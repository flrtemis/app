.class public final Lads_mobile_sdk/mx0;
.super Ljava/lang/Object;
.source "r8-map-id-1113f615c8907dd37b3b799993eac08307f39c8e23ddb0e6a8fe5326e62af20c"

# interfaces
.implements Lads_mobile_sdk/lp;


# instance fields
.field public final a:Lbb/e0;


# direct methods
.method public constructor <init>(Lbb/e0;)V
    .registers 2

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lads_mobile_sdk/mx0;->a:Lbb/e0;

    return-void
.end method


# virtual methods
.method public final a(Lads_mobile_sdk/r31;Ljava/util/Map;Lga/e;)Ljava/lang/Object;
    .registers 6

    const-string p3, "height"

    invoke-interface {p2, p3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Ljava/lang/String;

    const/4 p3, 0x0

    if-eqz p2, :cond_10

    invoke-static {p2}, Lza/q;->H(Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object p2

    goto :goto_11

    :cond_10
    move-object p2, p3

    :goto_11
    if-eqz p2, :cond_4b

    monitor-enter p1

    :try_start_14
    iget v0, p1, Lads_mobile_sdk/r31;->t:I
    :try_end_16
    .catchall {:try_start_14 .. :try_end_16} :catchall_48

    monitor-exit p1

    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    move-result v1

    if-eq v0, v1, :cond_4b

    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    move-result v0

    monitor-enter p1

    :try_start_22
    iput v0, p1, Lads_mobile_sdk/r31;->t:I
    :try_end_24
    .catchall {:try_start_22 .. :try_end_24} :catchall_45

    monitor-exit p1

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "New fluid height: "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    const-string v0, "GoogleMobileAds"

    invoke-static {v0, p2}, Landroid/util/Log;->v(Ljava/lang/String;Ljava/lang/String;)I

    iget-object p2, p0, Lads_mobile_sdk/mx0;->a:Lbb/e0;

    new-instance v0, Lads_mobile_sdk/b31;

    const/16 v1, 0x8

    invoke-direct {v0, p1, p3, v1}, Lads_mobile_sdk/b31;-><init>(Lads_mobile_sdk/r31;Lga/e;I)V

    invoke-static {p2, v0}, Lads_mobile_sdk/xs3;->a(Lbb/e0;Lpa/p;)Lbb/a2;

    goto :goto_4b

    :catchall_45
    move-exception p2

    monitor-exit p1

    throw p2

    :catchall_48
    move-exception p2

    monitor-exit p1

    throw p2

    :cond_4b
    :goto_4b
    sget-object p1, Lca/n;->a:Lca/n;

    return-object p1
.end method

.method public final g()I
    .registers 2

    const/16 v0, 0x37

    return v0
.end method
