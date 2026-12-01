.class public final Lads_mobile_sdk/p32;
.super Ljava/lang/Object;
.source "r8-map-id-1113f615c8907dd37b3b799993eac08307f39c8e23ddb0e6a8fe5326e62af20c"

# interfaces
.implements Lads_mobile_sdk/ok;


# instance fields
.field public b:Lcom/google/android/libraries/ads/mobile/sdk/common/BaseAdAssetViewContainer;

.field public c:Landroid/widget/FrameLayout;

.field public final d:Ljava/util/concurrent/atomic/AtomicBoolean;

.field public e:Landroid/view/View;

.field public f:Landroid/widget/ImageView$ScaleType;

.field public g:Landroid/view/GestureDetector;

.field public final h:Ljava/util/LinkedHashMap;

.field public i:Lcom/google/android/libraries/ads/mobile/sdk/internal/nativead/InternalNativeAd;


# direct methods
.method public constructor <init>(Lcom/google/android/libraries/ads/mobile/sdk/common/BaseAdAssetViewContainer;Landroid/widget/FrameLayout;)V
    .registers 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lads_mobile_sdk/p32;->b:Lcom/google/android/libraries/ads/mobile/sdk/common/BaseAdAssetViewContainer;

    iput-object p2, p0, Lads_mobile_sdk/p32;->c:Landroid/widget/FrameLayout;

    invoke-virtual {p1, p0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    iget-object p1, p0, Lads_mobile_sdk/p32;->b:Lcom/google/android/libraries/ads/mobile/sdk/common/BaseAdAssetViewContainer;

    if-eqz p1, :cond_11

    invoke-virtual {p1, p0}, Landroid/view/View;->setOnTouchListener(Landroid/view/View$OnTouchListener;)V

    :cond_11
    new-instance p1, Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 p2, 0x0

    invoke-direct {p1, p2}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    iput-object p1, p0, Lads_mobile_sdk/p32;->d:Ljava/util/concurrent/atomic/AtomicBoolean;

    new-instance p1, Ljava/util/LinkedHashMap;

    invoke-direct {p1}, Ljava/util/LinkedHashMap;-><init>()V

    iput-object p1, p0, Lads_mobile_sdk/p32;->h:Ljava/util/LinkedHashMap;

    return-void
.end method


# virtual methods
.method public final a(Landroid/view/View;Ljava/lang/String;)V
    .registers 5

    monitor-enter p0

    :try_start_1
    iget-object v0, p0, Lads_mobile_sdk/p32;->d:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0
    :try_end_7
    .catchall {:try_start_1 .. :try_end_7} :catchall_18

    if-eqz v0, :cond_b

    monitor-exit p0

    return-void

    :cond_b
    iget-object v0, p0, Lads_mobile_sdk/p32;->h:Ljava/util/LinkedHashMap;

    if-eqz p1, :cond_1a

    :try_start_f
    new-instance v1, Ljava/lang/ref/WeakReference;

    invoke-direct {v1, p1}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    invoke-interface {v0, p2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_1d

    :catchall_18
    move-exception p1

    goto :goto_3a

    :cond_1a
    invoke-interface {v0, p2}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_1d
    const-string v0, "3011"

    invoke-virtual {v0, p2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result p2
    :try_end_23
    .catchall {:try_start_f .. :try_end_23} :catchall_18

    if-eqz p2, :cond_27

    monitor-exit p0

    return-void

    :cond_27
    if-eqz p1, :cond_2c

    :try_start_29
    invoke-virtual {p1, p0}, Landroid/view/View;->setOnTouchListener(Landroid/view/View$OnTouchListener;)V

    :cond_2c
    if-nez p1, :cond_2f

    goto :goto_33

    :cond_2f
    const/4 p2, 0x1

    invoke-virtual {p1, p2}, Landroid/view/View;->setClickable(Z)V

    :goto_33
    if-eqz p1, :cond_38

    invoke-virtual {p1, p0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V
    :try_end_38
    .catchall {:try_start_29 .. :try_end_38} :catchall_18

    :cond_38
    monitor-exit p0

    return-void

    :goto_3a
    monitor-exit p0

    throw p1
.end method

.method public final a(Lcom/google/android/libraries/ads/mobile/sdk/internal/nativead/InternalNativeAd;)V
    .registers 8

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    monitor-enter p0

    :try_start_4
    iget-object v0, p0, Lads_mobile_sdk/p32;->d:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0
    :try_end_a
    .catchall {:try_start_4 .. :try_end_a} :catchall_16

    if-eqz v0, :cond_e

    monitor-exit p0

    return-void

    :cond_e
    :try_start_e
    iget-object v0, p0, Lads_mobile_sdk/p32;->i:Lcom/google/android/libraries/ads/mobile/sdk/internal/nativead/InternalNativeAd;

    if-eqz v0, :cond_18

    invoke-virtual {p0, v0}, Lads_mobile_sdk/p32;->c(Lcom/google/android/libraries/ads/mobile/sdk/internal/nativead/InternalNativeAd;)V

    goto :goto_18

    :catchall_16
    move-exception p1

    goto :goto_76

    :cond_18
    :goto_18
    sget-object v0, Lads_mobile_sdk/ok;->Po:Lads_mobile_sdk/n32;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lads_mobile_sdk/n32;->b:Landroid/os/Handler;

    new-instance v1, Lads_mobile_sdk/ce;

    const/4 v2, 0x1

    invoke-direct {v1, p0, v2}, Lads_mobile_sdk/ce;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    invoke-virtual {p0, p1}, Lads_mobile_sdk/p32;->b(Lcom/google/android/libraries/ads/mobile/sdk/internal/nativead/InternalNativeAd;)V

    invoke-virtual {p1}, Lcom/google/android/libraries/ads/mobile/sdk/internal/nativead/InternalNativeAd;->q()Lads_mobile_sdk/s02;

    move-result-object v1

    iget-object v1, v1, Lads_mobile_sdk/s02;->v:Ljava/lang/String;

    const/4 v2, 0x0

    if-eqz v1, :cond_47

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v3

    if-lez v3, :cond_3b

    goto :goto_3c

    :cond_3b
    move-object v1, v2

    :goto_3c
    if-eqz v1, :cond_47

    new-instance v3, La7/a;

    const/4 v4, 0x6

    invoke-direct {v3, v4, p0, v1}, La7/a;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v0, v3}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    :cond_47
    iget-object v0, p0, Lads_mobile_sdk/p32;->b:Lcom/google/android/libraries/ads/mobile/sdk/common/BaseAdAssetViewContainer;

    if-eqz v0, :cond_72

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    if-eqz v0, :cond_72

    invoke-virtual {p1}, Lcom/google/android/libraries/ads/mobile/sdk/internal/nativead/InternalNativeAd;->r()Lads_mobile_sdk/j12;

    move-result-object v1

    invoke-virtual {v1}, Lads_mobile_sdk/j12;->e()I

    move-result v1

    if-eqz v1, :cond_70

    new-instance v2, Landroid/view/GestureDetector;

    new-instance v1, Lads_mobile_sdk/i52;

    invoke-virtual {p1}, Lcom/google/android/libraries/ads/mobile/sdk/internal/nativead/InternalNativeAd;->r()Lads_mobile_sdk/j12;

    move-result-object v3

    new-instance v4, Ljava/lang/ref/WeakReference;

    iget-object v5, p0, Lads_mobile_sdk/p32;->b:Lcom/google/android/libraries/ads/mobile/sdk/common/BaseAdAssetViewContainer;

    invoke-direct {v4, v5}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    invoke-direct {v1, v3, v4}, Lads_mobile_sdk/i52;-><init>(Lads_mobile_sdk/j12;Ljava/lang/ref/WeakReference;)V

    invoke-direct {v2, v0, v1}, Landroid/view/GestureDetector;-><init>(Landroid/content/Context;Landroid/view/GestureDetector$OnGestureListener;)V

    :cond_70
    iput-object v2, p0, Lads_mobile_sdk/p32;->g:Landroid/view/GestureDetector;

    :cond_72
    iput-object p1, p0, Lads_mobile_sdk/p32;->i:Lcom/google/android/libraries/ads/mobile/sdk/internal/nativead/InternalNativeAd;
    :try_end_74
    .catchall {:try_start_e .. :try_end_74} :catchall_16

    monitor-exit p0

    return-void

    :goto_76
    monitor-exit p0

    throw p1
.end method

.method public final b(Ljava/lang/String;)Landroid/view/View;
    .registers 4

    monitor-enter p0

    :try_start_1
    iget-object v0, p0, Lads_mobile_sdk/p32;->d:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0
    :try_end_7
    .catchall {:try_start_1 .. :try_end_7} :catchall_1e

    const/4 v1, 0x0

    if-eqz v0, :cond_c

    monitor-exit p0

    return-object v1

    :cond_c
    :try_start_c
    iget-object v0, p0, Lads_mobile_sdk/p32;->h:Ljava/util/LinkedHashMap;

    invoke-virtual {v0, p1}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/ref/WeakReference;

    if-eqz p1, :cond_20

    invoke-virtual {p1}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object p1

    move-object v1, p1

    check-cast v1, Landroid/view/View;
    :try_end_1d
    .catchall {:try_start_c .. :try_end_1d} :catchall_1e

    goto :goto_20

    :catchall_1e
    move-exception p1

    goto :goto_22

    :cond_20
    :goto_20
    monitor-exit p0

    return-object v1

    :goto_22
    monitor-exit p0

    throw p1
.end method

.method public final b()Ljava/util/Map;
    .registers 2

    monitor-enter p0

    :try_start_1
    iget-object v0, p0, Lads_mobile_sdk/p32;->d:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    if-eqz v0, :cond_f

    sget-object v0, Lda/v;->a:Lda/v;
    :try_end_b
    .catchall {:try_start_1 .. :try_end_b} :catchall_d

    monitor-exit p0

    return-object v0

    :catchall_d
    move-exception v0

    goto :goto_17

    :cond_f
    :try_start_f
    iget-object v0, p0, Lads_mobile_sdk/p32;->h:Ljava/util/LinkedHashMap;

    invoke-static {v0}, Lda/z;->v(Ljava/util/Map;)Ljava/util/Map;

    move-result-object v0
    :try_end_15
    .catchall {:try_start_f .. :try_end_15} :catchall_d

    monitor-exit p0

    return-object v0

    :goto_17
    monitor-exit p0

    throw v0
.end method

.method public final b(Lcom/google/android/libraries/ads/mobile/sdk/internal/nativead/InternalNativeAd;)V
    .registers 13

    monitor-enter p0

    :try_start_1
    iget-object v0, p0, Lads_mobile_sdk/p32;->d:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0
    :try_end_7
    .catchall {:try_start_1 .. :try_end_7} :catchall_3e

    if-eqz v0, :cond_b

    monitor-exit p0

    return-void

    :cond_b
    :try_start_b
    invoke-virtual {p1}, Lcom/google/android/libraries/ads/mobile/sdk/internal/nativead/InternalNativeAd;->t()Lads_mobile_sdk/b42;

    move-result-object v0

    invoke-virtual {v0, p0}, Lads_mobile_sdk/b42;->a(Lads_mobile_sdk/p32;)V

    invoke-virtual {p1}, Lcom/google/android/libraries/ads/mobile/sdk/internal/nativead/InternalNativeAd;->s()Lads_mobile_sdk/t32;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v1, v0, Lads_mobile_sdk/t32;->a:Lbb/e0;

    new-instance v2, Lads_mobile_sdk/b7;

    const/16 v3, 0x14

    const/4 v4, 0x0

    invoke-direct {v2, v0, p0, v4, v3}, Lads_mobile_sdk/b7;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lga/e;I)V

    const/4 v0, 0x3

    invoke-static {v1, v4, v2, v0}, Lbb/h0;->y(Lbb/e0;Lga/i;Lpa/p;I)Lbb/a2;

    invoke-virtual {p1}, Lcom/google/android/libraries/ads/mobile/sdk/internal/nativead/InternalNativeAd;->r()Lads_mobile_sdk/j12;

    move-result-object v5

    new-instance v6, Ljava/lang/ref/WeakReference;

    invoke-direct {v6, p0}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    iget-object v7, p0, Lads_mobile_sdk/p32;->b:Lcom/google/android/libraries/ads/mobile/sdk/common/BaseAdAssetViewContainer;

    iget-object v8, p0, Lads_mobile_sdk/p32;->h:Ljava/util/LinkedHashMap;
    :try_end_34
    .catchall {:try_start_b .. :try_end_34} :catchall_3e

    move-object v10, p0

    move-object v9, p0

    :try_start_36
    invoke-virtual/range {v5 .. v10}, Lads_mobile_sdk/j12;->a(Ljava/lang/ref/WeakReference;Lcom/google/android/libraries/ads/mobile/sdk/common/BaseAdAssetViewContainer;Ljava/util/LinkedHashMap;Lads_mobile_sdk/p32;Lads_mobile_sdk/p32;)V
    :try_end_39
    .catchall {:try_start_36 .. :try_end_39} :catchall_3b

    monitor-exit p0

    return-void

    :catchall_3b
    move-exception v0

    :goto_3c
    move-object p1, v0

    goto :goto_41

    :catchall_3e
    move-exception v0

    move-object v9, p0

    goto :goto_3c

    :goto_41
    monitor-exit p0

    throw p1
.end method

.method public final c()Landroid/widget/FrameLayout;
    .registers 2

    monitor-enter p0

    :try_start_1
    iget-object v0, p0, Lads_mobile_sdk/p32;->d:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0
    :try_end_7
    .catchall {:try_start_1 .. :try_end_7} :catchall_10

    if-eqz v0, :cond_c

    monitor-exit p0

    const/4 v0, 0x0

    return-object v0

    :cond_c
    :try_start_c
    iget-object v0, p0, Lads_mobile_sdk/p32;->b:Lcom/google/android/libraries/ads/mobile/sdk/common/BaseAdAssetViewContainer;
    :try_end_e
    .catchall {:try_start_c .. :try_end_e} :catchall_10

    monitor-exit p0

    return-object v0

    :catchall_10
    move-exception v0

    monitor-exit p0

    throw v0
.end method

.method public final c(Lcom/google/android/libraries/ads/mobile/sdk/internal/nativead/InternalNativeAd;)V
    .registers 5

    monitor-enter p0

    :try_start_1
    iget-object v0, p0, Lads_mobile_sdk/p32;->c:Landroid/widget/FrameLayout;

    if-nez v0, :cond_6

    goto :goto_a

    :cond_6
    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Landroid/view/View;->setClickable(Z)V

    :goto_a
    iget-object v0, p0, Lads_mobile_sdk/p32;->c:Landroid/widget/FrameLayout;

    if-eqz v0, :cond_14

    invoke-virtual {v0}, Landroid/view/ViewGroup;->removeAllViews()V

    goto :goto_14

    :catchall_12
    move-exception p1

    goto :goto_3f

    :cond_14
    :goto_14
    invoke-virtual {p1}, Lcom/google/android/libraries/ads/mobile/sdk/internal/nativead/InternalNativeAd;->t()Lads_mobile_sdk/b42;

    move-result-object v0

    iget-object v0, v0, Lads_mobile_sdk/b42;->a:Lads_mobile_sdk/uy;

    iget-object v1, v0, Lads_mobile_sdk/ms;->i:Landroid/view/View;

    if-eqz v1, :cond_21

    invoke-virtual {v1, v0}, Landroid/view/View;->removeOnAttachStateChangeListener(Landroid/view/View$OnAttachStateChangeListener;)V

    :cond_21
    iget-object v1, v0, Lads_mobile_sdk/ms;->o:Lads_mobile_sdk/is;

    if-eqz v1, :cond_2a

    iget-object v2, v0, Lads_mobile_sdk/ms;->h:Lads_mobile_sdk/f0;

    invoke-virtual {v2, v1}, Lads_mobile_sdk/f0;->a(Lads_mobile_sdk/qm;)V

    :cond_2a
    const/4 v1, 0x0

    iput-object v1, v0, Lads_mobile_sdk/ms;->o:Lads_mobile_sdk/is;

    invoke-virtual {v0}, Lads_mobile_sdk/ms;->b()V

    iput-object v1, v0, Lads_mobile_sdk/ms;->i:Landroid/view/View;

    invoke-virtual {p1}, Lcom/google/android/libraries/ads/mobile/sdk/internal/nativead/InternalNativeAd;->r()Lads_mobile_sdk/j12;

    move-result-object p1

    iget-object v0, p0, Lads_mobile_sdk/p32;->b:Lcom/google/android/libraries/ads/mobile/sdk/common/BaseAdAssetViewContainer;

    iget-object v1, p0, Lads_mobile_sdk/p32;->h:Ljava/util/LinkedHashMap;

    invoke-virtual {p1, v0, v1}, Lads_mobile_sdk/j12;->a(Lcom/google/android/libraries/ads/mobile/sdk/common/BaseAdAssetViewContainer;Ljava/util/LinkedHashMap;)V
    :try_end_3d
    .catchall {:try_start_1 .. :try_end_3d} :catchall_12

    monitor-exit p0

    return-void

    :goto_3f
    monitor-exit p0

    throw p1
.end method

.method public final d()Landroid/widget/FrameLayout;
    .registers 2

    monitor-enter p0

    :try_start_1
    iget-object v0, p0, Lads_mobile_sdk/p32;->d:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0
    :try_end_7
    .catchall {:try_start_1 .. :try_end_7} :catchall_10

    if-eqz v0, :cond_c

    monitor-exit p0

    const/4 v0, 0x0

    return-object v0

    :cond_c
    :try_start_c
    iget-object v0, p0, Lads_mobile_sdk/p32;->c:Landroid/widget/FrameLayout;
    :try_end_e
    .catchall {:try_start_c .. :try_end_e} :catchall_10

    monitor-exit p0

    return-object v0

    :catchall_10
    move-exception v0

    monitor-exit p0

    throw v0
.end method

.method public final e()Landroid/widget/ImageView$ScaleType;
    .registers 2

    monitor-enter p0

    :try_start_1
    iget-object v0, p0, Lads_mobile_sdk/p32;->d:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0
    :try_end_7
    .catchall {:try_start_1 .. :try_end_7} :catchall_10

    if-eqz v0, :cond_c

    monitor-exit p0

    const/4 v0, 0x0

    return-object v0

    :cond_c
    :try_start_c
    iget-object v0, p0, Lads_mobile_sdk/p32;->f:Landroid/widget/ImageView$ScaleType;
    :try_end_e
    .catchall {:try_start_c .. :try_end_e} :catchall_10

    monitor-exit p0

    return-object v0

    :catchall_10
    move-exception v0

    monitor-exit p0

    throw v0
.end method

.method public final onClick(Landroid/view/View;)V
    .registers 6

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    monitor-enter p0

    :try_start_4
    iget-object v0, p0, Lads_mobile_sdk/p32;->d:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    if-nez v0, :cond_2d

    iget-object v0, p0, Lads_mobile_sdk/p32;->g:Landroid/view/GestureDetector;

    if-eqz v0, :cond_11

    goto :goto_2d

    :cond_11
    iget-object v0, p0, Lads_mobile_sdk/p32;->i:Lcom/google/android/libraries/ads/mobile/sdk/internal/nativead/InternalNativeAd;

    if-eqz v0, :cond_2b

    invoke-virtual {v0}, Lcom/google/android/libraries/ads/mobile/sdk/internal/nativead/InternalNativeAd;->r()Lads_mobile_sdk/j12;

    move-result-object v0

    if-eqz v0, :cond_2b

    iget-object v1, p0, Lads_mobile_sdk/p32;->b:Lcom/google/android/libraries/ads/mobile/sdk/common/BaseAdAssetViewContainer;

    iget-object v2, p0, Lads_mobile_sdk/p32;->h:Ljava/util/LinkedHashMap;

    iget-object v3, p0, Lads_mobile_sdk/p32;->f:Landroid/widget/ImageView$ScaleType;

    if-nez v3, :cond_28

    sget-object v3, Lads_mobile_sdk/t32;->i:Landroid/widget/ImageView$ScaleType;

    goto :goto_28

    :catchall_26
    move-exception p1

    goto :goto_2f

    :cond_28
    :goto_28
    invoke-virtual {v0, p1, v1, v2, v3}, Lads_mobile_sdk/j12;->a(Landroid/view/View;Lcom/google/android/libraries/ads/mobile/sdk/common/BaseAdAssetViewContainer;Ljava/util/LinkedHashMap;Landroid/widget/ImageView$ScaleType;)V
    :try_end_2b
    .catchall {:try_start_4 .. :try_end_2b} :catchall_26

    :cond_2b
    monitor-exit p0

    return-void

    :cond_2d
    :goto_2d
    monitor-exit p0

    return-void

    :goto_2f
    monitor-exit p0

    throw p1
.end method

.method public final onTouch(Landroid/view/View;Landroid/view/MotionEvent;)Z
    .registers 6

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    monitor-enter p0

    :try_start_4
    iget-object v0, p0, Lads_mobile_sdk/p32;->d:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0
    :try_end_a
    .catchall {:try_start_4 .. :try_end_a} :catchall_2a

    const/4 v1, 0x0

    if-eqz v0, :cond_f

    monitor-exit p0

    return v1

    :cond_f
    :try_start_f
    iget-object v0, p0, Lads_mobile_sdk/p32;->i:Lcom/google/android/libraries/ads/mobile/sdk/internal/nativead/InternalNativeAd;

    if-eqz v0, :cond_5b

    invoke-virtual {v0}, Lcom/google/android/libraries/ads/mobile/sdk/internal/nativead/InternalNativeAd;->r()Lads_mobile_sdk/j12;

    move-result-object v0

    if-nez v0, :cond_1a

    goto :goto_5b

    :cond_1a
    iget-object v2, p0, Lads_mobile_sdk/p32;->i:Lcom/google/android/libraries/ads/mobile/sdk/internal/nativead/InternalNativeAd;

    if-eqz v2, :cond_2c

    invoke-virtual {v2}, Lcom/google/android/libraries/ads/mobile/sdk/internal/nativead/InternalNativeAd;->y()Z

    move-result v2

    if-nez v2, :cond_2c

    iget-object v2, p0, Lads_mobile_sdk/p32;->b:Lcom/google/android/libraries/ads/mobile/sdk/common/BaseAdAssetViewContainer;

    invoke-virtual {v0, v2, p2}, Lads_mobile_sdk/j12;->a(Lcom/google/android/libraries/ads/mobile/sdk/common/BaseAdAssetViewContainer;Landroid/view/MotionEvent;)V

    goto :goto_2c

    :catchall_2a
    move-exception p1

    goto :goto_5d

    :cond_2c
    :goto_2c
    iget-object v2, p0, Lads_mobile_sdk/p32;->i:Lcom/google/android/libraries/ads/mobile/sdk/internal/nativead/InternalNativeAd;

    if-eqz v2, :cond_59

    invoke-virtual {v2}, Lcom/google/android/libraries/ads/mobile/sdk/internal/nativead/InternalNativeAd;->w()Z

    move-result v2

    if-nez v2, :cond_59

    iget-object v2, p0, Lads_mobile_sdk/p32;->i:Lcom/google/android/libraries/ads/mobile/sdk/internal/nativead/InternalNativeAd;

    if-eqz v2, :cond_45

    invoke-virtual {v2}, Lcom/google/android/libraries/ads/mobile/sdk/internal/nativead/InternalNativeAd;->o()Lads_mobile_sdk/wj;

    move-result-object v2

    if-eqz v2, :cond_45

    check-cast v2, Lads_mobile_sdk/tk0;

    invoke-virtual {v2, p2}, Lads_mobile_sdk/tk0;->a(Landroid/view/MotionEvent;)V

    :cond_45
    invoke-virtual {v0}, Lads_mobile_sdk/j12;->e()I

    move-result v2

    if-eqz v2, :cond_59

    new-instance v2, Ljava/lang/ref/WeakReference;

    invoke-direct {v2, p1}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    iput-object v2, v0, Lads_mobile_sdk/j12;->f:Ljava/lang/ref/WeakReference;

    iget-object p1, p0, Lads_mobile_sdk/p32;->g:Landroid/view/GestureDetector;

    if-eqz p1, :cond_59

    invoke-virtual {p1, p2}, Landroid/view/GestureDetector;->onTouchEvent(Landroid/view/MotionEvent;)Z
    :try_end_59
    .catchall {:try_start_f .. :try_end_59} :catchall_2a

    :cond_59
    monitor-exit p0

    return v1

    :cond_5b
    :goto_5b
    monitor-exit p0

    return v1

    :goto_5d
    monitor-exit p0

    throw p1
.end method
