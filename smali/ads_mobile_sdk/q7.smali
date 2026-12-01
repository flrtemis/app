.class public final Lads_mobile_sdk/q7;
.super Ljava/lang/Object;
.source "r8-map-id-1113f615c8907dd37b3b799993eac08307f39c8e23ddb0e6a8fe5326e62af20c"


# instance fields
.field public final a:Lads_mobile_sdk/w7;

.field public final b:Lads_mobile_sdk/jv;

.field public final c:Lads_mobile_sdk/e8;

.field public final d:Lbb/e0;

.field public final e:Lads_mobile_sdk/fa;

.field public final f:Lkb/c;

.field public final g:Lkb/c;

.field public final h:Lkb/c;

.field public i:Z

.field public j:Lads_mobile_sdk/ii;

.field public k:Z

.field public final l:Lq0/i;

.field public final m:Lkb/c;

.field public n:Lbb/a2;


# direct methods
.method public constructor <init>(Lq0/i;Lads_mobile_sdk/v4;Lads_mobile_sdk/w7;Lads_mobile_sdk/jv;Lads_mobile_sdk/e8;)V
    .registers 6

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p3, p0, Lads_mobile_sdk/q7;->a:Lads_mobile_sdk/w7;

    iput-object p4, p0, Lads_mobile_sdk/q7;->b:Lads_mobile_sdk/jv;

    iput-object p5, p0, Lads_mobile_sdk/q7;->c:Lads_mobile_sdk/e8;

    iget-object p2, p2, Lads_mobile_sdk/v4;->a:Ljava/lang/Object;

    check-cast p2, Lbb/e0;

    iput-object p2, p0, Lads_mobile_sdk/q7;->d:Lbb/e0;

    new-instance p2, Lads_mobile_sdk/fa;

    const/16 p3, 0xa

    const/4 p4, 0x0

    invoke-direct {p2, p3, p4}, Lads_mobile_sdk/fa;-><init>(IB)V

    iput-object p2, p0, Lads_mobile_sdk/q7;->e:Lads_mobile_sdk/fa;

    invoke-static {}, Lkb/d;->a()Lkb/c;

    move-result-object p2

    iput-object p2, p0, Lads_mobile_sdk/q7;->f:Lkb/c;

    invoke-static {}, Lkb/d;->a()Lkb/c;

    move-result-object p2

    iput-object p2, p0, Lads_mobile_sdk/q7;->g:Lkb/c;

    invoke-static {}, Lkb/d;->a()Lkb/c;

    move-result-object p2

    iput-object p2, p0, Lads_mobile_sdk/q7;->h:Lkb/c;

    iput-object p1, p0, Lads_mobile_sdk/q7;->l:Lq0/i;

    invoke-static {}, Lkb/d;->a()Lkb/c;

    move-result-object p1

    iput-object p1, p0, Lads_mobile_sdk/q7;->m:Lkb/c;

    return-void
.end method

