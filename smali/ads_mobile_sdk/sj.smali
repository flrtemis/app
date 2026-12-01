.class public final Lads_mobile_sdk/sj;
.super Lads_mobile_sdk/nc1;
.source "r8-map-id-1113f615c8907dd37b3b799993eac08307f39c8e23ddb0e6a8fe5326e62af20c"

# interfaces
.implements Lads_mobile_sdk/qm;


# instance fields
.field public A:Z

.field public B:J

.field public final c:Lbb/e0;

.field public final d:Lbb/e0;

.field public final e:Lads_mobile_sdk/ex0;

.field public final f:Lads_mobile_sdk/ly;

.field public final g:Lads_mobile_sdk/q4;

.field public final h:Lads_mobile_sdk/ni;

.field public final i:Lads_mobile_sdk/vi;

.field public final j:Lads_mobile_sdk/g83;

.field public k:J

.field public l:J

.field public m:J

.field public final n:Ljava/util/concurrent/atomic/AtomicBoolean;

.field public final o:Ljava/util/concurrent/atomic/AtomicBoolean;

.field public p:Z

.field public q:Lbb/a2;

.field public r:Lbb/a2;

.field public s:Lads_mobile_sdk/aj;

.field public final t:Lads_mobile_sdk/hb;

.field public u:Lads_mobile_sdk/e11;

.field public v:Ljava/lang/String;

.field public final w:Lkb/c;

.field public x:J

.field public final y:Ldb/h;

.field public final z:Lkb/c;


# direct methods
.method public constructor <init>(Lbb/e0;Lbb/e0;Lads_mobile_sdk/ex0;Lads_mobile_sdk/ly;Lads_mobile_sdk/q4;Lads_mobile_sdk/ni;Lads_mobile_sdk/vi;Lads_mobile_sdk/g83;)V
    .registers 11

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v0, 0x0

    const/4 v1, 0x1

    invoke-direct {p0, v0, v1}, Lads_mobile_sdk/nc1;-><init>(Lads_mobile_sdk/s11;I)V

    iput-object p1, p0, Lads_mobile_sdk/sj;->c:Lbb/e0;

    iput-object p2, p0, Lads_mobile_sdk/sj;->d:Lbb/e0;

    iput-object p3, p0, Lads_mobile_sdk/sj;->e:Lads_mobile_sdk/ex0;

    iput-object p4, p0, Lads_mobile_sdk/sj;->f:Lads_mobile_sdk/ly;

    iput-object p5, p0, Lads_mobile_sdk/sj;->g:Lads_mobile_sdk/q4;

    iput-object p6, p0, Lads_mobile_sdk/sj;->h:Lads_mobile_sdk/ni;

    iput-object p7, p0, Lads_mobile_sdk/sj;->i:Lads_mobile_sdk/vi;

    iput-object p8, p0, Lads_mobile_sdk/sj;->j:Lads_mobile_sdk/g83;

    sget p1, Lab/a;->d:I

    const-wide/16 p1, 0x0

    iput-wide p1, p0, Lads_mobile_sdk/sj;->k:J

    iput-wide p1, p0, Lads_mobile_sdk/sj;->l:J

    iput-wide p1, p0, Lads_mobile_sdk/sj;->m:J

    new-instance p3, Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 p4, 0x0

    invoke-direct {p3, p4}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    iput-object p3, p0, Lads_mobile_sdk/sj;->n:Ljava/util/concurrent/atomic/AtomicBoolean;

    new-instance p3, Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-direct {p3, p4}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    iput-object p3, p0, Lads_mobile_sdk/sj;->o:Ljava/util/concurrent/atomic/AtomicBoolean;

    sget-object p3, Lads_mobile_sdk/aj;->a:Lads_mobile_sdk/aj;

    iput-object p3, p0, Lads_mobile_sdk/sj;->s:Lads_mobile_sdk/aj;

    invoke-static {}, Lads_mobile_sdk/l11;->v()Lads_mobile_sdk/hb;

    move-result-object p3

    iput-object p3, p0, Lads_mobile_sdk/sj;->t:Lads_mobile_sdk/hb;

    invoke-static {}, Lkb/d;->a()Lkb/c;

    move-result-object p3

    iput-object p3, p0, Lads_mobile_sdk/sj;->w:Lkb/c;

    iput-wide p1, p0, Lads_mobile_sdk/sj;->x:J

    const/4 p3, 0x7

    invoke-static {p4, p3, v0}, Lcom/google/android/gms/internal/measurement/k4;->a(IILdb/a;)Ldb/h;

    move-result-object p3

    iput-object p3, p0, Lads_mobile_sdk/sj;->y:Ldb/h;

    invoke-static {}, Lkb/d;->a()Lkb/c;

    move-result-object p3

    iput-object p3, p0, Lads_mobile_sdk/sj;->z:Lkb/c;

    iput-boolean v1, p0, Lads_mobile_sdk/sj;->A:Z

    iput-wide p1, p0, Lads_mobile_sdk/sj;->B:J

    return-void
.end method

