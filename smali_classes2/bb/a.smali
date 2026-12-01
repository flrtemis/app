.class public abstract Lbb/a;
.super Lbb/u1;
.source "r8-map-id-1113f615c8907dd37b3b799993eac08307f39c8e23ddb0e6a8fe5326e62af20c"

# interfaces
.implements Lga/e;
.implements Lbb/e0;


# instance fields
.field public final c:Lga/i;


# direct methods
.method public constructor <init>(Lga/i;Z)V
    .registers 3

    invoke-direct {p0, p2}, Lbb/u1;-><init>(Z)V

    sget-object p2, Lbb/i1;->a:Lbb/i1;

    invoke-interface {p1, p2}, Lga/i;->get(Lga/h;)Lga/g;

    move-result-object p2

    check-cast p2, Lbb/j1;

    invoke-virtual {p0, p2}, Lbb/u1;->J(Lbb/j1;)V

    invoke-interface {p1, p0}, Lga/i;->plus(Lga/i;)Lga/i;

    move-result-object p1

    iput-object p1, p0, Lbb/a;->c:Lga/i;

    return-void
.end method


# virtual methods
.method public final I(Lads_mobile_sdk/w4;)V
    .registers 3

    iget-object v0, p0, Lbb/a;->c:Lga/i;

    invoke-static {v0, p1}, Lbb/h0;->t(Lga/i;Ljava/lang/Throwable;)V

    return-void
.end method

.method public final R(Ljava/lang/Object;)V
    .registers 4

    instance-of v0, p1, Lbb/v;

    if-eqz v0, :cond_17

    check-cast p1, Lbb/v;

    iget-object v0, p1, Lbb/v;->a:Ljava/lang/Throwable;

    sget-object v1, Lbb/v;->b:Ljava/util/concurrent/atomic/AtomicIntegerFieldUpdater;

    invoke-virtual {v1, p1}, Ljava/util/concurrent/atomic/AtomicIntegerFieldUpdater;->get(Ljava/lang/Object;)I

    move-result p1

    const/4 v1, 0x1

    if-ne p1, v1, :cond_12

    goto :goto_13

    :cond_12
    const/4 v1, 0x0

    :goto_13
    invoke-virtual {p0, v0, v1}, Lbb/a;->Z(Ljava/lang/Throwable;Z)V

    return-void

    :cond_17
    invoke-virtual {p0, p1}, Lbb/a;->a0(Ljava/lang/Object;)V

    return-void
.end method

.method public Z(Ljava/lang/Throwable;Z)V
    .registers 3

    return-void
.end method

.method public a0(Ljava/lang/Object;)V
    .registers 2

    return-void
.end method

