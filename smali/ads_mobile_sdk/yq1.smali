.class public final Lads_mobile_sdk/yq1;
.super Lads_mobile_sdk/rp0;
.source "r8-map-id-1113f615c8907dd37b3b799993eac08307f39c8e23ddb0e6a8fe5326e62af20c"


# instance fields
.field public final d:Lbb/e0;

.field public final e:Lbb/e0;

.field public final f:Lads_mobile_sdk/ex0;

.field public final g:Lads_mobile_sdk/ly;

.field public final h:Lads_mobile_sdk/q4;

.field public final i:Lads_mobile_sdk/uw0;

.field public final j:Lads_mobile_sdk/cb3;

.field public final k:Lads_mobile_sdk/iz3;

.field public final l:Lads_mobile_sdk/g83;

.field public final m:Lads_mobile_sdk/m0;

.field public final n:Lads_mobile_sdk/n4;

.field public final o:Lads_mobile_sdk/o21;

.field public p:Lads_mobile_sdk/g30;


# direct methods
.method public constructor <init>(Landroid/content/Context;Lbb/e0;Lbb/e0;Lads_mobile_sdk/ex0;Lads_mobile_sdk/ly;Lads_mobile_sdk/q4;Lads_mobile_sdk/uw0;Lads_mobile_sdk/cb3;Lads_mobile_sdk/ix;Lads_mobile_sdk/iz3;Lads_mobile_sdk/g83;Lads_mobile_sdk/m0;Lads_mobile_sdk/n4;Lads_mobile_sdk/o21;)V
    .registers 15

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p13}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p14}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0}, Lads_mobile_sdk/rp0;-><init>()V

    iput-object p2, p0, Lads_mobile_sdk/yq1;->d:Lbb/e0;

    iput-object p3, p0, Lads_mobile_sdk/yq1;->e:Lbb/e0;

    iput-object p4, p0, Lads_mobile_sdk/yq1;->f:Lads_mobile_sdk/ex0;

    iput-object p5, p0, Lads_mobile_sdk/yq1;->g:Lads_mobile_sdk/ly;

    iput-object p6, p0, Lads_mobile_sdk/yq1;->h:Lads_mobile_sdk/q4;

    iput-object p7, p0, Lads_mobile_sdk/yq1;->i:Lads_mobile_sdk/uw0;

    iput-object p8, p0, Lads_mobile_sdk/yq1;->j:Lads_mobile_sdk/cb3;

    iput-object p10, p0, Lads_mobile_sdk/yq1;->k:Lads_mobile_sdk/iz3;

    iput-object p11, p0, Lads_mobile_sdk/yq1;->l:Lads_mobile_sdk/g83;

    iput-object p12, p0, Lads_mobile_sdk/yq1;->m:Lads_mobile_sdk/m0;

    iput-object p13, p0, Lads_mobile_sdk/yq1;->n:Lads_mobile_sdk/n4;

    iput-object p14, p0, Lads_mobile_sdk/yq1;->o:Lads_mobile_sdk/o21;

    return-void
.end method

