.class public Lbb/u1;
.super Ljava/lang/Object;
.source "r8-map-id-1113f615c8907dd37b3b799993eac08307f39c8e23ddb0e6a8fe5326e62af20c"

# interfaces
.implements Lbb/j1;


# static fields
.field public static final synthetic a:Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

.field public static final synthetic b:Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;


# instance fields
.field private volatile synthetic _parentHandle$volatile:Ljava/lang/Object;

.field private volatile synthetic _state$volatile:Ljava/lang/Object;


# direct methods
.method static constructor <clinit>()V
    .registers 3

    const-string v0, "_state$volatile"

    const-class v1, Lbb/u1;

    const-class v2, Ljava/lang/Object;

    invoke-static {v1, v2, v0}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->newUpdater(Ljava/lang/Class;Ljava/lang/Class;Ljava/lang/String;)Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    move-result-object v0

    sput-object v0, Lbb/u1;->a:Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    const-string v0, "_parentHandle$volatile"

    invoke-static {v1, v2, v0}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->newUpdater(Ljava/lang/Class;Ljava/lang/Class;Ljava/lang/String;)Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    move-result-object v0

    sput-object v0, Lbb/u1;->b:Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    return-void
.end method

.method public constructor <init>(Z)V
    .registers 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    if-eqz p1, :cond_8

    sget-object p1, Lbb/h0;->j:Lbb/v0;

    goto :goto_a

    :cond_8
    sget-object p1, Lbb/h0;->i:Lbb/v0;

    :goto_a
    iput-object p1, p0, Lbb/u1;->_state$volatile:Ljava/lang/Object;

    return-void
.end method

.method public static P(Lgb/k;)Lbb/q;
    .registers 3

    :goto_0
    invoke-virtual {p0}, Lgb/k;->g()Z

    move-result v0

    if-eqz v0, :cond_24

    sget-object v0, Lgb/k;->b:Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    invoke-virtual {p0}, Lgb/k;->d()Lgb/k;

    move-result-object v1

    if-nez v1, :cond_22

    invoke-virtual {v0, p0}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lgb/k;

    :goto_14
    invoke-virtual {p0}, Lgb/k;->g()Z

    move-result v1

    if-nez v1, :cond_1b

    goto :goto_0

    :cond_1b
    invoke-virtual {v0, p0}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lgb/k;

    goto :goto_14

    :cond_22
    move-object p0, v1

    goto :goto_0

    :cond_24
    invoke-virtual {p0}, Lgb/k;->f()Lgb/k;

    move-result-object p0

    invoke-virtual {p0}, Lgb/k;->g()Z

    move-result v0

    if-nez v0, :cond_24

    instance-of v0, p0, Lbb/q;

    if-eqz v0, :cond_35

    check-cast p0, Lbb/q;

    return-object p0

    :cond_35
    instance-of v0, p0, Lbb/w1;

    if-eqz v0, :cond_24

    const/4 p0, 0x0

    return-object p0
.end method

.method public static W(Ljava/lang/Object;)Ljava/lang/String;
    .registers 3

    instance-of v0, p0, Lbb/q1;

    const-string v1, "Active"

    if-eqz v0, :cond_1e

    check-cast p0, Lbb/q1;

    invoke-virtual {p0}, Lbb/q1;->d()Z

    move-result v0

    if-eqz v0, :cond_11

    const-string p0, "Cancelling"

    return-object p0

    :cond_11
    sget-object v0, Lbb/q1;->b:Ljava/util/concurrent/atomic/AtomicIntegerFieldUpdater;

    invoke-virtual {v0, p0}, Ljava/util/concurrent/atomic/AtomicIntegerFieldUpdater;->get(Ljava/lang/Object;)I

    move-result p0

    const/4 v0, 0x1

    if-ne p0, v0, :cond_1d

    const-string p0, "Completing"

    return-object p0

    :cond_1d
    return-object v1

    :cond_1e
    instance-of v0, p0, Lbb/f1;

    if-eqz v0, :cond_2e

    check-cast p0, Lbb/f1;

    invoke-interface {p0}, Lbb/f1;->isActive()Z

    move-result p0

    if-eqz p0, :cond_2b

    return-object v1

    :cond_2b
    const-string p0, "New"

    return-object p0

    :cond_2e
    instance-of p0, p0, Lbb/v;

    if-eqz p0, :cond_35

    const-string p0, "Cancelled"

    return-object p0

    :cond_35
    const-string p0, "Completed"

    return-object p0
.end method