.method public static a(Lads_mobile_sdk/sj;JLia/c;)Ljava/lang/Object;
    .registers 8

    instance-of v0, p3, Lads_mobile_sdk/dj;

    if-eqz v0, :cond_13

    move-object v0, p3

    check-cast v0, Lads_mobile_sdk/dj;

    iget v1, v0, Lads_mobile_sdk/dj;->f:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_13

    sub-int/2addr v1, v2

    iput v1, v0, Lads_mobile_sdk/dj;->f:I

    goto :goto_18

    :cond_13
    new-instance v0, Lads_mobile_sdk/dj;

    invoke-direct {v0, p0, p3}, Lads_mobile_sdk/dj;-><init>(Lads_mobile_sdk/sj;Lia/c;)V

    :goto_18
    iget-object p3, v0, Lads_mobile_sdk/dj;->d:Ljava/lang/Object;

    iget v1, v0, Lads_mobile_sdk/dj;->f:I

    const/4 v2, 0x1

    if-eqz v1, :cond_34

    if-ne v1, v2, :cond_2d

    iget-wide p1, v0, Lads_mobile_sdk/dj;->c:J

    iget-object p0, v0, Lads_mobile_sdk/dj;->b:Lkb/c;

    iget-object v0, v0, Lads_mobile_sdk/dj;->a:Lads_mobile_sdk/sj;

    invoke-static {p3}, Lr3/a;->x(Ljava/lang/Object;)V

    move-object p3, p0

    move-object p0, v0

    goto :goto_4a

    :cond_2d
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lh6/p;->j(Ljava/lang/String;)V

    const/4 p0, 0x0

    return-object p0

    :cond_34
    invoke-static {p3}, Lr3/a;->x(Ljava/lang/Object;)V

    iget-object p3, p0, Lads_mobile_sdk/sj;->z:Lkb/c;

    iput-object p0, v0, Lads_mobile_sdk/dj;->a:Lads_mobile_sdk/sj;

    iput-object p3, v0, Lads_mobile_sdk/dj;->b:Lkb/c;

    iput-wide p1, v0, Lads_mobile_sdk/dj;->c:J

    iput v2, v0, Lads_mobile_sdk/dj;->f:I

    invoke-virtual {p3, v0}, Lkb/c;->d(Lga/e;)Ljava/lang/Object;

    move-result-object v0

    sget-object v1, Lha/a;->a:Lha/a;

    if-ne v0, v1, :cond_4a

    return-object v1

    :cond_4a
    :goto_4a
    const/4 v0, 0x0

    :try_start_4b
    iget-wide v1, p0, Lads_mobile_sdk/sj;->B:J

    invoke-static {p1, p2, v1, v2}, Lab/a;->c(JJ)I

    move-result v1
    :try_end_51
    .catchall {:try_start_4b .. :try_end_51} :catchall_6c

    sget-object v2, Lca/n;->a:Lca/n;

    if-lez v1, :cond_7e

    :try_start_55
    iget-boolean v1, p0, Lads_mobile_sdk/sj;->A:Z

    if-nez v1, :cond_5a

    goto :goto_7e

    :cond_5a
    const/4 v1, 0x0

    iput-boolean v1, p0, Lads_mobile_sdk/sj;->A:Z

    iput-wide p1, p0, Lads_mobile_sdk/sj;->B:J

    iget-object p1, p0, Lads_mobile_sdk/sj;->n:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {p1, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    iget-object p1, p0, Lads_mobile_sdk/sj;->q:Lbb/a2;

    if-eqz p1, :cond_6e

    invoke-virtual {p1, v0}, Lbb/u1;->a(Ljava/util/concurrent/CancellationException;)V

    goto :goto_6e

    :catchall_6c
    move-exception p0

    goto :goto_82

    :cond_6e
    :goto_6e
    iget-object p0, p0, Lads_mobile_sdk/sj;->r:Lbb/a2;

    if-eqz p0, :cond_75

    invoke-virtual {p0, v0}, Lbb/u1;->a(Ljava/util/concurrent/CancellationException;)V

    :cond_75
    const-string p0, "ANR watchdog stopped"

    invoke-static {p0, v0}, Lads_mobile_sdk/cb;->b(Ljava/lang/String;Ljava/lang/Throwable;)V
    :try_end_7a
    .catchall {:try_start_55 .. :try_end_7a} :catchall_6c

    invoke-virtual {p3, v0}, Lkb/c;->f(Ljava/lang/Object;)V

    return-object v2

    :cond_7e
    :goto_7e
    invoke-virtual {p3, v0}, Lkb/c;->f(Ljava/lang/Object;)V

    return-object v2

    :goto_82
    invoke-virtual {p3, v0}, Lkb/c;->f(Ljava/lang/Object;)V

    throw p0
.end method

.method public static final a(Lads_mobile_sdk/sj;Lia/c;)Ljava/lang/Object;
    .registers 7

    instance-of v0, p1, Lads_mobile_sdk/fj;

    if-eqz v0, :cond_13

    move-object v0, p1

    check-cast v0, Lads_mobile_sdk/fj;

    iget v1, v0, Lads_mobile_sdk/fj;->d:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_13

    sub-int/2addr v1, v2

    iput v1, v0, Lads_mobile_sdk/fj;->d:I

    goto :goto_18

    :cond_13
    new-instance v0, Lads_mobile_sdk/fj;

    invoke-direct {v0, p0, p1}, Lads_mobile_sdk/fj;-><init>(Lads_mobile_sdk/sj;Lia/c;)V

    :goto_18
    iget-object p1, v0, Lads_mobile_sdk/fj;->b:Ljava/lang/Object;

    iget v1, v0, Lads_mobile_sdk/fj;->d:I

    const/4 v2, 0x1

    if-eqz v1, :cond_23

    if-ne v1, v2, :cond_27

    iget-object p0, v0, Lads_mobile_sdk/fj;->a:Lads_mobile_sdk/sj;

    :cond_23
    invoke-static {p1}, Lr3/a;->x(Ljava/lang/Object;)V

    goto :goto_2e

    :cond_27
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lh6/p;->j(Ljava/lang/String;)V

    const/4 p0, 0x0

    return-object p0

    :cond_2e
    :goto_2e
    iget-object p1, p0, Lads_mobile_sdk/sj;->n:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {p1}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result p1

    if-eqz p1, :cond_53

    iget-object p1, p0, Lads_mobile_sdk/sj;->d:Lbb/e0;

    new-instance v1, Lads_mobile_sdk/a3;

    const/16 v3, 0xe

    const/4 v4, 0x0

    invoke-direct {v1, p0, v4, v3}, Lads_mobile_sdk/a3;-><init>(Ljava/lang/Object;Lga/e;I)V

    const/4 v3, 0x3

    invoke-static {p1, v4, v1, v3}, Lbb/h0;->y(Lbb/e0;Lga/i;Lpa/p;I)Lbb/a2;

    iget-wide v3, p0, Lads_mobile_sdk/sj;->m:J

    iput-object p0, v0, Lads_mobile_sdk/fj;->a:Lads_mobile_sdk/sj;

    iput v2, v0, Lads_mobile_sdk/fj;->d:I

    invoke-static {v3, v4, v0}, Lbb/h0;->l(JLga/e;)Ljava/lang/Object;

    move-result-object p1

    sget-object v1, Lha/a;->a:Lha/a;

    if-ne p1, v1, :cond_2e

    return-object v1

    :cond_53
    sget-object p0, Lca/n;->a:Lca/n;

    return-object p0
.end method

.method public static b(Lads_mobile_sdk/sj;JLia/c;)Ljava/lang/Object;
    .registers 14

    instance-of v0, p3, Lads_mobile_sdk/ej;

    if-eqz v0, :cond_13

    move-object v0, p3

    check-cast v0, Lads_mobile_sdk/ej;

    iget v1, v0, Lads_mobile_sdk/ej;->f:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_13

    sub-int/2addr v1, v2

    iput v1, v0, Lads_mobile_sdk/ej;->f:I

    goto :goto_18

    :cond_13
    new-instance v0, Lads_mobile_sdk/ej;

    invoke-direct {v0, p0, p3}, Lads_mobile_sdk/ej;-><init>(Lads_mobile_sdk/sj;Lia/c;)V

    :goto_18
    iget-object p3, v0, Lads_mobile_sdk/ej;->d:Ljava/lang/Object;

    iget v1, v0, Lads_mobile_sdk/ej;->f:I

    sget-object v2, Lca/n;->a:Lca/n;

    const/4 v3, 0x2

    const/4 v4, 0x1

    const/4 v5, 0x0

    sget-object v6, Lha/a;->a:Lha/a;

    if-eqz v1, :cond_48

    if-eq v1, v4, :cond_3a

    if-ne v1, v3, :cond_33

    iget-object p0, v0, Lads_mobile_sdk/ej;->a:Ljava/lang/Object;

    check-cast p0, Lkb/a;

    :try_start_2d
    invoke-static {p3}, Lr3/a;->x(Ljava/lang/Object;)V
    :try_end_30
    .catchall {:try_start_2d .. :try_end_30} :catchall_31

    goto :goto_7d

    :catchall_31
    move-exception p1

    goto :goto_85

    :cond_33
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lh6/p;->j(Ljava/lang/String;)V

    const/4 p0, 0x0

    return-object p0

    :cond_3a
    iget-wide p1, v0, Lads_mobile_sdk/ej;->c:J

    iget-object p0, v0, Lads_mobile_sdk/ej;->b:Lkb/c;

    iget-object v1, v0, Lads_mobile_sdk/ej;->a:Ljava/lang/Object;

    check-cast v1, Lads_mobile_sdk/sj;

    invoke-static {p3}, Lr3/a;->x(Ljava/lang/Object;)V

    move-object p3, p0

    move-object p0, v1

    goto :goto_5c

    :cond_48
    invoke-static {p3}, Lr3/a;->x(Ljava/lang/Object;)V

    iget-object p3, p0, Lads_mobile_sdk/sj;->z:Lkb/c;

    iput-object p0, v0, Lads_mobile_sdk/ej;->a:Ljava/lang/Object;

    iput-object p3, v0, Lads_mobile_sdk/ej;->b:Lkb/c;

    iput-wide p1, v0, Lads_mobile_sdk/ej;->c:J

    iput v4, v0, Lads_mobile_sdk/ej;->f:I

    invoke-virtual {p3, v0}, Lkb/c;->d(Lga/e;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v6, :cond_5c

    goto :goto_79

    :cond_5c
    :goto_5c
    :try_start_5c
    iget-wide v7, p0, Lads_mobile_sdk/sj;->B:J

    invoke-static {p1, p2, v7, v8}, Lab/a;->c(JJ)I

    move-result v1

    if-lez v1, :cond_8a

    iget-boolean v1, p0, Lads_mobile_sdk/sj;->A:Z

    if-eqz v1, :cond_69

    goto :goto_8a

    :cond_69
    iput-boolean v4, p0, Lads_mobile_sdk/sj;->A:Z

    iput-wide p1, p0, Lads_mobile_sdk/sj;->B:J

    iput-object p3, v0, Lads_mobile_sdk/ej;->a:Ljava/lang/Object;

    iput-object v5, v0, Lads_mobile_sdk/ej;->b:Lkb/c;

    iput v3, v0, Lads_mobile_sdk/ej;->f:I

    invoke-static {p0, v0}, Lads_mobile_sdk/sj;->d(Lads_mobile_sdk/sj;Lia/c;)Ljava/lang/Object;

    move-result-object p0
    :try_end_77
    .catchall {:try_start_5c .. :try_end_77} :catchall_87

    if-ne p0, v6, :cond_7a

    :goto_79
    return-object v6

    :cond_7a
    move-object v9, p3

    move-object p3, p0

    move-object p0, v9

    :goto_7d
    :try_start_7d
    check-cast p3, Lads_mobile_sdk/au;
    :try_end_7f
    .catchall {:try_start_7d .. :try_end_7f} :catchall_31

    check-cast p0, Lkb/c;

    invoke-virtual {p0, v5}, Lkb/c;->f(Ljava/lang/Object;)V

    return-object v2

    :goto_85
    move-object p3, p0

    goto :goto_8e

    :catchall_87
    move-exception p0

    move-object p1, p0

    goto :goto_8e

    :cond_8a
    :goto_8a
    invoke-virtual {p3, v5}, Lkb/c;->f(Ljava/lang/Object;)V

    return-object v2

    :goto_8e
    check-cast p3, Lkb/c;

    invoke-virtual {p3, v5}, Lkb/c;->f(Ljava/lang/Object;)V

    throw p1
.end method

.method public static final b(Lads_mobile_sdk/sj;Lia/c;)Ljava/lang/Object;
    .registers 8

    instance-of v0, p1, Lads_mobile_sdk/oj;

    if-eqz v0, :cond_13

    move-object v0, p1

    check-cast v0, Lads_mobile_sdk/oj;

    iget v1, v0, Lads_mobile_sdk/oj;->f:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_13

    sub-int/2addr v1, v2

    iput v1, v0, Lads_mobile_sdk/oj;->f:I

    goto :goto_18

    :cond_13
    new-instance v0, Lads_mobile_sdk/oj;

    invoke-direct {v0, p0, p1}, Lads_mobile_sdk/oj;-><init>(Lads_mobile_sdk/sj;Lia/c;)V

    :goto_18
    iget-object p1, v0, Lads_mobile_sdk/oj;->d:Ljava/lang/Object;

    iget v1, v0, Lads_mobile_sdk/oj;->f:I

    const/4 v2, 0x2

    const/4 v3, 0x1

    sget-object v4, Lha/a;->a:Lha/a;

    if-eqz v1, :cond_3d

    if-eq v1, v3, :cond_37

    if-ne v1, v2, :cond_30

    iget-object p0, v0, Lads_mobile_sdk/oj;->c:Ljava/util/Iterator;

    iget-object v1, v0, Lads_mobile_sdk/oj;->b:Ljava/util/Map;

    iget-object v3, v0, Lads_mobile_sdk/oj;->a:Lads_mobile_sdk/sj;

    invoke-static {p1}, Lr3/a;->x(Ljava/lang/Object;)V

    goto :goto_5c

    :cond_30
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lh6/p;->j(Ljava/lang/String;)V

    const/4 p0, 0x0

    return-object p0

    :cond_37
    iget-object p0, v0, Lads_mobile_sdk/oj;->a:Lads_mobile_sdk/sj;

    invoke-static {p1}, Lr3/a;->x(Ljava/lang/Object;)V

    goto :goto_4d

    :cond_3d
    invoke-static {p1}, Lr3/a;->x(Ljava/lang/Object;)V

    iget-object p1, p0, Lads_mobile_sdk/sj;->i:Lads_mobile_sdk/vi;

    iput-object p0, v0, Lads_mobile_sdk/oj;->a:Lads_mobile_sdk/sj;

    iput v3, v0, Lads_mobile_sdk/oj;->f:I

    invoke-virtual {p1, v0}, Lads_mobile_sdk/vi;->a(Lia/c;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v4, :cond_4d

    goto :goto_82

    :cond_4d
    :goto_4d
    move-object v1, p1

    check-cast v1, Ljava/util/Map;

    if-eqz v1, :cond_83

    invoke-interface {v1}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object p1

    invoke-interface {p1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object p1

    move-object v3, p0

    move-object p0, p1

    :cond_5c
    :goto_5c
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result p1

    if-eqz p1, :cond_83

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/util/Map$Entry;

    invoke-interface {p1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/String;

    invoke-interface {p1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lads_mobile_sdk/e11;

    iput-object v3, v0, Lads_mobile_sdk/oj;->a:Lads_mobile_sdk/sj;

    iput-object v1, v0, Lads_mobile_sdk/oj;->b:Ljava/util/Map;

    iput-object p0, v0, Lads_mobile_sdk/oj;->c:Ljava/util/Iterator;

    iput v2, v0, Lads_mobile_sdk/oj;->f:I

    invoke-virtual {v3, v5, p1, v0}, Lads_mobile_sdk/sj;->a(Ljava/lang/String;Lads_mobile_sdk/e11;Lia/c;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v4, :cond_5c

    :goto_82
    return-object v4

    :cond_83
    sget-object p0, Lca/n;->a:Lca/n;

    return-object p0
.end method

.method public static final c(Lads_mobile_sdk/sj;Lia/c;)Ljava/lang/Object;
    .registers 12

    instance-of v0, p1, Lads_mobile_sdk/pj;

    if-eqz v0, :cond_13

    move-object v0, p1

    check-cast v0, Lads_mobile_sdk/pj;

    iget v1, v0, Lads_mobile_sdk/pj;->d:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_13

    sub-int/2addr v1, v2

    iput v1, v0, Lads_mobile_sdk/pj;->d:I

    goto :goto_18

    :cond_13
    new-instance v0, Lads_mobile_sdk/pj;

    invoke-direct {v0, p0, p1}, Lads_mobile_sdk/pj;-><init>(Lads_mobile_sdk/sj;Lia/c;)V

    :goto_18
    iget-object p1, v0, Lads_mobile_sdk/pj;->b:Ljava/lang/Object;

    iget v1, v0, Lads_mobile_sdk/pj;->d:I

    const/4 v2, 0x3

    const/4 v3, 0x2

    const/4 v4, 0x1

    sget-object v5, Lha/a;->a:Lha/a;

    if-eqz v1, :cond_2b

    if-eq v1, v4, :cond_3c

    if-eq v1, v3, :cond_36

    if-ne v1, v2, :cond_2f

    iget-object p0, v0, Lads_mobile_sdk/pj;->a:Lads_mobile_sdk/sj;

    :cond_2b
    invoke-static {p1}, Lr3/a;->x(Ljava/lang/Object;)V

    goto :goto_42

    :cond_2f
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lh6/p;->j(Ljava/lang/String;)V

    const/4 p0, 0x0

    return-object p0

    :cond_36
    iget-object p0, v0, Lads_mobile_sdk/pj;->a:Lads_mobile_sdk/sj;

    invoke-static {p1}, Lr3/a;->x(Ljava/lang/Object;)V

    goto :goto_8a

    :cond_3c
    iget-object p0, v0, Lads_mobile_sdk/pj;->a:Lads_mobile_sdk/sj;

    invoke-static {p1}, Lr3/a;->x(Ljava/lang/Object;)V

    goto :goto_55

    :cond_42
    :goto_42
    iget-object p1, p0, Lads_mobile_sdk/sj;->n:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {p1}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result p1

    if-eqz p1, :cond_95

    iput-object p0, v0, Lads_mobile_sdk/pj;->a:Lads_mobile_sdk/sj;

    iput v4, v0, Lads_mobile_sdk/pj;->d:I

    invoke-virtual {p0, v0}, Lads_mobile_sdk/sj;->w(Lia/c;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v5, :cond_55

    goto :goto_94

    :cond_55
    :goto_55
    check-cast p1, Lab/a;

    iget-wide v6, p1, Lab/a;->a:J

    new-instance p1, Ljb/e;

    invoke-virtual {v0}, Lia/c;->getContext()Lga/i;

    move-result-object v1

    invoke-direct {p1, v1}, Ljb/e;-><init>(Lga/i;)V

    new-instance v1, Lads_mobile_sdk/to;

    const/4 v8, 0x0

    const/4 v9, 0x0

    invoke-direct {v1, v4, v9, v8}, Lads_mobile_sdk/to;-><init>(ILga/e;I)V

    invoke-static {v6, v7}, Lbb/h0;->H(J)J

    move-result-wide v6

    invoke-static {p1, v6, v7, v1}, Ljb/g;->a(Ljb/e;JLpa/l;)V

    iget-object v1, p0, Lads_mobile_sdk/sj;->y:Ldb/h;

    invoke-virtual {v1}, Ldb/h;->q()La2/h;

    move-result-object v1

    new-instance v6, Lads_mobile_sdk/m4;

    const/4 v7, 0x1

    invoke-direct {v6, v3, v9, v7}, Lads_mobile_sdk/m4;-><init>(ILga/e;I)V

    invoke-virtual {p1, v1, v6}, Ljb/e;->g(La2/h;Lpa/p;)V

    iput-object p0, v0, Lads_mobile_sdk/pj;->a:Lads_mobile_sdk/sj;

    iput v3, v0, Lads_mobile_sdk/pj;->d:I

    invoke-virtual {p1, v0}, Ljb/e;->d(Lia/c;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v5, :cond_8a

    goto :goto_94

    :cond_8a
    :goto_8a
    iput-object p0, v0, Lads_mobile_sdk/pj;->a:Lads_mobile_sdk/sj;

    iput v2, v0, Lads_mobile_sdk/pj;->d:I

    invoke-virtual {p0, v0}, Lads_mobile_sdk/sj;->x(Lia/c;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v5, :cond_42

    :goto_94
    return-object v5

    :cond_95
    sget-object p0, Lca/n;->a:Lca/n;

    return-object p0
.end method

.method public static d(Lads_mobile_sdk/sj;Lia/c;)Ljava/lang/Object;
    .registers 18

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    instance-of v2, v1, Lads_mobile_sdk/jj;

    if-eqz v2, :cond_17

    move-object v2, v1

    check-cast v2, Lads_mobile_sdk/jj;

    iget v3, v2, Lads_mobile_sdk/jj;->e:I

    const/high16 v4, -0x80000000

    and-int v5, v3, v4

    if-eqz v5, :cond_17

    sub-int/2addr v3, v4

    iput v3, v2, Lads_mobile_sdk/jj;->e:I

    goto :goto_1c

    :cond_17
    new-instance v2, Lads_mobile_sdk/jj;

    invoke-direct {v2, v0, v1}, Lads_mobile_sdk/jj;-><init>(Lads_mobile_sdk/sj;Lia/c;)V

    :goto_1c
    iget-object v1, v2, Lads_mobile_sdk/jj;->c:Ljava/lang/Object;

    iget v3, v2, Lads_mobile_sdk/jj;->e:I

    sget-object v4, Lab/c;->d:Lab/c;

    sget-object v5, Lca/n;->a:Lca/n;

    const/4 v6, 0x0

    const/4 v7, 0x1

    const/4 v8, 0x0

    if-eqz v3, :cond_3d

    if-ne v3, v7, :cond_37

    iget-object v0, v2, Lads_mobile_sdk/jj;->b:Lkb/c;

    iget-object v2, v2, Lads_mobile_sdk/jj;->a:Lads_mobile_sdk/sj;

    invoke-static {v1}, Lr3/a;->x(Ljava/lang/Object;)V

    move-object v1, v0

    move-object v0, v2

    move-object v15, v4

    goto/16 :goto_15c

    :cond_37
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {v0}, Lh6/p;->j(Ljava/lang/String;)V

    return-object v8

    :cond_3d
    invoke-static {v1}, Lr3/a;->x(Ljava/lang/Object;)V

    iget-object v1, v0, Lads_mobile_sdk/sj;->e:Lads_mobile_sdk/ex0;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v3, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    sget-object v9, Lads_mobile_sdk/ir;->a:Lads_mobile_sdk/ir;

    const-string v10, "gads:system_health:anr_watchdog:enabled"

    invoke-virtual {v1, v10, v3, v9}, Landroidx/core/app/x;->a(Ljava/lang/String;Ljava/lang/Object;Lpa/l;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Boolean;

    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v3

    if-nez v3, :cond_5f

    new-instance v0, Lads_mobile_sdk/m01;

    const-string v1, "ANR watchdog is disabled"

    invoke-direct {v0, v1, v7}, Lads_mobile_sdk/m01;-><init>(Ljava/lang/String;I)V

    return-object v0

    :cond_5f
    iget-object v3, v0, Lads_mobile_sdk/sj;->o:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v3, v6, v7}, Ljava/util/concurrent/atomic/AtomicBoolean;->compareAndSet(ZZ)Z

    move-result v3

    if-eqz v3, :cond_90

    sget-object v3, Lua/e;->b:Lua/a;

    invoke-virtual {v3}, Lua/e;->c()D

    move-result-wide v9

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-wide v11, 0x3fa999999999999aL    # 0.05

    invoke-static {v11, v12}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v3

    sget-object v11, Lads_mobile_sdk/ir;->a$14:Lads_mobile_sdk/ir;

    const-string v12, "gads:system_health:anr_watchdog:sample_rate"

    invoke-virtual {v1, v12, v3, v11}, Landroidx/core/app/x;->a(Ljava/lang/String;Ljava/lang/Object;Lpa/l;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Number;

    invoke-virtual {v3}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v11

    cmpg-double v3, v9, v11

    if-gez v3, :cond_8d

    move v3, v7

    goto :goto_8e

    :cond_8d
    move v3, v6

    :goto_8e
    iput-boolean v3, v0, Lads_mobile_sdk/sj;->p:Z

    :cond_90
    iget-boolean v3, v0, Lads_mobile_sdk/sj;->p:Z

    if-nez v3, :cond_9c

    new-instance v0, Lads_mobile_sdk/m01;

    const-string v1, "ANR watchdog is disabled due to sampling"

    invoke-direct {v0, v1, v7}, Lads_mobile_sdk/m01;-><init>(Ljava/lang/String;I)V

    return-object v0

    :cond_9c
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget v3, Lab/a;->d:I

    const/16 v3, 0x3e8

    invoke-static {v3, v4}, Le5/f;->i(ILab/c;)J

    move-result-wide v9

    new-instance v11, Lab/a;

    invoke-direct {v11, v9, v10}, Lab/a;-><init>(J)V

    sget-object v9, Lads_mobile_sdk/rr;->a$2:Lads_mobile_sdk/rr;

    const-string v10, "gads:system_health:early_anr_threshold_millis"

    invoke-virtual {v1, v10, v11, v9}, Landroidx/core/app/x;->a(Ljava/lang/String;Ljava/lang/Object;Lpa/l;)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Lab/a;

    iget-wide v11, v11, Lab/a;->a:J

    const-wide/16 v13, 0x0

    invoke-static {v11, v12, v13, v14}, Lab/a;->c(JJ)I

    move-result v11

    if-lez v11, :cond_1a3

    const/16 v11, 0x1194

    invoke-static {v11, v4}, Le5/f;->i(ILab/c;)J

    move-result-wide v6

    new-instance v15, Lab/a;

    invoke-direct {v15, v6, v7}, Lab/a;-><init>(J)V

    const-string v6, "gads:system_health:full_anr_threshold_millis"

    invoke-virtual {v1, v6, v15, v9}, Landroidx/core/app/x;->a(Ljava/lang/String;Ljava/lang/Object;Lpa/l;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lab/a;

    iget-wide v11, v7, Lab/a;->a:J

    invoke-static {v11, v12, v13, v14}, Lab/a;->c(JJ)I

    move-result v7

    if-lez v7, :cond_1a3

    const/16 v7, 0x1f4

    invoke-static {v7, v4}, Le5/f;->i(ILab/c;)J

    move-result-wide v11

    new-instance v15, Lab/a;

    invoke-direct {v15, v11, v12}, Lab/a;-><init>(J)V

    const-string v11, "gads:system_health:anr_polling_millis"

    invoke-virtual {v1, v11, v15, v9}, Landroidx/core/app/x;->a(Ljava/lang/String;Ljava/lang/Object;Lpa/l;)Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Lab/a;

    move-object v15, v4

    iget-wide v3, v12, Lab/a;->a:J

    invoke-static {v3, v4, v13, v14}, Lab/a;->c(JJ)I

    move-result v3

    if-gtz v3, :cond_f9

    goto/16 :goto_1a3

    :cond_f9
    iget-object v3, v0, Lads_mobile_sdk/sj;->n:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v4, 0x1

    invoke-virtual {v3, v4}, Ljava/util/concurrent/atomic/AtomicBoolean;->getAndSet(Z)Z

    move-result v3

    if-eqz v3, :cond_10d

    const-string v0, "ANR watchdog is already running"

    invoke-static {v0, v8}, Lads_mobile_sdk/cb;->b(Ljava/lang/String;Ljava/lang/Throwable;)V

    new-instance v0, Lads_mobile_sdk/q01;

    invoke-direct {v0, v5}, Lads_mobile_sdk/q01;-><init>(Ljava/lang/Object;)V

    return-object v0

    :cond_10d
    const/16 v3, 0x3e8

    invoke-static {v3, v15}, Le5/f;->i(ILab/c;)J

    move-result-wide v3

    new-instance v12, Lab/a;

    invoke-direct {v12, v3, v4}, Lab/a;-><init>(J)V

    invoke-virtual {v1, v10, v12, v9}, Landroidx/core/app/x;->a(Ljava/lang/String;Ljava/lang/Object;Lpa/l;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lab/a;

    iget-wide v3, v3, Lab/a;->a:J

    iput-wide v3, v0, Lads_mobile_sdk/sj;->k:J

    const/16 v3, 0x1194

    invoke-static {v3, v15}, Le5/f;->i(ILab/c;)J

    move-result-wide v3

    new-instance v10, Lab/a;

    invoke-direct {v10, v3, v4}, Lab/a;-><init>(J)V

    invoke-virtual {v1, v6, v10, v9}, Landroidx/core/app/x;->a(Ljava/lang/String;Ljava/lang/Object;Lpa/l;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lab/a;

    iget-wide v3, v3, Lab/a;->a:J

    iput-wide v3, v0, Lads_mobile_sdk/sj;->l:J

    invoke-static {v7, v15}, Le5/f;->i(ILab/c;)J

    move-result-wide v3

    new-instance v6, Lab/a;

    invoke-direct {v6, v3, v4}, Lab/a;-><init>(J)V

    invoke-virtual {v1, v11, v6, v9}, Landroidx/core/app/x;->a(Ljava/lang/String;Ljava/lang/Object;Lpa/l;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lab/a;

    iget-wide v3, v1, Lab/a;->a:J

    iput-wide v3, v0, Lads_mobile_sdk/sj;->m:J

    iget-object v1, v0, Lads_mobile_sdk/sj;->w:Lkb/c;

    iput-object v0, v2, Lads_mobile_sdk/jj;->a:Lads_mobile_sdk/sj;

    iput-object v1, v2, Lads_mobile_sdk/jj;->b:Lkb/c;

    const/4 v4, 0x1

    iput v4, v2, Lads_mobile_sdk/jj;->e:I

    invoke-virtual {v1, v2}, Lkb/c;->d(Lga/e;)Ljava/lang/Object;

    move-result-object v2

    sget-object v3, Lha/a;->a:Lha/a;

    if-ne v2, v3, :cond_15c

    return-object v3

    :cond_15c
    :goto_15c
    :try_start_15c
    sget v2, Lab/a;->d:I

    iget-object v2, v0, Lads_mobile_sdk/sj;->f:Lads_mobile_sdk/ly;

    iget-object v3, v0, Lads_mobile_sdk/sj;->c:Lbb/e0;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v6

    invoke-static {v6, v7, v15}, Le5/f;->j(JLab/c;)J

    move-result-wide v6

    iput-wide v6, v0, Lads_mobile_sdk/sj;->x:J
    :try_end_16f
    .catchall {:try_start_15c .. :try_end_16f} :catchall_19e

    invoke-virtual {v1, v8}, Lkb/c;->f(Ljava/lang/Object;)V

    new-instance v1, Lads_mobile_sdk/kj;

    const/4 v12, 0x0

    invoke-direct {v1, v0, v8, v12}, Lads_mobile_sdk/kj;-><init>(Lads_mobile_sdk/sj;Lga/e;I)V

    invoke-static {v3, v1}, Lads_mobile_sdk/xs3;->a(Lbb/e0;Lpa/p;)Lbb/a2;

    new-instance v1, Lads_mobile_sdk/kj;

    const/4 v4, 0x1

    invoke-direct {v1, v0, v8, v4}, Lads_mobile_sdk/kj;-><init>(Lads_mobile_sdk/sj;Lga/e;I)V

    invoke-static {v3, v1}, Lads_mobile_sdk/xs3;->a(Lbb/e0;Lpa/p;)Lbb/a2;

    move-result-object v1

    iput-object v1, v0, Lads_mobile_sdk/sj;->q:Lbb/a2;

    new-instance v1, Lads_mobile_sdk/kj;

    const/4 v2, 0x2

    invoke-direct {v1, v0, v8, v2}, Lads_mobile_sdk/kj;-><init>(Lads_mobile_sdk/sj;Lga/e;I)V

    invoke-static {v3, v1}, Lads_mobile_sdk/xs3;->a(Lbb/e0;Lpa/p;)Lbb/a2;

    move-result-object v1

    iput-object v1, v0, Lads_mobile_sdk/sj;->r:Lbb/a2;

    const-string v0, "ANR watchdog started"

    invoke-static {v0}, Lads_mobile_sdk/rx;->o(Ljava/lang/String;)V

    new-instance v0, Lads_mobile_sdk/q01;

    invoke-direct {v0, v5}, Lads_mobile_sdk/q01;-><init>(Ljava/lang/Object;)V

    return-object v0

    :catchall_19e
    move-exception v0

    invoke-virtual {v1, v8}, Lkb/c;->f(Ljava/lang/Object;)V

    throw v0

    :cond_1a3
    :goto_1a3
    new-instance v0, Lads_mobile_sdk/m01;

    const-string v1, "Invalid ANR watchdog flags"

    const/4 v4, 0x1

    invoke-direct {v0, v1, v4}, Lads_mobile_sdk/m01;-><init>(Ljava/lang/String;I)V

    return-object v0
.end method


# virtual methods
.method public final a(Ljava/lang/String;Lads_mobile_sdk/e11;Lia/c;)Ljava/lang/Object;
    .registers 11

    instance-of v0, p3, Lads_mobile_sdk/ij;

    if-eqz v0, :cond_13

    move-object v0, p3

    check-cast v0, Lads_mobile_sdk/ij;

    iget v1, v0, Lads_mobile_sdk/ij;->e:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_13

    sub-int/2addr v1, v2

    iput v1, v0, Lads_mobile_sdk/ij;->e:I

    goto :goto_18

    :cond_13
    new-instance v0, Lads_mobile_sdk/ij;

    invoke-direct {v0, p0, p3}, Lads_mobile_sdk/ij;-><init>(Lads_mobile_sdk/sj;Lia/c;)V

    :goto_18
    iget-object p3, v0, Lads_mobile_sdk/ij;->c:Ljava/lang/Object;

    iget v1, v0, Lads_mobile_sdk/ij;->e:I

    sget-object v2, Lca/n;->a:Lca/n;

    const/4 v3, 0x2

    const/4 v4, 0x1

    sget-object v5, Lha/a;->a:Lha/a;

    if-eqz v1, :cond_41

    if-eq v1, v4, :cond_36

    if-ne v1, v3, :cond_2f

    iget-object p1, v0, Lads_mobile_sdk/ij;->a:Lads_mobile_sdk/sj;

    invoke-static {p3}, Lr3/a;->x(Ljava/lang/Object;)V

    goto/16 :goto_ad

    :cond_2f
    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p1}, Lh6/p;->j(Ljava/lang/String;)V

    const/4 p1, 0x0

    return-object p1

    :cond_36
    iget-object p1, v0, Lads_mobile_sdk/ij;->b:Ljava/lang/String;

    iget-object p2, v0, Lads_mobile_sdk/ij;->a:Lads_mobile_sdk/sj;

    invoke-static {p3}, Lr3/a;->x(Ljava/lang/Object;)V

    move-object v6, p2

    move-object p2, p1

    move-object p1, v6

    goto :goto_83

    :cond_41
    invoke-static {p3}, Lr3/a;->x(Ljava/lang/Object;)V

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lads_mobile_sdk/k11;->v()Lads_mobile_sdk/yc;

    move-result-object p3

    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p3}, Lads_mobile_sdk/vz0$a;->d$3()V

    iget-object v1, p3, Lads_mobile_sdk/vz0$a;->b:Lads_mobile_sdk/vz0;

    check-cast v1, Lads_mobile_sdk/k11;

    invoke-virtual {v1, p2}, Lads_mobile_sdk/k11;->a(Lads_mobile_sdk/e11;)V

    invoke-virtual {p3}, Lads_mobile_sdk/vz0$a;->b()Lads_mobile_sdk/vz0;

    move-result-object p2

    check-cast p2, Lads_mobile_sdk/k11;

    iget-object p3, p0, Lads_mobile_sdk/sj;->t:Lads_mobile_sdk/hb;

    invoke-virtual {p3}, Lads_mobile_sdk/vz0$a;->d$3()V

    iget-object v1, p3, Lads_mobile_sdk/vz0$a;->b:Lads_mobile_sdk/vz0;

    check-cast v1, Lads_mobile_sdk/l11;

    invoke-virtual {v1, p2}, Lads_mobile_sdk/l11;->a(Lads_mobile_sdk/k11;)V

    invoke-virtual {p3}, Lads_mobile_sdk/vz0$a;->b()Lads_mobile_sdk/vz0;

    move-result-object p2

    check-cast p2, Lads_mobile_sdk/l11;

    invoke-virtual {p2}, Lads_mobile_sdk/f;->c()[B

    move-result-object p2

    iput-object p0, v0, Lads_mobile_sdk/ij;->a:Lads_mobile_sdk/sj;

    iput-object p1, v0, Lads_mobile_sdk/ij;->b:Ljava/lang/String;

    iput v4, v0, Lads_mobile_sdk/ij;->e:I

    invoke-virtual {p0, p2, v0}, Lads_mobile_sdk/sj;->a([BLia/c;)Ljava/lang/Object;

    move-result-object p3

    if-ne p3, v5, :cond_81

    goto :goto_ac

    :cond_81
    move-object p2, p1

    move-object p1, p0

    :goto_83
    check-cast p3, Ljava/lang/Boolean;

    invoke-virtual {p3}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p3

    if-eqz p3, :cond_ad

    iget-object p3, p1, Lads_mobile_sdk/sj;->i:Lads_mobile_sdk/vi;

    iput-object p1, v0, Lads_mobile_sdk/ij;->a:Lads_mobile_sdk/sj;

    const/4 v1, 0x0

    iput-object v1, v0, Lads_mobile_sdk/ij;->b:Ljava/lang/String;

    iput v3, v0, Lads_mobile_sdk/ij;->e:I

    iget-object p3, p3, Lads_mobile_sdk/vi;->a:Lads_mobile_sdk/lf;

    invoke-interface {p3}, Lads_mobile_sdk/lf;->get()Ljava/lang/Object;

    move-result-object p3

    check-cast p3, Lq0/i;

    new-instance v3, Lads_mobile_sdk/t6;

    const/4 v4, 0x2

    invoke-direct {v3, p2, v1, v4}, Lads_mobile_sdk/t6;-><init>(Ljava/lang/String;Lga/e;I)V

    invoke-interface {p3, v3, v0}, Lq0/i;->a(Lpa/p;Lga/e;)Ljava/lang/Object;

    move-result-object p2

    if-ne p2, v5, :cond_a9

    goto :goto_aa

    :cond_a9
    move-object p2, v2

    :goto_aa
    if-ne p2, v5, :cond_ad

    :goto_ac
    return-object v5

    :cond_ad
    :goto_ad
    iget-object p1, p1, Lads_mobile_sdk/sj;->t:Lads_mobile_sdk/hb;

    invoke-virtual {p1}, Lads_mobile_sdk/hb;->c()V

    return-object v2
.end method

.method public final a([BLia/c;)Ljava/lang/Object;
    .registers 10

    instance-of v0, p2, Lads_mobile_sdk/nj;

    if-eqz v0, :cond_13

    move-object v0, p2

    check-cast v0, Lads_mobile_sdk/nj;

    iget v1, v0, Lads_mobile_sdk/nj;->c:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_13

    sub-int/2addr v1, v2

    iput v1, v0, Lads_mobile_sdk/nj;->c:I

    goto :goto_18

    :cond_13
    new-instance v0, Lads_mobile_sdk/nj;

    invoke-direct {v0, p0, p2}, Lads_mobile_sdk/nj;-><init>(Lads_mobile_sdk/sj;Lia/c;)V

    :goto_18
    iget-object p2, v0, Lads_mobile_sdk/nj;->a:Ljava/lang/Object;

    iget v1, v0, Lads_mobile_sdk/nj;->c:I

    const/4 v2, 0x0

    const/4 v3, 0x1

    if-eqz v1, :cond_2f

    if-ne v1, v3, :cond_28

    :try_start_22
    invoke-static {p2}, Lr3/a;->x(Ljava/lang/Object;)V
    :try_end_25
    .catch Ljava/lang/Exception; {:try_start_22 .. :try_end_25} :catch_26

    goto :goto_60

    :catch_26
    move-exception p1

    goto :goto_69

    :cond_28
    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p1}, Lh6/p;->j(Ljava/lang/String;)V

    const/4 p1, 0x0

    return-object p1

    :cond_2f
    invoke-static {p2}, Lr3/a;->x(Ljava/lang/Object;)V

    :try_start_32
    new-instance p2, Lads_mobile_sdk/e81;

    invoke-direct {p2}, Lads_mobile_sdk/e81;-><init>()V

    iget-object v1, p0, Lads_mobile_sdk/sj;->e:Lads_mobile_sdk/ex0;

    const-string v4, "gads:remote_capture_service_url"

    const-string v5, "https://pagead2.googlesyndication.com/pagead/ping?e=2&f=1"

    sget-object v6, Lads_mobile_sdk/rr;->a$6:Lads_mobile_sdk/rr;

    invoke-virtual {v1, v4, v5, v6}, Landroidx/core/app/x;->a(Ljava/lang/String;Ljava/lang/Object;Lpa/l;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    invoke-virtual {p2, v1}, Lads_mobile_sdk/e81;->b(Ljava/lang/String;)V

    const-string v1, "application/x-protobuf"

    invoke-virtual {p2, v1, p1}, Lads_mobile_sdk/e81;->b(Ljava/lang/String;[B)V

    invoke-virtual {p2}, Lads_mobile_sdk/e81;->a()Lads_mobile_sdk/f81;

    move-result-object p1

    iget-object p2, p0, Lads_mobile_sdk/sj;->g:Lads_mobile_sdk/q4;

    iput v3, v0, Lads_mobile_sdk/nj;->c:I

    const/16 v1, 0x1e

    invoke-static {p2, p1, v2, v0, v1}, Lads_mobile_sdk/q4;->a(Lads_mobile_sdk/q4;Lads_mobile_sdk/f81;Lab/a;Lia/c;I)Ljava/lang/Object;

    move-result-object p2
    :try_end_5b
    .catch Ljava/lang/Exception; {:try_start_32 .. :try_end_5b} :catch_26

    sget-object p1, Lha/a;->a:Lha/a;

    if-ne p2, p1, :cond_60

    return-object p1

    :cond_60
    :goto_60
    :try_start_60
    check-cast p2, Lads_mobile_sdk/au;

    instance-of p1, p2, Lads_mobile_sdk/q01;

    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p1
    :try_end_68
    .catch Ljava/lang/Exception; {:try_start_60 .. :try_end_68} :catch_26

    return-object p1

    :goto_69
    new-instance p2, Ljava/lang/StringBuilder;

    const-string v0, "Failed to ping RCS payload: "

    invoke-direct {p2, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {p1, v2}, Lads_mobile_sdk/cb;->b(Ljava/lang/String;Ljava/lang/Throwable;)V

    sget-object p1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    return-object p1
.end method

.method public final b(JLia/h;)Ljava/lang/Object;
    .registers 4

    invoke-static {p0, p1, p2, p3}, Lads_mobile_sdk/sj;->b(Lads_mobile_sdk/sj;JLia/c;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final d(JLia/h;)Ljava/lang/Object;
    .registers 4

    invoke-static {p0, p1, p2, p3}, Lads_mobile_sdk/sj;->a(Lads_mobile_sdk/sj;JLia/c;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final u(Lga/e;)Ljava/lang/Object;
    .registers 2

    check-cast p1, Lia/c;

    invoke-static {p0, p1}, Lads_mobile_sdk/sj;->d(Lads_mobile_sdk/sj;Lia/c;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final v(Lga/e;)Ljava/lang/Object;
    .registers 6

    instance-of v0, p1, Lads_mobile_sdk/bj;

    if-eqz v0, :cond_13

    move-object v0, p1

    check-cast v0, Lads_mobile_sdk/bj;

    iget v1, v0, Lads_mobile_sdk/bj;->e:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_13

    sub-int/2addr v1, v2

    iput v1, v0, Lads_mobile_sdk/bj;->e:I

    goto :goto_1a

    :cond_13
    new-instance v0, Lads_mobile_sdk/bj;

    check-cast p1, Lia/c;

    invoke-direct {v0, p0, p1}, Lads_mobile_sdk/bj;-><init>(Lads_mobile_sdk/sj;Lia/c;)V

    :goto_1a
    iget-object p1, v0, Lads_mobile_sdk/bj;->c:Ljava/lang/Object;

    iget v1, v0, Lads_mobile_sdk/bj;->e:I

    const/4 v2, 0x1

    if-eqz v1, :cond_32

    if-ne v1, v2, :cond_2b

    iget-object v1, v0, Lads_mobile_sdk/bj;->b:Lads_mobile_sdk/sj;

    iget-object v0, v0, Lads_mobile_sdk/bj;->a:Lads_mobile_sdk/sj;

    invoke-static {p1}, Lr3/a;->x(Ljava/lang/Object;)V

    goto :goto_48

    :cond_2b
    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p1}, Lh6/p;->j(Ljava/lang/String;)V

    const/4 p1, 0x0

    return-object p1

    :cond_32
    invoke-static {p1}, Lr3/a;->x(Ljava/lang/Object;)V

    iput-object p0, v0, Lads_mobile_sdk/bj;->a:Lads_mobile_sdk/sj;

    iput-object p0, v0, Lads_mobile_sdk/bj;->b:Lads_mobile_sdk/sj;

    iput v2, v0, Lads_mobile_sdk/bj;->e:I

    iget-object p1, p0, Lads_mobile_sdk/sj;->h:Lads_mobile_sdk/ni;

    invoke-virtual {p1, v0}, Lads_mobile_sdk/ni;->a(Lia/c;)Ljava/lang/Object;

    move-result-object p1

    sget-object v0, Lha/a;->a:Lha/a;

    if-ne p1, v0, :cond_46

    return-object v0

    :cond_46
    move-object v0, p0

    move-object v1, v0

    :goto_48
    check-cast p1, Lads_mobile_sdk/e11;

    iput-object p1, v1, Lads_mobile_sdk/sj;->u:Lads_mobile_sdk/e11;

    invoke-static {}, Ljava/util/UUID;->randomUUID()Ljava/util/UUID;

    move-result-object p1

    invoke-virtual {p1}, Ljava/util/UUID;->toString()Ljava/lang/String;

    move-result-object p1

    iput-object p1, v0, Lads_mobile_sdk/sj;->v:Ljava/lang/String;

    sget-object p1, Lca/n;->a:Lca/n;

    return-object p1
.end method

.method public final w(Lia/c;)Ljava/lang/Object;
    .registers 10

    instance-of v0, p1, Lads_mobile_sdk/cj;

    if-eqz v0, :cond_13

    move-object v0, p1

    check-cast v0, Lads_mobile_sdk/cj;

    iget v1, v0, Lads_mobile_sdk/cj;->f:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_13

    sub-int/2addr v1, v2

    iput v1, v0, Lads_mobile_sdk/cj;->f:I

    goto :goto_18

    :cond_13
    new-instance v0, Lads_mobile_sdk/cj;

    invoke-direct {v0, p0, p1}, Lads_mobile_sdk/cj;-><init>(Lads_mobile_sdk/sj;Lia/c;)V

    :goto_18
    iget-object p1, v0, Lads_mobile_sdk/cj;->d:Ljava/lang/Object;

    iget v1, v0, Lads_mobile_sdk/cj;->f:I

    const/4 v2, 0x1

    const/4 v3, 0x0

    if-eqz v1, :cond_32

    if-ne v1, v2, :cond_2c

    iget-wide v4, v0, Lads_mobile_sdk/cj;->c:J

    iget-object v1, v0, Lads_mobile_sdk/cj;->b:Lkb/c;

    iget-object v0, v0, Lads_mobile_sdk/cj;->a:Lads_mobile_sdk/sj;

    invoke-static {p1}, Lr3/a;->x(Ljava/lang/Object;)V

    goto :goto_5a

    :cond_2c
    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p1}, Lh6/p;->j(Ljava/lang/String;)V

    return-object v3

    :cond_32
    invoke-static {p1}, Lr3/a;->x(Ljava/lang/Object;)V

    sget p1, Lab/a;->d:I

    iget-object p1, p0, Lads_mobile_sdk/sj;->f:Lads_mobile_sdk/ly;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v4

    sget-object p1, Lab/c;->d:Lab/c;

    invoke-static {v4, v5, p1}, Le5/f;->j(JLab/c;)J

    move-result-wide v4

    iput-object p0, v0, Lads_mobile_sdk/cj;->a:Lads_mobile_sdk/sj;

    iget-object v1, p0, Lads_mobile_sdk/sj;->w:Lkb/c;

    iput-object v1, v0, Lads_mobile_sdk/cj;->b:Lkb/c;

    iput-wide v4, v0, Lads_mobile_sdk/cj;->c:J

    iput v2, v0, Lads_mobile_sdk/cj;->f:I

    invoke-virtual {v1, v0}, Lkb/c;->d(Lga/e;)Ljava/lang/Object;

    move-result-object p1

    sget-object v0, Lha/a;->a:Lha/a;

    if-ne p1, v0, :cond_59

    return-object v0

    :cond_59
    move-object v0, p0

    :goto_5a
    :try_start_5a
    iget-wide v6, v0, Lads_mobile_sdk/sj;->x:J
    :try_end_5c
    .catchall {:try_start_5a .. :try_end_5c} :catchall_98

    invoke-virtual {v1, v3}, Lkb/c;->f(Ljava/lang/Object;)V

    invoke-static {v4, v5, v6, v7}, Lab/a;->g(JJ)J

    move-result-wide v4

    iget-object p1, v0, Lads_mobile_sdk/sj;->s:Lads_mobile_sdk/aj;

    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result p1

    if-eqz p1, :cond_7e

    if-eq p1, v2, :cond_77

    const/4 v1, 0x2

    if-ne p1, v1, :cond_73

    iget-wide v0, v0, Lads_mobile_sdk/sj;->m:J

    goto :goto_84

    :cond_73
    invoke-static {}, Lcom/ironsource/gj;->i()V

    return-object v3

    :cond_77
    iget-wide v0, v0, Lads_mobile_sdk/sj;->l:J

    invoke-static {v0, v1, v4, v5}, Lab/a;->g(JJ)J

    move-result-wide v0

    goto :goto_84

    :cond_7e
    iget-wide v0, v0, Lads_mobile_sdk/sj;->k:J

    invoke-static {v0, v1, v4, v5}, Lab/a;->g(JJ)J

    move-result-wide v0

    :goto_84
    new-instance p1, Lab/a;

    const-wide/16 v2, 0x0

    invoke-direct {p1, v2, v3}, Lab/a;-><init>(J)V

    new-instance v2, Lab/a;

    invoke-direct {v2, v0, v1}, Lab/a;-><init>(J)V

    invoke-virtual {p1, v2}, Lab/a;->compareTo(Ljava/lang/Object;)I

    move-result v0

    if-ltz v0, :cond_97

    return-object p1

    :cond_97
    return-object v2

    :catchall_98
    move-exception p1

    invoke-virtual {v1, v3}, Lkb/c;->f(Ljava/lang/Object;)V

    throw p1
.end method

.method public final x(Lia/c;)Ljava/lang/Object;
    .registers 18

    move-object/from16 v1, p0

    move-object/from16 v0, p1

    sget-object v2, Lads_mobile_sdk/aj;->c:Lads_mobile_sdk/aj;

    sget-object v3, Lads_mobile_sdk/aj;->b:Lads_mobile_sdk/aj;

    sget-object v4, Lca/n;->a:Lca/n;

    instance-of v5, v0, Lads_mobile_sdk/hj;

    if-eqz v5, :cond_1d

    move-object v5, v0

    check-cast v5, Lads_mobile_sdk/hj;

    iget v6, v5, Lads_mobile_sdk/hj;->g:I

    const/high16 v7, -0x80000000

    and-int v8, v6, v7

    if-eqz v8, :cond_1d

    sub-int/2addr v6, v7

    iput v6, v5, Lads_mobile_sdk/hj;->g:I

    goto :goto_22

    :cond_1d
    new-instance v5, Lads_mobile_sdk/hj;

    invoke-direct {v5, v1, v0}, Lads_mobile_sdk/hj;-><init>(Lads_mobile_sdk/sj;Lia/c;)V

    :goto_22
    iget-object v0, v5, Lads_mobile_sdk/hj;->e:Ljava/lang/Object;

    sget-object v6, Lha/a;->a:Lha/a;

    iget v7, v5, Lads_mobile_sdk/hj;->g:I

    const/4 v9, 0x5

    const/4 v10, 0x3

    const/4 v11, 0x2

    const/4 v12, 0x1

    const/4 v13, 0x4

    const/4 v14, 0x0

    if-eqz v7, :cond_87

    if-eq v7, v12, :cond_75

    if-eq v7, v11, :cond_71

    if-eq v7, v10, :cond_60

    if-eq v7, v13, :cond_50

    if-ne v7, v9, :cond_4a

    iget-object v2, v5, Lads_mobile_sdk/hj;->b:Ljava/lang/Object;

    check-cast v2, Ljava/io/Closeable;

    iget-object v3, v5, Lads_mobile_sdk/hj;->a:Ljava/lang/Object;

    check-cast v3, Lads_mobile_sdk/rr3;

    :try_start_42
    invoke-static {v0}, Lr3/a;->x(Ljava/lang/Object;)V
    :try_end_45
    .catchall {:try_start_42 .. :try_end_45} :catchall_47

    goto/16 :goto_1ce

    :catchall_47
    move-exception v0

    goto/16 :goto_1d5

    :cond_4a
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {v0}, Lh6/p;->j(Ljava/lang/String;)V

    return-object v14

    :cond_50
    iget-object v2, v5, Lads_mobile_sdk/hj;->b:Ljava/lang/Object;

    check-cast v2, Ljava/io/Closeable;

    iget-object v3, v5, Lads_mobile_sdk/hj;->a:Ljava/lang/Object;

    check-cast v3, Lads_mobile_sdk/rr3;

    :try_start_58
    invoke-static {v0}, Lr3/a;->x(Ljava/lang/Object;)V
    :try_end_5b
    .catchall {:try_start_58 .. :try_end_5b} :catchall_5d

    goto/16 :goto_172

    :catchall_5d
    move-exception v0

    goto/16 :goto_179

    :cond_60
    iget-object v2, v5, Lads_mobile_sdk/hj;->c:Ljava/lang/Object;

    check-cast v2, Lads_mobile_sdk/e11;

    iget-object v3, v5, Lads_mobile_sdk/hj;->b:Ljava/lang/Object;

    check-cast v3, Ljava/lang/String;

    iget-object v7, v5, Lads_mobile_sdk/hj;->a:Ljava/lang/Object;

    check-cast v7, Lads_mobile_sdk/sj;

    invoke-static {v0}, Lr3/a;->x(Ljava/lang/Object;)V

    goto/16 :goto_136

    :cond_71
    invoke-static {v0}, Lr3/a;->x(Ljava/lang/Object;)V

    return-object v4

    :cond_75
    iget-wide v8, v5, Lads_mobile_sdk/hj;->d:J

    iget-object v15, v5, Lads_mobile_sdk/hj;->c:Ljava/lang/Object;

    check-cast v15, Lkb/a;

    iget-object v7, v5, Lads_mobile_sdk/hj;->b:Ljava/lang/Object;

    check-cast v7, Lads_mobile_sdk/aj;

    iget-object v13, v5, Lads_mobile_sdk/hj;->a:Ljava/lang/Object;

    check-cast v13, Lads_mobile_sdk/sj;

    invoke-static {v0}, Lr3/a;->x(Ljava/lang/Object;)V

    goto :goto_b2

    :cond_87
    invoke-static {v0}, Lr3/a;->x(Ljava/lang/Object;)V

    iget-object v7, v1, Lads_mobile_sdk/sj;->s:Lads_mobile_sdk/aj;

    sget v0, Lab/a;->d:I

    iget-object v0, v1, Lads_mobile_sdk/sj;->f:Lads_mobile_sdk/ly;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v8

    sget-object v0, Lab/c;->d:Lab/c;

    invoke-static {v8, v9, v0}, Le5/f;->j(JLab/c;)J

    move-result-wide v8

    iget-object v15, v1, Lads_mobile_sdk/sj;->w:Lkb/c;

    iput-object v1, v5, Lads_mobile_sdk/hj;->a:Ljava/lang/Object;

    iput-object v7, v5, Lads_mobile_sdk/hj;->b:Ljava/lang/Object;

    iput-object v15, v5, Lads_mobile_sdk/hj;->c:Ljava/lang/Object;

    iput-wide v8, v5, Lads_mobile_sdk/hj;->d:J

    iput v12, v5, Lads_mobile_sdk/hj;->g:I

    invoke-virtual {v15, v5}, Lkb/c;->d(Lga/e;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v6, :cond_b1

    goto/16 :goto_1cc

    :cond_b1
    move-object v13, v1

    :goto_b2
    :try_start_b2
    iget-wide v10, v13, Lads_mobile_sdk/sj;->x:J
    :try_end_b4
    .catchall {:try_start_b2 .. :try_end_b4} :catchall_22b

    check-cast v15, Lkb/c;

    invoke-virtual {v15, v14}, Lkb/c;->f(Ljava/lang/Object;)V

    invoke-static {v8, v9, v10, v11}, Lab/a;->g(JJ)J

    move-result-wide v8

    sget-object v10, Lads_mobile_sdk/aj;->a:Lads_mobile_sdk/aj;

    if-ne v7, v10, :cond_e1

    iget-wide v0, v13, Lads_mobile_sdk/sj;->k:J

    invoke-static {v8, v9, v0, v1}, Lab/a;->c(JJ)I

    move-result v0

    if-lez v0, :cond_e1

    const-string v0, "Early ANR detected"

    invoke-static {v0}, Lads_mobile_sdk/rx;->o(Ljava/lang/String;)V

    iput-object v3, v13, Lads_mobile_sdk/sj;->s:Lads_mobile_sdk/aj;

    iput-object v14, v5, Lads_mobile_sdk/hj;->a:Ljava/lang/Object;

    iput-object v14, v5, Lads_mobile_sdk/hj;->b:Ljava/lang/Object;

    iput-object v14, v5, Lads_mobile_sdk/hj;->c:Ljava/lang/Object;

    const/4 v0, 0x2

    iput v0, v5, Lads_mobile_sdk/hj;->g:I

    invoke-virtual {v13, v5}, Lads_mobile_sdk/sj;->v(Lga/e;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v6, :cond_22a

    goto/16 :goto_1cc

    :cond_e1
    if-ne v7, v3, :cond_f7

    iget-wide v0, v13, Lads_mobile_sdk/sj;->k:J

    invoke-static {v8, v9, v0, v1}, Lab/a;->c(JJ)I

    move-result v0

    if-gtz v0, :cond_f7

    const-string v0, "Recover ANR"

    invoke-static {v0}, Lads_mobile_sdk/rx;->o(Ljava/lang/String;)V

    iput-object v10, v13, Lads_mobile_sdk/sj;->s:Lads_mobile_sdk/aj;

    iput-object v14, v13, Lads_mobile_sdk/sj;->u:Lads_mobile_sdk/e11;

    iput-object v14, v13, Lads_mobile_sdk/sj;->v:Ljava/lang/String;

    return-object v4

    :cond_f7
    if-ne v7, v3, :cond_215

    iget-wide v0, v13, Lads_mobile_sdk/sj;->l:J

    invoke-static {v8, v9, v0, v1}, Lab/a;->c(JJ)I

    move-result v0

    if-lez v0, :cond_215

    const-string v0, "Full ANR detected"

    invoke-static {v0}, Lads_mobile_sdk/rx;->o(Ljava/lang/String;)V

    iput-object v2, v13, Lads_mobile_sdk/sj;->s:Lads_mobile_sdk/aj;

    iget-object v3, v13, Lads_mobile_sdk/sj;->v:Ljava/lang/String;

    iget-object v2, v13, Lads_mobile_sdk/sj;->u:Lads_mobile_sdk/e11;

    if-eqz v3, :cond_22a

    if-eqz v2, :cond_22a

    iget-object v0, v13, Lads_mobile_sdk/sj;->i:Lads_mobile_sdk/vi;

    iput-object v13, v5, Lads_mobile_sdk/hj;->a:Ljava/lang/Object;

    iput-object v3, v5, Lads_mobile_sdk/hj;->b:Ljava/lang/Object;

    iput-object v2, v5, Lads_mobile_sdk/hj;->c:Ljava/lang/Object;

    const/4 v11, 0x3

    iput v11, v5, Lads_mobile_sdk/hj;->g:I

    iget-object v0, v0, Lads_mobile_sdk/vi;->a:Lads_mobile_sdk/lf;

    invoke-interface {v0}, Lads_mobile_sdk/lf;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lq0/i;

    new-instance v1, Lads_mobile_sdk/si;

    const/4 v7, 0x0

    invoke-direct {v1, v3, v2, v14, v7}, Lads_mobile_sdk/si;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lga/e;I)V

    invoke-interface {v0, v1, v5}, Lq0/i;->a(Lpa/p;Lga/e;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v6, :cond_130

    goto :goto_131

    :cond_130
    move-object v0, v4

    :goto_131
    if-ne v0, v6, :cond_135

    goto/16 :goto_1cc

    :cond_135
    move-object v7, v13

    :goto_136
    iget-object v0, v7, Lads_mobile_sdk/sj;->j:Lads_mobile_sdk/g83;

    sget-object v1, Lads_mobile_sdk/s11;->B1:Lads_mobile_sdk/s11;

    sget-object v8, Lda/u;->a:Lda/u;

    new-instance v9, Lads_mobile_sdk/ks3;

    new-instance v10, Lads_mobile_sdk/n03;

    invoke-direct {v10}, Lads_mobile_sdk/n03;-><init>()V

    new-instance v11, Lads_mobile_sdk/tn1;

    invoke-direct {v11}, Lads_mobile_sdk/tn1;-><init>()V

    new-instance v13, Lads_mobile_sdk/m33;

    invoke-direct {v13}, Lads_mobile_sdk/m33;-><init>()V

    new-instance v15, Lads_mobile_sdk/zb;

    invoke-direct {v15}, Lads_mobile_sdk/zb;-><init>()V

    invoke-direct {v9, v10, v11, v13, v15}, Lads_mobile_sdk/ks3;-><init>(Lads_mobile_sdk/n03;Lads_mobile_sdk/tn1;Lads_mobile_sdk/m33;Lads_mobile_sdk/zb;)V

    invoke-static {}, Lads_mobile_sdk/hs3;->b()Lads_mobile_sdk/gs3;

    move-result-object v10

    iget-object v10, v10, Lads_mobile_sdk/gs3;->a:Lads_mobile_sdk/rr3;

    if-nez v10, :cond_1b9

    invoke-static {v0, v1, v8, v9}, Lads_mobile_sdk/g83;->a(Lads_mobile_sdk/g83;Lads_mobile_sdk/s11;Ljava/util/List;Lads_mobile_sdk/ks3;)Lads_mobile_sdk/tu2;

    move-result-object v1

    :try_start_161
    iput-object v1, v5, Lads_mobile_sdk/hj;->a:Ljava/lang/Object;

    iput-object v1, v5, Lads_mobile_sdk/hj;->b:Ljava/lang/Object;

    iput-object v14, v5, Lads_mobile_sdk/hj;->c:Ljava/lang/Object;

    const/4 v0, 0x4

    iput v0, v5, Lads_mobile_sdk/hj;->g:I

    invoke-virtual {v7, v3, v2, v5}, Lads_mobile_sdk/sj;->a(Ljava/lang/String;Lads_mobile_sdk/e11;Lia/c;)Ljava/lang/Object;

    move-result-object v0
    :try_end_16e
    .catchall {:try_start_161 .. :try_end_16e} :catchall_176

    if-ne v0, v6, :cond_171

    goto :goto_1cc

    :cond_171
    move-object v2, v1

    :goto_172
    invoke-static {v2, v14}, Lcc/l;->e(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    return-object v4

    :catchall_176
    move-exception v0

    move-object v2, v1

    move-object v3, v2

    :goto_179
    :try_start_179
    invoke-virtual {v3, v0}, Lads_mobile_sdk/rr3;->b(Ljava/lang/Throwable;)V

    instance-of v1, v0, Lads_mobile_sdk/bu;

    if-nez v1, :cond_1b2

    instance-of v1, v0, Lbb/f2;

    if-nez v1, :cond_18f

    instance-of v1, v0, Ljava/util/concurrent/CancellationException;

    if-nez v1, :cond_18f

    invoke-virtual {v3, v0}, Lads_mobile_sdk/rr3;->a(Ljava/lang/Throwable;)V

    goto :goto_18f

    :catchall_18c
    move-exception v0

    move-object v1, v0

    goto :goto_1b3

    :cond_18f
    :goto_18f
    instance-of v1, v0, Lbb/f2;

    if-nez v1, :cond_1aa

    instance-of v1, v0, Ljava/util/concurrent/CancellationException;

    if-nez v1, :cond_1a2

    instance-of v1, v0, Lads_mobile_sdk/w01;

    if-eqz v1, :cond_19c

    throw v0

    :cond_19c
    new-instance v1, Lads_mobile_sdk/b01;

    invoke-direct {v1, v0}, Lads_mobile_sdk/b01;-><init>(Ljava/lang/Throwable;)V

    throw v1

    :cond_1a2
    new-instance v1, Lads_mobile_sdk/wz0;

    check-cast v0, Ljava/util/concurrent/CancellationException;

    invoke-direct {v1, v0}, Lads_mobile_sdk/wz0;-><init>(Ljava/util/concurrent/CancellationException;)V

    throw v1

    :cond_1aa
    new-instance v1, Lads_mobile_sdk/i21;

    check-cast v0, Lbb/f2;

    invoke-direct {v1, v0}, Lads_mobile_sdk/i21;-><init>(Lbb/f2;)V

    throw v1

    :cond_1b2
    throw v0
    :try_end_1b3
    .catchall {:try_start_179 .. :try_end_1b3} :catchall_18c

    :goto_1b3
    :try_start_1b3
    throw v1
    :try_end_1b4
    .catchall {:try_start_1b3 .. :try_end_1b4} :catchall_1b4

    :catchall_1b4
    move-exception v0

    invoke-static {v2, v1}, Lcc/l;->e(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    throw v0

    :cond_1b9
    invoke-static {v1, v8, v12}, Lads_mobile_sdk/hs3;->a(Lads_mobile_sdk/s11;Ljava/util/List;Z)Lads_mobile_sdk/rr3;

    move-result-object v1

    :try_start_1bd
    iput-object v1, v5, Lads_mobile_sdk/hj;->a:Ljava/lang/Object;

    iput-object v1, v5, Lads_mobile_sdk/hj;->b:Ljava/lang/Object;

    iput-object v14, v5, Lads_mobile_sdk/hj;->c:Ljava/lang/Object;

    const/4 v0, 0x5

    iput v0, v5, Lads_mobile_sdk/hj;->g:I

    invoke-virtual {v7, v3, v2, v5}, Lads_mobile_sdk/sj;->a(Ljava/lang/String;Lads_mobile_sdk/e11;Lia/c;)Ljava/lang/Object;

    move-result-object v0
    :try_end_1ca
    .catchall {:try_start_1bd .. :try_end_1ca} :catchall_1d2

    if-ne v0, v6, :cond_1cd

    :goto_1cc
    return-object v6

    :cond_1cd
    move-object v2, v1

    :goto_1ce
    invoke-static {v2, v14}, Lcc/l;->e(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    return-object v4

    :catchall_1d2
    move-exception v0

    move-object v2, v1

    move-object v3, v2

    :goto_1d5
    :try_start_1d5
    invoke-virtual {v3, v0}, Lads_mobile_sdk/rr3;->b(Ljava/lang/Throwable;)V

    instance-of v1, v0, Lads_mobile_sdk/bu;

    if-nez v1, :cond_20e

    instance-of v1, v0, Lbb/f2;

    if-nez v1, :cond_1eb

    instance-of v1, v0, Ljava/util/concurrent/CancellationException;

    if-nez v1, :cond_1eb

    invoke-virtual {v3, v0}, Lads_mobile_sdk/rr3;->a(Ljava/lang/Throwable;)V

    goto :goto_1eb

    :catchall_1e8
    move-exception v0

    move-object v1, v0

    goto :goto_20f

    :cond_1eb
    :goto_1eb
    instance-of v1, v0, Lbb/f2;

    if-nez v1, :cond_206

    instance-of v1, v0, Ljava/util/concurrent/CancellationException;

    if-nez v1, :cond_1fe

    instance-of v1, v0, Lads_mobile_sdk/w01;

    if-eqz v1, :cond_1f8

    throw v0

    :cond_1f8
    new-instance v1, Lads_mobile_sdk/b01;

    invoke-direct {v1, v0}, Lads_mobile_sdk/b01;-><init>(Ljava/lang/Throwable;)V

    throw v1

    :cond_1fe
    new-instance v1, Lads_mobile_sdk/wz0;

    check-cast v0, Ljava/util/concurrent/CancellationException;

    invoke-direct {v1, v0}, Lads_mobile_sdk/wz0;-><init>(Ljava/util/concurrent/CancellationException;)V

    throw v1

    :cond_206
    new-instance v1, Lads_mobile_sdk/i21;

    check-cast v0, Lbb/f2;

    invoke-direct {v1, v0}, Lads_mobile_sdk/i21;-><init>(Lbb/f2;)V

    throw v1

    :cond_20e
    throw v0
    :try_end_20f
    .catchall {:try_start_1d5 .. :try_end_20f} :catchall_1e8

    :goto_20f
    :try_start_20f
    throw v1
    :try_end_210
    .catchall {:try_start_20f .. :try_end_210} :catchall_210

    :catchall_210
    move-exception v0

    invoke-static {v2, v1}, Lcc/l;->e(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    throw v0

    :cond_215
    if-ne v7, v2, :cond_22a

    iget-wide v0, v13, Lads_mobile_sdk/sj;->l:J

    invoke-static {v8, v9, v0, v1}, Lab/a;->c(JJ)I

    move-result v0

    if-gtz v0, :cond_22a

    const-string v0, "Cooldown ANR"

    invoke-static {v0}, Lads_mobile_sdk/rx;->o(Ljava/lang/String;)V

    iput-object v10, v13, Lads_mobile_sdk/sj;->s:Lads_mobile_sdk/aj;

    iput-object v14, v13, Lads_mobile_sdk/sj;->u:Lads_mobile_sdk/e11;

    iput-object v14, v13, Lads_mobile_sdk/sj;->v:Ljava/lang/String;

    :cond_22a
    return-object v4

    :catchall_22b
    move-exception v0

    check-cast v15, Lkb/c;

    invoke-virtual {v15, v14}, Lkb/c;->f(Ljava/lang/Object;)V

    throw v0
.end method