.method public static final a(Lads_mobile_sdk/yq1;Lia/c;)Ljava/lang/Object;
    .registers 16

    sget-object v0, Lads_mobile_sdk/rr;->a$4:Lads_mobile_sdk/rr;

    instance-of v1, p1, Lads_mobile_sdk/vq1;

    if-eqz v1, :cond_15

    move-object v1, p1

    check-cast v1, Lads_mobile_sdk/vq1;

    iget v2, v1, Lads_mobile_sdk/vq1;->e:I

    const/high16 v3, -0x80000000

    and-int v4, v2, v3

    if-eqz v4, :cond_15

    sub-int/2addr v2, v3

    iput v2, v1, Lads_mobile_sdk/vq1;->e:I

    goto :goto_1a

    :cond_15
    new-instance v1, Lads_mobile_sdk/vq1;

    invoke-direct {v1, p0, p1}, Lads_mobile_sdk/vq1;-><init>(Lads_mobile_sdk/yq1;Lia/c;)V

    :goto_1a
    iget-object p1, v1, Lads_mobile_sdk/vq1;->c:Ljava/lang/Object;

    iget v2, v1, Lads_mobile_sdk/vq1;->e:I

    sget-object v3, Lab/c;->d:Lab/c;

    sget-object v4, Lab/c;->h:Lab/c;

    const/16 v5, 0x1e

    const-string v6, "gads:sdk_core_ttl_seconds"

    const/4 v7, 0x2

    const/4 v8, 0x1

    sget-object v9, Lha/a;->a:Lha/a;

    if-eqz v2, :cond_45

    if-eq v2, v8, :cond_3f

    if-ne v2, v7, :cond_38

    iget-wide v9, v1, Lads_mobile_sdk/vq1;->b:J

    iget-object p0, v1, Lads_mobile_sdk/vq1;->a:Lads_mobile_sdk/yq1;

    invoke-static {p1}, Lr3/a;->x(Ljava/lang/Object;)V

    goto :goto_a9

    :cond_38
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lh6/p;->j(Ljava/lang/String;)V

    const/4 p0, 0x0

    return-object p0

    :cond_3f
    iget-object p0, v1, Lads_mobile_sdk/vq1;->a:Lads_mobile_sdk/yq1;

    invoke-static {p1}, Lr3/a;->x(Ljava/lang/Object;)V

    goto :goto_58

    :cond_45
    invoke-static {p1}, Lr3/a;->x(Ljava/lang/Object;)V

    iget-object p1, p0, Lads_mobile_sdk/yq1;->j:Lads_mobile_sdk/cb3;

    iput-object p0, v1, Lads_mobile_sdk/vq1;->a:Lads_mobile_sdk/yq1;

    iput v8, v1, Lads_mobile_sdk/vq1;->e:I

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p1, v1}, Lads_mobile_sdk/cb3;->a(Lads_mobile_sdk/cb3;Lia/c;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v9, :cond_58

    goto :goto_a7

    :cond_58
    :goto_58
    check-cast p1, Lads_mobile_sdk/ua3;

    invoke-virtual {p1}, Lads_mobile_sdk/ua3;->v()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p1}, Lza/j;->X(Ljava/lang/CharSequence;)Z

    move-result p1

    if-nez p1, :cond_d8

    iget-object p1, p0, Lads_mobile_sdk/yq1;->f:Lads_mobile_sdk/ex0;

    iget-object p1, p1, Lads_mobile_sdk/ex0;->s:Lads_mobile_sdk/e5;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget v2, Lab/a;->d:I

    invoke-static {v5, v4}, Le5/f;->i(ILab/c;)J

    move-result-wide v10

    new-instance v2, Lab/a;

    invoke-direct {v2, v10, v11}, Lab/a;-><init>(J)V

    invoke-virtual {p1, v6, v2, v0}, Landroidx/core/app/x;->a(Ljava/lang/String;Ljava/lang/Object;Lpa/l;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lab/a;

    iget-wide v10, p1, Lab/a;->a:J

    const-wide/16 v12, 0x0

    invoke-static {v10, v11, v12, v13}, Lab/a;->c(JJ)I

    move-result p1

    if-lez p1, :cond_d9

    iget-object p1, p0, Lads_mobile_sdk/yq1;->g:Lads_mobile_sdk/ly;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v10

    invoke-static {v10, v11, v3}, Le5/f;->j(JLab/c;)J

    move-result-wide v10

    iget-object p1, p0, Lads_mobile_sdk/yq1;->j:Lads_mobile_sdk/cb3;

    iput-object p0, v1, Lads_mobile_sdk/vq1;->a:Lads_mobile_sdk/yq1;

    iput-wide v10, v1, Lads_mobile_sdk/vq1;->b:J

    iput v7, v1, Lads_mobile_sdk/vq1;->e:I

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p1, v1}, Lads_mobile_sdk/cb3;->a(Lads_mobile_sdk/cb3;Lia/c;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v9, :cond_a8

    :goto_a7
    return-object v9

    :cond_a8
    move-wide v9, v10

    :goto_a9
    check-cast p1, Lads_mobile_sdk/ua3;

    invoke-virtual {p1}, Lads_mobile_sdk/ua3;->x()J

    move-result-wide v1

    invoke-static {v1, v2, v3}, Le5/f;->j(JLab/c;)J

    move-result-wide v1

    iget-object p0, p0, Lads_mobile_sdk/yq1;->f:Lads_mobile_sdk/ex0;

    iget-object p0, p0, Lads_mobile_sdk/ex0;->s:Lads_mobile_sdk/e5;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget p1, Lab/a;->d:I

    invoke-static {v5, v4}, Le5/f;->i(ILab/c;)J

    move-result-wide v3

    new-instance p1, Lab/a;

    invoke-direct {p1, v3, v4}, Lab/a;-><init>(J)V

    invoke-virtual {p0, v6, p1, v0}, Landroidx/core/app/x;->a(Ljava/lang/String;Ljava/lang/Object;Lpa/l;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lab/a;

    iget-wide p0, p0, Lab/a;->a:J

    invoke-static {v1, v2, p0, p1}, Lab/a;->h(JJ)J

    move-result-wide p0

    invoke-static {v9, v10, p0, p1}, Lab/a;->c(JJ)I

    move-result p0

    if-gez p0, :cond_d8

    goto :goto_d9

    :cond_d8
    const/4 v8, 0x0

    :cond_d9
    :goto_d9
    invoke-static {v8}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    return-object p0
.end method

.method public static final a(Lads_mobile_sdk/yq1;Ljava/lang/String;Lia/c;)Ljava/lang/Object;
    .registers 9

    instance-of v0, p2, Lads_mobile_sdk/tq1;

    if-eqz v0, :cond_13

    move-object v0, p2

    check-cast v0, Lads_mobile_sdk/tq1;

    iget v1, v0, Lads_mobile_sdk/tq1;->d:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_13

    sub-int/2addr v1, v2

    iput v1, v0, Lads_mobile_sdk/tq1;->d:I

    goto :goto_18

    :cond_13
    new-instance v0, Lads_mobile_sdk/tq1;

    invoke-direct {v0, p0, p2}, Lads_mobile_sdk/tq1;-><init>(Lads_mobile_sdk/yq1;Lia/c;)V

    :goto_18
    iget-object p2, v0, Lads_mobile_sdk/tq1;->b:Ljava/lang/Object;

    iget v1, v0, Lads_mobile_sdk/tq1;->d:I

    sget-object v2, Lca/n;->a:Lca/n;

    const/4 v3, 0x2

    const/4 v4, 0x1

    sget-object v5, Lha/a;->a:Lha/a;

    if-eqz v1, :cond_39

    if-eq v1, v4, :cond_33

    if-ne v1, v3, :cond_2c

    invoke-static {p2}, Lr3/a;->x(Ljava/lang/Object;)V

    return-object v2

    :cond_2c
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lh6/p;->j(Ljava/lang/String;)V

    const/4 p0, 0x0

    return-object p0

    :cond_33
    iget-object p0, v0, Lads_mobile_sdk/tq1;->a:Lads_mobile_sdk/yq1;

    invoke-static {p2}, Lr3/a;->x(Ljava/lang/Object;)V

    goto :goto_47

    :cond_39
    invoke-static {p2}, Lr3/a;->x(Ljava/lang/Object;)V

    iput-object p0, v0, Lads_mobile_sdk/tq1;->a:Lads_mobile_sdk/yq1;

    iput v4, v0, Lads_mobile_sdk/tq1;->d:I

    invoke-virtual {p0, p1, v0}, Lads_mobile_sdk/yq1;->a(Ljava/lang/String;Lga/e;)Ljava/lang/Object;

    move-result-object p2

    if-ne p2, v5, :cond_47

    goto :goto_62

    :cond_47
    :goto_47
    check-cast p2, Lads_mobile_sdk/au;

    instance-of p1, p2, Lads_mobile_sdk/i01;

    if-eqz p1, :cond_4e

    goto :goto_63

    :cond_4e
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast p2, Lads_mobile_sdk/q01;

    iget-object p1, p2, Lads_mobile_sdk/q01;->b:Ljava/lang/Object;

    check-cast p1, Lads_mobile_sdk/fl1;

    const/4 p2, 0x0

    iput-object p2, v0, Lads_mobile_sdk/tq1;->a:Lads_mobile_sdk/yq1;

    iput v3, v0, Lads_mobile_sdk/tq1;->d:I

    invoke-virtual {p0, p1, v0}, Lads_mobile_sdk/rp0;->c(Lads_mobile_sdk/fl1;Lia/c;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v5, :cond_63

    :goto_62
    return-object v5

    :cond_63
    :goto_63
    return-object v2
.end method

.method public static final b(Lads_mobile_sdk/yq1;Ljava/lang/String;Lia/c;)Ljava/lang/Object;
    .registers 8

    instance-of v0, p2, Lads_mobile_sdk/xq1;

    if-eqz v0, :cond_13

    move-object v0, p2

    check-cast v0, Lads_mobile_sdk/xq1;

    iget v1, v0, Lads_mobile_sdk/xq1;->d:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_13

    sub-int/2addr v1, v2

    iput v1, v0, Lads_mobile_sdk/xq1;->d:I

    goto :goto_18

    :cond_13
    new-instance v0, Lads_mobile_sdk/xq1;

    invoke-direct {v0, p0, p2}, Lads_mobile_sdk/xq1;-><init>(Lads_mobile_sdk/yq1;Lia/c;)V

    :goto_18
    iget-object p2, v0, Lads_mobile_sdk/xq1;->b:Ljava/lang/Object;

    iget v1, v0, Lads_mobile_sdk/xq1;->d:I

    const/4 v2, 0x2

    const/4 v3, 0x1

    sget-object v4, Lha/a;->a:Lha/a;

    if-eqz v1, :cond_3d

    if-eq v1, v3, :cond_35

    if-ne v1, v2, :cond_2e

    iget-object p0, v0, Lads_mobile_sdk/xq1;->a:Ljava/lang/Object;

    check-cast p0, Ljava/lang/String;

    invoke-static {p2}, Lr3/a;->x(Ljava/lang/Object;)V

    return-object p0

    :cond_2e
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lh6/p;->j(Ljava/lang/String;)V

    const/4 p0, 0x0

    return-object p0

    :cond_35
    iget-object p0, v0, Lads_mobile_sdk/xq1;->a:Ljava/lang/Object;

    check-cast p0, Lads_mobile_sdk/yq1;

    invoke-static {p2}, Lr3/a;->x(Ljava/lang/Object;)V

    goto :goto_4b

    :cond_3d
    invoke-static {p2}, Lr3/a;->x(Ljava/lang/Object;)V

    iput-object p0, v0, Lads_mobile_sdk/xq1;->a:Ljava/lang/Object;

    iput v3, v0, Lads_mobile_sdk/xq1;->d:I

    invoke-virtual {p0, p1, v0}, Lads_mobile_sdk/yq1;->c(Ljava/lang/String;Lia/c;)Ljava/lang/Object;

    move-result-object p2

    if-ne p2, v4, :cond_4b

    goto :goto_7c

    :cond_4b
    :goto_4b
    check-cast p2, Lads_mobile_sdk/au;

    instance-of p1, p2, Lads_mobile_sdk/i01;

    const/4 v1, 0x0

    if-eqz p1, :cond_53

    return-object v1

    :cond_53
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast p2, Lads_mobile_sdk/q01;

    iget-object p1, p2, Lads_mobile_sdk/q01;->b:Ljava/lang/Object;

    check-cast p1, Lads_mobile_sdk/h81;

    iget-object p1, p1, Lads_mobile_sdk/h81;->d:Lads_mobile_sdk/p53;

    if-eqz p1, :cond_64

    invoke-static {p1}, Lads_mobile_sdk/p53;->a(Lads_mobile_sdk/p53;)Ljava/lang/String;

    move-result-object v1

    :cond_64
    if-eqz v1, :cond_7d

    invoke-static {v1}, Lza/j;->X(Ljava/lang/CharSequence;)Z

    move-result p1

    if-eqz p1, :cond_6d

    goto :goto_7d

    :cond_6d
    iget-object p0, p0, Lads_mobile_sdk/yq1;->j:Lads_mobile_sdk/cb3;

    iput-object v1, v0, Lads_mobile_sdk/xq1;->a:Ljava/lang/Object;

    iput v2, v0, Lads_mobile_sdk/xq1;->d:I

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p0, v1, v0}, Lads_mobile_sdk/cb3;->b(Lads_mobile_sdk/cb3;Ljava/lang/String;Lia/c;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v4, :cond_7d

    :goto_7c
    return-object v4

    :cond_7d
    :goto_7d
    return-object v1
.end method


# virtual methods
.method public final a(Lads_mobile_sdk/fl1;Lga/e;)Ljava/lang/Object;
    .registers 20

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move-object/from16 v2, p2

    instance-of v3, v2, Lads_mobile_sdk/hq1;

    if-eqz v3, :cond_19

    move-object v3, v2

    check-cast v3, Lads_mobile_sdk/hq1;

    iget v4, v3, Lads_mobile_sdk/hq1;->e:I

    const/high16 v5, -0x80000000

    and-int v6, v4, v5

    if-eqz v6, :cond_19

    sub-int/2addr v4, v5

    iput v4, v3, Lads_mobile_sdk/hq1;->e:I

    goto :goto_20

    :cond_19
    new-instance v3, Lads_mobile_sdk/hq1;

    check-cast v2, Lia/c;

    invoke-direct {v3, v0, v2}, Lads_mobile_sdk/hq1;-><init>(Lads_mobile_sdk/yq1;Lia/c;)V

    :goto_20
    iget-object v2, v3, Lads_mobile_sdk/hq1;->c:Ljava/lang/Object;

    iget v4, v3, Lads_mobile_sdk/hq1;->e:I

    const-string v5, "consentStringsProvider"

    const/4 v6, 0x3

    const/4 v7, 0x2

    const/4 v8, 0x1

    sget-object v9, Lca/n;->a:Lca/n;

    const/4 v10, 0x0

    sget-object v11, Lha/a;->a:Lha/a;

    if-eqz v4, :cond_55

    if-eq v4, v8, :cond_4b

    if-eq v4, v7, :cond_41

    if-ne v4, v6, :cond_3a

    invoke-static {v2}, Lr3/a;->x(Ljava/lang/Object;)V

    return-object v9

    :cond_3a
    const-string v1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {v1}, Lh6/p;->j(Ljava/lang/String;)V

    const/4 v1, 0x0

    return-object v1

    :cond_41
    iget-object v1, v3, Lads_mobile_sdk/hq1;->b:Lads_mobile_sdk/fl1;

    iget-object v4, v3, Lads_mobile_sdk/hq1;->a:Ljava/lang/Object;

    check-cast v4, Lads_mobile_sdk/uw0;

    invoke-static {v2}, Lr3/a;->x(Ljava/lang/Object;)V

    goto :goto_a3

    :cond_4b
    iget-object v1, v3, Lads_mobile_sdk/hq1;->b:Lads_mobile_sdk/fl1;

    iget-object v4, v3, Lads_mobile_sdk/hq1;->a:Ljava/lang/Object;

    check-cast v4, Lads_mobile_sdk/yq1;

    invoke-static {v2}, Lr3/a;->x(Ljava/lang/Object;)V

    goto :goto_8b

    :cond_55
    invoke-static {v2}, Lr3/a;->x(Ljava/lang/Object;)V

    if-nez v1, :cond_5b

    goto :goto_b5

    :cond_5b
    iget-object v2, v0, Lads_mobile_sdk/yq1;->f:Lads_mobile_sdk/ex0;

    iget-boolean v4, v2, Lads_mobile_sdk/ex0;->w:Z

    if-nez v4, :cond_69

    iget-wide v12, v2, Lads_mobile_sdk/ex0;->x:D

    const-wide/16 v14, 0x0

    cmpl-double v4, v12, v14

    if-lez v4, :cond_be

    :cond_69
    iget-object v2, v2, Landroidx/core/app/x;->a:Ljava/lang/Object;

    check-cast v2, Lads_mobile_sdk/ix;

    check-cast v2, Lads_mobile_sdk/yw0;

    iget-object v2, v2, Lads_mobile_sdk/yw0;->o:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v2}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v2

    if-nez v2, :cond_be

    iget-object v2, v0, Lads_mobile_sdk/yq1;->p:Lads_mobile_sdk/g30;

    if-eqz v2, :cond_ba

    iget-object v2, v2, Lads_mobile_sdk/g30;->C:Lbb/l1;

    iput-object v0, v3, Lads_mobile_sdk/hq1;->a:Ljava/lang/Object;

    iput-object v1, v3, Lads_mobile_sdk/hq1;->b:Lads_mobile_sdk/fl1;

    iput v8, v3, Lads_mobile_sdk/hq1;->e:I

    invoke-virtual {v2, v3}, Lbb/u1;->s(Lia/c;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v11, :cond_8a

    goto :goto_b4

    :cond_8a
    move-object v4, v0

    :goto_8b
    iget-object v2, v4, Lads_mobile_sdk/yq1;->i:Lads_mobile_sdk/uw0;

    iget-object v4, v4, Lads_mobile_sdk/yq1;->p:Lads_mobile_sdk/g30;

    if-eqz v4, :cond_b6

    iput-object v2, v3, Lads_mobile_sdk/hq1;->a:Ljava/lang/Object;

    iput-object v1, v3, Lads_mobile_sdk/hq1;->b:Lads_mobile_sdk/fl1;

    iput v7, v3, Lads_mobile_sdk/hq1;->e:I

    invoke-static {v4, v3}, Lads_mobile_sdk/g30;->e(Lads_mobile_sdk/g30;Lia/c;)Ljava/lang/Object;

    move-result-object v4

    if-ne v4, v11, :cond_9e

    goto :goto_b4

    :cond_9e
    move-object/from16 v16, v4

    move-object v4, v2

    move-object/from16 v2, v16

    :goto_a3
    check-cast v2, Lm8/l;

    iput-object v10, v3, Lads_mobile_sdk/hq1;->a:Ljava/lang/Object;

    iput-object v10, v3, Lads_mobile_sdk/hq1;->b:Lads_mobile_sdk/fl1;

    iput v6, v3, Lads_mobile_sdk/hq1;->e:I

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v4, v1, v2, v3}, Lads_mobile_sdk/uw0;->a(Lads_mobile_sdk/uw0;Lads_mobile_sdk/fl1;Lm8/l;Lia/c;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v11, :cond_b5

    :goto_b4
    return-object v11

    :cond_b5
    :goto_b5
    return-object v9

    :cond_b6
    invoke-static {v5}, Lkotlin/jvm/internal/l;->f(Ljava/lang/String;)V

    throw v10

    :cond_ba
    invoke-static {v5}, Lkotlin/jvm/internal/l;->f(Ljava/lang/String;)V

    throw v10

    :cond_be
    new-instance v2, Lads_mobile_sdk/mq;

    const/4 v3, 0x4

    invoke-direct {v2, v0, v1, v10, v3}, Lads_mobile_sdk/mq;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lga/e;I)V

    iget-object v1, v0, Lads_mobile_sdk/yq1;->e:Lbb/e0;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v3, Lu0/c;

    const/4 v4, 0x1

    invoke-direct {v3, v2, v10, v4}, Lu0/c;-><init>(Lpa/p;Lga/e;I)V

    sget-object v2, Lga/j;->a:Lga/j;

    invoke-static {v1, v2, v3, v7}, Lbb/h0;->y(Lbb/e0;Lga/i;Lpa/p;I)Lbb/a2;

    return-object v9
.end method

.method public final a(Ljava/lang/String;Lga/e;)Ljava/lang/Object;
    .registers 16

    instance-of v0, p2, Lads_mobile_sdk/kq1;

    if-eqz v0, :cond_13

    move-object v0, p2

    check-cast v0, Lads_mobile_sdk/kq1;

    iget v1, v0, Lads_mobile_sdk/kq1;->e:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_13

    sub-int/2addr v1, v2

    iput v1, v0, Lads_mobile_sdk/kq1;->e:I

    goto :goto_1a

    :cond_13
    new-instance v0, Lads_mobile_sdk/kq1;

    check-cast p2, Lia/c;

    invoke-direct {v0, p0, p2}, Lads_mobile_sdk/kq1;-><init>(Lads_mobile_sdk/yq1;Lia/c;)V

    :goto_1a
    iget-object p2, v0, Lads_mobile_sdk/kq1;->c:Ljava/lang/Object;

    sget-object v1, Lha/a;->a:Lha/a;

    iget v2, v0, Lads_mobile_sdk/kq1;->e:I

    const/4 v3, 0x0

    const/4 v4, 0x2

    const/4 v5, 0x1

    const/4 v6, 0x0

    if-eqz v2, :cond_47

    if-eq v2, v5, :cond_3d

    if-ne v2, v4, :cond_36

    iget-object p1, v0, Lads_mobile_sdk/kq1;->b:Lads_mobile_sdk/rr3;

    iget-object v0, v0, Lads_mobile_sdk/kq1;->a:Lads_mobile_sdk/rr3;

    :try_start_2e
    invoke-static {p2}, Lr3/a;->x(Ljava/lang/Object;)V
    :try_end_31
    .catchall {:try_start_2e .. :try_end_31} :catchall_33

    goto/16 :goto_ed

    :catchall_33
    move-exception p2

    goto/16 :goto_101

    :cond_36
    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p1}, Lh6/p;->j(Ljava/lang/String;)V

    const/4 p1, 0x0

    return-object p1

    :cond_3d
    iget-object p1, v0, Lads_mobile_sdk/kq1;->b:Lads_mobile_sdk/rr3;

    iget-object v0, v0, Lads_mobile_sdk/kq1;->a:Lads_mobile_sdk/rr3;

    :try_start_41
    invoke-static {p2}, Lr3/a;->x(Ljava/lang/Object;)V
    :try_end_44
    .catchall {:try_start_41 .. :try_end_44} :catchall_45

    goto :goto_86

    :catchall_45
    move-exception p2

    goto :goto_9a

    :cond_47
    invoke-static {p2}, Lr3/a;->x(Ljava/lang/Object;)V

    iget-object p2, p0, Lads_mobile_sdk/yq1;->l:Lads_mobile_sdk/g83;

    sget-object v2, Lads_mobile_sdk/s11;->j:Lads_mobile_sdk/s11;

    sget-object v7, Lda/u;->a:Lda/u;

    new-instance v8, Lads_mobile_sdk/ks3;

    new-instance v9, Lads_mobile_sdk/n03;

    invoke-direct {v9}, Lads_mobile_sdk/n03;-><init>()V

    new-instance v10, Lads_mobile_sdk/tn1;

    invoke-direct {v10}, Lads_mobile_sdk/tn1;-><init>()V

    new-instance v11, Lads_mobile_sdk/m33;

    invoke-direct {v11}, Lads_mobile_sdk/m33;-><init>()V

    new-instance v12, Lads_mobile_sdk/zb;

    invoke-direct {v12}, Lads_mobile_sdk/zb;-><init>()V

    invoke-direct {v8, v9, v10, v11, v12}, Lads_mobile_sdk/ks3;-><init>(Lads_mobile_sdk/n03;Lads_mobile_sdk/tn1;Lads_mobile_sdk/m33;Lads_mobile_sdk/zb;)V

    invoke-static {}, Lads_mobile_sdk/hs3;->b()Lads_mobile_sdk/gs3;

    move-result-object v9

    iget-object v9, v9, Lads_mobile_sdk/gs3;->a:Lads_mobile_sdk/rr3;

    if-nez v9, :cond_d9

    invoke-static {p2, v2, v7, v8}, Lads_mobile_sdk/g83;->a(Lads_mobile_sdk/g83;Lads_mobile_sdk/s11;Ljava/util/List;Lads_mobile_sdk/ks3;)Lads_mobile_sdk/tu2;

    move-result-object p2

    :try_start_75
    iput-object p2, v0, Lads_mobile_sdk/kq1;->a:Lads_mobile_sdk/rr3;

    iput-object p2, v0, Lads_mobile_sdk/kq1;->b:Lads_mobile_sdk/rr3;

    iput v5, v0, Lads_mobile_sdk/kq1;->e:I

    invoke-virtual {p0, p1, v0}, Lads_mobile_sdk/yq1;->b(Ljava/lang/String;Lia/c;)Ljava/lang/Object;

    move-result-object p1
    :try_end_7f
    .catchall {:try_start_75 .. :try_end_7f} :catchall_96

    if-ne p1, v1, :cond_83

    goto/16 :goto_e9

    :cond_83
    move-object v0, p2

    move-object p2, p1

    move-object p1, v0

    :goto_86
    :try_start_86
    check-cast p2, Lads_mobile_sdk/au;

    instance-of v1, p2, Lads_mobile_sdk/i01;

    if-eqz v1, :cond_92

    move-object v1, p2

    check-cast v1, Lads_mobile_sdk/i01;

    invoke-static {v1, v3}, Lads_mobile_sdk/xs3;->a(Lads_mobile_sdk/i01;Z)V
    :try_end_92
    .catchall {:try_start_86 .. :try_end_92} :catchall_45

    :cond_92
    invoke-static {p1, v6}, Lcc/l;->e(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    return-object p2

    :catchall_96
    move-exception p1

    move-object v0, p2

    move-object p2, p1

    move-object p1, v0

    :goto_9a
    :try_start_9a
    invoke-virtual {v0, p2}, Lads_mobile_sdk/rr3;->b(Ljava/lang/Throwable;)V

    instance-of v1, p2, Lads_mobile_sdk/bu;

    if-nez v1, :cond_d2

    instance-of v1, p2, Lbb/f2;

    if-nez v1, :cond_af

    instance-of v1, p2, Ljava/util/concurrent/CancellationException;

    if-nez v1, :cond_af

    invoke-virtual {v0, p2}, Lads_mobile_sdk/rr3;->a(Ljava/lang/Throwable;)V

    goto :goto_af

    :catchall_ad
    move-exception p2

    goto :goto_d3

    :cond_af
    :goto_af
    instance-of v0, p2, Lbb/f2;

    if-nez v0, :cond_ca

    instance-of v0, p2, Ljava/util/concurrent/CancellationException;

    if-nez v0, :cond_c2

    instance-of v0, p2, Lads_mobile_sdk/w01;

    if-eqz v0, :cond_bc

    throw p2

    :cond_bc
    new-instance v0, Lads_mobile_sdk/b01;

    invoke-direct {v0, p2}, Lads_mobile_sdk/b01;-><init>(Ljava/lang/Throwable;)V

    throw v0

    :cond_c2
    new-instance v0, Lads_mobile_sdk/wz0;

    check-cast p2, Ljava/util/concurrent/CancellationException;

    invoke-direct {v0, p2}, Lads_mobile_sdk/wz0;-><init>(Ljava/util/concurrent/CancellationException;)V

    throw v0

    :cond_ca
    new-instance v0, Lads_mobile_sdk/i21;

    check-cast p2, Lbb/f2;

    invoke-direct {v0, p2}, Lads_mobile_sdk/i21;-><init>(Lbb/f2;)V

    throw v0

    :cond_d2
    throw p2
    :try_end_d3
    .catchall {:try_start_9a .. :try_end_d3} :catchall_ad

    :goto_d3
    :try_start_d3
    throw p2
    :try_end_d4
    .catchall {:try_start_d3 .. :try_end_d4} :catchall_d4

    :catchall_d4
    move-exception v0

    invoke-static {p1, p2}, Lcc/l;->e(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    throw v0

    :cond_d9
    invoke-static {v2, v7, v5}, Lads_mobile_sdk/hs3;->a(Lads_mobile_sdk/s11;Ljava/util/List;Z)Lads_mobile_sdk/rr3;

    move-result-object p2

    :try_start_dd
    iput-object p2, v0, Lads_mobile_sdk/kq1;->a:Lads_mobile_sdk/rr3;

    iput-object p2, v0, Lads_mobile_sdk/kq1;->b:Lads_mobile_sdk/rr3;

    iput v4, v0, Lads_mobile_sdk/kq1;->e:I

    invoke-virtual {p0, p1, v0}, Lads_mobile_sdk/yq1;->b(Ljava/lang/String;Lia/c;)Ljava/lang/Object;

    move-result-object p1
    :try_end_e7
    .catchall {:try_start_dd .. :try_end_e7} :catchall_fd

    if-ne p1, v1, :cond_ea

    :goto_e9
    return-object v1

    :cond_ea
    move-object v0, p2

    move-object p2, p1

    move-object p1, v0

    :goto_ed
    :try_start_ed
    check-cast p2, Lads_mobile_sdk/au;

    instance-of v1, p2, Lads_mobile_sdk/i01;

    if-eqz v1, :cond_f9

    move-object v1, p2

    check-cast v1, Lads_mobile_sdk/i01;

    invoke-static {v1, v3}, Lads_mobile_sdk/xs3;->a(Lads_mobile_sdk/i01;Z)V
    :try_end_f9
    .catchall {:try_start_ed .. :try_end_f9} :catchall_33

    :cond_f9
    invoke-static {p1, v6}, Lcc/l;->e(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    return-object p2

    :catchall_fd
    move-exception p1

    move-object v0, p2

    move-object p2, p1

    move-object p1, v0

    :goto_101
    :try_start_101
    invoke-virtual {v0, p2}, Lads_mobile_sdk/rr3;->b(Ljava/lang/Throwable;)V

    instance-of v1, p2, Lads_mobile_sdk/bu;

    if-nez v1, :cond_139

    instance-of v1, p2, Lbb/f2;

    if-nez v1, :cond_116

    instance-of v1, p2, Ljava/util/concurrent/CancellationException;

    if-nez v1, :cond_116

    invoke-virtual {v0, p2}, Lads_mobile_sdk/rr3;->a(Ljava/lang/Throwable;)V

    goto :goto_116

    :catchall_114
    move-exception p2

    goto :goto_13a

    :cond_116
    :goto_116
    instance-of v0, p2, Lbb/f2;

    if-nez v0, :cond_131

    instance-of v0, p2, Ljava/util/concurrent/CancellationException;

    if-nez v0, :cond_129

    instance-of v0, p2, Lads_mobile_sdk/w01;

    if-eqz v0, :cond_123

    throw p2

    :cond_123
    new-instance v0, Lads_mobile_sdk/b01;

    invoke-direct {v0, p2}, Lads_mobile_sdk/b01;-><init>(Ljava/lang/Throwable;)V

    throw v0

    :cond_129
    new-instance v0, Lads_mobile_sdk/wz0;

    check-cast p2, Ljava/util/concurrent/CancellationException;

    invoke-direct {v0, p2}, Lads_mobile_sdk/wz0;-><init>(Ljava/util/concurrent/CancellationException;)V

    throw v0

    :cond_131
    new-instance v0, Lads_mobile_sdk/i21;

    check-cast p2, Lbb/f2;

    invoke-direct {v0, p2}, Lads_mobile_sdk/i21;-><init>(Lbb/f2;)V

    throw v0

    :cond_139
    throw p2
    :try_end_13a
    .catchall {:try_start_101 .. :try_end_13a} :catchall_114

    :goto_13a
    :try_start_13a
    throw p2
    :try_end_13b
    .catchall {:try_start_13a .. :try_end_13b} :catchall_13b

    :catchall_13b
    move-exception v0

    invoke-static {p1, p2}, Lcc/l;->e(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    throw v0
.end method

.method public final a(Ljava/util/List;Ljava/util/concurrent/Executor;Lia/c;)Ljava/lang/Object;
    .registers 9

    instance-of v0, p3, Lads_mobile_sdk/wq1;

    if-eqz v0, :cond_13

    move-object v0, p3

    check-cast v0, Lads_mobile_sdk/wq1;

    iget v1, v0, Lads_mobile_sdk/wq1;->e:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_13

    sub-int/2addr v1, v2

    iput v1, v0, Lads_mobile_sdk/wq1;->e:I

    goto :goto_18

    :cond_13
    new-instance v0, Lads_mobile_sdk/wq1;

    invoke-direct {v0, p0, p3}, Lads_mobile_sdk/wq1;-><init>(Lads_mobile_sdk/yq1;Lia/c;)V

    :goto_18
    iget-object p3, v0, Lads_mobile_sdk/wq1;->c:Ljava/lang/Object;

    iget v1, v0, Lads_mobile_sdk/wq1;->e:I

    const/4 v2, 0x2

    const/4 v3, 0x1

    sget-object v4, Lha/a;->a:Lha/a;

    if-eqz v1, :cond_39

    if-eq v1, v3, :cond_31

    if-ne v1, v2, :cond_2a

    invoke-static {p3}, Lr3/a;->x(Ljava/lang/Object;)V

    return-object p3

    :cond_2a
    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p1}, Lh6/p;->j(Ljava/lang/String;)V

    const/4 p1, 0x0

    return-object p1

    :cond_31
    iget-object p2, v0, Lads_mobile_sdk/wq1;->b:Ljava/util/concurrent/Executor;

    iget-object p1, v0, Lads_mobile_sdk/wq1;->a:Ljava/util/List;

    invoke-static {p3}, Lr3/a;->x(Ljava/lang/Object;)V

    goto :goto_49

    :cond_39
    invoke-static {p3}, Lr3/a;->x(Ljava/lang/Object;)V

    iput-object p1, v0, Lads_mobile_sdk/wq1;->a:Ljava/util/List;

    iput-object p2, v0, Lads_mobile_sdk/wq1;->b:Ljava/util/concurrent/Executor;

    iput v3, v0, Lads_mobile_sdk/wq1;->e:I

    invoke-virtual {p0, v0}, Lads_mobile_sdk/rp0;->b(Lia/c;)Ljava/lang/Object;

    move-result-object p3

    if-ne p3, v4, :cond_49

    goto :goto_80

    :cond_49
    :goto_49
    check-cast p3, Lads_mobile_sdk/au;

    instance-of v1, p3, Lads_mobile_sdk/i01;

    if-eqz v1, :cond_52

    sget-object p1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    return-object p1

    :cond_52
    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast p3, Lads_mobile_sdk/q01;

    iget-object p3, p3, Lads_mobile_sdk/q01;->b:Ljava/lang/Object;

    check-cast p3, Lads_mobile_sdk/fl1;

    const/4 v1, 0x0

    iput-object v1, v0, Lads_mobile_sdk/wq1;->a:Ljava/util/List;

    iput-object v1, v0, Lads_mobile_sdk/wq1;->b:Ljava/util/concurrent/Executor;

    iput v2, v0, Lads_mobile_sdk/wq1;->e:I

    iget-object v2, p3, Lads_mobile_sdk/fl1;->a:Lads_mobile_sdk/r31;

    if-nez v2, :cond_69

    sget-object p1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    goto :goto_7e

    :cond_69
    iget-object v3, v2, Lads_mobile_sdk/r31;->A:Ljava/util/concurrent/ConcurrentLinkedQueue;

    invoke-virtual {v3, p1}, Ljava/util/concurrent/ConcurrentLinkedQueue;->offer(Ljava/lang/Object;)Z

    iget-object p1, p3, Lads_mobile_sdk/fl1;->b:Lbb/e0;

    invoke-interface {p1}, Lbb/e0;->getCoroutineContext()Lga/i;

    move-result-object p1

    new-instance p3, Lads_mobile_sdk/b7;

    const/4 v3, 0x5

    invoke-direct {p3, v2, p2, v1, v3}, Lads_mobile_sdk/b7;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lga/e;I)V

    invoke-static {p1, p3, v0}, Lbb/h0;->K(Lga/i;Lpa/p;Lga/e;)Ljava/lang/Object;

    move-result-object p1

    :goto_7e
    if-ne p1, v4, :cond_81

    :goto_80
    return-object v4

    :cond_81
    return-object p1
.end method

.method public final b(Ljava/lang/String;Lia/c;)Ljava/lang/Object;
    .registers 18

    move-object/from16 v0, p2

    sget-object v1, Lads_mobile_sdk/rr;->a$6:Lads_mobile_sdk/rr;

    instance-of v2, v0, Lads_mobile_sdk/lq1;

    if-eqz v2, :cond_18

    move-object v2, v0

    check-cast v2, Lads_mobile_sdk/lq1;

    iget v4, v2, Lads_mobile_sdk/lq1;->e:I

    const/high16 v5, -0x80000000

    and-int v6, v4, v5

    if-eqz v6, :cond_18

    sub-int/2addr v4, v5

    iput v4, v2, Lads_mobile_sdk/lq1;->e:I

    :goto_16
    move-object v8, v2

    goto :goto_1e

    :cond_18
    new-instance v2, Lads_mobile_sdk/lq1;

    invoke-direct {v2, p0, v0}, Lads_mobile_sdk/lq1;-><init>(Lads_mobile_sdk/yq1;Lia/c;)V

    goto :goto_16

    :goto_1e
    iget-object v0, v8, Lads_mobile_sdk/lq1;->c:Ljava/lang/Object;

    iget v2, v8, Lads_mobile_sdk/lq1;->e:I

    const/4 v9, 0x2

    const-string v10, "Timed out waiting on /jsLoaded gmsg while loading a JavascriptEngine"

    const/4 v11, 0x0

    const/4 v12, 0x1

    if-eqz v2, :cond_41

    if-ne v2, v12, :cond_3a

    iget-object v1, v8, Lads_mobile_sdk/lq1;->b:Lkotlin/jvm/internal/a0;

    iget-object v2, v8, Lads_mobile_sdk/lq1;->a:Lads_mobile_sdk/yq1;

    :try_start_2f
    invoke-static {v0}, Lr3/a;->x(Ljava/lang/Object;)V
    :try_end_32
    .catch Lbb/f2; {:try_start_2f .. :try_end_32} :catch_37
    .catch Lads_mobile_sdk/i21; {:try_start_2f .. :try_end_32} :catch_34

    goto/16 :goto_140

    :catch_34
    move-exception v0

    goto/16 :goto_14d

    :catch_37
    move-exception v0

    goto/16 :goto_160

    :cond_3a
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {v0}, Lh6/p;->j(Ljava/lang/String;)V

    const/4 v0, 0x0

    return-object v0

    :cond_41
    invoke-static {v0}, Lr3/a;->x(Ljava/lang/Object;)V

    new-instance v5, Lkotlin/jvm/internal/a0;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    iget-object v0, p0, Lads_mobile_sdk/yq1;->o:Lads_mobile_sdk/o21;

    iget-object v0, v0, Lads_mobile_sdk/o21;->a:Landroid/content/Context;

    invoke-static {v0}, Lads_mobile_sdk/o21;->a(Landroid/content/Context;)Lads_mobile_sdk/n21;

    move-result-object v0

    iget-object v0, v0, Lads_mobile_sdk/n21;->b:Ljava/lang/String;

    if-eqz v0, :cond_65

    sget-object v2, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    invoke-virtual {v0, v2}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v2, "ru"

    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    goto :goto_66

    :cond_65
    const/4 v0, 0x0

    :goto_66
    const-string v2, "gads:sdk_core_location:decagon"

    iget-object v4, p0, Lads_mobile_sdk/yq1;->f:Lads_mobile_sdk/ex0;

    if-eqz v0, :cond_7a

    iget-object v0, v4, Lads_mobile_sdk/ex0;->s:Lads_mobile_sdk/e5;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v6, "https://mediation.goog/mads/static/sdk/native/sdk-core-v40.html"

    invoke-virtual {v0, v2, v6, v1}, Landroidx/core/app/x;->a(Ljava/lang/String;Ljava/lang/Object;Lpa/l;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    goto :goto_87

    :cond_7a
    iget-object v0, v4, Lads_mobile_sdk/ex0;->s:Lads_mobile_sdk/e5;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v6, "https://googleads.g.doubleclick.net/mads/static/sdk/native/sdk-core-android.html"

    invoke-virtual {v0, v2, v6, v1}, Landroidx/core/app/x;->a(Ljava/lang/String;Ljava/lang/Object;Lpa/l;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    :goto_87
    invoke-static {v0}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v0

    invoke-virtual {v0}, Landroid/net/Uri;->buildUpon()Landroid/net/Uri$Builder;

    move-result-object v0

    iget-object v1, v4, Lads_mobile_sdk/ex0;->s:Lads_mobile_sdk/e5;

    iget-object v2, v4, Lads_mobile_sdk/ex0;->s:Lads_mobile_sdk/e5;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v4, Lm8/l;

    invoke-direct {v4}, Lm8/l;-><init>()V

    sget-object v6, Lads_mobile_sdk/ir;->a$26:Lads_mobile_sdk/ir;

    const-string v7, "sdk_core_query_params"

    invoke-virtual {v1, v7, v4, v6}, Landroidx/core/app/x;->a(Ljava/lang/String;Ljava/lang/Object;Lpa/l;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lm8/l;

    iget-object v1, v1, Lm8/l;->a:Lo8/m;

    invoke-virtual {v1}, Lo8/m;->entrySet()Ljava/util/Set;

    move-result-object v1

    check-cast v1, Lo8/k;

    invoke-virtual {v1}, Lo8/k;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_b1
    :goto_b1
    move-object v4, v1

    check-cast v4, Lo8/j;

    invoke-virtual {v4}, Lo8/j;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_f2

    move-object v4, v1

    check-cast v4, Lo8/j;

    invoke-virtual {v4}, Lo8/j;->b()Lo8/l;

    move-result-object v4

    invoke-interface {v4}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lm8/i;

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    instance-of v6, v6, Lm8/n;

    if-eqz v6, :cond_b1

    invoke-interface {v4}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lm8/i;

    invoke-virtual {v6}, Lm8/i;->l()Lm8/n;

    move-result-object v6

    iget-object v6, v6, Lm8/n;->a:Ljava/io/Serializable;

    instance-of v6, v6, Ljava/lang/String;

    if-eqz v6, :cond_b1

    invoke-interface {v4}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/String;

    invoke-interface {v4}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lm8/i;

    invoke-virtual {v4}, Lm8/i;->p()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v0, v6, v4}, Landroid/net/Uri$Builder;->appendQueryParameter(Ljava/lang/String;Ljava/lang/String;)Landroid/net/Uri$Builder;

    goto :goto_b1

    :cond_f2
    invoke-virtual {v0}, Landroid/net/Uri$Builder;->build()Landroid/net/Uri;

    move-result-object v0

    invoke-virtual {v0}, Landroid/net/Uri;->toString()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    sget-object v1, Lads_mobile_sdk/ir;->a:Lads_mobile_sdk/ir;

    const-string v4, "gads:cache_sdk_core:enabled"

    invoke-virtual {v2, v4, v0, v1}, Landroidx/core/app/x;->a(Ljava/lang/String;Ljava/lang/Object;Lpa/l;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v4, "gads:fetch_initial_sdk_core_separately:enabled"

    sget-object v7, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-virtual {v2, v4, v7, v1}, Landroidx/core/app/x;->a(Ljava/lang/String;Ljava/lang/Object;Lpa/l;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v4

    :try_start_121
    invoke-virtual {v2}, Lads_mobile_sdk/e5;->m()J

    move-result-wide v13

    move v2, v0

    new-instance v0, Lads_mobile_sdk/pq1;

    const/4 v7, 0x0

    move-object v3, p0

    move-object/from16 v1, p1

    invoke-direct/range {v0 .. v7}, Lads_mobile_sdk/pq1;-><init>(Ljava/lang/String;ZLads_mobile_sdk/yq1;ZLkotlin/jvm/internal/a0;Ljava/lang/String;Lga/e;)V

    iput-object p0, v8, Lads_mobile_sdk/lq1;->a:Lads_mobile_sdk/yq1;

    iput-object v5, v8, Lads_mobile_sdk/lq1;->b:Lkotlin/jvm/internal/a0;

    iput v12, v8, Lads_mobile_sdk/lq1;->e:I

    invoke-static {v13, v14, v0, v8}, Lbb/h0;->L(JLpa/p;Lia/c;)Ljava/lang/Object;

    move-result-object v0
    :try_end_139
    .catch Lbb/f2; {:try_start_121 .. :try_end_139} :catch_145
    .catch Lads_mobile_sdk/i21; {:try_start_121 .. :try_end_139} :catch_143

    sget-object v1, Lha/a;->a:Lha/a;

    if-ne v0, v1, :cond_13e

    return-object v1

    :cond_13e
    move-object v2, p0

    move-object v1, v5

    :goto_140
    :try_start_140
    check-cast v0, Lads_mobile_sdk/au;
    :try_end_142
    .catch Lbb/f2; {:try_start_140 .. :try_end_142} :catch_37
    .catch Lads_mobile_sdk/i21; {:try_start_140 .. :try_end_142} :catch_34

    return-object v0

    :catch_143
    move-exception v0

    goto :goto_147

    :catch_145
    move-exception v0

    goto :goto_14a

    :goto_147
    move-object v2, p0

    move-object v1, v5

    goto :goto_14d

    :goto_14a
    move-object v2, p0

    move-object v1, v5

    goto :goto_160

    :goto_14d
    iget-object v2, v2, Lads_mobile_sdk/yq1;->d:Lbb/e0;

    sget-object v4, Lbb/x1;->b:Lbb/x1;

    new-instance v5, Lads_mobile_sdk/qq1;

    const/4 v6, 0x1

    invoke-direct {v5, v1, v11, v6}, Lads_mobile_sdk/qq1;-><init>(Lkotlin/jvm/internal/a0;Lga/e;I)V

    invoke-static {v2, v4, v5, v9}, Lbb/h0;->y(Lbb/e0;Lga/i;Lpa/p;I)Lbb/a2;

    new-instance v1, Lads_mobile_sdk/r01;

    invoke-direct {v1, v10, v0}, Lads_mobile_sdk/r01;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    goto :goto_172

    :goto_160
    iget-object v2, v2, Lads_mobile_sdk/yq1;->d:Lbb/e0;

    sget-object v4, Lbb/x1;->b:Lbb/x1;

    new-instance v5, Lads_mobile_sdk/qq1;

    const/4 v6, 0x0

    invoke-direct {v5, v1, v11, v6}, Lads_mobile_sdk/qq1;-><init>(Lkotlin/jvm/internal/a0;Lga/e;I)V

    invoke-static {v2, v4, v5, v9}, Lbb/h0;->y(Lbb/e0;Lga/i;Lpa/p;I)Lbb/a2;

    new-instance v1, Lads_mobile_sdk/r01;

    invoke-direct {v1, v10, v0}, Lads_mobile_sdk/r01;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    :goto_172
    return-object v1
.end method

.method public final c(Ljava/lang/String;Lia/c;)Ljava/lang/Object;
    .registers 16

    instance-of v0, p2, Lads_mobile_sdk/uq1;

    if-eqz v0, :cond_13

    move-object v0, p2

    check-cast v0, Lads_mobile_sdk/uq1;

    iget v1, v0, Lads_mobile_sdk/uq1;->e:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_13

    sub-int/2addr v1, v2

    iput v1, v0, Lads_mobile_sdk/uq1;->e:I

    goto :goto_18

    :cond_13
    new-instance v0, Lads_mobile_sdk/uq1;

    invoke-direct {v0, p0, p2}, Lads_mobile_sdk/uq1;-><init>(Lads_mobile_sdk/yq1;Lia/c;)V

    :goto_18
    iget-object p2, v0, Lads_mobile_sdk/uq1;->c:Ljava/lang/Object;

    sget-object v1, Lha/a;->a:Lha/a;

    iget v2, v0, Lads_mobile_sdk/uq1;->e:I

    const/4 v3, 0x0

    const/4 v4, 0x2

    const/4 v5, 0x1

    const/4 v6, 0x0

    if-eqz v2, :cond_45

    if-eq v2, v5, :cond_3b

    if-ne v2, v4, :cond_34

    iget-object p1, v0, Lads_mobile_sdk/uq1;->b:Lads_mobile_sdk/rr3;

    iget-object v0, v0, Lads_mobile_sdk/uq1;->a:Lads_mobile_sdk/rr3;

    :try_start_2c
    invoke-static {p2}, Lr3/a;->x(Ljava/lang/Object;)V
    :try_end_2f
    .catchall {:try_start_2c .. :try_end_2f} :catchall_31

    goto/16 :goto_fb

    :catchall_31
    move-exception p2

    goto/16 :goto_10f

    :cond_34
    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p1}, Lh6/p;->j(Ljava/lang/String;)V

    const/4 p1, 0x0

    return-object p1

    :cond_3b
    iget-object p1, v0, Lads_mobile_sdk/uq1;->b:Lads_mobile_sdk/rr3;

    iget-object v0, v0, Lads_mobile_sdk/uq1;->a:Lads_mobile_sdk/rr3;

    :try_start_3f
    invoke-static {p2}, Lr3/a;->x(Ljava/lang/Object;)V
    :try_end_42
    .catchall {:try_start_3f .. :try_end_42} :catchall_43

    goto :goto_8d

    :catchall_43
    move-exception p2

    goto :goto_a1

    :cond_45
    invoke-static {p2}, Lr3/a;->x(Ljava/lang/Object;)V

    iget-object p2, p0, Lads_mobile_sdk/yq1;->l:Lads_mobile_sdk/g83;

    sget-object v2, Lads_mobile_sdk/s11;->l:Lads_mobile_sdk/s11;

    sget-object v7, Lda/u;->a:Lda/u;

    new-instance v8, Lads_mobile_sdk/ks3;

    new-instance v9, Lads_mobile_sdk/n03;

    invoke-direct {v9}, Lads_mobile_sdk/n03;-><init>()V

    new-instance v10, Lads_mobile_sdk/tn1;

    invoke-direct {v10}, Lads_mobile_sdk/tn1;-><init>()V

    new-instance v11, Lads_mobile_sdk/m33;

    invoke-direct {v11}, Lads_mobile_sdk/m33;-><init>()V

    new-instance v12, Lads_mobile_sdk/zb;

    invoke-direct {v12}, Lads_mobile_sdk/zb;-><init>()V

    invoke-direct {v8, v9, v10, v11, v12}, Lads_mobile_sdk/ks3;-><init>(Lads_mobile_sdk/n03;Lads_mobile_sdk/tn1;Lads_mobile_sdk/m33;Lads_mobile_sdk/zb;)V

    invoke-static {}, Lads_mobile_sdk/hs3;->b()Lads_mobile_sdk/gs3;

    move-result-object v9

    iget-object v9, v9, Lads_mobile_sdk/gs3;->a:Lads_mobile_sdk/rr3;

    const/16 v10, 0x1e

    if-nez v9, :cond_e0

    invoke-static {p2, v2, v7, v8}, Lads_mobile_sdk/g83;->a(Lads_mobile_sdk/g83;Lads_mobile_sdk/s11;Ljava/util/List;Lads_mobile_sdk/ks3;)Lads_mobile_sdk/tu2;

    move-result-object p2

    :try_start_75
    iget-object v2, p0, Lads_mobile_sdk/yq1;->h:Lads_mobile_sdk/q4;

    new-instance v4, Ljava/net/URL;

    invoke-direct {v4, p1}, Ljava/net/URL;-><init>(Ljava/lang/String;)V

    iput-object p2, v0, Lads_mobile_sdk/uq1;->a:Lads_mobile_sdk/rr3;

    iput-object p2, v0, Lads_mobile_sdk/uq1;->b:Lads_mobile_sdk/rr3;

    iput v5, v0, Lads_mobile_sdk/uq1;->e:I

    invoke-static {v2, v4, v6, v0, v10}, Lads_mobile_sdk/q4;->b(Lads_mobile_sdk/q4;Ljava/net/URL;Ljava/util/Map;Lia/c;I)Ljava/lang/Object;

    move-result-object p1
    :try_end_86
    .catchall {:try_start_75 .. :try_end_86} :catchall_9d

    if-ne p1, v1, :cond_8a

    goto/16 :goto_f7

    :cond_8a
    move-object v0, p2

    move-object p2, p1

    move-object p1, v0

    :goto_8d
    :try_start_8d
    check-cast p2, Lads_mobile_sdk/au;

    instance-of v1, p2, Lads_mobile_sdk/i01;

    if-eqz v1, :cond_99

    move-object v1, p2

    check-cast v1, Lads_mobile_sdk/i01;

    invoke-static {v1, v3}, Lads_mobile_sdk/xs3;->a(Lads_mobile_sdk/i01;Z)V
    :try_end_99
    .catchall {:try_start_8d .. :try_end_99} :catchall_43

    :cond_99
    invoke-static {p1, v6}, Lcc/l;->e(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    return-object p2

    :catchall_9d
    move-exception p1

    move-object v0, p2

    move-object p2, p1

    move-object p1, v0

    :goto_a1
    :try_start_a1
    invoke-virtual {v0, p2}, Lads_mobile_sdk/rr3;->b(Ljava/lang/Throwable;)V

    instance-of v1, p2, Lads_mobile_sdk/bu;

    if-nez v1, :cond_d9

    instance-of v1, p2, Lbb/f2;

    if-nez v1, :cond_b6

    instance-of v1, p2, Ljava/util/concurrent/CancellationException;

    if-nez v1, :cond_b6

    invoke-virtual {v0, p2}, Lads_mobile_sdk/rr3;->a(Ljava/lang/Throwable;)V

    goto :goto_b6

    :catchall_b4
    move-exception p2

    goto :goto_da

    :cond_b6
    :goto_b6
    instance-of v0, p2, Lbb/f2;

    if-nez v0, :cond_d1

    instance-of v0, p2, Ljava/util/concurrent/CancellationException;

    if-nez v0, :cond_c9

    instance-of v0, p2, Lads_mobile_sdk/w01;

    if-eqz v0, :cond_c3

    throw p2

    :cond_c3
    new-instance v0, Lads_mobile_sdk/b01;

    invoke-direct {v0, p2}, Lads_mobile_sdk/b01;-><init>(Ljava/lang/Throwable;)V

    throw v0

    :cond_c9
    new-instance v0, Lads_mobile_sdk/wz0;

    check-cast p2, Ljava/util/concurrent/CancellationException;

    invoke-direct {v0, p2}, Lads_mobile_sdk/wz0;-><init>(Ljava/util/concurrent/CancellationException;)V

    throw v0

    :cond_d1
    new-instance v0, Lads_mobile_sdk/i21;

    check-cast p2, Lbb/f2;

    invoke-direct {v0, p2}, Lads_mobile_sdk/i21;-><init>(Lbb/f2;)V

    throw v0

    :cond_d9
    throw p2
    :try_end_da
    .catchall {:try_start_a1 .. :try_end_da} :catchall_b4

    :goto_da
    :try_start_da
    throw p2
    :try_end_db
    .catchall {:try_start_da .. :try_end_db} :catchall_db

    :catchall_db
    move-exception v0

    invoke-static {p1, p2}, Lcc/l;->e(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    throw v0

    :cond_e0
    invoke-static {v2, v7, v5}, Lads_mobile_sdk/hs3;->a(Lads_mobile_sdk/s11;Ljava/util/List;Z)Lads_mobile_sdk/rr3;

    move-result-object p2

    :try_start_e4
    iget-object v2, p0, Lads_mobile_sdk/yq1;->h:Lads_mobile_sdk/q4;

    new-instance v5, Ljava/net/URL;

    invoke-direct {v5, p1}, Ljava/net/URL;-><init>(Ljava/lang/String;)V

    iput-object p2, v0, Lads_mobile_sdk/uq1;->a:Lads_mobile_sdk/rr3;

    iput-object p2, v0, Lads_mobile_sdk/uq1;->b:Lads_mobile_sdk/rr3;

    iput v4, v0, Lads_mobile_sdk/uq1;->e:I

    invoke-static {v2, v5, v6, v0, v10}, Lads_mobile_sdk/q4;->b(Lads_mobile_sdk/q4;Ljava/net/URL;Ljava/util/Map;Lia/c;I)Ljava/lang/Object;

    move-result-object p1
    :try_end_f5
    .catchall {:try_start_e4 .. :try_end_f5} :catchall_10b

    if-ne p1, v1, :cond_f8

    :goto_f7
    return-object v1

    :cond_f8
    move-object v0, p2

    move-object p2, p1

    move-object p1, v0

    :goto_fb
    :try_start_fb
    check-cast p2, Lads_mobile_sdk/au;

    instance-of v1, p2, Lads_mobile_sdk/i01;

    if-eqz v1, :cond_107

    move-object v1, p2

    check-cast v1, Lads_mobile_sdk/i01;

    invoke-static {v1, v3}, Lads_mobile_sdk/xs3;->a(Lads_mobile_sdk/i01;Z)V
    :try_end_107
    .catchall {:try_start_fb .. :try_end_107} :catchall_31

    :cond_107
    invoke-static {p1, v6}, Lcc/l;->e(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    return-object p2

    :catchall_10b
    move-exception p1

    move-object v0, p2

    move-object p2, p1

    move-object p1, v0

    :goto_10f
    :try_start_10f
    invoke-virtual {v0, p2}, Lads_mobile_sdk/rr3;->b(Ljava/lang/Throwable;)V

    instance-of v1, p2, Lads_mobile_sdk/bu;

    if-nez v1, :cond_147

    instance-of v1, p2, Lbb/f2;

    if-nez v1, :cond_124

    instance-of v1, p2, Ljava/util/concurrent/CancellationException;

    if-nez v1, :cond_124

    invoke-virtual {v0, p2}, Lads_mobile_sdk/rr3;->a(Ljava/lang/Throwable;)V

    goto :goto_124

    :catchall_122
    move-exception p2

    goto :goto_148

    :cond_124
    :goto_124
    instance-of v0, p2, Lbb/f2;

    if-nez v0, :cond_13f

    instance-of v0, p2, Ljava/util/concurrent/CancellationException;

    if-nez v0, :cond_137

    instance-of v0, p2, Lads_mobile_sdk/w01;

    if-eqz v0, :cond_131

    throw p2

    :cond_131
    new-instance v0, Lads_mobile_sdk/b01;

    invoke-direct {v0, p2}, Lads_mobile_sdk/b01;-><init>(Ljava/lang/Throwable;)V

    throw v0

    :cond_137
    new-instance v0, Lads_mobile_sdk/wz0;

    check-cast p2, Ljava/util/concurrent/CancellationException;

    invoke-direct {v0, p2}, Lads_mobile_sdk/wz0;-><init>(Ljava/util/concurrent/CancellationException;)V

    throw v0

    :cond_13f
    new-instance v0, Lads_mobile_sdk/i21;

    check-cast p2, Lbb/f2;

    invoke-direct {v0, p2}, Lads_mobile_sdk/i21;-><init>(Lbb/f2;)V

    throw v0

    :cond_147
    throw p2
    :try_end_148
    .catchall {:try_start_10f .. :try_end_148} :catchall_122

    :goto_148
    :try_start_148
    throw p2
    :try_end_149
    .catchall {:try_start_148 .. :try_end_149} :catchall_149

    :catchall_149
    move-exception v0

    invoke-static {p1, p2}, Lcc/l;->e(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    throw v0
.end method

.method public final e(Lia/c;)Ljava/lang/Object;
    .registers 8

    instance-of v0, p1, Lads_mobile_sdk/sq1;

    if-eqz v0, :cond_13

    move-object v0, p1

    check-cast v0, Lads_mobile_sdk/sq1;

    iget v1, v0, Lads_mobile_sdk/sq1;->d:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_13

    sub-int/2addr v1, v2

    iput v1, v0, Lads_mobile_sdk/sq1;->d:I

    goto :goto_18

    :cond_13
    new-instance v0, Lads_mobile_sdk/sq1;

    invoke-direct {v0, p0, p1}, Lads_mobile_sdk/sq1;-><init>(Lads_mobile_sdk/yq1;Lia/c;)V

    :goto_18
    iget-object p1, v0, Lads_mobile_sdk/sq1;->b:Ljava/lang/Object;

    iget v1, v0, Lads_mobile_sdk/sq1;->d:I

    const/4 v2, 0x2

    const/4 v3, 0x1

    sget-object v4, Lca/n;->a:Lca/n;

    sget-object v5, Lha/a;->a:Lha/a;

    if-eqz v1, :cond_3b

    if-eq v1, v3, :cond_35

    if-ne v1, v2, :cond_2e

    iget-object v0, v0, Lads_mobile_sdk/sq1;->a:Lads_mobile_sdk/yq1;

    invoke-static {p1}, Lr3/a;->x(Ljava/lang/Object;)V

    goto :goto_85

    :cond_2e
    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p1}, Lh6/p;->j(Ljava/lang/String;)V

    const/4 p1, 0x0

    return-object p1

    :cond_35
    iget-object v1, v0, Lads_mobile_sdk/sq1;->a:Lads_mobile_sdk/yq1;

    invoke-static {p1}, Lr3/a;->x(Ljava/lang/Object;)V

    goto :goto_63

    :cond_3b
    invoke-static {p1}, Lr3/a;->x(Ljava/lang/Object;)V

    iput-object p0, v0, Lads_mobile_sdk/sq1;->a:Lads_mobile_sdk/yq1;

    iput v3, v0, Lads_mobile_sdk/sq1;->d:I

    iget-object p1, p0, Lads_mobile_sdk/yq1;->f:Lads_mobile_sdk/ex0;

    iget-object p1, p1, Landroidx/core/app/x;->a:Ljava/lang/Object;

    check-cast p1, Lads_mobile_sdk/ix;

    check-cast p1, Lads_mobile_sdk/yw0;

    iget-object v1, p1, Lads_mobile_sdk/yw0;->o:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v1

    if-eqz v1, :cond_54

    :cond_52
    move-object p1, v4

    goto :goto_5b

    :cond_54
    const/4 v1, 0x0

    invoke-virtual {p1, v1, v0}, Lads_mobile_sdk/yw0;->a(Lads_mobile_sdk/qb0;Lia/c;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v5, :cond_52

    :goto_5b
    if-ne p1, v5, :cond_5e

    goto :goto_5f

    :cond_5e
    move-object p1, v4

    :goto_5f
    if-ne p1, v5, :cond_62

    goto :goto_83

    :cond_62
    move-object v1, p0

    :goto_63
    iget-object p1, v1, Lads_mobile_sdk/yq1;->f:Lads_mobile_sdk/ex0;

    iget-object p1, p1, Landroidx/core/app/x;->a:Ljava/lang/Object;

    check-cast p1, Lads_mobile_sdk/ix;

    check-cast p1, Lads_mobile_sdk/yw0;

    iget-object p1, p1, Lads_mobile_sdk/yw0;->o:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {p1}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result p1

    if-eqz p1, :cond_79

    new-instance p1, Lads_mobile_sdk/q01;

    invoke-direct {p1, v4}, Lads_mobile_sdk/q01;-><init>(Ljava/lang/Object;)V

    return-object p1

    :cond_79
    iput-object v1, v0, Lads_mobile_sdk/sq1;->a:Lads_mobile_sdk/yq1;

    iput v2, v0, Lads_mobile_sdk/sq1;->d:I

    invoke-virtual {v1, v0}, Lads_mobile_sdk/rp0;->b(Lia/c;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v5, :cond_84

    :goto_83
    return-object v5

    :cond_84
    move-object v0, v1

    :goto_85
    check-cast p1, Lads_mobile_sdk/au;

    instance-of v1, p1, Lads_mobile_sdk/i01;

    if-eqz v1, :cond_8e

    check-cast p1, Lads_mobile_sdk/i01;

    return-object p1

    :cond_8e
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast p1, Lads_mobile_sdk/q01;

    iget-object p1, p1, Lads_mobile_sdk/q01;->b:Ljava/lang/Object;

    check-cast p1, Lads_mobile_sdk/fl1;

    iget-object p1, v0, Lads_mobile_sdk/yq1;->f:Lads_mobile_sdk/ex0;

    iget-object p1, p1, Landroidx/core/app/x;->a:Ljava/lang/Object;

    check-cast p1, Lads_mobile_sdk/ix;

    check-cast p1, Lads_mobile_sdk/yw0;

    iget-object p1, p1, Lads_mobile_sdk/yw0;->o:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {p1}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result p1

    if-eqz p1, :cond_ad

    new-instance p1, Lads_mobile_sdk/q01;

    invoke-direct {p1, v4}, Lads_mobile_sdk/q01;-><init>(Ljava/lang/Object;)V

    return-object p1

    :cond_ad
    new-instance p1, Lads_mobile_sdk/m01;

    const-string v0, "Failed to get the CSRB flags"

    invoke-direct {p1, v0, v3}, Lads_mobile_sdk/m01;-><init>(Ljava/lang/String;I)V

    return-object p1
.end method