# virtual methods
.method public final A(Lbb/q1;Ljava/lang/Object;)Ljava/lang/Object;
    .registers 13

    instance-of v0, p2, Lbb/v;

    const/4 v1, 0x0

    if-eqz v0, :cond_9

    move-object v0, p2

    check-cast v0, Lbb/v;

    goto :goto_a

    :cond_9
    move-object v0, v1

    :goto_a
    if-eqz v0, :cond_e

    iget-object v1, v0, Lbb/v;->a:Ljava/lang/Throwable;

    :cond_e
    monitor-enter p1

    :try_start_f
    invoke-virtual {p1}, Lbb/q1;->d()Z

    invoke-virtual {p1, v1}, Lbb/q1;->e(Ljava/lang/Throwable;)Ljava/util/ArrayList;

    move-result-object v0

    invoke-virtual {p0, p1, v0}, Lbb/u1;->C(Lbb/q1;Ljava/util/ArrayList;)Ljava/lang/Throwable;

    move-result-object v2

    const/4 v3, 0x0

    const/4 v4, 0x1

    if-eqz v2, :cond_53

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v5

    if-gt v5, v4, :cond_25

    goto :goto_53

    :cond_25
    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v5

    new-instance v6, Ljava/util/IdentityHashMap;

    invoke-direct {v6, v5}, Ljava/util/IdentityHashMap;-><init>(I)V

    invoke-static {v6}, Ljava/util/Collections;->newSetFromMap(Ljava/util/Map;)Ljava/util/Set;

    move-result-object v5

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v6

    move v7, v3

    :cond_37
    :goto_37
    if-ge v7, v6, :cond_53

    invoke-virtual {v0, v7}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v8

    add-int/lit8 v7, v7, 0x1

    check-cast v8, Ljava/lang/Throwable;

    if-eq v8, v2, :cond_37

    if-eq v8, v2, :cond_37

    instance-of v9, v8, Ljava/util/concurrent/CancellationException;

    if-nez v9, :cond_37

    invoke-interface {v5, v8}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    move-result v9

    if-eqz v9, :cond_37

    invoke-static {v2, v8}, Lo2/i;->f(Ljava/lang/Throwable;Ljava/lang/Throwable;)V
    :try_end_52
    .catchall {:try_start_f .. :try_end_52} :catchall_9c

    goto :goto_37

    :cond_53
    :goto_53
    monitor-exit p1

    if-nez v2, :cond_57

    goto :goto_5f

    :cond_57
    if-ne v2, v1, :cond_5a

    goto :goto_5f

    :cond_5a
    new-instance p2, Lbb/v;

    invoke-direct {p2, v2, v3}, Lbb/v;-><init>(Ljava/lang/Throwable;Z)V

    :goto_5f
    if-eqz v2, :cond_78

    invoke-virtual {p0, v2}, Lbb/u1;->t(Ljava/lang/Throwable;)Z

    move-result v0

    if-nez v0, :cond_6d

    invoke-virtual {p0, v2}, Lbb/u1;->H(Ljava/lang/Throwable;)Z

    move-result v0

    if-eqz v0, :cond_78

    :cond_6d
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-object v0, p2

    check-cast v0, Lbb/v;

    sget-object v1, Lbb/v;->b:Ljava/util/concurrent/atomic/AtomicIntegerFieldUpdater;

    invoke-virtual {v1, v0, v3, v4}, Ljava/util/concurrent/atomic/AtomicIntegerFieldUpdater;->compareAndSet(Ljava/lang/Object;II)Z

    :cond_78
    invoke-virtual {p0, p2}, Lbb/u1;->R(Ljava/lang/Object;)V

    sget-object v0, Lbb/u1;->a:Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    instance-of v1, p2, Lbb/f1;

    if-eqz v1, :cond_8a

    new-instance v1, Lbb/g1;

    move-object v2, p2

    check-cast v2, Lbb/f1;

    invoke-direct {v1, v2}, Lbb/g1;-><init>(Lbb/f1;)V

    goto :goto_8b

    :cond_8a
    move-object v1, p2

    :cond_8b
    :goto_8b
    invoke-virtual {v0, p0, p1, v1}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->compareAndSet(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_92

    goto :goto_98

    :cond_92
    invoke-virtual {v0, p0}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    if-eq v2, p1, :cond_8b

    :goto_98
    invoke-virtual {p0, p1, p2}, Lbb/u1;->y(Lbb/f1;Ljava/lang/Object;)V

    return-object p2

    :catchall_9c
    move-exception p2

    monitor-exit p1

    throw p2
.end method

.method public final B()Ljava/lang/Object;
    .registers 3

    sget-object v0, Lbb/u1;->a:Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    invoke-virtual {v0, p0}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    instance-of v1, v0, Lbb/f1;

    if-nez v1, :cond_18

    instance-of v1, v0, Lbb/v;

    if-nez v1, :cond_13

    invoke-static {v0}, Lbb/h0;->I(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :cond_13
    check-cast v0, Lbb/v;

    iget-object v0, v0, Lbb/v;->a:Ljava/lang/Throwable;

    throw v0

    :cond_18
    const-string v0, "This job has not completed yet"

    invoke-static {v0}, Lh6/p;->j(Ljava/lang/String;)V

    const/4 v0, 0x0

    return-object v0
.end method

.method public final C(Lbb/q1;Ljava/util/ArrayList;)Ljava/lang/Throwable;
    .registers 8

    invoke-interface {p2}, Ljava/util/List;->isEmpty()Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_18

    invoke-virtual {p1}, Lbb/q1;->d()Z

    move-result p1

    if-eqz p1, :cond_17

    new-instance p1, Lbb/k1;

    invoke-virtual {p0}, Lbb/u1;->u()Ljava/lang/String;

    move-result-object p2

    invoke-direct {p1, p2, v1, p0}, Lbb/k1;-><init>(Ljava/lang/String;Ljava/lang/Throwable;Lbb/u1;)V

    return-object p1

    :cond_17
    return-object v1

    :cond_18
    invoke-virtual {p2}, Ljava/util/ArrayList;->size()I

    move-result p1

    const/4 v0, 0x0

    move v2, v0

    :cond_1e
    if-ge v2, p1, :cond_2e

    invoke-virtual {p2, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v3

    add-int/lit8 v2, v2, 0x1

    move-object v4, v3

    check-cast v4, Ljava/lang/Throwable;

    instance-of v4, v4, Ljava/util/concurrent/CancellationException;

    if-nez v4, :cond_1e

    goto :goto_2f

    :cond_2e
    move-object v3, v1

    :goto_2f
    check-cast v3, Ljava/lang/Throwable;

    if-eqz v3, :cond_34

    return-object v3

    :cond_34
    invoke-interface {p2, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Throwable;

    instance-of v2, p1, Lbb/f2;

    if-eqz v2, :cond_59

    invoke-virtual {p2}, Ljava/util/ArrayList;->size()I

    move-result v2

    :cond_42
    if-ge v0, v2, :cond_54

    invoke-virtual {p2, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v3

    add-int/lit8 v0, v0, 0x1

    move-object v4, v3

    check-cast v4, Ljava/lang/Throwable;

    if-eq v4, p1, :cond_42

    instance-of v4, v4, Lbb/f2;

    if-eqz v4, :cond_42

    move-object v1, v3

    :cond_54
    check-cast v1, Ljava/lang/Throwable;

    if-eqz v1, :cond_59

    return-object v1

    :cond_59
    return-object p1
.end method

.method public D()Z
    .registers 2

    const/4 v0, 0x1

    return v0
.end method

.method public final E()La2/h;
    .registers 7

    new-instance v0, La2/h;

    sget-object v2, Lbb/s1;->b:Lbb/s1;

    const/4 v1, 0x3

    invoke-static {v1, v2}, Lkotlin/jvm/internal/e0;->b(ILjava/lang/Object;)V

    sget-object v3, Lbb/t1;->b:Lbb/t1;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/e0;->b(ILjava/lang/Object;)V

    const/16 v5, 0x8

    const/4 v4, 0x0

    move-object v1, p0

    invoke-direct/range {v0 .. v5}, La2/h;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    return-object v0
.end method

.method public F()Z
    .registers 2

    instance-of v0, p0, Lbb/s;

    return v0
.end method

.method public final G(Lbb/f1;)Lbb/w1;
    .registers 3

    invoke-interface {p1}, Lbb/f1;->b()Lbb/w1;

    move-result-object v0

    if-nez v0, :cond_22

    instance-of v0, p1, Lbb/v0;

    if-eqz v0, :cond_10

    new-instance p1, Lbb/w1;

    invoke-direct {p1}, Lgb/k;-><init>()V

    return-object p1

    :cond_10
    instance-of v0, p1, Lbb/n1;

    if-eqz v0, :cond_1b

    check-cast p1, Lbb/n1;

    invoke-virtual {p0, p1}, Lbb/u1;->U(Lbb/n1;)V

    const/4 p1, 0x0

    return-object p1

    :cond_1b
    const-string v0, "State should have list: "

    invoke-static {p1, v0}, Lbb/m1;->h(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 p1, 0x0

    return-object p1

    :cond_22
    return-object v0
.end method

.method public H(Ljava/lang/Throwable;)Z
    .registers 2

    const/4 p1, 0x0

    return p1
.end method

.method public I(Lads_mobile_sdk/w4;)V
    .registers 2

    throw p1
.end method

.method public final J(Lbb/j1;)V
    .registers 5

    sget-object v0, Lbb/u1;->b:Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    sget-object v1, Lbb/y1;->a:Lbb/y1;

    if-nez p1, :cond_a

    invoke-virtual {v0, p0, v1}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->set(Ljava/lang/Object;Ljava/lang/Object;)V

    return-void

    :cond_a
    invoke-interface {p1}, Lbb/j1;->start()Z

    invoke-interface {p1, p0}, Lbb/j1;->v(Lbb/u1;)Lbb/p;

    move-result-object p1

    invoke-virtual {v0, p0, p1}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->set(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {p0}, Lbb/u1;->x()Z

    move-result v2

    if-eqz v2, :cond_20

    invoke-interface {p1}, Lbb/t0;->dispose()V

    invoke-virtual {v0, p0, v1}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->set(Ljava/lang/Object;Ljava/lang/Object;)V

    :cond_20
    return-void
.end method

.method public final K(ZLbb/n1;)Lbb/t0;
    .registers 10

    iput-object p0, p2, Lbb/n1;->d:Lbb/u1;

    :cond_2
    :goto_2
    sget-object v0, Lbb/u1;->a:Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    invoke-virtual {v0, p0}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    instance-of v2, v1, Lbb/v0;

    sget-object v3, Lbb/y1;->a:Lbb/y1;

    const/4 v4, 0x1

    const/4 v5, 0x0

    if-eqz v2, :cond_29

    move-object v2, v1

    check-cast v2, Lbb/v0;

    iget-boolean v6, v2, Lbb/v0;->a:Z

    if-eqz v6, :cond_25

    :cond_17
    invoke-virtual {v0, p0, v1, p2}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->compareAndSet(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_1e

    goto :goto_68

    :cond_1e
    invoke-virtual {v0, p0}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    if-eq v2, v1, :cond_17

    goto :goto_2

    :cond_25
    invoke-virtual {p0, v2}, Lbb/u1;->T(Lbb/v0;)V

    goto :goto_2

    :cond_29
    instance-of v2, v1, Lbb/f1;

    if-eqz v2, :cond_67

    move-object v2, v1

    check-cast v2, Lbb/f1;

    invoke-interface {v2}, Lbb/f1;->b()Lbb/w1;

    move-result-object v6

    if-nez v6, :cond_3c

    check-cast v1, Lbb/n1;

    invoke-virtual {p0, v1}, Lbb/u1;->U(Lbb/n1;)V

    goto :goto_2

    :cond_3c
    invoke-virtual {p2}, Lbb/n1;->i()Z

    move-result v1

    if-eqz v1, :cond_60

    instance-of v1, v2, Lbb/q1;

    if-eqz v1, :cond_49

    check-cast v2, Lbb/q1;

    goto :goto_4a

    :cond_49
    move-object v2, v5

    :goto_4a
    if-eqz v2, :cond_51

    invoke-virtual {v2}, Lbb/q1;->c()Ljava/lang/Throwable;

    move-result-object v1

    goto :goto_52

    :cond_51
    move-object v1, v5

    :goto_52
    if-nez v1, :cond_5a

    const/4 v1, 0x5

    invoke-virtual {v6, p2, v1}, Lgb/k;->c(Lgb/k;I)Z

    move-result v1

    goto :goto_64

    :cond_5a
    if-eqz p1, :cond_80

    invoke-virtual {p2, v1}, Lbb/n1;->j(Ljava/lang/Throwable;)V

    return-object v3

    :cond_60
    invoke-virtual {v6, p2, v4}, Lgb/k;->c(Lgb/k;I)Z

    move-result v1

    :goto_64
    if-eqz v1, :cond_2

    goto :goto_68

    :cond_67
    const/4 v4, 0x0

    :goto_68
    if-eqz v4, :cond_6b

    return-object p2

    :cond_6b
    if-eqz p1, :cond_80

    invoke-virtual {v0, p0}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    instance-of v0, p1, Lbb/v;

    if-eqz v0, :cond_78

    check-cast p1, Lbb/v;

    goto :goto_79

    :cond_78
    move-object p1, v5

    :goto_79
    if-eqz p1, :cond_7d

    iget-object v5, p1, Lbb/v;->a:Ljava/lang/Throwable;

    :cond_7d
    invoke-virtual {p2, v5}, Lbb/n1;->j(Ljava/lang/Throwable;)V

    :cond_80
    return-object v3
.end method

.method public L()Z
    .registers 2

    instance-of v0, p0, Lbb/g;

    return v0
.end method

.method public final M(Ljava/lang/Object;)Z
    .registers 5

    :cond_0
    sget-object v0, Lbb/u1;->a:Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    invoke-virtual {v0, p0}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {p0, v0, p1}, Lbb/u1;->X(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    sget-object v1, Lbb/h0;->d:Lcom/google/firebase/crashlytics/internal/common/v;

    if-ne v0, v1, :cond_10

    const/4 p1, 0x0

    return p1

    :cond_10
    sget-object v1, Lbb/h0;->e:Lcom/google/firebase/crashlytics/internal/common/v;

    const/4 v2, 0x1

    if-ne v0, v1, :cond_16

    return v2

    :cond_16
    sget-object v1, Lbb/h0;->f:Lcom/google/firebase/crashlytics/internal/common/v;

    if-eq v0, v1, :cond_0

    invoke-virtual {p0, v0}, Lbb/u1;->l(Ljava/lang/Object;)V

    return v2
.end method

.method public final N(Ljava/lang/Object;)Ljava/lang/Object;
    .registers 6

    :cond_0
    sget-object v0, Lbb/u1;->a:Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    invoke-virtual {v0, p0}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {p0, v0, p1}, Lbb/u1;->X(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    sget-object v1, Lbb/h0;->d:Lcom/google/firebase/crashlytics/internal/common/v;

    if-ne v0, v1, :cond_37

    new-instance v0, Ljava/lang/IllegalStateException;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "Job "

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v2, " is already complete or completing, but is being completed with "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    instance-of v2, p1, Lbb/v;

    const/4 v3, 0x0

    if-eqz v2, :cond_2e

    check-cast p1, Lbb/v;

    goto :goto_2f

    :cond_2e
    move-object p1, v3

    :goto_2f
    if-eqz p1, :cond_33

    iget-object v3, p1, Lbb/v;->a:Ljava/lang/Throwable;

    :cond_33
    invoke-direct {v0, v1, v3}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    throw v0

    :cond_37
    sget-object v1, Lbb/h0;->f:Lcom/google/firebase/crashlytics/internal/common/v;

    if-eq v0, v1, :cond_0

    return-object v0
.end method

.method public O()Ljava/lang/String;
    .registers 2

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final Q(Lbb/w1;Ljava/lang/Throwable;)V
    .registers 8

    new-instance v0, Lgb/i;

    const/4 v1, 0x4

    invoke-direct {v0, v1}, Lgb/i;-><init>(I)V

    invoke-virtual {p1, v0, v1}, Lgb/k;->c(Lgb/k;I)Z

    sget-object v0, Lgb/k;->a:Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    invoke-virtual {v0, p1}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast v0, Lgb/k;

    const/4 v1, 0x0

    :goto_15
    invoke-virtual {v0, p1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_56

    instance-of v2, v0, Lbb/n1;

    if-eqz v2, :cond_51

    move-object v2, v0

    check-cast v2, Lbb/n1;

    invoke-virtual {v2}, Lbb/n1;->i()Z

    move-result v2

    if-eqz v2, :cond_51

    :try_start_28
    move-object v2, v0

    check-cast v2, Lbb/n1;

    invoke-virtual {v2, p2}, Lbb/n1;->j(Ljava/lang/Throwable;)V
    :try_end_2e
    .catchall {:try_start_28 .. :try_end_2e} :catchall_2f

    goto :goto_51

    :catchall_2f
    move-exception v2

    if-eqz v1, :cond_36

    invoke-static {v1, v2}, Lo2/i;->f(Ljava/lang/Throwable;Ljava/lang/Throwable;)V

    goto :goto_51

    :cond_36
    new-instance v1, Lads_mobile_sdk/w4;

    new-instance v3, Ljava/lang/StringBuilder;

    const-string v4, "Exception in completion handler "

    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v4, " for "

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-direct {v1, v3, v2}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_51
    :goto_51
    invoke-virtual {v0}, Lgb/k;->f()Lgb/k;

    move-result-object v0

    goto :goto_15

    :cond_56
    if-eqz v1, :cond_5b

    invoke-virtual {p0, v1}, Lbb/u1;->I(Lads_mobile_sdk/w4;)V

    :cond_5b
    invoke-virtual {p0, p2}, Lbb/u1;->t(Ljava/lang/Throwable;)Z

    return-void
.end method

.method public R(Ljava/lang/Object;)V
    .registers 2

    return-void
.end method

.method public S()V
    .registers 1

    return-void
.end method

.method public final T(Lbb/v0;)V
    .registers 5

    new-instance v0, Lbb/w1;

    invoke-direct {v0}, Lgb/k;-><init>()V

    iget-boolean v1, p1, Lbb/v0;->a:Z

    if-eqz v1, :cond_a

    goto :goto_10

    :cond_a
    new-instance v1, Lbb/e1;

    invoke-direct {v1, v0}, Lbb/e1;-><init>(Lbb/w1;)V

    move-object v0, v1

    :cond_10
    :goto_10
    sget-object v1, Lbb/u1;->a:Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    invoke-virtual {v1, p0, p1, v0}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->compareAndSet(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_19

    goto :goto_1f

    :cond_19
    invoke-virtual {v1, p0}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    if-eq v1, p1, :cond_10

    :goto_1f
    return-void
.end method

.method public final U(Lbb/n1;)V
    .registers 5

    new-instance v0, Lbb/w1;

    invoke-direct {v0}, Lgb/k;-><init>()V

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v1, Lgb/k;->b:Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    invoke-virtual {v1, v0, p1}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->set(Ljava/lang/Object;Ljava/lang/Object;)V

    sget-object v1, Lgb/k;->a:Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    invoke-virtual {v1, v0, p1}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->set(Ljava/lang/Object;Ljava/lang/Object;)V

    :goto_12
    invoke-virtual {v1, p1}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    if-eq v2, p1, :cond_19

    goto :goto_22

    :cond_19
    invoke-virtual {v1, p1, p1, v0}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->compareAndSet(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_36

    invoke-virtual {v0, p1}, Lgb/k;->e(Lgb/k;)V

    :goto_22
    invoke-virtual {p1}, Lgb/k;->f()Lgb/k;

    move-result-object v2

    :cond_26
    sget-object v0, Lbb/u1;->a:Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    invoke-virtual {v0, p0, p1, v2}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->compareAndSet(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2f

    return-void

    :cond_2f
    invoke-virtual {v0, p0}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-eq v0, p1, :cond_26

    return-void

    :cond_36
    invoke-virtual {v1, p1}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    if-eq v2, p1, :cond_19

    goto :goto_12
.end method

.method public final V(Ljava/lang/Object;)I
    .registers 6

    instance-of v0, p1, Lbb/v0;

    const/4 v1, 0x1

    sget-object v2, Lbb/u1;->a:Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    if-eqz v0, :cond_22

    move-object v0, p1

    check-cast v0, Lbb/v0;

    iget-boolean v0, v0, Lbb/v0;->a:Z

    if-eqz v0, :cond_f

    goto :goto_3d

    :cond_f
    sget-object v0, Lbb/h0;->j:Lbb/v0;

    :cond_11
    invoke-virtual {v2, p0, p1, v0}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->compareAndSet(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_1b

    invoke-virtual {p0}, Lbb/u1;->S()V

    return v1

    :cond_1b
    invoke-virtual {v2, p0}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    if-eq v3, p1, :cond_11

    goto :goto_3b

    :cond_22
    instance-of v0, p1, Lbb/e1;

    if-eqz v0, :cond_3d

    move-object v0, p1

    check-cast v0, Lbb/e1;

    iget-object v0, v0, Lbb/e1;->a:Lbb/w1;

    :cond_2b
    invoke-virtual {v2, p0, p1, v0}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->compareAndSet(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_35

    invoke-virtual {p0}, Lbb/u1;->S()V

    return v1

    :cond_35
    invoke-virtual {v2, p0}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    if-eq v3, p1, :cond_2b

    :goto_3b
    const/4 p1, -0x1

    return p1

    :cond_3d
    :goto_3d
    const/4 p1, 0x0

    return p1
.end method

.method public final X(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .registers 9

    instance-of v0, p1, Lbb/f1;

    if-nez v0, :cond_7

    sget-object p1, Lbb/h0;->d:Lcom/google/firebase/crashlytics/internal/common/v;

    return-object p1

    :cond_7
    instance-of v0, p1, Lbb/v0;

    if-nez v0, :cond_f

    instance-of v0, p1, Lbb/n1;

    if-eqz v0, :cond_41

    :cond_f
    instance-of v0, p1, Lbb/q;

    if-nez v0, :cond_41

    instance-of v0, p2, Lbb/v;

    if-nez v0, :cond_41

    move-object v0, p1

    check-cast v0, Lbb/f1;

    sget-object v1, Lbb/u1;->a:Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    instance-of p1, p2, Lbb/f1;

    if-eqz p1, :cond_2a

    new-instance p1, Lbb/g1;

    move-object v2, p2

    check-cast v2, Lbb/f1;

    invoke-direct {p1, v2}, Lbb/g1;-><init>(Lbb/f1;)V

    move-object v2, p1

    goto :goto_2b

    :cond_2a
    move-object v2, p2

    :cond_2b
    :goto_2b
    invoke-virtual {v1, p0, v0, v2}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->compareAndSet(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_38

    invoke-virtual {p0, p2}, Lbb/u1;->R(Ljava/lang/Object;)V

    invoke-virtual {p0, v0, p2}, Lbb/u1;->y(Lbb/f1;Ljava/lang/Object;)V

    return-object p2

    :cond_38
    invoke-virtual {v1, p0}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    if-eq p1, v0, :cond_2b

    sget-object p1, Lbb/h0;->f:Lcom/google/firebase/crashlytics/internal/common/v;

    return-object p1

    :cond_41
    check-cast p1, Lbb/f1;

    invoke-virtual {p0, p1}, Lbb/u1;->G(Lbb/f1;)Lbb/w1;

    move-result-object v0

    if-nez v0, :cond_4c

    sget-object p1, Lbb/h0;->f:Lcom/google/firebase/crashlytics/internal/common/v;

    return-object p1

    :cond_4c
    instance-of v1, p1, Lbb/q1;

    const/4 v2, 0x0

    if-eqz v1, :cond_55

    move-object v1, p1

    check-cast v1, Lbb/q1;

    goto :goto_56

    :cond_55
    move-object v1, v2

    :goto_56
    if-nez v1, :cond_5d

    new-instance v1, Lbb/q1;

    invoke-direct {v1, v0, v2}, Lbb/q1;-><init>(Lbb/w1;Ljava/lang/Throwable;)V

    :cond_5d
    monitor-enter v1

    :try_start_5e
    sget-object v3, Lbb/q1;->b:Ljava/util/concurrent/atomic/AtomicIntegerFieldUpdater;

    invoke-virtual {v3, v1}, Ljava/util/concurrent/atomic/AtomicIntegerFieldUpdater;->get(Ljava/lang/Object;)I

    move-result v4

    const/4 v5, 0x1

    if-ne v4, v5, :cond_69

    move v4, v5

    goto :goto_6a

    :cond_69
    const/4 v4, 0x0

    :goto_6a
    if-eqz v4, :cond_72

    sget-object p1, Lbb/h0;->d:Lcom/google/firebase/crashlytics/internal/common/v;
    :try_end_6e
    .catchall {:try_start_5e .. :try_end_6e} :catchall_70

    monitor-exit v1

    return-object p1

    :catchall_70
    move-exception p1

    goto :goto_d7

    :cond_72
    :try_start_72
    invoke-virtual {v3, v1, v5}, Ljava/util/concurrent/atomic/AtomicIntegerFieldUpdater;->set(Ljava/lang/Object;I)V

    if-eq v1, p1, :cond_8a

    sget-object v3, Lbb/u1;->a:Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    :cond_79
    invoke-virtual {v3, p0, p1, v1}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->compareAndSet(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_80

    goto :goto_8a

    :cond_80
    invoke-virtual {v3, p0}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    if-eq v4, p1, :cond_79

    sget-object p1, Lbb/h0;->f:Lcom/google/firebase/crashlytics/internal/common/v;
    :try_end_88
    .catchall {:try_start_72 .. :try_end_88} :catchall_70

    monitor-exit v1

    return-object p1

    :cond_8a
    :goto_8a
    :try_start_8a
    invoke-virtual {v1}, Lbb/q1;->d()Z

    move-result p1

    instance-of v3, p2, Lbb/v;

    if-eqz v3, :cond_96

    move-object v3, p2

    check-cast v3, Lbb/v;

    goto :goto_97

    :cond_96
    move-object v3, v2

    :goto_97
    if-eqz v3, :cond_9e

    iget-object v3, v3, Lbb/v;->a:Ljava/lang/Throwable;

    invoke-virtual {v1, v3}, Lbb/q1;->a(Ljava/lang/Throwable;)V

    :cond_9e
    invoke-virtual {v1}, Lbb/q1;->c()Ljava/lang/Throwable;

    move-result-object v3
    :try_end_a2
    .catchall {:try_start_8a .. :try_end_a2} :catchall_70

    if-nez p1, :cond_a5

    move-object v2, v3

    :cond_a5
    monitor-exit v1

    if-eqz v2, :cond_ab

    invoke-virtual {p0, v0, v2}, Lbb/u1;->Q(Lbb/w1;Ljava/lang/Throwable;)V

    :cond_ab
    invoke-static {v0}, Lbb/u1;->P(Lgb/k;)Lbb/q;

    move-result-object p1

    if-eqz p1, :cond_ba

    invoke-virtual {p0, v1, p1, p2}, Lbb/u1;->Y(Lbb/q1;Lbb/q;Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_ba

    sget-object p1, Lbb/h0;->e:Lcom/google/firebase/crashlytics/internal/common/v;

    return-object p1

    :cond_ba
    new-instance p1, Lgb/i;

    const/4 v2, 0x2

    invoke-direct {p1, v2}, Lgb/i;-><init>(I)V

    invoke-virtual {v0, p1, v2}, Lgb/k;->c(Lgb/k;I)Z

    invoke-static {v0}, Lbb/u1;->P(Lgb/k;)Lbb/q;

    move-result-object p1

    if-eqz p1, :cond_d2

    invoke-virtual {p0, v1, p1, p2}, Lbb/u1;->Y(Lbb/q1;Lbb/q;Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_d2

    sget-object p1, Lbb/h0;->e:Lcom/google/firebase/crashlytics/internal/common/v;

    return-object p1

    :cond_d2
    invoke-virtual {p0, v1, p2}, Lbb/u1;->A(Lbb/q1;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1

    :goto_d7
    monitor-exit v1

    throw p1
.end method

.method public final Y(Lbb/q1;Lbb/q;Ljava/lang/Object;)Z
    .registers 7

    :cond_0
    iget-object v0, p2, Lbb/q;->e:Lbb/u1;

    new-instance v1, Lbb/p1;

    invoke-direct {v1, p0, p1, p2, p3}, Lbb/p1;-><init>(Lbb/u1;Lbb/q1;Lbb/q;Ljava/lang/Object;)V

    const/4 v2, 0x0

    invoke-static {v0, v2, v1}, Lbb/h0;->u(Lbb/j1;ZLbb/n1;)Lbb/t0;

    move-result-object v0

    sget-object v1, Lbb/y1;->a:Lbb/y1;

    if-eq v0, v1, :cond_12

    const/4 p1, 0x1

    return p1

    :cond_12
    invoke-static {p2}, Lbb/u1;->P(Lgb/k;)Lbb/q;

    move-result-object p2

    if-nez p2, :cond_0

    return v2
.end method

.method public a(Ljava/util/concurrent/CancellationException;)V
    .registers 4

    if-nez p1, :cond_c

    new-instance p1, Lbb/k1;

    invoke-virtual {p0}, Lbb/u1;->u()Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x0

    invoke-direct {p1, v0, v1, p0}, Lbb/k1;-><init>(Ljava/lang/String;Ljava/lang/Throwable;Lbb/u1;)V

    :cond_c
    invoke-virtual {p0, p1}, Lbb/u1;->r(Ljava/util/concurrent/CancellationException;)V

    return-void
.end method

.method public b()Ljava/lang/Object;
    .registers 2

    invoke-virtual {p0}, Lbb/u1;->B()Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final fold(Ljava/lang/Object;Lpa/p;)Ljava/lang/Object;
    .registers 3

    invoke-interface {p2, p1, p0}, Lpa/p;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final g()Ljava/util/concurrent/CancellationException;
    .registers 5

    sget-object v0, Lbb/u1;->a:Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    invoke-virtual {v0, p0}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    instance-of v1, v0, Lbb/q1;

    const-string v2, "Job is still new or active: "

    const/4 v3, 0x0

    if-eqz v1, :cond_38

    check-cast v0, Lbb/q1;

    invoke-virtual {v0}, Lbb/q1;->c()Ljava/lang/Throwable;

    move-result-object v0

    if-eqz v0, :cond_33

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    move-result-object v1

    const-string v2, " is cancelling"

    invoke-virtual {v1, v2}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    instance-of v2, v0, Ljava/util/concurrent/CancellationException;

    if-eqz v2, :cond_2a

    move-object v3, v0

    check-cast v3, Ljava/util/concurrent/CancellationException;

    :cond_2a
    if-nez v3, :cond_32

    new-instance v2, Lbb/k1;

    invoke-direct {v2, v1, v0, p0}, Lbb/k1;-><init>(Ljava/lang/String;Ljava/lang/Throwable;Lbb/u1;)V

    return-object v2

    :cond_32
    return-object v3

    :cond_33
    invoke-static {p0, v2}, Lbb/m1;->h(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v0, 0x0

    return-object v0

    :cond_38
    instance-of v1, v0, Lbb/f1;

    if-nez v1, :cond_6c

    instance-of v1, v0, Lbb/v;

    if-eqz v1, :cond_58

    check-cast v0, Lbb/v;

    iget-object v0, v0, Lbb/v;->a:Ljava/lang/Throwable;

    instance-of v1, v0, Ljava/util/concurrent/CancellationException;

    if-eqz v1, :cond_4b

    move-object v3, v0

    check-cast v3, Ljava/util/concurrent/CancellationException;

    :cond_4b
    if-nez v3, :cond_57

    new-instance v1, Lbb/k1;

    invoke-virtual {p0}, Lbb/u1;->u()Ljava/lang/String;

    move-result-object v2

    invoke-direct {v1, v2, v0, p0}, Lbb/k1;-><init>(Ljava/lang/String;Ljava/lang/Throwable;Lbb/u1;)V

    return-object v1

    :cond_57
    return-object v3

    :cond_58
    new-instance v0, Lbb/k1;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    move-result-object v1

    const-string v2, " has completed normally"

    invoke-virtual {v1, v2}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1, v3, p0}, Lbb/k1;-><init>(Ljava/lang/String;Ljava/lang/Throwable;Lbb/u1;)V

    return-object v0

    :cond_6c
    invoke-static {p0, v2}, Lbb/m1;->h(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v0, 0x0

    return-object v0
.end method

.method public final get(Lga/h;)Lga/g;
    .registers 2

    invoke-static {p0, p1}, Lcc/d;->i(Lga/g;Lga/h;)Lga/g;

    move-result-object p1

    return-object p1
.end method

.method public final getKey()Lga/h;
    .registers 2

    sget-object v0, Lbb/i1;->a:Lbb/i1;

    return-object v0
.end method

.method public isActive()Z
    .registers 3

    sget-object v0, Lbb/u1;->a:Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    invoke-virtual {v0, p0}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    instance-of v1, v0, Lbb/f1;

    if-eqz v1, :cond_14

    check-cast v0, Lbb/f1;

    invoke-interface {v0}, Lbb/f1;->isActive()Z

    move-result v0

    if-eqz v0, :cond_14

    const/4 v0, 0x1

    return v0

    :cond_14
    const/4 v0, 0x0

    return v0
.end method

.method public final isCancelled()Z
    .registers 3

    sget-object v0, Lbb/u1;->a:Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    invoke-virtual {v0, p0}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    instance-of v1, v0, Lbb/v;

    if-nez v1, :cond_19

    instance-of v1, v0, Lbb/q1;

    if-eqz v1, :cond_17

    check-cast v0, Lbb/q1;

    invoke-virtual {v0}, Lbb/q1;->d()Z

    move-result v0

    if-eqz v0, :cond_17

    goto :goto_19

    :cond_17
    const/4 v0, 0x0

    return v0

    :cond_19
    :goto_19
    const/4 v0, 0x1

    return v0
.end method

.method public final j(ZZLads_mobile_sdk/s;)Lbb/t0;
    .registers 5

    if-eqz p1, :cond_8

    new-instance p1, Lbb/h1;

    invoke-direct {p1, p3}, Lbb/h1;-><init>(Lads_mobile_sdk/s;)V

    goto :goto_e

    :cond_8
    new-instance p1, Lbb/u0;

    const/4 v0, 0x1

    invoke-direct {p1, p3, v0}, Lbb/u0;-><init>(Ljava/lang/Object;I)V

    :goto_e
    invoke-virtual {p0, p2, p1}, Lbb/u1;->K(ZLbb/n1;)Lbb/t0;

    move-result-object p1

    return-object p1
.end method

.method public l(Ljava/lang/Object;)V
    .registers 2

    return-void
.end method

.method public m(Ljava/lang/Object;)V
    .registers 2

    invoke-virtual {p0, p1}, Lbb/u1;->l(Ljava/lang/Object;)V

    return-void
.end method

.method public final minusKey(Lga/h;)Lga/i;
    .registers 2

    invoke-static {p0, p1}, Lcc/d;->m(Lga/g;Lga/h;)Lga/i;

    move-result-object p1

    return-object p1
.end method

.method public n(Lga/e;)Ljava/lang/Object;
    .registers 2

    invoke-virtual {p0, p1}, Lbb/u1;->o(Lga/e;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final o(Lga/e;)Ljava/lang/Object;
    .registers 5

    :cond_0
    sget-object v0, Lbb/u1;->a:Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    invoke-virtual {v0, p0}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    instance-of v1, v0, Lbb/f1;

    if-nez v1, :cond_18

    instance-of p1, v0, Lbb/v;

    if-nez p1, :cond_13

    invoke-static {v0}, Lbb/h0;->I(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1

    :cond_13
    check-cast v0, Lbb/v;

    iget-object p1, v0, Lbb/v;->a:Ljava/lang/Throwable;

    throw p1

    :cond_18
    invoke-virtual {p0, v0}, Lbb/u1;->V(Ljava/lang/Object;)I

    move-result v0

    if-ltz v0, :cond_0

    new-instance v0, Lbb/o1;

    invoke-static {p1}, Ll2/l;->j(Lga/e;)Lga/e;

    move-result-object p1

    invoke-direct {v0, p1, p0}, Lbb/o1;-><init>(Lga/e;Lbb/u1;)V

    invoke-virtual {v0}, Lbb/m;->r()V

    new-instance p1, Lbb/u0;

    const/4 v1, 0x2

    invoke-direct {p1, v0, v1}, Lbb/u0;-><init>(Ljava/lang/Object;I)V

    const/4 v1, 0x1

    invoke-static {p0, v1, p1}, Lbb/h0;->u(Lbb/j1;ZLbb/n1;)Lbb/t0;

    move-result-object p1

    new-instance v1, Lbb/i;

    const/4 v2, 0x2

    invoke-direct {v1, p1, v2}, Lbb/i;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v0, v1}, Lbb/m;->u(Lbb/z1;)V

    invoke-virtual {v0}, Lbb/m;->q()Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final p(Ljava/lang/Object;)Z
    .registers 11

    sget-object v0, Lbb/h0;->d:Lcom/google/firebase/crashlytics/internal/common/v;

    invoke-virtual {p0}, Lbb/u1;->F()Z

    move-result v1

    const/4 v2, 0x0

    const/4 v3, 0x1

    if-eqz v1, :cond_3e

    :cond_a
    sget-object v0, Lbb/u1;->a:Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    invoke-virtual {v0, p0}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    instance-of v1, v0, Lbb/f1;

    if-eqz v1, :cond_36

    instance-of v1, v0, Lbb/q1;

    if-eqz v1, :cond_24

    move-object v1, v0

    check-cast v1, Lbb/q1;

    sget-object v4, Lbb/q1;->b:Ljava/util/concurrent/atomic/AtomicIntegerFieldUpdater;

    invoke-virtual {v4, v1}, Ljava/util/concurrent/atomic/AtomicIntegerFieldUpdater;->get(Ljava/lang/Object;)I

    move-result v1

    if-ne v1, v3, :cond_24

    goto :goto_36

    :cond_24
    new-instance v1, Lbb/v;

    invoke-virtual {p0, p1}, Lbb/u1;->z(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v4

    invoke-direct {v1, v4, v2}, Lbb/v;-><init>(Ljava/lang/Throwable;Z)V

    invoke-virtual {p0, v0, v1}, Lbb/u1;->X(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    sget-object v1, Lbb/h0;->f:Lcom/google/firebase/crashlytics/internal/common/v;

    if-eq v0, v1, :cond_a

    goto :goto_38

    :cond_36
    :goto_36
    sget-object v0, Lbb/h0;->d:Lcom/google/firebase/crashlytics/internal/common/v;

    :goto_38
    sget-object v1, Lbb/h0;->e:Lcom/google/firebase/crashlytics/internal/common/v;

    if-ne v0, v1, :cond_3e

    goto/16 :goto_e8

    :cond_3e
    sget-object v1, Lbb/h0;->d:Lcom/google/firebase/crashlytics/internal/common/v;

    if-ne v0, v1, :cond_df

    const/4 v0, 0x0

    move-object v1, v0

    :cond_44
    :goto_44
    sget-object v4, Lbb/u1;->a:Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    invoke-virtual {v4, p0}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    instance-of v6, v5, Lbb/q1;

    if-eqz v6, :cond_90

    monitor-enter v5

    :try_start_4f
    move-object v4, v5

    check-cast v4, Lbb/q1;

    sget-object v6, Lbb/q1;->d:Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    invoke-virtual {v6, v4}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    sget-object v6, Lbb/h0;->h:Lcom/google/firebase/crashlytics/internal/common/v;

    if-ne v4, v6, :cond_64

    sget-object p1, Lbb/h0;->g:Lcom/google/firebase/crashlytics/internal/common/v;
    :try_end_5e
    .catchall {:try_start_4f .. :try_end_5e} :catchall_62

    monitor-exit v5

    :goto_5f
    move-object v0, p1

    goto/16 :goto_df

    :catchall_62
    move-exception p1

    goto :goto_8e

    :cond_64
    :try_start_64
    move-object v4, v5

    check-cast v4, Lbb/q1;

    invoke-virtual {v4}, Lbb/q1;->d()Z

    move-result v4

    if-nez v1, :cond_71

    invoke-virtual {p0, p1}, Lbb/u1;->z(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v1

    :cond_71
    move-object p1, v5

    check-cast p1, Lbb/q1;

    invoke-virtual {p1, v1}, Lbb/q1;->a(Ljava/lang/Throwable;)V

    move-object p1, v5

    check-cast p1, Lbb/q1;

    invoke-virtual {p1}, Lbb/q1;->c()Ljava/lang/Throwable;

    move-result-object p1
    :try_end_7e
    .catchall {:try_start_64 .. :try_end_7e} :catchall_62

    if-nez v4, :cond_81

    move-object v0, p1

    :cond_81
    monitor-exit v5

    if-eqz v0, :cond_8b

    check-cast v5, Lbb/q1;

    iget-object p1, v5, Lbb/q1;->a:Lbb/w1;

    invoke-virtual {p0, p1, v0}, Lbb/u1;->Q(Lbb/w1;Ljava/lang/Throwable;)V

    :cond_8b
    sget-object p1, Lbb/h0;->d:Lcom/google/firebase/crashlytics/internal/common/v;

    goto :goto_5f

    :goto_8e
    monitor-exit v5

    throw p1

    :cond_90
    instance-of v6, v5, Lbb/f1;

    if-eqz v6, :cond_dc

    if-nez v1, :cond_9a

    invoke-virtual {p0, p1}, Lbb/u1;->z(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v1

    :cond_9a
    move-object v6, v5

    check-cast v6, Lbb/f1;

    invoke-interface {v6}, Lbb/f1;->isActive()Z

    move-result v7

    if-eqz v7, :cond_c2

    invoke-virtual {p0, v6}, Lbb/u1;->G(Lbb/f1;)Lbb/w1;

    move-result-object v7

    if-nez v7, :cond_aa

    goto :goto_44

    :cond_aa
    new-instance v8, Lbb/q1;

    invoke-direct {v8, v7, v1}, Lbb/q1;-><init>(Lbb/w1;Ljava/lang/Throwable;)V

    :cond_af
    invoke-virtual {v4, p0, v6, v8}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->compareAndSet(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_bb

    invoke-virtual {p0, v7, v1}, Lbb/u1;->Q(Lbb/w1;Ljava/lang/Throwable;)V

    sget-object p1, Lbb/h0;->d:Lcom/google/firebase/crashlytics/internal/common/v;

    goto :goto_5f

    :cond_bb
    invoke-virtual {v4, p0}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    if-eq v5, v6, :cond_af

    goto :goto_44

    :cond_c2
    new-instance v4, Lbb/v;

    invoke-direct {v4, v1, v2}, Lbb/v;-><init>(Ljava/lang/Throwable;Z)V

    invoke-virtual {p0, v5, v4}, Lbb/u1;->X(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    sget-object v6, Lbb/h0;->d:Lcom/google/firebase/crashlytics/internal/common/v;

    if-eq v4, v6, :cond_d5

    sget-object v5, Lbb/h0;->f:Lcom/google/firebase/crashlytics/internal/common/v;

    if-eq v4, v5, :cond_44

    move-object v0, v4

    goto :goto_df

    :cond_d5
    const-string p1, "Cannot happen in "

    invoke-static {v5, p1}, Lbb/m1;->h(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 p1, 0x0

    return p1

    :cond_dc
    sget-object p1, Lbb/h0;->g:Lcom/google/firebase/crashlytics/internal/common/v;

    goto :goto_5f

    :cond_df
    :goto_df
    sget-object p1, Lbb/h0;->d:Lcom/google/firebase/crashlytics/internal/common/v;

    if-ne v0, p1, :cond_e4

    goto :goto_e8

    :cond_e4
    sget-object p1, Lbb/h0;->e:Lcom/google/firebase/crashlytics/internal/common/v;

    if-ne v0, p1, :cond_e9

    :goto_e8
    return v3

    :cond_e9
    sget-object p1, Lbb/h0;->g:Lcom/google/firebase/crashlytics/internal/common/v;

    if-ne v0, p1, :cond_ee

    return v2

    :cond_ee
    invoke-virtual {p0, v0}, Lbb/u1;->l(Ljava/lang/Object;)V

    return v3
.end method

.method public final plus(Lga/i;)Lga/i;
    .registers 2

    invoke-static {p0, p1}, Lcc/d;->n(Lga/g;Lga/i;)Lga/i;

    move-result-object p1

    return-object p1
.end method

.method public final q(Lpa/l;)Lbb/t0;
    .registers 4

    new-instance v0, Lbb/u0;

    const/4 v1, 0x1

    invoke-direct {v0, p1, v1}, Lbb/u0;-><init>(Ljava/lang/Object;I)V

    const/4 p1, 0x1

    invoke-virtual {p0, p1, v0}, Lbb/u1;->K(ZLbb/n1;)Lbb/t0;

    move-result-object p1

    return-object p1
.end method

.method public r(Ljava/util/concurrent/CancellationException;)V
    .registers 2

    invoke-virtual {p0, p1}, Lbb/u1;->p(Ljava/lang/Object;)Z

    return-void
.end method

.method public final s(Lia/c;)Ljava/lang/Object;
    .registers 6

    :cond_0
    sget-object v0, Lbb/u1;->a:Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    invoke-virtual {v0, p0}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    instance-of v1, v0, Lbb/f1;

    sget-object v2, Lca/n;->a:Lca/n;

    if-nez v1, :cond_14

    invoke-interface {p1}, Lga/e;->getContext()Lga/i;

    move-result-object p1

    invoke-static {p1}, Lbb/h0;->m(Lga/i;)V

    return-object v2

    :cond_14
    invoke-virtual {p0, v0}, Lbb/u1;->V(Ljava/lang/Object;)I

    move-result v0

    if-ltz v0, :cond_0

    new-instance v0, Lbb/m;

    invoke-static {p1}, Ll2/l;->j(Lga/e;)Lga/e;

    move-result-object p1

    const/4 v1, 0x1

    invoke-direct {v0, v1, p1}, Lbb/m;-><init>(ILga/e;)V

    invoke-virtual {v0}, Lbb/m;->r()V

    new-instance p1, Lbb/o;

    const/4 v3, 0x1

    invoke-direct {p1, v0, v3}, Lbb/o;-><init>(Lbb/m;I)V

    invoke-static {p0, v1, p1}, Lbb/h0;->u(Lbb/j1;ZLbb/n1;)Lbb/t0;

    move-result-object p1

    new-instance v1, Lbb/i;

    const/4 v3, 0x2

    invoke-direct {v1, p1, v3}, Lbb/i;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v0, v1}, Lbb/m;->u(Lbb/z1;)V

    invoke-virtual {v0}, Lbb/m;->q()Ljava/lang/Object;

    move-result-object p1

    sget-object v0, Lha/a;->a:Lha/a;

    if-ne p1, v0, :cond_43

    goto :goto_44

    :cond_43
    move-object p1, v2

    :goto_44
    if-ne p1, v0, :cond_47

    return-object p1

    :cond_47
    return-object v2
.end method

.method public final start()Z
    .registers 3

    :goto_0
    sget-object v0, Lbb/u1;->a:Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    invoke-virtual {v0, p0}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {p0, v0}, Lbb/u1;->V(Ljava/lang/Object;)I

    move-result v0

    if-eqz v0, :cond_11

    const/4 v1, 0x1

    if-eq v0, v1, :cond_10

    goto :goto_0

    :cond_10
    return v1

    :cond_11
    const/4 v0, 0x0

    return v0
.end method

.method public final t(Ljava/lang/Throwable;)Z
    .registers 5

    invoke-virtual {p0}, Lbb/u1;->L()Z

    move-result v0

    if-eqz v0, :cond_7

    goto :goto_23

    :cond_7
    instance-of v0, p1, Ljava/util/concurrent/CancellationException;

    sget-object v1, Lbb/u1;->b:Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    invoke-virtual {v1, p0}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lbb/p;

    if-eqz v1, :cond_25

    sget-object v2, Lbb/y1;->a:Lbb/y1;

    if-ne v1, v2, :cond_18

    goto :goto_25

    :cond_18
    invoke-interface {v1, p1}, Lbb/p;->a(Ljava/lang/Throwable;)Z

    move-result p1

    if-nez p1, :cond_23

    if-eqz v0, :cond_21

    goto :goto_23

    :cond_21
    const/4 p1, 0x0

    return p1

    :cond_23
    :goto_23
    const/4 p1, 0x1

    return p1

    :cond_25
    :goto_25
    return v0
.end method

.method public final toString()Ljava/lang/String;
    .registers 4

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p0}, Lbb/u1;->O()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v2, 0x7b

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    sget-object v2, Lbb/u1;->a:Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    invoke-virtual {v2, p0}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    invoke-static {v2}, Lbb/u1;->W(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v2, 0x7d

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v1, 0x40

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-static {p0}, Lbb/h0;->q(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public u()Ljava/lang/String;
    .registers 2

    const-string v0, "Job was cancelled"

    return-object v0
.end method

.method public final v(Lbb/u1;)Lbb/p;
    .registers 7

    new-instance v0, Lbb/q;

    invoke-direct {v0, p1}, Lbb/q;-><init>(Lbb/u1;)V

    iput-object p0, v0, Lbb/n1;->d:Lbb/u1;

    :goto_7
    sget-object p1, Lbb/u1;->a:Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    invoke-virtual {p1, p0}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    instance-of v2, v1, Lbb/v0;

    if-eqz v2, :cond_2a

    move-object v2, v1

    check-cast v2, Lbb/v0;

    iget-boolean v3, v2, Lbb/v0;->a:Z

    if-eqz v3, :cond_26

    :cond_18
    invoke-virtual {p1, p0, v1, v0}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->compareAndSet(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_1f

    goto :goto_6d

    :cond_1f
    invoke-virtual {p1, p0}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    if-eq v2, v1, :cond_18

    goto :goto_7

    :cond_26
    invoke-virtual {p0, v2}, Lbb/u1;->T(Lbb/v0;)V

    goto :goto_7

    :cond_2a
    instance-of v2, v1, Lbb/f1;

    sget-object v3, Lbb/y1;->a:Lbb/y1;

    const/4 v4, 0x0

    if-eqz v2, :cond_6f

    move-object v2, v1

    check-cast v2, Lbb/f1;

    invoke-interface {v2}, Lbb/f1;->b()Lbb/w1;

    move-result-object v2

    if-nez v2, :cond_40

    check-cast v1, Lbb/n1;

    invoke-virtual {p0, v1}, Lbb/u1;->U(Lbb/n1;)V

    goto :goto_7

    :cond_40
    const/4 v1, 0x7

    invoke-virtual {v2, v0, v1}, Lgb/k;->c(Lgb/k;I)Z

    move-result v1

    if-eqz v1, :cond_48

    goto :goto_6d

    :cond_48
    const/4 v1, 0x3

    invoke-virtual {v2, v0, v1}, Lgb/k;->c(Lgb/k;I)Z

    move-result v1

    invoke-virtual {p1, p0}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    instance-of v2, p1, Lbb/q1;

    if-eqz v2, :cond_5c

    check-cast p1, Lbb/q1;

    invoke-virtual {p1}, Lbb/q1;->c()Ljava/lang/Throwable;

    move-result-object v4

    goto :goto_68

    :cond_5c
    instance-of v2, p1, Lbb/v;

    if-eqz v2, :cond_63

    check-cast p1, Lbb/v;

    goto :goto_64

    :cond_63
    move-object p1, v4

    :goto_64
    if-eqz p1, :cond_68

    iget-object v4, p1, Lbb/v;->a:Ljava/lang/Throwable;

    :cond_68
    :goto_68
    invoke-virtual {v0, v4}, Lbb/q;->j(Ljava/lang/Throwable;)V

    if-eqz v1, :cond_6e

    :goto_6d
    return-object v0

    :cond_6e
    return-object v3

    :cond_6f
    invoke-virtual {p1, p0}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    instance-of v1, p1, Lbb/v;

    if-eqz v1, :cond_7a

    check-cast p1, Lbb/v;

    goto :goto_7b

    :cond_7a
    move-object p1, v4

    :goto_7b
    if-eqz p1, :cond_7f

    iget-object v4, p1, Lbb/v;->a:Ljava/lang/Throwable;

    :cond_7f
    invoke-virtual {v0, v4}, Lbb/q;->j(Ljava/lang/Throwable;)V

    return-object v3
.end method

.method public w(Ljava/lang/Throwable;)Z
    .registers 3

    instance-of v0, p1, Ljava/util/concurrent/CancellationException;

    if-eqz v0, :cond_5

    goto :goto_11

    :cond_5
    invoke-virtual {p0, p1}, Lbb/u1;->p(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_13

    invoke-virtual {p0}, Lbb/u1;->D()Z

    move-result p1

    if-eqz p1, :cond_13

    :goto_11
    const/4 p1, 0x1

    return p1

    :cond_13
    const/4 p1, 0x0

    return p1
.end method

.method public final x()Z
    .registers 2

    sget-object v0, Lbb/u1;->a:Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    invoke-virtual {v0, p0}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    instance-of v0, v0, Lbb/f1;

    xor-int/lit8 v0, v0, 0x1

    return v0
.end method

.method public final y(Lbb/f1;Ljava/lang/Object;)V
    .registers 9

    sget-object v0, Lbb/u1;->b:Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    invoke-virtual {v0, p0}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lbb/p;

    if-eqz v1, :cond_12

    invoke-interface {v1}, Lbb/t0;->dispose()V

    sget-object v1, Lbb/y1;->a:Lbb/y1;

    invoke-virtual {v0, p0, v1}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->set(Ljava/lang/Object;Ljava/lang/Object;)V

    :cond_12
    instance-of v0, p2, Lbb/v;

    const/4 v1, 0x0

    if-eqz v0, :cond_1a

    check-cast p2, Lbb/v;

    goto :goto_1b

    :cond_1a
    move-object p2, v1

    :goto_1b
    if-eqz p2, :cond_20

    iget-object p2, p2, Lbb/v;->a:Ljava/lang/Throwable;

    goto :goto_21

    :cond_20
    move-object p2, v1

    :goto_21
    instance-of v0, p1, Lbb/n1;

    const-string v2, " for "

    const-string v3, "Exception in completion handler "

    if-eqz v0, :cond_4c

    :try_start_29
    move-object v0, p1

    check-cast v0, Lbb/n1;

    invoke-virtual {v0, p2}, Lbb/n1;->j(Ljava/lang/Throwable;)V
    :try_end_2f
    .catchall {:try_start_29 .. :try_end_2f} :catchall_30

    return-void

    :catchall_30
    move-exception p2

    new-instance v0, Lads_mobile_sdk/w4;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {v0, p1, p2}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    invoke-virtual {p0, v0}, Lbb/u1;->I(Lads_mobile_sdk/w4;)V

    goto :goto_9f

    :cond_4c
    invoke-interface {p1}, Lbb/f1;->b()Lbb/w1;

    move-result-object p1

    if-eqz p1, :cond_9f

    new-instance v0, Lgb/i;

    const/4 v4, 0x1

    invoke-direct {v0, v4}, Lgb/i;-><init>(I)V

    invoke-virtual {p1, v0, v4}, Lgb/k;->c(Lgb/k;I)Z

    sget-object v0, Lgb/k;->a:Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    invoke-virtual {v0, p1}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast v0, Lgb/k;

    :goto_66
    invoke-virtual {v0, p1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_9a

    instance-of v4, v0, Lbb/n1;

    if-eqz v4, :cond_95

    :try_start_70
    move-object v4, v0

    check-cast v4, Lbb/n1;

    invoke-virtual {v4, p2}, Lbb/n1;->j(Ljava/lang/Throwable;)V
    :try_end_76
    .catchall {:try_start_70 .. :try_end_76} :catchall_77

    goto :goto_95

    :catchall_77
    move-exception v4

    if-eqz v1, :cond_7e

    invoke-static {v1, v4}, Lo2/i;->f(Ljava/lang/Throwable;Ljava/lang/Throwable;)V

    goto :goto_95

    :cond_7e
    new-instance v1, Lads_mobile_sdk/w4;

    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    invoke-direct {v1, v5, v4}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_95
    :goto_95
    invoke-virtual {v0}, Lgb/k;->f()Lgb/k;

    move-result-object v0

    goto :goto_66

    :cond_9a
    if-eqz v1, :cond_9f

    invoke-virtual {p0, v1}, Lbb/u1;->I(Lads_mobile_sdk/w4;)V

    :cond_9f
    :goto_9f
    return-void
.end method

.method public final z(Ljava/lang/Object;)Ljava/lang/Throwable;
    .registers 6

    instance-of v0, p1, Ljava/lang/Throwable;

    if-eqz v0, :cond_7

    check-cast p1, Ljava/lang/Throwable;

    return-object p1

    :cond_7
    check-cast p1, Lbb/u1;

    sget-object v0, Lbb/u1;->a:Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    invoke-virtual {v0, p1}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    instance-of v1, v0, Lbb/q1;

    const/4 v2, 0x0

    if-eqz v1, :cond_1c

    move-object v1, v0

    check-cast v1, Lbb/q1;

    invoke-virtual {v1}, Lbb/q1;->c()Ljava/lang/Throwable;

    move-result-object v1

    goto :goto_2b

    :cond_1c
    instance-of v1, v0, Lbb/v;

    if-eqz v1, :cond_26

    move-object v1, v0

    check-cast v1, Lbb/v;

    iget-object v1, v1, Lbb/v;->a:Ljava/lang/Throwable;

    goto :goto_2b

    :cond_26
    instance-of v1, v0, Lbb/f1;

    if-nez v1, :cond_44

    move-object v1, v2

    :goto_2b
    instance-of v3, v1, Ljava/util/concurrent/CancellationException;

    if-eqz v3, :cond_32

    move-object v2, v1

    check-cast v2, Ljava/util/concurrent/CancellationException;

    :cond_32
    if-nez v2, :cond_43

    new-instance v2, Lbb/k1;

    invoke-static {v0}, Lbb/u1;->W(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    const-string v3, "Parent job is "

    invoke-virtual {v3, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-direct {v2, v0, v1, p1}, Lbb/k1;-><init>(Ljava/lang/String;Ljava/lang/Throwable;Lbb/u1;)V

    :cond_43
    return-object v2

    :cond_44
    const-string p1, "Cannot be cancelling child in this state: "

    invoke-static {v0, p1}, Lbb/m1;->h(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 p1, 0x0

    return-object p1
.end method
