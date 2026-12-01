.class public final Lads_mobile_sdk/fm0;
.super Ljava/lang/Object;
.source "r8-map-id-1113f615c8907dd37b3b799993eac08307f39c8e23ddb0e6a8fe5326e62af20c"

# interfaces
.implements Lads_mobile_sdk/b0;
.implements Lads_mobile_sdk/z9;
.implements Lads_mobile_sdk/fo;


# instance fields
.field public final a:Lbb/e0;

.field public final b:Lads_mobile_sdk/ks3;

.field public final c:Lads_mobile_sdk/g83;

.field public d:Lcom/google/android/libraries/ads/mobile/sdk/common/AdEventCallback;

.field public e:Lcom/google/android/libraries/ads/mobile/sdk/common/OnAppEventListener;

.field public f:Lcom/google/android/libraries/ads/mobile/sdk/rewarded/OnAdMetadataChangedListener;

.field public g:Lcom/google/android/libraries/ads/mobile/sdk/banner/BannerAdEventCallback;

.field public h:Lcom/google/android/libraries/ads/mobile/sdk/interstitial/InterstitialAdEventCallback;

.field public i:Lcom/google/android/libraries/ads/mobile/sdk/rewarded/RewardedAdEventCallback;

.field public j:Lcom/google/android/libraries/ads/mobile/sdk/rewardedinterstitial/RewardedInterstitialAdEventCallback;

.field public k:Lcom/google/android/libraries/ads/mobile/sdk/swipeableinterstitial/SwipeableInterstitialAdEventCallback;

.field public l:Lcom/google/android/libraries/ads/mobile/sdk/nativead/NativeAdEventCallback;

.field public m:Lcom/google/android/libraries/ads/mobile/sdk/pip/PictureInPictureAdEventCallback;

.field public n:Lcom/google/android/libraries/ads/mobile/sdk/nativead/OnCustomClickListener;

.field public o:Lcom/google/android/libraries/ads/mobile/sdk/rewarded/OnUserEarnedRewardListener;

.field public p:Lcom/google/android/libraries/ads/mobile/sdk/appopen/AppOpenAdEventCallback;

.field public q:Lcom/google/android/libraries/ads/mobile/sdk/iconad/IconAdEventCallback;

.field public final r:Ljava/util/concurrent/ArrayBlockingQueue;

.field public final s:Ljava/util/concurrent/atomic/AtomicBoolean;


