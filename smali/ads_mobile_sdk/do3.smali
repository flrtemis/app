.class public final Lads_mobile_sdk/do3;
.super Ljava/lang/Object;
.source "r8-map-id-1113f615c8907dd37b3b799993eac08307f39c8e23ddb0e6a8fe5326e62af20c"

# interfaces
.implements Lads_mobile_sdk/vh;


# instance fields
.field public final synthetic a:Ljava/util/concurrent/atomic/AtomicBoolean;

.field public final synthetic b:Lbb/m;

.field public final synthetic c:Lads_mobile_sdk/io3;


# direct methods
.method public constructor <init>(Lads_mobile_sdk/io3;Ljava/util/concurrent/atomic/AtomicBoolean;Lbb/m;)V
    .registers 4

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, Lads_mobile_sdk/do3;->a:Ljava/util/concurrent/atomic/AtomicBoolean;

    iput-object p3, p0, Lads_mobile_sdk/do3;->b:Lbb/m;

    iput-object p1, p0, Lads_mobile_sdk/do3;->c:Lads_mobile_sdk/io3;

    return-void
.end method


# virtual methods
.method public final a(Lcom/google/android/gms/ads/AdError;)V
    .registers 6

    iget-object v0, p0, Lads_mobile_sdk/do3;->a:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->getAndSet(Z)Z

    move-result v0

    if-eqz v0, :cond_a

    return-void

    :cond_a
    new-instance v0, Lads_mobile_sdk/l01;

    new-instance v1, Lcom/google/android/libraries/ads/mobile/sdk/common/MediationAdError;

    invoke-virtual {p1}, Lcom/google/android/gms/ads/AdError;->getCode()I

    move-result v2

    invoke-virtual {p1}, Lcom/google/android/gms/ads/AdError;->getMessage()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {p1}, Lcom/google/android/gms/ads/AdError;->getDomain()Ljava/lang/String;

    move-result-object p1

    invoke-direct {v1, v2, v3, p1}, Lcom/google/android/libraries/ads/mobile/sdk/common/MediationAdError;-><init>(ILjava/lang/String;Ljava/lang/String;)V

    invoke-direct {v0, v1}, Lads_mobile_sdk/l01;-><init>(Lcom/google/android/libraries/ads/mobile/sdk/common/MediationAdError;)V

    iget-object p1, p0, Lads_mobile_sdk/do3;->b:Lbb/m;

    invoke-virtual {p1, v0}, Lbb/m;->resumeWith(Ljava/lang/Object;)V

    return-void
.end method

.method public final f()V
    .registers 3

    iget-object v0, p0, Lads_mobile_sdk/do3;->a:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->getAndSet(Z)Z

    move-result v0

    if-eqz v0, :cond_a

    return-void

    :cond_a
    new-instance v0, Lads_mobile_sdk/q01;

    sget-object v1, Lca/n;->a:Lca/n;

    invoke-direct {v0, v1}, Lads_mobile_sdk/q01;-><init>(Ljava/lang/Object;)V

    iget-object v1, p0, Lads_mobile_sdk/do3;->b:Lbb/m;

    invoke-virtual {v1, v0}, Lbb/m;->resumeWith(Ljava/lang/Object;)V

    return-void
.end method
