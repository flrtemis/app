.class public final Landroidx/activity/j;
.super Ljava/lang/Object;
.source "r8-map-id-1113f615c8907dd37b3b799993eac08307f39c8e23ddb0e6a8fe5326e62af20c"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Lcom/google/android/gms/common/api/internal/v;)V
    .registers 3

    const/4 v0, 0x4

    iput v0, p0, Landroidx/activity/j;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    iput-object p1, p0, Landroidx/activity/j;->b:Ljava/lang/Object;

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;I)V
    .registers 3

    iput p2, p0, Landroidx/activity/j;->a:I

    iput-object p1, p0, Landroidx/activity/j;->b:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public constructor <init>(Ln5/a1;Z)V
    .registers 3

    const/16 p2, 0xb

    iput p2, p0, Landroidx/activity/j;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Landroidx/activity/j;->b:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Ln5/k4;La5/c;)V
    .registers 3

    const/16 p2, 0xf

    iput p2, p0, Landroidx/activity/j;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Landroidx/activity/j;->b:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final run()V
    .registers 20

    move-object/from16 v1, p0

    iget v0, v1, Landroidx/activity/j;->a:I

    const-wide/16 v2, 0x0

    const/4 v4, 0x4

    const/4 v5, 0x2

    const-wide/16 v6, -0x1

    const/4 v8, 0x1

    const/4 v9, 0x0

    const/4 v10, 0x0

    packed-switch v0, :pswitch_data_78c

    :cond_10
    :goto_10
    iget-object v0, v1, Landroidx/activity/j;->b:Ljava/lang/Object;

    move-object v2, v0

    check-cast v2, Lxb/c;

    monitor-enter v2

    :try_start_16
    invoke-virtual {v2}, Lxb/c;->c()Lxb/a;

    move-result-object v3
    :try_end_1a
    .catchall {:try_start_16 .. :try_end_1a} :catchall_76

    monitor-exit v2

    if-nez v3, :cond_1e

    return-void

    :cond_1e
    iget-object v2, v3, Lxb/a;->c:Lxb/b;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, v1, Landroidx/activity/j;->b:Ljava/lang/Object;

    move-object v4, v0

    check-cast v4, Lxb/c;

    sget-object v0, Lxb/c;->i:Ljava/util/logging/Logger;

    sget-object v5, Ljava/util/logging/Level;->FINE:Ljava/util/logging/Level;

    invoke-virtual {v0, v5}, Ljava/util/logging/Logger;->isLoggable(Ljava/util/logging/Level;)Z

    move-result v5

    if-eqz v5, :cond_3c

    invoke-static {}, Ljava/lang/System;->nanoTime()J

    move-result-wide v8

    const-string v0, "starting"

    invoke-static {v3, v2, v0}, Lc5/h;->a(Lxb/a;Lxb/b;Ljava/lang/String;)V

    goto :goto_3d

    :cond_3c
    move-wide v8, v6

    :goto_3d
    :try_start_3d
    invoke-static {v4, v3}, Lxb/c;->a(Lxb/c;Lxb/a;)V
    :try_end_40
    .catchall {:try_start_3d .. :try_end_40} :catchall_55

    if-eqz v5, :cond_10

    invoke-static {}, Ljava/lang/System;->nanoTime()J

    move-result-wide v4

    sub-long/2addr v4, v8

    const-string v0, "finished run in "

    invoke-static {v4, v5}, Lc5/h;->e(J)Ljava/lang/String;

    move-result-object v4

    invoke-static {v4, v0}, Lkotlin/jvm/internal/l;->d(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v3, v2, v0}, Lc5/h;->a(Lxb/a;Lxb/b;Ljava/lang/String;)V

    goto :goto_10

    :catchall_55
    move-exception v0

    :try_start_56
    iget-object v4, v4, Lxb/c;->a:Lu6/b;

    iget-object v4, v4, Lu6/b;->b:Ljava/lang/Object;

    check-cast v4, Ljava/util/concurrent/ThreadPoolExecutor;

    invoke-virtual {v4, v1}, Ljava/util/concurrent/ThreadPoolExecutor;->execute(Ljava/lang/Runnable;)V

    throw v0
    :try_end_60
    .catchall {:try_start_56 .. :try_end_60} :catchall_60

    :catchall_60
    move-exception v0

    if-eqz v5, :cond_75

    invoke-static {}, Ljava/lang/System;->nanoTime()J

    move-result-wide v4

    sub-long/2addr v4, v8

    const-string v6, "failed a run in "

    invoke-static {v4, v5}, Lc5/h;->e(J)Ljava/lang/String;

    move-result-object v4

    invoke-static {v4, v6}, Lkotlin/jvm/internal/l;->d(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    invoke-static {v3, v2, v4}, Lc5/h;->a(Lxb/a;Lxb/b;Ljava/lang/String;)V

    :cond_75
    throw v0

    :catchall_76
    move-exception v0

    monitor-exit v2

    throw v0

    :pswitch_79
    new-instance v0, Landroid/graphics/drawable/ColorDrawable;

    const/high16 v2, -0x1000000

    invoke-direct {v0, v2}, Landroid/graphics/drawable/ColorDrawable;-><init>(I)V

    new-instance v2, Landroid/graphics/drawable/BitmapDrawable;

    iget-object v3, v1, Landroidx/activity/j;->b:Ljava/lang/Object;

    check-cast v3, Lv9/a;

    iget-object v3, v3, Lv9/a;->b:Lv9/b;

    invoke-virtual {v3}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v4

    iget-object v6, v3, Lv9/b;->a:Landroid/graphics/Bitmap;

    invoke-direct {v2, v4, v6}, Landroid/graphics/drawable/BitmapDrawable;-><init>(Landroid/content/res/Resources;Landroid/graphics/Bitmap;)V

    new-instance v4, Landroid/graphics/drawable/LayerDrawable;

    new-array v5, v5, [Landroid/graphics/drawable/Drawable;

    aput-object v0, v5, v10

    aput-object v2, v5, v8

    invoke-direct {v4, v5}, Landroid/graphics/drawable/LayerDrawable;-><init>([Landroid/graphics/drawable/Drawable;)V

    invoke-virtual {v3, v4}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    return-void

    :pswitch_a0
    iget-object v0, v1, Landroidx/activity/j;->b:Ljava/lang/Object;

    check-cast v0, Lv5/e;

    iget-object v0, v0, Lv5/e;->c:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0}, Ljava/util/concurrent/ConcurrentHashMap;->values()Ljava/util/Collection;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_ae
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_c1

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lv5/k;

    invoke-virtual {v2, v4}, Lv5/k;->a(I)Z

    invoke-interface {v0}, Ljava/util/Iterator;->remove()V

    goto :goto_ae

    :cond_c1
    const-string v0, "HsdpClientImpl"

    const-string v2, "HSDP overlays: empty"

    invoke-static {v0, v2}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    return-void

    :pswitch_c9
    const-string v0, "ServiceConnMgrImpl"

    iget-object v2, v1, Landroidx/activity/j;->b:Ljava/lang/Object;

    check-cast v2, Lv5/o;

    iget-object v2, v2, Lv5/o;->b:Ljava/lang/Object;

    check-cast v2, Lv5/p;

    iget-object v3, v2, Lv5/p;->k:Landroid/os/IInterface;

    if-eqz v3, :cond_fc

    invoke-static {v0, v4}, Landroid/util/Log;->isLoggable(Ljava/lang/String;I)Z

    move-result v3

    if-eqz v3, :cond_e2

    const-string v3, "unlinkToDeath"

    invoke-static {v0, v3}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    :cond_e2
    iget-object v3, v2, Lv5/p;->k:Landroid/os/IInterface;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast v3, Landroid/os/IInterface;

    invoke-interface {v3}, Landroid/os/IInterface;->asBinder()Landroid/os/IBinder;

    move-result-object v3

    iget-object v4, v2, Lv5/p;->i:Lv5/n;

    invoke-interface {v3, v4, v10}, Landroid/os/IBinder;->unlinkToDeath(Landroid/os/IBinder$DeathRecipient;I)Z

    iput-object v9, v2, Lv5/p;->k:Landroid/os/IInterface;

    const-string v3, "notifyOnDisconnected in onServiceDisconnected()"

    invoke-static {v0, v3}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    invoke-virtual {v2}, Lv5/p;->b()V

    :cond_fc
    iput-boolean v10, v2, Lv5/p;->f:Z

    return-void

    :pswitch_ff
    iget-object v0, v1, Landroidx/activity/j;->b:Ljava/lang/Object;

    check-cast v0, Lj8/q;

    const-string v2, "HsdpLoadingPanel"

    iget-object v3, v0, Lj8/q;->b:Ljava/lang/Object;

    check-cast v3, Landroid/app/Activity;

    iget-object v4, v0, Lj8/q;->d:Ljava/lang/Object;

    check-cast v4, Landroid/view/View;

    if-nez v4, :cond_110

    goto :goto_169

    :cond_110
    invoke-virtual {v3}, Landroid/app/Activity;->isInPictureInPictureMode()Z

    move-result v5

    if-eqz v5, :cond_11a

    invoke-virtual {v0}, Lj8/q;->A()V

    goto :goto_169

    :cond_11a
    :try_start_11a
    invoke-virtual {v4}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v5

    check-cast v5, Landroid/view/WindowManager$LayoutParams;

    if-eqz v5, :cond_169

    invoke-virtual {v3}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v6

    const v7, 0x7f06009d

    invoke-virtual {v6, v7}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v6

    invoke-static {v3}, Lv5/w;->w(Landroid/app/Activity;)I

    move-result v7

    int-to-float v7, v7

    const v8, 0x3f19999a    # 0.6f

    mul-float/2addr v7, v8

    float-to-int v7, v7

    invoke-static {v6, v7}, Ljava/lang/Math;->min(II)I

    move-result v6

    iput v6, v5, Landroid/view/WindowManager$LayoutParams;->height:I

    invoke-virtual {v3}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v6

    invoke-virtual {v6}, Landroid/content/res/Resources;->getConfiguration()Landroid/content/res/Configuration;

    move-result-object v6

    iget v6, v6, Landroid/content/res/Configuration;->screenWidthDp:I

    const/16 v7, 0x280

    if-le v6, v7, :cond_154

    invoke-static {v3, v7}, Lv5/w;->u(Landroid/app/Activity;I)I

    move-result v3

    iput v3, v5, Landroid/view/WindowManager$LayoutParams;->width:I

    goto :goto_157

    :catch_152
    move-exception v0

    goto :goto_164

    :cond_154
    const/4 v3, -0x1

    iput v3, v5, Landroid/view/WindowManager$LayoutParams;->width:I

    :goto_157
    iget-object v0, v0, Lj8/q;->c:Ljava/lang/Object;

    check-cast v0, Landroid/view/WindowManager;

    invoke-interface {v0, v4, v5}, Landroid/view/ViewManager;->updateViewLayout(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    const-string v0, "updateLoadingView: updated window size."

    invoke-static {v2, v0}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I
    :try_end_163
    .catch Ljava/lang/RuntimeException; {:try_start_11a .. :try_end_163} :catch_152

    goto :goto_169

    :goto_164
    const-string v3, "updateLoadingView: error updating window size."

    invoke-static {v2, v3, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    :cond_169
    :goto_169
    return-void

    :pswitch_16a
    sget-object v0, Lp3/a;->a:Ljava/util/Set;

    invoke-interface {v0, v1}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_173

    goto :goto_182

    :cond_173
    :try_start_173
    iget-object v0, v1, Landroidx/activity/j;->b:Ljava/lang/Object;

    check-cast v0, Lv3/q;

    iget v2, v0, Lv3/q;->b:I

    add-int/2addr v2, v8

    invoke-virtual {v0, v2}, Lv3/q;->a(I)V
    :try_end_17d
    .catchall {:try_start_173 .. :try_end_17d} :catchall_17e

    goto :goto_182

    :catchall_17e
    move-exception v0

    invoke-static {v1, v0}, Lp3/a;->a(Ljava/lang/Object;Ljava/lang/Throwable;)V

    :goto_182
    return-void

    :pswitch_183
    iget-object v0, v1, Landroidx/activity/j;->b:Ljava/lang/Object;

    move-object v2, v0

    check-cast v2, Landroidx/work/Worker;

    :try_start_188
    invoke-virtual {v2}, Landroidx/work/Worker;->doWork()Lt1/n;

    move-result-object v0

    iget-object v3, v2, Landroidx/work/Worker;->b:Le2/j;

    invoke-virtual {v3, v0}, Le2/j;->j(Ljava/lang/Object;)Z
    :try_end_191
    .catchall {:try_start_188 .. :try_end_191} :catchall_192

    goto :goto_198

    :catchall_192
    move-exception v0

    iget-object v2, v2, Landroidx/work/Worker;->b:Le2/j;

    invoke-virtual {v2, v0}, Le2/j;->k(Ljava/lang/Throwable;)Z

    :goto_198
    return-void

    :pswitch_199
    iget-object v0, v1, Landroidx/activity/j;->b:Ljava/lang/Object;

    check-cast v0, Landroidx/work/CoroutineWorker;

    invoke-virtual {v0}, Landroidx/work/CoroutineWorker;->getFuture$work_runtime_ktx_release()Le2/j;

    move-result-object v0

    iget-object v0, v0, Le2/h;->a:Ljava/lang/Object;

    instance-of v0, v0, Le2/a;

    if-eqz v0, :cond_1b2

    iget-object v0, v1, Landroidx/activity/j;->b:Ljava/lang/Object;

    check-cast v0, Landroidx/work/CoroutineWorker;

    invoke-virtual {v0}, Landroidx/work/CoroutineWorker;->getJob$work_runtime_ktx_release()Lbb/t;

    move-result-object v0

    invoke-interface {v0, v9}, Lbb/j1;->a(Ljava/util/concurrent/CancellationException;)V

    :cond_1b2
    return-void

    :pswitch_1b3
    new-instance v0, Ljava/io/IOException;

    const-string v2, "TIMEOUT"

    invoke-direct {v0, v2}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    iget-object v2, v1, Landroidx/activity/j;->b:Ljava/lang/Object;

    check-cast v2, Lcom/google/android/gms/tasks/TaskCompletionSource;

    invoke-virtual {v2, v0}, Lcom/google/android/gms/tasks/TaskCompletionSource;->trySetException(Ljava/lang/Exception;)Z

    move-result v0

    if-eqz v0, :cond_1cb

    const-string v0, "Rpc"

    const-string v2, "No response"

    invoke-static {v0, v2}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    :cond_1cb
    return-void

    :pswitch_1cc
    iget-object v0, v1, Landroidx/activity/j;->b:Ljava/lang/Object;

    check-cast v0, Lr5/a;

    iget-object v2, v0, Lr5/a;->a:Ljava/lang/Object;

    monitor-enter v2

    :try_start_1d3
    invoke-virtual {v0}, Lr5/a;->b()Z

    move-result v3

    if-nez v3, :cond_1dd

    monitor-exit v2

    goto :goto_1ff

    :catchall_1db
    move-exception v0

    goto :goto_200

    :cond_1dd
    const-string v3, "WakeLock"

    iget-object v4, v0, Lr5/a;->j:Ljava/lang/String;

    invoke-static {v4}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v4

    const-string v5, " ** IS FORCE-RELEASED ON TIMEOUT **"

    invoke-virtual {v4, v5}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    invoke-static {v3, v4}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    invoke-virtual {v0}, Lr5/a;->d()V

    invoke-virtual {v0}, Lr5/a;->b()Z

    move-result v3

    if-nez v3, :cond_1f9

    monitor-exit v2

    goto :goto_1ff

    :cond_1f9
    iput v8, v0, Lr5/a;->c:I

    invoke-virtual {v0}, Lr5/a;->e()V

    monitor-exit v2

    :goto_1ff
    return-void

    :goto_200
    monitor-exit v2
    :try_end_201
    .catchall {:try_start_1d3 .. :try_end_201} :catchall_1db

    throw v0

    :pswitch_202
    iget-object v0, v1, Landroidx/activity/j;->b:Ljava/lang/Object;

    check-cast v0, Ln5/p1;

    iget-object v2, v0, Ln5/p1;->i:Ln5/p4;

    iget-object v3, v0, Ln5/p1;->m:Ln5/r2;

    invoke-static {v2}, Ln5/p1;->j(Landroidx/core/app/x;)V

    invoke-virtual {v2}, Landroidx/core/app/x;->l()V

    invoke-virtual {v2}, Ln5/p4;->H()J

    move-result-wide v4

    const-wide/16 v6, 0x1

    cmp-long v2, v4, v6

    if-nez v2, :cond_239

    invoke-static {v3}, Ln5/p1;->k(Ln5/h0;)V

    invoke-virtual {v3}, Ln5/b0;->l()V

    iget-object v0, v3, Ln5/r2;->l:Ln5/h2;

    if-eqz v0, :cond_227

    invoke-virtual {v0}, Ln5/o;->c()V

    :cond_227
    new-instance v0, Ljava/lang/Thread;

    invoke-static {v3}, Ln5/p1;->k(Ln5/h0;)V

    new-instance v2, Ln5/g2;

    const/4 v4, 0x3

    invoke-direct {v2, v3, v4}, Ln5/g2;-><init>(Ln5/r2;I)V

    invoke-direct {v0, v2}, Ljava/lang/Thread;-><init>(Ljava/lang/Runnable;)V

    invoke-virtual {v0}, Ljava/lang/Thread;->start()V

    goto :goto_245

    :cond_239
    iget-object v0, v0, Ln5/p1;->f:Ln5/u0;

    invoke-static {v0}, Ln5/p1;->l(Ln5/w1;)V

    iget-object v0, v0, Ln5/u0;->i:Ln5/s0;

    const-string v2, "registerTrigger called but app not eligible"

    invoke-virtual {v0, v2}, Ln5/s0;->b(Ljava/lang/String;)V

    :goto_245
    return-void

    :pswitch_246
    iget-object v0, v1, Landroidx/activity/j;->b:Ljava/lang/Object;

    check-cast v0, Lk3/d;

    iget-object v0, v0, Lk3/d;->b:Ljava/lang/Object;

    check-cast v0, Ln5/p1;

    iget-object v2, v0, Ln5/p1;->u:Ln5/v2;

    invoke-static {v2}, Ln5/p1;->i(Ln5/b0;)V

    iget-object v0, v0, Ln5/p1;->u:Ln5/v2;

    sget-object v2, Ln5/f0;->D:Ln5/e0;

    invoke-virtual {v2, v9}, Ln5/e0;->a(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Long;

    invoke-virtual {v2}, Ljava/lang/Long;->longValue()J

    move-result-wide v2

    invoke-virtual {v0, v2, v3}, Ln5/v2;->p(J)V

    return-void

    :pswitch_265
    iget-object v0, v1, Landroidx/activity/j;->b:Ljava/lang/Object;

    check-cast v0, Ln5/k4;

    invoke-virtual {v0}, Ln5/k4;->b()Ln5/n1;

    move-result-object v4

    invoke-virtual {v4}, Ln5/n1;->l()V

    new-instance v4, Ln5/f1;

    invoke-direct {v4, v0}, Ln5/f1;-><init>(Ln5/k4;)V

    iput-object v4, v0, Ln5/k4;->k:Ln5/f1;

    new-instance v4, Ln5/n;

    invoke-direct {v4, v0}, Ln5/n;-><init>(Ln5/k4;)V

    invoke-virtual {v4}, Ln5/e4;->n()V

    iput-object v4, v0, Ln5/k4;->c:Ln5/n;

    iget-object v4, v0, Ln5/k4;->a:Ln5/j1;

    invoke-virtual {v0}, Ln5/k4;->d0()Ln5/g;

    move-result-object v5

    invoke-static {v4}, Lu4/c0;->g(Ljava/lang/Object;)V

    iput-object v4, v5, Ln5/g;->d:Ln5/f;

    new-instance v4, Ln5/n3;

    invoke-direct {v4, v0}, Ln5/n3;-><init>(Ln5/k4;)V

    invoke-virtual {v4}, Ln5/e4;->n()V

    iput-object v4, v0, Ln5/k4;->i:Ln5/n3;

    new-instance v4, Ln5/c;

    invoke-direct {v4, v0}, Ln5/e4;-><init>(Ln5/k4;)V

    invoke-virtual {v4}, Ln5/e4;->n()V

    iput-object v4, v0, Ln5/k4;->f:Ln5/c;

    new-instance v4, Ln5/y0;

    invoke-direct {v4, v0, v8}, Ln5/y0;-><init>(Ln5/k4;I)V

    invoke-virtual {v4}, Ln5/e4;->n()V

    iput-object v4, v0, Ln5/k4;->h:Ln5/y0;

    new-instance v4, Ln5/z3;

    invoke-direct {v4, v0}, Ln5/z3;-><init>(Ln5/k4;)V

    invoke-virtual {v4}, Ln5/e4;->n()V

    iput-object v4, v0, Ln5/k4;->e:Ln5/z3;

    new-instance v4, Ln5/a1;

    invoke-direct {v4, v0}, Ln5/a1;-><init>(Ln5/k4;)V

    iput-object v4, v0, Ln5/k4;->d:Ln5/a1;

    iget v4, v0, Ln5/k4;->r:I

    iget v5, v0, Ln5/k4;->s:I

    if-eq v4, v5, :cond_2d8

    invoke-virtual {v0}, Ln5/k4;->a()Ln5/u0;

    move-result-object v4

    iget-object v4, v4, Ln5/u0;->f:Ln5/s0;

    iget v5, v0, Ln5/k4;->r:I

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    iget v6, v0, Ln5/k4;->s:I

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    const-string v7, "Not all upload components initialized"

    invoke-virtual {v4, v5, v6, v7}, Ln5/s0;->d(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;)V

    :cond_2d8
    iget-object v4, v0, Ln5/k4;->m:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v4, v8}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    invoke-virtual {v0}, Ln5/k4;->a()Ln5/u0;

    move-result-object v4

    iget-object v4, v4, Ln5/u0;->n:Ln5/s0;

    const-string v5, "UploadController is now fully initialized"

    invoke-virtual {v4, v5}, Ln5/s0;->b(Ljava/lang/String;)V

    invoke-virtual {v0}, Ln5/k4;->b()Ln5/n1;

    move-result-object v4

    invoke-virtual {v4}, Ln5/n1;->l()V

    iget-object v4, v0, Ln5/k4;->c:Ln5/n;

    invoke-static {v4}, Ln5/k4;->T(Ln5/e4;)V

    invoke-virtual {v4}, Ln5/n;->v()V

    iget-object v4, v0, Ln5/k4;->c:Ln5/n;

    invoke-static {v4}, Ln5/k4;->T(Ln5/e4;)V

    invoke-virtual {v4}, Landroidx/core/app/x;->l()V

    invoke-virtual {v4}, Ln5/e4;->m()V

    invoke-virtual {v4}, Ln5/n;->S()Z

    move-result v5

    if-eqz v5, :cond_354

    sget-object v5, Ln5/f0;->v0:Ln5/e0;

    invoke-virtual {v5, v9}, Ln5/e0;->a(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/Long;

    invoke-virtual {v6}, Ljava/lang/Long;->longValue()J

    move-result-wide v6

    cmp-long v6, v6, v2

    if-nez v6, :cond_319

    goto :goto_354

    :cond_319
    invoke-virtual {v4}, Ln5/n;->c0()Landroid/database/sqlite/SQLiteDatabase;

    move-result-object v6

    iget-object v4, v4, Landroidx/core/app/x;->a:Ljava/lang/Object;

    check-cast v4, Ln5/p1;

    iget-object v7, v4, Ln5/p1;->k:Ly4/a;

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v7

    invoke-static {v7, v8}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v5, v9}, Ln5/e0;->a(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    invoke-static {v5}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v5

    filled-new-array {v7, v5}, [Ljava/lang/String;

    move-result-object v5

    const-string v7, "trigger_uris"

    const-string v8, "abs(timestamp_millis - ?) > cast(? as integer)"

    invoke-virtual {v6, v7, v8, v5}, Landroid/database/sqlite/SQLiteDatabase;->delete(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;)I

    move-result v5

    if-lez v5, :cond_354

    iget-object v4, v4, Ln5/p1;->f:Ln5/u0;

    invoke-static {v4}, Ln5/p1;->l(Ln5/w1;)V

    iget-object v4, v4, Ln5/u0;->n:Ln5/s0;

    const-string v6, "Deleted stale trigger uris. rowsDeleted"

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    invoke-virtual {v4, v5, v6}, Ln5/s0;->c(Ljava/lang/Object;Ljava/lang/String;)V

    :cond_354
    :goto_354
    iget-object v4, v0, Ln5/k4;->i:Ln5/n3;

    iget-object v4, v4, Ln5/n3;->h:Ln5/c1;

    invoke-virtual {v4}, Ln5/c1;->a()J

    move-result-wide v4

    cmp-long v2, v4, v2

    if-nez v2, :cond_372

    iget-object v2, v0, Ln5/k4;->i:Ln5/n3;

    iget-object v2, v2, Ln5/n3;->h:Ln5/c1;

    invoke-virtual {v0}, Ln5/k4;->g()Ly4/a;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v3

    invoke-virtual {v2, v3, v4}, Ln5/c1;->b(J)V

    :cond_372
    invoke-virtual {v0}, Ln5/k4;->N()V

    return-void

    :pswitch_376
    iget-object v0, v1, Landroidx/activity/j;->b:Ljava/lang/Object;

    check-cast v0, Ln5/r3;

    iget-object v2, v0, Ln5/r3;->c:Ll6/q0;

    iget-object v2, v2, Ll6/q0;->c:Ljava/lang/Object;

    check-cast v2, Ln5/u3;

    invoke-virtual {v2}, Ln5/b0;->l()V

    iget-object v3, v2, Landroidx/core/app/x;->a:Ljava/lang/Object;

    check-cast v3, Ln5/p1;

    iget-object v4, v3, Ln5/p1;->f:Ln5/u0;

    iget-object v6, v3, Ln5/p1;->a:Landroid/content/Context;

    invoke-static {v4}, Ln5/p1;->l(Ln5/w1;)V

    iget-object v7, v4, Ln5/u0;->m:Ln5/s0;

    const-string v11, "Application going to the background"

    invoke-virtual {v7, v11}, Ln5/s0;->b(Ljava/lang/String;)V

    iget-object v7, v3, Ln5/p1;->e:Ln5/e1;

    invoke-static {v7}, Ln5/p1;->j(Landroidx/core/app/x;)V

    iget-object v7, v7, Ln5/e1;->L:Ln5/b1;

    invoke-virtual {v7, v8}, Ln5/b1;->b(Z)V

    invoke-virtual {v2}, Ln5/b0;->l()V

    iput-boolean v8, v2, Ln5/u3;->d:Z

    iget-object v7, v3, Ln5/p1;->d:Ln5/g;

    invoke-virtual {v7}, Ln5/g;->z()Z

    move-result v11

    if-nez v11, :cond_3ba

    iget-wide v11, v0, Ln5/r3;->b:J

    iget-object v2, v2, Ln5/u3;->f:Ln5/t3;

    invoke-virtual {v2, v11, v12, v10, v10}, Ln5/t3;->b(JZZ)Z

    iget-object v2, v2, Ln5/t3;->c:Ljava/lang/Object;

    check-cast v2, Ln5/s3;

    invoke-virtual {v2}, Ln5/o;->c()V

    :cond_3ba
    iget-wide v10, v0, Ln5/r3;->a:J

    invoke-static {v4}, Ln5/p1;->l(Ln5/w1;)V

    iget-object v0, v4, Ln5/u0;->l:Ln5/s0;

    const-string v2, "Application backgrounded at: timestamp_millis"

    invoke-static {v10, v11}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v10

    invoke-virtual {v0, v10, v2}, Ln5/s0;->c(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, v3, Ln5/p1;->m:Ln5/r2;

    invoke-static {v0}, Ln5/p1;->k(Ln5/h0;)V

    invoke-virtual {v0}, Ln5/b0;->l()V

    iget-object v2, v0, Landroidx/core/app/x;->a:Ljava/lang/Object;

    check-cast v2, Ln5/p1;

    invoke-virtual {v0}, Ln5/h0;->m()V

    invoke-virtual {v2}, Ln5/p1;->o()Ln5/l3;

    move-result-object v0

    invoke-virtual {v0}, Ln5/b0;->l()V

    invoke-virtual {v0}, Ln5/h0;->m()V

    invoke-virtual {v0}, Ln5/l3;->s()Z

    move-result v10

    if-nez v10, :cond_3ea

    goto :goto_3fc

    :cond_3ea
    iget-object v0, v0, Landroidx/core/app/x;->a:Ljava/lang/Object;

    check-cast v0, Ln5/p1;

    iget-object v0, v0, Ln5/p1;->i:Ln5/p4;

    invoke-static {v0}, Ln5/p1;->j(Landroidx/core/app/x;)V

    invoke-virtual {v0}, Ln5/p4;->S()I

    move-result v0

    const v10, 0x3b3a8

    if-lt v0, v10, :cond_412

    :goto_3fc
    invoke-virtual {v2}, Ln5/p1;->o()Ln5/l3;

    move-result-object v0

    invoke-virtual {v0}, Ln5/b0;->l()V

    invoke-virtual {v0}, Ln5/h0;->m()V

    invoke-virtual {v0, v8}, Ln5/l3;->B(Z)Ln5/r4;

    move-result-object v2

    new-instance v8, Ln5/g3;

    invoke-direct {v8, v0, v2, v5}, Ln5/g3;-><init>(Ln5/l3;Ln5/r4;I)V

    invoke-virtual {v0, v8}, Ln5/l3;->z(Ljava/lang/Runnable;)V

    :cond_412
    sget-object v0, Ln5/f0;->N0:Ln5/e0;

    invoke-virtual {v7, v9, v0}, Ln5/g;->v(Ljava/lang/String;Ln5/e0;)Z

    move-result v0

    if-eqz v0, :cond_450

    iget-object v0, v3, Ln5/p1;->i:Ln5/p4;

    invoke-static {v0}, Ln5/p1;->j(Landroidx/core/app/x;)V

    invoke-virtual {v6}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object v2

    iget-object v5, v7, Ln5/g;->c:Ljava/lang/String;

    invoke-virtual {v0, v2, v5}, Ln5/p4;->M(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_42e

    const-wide/16 v5, 0x3e8

    goto :goto_438

    :cond_42e
    invoke-virtual {v6}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object v0

    sget-object v2, Ln5/f0;->E:Ln5/e0;

    invoke-virtual {v7, v0, v2}, Ln5/g;->s(Ljava/lang/String;Ln5/e0;)J

    move-result-wide v5

    :goto_438
    invoke-static {v4}, Ln5/p1;->l(Ln5/w1;)V

    iget-object v0, v4, Ln5/u0;->n:Ln5/s0;

    const-string v2, "[sgtm] Scheduling batch upload with minimum latency in millis"

    invoke-static {v5, v6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v4

    invoke-virtual {v0, v4, v2}, Ln5/s0;->c(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, v3, Ln5/p1;->u:Ln5/v2;

    invoke-static {v0}, Ln5/p1;->i(Ln5/b0;)V

    iget-object v0, v3, Ln5/p1;->u:Ln5/v2;

    invoke-virtual {v0, v5, v6}, Ln5/v2;->p(J)V

    :cond_450
    return-void

    :pswitch_451
    iget-object v0, v1, Landroidx/activity/j;->b:Ljava/lang/Object;

    check-cast v0, Le6/j0;

    iget-object v0, v0, Le6/j0;->c:Ljava/lang/Object;

    check-cast v0, Ln5/k3;

    iget-object v0, v0, Ln5/k3;->c:Ln5/l3;

    iget-object v2, v0, Landroidx/core/app/x;->a:Ljava/lang/Object;

    check-cast v2, Ln5/p1;

    iget-object v2, v2, Ln5/p1;->g:Ln5/n1;

    invoke-static {v2}, Ln5/p1;->l(Ln5/w1;)V

    new-instance v3, Ln5/j3;

    invoke-direct {v3, v0, v10}, Ln5/j3;-><init>(Ln5/l3;I)V

    invoke-virtual {v2, v3}, Ln5/n1;->v(Ljava/lang/Runnable;)V

    return-void

    :pswitch_46d
    iget-object v0, v1, Landroidx/activity/j;->b:Ljava/lang/Object;

    check-cast v0, Ln5/k3;

    iget-object v0, v0, Ln5/k3;->c:Ln5/l3;

    new-instance v2, Landroid/content/ComponentName;

    iget-object v3, v0, Landroidx/core/app/x;->a:Ljava/lang/Object;

    check-cast v3, Ln5/p1;

    iget-object v3, v3, Ln5/p1;->a:Landroid/content/Context;

    const-string v4, "com.google.android.gms.measurement.AppMeasurementService"

    invoke-direct {v2, v3, v4}, Landroid/content/ComponentName;-><init>(Landroid/content/Context;Ljava/lang/String;)V

    invoke-virtual {v0, v2}, Ln5/l3;->w(Landroid/content/ComponentName;)V

    return-void

    :pswitch_484
    iget-object v0, v1, Landroidx/activity/j;->b:Ljava/lang/Object;

    check-cast v0, Ln5/a1;

    iget-object v0, v0, Ln5/a1;->a:Ln5/k4;

    invoke-virtual {v0}, Ln5/k4;->N()V

    return-void

    :pswitch_48e
    iget-object v0, v1, Landroidx/activity/j;->b:Ljava/lang/Object;

    check-cast v0, Lmc/y0;

    iget-object v2, v0, Lmc/y0;->p:Ljava/lang/String;

    iput-object v2, v0, Lmc/y0;->m:Ljava/lang/String;

    iput-object v9, v0, Lmc/y0;->p:Ljava/lang/String;

    new-instance v2, Lmc/p0;

    invoke-direct {v2, v0, v8}, Lmc/p0;-><init>(Lmc/y0;I)V

    new-instance v3, Lmc/o0;

    invoke-direct {v3, v0, v2, v5}, Lmc/o0;-><init>(Lmc/y0;Lmc/z0;I)V

    const-string v2, "fireOpenConnection"

    invoke-virtual {v0, v3, v2}, Lmc/y0;->d(Ljava/lang/Runnable;Ljava/lang/String;)V

    return-void

    :pswitch_4a8
    iget-object v0, v1, Landroidx/activity/j;->b:Ljava/lang/Object;

    check-cast v0, Lm0/d;

    iget-object v4, v0, Lm0/d;->c:Lk/s1;

    iget-object v5, v0, Lm0/d;->a:Lm0/a;

    iget-boolean v8, v0, Lm0/d;->o:Z

    if-nez v8, :cond_4b6

    goto/16 :goto_536

    :cond_4b6
    iget-boolean v8, v0, Lm0/d;->m:Z

    if-eqz v8, :cond_4ca

    iput-boolean v10, v0, Lm0/d;->m:Z

    invoke-static {}, Landroid/view/animation/AnimationUtils;->currentAnimationTimeMillis()J

    move-result-wide v8

    iput-wide v8, v5, Lm0/a;->e:J

    iput-wide v6, v5, Lm0/a;->g:J

    iput-wide v8, v5, Lm0/a;->f:J

    const/high16 v6, 0x3f000000    # 0.5f

    iput v6, v5, Lm0/a;->h:F

    :cond_4ca
    iget-wide v6, v5, Lm0/a;->g:J

    cmp-long v6, v6, v2

    if-lez v6, :cond_4df

    invoke-static {}, Landroid/view/animation/AnimationUtils;->currentAnimationTimeMillis()J

    move-result-wide v6

    iget-wide v8, v5, Lm0/a;->g:J

    iget v11, v5, Lm0/a;->i:I

    int-to-long v11, v11

    add-long/2addr v8, v11

    cmp-long v6, v6, v8

    if-lez v6, :cond_4df

    goto :goto_4e5

    :cond_4df
    invoke-virtual {v0}, Lm0/d;->e()Z

    move-result v6

    if-nez v6, :cond_4e8

    :goto_4e5
    iput-boolean v10, v0, Lm0/d;->o:Z

    goto :goto_536

    :cond_4e8
    iget-boolean v6, v0, Lm0/d;->n:Z

    if-eqz v6, :cond_504

    iput-boolean v10, v0, Lm0/d;->n:Z

    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v11

    const/16 v17, 0x0

    const/16 v18, 0x0

    const/4 v15, 0x3

    const/16 v16, 0x0

    move-wide v13, v11

    invoke-static/range {v11 .. v18}, Landroid/view/MotionEvent;->obtain(JJIFFI)Landroid/view/MotionEvent;

    move-result-object v6

    invoke-virtual {v4, v6}, Lk/s1;->onTouchEvent(Landroid/view/MotionEvent;)Z

    invoke-virtual {v6}, Landroid/view/MotionEvent;->recycle()V

    :cond_504
    iget-wide v6, v5, Lm0/a;->f:J

    cmp-long v2, v6, v2

    if-eqz v2, :cond_531

    invoke-static {}, Landroid/view/animation/AnimationUtils;->currentAnimationTimeMillis()J

    move-result-wide v2

    invoke-virtual {v5, v2, v3}, Lm0/a;->a(J)F

    move-result v6

    const/high16 v7, -0x3f800000    # -4.0f

    mul-float/2addr v7, v6

    mul-float/2addr v7, v6

    const/high16 v8, 0x40800000    # 4.0f

    mul-float/2addr v6, v8

    add-float/2addr v6, v7

    iget-wide v7, v5, Lm0/a;->f:J

    sub-long v7, v2, v7

    iput-wide v2, v5, Lm0/a;->f:J

    long-to-float v2, v7

    mul-float/2addr v2, v6

    iget v3, v5, Lm0/a;->d:F

    mul-float/2addr v2, v3

    float-to-int v2, v2

    iget-object v0, v0, Lm0/d;->q:Lk/s1;

    invoke-virtual {v0, v2}, Landroid/widget/AbsListView;->scrollListBy(I)V

    sget-object v0, Landroidx/core/view/s0;->a:Ljava/util/WeakHashMap;

    invoke-virtual {v4, v1}, Landroid/view/View;->postOnAnimation(Ljava/lang/Runnable;)V

    goto :goto_536

    :cond_531
    const-string v0, "Cannot compute scroll delta before calling start()"

    invoke-static {v0}, La7/l;->o(Ljava/lang/String;)V

    :goto_536
    return-void

    :pswitch_537
    iget-object v0, v1, Landroidx/activity/j;->b:Ljava/lang/Object;

    check-cast v0, Landroidx/appcompat/widget/Toolbar;

    iget-object v0, v0, Landroidx/appcompat/widget/Toolbar;->a:Landroidx/appcompat/widget/ActionMenuView;

    if-eqz v0, :cond_546

    iget-object v0, v0, Landroidx/appcompat/widget/ActionMenuView;->t:Lk/k;

    if-eqz v0, :cond_546

    invoke-virtual {v0}, Lk/k;->l()Z

    :cond_546
    return-void

    :pswitch_547
    iget-object v0, v1, Landroidx/activity/j;->b:Ljava/lang/Object;

    check-cast v0, Lk/s1;

    iput-object v9, v0, Lk/s1;->l:Landroidx/activity/j;

    invoke-virtual {v0}, Lk/s1;->drawableStateChanged()V

    return-void

    :pswitch_551
    iget-object v0, v1, Landroidx/activity/j;->b:Ljava/lang/Object;

    move-object v2, v0

    check-cast v2, Landroidx/work/impl/workers/ConstraintTrackingWorker;

    invoke-virtual {v2}, Landroidx/work/ListenableWorker;->getInputData()Lt1/f;

    move-result-object v0

    const-string v3, "androidx.work.impl.workers.ConstraintTrackingWorker.ARGUMENT_CLASS_NAME"

    invoke-virtual {v0, v3}, Lt1/f;->b(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-static {v3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_57f

    invoke-static {}, Lt1/o;->e()Lt1/o;

    move-result-object v0

    sget-object v3, Landroidx/work/impl/workers/ConstraintTrackingWorker;->g:Ljava/lang/String;

    const-string v4, "No worker to delegate to."

    new-array v5, v10, [Ljava/lang/Throwable;

    invoke-virtual {v0, v3, v4, v5}, Lt1/o;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Throwable;)V

    iget-object v0, v2, Landroidx/work/impl/workers/ConstraintTrackingWorker;->e:Le2/j;

    new-instance v2, Lt1/k;

    invoke-direct {v2}, Lt1/k;-><init>()V

    invoke-virtual {v0, v2}, Le2/j;->j(Ljava/lang/Object;)Z

    goto/16 :goto_67e

    :cond_57f
    invoke-virtual {v2}, Landroidx/work/ListenableWorker;->getWorkerFactory()Lt1/w;

    move-result-object v0

    invoke-virtual {v2}, Landroidx/work/ListenableWorker;->getApplicationContext()Landroid/content/Context;

    move-result-object v4

    iget-object v5, v2, Landroidx/work/impl/workers/ConstraintTrackingWorker;->b:Landroidx/work/WorkerParameters;

    invoke-virtual {v0, v4, v3, v5}, Lt1/w;->a(Landroid/content/Context;Ljava/lang/String;Landroidx/work/WorkerParameters;)Landroidx/work/ListenableWorker;

    move-result-object v0

    iput-object v0, v2, Landroidx/work/impl/workers/ConstraintTrackingWorker;->f:Landroidx/work/ListenableWorker;

    if-nez v0, :cond_5aa

    invoke-static {}, Lt1/o;->e()Lt1/o;

    move-result-object v0

    sget-object v3, Landroidx/work/impl/workers/ConstraintTrackingWorker;->g:Ljava/lang/String;

    const-string v4, "No worker to delegate to."

    new-array v5, v10, [Ljava/lang/Throwable;

    invoke-virtual {v0, v3, v4, v5}, Lt1/o;->a(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Throwable;)V

    iget-object v0, v2, Landroidx/work/impl/workers/ConstraintTrackingWorker;->e:Le2/j;

    new-instance v2, Lt1/k;

    invoke-direct {v2}, Lt1/k;-><init>()V

    invoke-virtual {v0, v2}, Le2/j;->j(Ljava/lang/Object;)Z

    goto/16 :goto_67e

    :cond_5aa
    invoke-virtual {v2}, Landroidx/work/ListenableWorker;->getApplicationContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, Lu1/k;->b(Landroid/content/Context;)Lu1/k;

    move-result-object v0

    iget-object v0, v0, Lu1/k;->c:Landroidx/work/impl/WorkDatabase;

    invoke-virtual {v0}, Landroidx/work/impl/WorkDatabase;->workSpecDao()Lc2/p;

    move-result-object v0

    invoke-virtual {v2}, Landroidx/work/ListenableWorker;->getId()Ljava/util/UUID;

    move-result-object v4

    invoke-virtual {v4}, Ljava/util/UUID;->toString()Ljava/lang/String;

    move-result-object v4

    check-cast v0, Lcom/google/android/gms/internal/consent_sdk/d;

    invoke-virtual {v0, v4}, Lcom/google/android/gms/internal/consent_sdk/d;->n(Ljava/lang/String;)Lc2/o;

    move-result-object v0

    if-nez v0, :cond_5d4

    iget-object v0, v2, Landroidx/work/impl/workers/ConstraintTrackingWorker;->e:Le2/j;

    new-instance v2, Lt1/k;

    invoke-direct {v2}, Lt1/k;-><init>()V

    invoke-virtual {v0, v2}, Le2/j;->j(Ljava/lang/Object;)Z

    goto/16 :goto_67e

    :cond_5d4
    new-instance v4, Ly1/c;

    invoke-virtual {v2}, Landroidx/work/ListenableWorker;->getApplicationContext()Landroid/content/Context;

    move-result-object v5

    invoke-virtual {v2}, Landroidx/work/impl/workers/ConstraintTrackingWorker;->getTaskExecutor()Lf2/a;

    move-result-object v6

    invoke-direct {v4, v5, v6, v2}, Ly1/c;-><init>(Landroid/content/Context;Lf2/a;Ly1/b;)V

    invoke-static {v0}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    check-cast v0, Ljava/util/Collection;

    invoke-virtual {v4, v0}, Ly1/c;->b(Ljava/util/Collection;)V

    invoke-virtual {v2}, Landroidx/work/ListenableWorker;->getId()Ljava/util/UUID;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/UUID;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v0}, Ly1/c;->a(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_661

    invoke-static {}, Lt1/o;->e()Lt1/o;

    move-result-object v0

    sget-object v4, Landroidx/work/impl/workers/ConstraintTrackingWorker;->g:Ljava/lang/String;

    const-string v5, "Constraints met for delegate "

    invoke-static {v5, v3}, Lads_mobile_sdk/lo;->v(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    new-array v6, v10, [Ljava/lang/Throwable;

    invoke-virtual {v0, v4, v5, v6}, Lt1/o;->a(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Throwable;)V

    :try_start_609
    iget-object v0, v2, Landroidx/work/impl/workers/ConstraintTrackingWorker;->f:Landroidx/work/ListenableWorker;

    invoke-virtual {v0}, Landroidx/work/ListenableWorker;->startWork()Le6/p0;

    move-result-object v0

    new-instance v4, Le6/j0;

    const/16 v5, 0xc

    invoke-direct {v4, v5, v2, v0, v10}, Le6/j0;-><init>(ILjava/lang/Object;Ljava/lang/Object;Z)V

    invoke-virtual {v2}, Landroidx/work/ListenableWorker;->getBackgroundExecutor()Ljava/util/concurrent/Executor;

    move-result-object v5

    invoke-interface {v0, v4, v5}, Le6/p0;->a(Ljava/lang/Runnable;Ljava/util/concurrent/Executor;)V
    :try_end_61d
    .catchall {:try_start_609 .. :try_end_61d} :catchall_61e

    goto :goto_67e

    :catchall_61e
    move-exception v0

    invoke-static {}, Lt1/o;->e()Lt1/o;

    move-result-object v4

    sget-object v5, Landroidx/work/impl/workers/ConstraintTrackingWorker;->g:Ljava/lang/String;

    const-string v6, "Delegated worker "

    const-string v7, " threw exception in startWork."

    invoke-static {v6, v3, v7}, Lads_mobile_sdk/lo;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    filled-new-array {v0}, [Ljava/lang/Throwable;

    move-result-object v0

    invoke-virtual {v4, v5, v3, v0}, Lt1/o;->a(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Throwable;)V

    iget-object v4, v2, Landroidx/work/impl/workers/ConstraintTrackingWorker;->c:Ljava/lang/Object;

    monitor-enter v4

    :try_start_637
    iget-boolean v0, v2, Landroidx/work/impl/workers/ConstraintTrackingWorker;->d:Z

    if-eqz v0, :cond_653

    invoke-static {}, Lt1/o;->e()Lt1/o;

    move-result-object v0

    const-string v3, "Constraints were unmet, Retrying."

    new-array v6, v10, [Ljava/lang/Throwable;

    invoke-virtual {v0, v5, v3, v6}, Lt1/o;->a(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Throwable;)V

    iget-object v0, v2, Landroidx/work/impl/workers/ConstraintTrackingWorker;->e:Le2/j;

    new-instance v2, Lt1/l;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    invoke-virtual {v0, v2}, Le2/j;->j(Ljava/lang/Object;)Z

    goto :goto_65d

    :catchall_651
    move-exception v0

    goto :goto_65f

    :cond_653
    iget-object v0, v2, Landroidx/work/impl/workers/ConstraintTrackingWorker;->e:Le2/j;

    new-instance v2, Lt1/k;

    invoke-direct {v2}, Lt1/k;-><init>()V

    invoke-virtual {v0, v2}, Le2/j;->j(Ljava/lang/Object;)Z

    :goto_65d
    monitor-exit v4

    goto :goto_67e

    :goto_65f
    monitor-exit v4
    :try_end_660
    .catchall {:try_start_637 .. :try_end_660} :catchall_651

    throw v0

    :cond_661
    invoke-static {}, Lt1/o;->e()Lt1/o;

    move-result-object v0

    sget-object v4, Landroidx/work/impl/workers/ConstraintTrackingWorker;->g:Ljava/lang/String;

    const-string v5, "Constraints not met for delegate "

    const-string v6, ". Requesting retry."

    invoke-static {v5, v3, v6}, Lads_mobile_sdk/lo;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    new-array v5, v10, [Ljava/lang/Throwable;

    invoke-virtual {v0, v4, v3, v5}, Lt1/o;->a(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Throwable;)V

    iget-object v0, v2, Landroidx/work/impl/workers/ConstraintTrackingWorker;->e:Le2/j;

    new-instance v2, Lt1/l;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    invoke-virtual {v0, v2}, Le2/j;->j(Ljava/lang/Object;)Z

    :goto_67e
    return-void

    :pswitch_67f
    iget-object v0, v1, Landroidx/activity/j;->b:Ljava/lang/Object;

    check-cast v0, Le5/e;

    iget-object v0, v0, Le5/e;->a:Landroid/content/Context;

    invoke-static {v0}, Le5/e;->a(Landroid/content/Context;)Landroid/content/SharedPreferences;

    move-result-object v2

    const-string v3, "app_set_id_last_used_time"

    invoke-interface {v2, v3, v6, v7}, Landroid/content/SharedPreferences;->getLong(Ljava/lang/String;J)J

    move-result-wide v4

    cmp-long v2, v4, v6

    if-eqz v2, :cond_69a

    const-wide v8, 0x7d8702800L

    add-long/2addr v4, v8

    goto :goto_69b

    :cond_69a
    move-wide v4, v6

    :goto_69b
    cmp-long v2, v4, v6

    if-eqz v2, :cond_70b

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v6

    cmp-long v2, v6, v4

    if-lez v2, :cond_70b

    const-string v2, "AppSet"

    invoke-static {v0}, Le5/e;->a(Landroid/content/Context;)Landroid/content/SharedPreferences;

    move-result-object v4

    invoke-interface {v4}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object v4

    const-string v5, "app_set_id"

    invoke-interface {v4, v5}, Landroid/content/SharedPreferences$Editor;->remove(Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    move-result-object v4

    invoke-interface {v4}, Landroid/content/SharedPreferences$Editor;->commit()Z

    move-result v4

    if-nez v4, :cond_6da

    invoke-virtual {v0}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object v4

    invoke-static {v4}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v4

    const-string v5, "Failed to clear app set ID generated for App "

    invoke-virtual {v4}, Ljava/lang/String;->length()I

    move-result v6

    if-eqz v6, :cond_6d2

    invoke-virtual {v5, v4}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    goto :goto_6d7

    :cond_6d2
    new-instance v4, Ljava/lang/String;

    invoke-direct {v4, v5}, Ljava/lang/String;-><init>(Ljava/lang/String;)V

    :goto_6d7
    invoke-static {v2, v4}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    :cond_6da
    const-string v4, "app_set_id_storage"

    invoke-virtual {v0, v4, v10}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    move-result-object v4

    invoke-interface {v4}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object v4

    invoke-interface {v4, v3}, Landroid/content/SharedPreferences$Editor;->remove(Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    move-result-object v3

    invoke-interface {v3}, Landroid/content/SharedPreferences$Editor;->commit()Z

    move-result v3

    if-nez v3, :cond_70b

    invoke-virtual {v0}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    const-string v3, "Failed to clear app set ID last used time for App "

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v4

    if-eqz v4, :cond_703

    invoke-virtual {v3, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    goto :goto_708

    :cond_703
    new-instance v0, Ljava/lang/String;

    invoke-direct {v0, v3}, Ljava/lang/String;-><init>(Ljava/lang/String;)V

    :goto_708
    invoke-static {v2, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    :cond_70b
    return-void

    :pswitch_70c
    new-instance v0, Lcom/google/android/gms/common/ConnectionResult;

    invoke-direct {v0, v4, v9, v9}, Lcom/google/android/gms/common/ConnectionResult;-><init>(ILandroid/app/PendingIntent;Ljava/lang/String;)V

    iget-object v2, v1, Landroidx/activity/j;->b:Ljava/lang/Object;

    check-cast v2, Lcom/google/android/gms/common/api/internal/v;

    iget-object v2, v2, Lcom/google/android/gms/common/api/internal/v;->p:Lcom/google/android/gms/common/api/internal/n;

    invoke-virtual {v2, v0}, Lcom/google/android/gms/common/api/internal/n;->b(Lcom/google/android/gms/common/ConnectionResult;)V

    return-void

    :pswitch_71b
    iget-object v0, v1, Landroidx/activity/j;->b:Ljava/lang/Object;

    check-cast v0, La1/c;

    iget-object v0, v0, La1/c;->b:Ljava/lang/Object;

    check-cast v0, Lcom/google/android/gms/common/api/internal/l;

    iget-object v2, v0, Lcom/google/android/gms/common/api/internal/l;->b:Lu4/h;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v2

    const-string v3, " disconnecting because it was signed out."

    iget-object v0, v0, Lcom/google/android/gms/common/api/internal/l;->b:Lu4/h;

    invoke-virtual {v2, v3}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    check-cast v0, Lu4/e;

    invoke-virtual {v0, v2}, Lu4/e;->disconnect(Ljava/lang/String;)V

    return-void

    :pswitch_73b
    iget-object v0, v1, Landroidx/activity/j;->b:Ljava/lang/Object;

    check-cast v0, Lcom/google/android/gms/common/api/internal/l;

    invoke-virtual {v0}, Lcom/google/android/gms/common/api/internal/l;->a()V

    return-void

    :pswitch_743
    iget-object v0, v1, Landroidx/activity/j;->b:Ljava/lang/Object;

    check-cast v0, Landroidx/lifecycle/b0;

    iget-object v2, v0, Landroidx/lifecycle/b0;->a:Ljava/lang/Object;

    monitor-enter v2

    :try_start_74a
    iget-object v0, v1, Landroidx/activity/j;->b:Ljava/lang/Object;

    check-cast v0, Landroidx/lifecycle/b0;

    iget-object v0, v0, Landroidx/lifecycle/b0;->f:Ljava/lang/Object;

    iget-object v3, v1, Landroidx/activity/j;->b:Ljava/lang/Object;

    check-cast v3, Landroidx/lifecycle/b0;

    sget-object v4, Landroidx/lifecycle/b0;->k:Ljava/lang/Object;

    iput-object v4, v3, Landroidx/lifecycle/b0;->f:Ljava/lang/Object;

    monitor-exit v2
    :try_end_759
    .catchall {:try_start_74a .. :try_end_759} :catchall_761

    iget-object v2, v1, Landroidx/activity/j;->b:Ljava/lang/Object;

    check-cast v2, Landroidx/lifecycle/b0;

    invoke-virtual {v2, v0}, Landroidx/lifecycle/b0;->e(Ljava/lang/Object;)V

    return-void

    :catchall_761
    move-exception v0

    :try_start_762
    monitor-exit v2
    :try_end_763
    .catchall {:try_start_762 .. :try_end_763} :catchall_761

    throw v0

    :pswitch_764
    :try_start_764
    iget-object v0, v1, Landroidx/activity/j;->b:Ljava/lang/Object;

    check-cast v0, Landroidx/activity/ComponentActivity;

    invoke-static {v0}, Landroidx/activity/ComponentActivity;->access$001(Landroidx/activity/ComponentActivity;)V
    :try_end_76b
    .catch Ljava/lang/IllegalStateException; {:try_start_764 .. :try_end_76b} :catch_76e
    .catch Ljava/lang/NullPointerException; {:try_start_764 .. :try_end_76b} :catch_76c

    goto :goto_78a

    :catch_76c
    move-exception v0

    goto :goto_770

    :catch_76e
    move-exception v0

    goto :goto_77e

    :goto_770
    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v2

    const-string v3, "Attempt to invoke virtual method \'android.os.Handler android.app.FragmentHostCallback.getHandler()\' on a null object reference"

    invoke-static {v2, v3}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v2

    if-eqz v2, :cond_77d

    goto :goto_78a

    :cond_77d
    throw v0

    :goto_77e
    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v2

    const-string v3, "Can not perform this action after onSaveInstanceState"

    invoke-static {v2, v3}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v2

    if-eqz v2, :cond_78b

    :goto_78a
    return-void

    :cond_78b
    throw v0

    :pswitch_data_78c
    .packed-switch 0x0
        :pswitch_764
        :pswitch_743
        :pswitch_73b
        :pswitch_71b
        :pswitch_70c
        :pswitch_67f
        :pswitch_551
        :pswitch_547
        :pswitch_537
        :pswitch_4a8
        :pswitch_48e
        :pswitch_484
        :pswitch_46d
        :pswitch_451
        :pswitch_376
        :pswitch_265
        :pswitch_246
        :pswitch_202
        :pswitch_1cc
        :pswitch_1b3
        :pswitch_199
        :pswitch_183
        :pswitch_16a
        :pswitch_ff
        :pswitch_c9
        :pswitch_a0
        :pswitch_79
    .end packed-switch
.end method