# direct methods
.method public constructor <init>(Lbb/e0;Lads_mobile_sdk/ex0;Lads_mobile_sdk/ks3;Lads_mobile_sdk/g83;)V
    .registers 6

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lads_mobile_sdk/fm0;->a:Lbb/e0;

    iput-object p3, p0, Lads_mobile_sdk/fm0;->b:Lads_mobile_sdk/ks3;

    iput-object p4, p0, Lads_mobile_sdk/fm0;->c:Lads_mobile_sdk/g83;

    new-instance p1, Ljava/util/concurrent/ArrayBlockingQueue;

    const/16 p3, 0x14

    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p3

    sget-object p4, Lads_mobile_sdk/ir;->a$21:Lads_mobile_sdk/ir;

    const-string v0, "gads:app_event_queue_size"

    invoke-virtual {p2, v0, p3, p4}, Landroidx/core/app/x;->a(Ljava/lang/String;Ljava/lang/Object;Lpa/l;)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Ljava/lang/Number;

    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    move-result p2

    invoke-direct {p1, p2}, Ljava/util/concurrent/ArrayBlockingQueue;-><init>(I)V

    iput-object p1, p0, Lads_mobile_sdk/fm0;->r:Ljava/util/concurrent/ArrayBlockingQueue;

    new-instance p1, Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 p2, 0x1

    invoke-direct {p1, p2}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    iput-object p1, p0, Lads_mobile_sdk/fm0;->s:Ljava/util/concurrent/atomic/AtomicBoolean;

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/String;Ljava/lang/String;Lga/e;)Lca/n;
    .registers 13

    sget-object v0, Lca/n;->a:Lca/n;

    iget-object v1, p0, Lads_mobile_sdk/fm0;->s:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v1

    const/4 v3, 0x0

    if-eqz v1, :cond_f4

    iget-object p3, p0, Lads_mobile_sdk/fm0;->r:Ljava/util/concurrent/ArrayBlockingQueue;

    new-instance v1, Lca/f;

    invoke-direct {v1, p1, p2}, Lca/f;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {p3, v1}, Ljava/util/concurrent/ArrayBlockingQueue;->offer(Ljava/lang/Object;)Z

    move-result p3

    if-nez p3, :cond_f3

    const-string p3, "The queue for app events is full, dropping the new event."

    invoke-static {p3, v3}, Lads_mobile_sdk/cb;->b(Ljava/lang/String;Ljava/lang/Throwable;)V

    iget-object p3, p0, Lads_mobile_sdk/fm0;->c:Lads_mobile_sdk/g83;

    sget-object v1, Lads_mobile_sdk/s11;->b:Lads_mobile_sdk/s11;

    sget-object v2, Lda/u;->a:Lda/u;

    iget-object v4, p0, Lads_mobile_sdk/fm0;->b:Lads_mobile_sdk/ks3;

    invoke-static {}, Lads_mobile_sdk/hs3;->b()Lads_mobile_sdk/gs3;

    move-result-object v5

    iget-object v5, v5, Lads_mobile_sdk/gs3;->a:Lads_mobile_sdk/rr3;

    const/4 v6, 0x6

    const-string v7, ", data: "

    const-string v8, "App events queue overflow. name: "

    if-nez v5, :cond_92

    invoke-static {p3, v1, v2, v4}, Lads_mobile_sdk/g83;->a(Lads_mobile_sdk/g83;Lads_mobile_sdk/s11;Ljava/util/List;Lads_mobile_sdk/ks3;)Lads_mobile_sdk/tu2;

    move-result-object p3

    :try_start_36
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1, v8}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {v6, p1, v3}, Lads_mobile_sdk/xs3;->a(ILjava/lang/String;Ljava/lang/Throwable;)V
    :try_end_4b
    .catchall {:try_start_36 .. :try_end_4b} :catchall_4f

    invoke-virtual {p3}, Lads_mobile_sdk/rr3;->close()V

    return-object v0

    :catchall_4f
    move-exception v0

    move-object p1, v0

    :try_start_51
    invoke-virtual {p3, p1}, Lads_mobile_sdk/rr3;->b(Ljava/lang/Throwable;)V

    instance-of p2, p1, Lads_mobile_sdk/bu;

    if-nez p2, :cond_8a

    instance-of p2, p1, Lbb/f2;

    if-nez p2, :cond_67

    instance-of p2, p1, Ljava/util/concurrent/CancellationException;

    if-nez p2, :cond_67

    invoke-virtual {p3, p1}, Lads_mobile_sdk/rr3;->a(Ljava/lang/Throwable;)V

    goto :goto_67

    :catchall_64
    move-exception v0

    move-object p1, v0

    goto :goto_8b

    :cond_67
    :goto_67
    instance-of p2, p1, Lbb/f2;

    if-nez p2, :cond_82

    instance-of p2, p1, Ljava/util/concurrent/CancellationException;

    if-nez p2, :cond_7a

    instance-of p2, p1, Lads_mobile_sdk/w01;

    if-eqz p2, :cond_74

    throw p1

    :cond_74
    new-instance p2, Lads_mobile_sdk/b01;

    invoke-direct {p2, p1}, Lads_mobile_sdk/b01;-><init>(Ljava/lang/Throwable;)V

    throw p2

    :cond_7a
    new-instance p2, Lads_mobile_sdk/wz0;

    check-cast p1, Ljava/util/concurrent/CancellationException;

    invoke-direct {p2, p1}, Lads_mobile_sdk/wz0;-><init>(Ljava/util/concurrent/CancellationException;)V

    throw p2

    :cond_82
    new-instance p2, Lads_mobile_sdk/i21;

    check-cast p1, Lbb/f2;

    invoke-direct {p2, p1}, Lads_mobile_sdk/i21;-><init>(Lbb/f2;)V

    throw p2

    :cond_8a
    throw p1
    :try_end_8b
    .catchall {:try_start_51 .. :try_end_8b} :catchall_64

    :goto_8b
    :try_start_8b
    throw p1
    :try_end_8c
    .catchall {:try_start_8b .. :try_end_8c} :catchall_8c

    :catchall_8c
    move-exception v0

    move-object p2, v0

    invoke-static {p3, p1}, Lcc/l;->e(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    throw p2

    :cond_92
    const/4 p3, 0x1

    invoke-static {v1, v2, p3}, Lads_mobile_sdk/hs3;->a(Lads_mobile_sdk/s11;Ljava/util/List;Z)Lads_mobile_sdk/rr3;

    move-result-object p3

    :try_start_97
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1, v8}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {v6, p1, v3}, Lads_mobile_sdk/xs3;->a(ILjava/lang/String;Ljava/lang/Throwable;)V
    :try_end_ac
    .catchall {:try_start_97 .. :try_end_ac} :catchall_b0

    invoke-virtual {p3}, Lads_mobile_sdk/rr3;->close()V

    return-object v0

    :catchall_b0
    move-exception v0

    move-object p1, v0

    :try_start_b2
    invoke-virtual {p3, p1}, Lads_mobile_sdk/rr3;->b(Ljava/lang/Throwable;)V

    instance-of p2, p1, Lads_mobile_sdk/bu;

    if-nez p2, :cond_eb

    instance-of p2, p1, Lbb/f2;

    if-nez p2, :cond_c8

    instance-of p2, p1, Ljava/util/concurrent/CancellationException;

    if-nez p2, :cond_c8

    invoke-virtual {p3, p1}, Lads_mobile_sdk/rr3;->a(Ljava/lang/Throwable;)V

    goto :goto_c8

    :catchall_c5
    move-exception v0

    move-object p1, v0

    goto :goto_ec

    :cond_c8
    :goto_c8
    instance-of p2, p1, Lbb/f2;

    if-nez p2, :cond_e3

    instance-of p2, p1, Ljava/util/concurrent/CancellationException;

    if-nez p2, :cond_db

    instance-of p2, p1, Lads_mobile_sdk/w01;

    if-eqz p2, :cond_d5

    throw p1

    :cond_d5
    new-instance p2, Lads_mobile_sdk/b01;

    invoke-direct {p2, p1}, Lads_mobile_sdk/b01;-><init>(Ljava/lang/Throwable;)V

    throw p2

    :cond_db
    new-instance p2, Lads_mobile_sdk/wz0;

    check-cast p1, Ljava/util/concurrent/CancellationException;

    invoke-direct {p2, p1}, Lads_mobile_sdk/wz0;-><init>(Ljava/util/concurrent/CancellationException;)V

    throw p2

    :cond_e3
    new-instance p2, Lads_mobile_sdk/i21;

    check-cast p1, Lbb/f2;

    invoke-direct {p2, p1}, Lads_mobile_sdk/i21;-><init>(Lbb/f2;)V

    throw p2

    :cond_eb
    throw p1
    :try_end_ec
    .catchall {:try_start_b2 .. :try_end_ec} :catchall_c5

    :goto_ec
    :try_start_ec
    throw p1
    :try_end_ed
    .catchall {:try_start_ec .. :try_end_ed} :catchall_ed

    :catchall_ed
    move-exception v0

    move-object p2, v0

    invoke-static {p3, p1}, Lcc/l;->e(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    throw p2

    :cond_f3
    return-object v0

    :cond_f4
    sget-object v1, Lads_mobile_sdk/o21;->f:Lads_mobile_sdk/y0;

    sget-object v1, Lbb/x1;->b:Lbb/x1;

    invoke-interface {p3}, Lga/e;->getContext()Lga/i;

    move-result-object p3

    invoke-virtual {v1, p3}, Lga/a;->plus(Lga/i;)Lga/i;

    move-result-object p3

    sget-object v1, Lads_mobile_sdk/rs3;->b:Lads_mobile_sdk/y0;

    invoke-interface {p3, v1}, Lga/i;->minusKey(Lga/h;)Lga/i;

    move-result-object p3

    sget-object v1, Lbb/b0;->a:Lbb/b0;

    invoke-interface {p3, v1}, Lga/i;->minusKey(Lga/h;)Lga/i;

    move-result-object p3

    sget-object v1, Lbb/i1;->a:Lbb/i1;

    invoke-interface {p3, v1}, Lga/i;->minusKey(Lga/h;)Lga/i;

    move-result-object p3

    invoke-static {p3}, Lbb/h0;->b(Lga/i;)Lgb/d;

    move-result-object p3

    new-instance v2, Lads_mobile_sdk/bm0;

    const/4 v7, 0x0

    move-object v4, p0

    move-object v5, p1

    move-object v6, p2

    invoke-direct/range {v2 .. v7}, Lads_mobile_sdk/bm0;-><init>(Lga/e;Lads_mobile_sdk/fm0;Ljava/lang/String;Ljava/lang/String;I)V

    const/4 p1, 0x3

    invoke-static {p3, v3, v2, p1}, Lbb/h0;->y(Lbb/e0;Lga/i;Lpa/p;I)Lbb/a2;

    return-object v0
.end method

.method public final a(Landroid/os/Bundle;Lga/e;)Ljava/lang/Object;
    .registers 5

    new-instance p1, Lads_mobile_sdk/am0;

    const/4 v0, 0x0

    const/4 v1, 0x6

    invoke-direct {p1, p0, v0, v1}, Lads_mobile_sdk/am0;-><init>(Lads_mobile_sdk/fm0;Lga/e;I)V

    invoke-static {p1, p2}, Lbb/h0;->j(Lpa/p;Lga/e;)Ljava/lang/Object;

    move-result-object p1

    sget-object p2, Lha/a;->a:Lha/a;

    if-ne p1, p2, :cond_10

    return-object p1

    :cond_10
    sget-object p1, Lca/n;->a:Lca/n;

    return-object p1
.end method

.method public final a(Lcom/google/android/libraries/ads/mobile/sdk/common/FullScreenContentError;Lga/e;)Ljava/lang/Object;
    .registers 6

    sget-object v0, Lads_mobile_sdk/o21;->f:Lads_mobile_sdk/y0;

    sget-object v0, Lbb/x1;->b:Lbb/x1;

    invoke-interface {p2}, Lga/e;->getContext()Lga/i;

    move-result-object p2

    invoke-virtual {v0, p2}, Lga/a;->plus(Lga/i;)Lga/i;

    move-result-object p2

    sget-object v0, Lads_mobile_sdk/rs3;->b:Lads_mobile_sdk/y0;

    invoke-interface {p2, v0}, Lga/i;->minusKey(Lga/h;)Lga/i;

    move-result-object p2

    sget-object v0, Lbb/b0;->a:Lbb/b0;

    invoke-interface {p2, v0}, Lga/i;->minusKey(Lga/h;)Lga/i;

    move-result-object p2

    sget-object v0, Lbb/i1;->a:Lbb/i1;

    invoke-interface {p2, v0}, Lga/i;->minusKey(Lga/h;)Lga/i;

    move-result-object p2

    invoke-static {p2}, Lbb/h0;->b(Lga/i;)Lgb/d;

    move-result-object p2

    new-instance v0, Lads_mobile_sdk/b7;

    const/16 v1, 0x15

    const/4 v2, 0x0

    invoke-direct {v0, v2, p0, p1, v1}, Lads_mobile_sdk/b7;-><init>(Lga/e;Lads_mobile_sdk/fm0;Ljava/lang/Object;I)V

    const/4 p1, 0x3

    invoke-static {p2, v2, v0, p1}, Lbb/h0;->y(Lbb/e0;Lga/i;Lpa/p;I)Lbb/a2;

    sget-object p1, Lca/n;->a:Lca/n;

    return-object p1
.end method

.method public final a(Lcom/google/android/libraries/ads/mobile/sdk/rewarded/RewardItem;Lga/e;)Ljava/lang/Object;
    .registers 7

    sget-object v0, Lads_mobile_sdk/o21;->f:Lads_mobile_sdk/y0;

    sget-object v0, Lbb/x1;->b:Lbb/x1;

    invoke-interface {p2}, Lga/e;->getContext()Lga/i;

    move-result-object v1

    invoke-virtual {v0, v1}, Lga/a;->plus(Lga/i;)Lga/i;

    move-result-object v0

    sget-object v1, Lads_mobile_sdk/rs3;->b:Lads_mobile_sdk/y0;

    invoke-interface {v0, v1}, Lga/i;->minusKey(Lga/h;)Lga/i;

    move-result-object v0

    sget-object v1, Lbb/b0;->a:Lbb/b0;

    invoke-interface {v0, v1}, Lga/i;->minusKey(Lga/h;)Lga/i;

    move-result-object v0

    sget-object v1, Lbb/i1;->a:Lbb/i1;

    invoke-interface {v0, v1}, Lga/i;->minusKey(Lga/h;)Lga/i;

    move-result-object v0

    new-instance v1, Lads_mobile_sdk/b7;

    const/4 v2, 0x0

    const/4 v3, 0x6

    invoke-direct {v1, v2, p0, p1, v3}, Lads_mobile_sdk/b7;-><init>(Lga/e;Lads_mobile_sdk/fm0;Ljava/lang/Object;I)V

    invoke-static {v0, v1, p2}, Lbb/h0;->K(Lga/i;Lpa/p;Lga/e;)Ljava/lang/Object;

    move-result-object p1

    sget-object p2, Lha/a;->a:Lha/a;

    if-ne p1, p2, :cond_2e

    return-object p1

    :cond_2e
    sget-object p1, Lca/n;->a:Lca/n;

    return-object p1
.end method

.method public final a(Lcom/google/android/libraries/ads/mobile/sdk/banner/BannerAdEventCallback;)V
    .registers 2

    monitor-enter p0

    :try_start_1
    iput-object p1, p0, Lads_mobile_sdk/fm0;->g:Lcom/google/android/libraries/ads/mobile/sdk/banner/BannerAdEventCallback;

    invoke-virtual {p0, p1}, Lads_mobile_sdk/fm0;->a(Lcom/google/android/libraries/ads/mobile/sdk/common/AdEventCallback;)V

    invoke-virtual {p0, p1}, Lads_mobile_sdk/fm0;->a(Lcom/google/android/libraries/ads/mobile/sdk/common/OnAppEventListener;)V
    :try_end_9
    .catchall {:try_start_1 .. :try_end_9} :catchall_b

    monitor-exit p0

    return-void

    :catchall_b
    move-exception p1

    monitor-exit p0

    throw p1
.end method

.method public final a(Lcom/google/android/libraries/ads/mobile/sdk/common/AdEventCallback;)V
    .registers 2

    monitor-enter p0

    :try_start_1
    iput-object p1, p0, Lads_mobile_sdk/fm0;->d:Lcom/google/android/libraries/ads/mobile/sdk/common/AdEventCallback;
    :try_end_3
    .catchall {:try_start_1 .. :try_end_3} :catchall_5

    monitor-exit p0

    return-void

    :catchall_5
    move-exception p1

    monitor-exit p0

    throw p1
.end method

.method public final a(Lcom/google/android/libraries/ads/mobile/sdk/common/AdValue;Lga/e;)V
    .registers 6

    sget-object v0, Lads_mobile_sdk/o21;->f:Lads_mobile_sdk/y0;

    sget-object v0, Lbb/x1;->b:Lbb/x1;

    invoke-interface {p2}, Lga/e;->getContext()Lga/i;

    move-result-object p2

    invoke-virtual {v0, p2}, Lga/a;->plus(Lga/i;)Lga/i;

    move-result-object p2

    sget-object v0, Lads_mobile_sdk/rs3;->b:Lads_mobile_sdk/y0;

    invoke-interface {p2, v0}, Lga/i;->minusKey(Lga/h;)Lga/i;

    move-result-object p2

    sget-object v0, Lbb/b0;->a:Lbb/b0;

    invoke-interface {p2, v0}, Lga/i;->minusKey(Lga/h;)Lga/i;

    move-result-object p2

    sget-object v0, Lbb/i1;->a:Lbb/i1;

    invoke-interface {p2, v0}, Lga/i;->minusKey(Lga/h;)Lga/i;

    move-result-object p2

    invoke-static {p2}, Lbb/h0;->b(Lga/i;)Lgb/d;

    move-result-object p2

    new-instance v0, Lads_mobile_sdk/b7;

    const/16 v1, 0x19

    const/4 v2, 0x0

    invoke-direct {v0, v2, p0, p1, v1}, Lads_mobile_sdk/b7;-><init>(Lga/e;Lads_mobile_sdk/fm0;Ljava/lang/Object;I)V

    const/4 p1, 0x3

    invoke-static {p2, v2, v0, p1}, Lbb/h0;->y(Lbb/e0;Lga/i;Lpa/p;I)Lbb/a2;

    return-void
.end method

.method public final a(Lcom/google/android/libraries/ads/mobile/sdk/common/OnAppEventListener;)V
    .registers 7

    monitor-enter p0

    :try_start_1
    iput-object p1, p0, Lads_mobile_sdk/fm0;->e:Lcom/google/android/libraries/ads/mobile/sdk/common/OnAppEventListener;
    :try_end_3
    .catchall {:try_start_1 .. :try_end_3} :catchall_1d

    monitor-exit p0

    iget-object p1, p0, Lads_mobile_sdk/fm0;->a:Lbb/e0;

    new-instance v0, Lads_mobile_sdk/w;

    const/4 v1, 0x4

    const/4 v2, 0x0

    invoke-direct {v0, p0, v2, v1}, Lads_mobile_sdk/w;-><init>(Ljava/lang/Object;Lga/e;I)V

    sget-object v1, Lga/j;->a:Lga/j;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v3, Lu0/c;

    const/4 v4, 0x1

    invoke-direct {v3, v0, v2, v4}, Lu0/c;-><init>(Lpa/p;Lga/e;I)V

    const/4 v0, 0x2

    invoke-static {p1, v1, v3, v0}, Lbb/h0;->y(Lbb/e0;Lga/i;Lpa/p;I)Lbb/a2;

    return-void

    :catchall_1d
    move-exception p1

    monitor-exit p0

    throw p1
.end method

.method public final a(Lcom/google/android/libraries/ads/mobile/sdk/pip/PictureInPictureAdEventCallback;)V
    .registers 2

    monitor-enter p0

    :try_start_1
    iput-object p1, p0, Lads_mobile_sdk/fm0;->m:Lcom/google/android/libraries/ads/mobile/sdk/pip/PictureInPictureAdEventCallback;

    invoke-virtual {p0, p1}, Lads_mobile_sdk/fm0;->a(Lcom/google/android/libraries/ads/mobile/sdk/common/AdEventCallback;)V

    invoke-virtual {p0, p1}, Lads_mobile_sdk/fm0;->a(Lcom/google/android/libraries/ads/mobile/sdk/common/OnAppEventListener;)V
    :try_end_9
    .catchall {:try_start_1 .. :try_end_9} :catchall_b

    monitor-exit p0

    return-void

    :catchall_b
    move-exception p1

    monitor-exit p0

    throw p1
.end method

.method public final a(Ljava/lang/String;Lga/e;)V
    .registers 6

    sget-object v0, Lads_mobile_sdk/o21;->f:Lads_mobile_sdk/y0;

    sget-object v0, Lbb/x1;->b:Lbb/x1;

    invoke-interface {p2}, Lga/e;->getContext()Lga/i;

    move-result-object p2

    invoke-virtual {v0, p2}, Lga/a;->plus(Lga/i;)Lga/i;

    move-result-object p2

    sget-object v0, Lads_mobile_sdk/rs3;->b:Lads_mobile_sdk/y0;

    invoke-interface {p2, v0}, Lga/i;->minusKey(Lga/h;)Lga/i;

    move-result-object p2

    sget-object v0, Lbb/b0;->a:Lbb/b0;

    invoke-interface {p2, v0}, Lga/i;->minusKey(Lga/h;)Lga/i;

    move-result-object p2

    sget-object v0, Lbb/i1;->a:Lbb/i1;

    invoke-interface {p2, v0}, Lga/i;->minusKey(Lga/h;)Lga/i;

    move-result-object p2

    invoke-static {p2}, Lbb/h0;->b(Lga/i;)Lgb/d;

    move-result-object p2

    new-instance v0, Lads_mobile_sdk/b7;

    const/4 v1, 0x4

    const/4 v2, 0x0

    invoke-direct {v0, v2, p0, p1, v1}, Lads_mobile_sdk/b7;-><init>(Lga/e;Lads_mobile_sdk/fm0;Ljava/lang/Object;I)V

    const/4 p1, 0x3

    invoke-static {p2, v2, v0, p1}, Lbb/h0;->y(Lbb/e0;Lga/i;Lpa/p;I)Lbb/a2;

    return-void
.end method

.method public final f()Lcom/google/android/libraries/ads/mobile/sdk/common/AdEventCallback;
    .registers 2

    monitor-enter p0

    :try_start_1
    iget-object v0, p0, Lads_mobile_sdk/fm0;->d:Lcom/google/android/libraries/ads/mobile/sdk/common/AdEventCallback;
    :try_end_3
    .catchall {:try_start_1 .. :try_end_3} :catchall_5

    monitor-exit p0

    return-object v0

    :catchall_5
    move-exception v0

    monitor-exit p0

    throw v0
.end method

.method public final f(Lga/e;)V
    .registers 5

    sget-object v0, Lads_mobile_sdk/o21;->f:Lads_mobile_sdk/y0;

    sget-object v0, Lbb/x1;->b:Lbb/x1;

    invoke-interface {p1}, Lga/e;->getContext()Lga/i;

    move-result-object p1

    invoke-virtual {v0, p1}, Lga/a;->plus(Lga/i;)Lga/i;

    move-result-object p1

    sget-object v0, Lads_mobile_sdk/rs3;->b:Lads_mobile_sdk/y0;

    invoke-interface {p1, v0}, Lga/i;->minusKey(Lga/h;)Lga/i;

    move-result-object p1

    sget-object v0, Lbb/b0;->a:Lbb/b0;

    invoke-interface {p1, v0}, Lga/i;->minusKey(Lga/h;)Lga/i;

    move-result-object p1

    sget-object v0, Lbb/i1;->a:Lbb/i1;

    invoke-interface {p1, v0}, Lga/i;->minusKey(Lga/h;)Lga/i;

    move-result-object p1

    invoke-static {p1}, Lbb/h0;->b(Lga/i;)Lgb/d;

    move-result-object p1

    new-instance v0, Lads_mobile_sdk/am0;

    const/4 v1, 0x0

    const/4 v2, 0x0

    invoke-direct {v0, p0, v2, v1}, Lads_mobile_sdk/am0;-><init>(Lads_mobile_sdk/fm0;Lga/e;I)V

    const/4 v1, 0x3

    invoke-static {p1, v2, v0, v1}, Lbb/h0;->y(Lbb/e0;Lga/i;Lpa/p;I)Lbb/a2;

    return-void
.end method

.method public final h(Lga/e;)Ljava/lang/Object;
    .registers 6

    sget-object v0, Lads_mobile_sdk/o21;->f:Lads_mobile_sdk/y0;

    sget-object v0, Lbb/x1;->b:Lbb/x1;

    invoke-interface {p1}, Lga/e;->getContext()Lga/i;

    move-result-object v1

    invoke-virtual {v0, v1}, Lga/a;->plus(Lga/i;)Lga/i;

    move-result-object v0

    sget-object v1, Lads_mobile_sdk/rs3;->b:Lads_mobile_sdk/y0;

    invoke-interface {v0, v1}, Lga/i;->minusKey(Lga/h;)Lga/i;

    move-result-object v0

    sget-object v1, Lbb/b0;->a:Lbb/b0;

    invoke-interface {v0, v1}, Lga/i;->minusKey(Lga/h;)Lga/i;

    move-result-object v0

    sget-object v1, Lbb/i1;->a:Lbb/i1;

    invoke-interface {v0, v1}, Lga/i;->minusKey(Lga/h;)Lga/i;

    move-result-object v0

    new-instance v1, Lads_mobile_sdk/am0;

    const/4 v2, 0x0

    const/4 v3, 0x2

    invoke-direct {v1, p0, v2, v3}, Lads_mobile_sdk/am0;-><init>(Lads_mobile_sdk/fm0;Lga/e;I)V

    invoke-static {v0, v1, p1}, Lbb/h0;->K(Lga/i;Lpa/p;Lga/e;)Ljava/lang/Object;

    move-result-object p1

    sget-object v0, Lha/a;->a:Lha/a;

    if-ne p1, v0, :cond_2e

    return-object p1

    :cond_2e
    sget-object p1, Lca/n;->a:Lca/n;

    return-object p1
.end method

.method public final h()Z
    .registers 2

    const/4 v0, 0x1

    return v0
.end method

.method public final o(Lga/e;)Ljava/lang/Object;
    .registers 5

    sget-object v0, Lads_mobile_sdk/o21;->f:Lads_mobile_sdk/y0;

    sget-object v0, Lbb/x1;->b:Lbb/x1;

    invoke-interface {p1}, Lga/e;->getContext()Lga/i;

    move-result-object p1

    invoke-virtual {v0, p1}, Lga/a;->plus(Lga/i;)Lga/i;

    move-result-object p1

    sget-object v0, Lads_mobile_sdk/rs3;->b:Lads_mobile_sdk/y0;

    invoke-interface {p1, v0}, Lga/i;->minusKey(Lga/h;)Lga/i;

    move-result-object p1

    sget-object v0, Lbb/b0;->a:Lbb/b0;

    invoke-interface {p1, v0}, Lga/i;->minusKey(Lga/h;)Lga/i;

    move-result-object p1

    sget-object v0, Lbb/i1;->a:Lbb/i1;

    invoke-interface {p1, v0}, Lga/i;->minusKey(Lga/h;)Lga/i;

    move-result-object p1

    invoke-static {p1}, Lbb/h0;->b(Lga/i;)Lgb/d;

    move-result-object p1

    new-instance v0, Lads_mobile_sdk/am0;

    const/4 v1, 0x1

    const/4 v2, 0x0

    invoke-direct {v0, p0, v2, v1}, Lads_mobile_sdk/am0;-><init>(Lads_mobile_sdk/fm0;Lga/e;I)V

    const/4 v1, 0x3

    invoke-static {p1, v2, v0, v1}, Lbb/h0;->y(Lbb/e0;Lga/i;Lpa/p;I)Lbb/a2;

    sget-object p1, Lca/n;->a:Lca/n;

    return-object p1
.end method

.method public final p(Lga/e;)Ljava/lang/Object;
    .registers 6

    sget-object v0, Lads_mobile_sdk/o21;->f:Lads_mobile_sdk/y0;

    sget-object v0, Lbb/x1;->b:Lbb/x1;

    invoke-interface {p1}, Lga/e;->getContext()Lga/i;

    move-result-object v1

    invoke-virtual {v0, v1}, Lga/a;->plus(Lga/i;)Lga/i;

    move-result-object v0

    sget-object v1, Lads_mobile_sdk/rs3;->b:Lads_mobile_sdk/y0;

    invoke-interface {v0, v1}, Lga/i;->minusKey(Lga/h;)Lga/i;

    move-result-object v0

    sget-object v1, Lbb/b0;->a:Lbb/b0;

    invoke-interface {v0, v1}, Lga/i;->minusKey(Lga/h;)Lga/i;

    move-result-object v0

    sget-object v1, Lbb/i1;->a:Lbb/i1;

    invoke-interface {v0, v1}, Lga/i;->minusKey(Lga/h;)Lga/i;

    move-result-object v0

    new-instance v1, Lads_mobile_sdk/am0;

    const/4 v2, 0x0

    const/4 v3, 0x7

    invoke-direct {v1, p0, v2, v3}, Lads_mobile_sdk/am0;-><init>(Lads_mobile_sdk/fm0;Lga/e;I)V

    invoke-static {v0, v1, p1}, Lbb/h0;->K(Lga/i;Lpa/p;Lga/e;)Ljava/lang/Object;

    move-result-object p1

    sget-object v0, Lha/a;->a:Lha/a;

    if-ne p1, v0, :cond_2e

    return-object p1

    :cond_2e
    sget-object p1, Lca/n;->a:Lca/n;

    return-object p1
.end method

.method public final r(Lga/e;)Ljava/lang/Object;
    .registers 5

    sget-object v0, Lads_mobile_sdk/o21;->f:Lads_mobile_sdk/y0;

    sget-object v0, Lbb/x1;->b:Lbb/x1;

    invoke-interface {p1}, Lga/e;->getContext()Lga/i;

    move-result-object p1

    invoke-virtual {v0, p1}, Lga/a;->plus(Lga/i;)Lga/i;

    move-result-object p1

    sget-object v0, Lads_mobile_sdk/rs3;->b:Lads_mobile_sdk/y0;

    invoke-interface {p1, v0}, Lga/i;->minusKey(Lga/h;)Lga/i;

    move-result-object p1

    sget-object v0, Lbb/b0;->a:Lbb/b0;

    invoke-interface {p1, v0}, Lga/i;->minusKey(Lga/h;)Lga/i;

    move-result-object p1

    sget-object v0, Lbb/i1;->a:Lbb/i1;

    invoke-interface {p1, v0}, Lga/i;->minusKey(Lga/h;)Lga/i;

    move-result-object p1

    invoke-static {p1}, Lbb/h0;->b(Lga/i;)Lgb/d;

    move-result-object p1

    new-instance v0, Lads_mobile_sdk/am0;

    const/4 v1, 0x4

    const/4 v2, 0x0

    invoke-direct {v0, p0, v2, v1}, Lads_mobile_sdk/am0;-><init>(Lads_mobile_sdk/fm0;Lga/e;I)V

    const/4 v1, 0x3

    invoke-static {p1, v2, v0, v1}, Lbb/h0;->y(Lbb/e0;Lga/i;Lpa/p;I)Lbb/a2;

    sget-object p1, Lca/n;->a:Lca/n;

    return-object p1
.end method
