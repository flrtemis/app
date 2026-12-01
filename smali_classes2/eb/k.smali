.class public abstract Leb/k;
.super Ljava/lang/Object;


# static fields
.field public static final a:Lcom/google/firebase/crashlytics/internal/common/v;

.field public static final b:Lcom/google/firebase/crashlytics/internal/common/v;

.field public static final c:Lcom/google/firebase/crashlytics/internal/common/v;


# direct methods
.method static synthetic constructor <clinit>()V
    .registers 3

    new-instance v0, Lcom/google/firebase/crashlytics/internal/common/v;

    const-string v1, "NO_VALUE"

    const/4 v2, 0x1

    invoke-direct {v0, v1, v2}, Lcom/google/firebase/crashlytics/internal/common/v;-><init>(Ljava/lang/String;I)V

    sput-object v0, Leb/k;->a:Lcom/google/firebase/crashlytics/internal/common/v;

    new-instance v0, Lcom/google/firebase/crashlytics/internal/common/v;

    const-string v1, "NONE"

    invoke-direct {v0, v1, v2}, Lcom/google/firebase/crashlytics/internal/common/v;-><init>(Ljava/lang/String;I)V

    sput-object v0, Leb/k;->b:Lcom/google/firebase/crashlytics/internal/common/v;

    new-instance v0, Lcom/google/firebase/crashlytics/internal/common/v;

    const-string v1, "PENDING"

    invoke-direct {v0, v1, v2}, Lcom/google/firebase/crashlytics/internal/common/v;-><init>(Ljava/lang/String;I)V

    sput-object v0, Leb/k;->c:Lcom/google/firebase/crashlytics/internal/common/v;

    return-void
.end method

