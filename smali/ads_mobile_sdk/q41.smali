.class public final Lads_mobile_sdk/q41;
.super Ljava/lang/Object;
.source "r8-map-id-1113f615c8907dd37b3b799993eac08307f39c8e23ddb0e6a8fe5326e62af20c"

# interfaces
.implements Lcom/google/android/libraries/ads/mobile/sdk/common/VideoController;


# instance fields
.field public final a:Lbb/e0;

.field public final b:Lads_mobile_sdk/r31;

.field public c:F

.field public final d:Z

.field public final e:Lbb/s;

.field public final f:Ljava/lang/Object;

.field public g:F

.field public h:F

.field public i:I

.field public j:Z

.field public k:Z

.field public l:Lcom/google/android/libraries/ads/mobile/sdk/common/VideoController$VideoLifecycleCallbacks;

.field public m:Z


# direct methods
.method public constructor <init>(Lbb/e0;Lads_mobile_sdk/r31;FZ)V
    .registers 5

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lads_mobile_sdk/q41;->a:Lbb/e0;

    iput-object p2, p0, Lads_mobile_sdk/q41;->b:Lads_mobile_sdk/r31;

    iput p3, p0, Lads_mobile_sdk/q41;->c:F

    iput-boolean p4, p0, Lads_mobile_sdk/q41;->d:Z

    new-instance p1, Lbb/s;

    invoke-direct {p1}, Lbb/s;-><init>()V

    iput-object p1, p0, Lads_mobile_sdk/q41;->e:Lbb/s;

    new-instance p1, Ljava/lang/Object;

    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lads_mobile_sdk/q41;->f:Ljava/lang/Object;

    const/4 p1, 0x1

    iput p1, p0, Lads_mobile_sdk/q41;->i:I

    iput-boolean p1, p0, Lads_mobile_sdk/q41;->m:Z

    return-void
.end method


# virtual methods
.method public final a(Lcom/google/android/libraries/ads/mobile/sdk/common/VideoOptions;Lia/c;)Ljava/lang/Object;
    .registers 7

    iget-object v0, p0, Lads_mobile_sdk/q41;->f:Ljava/lang/Object;

    monitor-enter v0

    :try_start_3
    invoke-virtual {p1}, Lcom/google/android/libraries/ads/mobile/sdk/common/VideoOptions;->getCustomControlsRequested()Z

    move-result v1

    iput-boolean v1, p0, Lads_mobile_sdk/q41;->j:Z

    invoke-virtual {p1}, Lcom/google/android/libraries/ads/mobile/sdk/common/VideoOptions;->getClickToExpandRequested()Z

    sget-object v1, Lca/n;->a:Lca/n;
    :try_end_e
    .catchall {:try_start_3 .. :try_end_e} :catchall_50

    monitor-exit v0

    new-instance v0, Lm8/l;

    invoke-direct {v0}, Lm8/l;-><init>()V

    const-string v2, "muteStart"

    invoke-virtual {p1}, Lcom/google/android/libraries/ads/mobile/sdk/common/VideoOptions;->getStartMuted()Z

    move-result v3

    if-eqz v3, :cond_1f

    const-string v3, "1"

    goto :goto_21

    :cond_1f
    const-string v3, "0"

    :goto_21
    invoke-virtual {v0, v2, v3}, Lm8/l;->t(Ljava/lang/String;Ljava/lang/String;)V

    const-string v2, "customControlsRequested"

    invoke-virtual {p1}, Lcom/google/android/libraries/ads/mobile/sdk/common/VideoOptions;->getCustomControlsRequested()Z

    move-result v3

    if-eqz v3, :cond_2f

    const-string v3, "1"

    goto :goto_31

    :cond_2f
    const-string v3, "0"

    :goto_31
    invoke-virtual {v0, v2, v3}, Lm8/l;->t(Ljava/lang/String;Ljava/lang/String;)V

    const-string v2, "clickToExpandRequested"

    invoke-virtual {p1}, Lcom/google/android/libraries/ads/mobile/sdk/common/VideoOptions;->getClickToExpandRequested()Z

    move-result p1

    if-eqz p1, :cond_3f

    const-string p1, "1"

    goto :goto_41

    :cond_3f
    const-string p1, "0"

    :goto_41
    invoke-virtual {v0, v2, p1}, Lm8/l;->t(Ljava/lang/String;Ljava/lang/String;)V

    const-string p1, "initialState"

    invoke-virtual {p0, v0, p1, p2}, Lads_mobile_sdk/q41;->a(Lm8/l;Ljava/lang/String;Lia/c;)Ljava/lang/Object;

    move-result-object p1

    sget-object p2, Lha/a;->a:Lha/a;

    if-ne p1, p2, :cond_4f

    return-object p1

    :cond_4f
    return-object v1

    :catchall_50
    move-exception p1

    monitor-exit v0

    throw p1
.end method

