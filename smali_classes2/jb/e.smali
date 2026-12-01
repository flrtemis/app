.class public final Ljb/e;
.super Ljava/lang/Object;
.source "r8-map-id-1113f615c8907dd37b3b799993eac08307f39c8e23ddb0e6a8fe5326e62af20c"

# interfaces
.implements Lbb/j;
.implements Lbb/l2;


# static fields
.field public static final synthetic f:Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;


# instance fields
.field public final a:Lga/i;

.field public b:Ljava/util/ArrayList;

.field public c:Ljava/lang/Object;

.field public d:I

.field public e:Ljava/lang/Object;

.field private volatile synthetic state$volatile:Ljava/lang/Object;


# direct methods
.method static constructor <clinit>()V
    .registers 3

    const-class v0, Ljava/lang/Object;

    const-string v1, "state$volatile"

    const-class v2, Ljb/e;

    invoke-static {v2, v0, v1}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->newUpdater(Ljava/lang/Class;Ljava/lang/Class;Ljava/lang/String;)Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    move-result-object v0

    sput-object v0, Ljb/e;->f:Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    return-void
.end method

.method public constructor <init>(Lga/i;)V
    .registers 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ljb/e;->a:Lga/i;

    sget-object p1, Ljb/g;->a:Lcom/google/firebase/crashlytics/internal/common/v;

    iput-object p1, p0, Ljb/e;->state$volatile:Ljava/lang/Object;

    new-instance p1, Ljava/util/ArrayList;

    const/4 v0, 0x2

    invoke-direct {p1, v0}, Ljava/util/ArrayList;-><init>(I)V

    iput-object p1, p0, Ljb/e;->b:Ljava/util/ArrayList;

    const/4 p1, -0x1

    iput p1, p0, Ljb/e;->d:I

    sget-object p1, Ljb/g;->d:Lcom/google/firebase/crashlytics/internal/common/v;

    iput-object p1, p0, Ljb/e;->e:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Throwable;)V
    .registers 5

    :goto_0
    sget-object p1, Ljb/e;->f:Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    invoke-virtual {p1, p0}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    sget-object v1, Ljb/g;->b:Lcom/google/firebase/crashlytics/internal/common/v;

    if-ne v0, v1, :cond_b

    goto :goto_17

    :cond_b
    sget-object v1, Ljb/g;->c:Lcom/google/firebase/crashlytics/internal/common/v;

    invoke-virtual {p1, p0, v0, v1}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->compareAndSet(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_33

    iget-object p1, p0, Ljb/e;->b:Ljava/util/ArrayList;

    if-nez p1, :cond_18

    :goto_17
    return-void

    :cond_18
    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    move-result v0

    const/4 v1, 0x0

    :goto_1d
    if-ge v1, v0, :cond_2b

    invoke-virtual {p1, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v2

    add-int/lit8 v1, v1, 0x1

    check-cast v2, Ljb/c;

    invoke-virtual {v2}, Ljb/c;->a()V

    goto :goto_1d

    :cond_2b
    sget-object p1, Ljb/g;->d:Lcom/google/firebase/crashlytics/internal/common/v;

    iput-object p1, p0, Ljb/e;->e:Ljava/lang/Object;

    const/4 p1, 0x0

    iput-object p1, p0, Ljb/e;->b:Ljava/util/ArrayList;

    return-void

    :cond_33
    invoke-virtual {p1, p0}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    if-eq v1, v0, :cond_b

    goto :goto_0
.end method

.method public final b(Lgb/t;I)V
    .registers 3

    iput-object p1, p0, Ljb/e;->c:Ljava/lang/Object;

    iput p2, p0, Ljb/e;->d:I

    return-void
.end method

.method public final c(Lia/c;)Ljava/lang/Object;
    .registers 10

    sget-object v0, Ljb/e;->f:Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    invoke-virtual {v0, p0}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast v1, Ljb/c;

    iget-object v2, v1, Ljb/c;->d:Ljava/lang/Object;

    iget-object v3, p0, Ljb/e;->e:Ljava/lang/Object;

    iget-object v4, p0, Ljb/e;->b:Ljava/util/ArrayList;

    if-nez v4, :cond_14

    goto :goto_35

    :cond_14
    invoke-virtual {v4}, Ljava/util/ArrayList;->size()I

    move-result v5

    const/4 v6, 0x0

    :cond_19
    :goto_19
    if-ge v6, v5, :cond_29

    invoke-virtual {v4, v6}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v7

    add-int/lit8 v6, v6, 0x1

    check-cast v7, Ljb/c;

    if-eq v7, v1, :cond_19

    invoke-virtual {v7}, Ljb/c;->a()V

    goto :goto_19

    :cond_29
    sget-object v4, Ljb/g;->b:Lcom/google/firebase/crashlytics/internal/common/v;

    invoke-virtual {v0, p0, v4}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->set(Ljava/lang/Object;Ljava/lang/Object;)V

    sget-object v0, Ljb/g;->d:Lcom/google/firebase/crashlytics/internal/common/v;

    iput-object v0, p0, Ljb/e;->e:Ljava/lang/Object;

    const/4 v0, 0x0

    iput-object v0, p0, Ljb/e;->b:Ljava/util/ArrayList;

    :goto_35
    iget-object v0, v1, Ljb/c;->c:Lpa/q;

    iget-object v4, v1, Ljb/c;->a:Ljava/lang/Object;

    invoke-interface {v0, v4, v2, v3}, Lpa/q;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    iget-object v1, v1, Ljb/c;->e:Lia/h;

    sget-object v3, Ljb/g;->e:Lcom/google/firebase/crashlytics/internal/common/v;

    if-ne v2, v3, :cond_4a

    check-cast v1, Lpa/l;

    invoke-interface {v1, p1}, Lpa/l;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1

    :cond_4a
    check-cast v1, Lpa/p;

    invoke-interface {v1, v0, p1}, Lpa/p;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final d(Lia/c;)Ljava/lang/Object;
    .registers 3

    sget-object v0, Ljb/e;->f:Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    invoke-virtual {v0, p0}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    instance-of v0, v0, Ljb/c;

    if-eqz v0, :cond_f

    invoke-virtual {p0, p1}, Ljb/e;->c(Lia/c;)Ljava/lang/Object;

    move-result-object p1

    return-object p1

    :cond_f
    invoke-virtual {p0, p1}, Ljb/e;->e(Lia/c;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final e(Lia/c;)Ljava/lang/Object;
    .registers 12

    instance-of v0, p1, Ljb/d;

    if-eqz v0, :cond_13

    move-object v0, p1

    check-cast v0, Ljb/d;

    iget v1, v0, Ljb/d;->w:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_13

    sub-int/2addr v1, v2

    iput v1, v0, Ljb/d;->w:I

    goto :goto_18

    :cond_13
    new-instance v0, Ljb/d;

    invoke-direct {v0, p0, p1}, Ljb/d;-><init>(Ljb/e;Lia/c;)V

    :goto_18
    iget-object p1, v0, Ljb/d;->u:Ljava/lang/Object;

    iget v1, v0, Ljb/d;->w:I

    sget-object v2, Lha/a;->a:Lha/a;

    const/4 v3, 0x0

    const/4 v4, 0x2

    const/4 v5, 0x1

    if-eqz v1, :cond_39

    if-eq v1, v5, :cond_32

    if-ne v1, v4, :cond_2b

    invoke-static {p1}, Lr3/a;->x(Ljava/lang/Object;)V

    return-object p1

    :cond_2b
    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p1}, Lh6/p;->j(Ljava/lang/String;)V

    :goto_30
    const/4 p1, 0x0

    return-object p1

    :cond_32
    iget-object v1, v0, Ljb/d;->t:Ljb/e;

    invoke-static {p1}, Lr3/a;->x(Ljava/lang/Object;)V

    goto/16 :goto_be

    :cond_39
    invoke-static {p1}, Lr3/a;->x(Ljava/lang/Object;)V

    iput-object p0, v0, Ljb/d;->t:Ljb/e;

    iput v5, v0, Ljb/d;->w:I

    new-instance p1, Lbb/m;

    invoke-static {v0}, Ll2/l;->j(Lga/e;)Lga/e;

    move-result-object v1

    invoke-direct {p1, v5, v1}, Lbb/m;-><init>(ILga/e;)V

    invoke-virtual {p1}, Lbb/m;->r()V

    :cond_4c
    :goto_4c
    sget-object v1, Ljb/e;->f:Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    invoke-virtual {v1, p0}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    sget-object v7, Lca/n;->a:Lca/n;

    sget-object v8, Ljb/g;->a:Lcom/google/firebase/crashlytics/internal/common/v;

    if-ne v6, v8, :cond_69

    :cond_58
    invoke-virtual {v1, p0, v6, p1}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->compareAndSet(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v8

    if-eqz v8, :cond_62

    invoke-virtual {p1, p0}, Lbb/m;->u(Lbb/z1;)V

    goto :goto_b3

    :cond_62
    invoke-virtual {v1, p0}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v8

    if-eq v8, v6, :cond_58

    goto :goto_4c

    :cond_69
    instance-of v9, v6, Ljava/util/List;

    if-eqz v9, :cond_9a

    :cond_6d
    invoke-virtual {v1, p0, v6, v8}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->compareAndSet(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_93

    check-cast v6, Ljava/lang/Iterable;

    invoke-interface {v6}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_79
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_4c

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    invoke-virtual {p0, v6}, Ljb/e;->f(Ljava/lang/Object;)Ljb/c;

    move-result-object v6

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object v3, v6, Ljb/c;->g:Ljava/lang/Object;

    const/4 v7, -0x1

    iput v7, v6, Ljb/c;->h:I

    invoke-virtual {p0, v6, v5}, Ljb/e;->h(Ljb/c;Z)V

    goto :goto_79

    :cond_93
    invoke-virtual {v1, p0}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    if-eq v7, v6, :cond_6d

    goto :goto_4c

    :cond_9a
    instance-of v1, v6, Ljb/c;

    if-eqz v1, :cond_ca

    check-cast v6, Ljb/c;

    iget-object v1, p0, Ljb/e;->e:Ljava/lang/Object;

    iget-object v5, v6, Ljb/c;->f:Lpa/q;

    if-eqz v5, :cond_af

    iget-object v6, v6, Ljb/c;->d:Ljava/lang/Object;

    invoke-interface {v5, p0, v6, v1}, Lpa/q;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lpa/q;

    goto :goto_b0

    :cond_af
    move-object v1, v3

    :goto_b0
    invoke-virtual {p1, v7, v1}, Lbb/m;->z(Ljava/lang/Object;Lpa/q;)V

    :goto_b3
    invoke-virtual {p1}, Lbb/m;->q()Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v2, :cond_ba

    move-object v7, p1

    :cond_ba
    if-ne v7, v2, :cond_bd

    goto :goto_c8

    :cond_bd
    move-object v1, p0

    :goto_be
    iput-object v3, v0, Ljb/d;->t:Ljb/e;

    iput v4, v0, Ljb/d;->w:I

    invoke-virtual {v1, v0}, Ljb/e;->c(Lia/c;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v2, :cond_c9

    :goto_c8
    return-object v2

    :cond_c9
    return-object p1

    :cond_ca
    const-string p1, "unexpected state: "

    invoke-static {v6, p1}, Lbb/m1;->h(Ljava/lang/Object;Ljava/lang/String;)V

    goto/16 :goto_30
.end method

.method public final f(Ljava/lang/Object;)Ljb/c;
    .registers 8

    iget-object v0, p0, Ljb/e;->b:Ljava/util/ArrayList;

    const/4 v1, 0x0

    if-nez v0, :cond_6

    return-object v1

    :cond_6
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v2

    const/4 v3, 0x0

    :cond_b
    if-ge v3, v2, :cond_1b

    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v4

    add-int/lit8 v3, v3, 0x1

    move-object v5, v4

    check-cast v5, Ljb/c;

    iget-object v5, v5, Ljb/c;->a:Ljava/lang/Object;

    if-ne v5, p1, :cond_b

    move-object v1, v4

    :cond_1b
    check-cast v1, Ljb/c;

    if-eqz v1, :cond_20

    return-object v1

    :cond_20
    new-instance v0, Ljava/lang/IllegalStateException;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "Clause with object "

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string p1, " is not found"

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {v0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public final g(La2/h;Lpa/p;)V
    .registers 11

    new-instance v0, Ljb/c;

    iget-object v2, p1, La2/h;->b:Ljava/lang/Object;

    iget-object v1, p1, La2/h;->c:Ljava/lang/Object;

    move-object v3, v1

    check-cast v3, Lpa/q;

    iget-object v1, p1, La2/h;->d:Ljava/lang/Object;

    move-object v4, v1

    check-cast v4, Lpa/q;

    iget-object p1, p1, La2/h;->e:Ljava/lang/Object;

    move-object v7, p1

    check-cast v7, Lpa/q;

    move-object v6, p2

    check-cast v6, Lia/h;

    const/4 v5, 0x0

    move-object v1, p0

    invoke-direct/range {v0 .. v7}, Ljb/c;-><init>(Ljb/e;Ljava/lang/Object;Lpa/q;Lpa/q;Lcom/google/firebase/crashlytics/internal/common/v;Lia/h;Lpa/q;)V

    const/4 p1, 0x0

    invoke-virtual {p0, v0, p1}, Ljb/e;->h(Ljb/c;Z)V

    return-void
.end method

.method public final h(Ljb/c;Z)V
    .registers 9

    iget-object v0, p1, Ljb/c;->a:Ljava/lang/Object;

    sget-object v1, Ljb/e;->f:Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    invoke-virtual {v1, p0}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    instance-of v2, v2, Ljb/c;

    if-eqz v2, :cond_d

    return-void

    :cond_d
    if-nez p2, :cond_35

    iget-object v2, p0, Ljb/e;->b:Ljava/util/ArrayList;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {v2}, Ljava/util/Collection;->isEmpty()Z

    move-result v3

    if-eqz v3, :cond_1b

    goto :goto_35

    :cond_1b
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    move-result v3

    const/4 v4, 0x0

    :goto_20
    if-ge v4, v3, :cond_35

    invoke-virtual {v2, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v5

    add-int/lit8 v4, v4, 0x1

    check-cast v5, Ljb/c;

    iget-object v5, v5, Ljb/c;->a:Ljava/lang/Object;

    if-eq v5, v0, :cond_2f

    goto :goto_20

    :cond_2f
    const-string p1, "Cannot use select clauses on the same object: "

    invoke-static {v0, p1}, La7/l;->n(Ljava/lang/Object;Ljava/lang/String;)V

    return-void

    :cond_35
    :goto_35
    iget-object v2, p1, Ljb/c;->b:Lpa/q;

    iget-object v3, p1, Ljb/c;->d:Ljava/lang/Object;

    invoke-interface {v2, v0, p0, v3}, Lpa/q;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, p0, Ljb/e;->e:Ljava/lang/Object;

    sget-object v2, Ljb/g;->d:Lcom/google/firebase/crashlytics/internal/common/v;

    if-ne v0, v2, :cond_5b

    if-nez p2, :cond_4c

    iget-object p2, p0, Ljb/e;->b:Ljava/util/ArrayList;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {p2, p1}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    :cond_4c
    iget-object p2, p0, Ljb/e;->c:Ljava/lang/Object;

    iput-object p2, p1, Ljb/c;->g:Ljava/lang/Object;

    iget p2, p0, Ljb/e;->d:I

    iput p2, p1, Ljb/c;->h:I

    const/4 p1, 0x0

    iput-object p1, p0, Ljb/e;->c:Ljava/lang/Object;

    const/4 p1, -0x1

    iput p1, p0, Ljb/e;->d:I

    return-void

    :cond_5b
    invoke-virtual {v1, p0, p1}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->set(Ljava/lang/Object;Ljava/lang/Object;)V

    return-void
.end method

.method public final i(Ljava/lang/Object;Ljava/lang/Object;)I
    .registers 9

    :goto_0
    sget-object v0, Ljb/e;->f:Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    invoke-virtual {v0, p0}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    instance-of v2, v1, Lbb/k;

    const/4 v3, 0x2

    if-eqz v2, :cond_43

    invoke-virtual {p0, p1}, Ljb/e;->f(Ljava/lang/Object;)Ljb/c;

    move-result-object v2

    if-nez v2, :cond_12

    goto :goto_0

    :cond_12
    iget-object v4, v2, Ljb/c;->f:Lpa/q;

    if-eqz v4, :cond_1f

    iget-object v5, v2, Ljb/c;->d:Ljava/lang/Object;

    invoke-interface {v4, p0, v5, p2}, Lpa/q;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lpa/q;

    goto :goto_20

    :cond_1f
    const/4 v4, 0x0

    :cond_20
    :goto_20
    invoke-virtual {v0, p0, v1, v2}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->compareAndSet(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_3c

    check-cast v1, Lbb/k;

    iput-object p2, p0, Ljb/e;->e:Ljava/lang/Object;

    sget-object p1, Lca/n;->a:Lca/n;

    invoke-interface {v1, p1, v4}, Lbb/k;->c(Ljava/lang/Object;Lpa/q;)Lcom/google/firebase/crashlytics/internal/common/v;

    move-result-object p1

    if-nez p1, :cond_37

    sget-object p1, Ljb/g;->d:Lcom/google/firebase/crashlytics/internal/common/v;

    iput-object p1, p0, Ljb/e;->e:Ljava/lang/Object;

    return v3

    :cond_37
    invoke-interface {v1, p1}, Lbb/k;->k(Ljava/lang/Object;)V

    :goto_3a
    const/4 p1, 0x0

    return p1

    :cond_3c
    invoke-virtual {v0, p0}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    if-eq v5, v1, :cond_20

    goto :goto_0

    :cond_43
    sget-object v2, Ljb/g;->b:Lcom/google/firebase/crashlytics/internal/common/v;

    invoke-static {v1, v2}, Lkotlin/jvm/internal/l;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_94

    instance-of v2, v1, Ljb/c;

    if-eqz v2, :cond_50

    goto :goto_94

    :cond_50
    sget-object v2, Ljb/g;->c:Lcom/google/firebase/crashlytics/internal/common/v;

    invoke-static {v1, v2}, Lkotlin/jvm/internal/l;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_59

    return v3

    :cond_59
    sget-object v2, Ljb/g;->a:Lcom/google/firebase/crashlytics/internal/common/v;

    invoke-static {v1, v2}, Lkotlin/jvm/internal/l;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_73

    invoke-static {p1}, Lcc/d;->l(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v2

    :cond_65
    invoke-virtual {v0, p0, v1, v2}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->compareAndSet(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_6c

    goto :goto_84

    :cond_6c
    invoke-virtual {v0, p0}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    if-eq v3, v1, :cond_65

    goto :goto_0

    :cond_73
    instance-of v2, v1, Ljava/util/List;

    if-eqz v2, :cond_8e

    move-object v2, v1

    check-cast v2, Ljava/util/Collection;

    invoke-static {v2, p1}, Lda/l;->V(Ljava/util/Collection;Ljava/lang/Object;)Ljava/util/ArrayList;

    move-result-object v2

    :cond_7e
    invoke-virtual {v0, p0, v1, v2}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->compareAndSet(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_86

    :goto_84
    const/4 p1, 0x1

    return p1

    :cond_86
    invoke-virtual {v0, p0}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    if-eq v3, v1, :cond_7e

    goto/16 :goto_0

    :cond_8e
    const-string p1, "Unexpected state: "

    invoke-static {v1, p1}, Lbb/m1;->h(Ljava/lang/Object;Ljava/lang/String;)V

    goto :goto_3a

    :cond_94
    :goto_94
    const/4 p1, 0x3

    return p1
.end method
