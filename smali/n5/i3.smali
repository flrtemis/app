.class public final Ln5/i3;
.super Ljava/lang/Object;
.source "r8-map-id-1113f615c8907dd37b3b799993eac08307f39c8e23ddb0e6a8fe5326e62af20c"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ln5/i0;

.field public final synthetic c:Ln5/k3;


# direct methods
.method public synthetic constructor <init>(Ln5/k3;Ln5/i0;I)V
    .registers 4

    iput p3, p0, Ln5/i3;->a:I

    iput-object p2, p0, Ln5/i3;->b:Ln5/i0;

    iput-object p1, p0, Ln5/i3;->c:Ln5/k3;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .registers 5

    iget v0, p0, Ln5/i3;->a:I

    packed-switch v0, :pswitch_data_78

    iget-object v0, p0, Ln5/i3;->c:Ln5/k3;

    monitor-enter v0

    const/4 v1, 0x0

    :try_start_9
    iput-boolean v1, v0, Ln5/k3;->a:Z

    iget-object v1, v0, Ln5/k3;->c:Ln5/l3;

    invoke-virtual {v1}, Ln5/l3;->D()Z

    move-result v2

    if-nez v2, :cond_33

    iget-object v2, v1, Landroidx/core/app/x;->a:Ljava/lang/Object;

    check-cast v2, Ln5/p1;

    iget-object v2, v2, Ln5/p1;->f:Ln5/u0;

    invoke-static {v2}, Ln5/p1;->l(Ln5/w1;)V

    iget-object v2, v2, Ln5/u0;->m:Ln5/s0;

    const-string v3, "Connected to remote service"

    invoke-virtual {v2, v3}, Ln5/s0;->b(Ljava/lang/String;)V

    iget-object v2, p0, Ln5/i3;->b:Ln5/i0;

    invoke-virtual {v1}, Ln5/b0;->l()V

    iput-object v2, v1, Ln5/l3;->d:Ln5/i0;

    invoke-virtual {v1}, Ln5/l3;->y()V

    invoke-virtual {v1}, Ln5/l3;->A()V

    goto :goto_33

    :catchall_31
    move-exception v1

    goto :goto_43

    :cond_33
    :goto_33
    monitor-exit v0
    :try_end_34
    .catchall {:try_start_9 .. :try_end_34} :catchall_31

    iget-object v0, p0, Ln5/i3;->c:Ln5/k3;

    iget-object v0, v0, Ln5/k3;->c:Ln5/l3;

    iget-object v1, v0, Ln5/l3;->g:Ljava/util/concurrent/ScheduledExecutorService;

    if-eqz v1, :cond_42

    invoke-interface {v1}, Ljava/util/concurrent/ExecutorService;->shutdownNow()Ljava/util/List;

    const/4 v1, 0x0

    iput-object v1, v0, Ln5/l3;->g:Ljava/util/concurrent/ScheduledExecutorService;

    :cond_42
    return-void

    :goto_43
    :try_start_43
    monitor-exit v0
    :try_end_44
    .catchall {:try_start_43 .. :try_end_44} :catchall_31

    throw v1

    :pswitch_45
    iget-object v0, p0, Ln5/i3;->c:Ln5/k3;

    monitor-enter v0

    const/4 v1, 0x0

    :try_start_49
    iput-boolean v1, v0, Ln5/k3;->a:Z

    iget-object v1, v0, Ln5/k3;->c:Ln5/l3;

    invoke-virtual {v1}, Ln5/l3;->D()Z

    move-result v2

    if-nez v2, :cond_73

    iget-object v2, v1, Landroidx/core/app/x;->a:Ljava/lang/Object;

    check-cast v2, Ln5/p1;

    iget-object v2, v2, Ln5/p1;->f:Ln5/u0;

    invoke-static {v2}, Ln5/p1;->l(Ln5/w1;)V

    iget-object v2, v2, Ln5/u0;->n:Ln5/s0;

    const-string v3, "Connected to service"

    invoke-virtual {v2, v3}, Ln5/s0;->b(Ljava/lang/String;)V

    iget-object v2, p0, Ln5/i3;->b:Ln5/i0;

    invoke-virtual {v1}, Ln5/b0;->l()V

    iput-object v2, v1, Ln5/l3;->d:Ln5/i0;

    invoke-virtual {v1}, Ln5/l3;->y()V

    invoke-virtual {v1}, Ln5/l3;->A()V

    goto :goto_73

    :catchall_71
    move-exception v1

    goto :goto_75

    :cond_73
    :goto_73
    monitor-exit v0

    return-void

    :goto_75
    monitor-exit v0
    :try_end_76
    .catchall {:try_start_49 .. :try_end_76} :catchall_71

    throw v1

    nop

    :pswitch_data_78
    .packed-switch 0x0
        :pswitch_45
    .end packed-switch
.end method
