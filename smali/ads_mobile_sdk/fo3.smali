.class public final Lads_mobile_sdk/fo3;
.super Lia/h;
.source "r8-map-id-1113f615c8907dd37b3b799993eac08307f39c8e23ddb0e6a8fe5326e62af20c"

# interfaces
.implements Lpa/p;


# instance fields
.field public final synthetic a:Lads_mobile_sdk/td;

.field public final synthetic b:Lads_mobile_sdk/io3;

.field public final synthetic c:Lbb/m;


# direct methods
.method public constructor <init>(Lads_mobile_sdk/td;Lads_mobile_sdk/io3;Lbb/m;Lga/e;)V
    .registers 5

    iput-object p1, p0, Lads_mobile_sdk/fo3;->a:Lads_mobile_sdk/td;

    iput-object p2, p0, Lads_mobile_sdk/fo3;->b:Lads_mobile_sdk/io3;

    iput-object p3, p0, Lads_mobile_sdk/fo3;->c:Lbb/m;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p4}, Lia/h;-><init>(ILga/e;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lga/e;)Lga/e;
    .registers 6

    new-instance p1, Lads_mobile_sdk/fo3;

    iget-object v0, p0, Lads_mobile_sdk/fo3;->b:Lads_mobile_sdk/io3;

    iget-object v1, p0, Lads_mobile_sdk/fo3;->c:Lbb/m;

    iget-object v2, p0, Lads_mobile_sdk/fo3;->a:Lads_mobile_sdk/td;

    invoke-direct {p1, v2, v0, v1, p2}, Lads_mobile_sdk/fo3;-><init>(Lads_mobile_sdk/td;Lads_mobile_sdk/io3;Lbb/m;Lga/e;)V

    return-object p1
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .registers 3

    check-cast p1, Lbb/e0;

    check-cast p2, Lga/e;

    invoke-virtual {p0, p1, p2}, Lads_mobile_sdk/fo3;->create(Ljava/lang/Object;Lga/e;)Lga/e;

    move-result-object p1

    check-cast p1, Lads_mobile_sdk/fo3;

    sget-object p2, Lca/n;->a:Lca/n;

    invoke-virtual {p1, p2}, Lads_mobile_sdk/fo3;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    return-object p2
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .registers 10

    sget-object v0, Lca/n;->a:Lca/n;

    iget-object v1, p0, Lads_mobile_sdk/fo3;->a:Lads_mobile_sdk/td;

    iget-object v2, p0, Lads_mobile_sdk/fo3;->c:Lbb/m;

    iget-object v3, p0, Lads_mobile_sdk/fo3;->b:Lads_mobile_sdk/io3;

    iget-object v4, v3, Lads_mobile_sdk/n2;->f:Lads_mobile_sdk/i2;

    iget-object v5, v3, Lads_mobile_sdk/n2;->h:Lads_mobile_sdk/ec3;

    invoke-static {p1}, Lr3/a;->x(Ljava/lang/Object;)V

    new-instance p1, Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v6, 0x0

    invoke-direct {p1, v6}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    :try_start_15
    instance-of v6, v1, Lads_mobile_sdk/qv1;

    if-eqz v6, :cond_26

    iget-object v6, v3, Lads_mobile_sdk/io3;->l:Lads_mobile_sdk/up;

    new-instance v7, Lads_mobile_sdk/do3;

    invoke-direct {v7, v3, p1, v2}, Lads_mobile_sdk/do3;-><init>(Lads_mobile_sdk/io3;Ljava/util/concurrent/atomic/AtomicBoolean;Lbb/m;)V

    invoke-interface {v6, v5, v4, v1, v7}, Lads_mobile_sdk/up;->a(Lads_mobile_sdk/ec3;Lads_mobile_sdk/i2;Lads_mobile_sdk/td;Lads_mobile_sdk/do3;)V

    return-object v0

    :catchall_24
    move-exception v1

    goto :goto_4a

    :cond_26
    instance-of v6, v1, Lads_mobile_sdk/u83;

    if-eqz v6, :cond_35

    iget-object v6, v3, Lads_mobile_sdk/io3;->m:Lads_mobile_sdk/up;

    new-instance v7, Lads_mobile_sdk/do3;

    invoke-direct {v7, v3, p1, v2}, Lads_mobile_sdk/do3;-><init>(Lads_mobile_sdk/io3;Ljava/util/concurrent/atomic/AtomicBoolean;Lbb/m;)V

    invoke-interface {v6, v5, v4, v1, v7}, Lads_mobile_sdk/up;->a(Lads_mobile_sdk/ec3;Lads_mobile_sdk/i2;Lads_mobile_sdk/td;Lads_mobile_sdk/do3;)V

    return-object v0

    :cond_35
    instance-of v6, v1, Lads_mobile_sdk/rc2;

    if-eqz v6, :cond_51

    iget-object v6, v3, Lads_mobile_sdk/io3;->n:Ljava/util/Optional;

    invoke-virtual {v6}, Ljava/util/Optional;->get()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lads_mobile_sdk/up;

    new-instance v7, Lads_mobile_sdk/do3;

    invoke-direct {v7, v3, p1, v2}, Lads_mobile_sdk/do3;-><init>(Lads_mobile_sdk/io3;Ljava/util/concurrent/atomic/AtomicBoolean;Lbb/m;)V

    invoke-interface {v6, v5, v4, v1, v7}, Lads_mobile_sdk/up;->a(Lads_mobile_sdk/ec3;Lads_mobile_sdk/i2;Lads_mobile_sdk/td;Lads_mobile_sdk/do3;)V
    :try_end_49
    .catchall {:try_start_15 .. :try_end_49} :catchall_24

    return-object v0

    :goto_4a
    const/4 v3, 0x1

    invoke-virtual {p1, v3}, Ljava/util/concurrent/atomic/AtomicBoolean;->getAndSet(Z)Z

    move-result p1

    if-eqz p1, :cond_52

    :cond_51
    return-object v0

    :cond_52
    new-instance p1, Lads_mobile_sdk/l01;

    new-instance v4, Lcom/google/android/libraries/ads/mobile/sdk/common/MediationAdError;

    invoke-static {v3}, Lads_mobile_sdk/x6;->_d(I)Lcom/google/android/libraries/ads/mobile/sdk/common/LoadAdError$ErrorCode;

    move-result-object v3

    invoke-virtual {v3}, Lcom/google/android/libraries/ads/mobile/sdk/common/LoadAdError$ErrorCode;->getValue()I

    move-result v3

    invoke-virtual {v1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v5

    if-nez v5, :cond_68

    invoke-virtual {v1}, Ljava/lang/Throwable;->toString()Ljava/lang/String;

    move-result-object v5

    :cond_68
    const-string v1, "com.google.android.libraries.ads.mobile.sdk"

    invoke-direct {v4, v3, v5, v1}, Lcom/google/android/libraries/ads/mobile/sdk/common/MediationAdError;-><init>(ILjava/lang/String;Ljava/lang/String;)V

    invoke-direct {p1, v4}, Lads_mobile_sdk/l01;-><init>(Lcom/google/android/libraries/ads/mobile/sdk/common/MediationAdError;)V

    invoke-virtual {v2, p1}, Lbb/m;->resumeWith(Ljava/lang/Object;)V

    return-object v0
.end method