.method public final a(Lm8/l;Ljava/lang/String;Lia/c;)Ljava/lang/Object;
    .registers 5

    if-nez p1, :cond_7

    new-instance p1, Lm8/l;

    invoke-direct {p1}, Lm8/l;-><init>()V

    :cond_7
    const-string v0, "action"

    invoke-virtual {p1, v0, p2}, Lm8/l;->t(Ljava/lang/String;Ljava/lang/String;)V

    iget-object p2, p0, Lads_mobile_sdk/q41;->b:Lads_mobile_sdk/r31;

    const-string v0, "pubVideoCmd"

    invoke-virtual {p2, p1, v0, p3}, Lads_mobile_sdk/r31;->a(Lm8/l;Ljava/lang/String;Lga/e;)Ljava/lang/Object;

    move-result-object p1

    sget-object p2, Lha/a;->a:Lha/a;

    if-ne p1, p2, :cond_19

    return-object p1

    :cond_19
    sget-object p1, Lca/n;->a:Lca/n;

    return-object p1
.end method

.method public final a(FIZF)V
    .registers 14

    const/4 v0, 0x0

    if-eqz p2, :cond_46

    iget-object v1, p0, Lads_mobile_sdk/q41;->f:Ljava/lang/Object;

    monitor-enter v1

    :try_start_6
    iput p1, p0, Lads_mobile_sdk/q41;->c:F

    invoke-virtual {p0}, Lads_mobile_sdk/q41;->isMuted()Z

    move-result v6

    iget-object p1, p0, Lads_mobile_sdk/q41;->f:Ljava/lang/Object;

    monitor-enter p1
    :try_end_f
    .catchall {:try_start_6 .. :try_end_f} :catchall_2c

    :try_start_f
    iput-boolean p3, p0, Lads_mobile_sdk/q41;->m:Z
    :try_end_11
    .catchall {:try_start_f .. :try_end_11} :catchall_40

    :try_start_11
    monitor-exit p1

    iget v4, p0, Lads_mobile_sdk/q41;->i:I

    iput p2, p0, Lads_mobile_sdk/q41;->i:I

    iget p1, p0, Lads_mobile_sdk/q41;->h:F

    iput p4, p0, Lads_mobile_sdk/q41;->h:F

    sub-float/2addr p4, p1

    invoke-static {p4}, Ljava/lang/Math;->abs(F)F

    move-result p1

    const p4, 0x38d1b717    # 1.0E-4f

    cmpl-float p1, p1, p4

    if-lez p1, :cond_2f

    iget-object p1, p0, Lads_mobile_sdk/q41;->b:Lads_mobile_sdk/r31;

    invoke-virtual {p1}, Landroid/view/View;->invalidate()V

    goto :goto_2f

    :catchall_2c
    move-exception v0

    move-object p1, v0

    goto :goto_44

    :cond_2f
    :goto_2f
    iget-object p1, p0, Lads_mobile_sdk/q41;->a:Lbb/e0;

    new-instance v2, Lads_mobile_sdk/l41;

    const/4 v8, 0x0

    move-object v3, p0

    move v5, p2

    move v7, p3

    invoke-direct/range {v2 .. v8}, Lads_mobile_sdk/l41;-><init>(Lads_mobile_sdk/q41;IIZZLga/e;)V

    const/4 p2, 0x3

    invoke-static {p1, v0, v2, p2}, Lbb/h0;->y(Lbb/e0;Lga/i;Lpa/p;I)Lbb/a2;
    :try_end_3e
    .catchall {:try_start_11 .. :try_end_3e} :catchall_2c

    monitor-exit v1

    return-void

    :catchall_40
    move-exception v0

    move-object p2, v0

    :try_start_42
    monitor-exit p1

    throw p2
    :try_end_44
    .catchall {:try_start_42 .. :try_end_44} :catchall_2c

    :goto_44
    monitor-exit v1

    throw p1

    :cond_46
    throw v0
.end method

.method public final getVideoLifecycleCallbacks()Lcom/google/android/libraries/ads/mobile/sdk/common/VideoController$VideoLifecycleCallbacks;
    .registers 3

    iget-object v0, p0, Lads_mobile_sdk/q41;->f:Ljava/lang/Object;

    monitor-enter v0

    :try_start_3
    iget-object v1, p0, Lads_mobile_sdk/q41;->l:Lcom/google/android/libraries/ads/mobile/sdk/common/VideoController$VideoLifecycleCallbacks;
    :try_end_5
    .catchall {:try_start_3 .. :try_end_5} :catchall_7

    monitor-exit v0

    return-object v1

    :catchall_7
    move-exception v1

    monitor-exit v0

    throw v1
.end method

.method public final isCustomControlsEnabled()Z
    .registers 3

    iget-object v0, p0, Lads_mobile_sdk/q41;->f:Ljava/lang/Object;

    monitor-enter v0

    :try_start_3
    iget-boolean v1, p0, Lads_mobile_sdk/q41;->d:Z

    if-eqz v1, :cond_f

    iget-boolean v1, p0, Lads_mobile_sdk/q41;->j:Z
    :try_end_9
    .catchall {:try_start_3 .. :try_end_9} :catchall_d

    if-eqz v1, :cond_f

    const/4 v1, 0x1

    goto :goto_10

    :catchall_d
    move-exception v1

    goto :goto_12

    :cond_f
    const/4 v1, 0x0

    :goto_10
    monitor-exit v0

    return v1

    :goto_12
    monitor-exit v0

    throw v1
