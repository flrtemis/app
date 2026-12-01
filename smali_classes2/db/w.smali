.class public final Ldb/w;
.super Lbb/a;
.source "r8-map-id-1113f615c8907dd37b3b799993eac08307f39c8e23ddb0e6a8fe5326e62af20c"

# interfaces
.implements Ldb/x;
.implements Ldb/l;


# instance fields
.field public final d:Ldb/h;


# direct methods
.method public constructor <init>(Lga/i;Ldb/h;)V
    .registers 4

    const/4 v0, 0x1

    invoke-direct {p0, p1, v0}, Lbb/a;-><init>(Lga/i;Z)V

    iput-object p2, p0, Ldb/w;->d:Ldb/h;

    return-void
.end method


# virtual methods
.method public final Z(Ljava/lang/Throwable;Z)V
    .registers 5

    iget-object v0, p0, Ldb/w;->d:Ldb/h;

    const/4 v1, 0x0

    invoke-virtual {v0, p1, v1}, Ldb/h;->k(Ljava/lang/Throwable;Z)Z

    move-result v0

    if-nez v0, :cond_10

    if-nez p2, :cond_10

    iget-object p2, p0, Lbb/a;->c:Lga/i;

    invoke-static {p2, p1}, Lbb/h0;->t(Lga/i;Ljava/lang/Throwable;)V

    :cond_10
    return-void
.end method

.method public final a(Ljava/util/concurrent/CancellationException;)V
    .registers 4

    invoke-virtual {p0}, Lbb/u1;->isCancelled()Z

    move-result v0

    if-eqz v0, :cond_7

    return-void

    :cond_7
    if-nez p1, :cond_13

    new-instance p1, Lbb/k1;

    invoke-virtual {p0}, Lbb/a;->u()Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x0

    invoke-direct {p1, v0, v1, p0}, Lbb/k1;-><init>(Ljava/lang/String;Ljava/lang/Throwable;Lbb/u1;)V

    :cond_13
    invoke-virtual {p0, p1}, Ldb/w;->r(Ljava/util/concurrent/CancellationException;)V

    return-void
.end method

.method public final a0(Ljava/lang/Object;)V
    .registers 3

    check-cast p1, Lca/n;

    iget-object p1, p0, Ldb/w;->d:Ldb/h;

    const/4 v0, 0x0

    invoke-virtual {p1, v0}, Ldb/h;->j(Ljava/lang/Throwable;)Z

    return-void
.end method

.method public final c0(Ljava/lang/Throwable;)Z
    .registers 4

    iget-object v0, p0, Ldb/w;->d:Ldb/h;

    const/4 v1, 0x0

    invoke-virtual {v0, p1, v1}, Ldb/h;->k(Ljava/lang/Throwable;Z)Z

    move-result p1

    return p1
.end method

.method public final d()Ljava/lang/Object;
    .registers 2

    iget-object v0, p0, Ldb/w;->d:Ldb/h;

    invoke-virtual {v0}, Ldb/h;->d()Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final d0(Ldb/v;)V
    .registers 7

    iget-object v0, p0, Ldb/w;->d:Ldb/h;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v1, Ldb/h;->j:Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    :cond_7
    const/4 v2, 0x0

    invoke-virtual {v1, v0, v2, p1}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->compareAndSet(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_f

    return-void

    :cond_f
    invoke-virtual {v1, v0}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    if-eqz v2, :cond_7

    :goto_15
    invoke-virtual {v1, v0}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    sget-object v3, Ldb/j;->q:Lcom/google/firebase/crashlytics/internal/common/v;

    if-ne v2, v3, :cond_34

    sget-object v4, Ldb/j;->r:Lcom/google/firebase/crashlytics/internal/common/v;

    :cond_1f
    invoke-virtual {v1, v0, v3, v4}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->compareAndSet(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_2d

    invoke-virtual {v0}, Ldb/h;->p()Ljava/lang/Throwable;

    move-result-object v0

    invoke-virtual {p1, v0}, Ldb/v;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :cond_2d
    invoke-virtual {v1, v0}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    if-eq v2, v3, :cond_1f

    goto :goto_15

    :cond_34
    sget-object p1, Ldb/j;->r:Lcom/google/firebase/crashlytics/internal/common/v;

    if-ne v2, p1, :cond_3e

    const-string p1, "Another handler was already registered and successfully invoked"

    invoke-static {p1}, Lh6/p;->j(Ljava/lang/String;)V

    return-void

    :cond_3e
    const-string p1, "Another handler is already registered: "

    invoke-static {v2, p1}, Lbb/m1;->h(Ljava/lang/Object;Ljava/lang/String;)V

    return-void
.end method

.method public final e(Lfb/p;)Ljava/lang/Object;
    .registers 3

    iget-object v0, p0, Ldb/w;->d:Ldb/h;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0, p1}, Ldb/h;->D(Ldb/h;Lia/c;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final f(Lga/e;Ljava/lang/Object;)Ljava/lang/Object;
    .registers 4

    iget-object v0, p0, Ldb/w;->d:Ldb/h;

    invoke-interface {v0, p1, p2}, Ldb/z;->f(Lga/e;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final i(Ljava/lang/Object;)Ljava/lang/Object;
    .registers 3

    iget-object v0, p0, Ldb/w;->d:Ldb/h;

    invoke-interface {v0, p1}, Ldb/z;->i(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final iterator()Ldb/c;
    .registers 3

    iget-object v0, p0, Ldb/w;->d:Ldb/h;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v1, Ldb/c;

    invoke-direct {v1, v0}, Ldb/c;-><init>(Ldb/h;)V

    return-object v1
.end method

.method public final r(Ljava/util/concurrent/CancellationException;)V
    .registers 4

    iget-object v0, p0, Ldb/w;->d:Ldb/h;

    const/4 v1, 0x1

    invoke-virtual {v0, p1, v1}, Ldb/h;->k(Ljava/lang/Throwable;Z)Z

    invoke-virtual {p0, p1}, Lbb/u1;->p(Ljava/lang/Object;)Z

    return-void
.end method
