.class public final Lads_mobile_sdk/l41;
.super Lia/h;
.source "r8-map-id-1113f615c8907dd37b3b799993eac08307f39c8e23ddb0e6a8fe5326e62af20c"

# interfaces
.implements Lpa/p;


# instance fields
.field public final synthetic a:Lads_mobile_sdk/q41;

.field public final synthetic b:I

.field public final synthetic c:I

.field public final synthetic d:Z

.field public final synthetic e:Z


# direct methods
.method public constructor <init>(Lads_mobile_sdk/q41;IIZZLga/e;)V
    .registers 7

    iput-object p1, p0, Lads_mobile_sdk/l41;->a:Lads_mobile_sdk/q41;

    iput p2, p0, Lads_mobile_sdk/l41;->b:I

    iput p3, p0, Lads_mobile_sdk/l41;->c:I

    iput-boolean p4, p0, Lads_mobile_sdk/l41;->d:Z

    iput-boolean p5, p0, Lads_mobile_sdk/l41;->e:Z

    const/4 p1, 0x2

    invoke-direct {p0, p1, p6}, Lia/h;-><init>(ILga/e;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lga/e;)Lga/e;
    .registers 10

    new-instance v0, Lads_mobile_sdk/l41;

    iget-boolean v4, p0, Lads_mobile_sdk/l41;->d:Z

    iget-boolean v5, p0, Lads_mobile_sdk/l41;->e:Z

    iget-object v1, p0, Lads_mobile_sdk/l41;->a:Lads_mobile_sdk/q41;

    iget v2, p0, Lads_mobile_sdk/l41;->b:I

    iget v3, p0, Lads_mobile_sdk/l41;->c:I

    move-object v6, p2

    invoke-direct/range {v0 .. v6}, Lads_mobile_sdk/l41;-><init>(Lads_mobile_sdk/q41;IIZZLga/e;)V

    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .registers 3

    check-cast p1, Lbb/e0;

    check-cast p2, Lga/e;

    invoke-virtual {p0, p1, p2}, Lads_mobile_sdk/l41;->create(Ljava/lang/Object;Lga/e;)Lga/e;

    move-result-object p1

    check-cast p1, Lads_mobile_sdk/l41;

    sget-object p2, Lca/n;->a:Lca/n;

    invoke-virtual {p1, p2}, Lads_mobile_sdk/l41;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    return-object p2
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .registers 13

    invoke-static {p1}, Lr3/a;->x(Ljava/lang/Object;)V

    iget-object p1, p0, Lads_mobile_sdk/l41;->a:Lads_mobile_sdk/q41;

    iget-object v0, p1, Lads_mobile_sdk/q41;->f:Ljava/lang/Object;

    iget v1, p0, Lads_mobile_sdk/l41;->b:I

    iget v2, p0, Lads_mobile_sdk/l41;->c:I

    iget-boolean v3, p0, Lads_mobile_sdk/l41;->d:Z

    iget-boolean v4, p0, Lads_mobile_sdk/l41;->e:Z

    monitor-enter v0

    const/4 v5, 0x0

    const/4 v6, 0x1

    if-eq v1, v2, :cond_16

    move v1, v6

    goto :goto_17

    :cond_16
    move v1, v5

    :goto_17
    :try_start_17
    iget-boolean v7, p1, Lads_mobile_sdk/q41;->k:Z

    const/4 v8, 0x2

    if-nez v7, :cond_20

    if-ne v2, v8, :cond_20

    move v9, v6

    goto :goto_21

    :cond_20
    move v9, v5

    :goto_21
    if-eqz v1, :cond_27

    if-ne v2, v8, :cond_27

    move v8, v6

    goto :goto_28

    :cond_27
    move v8, v5

    :goto_28
    if-eqz v1, :cond_2f

    const/4 v10, 0x3

    if-ne v2, v10, :cond_2f

    move v10, v6

    goto :goto_30

    :cond_2f
    move v10, v5

    :goto_30
    if-eqz v1, :cond_37

    const/4 v1, 0x4

    if-ne v2, v1, :cond_37

    move v1, v6

    goto :goto_38

    :cond_37
    move v1, v5

    :goto_38
    if-eq v3, v4, :cond_3c

    move v2, v6

    goto :goto_3d

    :cond_3c
    move v2, v5

    :goto_3d
    if-nez v7, :cond_41

    if-eqz v9, :cond_42

    :cond_41
    move v5, v6

    :cond_42
    iput-boolean v5, p1, Lads_mobile_sdk/q41;->k:Z

    if-eqz v9, :cond_52

    invoke-virtual {p1}, Lads_mobile_sdk/q41;->getVideoLifecycleCallbacks()Lcom/google/android/libraries/ads/mobile/sdk/common/VideoController$VideoLifecycleCallbacks;

    move-result-object v3

    if-eqz v3, :cond_52

    invoke-interface {v3}, Lcom/google/android/libraries/ads/mobile/sdk/common/VideoController$VideoLifecycleCallbacks;->onVideoStart()V

    goto :goto_52

    :catchall_50
    move-exception p1

    goto :goto_82

    :cond_52
    :goto_52
    if-eqz v8, :cond_5d

    invoke-virtual {p1}, Lads_mobile_sdk/q41;->getVideoLifecycleCallbacks()Lcom/google/android/libraries/ads/mobile/sdk/common/VideoController$VideoLifecycleCallbacks;

    move-result-object v3

    if-eqz v3, :cond_5d

    invoke-interface {v3}, Lcom/google/android/libraries/ads/mobile/sdk/common/VideoController$VideoLifecycleCallbacks;->onVideoPlay()V

    :cond_5d
    if-eqz v10, :cond_68

    invoke-virtual {p1}, Lads_mobile_sdk/q41;->getVideoLifecycleCallbacks()Lcom/google/android/libraries/ads/mobile/sdk/common/VideoController$VideoLifecycleCallbacks;

    move-result-object v3

    if-eqz v3, :cond_68

    invoke-interface {v3}, Lcom/google/android/libraries/ads/mobile/sdk/common/VideoController$VideoLifecycleCallbacks;->onVideoPause()V

    :cond_68
    if-eqz v1, :cond_73

    invoke-virtual {p1}, Lads_mobile_sdk/q41;->getVideoLifecycleCallbacks()Lcom/google/android/libraries/ads/mobile/sdk/common/VideoController$VideoLifecycleCallbacks;

    move-result-object v1

    if-eqz v1, :cond_73

    invoke-interface {v1}, Lcom/google/android/libraries/ads/mobile/sdk/common/VideoController$VideoLifecycleCallbacks;->onVideoEnd()V

    :cond_73
    if-eqz v2, :cond_7e

    invoke-virtual {p1}, Lads_mobile_sdk/q41;->getVideoLifecycleCallbacks()Lcom/google/android/libraries/ads/mobile/sdk/common/VideoController$VideoLifecycleCallbacks;

    move-result-object p1

    if-eqz p1, :cond_7e

    invoke-interface {p1, v4}, Lcom/google/android/libraries/ads/mobile/sdk/common/VideoController$VideoLifecycleCallbacks;->onVideoMute(Z)V

    :cond_7e
    sget-object p1, Lca/n;->a:Lca/n;
    :try_end_80
    .catchall {:try_start_17 .. :try_end_80} :catchall_50

    monitor-exit v0

    return-object p1

    :goto_82
    monitor-exit v0

    throw p1
.end method
