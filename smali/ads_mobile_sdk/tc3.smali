.class public final Lads_mobile_sdk/tc3;
.super Ljava/lang/Object;
.source "r8-map-id-1113f615c8907dd37b3b799993eac08307f39c8e23ddb0e6a8fe5326e62af20c"

# interfaces
.implements Lads_mobile_sdk/lp;


# instance fields
.field public final a:Lads_mobile_sdk/fi2;


# direct methods
.method public constructor <init>(Lads_mobile_sdk/fi2;)V
    .registers 2

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lads_mobile_sdk/tc3;->a:Lads_mobile_sdk/fi2;

    return-void
.end method


# virtual methods
.method public final a(Lads_mobile_sdk/r31;Ljava/util/Map;Lga/e;)Ljava/lang/Object;
    .registers 5

    const-string p1, "enabled"

    invoke-interface {p2, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/String;

    const-string p2, "true"

    const/4 p3, 0x1

    invoke-static {p1, p2, p3}, Lza/r;->L(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result p2

    if-nez p2, :cond_1c

    const-string p2, "false"

    invoke-static {p1, p2, p3}, Lza/r;->L(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result p2

    if-nez p2, :cond_1c

    sget-object p1, Lca/n;->a:Lca/n;

    return-object p1

    :cond_1c
    iget-object p2, p0, Lads_mobile_sdk/tc3;->a:Lads_mobile_sdk/fi2;

    invoke-static {p1}, Ljava/lang/Boolean;->parseBoolean(Ljava/lang/String;)Z

    move-result p1

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    :try_start_25
    iget-object p2, p2, Lads_mobile_sdk/fi2;->e:Lca/j;

    invoke-virtual {p2}, Lca/j;->getValue()Ljava/lang/Object;

    move-result-object p2

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast p2, Lads_mobile_sdk/w41;

    const-class p3, Lads_mobile_sdk/w41;

    monitor-enter p3
    :try_end_33
    .catch Ljava/lang/Exception; {:try_start_25 .. :try_end_33} :catch_43

    :try_start_33
    iget-object p2, p2, Lads_mobile_sdk/w41;->a:Lv7/g;

    const-string v0, "paidv2_user_option"

    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p1

    invoke-virtual {p2, p1, v0}, Lv7/g;->a(Ljava/lang/Object;Ljava/lang/String;)V

    monitor-exit p3

    goto :goto_4a

    :catchall_40
    move-exception p1

    monitor-exit p3
    :try_end_42
    .catchall {:try_start_33 .. :try_end_42} :catchall_40

    :try_start_42
    throw p1
    :try_end_43
    .catch Ljava/lang/Exception; {:try_start_42 .. :try_end_43} :catch_43

    :catch_43
    move-exception p1

    const-string p2, "Exception while setting GpidV2 UserOption"

    const/4 p3, 0x4

    invoke-static {p3, p2, p1}, Lads_mobile_sdk/xs3;->a(ILjava/lang/String;Ljava/lang/Throwable;)V

    :goto_4a
    sget-object p1, Lca/n;->a:Lca/n;

    return-object p1
.end method

.method public final g()I
    .registers 2

    const/16 v0, 0x1c

    return v0
.end method
