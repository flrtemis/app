.class public final synthetic Lads_mobile_sdk/fc;
.super Ljava/lang/Object;
.source "r8-map-id-1113f615c8907dd37b3b799993eac08307f39c8e23ddb0e6a8fe5326e62af20c"

# interfaces
.implements Ljava/util/concurrent/Callable;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Landroid/content/Context;

.field public final synthetic c:Ljava/lang/Object;

.field public final synthetic d:Ljava/lang/Object;

.field public final synthetic e:Ljava/lang/Object;

.field public final synthetic f:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Lads_mobile_sdk/if3;Landroid/content/Context;Ljava/lang/String;Landroid/view/View;Landroid/app/Activity;)V
    .registers 7

    const/4 v0, 0x0

    iput v0, p0, Lads_mobile_sdk/fc;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lads_mobile_sdk/fc;->c:Ljava/lang/Object;

    iput-object p2, p0, Lads_mobile_sdk/fc;->b:Landroid/content/Context;

    iput-object p3, p0, Lads_mobile_sdk/fc;->d:Ljava/lang/Object;

    iput-object p4, p0, Lads_mobile_sdk/fc;->e:Ljava/lang/Object;

    iput-object p5, p0, Lads_mobile_sdk/fc;->f:Ljava/lang/Object;

    return-void
.end method

