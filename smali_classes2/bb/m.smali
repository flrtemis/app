.class public Lbb/m;
.super Lbb/p0;
.source "r8-map-id-1113f615c8907dd37b3b799993eac08307f39c8e23ddb0e6a8fe5326e62af20c"

# interfaces
.implements Lbb/k;
.implements Lia/d;
.implements Lbb/l2;


# static fields
.field public static final synthetic f:Ljava/util/concurrent/atomic/AtomicIntegerFieldUpdater;

.field public static final synthetic g:Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

.field public static final synthetic h:Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;


# instance fields
.field private volatile synthetic _decisionAndIndex$volatile:I

.field private volatile synthetic _parentHandle$volatile:Ljava/lang/Object;

.field private volatile synthetic _state$volatile:Ljava/lang/Object;

.field public final d:Lga/e;

.field public final e:Lga/i;


# direct methods
.method static constructor <clinit>()V
    .registers 3

    const-string v0, "_decisionAndIndex$volatile"

    const-class v1, Lbb/m;

    invoke-static {v1, v0}, Ljava/util/concurrent/atomic/AtomicIntegerFieldUpdater;->newUpdater(Ljava/lang/Class;Ljava/lang/String;)Ljava/util/concurrent/atomic/AtomicIntegerFieldUpdater;

    move-result-object v0

    sput-object v0, Lbb/m;->f:Ljava/util/concurrent/atomic/AtomicIntegerFieldUpdater;

    const-string v0, "_state$volatile"

    const-class v2, Ljava/lang/Object;

    invoke-static {v1, v2, v0}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->newUpdater(Ljava/lang/Class;Ljava/lang/Class;Ljava/lang/String;)Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    move-result-object v0

    sput-object v0, Lbb/m;->g:Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    const-string v0, "_parentHandle$volatile"

    invoke-static {v1, v2, v0}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->newUpdater(Ljava/lang/Class;Ljava/lang/Class;Ljava/lang/String;)Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    move-result-object v0

    sput-object v0, Lbb/m;->h:Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    return-void
.end method

.method public constructor <init>(ILga/e;)V
    .registers 3

    invoke-direct {p0, p1}, Lbb/p0;-><init>(I)V

    iput-object p2, p0, Lbb/m;->d:Lga/e;

    invoke-interface {p2}, Lga/e;->getContext()Lga/i;

    move-result-object p1

    iput-object p1, p0, Lbb/m;->e:Lga/i;

    const p1, 0x1fffffff

    iput p1, p0, Lbb/m;->_decisionAndIndex$volatile:I

    sget-object p1, Lbb/b;->a:Lbb/b;

    iput-object p1, p0, Lbb/m;->_state$volatile:Ljava/lang/Object;

    return-void
.end method

.method public static C(Lbb/z1;Ljava/lang/Object;ILpa/q;)Ljava/lang/Object;
    .registers 10

    instance-of v0, p1, Lbb/v;

    if-eqz v0, :cond_5

    return-object p1

    :cond_5
    const/4 v0, 0x1

    if-eq p2, v0, :cond_d

    const/4 v0, 0x2

    if-ne p2, v0, :cond_c

    goto :goto_d

    :cond_c
    return-object p1

    :cond_d
    :goto_d
    if-nez p3, :cond_14

    instance-of p2, p0, Lbb/j;

    if-nez p2, :cond_14

    return-object p1

    :cond_14
    new-instance v0, Lbb/u;

    instance-of p2, p0, Lbb/j;

    if-eqz p2, :cond_1e

    check-cast p0, Lbb/j;

    :goto_1c
    move-object v2, p0

    goto :goto_20

    :cond_1e
    const/4 p0, 0x0

    goto :goto_1c

    :goto_20
    const/4 v4, 0x0

    const/16 v5, 0x10

    move-object v1, p1

    move-object v3, p3

    invoke-direct/range {v0 .. v5}, Lbb/u;-><init>(Ljava/lang/Object;Lbb/j;Lpa/q;Ljava/lang/Throwable;I)V

    return-object v0
.end method

