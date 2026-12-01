.class public final Ln5/k2;
.super Ljava/lang/Object;
.source "r8-map-id-1113f615c8907dd37b3b799993eac08307f39c8e23ddb0e6a8fe5326e62af20c"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:J

.field public final synthetic c:Ln5/r2;


# direct methods
.method public constructor <init>(Ln5/r2;JI)V
    .registers 5

    iput p4, p0, Ln5/k2;->a:I

    packed-switch p4, :pswitch_data_1c

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-wide p2, p0, Ln5/k2;->b:J

    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    iput-object p1, p0, Ln5/k2;->c:Ln5/r2;

    return-void

    :pswitch_10
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-wide p2, p0, Ln5/k2;->b:J

    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    iput-object p1, p0, Ln5/k2;->c:Ln5/r2;

    return-void

    nop

    :pswitch_data_1c
    .packed-switch 0x1
        :pswitch_10
    .end packed-switch
.end method


# virtual methods
.method public final run()V
    .registers 11

    iget v0, p0, Ln5/k2;->a:I

    packed-switch v0, :pswitch_data_fe

    iget-object v0, p0, Ln5/k2;->c:Ln5/r2;

    invoke-virtual {v0}, Ln5/b0;->l()V

    invoke-virtual {v0}, Ln5/h0;->m()V

    iget-object v1, v0, Landroidx/core/app/x;->a:Ljava/lang/Object;

    check-cast v1, Ln5/p1;

    iget-object v2, v1, Ln5/p1;->f:Ln5/u0;

    invoke-static {v2}, Ln5/p1;->l(Ln5/w1;)V

    iget-object v2, v2, Ln5/u0;->m:Ln5/s0;

    const-string v3, "Resetting analytics data (FE)"

    invoke-virtual {v2, v3}, Ln5/s0;->b(Ljava/lang/String;)V

    iget-object v2, v1, Ln5/p1;->h:Ln5/u3;

    invoke-static {v2}, Ln5/p1;->k(Ln5/h0;)V

    invoke-virtual {v2}, Ln5/b0;->l()V

    iget-object v3, v2, Ln5/u3;->f:Ln5/t3;

    iget-object v4, v3, Ln5/t3;->c:Ljava/lang/Object;

    check-cast v4, Ln5/s3;

    invoke-virtual {v4}, Ln5/o;->c()V

    iget-object v4, v3, Ln5/t3;->d:Ljava/lang/Object;

    check-cast v4, Ln5/u3;

    iget-object v4, v4, Landroidx/core/app/x;->a:Ljava/lang/Object;

    check-cast v4, Ln5/p1;

    iget-object v4, v4, Ln5/p1;->k:Ly4/a;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v4

    iput-wide v4, v3, Ln5/t3;->a:J

    iput-wide v4, v3, Ln5/t3;->b:J

    invoke-virtual {v1}, Ln5/p1;->q()Ln5/n0;

    move-result-object v3

    invoke-virtual {v3}, Ln5/n0;->q()V

    invoke-virtual {v1}, Ln5/p1;->d()Z

    move-result v3

    xor-int/lit8 v3, v3, 0x1

    iget-object v4, v1, Ln5/p1;->e:Ln5/e1;

    invoke-static {v4}, Ln5/p1;->j(Landroidx/core/app/x;)V

    iget-object v5, v4, Ln5/e1;->f:Ln5/c1;

    iget-wide v6, p0, Ln5/k2;->b:J

    invoke-virtual {v5, v6, v7}, Ln5/c1;->b(J)V

    iget-object v5, v4, Landroidx/core/app/x;->a:Ljava/lang/Object;

    check-cast v5, Ln5/p1;

    iget-object v6, v5, Ln5/p1;->e:Ln5/e1;

    invoke-static {v6}, Ln5/p1;->j(Landroidx/core/app/x;)V

    iget-object v6, v6, Ln5/e1;->O:Lf7/p;

    invoke-virtual {v6}, Lf7/p;->d()Ljava/lang/String;

    move-result-object v6

    invoke-static {v6}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v6

    const/4 v7, 0x0

    if-nez v6, :cond_77

    iget-object v6, v4, Ln5/e1;->O:Lf7/p;

    invoke-virtual {v6, v7}, Lf7/p;->e(Ljava/lang/String;)V

    :cond_77
    iget-object v6, v4, Ln5/e1;->p:Ln5/c1;

    const-wide/16 v8, 0x0

    invoke-virtual {v6, v8, v9}, Ln5/c1;->b(J)V

    iget-object v6, v4, Ln5/e1;->q:Ln5/c1;

    invoke-virtual {v6, v8, v9}, Ln5/c1;->b(J)V

    iget-object v5, v5, Ln5/p1;->d:Ln5/g;

    invoke-virtual {v5}, Ln5/g;->y()Z

    move-result v5

    if-nez v5, :cond_8e

    invoke-virtual {v4, v3}, Ln5/e1;->v(Z)V

    :cond_8e
    iget-object v5, v4, Ln5/e1;->P:Lf7/p;

    invoke-virtual {v5, v7}, Lf7/p;->e(Ljava/lang/String;)V

    iget-object v5, v4, Ln5/e1;->Q:Ln5/c1;

    invoke-virtual {v5, v8, v9}, Ln5/c1;->b(J)V

    iget-object v4, v4, Ln5/e1;->R:Lcom/google/firebase/messaging/x;

    invoke-virtual {v4, v7}, Lcom/google/firebase/messaging/x;->n(Landroid/os/Bundle;)V

    invoke-virtual {v1}, Ln5/p1;->o()Ln5/l3;

    move-result-object v4

    invoke-virtual {v4}, Ln5/b0;->l()V

    invoke-virtual {v4}, Ln5/h0;->m()V

    const/4 v5, 0x0

    invoke-virtual {v4, v5}, Ln5/l3;->B(Z)Ln5/r4;

    move-result-object v5

    invoke-virtual {v4}, Ln5/l3;->x()V

    iget-object v6, v4, Landroidx/core/app/x;->a:Ljava/lang/Object;

    check-cast v6, Ln5/p1;

    invoke-virtual {v6}, Ln5/p1;->n()Ln5/p0;

    move-result-object v6

    invoke-virtual {v6}, Ln5/p0;->q()V

    new-instance v6, Ln5/g3;

    const/4 v7, 0x0

    invoke-direct {v6, v4, v5, v7}, Ln5/g3;-><init>(Ln5/l3;Ln5/r4;I)V

    invoke-virtual {v4, v6}, Ln5/l3;->z(Ljava/lang/Runnable;)V

    invoke-static {v2}, Ln5/p1;->k(Ln5/h0;)V

    iget-object v2, v2, Ln5/u3;->e:Lk/j;

    invoke-virtual {v2}, Lk/j;->q()V

    iput-boolean v3, v0, Ln5/r2;->L:Z

    invoke-virtual {v1}, Ln5/p1;->o()Ln5/l3;

    move-result-object v0

    new-instance v1, Ljava/util/concurrent/atomic/AtomicReference;

    invoke-direct {v1}, Ljava/util/concurrent/atomic/AtomicReference;-><init>()V

    invoke-virtual {v0, v1}, Ln5/l3;->p(Ljava/util/concurrent/atomic/AtomicReference;)V

    return-void

    :pswitch_da
    iget-object v0, p0, Ln5/k2;->c:Ln5/r2;

    iget-object v0, v0, Landroidx/core/app/x;->a:Ljava/lang/Object;

    check-cast v0, Ln5/p1;

    iget-object v1, v0, Ln5/p1;->e:Ln5/e1;

    invoke-static {v1}, Ln5/p1;->j(Landroidx/core/app/x;)V

    iget-object v1, v1, Ln5/e1;->k:Ln5/c1;

    iget-wide v2, p0, Ln5/k2;->b:J

    invoke-virtual {v1, v2, v3}, Ln5/c1;->b(J)V

    iget-object v0, v0, Ln5/p1;->f:Ln5/u0;

    invoke-static {v0}, Ln5/p1;->l(Ln5/w1;)V

    iget-object v0, v0, Ln5/u0;->m:Ln5/s0;

    const-string v1, "Session timeout duration set"

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    invoke-virtual {v0, v2, v1}, Ln5/s0;->c(Ljava/lang/Object;Ljava/lang/String;)V

    return-void

    nop

    :pswitch_data_fe
    .packed-switch 0x0
        :pswitch_da
    .end packed-switch
.end method
