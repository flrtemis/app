.class public final Lbb/j2;
.super Lgb/s;
.source "r8-map-id-1113f615c8907dd37b3b799993eac08307f39c8e23ddb0e6a8fe5326e62af20c"


# instance fields
.field public final e:Ljava/lang/ThreadLocal;

.field private volatile threadLocalIsSet:Z


# direct methods
.method public constructor <init>(Lga/e;Lga/i;)V
    .registers 5

    sget-object v0, Lbb/k2;->a:Lbb/k2;

    invoke-interface {p2, v0}, Lga/i;->get(Lga/h;)Lga/g;

    move-result-object v1

    if-nez v1, :cond_d

    invoke-interface {p2, v0}, Lga/i;->plus(Lga/i;)Lga/i;

    move-result-object v0

    goto :goto_e

    :cond_d
    move-object v0, p2

    :goto_e
    invoke-direct {p0, p1, v0}, Lgb/s;-><init>(Lga/e;Lga/i;)V

    new-instance v0, Ljava/lang/ThreadLocal;

    invoke-direct {v0}, Ljava/lang/ThreadLocal;-><init>()V

    iput-object v0, p0, Lbb/j2;->e:Ljava/lang/ThreadLocal;

    invoke-interface {p1}, Lga/e;->getContext()Lga/i;

    move-result-object p1

    sget-object v0, Lga/f;->a:Lga/f;

    invoke-interface {p1, v0}, Lga/i;->get(Lga/h;)Lga/g;

    move-result-object p1

    instance-of p1, p1, Lbb/a0;

    if-nez p1, :cond_31

    const/4 p1, 0x0

    invoke-static {p2, p1}, Lgb/b;->n(Lga/i;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    invoke-static {p2, p1}, Lgb/b;->g(Lga/i;Ljava/lang/Object;)V

    invoke-virtual {p0, p2, p1}, Lbb/j2;->f0(Lga/i;Ljava/lang/Object;)V

    :cond_31
    return-void
.end method


# virtual methods
.method public final c0()V
    .registers 1

    invoke-virtual {p0}, Lbb/j2;->e0()V

    return-void
.end method

.method public final d0()Z
    .registers 4

    iget-boolean v0, p0, Lbb/j2;->threadLocalIsSet:Z

    const/4 v1, 0x1

    if-eqz v0, :cond_f

    iget-object v0, p0, Lbb/j2;->e:Ljava/lang/ThreadLocal;

    invoke-virtual {v0}, Ljava/lang/ThreadLocal;->get()Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_f

    move v0, v1

    goto :goto_10

    :cond_f
    const/4 v0, 0x0

    :goto_10
    iget-object v2, p0, Lbb/j2;->e:Ljava/lang/ThreadLocal;

    invoke-virtual {v2}, Ljava/lang/ThreadLocal;->remove()V

    xor-int/2addr v0, v1

    return v0
.end method

.method public final e0()V
    .registers 3

    iget-boolean v0, p0, Lbb/j2;->threadLocalIsSet:Z

    if-eqz v0, :cond_1c

    iget-object v0, p0, Lbb/j2;->e:Ljava/lang/ThreadLocal;

    invoke-virtual {v0}, Ljava/lang/ThreadLocal;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lca/f;

    if-eqz v0, :cond_17

    iget-object v1, v0, Lca/f;->a:Ljava/lang/Object;

    check-cast v1, Lga/i;

    iget-object v0, v0, Lca/f;->b:Ljava/lang/Object;

    invoke-static {v1, v0}, Lgb/b;->g(Lga/i;Ljava/lang/Object;)V

    :cond_17
    iget-object v0, p0, Lbb/j2;->e:Ljava/lang/ThreadLocal;

    invoke-virtual {v0}, Ljava/lang/ThreadLocal;->remove()V

    :cond_1c
    return-void
.end method

.method public final f0(Lga/i;Ljava/lang/Object;)V
    .registers 5

    const/4 v0, 0x1

    iput-boolean v0, p0, Lbb/j2;->threadLocalIsSet:Z

    iget-object v0, p0, Lbb/j2;->e:Ljava/lang/ThreadLocal;

    new-instance v1, Lca/f;

    invoke-direct {v1, p1, p2}, Lca/f;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v0, v1}, Ljava/lang/ThreadLocal;->set(Ljava/lang/Object;)V

    return-void
.end method

.method public final m(Ljava/lang/Object;)V
    .registers 7

    invoke-virtual {p0}, Lbb/j2;->e0()V

    invoke-static {p1}, Lbb/h0;->B(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    iget-object v0, p0, Lgb/s;->d:Lga/e;

    invoke-interface {v0}, Lga/e;->getContext()Lga/i;

    move-result-object v1

    const/4 v2, 0x0

    invoke-static {v1, v2}, Lgb/b;->n(Lga/i;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    sget-object v4, Lgb/b;->d:Lcom/google/firebase/crashlytics/internal/common/v;

    if-eq v3, v4, :cond_1a

    invoke-static {v0, v1, v3}, Lbb/h0;->J(Lga/e;Lga/i;Ljava/lang/Object;)Lbb/j2;

    move-result-object v2

    :cond_1a
    :try_start_1a
    invoke-interface {v0, p1}, Lga/e;->resumeWith(Ljava/lang/Object;)V
    :try_end_1d
    .catchall {:try_start_1a .. :try_end_1d} :catchall_2b

    if-eqz v2, :cond_27

    invoke-virtual {v2}, Lbb/j2;->d0()Z

    move-result p1

    if-eqz p1, :cond_26

    goto :goto_27

    :cond_26
    return-void

    :cond_27
    :goto_27
    invoke-static {v1, v3}, Lgb/b;->g(Lga/i;Ljava/lang/Object;)V

    return-void

    :catchall_2b
    move-exception p1

    if-eqz v2, :cond_34

    invoke-virtual {v2}, Lbb/j2;->d0()Z

    move-result v0

    if-eqz v0, :cond_37

    :cond_34
    invoke-static {v1, v3}, Lgb/b;->g(Lga/i;Ljava/lang/Object;)V

    :cond_37
    throw p1
.end method
