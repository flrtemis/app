.class public final Lads_mobile_sdk/al2;
.super Ljava/lang/Object;
.source "r8-map-id-1113f615c8907dd37b3b799993eac08307f39c8e23ddb0e6a8fe5326e62af20c"


# instance fields
.field public final a:Lbb/e0;

.field public final b:Lads_mobile_sdk/im2;

.field public final c:Lads_mobile_sdk/t2;

.field public final d:Ljava/util/Map;

.field public final e:Lads_mobile_sdk/v8;

.field public final f:Lads_mobile_sdk/g83;

.field public final g:Lads_mobile_sdk/m6;

.field public final h:Lads_mobile_sdk/du1;

.field public final i:Lads_mobile_sdk/c63;

.field public final j:Lads_mobile_sdk/ca2;

.field public final k:Lads_mobile_sdk/lt;

.field public final l:Lads_mobile_sdk/ol0;

.field public final m:Lkb/c;

.field public final n:Ljava/util/LinkedHashSet;


# direct methods
.method public constructor <init>(Lbb/e0;Lads_mobile_sdk/im2;Lads_mobile_sdk/t2;Ljava/util/Map;Lads_mobile_sdk/v8;Lads_mobile_sdk/g83;Lads_mobile_sdk/m6;Lads_mobile_sdk/du1;Lads_mobile_sdk/c63;Lads_mobile_sdk/ca2;Lads_mobile_sdk/lt;Lads_mobile_sdk/ol0;)V
    .registers 13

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

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lads_mobile_sdk/al2;->a:Lbb/e0;

    iput-object p2, p0, Lads_mobile_sdk/al2;->b:Lads_mobile_sdk/im2;

    iput-object p3, p0, Lads_mobile_sdk/al2;->c:Lads_mobile_sdk/t2;

    iput-object p4, p0, Lads_mobile_sdk/al2;->d:Ljava/util/Map;

    iput-object p5, p0, Lads_mobile_sdk/al2;->e:Lads_mobile_sdk/v8;

    iput-object p6, p0, Lads_mobile_sdk/al2;->f:Lads_mobile_sdk/g83;

    iput-object p7, p0, Lads_mobile_sdk/al2;->g:Lads_mobile_sdk/m6;

    iput-object p8, p0, Lads_mobile_sdk/al2;->h:Lads_mobile_sdk/du1;

    iput-object p9, p0, Lads_mobile_sdk/al2;->i:Lads_mobile_sdk/c63;

    iput-object p10, p0, Lads_mobile_sdk/al2;->j:Lads_mobile_sdk/ca2;

    iput-object p11, p0, Lads_mobile_sdk/al2;->k:Lads_mobile_sdk/lt;

    iput-object p12, p0, Lads_mobile_sdk/al2;->l:Lads_mobile_sdk/ol0;

    invoke-static {}, Lkb/d;->a()Lkb/c;

    move-result-object p1

    iput-object p1, p0, Lads_mobile_sdk/al2;->m:Lkb/c;

    new-instance p1, Ljava/util/LinkedHashSet;

    invoke-direct {p1}, Ljava/util/LinkedHashSet;-><init>()V

    iput-object p1, p0, Lads_mobile_sdk/al2;->n:Ljava/util/LinkedHashSet;

    return-void
.end method

