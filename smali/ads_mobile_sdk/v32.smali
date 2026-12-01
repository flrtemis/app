.class public final Lads_mobile_sdk/v32;
.super Ljava/lang/Object;
.source "r8-map-id-1113f615c8907dd37b3b799993eac08307f39c8e23ddb0e6a8fe5326e62af20c"

# interfaces
.implements Lads_mobile_sdk/lp;


# instance fields
.field public final a:Lads_mobile_sdk/j12;


# direct methods
.method public constructor <init>(Lads_mobile_sdk/j12;)V
    .registers 2

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lads_mobile_sdk/v32;->a:Lads_mobile_sdk/j12;

    return-void
.end method


# virtual methods
.method public final a(Lads_mobile_sdk/r31;Ljava/util/Map;Lga/e;)Ljava/lang/Object;
    .registers 9

    const-string p2, "nativeAdViewSignalsReady"

    iget-object v0, p0, Lads_mobile_sdk/v32;->a:Lads_mobile_sdk/j12;

    iget-object v0, v0, Lads_mobile_sdk/j12;->c:Ljava/lang/ref/WeakReference;

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lads_mobile_sdk/ok;

    if-eqz v0, :cond_44

    check-cast v0, Lads_mobile_sdk/p32;

    monitor-enter v0

    :try_start_11
    iget-object v1, v0, Lads_mobile_sdk/p32;->d:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v1

    if-eqz v1, :cond_22

    new-instance v1, Lm8/l;

    invoke-direct {v1}, Lm8/l;-><init>()V
    :try_end_1e
    .catchall {:try_start_11 .. :try_end_1e} :catchall_20

    monitor-exit v0

    goto :goto_49

    :catchall_20
    move-exception p1

    goto :goto_42

    :cond_22
    :try_start_22
    iget-object v1, v0, Lads_mobile_sdk/p32;->i:Lcom/google/android/libraries/ads/mobile/sdk/internal/nativead/InternalNativeAd;

    if-eqz v1, :cond_3b

    invoke-virtual {v1}, Lcom/google/android/libraries/ads/mobile/sdk/internal/nativead/InternalNativeAd;->r()Lads_mobile_sdk/j12;

    move-result-object v1

    if-eqz v1, :cond_3b

    iget-object v2, v0, Lads_mobile_sdk/p32;->b:Lcom/google/android/libraries/ads/mobile/sdk/common/BaseAdAssetViewContainer;

    iget-object v3, v0, Lads_mobile_sdk/p32;->h:Ljava/util/LinkedHashMap;

    iget-object v4, v0, Lads_mobile_sdk/p32;->f:Landroid/widget/ImageView$ScaleType;

    if-nez v4, :cond_36

    sget-object v4, Lads_mobile_sdk/t32;->i:Landroid/widget/ImageView$ScaleType;

    :cond_36
    invoke-virtual {v1, v2, v4, v3}, Lads_mobile_sdk/j12;->a(Landroid/widget/FrameLayout;Landroid/widget/ImageView$ScaleType;Ljava/util/LinkedHashMap;)Lm8/l;

    move-result-object v1

    goto :goto_40

    :cond_3b
    new-instance v1, Lm8/l;

    invoke-direct {v1}, Lm8/l;-><init>()V
    :try_end_40
    .catchall {:try_start_22 .. :try_end_40} :catchall_20

    :goto_40
    monitor-exit v0

    goto :goto_49

    :goto_42
    monitor-exit v0

    throw p1

    :cond_44
    new-instance v1, Lm8/l;

    invoke-direct {v1}, Lm8/l;-><init>()V

    :goto_49
    invoke-virtual {p1, v1, p2, p3}, Lads_mobile_sdk/r31;->a(Lm8/l;Ljava/lang/String;Lga/e;)Ljava/lang/Object;

    move-result-object p1

    sget-object p2, Lha/a;->a:Lha/a;

    if-ne p1, p2, :cond_52

    return-object p1

    :cond_52
    sget-object p1, Lca/n;->a:Lca/n;

    return-object p1
.end method

.method public final g()I
    .registers 2

    const/16 v0, 0x25

    return v0
.end method
