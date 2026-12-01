.class public final Ln5/y;
.super Ln5/b0;
.source "r8-map-id-1113f615c8907dd37b3b799993eac08307f39c8e23ddb0e6a8fe5326e62af20c"


# instance fields
.field public final b:Lr/e;

.field public final c:Lr/e;

.field public d:J


# direct methods
.method public constructor <init>(Ln5/p1;)V
    .registers 3

    invoke-direct {p0, p1}, Landroidx/core/app/x;-><init>(Ln5/p1;)V

    new-instance p1, Lr/e;

    const/4 v0, 0x0

    invoke-direct {p1, v0}, Lr/j;-><init>(I)V

    iput-object p1, p0, Ln5/y;->c:Lr/e;

    new-instance p1, Lr/e;

    invoke-direct {p1, v0}, Lr/j;-><init>(I)V

    iput-object p1, p0, Ln5/y;->b:Lr/e;

    return-void
.end method


# virtual methods
.method public final m(JLjava/lang/String;)V
    .registers 11

    iget-object v0, p0, Landroidx/core/app/x;->a:Ljava/lang/Object;

    check-cast v0, Ln5/p1;

    if-eqz p3, :cond_1f

    invoke-virtual {p3}, Ljava/lang/String;->length()I

    move-result v1

    if-nez v1, :cond_d

    goto :goto_1f

    :cond_d
    iget-object v0, v0, Ln5/p1;->g:Ln5/n1;

    invoke-static {v0}, Ln5/p1;->l(Ln5/w1;)V

    new-instance v1, Ln5/a;

    const/4 v6, 0x0

    move-object v2, p0

    move-wide v4, p1

    move-object v3, p3

    invoke-direct/range {v1 .. v6}, Ln5/a;-><init>(Ln5/y;Ljava/lang/String;JI)V

    invoke-virtual {v0, v1}, Ln5/n1;->v(Ljava/lang/Runnable;)V

    return-void

    :cond_1f
    :goto_1f
    iget-object p1, v0, Ln5/p1;->f:Ln5/u0;

    invoke-static {p1}, Ln5/p1;->l(Ln5/w1;)V

    iget-object p1, p1, Ln5/u0;->f:Ln5/s0;

    const-string p2, "Ad unit id must be a non-empty string"

    invoke-virtual {p1, p2}, Ln5/s0;->b(Ljava/lang/String;)V

    return-void
.end method

.method public final n(JLjava/lang/String;)V
    .registers 11

    iget-object v0, p0, Landroidx/core/app/x;->a:Ljava/lang/Object;

    check-cast v0, Ln5/p1;

    if-eqz p3, :cond_1f

    invoke-virtual {p3}, Ljava/lang/String;->length()I

    move-result v1

    if-nez v1, :cond_d

    goto :goto_1f

    :cond_d
    iget-object v0, v0, Ln5/p1;->g:Ln5/n1;

    invoke-static {v0}, Ln5/p1;->l(Ln5/w1;)V

    new-instance v1, Ln5/a;

    const/4 v6, 0x1

    move-object v2, p0

    move-wide v4, p1

    move-object v3, p3

    invoke-direct/range {v1 .. v6}, Ln5/a;-><init>(Ln5/y;Ljava/lang/String;JI)V

    invoke-virtual {v0, v1}, Ln5/n1;->v(Ljava/lang/Runnable;)V

    return-void

    :cond_1f
    :goto_1f
    iget-object p1, v0, Ln5/p1;->f:Ln5/u0;

    invoke-static {p1}, Ln5/p1;->l(Ln5/w1;)V

    iget-object p1, p1, Ln5/u0;->f:Ln5/s0;

    const-string p2, "Ad unit id must be a non-empty string"

    invoke-virtual {p1, p2}, Ln5/s0;->b(Ljava/lang/String;)V

    return-void
.end method

.method public final o(J)V
    .registers 9

    iget-object v0, p0, Landroidx/core/app/x;->a:Ljava/lang/Object;

    check-cast v0, Ln5/p1;

    iget-object v0, v0, Ln5/p1;->l:Ln5/b3;

    invoke-static {v0}, Ln5/p1;->k(Ln5/h0;)V

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Ln5/b3;->r(Z)Ln5/y2;

    move-result-object v0

    iget-object v1, p0, Ln5/y;->b:Lr/e;

    invoke-virtual {v1}, Lr/e;->keySet()Ljava/util/Set;

    move-result-object v2

    check-cast v2, Lr/b;

    invoke-virtual {v2}, Lr/b;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_1a
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_36

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/String;

    invoke-virtual {v1, v3}, Lr/j;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/Long;

    invoke-virtual {v4}, Ljava/lang/Long;->longValue()J

    move-result-wide v4

    sub-long v4, p1, v4

    invoke-virtual {p0, v3, v4, v5, v0}, Ln5/y;->q(Ljava/lang/String;JLn5/y2;)V

    goto :goto_1a

    :cond_36
    invoke-virtual {v1}, Lr/j;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_43

    iget-wide v1, p0, Ln5/y;->d:J

    sub-long v1, p1, v1

    invoke-virtual {p0, v1, v2, v0}, Ln5/y;->p(JLn5/y2;)V

    :cond_43
    invoke-virtual {p0, p1, p2}, Ln5/y;->r(J)V

    return-void
