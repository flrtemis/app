.class public final Lads_mobile_sdk/g23;
.super Ljava/lang/Object;
.source "r8-map-id-1113f615c8907dd37b3b799993eac08307f39c8e23ddb0e6a8fe5326e62af20c"

# interfaces
.implements Lads_mobile_sdk/lp;


# instance fields
.field public final a:Lads_mobile_sdk/t8;


# direct methods
.method public constructor <init>(Lads_mobile_sdk/t8;)V
    .registers 2

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lads_mobile_sdk/g23;->a:Lads_mobile_sdk/t8;

    return-void
.end method


# virtual methods
.method public final a(Lads_mobile_sdk/r31;Ljava/util/Map;Lga/e;)Ljava/lang/Object;
    .registers 7

    const-string p1, "action"

    invoke-interface {p2, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/String;

    const-string p2, "pause"

    invoke-virtual {p2, p1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result p2

    sget-object v0, Lha/a;->a:Lha/a;

    const/4 v1, 0x1

    iget-object v2, p0, Lads_mobile_sdk/g23;->a:Lads_mobile_sdk/t8;

    if-eqz p2, :cond_1c

    invoke-interface {v2, v1, p3}, Lads_mobile_sdk/t8;->a(ZLga/e;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_2b

    return-object p1

    :cond_1c
    const-string p2, "resume"

    invoke-virtual {p2, p1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_2b

    invoke-interface {v2, v1, p3}, Lads_mobile_sdk/t8;->c(ZLga/e;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_2b

    return-object p1

    :cond_2b
    sget-object p1, Lca/n;->a:Lca/n;

    return-object p1
.end method

.method public final g()I
    .registers 2

    const/4 v0, 0x7

    return v0
.end method