.method public final b0(Lbb/f0;Lbb/a;Lpa/p;)V
    .registers 6

    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result p1

    sget-object v0, Lca/n;->a:Lca/n;

    if-eqz p1, :cond_53

    const/4 v1, 0x1

    if-eq p1, v1, :cond_52

    const/4 v1, 0x2

    if-eq p1, v1, :cond_45

    const/4 v0, 0x3

    if-ne p1, v0, :cond_41

    :try_start_11
    iget-object p1, p0, Lbb/a;->c:Lga/i;

    const/4 v0, 0x0

    invoke-static {p1, v0}, Lgb/b;->n(Lga/i;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0
    :try_end_18
    .catchall {:try_start_11 .. :try_end_18} :catchall_2a

    :try_start_18
    invoke-static {v1, p3}, Lkotlin/jvm/internal/e0;->b(ILjava/lang/Object;)V

    invoke-interface {p3, p2, p0}, Lpa/p;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p2
    :try_end_1f
    .catchall {:try_start_18 .. :try_end_1f} :catchall_2c

    :try_start_1f
    invoke-static {p1, v0}, Lgb/b;->g(Lga/i;Ljava/lang/Object;)V
    :try_end_22
    .catchall {:try_start_1f .. :try_end_22} :catchall_2a

    sget-object p1, Lha/a;->a:Lha/a;

    if-eq p2, p1, :cond_52

    invoke-virtual {p0, p2}, Lbb/a;->resumeWith(Ljava/lang/Object;)V

    return-void

    :catchall_2a
    move-exception p1

    goto :goto_31

    :catchall_2c
    move-exception p2

    :try_start_2d
    invoke-static {p1, v0}, Lgb/b;->g(Lga/i;Ljava/lang/Object;)V

    throw p2
    :try_end_31
    .catchall {:try_start_2d .. :try_end_31} :catchall_2a

    :goto_31
    instance-of p2, p1, Lbb/n0;

    if-eqz p2, :cond_39

    check-cast p1, Lbb/n0;

    iget-object p1, p1, Lbb/n0;->a:Ljava/lang/Throwable;

    :cond_39
    invoke-static {p1}, Lr3/a;->d(Ljava/lang/Throwable;)Lca/g;

    move-result-object p1

    invoke-virtual {p0, p1}, Lbb/a;->resumeWith(Ljava/lang/Object;)V

    return-void

    :cond_41
    invoke-static {}, Lcom/ironsource/gj;->i()V

    return-void

    :cond_45
    check-cast p3, Lia/a;

    invoke-virtual {p3, p2, p0}, Lia/a;->create(Ljava/lang/Object;Lga/e;)Lga/e;

    move-result-object p1

    invoke-static {p1}, Ll2/l;->j(Lga/e;)Lga/e;

    move-result-object p1

    invoke-interface {p1, v0}, Lga/e;->resumeWith(Ljava/lang/Object;)V

    :cond_52
    return-void

    :cond_53
    :try_start_53
    check-cast p3, Lia/a;

    invoke-virtual {p3, p2, p0}, Lia/a;->create(Ljava/lang/Object;Lga/e;)Lga/e;

    move-result-object p1

    invoke-static {p1}, Ll2/l;->j(Lga/e;)Lga/e;

    move-result-object p1

    invoke-static {p1, v0}, Lgb/b;->h(Lga/e;Ljava/lang/Object;)V
    :try_end_60
    .catchall {:try_start_53 .. :try_end_60} :catchall_61

    return-void

    :catchall_61
    move-exception p1

    instance-of p2, p1, Lbb/n0;

    if-eqz p2, :cond_6a

    check-cast p1, Lbb/n0;

    iget-object p1, p1, Lbb/n0;->a:Ljava/lang/Throwable;

    :cond_6a
    invoke-static {p1}, Lr3/a;->d(Ljava/lang/Throwable;)Lca/g;

    move-result-object p2

    invoke-virtual {p0, p2}, Lbb/a;->resumeWith(Ljava/lang/Object;)V

    throw p1
.end method

.method public final getContext()Lga/i;
    .registers 2

    iget-object v0, p0, Lbb/a;->c:Lga/i;

    return-object v0
.end method

.method public final getCoroutineContext()Lga/i;
    .registers 2

    iget-object v0, p0, Lbb/a;->c:Lga/i;

    return-object v0
.end method

.method public final resumeWith(Ljava/lang/Object;)V
    .registers 4

    invoke-static {p1}, Lca/h;->b(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v0

    if-nez v0, :cond_7

    goto :goto_d

    :cond_7
    new-instance p1, Lbb/v;

    const/4 v1, 0x0

    invoke-direct {p1, v0, v1}, Lbb/v;-><init>(Ljava/lang/Throwable;Z)V

    :goto_d
    invoke-virtual {p0, p1}, Lbb/u1;->N(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    sget-object v0, Lbb/h0;->e:Lcom/google/firebase/crashlytics/internal/common/v;

    if-ne p1, v0, :cond_16

    return-void

    :cond_16
    invoke-virtual {p0, p1}, Lbb/a;->m(Ljava/lang/Object;)V

    return-void
.end method

.method public final u()Ljava/lang/String;
    .registers 3

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    move-result-object v0

    const-string v1, " was cancelled"

    invoke-virtual {v0, v1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
