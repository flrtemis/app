.class public final Lcb/e;
.super Lbb/a0;
.source "r8-map-id-1113f615c8907dd37b3b799993eac08307f39c8e23ddb0e6a8fe5326e62af20c"

# interfaces
.implements Lbb/m0;


# instance fields
.field public final c:Landroid/os/Handler;

.field public final d:Z

.field public final e:Lcb/e;


# direct methods
.method public constructor <init>(Landroid/os/Handler;Z)V
    .registers 4

    invoke-direct {p0}, Lbb/a0;-><init>()V

    iput-object p1, p0, Lcb/e;->c:Landroid/os/Handler;

    iput-boolean p2, p0, Lcb/e;->d:Z

    if-eqz p2, :cond_b

    move-object p2, p0

    goto :goto_11

    :cond_b
    new-instance p2, Lcb/e;

    const/4 v0, 0x1

    invoke-direct {p2, p1, v0}, Lcb/e;-><init>(Landroid/os/Handler;Z)V

    :goto_11
    iput-object p2, p0, Lcb/e;->e:Lcb/e;

    return-void
.end method


# virtual methods
.method public final C(Lga/i;Ljava/lang/Runnable;)V
    .registers 4

    iget-object v0, p0, Lcb/e;->c:Landroid/os/Handler;

    invoke-virtual {v0, p2}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    move-result v0

    if-nez v0, :cond_b

    invoke-virtual {p0, p1, p2}, Lcb/e;->G(Lga/i;Ljava/lang/Runnable;)V

    :cond_b
    return-void
.end method

.method public final E(Lga/i;)Z
    .registers 3

    iget-boolean p1, p0, Lcb/e;->d:Z

    if-eqz p1, :cond_17

    invoke-static {}, Landroid/os/Looper;->myLooper()Landroid/os/Looper;

    move-result-object p1

    iget-object v0, p0, Lcb/e;->c:Landroid/os/Handler;

    invoke-virtual {v0}, Landroid/os/Handler;->getLooper()Landroid/os/Looper;

    move-result-object v0

    invoke-static {p1, v0}, Lkotlin/jvm/internal/l;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_15

    goto :goto_17

    :cond_15
    const/4 p1, 0x0

    return p1

    :cond_17
    :goto_17
    const/4 p1, 0x1

    return p1
.end method

.method public final F(ILjava/lang/String;)Lbb/a0;
    .registers 3

    const/4 p1, 0x1

    invoke-static {p1}, Lgb/b;->a(I)V

    new-instance p1, Lgb/p;

    const-string p2, "Publisher Callback"

    invoke-direct {p1, p0, p2}, Lgb/p;-><init>(Lbb/a0;Ljava/lang/String;)V

    return-object p1
.end method

.method public final G(Lga/i;Ljava/lang/Runnable;)V
    .registers 6

    new-instance v0, Ljava/util/concurrent/CancellationException;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "The task was rejected, the handler underlying the dispatcher \'"

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v2, "\' was closed"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1}, Ljava/util/concurrent/CancellationException;-><init>(Ljava/lang/String;)V

    sget-object v1, Lbb/i1;->a:Lbb/i1;

    invoke-interface {p1, v1}, Lga/i;->get(Lga/h;)Lga/g;

    move-result-object v1

    check-cast v1, Lbb/j1;

    if-eqz v1, :cond_25

    invoke-interface {v1, v0}, Lbb/j1;->a(Ljava/util/concurrent/CancellationException;)V

    :cond_25
    sget-object v0, Lbb/r0;->a:Lib/e;

    sget-object v0, Lib/d;->c:Lib/d;

    invoke-virtual {v0, p1, p2}, Lib/d;->C(Lga/i;Ljava/lang/Runnable;)V

    return-void
.end method

.method public final equals(Ljava/lang/Object;)Z
    .registers 4

    instance-of v0, p1, Lcb/e;

    if-eqz v0, :cond_14

    check-cast p1, Lcb/e;

    iget-object v0, p1, Lcb/e;->c:Landroid/os/Handler;

    iget-object v1, p0, Lcb/e;->c:Landroid/os/Handler;

    if-ne v0, v1, :cond_14

    iget-boolean p1, p1, Lcb/e;->d:Z

    iget-boolean v0, p0, Lcb/e;->d:Z

    if-ne p1, v0, :cond_14

    const/4 p1, 0x1

    return p1

    :cond_14
    const/4 p1, 0x0

    return p1
