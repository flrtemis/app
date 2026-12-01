.class public final Lads_mobile_sdk/t22;
.super Lads_mobile_sdk/nc1;
.source "r8-map-id-1113f615c8907dd37b3b799993eac08307f39c8e23ddb0e6a8fe5326e62af20c"


# instance fields
.field public final c:Lads_mobile_sdk/lf;

.field public final d:Lkb/c;

.field public e:Lads_mobile_sdk/k22;


# direct methods
.method public constructor <init>(Lads_mobile_sdk/lf;)V
    .registers 4

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lads_mobile_sdk/s11;->w:Lads_mobile_sdk/s11;

    const/4 v1, 0x0

    invoke-direct {p0, v0, v1}, Lads_mobile_sdk/nc1;-><init>(Lads_mobile_sdk/s11;Z)V

    iput-object p1, p0, Lads_mobile_sdk/t22;->c:Lads_mobile_sdk/lf;

    invoke-static {}, Lkb/d;->a()Lkb/c;

    move-result-object p1

    iput-object p1, p0, Lads_mobile_sdk/t22;->d:Lkb/c;

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/String;Lia/c;Z)Ljava/lang/Object;
    .registers 10

    instance-of v0, p2, Lads_mobile_sdk/r22;

    if-eqz v0, :cond_13

    move-object v0, p2

    check-cast v0, Lads_mobile_sdk/r22;

    iget v1, v0, Lads_mobile_sdk/r22;->f:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_13

    sub-int/2addr v1, v2

    iput v1, v0, Lads_mobile_sdk/r22;->f:I

    goto :goto_18

    :cond_13
    new-instance v0, Lads_mobile_sdk/r22;

    invoke-direct {v0, p0, p2}, Lads_mobile_sdk/r22;-><init>(Lads_mobile_sdk/t22;Lia/c;)V

    :goto_18
    iget-object p2, v0, Lads_mobile_sdk/r22;->d:Ljava/lang/Object;

    iget v1, v0, Lads_mobile_sdk/r22;->f:I

    const/4 v2, 0x2

    const/4 v3, 0x1

    const/4 v4, 0x0

    sget-object v5, Lha/a;->a:Lha/a;

    if-eqz v1, :cond_3e

    if-eq v1, v3, :cond_38

    if-ne v1, v2, :cond_31

    iget-object p1, v0, Lads_mobile_sdk/r22;->c:Lkb/c;

    iget-object p3, v0, Lads_mobile_sdk/r22;->b:Lads_mobile_sdk/k22;

    iget-object v0, v0, Lads_mobile_sdk/r22;->a:Lads_mobile_sdk/t22;

    invoke-static {p2}, Lr3/a;->x(Ljava/lang/Object;)V

    goto :goto_70

    :cond_31
    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p1}, Lh6/p;->j(Ljava/lang/String;)V

    const/4 p1, 0x0

    return-object p1

    :cond_38
    iget-object p1, v0, Lads_mobile_sdk/r22;->a:Lads_mobile_sdk/t22;

    invoke-static {p2}, Lr3/a;->x(Ljava/lang/Object;)V

    goto :goto_5a

    :cond_3e
    invoke-static {p2}, Lr3/a;->x(Ljava/lang/Object;)V

    iget-object p2, p0, Lads_mobile_sdk/t22;->c:Lads_mobile_sdk/lf;

    invoke-interface {p2}, Lads_mobile_sdk/lf;->get()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lq0/i;

    new-instance v1, Lads_mobile_sdk/s22;

    invoke-direct {v1, p1, p3, v4}, Lads_mobile_sdk/s22;-><init>(Ljava/lang/String;ZLga/e;)V

    iput-object p0, v0, Lads_mobile_sdk/r22;->a:Lads_mobile_sdk/t22;

    iput v3, v0, Lads_mobile_sdk/r22;->f:I

    invoke-interface {p2, v1, v0}, Lq0/i;->a(Lpa/p;Lga/e;)Ljava/lang/Object;

    move-result-object p2

    if-ne p2, v5, :cond_59

    goto :goto_6d

    :cond_59
    move-object p1, p0

    :goto_5a
    move-object p3, p2

    check-cast p3, Lads_mobile_sdk/k22;

    iget-object p2, p1, Lads_mobile_sdk/t22;->d:Lkb/c;

    iput-object p1, v0, Lads_mobile_sdk/r22;->a:Lads_mobile_sdk/t22;

    iput-object p3, v0, Lads_mobile_sdk/r22;->b:Lads_mobile_sdk/k22;

    iput-object p2, v0, Lads_mobile_sdk/r22;->c:Lkb/c;

    iput v2, v0, Lads_mobile_sdk/r22;->f:I

    invoke-virtual {p2, v0}, Lkb/c;->d(Lga/e;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v5, :cond_6e

    :goto_6d
    return-object v5

    :cond_6e
    move-object v0, p1

    move-object p1, p2

    :goto_70
    :try_start_70
    iput-object p3, v0, Lads_mobile_sdk/t22;->e:Lads_mobile_sdk/k22;

    sget-object p2, Lca/n;->a:Lca/n;
    :try_end_74
    .catchall {:try_start_70 .. :try_end_74} :catchall_78

    invoke-virtual {p1, v4}, Lkb/c;->f(Ljava/lang/Object;)V

    return-object p2

    :catchall_78
    move-exception p2

    invoke-virtual {p1, v4}, Lkb/c;->f(Ljava/lang/Object;)V

    throw p2
.end method

.method public final b(Ljava/lang/String;Lia/c;)Ljava/lang/Object;
    .registers 7

    instance-of v0, p2, Lads_mobile_sdk/n22;

    if-eqz v0, :cond_13

    move-object v0, p2

    check-cast v0, Lads_mobile_sdk/n22;

    iget v1, v0, Lads_mobile_sdk/n22;->d:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_13

    sub-int/2addr v1, v2

    iput v1, v0, Lads_mobile_sdk/n22;->d:I

    goto :goto_18

    :cond_13
    new-instance v0, Lads_mobile_sdk/n22;

    invoke-direct {v0, p0, p2}, Lads_mobile_sdk/n22;-><init>(Lads_mobile_sdk/t22;Lia/c;)V

    :goto_18
    iget-object p2, v0, Lads_mobile_sdk/n22;->b:Ljava/lang/Object;

    iget v1, v0, Lads_mobile_sdk/n22;->d:I

    const/4 v2, 0x1

    if-eqz v1, :cond_2e

    if-ne v1, v2, :cond_27

    iget-object p1, v0, Lads_mobile_sdk/n22;->a:Ljava/lang/String;

    invoke-static {p2}, Lr3/a;->x(Ljava/lang/Object;)V

    goto :goto_3e

    :cond_27
    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p1}, Lh6/p;->j(Ljava/lang/String;)V

    const/4 p1, 0x0

    return-object p1

    :cond_2e
    invoke-static {p2}, Lr3/a;->x(Ljava/lang/Object;)V

    iput-object p1, v0, Lads_mobile_sdk/n22;->a:Ljava/lang/String;

    iput v2, v0, Lads_mobile_sdk/n22;->d:I

    invoke-virtual {p0, v0}, Lads_mobile_sdk/t22;->w(Lia/c;)Ljava/lang/Object;

    move-result-object p2

    sget-object v0, Lha/a;->a:Lha/a;

    if-ne p2, v0, :cond_3e

    return-object v0

    :cond_3e
    :goto_3e
    check-cast p2, Lads_mobile_sdk/k22;

    invoke-virtual {p2}, Lads_mobile_sdk/k22;->v()Ljava/util/Map;

    move-result-object p2

    invoke-interface {p2, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final e(JLia/c;)Ljava/lang/Object;
    .registers 10

    instance-of v0, p3, Lads_mobile_sdk/p22;

    if-eqz v0, :cond_13

    move-object v0, p3

    check-cast v0, Lads_mobile_sdk/p22;

    iget v1, v0, Lads_mobile_sdk/p22;->f:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_13

    sub-int/2addr v1, v2

    iput v1, v0, Lads_mobile_sdk/p22;->f:I

    goto :goto_18

    :cond_13
    new-instance v0, Lads_mobile_sdk/p22;

    invoke-direct {v0, p0, p3}, Lads_mobile_sdk/p22;-><init>(Lads_mobile_sdk/t22;Lia/c;)V

    :goto_18
    iget-object p3, v0, Lads_mobile_sdk/p22;->d:Ljava/lang/Object;

    iget v1, v0, Lads_mobile_sdk/p22;->f:I

    const/4 v2, 0x2

    const/4 v3, 0x1

    const/4 v4, 0x0

    sget-object v5, Lha/a;->a:Lha/a;

    if-eqz v1, :cond_3e

    if-eq v1, v3, :cond_38

    if-ne v1, v2, :cond_31

    iget-object p1, v0, Lads_mobile_sdk/p22;->c:Lkb/c;

    iget-object p2, v0, Lads_mobile_sdk/p22;->b:Lads_mobile_sdk/k22;

    iget-object v0, v0, Lads_mobile_sdk/p22;->a:Lads_mobile_sdk/t22;

    invoke-static {p3}, Lr3/a;->x(Ljava/lang/Object;)V

    goto :goto_70

    :cond_31
    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p1}, Lh6/p;->j(Ljava/lang/String;)V

    const/4 p1, 0x0

    return-object p1

    :cond_38
    iget-object p1, v0, Lads_mobile_sdk/p22;->a:Lads_mobile_sdk/t22;

    invoke-static {p3}, Lr3/a;->x(Ljava/lang/Object;)V

    goto :goto_5a

    :cond_3e
    invoke-static {p3}, Lr3/a;->x(Ljava/lang/Object;)V

    iget-object p3, p0, Lads_mobile_sdk/t22;->c:Lads_mobile_sdk/lf;

    invoke-interface {p3}, Lads_mobile_sdk/lf;->get()Ljava/lang/Object;

    move-result-object p3

    check-cast p3, Lq0/i;

    new-instance v1, Lads_mobile_sdk/q22;

    invoke-direct {v1, p1, p2, v4}, Lads_mobile_sdk/q22;-><init>(JLga/e;)V

    iput-object p0, v0, Lads_mobile_sdk/p22;->a:Lads_mobile_sdk/t22;

    iput v3, v0, Lads_mobile_sdk/p22;->f:I

    invoke-interface {p3, v1, v0}, Lq0/i;->a(Lpa/p;Lga/e;)Ljava/lang/Object;

    move-result-object p3

    if-ne p3, v5, :cond_59

    goto :goto_6d

    :cond_59
    move-object p1, p0

    :goto_5a
    move-object p2, p3

    check-cast p2, Lads_mobile_sdk/k22;

    iget-object p3, p1, Lads_mobile_sdk/t22;->d:Lkb/c;

    iput-object p1, v0, Lads_mobile_sdk/p22;->a:Lads_mobile_sdk/t22;

    iput-object p2, v0, Lads_mobile_sdk/p22;->b:Lads_mobile_sdk/k22;

    iput-object p3, v0, Lads_mobile_sdk/p22;->c:Lkb/c;

    iput v2, v0, Lads_mobile_sdk/p22;->f:I

    invoke-virtual {p3, v0}, Lkb/c;->d(Lga/e;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v5, :cond_6e

    :goto_6d
    return-object v5

    :cond_6e
    move-object v0, p1

    move-object p1, p3

    :goto_70
    :try_start_70
    iput-object p2, v0, Lads_mobile_sdk/t22;->e:Lads_mobile_sdk/k22;

    sget-object p2, Lca/n;->a:Lca/n;
    :try_end_74
    .catchall {:try_start_70 .. :try_end_74} :catchall_78

    invoke-virtual {p1, v4}, Lkb/c;->f(Ljava/lang/Object;)V

    return-object p2

    :catchall_78
    move-exception p2

    invoke-virtual {p1, v4}, Lkb/c;->f(Ljava/lang/Object;)V

    throw p2
.end method

.method public final u(Lga/e;)Ljava/lang/Object;
    .registers 9

    instance-of v0, p1, Lads_mobile_sdk/o22;

    if-eqz v0, :cond_13

    move-object v0, p1

    check-cast v0, Lads_mobile_sdk/o22;

    iget v1, v0, Lads_mobile_sdk/o22;->e:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_13

    sub-int/2addr v1, v2

    iput v1, v0, Lads_mobile_sdk/o22;->e:I

    goto :goto_1a

    :cond_13
    new-instance v0, Lads_mobile_sdk/o22;

    check-cast p1, Lia/c;

    invoke-direct {v0, p0, p1}, Lads_mobile_sdk/o22;-><init>(Lads_mobile_sdk/t22;Lia/c;)V

    :goto_1a
    iget-object p1, v0, Lads_mobile_sdk/o22;->c:Ljava/lang/Object;

    iget v1, v0, Lads_mobile_sdk/o22;->e:I

    const/4 v2, 0x2

    const/4 v3, 0x1

    const/4 v4, 0x0

    sget-object v5, Lha/a;->a:Lha/a;

    if-eqz v1, :cond_4c

    if-eq v1, v3, :cond_3e

    if-ne v1, v2, :cond_37

    iget-object v1, v0, Lads_mobile_sdk/o22;->b:Ljava/lang/Object;

    check-cast v1, Lads_mobile_sdk/t22;

    iget-object v0, v0, Lads_mobile_sdk/o22;->a:Ljava/lang/Object;

    check-cast v0, Lkb/a;

    :try_start_31
    invoke-static {p1}, Lr3/a;->x(Ljava/lang/Object;)V
    :try_end_34
    .catchall {:try_start_31 .. :try_end_34} :catchall_35

    goto :goto_7b

    :catchall_35
    move-exception p1

    goto :goto_95

    :cond_37
    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p1}, Lh6/p;->j(Ljava/lang/String;)V

    const/4 p1, 0x0

    return-object p1

    :cond_3e
    iget-object v1, v0, Lads_mobile_sdk/o22;->b:Ljava/lang/Object;

    check-cast v1, Lkb/a;

    iget-object v3, v0, Lads_mobile_sdk/o22;->a:Ljava/lang/Object;

    check-cast v3, Lads_mobile_sdk/t22;

    invoke-static {p1}, Lr3/a;->x(Ljava/lang/Object;)V

    move-object p1, v1

    move-object v1, v3

    goto :goto_5f

    :cond_4c
    invoke-static {p1}, Lr3/a;->x(Ljava/lang/Object;)V

    iput-object p0, v0, Lads_mobile_sdk/o22;->a:Ljava/lang/Object;

    iget-object p1, p0, Lads_mobile_sdk/t22;->d:Lkb/c;

    iput-object p1, v0, Lads_mobile_sdk/o22;->b:Ljava/lang/Object;

    iput v3, v0, Lads_mobile_sdk/o22;->e:I

    invoke-virtual {p1, v0}, Lkb/c;->d(Lga/e;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v5, :cond_5e

    goto :goto_77

    :cond_5e
    move-object v1, p0

    :goto_5f
    :try_start_5f
    iget-object v3, v1, Lads_mobile_sdk/t22;->c:Lads_mobile_sdk/lf;

    invoke-interface {v3}, Lads_mobile_sdk/lf;->get()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lq0/i;

    invoke-interface {v3}, Lq0/i;->getData()Leb/i;

    move-result-object v3

    iput-object p1, v0, Lads_mobile_sdk/o22;->a:Ljava/lang/Object;

    iput-object v1, v0, Lads_mobile_sdk/o22;->b:Ljava/lang/Object;

    iput v2, v0, Lads_mobile_sdk/o22;->e:I

    invoke-static {v3, v0}, Leb/k;->m(Leb/i;Lia/c;)Ljava/lang/Object;

    move-result-object v0
    :try_end_75
    .catchall {:try_start_5f .. :try_end_75} :catchall_99

    if-ne v0, v5, :cond_78

    :goto_77
    return-object v5

    :cond_78
    move-object v6, v0

    move-object v0, p1

    move-object p1, v6

    :goto_7b
    :try_start_7b
    check-cast p1, Lads_mobile_sdk/k22;

    if-nez p1, :cond_86

    invoke-static {}, Lads_mobile_sdk/k22;->x()Lads_mobile_sdk/k22;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    :cond_86
    iput-object p1, v1, Lads_mobile_sdk/t22;->e:Lads_mobile_sdk/k22;

    sget-object p1, Lca/n;->a:Lca/n;
    :try_end_8a
    .catchall {:try_start_7b .. :try_end_8a} :catchall_35

    check-cast v0, Lkb/c;

    invoke-virtual {v0, v4}, Lkb/c;->f(Ljava/lang/Object;)V

    new-instance v0, Lads_mobile_sdk/q01;

    invoke-direct {v0, p1}, Lads_mobile_sdk/q01;-><init>(Ljava/lang/Object;)V

    return-object v0

    :goto_95
    move-object v6, v0

    move-object v0, p1

    move-object p1, v6

    goto :goto_9a

    :catchall_99
    move-exception v0

    :goto_9a
    check-cast p1, Lkb/c;

    invoke-virtual {p1, v4}, Lkb/c;->f(Ljava/lang/Object;)V

    throw v0
.end method

.method public final v(Lga/e;)Ljava/lang/Object;
    .registers 6

    instance-of v0, p1, Lads_mobile_sdk/l22;

    if-eqz v0, :cond_13

    move-object v0, p1

    check-cast v0, Lads_mobile_sdk/l22;

    iget v1, v0, Lads_mobile_sdk/l22;->c:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_13

    sub-int/2addr v1, v2

    iput v1, v0, Lads_mobile_sdk/l22;->c:I

    goto :goto_1a

    :cond_13
    new-instance v0, Lads_mobile_sdk/l22;

    check-cast p1, Lia/c;

    invoke-direct {v0, p0, p1}, Lads_mobile_sdk/l22;-><init>(Lads_mobile_sdk/t22;Lia/c;)V

    :goto_1a
    iget-object p1, v0, Lads_mobile_sdk/l22;->a:Ljava/lang/Object;

    iget v1, v0, Lads_mobile_sdk/l22;->c:I

    const/4 v2, 0x1

    if-eqz v1, :cond_2e

    if-ne v1, v2, :cond_27

    invoke-static {p1}, Lr3/a;->x(Ljava/lang/Object;)V

    goto :goto_3c

    :cond_27
    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p1}, Lh6/p;->j(Ljava/lang/String;)V

    const/4 p1, 0x0

    return-object p1

    :cond_2e
    invoke-static {p1}, Lr3/a;->x(Ljava/lang/Object;)V

    iput v2, v0, Lads_mobile_sdk/l22;->c:I

    invoke-virtual {p0, v0}, Lads_mobile_sdk/t22;->w(Lia/c;)Ljava/lang/Object;

    move-result-object p1

    sget-object v0, Lha/a;->a:Lha/a;

    if-ne p1, v0, :cond_3c

    return-object v0

    :cond_3c
    :goto_3c
    check-cast p1, Lads_mobile_sdk/k22;

    invoke-virtual {p1}, Lads_mobile_sdk/k22;->w()J

    move-result-wide v0

    new-instance p1, Ljava/lang/Long;

    invoke-direct {p1, v0, v1}, Ljava/lang/Long;-><init>(J)V

    return-object p1
