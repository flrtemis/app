.class public abstract Lt1/u;
.super Ljava/lang/Object;
.source "r8-map-id-1113f615c8907dd37b3b799993eac08307f39c8e23ddb0e6a8fe5326e62af20c"


# virtual methods
.method public final a(Lt1/p;)V
    .registers 6

    invoke-static {p1}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object p1

    move-object v0, p0

    check-cast v0, Lu1/k;

    invoke-interface {p1}, Ljava/util/List;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_3e

    new-instance v1, Lu1/e;

    invoke-direct {v1, v0, p1}, Lu1/e;-><init>(Lu1/k;Ljava/util/List;)V

    iget-boolean p1, v1, Lu1/e;->e:Z

    if-nez p1, :cond_21

    new-instance p1, Ld2/d;

    invoke-direct {p1, v1}, Ld2/d;-><init>(Lu1/e;)V

    iget-object v0, v0, Lu1/k;->d:Landroidx/lifecycle/s0;

    invoke-virtual {v0, p1}, Landroidx/lifecycle/s0;->h(Ljava/lang/Runnable;)V

    goto :goto_3d

    :cond_21
    invoke-static {}, Lt1/o;->e()Lt1/o;

    move-result-object p1

    sget-object v0, Lu1/e;->f:Ljava/lang/String;

    const-string v2, ", "

    iget-object v1, v1, Lu1/e;->c:Ljava/util/ArrayList;

    invoke-static {v2, v1}, Landroid/text/TextUtils;->join(Ljava/lang/CharSequence;Ljava/lang/Iterable;)Ljava/lang/String;

    move-result-object v1

    const-string v2, "Already enqueued work ids ("

    const-string v3, ")"

    invoke-static {v2, v1, v3}, Lads_mobile_sdk/lo;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const/4 v2, 0x0

    new-array v2, v2, [Ljava/lang/Throwable;

    invoke-virtual {p1, v0, v1, v2}, Lt1/o;->h(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Throwable;)V

    :goto_3d
    return-void

    :cond_3e
    const-string p1, "enqueue needs at least one WorkRequest."

    invoke-static {p1}, Lh6/p;->h(Ljava/lang/String;)V

    return-void
.end method