.method public synthetic constructor <init>(Landroid/content/Context;Ljava/util/concurrent/ScheduledThreadPoolExecutor;Lcom/google/firebase/messaging/FirebaseMessaging;Lcom/google/firebase/messaging/Metadata;Lcom/google/firebase/messaging/GmsRpc;)V
    .registers 7

    const/4 v0, 0x1

    iput v0, p0, Lads_mobile_sdk/fc;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lads_mobile_sdk/fc;->b:Landroid/content/Context;

    iput-object p2, p0, Lads_mobile_sdk/fc;->c:Ljava/lang/Object;

    iput-object p3, p0, Lads_mobile_sdk/fc;->d:Ljava/lang/Object;

    iput-object p4, p0, Lads_mobile_sdk/fc;->e:Ljava/lang/Object;

    iput-object p5, p0, Lads_mobile_sdk/fc;->f:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final call()Ljava/lang/Object;
    .registers 12

    iget v0, p0, Lads_mobile_sdk/fc;->a:I

    packed-switch v0, :pswitch_data_100

    iget-object v6, p0, Lads_mobile_sdk/fc;->b:Landroid/content/Context;

    iget-object v0, p0, Lads_mobile_sdk/fc;->c:Ljava/lang/Object;

    move-object v7, v0

    check-cast v7, Ljava/util/concurrent/ScheduledThreadPoolExecutor;

    iget-object v0, p0, Lads_mobile_sdk/fc;->d:Ljava/lang/Object;

    move-object v2, v0

    check-cast v2, Lcom/google/firebase/messaging/FirebaseMessaging;

    iget-object v0, p0, Lads_mobile_sdk/fc;->e:Ljava/lang/Object;

    move-object v3, v0

    check-cast v3, Lcom/google/firebase/messaging/Metadata;

    iget-object v0, p0, Lads_mobile_sdk/fc;->f:Ljava/lang/Object;

    move-object v5, v0

    check-cast v5, Lcom/google/firebase/messaging/GmsRpc;

    const-class v1, Lcom/google/firebase/messaging/c0;

    monitor-enter v1

    :try_start_1e
    sget-object v0, Lcom/google/firebase/messaging/c0;->c:Ljava/lang/ref/WeakReference;

    if-eqz v0, :cond_2b

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/google/firebase/messaging/c0;

    goto :goto_2c

    :catchall_29
    move-exception v0

    goto :goto_55

    :cond_2b
    const/4 v0, 0x0

    :goto_2c
    if-nez v0, :cond_4d

    const-string v0, "com.google.android.gms.appid"

    const/4 v4, 0x0

    invoke-virtual {v6, v0, v4}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    move-result-object v0

    new-instance v4, Lcom/google/firebase/messaging/c0;

    invoke-direct {v4, v0, v7}, Lcom/google/firebase/messaging/c0;-><init>(Landroid/content/SharedPreferences;Ljava/util/concurrent/ScheduledThreadPoolExecutor;)V

    monitor-enter v4
    :try_end_3b
    .catchall {:try_start_1e .. :try_end_3b} :catchall_29

    :try_start_3b
    invoke-static {v0, v7}, Lcom/google/firebase/messaging/y;->e(Landroid/content/SharedPreferences;Ljava/util/concurrent/ScheduledThreadPoolExecutor;)Lcom/google/firebase/messaging/y;

    move-result-object v0

    iput-object v0, v4, Lcom/google/firebase/messaging/c0;->a:Lcom/google/firebase/messaging/y;
    :try_end_41
    .catchall {:try_start_3b .. :try_end_41} :catchall_4a

    :try_start_41
    monitor-exit v4

    new-instance v0, Ljava/lang/ref/WeakReference;

    invoke-direct {v0, v4}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    sput-object v0, Lcom/google/firebase/messaging/c0;->c:Ljava/lang/ref/WeakReference;
    :try_end_49
    .catchall {:try_start_41 .. :try_end_49} :catchall_29

    goto :goto_4e

    :catchall_4a
    move-exception v0

    :try_start_4b
    monitor-exit v4
    :try_end_4c
    .catchall {:try_start_4b .. :try_end_4c} :catchall_4a

    :try_start_4c
    throw v0
    :try_end_4d
    .catchall {:try_start_4c .. :try_end_4d} :catchall_29

    :cond_4d
    move-object v4, v0

    :goto_4e
    monitor-exit v1

    new-instance v1, Lcom/google/firebase/messaging/TopicsSubscriber;

    invoke-direct/range {v1 .. v7}, Lcom/google/firebase/messaging/TopicsSubscriber;-><init>(Lcom/google/firebase/messaging/FirebaseMessaging;Lcom/google/firebase/messaging/Metadata;Lcom/google/firebase/messaging/c0;Lcom/google/firebase/messaging/GmsRpc;Landroid/content/Context;Ljava/util/concurrent/ScheduledThreadPoolExecutor;)V

    return-object v1

    :goto_55
    :try_start_55
    monitor-exit v1
    :try_end_56
    .catchall {:try_start_55 .. :try_end_56} :catchall_29

    throw v0

    :pswitch_57
    iget-object v0, p0, Lads_mobile_sdk/fc;->c:Ljava/lang/Object;

    check-cast v0, Lads_mobile_sdk/if3;

    iget-object v1, p0, Lads_mobile_sdk/fc;->b:Landroid/content/Context;

    iget-object v2, p0, Lads_mobile_sdk/fc;->d:Ljava/lang/Object;

    check-cast v2, Ljava/lang/String;

    iget-object v3, p0, Lads_mobile_sdk/fc;->e:Ljava/lang/Object;

    check-cast v3, Landroid/view/View;

    iget-object v4, p0, Lads_mobile_sdk/fc;->f:Ljava/lang/Object;

    check-cast v4, Landroid/app/Activity;

    iget-object v5, v0, Lads_mobile_sdk/if3;->a:Lads_mobile_sdk/ny3;

    invoke-virtual {v5}, Lads_mobile_sdk/ny3;->a()Lads_mobile_sdk/dt1;

    move-result-object v5

    if-nez v5, :cond_7c

    iget-object v0, v0, Lads_mobile_sdk/if3;->d:Lads_mobile_sdk/ts3;

    sget-object v1, Lads_mobile_sdk/lq0;->f2:Lads_mobile_sdk/lq0;

    invoke-virtual {v0, v1}, Lads_mobile_sdk/ts3;->b(Lads_mobile_sdk/lq0;)V

    const-string v0, ""

    goto/16 :goto_f8

    :cond_7c
    monitor-enter v5

    :try_start_7d
    iget-object v6, v5, Lads_mobile_sdk/dt1;->b:Lads_mobile_sdk/tn0;

    iget-object v7, v6, Lads_mobile_sdk/tn0;->c:Lads_mobile_sdk/ts3;

    sget-object v8, Lads_mobile_sdk/lq0;->k2:Lads_mobile_sdk/lq0;

    new-instance v9, Lads_mobile_sdk/qr3;

    iget-object v10, v7, Lads_mobile_sdk/ts3;->b:Lads_mobile_sdk/ly;

    iget-object v7, v7, Lads_mobile_sdk/ts3;->a:Lads_mobile_sdk/st1;

    invoke-direct {v9, v8, v10, v7}, Lads_mobile_sdk/qr3;-><init>(Lads_mobile_sdk/lq0;Lads_mobile_sdk/ly;Lads_mobile_sdk/st1;)V
    :try_end_8c
    .catchall {:try_start_7d .. :try_end_8c} :catchall_e4

    :try_start_8c
    invoke-virtual {v9}, Lads_mobile_sdk/qr3;->b()V

    iget-object v7, v6, Lads_mobile_sdk/tn0;->b:Lads_mobile_sdk/hl3;

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v8, Ljava/util/HashMap;

    invoke-direct {v8}, Ljava/util/HashMap;-><init>()V

    iget-object v7, v7, Lads_mobile_sdk/hl3;->a:Ljava/util/Set;

    invoke-interface {v7}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :goto_9f
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v10

    if-eqz v10, :cond_b1

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Lads_mobile_sdk/n1;

    invoke-interface {v10, v8}, Lads_mobile_sdk/n1;->b(Ljava/util/HashMap;)V

    goto :goto_9f

    :catchall_af
    move-exception v0

    goto :goto_f9

    :cond_b1
    invoke-virtual {v6, v8}, Lads_mobile_sdk/tn0;->a(Ljava/util/HashMap;)V
    :try_end_b4
    .catchall {:try_start_8c .. :try_end_b4} :catchall_af

    :try_start_b4
    invoke-virtual {v9}, Lads_mobile_sdk/qr3;->a()V

    const-string v6, "f"

    const-string v7, "c"

    invoke-virtual {v8, v6, v7}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v6, "ctx"

    invoke-virtual {v8, v6, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v1, "cs"

    invoke-virtual {v8, v1, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v1, "aid"

    const/4 v2, 0x0

    invoke-virtual {v8, v1, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v1, "view"

    invoke-virtual {v8, v1, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v1, "act"

    invoke-virtual {v8, v1, v4}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v5, v8}, Lads_mobile_sdk/dt1;->a(Ljava/util/HashMap;)[B

    move-result-object v1

    iget-boolean v2, v5, Lads_mobile_sdk/dt1;->d:Z

    if-eqz v2, :cond_e6

    invoke-virtual {v8}, Ljava/util/HashMap;->clear()V

    goto :goto_e6

    :catchall_e4
    move-exception v0

    goto :goto_fd

    :cond_e6
    :goto_e6
    invoke-static {v1}, Lads_mobile_sdk/dt1;->a([B)Ljava/lang/String;

    move-result-object v1
    :try_end_ea
    .catchall {:try_start_b4 .. :try_end_ea} :catchall_e4

    monitor-exit v5

    if-nez v1, :cond_f7

    iget-object v0, v0, Lads_mobile_sdk/if3;->d:Lads_mobile_sdk/ts3;

    sget-object v1, Lads_mobile_sdk/lq0;->j2:Lads_mobile_sdk/lq0;

    invoke-virtual {v0, v1}, Lads_mobile_sdk/ts3;->b(Lads_mobile_sdk/lq0;)V

    const-string v0, ""

    goto :goto_f8

    :cond_f7
    move-object v0, v1

    :goto_f8
    return-object v0

    :goto_f9
    :try_start_f9
    invoke-virtual {v9}, Lads_mobile_sdk/qr3;->a()V

    throw v0
    :try_end_fd
    .catchall {:try_start_f9 .. :try_end_fd} :catchall_e4

    :goto_fd
    monitor-exit v5

    throw v0

    nop

    :pswitch_data_100
    .packed-switch 0x0
        :pswitch_57
    .end packed-switch
.end method