.end method

.method public final w(Lia/c;)Ljava/lang/Object;
    .registers 6

    instance-of v0, p1, Lads_mobile_sdk/m22;

    if-eqz v0, :cond_13

    move-object v0, p1

    check-cast v0, Lads_mobile_sdk/m22;

    iget v1, v0, Lads_mobile_sdk/m22;->e:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_13

    sub-int/2addr v1, v2

    iput v1, v0, Lads_mobile_sdk/m22;->e:I

    goto :goto_18

    :cond_13
    new-instance v0, Lads_mobile_sdk/m22;

    invoke-direct {v0, p0, p1}, Lads_mobile_sdk/m22;-><init>(Lads_mobile_sdk/t22;Lia/c;)V

    :goto_18
    iget-object p1, v0, Lads_mobile_sdk/m22;->c:Ljava/lang/Object;

    iget v1, v0, Lads_mobile_sdk/m22;->e:I

    const/4 v2, 0x1

    if-eqz v1, :cond_30

    if-ne v1, v2, :cond_29

    iget-object v1, v0, Lads_mobile_sdk/m22;->b:Lkb/c;

    iget-object v0, v0, Lads_mobile_sdk/m22;->a:Lads_mobile_sdk/t22;

    invoke-static {p1}, Lr3/a;->x(Ljava/lang/Object;)V

    goto :goto_45

    :cond_29
    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p1}, Lh6/p;->j(Ljava/lang/String;)V

    const/4 p1, 0x0

    return-object p1

    :cond_30
    invoke-static {p1}, Lr3/a;->x(Ljava/lang/Object;)V

    iput-object p0, v0, Lads_mobile_sdk/m22;->a:Lads_mobile_sdk/t22;

    iget-object v1, p0, Lads_mobile_sdk/t22;->d:Lkb/c;

    iput-object v1, v0, Lads_mobile_sdk/m22;->b:Lkb/c;

    iput v2, v0, Lads_mobile_sdk/m22;->e:I

    invoke-virtual {v1, v0}, Lkb/c;->d(Lga/e;)Ljava/lang/Object;

    move-result-object p1

    sget-object v0, Lha/a;->a:Lha/a;

    if-ne p1, v0, :cond_44

    return-object v0

    :cond_44
    move-object v0, p0

    :goto_45
    const/4 p1, 0x0

    :try_start_46
    iget-object v0, v0, Lads_mobile_sdk/t22;->e:Lads_mobile_sdk/k22;
    :try_end_48
    .catchall {:try_start_46 .. :try_end_48} :catchall_54

    if-eqz v0, :cond_4e

    invoke-virtual {v1, p1}, Lkb/c;->f(Ljava/lang/Object;)V

    return-object v0

    :cond_4e
    :try_start_4e
    const-string v0, "nativeAdSettings"

    invoke-static {v0}, Lkotlin/jvm/internal/l;->f(Ljava/lang/String;)V

    throw p1
    :try_end_54
    .catchall {:try_start_4e .. :try_end_54} :catchall_54

    :catchall_54
    move-exception v0

    invoke-virtual {v1, p1}, Lkb/c;->f(Ljava/lang/Object;)V

    throw v0
.end method
