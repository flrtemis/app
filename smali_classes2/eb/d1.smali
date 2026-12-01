.class public Leb/d1;
.super Lfb/b;
.source "r8-map-id-1113f615c8907dd37b3b799993eac08307f39c8e23ddb0e6a8fe5326e62af20c"

# interfaces
.implements Leb/w0;
.implements Leb/i;
.implements Lfb/r;


# instance fields
.field public final e:I

.field public final f:I

.field public final g:Ldb/a;

.field public h:[Ljava/lang/Object;

.field public i:J

.field public j:J

.field public k:I

.field public l:I


# direct methods
.method public constructor <init>(IILdb/a;)V
    .registers 4

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Leb/d1;->e:I

    iput p2, p0, Leb/d1;->f:I

    iput-object p3, p0, Leb/d1;->g:Ldb/a;

    return-void
.end method

.method public static j(Leb/d1;Leb/j;Lga/e;)V
    .registers 11

    instance-of v0, p2, Leb/c1;

    if-eqz v0, :cond_13

    move-object v0, p2

    check-cast v0, Leb/c1;

    iget v1, v0, Leb/c1;->z:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_13

    sub-int/2addr v1, v2

    iput v1, v0, Leb/c1;->z:I

    goto :goto_18

    :cond_13
    new-instance v0, Leb/c1;

    invoke-direct {v0, p0, p2}, Leb/c1;-><init>(Leb/d1;Lga/e;)V

    :goto_18
    iget-object p2, v0, Leb/c1;->x:Ljava/lang/Object;

    iget v1, v0, Leb/c1;->z:I

    const/4 v2, 0x3

    const/4 v3, 0x2

    const/4 v4, 0x1

    sget-object v5, Lha/a;->a:Lha/a;

    if-eqz v1, :cond_5f

    if-eq v1, v4, :cond_4f

    if-eq v1, v3, :cond_40

    if-ne v1, v2, :cond_3a

    iget-object p0, v0, Leb/c1;->w:Lbb/j1;

    check-cast p0, Lbb/j1;

    iget-object p1, v0, Leb/c1;->v:Leb/e1;

    iget-object v1, v0, Leb/c1;->u:Leb/j;

    iget-object v4, v0, Leb/c1;->t:Leb/d1;

    :goto_33
    :try_start_33
    invoke-static {p2}, Lr3/a;->x(Ljava/lang/Object;)V
    :try_end_36
    .catchall {:try_start_33 .. :try_end_36} :catchall_37

    goto :goto_4b

    :catchall_37
    move-exception p0

    goto/16 :goto_d4

    :cond_3a
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lh6/p;->j(Ljava/lang/String;)V

    return-void

    :cond_40
    iget-object p0, v0, Leb/c1;->w:Lbb/j1;

    check-cast p0, Lbb/j1;

    iget-object p1, v0, Leb/c1;->v:Leb/e1;

    iget-object v1, v0, Leb/c1;->u:Leb/j;

    iget-object v4, v0, Leb/c1;->t:Leb/d1;

    goto :goto_33

    :goto_4b
    move-object p2, v1

    move-object v1, p0

    move-object p0, v4

    goto :goto_92

    :cond_4f
    iget-object p1, v0, Leb/c1;->v:Leb/e1;

    iget-object p0, v0, Leb/c1;->u:Leb/j;

    iget-object v1, v0, Leb/c1;->t:Leb/d1;

    :try_start_55
    invoke-static {p2}, Lr3/a;->x(Ljava/lang/Object;)V
    :try_end_58
    .catchall {:try_start_55 .. :try_end_58} :catchall_5b

    move-object p2, p0

    move-object p0, v1

    goto :goto_86

    :catchall_5b
    move-exception p0

    move-object v4, v1

    goto/16 :goto_d4

    :cond_5f
    invoke-static {p2}, Lr3/a;->x(Ljava/lang/Object;)V

    invoke-virtual {p0}, Lfb/b;->c()Lfb/d;

    move-result-object p2

    check-cast p2, Leb/e1;

    :try_start_68
    instance-of v1, p1, Leb/p1;

    if-eqz v1, :cond_83

    move-object v1, p1

    check-cast v1, Leb/p1;

    iput-object p0, v0, Leb/c1;->t:Leb/d1;

    iput-object p1, v0, Leb/c1;->u:Leb/j;

    iput-object p2, v0, Leb/c1;->v:Leb/e1;

    iput v4, v0, Leb/c1;->z:I

    invoke-virtual {v1, v0}, Leb/p1;->b(Lia/c;)Ljava/lang/Object;

    move-result-object v1
    :try_end_7b
    .catchall {:try_start_68 .. :try_end_7b} :catchall_7e

    if-ne v1, v5, :cond_83

    goto :goto_d3

    :catchall_7e
    move-exception p1

    move-object v4, p0

    move-object p0, p1

    move-object p1, p2

    goto :goto_d4

    :cond_83
    move-object v7, p2

    move-object p2, p1

    move-object p1, v7

    :goto_86
    :try_start_86
    invoke-interface {v0}, Lga/e;->getContext()Lga/i;

    move-result-object v1

    sget-object v4, Lbb/i1;->a:Lbb/i1;

    invoke-interface {v1, v4}, Lga/i;->get(Lga/h;)Lga/g;

    move-result-object v1

    check-cast v1, Lbb/j1;

    :cond_92
    :goto_92
    invoke-virtual {p0, p1}, Leb/d1;->r(Leb/e1;)Ljava/lang/Object;

    move-result-object v4

    sget-object v6, Leb/k;->a:Lcom/google/firebase/crashlytics/internal/common/v;

    if-ne v4, v6, :cond_b2

    iput-object p0, v0, Leb/c1;->t:Leb/d1;

    iput-object p2, v0, Leb/c1;->u:Leb/j;

    iput-object p1, v0, Leb/c1;->v:Leb/e1;

    move-object v4, v1

    check-cast v4, Lbb/j1;

    iput-object v4, v0, Leb/c1;->w:Lbb/j1;

    iput v3, v0, Leb/c1;->z:I

    invoke-virtual {p0, p1, v0}, Leb/d1;->h(Leb/e1;Leb/c1;)Ljava/lang/Object;

    move-result-object v4

    if-ne v4, v5, :cond_92

    goto :goto_d3

    :catchall_ae
    move-exception p2

    move-object v4, p0

    move-object p0, p2

    goto :goto_d4

    :cond_b2
    if-eqz v1, :cond_c0

    invoke-interface {v1}, Lbb/j1;->isActive()Z

    move-result v6

    if-eqz v6, :cond_bb

    goto :goto_c0

    :cond_bb
    invoke-interface {v1}, Lbb/j1;->g()Ljava/util/concurrent/CancellationException;

    move-result-object p2

    throw p2

    :cond_c0
    :goto_c0
    iput-object p0, v0, Leb/c1;->t:Leb/d1;

    iput-object p2, v0, Leb/c1;->u:Leb/j;

    iput-object p1, v0, Leb/c1;->v:Leb/e1;

    move-object v6, v1

    check-cast v6, Lbb/j1;

    iput-object v6, v0, Leb/c1;->w:Lbb/j1;

    iput v2, v0, Leb/c1;->z:I

    invoke-interface {p2, v4, v0}, Leb/j;->emit(Ljava/lang/Object;Lga/e;)Ljava/lang/Object;

    move-result-object v4
    :try_end_d1
    .catchall {:try_start_86 .. :try_end_d1} :catchall_ae

    if-ne v4, v5, :cond_92

    :goto_d3
    return-void

    :goto_d4
    invoke-virtual {v4, p1}, Lfb/b;->f(Lfb/d;)V

    throw p0
.end method


# virtual methods
.method public final a(Ljava/lang/Object;)Z
    .registers 7

    sget-object v0, Lfb/c;->a:[Lga/e;

    monitor-enter p0

    :try_start_3
    invoke-virtual {p0, p1}, Leb/d1;->p(Ljava/lang/Object;)Z

    move-result p1

    const/4 v1, 0x0

    if-eqz p1, :cond_12

    invoke-virtual {p0, v0}, Leb/d1;->m([Lga/e;)[Lga/e;

    move-result-object v0
    :try_end_e
    .catchall {:try_start_3 .. :try_end_e} :catchall_10

    const/4 p1, 0x1

    goto :goto_13

    :catchall_10
    move-exception p1

    goto :goto_24

    :cond_12
    move p1, v1

    :goto_13
    monitor-exit p0

    array-length v2, v0

    :goto_15
    if-ge v1, v2, :cond_23

    aget-object v3, v0, v1

    if-eqz v3, :cond_20

    sget-object v4, Lca/n;->a:Lca/n;

    invoke-interface {v3, v4}, Lga/e;->resumeWith(Ljava/lang/Object;)V

    :cond_20
    add-int/lit8 v1, v1, 0x1

    goto :goto_15

    :cond_23
    return p1

    :goto_24
    monitor-exit p0

    throw p1
.end method

.method public final b(Lga/i;ILdb/a;)Leb/i;
    .registers 4

    invoke-static {p0, p1, p2, p3}, Leb/k;->n(Leb/a1;Lga/i;ILdb/a;)Leb/i;

    move-result-object p1

    return-object p1
.end method

.method public final collect(Leb/j;Lga/e;)Ljava/lang/Object;
    .registers 3

    invoke-static {p0, p1, p2}, Leb/d1;->j(Leb/d1;Leb/j;Lga/e;)V

    sget-object p1, Lha/a;->a:Lha/a;

    return-object p1
.end method

.method public final d()Lfb/d;
    .registers 4

    new-instance v0, Leb/e1;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    const-wide/16 v1, -0x1

    iput-wide v1, v0, Leb/e1;->a:J

    return-object v0
.end method

.method public final e()[Lfb/d;
    .registers 2

    const/4 v0, 0x2

    new-array v0, v0, [Leb/e1;

    return-object v0
.end method

.method public final emit(Ljava/lang/Object;Lga/e;)Ljava/lang/Object;
    .registers 10

    invoke-virtual {p0, p1}, Leb/d1;->a(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_9

    sget-object p1, Lca/n;->a:Lca/n;

    return-object p1

    :cond_9
    new-instance v5, Lbb/m;

    invoke-static {p2}, Ll2/l;->j(Lga/e;)Lga/e;

    move-result-object p2

    const/4 v6, 0x1

    invoke-direct {v5, v6, p2}, Lbb/m;-><init>(ILga/e;)V

    invoke-virtual {v5}, Lbb/m;->r()V

    sget-object p2, Lfb/c;->a:[Lga/e;

    monitor-enter p0

    :try_start_19
    invoke-virtual {p0, p1}, Leb/d1;->p(Ljava/lang/Object;)Z

    move-result v0
    :try_end_1d
    .catchall {:try_start_19 .. :try_end_1d} :catchall_85

    if-eqz v0, :cond_2f

    :try_start_1f
    sget-object p1, Lca/n;->a:Lca/n;

    invoke-virtual {v5, p1}, Lbb/m;->resumeWith(Ljava/lang/Object;)V

    invoke-virtual {p0, p2}, Leb/d1;->m([Lga/e;)[Lga/e;

    move-result-object p1
    :try_end_28
    .catchall {:try_start_1f .. :try_end_28} :catchall_2b

    const/4 p2, 0x0

    move-object v1, p0

    goto :goto_58

    :catchall_2b
    move-exception v0

    move-object p1, v0

    move-object v1, p0

    goto :goto_88

    :cond_2f
    :try_start_2f
    new-instance v0, Leb/b1;

    invoke-virtual {p0}, Leb/d1;->n()J

    move-result-wide v1

    iget v3, p0, Leb/d1;->k:I

    iget v4, p0, Leb/d1;->l:I
    :try_end_39
    .catchall {:try_start_2f .. :try_end_39} :catchall_85

    add-int/2addr v3, v4

    int-to-long v3, v3

    add-long v2, v1, v3

    move-object v1, p0

    move-object v4, p1

    :try_start_3f
    invoke-direct/range {v0 .. v5}, Leb/b1;-><init>(Leb/d1;JLjava/lang/Object;Lbb/m;)V

    invoke-virtual {p0, v0}, Leb/d1;->l(Ljava/lang/Object;)V

    iget p1, v1, Leb/d1;->l:I

    add-int/2addr p1, v6

    iput p1, v1, Leb/d1;->l:I

    iget p1, v1, Leb/d1;->f:I

    if-nez p1, :cond_56

    invoke-virtual {p0, p2}, Leb/d1;->m([Lga/e;)[Lga/e;

    move-result-object p2
    :try_end_52
    .catchall {:try_start_3f .. :try_end_52} :catchall_53

    goto :goto_56

    :catchall_53
    move-exception v0

    :goto_54
    move-object p1, v0

    goto :goto_88

    :cond_56
    :goto_56
    move-object p1, p2

    move-object p2, v0

    :goto_58
    monitor-exit p0

    if-eqz p2, :cond_64

    new-instance v0, Lbb/i;

    const/4 v2, 0x2

    invoke-direct {v0, p2, v2}, Lbb/i;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v5, v0}, Lbb/m;->u(Lbb/z1;)V

    :cond_64
    array-length p2, p1

    const/4 v0, 0x0

    :goto_66
    if-ge v0, p2, :cond_74

    aget-object v2, p1, v0

    if-eqz v2, :cond_71

    sget-object v3, Lca/n;->a:Lca/n;

    invoke-interface {v2, v3}, Lga/e;->resumeWith(Ljava/lang/Object;)V

    :cond_71
    add-int/lit8 v0, v0, 0x1

    goto :goto_66

    :cond_74
    invoke-virtual {v5}, Lbb/m;->q()Ljava/lang/Object;

    move-result-object p1

    sget-object p2, Lha/a;->a:Lha/a;

    if-ne p1, p2, :cond_7d

    goto :goto_7f

    :cond_7d
    sget-object p1, Lca/n;->a:Lca/n;

    :goto_7f
    if-ne p1, p2, :cond_82

    return-object p1

    :cond_82
    sget-object p1, Lca/n;->a:Lca/n;

    return-object p1

    :catchall_85
    move-exception v0

    move-object v1, p0

    goto :goto_54

    :goto_88
    monitor-exit p0

    throw p1
.end method

.method public final h(Leb/e1;Leb/c1;)Ljava/lang/Object;
    .registers 8

    new-instance v0, Lbb/m;

    invoke-static {p2}, Ll2/l;->j(Lga/e;)Lga/e;

    move-result-object p2

    const/4 v1, 0x1

    invoke-direct {v0, v1, p2}, Lbb/m;-><init>(ILga/e;)V

    invoke-virtual {v0}, Lbb/m;->r()V

    monitor-enter p0

    :try_start_e
    invoke-virtual {p0, p1}, Leb/d1;->q(Leb/e1;)J

    move-result-wide v1

    const-wide/16 v3, 0x0

    cmp-long p2, v1, v3

    if-gez p2, :cond_1d

    iput-object v0, p1, Leb/e1;->b:Lbb/m;

    goto :goto_22

    :catchall_1b
    move-exception p1

    goto :goto_2f

    :cond_1d
    sget-object p1, Lca/n;->a:Lca/n;

    invoke-virtual {v0, p1}, Lbb/m;->resumeWith(Ljava/lang/Object;)V
    :try_end_22
    .catchall {:try_start_e .. :try_end_22} :catchall_1b

    :goto_22
    monitor-exit p0

    invoke-virtual {v0}, Lbb/m;->q()Ljava/lang/Object;

    move-result-object p1

    sget-object p2, Lha/a;->a:Lha/a;

    if-ne p1, p2, :cond_2c

    return-object p1

    :cond_2c
    sget-object p1, Lca/n;->a:Lca/n;

    return-object p1

    :goto_2f
    monitor-exit p0

    throw p1
.end method

.method public final i()V
    .registers 9

    iget v0, p0, Leb/d1;->f:I

    const/4 v1, 0x1

    if-nez v0, :cond_a

    iget v0, p0, Leb/d1;->l:I

    if-gt v0, v1, :cond_a

    goto :goto_3f

    :cond_a
    iget-object v0, p0, Leb/d1;->h:[Ljava/lang/Object;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    :goto_f
    iget v2, p0, Leb/d1;->l:I

    if-lez v2, :cond_3f

    invoke-virtual {p0}, Leb/d1;->n()J

    move-result-wide v2

    iget v4, p0, Leb/d1;->k:I

    iget v5, p0, Leb/d1;->l:I

    add-int/2addr v4, v5

    int-to-long v6, v4

    add-long/2addr v2, v6

    const-wide/16 v6, 0x1

    sub-long/2addr v2, v6

    long-to-int v2, v2

    array-length v3, v0

    sub-int/2addr v3, v1

    and-int/2addr v2, v3

    aget-object v2, v0, v2

    sget-object v3, Leb/k;->a:Lcom/google/firebase/crashlytics/internal/common/v;

    if-ne v2, v3, :cond_3f

    add-int/lit8 v5, v5, -0x1

    iput v5, p0, Leb/d1;->l:I

    invoke-virtual {p0}, Leb/d1;->n()J

    move-result-wide v2

    iget v4, p0, Leb/d1;->k:I

    iget v5, p0, Leb/d1;->l:I

    add-int/2addr v4, v5

    int-to-long v4, v4

    add-long/2addr v2, v4

    const/4 v4, 0x0

    invoke-static {v0, v2, v3, v4}, Leb/k;->f([Ljava/lang/Object;JLjava/lang/Object;)V

    goto :goto_f

    :cond_3f
    :goto_3f
    return-void
.end method

.method public final k()V
    .registers 11

    iget-object v0, p0, Leb/d1;->h:[Ljava/lang/Object;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p0}, Leb/d1;->n()J

    move-result-wide v1

    const/4 v3, 0x0

    invoke-static {v0, v1, v2, v3}, Leb/k;->f([Ljava/lang/Object;JLjava/lang/Object;)V

    iget v0, p0, Leb/d1;->k:I

    add-int/lit8 v0, v0, -0x1

    iput v0, p0, Leb/d1;->k:I

    invoke-virtual {p0}, Leb/d1;->n()J

    move-result-wide v0

    const-wide/16 v2, 0x1

    add-long/2addr v0, v2

    iget-wide v2, p0, Leb/d1;->i:J

    cmp-long v2, v2, v0

    if-gez v2, :cond_22

    iput-wide v0, p0, Leb/d1;->i:J

    :cond_22
    iget-wide v2, p0, Leb/d1;->j:J

    cmp-long v2, v2, v0

    if-gez v2, :cond_4d

    iget v2, p0, Lfb/b;->b:I

    if-eqz v2, :cond_4b

    iget-object v2, p0, Lfb/b;->a:[Lfb/d;

    if-eqz v2, :cond_4b

    array-length v3, v2

    const/4 v4, 0x0

    :goto_32
    if-ge v4, v3, :cond_4b

    aget-object v5, v2, v4

    if-eqz v5, :cond_48

    check-cast v5, Leb/e1;

    iget-wide v6, v5, Leb/e1;->a:J

    const-wide/16 v8, 0x0

    cmp-long v8, v6, v8

    if-ltz v8, :cond_48

    cmp-long v6, v6, v0

    if-gez v6, :cond_48

    iput-wide v0, v5, Leb/e1;->a:J

    :cond_48
    add-int/lit8 v4, v4, 0x1

    goto :goto_32

    :cond_4b
    iput-wide v0, p0, Leb/d1;->j:J

    :cond_4d
    return-void
.end method

.method public final l(Ljava/lang/Object;)V
    .registers 8

    iget v0, p0, Leb/d1;->k:I

    iget v1, p0, Leb/d1;->l:I

    add-int/2addr v0, v1

    iget-object v1, p0, Leb/d1;->h:[Ljava/lang/Object;

    const/4 v2, 0x2

    if-nez v1, :cond_11

    const/4 v1, 0x0

    const/4 v3, 0x0

    invoke-virtual {p0, v1, v3, v2}, Leb/d1;->o([Ljava/lang/Object;II)[Ljava/lang/Object;

    move-result-object v1

    goto :goto_1a

    :cond_11
    array-length v3, v1

    if-lt v0, v3, :cond_1a

    array-length v3, v1

    mul-int/2addr v3, v2

    invoke-virtual {p0, v1, v0, v3}, Leb/d1;->o([Ljava/lang/Object;II)[Ljava/lang/Object;

    move-result-object v1

    :cond_1a
    :goto_1a
    invoke-virtual {p0}, Leb/d1;->n()J

    move-result-wide v2

    int-to-long v4, v0

    add-long/2addr v2, v4

    invoke-static {v1, v2, v3, p1}, Leb/k;->f([Ljava/lang/Object;JLjava/lang/Object;)V

    return-void
.end method

.method public final m([Lga/e;)[Lga/e;
    .registers 12

    array-length v0, p1

    iget v1, p0, Lfb/b;->b:I

    if-eqz v1, :cond_3e

    iget-object v1, p0, Lfb/b;->a:[Lfb/d;

    if-eqz v1, :cond_3e

    array-length v2, v1

    const/4 v3, 0x0

    :goto_b
    if-ge v3, v2, :cond_3e

    aget-object v4, v1, v3

    if-eqz v4, :cond_3b

    check-cast v4, Leb/e1;

    iget-object v5, v4, Leb/e1;->b:Lbb/m;

    if-nez v5, :cond_18

    goto :goto_3b

    :cond_18
    invoke-virtual {p0, v4}, Leb/d1;->q(Leb/e1;)J

    move-result-wide v6

    const-wide/16 v8, 0x0

    cmp-long v6, v6, v8

    if-ltz v6, :cond_3b

    array-length v6, p1

    if-lt v0, v6, :cond_30

    array-length v6, p1

    const/4 v7, 0x2

    mul-int/2addr v6, v7

    invoke-static {v7, v6}, Ljava/lang/Math;->max(II)I

    move-result v6

    invoke-static {p1, v6}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object p1

    :cond_30
    move-object v6, p1

    check-cast v6, [Lga/e;

    add-int/lit8 v7, v0, 0x1

    aput-object v5, v6, v0

    const/4 v0, 0x0

    iput-object v0, v4, Leb/e1;->b:Lbb/m;

    move v0, v7

    :cond_3b
    :goto_3b
    add-int/lit8 v3, v3, 0x1

    goto :goto_b

    :cond_3e
    check-cast p1, [Lga/e;

    return-object p1
.end method

.method public final n()J
    .registers 5

    iget-wide v0, p0, Leb/d1;->j:J

    iget-wide v2, p0, Leb/d1;->i:J

    invoke-static {v0, v1, v2, v3}, Ljava/lang/Math;->min(JJ)J

    move-result-wide v0

    return-wide v0
.end method

.method public final o([Ljava/lang/Object;II)[Ljava/lang/Object;
    .registers 11

    if-lez p3, :cond_20

    new-array p3, p3, [Ljava/lang/Object;

    iput-object p3, p0, Leb/d1;->h:[Ljava/lang/Object;

    if-nez p1, :cond_9

    goto :goto_1f

    :cond_9
    invoke-virtual {p0}, Leb/d1;->n()J

    move-result-wide v0

    const/4 v2, 0x0

    :goto_e
    if-ge v2, p2, :cond_1f

    int-to-long v3, v2

    add-long/2addr v3, v0

    long-to-int v5, v3

    array-length v6, p1

    add-int/lit8 v6, v6, -0x1

    and-int/2addr v5, v6

    aget-object v5, p1, v5

    invoke-static {p3, v3, v4, v5}, Leb/k;->f([Ljava/lang/Object;JLjava/lang/Object;)V

    add-int/lit8 v2, v2, 0x1

    goto :goto_e

    :cond_1f
    :goto_1f
    return-object p3

    :cond_20
    const-string p1, "Buffer size overflow"

    invoke-static {p1}, Lh6/p;->j(Ljava/lang/String;)V

    const/4 p1, 0x0

    return-object p1
.end method

.method public final p(Ljava/lang/Object;)Z
    .registers 14

    iget v1, p0, Lfb/b;->b:I

    iget v2, p0, Leb/d1;->e:I

    const/4 v9, 0x1

    if-nez v1, :cond_23

    if-nez v2, :cond_b

    goto/16 :goto_7e

    :cond_b
    invoke-virtual/range {p0 .. p1}, Leb/d1;->l(Ljava/lang/Object;)V

    iget v1, p0, Leb/d1;->k:I

    add-int/2addr v1, v9

    iput v1, p0, Leb/d1;->k:I

    if-le v1, v2, :cond_18

    invoke-virtual {p0}, Leb/d1;->k()V

    :cond_18
    invoke-virtual {p0}, Leb/d1;->n()J

    move-result-wide v1

    iget v3, p0, Leb/d1;->k:I

    int-to-long v3, v3

    add-long/2addr v1, v3

    iput-wide v1, p0, Leb/d1;->j:J

    return v9

    :cond_23
    iget v1, p0, Leb/d1;->k:I

    iget v3, p0, Leb/d1;->f:I

    if-lt v1, v3, :cond_46

    iget-wide v4, p0, Leb/d1;->j:J

    iget-wide v6, p0, Leb/d1;->i:J

    cmp-long v1, v4, v6

    if-gtz v1, :cond_46

    iget-object v1, p0, Leb/d1;->g:Ldb/a;

    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    if-eqz v1, :cond_44

    if-eq v1, v9, :cond_46

    const/4 v2, 0x2

    if-ne v1, v2, :cond_3f

    goto :goto_7e

    :cond_3f
    invoke-static {}, Lcom/ironsource/gj;->i()V

    const/4 v1, 0x0

    return v1

    :cond_44
    const/4 v1, 0x0

    return v1

    :cond_46
    invoke-virtual/range {p0 .. p1}, Leb/d1;->l(Ljava/lang/Object;)V

    iget v1, p0, Leb/d1;->k:I

    add-int/2addr v1, v9

    iput v1, p0, Leb/d1;->k:I

    if-le v1, v3, :cond_53

    invoke-virtual {p0}, Leb/d1;->k()V

    :cond_53
    invoke-virtual {p0}, Leb/d1;->n()J

    move-result-wide v3

    iget v1, p0, Leb/d1;->k:I

    int-to-long v5, v1

    add-long/2addr v3, v5

    iget-wide v5, p0, Leb/d1;->i:J

    sub-long/2addr v3, v5

    long-to-int v1, v3

    if-le v1, v2, :cond_7e

    const-wide/16 v1, 0x1

    add-long/2addr v1, v5

    iget-wide v3, p0, Leb/d1;->j:J

    invoke-virtual {p0}, Leb/d1;->n()J

    move-result-wide v5

    iget v7, p0, Leb/d1;->k:I

    int-to-long v7, v7

    add-long/2addr v5, v7

    invoke-virtual {p0}, Leb/d1;->n()J

    move-result-wide v7

    iget v10, p0, Leb/d1;->k:I

    int-to-long v10, v10

    add-long/2addr v7, v10

    iget v10, p0, Leb/d1;->l:I

    int-to-long v10, v10

    add-long/2addr v7, v10

    move-object v0, p0

    invoke-virtual/range {v0 .. v8}, Leb/d1;->s(JJJJ)V

    :cond_7e
    :goto_7e
    return v9
.end method

.method public final q(Leb/e1;)J
    .registers 8

    iget-wide v0, p1, Leb/e1;->a:J

    invoke-virtual {p0}, Leb/d1;->n()J

    move-result-wide v2

    iget p1, p0, Leb/d1;->k:I

    int-to-long v4, p1

    add-long/2addr v2, v4

    cmp-long p1, v0, v2

    if-gez p1, :cond_f

    goto :goto_23

    :cond_f
    iget p1, p0, Leb/d1;->f:I

    if-lez p1, :cond_14

    goto :goto_21

    :cond_14
    invoke-virtual {p0}, Leb/d1;->n()J

    move-result-wide v2

    cmp-long p1, v0, v2

    if-lez p1, :cond_1d

    goto :goto_21

    :cond_1d
    iget p1, p0, Leb/d1;->l:I

    if-nez p1, :cond_23

    :goto_21
    const-wide/16 v0, -0x1

    :cond_23
    :goto_23
    return-wide v0
.end method

.method public final r(Leb/e1;)Ljava/lang/Object;
    .registers 10

    sget-object v0, Lfb/c;->a:[Lga/e;

    monitor-enter p0

    :try_start_3
    invoke-virtual {p0, p1}, Leb/d1;->q(Leb/e1;)J

    move-result-wide v1

    const-wide/16 v3, 0x0

    cmp-long v3, v1, v3

    if-gez v3, :cond_12

    sget-object p1, Leb/k;->a:Lcom/google/firebase/crashlytics/internal/common/v;

    goto :goto_34

    :catchall_10
    move-exception p1

    goto :goto_46

    :cond_12
    iget-wide v3, p1, Leb/e1;->a:J

    iget-object v0, p0, Leb/d1;->h:[Ljava/lang/Object;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    long-to-int v5, v1

    array-length v6, v0

    add-int/lit8 v6, v6, -0x1

    and-int/2addr v5, v6

    aget-object v0, v0, v5

    instance-of v5, v0, Leb/b1;

    if-eqz v5, :cond_28

    check-cast v0, Leb/b1;

    iget-object v0, v0, Leb/b1;->c:Ljava/lang/Object;

    :cond_28
    const-wide/16 v5, 0x1

    add-long/2addr v1, v5

    iput-wide v1, p1, Leb/e1;->a:J

    invoke-virtual {p0, v3, v4}, Leb/d1;->t(J)[Lga/e;

    move-result-object p1
    :try_end_31
    .catchall {:try_start_3 .. :try_end_31} :catchall_10

    move-object v7, v0

    move-object v0, p1

    move-object p1, v7

    :goto_34
    monitor-exit p0

    array-length v1, v0

    const/4 v2, 0x0

    :goto_37
    if-ge v2, v1, :cond_45

    aget-object v3, v0, v2

    if-eqz v3, :cond_42

    sget-object v4, Lca/n;->a:Lca/n;

    invoke-interface {v3, v4}, Lga/e;->resumeWith(Ljava/lang/Object;)V

    :cond_42
    add-int/lit8 v2, v2, 0x1

    goto :goto_37

    :cond_45
    return-object p1

    :goto_46
    monitor-exit p0

    throw p1
.end method

.method public final s(JJJJ)V
    .registers 15

    invoke-static {p3, p4, p1, p2}, Ljava/lang/Math;->min(JJ)J

    move-result-wide v0

    invoke-virtual {p0}, Leb/d1;->n()J

    move-result-wide v2

    :goto_8
    cmp-long v4, v2, v0

    if-gez v4, :cond_19

    iget-object v4, p0, Leb/d1;->h:[Ljava/lang/Object;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v5, 0x0

    invoke-static {v4, v2, v3, v5}, Leb/k;->f([Ljava/lang/Object;JLjava/lang/Object;)V

    const-wide/16 v4, 0x1

    add-long/2addr v2, v4

    goto :goto_8

    :cond_19
    iput-wide p1, p0, Leb/d1;->i:J

    iput-wide p3, p0, Leb/d1;->j:J

    sub-long p1, p5, v0

    long-to-int p1, p1

    iput p1, p0, Leb/d1;->k:I

    sub-long/2addr p7, p5

    long-to-int p1, p7

    iput p1, p0, Leb/d1;->l:I

    return-void
.end method

.method public final t(J)[Lga/e;
    .registers 23

    move-object/from16 v0, p0

    sget-object v1, Leb/k;->a:Lcom/google/firebase/crashlytics/internal/common/v;

    sget-object v2, Lfb/c;->a:[Lga/e;

    iget-wide v3, v0, Leb/d1;->j:J

    cmp-long v3, p1, v3

    if-lez v3, :cond_d

    goto :goto_49

    :cond_d
    invoke-virtual {v0}, Leb/d1;->n()J

    move-result-wide v3

    iget v5, v0, Leb/d1;->k:I

    int-to-long v5, v5

    add-long/2addr v5, v3

    iget v7, v0, Leb/d1;->f:I

    const-wide/16 v8, 0x1

    if-nez v7, :cond_20

    iget v10, v0, Leb/d1;->l:I

    if-lez v10, :cond_20

    add-long/2addr v5, v8

    :cond_20
    iget v10, v0, Lfb/b;->b:I

    const/4 v11, 0x0

    if-eqz v10, :cond_43

    iget-object v10, v0, Lfb/b;->a:[Lfb/d;

    if-eqz v10, :cond_43

    array-length v12, v10

    move v13, v11

    :goto_2b
    if-ge v13, v12, :cond_43

    aget-object v14, v10, v13

    if-eqz v14, :cond_40

    check-cast v14, Leb/e1;

    iget-wide v14, v14, Leb/e1;->a:J

    const-wide/16 v16, 0x0

    cmp-long v16, v14, v16

    if-ltz v16, :cond_40

    cmp-long v16, v14, v5

    if-gez v16, :cond_40

    move-wide v5, v14

    :cond_40
    add-int/lit8 v13, v13, 0x1

    goto :goto_2b

    :cond_43
    iget-wide v12, v0, Leb/d1;->j:J

    cmp-long v10, v5, v12

    if-gtz v10, :cond_4a

    :goto_49
    return-object v2

    :cond_4a
    invoke-virtual {v0}, Leb/d1;->n()J

    move-result-wide v12

    iget v10, v0, Leb/d1;->k:I

    int-to-long v14, v10

    add-long/2addr v12, v14

    iget v10, v0, Lfb/b;->b:I

    iget v14, v0, Leb/d1;->l:I

    if-lez v10, :cond_64

    move-wide/from16 p1, v8

    sub-long v8, v12, v5

    long-to-int v8, v8

    sub-int v8, v7, v8

    invoke-static {v14, v8}, Ljava/lang/Math;->min(II)I

    move-result v14

    goto :goto_66

    :cond_64
    move-wide/from16 p1, v8

    :goto_66
    iget v8, v0, Leb/d1;->l:I

    int-to-long v8, v8

    add-long/2addr v8, v12

    if-lez v14, :cond_b5

    new-array v2, v14, [Lga/e;

    iget-object v10, v0, Leb/d1;->h:[Ljava/lang/Object;

    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-wide v15, v3

    move-object v4, v2

    move-wide v2, v12

    :goto_76
    cmp-long v17, v12, v8

    if-gez v17, :cond_b0

    move-object/from16 v17, v4

    long-to-int v4, v12

    move/from16 v18, v4

    array-length v4, v10

    add-int/lit8 v4, v4, -0x1

    and-int v4, v18, v4

    aget-object v4, v10, v4

    if-eq v4, v1, :cond_a7

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast v4, Leb/b1;

    move-wide/from16 v18, v5

    add-int/lit8 v5, v11, 0x1

    iget-object v6, v4, Leb/b1;->d:Lbb/m;

    aput-object v6, v17, v11

    invoke-static {v10, v12, v13, v1}, Leb/k;->f([Ljava/lang/Object;JLjava/lang/Object;)V

    iget-object v4, v4, Leb/b1;->c:Ljava/lang/Object;

    invoke-static {v10, v2, v3, v4}, Leb/k;->f([Ljava/lang/Object;JLjava/lang/Object;)V

    add-long v2, v2, p1

    if-ge v5, v14, :cond_a3

    move v11, v5

    goto :goto_a9

    :cond_a3
    :goto_a3
    move-wide v12, v2

    move-object/from16 v10, v17

    goto :goto_b9

    :cond_a7
    move-wide/from16 v18, v5

    :goto_a9
    add-long v12, v12, p1

    move-object/from16 v4, v17

    move-wide/from16 v5, v18

    goto :goto_76

    :cond_b0
    move-object/from16 v17, v4

    move-wide/from16 v18, v5

    goto :goto_a3

    :cond_b5
    move-wide v15, v3

    move-wide/from16 v18, v5

    move-object v10, v2

    :goto_b9
    sub-long v2, v12, v15

    long-to-int v2, v2

    iget v3, v0, Lfb/b;->b:I

    if-nez v3, :cond_c2

    move-wide v3, v12

    goto :goto_c4

    :cond_c2
    move-wide/from16 v3, v18

    :goto_c4
    iget-wide v5, v0, Leb/d1;->i:J

    iget v11, v0, Leb/d1;->e:I

    invoke-static {v11, v2}, Ljava/lang/Math;->min(II)I

    move-result v2

    int-to-long v14, v2

    sub-long v14, v12, v14

    invoke-static {v5, v6, v14, v15}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v5

    if-nez v7, :cond_ef

    cmp-long v2, v5, v8

    if-gez v2, :cond_ef

    iget-object v2, v0, Leb/d1;->h:[Ljava/lang/Object;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    long-to-int v7, v5

    array-length v11, v2

    add-int/lit8 v11, v11, -0x1

    and-int/2addr v7, v11

    aget-object v2, v2, v7

    invoke-static {v2, v1}, Lkotlin/jvm/internal/l;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_ef

    add-long v12, v12, p1

    add-long v5, v5, p1

    :cond_ef
    move-wide v1, v5

    move-wide v7, v8

    move-wide v5, v12

    invoke-virtual/range {v0 .. v8}, Leb/d1;->s(JJJJ)V

    invoke-virtual {v0}, Leb/d1;->i()V

    array-length v1, v10

    if-nez v1, :cond_fc

    return-object v10

    :cond_fc
    invoke-virtual {v0, v10}, Leb/d1;->m([Lga/e;)[Lga/e;

    move-result-object v1

    return-object v1
.end method