.method public static final a(IILdb/a;)Leb/d1;
    .registers 4

    if-ltz p0, :cond_3c

    if-ltz p1, :cond_31

    if-gtz p0, :cond_25

    if-gtz p1, :cond_25

    sget-object v0, Ldb/a;->a:Ldb/a;

    if-ne p2, v0, :cond_d

    goto :goto_25

    :cond_d
    new-instance p0, Ljava/lang/StringBuilder;

    const-string p1, "replay or extraBufferCapacity must be positive with non-default onBufferOverflow strategy "

    invoke-direct {p0, p1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    new-instance p1, Ljava/lang/IllegalArgumentException;

    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-direct {p1, p0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_25
    :goto_25
    add-int/2addr p1, p0

    if-gez p1, :cond_2b

    const p1, 0x7fffffff

    :cond_2b
    new-instance v0, Leb/d1;

    invoke-direct {v0, p0, p1, p2}, Leb/d1;-><init>(IILdb/a;)V

    return-object v0

    :cond_31
    const-string p0, "extraBufferCapacity cannot be negative, but was "

    invoke-static {p1, p0}, Lads_mobile_sdk/x6;->h(ILjava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lh6/p;->i(Ljava/lang/Object;)V

    :goto_3a
    const/4 p0, 0x0

    return-object p0

    :cond_3c
    const-string p1, "replay cannot be negative, but was "

    invoke-static {p0, p1}, Lads_mobile_sdk/x6;->h(ILjava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lh6/p;->i(Ljava/lang/Object;)V

    goto :goto_3a
.end method

.method public static synthetic b(I)Leb/d1;
    .registers 3

    and-int/lit8 v0, p0, 0x1

    const/4 v1, 0x0

    if-eqz v0, :cond_7

    move v0, v1

    goto :goto_9

    :cond_7
    const/16 v0, 0x64

    :goto_9
    and-int/lit8 p0, p0, 0x2

    if-eqz p0, :cond_e

    goto :goto_10

    :cond_e
    const/16 v1, 0x40

    :goto_10
    sget-object p0, Ldb/a;->a:Ldb/a;

    invoke-static {v0, v1, p0}, Leb/k;->a(IILdb/a;)Leb/d1;

    move-result-object p0

    return-object p0
.end method

.method public static final c(Ljava/lang/Object;)Leb/m1;
    .registers 2

    new-instance v0, Leb/m1;

    if-nez p0, :cond_6

    sget-object p0, Lfb/c;->b:Lcom/google/firebase/crashlytics/internal/common/v;

    :cond_6
    invoke-direct {v0, p0}, Leb/m1;-><init>(Ljava/lang/Object;)V

    return-object v0
.end method

.method public static final d(Leb/j;Ljava/lang/Object;Ljava/lang/Object;Lia/c;)V
    .registers 8

    instance-of v0, p3, Leb/c0;

    if-eqz v0, :cond_13

    move-object v0, p3

    check-cast v0, Leb/c0;

    iget v1, v0, Leb/c0;->v:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_13

    sub-int/2addr v1, v2

    iput v1, v0, Leb/c0;->v:I

    goto :goto_18

    :cond_13
    new-instance v0, Leb/c0;

    invoke-direct {v0, p3}, Lia/c;-><init>(Lga/e;)V

    :goto_18
    iget-object p3, v0, Leb/c0;->u:Ljava/lang/Object;

    iget v1, v0, Leb/c0;->v:I

    const/4 v2, 0x1

    if-eqz v1, :cond_2d

    if-eq v1, v2, :cond_27

    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lh6/p;->j(Ljava/lang/String;)V

    return-void

    :cond_27
    iget-object p2, v0, Leb/c0;->t:Ljava/lang/Object;

    invoke-static {p3}, Lr3/a;->x(Ljava/lang/Object;)V

    goto :goto_3d

    :cond_2d
    invoke-static {p3}, Lr3/a;->x(Ljava/lang/Object;)V

    iput-object p2, v0, Leb/c0;->t:Ljava/lang/Object;

    iput v2, v0, Leb/c0;->v:I

    invoke-interface {p0, p1, v0}, Leb/j;->emit(Ljava/lang/Object;Lga/e;)Ljava/lang/Object;

    move-result-object p0

    sget-object p1, Lha/a;->a:Lha/a;

    if-ne p0, p1, :cond_3d

    return-void

    :cond_3d
    :goto_3d
    new-instance p0, Lfb/a;

    invoke-direct {p0, p2}, Lfb/a;-><init>(Ljava/lang/Object;)V

    throw p0
.end method

.method public static final e(Leb/s1;Lpa/q;Ljava/lang/Throwable;Lia/c;)Ljava/lang/Object;
    .registers 8

    instance-of v0, p3, Leb/o;

    if-eqz v0, :cond_13

    move-object v0, p3

    check-cast v0, Leb/o;

    iget v1, v0, Leb/o;->v:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_13

    sub-int/2addr v1, v2

    iput v1, v0, Leb/o;->v:I

    goto :goto_18

    :cond_13
    new-instance v0, Leb/o;

    invoke-direct {v0, p3}, Lia/c;-><init>(Lga/e;)V

    :goto_18
    iget-object p3, v0, Leb/o;->u:Ljava/lang/Object;

    iget v1, v0, Leb/o;->v:I

    const/4 v2, 0x1

    if-eqz v1, :cond_30

    if-ne v1, v2, :cond_29

    iget-object p2, v0, Leb/o;->t:Ljava/lang/Throwable;

    :try_start_23
    invoke-static {p3}, Lr3/a;->x(Ljava/lang/Object;)V
    :try_end_26
    .catchall {:try_start_23 .. :try_end_26} :catchall_27

    goto :goto_40

    :catchall_27
    move-exception p0

    goto :goto_43

    :cond_29
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lh6/p;->j(Ljava/lang/String;)V

    const/4 p0, 0x0

    return-object p0

    :cond_30
    invoke-static {p3}, Lr3/a;->x(Ljava/lang/Object;)V

    :try_start_33
    iput-object p2, v0, Leb/o;->t:Ljava/lang/Throwable;

    iput v2, v0, Leb/o;->v:I

    invoke-interface {p1, p0, p2, v0}, Lpa/q;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0
    :try_end_3b
    .catchall {:try_start_33 .. :try_end_3b} :catchall_27

    sget-object p1, Lha/a;->a:Lha/a;

    if-ne p0, p1, :cond_40

    return-object p1

    :cond_40
    :goto_40
    sget-object p0, Lca/n;->a:Lca/n;

    return-object p0

    :goto_43
    if-eqz p2, :cond_4a

    if-eq p2, p0, :cond_4a

    invoke-static {p0, p2}, Lo2/i;->f(Ljava/lang/Throwable;Ljava/lang/Throwable;)V

    :cond_4a
    throw p0
.end method

.method public static final f([Ljava/lang/Object;JLjava/lang/Object;)V
    .registers 4

    long-to-int p1, p1

    array-length p2, p0

    add-int/lit8 p2, p2, -0x1

    and-int/2addr p1, p2

    aput-object p3, p0, p1

    return-void
.end method

.method public static g(Leb/i;I)Leb/i;
    .registers 5

    const/4 v0, -0x1

    if-gez p1, :cond_14

    const/4 v1, -0x2

    if-eq p1, v1, :cond_14

    if-ne p1, v0, :cond_9

    goto :goto_14

    :cond_9
    const-string p0, "Buffer size should be non-negative, BUFFERED, or CONFLATED, but was "

    invoke-static {p1, p0}, Lads_mobile_sdk/x6;->h(ILjava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lh6/p;->i(Ljava/lang/Object;)V

    const/4 p0, 0x0

    return-object p0

    :cond_14
    :goto_14
    if-ne p1, v0, :cond_1a

    const/4 p1, 0x0

    sget-object v0, Ldb/a;->b:Ldb/a;

    goto :goto_1c

    :cond_1a
    sget-object v0, Ldb/a;->a:Ldb/a;

    :goto_1c
    instance-of v1, p0, Lfb/r;

    sget-object v2, Lga/j;->a:Lga/j;

    if-eqz v1, :cond_29

    check-cast p0, Lfb/r;

    invoke-interface {p0, v2, p1, v0}, Lfb/r;->b(Lga/i;ILdb/a;)Leb/i;

    move-result-object p0

    return-object p0

    :cond_29
    new-instance v1, Lfb/g;

    invoke-direct {v1, p1, v0, p0, v2}, Lfb/f;-><init>(ILdb/a;Leb/i;Lga/i;)V

    return-object v1
.end method

.method public static final h(Leb/i;Leb/j;Lia/c;)Ljava/io/Serializable;
    .registers 7

    instance-of v0, p2, Leb/u;

    if-eqz v0, :cond_13

    move-object v0, p2

    check-cast v0, Leb/u;

    iget v1, v0, Leb/u;->v:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_13

    sub-int/2addr v1, v2

    iput v1, v0, Leb/u;->v:I

    goto :goto_18

    :cond_13
    new-instance v0, Leb/u;

    invoke-direct {v0, p2}, Lia/c;-><init>(Lga/e;)V

    :goto_18
    iget-object p2, v0, Leb/u;->u:Ljava/lang/Object;

    iget v1, v0, Leb/u;->v:I

    const/4 v2, 0x1

    if-eqz v1, :cond_30

    if-ne v1, v2, :cond_29

    iget-object p0, v0, Leb/u;->t:Lkotlin/jvm/internal/a0;

    :try_start_23
    invoke-static {p2}, Lr3/a;->x(Ljava/lang/Object;)V
    :try_end_26
    .catchall {:try_start_23 .. :try_end_26} :catchall_27

    goto :goto_4a

    :catchall_27
    move-exception p1

    goto :goto_4e

    :cond_29
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lh6/p;->j(Ljava/lang/String;)V

    const/4 p0, 0x0

    return-object p0

    :cond_30
    invoke-static {p2}, Lr3/a;->x(Ljava/lang/Object;)V

    new-instance p2, Lkotlin/jvm/internal/a0;

    invoke-direct {p2}, Ljava/lang/Object;-><init>()V

    :try_start_38
    new-instance v1, Leb/g;

    invoke-direct {v1, p1, p2}, Leb/g;-><init>(Leb/j;Lkotlin/jvm/internal/a0;)V

    iput-object p2, v0, Leb/u;->t:Lkotlin/jvm/internal/a0;

    iput v2, v0, Leb/u;->v:I

    invoke-interface {p0, v1, v0}, Leb/i;->collect(Leb/j;Lga/e;)Ljava/lang/Object;

    move-result-object p0
    :try_end_45
    .catchall {:try_start_38 .. :try_end_45} :catchall_4c

    sget-object p1, Lha/a;->a:Lha/a;

    if-ne p0, p1, :cond_4a

    return-object p1

    :cond_4a
    :goto_4a
    const/4 p0, 0x0

    return-object p0

    :catchall_4c
    move-exception p1

    move-object p0, p2

    :goto_4e
    iget-object p0, p0, Lkotlin/jvm/internal/a0;->a:Ljava/lang/Object;

    check-cast p0, Ljava/lang/Throwable;

    if-eqz p0, :cond_5a

    invoke-virtual {p0, p1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result p2

    if-nez p2, :cond_7c

    :cond_5a
    invoke-interface {v0}, Lga/e;->getContext()Lga/i;

    move-result-object p2

    sget-object v0, Lbb/i1;->a:Lbb/i1;

    invoke-interface {p2, v0}, Lga/i;->get(Lga/h;)Lga/g;

    move-result-object p2

    check-cast p2, Lbb/j1;

    if-eqz p2, :cond_7d

    invoke-interface {p2}, Lbb/j1;->isCancelled()Z

    move-result v0

    if-nez v0, :cond_6f

    goto :goto_7d

    :cond_6f
    invoke-interface {p2}, Lbb/j1;->g()Ljava/util/concurrent/CancellationException;

    move-result-object p2

    if-eqz p2, :cond_7d

    invoke-virtual {p2, p1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result p2

    if-nez p2, :cond_7c

    goto :goto_7d

    :cond_7c
    throw p1

    :cond_7d
    :goto_7d
    if-nez p0, :cond_80

    return-object p1

    :cond_80
    instance-of p2, p1, Ljava/util/concurrent/CancellationException;

    if-eqz p2, :cond_88

    invoke-static {p0, p1}, Lo2/i;->f(Ljava/lang/Throwable;Ljava/lang/Throwable;)V

    throw p0

    :cond_88
    invoke-static {p1, p0}, Lo2/i;->f(Ljava/lang/Throwable;Ljava/lang/Throwable;)V

    throw p1
.end method

.method public static final i(Lpa/p;)Leb/e;
    .registers 5

    new-instance v0, Leb/e;

    const/4 v1, -0x2

    sget-object v2, Ldb/a;->a:Ldb/a;

    sget-object v3, Lga/j;->a:Lga/j;

    invoke-direct {v0, p0, v3, v1, v2}, Leb/e;-><init>(Lpa/p;Lga/i;ILdb/a;)V

    return-object v0
.end method

.method public static final j(Leb/j;Ldb/l;ZLga/e;)Ljava/lang/Object;
    .registers 12

    instance-of v0, p3, Leb/m;

    if-eqz v0, :cond_13

    move-object v0, p3

    check-cast v0, Leb/m;

    iget v1, v0, Leb/m;->y:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_13

    sub-int/2addr v1, v2

    iput v1, v0, Leb/m;->y:I

    goto :goto_18

    :cond_13
    new-instance v0, Leb/m;

    invoke-direct {v0, p3}, Lia/c;-><init>(Lga/e;)V

    :goto_18
    iget-object p3, v0, Leb/m;->x:Ljava/lang/Object;

    iget v1, v0, Leb/m;->y:I

    const/4 v2, 0x0

    const/4 v3, 0x2

    const/4 v4, 0x1

    sget-object v5, Lha/a;->a:Lha/a;

    if-eqz v1, :cond_4a

    if-eq v1, v4, :cond_3e

    if-ne v1, v3, :cond_38

    iget-boolean p2, v0, Leb/m;->w:Z

    iget-object p0, v0, Leb/m;->v:Ldb/c;

    iget-object p1, v0, Leb/m;->u:Ldb/l;

    iget-object v1, v0, Leb/m;->t:Leb/j;

    :try_start_2f
    invoke-static {p3}, Lr3/a;->x(Ljava/lang/Object;)V
    :try_end_32
    .catchall {:try_start_2f .. :try_end_32} :catchall_35

    :cond_32
    move-object p3, p0

    move-object p0, v1

    goto :goto_55

    :catchall_35
    move-exception p0

    goto/16 :goto_a8

    :cond_38
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lh6/p;->j(Ljava/lang/String;)V

    return-object v2

    :cond_3e
    iget-boolean p2, v0, Leb/m;->w:Z

    iget-object p0, v0, Leb/m;->v:Ldb/c;

    iget-object p1, v0, Leb/m;->u:Ldb/l;

    iget-object v1, v0, Leb/m;->t:Leb/j;

    :try_start_46
    invoke-static {p3}, Lr3/a;->x(Ljava/lang/Object;)V
    :try_end_49
    .catchall {:try_start_46 .. :try_end_49} :catchall_35

    goto :goto_6a

    :cond_4a
    invoke-static {p3}, Lr3/a;->x(Ljava/lang/Object;)V

    instance-of p3, p0, Leb/s1;

    if-nez p3, :cond_c3

    :try_start_51
    invoke-interface {p1}, Ldb/l;->iterator()Ldb/c;

    move-result-object p3

    :goto_55
    iput-object p0, v0, Leb/m;->t:Leb/j;

    iput-object p1, v0, Leb/m;->u:Ldb/l;

    iput-object p3, v0, Leb/m;->v:Ldb/c;

    iput-boolean p2, v0, Leb/m;->w:Z

    iput v4, v0, Leb/m;->y:I

    invoke-virtual {p3, v0}, Ldb/c;->a(Leb/m;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v5, :cond_66

    goto :goto_8e

    :cond_66
    move-object v7, v1

    move-object v1, p0

    move-object p0, p3

    move-object p3, v7

    :goto_6a
    check-cast p3, Ljava/lang/Boolean;

    invoke-virtual {p3}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p3

    if-eqz p3, :cond_a0

    iget-object p3, p0, Ldb/c;->a:Ljava/lang/Object;

    sget-object v6, Ldb/j;->p:Lcom/google/firebase/crashlytics/internal/common/v;

    if-eq p3, v6, :cond_98

    iput-object v6, p0, Ldb/c;->a:Ljava/lang/Object;

    sget-object v6, Ldb/j;->l:Lcom/google/firebase/crashlytics/internal/common/v;

    if-eq p3, v6, :cond_8f

    iput-object v1, v0, Leb/m;->t:Leb/j;

    iput-object p1, v0, Leb/m;->u:Ldb/l;

    iput-object p0, v0, Leb/m;->v:Ldb/c;

    iput-boolean p2, v0, Leb/m;->w:Z

    iput v3, v0, Leb/m;->y:I

    invoke-interface {v1, p3, v0}, Leb/j;->emit(Ljava/lang/Object;Lga/e;)Ljava/lang/Object;

    move-result-object p3

    if-ne p3, v5, :cond_32

    :goto_8e
    return-object v5

    :cond_8f
    iget-object p0, p0, Ldb/c;->c:Ldb/h;

    invoke-virtual {p0}, Ldb/h;->r()Ljava/lang/Throwable;

    move-result-object p0

    sget p3, Lgb/u;->a:I

    throw p0

    :cond_98
    const-string p0, "`hasNext()` has not been invoked"

    new-instance p3, Ljava/lang/IllegalStateException;

    invoke-direct {p3, p0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p3
    :try_end_a0
    .catchall {:try_start_51 .. :try_end_a0} :catchall_35

    :cond_a0
    if-eqz p2, :cond_a5

    invoke-interface {p1, v2}, Ldb/l;->a(Ljava/util/concurrent/CancellationException;)V

    :cond_a5
    sget-object p0, Lca/n;->a:Lca/n;

    return-object p0

    :goto_a8
    :try_start_a8
    throw p0
    :try_end_a9
    .catchall {:try_start_a8 .. :try_end_a9} :catchall_a9

    :catchall_a9
    move-exception p3

    if-eqz p2, :cond_c2

    instance-of p2, p0, Ljava/util/concurrent/CancellationException;

    if-eqz p2, :cond_b3

    move-object v2, p0

    check-cast v2, Ljava/util/concurrent/CancellationException;

    :cond_b3
    if-nez v2, :cond_bf

    new-instance v2, Ljava/util/concurrent/CancellationException;

    const-string p2, "Channel was consumed, consumer had failed"

    invoke-direct {v2, p2}, Ljava/util/concurrent/CancellationException;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, p0}, Ljava/lang/Throwable;->initCause(Ljava/lang/Throwable;)Ljava/lang/Throwable;

    :cond_bf
    invoke-interface {p1, v2}, Ldb/l;->a(Ljava/util/concurrent/CancellationException;)V

    :cond_c2
    throw p3

    :cond_c3
    check-cast p0, Leb/s1;

    iget-object p0, p0, Leb/s1;->a:Ljava/lang/Throwable;

    throw p0
.end method

.method public static final k(Leb/i;Lga/e;)Ljava/lang/Object;
    .registers 8

    sget-object v0, Lfb/c;->b:Lcom/google/firebase/crashlytics/internal/common/v;

    instance-of v1, p1, Leb/n0;

    if-eqz v1, :cond_15

    move-object v1, p1

    check-cast v1, Leb/n0;

    iget v2, v1, Leb/n0;->w:I

    const/high16 v3, -0x80000000

    and-int v4, v2, v3

    if-eqz v4, :cond_15

    sub-int/2addr v2, v3

    iput v2, v1, Leb/n0;->w:I

    goto :goto_1a

    :cond_15
    new-instance v1, Leb/n0;

    invoke-direct {v1, p1}, Lia/c;-><init>(Lga/e;)V

    :goto_1a
    iget-object p1, v1, Leb/n0;->v:Ljava/lang/Object;

    iget v2, v1, Leb/n0;->w:I

    const/4 v3, 0x1

    if-eqz v2, :cond_34

    if-ne v2, v3, :cond_2d

    iget-object p0, v1, Leb/n0;->u:Leb/l0;

    iget-object v2, v1, Leb/n0;->t:Lkotlin/jvm/internal/a0;

    :try_start_27
    invoke-static {p1}, Lr3/a;->x(Ljava/lang/Object;)V
    :try_end_2a
    .catch Lfb/a; {:try_start_27 .. :try_end_2a} :catch_2b

    goto :goto_62

    :catch_2b
    move-exception p1

    goto :goto_57

    :cond_2d
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lh6/p;->j(Ljava/lang/String;)V

    const/4 p0, 0x0

    return-object p0

    :cond_34
    invoke-static {p1}, Lr3/a;->x(Ljava/lang/Object;)V

    new-instance v2, Lkotlin/jvm/internal/a0;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v0, v2, Lkotlin/jvm/internal/a0;->a:Ljava/lang/Object;

    new-instance p1, Leb/l0;

    const/4 v4, 0x0

    invoke-direct {p1, v2, v4}, Leb/l0;-><init>(Lkotlin/jvm/internal/a0;I)V

    :try_start_44
    iput-object v2, v1, Leb/n0;->t:Lkotlin/jvm/internal/a0;

    iput-object p1, v1, Leb/n0;->u:Leb/l0;

    iput v3, v1, Leb/n0;->w:I

    invoke-interface {p0, p1, v1}, Leb/i;->collect(Leb/j;Lga/e;)Ljava/lang/Object;

    move-result-object p0
    :try_end_4e
    .catch Lfb/a; {:try_start_44 .. :try_end_4e} :catch_53

    sget-object p1, Lha/a;->a:Lha/a;

    if-ne p0, p1, :cond_62

    return-object p1

    :catch_53
    move-exception p0

    move-object v5, p1

    move-object p1, p0

    move-object p0, v5

    :goto_57
    iget-object v3, p1, Lfb/a;->a:Ljava/lang/Object;

    if-ne v3, p0, :cond_6f

    invoke-interface {v1}, Lga/e;->getContext()Lga/i;

    move-result-object p0

    invoke-static {p0}, Lbb/h0;->m(Lga/i;)V

    :cond_62
    :goto_62
    iget-object p0, v2, Lkotlin/jvm/internal/a0;->a:Ljava/lang/Object;

    if-eq p0, v0, :cond_67

    return-object p0

    :cond_67
    new-instance p0, Ljava/util/NoSuchElementException;

    const-string p1, "Expected at least one element"

    invoke-direct {p0, p1}, Ljava/util/NoSuchElementException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_6f
    throw p1
.end method

.method public static final l(Leb/i;Lpa/p;Lia/c;)Ljava/lang/Object;
    .registers 8

    sget-object v0, Lfb/c;->b:Lcom/google/firebase/crashlytics/internal/common/v;

    instance-of v1, p2, Leb/o0;

    if-eqz v1, :cond_15

    move-object v1, p2

    check-cast v1, Leb/o0;

    iget v2, v1, Leb/o0;->w:I

    const/high16 v3, -0x80000000

    and-int v4, v2, v3

    if-eqz v4, :cond_15

    sub-int/2addr v2, v3

    iput v2, v1, Leb/o0;->w:I

    goto :goto_1a

    :cond_15
    new-instance v1, Leb/o0;

    invoke-direct {v1, p2}, Lia/c;-><init>(Lga/e;)V

    :goto_1a
    iget-object p2, v1, Leb/o0;->v:Ljava/lang/Object;

    iget v2, v1, Leb/o0;->w:I

    const/4 v3, 0x1

    if-eqz v2, :cond_34

    if-ne v2, v3, :cond_2d

    iget-object p0, v1, Leb/o0;->u:Leb/y;

    iget-object p1, v1, Leb/o0;->t:Lkotlin/jvm/internal/a0;

    :try_start_27
    invoke-static {p2}, Lr3/a;->x(Ljava/lang/Object;)V
    :try_end_2a
    .catch Lfb/a; {:try_start_27 .. :try_end_2a} :catch_2b

    goto :goto_64

    :catch_2b
    move-exception p2

    goto :goto_59

    :cond_2d
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lh6/p;->j(Ljava/lang/String;)V

    const/4 p0, 0x0

    return-object p0

    :cond_34
    invoke-static {p2}, Lr3/a;->x(Ljava/lang/Object;)V

    new-instance p2, Lkotlin/jvm/internal/a0;

    invoke-direct {p2}, Ljava/lang/Object;-><init>()V

    iput-object v0, p2, Lkotlin/jvm/internal/a0;->a:Ljava/lang/Object;

    new-instance v2, Leb/y;

    const/4 v4, 0x5

    invoke-direct {v2, v4, p1, p2}, Leb/y;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    :try_start_44
    iput-object p2, v1, Leb/o0;->t:Lkotlin/jvm/internal/a0;

    iput-object v2, v1, Leb/o0;->u:Leb/y;

    iput v3, v1, Leb/o0;->w:I

    invoke-interface {p0, v2, v1}, Leb/i;->collect(Leb/j;Lga/e;)Ljava/lang/Object;

    move-result-object p0
    :try_end_4e
    .catch Lfb/a; {:try_start_44 .. :try_end_4e} :catch_55

    sget-object p1, Lha/a;->a:Lha/a;

    if-ne p0, p1, :cond_53

    return-object p1

    :cond_53
    move-object p1, p2

    goto :goto_64

    :catch_55
    move-exception p0

    move-object p1, p2

    move-object p2, p0

    move-object p0, v2

    :goto_59
    iget-object v2, p2, Lfb/a;->a:Ljava/lang/Object;

    if-ne v2, p0, :cond_71

    invoke-interface {v1}, Lga/e;->getContext()Lga/i;

    move-result-object p0

    invoke-static {p0}, Lbb/h0;->m(Lga/i;)V

    :goto_64
    iget-object p0, p1, Lkotlin/jvm/internal/a0;->a:Ljava/lang/Object;

    if-eq p0, v0, :cond_69

    return-object p0

    :cond_69
    new-instance p0, Ljava/util/NoSuchElementException;

    const-string p1, "Expected at least one element matching the predicate"

    invoke-direct {p0, p1}, Ljava/util/NoSuchElementException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_71
    throw p2
.end method

.method public static final m(Leb/i;Lia/c;)Ljava/lang/Object;
    .registers 7

    instance-of v0, p1, Leb/p0;

    if-eqz v0, :cond_13

    move-object v0, p1

    check-cast v0, Leb/p0;

    iget v1, v0, Leb/p0;->w:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_13

    sub-int/2addr v1, v2

    iput v1, v0, Leb/p0;->w:I

    goto :goto_18

    :cond_13
    new-instance v0, Leb/p0;

    invoke-direct {v0, p1}, Lia/c;-><init>(Lga/e;)V

    :goto_18
    iget-object p1, v0, Leb/p0;->v:Ljava/lang/Object;

    iget v1, v0, Leb/p0;->w:I

    const/4 v2, 0x1

    if-eqz v1, :cond_32

    if-ne v1, v2, :cond_2b

    iget-object p0, v0, Leb/p0;->u:Leb/l0;

    iget-object v1, v0, Leb/p0;->t:Lkotlin/jvm/internal/a0;

    :try_start_25
    invoke-static {p1}, Lr3/a;->x(Ljava/lang/Object;)V
    :try_end_28
    .catch Lfb/a; {:try_start_25 .. :try_end_28} :catch_29

    goto :goto_5e

    :catch_29
    move-exception p1

    goto :goto_53

    :cond_2b
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lh6/p;->j(Ljava/lang/String;)V

    const/4 p0, 0x0

    return-object p0

    :cond_32
    invoke-static {p1}, Lr3/a;->x(Ljava/lang/Object;)V

    new-instance v1, Lkotlin/jvm/internal/a0;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    new-instance p1, Leb/l0;

    const/4 v3, 0x1

    invoke-direct {p1, v1, v3}, Leb/l0;-><init>(Lkotlin/jvm/internal/a0;I)V

    :try_start_40
    iput-object v1, v0, Leb/p0;->t:Lkotlin/jvm/internal/a0;

    iput-object p1, v0, Leb/p0;->u:Leb/l0;

    iput v2, v0, Leb/p0;->w:I

    invoke-interface {p0, p1, v0}, Leb/i;->collect(Leb/j;Lga/e;)Ljava/lang/Object;

    move-result-object p0
    :try_end_4a
    .catch Lfb/a; {:try_start_40 .. :try_end_4a} :catch_4f

    sget-object p1, Lha/a;->a:Lha/a;

    if-ne p0, p1, :cond_5e

    return-object p1

    :catch_4f
    move-exception p0

    move-object v4, p1

    move-object p1, p0

    move-object p0, v4

    :goto_53
    iget-object v2, p1, Lfb/a;->a:Ljava/lang/Object;

    if-ne v2, p0, :cond_61

    invoke-interface {v0}, Lga/e;->getContext()Lga/i;

    move-result-object p0

    invoke-static {p0}, Lbb/h0;->m(Lga/i;)V

    :cond_5e
    :goto_5e
    iget-object p0, v1, Lkotlin/jvm/internal/a0;->a:Ljava/lang/Object;

    return-object p0

    :cond_61
    throw p1
.end method

.method public static final n(Leb/a1;Lga/i;ILdb/a;)Leb/i;
    .registers 5

    if-eqz p2, :cond_5

    const/4 v0, -0x3

    if-ne p2, v0, :cond_a

    :cond_5
    sget-object v0, Ldb/a;->a:Ldb/a;

    if-ne p3, v0, :cond_a

    return-object p0

    :cond_a
    new-instance v0, Lfb/g;

    invoke-direct {v0, p2, p3, p0, p1}, Lfb/f;-><init>(ILdb/a;Leb/i;Lga/i;)V

    return-object v0
.end method

.method public static final o(Leb/i;Lbb/e0;)Lbb/a2;
    .registers 5

    new-instance v0, Leb/n;

    const/4 v1, 0x0

    const/4 v2, 0x0

    invoke-direct {v0, p0, v2, v1}, Leb/n;-><init>(Ljava/lang/Object;Lga/e;I)V

    const/4 p0, 0x3

    invoke-static {p1, v2, v0, p0}, Lbb/h0;->y(Lbb/e0;Lga/i;Lpa/p;I)Lbb/a2;

    move-result-object p0

    return-object p0
.end method

.method public static final varargs p([Leb/i;)Leb/e;
    .registers 5

    sget v0, Leb/k0;->a:I

    array-length v0, p0

    if-nez v0, :cond_8

    sget-object p0, Lda/u;->a:Lda/u;

    goto :goto_f

    :cond_8
    new-instance v0, Lda/k;

    const/4 v1, 0x0

    invoke-direct {v0, p0, v1}, Lda/k;-><init>(Ljava/lang/Object;I)V

    move-object p0, v0

    :goto_f
    new-instance v0, Leb/e;

    const/4 v1, -0x2

    sget-object v2, Ldb/a;->a:Ldb/a;

    sget-object v3, Lga/j;->a:Lga/j;

    invoke-direct {v0, p0, v3, v1, v2}, Leb/e;-><init>(Ljava/lang/Iterable;Lga/i;ILdb/a;)V

    return-object v0
.end method

.method public static final q(Leb/x0;Lpa/p;)Leb/z;
    .registers 4

    new-instance v0, Leb/z;

    const/4 v1, 0x5

    invoke-direct {v0, p0, p1, v1}, Leb/z;-><init>(Leb/i;Ljava/lang/Object;I)V

    return-object v0
.end method

.method public static final r(Leb/i;Lbb/e0;Leb/h1;I)Leb/y0;
    .registers 12

    sget-object v0, Ldb/l;->bp:Ldb/k;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget v0, Ldb/k;->b:I

    if-ge p3, v0, :cond_a

    goto :goto_b

    :cond_a
    move v0, p3

    :goto_b
    sub-int/2addr v0, p3

    instance-of v1, p0, Lfb/e;

    sget-object v2, Ldb/a;->a:Ldb/a;

    if-eqz v1, :cond_3b

    move-object v1, p0

    check-cast v1, Lfb/e;

    iget-object v3, v1, Lfb/e;->c:Ldb/a;

    invoke-virtual {v1}, Lfb/e;->f()Leb/i;

    move-result-object v4

    if-eqz v4, :cond_3b

    new-instance p0, Ls4/n;

    iget v5, v1, Lfb/e;->b:I

    const/4 v6, -0x3

    if-eq v5, v6, :cond_2b

    const/4 v6, -0x2

    if-eq v5, v6, :cond_2b

    if-eqz v5, :cond_2b

    move v0, v5

    goto :goto_35

    :cond_2b
    const/4 v6, 0x0

    if-ne v3, v2, :cond_32

    if-nez v5, :cond_35

    :cond_30
    move v0, v6

    goto :goto_35

    :cond_32
    if-nez p3, :cond_30

    const/4 v0, 0x1

    :cond_35
    :goto_35
    iget-object v1, v1, Lfb/e;->a:Lga/i;

    invoke-direct {p0, v0, v3, v4, v1}, Ls4/n;-><init>(ILdb/a;Leb/i;Lga/i;)V

    goto :goto_43

    :cond_3b
    new-instance v1, Ls4/n;

    sget-object v3, Lga/j;->a:Lga/j;

    invoke-direct {v1, v0, v2, p0, v3}, Ls4/n;-><init>(ILdb/a;Leb/i;Lga/i;)V

    move-object p0, v1

    :goto_43
    iget v0, p0, Ls4/n;->a:I

    iget-object v1, p0, Ls4/n;->c:Ljava/lang/Object;

    check-cast v1, Ldb/a;

    invoke-static {p3, v0, v1}, Leb/k;->a(IILdb/a;)Leb/d1;

    move-result-object v5

    iget-object p3, p0, Ls4/n;->d:Ljava/lang/Object;

    check-cast p3, Lga/i;

    iget-object p0, p0, Ls4/n;->b:Ljava/lang/Object;

    move-object v4, p0

    check-cast v4, Leb/i;

    sget-object p0, Leb/g1;->a:Leb/h1;

    invoke-virtual {p2, p0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_61

    sget-object p0, Lbb/f0;->a:Lbb/f0;

    goto :goto_63

    :cond_61
    sget-object p0, Lbb/f0;->d:Lbb/f0;

    :goto_63
    new-instance v2, Ldb/q;

    const/4 v6, 0x0

    const/16 v7, 0xd

    move-object v3, p2

    invoke-direct/range {v2 .. v7}, Ldb/q;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lga/e;I)V

    invoke-static {p1, p3, p0, v2}, Lbb/h0;->x(Lbb/e0;Lga/i;Lbb/f0;Lpa/p;)Lbb/a2;

    new-instance p0, Leb/y0;

    invoke-direct {p0, v5}, Leb/y0;-><init>(Leb/d1;)V

    return-object p0
.end method

.method public static final s(Leb/i;Lia/c;)Ljava/lang/Object;
    .registers 7

    sget-object v0, Lfb/c;->b:Lcom/google/firebase/crashlytics/internal/common/v;

    instance-of v1, p1, Leb/q0;

    if-eqz v1, :cond_15

    move-object v1, p1

    check-cast v1, Leb/q0;

    iget v2, v1, Leb/q0;->v:I

    const/high16 v3, -0x80000000

    and-int v4, v2, v3

    if-eqz v4, :cond_15

    sub-int/2addr v2, v3

    iput v2, v1, Leb/q0;->v:I

    goto :goto_1a

    :cond_15
    new-instance v1, Leb/q0;

    invoke-direct {v1, p1}, Lia/c;-><init>(Lga/e;)V

    :goto_1a
    iget-object p1, v1, Leb/q0;->u:Ljava/lang/Object;

    iget v2, v1, Leb/q0;->v:I

    const/4 v3, 0x1

    if-eqz v2, :cond_30

    if-ne v2, v3, :cond_29

    iget-object p0, v1, Leb/q0;->t:Lkotlin/jvm/internal/a0;

    invoke-static {p1}, Lr3/a;->x(Ljava/lang/Object;)V

    goto :goto_4e

    :cond_29
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lh6/p;->j(Ljava/lang/String;)V

    const/4 p0, 0x0

    return-object p0

    :cond_30
    invoke-static {p1}, Lr3/a;->x(Ljava/lang/Object;)V

    new-instance p1, Lkotlin/jvm/internal/a0;

    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    iput-object v0, p1, Lkotlin/jvm/internal/a0;->a:Ljava/lang/Object;

    new-instance v2, Leb/l0;

    const/4 v4, 0x2

    invoke-direct {v2, p1, v4}, Leb/l0;-><init>(Lkotlin/jvm/internal/a0;I)V

    iput-object p1, v1, Leb/q0;->t:Lkotlin/jvm/internal/a0;

    iput v3, v1, Leb/q0;->v:I

    invoke-interface {p0, v2, v1}, Leb/i;->collect(Leb/j;Lga/e;)Ljava/lang/Object;

    move-result-object p0

    sget-object v1, Lha/a;->a:Lha/a;

    if-ne p0, v1, :cond_4d

    return-object v1

    :cond_4d
    move-object p0, p1

    :goto_4e
    iget-object p0, p0, Lkotlin/jvm/internal/a0;->a:Ljava/lang/Object;

    if-eq p0, v0, :cond_53

    return-object p0

    :cond_53
    new-instance p0, Ljava/util/NoSuchElementException;

    const-string p1, "Flow is empty"

    invoke-direct {p0, p1}, Ljava/util/NoSuchElementException;-><init>(Ljava/lang/String;)V

    throw p0
.end method