.end method

.method public final p(JLn5/y2;)V
    .registers 7

    iget-object v0, p0, Landroidx/core/app/x;->a:Ljava/lang/Object;

    check-cast v0, Ln5/p1;

    if-nez p3, :cond_13

    iget-object p1, v0, Ln5/p1;->f:Ln5/u0;

    invoke-static {p1}, Ln5/p1;->l(Ln5/w1;)V

    iget-object p1, p1, Ln5/u0;->n:Ln5/s0;

    const-string p2, "Not logging ad exposure. No active activity"

    invoke-virtual {p1, p2}, Ln5/s0;->b(Ljava/lang/String;)V

    return-void

    :cond_13
    const-wide/16 v1, 0x3e8

    cmp-long v1, p1, v1

    if-gez v1, :cond_2a

    iget-object p3, v0, Ln5/p1;->f:Ln5/u0;

    invoke-static {p3}, Ln5/p1;->l(Ln5/w1;)V

    iget-object p3, p3, Ln5/u0;->n:Ln5/s0;

    const-string v0, "Not logging ad exposure. Less than 1000 ms. exposure"

    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p1

    invoke-virtual {p3, p1, v0}, Ln5/s0;->c(Ljava/lang/Object;Ljava/lang/String;)V

    return-void

    :cond_2a
    new-instance v1, Landroid/os/Bundle;

    invoke-direct {v1}, Landroid/os/Bundle;-><init>()V

    const-string v2, "_xt"

    invoke-virtual {v1, v2, p1, p2}, Landroid/os/BaseBundle;->putLong(Ljava/lang/String;J)V

    const/4 p1, 0x1

    invoke-static {p3, v1, p1}, Ln5/p4;->d0(Ln5/y2;Landroid/os/Bundle;Z)V

    iget-object p1, v0, Ln5/p1;->m:Ln5/r2;

    invoke-static {p1}, Ln5/p1;->k(Ln5/h0;)V

    const-string p2, "am"

    const-string p3, "_xa"

    invoke-virtual {p1, p2, p3, v1}, Ln5/r2;->s(Ljava/lang/String;Ljava/lang/String;Landroid/os/Bundle;)V

    return-void
.end method

.method public final q(Ljava/lang/String;JLn5/y2;)V
    .registers 8

    iget-object v0, p0, Landroidx/core/app/x;->a:Ljava/lang/Object;

    check-cast v0, Ln5/p1;

    if-nez p4, :cond_13

    iget-object p1, v0, Ln5/p1;->f:Ln5/u0;

    invoke-static {p1}, Ln5/p1;->l(Ln5/w1;)V

    iget-object p1, p1, Ln5/u0;->n:Ln5/s0;

    const-string p2, "Not logging ad unit exposure. No active activity"

    invoke-virtual {p1, p2}, Ln5/s0;->b(Ljava/lang/String;)V

    return-void

    :cond_13
    const-wide/16 v1, 0x3e8

    cmp-long v1, p2, v1

    if-gez v1, :cond_2a

    iget-object p1, v0, Ln5/p1;->f:Ln5/u0;

    invoke-static {p1}, Ln5/p1;->l(Ln5/w1;)V

    iget-object p1, p1, Ln5/u0;->n:Ln5/s0;

    const-string p4, "Not logging ad unit exposure. Less than 1000 ms. exposure"

    invoke-static {p2, p3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p2

    invoke-virtual {p1, p2, p4}, Ln5/s0;->c(Ljava/lang/Object;Ljava/lang/String;)V

    return-void

    :cond_2a
    new-instance v1, Landroid/os/Bundle;

    invoke-direct {v1}, Landroid/os/Bundle;-><init>()V

    const-string v2, "_ai"

    invoke-virtual {v1, v2, p1}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    const-string p1, "_xt"

    invoke-virtual {v1, p1, p2, p3}, Landroid/os/BaseBundle;->putLong(Ljava/lang/String;J)V

    const/4 p1, 0x1

    invoke-static {p4, v1, p1}, Ln5/p4;->d0(Ln5/y2;Landroid/os/Bundle;Z)V

    iget-object p1, v0, Ln5/p1;->m:Ln5/r2;

    invoke-static {p1}, Ln5/p1;->k(Ln5/h0;)V

    const-string p2, "am"

    const-string p3, "_xu"

    invoke-virtual {p1, p2, p3, v1}, Ln5/r2;->s(Ljava/lang/String;Ljava/lang/String;Landroid/os/Bundle;)V

    return-void
.end method

.method public final r(J)V
    .registers 7

    iget-object v0, p0, Ln5/y;->b:Lr/e;

    invoke-virtual {v0}, Lr/e;->keySet()Ljava/util/Set;

    move-result-object v1

    check-cast v1, Lr/b;

    invoke-virtual {v1}, Lr/b;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_c
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_20

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v3

    invoke-virtual {v0, v2, v3}, Lr/j;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_c

    :cond_20
    invoke-virtual {v0}, Lr/j;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_28

    iput-wide p1, p0, Ln5/y;->d:J

    :cond_28
    return-void
.end method
