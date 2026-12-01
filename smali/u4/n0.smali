.class public final Lu4/n0;
.super Ljava/lang/Object;
.source "r8-map-id-1113f615c8907dd37b3b799993eac08307f39c8e23ddb0e6a8fe5326e62af20c"

# interfaces
.implements Landroid/os/Handler$Callback;


# instance fields
.field public final synthetic a:Lu4/o0;


# direct methods
.method public synthetic constructor <init>(Lu4/o0;)V
    .registers 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lu4/n0;->a:Lu4/o0;

    return-void
.end method


# virtual methods
.method public final handleMessage(Landroid/os/Message;)Z
    .registers 10

    iget v0, p1, Landroid/os/Message;->what:I

    const-string v1, "Timeout waiting for ServiceConnection callback "

    const/4 v2, 0x0

    const/4 v3, 0x1

    if-eqz v0, :cond_66

    if-eq v0, v3, :cond_b

    return v2

    :cond_b
    iget-object v0, p0, Lu4/n0;->a:Lu4/o0;

    iget-object v4, v0, Lu4/o0;->a:Ljava/util/HashMap;

    monitor-enter v4

    :try_start_10
    iget-object p1, p1, Landroid/os/Message;->obj:Ljava/lang/Object;

    check-cast p1, Lu4/l0;

    iget-object v0, v0, Lu4/o0;->a:Ljava/util/HashMap;

    invoke-virtual {v0, p1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lu4/m0;

    if-eqz v0, :cond_62

    iget v2, v0, Lu4/m0;->b:I

    const/4 v5, 0x3

    if-ne v2, v5, :cond_62

    const-string v2, "GmsClientSupervisor"

    invoke-static {p1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v5}, Ljava/lang/String;->length()I

    move-result v6

    add-int/lit8 v6, v6, 0x2f

    new-instance v7, Ljava/lang/StringBuilder;

    invoke-direct {v7, v6}, Ljava/lang/StringBuilder;-><init>(I)V

    invoke-virtual {v7, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    new-instance v5, Ljava/lang/Exception;

    invoke-direct {v5}, Ljava/lang/Exception;-><init>()V

    invoke-static {v2, v1, v5}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    iget-object v1, v0, Lu4/m0;->f:Landroid/content/ComponentName;

    if-nez v1, :cond_51

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v1, 0x0

    goto :goto_51

    :catchall_4f
    move-exception p1

    goto :goto_64

    :cond_51
    :goto_51
    if-nez v1, :cond_5f

    new-instance v1, Landroid/content/ComponentName;

    iget-object p1, p1, Lu4/l0;->b:Ljava/lang/String;

    invoke-static {p1}, Lu4/c0;->g(Ljava/lang/Object;)V

    const-string v2, "unknown"

    invoke-direct {v1, p1, v2}, Landroid/content/ComponentName;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    :cond_5f
    invoke-virtual {v0, v1}, Lu4/m0;->onServiceDisconnected(Landroid/content/ComponentName;)V

    :cond_62
    monitor-exit v4

    return v3

    :goto_64
    monitor-exit v4
    :try_end_65
    .catchall {:try_start_10 .. :try_end_65} :catchall_4f

    throw p1

    :cond_66
    iget-object v0, p0, Lu4/n0;->a:Lu4/o0;

    iget-object v1, v0, Lu4/o0;->a:Ljava/util/HashMap;

    monitor-enter v1

    :try_start_6b
    iget-object p1, p1, Landroid/os/Message;->obj:Ljava/lang/Object;

    check-cast p1, Lu4/l0;

    iget-object v4, v0, Lu4/o0;->a:Ljava/util/HashMap;

    invoke-virtual {v4, p1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lu4/m0;

    if-eqz v4, :cond_a2

    iget-object v5, v4, Lu4/m0;->a:Ljava/util/HashMap;

    invoke-virtual {v5}, Ljava/util/HashMap;->isEmpty()Z

    move-result v5

    if-eqz v5, :cond_a2

    iget-boolean v5, v4, Lu4/m0;->c:Z

    if-eqz v5, :cond_9a

    iget-object v5, v4, Lu4/m0;->e:Lu4/l0;

    iget-object v6, v4, Lu4/m0;->g:Lu4/o0;

    iget-object v7, v6, Lu4/o0;->c:Lcom/google/android/gms/internal/measurement/h0;

    invoke-virtual {v7, v3, v5}, Landroid/os/Handler;->removeMessages(ILjava/lang/Object;)V

    iget-object v5, v6, Lu4/o0;->d:Lx4/a;

    iget-object v6, v6, Lu4/o0;->b:Landroid/content/Context;

    invoke-virtual {v5, v6, v4}, Lx4/a;->c(Landroid/content/Context;Landroid/content/ServiceConnection;)V

    iput-boolean v2, v4, Lu4/m0;->c:Z

    const/4 v2, 0x2

    iput v2, v4, Lu4/m0;->b:I

    :cond_9a
    iget-object v0, v0, Lu4/o0;->a:Ljava/util/HashMap;

    invoke-virtual {v0, p1}, Ljava/util/HashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_a2

    :catchall_a0
    move-exception p1

    goto :goto_a4

    :cond_a2
    :goto_a2
    monitor-exit v1

    return v3

    :goto_a4
    monitor-exit v1
    :try_end_a5
    .catchall {:try_start_6b .. :try_end_a5} :catchall_a0

    throw p1
.end method