.method public static final a(Lads_mobile_sdk/al2;Lca/f;Lads_mobile_sdk/om2;Lia/c;)Ljava/lang/Object;
    .registers 14

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    instance-of v0, p3, Lads_mobile_sdk/tk2;

    if-eqz v0, :cond_16

    move-object v0, p3

    check-cast v0, Lads_mobile_sdk/tk2;

    iget v1, v0, Lads_mobile_sdk/tk2;->g:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_16

    sub-int/2addr v1, v2

    iput v1, v0, Lads_mobile_sdk/tk2;->g:I

    goto :goto_1b

    :cond_16
    new-instance v0, Lads_mobile_sdk/tk2;

    invoke-direct {v0, p0, p3}, Lads_mobile_sdk/tk2;-><init>(Lads_mobile_sdk/al2;Lia/c;)V

    :goto_1b
    iget-object p3, v0, Lads_mobile_sdk/tk2;->e:Ljava/lang/Object;

    iget v1, v0, Lads_mobile_sdk/tk2;->g:I

    const/4 v2, 0x2

    const/4 v3, 0x1

    const/4 v4, 0x0

    sget-object v5, Lha/a;->a:Lha/a;

    if-eqz v1, :cond_52

    if-eq v1, v3, :cond_41

    if-ne v1, v2, :cond_3a

    iget p0, v0, Lads_mobile_sdk/tk2;->d:I

    iget-object p1, v0, Lads_mobile_sdk/tk2;->c:Lkb/a;

    iget-object p2, v0, Lads_mobile_sdk/tk2;->b:Lca/f;

    iget-object v0, v0, Lads_mobile_sdk/tk2;->a:Lads_mobile_sdk/al2;

    :try_start_32
    invoke-static {p3}, Lr3/a;->x(Ljava/lang/Object;)V
    :try_end_35
    .catchall {:try_start_32 .. :try_end_35} :catchall_37

    goto/16 :goto_bc

    :catchall_37
    move-exception p0

    goto/16 :goto_d9

    :cond_3a
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lh6/p;->j(Ljava/lang/String;)V

    const/4 p0, 0x0

    return-object p0

    :cond_41
    iget p0, v0, Lads_mobile_sdk/tk2;->d:I

    iget-object p1, v0, Lads_mobile_sdk/tk2;->c:Lkb/a;

    iget-object p2, v0, Lads_mobile_sdk/tk2;->b:Lca/f;

    iget-object v1, v0, Lads_mobile_sdk/tk2;->a:Lads_mobile_sdk/al2;

    invoke-static {p3}, Lr3/a;->x(Ljava/lang/Object;)V

    move-object p3, p2

    move-object p2, p1

    move-object p1, p3

    move p3, p0

    move-object p0, v1

    goto :goto_91

    :cond_52
    invoke-static {p3}, Lr3/a;->x(Ljava/lang/Object;)V

    iget-object p3, p0, Lads_mobile_sdk/al2;->b:Lads_mobile_sdk/im2;

    iget-object v1, p1, Lca/f;->a:Ljava/lang/Object;

    check-cast v1, Lads_mobile_sdk/j53;

    invoke-virtual {p3, v1}, Lads_mobile_sdk/im2;->a(Lads_mobile_sdk/j53;)I

    move-result p3

    iget-object v1, p0, Lads_mobile_sdk/al2;->c:Lads_mobile_sdk/t2;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    sget-object v7, Lads_mobile_sdk/ir;->a$21:Lads_mobile_sdk/ir;

    const-string v8, "gads:pc:cache_fill_count_per_request"

    invoke-virtual {v1, v8, v6, v7}, Landroidx/core/app/x;->a(Ljava/lang/String;Ljava/lang/Object;Lpa/l;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v1

    invoke-static {v1, p3}, Ljava/lang/Math;->min(II)I

    move-result p3

    if-eqz p2, :cond_7e

    add-int/lit8 p3, p3, 0x1

    :cond_7e
    iget-object p2, p0, Lads_mobile_sdk/al2;->m:Lkb/c;

    iput-object p0, v0, Lads_mobile_sdk/tk2;->a:Lads_mobile_sdk/al2;

    iput-object p1, v0, Lads_mobile_sdk/tk2;->b:Lca/f;

    iput-object p2, v0, Lads_mobile_sdk/tk2;->c:Lkb/a;

    iput p3, v0, Lads_mobile_sdk/tk2;->d:I

    iput v3, v0, Lads_mobile_sdk/tk2;->g:I

    invoke-virtual {p2, v0}, Lkb/c;->d(Lga/e;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v5, :cond_91

    goto :goto_b4

    :cond_91
    :goto_91
    :try_start_91
    iget-object v1, p0, Lads_mobile_sdk/al2;->n:Ljava/util/LinkedHashSet;

    invoke-interface {v1, p1}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_9a

    goto :goto_c5

    :cond_9a
    iget-object v1, p0, Lads_mobile_sdk/al2;->b:Lads_mobile_sdk/im2;

    iget-object v6, p1, Lca/f;->a:Ljava/lang/Object;

    check-cast v6, Lads_mobile_sdk/j53;

    iget-object v7, p1, Lca/f;->b:Ljava/lang/Object;

    check-cast v7, Ljava/lang/String;

    iput-object p0, v0, Lads_mobile_sdk/tk2;->a:Lads_mobile_sdk/al2;

    iput-object p1, v0, Lads_mobile_sdk/tk2;->b:Lca/f;

    iput-object p2, v0, Lads_mobile_sdk/tk2;->c:Lkb/a;

    iput p3, v0, Lads_mobile_sdk/tk2;->d:I

    iput v2, v0, Lads_mobile_sdk/tk2;->g:I

    invoke-virtual {v1, v6, v7, v0}, Lads_mobile_sdk/im2;->a(Lads_mobile_sdk/j53;Ljava/lang/String;Lia/c;)Ljava/lang/Object;

    move-result-object v0
    :try_end_b2
    .catchall {:try_start_91 .. :try_end_b2} :catchall_d7

    if-ne v0, v5, :cond_b5

    :goto_b4
    return-object v5

    :cond_b5
    move-object v9, v0

    move-object v0, p0

    move p0, p3

    move-object p3, v9

    move-object v9, p2

    move-object p2, p1

    move-object p1, v9

    :goto_bc
    :try_start_bc
    check-cast p3, Ljava/lang/Number;

    invoke-virtual {p3}, Ljava/lang/Number;->intValue()I

    move-result p3

    if-lt p3, p0, :cond_c8

    move-object p2, p1

    :goto_c5
    const/4 v3, 0x0

    move-object p1, p2

    goto :goto_cd

    :cond_c8
    iget-object p0, v0, Lads_mobile_sdk/al2;->n:Ljava/util/LinkedHashSet;

    invoke-interface {p0, p2}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    :goto_cd
    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0
    :try_end_d1
    .catchall {:try_start_bc .. :try_end_d1} :catchall_37

    check-cast p1, Lkb/c;

    invoke-virtual {p1, v4}, Lkb/c;->f(Ljava/lang/Object;)V

    return-object p0

    :catchall_d7
    move-exception p0

    move-object p1, p2

    :goto_d9
    check-cast p1, Lkb/c;

    invoke-virtual {p1, v4}, Lkb/c;->f(Ljava/lang/Object;)V

    throw p0
.end method

.method public static final a(Lads_mobile_sdk/al2;Lcom/google/android/libraries/ads/mobile/sdk/common/AdRequest;Lads_mobile_sdk/j53;Ljava/lang/String;ILads_mobile_sdk/om2;Lia/c;)Ljava/lang/Object;
    .registers 24

    move-object/from16 v0, p0

    move-object/from16 v1, p6

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    instance-of v2, v1, Lads_mobile_sdk/uk2;

    if-eqz v2, :cond_1a

    move-object v2, v1

    check-cast v2, Lads_mobile_sdk/uk2;

    iget v3, v2, Lads_mobile_sdk/uk2;->k:I

    const/high16 v4, -0x80000000

    and-int v5, v3, v4

    if-eqz v5, :cond_1a

    sub-int/2addr v3, v4

    iput v3, v2, Lads_mobile_sdk/uk2;->k:I

    goto :goto_1f

    :cond_1a
    new-instance v2, Lads_mobile_sdk/uk2;

    invoke-direct {v2, v0, v1}, Lads_mobile_sdk/uk2;-><init>(Lads_mobile_sdk/al2;Lia/c;)V

    :goto_1f
    iget-object v1, v2, Lads_mobile_sdk/uk2;->i:Ljava/lang/Object;

    iget v3, v2, Lads_mobile_sdk/uk2;->k:I

    const/4 v4, 0x0

    const/4 v5, 0x3

    const/4 v6, 0x2

    const/4 v7, 0x1

    sget-object v8, Lha/a;->a:Lha/a;

    if-eqz v3, :cond_84

    if-eq v3, v7, :cond_6f

    if-eq v3, v6, :cond_55

    if-ne v3, v5, :cond_4f

    iget v0, v2, Lads_mobile_sdk/uk2;->g:I

    iget v3, v2, Lads_mobile_sdk/uk2;->f:I

    iget-object v9, v2, Lads_mobile_sdk/uk2;->e:Lads_mobile_sdk/om2;

    iget-object v10, v2, Lads_mobile_sdk/uk2;->d:Ljava/lang/String;

    iget-object v11, v2, Lads_mobile_sdk/uk2;->c:Lads_mobile_sdk/j53;

    iget-object v12, v2, Lads_mobile_sdk/uk2;->b:Lcom/google/android/libraries/ads/mobile/sdk/common/AdRequest;

    iget-object v13, v2, Lads_mobile_sdk/uk2;->a:Lads_mobile_sdk/al2;

    invoke-static {v1}, Lr3/a;->x(Ljava/lang/Object;)V

    move-object v4, v12

    move-object v12, v10

    move-object v10, v4

    move v4, v0

    move-object v14, v9

    move-object v0, v13

    move v9, v3

    move-object v3, v11

    move-object v11, v2

    move-object v2, v1

    move v1, v5

    goto/16 :goto_158

    :cond_4f
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {v0}, Lh6/p;->j(Ljava/lang/String;)V

    return-object v4

    :cond_55
    iget v0, v2, Lads_mobile_sdk/uk2;->g:I

    iget v3, v2, Lads_mobile_sdk/uk2;->f:I

    iget-object v9, v2, Lads_mobile_sdk/uk2;->e:Lads_mobile_sdk/om2;

    iget-object v10, v2, Lads_mobile_sdk/uk2;->d:Ljava/lang/String;

    iget-object v11, v2, Lads_mobile_sdk/uk2;->c:Lads_mobile_sdk/j53;

    iget-object v12, v2, Lads_mobile_sdk/uk2;->b:Lcom/google/android/libraries/ads/mobile/sdk/common/AdRequest;

    iget-object v13, v2, Lads_mobile_sdk/uk2;->a:Lads_mobile_sdk/al2;

    invoke-static {v1}, Lr3/a;->x(Ljava/lang/Object;)V

    move-object v14, v12

    move-object v12, v10

    move-object v10, v14

    move-object v14, v9

    move-object v9, v13

    move v13, v3

    :goto_6c
    move-object v15, v2

    goto/16 :goto_13b

    :cond_6f
    iget v0, v2, Lads_mobile_sdk/uk2;->h:I

    iget v3, v2, Lads_mobile_sdk/uk2;->g:I

    iget v9, v2, Lads_mobile_sdk/uk2;->f:I

    iget-object v10, v2, Lads_mobile_sdk/uk2;->e:Lads_mobile_sdk/om2;

    iget-object v11, v2, Lads_mobile_sdk/uk2;->d:Ljava/lang/String;

    iget-object v12, v2, Lads_mobile_sdk/uk2;->c:Lads_mobile_sdk/j53;

    iget-object v13, v2, Lads_mobile_sdk/uk2;->b:Lcom/google/android/libraries/ads/mobile/sdk/common/AdRequest;

    iget-object v14, v2, Lads_mobile_sdk/uk2;->a:Lads_mobile_sdk/al2;

    invoke-static {v1}, Lr3/a;->x(Ljava/lang/Object;)V

    goto/16 :goto_e7

    :cond_84
    invoke-static {v1}, Lr3/a;->x(Ljava/lang/Object;)V

    iget-object v1, v0, Lads_mobile_sdk/al2;->b:Lads_mobile_sdk/im2;

    move-object/from16 v3, p2

    invoke-virtual {v1, v3}, Lads_mobile_sdk/im2;->a(Lads_mobile_sdk/j53;)I

    move-result v1

    iget-object v9, v0, Lads_mobile_sdk/al2;->c:Lads_mobile_sdk/t2;

    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v10

    sget-object v11, Lads_mobile_sdk/ir;->a$21:Lads_mobile_sdk/ir;

    const-string v12, "gads:pc:cache_fill_count_per_request"

    invoke-virtual {v9, v12, v10, v11}, Landroidx/core/app/x;->a(Ljava/lang/String;Ljava/lang/Object;Lpa/l;)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Ljava/lang/Number;

    invoke-virtual {v9}, Ljava/lang/Number;->intValue()I

    move-result v9

    invoke-static {v9, v1}, Ljava/lang/Math;->min(II)I

    move-result v1

    move/from16 v9, p4

    move-object/from16 v10, p5

    move v12, v1

    move-object v11, v2

    move-object/from16 v1, p1

    move-object/from16 v2, p3

    :goto_b4
    if-eqz v10, :cond_b9

    add-int/lit8 v13, v12, 0x1

    goto :goto_ba

    :cond_b9
    move v13, v12

    :goto_ba
    iget-object v14, v0, Lads_mobile_sdk/al2;->b:Lads_mobile_sdk/im2;

    iput-object v0, v11, Lads_mobile_sdk/uk2;->a:Lads_mobile_sdk/al2;

    iput-object v1, v11, Lads_mobile_sdk/uk2;->b:Lcom/google/android/libraries/ads/mobile/sdk/common/AdRequest;

    iput-object v3, v11, Lads_mobile_sdk/uk2;->c:Lads_mobile_sdk/j53;

    iput-object v2, v11, Lads_mobile_sdk/uk2;->d:Ljava/lang/String;

    iput-object v10, v11, Lads_mobile_sdk/uk2;->e:Lads_mobile_sdk/om2;

    iput v9, v11, Lads_mobile_sdk/uk2;->f:I

    iput v12, v11, Lads_mobile_sdk/uk2;->g:I

    iput v13, v11, Lads_mobile_sdk/uk2;->h:I

    iput v7, v11, Lads_mobile_sdk/uk2;->k:I

    invoke-virtual {v14, v3, v2, v11}, Lads_mobile_sdk/im2;->a(Lads_mobile_sdk/j53;Ljava/lang/String;Lia/c;)Ljava/lang/Object;

    move-result-object v14

    if-ne v14, v8, :cond_d6

    goto/16 :goto_152

    :cond_d6
    move-object/from16 v16, v14

    move-object v14, v0

    move v0, v13

    move-object v13, v1

    move-object/from16 v1, v16

    move-object/from16 v16, v11

    move-object v11, v2

    move-object/from16 v2, v16

    move/from16 v16, v12

    move-object v12, v3

    move/from16 v3, v16

    :goto_e7
    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v1

    if-lt v1, v0, :cond_f1

    goto/16 :goto_16c

    :cond_f1
    invoke-virtual {v14, v13, v12}, Lads_mobile_sdk/al2;->a(Lcom/google/android/libraries/ads/mobile/sdk/common/AdRequest;Lads_mobile_sdk/j53;)I

    move-result v0

    if-eqz v0, :cond_f9

    goto/16 :goto_16c

    :cond_f9
    iget-object v0, v14, Lads_mobile_sdk/al2;->c:Lads_mobile_sdk/t2;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget v1, Lab/a;->d:I

    const/16 v1, 0x1e

    sget-object v15, Lab/c;->e:Lab/c;

    invoke-static {v1, v15}, Le5/f;->i(ILab/c;)J

    move-result-wide v4

    new-instance v1, Lab/a;

    invoke-direct {v1, v4, v5}, Lab/a;-><init>(J)V

    sget-object v4, Lads_mobile_sdk/rr;->a$2:Lads_mobile_sdk/rr;

    const-string v5, "gads:pc:refill_wait_time_ms"

    invoke-virtual {v0, v5, v1, v4}, Landroidx/core/app/x;->a(Ljava/lang/String;Ljava/lang/Object;Lpa/l;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lab/a;

    iget-wide v0, v0, Lab/a;->a:J

    iput-object v14, v2, Lads_mobile_sdk/uk2;->a:Lads_mobile_sdk/al2;

    iput-object v13, v2, Lads_mobile_sdk/uk2;->b:Lcom/google/android/libraries/ads/mobile/sdk/common/AdRequest;

    iput-object v12, v2, Lads_mobile_sdk/uk2;->c:Lads_mobile_sdk/j53;

    iput-object v11, v2, Lads_mobile_sdk/uk2;->d:Ljava/lang/String;

    iput-object v10, v2, Lads_mobile_sdk/uk2;->e:Lads_mobile_sdk/om2;

    iput v9, v2, Lads_mobile_sdk/uk2;->f:I

    iput v3, v2, Lads_mobile_sdk/uk2;->g:I

    iput v6, v2, Lads_mobile_sdk/uk2;->k:I

    invoke-static {v0, v1, v2}, Lbb/h0;->l(JLga/e;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v8, :cond_130

    goto :goto_152

    :cond_130
    move-object v0, v13

    move v13, v9

    move-object v9, v14

    move-object v14, v10

    move-object v10, v0

    move-object v0, v12

    move-object v12, v11

    move-object v11, v0

    move v0, v3

    goto/16 :goto_6c

    :goto_13b
    iput-object v9, v15, Lads_mobile_sdk/uk2;->a:Lads_mobile_sdk/al2;

    iput-object v10, v15, Lads_mobile_sdk/uk2;->b:Lcom/google/android/libraries/ads/mobile/sdk/common/AdRequest;

    iput-object v11, v15, Lads_mobile_sdk/uk2;->c:Lads_mobile_sdk/j53;

    iput-object v12, v15, Lads_mobile_sdk/uk2;->d:Ljava/lang/String;

    iput-object v14, v15, Lads_mobile_sdk/uk2;->e:Lads_mobile_sdk/om2;

    iput v13, v15, Lads_mobile_sdk/uk2;->f:I

    iput v0, v15, Lads_mobile_sdk/uk2;->g:I

    const/4 v1, 0x3

    iput v1, v15, Lads_mobile_sdk/uk2;->k:I

    invoke-virtual/range {v9 .. v15}, Lads_mobile_sdk/al2;->a(Lcom/google/android/libraries/ads/mobile/sdk/common/AdRequest;Lads_mobile_sdk/j53;Ljava/lang/String;ILads_mobile_sdk/om2;Lia/c;)Ljava/lang/Enum;

    move-result-object v2

    if-ne v2, v8, :cond_153

    :goto_152
    return-object v8

    :cond_153
    move v4, v0

    move-object v0, v9

    move-object v3, v11

    move v9, v13

    move-object v11, v15

    :goto_158
    check-cast v2, Lads_mobile_sdk/qk2;

    invoke-virtual {v2}, Ljava/lang/Enum;->ordinal()I

    move-result v2

    if-eqz v2, :cond_16f

    if-eq v2, v7, :cond_16c

    if-eq v2, v6, :cond_16c

    move v5, v1

    move-object v1, v10

    move-object v2, v12

    move-object v10, v14

    :goto_168
    move v12, v4

    const/4 v4, 0x0

    goto/16 :goto_b4

    :cond_16c
    :goto_16c
    sget-object v0, Lca/n;->a:Lca/n;

    return-object v0

    :cond_16f
    move v5, v1

    move-object v1, v10

    move-object v2, v12

    const/4 v10, 0x0

    goto :goto_168
.end method


# virtual methods
.method public final a(Lcom/google/android/libraries/ads/mobile/sdk/common/AdRequest;Lads_mobile_sdk/j53;)I
    .registers 11

    iget-object v0, p0, Lads_mobile_sdk/al2;->b:Lads_mobile_sdk/im2;

    invoke-virtual {v0, p1, p2}, Lads_mobile_sdk/im2;->a(Lcom/google/android/libraries/ads/mobile/sdk/common/AdRequest;Lads_mobile_sdk/j53;)I

    move-result p1

    const/4 v0, 0x0

    if-eqz p1, :cond_a

    goto :goto_2e

    :cond_a
    iget-object p1, p0, Lads_mobile_sdk/al2;->c:Lads_mobile_sdk/t2;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    sget-object v2, Lads_mobile_sdk/ir;->a:Lads_mobile_sdk/ir;

    const-string v3, "gads:pc:enable_cache_fill_on_cellular"

    invoke-virtual {p1, v3, v1, v2}, Landroidx/core/app/x;->a(Ljava/lang/String;Ljava/lang/Object;Lpa/l;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    if-nez p1, :cond_2d

    iget-object p1, p0, Lads_mobile_sdk/al2;->j:Lads_mobile_sdk/ca2;

    iget-object p1, p1, Lads_mobile_sdk/ca2;->n:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {p1}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    move-result p1

    if-nez p1, :cond_2d

    const/4 p1, 0x5

    goto :goto_2e

    :cond_2d
    move p1, v0

    :goto_2e
    if-eqz p1, :cond_128

    iget-object v0, p0, Lads_mobile_sdk/al2;->f:Lads_mobile_sdk/g83;

    sget-object v1, Lads_mobile_sdk/s11;->S1:Lads_mobile_sdk/s11;

    sget-object v2, Lda/u;->a:Lda/u;

    new-instance v3, Lads_mobile_sdk/ks3;

    new-instance v4, Lads_mobile_sdk/n03;

    invoke-direct {v4}, Lads_mobile_sdk/n03;-><init>()V

    new-instance v5, Lads_mobile_sdk/tn1;

    invoke-direct {v5}, Lads_mobile_sdk/tn1;-><init>()V

    new-instance v6, Lads_mobile_sdk/m33;

    invoke-direct {v6}, Lads_mobile_sdk/m33;-><init>()V

    new-instance v7, Lads_mobile_sdk/zb;

    invoke-direct {v7}, Lads_mobile_sdk/zb;-><init>()V

    invoke-direct {v3, v4, v5, v6, v7}, Lads_mobile_sdk/ks3;-><init>(Lads_mobile_sdk/n03;Lads_mobile_sdk/tn1;Lads_mobile_sdk/m33;Lads_mobile_sdk/zb;)V

    invoke-static {}, Lads_mobile_sdk/hs3;->b()Lads_mobile_sdk/gs3;

    move-result-object v4

    iget-object v4, v4, Lads_mobile_sdk/gs3;->a:Lads_mobile_sdk/rr3;

    if-nez v4, :cond_bf

    invoke-static {v0, v1, v2, v3}, Lads_mobile_sdk/g83;->a(Lads_mobile_sdk/g83;Lads_mobile_sdk/s11;Ljava/util/List;Lads_mobile_sdk/ks3;)Lads_mobile_sdk/tu2;

    move-result-object v0

    :try_start_5b
    invoke-static {}, Lads_mobile_sdk/hs3;->a()Lads_mobile_sdk/rr3;

    move-result-object v1

    invoke-virtual {v1}, Lads_mobile_sdk/rr3;->e()Lads_mobile_sdk/uj2;

    move-result-object v2

    invoke-static {}, Lads_mobile_sdk/kk2;->v()Lads_mobile_sdk/oa;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v3, p1}, Lads_mobile_sdk/oa;->c(I)V

    invoke-virtual {v3}, Lads_mobile_sdk/vz0$a;->b()Lads_mobile_sdk/vz0;

    move-result-object v3

    check-cast v3, Lads_mobile_sdk/kk2;

    iput-object v3, v2, Lads_mobile_sdk/uj2;->N:Lads_mobile_sdk/kk2;

    iget-object v1, v1, Lads_mobile_sdk/rr3;->a:Lads_mobile_sdk/ks3;

    iget-object v1, v1, Lads_mobile_sdk/ks3;->a:Lads_mobile_sdk/n03;

    iput-object p2, v1, Lads_mobile_sdk/n03;->c:Lads_mobile_sdk/j53;
    :try_end_7b
    .catchall {:try_start_5b .. :try_end_7b} :catchall_7f

    invoke-virtual {v0}, Lads_mobile_sdk/rr3;->close()V

    return p1

    :catchall_7f
    move-exception p1

    :try_start_80
    invoke-virtual {v0, p1}, Lads_mobile_sdk/rr3;->b(Ljava/lang/Throwable;)V

    instance-of p2, p1, Lads_mobile_sdk/bu;

    if-nez p2, :cond_b8

    instance-of p2, p1, Lbb/f2;

    if-nez p2, :cond_95

    instance-of p2, p1, Ljava/util/concurrent/CancellationException;

    if-nez p2, :cond_95

    invoke-virtual {v0, p1}, Lads_mobile_sdk/rr3;->a(Ljava/lang/Throwable;)V

    goto :goto_95

    :catchall_93
    move-exception p1

    goto :goto_b9

    :cond_95
    :goto_95
    instance-of p2, p1, Lbb/f2;

    if-nez p2, :cond_b0

    instance-of p2, p1, Ljava/util/concurrent/CancellationException;

    if-nez p2, :cond_a8

    instance-of p2, p1, Lads_mobile_sdk/w01;

    if-eqz p2, :cond_a2

    throw p1

    :cond_a2
    new-instance p2, Lads_mobile_sdk/b01;

    invoke-direct {p2, p1}, Lads_mobile_sdk/b01;-><init>(Ljava/lang/Throwable;)V

    throw p2

    :cond_a8
    new-instance p2, Lads_mobile_sdk/wz0;

    check-cast p1, Ljava/util/concurrent/CancellationException;

    invoke-direct {p2, p1}, Lads_mobile_sdk/wz0;-><init>(Ljava/util/concurrent/CancellationException;)V

    throw p2

    :cond_b0
    new-instance p2, Lads_mobile_sdk/i21;

    check-cast p1, Lbb/f2;

    invoke-direct {p2, p1}, Lads_mobile_sdk/i21;-><init>(Lbb/f2;)V

    throw p2

    :cond_b8
    throw p1
    :try_end_b9
    .catchall {:try_start_80 .. :try_end_b9} :catchall_93

    :goto_b9
    :try_start_b9
    throw p1
    :try_end_ba
    .catchall {:try_start_b9 .. :try_end_ba} :catchall_ba

    :catchall_ba
    move-exception p2

    invoke-static {v0, p1}, Lcc/l;->e(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    throw p2

    :cond_bf
    const/4 v0, 0x1

    invoke-static {v1, v2, v0}, Lads_mobile_sdk/hs3;->a(Lads_mobile_sdk/s11;Ljava/util/List;Z)Lads_mobile_sdk/rr3;

    move-result-object v0

    :try_start_c4
    invoke-static {}, Lads_mobile_sdk/hs3;->a()Lads_mobile_sdk/rr3;

    move-result-object v1

    invoke-virtual {v1}, Lads_mobile_sdk/rr3;->e()Lads_mobile_sdk/uj2;

    move-result-object v2

    invoke-static {}, Lads_mobile_sdk/kk2;->v()Lads_mobile_sdk/oa;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v3, p1}, Lads_mobile_sdk/oa;->c(I)V

    invoke-virtual {v3}, Lads_mobile_sdk/vz0$a;->b()Lads_mobile_sdk/vz0;

    move-result-object v3

    check-cast v3, Lads_mobile_sdk/kk2;

    iput-object v3, v2, Lads_mobile_sdk/uj2;->N:Lads_mobile_sdk/kk2;

    iget-object v1, v1, Lads_mobile_sdk/rr3;->a:Lads_mobile_sdk/ks3;

    iget-object v1, v1, Lads_mobile_sdk/ks3;->a:Lads_mobile_sdk/n03;

    iput-object p2, v1, Lads_mobile_sdk/n03;->c:Lads_mobile_sdk/j53;
    :try_end_e4
    .catchall {:try_start_c4 .. :try_end_e4} :catchall_e8

    invoke-virtual {v0}, Lads_mobile_sdk/rr3;->close()V

    return p1

    :catchall_e8
    move-exception p1

    :try_start_e9
    invoke-virtual {v0, p1}, Lads_mobile_sdk/rr3;->b(Ljava/lang/Throwable;)V

    instance-of p2, p1, Lads_mobile_sdk/bu;

    if-nez p2, :cond_121

    instance-of p2, p1, Lbb/f2;

    if-nez p2, :cond_fe

    instance-of p2, p1, Ljava/util/concurrent/CancellationException;

    if-nez p2, :cond_fe

    invoke-virtual {v0, p1}, Lads_mobile_sdk/rr3;->a(Ljava/lang/Throwable;)V

    goto :goto_fe

    :catchall_fc
    move-exception p1

    goto :goto_122

    :cond_fe
    :goto_fe
    instance-of p2, p1, Lbb/f2;

    if-nez p2, :cond_119

    instance-of p2, p1, Ljava/util/concurrent/CancellationException;

    if-nez p2, :cond_111

    instance-of p2, p1, Lads_mobile_sdk/w01;

    if-eqz p2, :cond_10b

    throw p1

    :cond_10b
    new-instance p2, Lads_mobile_sdk/b01;

    invoke-direct {p2, p1}, Lads_mobile_sdk/b01;-><init>(Ljava/lang/Throwable;)V

    throw p2

    :cond_111
    new-instance p2, Lads_mobile_sdk/wz0;

    check-cast p1, Ljava/util/concurrent/CancellationException;

    invoke-direct {p2, p1}, Lads_mobile_sdk/wz0;-><init>(Ljava/util/concurrent/CancellationException;)V

    throw p2

    :cond_119
    new-instance p2, Lads_mobile_sdk/i21;

    check-cast p1, Lbb/f2;

    invoke-direct {p2, p1}, Lads_mobile_sdk/i21;-><init>(Lbb/f2;)V

    throw p2

    :cond_121
    throw p1
    :try_end_122
    .catchall {:try_start_e9 .. :try_end_122} :catchall_fc

    :goto_122
    :try_start_122
    throw p1
    :try_end_123
    .catchall {:try_start_122 .. :try_end_123} :catchall_123

    :catchall_123
    move-exception p2

    invoke-static {v0, p1}, Lcc/l;->e(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    throw p2

    :cond_128
    return p1
.end method

.method public final a(Lcom/google/android/libraries/ads/mobile/sdk/common/AdRequest;Lads_mobile_sdk/j53;Ljava/lang/String;ILads_mobile_sdk/om2;Lia/c;)Ljava/lang/Enum;
    .registers 35

    move-object/from16 v1, p0

    move-object/from16 v0, p6

    sget-object v2, Lads_mobile_sdk/qk2;->b:Lads_mobile_sdk/qk2;

    sget-object v3, Lads_mobile_sdk/qk2;->c:Lads_mobile_sdk/qk2;

    sget-object v4, Lads_mobile_sdk/rr;->a$2:Lads_mobile_sdk/rr;

    instance-of v5, v0, Lads_mobile_sdk/wk2;

    if-eqz v5, :cond_1d

    move-object v5, v0

    check-cast v5, Lads_mobile_sdk/wk2;

    iget v6, v5, Lads_mobile_sdk/wk2;->m:I

    const/high16 v7, -0x80000000

    and-int v8, v6, v7

    if-eqz v8, :cond_1d

    sub-int/2addr v6, v7

    iput v6, v5, Lads_mobile_sdk/wk2;->m:I

    goto :goto_22

    :cond_1d
    new-instance v5, Lads_mobile_sdk/wk2;

    invoke-direct {v5, v1, v0}, Lads_mobile_sdk/wk2;-><init>(Lads_mobile_sdk/al2;Lia/c;)V

    :goto_22
    iget-object v0, v5, Lads_mobile_sdk/wk2;->k:Ljava/lang/Object;

    sget-object v6, Lha/a;->a:Lha/a;

    iget v7, v5, Lads_mobile_sdk/wk2;->m:I

    const/4 v8, 0x3

    const/4 v9, 0x2

    const/4 v10, 0x1

    if-eqz v7, :cond_af

    if-eq v7, v10, :cond_88

    if-eq v7, v9, :cond_5e

    if-ne v7, v8, :cond_56

    iget v7, v5, Lads_mobile_sdk/wk2;->j:I

    iget-object v12, v5, Lads_mobile_sdk/wk2;->g:Lads_mobile_sdk/rk2;

    iget-object v13, v5, Lads_mobile_sdk/wk2;->f:Lads_mobile_sdk/ks3;

    iget-object v14, v5, Lads_mobile_sdk/wk2;->e:Lads_mobile_sdk/om2;

    iget-object v15, v5, Lads_mobile_sdk/wk2;->d:Ljava/lang/String;

    iget-object v8, v5, Lads_mobile_sdk/wk2;->c:Lads_mobile_sdk/j53;

    iget-object v9, v5, Lads_mobile_sdk/wk2;->b:Lcom/google/android/libraries/ads/mobile/sdk/common/AdRequest;

    const/16 v17, 0x0

    iget-object v11, v5, Lads_mobile_sdk/wk2;->a:Lads_mobile_sdk/al2;

    invoke-static {v0}, Lr3/a;->x(Ljava/lang/Object;)V

    move-object/from16 v27, v2

    move-object/from16 v19, v3

    move-object/from16 v16, v4

    move-object v2, v6

    move-object v0, v14

    move-object/from16 v3, v17

    const/4 v4, 0x3

    const/4 v14, 0x2

    goto/16 :goto_31d

    :cond_56
    const/16 v17, 0x0

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {v0}, Lh6/p;->j(Ljava/lang/String;)V

    return-object v17

    :cond_5e
    const/16 v17, 0x0

    iget v7, v5, Lads_mobile_sdk/wk2;->j:I

    iget-object v8, v5, Lads_mobile_sdk/wk2;->i:Lads_mobile_sdk/rr3;

    iget-object v9, v5, Lads_mobile_sdk/wk2;->h:Lads_mobile_sdk/rr3;

    iget-object v11, v5, Lads_mobile_sdk/wk2;->g:Lads_mobile_sdk/rk2;

    iget-object v12, v5, Lads_mobile_sdk/wk2;->f:Lads_mobile_sdk/ks3;

    iget-object v13, v5, Lads_mobile_sdk/wk2;->e:Lads_mobile_sdk/om2;

    iget-object v14, v5, Lads_mobile_sdk/wk2;->d:Ljava/lang/String;

    iget-object v15, v5, Lads_mobile_sdk/wk2;->c:Lads_mobile_sdk/j53;

    move/from16 v18, v10

    iget-object v10, v5, Lads_mobile_sdk/wk2;->b:Lcom/google/android/libraries/ads/mobile/sdk/common/AdRequest;

    move-object/from16 v19, v0

    iget-object v0, v5, Lads_mobile_sdk/wk2;->a:Lads_mobile_sdk/al2;

    :try_start_78
    invoke-static/range {v19 .. v19}, Lr3/a;->x(Ljava/lang/Object;)V
    :try_end_7b
    .catchall {:try_start_78 .. :try_end_7b} :catchall_85

    move-object/from16 v27, v19

    move-object/from16 v19, v0

    move-object/from16 v0, v27

    move-object/from16 v27, v2

    goto/16 :goto_22f

    :catchall_85
    move-exception v0

    goto/16 :goto_341

    :cond_88
    move-object/from16 v19, v0

    move/from16 v18, v10

    const/16 v17, 0x0

    iget v0, v5, Lads_mobile_sdk/wk2;->j:I

    iget-object v7, v5, Lads_mobile_sdk/wk2;->i:Lads_mobile_sdk/rr3;

    iget-object v8, v5, Lads_mobile_sdk/wk2;->h:Lads_mobile_sdk/rr3;

    iget-object v9, v5, Lads_mobile_sdk/wk2;->g:Lads_mobile_sdk/rk2;

    iget-object v10, v5, Lads_mobile_sdk/wk2;->f:Lads_mobile_sdk/ks3;

    iget-object v11, v5, Lads_mobile_sdk/wk2;->e:Lads_mobile_sdk/om2;

    iget-object v12, v5, Lads_mobile_sdk/wk2;->d:Ljava/lang/String;

    iget-object v13, v5, Lads_mobile_sdk/wk2;->c:Lads_mobile_sdk/j53;

    iget-object v14, v5, Lads_mobile_sdk/wk2;->b:Lcom/google/android/libraries/ads/mobile/sdk/common/AdRequest;

    iget-object v15, v5, Lads_mobile_sdk/wk2;->a:Lads_mobile_sdk/al2;

    :try_start_a2
    invoke-static/range {v19 .. v19}, Lr3/a;->x(Ljava/lang/Object;)V
    :try_end_a5
    .catchall {:try_start_a2 .. :try_end_a5} :catchall_ac

    move-object/from16 v27, v2

    move v2, v0

    move-object/from16 v0, v19

    goto/16 :goto_18a

    :catchall_ac
    move-exception v0

    goto/16 :goto_19d

    :cond_af
    move-object/from16 v19, v0

    move/from16 v18, v10

    const/16 v17, 0x0

    invoke-static/range {v19 .. v19}, Lr3/a;->x(Ljava/lang/Object;)V

    new-instance v0, Lads_mobile_sdk/ks3;

    new-instance v7, Lads_mobile_sdk/n03;

    invoke-direct {v7}, Lads_mobile_sdk/n03;-><init>()V

    new-instance v8, Lads_mobile_sdk/tn1;

    invoke-direct {v8}, Lads_mobile_sdk/tn1;-><init>()V

    new-instance v9, Lads_mobile_sdk/m33;

    invoke-direct {v9}, Lads_mobile_sdk/m33;-><init>()V

    new-instance v10, Lads_mobile_sdk/zb;

    invoke-direct {v10}, Lads_mobile_sdk/zb;-><init>()V

    invoke-direct {v0, v7, v8, v9, v10}, Lads_mobile_sdk/ks3;-><init>(Lads_mobile_sdk/n03;Lads_mobile_sdk/tn1;Lads_mobile_sdk/m33;Lads_mobile_sdk/zb;)V

    move-object/from16 v8, p2

    iput-object v8, v7, Lads_mobile_sdk/n03;->c:Lads_mobile_sdk/j53;

    new-instance v7, Lads_mobile_sdk/rk2;

    iget-object v9, v1, Lads_mobile_sdk/al2;->c:Lads_mobile_sdk/t2;

    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v10, 0x5

    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v11

    sget-object v12, Lads_mobile_sdk/ir;->a$21:Lads_mobile_sdk/ir;

    const-string v13, "gads:pc:max_fill_retry_attempts"

    invoke-virtual {v9, v13, v11, v12}, Landroidx/core/app/x;->a(Ljava/lang/String;Ljava/lang/Object;Lpa/l;)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Ljava/lang/Number;

    invoke-virtual {v9}, Ljava/lang/Number;->intValue()I

    move-result v9

    add-int/lit8 v9, v9, 0x1

    iget-object v11, v1, Lads_mobile_sdk/al2;->c:Lads_mobile_sdk/t2;

    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget v12, Lab/a;->d:I

    sget-object v12, Lab/c;->f:Lab/c;

    invoke-static {v10, v12}, Le5/f;->i(ILab/c;)J

    move-result-wide v12

    new-instance v10, Lab/a;

    invoke-direct {v10, v12, v13}, Lab/a;-><init>(J)V

    const-string v12, "gads:pc:fill_initial_refresh_interval"

    invoke-virtual {v11, v12, v10, v4}, Landroidx/core/app/x;->a(Ljava/lang/String;Ljava/lang/Object;Lpa/l;)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Lab/a;

    iget-wide v10, v10, Lab/a;->a:J

    move-object/from16 v12, p1

    invoke-direct {v7, v9, v12, v10, v11}, Lads_mobile_sdk/rk2;-><init>(ILcom/google/android/libraries/ads/mobile/sdk/common/AdRequest;J)V

    move-object v11, v0

    move-object v13, v1

    move-object v9, v5

    move-object v10, v7

    move-object/from16 v0, p3

    move/from16 v5, p4

    move-object/from16 v7, p5

    :goto_11c
    iget v14, v10, Lads_mobile_sdk/rk2;->d:I

    iget v15, v10, Lads_mobile_sdk/rk2;->a:I

    if-ge v14, v15, :cond_385

    invoke-virtual {v13, v12, v8}, Lads_mobile_sdk/al2;->a(Lcom/google/android/libraries/ads/mobile/sdk/common/AdRequest;Lads_mobile_sdk/j53;)I

    move-result v14

    if-eqz v14, :cond_12a

    goto/16 :goto_25a

    :cond_12a
    iget v14, v10, Lads_mobile_sdk/rk2;->d:I

    add-int/lit8 v14, v14, 0x1

    iput v14, v10, Lads_mobile_sdk/rk2;->d:I

    iget-object v14, v13, Lads_mobile_sdk/al2;->f:Lads_mobile_sdk/g83;

    sget-object v15, Lads_mobile_sdk/s11;->T1:Lads_mobile_sdk/s11;

    sget-object v1, Lda/u;->a:Lda/u;

    move-object/from16 v27, v2

    invoke-static {}, Lads_mobile_sdk/hs3;->b()Lads_mobile_sdk/gs3;

    move-result-object v2

    iget-object v2, v2, Lads_mobile_sdk/gs3;->a:Lads_mobile_sdk/rr3;

    if-nez v2, :cond_1e1

    invoke-static {v14, v15, v1, v11}, Lads_mobile_sdk/g83;->a(Lads_mobile_sdk/g83;Lads_mobile_sdk/s11;Ljava/util/List;Lads_mobile_sdk/ks3;)Lads_mobile_sdk/tu2;

    move-result-object v1

    :try_start_144
    iput-object v13, v9, Lads_mobile_sdk/wk2;->a:Lads_mobile_sdk/al2;

    iput-object v12, v9, Lads_mobile_sdk/wk2;->b:Lcom/google/android/libraries/ads/mobile/sdk/common/AdRequest;

    iput-object v8, v9, Lads_mobile_sdk/wk2;->c:Lads_mobile_sdk/j53;

    iput-object v0, v9, Lads_mobile_sdk/wk2;->d:Ljava/lang/String;

    iput-object v7, v9, Lads_mobile_sdk/wk2;->e:Lads_mobile_sdk/om2;

    iput-object v11, v9, Lads_mobile_sdk/wk2;->f:Lads_mobile_sdk/ks3;

    iput-object v10, v9, Lads_mobile_sdk/wk2;->g:Lads_mobile_sdk/rk2;

    iput-object v1, v9, Lads_mobile_sdk/wk2;->h:Lads_mobile_sdk/rr3;

    iput-object v1, v9, Lads_mobile_sdk/wk2;->i:Lads_mobile_sdk/rr3;

    iput v5, v9, Lads_mobile_sdk/wk2;->j:I

    move/from16 v2, v18

    iput v2, v9, Lads_mobile_sdk/wk2;->m:I

    move-object/from16 v22, v0

    move/from16 v23, v5

    move-object/from16 v25, v7

    move-object/from16 v21, v8

    move-object/from16 v26, v9

    move-object/from16 v24, v10

    move-object/from16 v20, v12

    move-object/from16 v19, v13

    invoke-virtual/range {v19 .. v26}, Lads_mobile_sdk/al2;->a(Lcom/google/android/libraries/ads/mobile/sdk/common/AdRequest;Lads_mobile_sdk/j53;Ljava/lang/String;ILads_mobile_sdk/rk2;Lads_mobile_sdk/om2;Lia/c;)Ljava/lang/Enum;

    move-result-object v0
    :try_end_170
    .catchall {:try_start_144 .. :try_end_170} :catchall_19f

    move-object/from16 v8, v19

    move-object/from16 v14, v20

    move-object/from16 v13, v21

    move-object/from16 v12, v22

    move/from16 v2, v23

    move-object/from16 v9, v24

    move-object/from16 v7, v25

    move-object/from16 v5, v26

    if-ne v0, v6, :cond_185

    :goto_182
    move-object v2, v6

    goto/16 :goto_312

    :cond_185
    move-object v15, v8

    move-object v10, v11

    move-object v8, v1

    move-object v11, v7

    move-object v7, v8

    :goto_18a
    :try_start_18a
    check-cast v0, Lads_mobile_sdk/sk2;
    :try_end_18c
    .catchall {:try_start_18a .. :try_end_18c} :catchall_ac

    move-object/from16 v1, v17

    invoke-static {v7, v1}, Lcc/l;->e(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    move-object v1, v0

    move-object v7, v11

    move-object v0, v12

    move-object v8, v13

    move-object v12, v14

    move-object v13, v15

    move-object v11, v10

    move-object v10, v9

    move-object v9, v5

    move v5, v2

    goto/16 :goto_241

    :goto_19d
    move-object v1, v8

    goto :goto_1a1

    :catchall_19f
    move-exception v0

    move-object v7, v1

    :goto_1a1
    :try_start_1a1
    invoke-virtual {v1, v0}, Lads_mobile_sdk/rr3;->b(Ljava/lang/Throwable;)V

    instance-of v2, v0, Lads_mobile_sdk/bu;

    if-nez v2, :cond_1da

    instance-of v2, v0, Lbb/f2;

    if-nez v2, :cond_1b7

    instance-of v2, v0, Ljava/util/concurrent/CancellationException;

    if-nez v2, :cond_1b7

    invoke-virtual {v1, v0}, Lads_mobile_sdk/rr3;->a(Ljava/lang/Throwable;)V

    goto :goto_1b7

    :catchall_1b4
    move-exception v0

    move-object v1, v0

    goto :goto_1db

    :cond_1b7
    :goto_1b7
    instance-of v1, v0, Lbb/f2;

    if-nez v1, :cond_1d2

    instance-of v1, v0, Ljava/util/concurrent/CancellationException;

    if-nez v1, :cond_1ca

    instance-of v1, v0, Lads_mobile_sdk/w01;

    if-eqz v1, :cond_1c4

    throw v0

    :cond_1c4
    new-instance v1, Lads_mobile_sdk/b01;

    invoke-direct {v1, v0}, Lads_mobile_sdk/b01;-><init>(Ljava/lang/Throwable;)V

    throw v1

    :cond_1ca
    new-instance v1, Lads_mobile_sdk/wz0;

    check-cast v0, Ljava/util/concurrent/CancellationException;

    invoke-direct {v1, v0}, Lads_mobile_sdk/wz0;-><init>(Ljava/util/concurrent/CancellationException;)V

    throw v1

    :cond_1d2
    new-instance v1, Lads_mobile_sdk/i21;

    check-cast v0, Lbb/f2;

    invoke-direct {v1, v0}, Lads_mobile_sdk/i21;-><init>(Lbb/f2;)V

    throw v1

    :cond_1da
    throw v0
    :try_end_1db
    .catchall {:try_start_1a1 .. :try_end_1db} :catchall_1b4

    :goto_1db
    :try_start_1db
    throw v1
    :try_end_1dc
    .catchall {:try_start_1db .. :try_end_1dc} :catchall_1dc

    :catchall_1dc
    move-exception v0

    invoke-static {v7, v1}, Lcc/l;->e(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    throw v0

    :cond_1e1
    move-object v2, v13

    move-object v13, v8

    move-object v8, v2

    move v2, v5

    move-object v5, v9

    move-object v9, v10

    move-object v14, v12

    move-object v12, v0

    move/from16 v0, v18

    invoke-static {v15, v1, v0}, Lads_mobile_sdk/hs3;->a(Lads_mobile_sdk/s11;Ljava/util/List;Z)Lads_mobile_sdk/rr3;

    move-result-object v1

    :try_start_1ef
    iput-object v8, v5, Lads_mobile_sdk/wk2;->a:Lads_mobile_sdk/al2;

    iput-object v14, v5, Lads_mobile_sdk/wk2;->b:Lcom/google/android/libraries/ads/mobile/sdk/common/AdRequest;

    iput-object v13, v5, Lads_mobile_sdk/wk2;->c:Lads_mobile_sdk/j53;

    iput-object v12, v5, Lads_mobile_sdk/wk2;->d:Ljava/lang/String;

    iput-object v7, v5, Lads_mobile_sdk/wk2;->e:Lads_mobile_sdk/om2;

    iput-object v11, v5, Lads_mobile_sdk/wk2;->f:Lads_mobile_sdk/ks3;

    iput-object v9, v5, Lads_mobile_sdk/wk2;->g:Lads_mobile_sdk/rk2;

    iput-object v1, v5, Lads_mobile_sdk/wk2;->h:Lads_mobile_sdk/rr3;

    iput-object v1, v5, Lads_mobile_sdk/wk2;->i:Lads_mobile_sdk/rr3;

    iput v2, v5, Lads_mobile_sdk/wk2;->j:I

    const/4 v0, 0x2

    iput v0, v5, Lads_mobile_sdk/wk2;->m:I

    move/from16 v23, v2

    move-object/from16 v26, v5

    move-object/from16 v25, v7

    move-object/from16 v19, v8

    move-object/from16 v24, v9

    move-object/from16 v22, v12

    move-object/from16 v21, v13

    move-object/from16 v20, v14

    invoke-virtual/range {v19 .. v26}, Lads_mobile_sdk/al2;->a(Lcom/google/android/libraries/ads/mobile/sdk/common/AdRequest;Lads_mobile_sdk/j53;Ljava/lang/String;ILads_mobile_sdk/rk2;Lads_mobile_sdk/om2;Lia/c;)Ljava/lang/Enum;

    move-result-object v0
    :try_end_21a
    .catchall {:try_start_1ef .. :try_end_21a} :catchall_343

    if-ne v0, v6, :cond_21e

    goto/16 :goto_182

    :cond_21e
    move-object v8, v1

    move-object v9, v8

    move-object v12, v11

    move-object/from16 v10, v20

    move-object/from16 v15, v21

    move-object/from16 v14, v22

    move/from16 v7, v23

    move-object/from16 v11, v24

    move-object/from16 v13, v25

    move-object/from16 v5, v26

    :goto_22f
    :try_start_22f
    check-cast v0, Lads_mobile_sdk/sk2;
    :try_end_231
    .catchall {:try_start_22f .. :try_end_231} :catchall_85

    const/4 v1, 0x0

    invoke-static {v8, v1}, Lcc/l;->e(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    move-object v1, v12

    move-object v12, v10

    move-object v10, v11

    move-object v11, v1

    move-object v1, v0

    move-object v9, v5

    move v5, v7

    move-object v7, v13

    move-object v0, v14

    move-object v8, v15

    move-object/from16 v13, v19

    :goto_241
    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    if-eqz v1, :cond_33e

    const/4 v2, 0x1

    if-eq v1, v2, :cond_387

    const/4 v2, 0x2

    if-eq v1, v2, :cond_25b

    const/4 v2, 0x3

    if-eq v1, v2, :cond_25a

    move-object/from16 v19, v3

    move-object/from16 v16, v4

    const/4 v3, 0x0

    const/4 v14, 0x2

    move v4, v2

    move-object v2, v6

    goto/16 :goto_326

    :cond_25a
    :goto_25a
    return-object v3

    :cond_25b
    iget v1, v10, Lads_mobile_sdk/rk2;->d:I

    iget v2, v10, Lads_mobile_sdk/rk2;->a:I

    if-ge v1, v2, :cond_335

    iget-wide v1, v10, Lads_mobile_sdk/rk2;->c:J

    iget-object v14, v13, Lads_mobile_sdk/al2;->c:Lads_mobile_sdk/t2;

    invoke-virtual {v14}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-wide v19, 0x3fb999999999999aL    # 0.1

    invoke-static/range {v19 .. v20}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v15

    move-object/from16 v19, v3

    sget-object v3, Lads_mobile_sdk/ir;->a$14:Lads_mobile_sdk/ir;

    move-object/from16 v20, v6

    const-string v6, "gads:pc:fill_interval_jitter"

    invoke-virtual {v14, v6, v15, v3}, Landroidx/core/app/x;->a(Ljava/lang/String;Ljava/lang/Object;Lpa/l;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/Number;

    invoke-virtual {v6}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v14

    iget-object v6, v13, Lads_mobile_sdk/al2;->c:Lads_mobile_sdk/t2;

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-wide/high16 v21, 0x3ff8000000000000L    # 1.5

    move-wide/from16 p1, v14

    invoke-static/range {v21 .. v22}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v14

    const-string v15, "gads:pc:fill_retry_interval_multiplier"

    invoke-virtual {v6, v15, v14, v3}, Landroidx/core/app/x;->a(Ljava/lang/String;Ljava/lang/Object;Lpa/l;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Number;

    invoke-virtual {v3}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v14

    iget-object v3, v13, Lads_mobile_sdk/al2;->c:Lads_mobile_sdk/t2;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget v6, Lab/a;->d:I

    sget-object v6, Lab/c;->g:Lab/c;

    move-wide/from16 p3, v14

    const/4 v14, 0x1

    move v15, v5

    invoke-static {v14, v6}, Le5/f;->i(ILab/c;)J

    move-result-wide v5

    new-instance v14, Lab/a;

    invoke-direct {v14, v5, v6}, Lab/a;-><init>(J)V

    const-string v5, "gads:pc:fill_max_refresh_interval"

    invoke-virtual {v3, v5, v14, v4}, Landroidx/core/app/x;->a(Ljava/lang/String;Ljava/lang/Object;Lpa/l;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lab/a;

    iget-wide v5, v3, Lab/a;->a:J

    iget-object v3, v13, Lads_mobile_sdk/al2;->g:Lads_mobile_sdk/m6;

    move-object/from16 v21, v3

    move-object/from16 v16, v4

    const/4 v14, 0x2

    int-to-double v3, v14

    mul-double v3, v3, p1

    invoke-virtual/range {v21 .. v21}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v21, Lua/e;->b:Lua/a;

    invoke-virtual/range {v21 .. v21}, Lua/a;->b()D

    move-result-wide v21

    mul-double v21, v21, v3

    const-wide/high16 v3, 0x3ff0000000000000L    # 1.0

    add-double v21, v21, v3

    sub-double v21, v21, p1

    mul-double v3, v21, p3

    invoke-static {v1, v2, v3, v4}, Lab/a;->j(JD)J

    move-result-wide v1

    new-instance v3, Lab/a;

    invoke-direct {v3, v1, v2}, Lab/a;-><init>(J)V

    new-instance v1, Lab/a;

    invoke-direct {v1, v5, v6}, Lab/a;-><init>(J)V

    invoke-virtual {v3, v1}, Lab/a;->compareTo(Ljava/lang/Object;)I

    move-result v2

    if-lez v2, :cond_2ee

    move-object v3, v1

    :cond_2ee
    iget-wide v1, v3, Lab/a;->a:J

    iput-wide v1, v10, Lads_mobile_sdk/rk2;->c:J

    iput-object v13, v9, Lads_mobile_sdk/wk2;->a:Lads_mobile_sdk/al2;

    iput-object v12, v9, Lads_mobile_sdk/wk2;->b:Lcom/google/android/libraries/ads/mobile/sdk/common/AdRequest;

    iput-object v8, v9, Lads_mobile_sdk/wk2;->c:Lads_mobile_sdk/j53;

    iput-object v0, v9, Lads_mobile_sdk/wk2;->d:Ljava/lang/String;

    iput-object v7, v9, Lads_mobile_sdk/wk2;->e:Lads_mobile_sdk/om2;

    iput-object v11, v9, Lads_mobile_sdk/wk2;->f:Lads_mobile_sdk/ks3;

    iput-object v10, v9, Lads_mobile_sdk/wk2;->g:Lads_mobile_sdk/rk2;

    const/4 v3, 0x0

    iput-object v3, v9, Lads_mobile_sdk/wk2;->h:Lads_mobile_sdk/rr3;

    iput-object v3, v9, Lads_mobile_sdk/wk2;->i:Lads_mobile_sdk/rr3;

    iput v15, v9, Lads_mobile_sdk/wk2;->j:I

    const/4 v4, 0x3

    iput v4, v9, Lads_mobile_sdk/wk2;->m:I

    invoke-static {v1, v2, v9}, Lbb/h0;->l(JLga/e;)Ljava/lang/Object;

    move-result-object v1

    move-object/from16 v2, v20

    if-ne v1, v2, :cond_313

    :goto_312
    return-object v2

    :cond_313
    move v5, v15

    move-object v15, v0

    move-object v0, v7

    move v7, v5

    move-object v5, v13

    move-object v13, v11

    move-object v11, v5

    move-object v5, v9

    move-object v9, v12

    move-object v12, v10

    :goto_31d
    move-object v10, v13

    move-object v13, v11

    move-object v11, v10

    move-object v10, v12

    move-object v12, v9

    move-object v9, v5

    move v5, v7

    move-object v7, v0

    move-object v0, v15

    :goto_326
    move-object/from16 v1, p0

    move-object v6, v2

    move-object/from16 v17, v3

    move-object/from16 v4, v16

    move-object/from16 v3, v19

    move-object/from16 v2, v27

    :goto_331
    const/16 v18, 0x1

    goto/16 :goto_11c

    :cond_335
    move v15, v5

    const/4 v14, 0x2

    move-object/from16 v1, p0

    move-object/from16 v2, v27

    const/16 v17, 0x0

    goto :goto_331

    :cond_33e
    sget-object v0, Lads_mobile_sdk/qk2;->a:Lads_mobile_sdk/qk2;

    return-object v0

    :goto_341
    move-object v1, v9

    goto :goto_345

    :catchall_343
    move-exception v0

    move-object v8, v1

    :goto_345
    :try_start_345
    invoke-virtual {v1, v0}, Lads_mobile_sdk/rr3;->b(Ljava/lang/Throwable;)V

    instance-of v2, v0, Lads_mobile_sdk/bu;

    if-nez v2, :cond_37e

    instance-of v2, v0, Lbb/f2;

    if-nez v2, :cond_35b

    instance-of v2, v0, Ljava/util/concurrent/CancellationException;

    if-nez v2, :cond_35b

    invoke-virtual {v1, v0}, Lads_mobile_sdk/rr3;->a(Ljava/lang/Throwable;)V

    goto :goto_35b

    :catchall_358
    move-exception v0

    move-object v1, v0

    goto :goto_37f

    :cond_35b
    :goto_35b
    instance-of v1, v0, Lbb/f2;

    if-nez v1, :cond_376

    instance-of v1, v0, Ljava/util/concurrent/CancellationException;

    if-nez v1, :cond_36e

    instance-of v1, v0, Lads_mobile_sdk/w01;

    if-eqz v1, :cond_368

    throw v0

    :cond_368
    new-instance v1, Lads_mobile_sdk/b01;

    invoke-direct {v1, v0}, Lads_mobile_sdk/b01;-><init>(Ljava/lang/Throwable;)V

    throw v1

    :cond_36e
    new-instance v1, Lads_mobile_sdk/wz0;

    check-cast v0, Ljava/util/concurrent/CancellationException;

    invoke-direct {v1, v0}, Lads_mobile_sdk/wz0;-><init>(Ljava/util/concurrent/CancellationException;)V

    throw v1

    :cond_376
    new-instance v1, Lads_mobile_sdk/i21;

    check-cast v0, Lbb/f2;

    invoke-direct {v1, v0}, Lads_mobile_sdk/i21;-><init>(Lbb/f2;)V

    throw v1

    :cond_37e
    throw v0
    :try_end_37f
    .catchall {:try_start_345 .. :try_end_37f} :catchall_358

    :goto_37f
    :try_start_37f
    throw v1
    :try_end_380
    .catchall {:try_start_37f .. :try_end_380} :catchall_380

    :catchall_380
    move-exception v0

    invoke-static {v8, v1}, Lcc/l;->e(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    throw v0

    :cond_385
    move-object/from16 v27, v2

    :cond_387
    return-object v27
.end method

.method public final a(Lcom/google/android/libraries/ads/mobile/sdk/common/AdRequest;Lads_mobile_sdk/j53;Ljava/lang/String;ILads_mobile_sdk/rk2;Lads_mobile_sdk/om2;Lia/c;)Ljava/lang/Enum;
    .registers 48

    move-object/from16 v0, p0

    move-object/from16 v2, p1

    move-object/from16 v7, p2

    move-object/from16 v1, p7

    sget-object v8, Lads_mobile_sdk/ir;->a:Lads_mobile_sdk/ir;

    instance-of v3, v1, Lads_mobile_sdk/vk2;

    if-eqz v3, :cond_1e

    move-object v3, v1

    check-cast v3, Lads_mobile_sdk/vk2;

    iget v4, v3, Lads_mobile_sdk/vk2;->l:I

    const/high16 v5, -0x80000000

    and-int v6, v4, v5

    if-eqz v6, :cond_1e

    sub-int/2addr v4, v5

    iput v4, v3, Lads_mobile_sdk/vk2;->l:I

    :goto_1c
    move-object v9, v3

    goto :goto_24

    :cond_1e
    new-instance v3, Lads_mobile_sdk/vk2;

    invoke-direct {v3, v0, v1}, Lads_mobile_sdk/vk2;-><init>(Lads_mobile_sdk/al2;Lia/c;)V

    goto :goto_1c

    :goto_24
    iget-object v1, v9, Lads_mobile_sdk/vk2;->j:Ljava/lang/Object;

    iget v3, v9, Lads_mobile_sdk/vk2;->l:I

    sget-object v14, Lads_mobile_sdk/sk2;->c:Lads_mobile_sdk/sk2;

    sget-object v15, Lca/n;->a:Lca/n;

    const/4 v6, 0x0

    sget-object v12, Lha/a;->a:Lha/a;

    packed-switch v3, :pswitch_data_6b0

    const-string v1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {v1}, Lh6/p;->j(Ljava/lang/String;)V

    return-object v6

    :pswitch_38
    invoke-static {v1}, Lr3/a;->x(Ljava/lang/Object;)V

    return-object v14

    :pswitch_3c
    iget v2, v9, Lads_mobile_sdk/vk2;->i:I

    iget v3, v9, Lads_mobile_sdk/vk2;->h:I

    iget-object v7, v9, Lads_mobile_sdk/vk2;->f:Ljava/lang/Object;

    check-cast v7, Lads_mobile_sdk/i2;

    iget-object v4, v9, Lads_mobile_sdk/vk2;->e:Ljava/lang/Object;

    check-cast v4, Lads_mobile_sdk/ac3;

    iget-object v6, v9, Lads_mobile_sdk/vk2;->d:Ljava/lang/Object;

    check-cast v6, Lads_mobile_sdk/rk2;

    iget-object v11, v9, Lads_mobile_sdk/vk2;->c:Lads_mobile_sdk/j53;

    iget-object v13, v9, Lads_mobile_sdk/vk2;->b:Lcom/google/android/libraries/ads/mobile/sdk/common/AdRequest;

    iget-object v10, v9, Lads_mobile_sdk/vk2;->a:Lads_mobile_sdk/al2;

    invoke-static {v1}, Lr3/a;->x(Ljava/lang/Object;)V

    move-object/from16 v23, v10

    move-object/from16 v31, v11

    move-object v11, v12

    move-object/from16 v19, v14

    move-object/from16 v21, v15

    :goto_5e
    move/from16 v27, v2

    move/from16 v32, v3

    goto/16 :goto_47c

    :pswitch_64
    iget v2, v9, Lads_mobile_sdk/vk2;->i:I

    iget v3, v9, Lads_mobile_sdk/vk2;->h:I

    iget-object v4, v9, Lads_mobile_sdk/vk2;->g:Lads_mobile_sdk/i2;

    iget-object v6, v9, Lads_mobile_sdk/vk2;->f:Ljava/lang/Object;

    check-cast v6, Lads_mobile_sdk/ac3;

    iget-object v7, v9, Lads_mobile_sdk/vk2;->e:Ljava/lang/Object;

    check-cast v7, Lads_mobile_sdk/rk2;

    iget-object v10, v9, Lads_mobile_sdk/vk2;->d:Ljava/lang/Object;

    check-cast v10, Ljava/lang/String;

    iget-object v11, v9, Lads_mobile_sdk/vk2;->c:Lads_mobile_sdk/j53;

    iget-object v13, v9, Lads_mobile_sdk/vk2;->b:Lcom/google/android/libraries/ads/mobile/sdk/common/AdRequest;

    iget-object v5, v9, Lads_mobile_sdk/vk2;->a:Lads_mobile_sdk/al2;

    invoke-static {v1}, Lr3/a;->x(Ljava/lang/Object;)V

    move-object v0, v11

    move-object v11, v12

    move-object/from16 v19, v14

    move-object/from16 v21, v15

    goto/16 :goto_439

    :pswitch_87
    invoke-static {v1}, Lr3/a;->x(Ljava/lang/Object;)V

    return-object v14

    :pswitch_8b
    invoke-static {v1}, Lr3/a;->x(Ljava/lang/Object;)V

    return-object v14

    :pswitch_8f
    invoke-static {v1}, Lr3/a;->x(Ljava/lang/Object;)V

    return-object v14

    :pswitch_93
    iget v2, v9, Lads_mobile_sdk/vk2;->i:I

    iget v3, v9, Lads_mobile_sdk/vk2;->h:I

    iget-object v4, v9, Lads_mobile_sdk/vk2;->f:Ljava/lang/Object;

    check-cast v4, Lads_mobile_sdk/om2;

    iget-object v5, v9, Lads_mobile_sdk/vk2;->e:Ljava/lang/Object;

    check-cast v5, Lads_mobile_sdk/rk2;

    iget-object v6, v9, Lads_mobile_sdk/vk2;->d:Ljava/lang/Object;

    check-cast v6, Ljava/lang/String;

    iget-object v7, v9, Lads_mobile_sdk/vk2;->c:Lads_mobile_sdk/j53;

    iget-object v10, v9, Lads_mobile_sdk/vk2;->b:Lcom/google/android/libraries/ads/mobile/sdk/common/AdRequest;

    iget-object v11, v9, Lads_mobile_sdk/vk2;->a:Lads_mobile_sdk/al2;

    invoke-static {v1}, Lr3/a;->x(Ljava/lang/Object;)V

    move-object/from16 v17, v11

    const/4 v13, 0x1

    move-object v11, v4

    const/4 v4, 0x0

    goto/16 :goto_2b6

    :pswitch_b3
    invoke-static {v1}, Lr3/a;->x(Ljava/lang/Object;)V

    iget-object v1, v0, Lads_mobile_sdk/al2;->d:Ljava/util/Map;

    invoke-interface {v1, v7}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lads_mobile_sdk/n4;

    if-eqz v1, :cond_249

    invoke-interface {v1}, Lads_mobile_sdk/n4;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lads_mobile_sdk/zk;

    if-eqz v1, :cond_249

    iget v3, v1, Lads_mobile_sdk/zk;->e:I

    const v4, 0x7fffffff

    packed-switch v3, :pswitch_data_6c4

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    instance-of v3, v2, Lcom/google/android/libraries/ads/mobile/sdk/iconad/IconAdRequest;

    if-eqz v3, :cond_dc

    move-object v3, v2

    check-cast v3, Lcom/google/android/libraries/ads/mobile/sdk/iconad/IconAdRequest;

    move-object v10, v3

    goto :goto_dd

    :cond_dc
    const/4 v10, 0x0

    :goto_dd
    if-nez v10, :cond_fa

    new-instance v1, Lads_mobile_sdk/m01;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v3

    invoke-static {v3}, Lkotlin/jvm/internal/b0;->a(Ljava/lang/Class;)Lkotlin/jvm/internal/e;

    move-result-object v3

    invoke-virtual {v3}, Lkotlin/jvm/internal/e;->b()Ljava/lang/String;

    move-result-object v3

    const-string v4, "Expected IconAdRequest but received "

    invoke-static {v4, v3}, Lads_mobile_sdk/lo;->v(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    const/4 v5, 0x1

    invoke-direct {v1, v3, v5}, Lads_mobile_sdk/m01;-><init>(Ljava/lang/String;I)V

    move v13, v5

    goto/16 :goto_175

    :cond_fa
    const/4 v5, 0x1

    iget-object v3, v1, Lads_mobile_sdk/zk;->c:Lads_mobile_sdk/m6;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v3, Lua/e;->b:Lua/a;

    invoke-virtual {v3, v4}, Lua/a;->i(I)I

    move-result v3

    invoke-static {v3}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v4

    new-instance v11, Lads_mobile_sdk/q01;

    iget-object v3, v1, Lads_mobile_sdk/zk;->a:Lads_mobile_sdk/n4;

    check-cast v3, Lads_mobile_sdk/se0;

    invoke-virtual {v3}, Lads_mobile_sdk/se0;->get()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lads_mobile_sdk/k1;

    move-object v6, v3

    sget-object v3, Lads_mobile_sdk/j53;->g:Lads_mobile_sdk/j53;

    move/from16 v18, v5

    iget-object v5, v1, Lads_mobile_sdk/zk;->b:Lads_mobile_sdk/nd1;

    move-object v13, v6

    iget-object v6, v1, Lads_mobile_sdk/zk;->d:Lads_mobile_sdk/ex0;

    move-object v1, v13

    move/from16 v13, v18

    invoke-static/range {v1 .. v6}, Lads_mobile_sdk/rx;->f(Lads_mobile_sdk/k1;Lcom/google/android/libraries/ads/mobile/sdk/common/AdRequest;Lads_mobile_sdk/j53;Ljava/lang/String;Lads_mobile_sdk/nd1;Lads_mobile_sdk/ex0;)Lads_mobile_sdk/k1;

    move-result-object v1

    check-cast v1, Lads_mobile_sdk/mg0;

    iput-object v10, v1, Lads_mobile_sdk/mg0;->m:Lcom/google/android/libraries/ads/mobile/sdk/iconad/IconAdRequest;

    new-instance v3, Lcom/google/android/libraries/ads/mobile/sdk/nativead/NativeAdRequest$Builder;

    invoke-virtual {v10}, Lcom/google/android/libraries/ads/mobile/sdk/common/AdRequest;->getAdUnitId()Ljava/lang/String;

    move-result-object v4

    sget-object v5, Lcom/google/android/libraries/ads/mobile/sdk/nativead/NativeAd$NativeAdType;->NATIVE:Lcom/google/android/libraries/ads/mobile/sdk/nativead/NativeAd$NativeAdType;

    invoke-static {v5}, Lcc/d;->l(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v5

    invoke-direct {v3, v4, v5}, Lcom/google/android/libraries/ads/mobile/sdk/nativead/NativeAdRequest$Builder;-><init>(Ljava/lang/String;Ljava/util/List;)V

    invoke-virtual {v10}, Lcom/google/android/libraries/ads/mobile/sdk/iconad/IconAdRequest;->isImageLoadingDisabled()Z

    move-result v4

    if-eqz v4, :cond_143

    invoke-virtual {v3}, Lcom/google/android/libraries/ads/mobile/sdk/nativead/NativeAdRequest$Builder;->disableImageDownloading()Lcom/google/android/libraries/ads/mobile/sdk/nativead/NativeAdRequest$Builder;

    :cond_143
    invoke-virtual {v10}, Lcom/google/android/libraries/ads/mobile/sdk/iconad/IconAdRequest;->getAdChoicesPlacement()Lcom/google/android/libraries/ads/mobile/sdk/common/AdChoicesPlacement;

    move-result-object v4

    invoke-virtual {v3, v4}, Lcom/google/android/libraries/ads/mobile/sdk/nativead/NativeAdRequest$Builder;->setAdChoicesPlacement(Lcom/google/android/libraries/ads/mobile/sdk/common/AdChoicesPlacement;)Lcom/google/android/libraries/ads/mobile/sdk/nativead/NativeAdRequest$Builder;

    invoke-virtual {v10}, Lcom/google/android/libraries/ads/mobile/sdk/iconad/IconAdRequest;->getAdPersistenceEnabled()Z

    move-result v4

    if-eqz v4, :cond_153

    invoke-virtual {v3}, Lcom/google/android/libraries/ads/mobile/sdk/nativead/NativeAdRequest$Builder;->setAdPersistenceEnabled()Lcom/google/android/libraries/ads/mobile/sdk/nativead/NativeAdRequest$Builder;

    :cond_153
    invoke-virtual {v3}, Lcom/google/android/libraries/ads/mobile/sdk/nativead/NativeAdRequest$Builder;->build()Lcom/google/android/libraries/ads/mobile/sdk/nativead/NativeAdRequest;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object v3, v1, Lads_mobile_sdk/mg0;->l:Lcom/google/android/libraries/ads/mobile/sdk/nativead/NativeAdRequest;

    invoke-static/range {p4 .. p4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    iput-object v3, v1, Lads_mobile_sdk/mg0;->n:Ljava/lang/Integer;

    sget-object v3, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    iput-object v3, v1, Lads_mobile_sdk/mg0;->o:Ljava/lang/Boolean;

    new-instance v3, Lads_mobile_sdk/i6;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v3, v1, Lads_mobile_sdk/mg0;->p:Lads_mobile_sdk/b9;

    invoke-virtual {v1}, Lads_mobile_sdk/mg0;->a()Lads_mobile_sdk/ng0;

    move-result-object v1

    invoke-direct {v11, v1}, Lads_mobile_sdk/q01;-><init>(Ljava/lang/Object;)V

    :goto_174
    move-object v1, v11

    :goto_175
    move-object v6, v1

    goto/16 :goto_24b

    :pswitch_178
    const/4 v13, 0x1

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    instance-of v3, v2, Lcom/google/android/libraries/ads/mobile/sdk/nativead/NativeRequest;

    if-eqz v3, :cond_185

    move-object v6, v2

    check-cast v6, Lcom/google/android/libraries/ads/mobile/sdk/nativead/NativeRequest;

    move-object v10, v6

    goto :goto_186

    :cond_185
    const/4 v10, 0x0

    :goto_186
    if-nez v10, :cond_1a0

    new-instance v1, Lads_mobile_sdk/m01;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v3

    invoke-static {v3}, Lkotlin/jvm/internal/b0;->a(Ljava/lang/Class;)Lkotlin/jvm/internal/e;

    move-result-object v3

    invoke-virtual {v3}, Lkotlin/jvm/internal/e;->b()Ljava/lang/String;

    move-result-object v3

    const-string v4, "Expected NativeRequest but received "

    invoke-static {v4, v3}, Lads_mobile_sdk/lo;->v(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-direct {v1, v3, v13}, Lads_mobile_sdk/m01;-><init>(Ljava/lang/String;I)V

    goto :goto_175

    :cond_1a0
    iget-object v3, v1, Lads_mobile_sdk/zk;->c:Lads_mobile_sdk/m6;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v3, Lua/e;->b:Lua/a;

    invoke-virtual {v3, v4}, Lua/a;->i(I)I

    move-result v3

    invoke-static {v3}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v4

    new-instance v11, Lads_mobile_sdk/q01;

    iget-object v3, v1, Lads_mobile_sdk/zk;->a:Lads_mobile_sdk/n4;

    invoke-interface {v3}, Lads_mobile_sdk/n4;->get()Ljava/lang/Object;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast v3, Lads_mobile_sdk/k1;

    move-object v5, v3

    sget-object v3, Lads_mobile_sdk/j53;->i:Lads_mobile_sdk/j53;

    move-object v6, v5

    iget-object v5, v1, Lads_mobile_sdk/zk;->b:Lads_mobile_sdk/nd1;

    move-object/from16 v16, v6

    iget-object v6, v1, Lads_mobile_sdk/zk;->d:Lads_mobile_sdk/ex0;

    move-object/from16 v1, v16

    invoke-static/range {v1 .. v6}, Lads_mobile_sdk/rx;->f(Lads_mobile_sdk/k1;Lcom/google/android/libraries/ads/mobile/sdk/common/AdRequest;Lads_mobile_sdk/j53;Ljava/lang/String;Lads_mobile_sdk/nd1;Lads_mobile_sdk/ex0;)Lads_mobile_sdk/k1;

    move-result-object v1

    check-cast v1, Lads_mobile_sdk/ug0;

    iput-object v10, v1, Lads_mobile_sdk/ug0;->m:Lcom/google/android/libraries/ads/mobile/sdk/nativead/NativeRequest;

    invoke-static/range {p4 .. p4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    iput-object v3, v1, Lads_mobile_sdk/ug0;->l:Ljava/lang/Integer;

    sget-object v3, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    iput-object v3, v1, Lads_mobile_sdk/ug0;->n:Ljava/lang/Boolean;

    new-instance v3, Lads_mobile_sdk/i6;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v3, v1, Lads_mobile_sdk/ug0;->o:Lads_mobile_sdk/b9;

    invoke-virtual {v1}, Lads_mobile_sdk/ug0;->a()Lads_mobile_sdk/vg0;

    move-result-object v1

    invoke-direct {v11, v1}, Lads_mobile_sdk/q01;-><init>(Ljava/lang/Object;)V

    goto :goto_174

    :pswitch_1e9
    const/4 v13, 0x1

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    instance-of v3, v2, Lcom/google/android/libraries/ads/mobile/sdk/appopen/AppOpenAdRequest;

    if-eqz v3, :cond_1f5

    move-object v6, v2

    check-cast v6, Lcom/google/android/libraries/ads/mobile/sdk/appopen/AppOpenAdRequest;

    goto :goto_1f6

    :cond_1f5
    const/4 v6, 0x0

    :goto_1f6
    if-nez v6, :cond_211

    new-instance v1, Lads_mobile_sdk/m01;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v3

    invoke-static {v3}, Lkotlin/jvm/internal/b0;->a(Ljava/lang/Class;)Lkotlin/jvm/internal/e;

    move-result-object v3

    invoke-virtual {v3}, Lkotlin/jvm/internal/e;->b()Ljava/lang/String;

    move-result-object v3

    const-string v4, "Expected AppOpenAdRequest but received "

    invoke-static {v4, v3}, Lads_mobile_sdk/lo;->v(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-direct {v1, v3, v13}, Lads_mobile_sdk/m01;-><init>(Ljava/lang/String;I)V

    goto/16 :goto_175

    :cond_211
    iget-object v3, v1, Lads_mobile_sdk/zk;->c:Lads_mobile_sdk/m6;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v3, Lua/e;->b:Lua/a;

    invoke-virtual {v3, v4}, Lua/a;->i(I)I

    move-result v3

    invoke-static {v3}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v4

    new-instance v10, Lads_mobile_sdk/q01;

    iget-object v3, v1, Lads_mobile_sdk/zk;->a:Lads_mobile_sdk/n4;

    check-cast v3, Lads_mobile_sdk/se0;

    invoke-virtual {v3}, Lads_mobile_sdk/se0;->get()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lads_mobile_sdk/k1;

    move-object v5, v3

    sget-object v3, Lads_mobile_sdk/j53;->e:Lads_mobile_sdk/j53;

    move-object v6, v5

    iget-object v5, v1, Lads_mobile_sdk/zk;->b:Lads_mobile_sdk/nd1;

    iget-object v1, v1, Lads_mobile_sdk/zk;->d:Lads_mobile_sdk/ex0;

    move-object/from16 v39, v6

    move-object v6, v1

    move-object/from16 v1, v39

    invoke-static/range {v1 .. v6}, Lads_mobile_sdk/rx;->f(Lads_mobile_sdk/k1;Lcom/google/android/libraries/ads/mobile/sdk/common/AdRequest;Lads_mobile_sdk/j53;Ljava/lang/String;Lads_mobile_sdk/nd1;Lads_mobile_sdk/ex0;)Lads_mobile_sdk/k1;

    move-result-object v1

    check-cast v1, Lads_mobile_sdk/eg0;

    invoke-virtual {v1}, Lads_mobile_sdk/eg0;->a()Lads_mobile_sdk/fg0;

    move-result-object v1

    invoke-direct {v10, v1}, Lads_mobile_sdk/q01;-><init>(Ljava/lang/Object;)V

    move-object v1, v10

    goto/16 :goto_175

    :cond_249
    const/4 v13, 0x1

    const/4 v6, 0x0

    :goto_24b
    sget-object v1, Lads_mobile_sdk/sk2;->b:Lads_mobile_sdk/sk2;

    if-nez v6, :cond_263

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v3, "Component factory is missing for request type: "

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    const/4 v3, 0x6

    const/4 v4, 0x0

    invoke-static {v3, v2, v4}, Lads_mobile_sdk/xs3;->a(ILjava/lang/String;Ljava/lang/Throwable;)V

    return-object v1

    :cond_263
    const/4 v3, 0x6

    const/4 v4, 0x0

    instance-of v5, v6, Lads_mobile_sdk/i01;

    if-eqz v5, :cond_27b

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v5, "Failed to create internal request component: "

    invoke-direct {v2, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v3, v2, v4}, Lads_mobile_sdk/xs3;->a(ILjava/lang/String;Ljava/lang/Throwable;)V

    return-object v1

    :cond_27b
    instance-of v1, v6, Lads_mobile_sdk/q01;

    if-eqz v1, :cond_6aa

    check-cast v6, Lads_mobile_sdk/q01;

    iget-object v1, v6, Lads_mobile_sdk/q01;->b:Ljava/lang/Object;

    check-cast v1, Lads_mobile_sdk/v2;

    invoke-interface {v1}, Lads_mobile_sdk/v2;->a()Lads_mobile_sdk/kj1;

    move-result-object v1

    iget v5, v1, Lads_mobile_sdk/kj1;->e:I

    iput-object v0, v9, Lads_mobile_sdk/vk2;->a:Lads_mobile_sdk/al2;

    iput-object v2, v9, Lads_mobile_sdk/vk2;->b:Lcom/google/android/libraries/ads/mobile/sdk/common/AdRequest;

    iput-object v7, v9, Lads_mobile_sdk/vk2;->c:Lads_mobile_sdk/j53;

    move-object/from16 v6, p3

    iput-object v6, v9, Lads_mobile_sdk/vk2;->d:Ljava/lang/Object;

    move-object/from16 v10, p5

    iput-object v10, v9, Lads_mobile_sdk/vk2;->e:Ljava/lang/Object;

    move-object/from16 v11, p6

    iput-object v11, v9, Lads_mobile_sdk/vk2;->f:Ljava/lang/Object;

    move/from16 v3, p4

    iput v3, v9, Lads_mobile_sdk/vk2;->h:I

    iput v5, v9, Lads_mobile_sdk/vk2;->i:I

    iput v13, v9, Lads_mobile_sdk/vk2;->l:I

    invoke-static {v1, v9}, Lads_mobile_sdk/kj1;->a(Lads_mobile_sdk/kj1;Lia/c;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v12, :cond_2ae

    :goto_2ab
    move-object v11, v12

    goto/16 :goto_625

    :cond_2ae
    move-object/from16 v17, v10

    move-object v10, v2

    move v2, v5

    move-object/from16 v5, v17

    move-object/from16 v17, v0

    :goto_2b6
    check-cast v1, Lads_mobile_sdk/au;

    instance-of v13, v1, Lads_mobile_sdk/i01;

    if-eqz v13, :cond_2f4

    new-instance v3, Ljava/lang/StringBuilder;

    const-string v6, "Failed to load ad response: "

    invoke-direct {v3, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-static {v1}, Lads_mobile_sdk/n0;->a(Lads_mobile_sdk/au;)I

    move-result v1

    iput-object v4, v9, Lads_mobile_sdk/vk2;->a:Lads_mobile_sdk/al2;

    iput-object v4, v9, Lads_mobile_sdk/vk2;->b:Lcom/google/android/libraries/ads/mobile/sdk/common/AdRequest;

    iput-object v4, v9, Lads_mobile_sdk/vk2;->c:Lads_mobile_sdk/j53;

    iput-object v4, v9, Lads_mobile_sdk/vk2;->d:Ljava/lang/Object;

    iput-object v4, v9, Lads_mobile_sdk/vk2;->e:Ljava/lang/Object;

    iput-object v4, v9, Lads_mobile_sdk/vk2;->f:Ljava/lang/Object;

    const/4 v4, 0x2

    iput v4, v9, Lads_mobile_sdk/vk2;->l:I

    const/4 v4, 0x0

    move/from16 p6, v1

    move/from16 p5, v2

    move-object/from16 p4, v3

    move-object/from16 p3, v4

    move-object/from16 p2, v5

    move-object/from16 p1, v17

    invoke-virtual/range {p1 .. p6}, Lads_mobile_sdk/al2;->a(Lads_mobile_sdk/rk2;Lads_mobile_sdk/ac3;Ljava/lang/String;II)V

    if-ne v15, v12, :cond_2f0

    goto :goto_2ab

    :cond_2f0
    move-object/from16 v19, v14

    goto/16 :goto_626

    :cond_2f4
    move v13, v2

    move-object/from16 v2, v17

    instance-of v4, v1, Lads_mobile_sdk/q01;

    if-eqz v4, :cond_6a4

    check-cast v1, Lads_mobile_sdk/q01;

    iget-object v1, v1, Lads_mobile_sdk/q01;->b:Ljava/lang/Object;

    check-cast v1, Lads_mobile_sdk/ac3;

    iget-object v4, v1, Lads_mobile_sdk/ac3;->b:Lads_mobile_sdk/zy;

    iget-object v0, v1, Lads_mobile_sdk/ac3;->a:Ljava/util/ArrayList;

    iget-boolean v4, v4, Lads_mobile_sdk/zy;->s:Z

    move-object/from16 v19, v0

    if-eqz v4, :cond_627

    instance-of v4, v10, Lcom/google/android/libraries/ads/mobile/sdk/appopen/AppOpenAdRequest;

    if-eqz v4, :cond_320

    move-object v4, v10

    check-cast v4, Lcom/google/android/libraries/ads/mobile/sdk/appopen/AppOpenAdRequest;

    invoke-virtual {v4}, Lcom/google/android/libraries/ads/mobile/sdk/appopen/AppOpenAdRequest;->a()Z

    move-result v4

    if-eqz v4, :cond_320

    iget-object v4, v1, Lads_mobile_sdk/ac3;->b:Lads_mobile_sdk/zy;

    iget-boolean v4, v4, Lads_mobile_sdk/zy;->u:Z

    if-nez v4, :cond_320

    goto/16 :goto_627

    :cond_320
    invoke-virtual/range {v19 .. v19}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v4

    const/16 v20, 0x7

    if-eqz v4, :cond_34d

    const/4 v4, 0x0

    iput-object v4, v9, Lads_mobile_sdk/vk2;->a:Lads_mobile_sdk/al2;

    iput-object v4, v9, Lads_mobile_sdk/vk2;->b:Lcom/google/android/libraries/ads/mobile/sdk/common/AdRequest;

    iput-object v4, v9, Lads_mobile_sdk/vk2;->c:Lads_mobile_sdk/j53;

    iput-object v4, v9, Lads_mobile_sdk/vk2;->d:Ljava/lang/Object;

    iput-object v4, v9, Lads_mobile_sdk/vk2;->e:Ljava/lang/Object;

    iput-object v4, v9, Lads_mobile_sdk/vk2;->f:Ljava/lang/Object;

    const/4 v0, 0x3

    iput v0, v9, Lads_mobile_sdk/vk2;->l:I

    const-string v0, "Failed to get ad config from server response"

    move-object/from16 p4, v0

    move-object/from16 p3, v1

    move-object/from16 p1, v2

    move-object/from16 p2, v5

    move/from16 p5, v13

    move/from16 p6, v20

    invoke-virtual/range {p1 .. p6}, Lads_mobile_sdk/al2;->a(Lads_mobile_sdk/rk2;Lads_mobile_sdk/ac3;Ljava/lang/String;II)V

    if-ne v15, v12, :cond_2f0

    goto/16 :goto_2ab

    :cond_34d
    move/from16 v4, v20

    invoke-static/range {v19 .. v19}, Lda/l;->N(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v19

    move-object/from16 v4, v19

    check-cast v4, Lads_mobile_sdk/i2;

    if-eqz v4, :cond_360

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, v4, Lads_mobile_sdk/i2;->J:Lads_mobile_sdk/vc1;

    if-nez v0, :cond_366

    :cond_360
    move-object v11, v12

    move-object/from16 v19, v14

    move-object v0, v15

    goto/16 :goto_5f6

    :cond_366
    move-object/from16 v19, v14

    iget-object v14, v0, Lads_mobile_sdk/vc1;->a:Ljava/lang/String;

    iget-object v0, v0, Lads_mobile_sdk/vc1;->d:Lm8/l;

    move-object/from16 v20, v14

    iget-object v14, v2, Lads_mobile_sdk/al2;->c:Lads_mobile_sdk/t2;

    invoke-virtual {v14}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-object/from16 v21, v15

    const-string v15, "gads:pc:enable_sra_empty_slots_validation"

    move-object/from16 v22, v12

    sget-object v12, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-virtual {v14, v15, v12, v8}, Landroidx/core/app/x;->a(Ljava/lang/String;Ljava/lang/Object;Lpa/l;)Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Ljava/lang/Boolean;

    invoke-virtual {v12}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v12

    if-eqz v12, :cond_3da

    iget-boolean v12, v4, Lads_mobile_sdk/i2;->A0:Z

    if-eqz v12, :cond_3da

    if-eqz v0, :cond_395

    const-string v12, "slots"

    invoke-static {v0, v12}, Lads_mobile_sdk/ds1;->e(Lm8/l;Ljava/lang/String;)Lm8/h;

    move-result-object v12

    if-nez v12, :cond_39b

    :cond_395
    :goto_395
    move-object/from16 v0, v21

    move-object/from16 v11, v22

    goto/16 :goto_5f6

    :cond_39b
    instance-of v14, v12, Ljava/util/Collection;

    if-eqz v14, :cond_3a9

    move-object v14, v12

    check-cast v14, Ljava/util/Collection;

    invoke-interface {v14}, Ljava/util/Collection;->isEmpty()Z

    move-result v14

    if-eqz v14, :cond_3a9

    goto :goto_395

    :cond_3a9
    iget-object v12, v12, Lm8/h;->a:Ljava/util/ArrayList;

    invoke-virtual {v12}, Ljava/util/ArrayList;->size()I

    move-result v14

    const/4 v15, 0x0

    :goto_3b0
    if-ge v15, v14, :cond_395

    invoke-virtual {v12, v15}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v23

    add-int/lit8 v15, v15, 0x1

    check-cast v23, Lm8/i;

    sget-object v24, Lads_mobile_sdk/ds1;->a:Lads_mobile_sdk/ds1;

    move-object/from16 v24, v0

    invoke-virtual/range {v23 .. v23}, Lm8/i;->i()Lm8/l;

    move-result-object v0

    move-object/from16 v23, v12

    const-string v12, "ads"

    invoke-static {v0, v12}, Lads_mobile_sdk/ds1;->e(Lm8/l;Ljava/lang/String;)Lm8/h;

    move-result-object v0

    if-eqz v0, :cond_3d5

    iget-object v0, v0, Lm8/h;->a:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v0

    if-lez v0, :cond_3d5

    goto :goto_3dc

    :cond_3d5
    move-object/from16 v12, v23

    move-object/from16 v0, v24

    goto :goto_3b0

    :cond_3da
    move-object/from16 v24, v0

    :goto_3dc
    invoke-virtual {v7}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    const/4 v12, 0x3

    if-eq v0, v12, :cond_406

    const/4 v12, 0x5

    if-eq v0, v12, :cond_3e9

    if-eqz v20, :cond_395

    goto :goto_408

    :cond_3e9
    instance-of v0, v10, Lcom/google/android/libraries/ads/mobile/sdk/nativead/NativeRequest;

    if-eqz v0, :cond_3fe

    move-object v0, v10

    check-cast v0, Lcom/google/android/libraries/ads/mobile/sdk/nativead/NativeRequest;

    invoke-interface {v0}, Lcom/google/android/libraries/ads/mobile/sdk/nativead/NativeRequest;->getNativeAdTypes()Ljava/util/List;

    move-result-object v0

    sget-object v12, Lcom/google/android/libraries/ads/mobile/sdk/nativead/NativeAd$NativeAdType;->BANNER:Lcom/google/android/libraries/ads/mobile/sdk/nativead/NativeAd$NativeAdType;

    invoke-interface {v0, v12}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3fe

    const/4 v0, 0x1

    goto :goto_3ff

    :cond_3fe
    const/4 v0, 0x0

    :goto_3ff
    if-nez v24, :cond_408

    if-eqz v0, :cond_395

    if-eqz v20, :cond_395

    goto :goto_408

    :cond_406
    if-eqz v24, :cond_395

    :cond_408
    :goto_408
    if-eqz v11, :cond_442

    iget-object v0, v2, Lads_mobile_sdk/al2;->b:Lads_mobile_sdk/im2;

    iput-object v2, v9, Lads_mobile_sdk/vk2;->a:Lads_mobile_sdk/al2;

    iput-object v10, v9, Lads_mobile_sdk/vk2;->b:Lcom/google/android/libraries/ads/mobile/sdk/common/AdRequest;

    iput-object v7, v9, Lads_mobile_sdk/vk2;->c:Lads_mobile_sdk/j53;

    iput-object v6, v9, Lads_mobile_sdk/vk2;->d:Ljava/lang/Object;

    iput-object v5, v9, Lads_mobile_sdk/vk2;->e:Ljava/lang/Object;

    iput-object v1, v9, Lads_mobile_sdk/vk2;->f:Ljava/lang/Object;

    iput-object v4, v9, Lads_mobile_sdk/vk2;->g:Lads_mobile_sdk/i2;

    iput v3, v9, Lads_mobile_sdk/vk2;->h:I

    iput v13, v9, Lads_mobile_sdk/vk2;->i:I

    const/4 v12, 0x5

    iput v12, v9, Lads_mobile_sdk/vk2;->l:I

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0, v11, v9}, Lads_mobile_sdk/im2;->b(Lads_mobile_sdk/im2;Lads_mobile_sdk/om2;Lia/c;)Ljava/lang/Object;

    move-result-object v0

    move-object/from16 v11, v22

    if-ne v0, v11, :cond_42e

    goto/16 :goto_625

    :cond_42e
    move-object/from16 v39, v1

    move-object v1, v0

    move-object v0, v7

    move-object v7, v5

    move-object v5, v2

    move v2, v13

    move-object v13, v10

    move-object v10, v6

    move-object/from16 v6, v39

    :goto_439
    check-cast v1, Lads_mobile_sdk/au;

    move-object/from16 v39, v7

    move-object v7, v4

    move-object v4, v6

    move-object/from16 v6, v39

    goto :goto_44d

    :cond_442
    move-object/from16 v11, v22

    move-object v0, v5

    move-object v5, v2

    move v2, v13

    move-object v13, v10

    move-object v10, v6

    move-object v6, v0

    move-object v0, v7

    move-object v7, v4

    move-object v4, v1

    :goto_44d
    iget-object v1, v5, Lads_mobile_sdk/al2;->b:Lads_mobile_sdk/im2;

    iget-object v12, v4, Lads_mobile_sdk/ac3;->d:Lm8/l;

    invoke-static {v12}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v12

    iput-object v5, v9, Lads_mobile_sdk/vk2;->a:Lads_mobile_sdk/al2;

    iput-object v13, v9, Lads_mobile_sdk/vk2;->b:Lcom/google/android/libraries/ads/mobile/sdk/common/AdRequest;

    iput-object v0, v9, Lads_mobile_sdk/vk2;->c:Lads_mobile_sdk/j53;

    iput-object v6, v9, Lads_mobile_sdk/vk2;->d:Ljava/lang/Object;

    iput-object v4, v9, Lads_mobile_sdk/vk2;->e:Ljava/lang/Object;

    iput-object v7, v9, Lads_mobile_sdk/vk2;->f:Ljava/lang/Object;

    const/4 v14, 0x0

    iput-object v14, v9, Lads_mobile_sdk/vk2;->g:Lads_mobile_sdk/i2;

    iput v3, v9, Lads_mobile_sdk/vk2;->h:I

    iput v2, v9, Lads_mobile_sdk/vk2;->i:I

    const/4 v14, 0x6

    iput v14, v9, Lads_mobile_sdk/vk2;->l:I

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1, v0, v10, v12, v9}, Lads_mobile_sdk/im2;->a(Lads_mobile_sdk/im2;Lads_mobile_sdk/j53;Ljava/lang/String;Ljava/lang/String;Lia/c;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v11, :cond_476

    goto/16 :goto_625

    :cond_476
    move-object/from16 v31, v0

    move-object/from16 v23, v5

    goto/16 :goto_5e

    :goto_47c
    check-cast v1, Lads_mobile_sdk/au;

    instance-of v0, v1, Lads_mobile_sdk/i01;

    if-eqz v0, :cond_4c3

    iget v0, v6, Lads_mobile_sdk/rk2;->d:I

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v3, "Failed to cache ad after #"

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, " attempts: "

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1}, Lads_mobile_sdk/n0;->a(Lads_mobile_sdk/au;)I

    move-result v1

    const/4 v14, 0x0

    iput-object v14, v9, Lads_mobile_sdk/vk2;->a:Lads_mobile_sdk/al2;

    iput-object v14, v9, Lads_mobile_sdk/vk2;->b:Lcom/google/android/libraries/ads/mobile/sdk/common/AdRequest;

    iput-object v14, v9, Lads_mobile_sdk/vk2;->c:Lads_mobile_sdk/j53;

    iput-object v14, v9, Lads_mobile_sdk/vk2;->d:Ljava/lang/Object;

    iput-object v14, v9, Lads_mobile_sdk/vk2;->e:Ljava/lang/Object;

    iput-object v14, v9, Lads_mobile_sdk/vk2;->f:Ljava/lang/Object;

    const/4 v2, 0x7

    iput v2, v9, Lads_mobile_sdk/vk2;->l:I

    move-object/from16 p4, v0

    move/from16 p6, v1

    move-object/from16 p3, v4

    move-object/from16 p2, v6

    move-object/from16 p1, v23

    move/from16 p5, v27

    invoke-virtual/range {p1 .. p6}, Lads_mobile_sdk/al2;->a(Lads_mobile_sdk/rk2;Lads_mobile_sdk/ac3;Ljava/lang/String;II)V

    move-object/from16 v0, v21

    if-ne v0, v11, :cond_626

    goto/16 :goto_625

    :cond_4c3
    move-object/from16 v10, v23

    const/4 v14, 0x0

    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, Lads_mobile_sdk/ec3;

    new-instance v2, Lads_mobile_sdk/wb3;

    invoke-direct {v2, v13}, Lads_mobile_sdk/wb3;-><init>(Lcom/google/android/libraries/ads/mobile/sdk/common/BaseRequest;)V

    const/4 v3, 0x0

    invoke-direct {v0, v2, v4, v3, v14}, Lads_mobile_sdk/ec3;-><init>(Lads_mobile_sdk/wb3;Lads_mobile_sdk/ac3;ZLads_mobile_sdk/om2;)V

    sget v2, Lab/a;->d:I

    const-wide/16 v2, 0x0

    const/4 v5, 0x1

    invoke-static {v7, v5, v2, v3, v14}, Lads_mobile_sdk/mb;->g(Lads_mobile_sdk/i2;IJLjava/lang/Integer;)Ljava/lang/String;

    move-result-object v28

    iget-object v4, v7, Lads_mobile_sdk/i2;->D:Ljava/util/ArrayList;

    iget-object v6, v7, Lads_mobile_sdk/i2;->e:Ljava/util/ArrayList;

    invoke-static {v6, v4}, Lda/l;->U(Ljava/lang/Iterable;Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v24

    iget-object v4, v10, Lads_mobile_sdk/al2;->a:Lbb/e0;

    new-instance v22, Lads_mobile_sdk/ph1;

    const/16 v29, 0x0

    move-object/from16 v25, v0

    move-object/from16 v26, v7

    invoke-direct/range {v22 .. v29}, Lads_mobile_sdk/ph1;-><init>(Lads_mobile_sdk/al2;Ljava/util/ArrayList;Lads_mobile_sdk/ec3;Lads_mobile_sdk/i2;ILjava/lang/String;Lga/e;)V

    move-object/from16 v0, v22

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v6, Lu0/c;

    invoke-direct {v6, v0, v14, v5}, Lu0/c;-><init>(Lpa/p;Lga/e;I)V

    sget-object v0, Lga/j;->a:Lga/j;

    const/4 v5, 0x2

    invoke-static {v4, v0, v6, v5}, Lbb/h0;->y(Lbb/e0;Lga/i;Lpa/p;I)Lbb/a2;

    instance-of v4, v1, Lads_mobile_sdk/q01;

    if-eqz v4, :cond_50a

    move-object v6, v1

    check-cast v6, Lads_mobile_sdk/q01;

    goto :goto_50b

    :cond_50a
    const/4 v6, 0x0

    :goto_50b
    if-eqz v6, :cond_513

    iget-object v1, v6, Lads_mobile_sdk/q01;->b:Ljava/lang/Object;

    move-object v6, v1

    check-cast v6, Lads_mobile_sdk/om2;

    goto :goto_514

    :cond_513
    const/4 v6, 0x0

    :goto_514
    if-eqz v6, :cond_5f3

    iget-object v1, v10, Lads_mobile_sdk/al2;->l:Lads_mobile_sdk/ol0;

    invoke-virtual {v1}, Lads_mobile_sdk/ol0;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lads_mobile_sdk/ek2;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v4, Lads_mobile_sdk/rr;->a$2:Lads_mobile_sdk/rr;

    invoke-virtual/range {v31 .. v31}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v5, v6, Lads_mobile_sdk/om2;->a:Ljava/lang/String;

    iget-object v7, v1, Lads_mobile_sdk/ek2;->c:Lads_mobile_sdk/t2;

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v9, "gads:pc:enable_auto_refresh"

    sget-object v10, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-virtual {v7, v9, v10, v8}, Landroidx/core/app/x;->a(Ljava/lang/String;Ljava/lang/Object;Lpa/l;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/lang/Boolean;

    invoke-virtual {v8}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v8

    if-nez v8, :cond_53f

    goto/16 :goto_5f3

    :cond_53f
    invoke-virtual/range {v31 .. v31}, Ljava/lang/Enum;->ordinal()I

    move-result v8

    sget-object v9, Lab/c;->g:Lab/c;

    const/4 v10, 0x1

    if-eq v8, v10, :cond_57b

    const/4 v12, 0x3

    if-eq v8, v12, :cond_565

    const/4 v12, 0x5

    if-eq v8, v12, :cond_550

    move-wide v7, v2

    goto :goto_58f

    :cond_550
    const/4 v14, 0x6

    invoke-static {v14, v9}, Le5/f;->i(ILab/c;)J

    move-result-wide v8

    new-instance v10, Lab/a;

    invoke-direct {v10, v8, v9}, Lab/a;-><init>(J)V

    const-string v8, "gads:pc:native_ad_auto_refresh_interval_millis"

    invoke-virtual {v7, v8, v10, v4}, Landroidx/core/app/x;->a(Ljava/lang/String;Ljava/lang/Object;Lpa/l;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lab/a;

    iget-wide v7, v4, Lab/a;->a:J

    goto :goto_58f

    :cond_565
    const/16 v8, 0xc

    invoke-static {v8, v9}, Le5/f;->i(ILab/c;)J

    move-result-wide v8

    new-instance v10, Lab/a;

    invoke-direct {v10, v8, v9}, Lab/a;-><init>(J)V

    const-string v8, "gads:pc:icon_ad_auto_refresh_interval_millis"

    invoke-virtual {v7, v8, v10, v4}, Landroidx/core/app/x;->a(Ljava/lang/String;Ljava/lang/Object;Lpa/l;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lab/a;

    iget-wide v7, v4, Lab/a;->a:J

    goto :goto_58f

    :cond_57b
    const/4 v14, 0x6

    invoke-static {v14, v9}, Le5/f;->i(ILab/c;)J

    move-result-wide v8

    new-instance v10, Lab/a;

    invoke-direct {v10, v8, v9}, Lab/a;-><init>(J)V

    const-string v8, "gads:pc:app_open_ad_auto_refresh_interval_millis"

    invoke-virtual {v7, v8, v10, v4}, Landroidx/core/app/x;->a(Ljava/lang/String;Ljava/lang/Object;Lpa/l;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lab/a;

    iget-wide v7, v4, Lab/a;->a:J

    :goto_58f
    invoke-static {v7, v8, v2, v3}, Lab/a;->c(JJ)I

    move-result v2

    if-gtz v2, :cond_596

    goto :goto_5f3

    :cond_596
    invoke-virtual {v1, v5}, Lads_mobile_sdk/ek2;->a(Ljava/lang/String;)V

    sget-object v2, Lads_mobile_sdk/o21;->f:Lads_mobile_sdk/y0;

    invoke-virtual {v13}, Lcom/google/android/libraries/ads/mobile/sdk/common/AdRequest;->getAdUnitId()Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, Lads_mobile_sdk/y0;->l(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    if-nez v2, :cond_5a9

    invoke-virtual {v13}, Lcom/google/android/libraries/ads/mobile/sdk/common/AdRequest;->getAdUnitId()Ljava/lang/String;

    move-result-object v2

    :cond_5a9
    move-object/from16 v29, v2

    iget-object v2, v1, Lads_mobile_sdk/ek2;->e:Lads_mobile_sdk/ly;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v34

    invoke-static {v7, v8}, Lab/a;->e(J)J

    move-result-wide v2

    add-long v36, v2, v34

    new-instance v28, Lads_mobile_sdk/ko;

    invoke-static {}, Lbb/h0;->c()Lbb/l1;

    move-result-object v38

    move-object/from16 v33, v6

    move-object/from16 v30, v13

    invoke-direct/range {v28 .. v38}, Lads_mobile_sdk/ko;-><init>(Ljava/lang/String;Lcom/google/android/libraries/ads/mobile/sdk/common/AdRequest;Lads_mobile_sdk/j53;ILads_mobile_sdk/om2;JJLbb/l1;)V

    iget-object v2, v1, Lads_mobile_sdk/ek2;->a:Lbb/e0;

    new-instance v3, Lads_mobile_sdk/ak2;

    const/4 v4, 0x0

    move-object/from16 p4, v1

    move-object/from16 p1, v3

    move-object/from16 p6, v4

    move-wide/from16 p2, v7

    move-object/from16 p5, v28

    invoke-direct/range {p1 .. p6}, Lads_mobile_sdk/ak2;-><init>(JLads_mobile_sdk/ek2;Lads_mobile_sdk/ko;Lga/e;)V

    move-object/from16 v4, p1

    move-object/from16 v3, p5

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v6, Lu0/c;

    const/4 v10, 0x1

    const/4 v14, 0x0

    invoke-direct {v6, v4, v14, v10}, Lu0/c;-><init>(Lpa/p;Lga/e;I)V

    const/4 v4, 0x2

    invoke-static {v2, v0, v6, v4}, Lbb/h0;->y(Lbb/e0;Lga/i;Lpa/p;I)Lbb/a2;

    move-result-object v0

    iput-object v0, v3, Lads_mobile_sdk/ko;->h:Lbb/u1;

    iget-object v0, v1, Lads_mobile_sdk/ek2;->g:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0, v5, v3}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_5f3
    :goto_5f3
    sget-object v0, Lads_mobile_sdk/sk2;->a:Lads_mobile_sdk/sk2;

    return-object v0

    :goto_5f6
    new-instance v3, Ljava/lang/StringBuilder;

    const-string v4, "Failed to render ad for request type: "

    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    const/4 v14, 0x0

    iput-object v14, v9, Lads_mobile_sdk/vk2;->a:Lads_mobile_sdk/al2;

    iput-object v14, v9, Lads_mobile_sdk/vk2;->b:Lcom/google/android/libraries/ads/mobile/sdk/common/AdRequest;

    iput-object v14, v9, Lads_mobile_sdk/vk2;->c:Lads_mobile_sdk/j53;

    iput-object v14, v9, Lads_mobile_sdk/vk2;->d:Ljava/lang/Object;

    iput-object v14, v9, Lads_mobile_sdk/vk2;->e:Ljava/lang/Object;

    iput-object v14, v9, Lads_mobile_sdk/vk2;->f:Ljava/lang/Object;

    const/4 v4, 0x4

    iput v4, v9, Lads_mobile_sdk/vk2;->l:I

    move-object/from16 p3, v1

    move-object/from16 p1, v2

    move-object/from16 p4, v3

    move-object/from16 p2, v5

    move/from16 p5, v13

    const/16 p6, 0x7

    invoke-virtual/range {p1 .. p6}, Lads_mobile_sdk/al2;->a(Lads_mobile_sdk/rk2;Lads_mobile_sdk/ac3;Ljava/lang/String;II)V

    if-ne v0, v11, :cond_626

    :goto_625
    return-object v11

    :cond_626
    :goto_626
    return-object v19

    :cond_627
    :goto_627
    iget-object v0, v2, Lads_mobile_sdk/al2;->b:Lads_mobile_sdk/im2;

    invoke-virtual {v10}, Lcom/google/android/libraries/ads/mobile/sdk/common/AdRequest;->getAdUnitId()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v2, Lads_mobile_sdk/o21;->f:Lads_mobile_sdk/y0;

    invoke-static {v1}, Lads_mobile_sdk/y0;->l(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    if-nez v2, :cond_63c

    goto :goto_63d

    :cond_63c
    move-object v1, v2

    :goto_63d
    iget-object v2, v0, Lads_mobile_sdk/im2;->l:Ljava/util/concurrent/ConcurrentHashMap;

    sget-object v3, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-virtual {v2, v1, v3}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, v0, Lads_mobile_sdk/im2;->i:Lads_mobile_sdk/n4;

    invoke-interface {v0}, Lads_mobile_sdk/n4;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lads_mobile_sdk/ek2;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, v0, Lads_mobile_sdk/ek2;->g:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0}, Ljava/util/concurrent/ConcurrentHashMap;->entrySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_659
    :goto_659
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_686

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast v2, Ljava/util/Map$Entry;

    invoke-interface {v2}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lads_mobile_sdk/ko;

    iget-object v3, v3, Lads_mobile_sdk/ko;->a:Ljava/lang/String;

    invoke-static {v3, v1}, Lkotlin/jvm/internal/l;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_659

    invoke-interface {v2}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lads_mobile_sdk/ko;

    iget-object v2, v2, Lads_mobile_sdk/ko;->h:Lbb/u1;

    const/4 v14, 0x0

    invoke-interface {v2, v14}, Lbb/j1;->a(Ljava/util/concurrent/CancellationException;)V

    invoke-interface {v0}, Ljava/util/Iterator;->remove()V

    goto :goto_659

    :cond_686
    invoke-static {}, Lads_mobile_sdk/hs3;->a()Lads_mobile_sdk/rr3;

    move-result-object v0

    invoke-virtual {v0}, Lads_mobile_sdk/rr3;->e()Lads_mobile_sdk/uj2;

    move-result-object v0

    invoke-static {}, Lads_mobile_sdk/kk2;->v()Lads_mobile_sdk/oa;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v4, 0x4

    invoke-virtual {v1, v4}, Lads_mobile_sdk/oa;->c(I)V

    invoke-virtual {v1}, Lads_mobile_sdk/vz0$a;->b()Lads_mobile_sdk/vz0;

    move-result-object v1

    check-cast v1, Lads_mobile_sdk/kk2;

    iput-object v1, v0, Lads_mobile_sdk/uj2;->N:Lads_mobile_sdk/kk2;

    sget-object v0, Lads_mobile_sdk/sk2;->d:Lads_mobile_sdk/sk2;

    return-object v0

    :cond_6a4
    invoke-static {}, Lcom/ironsource/gj;->i()V

    const/16 v17, 0x0

    return-object v17

    :cond_6aa
    move-object/from16 v17, v4

    invoke-static {}, Lcom/ironsource/gj;->i()V

    return-object v17

    :pswitch_data_6b0
    .packed-switch 0x0
        :pswitch_b3
        :pswitch_93
        :pswitch_8f
        :pswitch_8b
        :pswitch_87
        :pswitch_64
        :pswitch_3c
        :pswitch_38
    .end packed-switch

    :pswitch_data_6c4
    .packed-switch 0x0
        :pswitch_1e9
        :pswitch_178
    .end packed-switch
.end method

.method public final a(Lads_mobile_sdk/rk2;Lads_mobile_sdk/ac3;Ljava/lang/String;II)V
    .registers 15

    const/4 v0, 0x0

    if-eqz p2, :cond_3f

    new-instance v4, Lads_mobile_sdk/ec3;

    new-instance v1, Lads_mobile_sdk/wb3;

    iget-object v2, p1, Lads_mobile_sdk/rk2;->b:Lcom/google/android/libraries/ads/mobile/sdk/common/BaseRequest;

    invoke-direct {v1, v2}, Lads_mobile_sdk/wb3;-><init>(Lcom/google/android/libraries/ads/mobile/sdk/common/BaseRequest;)V

    const/4 v2, 0x0

    invoke-direct {v4, v1, p2, v2, v0}, Lads_mobile_sdk/ec3;-><init>(Lads_mobile_sdk/wb3;Lads_mobile_sdk/ac3;ZLads_mobile_sdk/om2;)V

    iget-object v1, p2, Lads_mobile_sdk/ac3;->a:Ljava/util/ArrayList;

    invoke-static {v1}, Lda/l;->N(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lads_mobile_sdk/i2;

    sget v2, Lab/a;->d:I

    const-wide/16 v2, 0x0

    invoke-static {v1, p5, v2, v3, v0}, Lads_mobile_sdk/mb;->g(Lads_mobile_sdk/i2;IJLjava/lang/Integer;)Ljava/lang/String;

    move-result-object v7

    iget-object p2, p2, Lads_mobile_sdk/ac3;->b:Lads_mobile_sdk/zy;

    iget-object v3, p2, Lads_mobile_sdk/zy;->m:Ljava/util/ArrayList;

    new-instance v1, Lads_mobile_sdk/ph1;

    const/4 v8, 0x0

    const/4 v5, 0x0

    move-object v2, p0

    move v6, p4

    invoke-direct/range {v1 .. v8}, Lads_mobile_sdk/ph1;-><init>(Lads_mobile_sdk/al2;Ljava/util/ArrayList;Lads_mobile_sdk/ec3;Lads_mobile_sdk/i2;ILjava/lang/String;Lga/e;)V

    iget-object p2, v2, Lads_mobile_sdk/al2;->a:Lbb/e0;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance p4, Lu0/c;

    const/4 p5, 0x1

    invoke-direct {p4, v1, v0, p5}, Lu0/c;-><init>(Lpa/p;Lga/e;I)V

    const/4 p5, 0x2

    sget-object v1, Lga/j;->a:Lga/j;

    invoke-static {p2, v1, p4, p5}, Lbb/h0;->y(Lbb/e0;Lga/i;Lpa/p;I)Lbb/a2;

    goto :goto_40

    :cond_3f
    move-object v2, p0

    :goto_40
    iget p2, p1, Lads_mobile_sdk/rk2;->d:I

    iget p1, p1, Lads_mobile_sdk/rk2;->a:I

    const/4 p4, 0x6

    if-ge p2, p1, :cond_4b

    invoke-static {p4, p3, v0}, Lads_mobile_sdk/xs3;->a(ILjava/lang/String;Ljava/lang/Throwable;)V

    return-void

    :cond_4b
    new-instance p2, Ljava/lang/StringBuilder;

    const-string p5, "Terminal failure after "

    invoke-direct {p2, p5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string p1, " attempts: "

    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {p4, p1, v0}, Lads_mobile_sdk/xs3;->a(ILjava/lang/String;Ljava/lang/Throwable;)V

    return-void
.end method

.method public final a(Lcom/google/android/libraries/ads/mobile/sdk/common/AdRequest;Lads_mobile_sdk/j53;ILads_mobile_sdk/om2;)V
    .registers 13

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, p0, Lads_mobile_sdk/al2;->b:Lads_mobile_sdk/im2;

    invoke-virtual {v0, p1, p2}, Lads_mobile_sdk/im2;->b(Lcom/google/android/libraries/ads/mobile/sdk/common/AdRequest;Lads_mobile_sdk/j53;)Z

    move-result v0

    if-nez v0, :cond_c

    goto :goto_12

    :cond_c
    invoke-virtual {p0, p1, p2}, Lads_mobile_sdk/al2;->a(Lcom/google/android/libraries/ads/mobile/sdk/common/AdRequest;Lads_mobile_sdk/j53;)I

    move-result v0

    if-eqz v0, :cond_13

    :goto_12
    return-void

    :cond_13
    new-instance v1, Lads_mobile_sdk/zk2;

    const/4 v7, 0x0

    move-object v2, p0

    move-object v5, p1

    move-object v3, p2

    move v6, p3

    move-object v4, p4

    invoke-direct/range {v1 .. v7}, Lads_mobile_sdk/zk2;-><init>(Lads_mobile_sdk/al2;Lads_mobile_sdk/j53;Lads_mobile_sdk/om2;Lcom/google/android/libraries/ads/mobile/sdk/common/AdRequest;ILga/e;)V

    iget-object p1, v2, Lads_mobile_sdk/al2;->a:Lbb/e0;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance p2, Lu0/c;

    const/4 p3, 0x0

    const/4 p4, 0x1

    invoke-direct {p2, v1, p3, p4}, Lu0/c;-><init>(Lpa/p;Lga/e;I)V

    const/4 p3, 0x2

    sget-object p4, Lga/j;->a:Lga/j;

    invoke-static {p1, p4, p2, p3}, Lbb/h0;->y(Lbb/e0;Lga/i;Lpa/p;I)Lbb/a2;

    return-void
.end method
