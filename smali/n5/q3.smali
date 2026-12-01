.class public final Ln5/q3;
.super Ljava/lang/Object;
.source "r8-map-id-1113f615c8907dd37b3b799993eac08307f39c8e23ddb0e6a8fe5326e62af20c"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:J

.field public final synthetic c:Ln5/u3;


# direct methods
.method public constructor <init>(Ln5/u3;JI)V
    .registers 5

    iput p4, p0, Ln5/q3;->a:I

    packed-switch p4, :pswitch_data_1c

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-wide p2, p0, Ln5/q3;->b:J

    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    iput-object p1, p0, Ln5/q3;->c:Ln5/u3;

    return-void

    :pswitch_10
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-wide p2, p0, Ln5/q3;->b:J

    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    iput-object p1, p0, Ln5/q3;->c:Ln5/u3;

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

    iget v0, p0, Ln5/q3;->a:I

    packed-switch v0, :pswitch_data_132

    iget-object v0, p0, Ln5/q3;->c:Ln5/u3;

    invoke-virtual {v0}, Ln5/b0;->l()V

    invoke-virtual {v0}, Ln5/u3;->q()V

    iget-object v1, v0, Landroidx/core/app/x;->a:Ljava/lang/Object;

    check-cast v1, Ln5/p1;

    iget-object v2, v1, Ln5/p1;->f:Ln5/u0;

    invoke-static {v2}, Ln5/p1;->l(Ln5/w1;)V

    iget-object v2, v2, Ln5/u0;->n:Ln5/s0;

    const-string v3, "Activity paused, time"

    iget-wide v8, p0, Ln5/q3;->b:J

    invoke-static {v8, v9}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v4

    invoke-virtual {v2, v4, v3}, Ln5/s0;->c(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v5, v0, Ln5/u3;->g:Ll6/q0;

    new-instance v4, Ln5/r3;

    iget-object v2, v5, Ll6/q0;->c:Ljava/lang/Object;

    check-cast v2, Ln5/u3;

    iget-object v3, v2, Landroidx/core/app/x;->a:Ljava/lang/Object;

    check-cast v3, Ln5/p1;

    iget-object v3, v3, Ln5/p1;->k:Ly4/a;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v6

    invoke-direct/range {v4 .. v9}, Ln5/r3;-><init>(Ll6/q0;JJ)V

    iput-object v4, v5, Ll6/q0;->b:Ljava/lang/Object;

    iget-object v2, v2, Ln5/u3;->c:Lcom/google/android/gms/internal/measurement/h0;

    const-wide/16 v5, 0x7d0

    invoke-virtual {v2, v4, v5, v6}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    iget-object v1, v1, Ln5/p1;->d:Ln5/g;

    invoke-virtual {v1}, Ln5/g;->z()Z

    move-result v1

    if-eqz v1, :cond_55

    iget-object v0, v0, Ln5/u3;->f:Ln5/t3;

    iget-object v0, v0, Ln5/t3;->c:Ljava/lang/Object;

    check-cast v0, Ln5/s3;

    invoke-virtual {v0}, Ln5/o;->c()V

    :cond_55
    return-void

    :pswitch_56
    iget-object v0, p0, Ln5/q3;->c:Ln5/u3;

    iget-object v1, v0, Ln5/u3;->f:Ln5/t3;

    invoke-virtual {v0}, Ln5/b0;->l()V

    invoke-virtual {v0}, Ln5/u3;->q()V

    iget-object v2, v0, Landroidx/core/app/x;->a:Ljava/lang/Object;

    check-cast v2, Ln5/p1;

    iget-object v3, v2, Ln5/p1;->f:Ln5/u0;

    invoke-static {v3}, Ln5/p1;->l(Ln5/w1;)V

    iget-object v3, v3, Ln5/u0;->n:Ln5/s0;

    const-string v4, "Activity resumed, time"

    iget-wide v5, p0, Ln5/q3;->b:J

    invoke-static {v5, v6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v7

    invoke-virtual {v3, v7, v4}, Ln5/s0;->c(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v3, v2, Ln5/p1;->d:Ln5/g;

    sget-object v4, Ln5/f0;->U0:Ln5/e0;

    const/4 v7, 0x0

    invoke-virtual {v3, v7, v4}, Ln5/g;->v(Ljava/lang/String;Ln5/e0;)Z

    move-result v4

    if-eqz v4, :cond_9e

    invoke-virtual {v3}, Ln5/g;->z()Z

    move-result v2

    if-nez v2, :cond_8b

    iget-boolean v2, v0, Ln5/u3;->d:Z

    if-eqz v2, :cond_c3

    :cond_8b
    iget-object v2, v1, Ln5/t3;->d:Ljava/lang/Object;

    check-cast v2, Ln5/u3;

    invoke-virtual {v2}, Ln5/b0;->l()V

    iget-object v2, v1, Ln5/t3;->c:Ljava/lang/Object;

    check-cast v2, Ln5/s3;

    invoke-virtual {v2}, Ln5/o;->c()V

    iput-wide v5, v1, Ln5/t3;->a:J

    iput-wide v5, v1, Ln5/t3;->b:J

    goto :goto_c3

    :cond_9e
    invoke-virtual {v3}, Ln5/g;->z()Z

    move-result v3

    if-nez v3, :cond_b1

    iget-object v2, v2, Ln5/p1;->e:Ln5/e1;

    invoke-static {v2}, Ln5/p1;->j(Landroidx/core/app/x;)V

    iget-object v2, v2, Ln5/e1;->L:Ln5/b1;

    invoke-virtual {v2}, Ln5/b1;->a()Z

    move-result v2

    if-eqz v2, :cond_c3

    :cond_b1
    iget-object v2, v1, Ln5/t3;->d:Ljava/lang/Object;

    check-cast v2, Ln5/u3;

    invoke-virtual {v2}, Ln5/b0;->l()V

    iget-object v2, v1, Ln5/t3;->c:Ljava/lang/Object;

    check-cast v2, Ln5/s3;

    invoke-virtual {v2}, Ln5/o;->c()V

    iput-wide v5, v1, Ln5/t3;->a:J

    iput-wide v5, v1, Ln5/t3;->b:J

    :cond_c3
    :goto_c3
    iget-object v1, v0, Ln5/u3;->g:Ll6/q0;

    iget-object v2, v1, Ll6/q0;->c:Ljava/lang/Object;

    check-cast v2, Ln5/u3;

    invoke-virtual {v2}, Ln5/b0;->l()V

    iget-object v3, v2, Landroidx/core/app/x;->a:Ljava/lang/Object;

    check-cast v3, Ln5/p1;

    iget-object v1, v1, Ll6/q0;->b:Ljava/lang/Object;

    check-cast v1, Ln5/r3;

    if-eqz v1, :cond_db

    iget-object v4, v2, Ln5/u3;->c:Lcom/google/android/gms/internal/measurement/h0;

    invoke-virtual {v4, v1}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    :cond_db
    iget-object v1, v3, Ln5/p1;->e:Ln5/e1;

    iget-object v4, v3, Ln5/p1;->m:Ln5/r2;

    invoke-static {v1}, Ln5/p1;->j(Landroidx/core/app/x;)V

    iget-object v1, v1, Ln5/e1;->L:Ln5/b1;

    const/4 v5, 0x0

    invoke-virtual {v1, v5}, Ln5/b1;->b(Z)V

    invoke-virtual {v2}, Ln5/b0;->l()V

    iput-boolean v5, v2, Ln5/u3;->d:Z

    iget-object v1, v3, Ln5/p1;->d:Ln5/g;

    sget-object v2, Ln5/f0;->T0:Ln5/e0;

    invoke-virtual {v1, v7, v2}, Ln5/g;->v(Ljava/lang/String;Ln5/e0;)Z

    move-result v1

    if-eqz v1, :cond_110

    invoke-static {v4}, Ln5/p1;->k(Ln5/h0;)V

    iget-boolean v1, v4, Ln5/r2;->n:Z

    if-eqz v1, :cond_110

    iget-object v1, v3, Ln5/p1;->f:Ln5/u0;

    invoke-static {v1}, Ln5/p1;->l(Ln5/w1;)V

    iget-object v1, v1, Ln5/u0;->n:Ln5/s0;

    const-string v2, "Retrying trigger URI registration in foreground"

    invoke-virtual {v1, v2}, Ln5/s0;->b(Ljava/lang/String;)V

    invoke-static {v4}, Ln5/p1;->k(Ln5/h0;)V

    invoke-virtual {v4}, Ln5/r2;->K()V

    :cond_110
    iget-object v0, v0, Ln5/u3;->e:Lk/j;

    iget-object v1, v0, Lk/j;->b:Ljava/lang/Object;

    check-cast v1, Ln5/u3;

    invoke-virtual {v1}, Ln5/b0;->l()V

    iget-object v1, v1, Landroidx/core/app/x;->a:Ljava/lang/Object;

    check-cast v1, Ln5/p1;

    invoke-virtual {v1}, Ln5/p1;->d()Z

    move-result v2

    if-nez v2, :cond_124

    goto :goto_130

    :cond_124
    iget-object v1, v1, Ln5/p1;->k:Ly4/a;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v1

    invoke-virtual {v0, v1, v2}, Lk/j;->s(J)V

    :goto_130
    return-void

    nop

    :pswitch_data_132
    .packed-switch 0x0
        :pswitch_56
    .end packed-switch
.end method
