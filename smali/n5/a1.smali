.class public final Ln5/a1;
.super Landroid/content/BroadcastReceiver;
.source "r8-map-id-1113f615c8907dd37b3b799993eac08307f39c8e23ddb0e6a8fe5326e62af20c"


# instance fields
.field public final a:Ln5/k4;

.field public b:Z

.field public c:Z


# direct methods
.method public constructor <init>(Ln5/k4;)V
    .registers 2

    invoke-direct {p0}, Landroid/content/BroadcastReceiver;-><init>()V

    invoke-static {p1}, Lu4/c0;->g(Ljava/lang/Object;)V

    iput-object p1, p0, Ln5/a1;->a:Ln5/k4;

    return-void
.end method


# virtual methods
.method public final a()V
    .registers 4

    iget-object v0, p0, Ln5/a1;->a:Ln5/k4;

    invoke-virtual {v0}, Ln5/k4;->k0()V

    invoke-virtual {v0}, Ln5/k4;->b()Ln5/n1;

    move-result-object v1

    invoke-virtual {v1}, Ln5/n1;->l()V

    invoke-virtual {v0}, Ln5/k4;->b()Ln5/n1;

    move-result-object v1

    invoke-virtual {v1}, Ln5/n1;->l()V

    iget-boolean v1, p0, Ln5/a1;->b:Z

    if-nez v1, :cond_18

    return-void

    :cond_18
    invoke-virtual {v0}, Ln5/k4;->a()Ln5/u0;

    move-result-object v1

    iget-object v1, v1, Ln5/u0;->n:Ln5/s0;

    const-string v2, "Unregistering connectivity change receiver"

    invoke-virtual {v1, v2}, Ln5/s0;->b(Ljava/lang/String;)V

    const/4 v1, 0x0

    iput-boolean v1, p0, Ln5/a1;->b:Z

    iput-boolean v1, p0, Ln5/a1;->c:Z

    iget-object v1, v0, Ln5/k4;->l:Ln5/p1;

    iget-object v1, v1, Ln5/p1;->a:Landroid/content/Context;

    :try_start_2c
    invoke-virtual {v1, p0}, Landroid/content/Context;->unregisterReceiver(Landroid/content/BroadcastReceiver;)V
    :try_end_2f
    .catch Ljava/lang/IllegalArgumentException; {:try_start_2c .. :try_end_2f} :catch_30

    return-void

    :catch_30
    move-exception v1

    invoke-virtual {v0}, Ln5/k4;->a()Ln5/u0;

    move-result-object v0

    iget-object v0, v0, Ln5/u0;->f:Ln5/s0;

    const-string v2, "Failed to unregister the network broadcast receiver"

    invoke-virtual {v0, v1, v2}, Ln5/s0;->c(Ljava/lang/Object;Ljava/lang/String;)V

    return-void
.end method

.method public final onReceive(Landroid/content/Context;Landroid/content/Intent;)V
    .registers 5

    iget-object p1, p0, Ln5/a1;->a:Ln5/k4;

    invoke-virtual {p1}, Ln5/k4;->k0()V

    invoke-virtual {p2}, Landroid/content/Intent;->getAction()Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p1}, Ln5/k4;->a()Ln5/u0;

    move-result-object v0

    iget-object v0, v0, Ln5/u0;->n:Ln5/s0;

    const-string v1, "NetworkBroadcastReceiver received action"

    invoke-virtual {v0, p2, v1}, Ln5/s0;->c(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "android.net.conn.CONNECTIVITY_CHANGE"

    invoke-virtual {v0, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_38

    iget-object p2, p1, Ln5/k4;->b:Ln5/y0;

    invoke-static {p2}, Ln5/k4;->T(Ln5/e4;)V

    invoke-virtual {p2}, Ln5/y0;->F()Z

    move-result p2

    iget-boolean v0, p0, Ln5/a1;->c:Z

    if-eq v0, p2, :cond_37

    iput-boolean p2, p0, Ln5/a1;->c:Z

    invoke-virtual {p1}, Ln5/k4;->b()Ln5/n1;

    move-result-object p1

    new-instance v0, Landroidx/activity/j;

    invoke-direct {v0, p0, p2}, Landroidx/activity/j;-><init>(Ln5/a1;Z)V

    invoke-virtual {p1, v0}, Ln5/n1;->v(Ljava/lang/Runnable;)V

    :cond_37
    return-void

    :cond_38
    invoke-virtual {p1}, Ln5/k4;->a()Ln5/u0;

    move-result-object p1

    iget-object p1, p1, Ln5/u0;->i:Ln5/s0;

    const-string v0, "NetworkBroadcastReceiver received unknown action"

    invoke-virtual {p1, p2, v0}, Ln5/s0;->c(Ljava/lang/Object;Ljava/lang/String;)V

    return-void
.end method
