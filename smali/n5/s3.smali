.class public final Ln5/s3;
.super Ln5/o;
.source "r8-map-id-1113f615c8907dd37b3b799993eac08307f39c8e23ddb0e6a8fe5326e62af20c"


# instance fields
.field public final synthetic e:I

.field public final synthetic f:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;Ln5/x1;I)V
    .registers 4

    iput p3, p0, Ln5/s3;->e:I

    iput-object p1, p0, Ln5/s3;->f:Ljava/lang/Object;

    invoke-direct {p0, p2}, Ln5/o;-><init>(Ln5/x1;)V

    return-void
.end method


# virtual methods
.method public final a()V
    .registers 6

    iget v0, p0, Ln5/s3;->e:I

    packed-switch v0, :pswitch_data_ac

    iget-object v0, p0, Ln5/s3;->f:Ljava/lang/Object;

    check-cast v0, Ln5/k4;

    invoke-virtual {v0}, Ln5/k4;->b()Ln5/n1;

    move-result-object v1

    invoke-virtual {v1}, Ln5/n1;->l()V

    iget-object v1, v0, Ln5/k4;->q:Ljava/util/LinkedList;

    invoke-virtual {v1}, Ljava/util/LinkedList;->pollFirst()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    if-eqz v1, :cond_5c

    invoke-virtual {v0}, Ln5/k4;->g()Ly4/a;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v2

    iput-wide v2, v0, Ln5/k4;->I:J

    invoke-virtual {v0}, Ln5/k4;->a()Ln5/u0;

    move-result-object v2

    iget-object v2, v2, Ln5/u0;->n:Ln5/s0;

    const-string v3, "Sending trigger URI notification to app"

    invoke-virtual {v2, v1, v3}, Ln5/s0;->c(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v2, Landroid/content/Intent;

    invoke-direct {v2}, Landroid/content/Intent;-><init>()V

    const-string v3, "com.google.android.gms.measurement.TRIGGERS_AVAILABLE"

    invoke-virtual {v2, v3}, Landroid/content/Intent;->setAction(Ljava/lang/String;)Landroid/content/Intent;

    invoke-virtual {v2, v1}, Landroid/content/Intent;->setPackage(Ljava/lang/String;)Landroid/content/Intent;

    iget-object v1, v0, Ln5/k4;->l:Ln5/p1;

    iget-object v1, v1, Ln5/p1;->a:Landroid/content/Context;

    sget v3, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v4, 0x22

    if-ge v3, v4, :cond_4d

    invoke-virtual {v1, v2}, Landroid/content/Context;->sendBroadcast(Landroid/content/Intent;)V

    goto :goto_5c

    :cond_4d
    invoke-static {}, Lmc/g0;->s()Landroid/app/BroadcastOptions;

    move-result-object v3

    invoke-static {v3}, Lmc/g0;->t(Landroid/app/BroadcastOptions;)Landroid/app/BroadcastOptions;

    move-result-object v3

    invoke-static {v3}, Lmc/g0;->u(Landroid/app/BroadcastOptions;)Landroid/os/Bundle;

    move-result-object v3

    invoke-static {v1, v2, v3}, Lmc/g0;->y(Landroid/content/Context;Landroid/content/Intent;Landroid/os/Bundle;)V

    :cond_5c
    :goto_5c
    invoke-virtual {v0}, Ln5/k4;->H()V

    return-void

    :pswitch_60
    iget-object v0, p0, Ln5/s3;->f:Ljava/lang/Object;

    check-cast v0, Ln5/z3;

    invoke-virtual {v0}, Ln5/z3;->q()V

    iget-object v1, v0, Landroidx/core/app/x;->a:Ljava/lang/Object;

    check-cast v1, Ln5/p1;

    iget-object v1, v1, Ln5/p1;->f:Ln5/u0;

    invoke-static {v1}, Ln5/p1;->l(Ln5/w1;)V

    iget-object v1, v1, Ln5/u0;->n:Ln5/s0;

    const-string v2, "Starting upload from DelayedRunnable"

    invoke-virtual {v1, v2}, Ln5/s0;->b(Ljava/lang/String;)V

    iget-object v0, v0, Ln5/a4;->b:Ln5/k4;

    invoke-virtual {v0}, Ln5/k4;->q()V

    return-void

    :pswitch_7d
    iget-object v0, p0, Ln5/s3;->f:Ljava/lang/Object;

    check-cast v0, Ln5/t3;

    iget-object v1, v0, Ln5/t3;->d:Ljava/lang/Object;

    check-cast v1, Ln5/u3;

    invoke-virtual {v1}, Ln5/b0;->l()V

    iget-object v1, v1, Landroidx/core/app/x;->a:Ljava/lang/Object;

    check-cast v1, Ln5/p1;

    iget-object v2, v1, Ln5/p1;->k:Ly4/a;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v2

    const/4 v4, 0x0

    invoke-virtual {v0, v2, v3, v4, v4}, Ln5/t3;->b(JZZ)Z

    iget-object v0, v1, Ln5/p1;->n:Ln5/y;

    invoke-static {v0}, Ln5/p1;->i(Ln5/b0;)V

    iget-object v1, v1, Ln5/p1;->k:Ly4/a;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v1

    invoke-virtual {v0, v1, v2}, Ln5/y;->o(J)V

    return-void

    nop

    :pswitch_data_ac
    .packed-switch 0x0
        :pswitch_7d
        :pswitch_60
    .end packed-switch
.end method