.method public static w(Ljava/lang/Object;Ljava/lang/Object;)V
    .registers 5

    new-instance v0, Ljava/lang/IllegalStateException;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "It\'s prohibited to register multiple handlers, tried to register "

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string p0, ", already has "

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-direct {v0, p0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0
.end method


# virtual methods
.method public final A(Ljava/lang/Object;ILpa/q;)V
    .registers 8

    :goto_0
    sget-object v0, Lbb/m;->g:Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    invoke-virtual {v0, p0}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    instance-of v2, v1, Lbb/z1;

    if-eqz v2, :cond_2b

    move-object v2, v1

    check-cast v2, Lbb/z1;

    invoke-static {v2, p1, p2, p3}, Lbb/m;->C(Lbb/z1;Ljava/lang/Object;ILpa/q;)Ljava/lang/Object;

    move-result-object v2

    :cond_11
    invoke-virtual {v0, p0, v1, v2}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->compareAndSet(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_24

    invoke-virtual {p0}, Lbb/m;->v()Z

    move-result p1

    if-nez p1, :cond_20

    invoke-virtual {p0}, Lbb/m;->n()V

    :cond_20
    invoke-virtual {p0, p2}, Lbb/m;->o(I)V

    return-void

    :cond_24
    invoke-virtual {v0, p0}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    if-eq v3, v1, :cond_11

    goto :goto_0

    :cond_2b
    instance-of p2, v1, Lbb/n;

    if-eqz p2, :cond_43

    check-cast v1, Lbb/n;

    sget-object p2, Lbb/n;->c:Ljava/util/concurrent/atomic/AtomicIntegerFieldUpdater;

    const/4 v0, 0x0

    const/4 v2, 0x1

    invoke-virtual {p2, v1, v0, v2}, Ljava/util/concurrent/atomic/AtomicIntegerFieldUpdater;->compareAndSet(Ljava/lang/Object;II)Z

    move-result p2

    if-eqz p2, :cond_43

    if-eqz p3, :cond_42

    iget-object p2, v1, Lbb/v;->a:Ljava/lang/Throwable;

    invoke-virtual {p0, p3, p2, p1}, Lbb/m;->l(Lpa/q;Ljava/lang/Throwable;Ljava/lang/Object;)V

    :cond_42
    return-void

    :cond_43
    const-string p2, "Already resumed, but proposed with update "

    invoke-static {p1, p2}, Lbb/m1;->h(Ljava/lang/Object;Ljava/lang/String;)V

    return-void
.end method

.method public final B(Lbb/a0;)V
    .registers 5

    iget-object v0, p0, Lbb/m;->d:Lga/e;

    instance-of v1, v0, Lgb/g;

    const/4 v2, 0x0

    if-eqz v1, :cond_a

    check-cast v0, Lgb/g;

    goto :goto_b

    :cond_a
    move-object v0, v2

    :goto_b
    if-eqz v0, :cond_10

    iget-object v0, v0, Lgb/g;->d:Lbb/a0;

    goto :goto_11

    :cond_10
    move-object v0, v2

    :goto_11
    if-ne v0, p1, :cond_15

    const/4 p1, 0x4

    goto :goto_17

    :cond_15
    iget p1, p0, Lbb/p0;->c:I

    :goto_17
    sget-object v0, Lca/n;->a:Lca/n;

    invoke-virtual {p0, v0, p1, v2}, Lbb/m;->A(Ljava/lang/Object;ILpa/q;)V

    return-void
.end method

.method public final D(Ljava/lang/Object;Lpa/q;)Lcom/google/firebase/crashlytics/internal/common/v;
    .registers 8

    sget-object v0, Lbb/h0;->a:Lcom/google/firebase/crashlytics/internal/common/v;

    :goto_2
    sget-object v1, Lbb/m;->g:Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    invoke-virtual {v1, p0}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    instance-of v3, v2, Lbb/z1;

    if-eqz v3, :cond_2c

    move-object v3, v2

    check-cast v3, Lbb/z1;

    iget v4, p0, Lbb/p0;->c:I

    invoke-static {v3, p1, v4, p2}, Lbb/m;->C(Lbb/z1;Ljava/lang/Object;ILpa/q;)Ljava/lang/Object;

    move-result-object v3

    :cond_15
    invoke-virtual {v1, p0, v2, v3}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->compareAndSet(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_25

    invoke-virtual {p0}, Lbb/m;->v()Z

    move-result p1

    if-nez p1, :cond_24

    invoke-virtual {p0}, Lbb/m;->n()V

    :cond_24
    return-object v0

    :cond_25
    invoke-virtual {v1, p0}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    if-eq v4, v2, :cond_15

    goto :goto_2

    :cond_2c
    const/4 p1, 0x0

    return-object p1
.end method

.method public final a(Ljava/util/concurrent/CancellationException;)V
    .registers 9

    :goto_0
    sget-object v0, Lbb/m;->g:Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    invoke-virtual {v0, p0}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    instance-of v1, v2, Lbb/z1;

    if-nez v1, :cond_5f

    instance-of v1, v2, Lbb/v;

    if-eqz v1, :cond_f

    goto :goto_56

    :cond_f
    instance-of v1, v2, Lbb/u;

    if-eqz v1, :cond_46

    move-object v1, v2

    check-cast v1, Lbb/u;

    iget-object v3, v1, Lbb/u;->e:Ljava/lang/Throwable;

    if-nez v3, :cond_40

    const/4 v3, 0x0

    const/16 v4, 0xf

    invoke-static {v1, v3, p1, v4}, Lbb/u;->a(Lbb/u;Lbb/j;Ljava/lang/Throwable;I)Lbb/u;

    move-result-object v3

    :cond_21
    invoke-virtual {v0, p0, v2, v3}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->compareAndSet(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_38

    iget-object v0, v1, Lbb/u;->b:Lbb/j;

    if-eqz v0, :cond_2e

    invoke-virtual {p0, v0, p1}, Lbb/m;->j(Lbb/j;Ljava/lang/Throwable;)V

    :cond_2e
    iget-object v0, v1, Lbb/u;->c:Lpa/q;

    if-eqz v0, :cond_56

    iget-object v1, v1, Lbb/u;->a:Ljava/lang/Object;

    invoke-virtual {p0, v0, p1, v1}, Lbb/m;->l(Lpa/q;Ljava/lang/Throwable;Ljava/lang/Object;)V

    return-void

    :cond_38
    invoke-virtual {v0, p0}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    if-eq v4, v2, :cond_21

    move-object v5, p1

    goto :goto_5d

    :cond_40
    const-string p1, "Must be called at most once"

    invoke-static {p1}, Lh6/p;->j(Ljava/lang/String;)V

    return-void

    :cond_46
    new-instance v1, Lbb/u;

    const/4 v4, 0x0

    const/16 v6, 0xe

    const/4 v3, 0x0

    move-object v5, p1

    invoke-direct/range {v1 .. v6}, Lbb/u;-><init>(Ljava/lang/Object;Lbb/j;Lpa/q;Ljava/lang/Throwable;I)V

    :cond_50
    invoke-virtual {v0, p0, v2, v1}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->compareAndSet(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_57

    :cond_56
    :goto_56
    return-void

    :cond_57
    invoke-virtual {v0, p0}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    if-eq p1, v2, :cond_50

    :goto_5d
    move-object p1, v5

    goto :goto_0

    :cond_5f
    const-string p1, "Not completed"

    invoke-static {p1}, Lh6/p;->j(Ljava/lang/String;)V

    return-void
.end method

.method public final b(Lgb/t;I)V
    .registers 7

    :cond_0
    sget-object v0, Lbb/m;->f:Ljava/util/concurrent/atomic/AtomicIntegerFieldUpdater;

    invoke-virtual {v0, p0}, Ljava/util/concurrent/atomic/AtomicIntegerFieldUpdater;->get(Ljava/lang/Object;)I

    move-result v1

    const v2, 0x1fffffff

    and-int v3, v1, v2

    if-ne v3, v2, :cond_1c

    shr-int/lit8 v2, v1, 0x1d

    shl-int/lit8 v2, v2, 0x1d

    add-int/2addr v2, p2

    invoke-virtual {v0, p0, v1, v2}, Ljava/util/concurrent/atomic/AtomicIntegerFieldUpdater;->compareAndSet(Ljava/lang/Object;II)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0, p1}, Lbb/m;->u(Lbb/z1;)V

    return-void

    :cond_1c
    const-string p1, "invokeOnCancellation should be called at most once"

    invoke-static {p1}, Lh6/p;->j(Ljava/lang/String;)V

    return-void
.end method

.method public final c(Ljava/lang/Object;Lpa/q;)Lcom/google/firebase/crashlytics/internal/common/v;
    .registers 3

    invoke-virtual {p0, p1, p2}, Lbb/m;->D(Ljava/lang/Object;Lpa/q;)Lcom/google/firebase/crashlytics/internal/common/v;

    move-result-object p1

    return-object p1
.end method

.method public final d()Lga/e;
    .registers 2

    iget-object v0, p0, Lbb/m;->d:Lga/e;

    return-object v0
.end method

.method public final e(Ljava/lang/Object;)Ljava/lang/Throwable;
    .registers 2

    invoke-super {p0, p1}, Lbb/p0;->e(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object p1

    if-eqz p1, :cond_7

    return-object p1

    :cond_7
    const/4 p1, 0x0

    return-object p1
.end method

.method public final f(Ljava/lang/Object;)Ljava/lang/Object;
    .registers 3

    instance-of v0, p1, Lbb/u;

    if-eqz v0, :cond_8

    check-cast p1, Lbb/u;

    iget-object p1, p1, Lbb/u;->a:Ljava/lang/Object;

    :cond_8
    return-object p1
.end method

.method public final getCallerFrame()Lia/d;
    .registers 3

    iget-object v0, p0, Lbb/m;->d:Lga/e;

    instance-of v1, v0, Lia/d;

    if-eqz v1, :cond_9

    check-cast v0, Lia/d;

    return-object v0

    :cond_9
    const/4 v0, 0x0

    return-object v0
.end method

.method public final getContext()Lga/i;
    .registers 2

    iget-object v0, p0, Lbb/m;->e:Lga/i;

    return-object v0
.end method

.method public final h(Ljava/lang/Throwable;)Z
    .registers 10

    :goto_0
    sget-object v0, Lbb/m;->g:Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    invoke-virtual {v0, p0}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    instance-of v2, v1, Lbb/z1;

    const/4 v3, 0x0

    if-nez v2, :cond_c

    return v3

    :cond_c
    new-instance v2, Lbb/n;

    instance-of v4, v1, Lbb/j;

    const/4 v5, 0x1

    if-nez v4, :cond_17

    instance-of v4, v1, Lgb/t;

    if-eqz v4, :cond_18

    :cond_17
    move v3, v5

    :cond_18
    if-nez p1, :cond_33

    new-instance v4, Ljava/util/concurrent/CancellationException;

    new-instance v6, Ljava/lang/StringBuilder;

    const-string v7, "Continuation "

    invoke-direct {v6, v7}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v6, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v7, " was cancelled normally"

    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v6

    invoke-direct {v4, v6}, Ljava/util/concurrent/CancellationException;-><init>(Ljava/lang/String;)V

    goto :goto_34

    :cond_33
    move-object v4, p1

    :goto_34
    invoke-direct {v2, v4, v3}, Lbb/v;-><init>(Ljava/lang/Throwable;Z)V

    :cond_37
    invoke-virtual {v0, p0, v1, v2}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->compareAndSet(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_62

    move-object v0, v1

    check-cast v0, Lbb/z1;

    instance-of v2, v0, Lbb/j;

    if-eqz v2, :cond_4a

    check-cast v1, Lbb/j;

    invoke-virtual {p0, v1, p1}, Lbb/m;->j(Lbb/j;Ljava/lang/Throwable;)V

    goto :goto_53

    :cond_4a
    instance-of v0, v0, Lgb/t;

    if-eqz v0, :cond_53

    check-cast v1, Lgb/t;

    invoke-virtual {p0, v1, p1}, Lbb/m;->m(Lgb/t;Ljava/lang/Throwable;)V

    :cond_53
    :goto_53
    invoke-virtual {p0}, Lbb/m;->v()Z

    move-result p1

    if-nez p1, :cond_5c

    invoke-virtual {p0}, Lbb/m;->n()V

    :cond_5c
    iget p1, p0, Lbb/p0;->c:I

    invoke-virtual {p0, p1}, Lbb/m;->o(I)V

    return v5

    :cond_62
    invoke-virtual {v0, p0}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    if-eq v3, v1, :cond_37

    goto :goto_0
.end method

.method public final i()Ljava/lang/Object;
    .registers 2

    sget-object v0, Lbb/m;->g:Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    invoke-virtual {v0, p0}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final isActive()Z
    .registers 2

    sget-object v0, Lbb/m;->g:Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    invoke-virtual {v0, p0}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    instance-of v0, v0, Lbb/z1;

    return v0
.end method

.method public final j(Lbb/j;Ljava/lang/Throwable;)V
    .registers 5

    :try_start_0
    invoke-interface {p1, p2}, Lbb/j;->a(Ljava/lang/Throwable;)V
    :try_end_3
    .catchall {:try_start_0 .. :try_end_3} :catchall_4

    return-void

    :catchall_4
    move-exception p1

    new-instance p2, Lads_mobile_sdk/w4;

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "Exception in invokeOnCancellation handler for "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {p2, v0, p1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    iget-object p1, p0, Lbb/m;->e:Lga/i;

    invoke-static {p1, p2}, Lbb/h0;->t(Lga/i;Ljava/lang/Throwable;)V

    return-void
.end method

.method public final k(Ljava/lang/Object;)V
    .registers 2

    iget p1, p0, Lbb/p0;->c:I

    invoke-virtual {p0, p1}, Lbb/m;->o(I)V

    return-void
.end method

.method public final l(Lpa/q;Ljava/lang/Throwable;Ljava/lang/Object;)V
    .registers 6

    iget-object v0, p0, Lbb/m;->e:Lga/i;

    :try_start_2
    invoke-interface {p1, p2, p3, v0}, Lpa/q;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_5
    .catchall {:try_start_2 .. :try_end_5} :catchall_6

    return-void

    :catchall_6
    move-exception p1

    new-instance p2, Lads_mobile_sdk/w4;

    new-instance p3, Ljava/lang/StringBuilder;

    const-string v1, "Exception in resume onCancellation handler for "

    invoke-direct {p3, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p3, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {p3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p3

    invoke-direct {p2, p3, p1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    invoke-static {v0, p2}, Lbb/h0;->t(Lga/i;Ljava/lang/Throwable;)V

    return-void
.end method

.method public final m(Lgb/t;Ljava/lang/Throwable;)V
    .registers 6

    iget-object p2, p0, Lbb/m;->e:Lga/i;

    sget-object v0, Lbb/m;->f:Ljava/util/concurrent/atomic/AtomicIntegerFieldUpdater;

    invoke-virtual {v0, p0}, Ljava/util/concurrent/atomic/AtomicIntegerFieldUpdater;->get(Ljava/lang/Object;)I

    move-result v0

    const v1, 0x1fffffff

    and-int/2addr v0, v1

    if-eq v0, v1, :cond_2a

    :try_start_e
    invoke-virtual {p1, v0, p2}, Lgb/t;->h(ILga/i;)V
    :try_end_11
    .catchall {:try_start_e .. :try_end_11} :catchall_12

    return-void

    :catchall_12
    move-exception p1

    new-instance v0, Lads_mobile_sdk/w4;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "Exception in invokeOnCancellation handler for "

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1, p1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    invoke-static {p2, v0}, Lbb/h0;->t(Lga/i;Ljava/lang/Throwable;)V

    return-void

    :cond_2a
    const-string p1, "The index for Segment.onCancellation(..) is broken"

    invoke-static {p1}, Lh6/p;->j(Ljava/lang/String;)V

    return-void
.end method

.method public final n()V
    .registers 3

    sget-object v0, Lbb/m;->h:Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    invoke-virtual {v0, p0}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lbb/t0;

    if-nez v1, :cond_b

    return-void

    :cond_b
    invoke-interface {v1}, Lbb/t0;->dispose()V

    sget-object v1, Lbb/y1;->a:Lbb/y1;

    invoke-virtual {v0, p0, v1}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->set(Ljava/lang/Object;Ljava/lang/Object;)V

    return-void
.end method

.method public final o(I)V
    .registers 8

    :cond_0
    sget-object v0, Lbb/m;->f:Ljava/util/concurrent/atomic/AtomicIntegerFieldUpdater;

    invoke-virtual {v0, p0}, Ljava/util/concurrent/atomic/AtomicIntegerFieldUpdater;->get(Ljava/lang/Object;)I

    move-result v1

    shr-int/lit8 v2, v1, 0x1d

    if-eqz v2, :cond_7a

    const/4 v0, 0x1

    if-ne v2, v0, :cond_74

    const/4 v1, 0x4

    const/4 v2, 0x0

    if-ne p1, v1, :cond_13

    move v1, v0

    goto :goto_14

    :cond_13
    move v1, v2

    :goto_14
    iget-object v3, p0, Lbb/m;->d:Lga/e;

    if-nez v1, :cond_70

    instance-of v4, v3, Lgb/g;

    if-eqz v4, :cond_70

    const/4 v4, 0x2

    if-eq p1, v0, :cond_24

    if-ne p1, v4, :cond_22

    goto :goto_24

    :cond_22
    move p1, v2

    goto :goto_25

    :cond_24
    :goto_24
    move p1, v0

    :goto_25
    iget v5, p0, Lbb/p0;->c:I

    if-eq v5, v0, :cond_2b

    if-ne v5, v4, :cond_2c

    :cond_2b
    move v2, v0

    :cond_2c
    if-ne p1, v2, :cond_70

    move-object p1, v3

    check-cast p1, Lgb/g;

    iget-object v1, p1, Lgb/g;->d:Lbb/a0;

    iget-object p1, p1, Lgb/g;->e:Lia/c;

    invoke-interface {p1}, Lga/e;->getContext()Lga/i;

    move-result-object p1

    invoke-static {v1, p1}, Lgb/b;->j(Lbb/a0;Lga/i;)Z

    move-result v2

    if-eqz v2, :cond_43

    invoke-static {v1, p1, p0}, Lgb/b;->i(Lbb/a0;Lga/i;Ljava/lang/Runnable;)V

    return-void

    :cond_43
    invoke-static {}, Lbb/e2;->a()Lbb/w0;

    move-result-object p1

    iget-wide v1, p1, Lbb/w0;->c:J

    const-wide v4, 0x100000000L

    cmp-long v1, v1, v4

    if-ltz v1, :cond_56

    invoke-virtual {p1, p0}, Lbb/w0;->H(Lbb/p0;)V

    return-void

    :cond_56
    invoke-virtual {p1, v0}, Lbb/w0;->I(Z)V

    :try_start_59
    invoke-static {p0, v3, v0}, Lbb/h0;->C(Lbb/m;Lga/e;Z)V

    :cond_5c
    invoke-virtual {p1}, Lbb/w0;->K()Z

    move-result v1
    :try_end_60
    .catchall {:try_start_59 .. :try_end_60} :catchall_66

    if-nez v1, :cond_5c

    :goto_62
    invoke-virtual {p1, v0}, Lbb/w0;->G(Z)V

    goto :goto_87

    :catchall_66
    move-exception v1

    :try_start_67
    invoke-virtual {p0, v1}, Lbb/p0;->g(Ljava/lang/Throwable;)V
    :try_end_6a
    .catchall {:try_start_67 .. :try_end_6a} :catchall_6b

    goto :goto_62

    :catchall_6b
    move-exception v1

    invoke-virtual {p1, v0}, Lbb/w0;->G(Z)V

    throw v1

    :cond_70
    invoke-static {p0, v3, v1}, Lbb/h0;->C(Lbb/m;Lga/e;Z)V

    return-void

    :cond_74
    const-string p1, "Already resumed"

    invoke-static {p1}, Lh6/p;->j(Ljava/lang/String;)V

    return-void

    :cond_7a
    const v2, 0x1fffffff

    and-int/2addr v2, v1

    const/high16 v3, 0x40000000    # 2.0f

    add-int/2addr v3, v2

    invoke-virtual {v0, p0, v1, v3}, Ljava/util/concurrent/atomic/AtomicIntegerFieldUpdater;->compareAndSet(Ljava/lang/Object;II)Z

    move-result v0

    if-eqz v0, :cond_0

    :goto_87
    return-void
.end method

.method public p(Lbb/u1;)Ljava/lang/Throwable;
    .registers 2

    invoke-virtual {p1}, Lbb/u1;->g()Ljava/util/concurrent/CancellationException;

    move-result-object p1

    return-object p1
.end method

.method public final q()Ljava/lang/Object;
    .registers 6

    invoke-virtual {p0}, Lbb/m;->v()Z

    move-result v0

    :cond_4
    sget-object v1, Lbb/m;->f:Ljava/util/concurrent/atomic/AtomicIntegerFieldUpdater;

    invoke-virtual {v1, p0}, Ljava/util/concurrent/atomic/AtomicIntegerFieldUpdater;->get(Ljava/lang/Object;)I

    move-result v2

    shr-int/lit8 v3, v2, 0x1d

    if-eqz v3, :cond_53

    const/4 v1, 0x2

    if-ne v3, v1, :cond_4c

    if-eqz v0, :cond_16

    invoke-virtual {p0}, Lbb/m;->y()V

    :cond_16
    sget-object v0, Lbb/m;->g:Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    invoke-virtual {v0, p0}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    instance-of v2, v0, Lbb/v;

    if-nez v2, :cond_47

    iget v2, p0, Lbb/p0;->c:I

    const/4 v3, 0x1

    if-eq v2, v3, :cond_27

    if-ne v2, v1, :cond_42

    :cond_27
    iget-object v1, p0, Lbb/m;->e:Lga/i;

    sget-object v2, Lbb/i1;->a:Lbb/i1;

    invoke-interface {v1, v2}, Lga/i;->get(Lga/h;)Lga/g;

    move-result-object v1

    check-cast v1, Lbb/j1;

    if-eqz v1, :cond_42

    invoke-interface {v1}, Lbb/j1;->isActive()Z

    move-result v2

    if-eqz v2, :cond_3a

    goto :goto_42

    :cond_3a
    invoke-interface {v1}, Lbb/j1;->g()Ljava/util/concurrent/CancellationException;

    move-result-object v0

    invoke-virtual {p0, v0}, Lbb/m;->a(Ljava/util/concurrent/CancellationException;)V

    throw v0

    :cond_42
    :goto_42
    invoke-virtual {p0, v0}, Lbb/m;->f(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :cond_47
    check-cast v0, Lbb/v;

    iget-object v0, v0, Lbb/v;->a:Ljava/lang/Throwable;

    throw v0

    :cond_4c
    const-string v0, "Already suspended"

    invoke-static {v0}, Lh6/p;->j(Ljava/lang/String;)V

    const/4 v0, 0x0

    return-object v0

    :cond_53
    const v3, 0x1fffffff

    and-int/2addr v3, v2

    const/high16 v4, 0x20000000

    add-int/2addr v4, v3

    invoke-virtual {v1, p0, v2, v4}, Ljava/util/concurrent/atomic/AtomicIntegerFieldUpdater;->compareAndSet(Ljava/lang/Object;II)Z

    move-result v1

    if-eqz v1, :cond_4

    sget-object v1, Lbb/m;->h:Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    invoke-virtual {v1, p0}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lbb/t0;

    if-nez v1, :cond_6d

    invoke-virtual {p0}, Lbb/m;->s()Lbb/t0;

    :cond_6d
    if-eqz v0, :cond_72

    invoke-virtual {p0}, Lbb/m;->y()V

    :cond_72
    sget-object v0, Lha/a;->a:Lha/a;

    return-object v0
.end method

.method public final r()V
    .registers 3

    invoke-virtual {p0}, Lbb/m;->s()Lbb/t0;

    move-result-object v0

    if-nez v0, :cond_7

    goto :goto_1b

    :cond_7
    sget-object v1, Lbb/m;->g:Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    invoke-virtual {v1, p0}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    instance-of v1, v1, Lbb/z1;

    if-nez v1, :cond_1b

    invoke-interface {v0}, Lbb/t0;->dispose()V

    sget-object v0, Lbb/m;->h:Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    sget-object v1, Lbb/y1;->a:Lbb/y1;

    invoke-virtual {v0, p0, v1}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->set(Ljava/lang/Object;Ljava/lang/Object;)V

    :cond_1b
    :goto_1b
    return-void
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
    iget v0, p0, Lbb/p0;->c:I

    const/4 v1, 0x0

    invoke-virtual {p0, p1, v0, v1}, Lbb/m;->A(Ljava/lang/Object;ILpa/q;)V

    return-void
.end method

.method public final s()Lbb/t0;
    .registers 5

    iget-object v0, p0, Lbb/m;->e:Lga/i;

    sget-object v1, Lbb/i1;->a:Lbb/i1;

    invoke-interface {v0, v1}, Lga/i;->get(Lga/h;)Lga/g;

    move-result-object v0

    check-cast v0, Lbb/j1;

    const/4 v1, 0x0

    if-nez v0, :cond_e

    return-object v1

    :cond_e
    new-instance v2, Lbb/o;

    const/4 v3, 0x0

    invoke-direct {v2, p0, v3}, Lbb/o;-><init>(Lbb/m;I)V

    const/4 v3, 0x1

    invoke-static {v0, v3, v2}, Lbb/h0;->u(Lbb/j1;ZLbb/n1;)Lbb/t0;

    move-result-object v0

    :cond_19
    sget-object v2, Lbb/m;->h:Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    invoke-virtual {v2, p0, v1, v0}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->compareAndSet(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_22

    goto :goto_28

    :cond_22
    invoke-virtual {v2, p0}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    if-eqz v2, :cond_19

    :goto_28
    return-object v0
.end method

.method public final t(Lpa/l;)V
    .registers 4

    new-instance v0, Lbb/i;

    const/4 v1, 0x1

    invoke-direct {v0, p1, v1}, Lbb/i;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {p0, v0}, Lbb/m;->u(Lbb/z1;)V

    return-void
.end method

.method public final toString()Ljava/lang/String;
    .registers 4

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p0}, Lbb/m;->x()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v1, 0x28

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lbb/m;->d:Lga/e;

    invoke-static {v1}, Lbb/h0;->G(Lga/e;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, "){"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sget-object v1, Lbb/m;->g:Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    invoke-virtual {v1, p0}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    instance-of v2, v1, Lbb/z1;

    if-eqz v2, :cond_2c

    const-string v1, "Active"

    goto :goto_35

    :cond_2c
    instance-of v1, v1, Lbb/n;

    if-eqz v1, :cond_33

    const-string v1, "Cancelled"

    goto :goto_35

    :cond_33
    const-string v1, "Completed"

    :goto_35
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, "}@"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {p0}, Lbb/h0;->q(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final u(Lbb/z1;)V
    .registers 9

    :goto_0
    sget-object v0, Lbb/m;->g:Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    invoke-virtual {v0, p0}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    instance-of v1, v2, Lbb/b;

    if-eqz v1, :cond_19

    :cond_a
    invoke-virtual {v0, p0, v2, p1}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->compareAndSet(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_12

    goto/16 :goto_a1

    :cond_12
    invoke-virtual {v0, p0}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    if-eq v1, v2, :cond_a

    goto :goto_0

    :cond_19
    instance-of v1, v2, Lbb/j;

    const/4 v3, 0x0

    if-nez v1, :cond_aa

    instance-of v1, v2, Lgb/t;

    if-nez v1, :cond_aa

    instance-of v1, v2, Lbb/v;

    if-eqz v1, :cond_50

    move-object v0, v2

    check-cast v0, Lbb/v;

    sget-object v1, Lbb/v;->b:Ljava/util/concurrent/atomic/AtomicIntegerFieldUpdater;

    const/4 v4, 0x0

    const/4 v5, 0x1

    invoke-virtual {v1, v0, v4, v5}, Ljava/util/concurrent/atomic/AtomicIntegerFieldUpdater;->compareAndSet(Ljava/lang/Object;II)Z

    move-result v1

    if-eqz v1, :cond_4c

    instance-of v1, v2, Lbb/n;

    if-eqz v1, :cond_a1

    iget-object v0, v0, Lbb/v;->a:Ljava/lang/Throwable;

    instance-of v1, p1, Lbb/j;

    if-eqz v1, :cond_43

    check-cast p1, Lbb/j;

    invoke-virtual {p0, p1, v0}, Lbb/m;->j(Lbb/j;Ljava/lang/Throwable;)V

    return-void

    :cond_43
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast p1, Lgb/t;

    invoke-virtual {p0, p1, v0}, Lbb/m;->m(Lgb/t;Ljava/lang/Throwable;)V

    return-void

    :cond_4c
    invoke-static {p1, v2}, Lbb/m;->w(Ljava/lang/Object;Ljava/lang/Object;)V

    throw v3

    :cond_50
    instance-of v1, v2, Lbb/u;

    if-eqz v1, :cond_87

    move-object v1, v2

    check-cast v1, Lbb/u;

    iget-object v4, v1, Lbb/u;->b:Lbb/j;

    if-nez v4, :cond_83

    instance-of v4, p1, Lgb/t;

    if-eqz v4, :cond_60

    return-void

    :cond_60
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-object v4, p1

    check-cast v4, Lbb/j;

    iget-object v5, v1, Lbb/u;->e:Ljava/lang/Throwable;

    if-eqz v5, :cond_6e

    invoke-virtual {p0, v4, v5}, Lbb/m;->j(Lbb/j;Ljava/lang/Throwable;)V

    return-void

    :cond_6e
    const/16 v5, 0x1d

    invoke-static {v1, v4, v3, v5}, Lbb/u;->a(Lbb/u;Lbb/j;Ljava/lang/Throwable;I)Lbb/u;

    move-result-object v1

    :cond_74
    invoke-virtual {v0, p0, v2, v1}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->compareAndSet(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_7b

    goto :goto_a1

    :cond_7b
    invoke-virtual {v0, p0}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    if-eq v3, v2, :cond_74

    goto/16 :goto_0

    :cond_83
    invoke-static {p1, v2}, Lbb/m;->w(Ljava/lang/Object;Ljava/lang/Object;)V

    throw v3

    :cond_87
    instance-of v1, p1, Lgb/t;

    if-eqz v1, :cond_8c

    return-void

    :cond_8c
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-object v3, p1

    check-cast v3, Lbb/j;

    new-instance v1, Lbb/u;

    const/4 v5, 0x0

    const/16 v6, 0x1c

    const/4 v4, 0x0

    invoke-direct/range {v1 .. v6}, Lbb/u;-><init>(Ljava/lang/Object;Lbb/j;Lpa/q;Ljava/lang/Throwable;I)V

    :cond_9b
    invoke-virtual {v0, p0, v2, v1}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->compareAndSet(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_a2

    :cond_a1
    :goto_a1
    return-void

    :cond_a2
    invoke-virtual {v0, p0}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    if-eq v3, v2, :cond_9b

    goto/16 :goto_0

    :cond_aa
    invoke-static {p1, v2}, Lbb/m;->w(Ljava/lang/Object;Ljava/lang/Object;)V

    throw v3
.end method

.method public final v()Z
    .registers 3

    iget v0, p0, Lbb/p0;->c:I

    const/4 v1, 0x2

    if-ne v0, v1, :cond_13

    iget-object v0, p0, Lbb/m;->d:Lga/e;

    check-cast v0, Lgb/g;

    sget-object v1, Lgb/g;->h:Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    invoke-virtual {v1, v0}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_13

    const/4 v0, 0x1

    return v0

    :cond_13
    const/4 v0, 0x0

    return v0
.end method

.method public x()Ljava/lang/String;
    .registers 2

    const-string v0, "CancellableContinuation"

    return-object v0
.end method

.method public final y()V
    .registers 6

    iget-object v0, p0, Lbb/m;->d:Lga/e;

    instance-of v1, v0, Lgb/g;

    const/4 v2, 0x0

    if-eqz v1, :cond_a

    check-cast v0, Lgb/g;

    goto :goto_b

    :cond_a
    move-object v0, v2

    :goto_b
    if-eqz v0, :cond_4e

    sget-object v1, Lgb/g;->h:Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    :goto_f
    invoke-virtual {v1, v0}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    sget-object v4, Lgb/b;->c:Lcom/google/firebase/crashlytics/internal/common/v;

    if-ne v3, v4, :cond_25

    :cond_17
    invoke-virtual {v1, v0, v4, p0}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->compareAndSet(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_1e

    goto :goto_32

    :cond_1e
    invoke-virtual {v1, v0}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    if-eq v3, v4, :cond_17

    goto :goto_f

    :cond_25
    instance-of v4, v3, Ljava/lang/Throwable;

    if-eqz v4, :cond_49

    :goto_29
    invoke-virtual {v1, v0, v3, v2}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->compareAndSet(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_3c

    move-object v2, v3

    check-cast v2, Ljava/lang/Throwable;

    :goto_32
    if-nez v2, :cond_35

    goto :goto_4e

    :cond_35
    invoke-virtual {p0}, Lbb/m;->n()V

    invoke-virtual {p0, v2}, Lbb/m;->h(Ljava/lang/Throwable;)Z

    return-void

    :cond_3c
    invoke-virtual {v1, v0}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    if-ne v4, v3, :cond_43

    goto :goto_29

    :cond_43
    const-string v0, "Failed requirement."

    invoke-static {v0}, Lh6/p;->h(Ljava/lang/String;)V

    return-void

    :cond_49
    const-string v0, "Inconsistent state "

    invoke-static {v3, v0}, Lbb/m1;->h(Ljava/lang/Object;Ljava/lang/String;)V

    :cond_4e
    :goto_4e
    return-void
.end method

.method public final z(Ljava/lang/Object;Lpa/q;)V
    .registers 4

    iget v0, p0, Lbb/p0;->c:I

    invoke-virtual {p0, p1, v0, p2}, Lbb/m;->A(Ljava/lang/Object;ILpa/q;)V

    return-void
.end method
