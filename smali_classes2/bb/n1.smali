.class public abstract Lbb/n1;
.super Lgb/k;
.source "r8-map-id-1113f615c8907dd37b3b799993eac08307f39c8e23ddb0e6a8fe5326e62af20c"

# interfaces
.implements Lbb/t0;
.implements Lbb/f1;


# instance fields
.field public d:Lbb/u1;


# virtual methods
.method public final b()Lbb/w1;
    .registers 2

    const/4 v0, 0x0

    return-object v0
.end method

.method public final dispose()V
    .registers 6

    invoke-virtual {p0}, Lbb/n1;->h()Lbb/u1;

    move-result-object v0

    :goto_4
    sget-object v1, Lbb/u1;->a:Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    invoke-virtual {v1, v0}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    instance-of v3, v2, Lbb/n1;

    if-eqz v3, :cond_21

    if-eq v2, p0, :cond_11

    goto :goto_66

    :cond_11
    sget-object v3, Lbb/h0;->j:Lbb/v0;

    :cond_13
    invoke-virtual {v1, v0, v2, v3}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->compareAndSet(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_1a

    goto :goto_66

    :cond_1a
    invoke-virtual {v1, v0}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    if-eq v4, v2, :cond_13

    goto :goto_4

    :cond_21
    instance-of v0, v2, Lbb/f1;

    if-eqz v0, :cond_66

    check-cast v2, Lbb/f1;

    invoke-interface {v2}, Lbb/f1;->b()Lbb/w1;

    move-result-object v0

    if-eqz v0, :cond_66

    :goto_2d
    sget-object v0, Lgb/k;->a:Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    invoke-virtual {v0, p0}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    instance-of v2, v1, Lgb/q;

    if-eqz v2, :cond_38

    goto :goto_66

    :cond_38
    if-ne v1, p0, :cond_3d

    check-cast v1, Lgb/k;

    return-void

    :cond_3d
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-object v2, v1

    check-cast v2, Lgb/k;

    sget-object v3, Lgb/k;->c:Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    invoke-virtual {v3, v2}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lgb/q;

    if-nez v4, :cond_55

    new-instance v4, Lgb/q;

    invoke-direct {v4, v2}, Lgb/q;-><init>(Lgb/k;)V

    invoke-virtual {v3, v2, v4}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->set(Ljava/lang/Object;Ljava/lang/Object;)V

    :cond_55
    invoke-virtual {v0, p0, v1, v4}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->compareAndSet(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_5f

    invoke-virtual {v2}, Lgb/k;->d()Lgb/k;

    return-void

    :cond_5f
    invoke-virtual {v0, p0}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    if-eq v3, v1, :cond_55

    goto :goto_2d

    :cond_66
    :goto_66
    return-void
.end method

.method public getParent()Lbb/j1;
    .registers 2

    invoke-virtual {p0}, Lbb/n1;->h()Lbb/u1;

    move-result-object v0

    return-object v0
.end method

.method public final h()Lbb/u1;
    .registers 2

    iget-object v0, p0, Lbb/n1;->d:Lbb/u1;

    if-eqz v0, :cond_5

    return-object v0

    :cond_5
    const-string v0, "job"

    invoke-static {v0}, Lkotlin/jvm/internal/l;->f(Ljava/lang/String;)V

    const/4 v0, 0x0

    throw v0
.end method

.method public abstract i()Z
.end method

.method public final isActive()Z
    .registers 2

    const/4 v0, 0x1

    return v0
.end method

.method public abstract j(Ljava/lang/Throwable;)V
.end method

.method public final toString()Ljava/lang/String;
    .registers 3

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v1, 0x40

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-static {p0}, Lbb/h0;->q(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, "[job@"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Lbb/n1;->h()Lbb/u1;

    move-result-object v1

    invoke-static {v1}, Lbb/h0;->q(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v1, 0x5d

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