.method public static final a(Lads_mobile_sdk/q7;Lia/c;)Ljava/lang/Object;
    .registers 14

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    instance-of v0, p1, Lads_mobile_sdk/z6;

    if-eqz v0, :cond_16

    move-object v0, p1

    check-cast v0, Lads_mobile_sdk/z6;

    iget v1, v0, Lads_mobile_sdk/z6;->f:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_16

    sub-int/2addr v1, v2

    iput v1, v0, Lads_mobile_sdk/z6;->f:I

    goto :goto_1b

    :cond_16
    new-instance v0, Lads_mobile_sdk/z6;

    invoke-direct {v0, p0, p1}, Lads_mobile_sdk/z6;-><init>(Lads_mobile_sdk/q7;Lia/c;)V

    :goto_1b
    iget-object p1, v0, Lads_mobile_sdk/z6;->d:Ljava/lang/Object;

    iget v1, v0, Lads_mobile_sdk/z6;->f:I

    sget-object v2, Lca/n;->a:Lca/n;

    const/4 v3, 0x5

    const/4 v4, 0x4

    const/4 v5, 0x3

    const/4 v6, 0x2

    const/4 v7, 0x1

    const/4 v8, 0x0

    sget-object v9, Lha/a;->a:Lha/a;

    if-eqz v1, :cond_62

    if-eq v1, v7, :cond_5c

    if-eq v1, v6, :cond_54

    if-eq v1, v5, :cond_47

    if-eq v1, v4, :cond_40

    if-ne v1, v3, :cond_39

    invoke-static {p1}, Lr3/a;->x(Ljava/lang/Object;)V

    return-object v2

    :cond_39
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lh6/p;->j(Ljava/lang/String;)V

    const/4 p0, 0x0

    return-object p0

    :cond_40
    iget-object p0, v0, Lads_mobile_sdk/z6;->a:Lads_mobile_sdk/q7;

    invoke-static {p1}, Lr3/a;->x(Ljava/lang/Object;)V

    goto/16 :goto_e4

    :cond_47
    iget-wide v5, v0, Lads_mobile_sdk/z6;->c:J

    iget-object p0, v0, Lads_mobile_sdk/z6;->b:Lkb/c;

    iget-object v1, v0, Lads_mobile_sdk/z6;->a:Lads_mobile_sdk/q7;

    invoke-static {p1}, Lr3/a;->x(Ljava/lang/Object;)V

    move-wide v10, v5

    move-object v6, p0

    :goto_52
    move-object p0, v1

    goto :goto_ac

    :cond_54
    iget-object p0, v0, Lads_mobile_sdk/z6;->b:Lkb/c;

    iget-object v1, v0, Lads_mobile_sdk/z6;->a:Lads_mobile_sdk/q7;

    invoke-static {p1}, Lr3/a;->x(Ljava/lang/Object;)V

    goto :goto_83

    :cond_5c
    iget-object p0, v0, Lads_mobile_sdk/z6;->a:Lads_mobile_sdk/q7;

    invoke-static {p1}, Lr3/a;->x(Ljava/lang/Object;)V

    goto :goto_71

    :cond_62
    invoke-static {p1}, Lr3/a;->x(Ljava/lang/Object;)V

    iput-object p0, v0, Lads_mobile_sdk/z6;->a:Lads_mobile_sdk/q7;

    iput v7, v0, Lads_mobile_sdk/z6;->f:I

    invoke-virtual {p0, v0}, Lads_mobile_sdk/q7;->a(Lia/c;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v9, :cond_71

    goto/16 :goto_ee

    :cond_71
    :goto_71
    iget-object p1, p0, Lads_mobile_sdk/q7;->g:Lkb/c;

    iput-object p0, v0, Lads_mobile_sdk/z6;->a:Lads_mobile_sdk/q7;

    iput-object p1, v0, Lads_mobile_sdk/z6;->b:Lkb/c;

    iput v6, v0, Lads_mobile_sdk/z6;->f:I

    invoke-virtual {p1, v0}, Lkb/c;->d(Lga/e;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v9, :cond_81

    goto/16 :goto_ee

    :cond_81
    move-object v1, p0

    move-object p0, p1

    :goto_83
    :try_start_83
    iget-boolean p1, v1, Lads_mobile_sdk/q7;->k:Z
    :try_end_85
    .catchall {:try_start_83 .. :try_end_85} :catchall_fb

    if-eqz p1, :cond_8b

    invoke-virtual {p0, v8}, Lkb/c;->f(Ljava/lang/Object;)V

    return-object v2

    :cond_8b
    :try_start_8b
    iput-boolean v7, v1, Lads_mobile_sdk/q7;->k:Z
    :try_end_8d
    .catchall {:try_start_8b .. :try_end_8d} :catchall_fb

    invoke-virtual {p0, v8}, Lkb/c;->f(Ljava/lang/Object;)V

    iget-object p0, v1, Lads_mobile_sdk/q7;->b:Lads_mobile_sdk/jv;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide p0

    iget-object v6, v1, Lads_mobile_sdk/q7;->f:Lkb/c;

    iput-object v1, v0, Lads_mobile_sdk/z6;->a:Lads_mobile_sdk/q7;

    iput-object v6, v0, Lads_mobile_sdk/z6;->b:Lkb/c;

    iput-wide p0, v0, Lads_mobile_sdk/z6;->c:J

    iput v5, v0, Lads_mobile_sdk/z6;->f:I

    invoke-virtual {v6, v0}, Lkb/c;->d(Lga/e;)Ljava/lang/Object;

    move-result-object v5

    if-ne v5, v9, :cond_aa

    goto :goto_ee

    :cond_aa
    move-wide v10, p0

    goto :goto_52

    :goto_ac
    :try_start_ac
    iget-object p1, p0, Lads_mobile_sdk/q7;->j:Lads_mobile_sdk/ii;

    if-eqz p1, :cond_f0

    invoke-virtual {p1}, Lads_mobile_sdk/vz0$a;->d$3()V

    iget-object p1, p1, Lads_mobile_sdk/vz0$a;->b:Lads_mobile_sdk/vz0;

    check-cast p1, Lads_mobile_sdk/o6;

    invoke-static {p1}, Lads_mobile_sdk/o6;->i(Lads_mobile_sdk/o6;)Lads_mobile_sdk/zx;

    move-result-object v1

    move-object v5, v1

    check-cast v5, Lads_mobile_sdk/i;

    invoke-virtual {v5}, Lads_mobile_sdk/i;->b()Z

    move-result v5

    if-nez v5, :cond_cb

    invoke-static {v1}, Lads_mobile_sdk/vz0;->a(Lads_mobile_sdk/zx;)Lads_mobile_sdk/zx;

    move-result-object v1

    invoke-static {p1, v1}, Lads_mobile_sdk/o6;->x(Lads_mobile_sdk/o6;Lads_mobile_sdk/zx;)V

    :cond_cb
    invoke-static {p1}, Lads_mobile_sdk/o6;->i(Lads_mobile_sdk/o6;)Lads_mobile_sdk/zx;

    move-result-object p1

    check-cast p1, Lads_mobile_sdk/au1;

    invoke-virtual {p1, v10, v11}, Lads_mobile_sdk/au1;->a(J)V
    :try_end_d4
    .catchall {:try_start_ac .. :try_end_d4} :catchall_f6

    invoke-virtual {v6, v8}, Lkb/c;->f(Ljava/lang/Object;)V

    iput-object p0, v0, Lads_mobile_sdk/z6;->a:Lads_mobile_sdk/q7;

    iput-object v8, v0, Lads_mobile_sdk/z6;->b:Lkb/c;

    iput v4, v0, Lads_mobile_sdk/z6;->f:I

    invoke-virtual {p0, v10, v11, v0}, Lads_mobile_sdk/q7;->a(JLia/c;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v9, :cond_e4

    goto :goto_ee

    :cond_e4
    :goto_e4
    iput-object v8, v0, Lads_mobile_sdk/z6;->a:Lads_mobile_sdk/q7;

    iput v3, v0, Lads_mobile_sdk/z6;->f:I

    invoke-virtual {p0, v0}, Lads_mobile_sdk/q7;->c(Lia/c;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v9, :cond_ef

    :goto_ee
    return-object v9

    :cond_ef
    return-object v2

    :cond_f0
    :try_start_f0
    const-string p0, "adQualityDataBuilder"

    invoke-static {p0}, Lkotlin/jvm/internal/l;->f(Ljava/lang/String;)V

    throw v8
    :try_end_f6
    .catchall {:try_start_f0 .. :try_end_f6} :catchall_f6

    :catchall_f6
    move-exception p0

    invoke-virtual {v6, v8}, Lkb/c;->f(Ljava/lang/Object;)V

    throw p0

    :catchall_fb
    move-exception p1

    invoke-virtual {p0, v8}, Lkb/c;->f(Ljava/lang/Object;)V

    throw p1
.end method

.method public static final a(Lads_mobile_sdk/q7;Ljava/lang/String;Ljava/util/ArrayList;Lia/c;)Ljava/lang/Object;
    .registers 19

    move-object/from16 v0, p3

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    instance-of v1, v0, Lads_mobile_sdk/d7;

    if-eqz v1, :cond_18

    move-object v1, v0

    check-cast v1, Lads_mobile_sdk/d7;

    iget v2, v1, Lads_mobile_sdk/d7;->h:I

    const/high16 v3, -0x80000000

    and-int v4, v2, v3

    if-eqz v4, :cond_18

    sub-int/2addr v2, v3

    iput v2, v1, Lads_mobile_sdk/d7;->h:I

    goto :goto_1d

    :cond_18
    new-instance v1, Lads_mobile_sdk/d7;

    invoke-direct {v1, p0, v0}, Lads_mobile_sdk/d7;-><init>(Lads_mobile_sdk/q7;Lia/c;)V

    :goto_1d
    iget-object v0, v1, Lads_mobile_sdk/d7;->f:Ljava/lang/Object;

    iget v2, v1, Lads_mobile_sdk/d7;->h:I

    sget-object v3, Lca/n;->a:Lca/n;

    const/4 v4, 0x4

    const/4 v5, 0x3

    const/4 v6, 0x2

    const/4 v7, 0x1

    const/4 v8, 0x0

    sget-object v9, Lha/a;->a:Lha/a;

    if-eqz v2, :cond_68

    if-eq v2, v7, :cond_57

    if-eq v2, v6, :cond_46

    if-eq v2, v5, :cond_3f

    if-ne v2, v4, :cond_38

    invoke-static {v0}, Lr3/a;->x(Ljava/lang/Object;)V

    return-object v3

    :cond_38
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lh6/p;->j(Ljava/lang/String;)V

    const/4 p0, 0x0

    return-object p0

    :cond_3f
    iget-object p0, v1, Lads_mobile_sdk/d7;->a:Lads_mobile_sdk/q7;

    invoke-static {v0}, Lr3/a;->x(Ljava/lang/Object;)V

    goto/16 :goto_111

    :cond_46
    iget-wide v10, v1, Lads_mobile_sdk/d7;->e:J

    iget-object p0, v1, Lads_mobile_sdk/d7;->d:Lkb/c;

    iget-object v2, v1, Lads_mobile_sdk/d7;->c:Ljava/util/List;

    iget-object v12, v1, Lads_mobile_sdk/d7;->b:Ljava/lang/String;

    iget-object v13, v1, Lads_mobile_sdk/d7;->a:Lads_mobile_sdk/q7;

    invoke-static {v0}, Lr3/a;->x(Ljava/lang/Object;)V

    move-object v0, v2

    move-object v2, p0

    move-object p0, v13

    goto :goto_ad

    :cond_57
    iget-wide v10, v1, Lads_mobile_sdk/d7;->e:J

    iget-object p0, v1, Lads_mobile_sdk/d7;->d:Lkb/c;

    iget-object v2, v1, Lads_mobile_sdk/d7;->c:Ljava/util/List;

    iget-object v12, v1, Lads_mobile_sdk/d7;->b:Ljava/lang/String;

    iget-object v13, v1, Lads_mobile_sdk/d7;->a:Lads_mobile_sdk/q7;

    invoke-static {v0}, Lr3/a;->x(Ljava/lang/Object;)V

    move-object v0, v2

    move-object v2, p0

    move-object p0, v13

    goto :goto_92

    :cond_68
    invoke-static {v0}, Lr3/a;->x(Ljava/lang/Object;)V

    iget-object v0, p0, Lads_mobile_sdk/q7;->b:Lads_mobile_sdk/jv;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v10

    iget-object v0, p0, Lads_mobile_sdk/q7;->g:Lkb/c;

    iput-object p0, v1, Lads_mobile_sdk/d7;->a:Lads_mobile_sdk/q7;

    move-object/from16 v2, p1

    iput-object v2, v1, Lads_mobile_sdk/d7;->b:Ljava/lang/String;

    move-object/from16 v12, p2

    iput-object v12, v1, Lads_mobile_sdk/d7;->c:Ljava/util/List;

    iput-object v0, v1, Lads_mobile_sdk/d7;->d:Lkb/c;

    iput-wide v10, v1, Lads_mobile_sdk/d7;->e:J

    iput v7, v1, Lads_mobile_sdk/d7;->h:I

    invoke-virtual {v0, v1}, Lkb/c;->d(Lga/e;)Ljava/lang/Object;

    move-result-object v13

    if-ne v13, v9, :cond_8e

    goto/16 :goto_11b

    :cond_8e
    move-object v14, v2

    move-object v2, v0

    move-object v0, v12

    move-object v12, v14

    :goto_92
    const/4 v13, 0x0

    :try_start_93
    iput-boolean v13, p0, Lads_mobile_sdk/q7;->k:Z
    :try_end_95
    .catchall {:try_start_93 .. :try_end_95} :catchall_123

    invoke-virtual {v2, v8}, Lkb/c;->f(Ljava/lang/Object;)V

    iget-object v2, p0, Lads_mobile_sdk/q7;->f:Lkb/c;

    iput-object p0, v1, Lads_mobile_sdk/d7;->a:Lads_mobile_sdk/q7;

    iput-object v12, v1, Lads_mobile_sdk/d7;->b:Ljava/lang/String;

    iput-object v0, v1, Lads_mobile_sdk/d7;->c:Ljava/util/List;

    iput-object v2, v1, Lads_mobile_sdk/d7;->d:Lkb/c;

    iput-wide v10, v1, Lads_mobile_sdk/d7;->e:J

    iput v6, v1, Lads_mobile_sdk/d7;->h:I

    invoke-virtual {v2, v1}, Lkb/c;->d(Lga/e;)Ljava/lang/Object;

    move-result-object v13

    if-ne v13, v9, :cond_ad

    goto :goto_11b

    :cond_ad
    :goto_ad
    :try_start_ad
    iget-boolean v13, p0, Lads_mobile_sdk/q7;->i:Z
    :try_end_af
    .catchall {:try_start_ad .. :try_end_af} :catchall_11d

    if-eqz v13, :cond_b5

    invoke-virtual {v2, v8}, Lkb/c;->f(Ljava/lang/Object;)V

    return-object v3

    :cond_b5
    :try_start_b5
    iput-boolean v7, p0, Lads_mobile_sdk/q7;->i:Z

    invoke-static {}, Lads_mobile_sdk/o6;->A()Lads_mobile_sdk/o6;

    move-result-object v7

    invoke-virtual {v7}, Lads_mobile_sdk/vz0;->u()Lads_mobile_sdk/vz0$a;

    move-result-object v7

    check-cast v7, Lads_mobile_sdk/ii;

    iput-object v7, p0, Lads_mobile_sdk/q7;->j:Lads_mobile_sdk/ii;

    invoke-virtual {v7}, Lads_mobile_sdk/vz0$a;->d$3()V

    iget-object v13, v7, Lads_mobile_sdk/vz0$a;->b:Lads_mobile_sdk/vz0;

    check-cast v13, Lads_mobile_sdk/o6;

    invoke-virtual {v13, v12}, Lads_mobile_sdk/o6;->b(Ljava/lang/String;)V

    invoke-virtual {v7}, Lads_mobile_sdk/vz0$a;->d$3()V

    iget-object v12, v7, Lads_mobile_sdk/vz0$a;->b:Lads_mobile_sdk/vz0;

    check-cast v12, Lads_mobile_sdk/o6;

    invoke-static {v12, v10, v11}, Lads_mobile_sdk/o6;->w(Lads_mobile_sdk/o6;J)V

    invoke-virtual {v7}, Lads_mobile_sdk/vz0$a;->d$3()V

    iget-object v7, v7, Lads_mobile_sdk/vz0$a;->b:Lads_mobile_sdk/vz0;

    check-cast v7, Lads_mobile_sdk/o6;

    invoke-static {v7}, Lads_mobile_sdk/o6;->f(Lads_mobile_sdk/o6;)Lads_mobile_sdk/ay;

    move-result-object v10

    check-cast v10, Lads_mobile_sdk/i;

    invoke-virtual {v10}, Lads_mobile_sdk/i;->b()Z

    move-result v11

    if-nez v11, :cond_f6

    invoke-interface {v10}, Ljava/util/List;->size()I

    move-result v11

    mul-int/2addr v11, v6

    invoke-interface {v10, v11}, Lads_mobile_sdk/ay;->a(I)Lads_mobile_sdk/ay;

    move-result-object v6

    invoke-static {v7, v6}, Lads_mobile_sdk/o6;->v(Lads_mobile_sdk/o6;Lads_mobile_sdk/ay;)V

    :cond_f6
    invoke-static {v7}, Lads_mobile_sdk/o6;->f(Lads_mobile_sdk/o6;)Lads_mobile_sdk/ay;

    move-result-object v6

    invoke-static {v0, v6}, Lads_mobile_sdk/f;->a(Ljava/lang/Iterable;Lads_mobile_sdk/ay;)V
    :try_end_fd
    .catchall {:try_start_b5 .. :try_end_fd} :catchall_11d

    invoke-virtual {v2, v8}, Lkb/c;->f(Ljava/lang/Object;)V

    iput-object p0, v1, Lads_mobile_sdk/d7;->a:Lads_mobile_sdk/q7;

    iput-object v8, v1, Lads_mobile_sdk/d7;->b:Ljava/lang/String;

    iput-object v8, v1, Lads_mobile_sdk/d7;->c:Ljava/util/List;

    iput-object v8, v1, Lads_mobile_sdk/d7;->d:Lkb/c;

    iput v5, v1, Lads_mobile_sdk/d7;->h:I

    invoke-virtual {p0, v1}, Lads_mobile_sdk/q7;->c(Lia/c;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v9, :cond_111

    goto :goto_11b

    :cond_111
    :goto_111
    iput-object v8, v1, Lads_mobile_sdk/d7;->a:Lads_mobile_sdk/q7;

    iput v4, v1, Lads_mobile_sdk/d7;->h:I

    invoke-virtual {p0, v1}, Lads_mobile_sdk/q7;->d(Lia/c;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v9, :cond_11c

    :goto_11b
    return-object v9

    :cond_11c
    return-object v3

    :catchall_11d
    move-exception v0

    move-object p0, v0

    invoke-virtual {v2, v8}, Lkb/c;->f(Ljava/lang/Object;)V

    throw p0

    :catchall_123
    move-exception v0

    move-object p0, v0

    invoke-virtual {v2, v8}, Lkb/c;->f(Ljava/lang/Object;)V

    throw p0
.end method

.method public static final b(Lads_mobile_sdk/q7;Lia/c;)Ljava/lang/Object;
    .registers 7

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    instance-of v0, p1, Lads_mobile_sdk/f7;

    if-eqz v0, :cond_16

    move-object v0, p1

    check-cast v0, Lads_mobile_sdk/f7;

    iget v1, v0, Lads_mobile_sdk/f7;->f:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_16

    sub-int/2addr v1, v2

    iput v1, v0, Lads_mobile_sdk/f7;->f:I

    goto :goto_1b

    :cond_16
    new-instance v0, Lads_mobile_sdk/f7;

    invoke-direct {v0, p0, p1}, Lads_mobile_sdk/f7;-><init>(Lads_mobile_sdk/q7;Lia/c;)V

    :goto_1b
    iget-object p1, v0, Lads_mobile_sdk/f7;->d:Ljava/lang/Object;

    iget v1, v0, Lads_mobile_sdk/f7;->f:I

    const/4 v2, 0x1

    if-eqz v1, :cond_37

    if-ne v1, v2, :cond_30

    iget-wide v1, v0, Lads_mobile_sdk/f7;->c:J

    iget-object p0, v0, Lads_mobile_sdk/f7;->b:Lkb/c;

    iget-object v0, v0, Lads_mobile_sdk/f7;->a:Lads_mobile_sdk/q7;

    invoke-static {p1}, Lr3/a;->x(Ljava/lang/Object;)V

    move-object p1, p0

    move-object p0, v0

    goto :goto_57

    :cond_30
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lh6/p;->j(Ljava/lang/String;)V

    const/4 p0, 0x0

    return-object p0

    :cond_37
    invoke-static {p1}, Lr3/a;->x(Ljava/lang/Object;)V

    iget-object p1, p0, Lads_mobile_sdk/q7;->b:Lads_mobile_sdk/jv;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v3

    iget-object p1, p0, Lads_mobile_sdk/q7;->f:Lkb/c;

    iput-object p0, v0, Lads_mobile_sdk/f7;->a:Lads_mobile_sdk/q7;

    iput-object p1, v0, Lads_mobile_sdk/f7;->b:Lkb/c;

    iput-wide v3, v0, Lads_mobile_sdk/f7;->c:J

    iput v2, v0, Lads_mobile_sdk/f7;->f:I

    invoke-virtual {p1, v0}, Lkb/c;->d(Lga/e;)Ljava/lang/Object;

    move-result-object v0

    sget-object v1, Lha/a;->a:Lha/a;

    if-ne v0, v1, :cond_56

    return-object v1

    :cond_56
    move-wide v1, v3

    :goto_57
    const/4 v0, 0x0

    :try_start_58
    iget-object p0, p0, Lads_mobile_sdk/q7;->j:Lads_mobile_sdk/ii;

    if-eqz p0, :cond_86

    invoke-virtual {p0}, Lads_mobile_sdk/vz0$a;->d$3()V

    iget-object p0, p0, Lads_mobile_sdk/vz0$a;->b:Lads_mobile_sdk/vz0;

    check-cast p0, Lads_mobile_sdk/o6;

    invoke-static {p0}, Lads_mobile_sdk/o6;->e(Lads_mobile_sdk/o6;)Lads_mobile_sdk/zx;

    move-result-object v3

    move-object v4, v3

    check-cast v4, Lads_mobile_sdk/i;

    invoke-virtual {v4}, Lads_mobile_sdk/i;->b()Z

    move-result v4

    if-nez v4, :cond_77

    invoke-static {v3}, Lads_mobile_sdk/vz0;->a(Lads_mobile_sdk/zx;)Lads_mobile_sdk/zx;

    move-result-object v3

    invoke-static {p0, v3}, Lads_mobile_sdk/o6;->n(Lads_mobile_sdk/o6;Lads_mobile_sdk/zx;)V

    :cond_77
    invoke-static {p0}, Lads_mobile_sdk/o6;->e(Lads_mobile_sdk/o6;)Lads_mobile_sdk/zx;

    move-result-object p0

    check-cast p0, Lads_mobile_sdk/au1;

    invoke-virtual {p0, v1, v2}, Lads_mobile_sdk/au1;->a(J)V
    :try_end_80
    .catchall {:try_start_58 .. :try_end_80} :catchall_8c

    invoke-virtual {p1, v0}, Lkb/c;->f(Ljava/lang/Object;)V

    sget-object p0, Lca/n;->a:Lca/n;

    return-object p0

    :cond_86
    :try_start_86
    const-string p0, "adQualityDataBuilder"

    invoke-static {p0}, Lkotlin/jvm/internal/l;->f(Ljava/lang/String;)V

    throw v0
    :try_end_8c
    .catchall {:try_start_86 .. :try_end_8c} :catchall_8c

    :catchall_8c
    move-exception p0

    invoke-virtual {p1, v0}, Lkb/c;->f(Ljava/lang/Object;)V

    throw p0
.end method

.method public static final c(Lads_mobile_sdk/q7;Lia/c;)Ljava/lang/Object;
    .registers 20

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    instance-of v2, v1, Lads_mobile_sdk/h7;

    if-eqz v2, :cond_1a

    move-object v2, v1

    check-cast v2, Lads_mobile_sdk/h7;

    iget v3, v2, Lads_mobile_sdk/h7;->f:I

    const/high16 v4, -0x80000000

    and-int v5, v3, v4

    if-eqz v5, :cond_1a

    sub-int/2addr v3, v4

    iput v3, v2, Lads_mobile_sdk/h7;->f:I

    goto :goto_1f

    :cond_1a
    new-instance v2, Lads_mobile_sdk/h7;

    invoke-direct {v2, v0, v1}, Lads_mobile_sdk/h7;-><init>(Lads_mobile_sdk/q7;Lia/c;)V

    :goto_1f
    iget-object v1, v2, Lads_mobile_sdk/h7;->d:Ljava/lang/Object;

    iget v3, v2, Lads_mobile_sdk/h7;->f:I

    sget-object v4, Lca/n;->a:Lca/n;

    const/4 v5, 0x5

    const/4 v6, 0x4

    const/4 v7, 0x3

    const/4 v8, 0x2

    const/4 v9, 0x1

    const/4 v10, 0x0

    sget-object v11, Lha/a;->a:Lha/a;

    if-eqz v3, :cond_71

    if-eq v3, v9, :cond_6b

    if-eq v3, v8, :cond_60

    if-eq v3, v7, :cond_4f

    if-eq v3, v6, :cond_44

    if-ne v3, v5, :cond_3d

    invoke-static {v1}, Lr3/a;->x(Ljava/lang/Object;)V

    return-object v4

    :cond_3d
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {v0}, Lh6/p;->j(Ljava/lang/String;)V

    const/4 v0, 0x0

    return-object v0

    :cond_44
    iget-object v0, v2, Lads_mobile_sdk/h7;->b:Ljava/lang/Object;

    check-cast v0, Lads_mobile_sdk/o6;

    iget-object v3, v2, Lads_mobile_sdk/h7;->a:Lads_mobile_sdk/q7;

    invoke-static {v1}, Lr3/a;->x(Ljava/lang/Object;)V

    goto/16 :goto_110

    :cond_4f
    iget-wide v7, v2, Lads_mobile_sdk/h7;->c:J

    iget-object v0, v2, Lads_mobile_sdk/h7;->b:Ljava/lang/Object;

    check-cast v0, Lkb/a;

    iget-object v3, v2, Lads_mobile_sdk/h7;->a:Lads_mobile_sdk/q7;

    invoke-static {v1}, Lr3/a;->x(Ljava/lang/Object;)V

    move-wide/from16 v16, v7

    move-object v8, v0

    move-wide/from16 v0, v16

    goto :goto_bd

    :cond_60
    iget-object v0, v2, Lads_mobile_sdk/h7;->b:Ljava/lang/Object;

    check-cast v0, Lkb/a;

    iget-object v3, v2, Lads_mobile_sdk/h7;->a:Lads_mobile_sdk/q7;

    invoke-static {v1}, Lr3/a;->x(Ljava/lang/Object;)V

    move-object v1, v0

    goto :goto_91

    :cond_6b
    iget-object v0, v2, Lads_mobile_sdk/h7;->a:Lads_mobile_sdk/q7;

    invoke-static {v1}, Lr3/a;->x(Ljava/lang/Object;)V

    goto :goto_80

    :cond_71
    invoke-static {v1}, Lr3/a;->x(Ljava/lang/Object;)V

    iput-object v0, v2, Lads_mobile_sdk/h7;->a:Lads_mobile_sdk/q7;

    iput v9, v2, Lads_mobile_sdk/h7;->f:I

    invoke-virtual {v0, v2}, Lads_mobile_sdk/q7;->a(Lia/c;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v11, :cond_80

    goto/16 :goto_12b

    :cond_80
    :goto_80
    iget-object v1, v0, Lads_mobile_sdk/q7;->f:Lkb/c;

    iput-object v0, v2, Lads_mobile_sdk/h7;->a:Lads_mobile_sdk/q7;

    iput-object v1, v2, Lads_mobile_sdk/h7;->b:Ljava/lang/Object;

    iput v8, v2, Lads_mobile_sdk/h7;->f:I

    invoke-virtual {v1, v2}, Lkb/c;->d(Lga/e;)Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v11, :cond_90

    goto/16 :goto_12b

    :cond_90
    move-object v3, v0

    :goto_91
    :try_start_91
    iget-boolean v0, v3, Lads_mobile_sdk/q7;->i:Z
    :try_end_93
    .catchall {:try_start_91 .. :try_end_93} :catchall_145

    if-nez v0, :cond_9b

    check-cast v1, Lkb/c;

    invoke-virtual {v1, v10}, Lkb/c;->f(Ljava/lang/Object;)V

    return-object v4

    :cond_9b
    const/4 v0, 0x0

    :try_start_9c
    iput-boolean v0, v3, Lads_mobile_sdk/q7;->i:Z
    :try_end_9e
    .catchall {:try_start_9c .. :try_end_9e} :catchall_145

    check-cast v1, Lkb/c;

    invoke-virtual {v1, v10}, Lkb/c;->f(Ljava/lang/Object;)V

    iget-object v0, v3, Lads_mobile_sdk/q7;->b:Lads_mobile_sdk/jv;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    iget-object v8, v3, Lads_mobile_sdk/q7;->f:Lkb/c;

    iput-object v3, v2, Lads_mobile_sdk/h7;->a:Lads_mobile_sdk/q7;

    iput-object v8, v2, Lads_mobile_sdk/h7;->b:Ljava/lang/Object;

    iput-wide v0, v2, Lads_mobile_sdk/h7;->c:J

    iput v7, v2, Lads_mobile_sdk/h7;->f:I

    invoke-virtual {v8, v2}, Lkb/c;->d(Lga/e;)Ljava/lang/Object;

    move-result-object v7

    if-ne v7, v11, :cond_bd

    goto :goto_12b

    :cond_bd
    :goto_bd
    :try_start_bd
    iget-object v7, v3, Lads_mobile_sdk/q7;->j:Lads_mobile_sdk/ii;
    :try_end_bf
    .catchall {:try_start_bd .. :try_end_bf} :catchall_12d

    const-string v9, "adQualityDataBuilder"

    if-eqz v7, :cond_13b

    :try_start_c3
    iget-object v12, v7, Lads_mobile_sdk/vz0$a;->b:Lads_mobile_sdk/vz0;

    check-cast v12, Lads_mobile_sdk/o6;

    invoke-static {v12}, Lads_mobile_sdk/o6;->g(Lads_mobile_sdk/o6;)J

    move-result-wide v12

    sub-long v12, v0, v12

    iget-object v14, v3, Lads_mobile_sdk/q7;->j:Lads_mobile_sdk/ii;

    if-eqz v14, :cond_137

    iget-object v14, v14, Lads_mobile_sdk/vz0$a;->b:Lads_mobile_sdk/vz0;

    check-cast v14, Lads_mobile_sdk/o6;

    invoke-static {v14}, Lads_mobile_sdk/o6;->l(Lads_mobile_sdk/o6;)J

    move-result-wide v14

    sub-long/2addr v12, v14

    invoke-virtual {v7, v12, v13}, Lads_mobile_sdk/ii;->c(J)V

    iget-object v7, v3, Lads_mobile_sdk/q7;->j:Lads_mobile_sdk/ii;

    if-eqz v7, :cond_133

    invoke-virtual {v7}, Lads_mobile_sdk/vz0$a;->d$3()V

    iget-object v7, v7, Lads_mobile_sdk/vz0$a;->b:Lads_mobile_sdk/vz0;

    check-cast v7, Lads_mobile_sdk/o6;

    invoke-static {v7}, Lads_mobile_sdk/o6;->k(Lads_mobile_sdk/o6;)I

    move-result v12

    or-int/lit8 v12, v12, 0x40

    invoke-static {v7, v12}, Lads_mobile_sdk/o6;->A(Lads_mobile_sdk/o6;I)V

    invoke-static {v7, v0, v1}, Lads_mobile_sdk/o6;->o(Lads_mobile_sdk/o6;J)V

    iget-object v0, v3, Lads_mobile_sdk/q7;->j:Lads_mobile_sdk/ii;

    if-eqz v0, :cond_12f

    invoke-virtual {v0}, Lads_mobile_sdk/vz0$a;->b()Lads_mobile_sdk/vz0;

    move-result-object v0

    check-cast v0, Lads_mobile_sdk/o6;
    :try_end_fe
    .catchall {:try_start_c3 .. :try_end_fe} :catchall_12d

    check-cast v8, Lkb/c;

    invoke-virtual {v8, v10}, Lkb/c;->f(Ljava/lang/Object;)V

    iput-object v3, v2, Lads_mobile_sdk/h7;->a:Lads_mobile_sdk/q7;

    iput-object v0, v2, Lads_mobile_sdk/h7;->b:Ljava/lang/Object;

    iput v6, v2, Lads_mobile_sdk/h7;->f:I

    invoke-virtual {v3, v2}, Lads_mobile_sdk/q7;->c(Lia/c;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v11, :cond_110

    goto :goto_12b

    :cond_110
    :goto_110
    iget-object v1, v3, Lads_mobile_sdk/q7;->a:Lads_mobile_sdk/w7;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v1, v0}, Lads_mobile_sdk/w7;->a(Lads_mobile_sdk/o6;)V

    invoke-virtual {v0}, Lads_mobile_sdk/o6;->B()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object v10, v2, Lads_mobile_sdk/h7;->a:Lads_mobile_sdk/q7;

    iput-object v10, v2, Lads_mobile_sdk/h7;->b:Ljava/lang/Object;

    iput v5, v2, Lads_mobile_sdk/h7;->f:I

    invoke-virtual {v3, v0, v2}, Lads_mobile_sdk/q7;->a(Ljava/lang/String;Lia/c;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v11, :cond_12c

    :goto_12b
    return-object v11

    :cond_12c
    return-object v4

    :catchall_12d
    move-exception v0

    goto :goto_13f

    :cond_12f
    :try_start_12f
    invoke-static {v9}, Lkotlin/jvm/internal/l;->f(Ljava/lang/String;)V

    throw v10

    :cond_133
    invoke-static {v9}, Lkotlin/jvm/internal/l;->f(Ljava/lang/String;)V

    throw v10

    :cond_137
    invoke-static {v9}, Lkotlin/jvm/internal/l;->f(Ljava/lang/String;)V

    throw v10

    :cond_13b
    invoke-static {v9}, Lkotlin/jvm/internal/l;->f(Ljava/lang/String;)V

    throw v10
    :try_end_13f
    .catchall {:try_start_12f .. :try_end_13f} :catchall_12d

    :goto_13f
    check-cast v8, Lkb/c;

    invoke-virtual {v8, v10}, Lkb/c;->f(Ljava/lang/Object;)V

    throw v0

    :catchall_145
    move-exception v0

    check-cast v1, Lkb/c;

    invoke-virtual {v1, v10}, Lkb/c;->f(Ljava/lang/Object;)V

    throw v0
.end method

.method public static final d(Lads_mobile_sdk/q7;Lia/c;)Ljava/lang/Object;
    .registers 21

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    instance-of v2, v1, Lads_mobile_sdk/j7;

    if-eqz v2, :cond_1a

    move-object v2, v1

    check-cast v2, Lads_mobile_sdk/j7;

    iget v3, v2, Lads_mobile_sdk/j7;->e:I

    const/high16 v4, -0x80000000

    and-int v5, v3, v4

    if-eqz v5, :cond_1a

    sub-int/2addr v3, v4

    iput v3, v2, Lads_mobile_sdk/j7;->e:I

    goto :goto_1f

    :cond_1a
    new-instance v2, Lads_mobile_sdk/j7;

    invoke-direct {v2, v0, v1}, Lads_mobile_sdk/j7;-><init>(Lads_mobile_sdk/q7;Lia/c;)V

    :goto_1f
    iget-object v1, v2, Lads_mobile_sdk/j7;->c:Ljava/lang/Object;

    iget v3, v2, Lads_mobile_sdk/j7;->e:I

    sget-object v4, Lca/n;->a:Lca/n;

    const/4 v5, 0x3

    const/4 v6, 0x2

    const/4 v7, 0x1

    const/4 v8, 0x0

    sget-object v9, Lha/a;->a:Lha/a;

    if-eqz v3, :cond_56

    if-eq v3, v7, :cond_49

    if-eq v3, v6, :cond_3e

    if-ne v3, v5, :cond_37

    invoke-static {v1}, Lr3/a;->x(Ljava/lang/Object;)V

    return-object v4

    :cond_37
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {v0}, Lh6/p;->j(Ljava/lang/String;)V

    const/4 v0, 0x0

    return-object v0

    :cond_3e
    iget-object v3, v2, Lads_mobile_sdk/j7;->b:Lkb/a;

    iget-object v0, v2, Lads_mobile_sdk/j7;->a:Lads_mobile_sdk/q7;

    :try_start_42
    invoke-static {v1}, Lr3/a;->x(Ljava/lang/Object;)V
    :try_end_45
    .catchall {:try_start_42 .. :try_end_45} :catchall_46

    goto :goto_7e

    :catchall_46
    move-exception v0

    goto/16 :goto_125

    :cond_49
    iget-object v0, v2, Lads_mobile_sdk/j7;->b:Lkb/a;

    iget-object v3, v2, Lads_mobile_sdk/j7;->a:Lads_mobile_sdk/q7;

    invoke-static {v1}, Lr3/a;->x(Ljava/lang/Object;)V

    move-object/from16 v18, v3

    move-object v3, v0

    move-object/from16 v0, v18

    goto :goto_6a

    :cond_56
    invoke-static {v1}, Lr3/a;->x(Ljava/lang/Object;)V

    iget-object v1, v0, Lads_mobile_sdk/q7;->h:Lkb/c;

    iput-object v0, v2, Lads_mobile_sdk/j7;->a:Lads_mobile_sdk/q7;

    iput-object v1, v2, Lads_mobile_sdk/j7;->b:Lkb/a;

    iput v7, v2, Lads_mobile_sdk/j7;->e:I

    invoke-virtual {v1, v2}, Lkb/c;->d(Lga/e;)Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v9, :cond_69

    goto/16 :goto_123

    :cond_69
    move-object v3, v1

    :goto_6a
    :try_start_6a
    iget-object v1, v0, Lads_mobile_sdk/q7;->l:Lq0/i;

    invoke-interface {v1}, Lq0/i;->getData()Leb/i;

    move-result-object v1

    iput-object v0, v2, Lads_mobile_sdk/j7;->a:Lads_mobile_sdk/q7;

    iput-object v3, v2, Lads_mobile_sdk/j7;->b:Lkb/a;

    iput v6, v2, Lads_mobile_sdk/j7;->e:I

    invoke-static {v1, v2}, Leb/k;->m(Leb/i;Lia/c;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v9, :cond_7e

    goto/16 :goto_123

    :cond_7e
    :goto_7e
    check-cast v1, Lads_mobile_sdk/u7;
    :try_end_80
    .catchall {:try_start_6a .. :try_end_80} :catchall_46

    check-cast v3, Lkb/c;

    invoke-virtual {v3, v8}, Lkb/c;->f(Ljava/lang/Object;)V

    if-eqz v1, :cond_124

    invoke-virtual {v1}, Lads_mobile_sdk/u7;->w()I

    move-result v3

    if-nez v3, :cond_8f

    goto/16 :goto_124

    :cond_8f
    invoke-virtual {v1}, Lads_mobile_sdk/u7;->x()Ljava/util/Map;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_9b
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_117

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/util/Map$Entry;

    invoke-interface {v3}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lads_mobile_sdk/o6;

    invoke-virtual {v6}, Lads_mobile_sdk/vz0;->u()Lads_mobile_sdk/vz0$a;

    move-result-object v6

    check-cast v6, Lads_mobile_sdk/ii;

    invoke-interface {v3}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast v3, Lads_mobile_sdk/o6;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v3}, Lads_mobile_sdk/o6;->x()Ljava/util/List;

    move-result-object v10

    if-eqz v10, :cond_cc

    invoke-static {v10}, Lda/l;->T(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Ljava/lang/Long;

    goto :goto_cd

    :cond_cc
    move-object v10, v8

    :goto_cd
    invoke-virtual {v3}, Lads_mobile_sdk/o6;->w()I

    move-result v11

    invoke-virtual {v3}, Lads_mobile_sdk/o6;->y()I

    move-result v12

    const/4 v13, 0x0

    if-le v11, v12, :cond_e0

    invoke-virtual {v3}, Lads_mobile_sdk/o6;->C()Z

    move-result v11

    if-nez v11, :cond_e0

    move v11, v7

    goto :goto_e1

    :cond_e0
    move v11, v13

    :goto_e1
    if-eqz v10, :cond_f4

    invoke-virtual {v10}, Ljava/lang/Number;->longValue()J

    move-result-wide v14

    invoke-virtual {v3}, Lads_mobile_sdk/o6;->z()J

    move-result-wide v16

    sub-long v16, v16, v14

    const-wide/16 v14, 0x1388

    cmp-long v3, v16, v14

    if-lez v3, :cond_f4

    move v13, v7

    :cond_f4
    if-nez v11, :cond_f8

    if-eqz v13, :cond_10b

    :cond_f8
    invoke-virtual {v6}, Lads_mobile_sdk/vz0$a;->d$3()V

    iget-object v3, v6, Lads_mobile_sdk/vz0$a;->b:Lads_mobile_sdk/vz0;

    check-cast v3, Lads_mobile_sdk/o6;

    invoke-static {v3}, Lads_mobile_sdk/o6;->k(Lads_mobile_sdk/o6;)I

    move-result v10

    or-int/lit8 v10, v10, 0x8

    invoke-static {v3, v10}, Lads_mobile_sdk/o6;->A(Lads_mobile_sdk/o6;I)V

    invoke-static {v3}, Lads_mobile_sdk/o6;->C(Lads_mobile_sdk/o6;)V

    :cond_10b
    iget-object v3, v0, Lads_mobile_sdk/q7;->a:Lads_mobile_sdk/w7;

    invoke-virtual {v6}, Lads_mobile_sdk/vz0$a;->b()Lads_mobile_sdk/vz0;

    move-result-object v6

    check-cast v6, Lads_mobile_sdk/o6;

    invoke-virtual {v3, v6}, Lads_mobile_sdk/w7;->a(Lads_mobile_sdk/o6;)V

    goto :goto_9b

    :cond_117
    iput-object v8, v2, Lads_mobile_sdk/j7;->a:Lads_mobile_sdk/q7;

    iput-object v8, v2, Lads_mobile_sdk/j7;->b:Lkb/a;

    iput v5, v2, Lads_mobile_sdk/j7;->e:I

    invoke-virtual {v0, v2}, Lads_mobile_sdk/q7;->b(Lia/c;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v9, :cond_124

    :goto_123
    return-object v9

    :cond_124
    :goto_124
    return-object v4

    :goto_125
    check-cast v3, Lkb/c;

    invoke-virtual {v3, v8}, Lkb/c;->f(Ljava/lang/Object;)V

    throw v0
.end method

.method public static final e(Lads_mobile_sdk/q7;Lia/c;)Ljava/lang/Object;
    .registers 20

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    instance-of v2, v1, Lads_mobile_sdk/l7;

    if-eqz v2, :cond_1a

    move-object v2, v1

    check-cast v2, Lads_mobile_sdk/l7;

    iget v3, v2, Lads_mobile_sdk/l7;->f:I

    const/high16 v4, -0x80000000

    and-int v5, v3, v4

    if-eqz v5, :cond_1a

    sub-int/2addr v3, v4

    iput v3, v2, Lads_mobile_sdk/l7;->f:I

    goto :goto_1f

    :cond_1a
    new-instance v2, Lads_mobile_sdk/l7;

    invoke-direct {v2, v0, v1}, Lads_mobile_sdk/l7;-><init>(Lads_mobile_sdk/q7;Lia/c;)V

    :goto_1f
    iget-object v1, v2, Lads_mobile_sdk/l7;->d:Ljava/lang/Object;

    iget v3, v2, Lads_mobile_sdk/l7;->f:I

    sget-object v4, Lca/n;->a:Lca/n;

    const/4 v5, 0x5

    const/4 v6, 0x3

    const/4 v7, 0x2

    const/4 v8, 0x4

    const/4 v9, 0x1

    const/4 v10, 0x0

    sget-object v11, Lha/a;->a:Lha/a;

    if-eqz v3, :cond_71

    if-eq v3, v9, :cond_6b

    if-eq v3, v7, :cond_60

    if-eq v3, v6, :cond_4f

    if-eq v3, v8, :cond_44

    if-ne v3, v5, :cond_3d

    invoke-static {v1}, Lr3/a;->x(Ljava/lang/Object;)V

    return-object v4

    :cond_3d
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {v0}, Lh6/p;->j(Ljava/lang/String;)V

    const/4 v0, 0x0

    return-object v0

    :cond_44
    iget-object v0, v2, Lads_mobile_sdk/l7;->b:Ljava/lang/Object;

    check-cast v0, Lads_mobile_sdk/o6;

    iget-object v3, v2, Lads_mobile_sdk/l7;->a:Lads_mobile_sdk/q7;

    invoke-static {v1}, Lr3/a;->x(Ljava/lang/Object;)V

    goto/16 :goto_127

    :cond_4f
    iget-wide v6, v2, Lads_mobile_sdk/l7;->c:J

    iget-object v0, v2, Lads_mobile_sdk/l7;->b:Ljava/lang/Object;

    check-cast v0, Lkb/a;

    iget-object v3, v2, Lads_mobile_sdk/l7;->a:Lads_mobile_sdk/q7;

    invoke-static {v1}, Lr3/a;->x(Ljava/lang/Object;)V

    move-wide/from16 v16, v6

    move-object v7, v0

    move-wide/from16 v0, v16

    goto :goto_be

    :cond_60
    iget-object v0, v2, Lads_mobile_sdk/l7;->b:Ljava/lang/Object;

    check-cast v0, Lkb/a;

    iget-object v3, v2, Lads_mobile_sdk/l7;->a:Lads_mobile_sdk/q7;

    invoke-static {v1}, Lr3/a;->x(Ljava/lang/Object;)V

    move-object v1, v0

    goto :goto_91

    :cond_6b
    iget-object v0, v2, Lads_mobile_sdk/l7;->a:Lads_mobile_sdk/q7;

    invoke-static {v1}, Lr3/a;->x(Ljava/lang/Object;)V

    goto :goto_80

    :cond_71
    invoke-static {v1}, Lr3/a;->x(Ljava/lang/Object;)V

    iput-object v0, v2, Lads_mobile_sdk/l7;->a:Lads_mobile_sdk/q7;

    iput v9, v2, Lads_mobile_sdk/l7;->f:I

    invoke-virtual {v0, v2}, Lads_mobile_sdk/q7;->a(Lia/c;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v11, :cond_80

    goto/16 :goto_142

    :cond_80
    :goto_80
    iget-object v1, v0, Lads_mobile_sdk/q7;->f:Lkb/c;

    iput-object v0, v2, Lads_mobile_sdk/l7;->a:Lads_mobile_sdk/q7;

    iput-object v1, v2, Lads_mobile_sdk/l7;->b:Ljava/lang/Object;

    iput v7, v2, Lads_mobile_sdk/l7;->f:I

    invoke-virtual {v1, v2}, Lkb/c;->d(Lga/e;)Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v11, :cond_90

    goto/16 :goto_142

    :cond_90
    move-object v3, v0

    :goto_91
    :try_start_91
    iget-boolean v0, v3, Lads_mobile_sdk/q7;->i:Z
    :try_end_93
    .catchall {:try_start_91 .. :try_end_93} :catchall_160

    if-nez v0, :cond_9b

    check-cast v1, Lkb/c;

    invoke-virtual {v1, v10}, Lkb/c;->f(Ljava/lang/Object;)V

    return-object v4

    :cond_9b
    const/4 v0, 0x0

    :try_start_9c
    iput-boolean v0, v3, Lads_mobile_sdk/q7;->i:Z
    :try_end_9e
    .catchall {:try_start_9c .. :try_end_9e} :catchall_160

    check-cast v1, Lkb/c;

    invoke-virtual {v1, v10}, Lkb/c;->f(Ljava/lang/Object;)V

    iget-object v0, v3, Lads_mobile_sdk/q7;->b:Lads_mobile_sdk/jv;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    iget-object v7, v3, Lads_mobile_sdk/q7;->f:Lkb/c;

    iput-object v3, v2, Lads_mobile_sdk/l7;->a:Lads_mobile_sdk/q7;

    iput-object v7, v2, Lads_mobile_sdk/l7;->b:Ljava/lang/Object;

    iput-wide v0, v2, Lads_mobile_sdk/l7;->c:J

    iput v6, v2, Lads_mobile_sdk/l7;->f:I

    invoke-virtual {v7, v2}, Lkb/c;->d(Lga/e;)Ljava/lang/Object;

    move-result-object v6

    if-ne v6, v11, :cond_be

    goto/16 :goto_142

    :cond_be
    :goto_be
    :try_start_be
    iget-object v6, v3, Lads_mobile_sdk/q7;->j:Lads_mobile_sdk/ii;
    :try_end_c0
    .catchall {:try_start_be .. :try_end_c0} :catchall_144

    const-string v9, "adQualityDataBuilder"

    if-eqz v6, :cond_156

    :try_start_c4
    iget-object v12, v6, Lads_mobile_sdk/vz0$a;->b:Lads_mobile_sdk/vz0;

    check-cast v12, Lads_mobile_sdk/o6;

    invoke-static {v12}, Lads_mobile_sdk/o6;->g(Lads_mobile_sdk/o6;)J

    move-result-wide v12

    sub-long v12, v0, v12

    iget-object v14, v3, Lads_mobile_sdk/q7;->j:Lads_mobile_sdk/ii;

    if-eqz v14, :cond_152

    iget-object v14, v14, Lads_mobile_sdk/vz0$a;->b:Lads_mobile_sdk/vz0;

    check-cast v14, Lads_mobile_sdk/o6;

    invoke-static {v14}, Lads_mobile_sdk/o6;->l(Lads_mobile_sdk/o6;)J

    move-result-wide v14

    sub-long/2addr v12, v14

    invoke-virtual {v6, v12, v13}, Lads_mobile_sdk/ii;->c(J)V

    iget-object v6, v3, Lads_mobile_sdk/q7;->j:Lads_mobile_sdk/ii;

    if-eqz v6, :cond_14e

    invoke-virtual {v6}, Lads_mobile_sdk/vz0$a;->d$3()V

    iget-object v6, v6, Lads_mobile_sdk/vz0$a;->b:Lads_mobile_sdk/vz0;

    check-cast v6, Lads_mobile_sdk/o6;

    invoke-static {v6}, Lads_mobile_sdk/o6;->k(Lads_mobile_sdk/o6;)I

    move-result v12

    or-int/lit8 v12, v12, 0x20

    invoke-static {v6, v12}, Lads_mobile_sdk/o6;->A(Lads_mobile_sdk/o6;I)V

    invoke-static {v6, v0, v1}, Lads_mobile_sdk/o6;->z(Lads_mobile_sdk/o6;J)V

    iget-object v0, v3, Lads_mobile_sdk/q7;->j:Lads_mobile_sdk/ii;

    if-eqz v0, :cond_14a

    invoke-virtual {v0}, Lads_mobile_sdk/vz0$a;->d$3()V

    iget-object v0, v0, Lads_mobile_sdk/vz0$a;->b:Lads_mobile_sdk/vz0;

    check-cast v0, Lads_mobile_sdk/o6;

    invoke-static {v0}, Lads_mobile_sdk/o6;->k(Lads_mobile_sdk/o6;)I

    move-result v1

    or-int/2addr v1, v8

    invoke-static {v0, v1}, Lads_mobile_sdk/o6;->A(Lads_mobile_sdk/o6;I)V

    invoke-static {v0}, Lads_mobile_sdk/o6;->B(Lads_mobile_sdk/o6;)V

    iget-object v0, v3, Lads_mobile_sdk/q7;->j:Lads_mobile_sdk/ii;

    if-eqz v0, :cond_146

    invoke-virtual {v0}, Lads_mobile_sdk/vz0$a;->b()Lads_mobile_sdk/vz0;

    move-result-object v0

    check-cast v0, Lads_mobile_sdk/o6;
    :try_end_115
    .catchall {:try_start_c4 .. :try_end_115} :catchall_144

    check-cast v7, Lkb/c;

    invoke-virtual {v7, v10}, Lkb/c;->f(Ljava/lang/Object;)V

    iput-object v3, v2, Lads_mobile_sdk/l7;->a:Lads_mobile_sdk/q7;

    iput-object v0, v2, Lads_mobile_sdk/l7;->b:Ljava/lang/Object;

    iput v8, v2, Lads_mobile_sdk/l7;->f:I

    invoke-virtual {v3, v2}, Lads_mobile_sdk/q7;->c(Lia/c;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v11, :cond_127

    goto :goto_142

    :cond_127
    :goto_127
    iget-object v1, v3, Lads_mobile_sdk/q7;->a:Lads_mobile_sdk/w7;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v1, v0}, Lads_mobile_sdk/w7;->a(Lads_mobile_sdk/o6;)V

    invoke-virtual {v0}, Lads_mobile_sdk/o6;->B()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object v10, v2, Lads_mobile_sdk/l7;->a:Lads_mobile_sdk/q7;

    iput-object v10, v2, Lads_mobile_sdk/l7;->b:Ljava/lang/Object;

    iput v5, v2, Lads_mobile_sdk/l7;->f:I

    invoke-virtual {v3, v0, v2}, Lads_mobile_sdk/q7;->a(Ljava/lang/String;Lia/c;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v11, :cond_143

    :goto_142
    return-object v11

    :cond_143
    return-object v4

    :catchall_144
    move-exception v0

    goto :goto_15a

    :cond_146
    :try_start_146
    invoke-static {v9}, Lkotlin/jvm/internal/l;->f(Ljava/lang/String;)V

    throw v10

    :cond_14a
    invoke-static {v9}, Lkotlin/jvm/internal/l;->f(Ljava/lang/String;)V

    throw v10

    :cond_14e
    invoke-static {v9}, Lkotlin/jvm/internal/l;->f(Ljava/lang/String;)V

    throw v10

    :cond_152
    invoke-static {v9}, Lkotlin/jvm/internal/l;->f(Ljava/lang/String;)V

    throw v10

    :cond_156
    invoke-static {v9}, Lkotlin/jvm/internal/l;->f(Ljava/lang/String;)V

    throw v10
    :try_end_15a
    .catchall {:try_start_146 .. :try_end_15a} :catchall_144

    :goto_15a
    check-cast v7, Lkb/c;

    invoke-virtual {v7, v10}, Lkb/c;->f(Ljava/lang/Object;)V

    throw v0

    :catchall_160
    move-exception v0

    check-cast v1, Lkb/c;

    invoke-virtual {v1, v10}, Lkb/c;->f(Ljava/lang/Object;)V

    throw v0
.end method

.method public static final f(Lads_mobile_sdk/q7;Lia/c;)Ljava/lang/Object;
    .registers 20

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    instance-of v2, v1, Lads_mobile_sdk/n7;

    if-eqz v2, :cond_1a

    move-object v2, v1

    check-cast v2, Lads_mobile_sdk/n7;

    iget v3, v2, Lads_mobile_sdk/n7;->f:I

    const/high16 v4, -0x80000000

    and-int v5, v3, v4

    if-eqz v5, :cond_1a

    sub-int/2addr v3, v4

    iput v3, v2, Lads_mobile_sdk/n7;->f:I

    goto :goto_1f

    :cond_1a
    new-instance v2, Lads_mobile_sdk/n7;

    invoke-direct {v2, v0, v1}, Lads_mobile_sdk/n7;-><init>(Lads_mobile_sdk/q7;Lia/c;)V

    :goto_1f
    iget-object v1, v2, Lads_mobile_sdk/n7;->d:Ljava/lang/Object;

    iget v3, v2, Lads_mobile_sdk/n7;->f:I

    sget-object v4, Lca/n;->a:Lca/n;

    const/4 v5, 0x3

    const/4 v6, 0x2

    const/4 v7, 0x1

    const/4 v8, 0x0

    sget-object v9, Lha/a;->a:Lha/a;

    if-eqz v3, :cond_53

    if-eq v3, v7, :cond_49

    if-eq v3, v6, :cond_3e

    if-ne v3, v5, :cond_37

    invoke-static {v1}, Lr3/a;->x(Ljava/lang/Object;)V

    return-object v4

    :cond_37
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {v0}, Lh6/p;->j(Ljava/lang/String;)V

    const/4 v0, 0x0

    return-object v0

    :cond_3e
    iget-wide v10, v2, Lads_mobile_sdk/n7;->c:J

    iget-object v0, v2, Lads_mobile_sdk/n7;->b:Lkb/c;

    iget-object v3, v2, Lads_mobile_sdk/n7;->a:Lads_mobile_sdk/q7;

    invoke-static {v1}, Lr3/a;->x(Ljava/lang/Object;)V

    move-object v1, v0

    goto :goto_90

    :cond_49
    iget-object v0, v2, Lads_mobile_sdk/n7;->b:Lkb/c;

    iget-object v3, v2, Lads_mobile_sdk/n7;->a:Lads_mobile_sdk/q7;

    invoke-static {v1}, Lr3/a;->x(Ljava/lang/Object;)V

    move-object v1, v0

    move-object v0, v3

    goto :goto_66

    :cond_53
    invoke-static {v1}, Lr3/a;->x(Ljava/lang/Object;)V

    iget-object v1, v0, Lads_mobile_sdk/q7;->g:Lkb/c;

    iput-object v0, v2, Lads_mobile_sdk/n7;->a:Lads_mobile_sdk/q7;

    iput-object v1, v2, Lads_mobile_sdk/n7;->b:Lkb/c;

    iput v7, v2, Lads_mobile_sdk/n7;->f:I

    invoke-virtual {v1, v2}, Lkb/c;->d(Lga/e;)Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v9, :cond_66

    goto/16 :goto_1c3

    :cond_66
    :goto_66
    :try_start_66
    iget-boolean v3, v0, Lads_mobile_sdk/q7;->k:Z
    :try_end_68
    .catchall {:try_start_66 .. :try_end_68} :catchall_1d5

    if-nez v3, :cond_6e

    invoke-virtual {v1, v8}, Lkb/c;->f(Ljava/lang/Object;)V

    return-object v4

    :cond_6e
    const/4 v3, 0x0

    :try_start_6f
    iput-boolean v3, v0, Lads_mobile_sdk/q7;->k:Z
    :try_end_71
    .catchall {:try_start_6f .. :try_end_71} :catchall_1d5

    invoke-virtual {v1, v8}, Lkb/c;->f(Ljava/lang/Object;)V

    iget-object v1, v0, Lads_mobile_sdk/q7;->b:Lads_mobile_sdk/jv;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v10

    iget-object v1, v0, Lads_mobile_sdk/q7;->f:Lkb/c;

    iput-object v0, v2, Lads_mobile_sdk/n7;->a:Lads_mobile_sdk/q7;

    iput-object v1, v2, Lads_mobile_sdk/n7;->b:Lkb/c;

    iput-wide v10, v2, Lads_mobile_sdk/n7;->c:J

    iput v6, v2, Lads_mobile_sdk/n7;->f:I

    invoke-virtual {v1, v2}, Lkb/c;->d(Lga/e;)Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v9, :cond_8f

    goto/16 :goto_1c3

    :cond_8f
    move-object v3, v0

    :goto_90
    :try_start_90
    iget-object v0, v3, Lads_mobile_sdk/q7;->j:Lads_mobile_sdk/ii;
    :try_end_92
    .catchall {:try_start_90 .. :try_end_92} :catchall_124

    const-string v12, "adQualityDataBuilder"

    if-eqz v0, :cond_1cd

    :try_start_96
    iget-object v0, v0, Lads_mobile_sdk/vz0$a;->b:Lads_mobile_sdk/vz0;

    check-cast v0, Lads_mobile_sdk/o6;

    invoke-static {v0}, Lads_mobile_sdk/o6;->e(Lads_mobile_sdk/o6;)Lads_mobile_sdk/zx;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    if-lez v0, :cond_12f

    iget-object v0, v3, Lads_mobile_sdk/q7;->j:Lads_mobile_sdk/ii;

    if-eqz v0, :cond_12b

    iget-object v0, v0, Lads_mobile_sdk/vz0$a;->b:Lads_mobile_sdk/vz0;

    check-cast v0, Lads_mobile_sdk/o6;

    invoke-static {v0}, Lads_mobile_sdk/o6;->e(Lads_mobile_sdk/o6;)Lads_mobile_sdk/zx;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Collections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, Lda/l;->S(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v13

    sub-long v13, v10, v13

    iget-object v0, v3, Lads_mobile_sdk/q7;->j:Lads_mobile_sdk/ii;

    if-eqz v0, :cond_127

    invoke-virtual {v0}, Lads_mobile_sdk/vz0$a;->d$3()V

    iget-object v0, v0, Lads_mobile_sdk/vz0$a;->b:Lads_mobile_sdk/vz0;

    check-cast v0, Lads_mobile_sdk/o6;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lads_mobile_sdk/au1;->e()Lads_mobile_sdk/au1;

    move-result-object v15

    invoke-static {v0, v15}, Lads_mobile_sdk/o6;->n(Lads_mobile_sdk/o6;Lads_mobile_sdk/zx;)V

    iget-object v0, v3, Lads_mobile_sdk/q7;->c:Lads_mobile_sdk/e8;

    iget-object v0, v0, Lads_mobile_sdk/e8;->a:Lads_mobile_sdk/ex0;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v15, "gads:ad_quality_metrics:bounce_time_threshold_ms"

    const-wide/16 v16, 0x1388

    move/from16 p1, v6

    invoke-static/range {v16 .. v17}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v6

    move/from16 v16, v7

    sget-object v7, Lads_mobile_sdk/rr;->a:Lads_mobile_sdk/rr;

    invoke-virtual {v0, v15, v6, v7}, Landroidx/core/app/x;->a(Ljava/lang/String;Ljava/lang/Object;Lpa/l;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v6

    cmp-long v0, v13, v6

    if-gez v0, :cond_12f

    iget-object v0, v3, Lads_mobile_sdk/q7;->j:Lads_mobile_sdk/ii;

    if-eqz v0, :cond_120

    iget-object v6, v0, Lads_mobile_sdk/vz0$a;->b:Lads_mobile_sdk/vz0;

    check-cast v6, Lads_mobile_sdk/o6;

    invoke-static {v6}, Lads_mobile_sdk/o6;->d(Lads_mobile_sdk/o6;)I

    move-result v6

    add-int/lit8 v6, v6, 0x1

    invoke-virtual {v0}, Lads_mobile_sdk/vz0$a;->d$3()V

    iget-object v0, v0, Lads_mobile_sdk/vz0$a;->b:Lads_mobile_sdk/vz0;

    check-cast v0, Lads_mobile_sdk/o6;

    invoke-static {v0}, Lads_mobile_sdk/o6;->k(Lads_mobile_sdk/o6;)I

    move-result v7

    or-int/lit8 v7, v7, 0x2

    invoke-static {v0, v7}, Lads_mobile_sdk/o6;->A(Lads_mobile_sdk/o6;I)V

    invoke-static {v0, v6}, Lads_mobile_sdk/o6;->m(Lads_mobile_sdk/o6;I)V

    goto :goto_12f

    :cond_120
    invoke-static {v12}, Lkotlin/jvm/internal/l;->f(Ljava/lang/String;)V

    throw v8

    :catchall_124
    move-exception v0

    goto/16 :goto_1d1

    :cond_127
    invoke-static {v12}, Lkotlin/jvm/internal/l;->f(Ljava/lang/String;)V

    throw v8

    :cond_12b
    invoke-static {v12}, Lkotlin/jvm/internal/l;->f(Ljava/lang/String;)V

    throw v8

    :cond_12f
    :goto_12f
    iget-object v0, v3, Lads_mobile_sdk/q7;->j:Lads_mobile_sdk/ii;

    if-eqz v0, :cond_1c9

    iget-object v0, v0, Lads_mobile_sdk/vz0$a;->b:Lads_mobile_sdk/vz0;

    check-cast v0, Lads_mobile_sdk/o6;

    invoke-static {v0}, Lads_mobile_sdk/o6;->i(Lads_mobile_sdk/o6;)Lads_mobile_sdk/zx;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    if-lez v0, :cond_18c

    iget-object v0, v3, Lads_mobile_sdk/q7;->j:Lads_mobile_sdk/ii;

    if-eqz v0, :cond_188

    iget-object v0, v0, Lads_mobile_sdk/vz0$a;->b:Lads_mobile_sdk/vz0;

    check-cast v0, Lads_mobile_sdk/o6;

    invoke-static {v0}, Lads_mobile_sdk/o6;->i(Lads_mobile_sdk/o6;)Lads_mobile_sdk/zx;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Collections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, Lda/l;->S(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v6

    sub-long v6, v10, v6

    iget-object v0, v3, Lads_mobile_sdk/q7;->j:Lads_mobile_sdk/ii;

    if-eqz v0, :cond_184

    iget-object v13, v0, Lads_mobile_sdk/vz0$a;->b:Lads_mobile_sdk/vz0;

    check-cast v13, Lads_mobile_sdk/o6;

    invoke-static {v13}, Lads_mobile_sdk/o6;->l(Lads_mobile_sdk/o6;)J

    move-result-wide v13

    add-long/2addr v13, v6

    invoke-virtual {v0}, Lads_mobile_sdk/vz0$a;->d$3()V

    iget-object v0, v0, Lads_mobile_sdk/vz0$a;->b:Lads_mobile_sdk/vz0;

    check-cast v0, Lads_mobile_sdk/o6;

    invoke-static {v0}, Lads_mobile_sdk/o6;->k(Lads_mobile_sdk/o6;)I

    move-result v6

    or-int/lit8 v6, v6, 0x10

    invoke-static {v0, v6}, Lads_mobile_sdk/o6;->A(Lads_mobile_sdk/o6;I)V

    invoke-static {v0, v13, v14}, Lads_mobile_sdk/o6;->D(Lads_mobile_sdk/o6;J)V

    goto :goto_18c

    :cond_184
    invoke-static {v12}, Lkotlin/jvm/internal/l;->f(Ljava/lang/String;)V

    throw v8

    :cond_188
    invoke-static {v12}, Lkotlin/jvm/internal/l;->f(Ljava/lang/String;)V

    throw v8

    :cond_18c
    :goto_18c
    iget-object v0, v3, Lads_mobile_sdk/q7;->j:Lads_mobile_sdk/ii;

    if-eqz v0, :cond_1c5

    invoke-virtual {v0}, Lads_mobile_sdk/vz0$a;->d$3()V

    iget-object v0, v0, Lads_mobile_sdk/vz0$a;->b:Lads_mobile_sdk/vz0;

    check-cast v0, Lads_mobile_sdk/o6;

    invoke-static {v0}, Lads_mobile_sdk/o6;->j(Lads_mobile_sdk/o6;)Lads_mobile_sdk/zx;

    move-result-object v6

    move-object v7, v6

    check-cast v7, Lads_mobile_sdk/i;

    invoke-virtual {v7}, Lads_mobile_sdk/i;->b()Z

    move-result v7

    if-nez v7, :cond_1ab

    invoke-static {v6}, Lads_mobile_sdk/vz0;->a(Lads_mobile_sdk/zx;)Lads_mobile_sdk/zx;

    move-result-object v6

    invoke-static {v0, v6}, Lads_mobile_sdk/o6;->y(Lads_mobile_sdk/o6;Lads_mobile_sdk/zx;)V

    :cond_1ab
    invoke-static {v0}, Lads_mobile_sdk/o6;->j(Lads_mobile_sdk/o6;)Lads_mobile_sdk/zx;

    move-result-object v0

    check-cast v0, Lads_mobile_sdk/au1;

    invoke-virtual {v0, v10, v11}, Lads_mobile_sdk/au1;->a(J)V
    :try_end_1b4
    .catchall {:try_start_96 .. :try_end_1b4} :catchall_124

    invoke-virtual {v1, v8}, Lkb/c;->f(Ljava/lang/Object;)V

    iput-object v8, v2, Lads_mobile_sdk/n7;->a:Lads_mobile_sdk/q7;

    iput-object v8, v2, Lads_mobile_sdk/n7;->b:Lkb/c;

    iput v5, v2, Lads_mobile_sdk/n7;->f:I

    invoke-virtual {v3, v2}, Lads_mobile_sdk/q7;->d(Lia/c;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v9, :cond_1c4

    :goto_1c3
    return-object v9

    :cond_1c4
    return-object v4

    :cond_1c5
    :try_start_1c5
    invoke-static {v12}, Lkotlin/jvm/internal/l;->f(Ljava/lang/String;)V

    throw v8

    :cond_1c9
    invoke-static {v12}, Lkotlin/jvm/internal/l;->f(Ljava/lang/String;)V

    throw v8

    :cond_1cd
    invoke-static {v12}, Lkotlin/jvm/internal/l;->f(Ljava/lang/String;)V

    throw v8
    :try_end_1d1
    .catchall {:try_start_1c5 .. :try_end_1d1} :catchall_124

    :goto_1d1
    invoke-virtual {v1, v8}, Lkb/c;->f(Ljava/lang/Object;)V

    throw v0

    :catchall_1d5
    move-exception v0

    invoke-virtual {v1, v8}, Lkb/c;->f(Ljava/lang/Object;)V

    throw v0
.end method


# virtual methods
.method public final a(JLia/c;)Ljava/lang/Object;
    .registers 10

    instance-of v0, p3, Lads_mobile_sdk/u6;

    if-eqz v0, :cond_13

    move-object v0, p3

    check-cast v0, Lads_mobile_sdk/u6;

    iget v1, v0, Lads_mobile_sdk/u6;->f:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_13

    sub-int/2addr v1, v2

    iput v1, v0, Lads_mobile_sdk/u6;->f:I

    goto :goto_18

    :cond_13
    new-instance v0, Lads_mobile_sdk/u6;

    invoke-direct {v0, p0, p3}, Lads_mobile_sdk/u6;-><init>(Lads_mobile_sdk/q7;Lia/c;)V

    :goto_18
    iget-object p3, v0, Lads_mobile_sdk/u6;->d:Ljava/lang/Object;

    iget v1, v0, Lads_mobile_sdk/u6;->f:I

    const/4 v2, 0x1

    if-eqz v1, :cond_32

    if-ne v1, v2, :cond_2b

    iget-wide p1, v0, Lads_mobile_sdk/u6;->c:J

    iget-object v1, v0, Lads_mobile_sdk/u6;->b:Lkb/c;

    iget-object v0, v0, Lads_mobile_sdk/u6;->a:Lads_mobile_sdk/q7;

    invoke-static {p3}, Lr3/a;->x(Ljava/lang/Object;)V

    goto :goto_49

    :cond_2b
    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p1}, Lh6/p;->j(Ljava/lang/String;)V

    const/4 p1, 0x0

    return-object p1

    :cond_32
    invoke-static {p3}, Lr3/a;->x(Ljava/lang/Object;)V

    iput-object p0, v0, Lads_mobile_sdk/u6;->a:Lads_mobile_sdk/q7;

    iget-object v1, p0, Lads_mobile_sdk/q7;->f:Lkb/c;

    iput-object v1, v0, Lads_mobile_sdk/u6;->b:Lkb/c;

    iput-wide p1, v0, Lads_mobile_sdk/u6;->c:J

    iput v2, v0, Lads_mobile_sdk/u6;->f:I

    invoke-virtual {v1, v0}, Lkb/c;->d(Lga/e;)Ljava/lang/Object;

    move-result-object p3

    sget-object v0, Lha/a;->a:Lha/a;

    if-ne p3, v0, :cond_48

    return-object v0

    :cond_48
    move-object v0, p0

    :goto_49
    const/4 p3, 0x0

    :try_start_4a
    iget-object v2, v0, Lads_mobile_sdk/q7;->j:Lads_mobile_sdk/ii;
    :try_end_4c
    .catchall {:try_start_4a .. :try_end_4c} :catchall_6f

    const-string v3, "adQualityDataBuilder"

    if-eqz v2, :cond_75

    :try_start_50
    iget-object v4, v2, Lads_mobile_sdk/vz0$a;->b:Lads_mobile_sdk/vz0;

    check-cast v4, Lads_mobile_sdk/o6;

    invoke-static {v4}, Lads_mobile_sdk/o6;->g(Lads_mobile_sdk/o6;)J

    move-result-wide v4

    sub-long/2addr p1, v4

    iget-object v0, v0, Lads_mobile_sdk/q7;->j:Lads_mobile_sdk/ii;

    if-eqz v0, :cond_71

    iget-object v0, v0, Lads_mobile_sdk/vz0$a;->b:Lads_mobile_sdk/vz0;

    check-cast v0, Lads_mobile_sdk/o6;

    invoke-static {v0}, Lads_mobile_sdk/o6;->l(Lads_mobile_sdk/o6;)J

    move-result-wide v3

    sub-long/2addr p1, v3

    invoke-virtual {v2, p1, p2}, Lads_mobile_sdk/ii;->c(J)V
    :try_end_69
    .catchall {:try_start_50 .. :try_end_69} :catchall_6f

    invoke-virtual {v1, p3}, Lkb/c;->f(Ljava/lang/Object;)V

    sget-object p1, Lca/n;->a:Lca/n;

    return-object p1

    :catchall_6f
    move-exception p1

    goto :goto_79

    :cond_71
    :try_start_71
    invoke-static {v3}, Lkotlin/jvm/internal/l;->f(Ljava/lang/String;)V

    throw p3

    :cond_75
    invoke-static {v3}, Lkotlin/jvm/internal/l;->f(Ljava/lang/String;)V

    throw p3
    :try_end_79
    .catchall {:try_start_71 .. :try_end_79} :catchall_6f

    :goto_79
    invoke-virtual {v1, p3}, Lkb/c;->f(Ljava/lang/Object;)V

    throw p1
.end method

.method public final a(Lia/c;)Ljava/lang/Object;
    .registers 6

    instance-of v0, p1, Lads_mobile_sdk/v6;

    if-eqz v0, :cond_13

    move-object v0, p1

    check-cast v0, Lads_mobile_sdk/v6;

    iget v1, v0, Lads_mobile_sdk/v6;->e:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_13

    sub-int/2addr v1, v2

    iput v1, v0, Lads_mobile_sdk/v6;->e:I

    goto :goto_18

    :cond_13
    new-instance v0, Lads_mobile_sdk/v6;

    invoke-direct {v0, p0, p1}, Lads_mobile_sdk/v6;-><init>(Lads_mobile_sdk/q7;Lia/c;)V

    :goto_18
    iget-object p1, v0, Lads_mobile_sdk/v6;->c:Ljava/lang/Object;

    iget v1, v0, Lads_mobile_sdk/v6;->e:I

    const/4 v2, 0x1

    if-eqz v1, :cond_30

    if-ne v1, v2, :cond_29

    iget-object v1, v0, Lads_mobile_sdk/v6;->b:Lkb/c;

    iget-object v0, v0, Lads_mobile_sdk/v6;->a:Lads_mobile_sdk/q7;

    invoke-static {p1}, Lr3/a;->x(Ljava/lang/Object;)V

    goto :goto_45

    :cond_29
    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p1}, Lh6/p;->j(Ljava/lang/String;)V

    const/4 p1, 0x0

    return-object p1

    :cond_30
    invoke-static {p1}, Lr3/a;->x(Ljava/lang/Object;)V

    iput-object p0, v0, Lads_mobile_sdk/v6;->a:Lads_mobile_sdk/q7;

    iget-object v1, p0, Lads_mobile_sdk/q7;->m:Lkb/c;

    iput-object v1, v0, Lads_mobile_sdk/v6;->b:Lkb/c;

    iput v2, v0, Lads_mobile_sdk/v6;->e:I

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
    iget-object v2, v0, Lads_mobile_sdk/q7;->n:Lbb/a2;

    if-eqz v2, :cond_50

    invoke-virtual {v2, p1}, Lbb/u1;->a(Ljava/util/concurrent/CancellationException;)V

    goto :goto_50

    :catchall_4e
    move-exception v0

    goto :goto_58

    :cond_50
    :goto_50
    iput-object p1, v0, Lads_mobile_sdk/q7;->n:Lbb/a2;

    sget-object v0, Lca/n;->a:Lca/n;
    :try_end_54
    .catchall {:try_start_46 .. :try_end_54} :catchall_4e

    invoke-virtual {v1, p1}, Lkb/c;->f(Ljava/lang/Object;)V

    return-object v0

    :goto_58
    invoke-virtual {v1, p1}, Lkb/c;->f(Ljava/lang/Object;)V

    throw v0
.end method

.method public final a(Ljava/lang/String;Lia/c;)Ljava/lang/Object;
    .registers 10

    instance-of v0, p2, Lads_mobile_sdk/s6;

    if-eqz v0, :cond_13

    move-object v0, p2

    check-cast v0, Lads_mobile_sdk/s6;

    iget v1, v0, Lads_mobile_sdk/s6;->f:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_13

    sub-int/2addr v1, v2

    iput v1, v0, Lads_mobile_sdk/s6;->f:I

    goto :goto_18

    :cond_13
    new-instance v0, Lads_mobile_sdk/s6;

    invoke-direct {v0, p0, p2}, Lads_mobile_sdk/s6;-><init>(Lads_mobile_sdk/q7;Lia/c;)V

    :goto_18
    iget-object p2, v0, Lads_mobile_sdk/s6;->d:Ljava/lang/Object;

    iget v1, v0, Lads_mobile_sdk/s6;->f:I

    const/4 v2, 0x2

    const/4 v3, 0x1

    const/4 v4, 0x0

    sget-object v5, Lha/a;->a:Lha/a;

    if-eqz v1, :cond_44

    if-eq v1, v3, :cond_38

    if-ne v1, v2, :cond_31

    iget-object p1, v0, Lads_mobile_sdk/s6;->a:Ljava/lang/Object;

    check-cast p1, Lkb/a;

    :try_start_2b
    invoke-static {p2}, Lr3/a;->x(Ljava/lang/Object;)V
    :try_end_2e
    .catchall {:try_start_2b .. :try_end_2e} :catchall_2f

    goto :goto_72

    :catchall_2f
    move-exception p2

    goto :goto_7c

    :cond_31
    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p1}, Lh6/p;->j(Ljava/lang/String;)V

    const/4 p1, 0x0

    return-object p1

    :cond_38
    iget-object p1, v0, Lads_mobile_sdk/s6;->c:Lkb/c;

    iget-object v1, v0, Lads_mobile_sdk/s6;->b:Ljava/lang/String;

    iget-object v3, v0, Lads_mobile_sdk/s6;->a:Ljava/lang/Object;

    check-cast v3, Lads_mobile_sdk/q7;

    invoke-static {p2}, Lr3/a;->x(Ljava/lang/Object;)V

    goto :goto_5b

    :cond_44
    invoke-static {p2}, Lr3/a;->x(Ljava/lang/Object;)V

    iput-object p0, v0, Lads_mobile_sdk/s6;->a:Ljava/lang/Object;

    iput-object p1, v0, Lads_mobile_sdk/s6;->b:Ljava/lang/String;

    iget-object p2, p0, Lads_mobile_sdk/q7;->h:Lkb/c;

    iput-object p2, v0, Lads_mobile_sdk/s6;->c:Lkb/c;

    iput v3, v0, Lads_mobile_sdk/s6;->f:I

    invoke-virtual {p2, v0}, Lkb/c;->d(Lga/e;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v5, :cond_58

    goto :goto_71

    :cond_58
    move-object v3, p0

    move-object v1, p1

    move-object p1, p2

    :goto_5b
    :try_start_5b
    iget-object p2, v3, Lads_mobile_sdk/q7;->l:Lq0/i;

    new-instance v3, Lads_mobile_sdk/t6;

    const/4 v6, 0x0

    invoke-direct {v3, v1, v4, v6}, Lads_mobile_sdk/t6;-><init>(Ljava/lang/String;Lga/e;I)V

    iput-object p1, v0, Lads_mobile_sdk/s6;->a:Ljava/lang/Object;

    iput-object v4, v0, Lads_mobile_sdk/s6;->b:Ljava/lang/String;

    iput-object v4, v0, Lads_mobile_sdk/s6;->c:Lkb/c;

    iput v2, v0, Lads_mobile_sdk/s6;->f:I

    invoke-interface {p2, v3, v0}, Lq0/i;->a(Lpa/p;Lga/e;)Ljava/lang/Object;

    move-result-object p2

    if-ne p2, v5, :cond_72

    :goto_71
    return-object v5

    :cond_72
    :goto_72
    check-cast p2, Lads_mobile_sdk/u7;
    :try_end_74
    .catchall {:try_start_5b .. :try_end_74} :catchall_2f

    check-cast p1, Lkb/c;

    invoke-virtual {p1, v4}, Lkb/c;->f(Ljava/lang/Object;)V

    sget-object p1, Lca/n;->a:Lca/n;

    return-object p1

    :goto_7c
    check-cast p1, Lkb/c;

    invoke-virtual {p1, v4}, Lkb/c;->f(Ljava/lang/Object;)V

    throw p2
.end method

.method public final b(Lia/c;)Ljava/lang/Object;
    .registers 10

    instance-of v0, p1, Lads_mobile_sdk/w6;

    if-eqz v0, :cond_13

    move-object v0, p1

    check-cast v0, Lads_mobile_sdk/w6;

    iget v1, v0, Lads_mobile_sdk/w6;->e:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_13

    sub-int/2addr v1, v2

    iput v1, v0, Lads_mobile_sdk/w6;->e:I

    goto :goto_18

    :cond_13
    new-instance v0, Lads_mobile_sdk/w6;

    invoke-direct {v0, p0, p1}, Lads_mobile_sdk/w6;-><init>(Lads_mobile_sdk/q7;Lia/c;)V

    :goto_18
    iget-object p1, v0, Lads_mobile_sdk/w6;->c:Ljava/lang/Object;

    iget v1, v0, Lads_mobile_sdk/w6;->e:I

    const/4 v2, 0x1

    const/4 v3, 0x2

    const/4 v4, 0x0

    sget-object v5, Lha/a;->a:Lha/a;

    if-eqz v1, :cond_43

    if-eq v1, v2, :cond_38

    if-ne v1, v3, :cond_31

    iget-object v0, v0, Lads_mobile_sdk/w6;->a:Ljava/lang/Object;

    check-cast v0, Lkb/a;

    :try_start_2b
    invoke-static {p1}, Lr3/a;->x(Ljava/lang/Object;)V
    :try_end_2e
    .catchall {:try_start_2b .. :try_end_2e} :catchall_2f

    goto :goto_6e

    :catchall_2f
    move-exception p1

    goto :goto_7c

    :cond_31
    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p1}, Lh6/p;->j(Ljava/lang/String;)V

    const/4 p1, 0x0

    return-object p1

    :cond_38
    iget-object v1, v0, Lads_mobile_sdk/w6;->b:Lkb/c;

    iget-object v2, v0, Lads_mobile_sdk/w6;->a:Ljava/lang/Object;

    check-cast v2, Lads_mobile_sdk/q7;

    invoke-static {p1}, Lr3/a;->x(Ljava/lang/Object;)V

    move-object p1, v1

    goto :goto_56

    :cond_43
    invoke-static {p1}, Lr3/a;->x(Ljava/lang/Object;)V

    iput-object p0, v0, Lads_mobile_sdk/w6;->a:Ljava/lang/Object;

    iget-object p1, p0, Lads_mobile_sdk/q7;->h:Lkb/c;

    iput-object p1, v0, Lads_mobile_sdk/w6;->b:Lkb/c;

    iput v2, v0, Lads_mobile_sdk/w6;->e:I

    invoke-virtual {p1, v0}, Lkb/c;->d(Lga/e;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v5, :cond_55

    goto :goto_6a

    :cond_55
    move-object v2, p0

    :goto_56
    :try_start_56
    iget-object v1, v2, Lads_mobile_sdk/q7;->l:Lq0/i;

    new-instance v2, Lads_mobile_sdk/m4;

    const/4 v6, 0x3

    invoke-direct {v2, v3, v4, v6}, Lads_mobile_sdk/m4;-><init>(ILga/e;I)V

    iput-object p1, v0, Lads_mobile_sdk/w6;->a:Ljava/lang/Object;

    iput-object v4, v0, Lads_mobile_sdk/w6;->b:Lkb/c;

    iput v3, v0, Lads_mobile_sdk/w6;->e:I

    invoke-interface {v1, v2, v0}, Lq0/i;->a(Lpa/p;Lga/e;)Ljava/lang/Object;

    move-result-object v0
    :try_end_68
    .catchall {:try_start_56 .. :try_end_68} :catchall_78

    if-ne v0, v5, :cond_6b

    :goto_6a
    return-object v5

    :cond_6b
    move-object v7, v0

    move-object v0, p1

    move-object p1, v7

    :goto_6e
    :try_start_6e
    check-cast p1, Lads_mobile_sdk/u7;
    :try_end_70
    .catchall {:try_start_6e .. :try_end_70} :catchall_2f

    check-cast v0, Lkb/c;

    invoke-virtual {v0, v4}, Lkb/c;->f(Ljava/lang/Object;)V

    sget-object p1, Lca/n;->a:Lca/n;

    return-object p1

    :catchall_78
    move-exception v0

    move-object v7, v0

    move-object v0, p1

    move-object p1, v7

    :goto_7c
    check-cast v0, Lkb/c;

    invoke-virtual {v0, v4}, Lkb/c;->f(Ljava/lang/Object;)V

    throw p1
.end method

.method public final c(Lia/c;)Ljava/lang/Object;
    .registers 10

    instance-of v0, p1, Lads_mobile_sdk/a7;

    if-eqz v0, :cond_13

    move-object v0, p1

    check-cast v0, Lads_mobile_sdk/a7;

    iget v1, v0, Lads_mobile_sdk/a7;->f:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_13

    sub-int/2addr v1, v2

    iput v1, v0, Lads_mobile_sdk/a7;->f:I

    goto :goto_18

    :cond_13
    new-instance v0, Lads_mobile_sdk/a7;

    invoke-direct {v0, p0, p1}, Lads_mobile_sdk/a7;-><init>(Lads_mobile_sdk/q7;Lia/c;)V

    :goto_18
    iget-object p1, v0, Lads_mobile_sdk/a7;->d:Ljava/lang/Object;

    iget v1, v0, Lads_mobile_sdk/a7;->f:I

    const/4 v2, 0x3

    const/4 v3, 0x2

    const/4 v4, 0x1

    const/4 v5, 0x0

    sget-object v6, Lha/a;->a:Lha/a;

    if-eqz v1, :cond_57

    if-eq v1, v4, :cond_4b

    if-eq v1, v3, :cond_3d

    if-ne v1, v2, :cond_36

    iget-object v0, v0, Lads_mobile_sdk/a7;->a:Ljava/lang/Object;

    check-cast v0, Lkb/a;

    :try_start_2e
    invoke-static {p1}, Lr3/a;->x(Ljava/lang/Object;)V
    :try_end_31
    .catchall {:try_start_2e .. :try_end_31} :catchall_33

    goto/16 :goto_a3

    :catchall_33
    move-exception p1

    goto/16 :goto_af

    :cond_36
    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p1}, Lh6/p;->j(Ljava/lang/String;)V

    const/4 p1, 0x0

    return-object p1

    :cond_3d
    iget-object v1, v0, Lads_mobile_sdk/a7;->c:Lkb/c;

    iget-object v3, v0, Lads_mobile_sdk/a7;->b:Ljava/lang/Object;

    check-cast v3, Lads_mobile_sdk/o6;

    iget-object v4, v0, Lads_mobile_sdk/a7;->a:Ljava/lang/Object;

    check-cast v4, Lads_mobile_sdk/q7;

    invoke-static {p1}, Lr3/a;->x(Ljava/lang/Object;)V

    goto :goto_8b

    :cond_4b
    iget-object v1, v0, Lads_mobile_sdk/a7;->b:Ljava/lang/Object;

    check-cast v1, Lkb/a;

    iget-object v4, v0, Lads_mobile_sdk/a7;->a:Ljava/lang/Object;

    check-cast v4, Lads_mobile_sdk/q7;

    invoke-static {p1}, Lr3/a;->x(Ljava/lang/Object;)V

    goto :goto_6a

    :cond_57
    invoke-static {p1}, Lr3/a;->x(Ljava/lang/Object;)V

    iput-object p0, v0, Lads_mobile_sdk/a7;->a:Ljava/lang/Object;

    iget-object v1, p0, Lads_mobile_sdk/q7;->f:Lkb/c;

    iput-object v1, v0, Lads_mobile_sdk/a7;->b:Ljava/lang/Object;

    iput v4, v0, Lads_mobile_sdk/a7;->f:I

    invoke-virtual {v1, v0}, Lkb/c;->d(Lga/e;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v6, :cond_69

    goto :goto_a1

    :cond_69
    move-object v4, p0

    :goto_6a
    :try_start_6a
    iget-object p1, v4, Lads_mobile_sdk/q7;->j:Lads_mobile_sdk/ii;

    if-eqz p1, :cond_b7

    invoke-virtual {p1}, Lads_mobile_sdk/vz0$a;->b()Lads_mobile_sdk/vz0;

    move-result-object p1

    check-cast p1, Lads_mobile_sdk/o6;
    :try_end_74
    .catchall {:try_start_6a .. :try_end_74} :catchall_b5

    check-cast v1, Lkb/c;

    invoke-virtual {v1, v5}, Lkb/c;->f(Ljava/lang/Object;)V

    iget-object v1, v4, Lads_mobile_sdk/q7;->h:Lkb/c;

    iput-object v4, v0, Lads_mobile_sdk/a7;->a:Ljava/lang/Object;

    iput-object p1, v0, Lads_mobile_sdk/a7;->b:Ljava/lang/Object;

    iput-object v1, v0, Lads_mobile_sdk/a7;->c:Lkb/c;

    iput v3, v0, Lads_mobile_sdk/a7;->f:I

    invoke-virtual {v1, v0}, Lkb/c;->d(Lga/e;)Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v6, :cond_8a

    goto :goto_a1

    :cond_8a
    move-object v3, p1

    :goto_8b
    :try_start_8b
    iget-object p1, v4, Lads_mobile_sdk/q7;->l:Lq0/i;

    new-instance v4, Lads_mobile_sdk/b7;

    const/4 v7, 0x0

    invoke-direct {v4, v3, v5, v7}, Lads_mobile_sdk/b7;-><init>(Ljava/lang/Object;Lga/e;I)V

    iput-object v1, v0, Lads_mobile_sdk/a7;->a:Ljava/lang/Object;

    iput-object v5, v0, Lads_mobile_sdk/a7;->b:Ljava/lang/Object;

    iput-object v5, v0, Lads_mobile_sdk/a7;->c:Lkb/c;

    iput v2, v0, Lads_mobile_sdk/a7;->f:I

    invoke-interface {p1, v4, v0}, Lq0/i;->a(Lpa/p;Lga/e;)Ljava/lang/Object;

    move-result-object p1
    :try_end_9f
    .catchall {:try_start_8b .. :try_end_9f} :catchall_ad

    if-ne p1, v6, :cond_a2

    :goto_a1
    return-object v6

    :cond_a2
    move-object v0, v1

    :goto_a3
    :try_start_a3
    check-cast p1, Lads_mobile_sdk/u7;
    :try_end_a5
    .catchall {:try_start_a3 .. :try_end_a5} :catchall_33

    check-cast v0, Lkb/c;

    invoke-virtual {v0, v5}, Lkb/c;->f(Ljava/lang/Object;)V

    sget-object p1, Lca/n;->a:Lca/n;

    return-object p1

    :catchall_ad
    move-exception p1

    move-object v0, v1

    :goto_af
    check-cast v0, Lkb/c;

    invoke-virtual {v0, v5}, Lkb/c;->f(Ljava/lang/Object;)V

    throw p1

    :catchall_b5
    move-exception p1

    goto :goto_bd

    :cond_b7
    :try_start_b7
    const-string p1, "adQualityDataBuilder"

    invoke-static {p1}, Lkotlin/jvm/internal/l;->f(Ljava/lang/String;)V

    throw v5
    :try_end_bd
    .catchall {:try_start_b7 .. :try_end_bd} :catchall_b5

    :goto_bd
    check-cast v1, Lkb/c;

    invoke-virtual {v1, v5}, Lkb/c;->f(Ljava/lang/Object;)V

    throw p1
.end method

.method public final d(Lia/c;)Ljava/lang/Object;
    .registers 14

    instance-of v0, p1, Lads_mobile_sdk/o7;

    if-eqz v0, :cond_13

    move-object v0, p1

    check-cast v0, Lads_mobile_sdk/o7;

    iget v1, v0, Lads_mobile_sdk/o7;->f:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_13

    sub-int/2addr v1, v2

    iput v1, v0, Lads_mobile_sdk/o7;->f:I

    goto :goto_18

    :cond_13
    new-instance v0, Lads_mobile_sdk/o7;

    invoke-direct {v0, p0, p1}, Lads_mobile_sdk/o7;-><init>(Lads_mobile_sdk/q7;Lia/c;)V

    :goto_18
    iget-object p1, v0, Lads_mobile_sdk/o7;->d:Ljava/lang/Object;

    iget v1, v0, Lads_mobile_sdk/o7;->f:I

    sget-object v2, Lca/n;->a:Lca/n;

    const/4 v3, 0x1

    if-eqz v1, :cond_36

    if-ne v1, v3, :cond_2f

    iget-wide v3, v0, Lads_mobile_sdk/o7;->c:J

    iget-object v1, v0, Lads_mobile_sdk/o7;->b:Lkb/c;

    iget-object v0, v0, Lads_mobile_sdk/o7;->a:Lads_mobile_sdk/q7;

    invoke-static {p1}, Lr3/a;->x(Ljava/lang/Object;)V

    move-object v9, v0

    move-wide v7, v3

    goto :goto_88

    :cond_2f
    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p1}, Lh6/p;->j(Ljava/lang/String;)V

    const/4 p1, 0x0

    return-object p1

    :cond_36
    invoke-static {p1}, Lr3/a;->x(Ljava/lang/Object;)V

    iget-object p1, p0, Lads_mobile_sdk/q7;->c:Lads_mobile_sdk/e8;

    iget-object v1, p1, Lads_mobile_sdk/e8;->a:Lads_mobile_sdk/ex0;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v4, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    sget-object v5, Lads_mobile_sdk/ir;->a:Lads_mobile_sdk/ir;

    const-string v6, "gads:ad_quality_metrics:heartbeat_enabled"

    invoke-virtual {v1, v6, v4, v5}, Landroidx/core/app/x;->a(Ljava/lang/String;Ljava/lang/Object;Lpa/l;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    if-nez v1, :cond_53

    goto :goto_72

    :cond_53
    iget-object p1, p1, Lads_mobile_sdk/e8;->a:Lads_mobile_sdk/ex0;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-wide/16 v4, 0x2710

    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    sget-object v4, Lads_mobile_sdk/rr;->a:Lads_mobile_sdk/rr;

    const-string v5, "gads:ad_quality_metrics:heartbeat_interval_ms"

    invoke-virtual {p1, v5, v1, v4}, Landroidx/core/app/x;->a(Ljava/lang/String;Ljava/lang/Object;Lpa/l;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Number;

    invoke-virtual {p1}, Ljava/lang/Number;->longValue()J

    move-result-wide v4

    const-wide/16 v6, 0x0

    cmp-long p1, v4, v6

    if-gtz p1, :cond_73

    :goto_72
    return-object v2

    :cond_73
    iput-object p0, v0, Lads_mobile_sdk/o7;->a:Lads_mobile_sdk/q7;

    iget-object v1, p0, Lads_mobile_sdk/q7;->m:Lkb/c;

    iput-object v1, v0, Lads_mobile_sdk/o7;->b:Lkb/c;

    iput-wide v4, v0, Lads_mobile_sdk/o7;->c:J

    iput v3, v0, Lads_mobile_sdk/o7;->f:I

    invoke-virtual {v1, v0}, Lkb/c;->d(Lga/e;)Ljava/lang/Object;

    move-result-object p1

    sget-object v0, Lha/a;->a:Lha/a;

    if-ne p1, v0, :cond_86

    return-object v0

    :cond_86
    move-object v9, p0

    move-wide v7, v4

    :goto_88
    const/4 v10, 0x0

    :try_start_89
    iget-object p1, v9, Lads_mobile_sdk/q7;->n:Lbb/a2;

    if-eqz p1, :cond_94

    invoke-virtual {p1, v10}, Lbb/u1;->a(Ljava/util/concurrent/CancellationException;)V

    goto :goto_94

    :catchall_91
    move-exception v0

    move-object p1, v0

    goto :goto_a7

    :cond_94
    :goto_94
    iget-object p1, v9, Lads_mobile_sdk/q7;->d:Lbb/e0;

    new-instance v6, Lads_mobile_sdk/p7;

    const/4 v11, 0x0

    invoke-direct/range {v6 .. v11}, Lads_mobile_sdk/p7;-><init>(JLjava/lang/Object;Lga/e;I)V

    const/4 v0, 0x3

    invoke-static {p1, v10, v6, v0}, Lbb/h0;->y(Lbb/e0;Lga/i;Lpa/p;I)Lbb/a2;

    move-result-object p1

    iput-object p1, v9, Lads_mobile_sdk/q7;->n:Lbb/a2;
    :try_end_a3
    .catchall {:try_start_89 .. :try_end_a3} :catchall_91

    invoke-virtual {v1, v10}, Lkb/c;->f(Ljava/lang/Object;)V

    return-object v2

    :goto_a7
    invoke-virtual {v1, v10}, Lkb/c;->f(Ljava/lang/Object;)V

    throw p1
.end method
