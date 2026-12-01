.class public final synthetic Lads_mobile_sdk/ce;
.super Ljava/lang/Object;
.source "r8-map-id-1113f615c8907dd37b3b799993eac08307f39c8e23ddb0e6a8fe5326e62af20c"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;I)V
    .registers 3

    iput p2, p0, Lads_mobile_sdk/ce;->a:I

    iput-object p1, p0, Lads_mobile_sdk/ce;->b:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .registers 7

    iget v0, p0, Lads_mobile_sdk/ce;->a:I

    packed-switch v0, :pswitch_data_c6

    iget-object v0, p0, Lads_mobile_sdk/ce;->b:Ljava/lang/Object;

    check-cast v0, Lads_mobile_sdk/rw3;

    invoke-virtual {v0}, Lads_mobile_sdk/rw3;->a()Le6/g0;

    return-void

    :pswitch_d
    iget-object v0, p0, Lads_mobile_sdk/ce;->b:Ljava/lang/Object;

    check-cast v0, Lads_mobile_sdk/ra2;

    new-instance v1, La2/e;

    const/4 v2, 0x1

    invoke-direct {v1, v0, v2}, La2/e;-><init>(Ljava/lang/Object;I)V

    :try_start_17
    iget-object v0, v0, Lads_mobile_sdk/ra2;->a:Landroid/content/Context;

    const-string v2, "connectivity"

    invoke-virtual {v0, v2}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast v0, Landroid/net/ConnectivityManager;

    invoke-virtual {v0, v1}, Landroid/net/ConnectivityManager;->registerDefaultNetworkCallback(Landroid/net/ConnectivityManager$NetworkCallback;)V
    :try_end_27
    .catchall {:try_start_17 .. :try_end_27} :catchall_27

    :catchall_27
    return-void

    :pswitch_28
    iget-object v0, p0, Lads_mobile_sdk/ce;->b:Ljava/lang/Object;

    check-cast v0, Lads_mobile_sdk/qy3;

    new-instance v1, Lads_mobile_sdk/py3;

    invoke-direct {v1, v0}, Lads_mobile_sdk/py3;-><init>(Lads_mobile_sdk/qy3;)V

    :try_start_31
    iget-object v2, v0, Lads_mobile_sdk/qy3;->b:Landroid/content/Context;

    const-string v3, "appops"

    invoke-virtual {v2, v3}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast v2, Landroid/app/AppOpsManager;

    sget-object v3, Lads_mobile_sdk/qy3;->h:[Ljava/lang/String;

    iget-object v0, v0, Lads_mobile_sdk/qy3;->c:Ljava/util/concurrent/ExecutorService;

    invoke-static {v2, v3, v0, v1}, Lads_mobile_sdk/h0;->n(Landroid/app/AppOpsManager;[Ljava/lang/String;Ljava/util/concurrent/Executor;Lads_mobile_sdk/py3;)V
    :try_end_45
    .catchall {:try_start_31 .. :try_end_45} :catchall_45

    :catchall_45
    return-void

    :pswitch_46
    iget-object v0, p0, Lads_mobile_sdk/ce;->b:Ljava/lang/Object;

    check-cast v0, Ljava/net/HttpURLConnection;

    invoke-virtual {v0}, Ljava/net/HttpURLConnection;->disconnect()V

    return-void

    :pswitch_4e
    iget-object v0, p0, Lads_mobile_sdk/ce;->b:Ljava/lang/Object;

    check-cast v0, Lads_mobile_sdk/p32;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    monitor-enter v0

    :try_start_56
    iget-object v1, v0, Lads_mobile_sdk/p32;->d:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v1
    :try_end_5c
    .catchall {:try_start_56 .. :try_end_5c} :catchall_80

    if-eqz v1, :cond_60

    monitor-exit v0

    goto :goto_9e

    :cond_60
    :try_start_60
    iget-object v1, v0, Lads_mobile_sdk/p32;->b:Lcom/google/android/libraries/ads/mobile/sdk/common/BaseAdAssetViewContainer;

    if-eqz v1, :cond_9d

    invoke-virtual {v1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    if-eqz v1, :cond_9d

    iget-object v2, v0, Lads_mobile_sdk/p32;->e:Landroid/view/View;

    if-nez v2, :cond_82

    new-instance v2, Landroid/view/View;

    invoke-direct {v2, v1}, Landroid/view/View;-><init>(Landroid/content/Context;)V

    new-instance v1, Landroid/widget/FrameLayout$LayoutParams;

    const/4 v3, -0x1

    const/4 v4, 0x0

    invoke-direct {v1, v3, v4}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    invoke-virtual {v2, v1}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    iput-object v2, v0, Lads_mobile_sdk/p32;->e:Landroid/view/View;

    goto :goto_82

    :catchall_80
    move-exception v1

    goto :goto_9f

    :cond_82
    :goto_82
    iget-object v1, v0, Lads_mobile_sdk/p32;->b:Lcom/google/android/libraries/ads/mobile/sdk/common/BaseAdAssetViewContainer;

    iget-object v2, v0, Lads_mobile_sdk/p32;->e:Landroid/view/View;

    if-eqz v2, :cond_8d

    invoke-virtual {v2}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v2

    goto :goto_8e

    :cond_8d
    const/4 v2, 0x0

    :goto_8e
    invoke-static {v1, v2}, Lkotlin/jvm/internal/l;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_9d

    iget-object v1, v0, Lads_mobile_sdk/p32;->b:Lcom/google/android/libraries/ads/mobile/sdk/common/BaseAdAssetViewContainer;

    if-eqz v1, :cond_9d

    iget-object v2, v0, Lads_mobile_sdk/p32;->e:Landroid/view/View;

    invoke-virtual {v1, v2}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V
    :try_end_9d
    .catchall {:try_start_60 .. :try_end_9d} :catchall_80

    :cond_9d
    monitor-exit v0

    :goto_9e
    return-void

    :goto_9f
    monitor-exit v0

    throw v1

    :pswitch_a1
    iget-object v0, p0, Lads_mobile_sdk/ce;->b:Ljava/lang/Object;

    check-cast v0, Lads_mobile_sdk/ju2;

    iget-object v1, v0, Lads_mobile_sdk/ju2;->a:Lads_mobile_sdk/lf;

    invoke-interface {v1}, Lads_mobile_sdk/lf;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lads_mobile_sdk/rw3;

    iget-wide v2, v0, Lads_mobile_sdk/ju2;->e:J

    const-wide/16 v4, 0x0

    cmp-long v0, v2, v4

    if-lez v0, :cond_c1

    iget-object v0, v1, Lads_mobile_sdk/rw3;->e:Lads_mobile_sdk/rd;

    new-instance v4, Lads_mobile_sdk/ce;

    const/4 v5, 0x5

    invoke-direct {v4, v1, v5}, Lads_mobile_sdk/ce;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v0, v4, v2, v3}, Lads_mobile_sdk/rd;->a(Ljava/lang/Runnable;J)V

    goto :goto_c4

    :cond_c1
    invoke-virtual {v1}, Lads_mobile_sdk/rw3;->a()Le6/g0;

    :goto_c4
    return-void

    nop

    :pswitch_data_c6
    .packed-switch 0x0
        :pswitch_a1
        :pswitch_4e
        :pswitch_46
        :pswitch_28
        :pswitch_d
    .end packed-switch
.end method