.end method

.method public final isMuted()Z
    .registers 3

    iget-object v0, p0, Lads_mobile_sdk/q41;->f:Ljava/lang/Object;

    monitor-enter v0

    :try_start_3
    iget-boolean v1, p0, Lads_mobile_sdk/q41;->m:Z
    :try_end_5
    .catchall {:try_start_3 .. :try_end_5} :catchall_7

    monitor-exit v0

    return v1

    :catchall_7
    move-exception v1

    monitor-exit v0

    throw v1
.end method

.method public final mute(Z)V
    .registers 6

    new-instance v0, Lads_mobile_sdk/m41;

    const/4 v1, 0x0

    const/4 v2, 0x0

    invoke-direct {v0, p0, p1, v2, v1}, Lads_mobile_sdk/m41;-><init>(Ljava/lang/Object;ZLga/e;I)V

    iget-object p1, p0, Lads_mobile_sdk/q41;->a:Lbb/e0;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v1, Lu0/c;

    const/4 v3, 0x1

    invoke-direct {v1, v0, v2, v3}, Lu0/c;-><init>(Lpa/p;Lga/e;I)V

    const/4 v0, 0x2

    sget-object v2, Lga/j;->a:Lga/j;

    invoke-static {p1, v2, v1, v0}, Lbb/h0;->y(Lbb/e0;Lga/i;Lpa/p;I)Lbb/a2;

    return-void
.end method

.method public final pause()V
    .registers 6

    new-instance v0, Lads_mobile_sdk/n41;

    const/4 v1, 0x0

    const/4 v2, 0x0

    invoke-direct {v0, p0, v2, v1}, Lads_mobile_sdk/n41;-><init>(Lads_mobile_sdk/q41;Lga/e;I)V

    iget-object v1, p0, Lads_mobile_sdk/q41;->a:Lbb/e0;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v3, Lu0/c;

    const/4 v4, 0x1

    invoke-direct {v3, v0, v2, v4}, Lu0/c;-><init>(Lpa/p;Lga/e;I)V

    const/4 v0, 0x2

    sget-object v2, Lga/j;->a:Lga/j;

    invoke-static {v1, v2, v3, v0}, Lbb/h0;->y(Lbb/e0;Lga/i;Lpa/p;I)Lbb/a2;

    return-void
.end method

.method public final play()V
    .registers 6

    new-instance v0, Lads_mobile_sdk/n41;

    const/4 v1, 0x1

    const/4 v2, 0x0

    invoke-direct {v0, p0, v2, v1}, Lads_mobile_sdk/n41;-><init>(Lads_mobile_sdk/q41;Lga/e;I)V

    iget-object v1, p0, Lads_mobile_sdk/q41;->a:Lbb/e0;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v3, Lu0/c;

    const/4 v4, 0x1

    invoke-direct {v3, v0, v2, v4}, Lu0/c;-><init>(Lpa/p;Lga/e;I)V

    const/4 v0, 0x2

    sget-object v2, Lga/j;->a:Lga/j;

    invoke-static {v1, v2, v3, v0}, Lbb/h0;->y(Lbb/e0;Lga/i;Lpa/p;I)Lbb/a2;

    return-void
.end method

.method public final setVideoLifecycleCallbacks(Lcom/google/android/libraries/ads/mobile/sdk/common/VideoController$VideoLifecycleCallbacks;)V
    .registers 3

    iget-object v0, p0, Lads_mobile_sdk/q41;->f:Ljava/lang/Object;

    monitor-enter v0

    :try_start_3
    iput-object p1, p0, Lads_mobile_sdk/q41;->l:Lcom/google/android/libraries/ads/mobile/sdk/common/VideoController$VideoLifecycleCallbacks;
    :try_end_5
    .catchall {:try_start_3 .. :try_end_5} :catchall_7

    monitor-exit v0

    return-void

    :catchall_7
    move-exception p1

    monitor-exit v0

    throw p1
.end method

.method public final stop()V
    .registers 6

    new-instance v0, Lads_mobile_sdk/n41;

    const/4 v1, 0x2

    const/4 v2, 0x0

    invoke-direct {v0, p0, v2, v1}, Lads_mobile_sdk/n41;-><init>(Lads_mobile_sdk/q41;Lga/e;I)V

    iget-object v1, p0, Lads_mobile_sdk/q41;->a:Lbb/e0;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v3, Lu0/c;

    const/4 v4, 0x1

    invoke-direct {v3, v0, v2, v4}, Lu0/c;-><init>(Lpa/p;Lga/e;I)V

    const/4 v0, 0x2

    sget-object v2, Lga/j;->a:Lga/j;

    invoke-static {v1, v2, v3, v0}, Lbb/h0;->y(Lbb/e0;Lga/i;Lpa/p;I)Lbb/a2;

    return-void
.end method
