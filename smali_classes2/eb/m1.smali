.class public final Leb/m1;
.super Lfb/b;
.source "r8-map-id-1113f615c8907dd37b3b799993eac08307f39c8e23ddb0e6a8fe5326e62af20c"

# interfaces
.implements Leb/x0;
.implements Leb/i;
.implements Lfb/r;


# static fields
.field public static final synthetic f:Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;


# instance fields
.field private volatile synthetic _state$volatile:Ljava/lang/Object;

.field public e:I


# direct methods
.method static constructor <clinit>()V
    .registers 3

    const-class v0, Ljava/lang/Object;

    const-string v1, "_state$volatile"

    const-class v2, Leb/m1;

    invoke-static {v2, v0, v1}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->newUpdater(Ljava/lang/Class;Ljava/lang/Class;Ljava/lang/String;)Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    move-result-object v0

    sput-object v0, Leb/m1;->f:Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    return-void
.end method

.method public constructor <init>(Ljava/lang/Object;)V
    .registers 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Leb/m1;->_state$volatile:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;)Z
    .registers 2

    invoke-virtual {p0, p1}, Leb/m1;->i(Ljava/lang/Object;)V

    const/4 p1, 0x1

    return p1
.end method

.method public final b(Lga/i;ILdb/a;)Leb/i;
    .registers 5

    if-ltz p2, :cond_6

    const/4 v0, 0x2

    if-ge p2, v0, :cond_6

    goto :goto_9

    :cond_6
    const/4 v0, -0x2

    if-ne p2, v0, :cond_f

    :goto_9
    sget-object v0, Ldb/a;->b:Ldb/a;

    if-ne p3, v0, :cond_f

    move-object p1, p0

    goto :goto_13

    :cond_f
    invoke-static {p0, p1, p2, p3}, Leb/k;->n(Leb/a1;Lga/i;ILdb/a;)Leb/i;

    move-result-object p1

    :goto_13
    return-object p1
.end method