.end method

.method public final hashCode()I
    .registers 3

    iget-object v0, p0, Lcb/e;->c:Landroid/os/Handler;

    invoke-static {v0}, Ljava/lang/System;->identityHashCode(Ljava/lang/Object;)I

    move-result v0

    iget-boolean v1, p0, Lcb/e;->d:Z

    if-eqz v1, :cond_d

    const/16 v1, 0x4cf

    goto :goto_f

    :cond_d
    const/16 v1, 0x4d5

    :goto_f
    xor-int/2addr v0, v1

    return v0
.end method

.method public final t(JLbb/m;)V
    .registers 8

    new-instance v0, La7/a;

    const/16 v1, 0x8

    invoke-direct {v0, v1, p3, p0}, La7/a;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    const-wide v1, 0x3fffffffffffffffL    # 1.9999999999999998

    cmp-long v3, p1, v1

    if-lez v3, :cond_11

    move-wide p1, v1

    :cond_11
    iget-object v1, p0, Lcb/e;->c:Landroid/os/Handler;

    invoke-virtual {v1, v0, p1, p2}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    move-result p1

    if-eqz p1, :cond_23

    new-instance p1, Lcb/d;

    const/4 p2, 0x0

    invoke-direct {p1, p2, p0, v0}, Lcb/d;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {p3, p1}, Lbb/m;->t(Lpa/l;)V

    return-void

    :cond_23
    iget-object p1, p3, Lbb/m;->e:Lga/i;

    invoke-virtual {p0, p1, v0}, Lcb/e;->G(Lga/i;Ljava/lang/Runnable;)V

    return-void
.end method

.method public final toString()Ljava/lang/String;
    .registers 3

    sget-object v0, Lbb/r0;->a:Lib/e;

    sget-object v0, Lgb/o;->a:Lcb/e;

    if-ne p0, v0, :cond_9

    const-string v0, "Dispatchers.Main"

    goto :goto_14

    :cond_9
    const/4 v1, 0x0

    :try_start_a
    iget-object v0, v0, Lcb/e;->e:Lcb/e;
    :try_end_c
    .catch Ljava/lang/UnsupportedOperationException; {:try_start_a .. :try_end_c} :catch_d

    goto :goto_e

    :catch_d
    move-object v0, v1

    :goto_e
    if-ne p0, v0, :cond_13

    const-string v0, "Dispatchers.Main.immediate"

    goto :goto_14

    :cond_13
    move-object v0, v1

    :goto_14
    if-nez v0, :cond_26

    iget-object v0, p0, Lcb/e;->c:Landroid/os/Handler;

    invoke-virtual {v0}, Landroid/os/Handler;->toString()Ljava/lang/String;

    move-result-object v0

    iget-boolean v1, p0, Lcb/e;->d:Z

    if-eqz v1, :cond_26

    const-string v1, ".immediate"

    invoke-static {v0, v1}, Lads_mobile_sdk/lo;->j(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    :cond_26
    return-object v0
.end method

.method public final z(JLjava/lang/Runnable;Lga/i;)Lbb/t0;
    .registers 8

    const-wide v0, 0x3fffffffffffffffL    # 1.9999999999999998

    cmp-long v2, p1, v0

    if-lez v2, :cond_a

    move-wide p1, v0

    :cond_a
    iget-object v0, p0, Lcb/e;->c:Landroid/os/Handler;

    invoke-virtual {v0, p3, p1, p2}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    move-result p1

    if-eqz p1, :cond_19

    new-instance p1, Lcb/c;

    const/4 p2, 0x0

    invoke-direct {p1, p2, p0, p3}, Lcb/c;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    return-object p1

    :cond_19
    invoke-virtual {p0, p4, p3}, Lcb/e;->G(Lga/i;Ljava/lang/Runnable;)V

    sget-object p1, Lbb/y1;->a:Lbb/y1;

    return-object p1
.end method
