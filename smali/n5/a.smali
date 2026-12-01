.class public final Ln5/a;
.super Ljava/lang/Object;
.source "r8-map-id-1113f615c8907dd37b3b799993eac08307f39c8e23ddb0e6a8fe5326e62af20c"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/Object;

.field public final synthetic c:J

.field public final synthetic d:Ln5/b0;


# direct methods
.method public constructor <init>(Ln5/b3;Ln5/y2;J)V
    .registers 6

    const/4 v0, 0x2

    iput v0, p0, Ln5/a;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, Ln5/a;->b:Ljava/lang/Object;

    iput-wide p3, p0, Ln5/a;->c:J

    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    iput-object p1, p0, Ln5/a;->d:Ln5/b0;

    return-void
.end method

.method public synthetic constructor <init>(Ln5/y;Ljava/lang/String;JI)V
    .registers 6

    iput p5, p0, Ln5/a;->a:I

    iput-object p2, p0, Ln5/a;->b:Ljava/lang/Object;

    iput-wide p3, p0, Ln5/a;->c:J

    iput-object p1, p0, Ln5/a;->d:Ln5/b0;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .registers 12

    iget v0, p0, Ln5/a;->a:I

    packed-switch v0, :pswitch_data_110

    iget-object v0, p0, Ln5/a;->d:Ln5/b0;

    check-cast v0, Ln5/b3;

    iget-object v1, p0, Ln5/a;->b:Ljava/lang/Object;

    check-cast v1, Ln5/y2;

    iget-wide v2, p0, Ln5/a;->c:J

    const/4 v4, 0x0

    invoke-virtual {v0, v1, v4, v2, v3}, Ln5/b3;->p(Ln5/y2;ZJ)V

    const/4 v1, 0x0

    iput-object v1, v0, Ln5/b3;->e:Ln5/y2;

    iget-object v0, v0, Landroidx/core/app/x;->a:Ljava/lang/Object;

    check-cast v0, Ln5/p1;

    invoke-virtual {v0}, Ln5/p1;->o()Ln5/l3;

    move-result-object v0

    invoke-virtual {v0}, Ln5/b0;->l()V

    invoke-virtual {v0}, Ln5/h0;->m()V

    new-instance v2, Le6/j0;

    invoke-direct {v2, v0, v1}, Le6/j0;-><init>(Ln5/l3;Ln5/y2;)V

    invoke-virtual {v0, v2}, Ln5/l3;->z(Ljava/lang/Runnable;)V

    return-void

    :pswitch_2d
    iget-object v0, p0, Ln5/a;->d:Ln5/b0;

    check-cast v0, Ln5/y;

    iget-object v1, p0, Ln5/a;->b:Ljava/lang/Object;

    check-cast v1, Ljava/lang/String;

    invoke-virtual {v0}, Ln5/b0;->l()V

    invoke-static {v1}, Lu4/c0;->d(Ljava/lang/String;)V

    iget-object v2, v0, Ln5/y;->c:Lr/e;

    invoke-virtual {v2, v1}, Lr/j;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Integer;

    iget-object v4, v0, Landroidx/core/app/x;->a:Ljava/lang/Object;

    check-cast v4, Ln5/p1;

    if-eqz v3, :cond_ab

    iget-object v5, v4, Ln5/p1;->l:Ln5/b3;

    iget-object v4, v4, Ln5/p1;->f:Ln5/u0;

    invoke-static {v5}, Ln5/p1;->k(Ln5/h0;)V

    const/4 v6, 0x0

    invoke-virtual {v5, v6}, Ln5/b3;->r(Z)Ln5/y2;

    move-result-object v5

    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    move-result v3

    add-int/lit8 v3, v3, -0x1

    if-nez v3, :cond_a3

    invoke-virtual {v2, v1}, Lr/j;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v3, v0, Ln5/y;->b:Lr/e;

    invoke-virtual {v3, v1}, Lr/j;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/Long;

    iget-wide v7, p0, Ln5/a;->c:J

    if-nez v6, :cond_77

    invoke-static {v4}, Ln5/p1;->l(Ln5/w1;)V

    iget-object v1, v4, Ln5/u0;->f:Ln5/s0;

    const-string v3, "First ad unit exposure time was never set"

    invoke-virtual {v1, v3}, Ln5/s0;->b(Ljava/lang/String;)V

    goto :goto_83

    :cond_77
    invoke-virtual {v6}, Ljava/lang/Long;->longValue()J

    move-result-wide v9

    sub-long v9, v7, v9

    invoke-virtual {v3, v1}, Lr/j;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v0, v1, v9, v10, v5}, Ln5/y;->q(Ljava/lang/String;JLn5/y2;)V

    :goto_83
    invoke-virtual {v2}, Lr/j;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_b7

    iget-wide v1, v0, Ln5/y;->d:J

    const-wide/16 v9, 0x0

    cmp-long v3, v1, v9

    if-nez v3, :cond_9c

    invoke-static {v4}, Ln5/p1;->l(Ln5/w1;)V

    iget-object v0, v4, Ln5/u0;->f:Ln5/s0;

    const-string v1, "First ad exposure time was never set"

    invoke-virtual {v0, v1}, Ln5/s0;->b(Ljava/lang/String;)V

    goto :goto_b7

    :cond_9c
    sub-long/2addr v7, v1

    invoke-virtual {v0, v7, v8, v5}, Ln5/y;->p(JLn5/y2;)V

    iput-wide v9, v0, Ln5/y;->d:J

    goto :goto_b7

    :cond_a3
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, Lr/j;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_b7

    :cond_ab
    iget-object v0, v4, Ln5/p1;->f:Ln5/u0;

    invoke-static {v0}, Ln5/p1;->l(Ln5/w1;)V

    iget-object v0, v0, Ln5/u0;->f:Ln5/s0;

    const-string v2, "Call to endAdUnitExposure for unknown ad unit id"

    invoke-virtual {v0, v1, v2}, Ln5/s0;->c(Ljava/lang/Object;Ljava/lang/String;)V

    :cond_b7
    :goto_b7
    return-void

    :pswitch_b8
    iget-object v0, p0, Ln5/a;->d:Ln5/b0;

    check-cast v0, Ln5/y;

    iget-object v1, p0, Ln5/a;->b:Ljava/lang/Object;

    check-cast v1, Ljava/lang/String;

    invoke-virtual {v0}, Ln5/b0;->l()V

    invoke-static {v1}, Lu4/c0;->d(Ljava/lang/String;)V

    iget-object v2, v0, Ln5/y;->c:Lr/e;

    invoke-virtual {v2}, Lr/j;->isEmpty()Z

    move-result v3

    iget-wide v4, p0, Ln5/a;->c:J

    if-eqz v3, :cond_d2

    iput-wide v4, v0, Ln5/y;->d:J

    :cond_d2
    invoke-virtual {v2, v1}, Lr/j;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Integer;

    const/4 v6, 0x1

    if-eqz v3, :cond_e8

    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    move-result v0

    add-int/2addr v0, v6

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, Lr/j;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_10f

    :cond_e8
    iget v3, v2, Lr/j;->c:I

    const/16 v7, 0x64

    if-lt v3, v7, :cond_ff

    iget-object v0, v0, Landroidx/core/app/x;->a:Ljava/lang/Object;

    check-cast v0, Ln5/p1;

    iget-object v0, v0, Ln5/p1;->f:Ln5/u0;

    invoke-static {v0}, Ln5/p1;->l(Ln5/w1;)V

    iget-object v0, v0, Ln5/u0;->i:Ln5/s0;

    const-string v1, "Too many ads visible"

    invoke-virtual {v0, v1}, Ln5/s0;->b(Ljava/lang/String;)V

    goto :goto_10f

    :cond_ff
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-virtual {v2, v1, v3}, Lr/j;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, v0, Ln5/y;->b:Lr/e;

    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    invoke-virtual {v0, v1, v2}, Lr/j;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :goto_10f
    return-void

    :pswitch_data_110
    .packed-switch 0x0
        :pswitch_b8
        :pswitch_2d
    .end packed-switch
.end method