.method public final collect(Leb/j;Lga/e;)Ljava/lang/Object;
    .registers 20

    move-object/from16 v1, p0

    move-object/from16 v0, p1

    move-object/from16 v2, p2

    instance-of v3, v2, Leb/l1;

    if-eqz v3, :cond_19

    move-object v3, v2

    check-cast v3, Leb/l1;

    iget v4, v3, Leb/l1;->A:I

    const/high16 v5, -0x80000000

    and-int v6, v4, v5

    if-eqz v6, :cond_19

    sub-int/2addr v4, v5

    iput v4, v3, Leb/l1;->A:I

    goto :goto_1e

    :cond_19
    new-instance v3, Leb/l1;

    invoke-direct {v3, v1, v2}, Leb/l1;-><init>(Leb/m1;Lga/e;)V

    :goto_1e
    iget-object v2, v3, Leb/l1;->y:Ljava/lang/Object;

    iget v4, v3, Leb/l1;->A:I

    sget-object v5, Lha/a;->a:Lha/a;

    const/4 v7, 0x3

    const/4 v8, 0x2

    const/4 v9, 0x1

    if-eqz v4, :cond_64

    if-eq v4, v9, :cond_5a

    if-eq v4, v8, :cond_49

    if-ne v4, v7, :cond_42

    iget-object v0, v3, Leb/l1;->x:Ljava/lang/Object;

    iget-object v4, v3, Leb/l1;->w:Lbb/j1;

    check-cast v4, Lbb/j1;

    iget-object v10, v3, Leb/l1;->v:Leb/n1;

    iget-object v11, v3, Leb/l1;->u:Leb/j;

    iget-object v12, v3, Leb/l1;->t:Leb/m1;

    :try_start_3b
    invoke-static {v2}, Lr3/a;->x(Ljava/lang/Object;)V
    :try_end_3e
    .catchall {:try_start_3b .. :try_end_3e} :catchall_3f

    goto :goto_99

    :catchall_3f
    move-exception v0

    goto/16 :goto_11c

    :cond_42
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {v0}, Lh6/p;->j(Ljava/lang/String;)V

    const/4 v0, 0x0

    return-object v0

    :cond_49
    iget-object v0, v3, Leb/l1;->x:Ljava/lang/Object;

    iget-object v4, v3, Leb/l1;->w:Lbb/j1;

    check-cast v4, Lbb/j1;

    iget-object v10, v3, Leb/l1;->v:Leb/n1;

    iget-object v11, v3, Leb/l1;->u:Leb/j;

    iget-object v12, v3, Leb/l1;->t:Leb/m1;

    :try_start_55
    invoke-static {v2}, Lr3/a;->x(Ljava/lang/Object;)V
    :try_end_58
    .catchall {:try_start_55 .. :try_end_58} :catchall_3f

    goto/16 :goto_d3

    :cond_5a
    iget-object v10, v3, Leb/l1;->v:Leb/n1;

    iget-object v0, v3, Leb/l1;->u:Leb/j;

    iget-object v12, v3, Leb/l1;->t:Leb/m1;

    :try_start_60
    invoke-static {v2}, Lr3/a;->x(Ljava/lang/Object;)V
    :try_end_63
    .catchall {:try_start_60 .. :try_end_63} :catchall_3f

    goto :goto_8a

    :cond_64
    invoke-static {v2}, Lr3/a;->x(Ljava/lang/Object;)V

    invoke-virtual {v1}, Lfb/b;->c()Lfb/d;

    move-result-object v2

    move-object v10, v2

    check-cast v10, Leb/n1;

    :try_start_6e
    instance-of v2, v0, Leb/p1;

    if-eqz v2, :cond_89

    move-object v2, v0

    check-cast v2, Leb/p1;

    iput-object v1, v3, Leb/l1;->t:Leb/m1;

    iput-object v0, v3, Leb/l1;->u:Leb/j;

    iput-object v10, v3, Leb/l1;->v:Leb/n1;

    iput v9, v3, Leb/l1;->A:I

    invoke-virtual {v2, v3}, Leb/p1;->b(Lia/c;)Ljava/lang/Object;

    move-result-object v2
    :try_end_81
    .catchall {:try_start_6e .. :try_end_81} :catchall_85

    if-ne v2, v5, :cond_89

    goto/16 :goto_11b

    :catchall_85
    move-exception v0

    move-object v12, v1

    goto/16 :goto_11c

    :cond_89
    move-object v12, v1

    :goto_8a
    :try_start_8a
    invoke-interface {v3}, Lga/e;->getContext()Lga/i;

    move-result-object v2

    sget-object v4, Lbb/i1;->a:Lbb/i1;

    invoke-interface {v2, v4}, Lga/i;->get(Lga/h;)Lga/g;

    move-result-object v2

    check-cast v2, Lbb/j1;

    move-object v11, v0

    move-object v4, v2

    const/4 v0, 0x0

    :cond_99
    :goto_99
    sget-object v2, Leb/m1;->f:Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    invoke-virtual {v2, v12}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    if-eqz v4, :cond_ad

    invoke-interface {v4}, Lbb/j1;->isActive()Z

    move-result v13

    if-eqz v13, :cond_a8

    goto :goto_ad

    :cond_a8
    invoke-interface {v4}, Lbb/j1;->g()Ljava/util/concurrent/CancellationException;

    move-result-object v0

    throw v0

    :cond_ad
    :goto_ad
    if-eqz v0, :cond_b5

    invoke-virtual {v0, v2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v13

    if-nez v13, :cond_d3

    :cond_b5
    sget-object v0, Lfb/c;->b:Lcom/google/firebase/crashlytics/internal/common/v;

    if-ne v2, v0, :cond_bb

    const/4 v0, 0x0

    goto :goto_bc

    :cond_bb
    move-object v0, v2

    :goto_bc
    iput-object v12, v3, Leb/l1;->t:Leb/m1;

    iput-object v11, v3, Leb/l1;->u:Leb/j;

    iput-object v10, v3, Leb/l1;->v:Leb/n1;

    move-object v13, v4

    check-cast v13, Lbb/j1;

    iput-object v13, v3, Leb/l1;->w:Lbb/j1;

    iput-object v2, v3, Leb/l1;->x:Ljava/lang/Object;

    iput v8, v3, Leb/l1;->A:I

    invoke-interface {v11, v0, v3}, Leb/j;->emit(Ljava/lang/Object;Lga/e;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v5, :cond_d2

    goto :goto_11b

    :cond_d2
    move-object v0, v2

    :cond_d3
    :goto_d3
    iget-object v2, v10, Leb/n1;->a:Ljava/util/concurrent/atomic/AtomicReference;

    sget-object v13, Leb/k;->b:Lcom/google/firebase/crashlytics/internal/common/v;

    invoke-virtual {v2, v13}, Ljava/util/concurrent/atomic/AtomicReference;->getAndSet(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v14, Leb/k;->c:Lcom/google/firebase/crashlytics/internal/common/v;

    if-ne v2, v14, :cond_e3

    goto :goto_99

    :cond_e3
    iput-object v12, v3, Leb/l1;->t:Leb/m1;

    iput-object v11, v3, Leb/l1;->u:Leb/j;

    iput-object v10, v3, Leb/l1;->v:Leb/n1;

    move-object v2, v4

    check-cast v2, Lbb/j1;

    iput-object v2, v3, Leb/l1;->w:Lbb/j1;

    iput-object v0, v3, Leb/l1;->x:Ljava/lang/Object;

    iput v7, v3, Leb/l1;->A:I

    sget-object v2, Lca/n;->a:Lca/n;

    new-instance v14, Lbb/m;

    invoke-static {v3}, Ll2/l;->j(Lga/e;)Lga/e;

    move-result-object v15

    invoke-direct {v14, v9, v15}, Lbb/m;-><init>(ILga/e;)V

    invoke-virtual {v14}, Lbb/m;->r()V

    iget-object v15, v10, Leb/n1;->a:Ljava/util/concurrent/atomic/AtomicReference;

    :cond_102
    invoke-virtual {v15, v13, v14}, Ljava/util/concurrent/atomic/AtomicReference;->compareAndSet(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v16

    if-eqz v16, :cond_109

    goto :goto_112

    :cond_109
    invoke-virtual {v15}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v6

    if-eq v6, v13, :cond_102

    invoke-virtual {v14, v2}, Lbb/m;->resumeWith(Ljava/lang/Object;)V

    :goto_112
    invoke-virtual {v14}, Lbb/m;->q()Ljava/lang/Object;

    move-result-object v6
    :try_end_116
    .catchall {:try_start_8a .. :try_end_116} :catchall_3f

    if-ne v6, v5, :cond_119

    move-object v2, v6

    :cond_119
    if-ne v2, v5, :cond_99

    :goto_11b
    return-object v5

    :goto_11c
    invoke-virtual {v12, v10}, Lfb/b;->f(Lfb/d;)V

    throw v0
.end method

.method public final d()Lfb/d;
    .registers 2

    new-instance v0, Leb/n1;

    invoke-direct {v0}, Leb/n1;-><init>()V

    return-object v0
.end method

.method public final e()[Lfb/d;
    .registers 2

    const/4 v0, 0x2

    new-array v0, v0, [Leb/n1;

    return-object v0
.end method

.method public final emit(Ljava/lang/Object;Lga/e;)Ljava/lang/Object;
    .registers 3

    invoke-virtual {p0, p1}, Leb/m1;->i(Ljava/lang/Object;)V

    sget-object p1, Lca/n;->a:Lca/n;

    return-object p1
.end method

.method public final getValue()Ljava/lang/Object;
    .registers 3

    sget-object v0, Lfb/c;->b:Lcom/google/firebase/crashlytics/internal/common/v;

    sget-object v1, Leb/m1;->f:Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    invoke-virtual {v1, p0}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v0, :cond_c

    const/4 v0, 0x0

    return-object v0

    :cond_c
    return-object v1
.end method

.method public final h(Ljava/lang/Object;Ljava/lang/Object;)Z
    .registers 4

    sget-object v0, Lfb/c;->b:Lcom/google/firebase/crashlytics/internal/common/v;

    if-nez p1, :cond_5

    move-object p1, v0

    :cond_5
    if-nez p2, :cond_8

    move-object p2, v0

    :cond_8
    invoke-virtual {p0, p1, p2}, Leb/m1;->j(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    return p1
.end method

.method public final i(Ljava/lang/Object;)V
    .registers 3

    if-nez p1, :cond_4

    sget-object p1, Lfb/c;->b:Lcom/google/firebase/crashlytics/internal/common/v;

    :cond_4
    const/4 v0, 0x0

    invoke-virtual {p0, v0, p1}, Leb/m1;->j(Ljava/lang/Object;Ljava/lang/Object;)Z

    return-void
.end method

.method public final j(Ljava/lang/Object;Ljava/lang/Object;)Z
    .registers 12

    monitor-enter p0

    :try_start_1
    sget-object v0, Leb/m1;->f:Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    invoke-virtual {v0, p0}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    const/4 v2, 0x0

    if-eqz p1, :cond_15

    invoke-static {v1, p1}, Lkotlin/jvm/internal/l;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1
    :try_end_e
    .catchall {:try_start_1 .. :try_end_e} :catchall_12

    if-nez p1, :cond_15

    monitor-exit p0

    return v2

    :catchall_12
    move-exception p1

    goto/16 :goto_8c

    :cond_15
    :try_start_15
    invoke-static {v1, p2}, Lkotlin/jvm/internal/l;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1
    :try_end_19
    .catchall {:try_start_15 .. :try_end_19} :catchall_12

    const/4 v1, 0x1

    if-eqz p1, :cond_1e

    monitor-exit p0

    return v1

    :cond_1e
    :try_start_1e
    invoke-virtual {v0, p0, p2}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->set(Ljava/lang/Object;Ljava/lang/Object;)V

    iget p1, p0, Leb/m1;->e:I

    and-int/lit8 p2, p1, 0x1

    if-nez p2, :cond_86

    add-int/2addr p1, v1

    iput p1, p0, Leb/m1;->e:I

    iget-object p2, p0, Lfb/b;->a:[Lfb/d;
    :try_end_2c
    .catchall {:try_start_1e .. :try_end_2c} :catchall_12

    monitor-exit p0

    :goto_2d
    check-cast p2, [Leb/n1;

    if-eqz p2, :cond_71

    array-length v0, p2

    move v3, v2

    :goto_33
    if-ge v3, v0, :cond_71

    aget-object v4, p2, v3

    if-eqz v4, :cond_6e

    iget-object v4, v4, Leb/n1;->a:Ljava/util/concurrent/atomic/AtomicReference;

    :goto_3b
    invoke-virtual {v4}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v5

    if-nez v5, :cond_42

    goto :goto_6e

    :cond_42
    sget-object v6, Leb/k;->c:Lcom/google/firebase/crashlytics/internal/common/v;

    if-ne v5, v6, :cond_47

    goto :goto_6e

    :cond_47
    sget-object v7, Leb/k;->b:Lcom/google/firebase/crashlytics/internal/common/v;

    if-ne v5, v7, :cond_59

    :cond_4b
    invoke-virtual {v4, v5, v6}, Ljava/util/concurrent/atomic/AtomicReference;->compareAndSet(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_52

    goto :goto_6e

    :cond_52
    invoke-virtual {v4}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v7

    if-eq v7, v5, :cond_4b

    goto :goto_3b

    :cond_59
    invoke-virtual {v4, v5, v7}, Ljava/util/concurrent/atomic/AtomicReference;->compareAndSet(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_67

    check-cast v5, Lbb/m;

    sget-object v4, Lca/n;->a:Lca/n;

    invoke-virtual {v5, v4}, Lbb/m;->resumeWith(Ljava/lang/Object;)V

    goto :goto_6e

    :cond_67
    invoke-virtual {v4}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v6

    if-eq v6, v5, :cond_59

    goto :goto_3b

    :cond_6e
    :goto_6e
    add-int/lit8 v3, v3, 0x1

    goto :goto_33

    :cond_71
    monitor-enter p0

    :try_start_72
    iget p2, p0, Leb/m1;->e:I

    if-ne p2, p1, :cond_7d

    add-int/2addr p1, v1

    iput p1, p0, Leb/m1;->e:I
    :try_end_79
    .catchall {:try_start_72 .. :try_end_79} :catchall_7b

    monitor-exit p0

    return v1

    :catchall_7b
    move-exception p1

    goto :goto_84

    :cond_7d
    :try_start_7d
    iget-object p1, p0, Lfb/b;->a:[Lfb/d;
    :try_end_7f
    .catchall {:try_start_7d .. :try_end_7f} :catchall_7b

    monitor-exit p0

    move v8, p2

    move-object p2, p1

    move p1, v8

    goto :goto_2d

    :goto_84
    monitor-exit p0

    throw p1

    :cond_86
    add-int/lit8 p1, p1, 0x2

    :try_start_88
    iput p1, p0, Leb/m1;->e:I
    :try_end_8a
    .catchall {:try_start_88 .. :try_end_8a} :catchall_12

    monitor-exit p0

    return v1

    :goto_8c
    monitor-exit p0

    throw p1
.end method
