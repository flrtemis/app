.class public final synthetic Lcb/c;
.super Ljava/lang/Object;
.source "r8-map-id-1113f615c8907dd37b3b799993eac08307f39c8e23ddb0e6a8fe5326e62af20c"

# interfaces
.implements Lbb/t0;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/Object;

.field public final synthetic c:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(ILjava/lang/Object;Ljava/lang/Object;)V
    .registers 4

    iput p1, p0, Lcb/c;->a:I

    iput-object p2, p0, Lcb/c;->b:Ljava/lang/Object;

    iput-object p3, p0, Lcb/c;->c:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final dispose()V
    .registers 7

    iget v0, p0, Lcb/c;->a:I

    packed-switch v0, :pswitch_data_42

    iget-object v0, p0, Lcb/c;->b:Ljava/lang/Object;

    check-cast v0, Ljava/lang/String;

    iget-object v1, p0, Lcb/c;->c:Ljava/lang/Object;

    check-cast v1, Le1/a;

    sget-object v2, Lq0/w0;->b:Ljava/lang/Object;

    monitor-enter v2

    :try_start_10
    sget-object v3, Lq0/w0;->c:Ljava/util/LinkedHashMap;

    invoke-virtual {v3, v0}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lq0/w0;

    if-eqz v4, :cond_30

    iget-object v5, v4, Lq0/w0;->a:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {v5, v1}, Ljava/util/concurrent/CopyOnWriteArrayList;->remove(Ljava/lang/Object;)Z

    iget-object v1, v4, Lq0/w0;->a:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {v1}, Ljava/util/concurrent/CopyOnWriteArrayList;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_30

    invoke-interface {v3, v0}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v4}, Landroid/os/FileObserver;->stopWatching()V
    :try_end_2d
    .catchall {:try_start_10 .. :try_end_2d} :catchall_2e

    goto :goto_30

    :catchall_2e
    move-exception v0

    goto :goto_32

    :cond_30
    :goto_30
    monitor-exit v2

    return-void

    :goto_32
    monitor-exit v2

    throw v0

    :pswitch_34
    iget-object v0, p0, Lcb/c;->b:Ljava/lang/Object;

    check-cast v0, Lcb/e;

    iget-object v1, p0, Lcb/c;->c:Ljava/lang/Object;

    check-cast v1, Ljava/lang/Runnable;

    iget-object v0, v0, Lcb/e;->c:Landroid/os/Handler;

    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    return-void

    :pswitch_data_42
    .packed-switch 0x0
        :pswitch_34
    .end packed-switch
.end method
