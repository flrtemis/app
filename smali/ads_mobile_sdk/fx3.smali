.class public final Lads_mobile_sdk/fx3;
.super Landroid/content/BroadcastReceiver;
.source "r8-map-id-1113f615c8907dd37b3b799993eac08307f39c8e23ddb0e6a8fe5326e62af20c"

# interfaces
.implements Lads_mobile_sdk/n1;
.implements Lads_mobile_sdk/gn;


# instance fields
.field public final a:Landroid/content/Context;

.field public final b:Ljava/util/concurrent/ExecutorService;

.field public c:Z


# direct methods
.method public constructor <init>(Landroid/content/Context;Ljava/util/concurrent/ExecutorService;)V
    .registers 4

    invoke-direct {p0}, Landroid/content/BroadcastReceiver;-><init>()V

    const/4 v0, 0x1

    iput-boolean v0, p0, Lads_mobile_sdk/fx3;->c:Z

    iput-object p1, p0, Lads_mobile_sdk/fx3;->a:Landroid/content/Context;

    iput-object p2, p0, Lads_mobile_sdk/fx3;->b:Ljava/util/concurrent/ExecutorService;

    return-void
.end method


# virtual methods
.method public final a()Le6/p0;
    .registers 3

    new-instance v0, Lads_mobile_sdk/p8;

    const/4 v1, 0x0

    invoke-direct {v0, p0, v1}, Lads_mobile_sdk/p8;-><init>(Ljava/lang/Object;I)V

    iget-object v1, p0, Lads_mobile_sdk/fx3;->b:Ljava/util/concurrent/ExecutorService;

    invoke-static {v1, v0}, Ll2/r;->o(Ljava/util/concurrent/Executor;Ljava/util/concurrent/Callable;)Le6/y0;

    move-result-object v0

    return-object v0
.end method

.method public final a(Ljava/util/HashMap;)V
    .registers 4

    const-string v0, "up"

    monitor-enter p0

    :try_start_3
    iget-boolean v1, p0, Lads_mobile_sdk/fx3;->c:Z
    :try_end_5
    .catchall {:try_start_3 .. :try_end_5} :catchall_e

    monitor-exit p0

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    invoke-virtual {p1, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :catchall_e
    move-exception p1

    monitor-exit p0

    throw p1
.end method

.method public final a(Ljava/util/HashMap;Landroid/content/Context;Landroid/view/View;)V
    .registers 4

    const-string p2, "up"

    monitor-enter p0

    :try_start_3
    iget-boolean p3, p0, Lads_mobile_sdk/fx3;->c:Z
    :try_end_5
    .catchall {:try_start_3 .. :try_end_5} :catchall_e

    monitor-exit p0

    invoke-static {p3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p3

    invoke-virtual {p1, p2, p3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :catchall_e
    move-exception p1

    monitor-exit p0

    throw p1
.end method

.method public final b(Ljava/util/HashMap;)V
    .registers 4

    const-string v0, "up"

    monitor-enter p0

    :try_start_3
    iget-boolean v1, p0, Lads_mobile_sdk/fx3;->c:Z
    :try_end_5
    .catchall {:try_start_3 .. :try_end_5} :catchall_e

    monitor-exit p0

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    invoke-virtual {p1, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :catchall_e
    move-exception p1

    monitor-exit p0

    throw p1
.end method

.method public final onReceive(Landroid/content/Context;Landroid/content/Intent;)V
    .registers 4

    invoke-virtual {p2}, Landroid/content/Intent;->getAction()Ljava/lang/String;

    move-result-object p1

    const-string v0, "android.intent.action.USER_PRESENT"

    invoke-virtual {v0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_15

    monitor-enter p0

    const/4 p1, 0x1

    :try_start_e
    iput-boolean p1, p0, Lads_mobile_sdk/fx3;->c:Z
    :try_end_10
    .catchall {:try_start_e .. :try_end_10} :catchall_12

    monitor-exit p0

    return-void

    :catchall_12
    move-exception p1

    monitor-exit p0

    throw p1

    :cond_15
    invoke-virtual {p2}, Landroid/content/Intent;->getAction()Ljava/lang/String;

    move-result-object p1

    const-string p2, "android.intent.action.SCREEN_OFF"

    invoke-virtual {p2, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_2a

    monitor-enter p0

    const/4 p1, 0x0

    :try_start_23
    iput-boolean p1, p0, Lads_mobile_sdk/fx3;->c:Z
    :try_end_25
    .catchall {:try_start_23 .. :try_end_25} :catchall_27

    monitor-exit p0

    return-void

    :catchall_27
    move-exception p1

    :try_start_28
    monitor-exit p0
    :try_end_29
    .catchall {:try_start_28 .. :try_end_29} :catchall_27

    throw p1

    :cond_2a
    return-void
.end method
