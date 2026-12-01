.class public final Lads_mobile_sdk/im2;
.super Ljava/lang/Object;
.source "r8-map-id-1113f615c8907dd37b3b799993eac08307f39c8e23ddb0e6a8fe5326e62af20c"


# instance fields
.field public final a:Lads_mobile_sdk/r1;

.field public final b:Lads_mobile_sdk/e9;

.field public final c:Lads_mobile_sdk/t2;

.field public final d:Lads_mobile_sdk/ly;

.field public final e:Landroid/content/Context;

.field public final f:Lads_mobile_sdk/ix;

.field public final g:Lads_mobile_sdk/g83;

.field public final h:Lads_mobile_sdk/n4;

.field public final i:Lads_mobile_sdk/n4;

.field public final j:Lkb/c;

.field public volatile k:Z

.field public final l:Ljava/util/concurrent/ConcurrentHashMap;


# direct methods
.method public constructor <init>(Lads_mobile_sdk/r1;Lads_mobile_sdk/e9;Lads_mobile_sdk/t2;Lads_mobile_sdk/ly;Landroid/content/Context;Lads_mobile_sdk/ix;Lads_mobile_sdk/g83;Lads_mobile_sdk/ol0;Lads_mobile_sdk/n4;)V
    .registers 10

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lads_mobile_sdk/im2;->a:Lads_mobile_sdk/r1;

    iput-object p2, p0, Lads_mobile_sdk/im2;->b:Lads_mobile_sdk/e9;

    iput-object p3, p0, Lads_mobile_sdk/im2;->c:Lads_mobile_sdk/t2;

    iput-object p4, p0, Lads_mobile_sdk/im2;->d:Lads_mobile_sdk/ly;

    iput-object p5, p0, Lads_mobile_sdk/im2;->e:Landroid/content/Context;

    iput-object p6, p0, Lads_mobile_sdk/im2;->f:Lads_mobile_sdk/ix;

    iput-object p7, p0, Lads_mobile_sdk/im2;->g:Lads_mobile_sdk/g83;

    iput-object p8, p0, Lads_mobile_sdk/im2;->h:Lads_mobile_sdk/n4;

    iput-object p9, p0, Lads_mobile_sdk/im2;->i:Lads_mobile_sdk/n4;

    invoke-static {}, Lkb/d;->a()Lkb/c;

    move-result-object p1

    iput-object p1, p0, Lads_mobile_sdk/im2;->j:Lkb/c;

    new-instance p1, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-direct {p1}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    iput-object p1, p0, Lads_mobile_sdk/im2;->l:Ljava/util/concurrent/ConcurrentHashMap;

    return-void
.end method

.method public static a(Lads_mobile_sdk/o1;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lads_mobile_sdk/o1;
    .registers 10

    invoke-virtual {p0}, Lads_mobile_sdk/o1;->A()Ljava/util/Map;

    move-result-object v0

    invoke-interface {v0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lads_mobile_sdk/rx0;

    if-nez v0, :cond_d

    goto :goto_19

    :cond_d
    invoke-virtual {v0}, Lads_mobile_sdk/rx0;->v()Ljava/util/Map;

    move-result-object v1

    invoke-interface {v1, p2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lads_mobile_sdk/j9;

    if-nez v1, :cond_1a

    :goto_19
    return-object p0

    :cond_1a
    invoke-virtual {v1}, Lads_mobile_sdk/j9;->y$1()Lads_mobile_sdk/ay;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_2a
    :goto_2a
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_45

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    move-object v5, v4

    check-cast v5, Lads_mobile_sdk/d9;

    invoke-virtual {v5}, Lads_mobile_sdk/d9;->x()Ljava/lang/String;

    move-result-object v5

    invoke-static {v5, p3}, Lkotlin/jvm/internal/l;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    if-nez v5, :cond_2a

    invoke-virtual {v3, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_2a

    :cond_45
    invoke-virtual {p0}, Lads_mobile_sdk/vz0;->u()Lads_mobile_sdk/vz0$a;

    move-result-object p0

    check-cast p0, Lads_mobile_sdk/hi;

    invoke-virtual {v3}, Ljava/util/ArrayList;->isEmpty()Z

    move-result p3

    if-eqz p3, :cond_90

    invoke-virtual {v0}, Lads_mobile_sdk/vz0;->u()Lads_mobile_sdk/vz0$a;

    move-result-object p3

    check-cast p3, Lads_mobile_sdk/yo;

    invoke-virtual {p3}, Lads_mobile_sdk/yo;->f()Ljava/util/Map;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p3, p2}, Lads_mobile_sdk/yo;->c(Ljava/lang/String;)V

    invoke-virtual {p3}, Lads_mobile_sdk/vz0$a;->b()Lads_mobile_sdk/vz0;

    move-result-object p2

    check-cast p2, Lads_mobile_sdk/rx0;

    invoke-virtual {p2}, Lads_mobile_sdk/rx0;->v()Ljava/util/Map;

    move-result-object p3

    invoke-interface {p3}, Ljava/util/Map;->isEmpty()Z

    move-result p3

    if-eqz p3, :cond_82

    invoke-virtual {p0}, Lads_mobile_sdk/hi;->e()Ljava/util/Map;

    move-result-object p2

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p0, p1}, Lads_mobile_sdk/hi;->c(Ljava/lang/String;)V

    goto :goto_e0

    :cond_82
    invoke-virtual {p0}, Lads_mobile_sdk/hi;->e()Ljava/util/Map;

    move-result-object p3

    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p0, p1, p2}, Lads_mobile_sdk/hi;->d(Ljava/lang/String;Lads_mobile_sdk/rx0;)V

    goto :goto_e0

    :cond_90
    invoke-virtual {p0}, Lads_mobile_sdk/hi;->e()Ljava/util/Map;

    move-result-object p3

    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v0}, Lads_mobile_sdk/vz0;->u()Lads_mobile_sdk/vz0$a;

    move-result-object p3

    check-cast p3, Lads_mobile_sdk/yo;

    invoke-virtual {p3}, Lads_mobile_sdk/yo;->f()Ljava/util/Map;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v1}, Lads_mobile_sdk/vz0;->u()Lads_mobile_sdk/vz0$a;

    move-result-object v0

    check-cast v0, Lads_mobile_sdk/ac;

    new-instance v1, Lads_mobile_sdk/lo0;

    invoke-virtual {v0}, Lads_mobile_sdk/ac;->f()Ljava/util/List;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {v1, v2}, Lads_mobile_sdk/lo0;-><init>(Ljava/util/List;)V

    invoke-virtual {v0}, Lads_mobile_sdk/ac;->e()V

    new-instance v1, Lads_mobile_sdk/lo0;

    invoke-virtual {v0}, Lads_mobile_sdk/ac;->f()Ljava/util/List;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {v1, v2}, Lads_mobile_sdk/lo0;-><init>(Ljava/util/List;)V

    invoke-virtual {v0, v3}, Lads_mobile_sdk/ac;->d(Ljava/util/List;)V

    invoke-virtual {v0}, Lads_mobile_sdk/vz0$a;->b()Lads_mobile_sdk/vz0;

    move-result-object v0

    check-cast v0, Lads_mobile_sdk/j9;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p3, p2, v0}, Lads_mobile_sdk/yo;->d(Ljava/lang/String;Lads_mobile_sdk/j9;)V

    invoke-virtual {p3}, Lads_mobile_sdk/vz0$a;->b()Lads_mobile_sdk/vz0;

    move-result-object p2

    check-cast p2, Lads_mobile_sdk/rx0;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p0, p1, p2}, Lads_mobile_sdk/hi;->d(Ljava/lang/String;Lads_mobile_sdk/rx0;)V

    :goto_e0
    invoke-virtual {p0}, Lads_mobile_sdk/vz0$a;->b()Lads_mobile_sdk/vz0;

    move-result-object p0

    check-cast p0, Lads_mobile_sdk/o1;

    return-object p0
.end method

.method public static a(Lads_mobile_sdk/im2;Lads_mobile_sdk/j53;Ljava/lang/String;Ljava/lang/String;Lia/c;)Ljava/lang/Object;
    .registers 26

    move-object/from16 v0, p0

    move-object/from16 v1, p4

    instance-of v2, v1, Lads_mobile_sdk/zl2;

    if-eqz v2, :cond_17

    move-object v2, v1

    check-cast v2, Lads_mobile_sdk/zl2;

    iget v3, v2, Lads_mobile_sdk/zl2;->j:I

    const/high16 v4, -0x80000000

    and-int v5, v3, v4

    if-eqz v5, :cond_17

    sub-int/2addr v3, v4

    iput v3, v2, Lads_mobile_sdk/zl2;->j:I

    goto :goto_1c

    :cond_17
    new-instance v2, Lads_mobile_sdk/zl2;

    invoke-direct {v2, v0, v1}, Lads_mobile_sdk/zl2;-><init>(Lads_mobile_sdk/im2;Lia/c;)V

    :goto_1c
    iget-object v1, v2, Lads_mobile_sdk/zl2;->h:Ljava/lang/Object;

    iget v3, v2, Lads_mobile_sdk/zl2;->j:I

    const/4 v4, 0x0

    const/4 v5, 0x3

    const/4 v6, 0x2

    const/4 v7, 0x1

    const/4 v8, 0x0

    sget-object v9, Lha/a;->a:Lha/a;

    if-eqz v3, :cond_7b

    if-eq v3, v7, :cond_66

    if-eq v3, v6, :cond_4f

    if-ne v3, v5, :cond_49

    iget-object v0, v2, Lads_mobile_sdk/zl2;->g:Ljava/lang/Object;

    check-cast v0, Ljava/util/Iterator;

    iget-object v3, v2, Lads_mobile_sdk/zl2;->f:Ljava/lang/String;

    iget-object v6, v2, Lads_mobile_sdk/zl2;->e:Ljava/io/Closeable;

    iget-object v7, v2, Lads_mobile_sdk/zl2;->d:Ljava/lang/Object;

    check-cast v7, Lads_mobile_sdk/rr3;

    iget-object v10, v2, Lads_mobile_sdk/zl2;->c:Ljava/lang/String;

    iget-object v11, v2, Lads_mobile_sdk/zl2;->b:Lads_mobile_sdk/j53;

    iget-object v12, v2, Lads_mobile_sdk/zl2;->a:Lads_mobile_sdk/im2;

    :try_start_41
    invoke-static {v1}, Lr3/a;->x(Ljava/lang/Object;)V
    :try_end_44
    .catchall {:try_start_41 .. :try_end_44} :catchall_46

    goto/16 :goto_13f

    :catchall_46
    move-exception v0

    goto/16 :goto_15a

    :cond_49
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {v0}, Lh6/p;->j(Ljava/lang/String;)V

    return-object v8

    :cond_4f
    iget-object v0, v2, Lads_mobile_sdk/zl2;->g:Ljava/lang/Object;

    check-cast v0, Ljava/util/List;

    iget-object v3, v2, Lads_mobile_sdk/zl2;->f:Ljava/lang/String;

    iget-object v6, v2, Lads_mobile_sdk/zl2;->e:Ljava/io/Closeable;

    iget-object v7, v2, Lads_mobile_sdk/zl2;->d:Ljava/lang/Object;

    check-cast v7, Lads_mobile_sdk/rr3;

    iget-object v10, v2, Lads_mobile_sdk/zl2;->c:Ljava/lang/String;

    iget-object v11, v2, Lads_mobile_sdk/zl2;->b:Lads_mobile_sdk/j53;

    iget-object v12, v2, Lads_mobile_sdk/zl2;->a:Lads_mobile_sdk/im2;

    :try_start_61
    invoke-static {v1}, Lr3/a;->x(Ljava/lang/Object;)V
    :try_end_64
    .catchall {:try_start_61 .. :try_end_64} :catchall_46

    goto/16 :goto_fe

    :cond_66
    iget-object v0, v2, Lads_mobile_sdk/zl2;->d:Ljava/lang/Object;

    check-cast v0, Ljava/lang/String;

    iget-object v3, v2, Lads_mobile_sdk/zl2;->c:Ljava/lang/String;

    iget-object v10, v2, Lads_mobile_sdk/zl2;->b:Lads_mobile_sdk/j53;

    iget-object v11, v2, Lads_mobile_sdk/zl2;->a:Lads_mobile_sdk/im2;

    :try_start_70
    invoke-static {v1}, Lr3/a;->x(Ljava/lang/Object;)V
    :try_end_73
    .catch Ljava/lang/Exception; {:try_start_70 .. :try_end_73} :catch_78

    move-object v15, v10

    move-object v14, v11

    :goto_75
    move-object/from16 v18, v3

    goto :goto_9a

    :catch_78
    move-exception v0

    goto/16 :goto_19e

    :cond_7b
    invoke-static {v1}, Lr3/a;->x(Ljava/lang/Object;)V

    :try_start_7e
    iput-object v0, v2, Lads_mobile_sdk/zl2;->a:Lads_mobile_sdk/im2;

    move-object/from16 v1, p1

    iput-object v1, v2, Lads_mobile_sdk/zl2;->b:Lads_mobile_sdk/j53;

    move-object/from16 v3, p2

    iput-object v3, v2, Lads_mobile_sdk/zl2;->c:Ljava/lang/String;

    move-object/from16 v10, p3

    iput-object v10, v2, Lads_mobile_sdk/zl2;->d:Ljava/lang/Object;

    iput v7, v2, Lads_mobile_sdk/zl2;->j:I

    invoke-virtual {v0, v2}, Lads_mobile_sdk/im2;->b(Lia/c;)Ljava/lang/Object;

    move-result-object v11

    if-ne v11, v9, :cond_96

    goto/16 :goto_13e

    :cond_96
    move-object v14, v0

    move-object v15, v1

    move-object v0, v10

    goto :goto_75

    :goto_9a
    sget-object v1, Lads_mobile_sdk/s11;->K1:Lads_mobile_sdk/s11;

    sget-object v3, Lads_mobile_sdk/hs3;->a:Ljava/util/WeakHashMap;

    sget-object v3, Lda/u;->a:Lda/u;

    invoke-static {v1, v3, v7}, Lads_mobile_sdk/hs3;->a(Lads_mobile_sdk/s11;Ljava/util/List;Z)Lads_mobile_sdk/rr3;

    move-result-object v1
    :try_end_a4
    .catch Ljava/lang/Exception; {:try_start_7e .. :try_end_a4} :catch_78

    :try_start_a4
    invoke-static {}, Ljava/util/UUID;->randomUUID()Ljava/util/UUID;

    move-result-object v3

    invoke-virtual {v3}, Ljava/util/UUID;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v7, v14, Lads_mobile_sdk/im2;->b:Lads_mobile_sdk/e9;

    invoke-virtual {v7, v3, v0}, Lads_mobile_sdk/e9;->b(Ljava/lang/String;Ljava/lang/String;)Lads_mobile_sdk/au;

    move-result-object v0

    instance-of v7, v0, Lads_mobile_sdk/i01;

    if-eqz v7, :cond_bf

    check-cast v0, Lads_mobile_sdk/i01;

    move-object v6, v1

    move-object v7, v6

    goto/16 :goto_14c

    :cond_bf
    check-cast v0, Lads_mobile_sdk/q01;

    iget-object v0, v0, Lads_mobile_sdk/q01;->b:Ljava/lang/Object;

    move-object/from16 v20, v0

    check-cast v20, Ljava/lang/String;

    iget-object v0, v14, Lads_mobile_sdk/im2;->d:Lads_mobile_sdk/ly;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v16

    new-instance v13, Ljava/util/ArrayList;

    invoke-direct {v13}, Ljava/util/ArrayList;-><init>()V

    iget-object v0, v14, Lads_mobile_sdk/im2;->a:Lads_mobile_sdk/r1;

    new-instance v12, Lads_mobile_sdk/am2;

    move-object/from16 v19, v3

    invoke-direct/range {v12 .. v20}, Lads_mobile_sdk/am2;-><init>(Ljava/util/ArrayList;Lads_mobile_sdk/im2;Lads_mobile_sdk/j53;JLjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    move-object/from16 v10, v18

    move-object/from16 v3, v19

    iput-object v14, v2, Lads_mobile_sdk/zl2;->a:Lads_mobile_sdk/im2;

    iput-object v15, v2, Lads_mobile_sdk/zl2;->b:Lads_mobile_sdk/j53;

    iput-object v10, v2, Lads_mobile_sdk/zl2;->c:Ljava/lang/String;

    iput-object v1, v2, Lads_mobile_sdk/zl2;->d:Ljava/lang/Object;

    iput-object v1, v2, Lads_mobile_sdk/zl2;->e:Ljava/io/Closeable;

    iput-object v3, v2, Lads_mobile_sdk/zl2;->f:Ljava/lang/String;

    iput-object v13, v2, Lads_mobile_sdk/zl2;->g:Ljava/lang/Object;

    iput v6, v2, Lads_mobile_sdk/zl2;->j:I

    invoke-virtual {v0, v12, v2}, Lads_mobile_sdk/r1;->a(Lpa/l;Lia/c;)Ljava/lang/Object;

    move-result-object v0
    :try_end_f6
    .catchall {:try_start_a4 .. :try_end_f6} :catchall_15c

    if-ne v0, v9, :cond_f9

    goto :goto_13e

    :cond_f9
    move-object v6, v1

    move-object v7, v6

    move-object v0, v13

    move-object v12, v14

    move-object v11, v15

    :goto_fe
    :try_start_fe
    check-cast v0, Ljava/util/List;

    invoke-static {v0}, Lda/l;->H(Ljava/util/List;)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_108
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_142

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    iput-object v12, v2, Lads_mobile_sdk/zl2;->a:Lads_mobile_sdk/im2;

    iput-object v11, v2, Lads_mobile_sdk/zl2;->b:Lads_mobile_sdk/j53;

    iput-object v10, v2, Lads_mobile_sdk/zl2;->c:Ljava/lang/String;

    iput-object v7, v2, Lads_mobile_sdk/zl2;->d:Ljava/lang/Object;

    iput-object v6, v2, Lads_mobile_sdk/zl2;->e:Ljava/io/Closeable;

    iput-object v3, v2, Lads_mobile_sdk/zl2;->f:Ljava/lang/String;

    iput-object v0, v2, Lads_mobile_sdk/zl2;->g:Ljava/lang/Object;

    iput v5, v2, Lads_mobile_sdk/zl2;->j:I

    iget-object v13, v12, Lads_mobile_sdk/im2;->i:Lads_mobile_sdk/n4;

    invoke-interface {v13}, Lads_mobile_sdk/n4;->get()Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Lads_mobile_sdk/ek2;

    invoke-virtual {v13, v1}, Lads_mobile_sdk/ek2;->a(Ljava/lang/String;)V

    sget-object v13, Lbb/x1;->b:Lbb/x1;

    new-instance v14, Lads_mobile_sdk/b7;

    const/16 v15, 0x12

    invoke-direct {v14, v12, v1, v8, v15}, Lads_mobile_sdk/b7;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lga/e;I)V

    invoke-static {v13, v14, v2}, Lbb/h0;->K(Lga/i;Lpa/p;Lga/e;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v9, :cond_13f

    :goto_13e
    return-object v9

    :cond_13f
    :goto_13f
    check-cast v1, Lads_mobile_sdk/au;

    goto :goto_108

    :cond_142
    new-instance v0, Lads_mobile_sdk/q01;

    new-instance v1, Lads_mobile_sdk/om2;

    invoke-direct {v1, v3, v11, v10}, Lads_mobile_sdk/om2;-><init>(Ljava/lang/String;Lads_mobile_sdk/j53;Ljava/lang/String;)V

    invoke-direct {v0, v1}, Lads_mobile_sdk/q01;-><init>(Ljava/lang/Object;)V

    :goto_14c
    instance-of v1, v0, Lads_mobile_sdk/i01;

    if-eqz v1, :cond_156

    move-object v1, v0

    check-cast v1, Lads_mobile_sdk/i01;

    invoke-static {v1, v4}, Lads_mobile_sdk/xs3;->a(Lads_mobile_sdk/i01;Z)V
    :try_end_156
    .catchall {:try_start_fe .. :try_end_156} :catchall_46

    :cond_156
    :try_start_156
    invoke-static {v6, v8}, Lcc/l;->e(Ljava/io/Closeable;Ljava/lang/Throwable;)V
    :try_end_159
    .catch Ljava/lang/Exception; {:try_start_156 .. :try_end_159} :catch_78

    return-object v0

    :goto_15a
    move-object v1, v7

    goto :goto_15e

    :catchall_15c
    move-exception v0

    move-object v6, v1

    :goto_15e
    :try_start_15e
    invoke-virtual {v1, v0}, Lads_mobile_sdk/rr3;->b(Ljava/lang/Throwable;)V

    instance-of v2, v0, Lads_mobile_sdk/bu;

    if-nez v2, :cond_197

    instance-of v2, v0, Lbb/f2;

    if-nez v2, :cond_174

    instance-of v2, v0, Ljava/util/concurrent/CancellationException;

    if-nez v2, :cond_174

    invoke-virtual {v1, v0}, Lads_mobile_sdk/rr3;->a(Ljava/lang/Throwable;)V

    goto :goto_174

    :catchall_171
    move-exception v0

    move-object v1, v0

    goto :goto_198

    :cond_174
    :goto_174
    instance-of v1, v0, Lbb/f2;

    if-nez v1, :cond_18f

    instance-of v1, v0, Ljava/util/concurrent/CancellationException;

    if-nez v1, :cond_187

    instance-of v1, v0, Lads_mobile_sdk/w01;

    if-eqz v1, :cond_181

    throw v0

    :cond_181
    new-instance v1, Lads_mobile_sdk/b01;

    invoke-direct {v1, v0}, Lads_mobile_sdk/b01;-><init>(Ljava/lang/Throwable;)V

    throw v1

    :cond_187
    new-instance v1, Lads_mobile_sdk/wz0;

    check-cast v0, Ljava/util/concurrent/CancellationException;

    invoke-direct {v1, v0}, Lads_mobile_sdk/wz0;-><init>(Ljava/util/concurrent/CancellationException;)V

    throw v1

    :cond_18f
    new-instance v1, Lads_mobile_sdk/i21;

    check-cast v0, Lbb/f2;

    invoke-direct {v1, v0}, Lads_mobile_sdk/i21;-><init>(Lbb/f2;)V

    throw v1

    :cond_197
    throw v0
    :try_end_198
    .catchall {:try_start_15e .. :try_end_198} :catchall_171

    :goto_198
    :try_start_198
    throw v1
    :try_end_199
    .catchall {:try_start_198 .. :try_end_199} :catchall_199

    :catchall_199
    move-exception v0

    :try_start_19a
    invoke-static {v6, v1}, Lcc/l;->e(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    throw v0
    :try_end_19e
    .catch Ljava/lang/Exception; {:try_start_19a .. :try_end_19e} :catch_78

    :goto_19e
    new-instance v1, Lads_mobile_sdk/j01;

    const/4 v2, 0x6

    invoke-direct {v1, v0, v4, v8, v2}, Lads_mobile_sdk/j01;-><init>(Ljava/lang/Throwable;ILjava/lang/String;I)V

    return-object v1
.end method

.method public static a(Lads_mobile_sdk/im2;Lads_mobile_sdk/jk2;ZLia/c;)Ljava/lang/Object;
    .registers 21

    move-object/from16 v0, p0

    move-object/from16 v1, p3

    sget-object v2, Lads_mobile_sdk/ir;->a$28:Lads_mobile_sdk/ir;

    sget-object v3, Lca/n;->a:Lca/n;

    instance-of v4, v1, Lads_mobile_sdk/ol2;

    if-eqz v4, :cond_1b

    move-object v4, v1

    check-cast v4, Lads_mobile_sdk/ol2;

    iget v5, v4, Lads_mobile_sdk/ol2;->g:I

    const/high16 v6, -0x80000000

    and-int v7, v5, v6

    if-eqz v7, :cond_1b

    sub-int/2addr v5, v6

    iput v5, v4, Lads_mobile_sdk/ol2;->g:I

    goto :goto_20

    :cond_1b
    new-instance v4, Lads_mobile_sdk/ol2;

    invoke-direct {v4, v0, v1}, Lads_mobile_sdk/ol2;-><init>(Lads_mobile_sdk/im2;Lia/c;)V

    :goto_20
    iget-object v1, v4, Lads_mobile_sdk/ol2;->e:Ljava/lang/Object;

    sget-object v5, Lha/a;->a:Lha/a;

    iget v6, v4, Lads_mobile_sdk/ol2;->g:I

    const/4 v7, 0x1

    const/4 v8, 0x0

    const/4 v9, 0x0

    packed-switch v6, :pswitch_data_36c

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {v0}, Lh6/p;->j(Ljava/lang/String;)V

    const/4 v0, 0x0

    return-object v0

    :pswitch_33
    iget-object v0, v4, Lads_mobile_sdk/ol2;->c:Ljava/io/Closeable;

    iget-object v2, v4, Lads_mobile_sdk/ol2;->b:Ljava/lang/Object;

    check-cast v2, Lads_mobile_sdk/rr3;

    iget-object v4, v4, Lads_mobile_sdk/ol2;->a:Lads_mobile_sdk/im2;

    :goto_3b
    move-object/from16 v16, v2

    move-object v2, v0

    move-object v0, v4

    move-object/from16 v4, v16

    goto :goto_4b

    :pswitch_42
    iget-object v0, v4, Lads_mobile_sdk/ol2;->c:Ljava/io/Closeable;

    iget-object v2, v4, Lads_mobile_sdk/ol2;->b:Ljava/lang/Object;

    check-cast v2, Lads_mobile_sdk/rr3;

    iget-object v4, v4, Lads_mobile_sdk/ol2;->a:Lads_mobile_sdk/im2;

    goto :goto_3b

    :goto_4b
    :try_start_4b
    invoke-static {v1}, Lr3/a;->x(Ljava/lang/Object;)V
    :try_end_4e
    .catchall {:try_start_4b .. :try_end_4e} :catchall_50

    goto/16 :goto_308

    :catchall_50
    move-exception v0

    goto/16 :goto_327

    :pswitch_53
    iget-object v2, v4, Lads_mobile_sdk/ol2;->c:Ljava/io/Closeable;

    iget-object v0, v4, Lads_mobile_sdk/ol2;->b:Ljava/lang/Object;

    move-object v6, v0

    check-cast v6, Lads_mobile_sdk/rr3;

    iget-object v0, v4, Lads_mobile_sdk/ol2;->a:Lads_mobile_sdk/im2;

    :try_start_5c
    invoke-static {v1}, Lr3/a;->x(Ljava/lang/Object;)V
    :try_end_5f
    .catchall {:try_start_5c .. :try_end_5f} :catchall_61

    goto/16 :goto_2d8

    :catchall_61
    move-exception v0

    move-object v4, v6

    goto/16 :goto_327

    :pswitch_65
    iget-object v0, v4, Lads_mobile_sdk/ol2;->c:Ljava/io/Closeable;

    iget-object v2, v4, Lads_mobile_sdk/ol2;->b:Ljava/lang/Object;

    check-cast v2, Lads_mobile_sdk/rr3;

    iget-object v4, v4, Lads_mobile_sdk/ol2;->a:Lads_mobile_sdk/im2;

    :goto_6d
    move-object/from16 v16, v2

    move-object v2, v0

    move-object v0, v4

    move-object/from16 v4, v16

    goto :goto_7d

    :pswitch_74
    iget-object v0, v4, Lads_mobile_sdk/ol2;->c:Ljava/io/Closeable;

    iget-object v2, v4, Lads_mobile_sdk/ol2;->b:Ljava/lang/Object;

    check-cast v2, Lads_mobile_sdk/rr3;

    iget-object v4, v4, Lads_mobile_sdk/ol2;->a:Lads_mobile_sdk/im2;

    goto :goto_6d

    :goto_7d
    :try_start_7d
    invoke-static {v1}, Lr3/a;->x(Ljava/lang/Object;)V
    :try_end_80
    .catchall {:try_start_7d .. :try_end_80} :catchall_82

    goto/16 :goto_215

    :catchall_82
    move-exception v0

    goto/16 :goto_234

    :pswitch_85
    iget-object v2, v4, Lads_mobile_sdk/ol2;->c:Ljava/io/Closeable;

    iget-object v0, v4, Lads_mobile_sdk/ol2;->b:Ljava/lang/Object;

    move-object v6, v0

    check-cast v6, Lads_mobile_sdk/rr3;

    iget-object v0, v4, Lads_mobile_sdk/ol2;->a:Lads_mobile_sdk/im2;

    :try_start_8e
    invoke-static {v1}, Lr3/a;->x(Ljava/lang/Object;)V
    :try_end_91
    .catchall {:try_start_8e .. :try_end_91} :catchall_93

    goto/16 :goto_1e3

    :catchall_93
    move-exception v0

    move-object v4, v6

    goto/16 :goto_234

    :pswitch_97
    iget v0, v4, Lads_mobile_sdk/ol2;->d:I

    iget-object v6, v4, Lads_mobile_sdk/ol2;->b:Ljava/lang/Object;

    check-cast v6, Lads_mobile_sdk/jk2;

    iget-object v10, v4, Lads_mobile_sdk/ol2;->a:Lads_mobile_sdk/im2;

    invoke-static {v1}, Lr3/a;->x(Ljava/lang/Object;)V

    move-object/from16 v16, v1

    move v1, v0

    move-object v0, v10

    move-object/from16 v10, v16

    goto/16 :goto_11c

    :pswitch_aa
    invoke-static {v1}, Lr3/a;->x(Ljava/lang/Object;)V

    iget-object v1, v0, Lads_mobile_sdk/im2;->i:Lads_mobile_sdk/n4;

    invoke-interface {v1}, Lads_mobile_sdk/n4;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lads_mobile_sdk/ek2;

    iget-object v6, v1, Lads_mobile_sdk/ek2;->g:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v6}, Ljava/util/concurrent/ConcurrentHashMap;->values()Ljava/util/Collection;

    move-result-object v6

    invoke-interface {v6}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :goto_bf
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v10

    if-eqz v10, :cond_d1

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Lads_mobile_sdk/ko;

    iget-object v10, v10, Lads_mobile_sdk/ko;->h:Lbb/u1;

    invoke-interface {v10, v9}, Lbb/j1;->a(Ljava/util/concurrent/CancellationException;)V

    goto :goto_bf

    :cond_d1
    iget-object v1, v1, Lads_mobile_sdk/ek2;->g:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v1}, Ljava/util/concurrent/ConcurrentHashMap;->clear()V

    if-eqz p2, :cond_f6

    iget-object v1, v0, Lads_mobile_sdk/im2;->f:Lads_mobile_sdk/ix;

    check-cast v1, Lads_mobile_sdk/yw0;

    iget-object v1, v1, Lads_mobile_sdk/yw0;->k:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v1}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lads_mobile_sdk/k30;

    invoke-virtual {v1}, Lads_mobile_sdk/k30;->w()Lads_mobile_sdk/u00;

    move-result-object v1

    invoke-virtual {v1}, Lads_mobile_sdk/u00;->w()Lads_mobile_sdk/yh1$d;

    move-result-object v1

    sget-object v6, Lads_mobile_sdk/s00;->z:Lads_mobile_sdk/s00;

    invoke-virtual {v1, v6}, Ljava/util/AbstractCollection;->contains(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_f6

    move v1, v7

    goto :goto_f7

    :cond_f6
    move v1, v8

    :goto_f7
    iget-object v6, v0, Lads_mobile_sdk/im2;->a:Lads_mobile_sdk/r1;

    iget-object v6, v6, Lads_mobile_sdk/r1;->a:Lads_mobile_sdk/lf;

    invoke-interface {v6}, Lads_mobile_sdk/lf;->get()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lq0/i;

    invoke-interface {v6}, Lq0/i;->getData()Leb/i;

    move-result-object v6

    iput-object v0, v4, Lads_mobile_sdk/ol2;->a:Lads_mobile_sdk/im2;

    move-object/from16 v10, p1

    iput-object v10, v4, Lads_mobile_sdk/ol2;->b:Ljava/lang/Object;

    iput v1, v4, Lads_mobile_sdk/ol2;->d:I

    iput v7, v4, Lads_mobile_sdk/ol2;->g:I

    invoke-static {v6, v4}, Leb/k;->k(Leb/i;Lga/e;)Ljava/lang/Object;

    move-result-object v6

    if-ne v6, v5, :cond_117

    goto/16 :goto_305

    :cond_117
    move-object/from16 v16, v10

    move-object v10, v6

    move-object/from16 v6, v16

    :goto_11c
    check-cast v10, Lads_mobile_sdk/o1;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v10}, Lads_mobile_sdk/o1;->A()Ljava/util/Map;

    move-result-object v10

    invoke-interface {v10}, Ljava/util/Map;->values()Ljava/util/Collection;

    move-result-object v10

    invoke-interface {v10}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v10

    move v11, v8

    :goto_12e
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v12

    if-eqz v12, :cond_15b

    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Lads_mobile_sdk/rx0;

    invoke-virtual {v12}, Lads_mobile_sdk/rx0;->v()Ljava/util/Map;

    move-result-object v12

    invoke-interface {v12}, Ljava/util/Map;->values()Ljava/util/Collection;

    move-result-object v12

    invoke-interface {v12}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v12

    move v13, v8

    :goto_147
    invoke-interface {v12}, Ljava/util/Iterator;->hasNext()Z

    move-result v14

    if-eqz v14, :cond_159

    invoke-interface {v12}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v14

    check-cast v14, Lads_mobile_sdk/j9;

    invoke-virtual {v14}, Lads_mobile_sdk/j9;->x()I

    move-result v14

    add-int/2addr v13, v14

    goto :goto_147

    :cond_159
    add-int/2addr v11, v13

    goto :goto_12e

    :cond_15b
    iget-object v8, v0, Lads_mobile_sdk/im2;->g:Lads_mobile_sdk/g83;

    sget-object v10, Lads_mobile_sdk/s11;->R1:Lads_mobile_sdk/s11;

    sget-object v12, Lda/u;->a:Lda/u;

    new-instance v13, Lads_mobile_sdk/ks3;

    new-instance v14, Lads_mobile_sdk/n03;

    invoke-direct {v14}, Lads_mobile_sdk/n03;-><init>()V

    new-instance v15, Lads_mobile_sdk/tn1;

    invoke-direct {v15}, Lads_mobile_sdk/tn1;-><init>()V

    move/from16 p3, v7

    new-instance v7, Lads_mobile_sdk/m33;

    invoke-direct {v7}, Lads_mobile_sdk/m33;-><init>()V

    new-instance v9, Lads_mobile_sdk/zb;

    invoke-direct {v9}, Lads_mobile_sdk/zb;-><init>()V

    invoke-direct {v13, v14, v15, v7, v9}, Lads_mobile_sdk/ks3;-><init>(Lads_mobile_sdk/n03;Lads_mobile_sdk/tn1;Lads_mobile_sdk/m33;Lads_mobile_sdk/zb;)V

    invoke-static {}, Lads_mobile_sdk/hs3;->b()Lads_mobile_sdk/gs3;

    move-result-object v7

    iget-object v7, v7, Lads_mobile_sdk/gs3;->a:Lads_mobile_sdk/rr3;

    const/4 v9, 0x2

    if-nez v7, :cond_278

    invoke-static {v8, v10, v12, v13}, Lads_mobile_sdk/g83;->a(Lads_mobile_sdk/g83;Lads_mobile_sdk/s11;Ljava/util/List;Lads_mobile_sdk/ks3;)Lads_mobile_sdk/tu2;

    move-result-object v7

    :try_start_189
    invoke-static {}, Lads_mobile_sdk/hs3;->a()Lads_mobile_sdk/rr3;

    move-result-object v8

    invoke-virtual {v8}, Lads_mobile_sdk/rr3;->e()Lads_mobile_sdk/uj2;

    move-result-object v8

    invoke-static {}, Lads_mobile_sdk/kk2;->v()Lads_mobile_sdk/oa;

    move-result-object v10

    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v10}, Lads_mobile_sdk/vz0$a;->d$3()V

    iget-object v12, v10, Lads_mobile_sdk/vz0$a;->b:Lads_mobile_sdk/vz0;

    check-cast v12, Lads_mobile_sdk/kk2;

    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v6}, Lads_mobile_sdk/jk2;->getNumber()I

    move-result v6

    invoke-static {v12, v6}, Lads_mobile_sdk/kk2;->f(Lads_mobile_sdk/kk2;I)V

    invoke-static {v12}, Lads_mobile_sdk/kk2;->d(Lads_mobile_sdk/kk2;)I

    move-result v6

    or-int/lit8 v6, v6, 0x1

    invoke-static {v12, v6}, Lads_mobile_sdk/kk2;->e(Lads_mobile_sdk/kk2;I)V

    invoke-virtual {v10}, Lads_mobile_sdk/vz0$a;->d$3()V

    iget-object v6, v10, Lads_mobile_sdk/vz0$a;->b:Lads_mobile_sdk/vz0;

    check-cast v6, Lads_mobile_sdk/kk2;

    invoke-static {v6}, Lads_mobile_sdk/kk2;->d(Lads_mobile_sdk/kk2;)I

    move-result v12

    or-int/2addr v12, v9

    invoke-static {v6, v12}, Lads_mobile_sdk/kk2;->e(Lads_mobile_sdk/kk2;I)V

    invoke-static {v6, v11}, Lads_mobile_sdk/kk2;->i(Lads_mobile_sdk/kk2;I)V

    invoke-virtual {v10}, Lads_mobile_sdk/vz0$a;->b()Lads_mobile_sdk/vz0;

    move-result-object v6

    check-cast v6, Lads_mobile_sdk/kk2;

    iput-object v6, v8, Lads_mobile_sdk/uj2;->N:Lads_mobile_sdk/kk2;

    if-eqz v1, :cond_200

    iput-object v0, v4, Lads_mobile_sdk/ol2;->a:Lads_mobile_sdk/im2;

    iput-object v7, v4, Lads_mobile_sdk/ol2;->b:Ljava/lang/Object;

    iput-object v7, v4, Lads_mobile_sdk/ol2;->c:Ljava/io/Closeable;

    iput v9, v4, Lads_mobile_sdk/ol2;->g:I

    invoke-virtual {v0, v4}, Lads_mobile_sdk/im2;->a(Lia/c;)Ljava/lang/Object;

    move-result-object v1
    :try_end_1dd
    .catchall {:try_start_189 .. :try_end_1dd} :catchall_236

    if-ne v1, v5, :cond_1e1

    goto/16 :goto_305

    :cond_1e1
    move-object v2, v7

    move-object v6, v2

    :goto_1e3
    :try_start_1e3
    check-cast v1, Ljava/lang/String;

    iget-object v7, v0, Lads_mobile_sdk/im2;->a:Lads_mobile_sdk/r1;

    new-instance v8, Lads_mobile_sdk/rk;

    const/4 v9, 0x1

    invoke-direct {v8, v1, v9}, Lads_mobile_sdk/rk;-><init>(Ljava/lang/Object;I)V

    iput-object v0, v4, Lads_mobile_sdk/ol2;->a:Lads_mobile_sdk/im2;

    iput-object v6, v4, Lads_mobile_sdk/ol2;->b:Ljava/lang/Object;

    iput-object v2, v4, Lads_mobile_sdk/ol2;->c:Ljava/io/Closeable;

    const/4 v1, 0x3

    iput v1, v4, Lads_mobile_sdk/ol2;->g:I

    invoke-virtual {v7, v8, v4}, Lads_mobile_sdk/r1;->a(Lpa/l;Lia/c;)Ljava/lang/Object;

    move-result-object v1
    :try_end_1fa
    .catchall {:try_start_1e3 .. :try_end_1fa} :catchall_93

    if-ne v1, v5, :cond_1fe

    goto/16 :goto_305

    :cond_1fe
    move-object v4, v6

    goto :goto_215

    :cond_200
    :try_start_200
    iget-object v1, v0, Lads_mobile_sdk/im2;->a:Lads_mobile_sdk/r1;

    iput-object v0, v4, Lads_mobile_sdk/ol2;->a:Lads_mobile_sdk/im2;

    iput-object v7, v4, Lads_mobile_sdk/ol2;->b:Ljava/lang/Object;

    iput-object v7, v4, Lads_mobile_sdk/ol2;->c:Ljava/io/Closeable;

    const/4 v6, 0x4

    iput v6, v4, Lads_mobile_sdk/ol2;->g:I

    invoke-virtual {v1, v2, v4}, Lads_mobile_sdk/r1;->a(Lpa/l;Lia/c;)Ljava/lang/Object;

    move-result-object v1
    :try_end_20f
    .catchall {:try_start_200 .. :try_end_20f} :catchall_236

    if-ne v1, v5, :cond_213

    goto/16 :goto_305

    :cond_213
    move-object v2, v7

    move-object v4, v2

    :goto_215
    :try_start_215
    iget-object v0, v0, Lads_mobile_sdk/im2;->b:Lads_mobile_sdk/e9;

    invoke-virtual {v0}, Lads_mobile_sdk/e9;->a()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_21f
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_22f

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/io/File;

    invoke-virtual {v1}, Ljava/io/File;->delete()Z
    :try_end_22e
    .catchall {:try_start_215 .. :try_end_22e} :catchall_82

    goto :goto_21f

    :cond_22f
    const/4 v0, 0x0

    invoke-static {v2, v0}, Lcc/l;->e(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    return-object v3

    :goto_234
    move-object v7, v4

    goto :goto_238

    :catchall_236
    move-exception v0

    move-object v2, v7

    :goto_238
    :try_start_238
    invoke-virtual {v7, v0}, Lads_mobile_sdk/rr3;->b(Ljava/lang/Throwable;)V

    instance-of v1, v0, Lads_mobile_sdk/bu;

    if-nez v1, :cond_271

    instance-of v1, v0, Lbb/f2;

    if-nez v1, :cond_24e

    instance-of v1, v0, Ljava/util/concurrent/CancellationException;

    if-nez v1, :cond_24e

    invoke-virtual {v7, v0}, Lads_mobile_sdk/rr3;->a(Ljava/lang/Throwable;)V

    goto :goto_24e

    :catchall_24b
    move-exception v0

    move-object v1, v0

    goto :goto_272

    :cond_24e
    :goto_24e
    instance-of v1, v0, Lbb/f2;

    if-nez v1, :cond_269

    instance-of v1, v0, Ljava/util/concurrent/CancellationException;

    if-nez v1, :cond_261

    instance-of v1, v0, Lads_mobile_sdk/w01;

    if-eqz v1, :cond_25b

    throw v0

    :cond_25b
    new-instance v1, Lads_mobile_sdk/b01;

    invoke-direct {v1, v0}, Lads_mobile_sdk/b01;-><init>(Ljava/lang/Throwable;)V

    throw v1

    :cond_261
    new-instance v1, Lads_mobile_sdk/wz0;

    check-cast v0, Ljava/util/concurrent/CancellationException;

    invoke-direct {v1, v0}, Lads_mobile_sdk/wz0;-><init>(Ljava/util/concurrent/CancellationException;)V

    throw v1

    :cond_269
    new-instance v1, Lads_mobile_sdk/i21;

    check-cast v0, Lbb/f2;

    invoke-direct {v1, v0}, Lads_mobile_sdk/i21;-><init>(Lbb/f2;)V

    throw v1

    :cond_271
    throw v0
    :try_end_272
    .catchall {:try_start_238 .. :try_end_272} :catchall_24b

    :goto_272
    :try_start_272
    throw v1
    :try_end_273
    .catchall {:try_start_272 .. :try_end_273} :catchall_273

    :catchall_273
    move-exception v0

    invoke-static {v2, v1}, Lcc/l;->e(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    throw v0

    :cond_278
    move/from16 v7, p3

    invoke-static {v10, v12, v7}, Lads_mobile_sdk/hs3;->a(Lads_mobile_sdk/s11;Ljava/util/List;Z)Lads_mobile_sdk/rr3;

    move-result-object v8

    :try_start_27e
    invoke-static {}, Lads_mobile_sdk/hs3;->a()Lads_mobile_sdk/rr3;

    move-result-object v7

    invoke-virtual {v7}, Lads_mobile_sdk/rr3;->e()Lads_mobile_sdk/uj2;

    move-result-object v7

    invoke-static {}, Lads_mobile_sdk/kk2;->v()Lads_mobile_sdk/oa;

    move-result-object v10

    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v10}, Lads_mobile_sdk/vz0$a;->d$3()V

    iget-object v12, v10, Lads_mobile_sdk/vz0$a;->b:Lads_mobile_sdk/vz0;

    check-cast v12, Lads_mobile_sdk/kk2;

    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v6}, Lads_mobile_sdk/jk2;->getNumber()I

    move-result v6

    invoke-static {v12, v6}, Lads_mobile_sdk/kk2;->f(Lads_mobile_sdk/kk2;I)V

    invoke-static {v12}, Lads_mobile_sdk/kk2;->d(Lads_mobile_sdk/kk2;)I

    move-result v6

    const/4 v13, 0x1

    or-int/2addr v6, v13

    invoke-static {v12, v6}, Lads_mobile_sdk/kk2;->e(Lads_mobile_sdk/kk2;I)V

    invoke-virtual {v10}, Lads_mobile_sdk/vz0$a;->d$3()V

    iget-object v6, v10, Lads_mobile_sdk/vz0$a;->b:Lads_mobile_sdk/vz0;

    check-cast v6, Lads_mobile_sdk/kk2;

    invoke-static {v6}, Lads_mobile_sdk/kk2;->d(Lads_mobile_sdk/kk2;)I

    move-result v12

    or-int/2addr v9, v12

    invoke-static {v6, v9}, Lads_mobile_sdk/kk2;->e(Lads_mobile_sdk/kk2;I)V

    invoke-static {v6, v11}, Lads_mobile_sdk/kk2;->i(Lads_mobile_sdk/kk2;I)V

    invoke-virtual {v10}, Lads_mobile_sdk/vz0$a;->b()Lads_mobile_sdk/vz0;

    move-result-object v6

    check-cast v6, Lads_mobile_sdk/kk2;

    iput-object v6, v7, Lads_mobile_sdk/uj2;->N:Lads_mobile_sdk/kk2;

    if-eqz v1, :cond_2f4

    iput-object v0, v4, Lads_mobile_sdk/ol2;->a:Lads_mobile_sdk/im2;

    iput-object v8, v4, Lads_mobile_sdk/ol2;->b:Ljava/lang/Object;

    iput-object v8, v4, Lads_mobile_sdk/ol2;->c:Ljava/io/Closeable;

    const/4 v1, 0x5

    iput v1, v4, Lads_mobile_sdk/ol2;->g:I

    invoke-virtual {v0, v4}, Lads_mobile_sdk/im2;->a(Lia/c;)Ljava/lang/Object;

    move-result-object v1
    :try_end_2d3
    .catchall {:try_start_27e .. :try_end_2d3} :catchall_329

    if-ne v1, v5, :cond_2d6

    goto :goto_305

    :cond_2d6
    move-object v2, v8

    move-object v6, v2

    :goto_2d8
    :try_start_2d8
    check-cast v1, Ljava/lang/String;

    iget-object v7, v0, Lads_mobile_sdk/im2;->a:Lads_mobile_sdk/r1;

    new-instance v8, Lads_mobile_sdk/rk;

    const/4 v9, 0x1

    invoke-direct {v8, v1, v9}, Lads_mobile_sdk/rk;-><init>(Ljava/lang/Object;I)V

    iput-object v0, v4, Lads_mobile_sdk/ol2;->a:Lads_mobile_sdk/im2;

    iput-object v6, v4, Lads_mobile_sdk/ol2;->b:Ljava/lang/Object;

    iput-object v2, v4, Lads_mobile_sdk/ol2;->c:Ljava/io/Closeable;

    const/4 v1, 0x6

    iput v1, v4, Lads_mobile_sdk/ol2;->g:I

    invoke-virtual {v7, v8, v4}, Lads_mobile_sdk/r1;->a(Lpa/l;Lia/c;)Ljava/lang/Object;

    move-result-object v1
    :try_end_2ef
    .catchall {:try_start_2d8 .. :try_end_2ef} :catchall_61

    if-ne v1, v5, :cond_2f2

    goto :goto_305

    :cond_2f2
    move-object v4, v6

    goto :goto_308

    :cond_2f4
    :try_start_2f4
    iget-object v1, v0, Lads_mobile_sdk/im2;->a:Lads_mobile_sdk/r1;

    iput-object v0, v4, Lads_mobile_sdk/ol2;->a:Lads_mobile_sdk/im2;

    iput-object v8, v4, Lads_mobile_sdk/ol2;->b:Ljava/lang/Object;

    iput-object v8, v4, Lads_mobile_sdk/ol2;->c:Ljava/io/Closeable;

    const/4 v6, 0x7

    iput v6, v4, Lads_mobile_sdk/ol2;->g:I

    invoke-virtual {v1, v2, v4}, Lads_mobile_sdk/r1;->a(Lpa/l;Lia/c;)Ljava/lang/Object;

    move-result-object v1
    :try_end_303
    .catchall {:try_start_2f4 .. :try_end_303} :catchall_329

    if-ne v1, v5, :cond_306

    :goto_305
    return-object v5

    :cond_306
    move-object v2, v8

    move-object v4, v2

    :goto_308
    :try_start_308
    iget-object v0, v0, Lads_mobile_sdk/im2;->b:Lads_mobile_sdk/e9;

    invoke-virtual {v0}, Lads_mobile_sdk/e9;->a()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_312
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_322

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/io/File;

    invoke-virtual {v1}, Ljava/io/File;->delete()Z
    :try_end_321
    .catchall {:try_start_308 .. :try_end_321} :catchall_50

    goto :goto_312

    :cond_322
    const/4 v0, 0x0

    invoke-static {v2, v0}, Lcc/l;->e(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    return-object v3

    :goto_327
    move-object v8, v4

    goto :goto_32b

    :catchall_329
    move-exception v0

    move-object v2, v8

    :goto_32b
    :try_start_32b
    invoke-virtual {v8, v0}, Lads_mobile_sdk/rr3;->b(Ljava/lang/Throwable;)V

    instance-of v1, v0, Lads_mobile_sdk/bu;

    if-nez v1, :cond_364

    instance-of v1, v0, Lbb/f2;

    if-nez v1, :cond_341

    instance-of v1, v0, Ljava/util/concurrent/CancellationException;

    if-nez v1, :cond_341

    invoke-virtual {v8, v0}, Lads_mobile_sdk/rr3;->a(Ljava/lang/Throwable;)V

    goto :goto_341

    :catchall_33e
    move-exception v0

    move-object v1, v0

    goto :goto_365

    :cond_341
    :goto_341
    instance-of v1, v0, Lbb/f2;

    if-nez v1, :cond_35c

    instance-of v1, v0, Ljava/util/concurrent/CancellationException;

    if-nez v1, :cond_354

    instance-of v1, v0, Lads_mobile_sdk/w01;

    if-eqz v1, :cond_34e

    throw v0

    :cond_34e
    new-instance v1, Lads_mobile_sdk/b01;

    invoke-direct {v1, v0}, Lads_mobile_sdk/b01;-><init>(Ljava/lang/Throwable;)V

    throw v1

    :cond_354
    new-instance v1, Lads_mobile_sdk/wz0;

    check-cast v0, Ljava/util/concurrent/CancellationException;

    invoke-direct {v1, v0}, Lads_mobile_sdk/wz0;-><init>(Ljava/util/concurrent/CancellationException;)V

    throw v1

    :cond_35c
    new-instance v1, Lads_mobile_sdk/i21;

    check-cast v0, Lbb/f2;

    invoke-direct {v1, v0}, Lads_mobile_sdk/i21;-><init>(Lbb/f2;)V

    throw v1

    :cond_364
    throw v0
    :try_end_365
    .catchall {:try_start_32b .. :try_end_365} :catchall_33e

    :goto_365
    :try_start_365
    throw v1
    :try_end_366
    .catchall {:try_start_365 .. :try_end_366} :catchall_366

    :catchall_366
    move-exception v0

    invoke-static {v2, v1}, Lcc/l;->e(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    throw v0

    nop

    :pswitch_data_36c
    .packed-switch 0x0
        :pswitch_aa
        :pswitch_97
        :pswitch_85
        :pswitch_74
        :pswitch_65
        :pswitch_53
        :pswitch_42
        :pswitch_33
    .end packed-switch
.end method

.method public static a(Lads_mobile_sdk/im2;Lads_mobile_sdk/om2;Lia/c;)Ljava/lang/Object;
    .registers 19

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move-object/from16 v2, p2

    sget-object v3, Lca/n;->a:Lca/n;

    instance-of v4, v2, Lads_mobile_sdk/xl2;

    if-eqz v4, :cond_1b

    move-object v4, v2

    check-cast v4, Lads_mobile_sdk/xl2;

    iget v5, v4, Lads_mobile_sdk/xl2;->e:I

    const/high16 v6, -0x80000000

    and-int v7, v5, v6

    if-eqz v7, :cond_1b

    sub-int/2addr v5, v6

    iput v5, v4, Lads_mobile_sdk/xl2;->e:I

    goto :goto_20

    :cond_1b
    new-instance v4, Lads_mobile_sdk/xl2;

    invoke-direct {v4, v0, v2}, Lads_mobile_sdk/xl2;-><init>(Lads_mobile_sdk/im2;Lia/c;)V

    :goto_20
    iget-object v2, v4, Lads_mobile_sdk/xl2;->c:Ljava/lang/Object;

    sget-object v5, Lha/a;->a:Lha/a;

    iget v6, v4, Lads_mobile_sdk/xl2;->e:I

    const/4 v8, 0x6

    const/4 v9, 0x2

    const/4 v10, 0x1

    const/4 v11, 0x0

    if-eqz v6, :cond_53

    if-eq v6, v10, :cond_46

    if-ne v6, v9, :cond_3f

    iget-object v1, v4, Lads_mobile_sdk/xl2;->b:Lads_mobile_sdk/rr3;

    iget-object v4, v4, Lads_mobile_sdk/xl2;->a:Lads_mobile_sdk/rr3;

    :try_start_34
    invoke-static {v2}, Lr3/a;->x(Ljava/lang/Object;)V
    :try_end_37
    .catch Ljava/lang/Exception; {:try_start_34 .. :try_end_37} :catch_3c
    .catchall {:try_start_34 .. :try_end_37} :catchall_39

    goto/16 :goto_11c

    :catchall_39
    move-exception v0

    goto/16 :goto_141

    :catch_3c
    move-exception v0

    goto/16 :goto_12b

    :cond_3f
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {v0}, Lh6/p;->j(Ljava/lang/String;)V

    const/4 v0, 0x0

    return-object v0

    :cond_46
    iget-object v1, v4, Lads_mobile_sdk/xl2;->b:Lads_mobile_sdk/rr3;

    iget-object v4, v4, Lads_mobile_sdk/xl2;->a:Lads_mobile_sdk/rr3;

    :try_start_4a
    invoke-static {v2}, Lr3/a;->x(Ljava/lang/Object;)V
    :try_end_4d
    .catch Ljava/lang/Exception; {:try_start_4a .. :try_end_4d} :catch_51
    .catchall {:try_start_4a .. :try_end_4d} :catchall_4e

    goto :goto_99

    :catchall_4e
    move-exception v0

    goto/16 :goto_bf

    :catch_51
    move-exception v0

    goto :goto_a8

    :cond_53
    invoke-static {v2}, Lr3/a;->x(Ljava/lang/Object;)V

    iget-object v2, v0, Lads_mobile_sdk/im2;->g:Lads_mobile_sdk/g83;

    sget-object v6, Lads_mobile_sdk/s11;->L1:Lads_mobile_sdk/s11;

    sget-object v12, Lda/u;->a:Lda/u;

    new-instance v13, Lads_mobile_sdk/ks3;

    new-instance v14, Lads_mobile_sdk/n03;

    invoke-direct {v14}, Lads_mobile_sdk/n03;-><init>()V

    new-instance v15, Lads_mobile_sdk/tn1;

    invoke-direct {v15}, Lads_mobile_sdk/tn1;-><init>()V

    new-instance v9, Lads_mobile_sdk/m33;

    invoke-direct {v9}, Lads_mobile_sdk/m33;-><init>()V

    new-instance v7, Lads_mobile_sdk/zb;

    invoke-direct {v7}, Lads_mobile_sdk/zb;-><init>()V

    invoke-direct {v13, v14, v15, v9, v7}, Lads_mobile_sdk/ks3;-><init>(Lads_mobile_sdk/n03;Lads_mobile_sdk/tn1;Lads_mobile_sdk/m33;Lads_mobile_sdk/zb;)V

    invoke-static {}, Lads_mobile_sdk/hs3;->b()Lads_mobile_sdk/gs3;

    move-result-object v7

    iget-object v7, v7, Lads_mobile_sdk/gs3;->a:Lads_mobile_sdk/rr3;

    if-nez v7, :cond_100

    invoke-static {v2, v6, v12, v13}, Lads_mobile_sdk/g83;->a(Lads_mobile_sdk/g83;Lads_mobile_sdk/s11;Ljava/util/List;Lads_mobile_sdk/ks3;)Lads_mobile_sdk/tu2;

    move-result-object v2

    :try_start_81
    iget-object v0, v0, Lads_mobile_sdk/im2;->a:Lads_mobile_sdk/r1;

    new-instance v6, Lads_mobile_sdk/rk;

    const/4 v7, 0x3

    invoke-direct {v6, v1, v7}, Lads_mobile_sdk/rk;-><init>(Ljava/lang/Object;I)V

    iput-object v2, v4, Lads_mobile_sdk/xl2;->a:Lads_mobile_sdk/rr3;

    iput-object v2, v4, Lads_mobile_sdk/xl2;->b:Lads_mobile_sdk/rr3;

    iput v10, v4, Lads_mobile_sdk/xl2;->e:I

    invoke-virtual {v0, v6, v4}, Lads_mobile_sdk/r1;->a(Lpa/l;Lia/c;)Ljava/lang/Object;

    move-result-object v0
    :try_end_93
    .catch Ljava/lang/Exception; {:try_start_81 .. :try_end_93} :catch_a2
    .catchall {:try_start_81 .. :try_end_93} :catchall_a0

    if-ne v0, v5, :cond_97

    goto/16 :goto_119

    :cond_97
    move-object v1, v2

    move-object v4, v1

    :goto_99
    :try_start_99
    new-instance v0, Lads_mobile_sdk/q01;

    invoke-direct {v0, v3}, Lads_mobile_sdk/q01;-><init>(Ljava/lang/Object;)V
    :try_end_9e
    .catch Ljava/lang/Exception; {:try_start_99 .. :try_end_9e} :catch_51
    .catchall {:try_start_99 .. :try_end_9e} :catchall_4e

    const/4 v3, 0x0

    goto :goto_af

    :catchall_a0
    move-exception v0

    goto :goto_a4

    :catch_a2
    move-exception v0

    goto :goto_a6

    :goto_a4
    move-object v1, v2

    goto :goto_c0

    :goto_a6
    move-object v1, v2

    move-object v4, v1

    :goto_a8
    :try_start_a8
    new-instance v2, Lads_mobile_sdk/j01;

    const/4 v3, 0x0

    invoke-direct {v2, v0, v3, v11, v8}, Lads_mobile_sdk/j01;-><init>(Ljava/lang/Throwable;ILjava/lang/String;I)V

    move-object v0, v2

    :goto_af
    nop

    instance-of v2, v0, Lads_mobile_sdk/i01;

    if-eqz v2, :cond_ba

    move-object v2, v0

    check-cast v2, Lads_mobile_sdk/i01;

    invoke-static {v2, v3}, Lads_mobile_sdk/xs3;->a(Lads_mobile_sdk/i01;Z)V
    :try_end_ba
    .catchall {:try_start_a8 .. :try_end_ba} :catchall_4e

    :cond_ba
    invoke-static {v1, v11}, Lcc/l;->e(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    goto/16 :goto_140

    :goto_bf
    move-object v2, v4

    :goto_c0
    :try_start_c0
    invoke-virtual {v2, v0}, Lads_mobile_sdk/rr3;->b(Ljava/lang/Throwable;)V

    instance-of v3, v0, Lads_mobile_sdk/bu;

    if-nez v3, :cond_f9

    instance-of v3, v0, Lbb/f2;

    if-nez v3, :cond_d6

    instance-of v3, v0, Ljava/util/concurrent/CancellationException;

    if-nez v3, :cond_d6

    invoke-virtual {v2, v0}, Lads_mobile_sdk/rr3;->a(Ljava/lang/Throwable;)V

    goto :goto_d6

    :catchall_d3
    move-exception v0

    move-object v2, v0

    goto :goto_fa

    :cond_d6
    :goto_d6
    instance-of v2, v0, Lbb/f2;

    if-nez v2, :cond_f1

    instance-of v2, v0, Ljava/util/concurrent/CancellationException;

    if-nez v2, :cond_e9

    instance-of v2, v0, Lads_mobile_sdk/w01;

    if-eqz v2, :cond_e3

    throw v0

    :cond_e3
    new-instance v2, Lads_mobile_sdk/b01;

    invoke-direct {v2, v0}, Lads_mobile_sdk/b01;-><init>(Ljava/lang/Throwable;)V

    throw v2

    :cond_e9
    new-instance v2, Lads_mobile_sdk/wz0;

    check-cast v0, Ljava/util/concurrent/CancellationException;

    invoke-direct {v2, v0}, Lads_mobile_sdk/wz0;-><init>(Ljava/util/concurrent/CancellationException;)V

    throw v2

    :cond_f1
    new-instance v2, Lads_mobile_sdk/i21;

    check-cast v0, Lbb/f2;

    invoke-direct {v2, v0}, Lads_mobile_sdk/i21;-><init>(Lbb/f2;)V

    throw v2

    :cond_f9
    throw v0
    :try_end_fa
    .catchall {:try_start_c0 .. :try_end_fa} :catchall_d3

    :goto_fa
    :try_start_fa
    throw v2
    :try_end_fb
    .catchall {:try_start_fa .. :try_end_fb} :catchall_fb

    :catchall_fb
    move-exception v0

    invoke-static {v1, v2}, Lcc/l;->e(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    throw v0

    :cond_100
    invoke-static {v6, v12, v10}, Lads_mobile_sdk/hs3;->a(Lads_mobile_sdk/s11;Ljava/util/List;Z)Lads_mobile_sdk/rr3;

    move-result-object v2

    :try_start_104
    iget-object v0, v0, Lads_mobile_sdk/im2;->a:Lads_mobile_sdk/r1;

    new-instance v6, Lads_mobile_sdk/rk;

    const/4 v7, 0x3

    invoke-direct {v6, v1, v7}, Lads_mobile_sdk/rk;-><init>(Ljava/lang/Object;I)V

    iput-object v2, v4, Lads_mobile_sdk/xl2;->a:Lads_mobile_sdk/rr3;

    iput-object v2, v4, Lads_mobile_sdk/xl2;->b:Lads_mobile_sdk/rr3;

    const/4 v1, 0x2

    iput v1, v4, Lads_mobile_sdk/xl2;->e:I

    invoke-virtual {v0, v6, v4}, Lads_mobile_sdk/r1;->a(Lpa/l;Lia/c;)Ljava/lang/Object;

    move-result-object v0
    :try_end_117
    .catch Ljava/lang/Exception; {:try_start_104 .. :try_end_117} :catch_125
    .catchall {:try_start_104 .. :try_end_117} :catchall_123

    if-ne v0, v5, :cond_11a

    :goto_119
    return-object v5

    :cond_11a
    move-object v1, v2

    move-object v4, v1

    :goto_11c
    :try_start_11c
    new-instance v0, Lads_mobile_sdk/q01;

    invoke-direct {v0, v3}, Lads_mobile_sdk/q01;-><init>(Ljava/lang/Object;)V
    :try_end_121
    .catch Ljava/lang/Exception; {:try_start_11c .. :try_end_121} :catch_3c
    .catchall {:try_start_11c .. :try_end_121} :catchall_39

    const/4 v3, 0x0

    goto :goto_132

    :catchall_123
    move-exception v0

    goto :goto_127

    :catch_125
    move-exception v0

    goto :goto_129

    :goto_127
    move-object v1, v2

    goto :goto_142

    :goto_129
    move-object v1, v2

    move-object v4, v1

    :goto_12b
    :try_start_12b
    new-instance v2, Lads_mobile_sdk/j01;

    const/4 v3, 0x0

    invoke-direct {v2, v0, v3, v11, v8}, Lads_mobile_sdk/j01;-><init>(Ljava/lang/Throwable;ILjava/lang/String;I)V

    move-object v0, v2

    :goto_132
    nop

    instance-of v2, v0, Lads_mobile_sdk/i01;

    if-eqz v2, :cond_13d

    move-object v2, v0

    check-cast v2, Lads_mobile_sdk/i01;

    invoke-static {v2, v3}, Lads_mobile_sdk/xs3;->a(Lads_mobile_sdk/i01;Z)V
    :try_end_13d
    .catchall {:try_start_12b .. :try_end_13d} :catchall_39

    :cond_13d
    invoke-static {v1, v11}, Lcc/l;->e(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    :goto_140
    return-object v0

    :goto_141
    move-object v2, v4

    :goto_142
    :try_start_142
    invoke-virtual {v2, v0}, Lads_mobile_sdk/rr3;->b(Ljava/lang/Throwable;)V

    instance-of v3, v0, Lads_mobile_sdk/bu;

    if-nez v3, :cond_17b

    instance-of v3, v0, Lbb/f2;

    if-nez v3, :cond_158

    instance-of v3, v0, Ljava/util/concurrent/CancellationException;

    if-nez v3, :cond_158

    invoke-virtual {v2, v0}, Lads_mobile_sdk/rr3;->a(Ljava/lang/Throwable;)V

    goto :goto_158

    :catchall_155
    move-exception v0

    move-object v2, v0

    goto :goto_17c

    :cond_158
    :goto_158
    instance-of v2, v0, Lbb/f2;

    if-nez v2, :cond_173

    instance-of v2, v0, Ljava/util/concurrent/CancellationException;

    if-nez v2, :cond_16b

    instance-of v2, v0, Lads_mobile_sdk/w01;

    if-eqz v2, :cond_165

    throw v0

    :cond_165
    new-instance v2, Lads_mobile_sdk/b01;

    invoke-direct {v2, v0}, Lads_mobile_sdk/b01;-><init>(Ljava/lang/Throwable;)V

    throw v2

    :cond_16b
    new-instance v2, Lads_mobile_sdk/wz0;

    check-cast v0, Ljava/util/concurrent/CancellationException;

    invoke-direct {v2, v0}, Lads_mobile_sdk/wz0;-><init>(Ljava/util/concurrent/CancellationException;)V

    throw v2

    :cond_173
    new-instance v2, Lads_mobile_sdk/i21;

    check-cast v0, Lbb/f2;

    invoke-direct {v2, v0}, Lads_mobile_sdk/i21;-><init>(Lbb/f2;)V

    throw v2

    :cond_17b
    throw v0
    :try_end_17c
    .catchall {:try_start_142 .. :try_end_17c} :catchall_155

    :goto_17c
    :try_start_17c
    throw v2
    :try_end_17d
    .catchall {:try_start_17c .. :try_end_17d} :catchall_17d

    :catchall_17d
    move-exception v0

    invoke-static {v1, v2}, Lcc/l;->e(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    throw v0
.end method

.method public static a(Lads_mobile_sdk/im2;Lia/c;)Ljava/lang/Object;
    .registers 18

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    sget-object v2, Lca/n;->a:Lca/n;

    sget-object v3, Lads_mobile_sdk/ir;->a$4:Lads_mobile_sdk/ir;

    instance-of v4, v1, Lads_mobile_sdk/dm2;

    if-eqz v4, :cond_1b

    move-object v4, v1

    check-cast v4, Lads_mobile_sdk/dm2;

    iget v5, v4, Lads_mobile_sdk/dm2;->e:I

    const/high16 v6, -0x80000000

    and-int v7, v5, v6

    if-eqz v7, :cond_1b

    sub-int/2addr v5, v6

    iput v5, v4, Lads_mobile_sdk/dm2;->e:I

    goto :goto_20

    :cond_1b
    new-instance v4, Lads_mobile_sdk/dm2;

    invoke-direct {v4, v0, v1}, Lads_mobile_sdk/dm2;-><init>(Lads_mobile_sdk/im2;Lia/c;)V

    :goto_20
    iget-object v1, v4, Lads_mobile_sdk/dm2;->c:Ljava/lang/Object;

    sget-object v5, Lha/a;->a:Lha/a;

    iget v6, v4, Lads_mobile_sdk/dm2;->e:I

    const/4 v8, 0x6

    const/4 v9, 0x2

    const/4 v10, 0x1

    const/4 v11, 0x0

    if-eqz v6, :cond_53

    if-eq v6, v10, :cond_46

    if-ne v6, v9, :cond_3f

    iget-object v3, v4, Lads_mobile_sdk/dm2;->b:Lads_mobile_sdk/rr3;

    iget-object v4, v4, Lads_mobile_sdk/dm2;->a:Lads_mobile_sdk/rr3;

    :try_start_34
    invoke-static {v1}, Lr3/a;->x(Ljava/lang/Object;)V
    :try_end_37
    .catch Ljava/lang/Exception; {:try_start_34 .. :try_end_37} :catch_3c
    .catchall {:try_start_34 .. :try_end_37} :catchall_39

    goto/16 :goto_110

    :catchall_39
    move-exception v0

    goto/16 :goto_135

    :catch_3c
    move-exception v0

    goto/16 :goto_11f

    :cond_3f
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {v0}, Lh6/p;->j(Ljava/lang/String;)V

    const/4 v0, 0x0

    return-object v0

    :cond_46
    iget-object v3, v4, Lads_mobile_sdk/dm2;->b:Lads_mobile_sdk/rr3;

    iget-object v4, v4, Lads_mobile_sdk/dm2;->a:Lads_mobile_sdk/rr3;

    :try_start_4a
    invoke-static {v1}, Lr3/a;->x(Ljava/lang/Object;)V
    :try_end_4d
    .catch Ljava/lang/Exception; {:try_start_4a .. :try_end_4d} :catch_51
    .catchall {:try_start_4a .. :try_end_4d} :catchall_4e

    goto :goto_93

    :catchall_4e
    move-exception v0

    goto/16 :goto_b9

    :catch_51
    move-exception v0

    goto :goto_a2

    :cond_53
    invoke-static {v1}, Lr3/a;->x(Ljava/lang/Object;)V

    iget-object v1, v0, Lads_mobile_sdk/im2;->g:Lads_mobile_sdk/g83;

    sget-object v6, Lads_mobile_sdk/s11;->L1:Lads_mobile_sdk/s11;

    sget-object v12, Lda/u;->a:Lda/u;

    new-instance v13, Lads_mobile_sdk/ks3;

    new-instance v14, Lads_mobile_sdk/n03;

    invoke-direct {v14}, Lads_mobile_sdk/n03;-><init>()V

    new-instance v15, Lads_mobile_sdk/tn1;

    invoke-direct {v15}, Lads_mobile_sdk/tn1;-><init>()V

    new-instance v9, Lads_mobile_sdk/m33;

    invoke-direct {v9}, Lads_mobile_sdk/m33;-><init>()V

    new-instance v7, Lads_mobile_sdk/zb;

    invoke-direct {v7}, Lads_mobile_sdk/zb;-><init>()V

    invoke-direct {v13, v14, v15, v9, v7}, Lads_mobile_sdk/ks3;-><init>(Lads_mobile_sdk/n03;Lads_mobile_sdk/tn1;Lads_mobile_sdk/m33;Lads_mobile_sdk/zb;)V

    invoke-static {}, Lads_mobile_sdk/hs3;->b()Lads_mobile_sdk/gs3;

    move-result-object v7

    iget-object v7, v7, Lads_mobile_sdk/gs3;->a:Lads_mobile_sdk/rr3;

    if-nez v7, :cond_fa

    invoke-static {v1, v6, v12, v13}, Lads_mobile_sdk/g83;->a(Lads_mobile_sdk/g83;Lads_mobile_sdk/s11;Ljava/util/List;Lads_mobile_sdk/ks3;)Lads_mobile_sdk/tu2;

    move-result-object v1

    :try_start_81
    iget-object v0, v0, Lads_mobile_sdk/im2;->a:Lads_mobile_sdk/r1;

    iput-object v1, v4, Lads_mobile_sdk/dm2;->a:Lads_mobile_sdk/rr3;

    iput-object v1, v4, Lads_mobile_sdk/dm2;->b:Lads_mobile_sdk/rr3;

    iput v10, v4, Lads_mobile_sdk/dm2;->e:I

    invoke-virtual {v0, v3, v4}, Lads_mobile_sdk/r1;->a(Lpa/l;Lia/c;)Ljava/lang/Object;

    move-result-object v0
    :try_end_8d
    .catch Ljava/lang/Exception; {:try_start_81 .. :try_end_8d} :catch_9c
    .catchall {:try_start_81 .. :try_end_8d} :catchall_9a

    if-ne v0, v5, :cond_91

    goto/16 :goto_10d

    :cond_91
    move-object v3, v1

    move-object v4, v3

    :goto_93
    :try_start_93
    new-instance v0, Lads_mobile_sdk/q01;

    invoke-direct {v0, v2}, Lads_mobile_sdk/q01;-><init>(Ljava/lang/Object;)V
    :try_end_98
    .catch Ljava/lang/Exception; {:try_start_93 .. :try_end_98} :catch_51
    .catchall {:try_start_93 .. :try_end_98} :catchall_4e

    const/4 v2, 0x0

    goto :goto_a9

    :catchall_9a
    move-exception v0

    goto :goto_9e

    :catch_9c
    move-exception v0

    goto :goto_a0

    :goto_9e
    move-object v3, v1

    goto :goto_ba

    :goto_a0
    move-object v3, v1

    move-object v4, v3

    :goto_a2
    :try_start_a2
    new-instance v1, Lads_mobile_sdk/j01;

    const/4 v2, 0x0

    invoke-direct {v1, v0, v2, v11, v8}, Lads_mobile_sdk/j01;-><init>(Ljava/lang/Throwable;ILjava/lang/String;I)V

    move-object v0, v1

    :goto_a9
    nop

    instance-of v1, v0, Lads_mobile_sdk/i01;

    if-eqz v1, :cond_b4

    move-object v1, v0

    check-cast v1, Lads_mobile_sdk/i01;

    invoke-static {v1, v2}, Lads_mobile_sdk/xs3;->a(Lads_mobile_sdk/i01;Z)V
    :try_end_b4
    .catchall {:try_start_a2 .. :try_end_b4} :catchall_4e

    :cond_b4
    invoke-static {v3, v11}, Lcc/l;->e(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    goto/16 :goto_134

    :goto_b9
    move-object v1, v4

    :goto_ba
    :try_start_ba
    invoke-virtual {v1, v0}, Lads_mobile_sdk/rr3;->b(Ljava/lang/Throwable;)V

    instance-of v2, v0, Lads_mobile_sdk/bu;

    if-nez v2, :cond_f3

    instance-of v2, v0, Lbb/f2;

    if-nez v2, :cond_d0

    instance-of v2, v0, Ljava/util/concurrent/CancellationException;

    if-nez v2, :cond_d0

    invoke-virtual {v1, v0}, Lads_mobile_sdk/rr3;->a(Ljava/lang/Throwable;)V

    goto :goto_d0

    :catchall_cd
    move-exception v0

    move-object v1, v0

    goto :goto_f4

    :cond_d0
    :goto_d0
    instance-of v1, v0, Lbb/f2;

    if-nez v1, :cond_eb

    instance-of v1, v0, Ljava/util/concurrent/CancellationException;

    if-nez v1, :cond_e3

    instance-of v1, v0, Lads_mobile_sdk/w01;

    if-eqz v1, :cond_dd

    throw v0

    :cond_dd
    new-instance v1, Lads_mobile_sdk/b01;

    invoke-direct {v1, v0}, Lads_mobile_sdk/b01;-><init>(Ljava/lang/Throwable;)V

    throw v1

    :cond_e3
    new-instance v1, Lads_mobile_sdk/wz0;

    check-cast v0, Ljava/util/concurrent/CancellationException;

    invoke-direct {v1, v0}, Lads_mobile_sdk/wz0;-><init>(Ljava/util/concurrent/CancellationException;)V

    throw v1

    :cond_eb
    new-instance v1, Lads_mobile_sdk/i21;

    check-cast v0, Lbb/f2;

    invoke-direct {v1, v0}, Lads_mobile_sdk/i21;-><init>(Lbb/f2;)V

    throw v1

    :cond_f3
    throw v0
    :try_end_f4
    .catchall {:try_start_ba .. :try_end_f4} :catchall_cd

    :goto_f4
    :try_start_f4
    throw v1
    :try_end_f5
    .catchall {:try_start_f4 .. :try_end_f5} :catchall_f5

    :catchall_f5
    move-exception v0

    invoke-static {v3, v1}, Lcc/l;->e(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    throw v0

    :cond_fa
    invoke-static {v6, v12, v10}, Lads_mobile_sdk/hs3;->a(Lads_mobile_sdk/s11;Ljava/util/List;Z)Lads_mobile_sdk/rr3;

    move-result-object v1

    :try_start_fe
    iget-object v0, v0, Lads_mobile_sdk/im2;->a:Lads_mobile_sdk/r1;

    iput-object v1, v4, Lads_mobile_sdk/dm2;->a:Lads_mobile_sdk/rr3;

    iput-object v1, v4, Lads_mobile_sdk/dm2;->b:Lads_mobile_sdk/rr3;

    const/4 v6, 0x2

    iput v6, v4, Lads_mobile_sdk/dm2;->e:I

    invoke-virtual {v0, v3, v4}, Lads_mobile_sdk/r1;->a(Lpa/l;Lia/c;)Ljava/lang/Object;

    move-result-object v0
    :try_end_10b
    .catch Ljava/lang/Exception; {:try_start_fe .. :try_end_10b} :catch_119
    .catchall {:try_start_fe .. :try_end_10b} :catchall_117

    if-ne v0, v5, :cond_10e

    :goto_10d
    return-object v5

    :cond_10e
    move-object v3, v1

    move-object v4, v3

    :goto_110
    :try_start_110
    new-instance v0, Lads_mobile_sdk/q01;

    invoke-direct {v0, v2}, Lads_mobile_sdk/q01;-><init>(Ljava/lang/Object;)V
    :try_end_115
    .catch Ljava/lang/Exception; {:try_start_110 .. :try_end_115} :catch_3c
    .catchall {:try_start_110 .. :try_end_115} :catchall_39

    const/4 v2, 0x0

    goto :goto_126

    :catchall_117
    move-exception v0

    goto :goto_11b

    :catch_119
    move-exception v0

    goto :goto_11d

    :goto_11b
    move-object v3, v1

    goto :goto_136

    :goto_11d
    move-object v3, v1

    move-object v4, v3

    :goto_11f
    :try_start_11f
    new-instance v1, Lads_mobile_sdk/j01;

    const/4 v2, 0x0

    invoke-direct {v1, v0, v2, v11, v8}, Lads_mobile_sdk/j01;-><init>(Ljava/lang/Throwable;ILjava/lang/String;I)V

    move-object v0, v1

    :goto_126
    nop

    instance-of v1, v0, Lads_mobile_sdk/i01;

    if-eqz v1, :cond_131

    move-object v1, v0

    check-cast v1, Lads_mobile_sdk/i01;

    invoke-static {v1, v2}, Lads_mobile_sdk/xs3;->a(Lads_mobile_sdk/i01;Z)V
    :try_end_131
    .catchall {:try_start_11f .. :try_end_131} :catchall_39

    :cond_131
    invoke-static {v3, v11}, Lcc/l;->e(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    :goto_134
    return-object v0

    :goto_135
    move-object v1, v4

    :goto_136
    :try_start_136
    invoke-virtual {v1, v0}, Lads_mobile_sdk/rr3;->b(Ljava/lang/Throwable;)V

    instance-of v2, v0, Lads_mobile_sdk/bu;

    if-nez v2, :cond_16f

    instance-of v2, v0, Lbb/f2;

    if-nez v2, :cond_14c

    instance-of v2, v0, Ljava/util/concurrent/CancellationException;

    if-nez v2, :cond_14c

    invoke-virtual {v1, v0}, Lads_mobile_sdk/rr3;->a(Ljava/lang/Throwable;)V

    goto :goto_14c

    :catchall_149
    move-exception v0

    move-object v1, v0

    goto :goto_170

    :cond_14c
    :goto_14c
    instance-of v1, v0, Lbb/f2;

    if-nez v1, :cond_167

    instance-of v1, v0, Ljava/util/concurrent/CancellationException;

    if-nez v1, :cond_15f

    instance-of v1, v0, Lads_mobile_sdk/w01;

    if-eqz v1, :cond_159

    throw v0

    :cond_159
    new-instance v1, Lads_mobile_sdk/b01;

    invoke-direct {v1, v0}, Lads_mobile_sdk/b01;-><init>(Ljava/lang/Throwable;)V

    throw v1

    :cond_15f
    new-instance v1, Lads_mobile_sdk/wz0;

    check-cast v0, Ljava/util/concurrent/CancellationException;

    invoke-direct {v1, v0}, Lads_mobile_sdk/wz0;-><init>(Ljava/util/concurrent/CancellationException;)V

    throw v1

    :cond_167
    new-instance v1, Lads_mobile_sdk/i21;

    check-cast v0, Lbb/f2;

    invoke-direct {v1, v0}, Lads_mobile_sdk/i21;-><init>(Lbb/f2;)V

    throw v1

    :cond_16f
    throw v0
    :try_end_170
    .catchall {:try_start_136 .. :try_end_170} :catchall_149

    :goto_170
    :try_start_170
    throw v1
    :try_end_171
    .catchall {:try_start_170 .. :try_end_171} :catchall_171

    :catchall_171
    move-exception v0

    invoke-static {v3, v1}, Lcc/l;->e(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    throw v0
.end method

.method public static b(Lads_mobile_sdk/im2;Lads_mobile_sdk/om2;Lia/c;)Ljava/lang/Object;
    .registers 19

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move-object/from16 v2, p2

    instance-of v3, v2, Lads_mobile_sdk/bm2;

    if-eqz v3, :cond_19

    move-object v3, v2

    check-cast v3, Lads_mobile_sdk/bm2;

    iget v4, v3, Lads_mobile_sdk/bm2;->g:I

    const/high16 v5, -0x80000000

    and-int v6, v4, v5

    if-eqz v6, :cond_19

    sub-int/2addr v4, v5

    iput v4, v3, Lads_mobile_sdk/bm2;->g:I

    goto :goto_1e

    :cond_19
    new-instance v3, Lads_mobile_sdk/bm2;

    invoke-direct {v3, v0, v2}, Lads_mobile_sdk/bm2;-><init>(Lads_mobile_sdk/im2;Lia/c;)V

    :goto_1e
    iget-object v2, v3, Lads_mobile_sdk/bm2;->e:Ljava/lang/Object;

    sget-object v4, Lha/a;->a:Lha/a;

    iget v5, v3, Lads_mobile_sdk/bm2;->g:I

    const/4 v7, 0x6

    const/4 v8, 0x4

    const/4 v9, 0x3

    const/4 v10, 0x2

    const/4 v11, 0x1

    const/4 v12, 0x0

    if-eqz v5, :cond_9a

    if-eq v5, v11, :cond_80

    if-eq v5, v10, :cond_6b

    if-eq v5, v9, :cond_50

    if-ne v5, v8, :cond_49

    iget-object v0, v3, Lads_mobile_sdk/bm2;->b:Ljava/lang/Object;

    move-object v1, v0

    check-cast v1, Ljava/io/Closeable;

    iget-object v0, v3, Lads_mobile_sdk/bm2;->a:Ljava/lang/Object;

    move-object v3, v0

    check-cast v3, Lads_mobile_sdk/rr3;

    :try_start_3e
    invoke-static {v2}, Lr3/a;->x(Ljava/lang/Object;)V
    :try_end_41
    .catch Ljava/lang/Exception; {:try_start_3e .. :try_end_41} :catch_46
    .catchall {:try_start_3e .. :try_end_41} :catchall_43

    goto/16 :goto_1c4

    :catchall_43
    move-exception v0

    goto/16 :goto_1ee

    :catch_46
    move-exception v0

    goto/16 :goto_1da

    :cond_49
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {v0}, Lh6/p;->j(Ljava/lang/String;)V

    const/4 v0, 0x0

    return-object v0

    :cond_50
    iget-object v1, v3, Lads_mobile_sdk/bm2;->d:Lads_mobile_sdk/rr3;

    iget-object v5, v3, Lads_mobile_sdk/bm2;->c:Lads_mobile_sdk/rr3;

    iget-object v0, v3, Lads_mobile_sdk/bm2;->b:Ljava/lang/Object;

    check-cast v0, Lads_mobile_sdk/om2;

    iget-object v9, v3, Lads_mobile_sdk/bm2;->a:Ljava/lang/Object;

    check-cast v9, Lads_mobile_sdk/im2;

    :try_start_5c
    invoke-static {v2}, Lr3/a;->x(Ljava/lang/Object;)V
    :try_end_5f
    .catch Ljava/lang/Exception; {:try_start_5c .. :try_end_5f} :catch_68
    .catchall {:try_start_5c .. :try_end_5f} :catchall_64

    move-object v2, v1

    move-object v1, v0

    move-object v0, v9

    goto/16 :goto_199

    :catchall_64
    move-exception v0

    move-object v3, v5

    goto/16 :goto_1ee

    :catch_68
    move-exception v0

    goto/16 :goto_1d0

    :cond_6b
    iget-object v0, v3, Lads_mobile_sdk/bm2;->b:Ljava/lang/Object;

    move-object v1, v0

    check-cast v1, Ljava/io/Closeable;

    iget-object v0, v3, Lads_mobile_sdk/bm2;->a:Ljava/lang/Object;

    move-object v3, v0

    check-cast v3, Lads_mobile_sdk/rr3;

    :try_start_75
    invoke-static {v2}, Lr3/a;->x(Ljava/lang/Object;)V
    :try_end_78
    .catch Ljava/lang/Exception; {:try_start_75 .. :try_end_78} :catch_7d
    .catchall {:try_start_75 .. :try_end_78} :catchall_7a

    goto/16 :goto_10e

    :catchall_7a
    move-exception v0

    goto/16 :goto_139

    :catch_7d
    move-exception v0

    goto/16 :goto_124

    :cond_80
    iget-object v1, v3, Lads_mobile_sdk/bm2;->d:Lads_mobile_sdk/rr3;

    iget-object v5, v3, Lads_mobile_sdk/bm2;->c:Lads_mobile_sdk/rr3;

    iget-object v0, v3, Lads_mobile_sdk/bm2;->b:Ljava/lang/Object;

    check-cast v0, Lads_mobile_sdk/om2;

    iget-object v8, v3, Lads_mobile_sdk/bm2;->a:Ljava/lang/Object;

    check-cast v8, Lads_mobile_sdk/im2;

    :try_start_8c
    invoke-static {v2}, Lr3/a;->x(Ljava/lang/Object;)V
    :try_end_8f
    .catch Ljava/lang/Exception; {:try_start_8c .. :try_end_8f} :catch_97
    .catchall {:try_start_8c .. :try_end_8f} :catchall_93

    move-object v2, v1

    move-object v1, v0

    move-object v0, v8

    goto :goto_e3

    :catchall_93
    move-exception v0

    move-object v3, v5

    goto/16 :goto_139

    :catch_97
    move-exception v0

    goto/16 :goto_11a

    :cond_9a
    invoke-static {v2}, Lr3/a;->x(Ljava/lang/Object;)V

    iget-object v2, v0, Lads_mobile_sdk/im2;->g:Lads_mobile_sdk/g83;

    sget-object v5, Lads_mobile_sdk/s11;->N1:Lads_mobile_sdk/s11;

    sget-object v13, Lda/u;->a:Lda/u;

    new-instance v14, Lads_mobile_sdk/ks3;

    new-instance v15, Lads_mobile_sdk/n03;

    invoke-direct {v15}, Lads_mobile_sdk/n03;-><init>()V

    new-instance v8, Lads_mobile_sdk/tn1;

    invoke-direct {v8}, Lads_mobile_sdk/tn1;-><init>()V

    new-instance v9, Lads_mobile_sdk/m33;

    invoke-direct {v9}, Lads_mobile_sdk/m33;-><init>()V

    new-instance v6, Lads_mobile_sdk/zb;

    invoke-direct {v6}, Lads_mobile_sdk/zb;-><init>()V

    invoke-direct {v14, v15, v8, v9, v6}, Lads_mobile_sdk/ks3;-><init>(Lads_mobile_sdk/n03;Lads_mobile_sdk/tn1;Lads_mobile_sdk/m33;Lads_mobile_sdk/zb;)V

    invoke-static {}, Lads_mobile_sdk/hs3;->b()Lads_mobile_sdk/gs3;

    move-result-object v6

    iget-object v6, v6, Lads_mobile_sdk/gs3;->a:Lads_mobile_sdk/rr3;

    if-nez v6, :cond_17a

    invoke-static {v2, v5, v13, v14}, Lads_mobile_sdk/g83;->a(Lads_mobile_sdk/g83;Lads_mobile_sdk/s11;Ljava/util/List;Lads_mobile_sdk/ks3;)Lads_mobile_sdk/tu2;

    move-result-object v2

    :try_start_c8
    iget-object v5, v0, Lads_mobile_sdk/im2;->a:Lads_mobile_sdk/r1;

    new-instance v6, Lads_mobile_sdk/gm2;

    const/4 v8, 0x2

    invoke-direct {v6, v8, v0, v1}, Lads_mobile_sdk/gm2;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    iput-object v0, v3, Lads_mobile_sdk/bm2;->a:Ljava/lang/Object;

    iput-object v1, v3, Lads_mobile_sdk/bm2;->b:Ljava/lang/Object;

    iput-object v2, v3, Lads_mobile_sdk/bm2;->c:Lads_mobile_sdk/rr3;

    iput-object v2, v3, Lads_mobile_sdk/bm2;->d:Lads_mobile_sdk/rr3;

    iput v11, v3, Lads_mobile_sdk/bm2;->g:I

    invoke-virtual {v5, v6, v3}, Lads_mobile_sdk/r1;->a(Lpa/l;Lia/c;)Ljava/lang/Object;

    move-result-object v5
    :try_end_de
    .catch Ljava/lang/Exception; {:try_start_c8 .. :try_end_de} :catch_11e
    .catchall {:try_start_c8 .. :try_end_de} :catchall_11c

    if-ne v5, v4, :cond_e2

    goto/16 :goto_1c0

    :cond_e2
    move-object v5, v2

    :goto_e3
    :try_start_e3
    iget-object v1, v1, Lads_mobile_sdk/om2;->a:Ljava/lang/String;

    iput-object v5, v3, Lads_mobile_sdk/bm2;->a:Ljava/lang/Object;

    iput-object v2, v3, Lads_mobile_sdk/bm2;->b:Ljava/lang/Object;

    iput-object v12, v3, Lads_mobile_sdk/bm2;->c:Lads_mobile_sdk/rr3;

    iput-object v12, v3, Lads_mobile_sdk/bm2;->d:Lads_mobile_sdk/rr3;

    iput v10, v3, Lads_mobile_sdk/bm2;->g:I

    iget-object v6, v0, Lads_mobile_sdk/im2;->i:Lads_mobile_sdk/n4;

    invoke-interface {v6}, Lads_mobile_sdk/n4;->get()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lads_mobile_sdk/ek2;

    invoke-virtual {v6, v1}, Lads_mobile_sdk/ek2;->a(Ljava/lang/String;)V

    sget-object v6, Lbb/x1;->b:Lbb/x1;

    new-instance v8, Lads_mobile_sdk/b7;

    const/16 v9, 0x12

    invoke-direct {v8, v0, v1, v12, v9}, Lads_mobile_sdk/b7;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lga/e;I)V

    invoke-static {v6, v8, v3}, Lbb/h0;->K(Lga/i;Lpa/p;Lga/e;)Ljava/lang/Object;

    move-result-object v0
    :try_end_107
    .catch Ljava/lang/Exception; {:try_start_e3 .. :try_end_107} :catch_114
    .catchall {:try_start_e3 .. :try_end_107} :catchall_112

    if-ne v0, v4, :cond_10b

    goto/16 :goto_1c0

    :cond_10b
    move-object v1, v2

    move-object v3, v5

    move-object v2, v0

    :goto_10e
    :try_start_10e
    check-cast v2, Lads_mobile_sdk/au;
    :try_end_110
    .catch Ljava/lang/Exception; {:try_start_10e .. :try_end_110} :catch_7d
    .catchall {:try_start_10e .. :try_end_110} :catchall_7a

    const/4 v4, 0x0

    goto :goto_12a

    :catchall_112
    move-exception v0

    goto :goto_116

    :catch_114
    move-exception v0

    goto :goto_119

    :goto_116
    move-object v1, v2

    move-object v2, v5

    goto :goto_13a

    :goto_119
    move-object v1, v2

    :goto_11a
    move-object v3, v5

    goto :goto_124

    :catchall_11c
    move-exception v0

    goto :goto_120

    :catch_11e
    move-exception v0

    goto :goto_122

    :goto_120
    move-object v1, v2

    goto :goto_13a

    :goto_122
    move-object v1, v2

    move-object v3, v1

    :goto_124
    :try_start_124
    new-instance v2, Lads_mobile_sdk/j01;

    const/4 v4, 0x0

    invoke-direct {v2, v0, v4, v12, v7}, Lads_mobile_sdk/j01;-><init>(Ljava/lang/Throwable;ILjava/lang/String;I)V

    :goto_12a
    instance-of v0, v2, Lads_mobile_sdk/i01;

    if-eqz v0, :cond_134

    move-object v0, v2

    check-cast v0, Lads_mobile_sdk/i01;

    invoke-static {v0, v4}, Lads_mobile_sdk/xs3;->a(Lads_mobile_sdk/i01;Z)V
    :try_end_134
    .catchall {:try_start_124 .. :try_end_134} :catchall_7a

    :cond_134
    invoke-static {v1, v12}, Lcc/l;->e(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    goto/16 :goto_1ed

    :goto_139
    move-object v2, v3

    :goto_13a
    :try_start_13a
    invoke-virtual {v2, v0}, Lads_mobile_sdk/rr3;->b(Ljava/lang/Throwable;)V

    instance-of v3, v0, Lads_mobile_sdk/bu;

    if-nez v3, :cond_173

    instance-of v3, v0, Lbb/f2;

    if-nez v3, :cond_150

    instance-of v3, v0, Ljava/util/concurrent/CancellationException;

    if-nez v3, :cond_150

    invoke-virtual {v2, v0}, Lads_mobile_sdk/rr3;->a(Ljava/lang/Throwable;)V

    goto :goto_150

    :catchall_14d
    move-exception v0

    move-object v2, v0

    goto :goto_174

    :cond_150
    :goto_150
    instance-of v2, v0, Lbb/f2;

    if-nez v2, :cond_16b

    instance-of v2, v0, Ljava/util/concurrent/CancellationException;

    if-nez v2, :cond_163

    instance-of v2, v0, Lads_mobile_sdk/w01;

    if-eqz v2, :cond_15d

    throw v0

    :cond_15d
    new-instance v2, Lads_mobile_sdk/b01;

    invoke-direct {v2, v0}, Lads_mobile_sdk/b01;-><init>(Ljava/lang/Throwable;)V

    throw v2

    :cond_163
    new-instance v2, Lads_mobile_sdk/wz0;

    check-cast v0, Ljava/util/concurrent/CancellationException;

    invoke-direct {v2, v0}, Lads_mobile_sdk/wz0;-><init>(Ljava/util/concurrent/CancellationException;)V

    throw v2

    :cond_16b
    new-instance v2, Lads_mobile_sdk/i21;

    check-cast v0, Lbb/f2;

    invoke-direct {v2, v0}, Lads_mobile_sdk/i21;-><init>(Lbb/f2;)V

    throw v2

    :cond_173
    throw v0
    :try_end_174
    .catchall {:try_start_13a .. :try_end_174} :catchall_14d

    :goto_174
    :try_start_174
    throw v2
    :try_end_175
    .catchall {:try_start_174 .. :try_end_175} :catchall_175

    :catchall_175
    move-exception v0

    invoke-static {v1, v2}, Lcc/l;->e(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    throw v0

    :cond_17a
    invoke-static {v5, v13, v11}, Lads_mobile_sdk/hs3;->a(Lads_mobile_sdk/s11;Ljava/util/List;Z)Lads_mobile_sdk/rr3;

    move-result-object v2

    :try_start_17e
    iget-object v5, v0, Lads_mobile_sdk/im2;->a:Lads_mobile_sdk/r1;

    new-instance v6, Lads_mobile_sdk/gm2;

    const/4 v8, 0x2

    invoke-direct {v6, v8, v0, v1}, Lads_mobile_sdk/gm2;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    iput-object v0, v3, Lads_mobile_sdk/bm2;->a:Ljava/lang/Object;

    iput-object v1, v3, Lads_mobile_sdk/bm2;->b:Ljava/lang/Object;

    iput-object v2, v3, Lads_mobile_sdk/bm2;->c:Lads_mobile_sdk/rr3;

    iput-object v2, v3, Lads_mobile_sdk/bm2;->d:Lads_mobile_sdk/rr3;

    const/4 v8, 0x3

    iput v8, v3, Lads_mobile_sdk/bm2;->g:I

    invoke-virtual {v5, v6, v3}, Lads_mobile_sdk/r1;->a(Lpa/l;Lia/c;)Ljava/lang/Object;

    move-result-object v5
    :try_end_195
    .catch Ljava/lang/Exception; {:try_start_17e .. :try_end_195} :catch_1d4
    .catchall {:try_start_17e .. :try_end_195} :catchall_1d2

    if-ne v5, v4, :cond_198

    goto :goto_1c0

    :cond_198
    move-object v5, v2

    :goto_199
    :try_start_199
    iget-object v1, v1, Lads_mobile_sdk/om2;->a:Ljava/lang/String;

    iput-object v5, v3, Lads_mobile_sdk/bm2;->a:Ljava/lang/Object;

    iput-object v2, v3, Lads_mobile_sdk/bm2;->b:Ljava/lang/Object;

    iput-object v12, v3, Lads_mobile_sdk/bm2;->c:Lads_mobile_sdk/rr3;

    iput-object v12, v3, Lads_mobile_sdk/bm2;->d:Lads_mobile_sdk/rr3;

    const/4 v6, 0x4

    iput v6, v3, Lads_mobile_sdk/bm2;->g:I

    iget-object v6, v0, Lads_mobile_sdk/im2;->i:Lads_mobile_sdk/n4;

    invoke-interface {v6}, Lads_mobile_sdk/n4;->get()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lads_mobile_sdk/ek2;

    invoke-virtual {v6, v1}, Lads_mobile_sdk/ek2;->a(Ljava/lang/String;)V

    sget-object v6, Lbb/x1;->b:Lbb/x1;

    new-instance v8, Lads_mobile_sdk/b7;

    const/16 v9, 0x12

    invoke-direct {v8, v0, v1, v12, v9}, Lads_mobile_sdk/b7;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lga/e;I)V

    invoke-static {v6, v8, v3}, Lbb/h0;->K(Lga/i;Lpa/p;Lga/e;)Ljava/lang/Object;

    move-result-object v0
    :try_end_1be
    .catch Ljava/lang/Exception; {:try_start_199 .. :try_end_1be} :catch_1ca
    .catchall {:try_start_199 .. :try_end_1be} :catchall_1c8

    if-ne v0, v4, :cond_1c1

    :goto_1c0
    return-object v4

    :cond_1c1
    move-object v1, v2

    move-object v3, v5

    move-object v2, v0

    :goto_1c4
    :try_start_1c4
    check-cast v2, Lads_mobile_sdk/au;
    :try_end_1c6
    .catch Ljava/lang/Exception; {:try_start_1c4 .. :try_end_1c6} :catch_46
    .catchall {:try_start_1c4 .. :try_end_1c6} :catchall_43

    const/4 v4, 0x0

    goto :goto_1e0

    :catchall_1c8
    move-exception v0

    goto :goto_1cc

    :catch_1ca
    move-exception v0

    goto :goto_1cf

    :goto_1cc
    move-object v1, v2

    move-object v2, v5

    goto :goto_1ef

    :goto_1cf
    move-object v1, v2

    :goto_1d0
    move-object v3, v5

    goto :goto_1da

    :catchall_1d2
    move-exception v0

    goto :goto_1d6

    :catch_1d4
    move-exception v0

    goto :goto_1d8

    :goto_1d6
    move-object v1, v2

    goto :goto_1ef

    :goto_1d8
    move-object v1, v2

    move-object v3, v1

    :goto_1da
    :try_start_1da
    new-instance v2, Lads_mobile_sdk/j01;

    const/4 v4, 0x0

    invoke-direct {v2, v0, v4, v12, v7}, Lads_mobile_sdk/j01;-><init>(Ljava/lang/Throwable;ILjava/lang/String;I)V

    :goto_1e0
    instance-of v0, v2, Lads_mobile_sdk/i01;

    if-eqz v0, :cond_1ea

    move-object v0, v2

    check-cast v0, Lads_mobile_sdk/i01;

    invoke-static {v0, v4}, Lads_mobile_sdk/xs3;->a(Lads_mobile_sdk/i01;Z)V
    :try_end_1ea
    .catchall {:try_start_1da .. :try_end_1ea} :catchall_43

    :cond_1ea
    invoke-static {v1, v12}, Lcc/l;->e(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    :goto_1ed
    return-object v2

    :goto_1ee
    move-object v2, v3

    :goto_1ef
    :try_start_1ef
    invoke-virtual {v2, v0}, Lads_mobile_sdk/rr3;->b(Ljava/lang/Throwable;)V

    instance-of v3, v0, Lads_mobile_sdk/bu;

    if-nez v3, :cond_228

    instance-of v3, v0, Lbb/f2;

    if-nez v3, :cond_205

    instance-of v3, v0, Ljava/util/concurrent/CancellationException;

    if-nez v3, :cond_205

    invoke-virtual {v2, v0}, Lads_mobile_sdk/rr3;->a(Ljava/lang/Throwable;)V

    goto :goto_205

    :catchall_202
    move-exception v0

    move-object v2, v0

    goto :goto_229

    :cond_205
    :goto_205
    instance-of v2, v0, Lbb/f2;

    if-nez v2, :cond_220

    instance-of v2, v0, Ljava/util/concurrent/CancellationException;

    if-nez v2, :cond_218

    instance-of v2, v0, Lads_mobile_sdk/w01;

    if-eqz v2, :cond_212

    throw v0

    :cond_212
    new-instance v2, Lads_mobile_sdk/b01;

    invoke-direct {v2, v0}, Lads_mobile_sdk/b01;-><init>(Ljava/lang/Throwable;)V

    throw v2

    :cond_218
    new-instance v2, Lads_mobile_sdk/wz0;

    check-cast v0, Ljava/util/concurrent/CancellationException;

    invoke-direct {v2, v0}, Lads_mobile_sdk/wz0;-><init>(Ljava/util/concurrent/CancellationException;)V

    throw v2

    :cond_220
    new-instance v2, Lads_mobile_sdk/i21;

    check-cast v0, Lbb/f2;

    invoke-direct {v2, v0}, Lads_mobile_sdk/i21;-><init>(Lbb/f2;)V

    throw v2

    :cond_228
    throw v0
    :try_end_229
    .catchall {:try_start_1ef .. :try_end_229} :catchall_202

    :goto_229
    :try_start_229
    throw v2
    :try_end_22a
    .catchall {:try_start_229 .. :try_end_22a} :catchall_22a

    :catchall_22a
    move-exception v0

    invoke-static {v1, v2}, Lcc/l;->e(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    throw v0
.end method

.method public static b(Lads_mobile_sdk/im2;Lia/c;)Ljava/lang/Object;
    .registers 22

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    sget-object v2, Lads_mobile_sdk/ir;->a:Lads_mobile_sdk/ir;

    instance-of v3, v1, Lads_mobile_sdk/hm2;

    if-eqz v3, :cond_19

    move-object v3, v1

    check-cast v3, Lads_mobile_sdk/hm2;

    iget v4, v3, Lads_mobile_sdk/hm2;->k:I

    const/high16 v5, -0x80000000

    and-int v6, v4, v5

    if-eqz v6, :cond_19

    sub-int/2addr v4, v5

    iput v4, v3, Lads_mobile_sdk/hm2;->k:I

    goto :goto_1e

    :cond_19
    new-instance v3, Lads_mobile_sdk/hm2;

    invoke-direct {v3, v0, v1}, Lads_mobile_sdk/hm2;-><init>(Lads_mobile_sdk/im2;Lia/c;)V

    :goto_1e
    iget-object v1, v3, Lads_mobile_sdk/hm2;->i:Ljava/lang/Object;

    iget v4, v3, Lads_mobile_sdk/hm2;->k:I

    const/4 v5, 0x4

    const/4 v6, 0x3

    const/4 v7, 0x2

    const/4 v8, 0x0

    const/4 v9, 0x1

    sget-object v10, Lca/n;->a:Lca/n;

    const/4 v11, 0x0

    sget-object v12, Lha/a;->a:Lha/a;

    if-eqz v4, :cond_60

    if-eq v4, v9, :cond_5a

    if-eq v4, v7, :cond_56

    if-eq v4, v6, :cond_41

    if-ne v4, v5, :cond_3a

    invoke-static {v1}, Lr3/a;->x(Ljava/lang/Object;)V

    return-object v10

    :cond_3a
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {v0}, Lh6/p;->j(Ljava/lang/String;)V

    const/4 v0, 0x0

    return-object v0

    :cond_41
    iget v0, v3, Lads_mobile_sdk/hm2;->g:I

    iget-wide v6, v3, Lads_mobile_sdk/hm2;->h:J

    iget v4, v3, Lads_mobile_sdk/hm2;->f:I

    iget-object v9, v3, Lads_mobile_sdk/hm2;->e:Ljava/lang/String;

    iget-object v13, v3, Lads_mobile_sdk/hm2;->d:Ljava/lang/String;

    iget-object v14, v3, Lads_mobile_sdk/hm2;->c:Ljava/lang/String;

    iget-object v15, v3, Lads_mobile_sdk/hm2;->b:Lads_mobile_sdk/up0;

    iget-object v5, v3, Lads_mobile_sdk/hm2;->a:Lads_mobile_sdk/im2;

    invoke-static {v1}, Lr3/a;->x(Ljava/lang/Object;)V

    goto/16 :goto_125

    :cond_56
    invoke-static {v1}, Lr3/a;->x(Ljava/lang/Object;)V

    return-object v10

    :cond_5a
    iget-object v0, v3, Lads_mobile_sdk/hm2;->a:Lads_mobile_sdk/im2;

    invoke-static {v1}, Lr3/a;->x(Ljava/lang/Object;)V

    goto :goto_7d

    :cond_60
    invoke-static {v1}, Lr3/a;->x(Ljava/lang/Object;)V

    iget-object v1, v0, Lads_mobile_sdk/im2;->a:Lads_mobile_sdk/r1;

    iget-object v1, v1, Lads_mobile_sdk/r1;->a:Lads_mobile_sdk/lf;

    invoke-interface {v1}, Lads_mobile_sdk/lf;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lq0/i;

    invoke-interface {v1}, Lq0/i;->getData()Leb/i;

    move-result-object v1

    iput-object v0, v3, Lads_mobile_sdk/hm2;->a:Lads_mobile_sdk/im2;

    iput v9, v3, Lads_mobile_sdk/hm2;->k:I

    invoke-static {v1, v3}, Leb/k;->k(Leb/i;Lga/e;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v12, :cond_7d

    goto/16 :goto_19a

    :cond_7d
    :goto_7d
    check-cast v1, Lads_mobile_sdk/o1;

    invoke-static {}, Lads_mobile_sdk/o1;->x()Lads_mobile_sdk/o1;

    move-result-object v4

    invoke-static {v1, v4}, Lkotlin/jvm/internal/l;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_96

    iget-object v4, v0, Lads_mobile_sdk/im2;->b:Lads_mobile_sdk/e9;

    invoke-virtual {v4}, Lads_mobile_sdk/e9;->a()Ljava/util/List;

    move-result-object v4

    invoke-interface {v4}, Ljava/util/List;->isEmpty()Z

    move-result v4

    if-eqz v4, :cond_96

    goto :goto_97

    :cond_96
    move v9, v8

    :goto_97
    if-eqz v9, :cond_9b

    goto/16 :goto_19b

    :cond_9b
    iget-object v4, v0, Lads_mobile_sdk/im2;->f:Lads_mobile_sdk/ix;

    iget-object v5, v0, Lads_mobile_sdk/im2;->e:Landroid/content/Context;

    check-cast v4, Lads_mobile_sdk/yw0;

    iget-object v4, v4, Lads_mobile_sdk/yw0;->k:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v4}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lads_mobile_sdk/k30;

    invoke-virtual {v4}, Lads_mobile_sdk/k30;->w()Lads_mobile_sdk/u00;

    move-result-object v4

    invoke-virtual {v4}, Lads_mobile_sdk/u00;->w()Lads_mobile_sdk/yh1$d;

    move-result-object v4

    sget-object v13, Lads_mobile_sdk/s00;->z:Lads_mobile_sdk/s00;

    invoke-virtual {v4, v13}, Ljava/util/AbstractCollection;->contains(Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_c7

    iput-object v11, v3, Lads_mobile_sdk/hm2;->a:Lads_mobile_sdk/im2;

    iput v7, v3, Lads_mobile_sdk/hm2;->k:I

    sget-object v1, Lads_mobile_sdk/jk2;->b:Lads_mobile_sdk/jk2;

    invoke-static {v0, v1, v8, v3}, Lads_mobile_sdk/im2;->a(Lads_mobile_sdk/im2;Lads_mobile_sdk/jk2;ZLia/c;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v12, :cond_19b

    goto/16 :goto_19a

    :cond_c7
    invoke-virtual {v5}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v5}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    move-result-object v5

    invoke-virtual {v5, v4, v8}, Landroid/content/pm/PackageManager;->getPackageInfo(Ljava/lang/String;I)Landroid/content/pm/PackageInfo;

    move-result-object v5

    sget v7, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v13, 0x1c

    if-lt v7, v13, :cond_de

    invoke-static {v5}, Lads_mobile_sdk/nc;->b(Landroid/content/pm/PackageInfo;)J

    move-result-wide v13

    goto :goto_e1

    :cond_de
    iget v5, v5, Landroid/content/pm/PackageInfo;->versionCode:I

    int-to-long v13, v5

    :goto_e1
    new-instance v15, Lads_mobile_sdk/up0;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v5, Landroid/os/Build;->MODEL:Ljava/lang/String;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {v15, v7, v13, v14, v4}, Lads_mobile_sdk/up0;-><init>(IJLjava/lang/String;)V

    invoke-virtual {v1}, Lads_mobile_sdk/o1;->z()Ljava/lang/String;

    move-result-object v14

    invoke-virtual {v1}, Lads_mobile_sdk/o1;->B()J

    move-result-wide v4

    invoke-virtual {v1}, Lads_mobile_sdk/o1;->y()Ljava/lang/String;

    move-result-object v13

    invoke-virtual {v1}, Lads_mobile_sdk/o1;->v()I

    move-result v7

    invoke-virtual {v1}, Lads_mobile_sdk/o1;->w()Ljava/lang/String;

    move-result-object v1

    iput-object v0, v3, Lads_mobile_sdk/hm2;->a:Lads_mobile_sdk/im2;

    iput-object v15, v3, Lads_mobile_sdk/hm2;->b:Lads_mobile_sdk/up0;

    iput-object v14, v3, Lads_mobile_sdk/hm2;->c:Ljava/lang/String;

    iput-object v13, v3, Lads_mobile_sdk/hm2;->d:Ljava/lang/String;

    iput-object v1, v3, Lads_mobile_sdk/hm2;->e:Ljava/lang/String;

    iput v9, v3, Lads_mobile_sdk/hm2;->f:I

    iput-wide v4, v3, Lads_mobile_sdk/hm2;->h:J

    iput v7, v3, Lads_mobile_sdk/hm2;->g:I

    iput v6, v3, Lads_mobile_sdk/hm2;->k:I

    invoke-virtual {v0, v3}, Lads_mobile_sdk/im2;->a(Lia/c;)Ljava/lang/Object;

    move-result-object v6

    if-ne v6, v12, :cond_11c

    goto/16 :goto_19a

    :cond_11c
    move-wide/from16 v18, v4

    move-object v5, v0

    move v0, v7

    move v4, v9

    move-object v9, v1

    move-object v1, v6

    move-wide/from16 v6, v18

    :goto_125
    invoke-static {v9, v1}, Lkotlin/jvm/internal/l;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    const-string v9, "gads:pc:enable_consent_hash_validation"

    if-nez v1, :cond_13d

    iget-object v8, v5, Lads_mobile_sdk/im2;->c:Lads_mobile_sdk/t2;

    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v11, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-virtual {v8, v9, v11, v2}, Landroidx/core/app/x;->a(Ljava/lang/String;Ljava/lang/Object;Lpa/l;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/lang/Boolean;

    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    :cond_13d
    iget-object v8, v15, Lads_mobile_sdk/up0;->a:Ljava/lang/String;

    invoke-static {v14, v8}, Lkotlin/jvm/internal/l;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v8

    if-nez v8, :cond_148

    sget-object v0, Lads_mobile_sdk/jk2;->e:Lads_mobile_sdk/jk2;

    goto :goto_17e

    :cond_148
    move-wide/from16 v16, v6

    iget-wide v6, v15, Lads_mobile_sdk/up0;->b:J

    cmp-long v6, v16, v6

    if-eqz v6, :cond_153

    sget-object v0, Lads_mobile_sdk/jk2;->f:Lads_mobile_sdk/jk2;

    goto :goto_17e

    :cond_153
    sget-object v6, Landroid/os/Build;->MODEL:Ljava/lang/String;

    invoke-static {v13, v6}, Lkotlin/jvm/internal/l;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v6

    if-nez v6, :cond_15e

    sget-object v0, Lads_mobile_sdk/jk2;->g:Lads_mobile_sdk/jk2;

    goto :goto_17e

    :cond_15e
    iget v6, v15, Lads_mobile_sdk/up0;->d:I

    if-eq v0, v6, :cond_165

    sget-object v0, Lads_mobile_sdk/jk2;->h:Lads_mobile_sdk/jk2;

    goto :goto_17e

    :cond_165
    iget-object v0, v5, Lads_mobile_sdk/im2;->c:Lads_mobile_sdk/t2;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v6, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-virtual {v0, v9, v6, v2}, Landroidx/core/app/x;->a(Ljava/lang/String;Ljava/lang/Object;Lpa/l;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_17d

    if-nez v1, :cond_17d

    sget-object v0, Lads_mobile_sdk/jk2;->d:Lads_mobile_sdk/jk2;

    goto :goto_17e

    :cond_17d
    const/4 v0, 0x0

    :goto_17e
    if-eqz v0, :cond_19b

    if-nez v4, :cond_19b

    const/4 v1, 0x0

    iput-object v1, v3, Lads_mobile_sdk/hm2;->a:Lads_mobile_sdk/im2;

    iput-object v1, v3, Lads_mobile_sdk/hm2;->b:Lads_mobile_sdk/up0;

    iput-object v1, v3, Lads_mobile_sdk/hm2;->c:Ljava/lang/String;

    iput-object v1, v3, Lads_mobile_sdk/hm2;->d:Ljava/lang/String;

    iput-object v1, v3, Lads_mobile_sdk/hm2;->e:Ljava/lang/String;

    const/4 v1, 0x4

    iput v1, v3, Lads_mobile_sdk/hm2;->k:I

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v1, 0x0

    invoke-static {v5, v0, v1, v3}, Lads_mobile_sdk/im2;->a(Lads_mobile_sdk/im2;Lads_mobile_sdk/jk2;ZLia/c;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v12, :cond_19b

    :goto_19a
    return-object v12

    :cond_19b
    :goto_19b
    return-object v10
.end method


# virtual methods
.method public final a(Lads_mobile_sdk/j53;)I
    .registers 7

    const/4 v0, 0x2

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    const/4 v1, 0x0

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    sget-object v3, Lads_mobile_sdk/ir;->a$21:Lads_mobile_sdk/ir;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result p1

    iget-object v4, p0, Lads_mobile_sdk/im2;->c:Lads_mobile_sdk/t2;

    packed-switch p1, :pswitch_data_9a

    return v1

    :pswitch_19
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string p1, "gads:pc:max_swipeable_interstitial_ads"

    invoke-virtual {v4, p1, v2, v3}, Landroidx/core/app/x;->a(Ljava/lang/String;Ljava/lang/Object;Lpa/l;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Number;

    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    move-result p1

    return p1

    :pswitch_29
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string p1, "gads:pc:max_rewarded_interstitial_ads"

    invoke-virtual {v4, p1, v2, v3}, Landroidx/core/app/x;->a(Ljava/lang/String;Ljava/lang/Object;Lpa/l;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Number;

    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    move-result p1

    return p1

    :pswitch_39
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string p1, "gads:pc:max_rewarded_ads"

    invoke-virtual {v4, p1, v2, v3}, Landroidx/core/app/x;->a(Ljava/lang/String;Ljava/lang/Object;Lpa/l;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Number;

    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    move-result p1

    return p1

    :pswitch_49
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string p1, "gads:pc:max_native_ads"

    invoke-virtual {v4, p1, v0, v3}, Landroidx/core/app/x;->a(Ljava/lang/String;Ljava/lang/Object;Lpa/l;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Number;

    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    move-result p1

    return p1

    :pswitch_59
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string p1, "gads:pc:max_interstitial_ads"

    invoke-virtual {v4, p1, v2, v3}, Landroidx/core/app/x;->a(Ljava/lang/String;Ljava/lang/Object;Lpa/l;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Number;

    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    move-result p1

    return p1

    :pswitch_69
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string p1, "gads:pc:max_icon_ads"

    invoke-virtual {v4, p1, v0, v3}, Landroidx/core/app/x;->a(Ljava/lang/String;Ljava/lang/Object;Lpa/l;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Number;

    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    move-result p1

    return p1

    :pswitch_79
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string p1, "gads:pc:max_banner_ads"

    invoke-virtual {v4, p1, v2, v3}, Landroidx/core/app/x;->a(Ljava/lang/String;Ljava/lang/Object;Lpa/l;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Number;

    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    move-result p1

    return p1

    :pswitch_89
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string p1, "gads:pc:max_app_open_ads"

    invoke-virtual {v4, p1, v0, v3}, Landroidx/core/app/x;->a(Ljava/lang/String;Ljava/lang/Object;Lpa/l;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Number;

    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    move-result p1

    return p1

    nop

    :pswitch_data_9a
    .packed-switch 0x1
        :pswitch_89
        :pswitch_79
        :pswitch_69
        :pswitch_59
        :pswitch_49
        :pswitch_39
        :pswitch_29
        :pswitch_19
    .end packed-switch
.end method

.method public final a(Lcom/google/android/libraries/ads/mobile/sdk/common/AdRequest;Lads_mobile_sdk/j53;)I
    .registers 6

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lads_mobile_sdk/o21;->f:Lads_mobile_sdk/y0;

    invoke-virtual {p1}, Lcom/google/android/libraries/ads/mobile/sdk/common/AdRequest;->getAdUnitId()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lads_mobile_sdk/y0;->l(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_16

    invoke-virtual {p1}, Lcom/google/android/libraries/ads/mobile/sdk/common/AdRequest;->getAdUnitId()Ljava/lang/String;

    move-result-object v0

    :cond_16
    iget-object p1, p0, Lads_mobile_sdk/im2;->l:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {p1, v0}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-static {p1, v0}, Lkotlin/jvm/internal/l;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_26

    const/4 p1, 0x4

    return p1

    :cond_26
    iget-object p1, p0, Lads_mobile_sdk/im2;->f:Lads_mobile_sdk/ix;

    check-cast p1, Lads_mobile_sdk/yw0;

    iget-object p1, p1, Lads_mobile_sdk/yw0;->k:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {p1}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lads_mobile_sdk/k30;

    invoke-virtual {p1}, Lads_mobile_sdk/k30;->w()Lads_mobile_sdk/u00;

    move-result-object p1

    invoke-virtual {p1}, Lads_mobile_sdk/u00;->w()Lads_mobile_sdk/yh1$d;

    move-result-object p1

    sget-object v0, Lads_mobile_sdk/s00;->z:Lads_mobile_sdk/s00;

    invoke-virtual {p1, v0}, Ljava/util/AbstractCollection;->contains(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_44

    const/4 p1, 0x3

    return p1

    :cond_44
    invoke-virtual {p0, p2}, Lads_mobile_sdk/im2;->a(Lads_mobile_sdk/j53;)I

    move-result p1

    const/4 p2, 0x2

    if-lez p1, :cond_7a

    iget-object p1, p0, Lads_mobile_sdk/im2;->c:Lads_mobile_sdk/t2;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/16 v0, 0xa

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    sget-object v1, Lads_mobile_sdk/ir;->a$21:Lads_mobile_sdk/ir;

    const-string v2, "gads:pc:max_total_cached_ads"

    invoke-virtual {p1, v2, v0, v1}, Landroidx/core/app/x;->a(Ljava/lang/String;Ljava/lang/Object;Lpa/l;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    if-lez v0, :cond_7a

    const-string v0, "gads:pc:cache_fill_count_per_request"

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-virtual {p1, v0, v2, v1}, Landroidx/core/app/x;->a(Ljava/lang/String;Ljava/lang/Object;Lpa/l;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Number;

    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    move-result p1

    if-lez p1, :cond_7a

    const/4 p1, 0x0

    return p1

    :cond_7a
    return p2
.end method

.method public final a(Lads_mobile_sdk/j9;J)Lca/f;
    .registers 12

    iget-object v0, p0, Lads_mobile_sdk/im2;->c:Lads_mobile_sdk/t2;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget v1, Lab/a;->d:I

    const/16 v1, 0x18

    sget-object v2, Lab/c;->g:Lab/c;

    invoke-static {v1, v2}, Le5/f;->i(ILab/c;)J

    move-result-wide v1

    new-instance v3, Lab/a;

    invoke-direct {v3, v1, v2}, Lab/a;-><init>(J)V

    sget-object v1, Lads_mobile_sdk/rr;->a$2:Lads_mobile_sdk/rr;

    const-string v2, "gads:pc:ad_ttl_ms"

    invoke-virtual {v0, v2, v3, v1}, Landroidx/core/app/x;->a(Ljava/lang/String;Ljava/lang/Object;Lpa/l;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lab/a;

    iget-wide v0, v0, Lab/a;->a:J

    sget-object v2, Lab/c;->d:Lab/c;

    invoke-static {p2, p3, v2}, Le5/f;->j(JLab/c;)J

    move-result-wide p2

    invoke-virtual {p1}, Lads_mobile_sdk/j9;->y$1()Lads_mobile_sdk/ay;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_3b
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_64

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    move-object v6, v5

    check-cast v6, Lads_mobile_sdk/d9;

    sget v7, Lab/a;->d:I

    invoke-virtual {v6}, Lads_mobile_sdk/d9;->w()J

    move-result-wide v6

    invoke-static {v6, v7, v2}, Le5/f;->j(JLab/c;)J

    move-result-wide v6

    invoke-static {p2, p3, v6, v7}, Lab/a;->g(JJ)J

    move-result-wide v6

    invoke-static {v6, v7, v0, v1}, Lab/a;->c(JJ)I

    move-result v6

    if-gtz v6, :cond_60

    invoke-virtual {v3, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_3b

    :cond_60
    invoke-virtual {v4, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_3b

    :cond_64
    new-instance p1, Lca/f;

    invoke-direct {p1, v3, v4}, Lca/f;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    return-object p1
.end method

.method public final a(Lads_mobile_sdk/j53;Ljava/lang/String;ZLia/c;)Ljava/io/Serializable;
    .registers 19

    move-object/from16 v0, p4

    instance-of v1, v0, Lads_mobile_sdk/ll2;

    if-eqz v1, :cond_16

    move-object v1, v0

    check-cast v1, Lads_mobile_sdk/ll2;

    iget v2, v1, Lads_mobile_sdk/ll2;->g:I

    const/high16 v3, -0x80000000

    and-int v4, v2, v3

    if-eqz v4, :cond_16

    sub-int/2addr v2, v3

    iput v2, v1, Lads_mobile_sdk/ll2;->g:I

    :goto_14
    move-object v10, v1

    goto :goto_1c

    :cond_16
    new-instance v1, Lads_mobile_sdk/ll2;

    invoke-direct {v1, p0, v0}, Lads_mobile_sdk/ll2;-><init>(Lads_mobile_sdk/im2;Lia/c;)V

    goto :goto_14

    :goto_1c
    iget-object v0, v10, Lads_mobile_sdk/ll2;->e:Ljava/lang/Object;

    iget v1, v10, Lads_mobile_sdk/ll2;->g:I

    const/4 v11, 0x2

    const/4 v12, 0x1

    sget-object v13, Lha/a;->a:Lha/a;

    if-eqz v1, :cond_4e

    if-eq v1, v12, :cond_40

    if-ne v1, v11, :cond_39

    iget-object v1, v10, Lads_mobile_sdk/ll2;->d:Ljava/lang/Object;

    check-cast v1, Ljava/util/Iterator;

    iget-object v2, v10, Lads_mobile_sdk/ll2;->c:Lkotlin/jvm/internal/a0;

    iget-object v3, v10, Lads_mobile_sdk/ll2;->b:Lkotlin/jvm/internal/a0;

    iget-object v4, v10, Lads_mobile_sdk/ll2;->a:Lads_mobile_sdk/im2;

    invoke-static {v0}, Lr3/a;->x(Ljava/lang/Object;)V

    goto/16 :goto_c8

    :cond_39
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {v0}, Lh6/p;->j(Ljava/lang/String;)V

    const/4 v0, 0x0

    return-object v0

    :cond_40
    iget-object v1, v10, Lads_mobile_sdk/ll2;->d:Ljava/lang/Object;

    check-cast v1, Ljava/util/List;

    iget-object v2, v10, Lads_mobile_sdk/ll2;->c:Lkotlin/jvm/internal/a0;

    iget-object v3, v10, Lads_mobile_sdk/ll2;->b:Lkotlin/jvm/internal/a0;

    iget-object v4, v10, Lads_mobile_sdk/ll2;->a:Lads_mobile_sdk/im2;

    invoke-static {v0}, Lr3/a;->x(Ljava/lang/Object;)V

    goto :goto_8b

    :cond_4e
    invoke-static {v0}, Lr3/a;->x(Ljava/lang/Object;)V

    new-instance v2, Lkotlin/jvm/internal/a0;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    new-instance v3, Lkotlin/jvm/internal/a0;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iget-object v0, p0, Lads_mobile_sdk/im2;->d:Lads_mobile_sdk/ly;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v7

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    new-instance v0, Lads_mobile_sdk/nl2;

    move-object v6, p0

    move-object v4, p1

    move-object/from16 v5, p2

    move/from16 v9, p3

    invoke-direct/range {v0 .. v9}, Lads_mobile_sdk/nl2;-><init>(Ljava/util/ArrayList;Lkotlin/jvm/internal/a0;Lkotlin/jvm/internal/a0;Lads_mobile_sdk/j53;Ljava/lang/String;Lads_mobile_sdk/im2;JZ)V

    iput-object p0, v10, Lads_mobile_sdk/ll2;->a:Lads_mobile_sdk/im2;

    iput-object v2, v10, Lads_mobile_sdk/ll2;->b:Lkotlin/jvm/internal/a0;

    iput-object v3, v10, Lads_mobile_sdk/ll2;->c:Lkotlin/jvm/internal/a0;

    iput-object v1, v10, Lads_mobile_sdk/ll2;->d:Ljava/lang/Object;

    iput v12, v10, Lads_mobile_sdk/ll2;->g:I

    iget-object v4, p0, Lads_mobile_sdk/im2;->a:Lads_mobile_sdk/r1;

    invoke-virtual {v4, v0, v10}, Lads_mobile_sdk/r1;->a(Lpa/l;Lia/c;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v13, :cond_87

    goto :goto_c7

    :cond_87
    move-object v4, v3

    move-object v3, v2

    move-object v2, v4

    move-object v4, p0

    :goto_8b
    check-cast v1, Ljava/util/List;

    invoke-static {v1}, Lda/l;->H(Ljava/util/List;)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    move-object v1, v0

    :goto_96
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_cb

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    iput-object v4, v10, Lads_mobile_sdk/ll2;->a:Lads_mobile_sdk/im2;

    iput-object v3, v10, Lads_mobile_sdk/ll2;->b:Lkotlin/jvm/internal/a0;

    iput-object v2, v10, Lads_mobile_sdk/ll2;->c:Lkotlin/jvm/internal/a0;

    iput-object v1, v10, Lads_mobile_sdk/ll2;->d:Ljava/lang/Object;

    iput v11, v10, Lads_mobile_sdk/ll2;->g:I

    iget-object v5, v4, Lads_mobile_sdk/im2;->i:Lads_mobile_sdk/n4;

    invoke-interface {v5}, Lads_mobile_sdk/n4;->get()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lads_mobile_sdk/ek2;

    invoke-virtual {v5, v0}, Lads_mobile_sdk/ek2;->a(Ljava/lang/String;)V

    sget-object v5, Lbb/x1;->b:Lbb/x1;

    new-instance v7, Lads_mobile_sdk/b7;

    const/4 v8, 0x0

    const/16 v9, 0x12

    invoke-direct {v7, v4, v0, v8, v9}, Lads_mobile_sdk/b7;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lga/e;I)V

    invoke-static {v5, v7, v10}, Lbb/h0;->K(Lga/i;Lpa/p;Lga/e;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v13, :cond_c8

    :goto_c7
    return-object v13

    :cond_c8
    :goto_c8
    check-cast v0, Lads_mobile_sdk/au;

    goto :goto_96

    :cond_cb
    new-instance v0, Lca/f;

    iget-object v1, v3, Lkotlin/jvm/internal/a0;->a:Ljava/lang/Object;

    iget-object v2, v2, Lkotlin/jvm/internal/a0;->a:Ljava/lang/Object;

    invoke-direct {v0, v1, v2}, Lca/f;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    return-object v0
.end method

.method public final a(Lads_mobile_sdk/j53;Ljava/lang/String;Lia/c;)Ljava/lang/Object;
    .registers 8

    instance-of v0, p3, Lads_mobile_sdk/tl2;

    if-eqz v0, :cond_13

    move-object v0, p3

    check-cast v0, Lads_mobile_sdk/tl2;

    iget v1, v0, Lads_mobile_sdk/tl2;->f:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_13

    sub-int/2addr v1, v2

    iput v1, v0, Lads_mobile_sdk/tl2;->f:I

    goto :goto_18

    :cond_13
    new-instance v0, Lads_mobile_sdk/tl2;

    invoke-direct {v0, p0, p3}, Lads_mobile_sdk/tl2;-><init>(Lads_mobile_sdk/im2;Lia/c;)V

    :goto_18
    iget-object p3, v0, Lads_mobile_sdk/tl2;->d:Ljava/lang/Object;

    iget v1, v0, Lads_mobile_sdk/tl2;->f:I

    const/4 v2, 0x1

    if-eqz v1, :cond_32

    if-ne v1, v2, :cond_2b

    iget-object p2, v0, Lads_mobile_sdk/tl2;->c:Ljava/lang/String;

    iget-object p1, v0, Lads_mobile_sdk/tl2;->b:Lads_mobile_sdk/j53;

    iget-object v0, v0, Lads_mobile_sdk/tl2;->a:Lads_mobile_sdk/im2;

    invoke-static {p3}, Lr3/a;->x(Ljava/lang/Object;)V

    goto :goto_55

    :cond_2b
    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p1}, Lh6/p;->j(Ljava/lang/String;)V

    const/4 p1, 0x0

    return-object p1

    :cond_32
    invoke-static {p3}, Lr3/a;->x(Ljava/lang/Object;)V

    iget-object p3, p0, Lads_mobile_sdk/im2;->a:Lads_mobile_sdk/r1;

    iget-object p3, p3, Lads_mobile_sdk/r1;->a:Lads_mobile_sdk/lf;

    invoke-interface {p3}, Lads_mobile_sdk/lf;->get()Ljava/lang/Object;

    move-result-object p3

    check-cast p3, Lq0/i;

    invoke-interface {p3}, Lq0/i;->getData()Leb/i;

    move-result-object p3

    iput-object p0, v0, Lads_mobile_sdk/tl2;->a:Lads_mobile_sdk/im2;

    iput-object p1, v0, Lads_mobile_sdk/tl2;->b:Lads_mobile_sdk/j53;

    iput-object p2, v0, Lads_mobile_sdk/tl2;->c:Ljava/lang/String;

    iput v2, v0, Lads_mobile_sdk/tl2;->f:I

    invoke-static {p3, v0}, Leb/k;->k(Leb/i;Lga/e;)Ljava/lang/Object;

    move-result-object p3

    sget-object v0, Lha/a;->a:Lha/a;

    if-ne p3, v0, :cond_54

    return-object v0

    :cond_54
    move-object v0, p0

    :goto_55
    check-cast p3, Lads_mobile_sdk/o1;

    invoke-virtual {p1}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p3}, Lads_mobile_sdk/o1;->A()Ljava/util/Map;

    move-result-object p3

    invoke-interface {p3, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lads_mobile_sdk/rx0;

    const/4 p3, 0x0

    if-nez p1, :cond_6e

    new-instance p1, Ljava/lang/Integer;

    invoke-direct {p1, p3}, Ljava/lang/Integer;-><init>(I)V

    return-object p1

    :cond_6e
    invoke-virtual {p1}, Lads_mobile_sdk/rx0;->v()Ljava/util/Map;

    move-result-object p1

    invoke-interface {p1, p2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lads_mobile_sdk/j9;

    if-nez p1, :cond_80

    new-instance p1, Ljava/lang/Integer;

    invoke-direct {p1, p3}, Ljava/lang/Integer;-><init>(I)V

    return-object p1

    :cond_80
    iget-object p2, v0, Lads_mobile_sdk/im2;->d:Lads_mobile_sdk/ly;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v1

    invoke-virtual {v0, p1, v1, v2}, Lads_mobile_sdk/im2;->a(Lads_mobile_sdk/j9;J)Lca/f;

    move-result-object p1

    iget-object p1, p1, Lca/f;->a:Ljava/lang/Object;

    check-cast p1, Ljava/util/List;

    iget-object p2, v0, Lads_mobile_sdk/im2;->c:Lads_mobile_sdk/t2;

    invoke-virtual {p2}, Lads_mobile_sdk/t2;->m()Z

    move-result p2

    const/4 v0, 0x0

    const/4 v1, 0x2

    if-eqz p2, :cond_cc

    instance-of p2, p1, Ljava/util/Collection;

    if-eqz p2, :cond_a6

    invoke-interface {p1}, Ljava/util/Collection;->isEmpty()Z

    move-result p2

    if-eqz p2, :cond_a6

    goto :goto_f6

    :cond_a6
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_aa
    :goto_aa
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result p2

    if-eqz p2, :cond_f6

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lads_mobile_sdk/d9;

    invoke-virtual {p2}, Lads_mobile_sdk/d9;->y$1()I

    move-result v2

    if-eq v2, v1, :cond_c3

    invoke-virtual {p2}, Lads_mobile_sdk/d9;->y$1()I

    move-result p2

    const/4 v2, 0x3

    if-ne p2, v2, :cond_aa

    :cond_c3
    add-int/lit8 p3, p3, 0x1

    if-ltz p3, :cond_c8

    goto :goto_aa

    :cond_c8
    invoke-static {}, Lda/m;->y()V

    throw v0

    :cond_cc
    instance-of p2, p1, Ljava/util/Collection;

    if-eqz p2, :cond_d7

    invoke-interface {p1}, Ljava/util/Collection;->isEmpty()Z

    move-result p2

    if-eqz p2, :cond_d7

    goto :goto_f6

    :cond_d7
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_db
    :goto_db
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result p2

    if-eqz p2, :cond_f6

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lads_mobile_sdk/d9;

    invoke-virtual {p2}, Lads_mobile_sdk/d9;->y$1()I

    move-result p2

    if-ne p2, v1, :cond_db

    add-int/lit8 p3, p3, 0x1

    if-ltz p3, :cond_f2

    goto :goto_db

    :cond_f2
    invoke-static {}, Lda/m;->y()V

    throw v0

    :cond_f6
    :goto_f6
    new-instance p1, Ljava/lang/Integer;

    invoke-direct {p1, p3}, Ljava/lang/Integer;-><init>(I)V

    return-object p1
.end method

.method public final a(Lads_mobile_sdk/up0;Lia/c;)Ljava/lang/Object;
    .registers 9

    instance-of v0, p2, Lads_mobile_sdk/fm2;

    if-eqz v0, :cond_13

    move-object v0, p2

    check-cast v0, Lads_mobile_sdk/fm2;

    iget v1, v0, Lads_mobile_sdk/fm2;->e:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_13

    sub-int/2addr v1, v2

    iput v1, v0, Lads_mobile_sdk/fm2;->e:I

    goto :goto_18

    :cond_13
    new-instance v0, Lads_mobile_sdk/fm2;

    invoke-direct {v0, p0, p2}, Lads_mobile_sdk/fm2;-><init>(Lads_mobile_sdk/im2;Lia/c;)V

    :goto_18
    iget-object p2, v0, Lads_mobile_sdk/fm2;->c:Ljava/lang/Object;

    iget v1, v0, Lads_mobile_sdk/fm2;->e:I

    const/4 v2, 0x2

    const/4 v3, 0x1

    sget-object v4, Lha/a;->a:Lha/a;

    if-eqz v1, :cond_39

    if-eq v1, v3, :cond_31

    if-ne v1, v2, :cond_2a

    invoke-static {p2}, Lr3/a;->x(Ljava/lang/Object;)V

    goto :goto_62

    :cond_2a
    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p1}, Lh6/p;->j(Ljava/lang/String;)V

    const/4 p1, 0x0

    return-object p1

    :cond_31
    iget-object p1, v0, Lads_mobile_sdk/fm2;->b:Lads_mobile_sdk/up0;

    iget-object v1, v0, Lads_mobile_sdk/fm2;->a:Lads_mobile_sdk/im2;

    invoke-static {p2}, Lr3/a;->x(Ljava/lang/Object;)V

    goto :goto_4a

    :cond_39
    invoke-static {p2}, Lr3/a;->x(Ljava/lang/Object;)V

    iput-object p0, v0, Lads_mobile_sdk/fm2;->a:Lads_mobile_sdk/im2;

    iput-object p1, v0, Lads_mobile_sdk/fm2;->b:Lads_mobile_sdk/up0;

    iput v3, v0, Lads_mobile_sdk/fm2;->e:I

    invoke-virtual {p0, v0}, Lads_mobile_sdk/im2;->a(Lia/c;)Ljava/lang/Object;

    move-result-object p2

    if-ne p2, v4, :cond_49

    goto :goto_61

    :cond_49
    move-object v1, p0

    :goto_4a
    check-cast p2, Ljava/lang/String;

    iget-object v1, v1, Lads_mobile_sdk/im2;->a:Lads_mobile_sdk/r1;

    new-instance v3, Lads_mobile_sdk/gm2;

    const/4 v5, 0x0

    invoke-direct {v3, v5, p1, p2}, Lads_mobile_sdk/gm2;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    const/4 p1, 0x0

    iput-object p1, v0, Lads_mobile_sdk/fm2;->a:Lads_mobile_sdk/im2;

    iput-object p1, v0, Lads_mobile_sdk/fm2;->b:Lads_mobile_sdk/up0;

    iput v2, v0, Lads_mobile_sdk/fm2;->e:I

    invoke-virtual {v1, v3, v0}, Lads_mobile_sdk/r1;->a(Lpa/l;Lia/c;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v4, :cond_62

    :goto_61
    return-object v4

    :cond_62
    :goto_62
    sget-object p1, Lca/n;->a:Lca/n;

    return-object p1
.end method

.method public final a(Lia/c;)Ljava/lang/Object;
    .registers 11

    instance-of v0, p1, Lads_mobile_sdk/sl2;

    if-eqz v0, :cond_13

    move-object v0, p1

    check-cast v0, Lads_mobile_sdk/sl2;

    iget v1, v0, Lads_mobile_sdk/sl2;->d:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_13

    sub-int/2addr v1, v2

    iput v1, v0, Lads_mobile_sdk/sl2;->d:I

    goto :goto_18

    :cond_13
    new-instance v0, Lads_mobile_sdk/sl2;

    invoke-direct {v0, p0, p1}, Lads_mobile_sdk/sl2;-><init>(Lads_mobile_sdk/im2;Lia/c;)V

    :goto_18
    iget-object p1, v0, Lads_mobile_sdk/sl2;->b:Ljava/lang/Object;

    iget v1, v0, Lads_mobile_sdk/sl2;->d:I

    const/4 v2, 0x2

    const/4 v3, 0x1

    sget-object v4, Lha/a;->a:Lha/a;

    if-eqz v1, :cond_39

    if-eq v1, v3, :cond_33

    if-ne v1, v2, :cond_2c

    iget-object v0, v0, Lads_mobile_sdk/sl2;->a:Lads_mobile_sdk/im2;

    invoke-static {p1}, Lr3/a;->x(Ljava/lang/Object;)V

    goto :goto_69

    :cond_2c
    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p1}, Lh6/p;->j(Ljava/lang/String;)V

    const/4 p1, 0x0

    return-object p1

    :cond_33
    iget-object v1, v0, Lads_mobile_sdk/sl2;->a:Lads_mobile_sdk/im2;

    invoke-static {p1}, Lr3/a;->x(Ljava/lang/Object;)V

    goto :goto_52

    :cond_39
    invoke-static {p1}, Lr3/a;->x(Ljava/lang/Object;)V

    iget-object p1, p0, Lads_mobile_sdk/im2;->h:Lads_mobile_sdk/n4;

    invoke-interface {p1}, Lads_mobile_sdk/n4;->get()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lads_mobile_sdk/g30;

    iget-object p1, p1, Lads_mobile_sdk/g30;->C:Lbb/l1;

    iput-object p0, v0, Lads_mobile_sdk/sl2;->a:Lads_mobile_sdk/im2;

    iput v3, v0, Lads_mobile_sdk/sl2;->d:I

    invoke-virtual {p1, v0}, Lbb/u1;->s(Lia/c;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v4, :cond_51

    goto :goto_67

    :cond_51
    move-object v1, p0

    :goto_52
    iget-object p1, v1, Lads_mobile_sdk/im2;->h:Lads_mobile_sdk/n4;

    invoke-interface {p1}, Lads_mobile_sdk/n4;->get()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lads_mobile_sdk/g30;

    iput-object v1, v0, Lads_mobile_sdk/sl2;->a:Lads_mobile_sdk/im2;

    iput v2, v0, Lads_mobile_sdk/sl2;->d:I

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p1, v0}, Lads_mobile_sdk/g30;->e(Lads_mobile_sdk/g30;Lia/c;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v4, :cond_68

    :goto_67
    return-object v4

    :cond_68
    move-object v0, v1

    :goto_69
    check-cast p1, Lm8/l;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p1, p1, Lm8/l;->a:Lo8/m;

    invoke-virtual {p1}, Lo8/m;->entrySet()Ljava/util/Set;

    move-result-object p1

    new-instance v0, Lads_mobile_sdk/r;

    const/4 v1, 0x1

    invoke-direct {v0, v1}, Lads_mobile_sdk/r;-><init>(I)V

    invoke-static {p1, v0}, Lda/l;->Y(Ljava/util/Collection;Ljava/util/Comparator;)Ljava/util/List;

    move-result-object v2

    sget-object v7, Lads_mobile_sdk/ir;->a$13:Lads_mobile_sdk/ir;

    const/4 v6, 0x0

    const/16 v8, 0x1e

    const-string v3, ","

    const/4 v4, 0x0

    const/4 v5, 0x0

    invoke-static/range {v2 .. v8}, Lda/l;->R(Ljava/lang/Iterable;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILpa/l;I)Ljava/lang/String;

    move-result-object p1

    const-string v0, "SHA-256"

    invoke-static {v0}, Ljava/security/MessageDigest;->getInstance(Ljava/lang/String;)Ljava/security/MessageDigest;

    move-result-object v0

    sget-object v1, Lza/a;->a:Ljava/nio/charset/Charset;

    invoke-virtual {p1, v1}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v0, p1}, Ljava/security/MessageDigest;->digest([B)[B

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, ""

    const/16 v1, 0x1e

    invoke-static {v1, v0, p1}, Lda/j;->z(ILjava/lang/String;[B)Ljava/lang/String;

    move-result-object p1

    return-object p1
.end method

.method public final a(Ljava/util/Map;JLjava/util/ArrayList;)Ljava/util/LinkedHashMap;
    .registers 14

    new-instance v0, Ljava/util/LinkedHashMap;

    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    invoke-interface {p1}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object p1

    invoke-interface {p1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_d
    :goto_d
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_cf

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/Map$Entry;

    invoke-interface {v1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    invoke-interface {v1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lads_mobile_sdk/j9;

    invoke-virtual {p0, v1, p2, p3}, Lads_mobile_sdk/im2;->a(Lads_mobile_sdk/j9;J)Lca/f;

    move-result-object v3

    iget-object v4, v3, Lca/f;->a:Ljava/lang/Object;

    check-cast v4, Ljava/util/List;

    iget-object v3, v3, Lca/f;->b:Ljava/lang/Object;

    check-cast v3, Ljava/util/List;

    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_35
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_9a

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lads_mobile_sdk/d9;

    sget-object v6, Lads_mobile_sdk/hs3;->a:Ljava/util/WeakHashMap;

    sget-object v6, Lda/u;->a:Lda/u;

    const/4 v7, 0x1

    sget-object v8, Lads_mobile_sdk/s11;->Q1:Lads_mobile_sdk/s11;

    invoke-static {v8, v6, v7}, Lads_mobile_sdk/hs3;->a(Lads_mobile_sdk/s11;Ljava/util/List;Z)Lads_mobile_sdk/rr3;

    move-result-object v6

    :try_start_4c
    invoke-virtual {v5}, Lads_mobile_sdk/d9;->x()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p4, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z
    :try_end_56
    .catchall {:try_start_4c .. :try_end_56} :catchall_5a

    invoke-virtual {v6}, Lads_mobile_sdk/rr3;->close()V

    goto :goto_35

    :catchall_5a
    move-exception p1

    :try_start_5b
    invoke-virtual {v6, p1}, Lads_mobile_sdk/rr3;->b(Ljava/lang/Throwable;)V

    instance-of p2, p1, Lads_mobile_sdk/bu;

    if-nez p2, :cond_93

    instance-of p2, p1, Lbb/f2;

    if-nez p2, :cond_70

    instance-of p2, p1, Ljava/util/concurrent/CancellationException;

    if-nez p2, :cond_70

    invoke-virtual {v6, p1}, Lads_mobile_sdk/rr3;->a(Ljava/lang/Throwable;)V

    goto :goto_70

    :catchall_6e
    move-exception p1

    goto :goto_94

    :cond_70
    :goto_70
    instance-of p2, p1, Lbb/f2;

    if-nez p2, :cond_8b

    instance-of p2, p1, Ljava/util/concurrent/CancellationException;

    if-nez p2, :cond_83

    instance-of p2, p1, Lads_mobile_sdk/w01;

    if-eqz p2, :cond_7d

    throw p1

    :cond_7d
    new-instance p2, Lads_mobile_sdk/b01;

    invoke-direct {p2, p1}, Lads_mobile_sdk/b01;-><init>(Ljava/lang/Throwable;)V

    throw p2

    :cond_83
    new-instance p2, Lads_mobile_sdk/wz0;

    check-cast p1, Ljava/util/concurrent/CancellationException;

    invoke-direct {p2, p1}, Lads_mobile_sdk/wz0;-><init>(Ljava/util/concurrent/CancellationException;)V

    throw p2

    :cond_8b
    new-instance p2, Lads_mobile_sdk/i21;

    check-cast p1, Lbb/f2;

    invoke-direct {p2, p1}, Lads_mobile_sdk/i21;-><init>(Lbb/f2;)V

    throw p2

    :cond_93
    throw p1
    :try_end_94
    .catchall {:try_start_5b .. :try_end_94} :catchall_6e

    :goto_94
    :try_start_94
    throw p1
    :try_end_95
    .catchall {:try_start_94 .. :try_end_95} :catchall_95

    :catchall_95
    move-exception p2

    invoke-static {v6, p1}, Lcc/l;->e(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    throw p2

    :cond_9a
    invoke-interface {v4}, Ljava/util/Collection;->isEmpty()Z

    move-result v3

    if-nez v3, :cond_d

    invoke-virtual {v1}, Lads_mobile_sdk/vz0;->u()Lads_mobile_sdk/vz0$a;

    move-result-object v1

    check-cast v1, Lads_mobile_sdk/ac;

    new-instance v3, Lads_mobile_sdk/lo0;

    invoke-virtual {v1}, Lads_mobile_sdk/ac;->f()Ljava/util/List;

    move-result-object v5

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {v3, v5}, Lads_mobile_sdk/lo0;-><init>(Ljava/util/List;)V

    invoke-virtual {v1}, Lads_mobile_sdk/ac;->e()V

    new-instance v3, Lads_mobile_sdk/lo0;

    invoke-virtual {v1}, Lads_mobile_sdk/ac;->f()Ljava/util/List;

    move-result-object v5

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {v3, v5}, Lads_mobile_sdk/lo0;-><init>(Ljava/util/List;)V

    invoke-virtual {v1, v4}, Lads_mobile_sdk/ac;->d(Ljava/util/List;)V

    invoke-virtual {v1}, Lads_mobile_sdk/vz0$a;->b()Lads_mobile_sdk/vz0;

    move-result-object v1

    check-cast v1, Lads_mobile_sdk/j9;

    invoke-interface {v0, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_d

    :cond_cf
    return-object v0
.end method

.method public final b(Lads_mobile_sdk/j53;Ljava/lang/String;Lia/c;)Ljava/lang/Object;
    .registers 28

    move-object/from16 v1, p0

    move-object/from16 v0, p3

    instance-of v2, v0, Lads_mobile_sdk/vl2;

    if-eqz v2, :cond_17

    move-object v2, v0

    check-cast v2, Lads_mobile_sdk/vl2;

    iget v3, v2, Lads_mobile_sdk/vl2;->n:I

    const/high16 v4, -0x80000000

    and-int v5, v3, v4

    if-eqz v5, :cond_17

    sub-int/2addr v3, v4

    iput v3, v2, Lads_mobile_sdk/vl2;->n:I

    goto :goto_1c

    :cond_17
    new-instance v2, Lads_mobile_sdk/vl2;

    invoke-direct {v2, v1, v0}, Lads_mobile_sdk/vl2;-><init>(Lads_mobile_sdk/im2;Lia/c;)V

    :goto_1c
    iget-object v0, v2, Lads_mobile_sdk/vl2;->l:Ljava/lang/Object;

    iget v3, v2, Lads_mobile_sdk/vl2;->n:I

    const/4 v4, 0x4

    const/4 v5, 0x3

    const/4 v6, 0x2

    const/4 v8, 0x1

    const/4 v9, 0x0

    sget-object v10, Lha/a;->a:Lha/a;

    if-eqz v3, :cond_b7

    if-eq v3, v8, :cond_a3

    if-eq v3, v6, :cond_7d

    if-eq v3, v5, :cond_4b

    if-eq v3, v4, :cond_37

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {v0}, Lh6/p;->j(Ljava/lang/String;)V

    return-object v9

    :cond_37
    iget-object v3, v2, Lads_mobile_sdk/vl2;->c:Ljava/io/Serializable;

    check-cast v3, Ljava/lang/Throwable;

    iget-object v4, v2, Lads_mobile_sdk/vl2;->b:Ljava/lang/Object;

    check-cast v4, Ljava/io/Closeable;

    iget-object v2, v2, Lads_mobile_sdk/vl2;->a:Ljava/lang/Object;

    check-cast v2, Lads_mobile_sdk/rr3;

    :try_start_43
    invoke-static {v0}, Lr3/a;->x(Ljava/lang/Object;)V
    :try_end_46
    .catchall {:try_start_43 .. :try_end_46} :catchall_48

    goto/16 :goto_26d

    :catchall_48
    move-exception v0

    goto/16 :goto_26e

    :cond_4b
    iget-wide v11, v2, Lads_mobile_sdk/vl2;->k:J

    iget v3, v2, Lads_mobile_sdk/vl2;->j:I

    iget v13, v2, Lads_mobile_sdk/vl2;->i:I

    iget-object v14, v2, Lads_mobile_sdk/vl2;->h:Lkotlin/jvm/internal/a0;

    iget-object v15, v2, Lads_mobile_sdk/vl2;->g:Lads_mobile_sdk/om2;

    iget-object v7, v2, Lads_mobile_sdk/vl2;->f:Ljava/lang/Object;

    check-cast v7, Lads_mobile_sdk/d9;

    iget-object v4, v2, Lads_mobile_sdk/vl2;->e:Ljava/io/Closeable;

    iget-object v5, v2, Lads_mobile_sdk/vl2;->d:Lads_mobile_sdk/rr3;

    iget-object v6, v2, Lads_mobile_sdk/vl2;->c:Ljava/io/Serializable;

    check-cast v6, Ljava/lang/String;

    iget-object v9, v2, Lads_mobile_sdk/vl2;->b:Ljava/lang/Object;

    check-cast v9, Lads_mobile_sdk/j53;

    iget-object v8, v2, Lads_mobile_sdk/vl2;->a:Ljava/lang/Object;

    check-cast v8, Lads_mobile_sdk/im2;

    :try_start_69
    invoke-static {v0}, Lr3/a;->x(Ljava/lang/Object;)V
    :try_end_6c
    .catchall {:try_start_69 .. :try_end_6c} :catchall_7a

    move-object v0, v9

    move-object v9, v8

    move-object v8, v0

    move/from16 v16, v3

    move-wide/from16 v21, v11

    move-object/from16 v19, v15

    const/4 v0, 0x3

    :goto_76
    move-object v3, v6

    move v6, v13

    goto/16 :goto_1d2

    :catchall_7a
    move-exception v0

    goto/16 :goto_274

    :cond_7d
    iget v3, v2, Lads_mobile_sdk/vl2;->i:I

    iget-object v4, v2, Lads_mobile_sdk/vl2;->f:Ljava/lang/Object;

    check-cast v4, Lads_mobile_sdk/mm2;

    iget-object v5, v2, Lads_mobile_sdk/vl2;->e:Ljava/io/Closeable;

    iget-object v6, v2, Lads_mobile_sdk/vl2;->d:Lads_mobile_sdk/rr3;

    iget-object v7, v2, Lads_mobile_sdk/vl2;->c:Ljava/io/Serializable;

    check-cast v7, Ljava/lang/String;

    iget-object v8, v2, Lads_mobile_sdk/vl2;->b:Ljava/lang/Object;

    check-cast v8, Lads_mobile_sdk/j53;

    iget-object v9, v2, Lads_mobile_sdk/vl2;->a:Ljava/lang/Object;

    check-cast v9, Lads_mobile_sdk/im2;

    :try_start_93
    invoke-static {v0}, Lr3/a;->x(Ljava/lang/Object;)V
    :try_end_96
    .catchall {:try_start_93 .. :try_end_96} :catchall_9e

    move v13, v3

    const/4 v12, 0x2

    move-object v3, v2

    move-object v2, v6

    move-object v6, v7

    const/4 v7, 0x1

    goto/16 :goto_110

    :catchall_9e
    move-exception v0

    move-object v4, v5

    move-object v5, v6

    goto/16 :goto_274

    :cond_a3
    iget-object v3, v2, Lads_mobile_sdk/vl2;->c:Ljava/io/Serializable;

    check-cast v3, Ljava/lang/String;

    iget-object v4, v2, Lads_mobile_sdk/vl2;->b:Ljava/lang/Object;

    check-cast v4, Lads_mobile_sdk/j53;

    iget-object v5, v2, Lads_mobile_sdk/vl2;->a:Ljava/lang/Object;

    check-cast v5, Lads_mobile_sdk/im2;

    :try_start_af
    invoke-static {v0}, Lr3/a;->x(Ljava/lang/Object;)V
    :try_end_b2
    .catch Ljava/lang/Exception; {:try_start_af .. :try_end_b2} :catch_b4

    move-object v0, v4

    goto :goto_d0

    :catch_b4
    move-exception v0

    goto/16 :goto_2b4

    :cond_b7
    invoke-static {v0}, Lr3/a;->x(Ljava/lang/Object;)V

    :try_start_ba
    iput-object v1, v2, Lads_mobile_sdk/vl2;->a:Ljava/lang/Object;

    move-object/from16 v0, p1

    iput-object v0, v2, Lads_mobile_sdk/vl2;->b:Ljava/lang/Object;

    move-object/from16 v3, p2

    iput-object v3, v2, Lads_mobile_sdk/vl2;->c:Ljava/io/Serializable;

    const/4 v4, 0x1

    iput v4, v2, Lads_mobile_sdk/vl2;->n:I

    invoke-virtual {v1, v2}, Lads_mobile_sdk/im2;->b(Lia/c;)Ljava/lang/Object;

    move-result-object v4

    if-ne v4, v10, :cond_cf

    goto/16 :goto_26a

    :cond_cf
    move-object v5, v1

    :goto_d0
    sget-object v4, Lads_mobile_sdk/s11;->H1:Lads_mobile_sdk/s11;

    sget-object v6, Lads_mobile_sdk/hs3;->a:Ljava/util/WeakHashMap;

    sget-object v6, Lda/u;->a:Lda/u;

    const/4 v7, 0x1

    invoke-static {v4, v6, v7}, Lads_mobile_sdk/hs3;->a(Lads_mobile_sdk/s11;Ljava/util/List;Z)Lads_mobile_sdk/rr3;

    move-result-object v4
    :try_end_db
    .catch Ljava/lang/Exception; {:try_start_ba .. :try_end_db} :catch_b4

    :try_start_db
    iget-object v6, v5, Lads_mobile_sdk/im2;->c:Lads_mobile_sdk/t2;

    invoke-virtual {v6}, Lads_mobile_sdk/t2;->m()Z

    move-result v6
    :try_end_e1
    .catchall {:try_start_db .. :try_end_e1} :catchall_272

    xor-int/2addr v6, v7

    move-object v9, v5

    const/4 v8, 0x0

    move-object v5, v4

    :goto_e5
    if-eqz v6, :cond_e9

    move v11, v7

    goto :goto_ea

    :cond_e9
    const/4 v11, 0x0

    :goto_ea
    :try_start_ea
    iput-object v9, v2, Lads_mobile_sdk/vl2;->a:Ljava/lang/Object;

    iput-object v0, v2, Lads_mobile_sdk/vl2;->b:Ljava/lang/Object;

    iput-object v3, v2, Lads_mobile_sdk/vl2;->c:Ljava/io/Serializable;

    iput-object v5, v2, Lads_mobile_sdk/vl2;->d:Lads_mobile_sdk/rr3;

    iput-object v4, v2, Lads_mobile_sdk/vl2;->e:Ljava/io/Closeable;

    iput-object v8, v2, Lads_mobile_sdk/vl2;->f:Ljava/lang/Object;

    const/4 v12, 0x0

    iput-object v12, v2, Lads_mobile_sdk/vl2;->g:Lads_mobile_sdk/om2;

    iput-object v12, v2, Lads_mobile_sdk/vl2;->h:Lkotlin/jvm/internal/a0;

    iput v6, v2, Lads_mobile_sdk/vl2;->i:I

    const/4 v12, 0x2

    iput v12, v2, Lads_mobile_sdk/vl2;->n:I

    invoke-virtual {v9, v0, v3, v11, v2}, Lads_mobile_sdk/im2;->a(Lads_mobile_sdk/j53;Ljava/lang/String;ZLia/c;)Ljava/io/Serializable;

    move-result-object v11
    :try_end_104
    .catchall {:try_start_ea .. :try_end_104} :catchall_7a

    if-ne v11, v10, :cond_108

    goto/16 :goto_26a

    :cond_108
    move v13, v6

    move-object v6, v3

    move-object v3, v2

    move-object v2, v5

    move-object v5, v4

    move-object v4, v8

    move-object v8, v0

    move-object v0, v11

    :goto_110
    :try_start_110
    check-cast v0, Lca/f;

    iget-object v11, v0, Lca/f;->a:Ljava/lang/Object;

    check-cast v11, Lads_mobile_sdk/d9;

    iget-object v0, v0, Lca/f;->b:Ljava/lang/Object;

    check-cast v0, Lads_mobile_sdk/mm2;

    if-nez v11, :cond_132

    if-nez v4, :cond_124

    if-nez v0, :cond_123

    sget-object v4, Lads_mobile_sdk/mm2;->b:Lads_mobile_sdk/mm2;

    goto :goto_124

    :cond_123
    move-object v4, v0

    :cond_124
    :goto_124
    new-instance v0, Lads_mobile_sdk/q01;

    new-instance v3, Lads_mobile_sdk/eu;

    const/4 v12, 0x0

    invoke-direct {v3, v12, v4}, Lads_mobile_sdk/eu;-><init>(Lads_mobile_sdk/ct1;Lads_mobile_sdk/mm2;)V

    invoke-direct {v0, v3}, Lads_mobile_sdk/q01;-><init>(Ljava/lang/Object;)V

    const/4 v12, 0x0

    goto/16 :goto_227

    :cond_132
    new-instance v4, Lads_mobile_sdk/om2;

    invoke-virtual {v11}, Lads_mobile_sdk/d9;->x()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {v4, v0, v8, v6}, Lads_mobile_sdk/om2;-><init>(Ljava/lang/String;Lads_mobile_sdk/j53;Ljava/lang/String;)V

    iget-object v0, v9, Lads_mobile_sdk/im2;->d:Lads_mobile_sdk/ly;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v14

    invoke-virtual {v11}, Lads_mobile_sdk/d9;->w()J

    move-result-wide v16

    sget-wide v18, Lads_mobile_sdk/rx;->h:J

    cmp-long v0, v16, v18

    if-gez v0, :cond_153

    move v0, v7

    goto :goto_154

    :cond_153
    const/4 v0, 0x0

    :goto_154
    invoke-virtual {v11}, Lads_mobile_sdk/d9;->w()J

    move-result-wide v16

    sub-long v14, v14, v16

    new-instance v7, Lkotlin/jvm/internal/a0;

    invoke-direct {v7}, Ljava/lang/Object;-><init>()V
    :try_end_15f
    .catchall {:try_start_110 .. :try_end_15f} :catchall_234

    :try_start_15f
    iget-object v12, v9, Lads_mobile_sdk/im2;->b:Lads_mobile_sdk/e9;

    invoke-virtual {v11}, Lads_mobile_sdk/d9;->x()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;
    :try_end_168
    .catchall {:try_start_15f .. :try_end_168} :catchall_236

    move-object/from16 v20, v4

    :try_start_16a
    invoke-virtual {v11}, Lads_mobile_sdk/d9;->v()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v12, v1, v4}, Lads_mobile_sdk/e9;->a(Ljava/lang/String;Ljava/lang/String;)Lads_mobile_sdk/au;

    move-result-object v1

    instance-of v4, v1, Lads_mobile_sdk/q01;

    if-eqz v4, :cond_17f

    check-cast v1, Lads_mobile_sdk/q01;

    goto :goto_180

    :catchall_179
    move-exception v0

    move-object v4, v7

    move-object/from16 v7, v20

    goto/16 :goto_23c

    :cond_17f
    const/4 v1, 0x0

    :goto_180
    if-eqz v1, :cond_187

    iget-object v1, v1, Lads_mobile_sdk/q01;->b:Ljava/lang/Object;

    check-cast v1, Ljava/lang/String;

    goto :goto_188

    :cond_187
    const/4 v1, 0x0

    :goto_188
    iput-object v1, v7, Lkotlin/jvm/internal/a0;->a:Ljava/lang/Object;
    :try_end_18a
    .catchall {:try_start_16a .. :try_end_18a} :catchall_179

    :try_start_18a
    sget-object v1, Lbb/x1;->b:Lbb/x1;

    new-instance v16, Lads_mobile_sdk/e24;

    if-eqz v13, :cond_193

    const/16 v17, 0x1

    goto :goto_195

    :cond_193
    const/16 v17, 0x0

    :goto_195
    const/16 v21, 0x0

    move-object/from16 v18, v7

    move-object/from16 v19, v9

    invoke-direct/range {v16 .. v21}, Lads_mobile_sdk/e24;-><init>(ZLkotlin/jvm/internal/a0;Lads_mobile_sdk/im2;Lads_mobile_sdk/om2;Lga/e;)V

    move-object/from16 v12, v16

    move-object/from16 v4, v18

    move-object/from16 v7, v20

    iput-object v9, v3, Lads_mobile_sdk/vl2;->a:Ljava/lang/Object;

    iput-object v8, v3, Lads_mobile_sdk/vl2;->b:Ljava/lang/Object;

    iput-object v6, v3, Lads_mobile_sdk/vl2;->c:Ljava/io/Serializable;

    iput-object v2, v3, Lads_mobile_sdk/vl2;->d:Lads_mobile_sdk/rr3;

    iput-object v5, v3, Lads_mobile_sdk/vl2;->e:Ljava/io/Closeable;

    iput-object v11, v3, Lads_mobile_sdk/vl2;->f:Ljava/lang/Object;

    iput-object v7, v3, Lads_mobile_sdk/vl2;->g:Lads_mobile_sdk/om2;

    iput-object v4, v3, Lads_mobile_sdk/vl2;->h:Lkotlin/jvm/internal/a0;

    iput v13, v3, Lads_mobile_sdk/vl2;->i:I

    iput v0, v3, Lads_mobile_sdk/vl2;->j:I

    iput-wide v14, v3, Lads_mobile_sdk/vl2;->k:J

    move/from16 v16, v0

    const/4 v0, 0x3

    iput v0, v3, Lads_mobile_sdk/vl2;->n:I

    invoke-static {v1, v12, v3}, Lbb/h0;->K(Lga/i;Lpa/p;Lga/e;)Ljava/lang/Object;

    move-result-object v1
    :try_end_1c3
    .catchall {:try_start_18a .. :try_end_1c3} :catchall_234

    if-ne v1, v10, :cond_1c7

    goto/16 :goto_26a

    :cond_1c7
    move-object/from16 v19, v7

    move-object v7, v11

    move-wide/from16 v21, v14

    move-object v14, v4

    move-object v4, v5

    move-object v5, v2

    move-object v2, v3

    goto/16 :goto_76

    :goto_1d2
    :try_start_1d2
    iget-object v1, v14, Lkotlin/jvm/internal/a0;->a:Ljava/lang/Object;

    if-eqz v1, :cond_22b

    iget-object v0, v9, Lads_mobile_sdk/im2;->c:Lads_mobile_sdk/t2;

    invoke-virtual {v0}, Lads_mobile_sdk/t2;->m()Z

    move-result v0

    if-eqz v0, :cond_207

    iget-object v0, v9, Lads_mobile_sdk/im2;->c:Lads_mobile_sdk/t2;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v1, "gads:pc:enable_auto_refresh_on_claimed_ad"

    sget-object v2, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    sget-object v3, Lads_mobile_sdk/ir;->a:Lads_mobile_sdk/ir;

    invoke-virtual {v0, v1, v2, v3}, Landroidx/core/app/x;->a(Ljava/lang/String;Ljava/lang/Object;Lpa/l;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-nez v0, :cond_207

    iget-object v0, v9, Lads_mobile_sdk/im2;->i:Lads_mobile_sdk/n4;

    invoke-interface {v0}, Lads_mobile_sdk/n4;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lads_mobile_sdk/ek2;

    invoke-virtual {v7}, Lads_mobile_sdk/d9;->x()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v0, v1}, Lads_mobile_sdk/ek2;->a(Ljava/lang/String;)V

    :cond_207
    new-instance v0, Lads_mobile_sdk/q01;

    new-instance v1, Lads_mobile_sdk/eu;

    new-instance v17, Lads_mobile_sdk/ct1;

    iget-object v2, v14, Lkotlin/jvm/internal/a0;->a:Ljava/lang/Object;

    move-object/from16 v18, v2

    check-cast v18, Ljava/lang/String;

    if-eqz v16, :cond_218

    const/16 v20, 0x1

    goto :goto_21a

    :cond_218
    const/16 v20, 0x0

    :goto_21a
    invoke-direct/range {v17 .. v22}, Lads_mobile_sdk/ct1;-><init>(Ljava/lang/String;Lads_mobile_sdk/om2;ZJ)V

    move-object/from16 v2, v17

    const/4 v12, 0x0

    invoke-direct {v1, v2, v12}, Lads_mobile_sdk/eu;-><init>(Lads_mobile_sdk/ct1;Lads_mobile_sdk/mm2;)V

    invoke-direct {v0, v1}, Lads_mobile_sdk/q01;-><init>(Ljava/lang/Object;)V
    :try_end_226
    .catchall {:try_start_1d2 .. :try_end_226} :catchall_7a

    move-object v5, v4

    :goto_227
    :try_start_227
    invoke-static {v5, v12}, Lcc/l;->e(Ljava/io/Closeable;Ljava/lang/Throwable;)V
    :try_end_22a
    .catch Ljava/lang/Exception; {:try_start_227 .. :try_end_22a} :catch_b4

    return-object v0

    :cond_22b
    :try_start_22b
    sget-object v1, Lads_mobile_sdk/mm2;->d:Lads_mobile_sdk/mm2;
    :try_end_22d
    .catchall {:try_start_22b .. :try_end_22d} :catchall_7a

    move-object v0, v8

    const/4 v7, 0x1

    move-object v8, v1

    move-object/from16 v1, p0

    goto/16 :goto_e5

    :catchall_234
    move-exception v0

    goto :goto_270

    :catchall_236
    move-exception v0

    move-object/from16 v23, v7

    move-object v7, v4

    move-object/from16 v4, v23

    :goto_23c
    :try_start_23c
    sget-object v1, Lbb/x1;->b:Lbb/x1;

    new-instance v16, Lads_mobile_sdk/e24;

    if-eqz v13, :cond_245

    const/16 v17, 0x1

    goto :goto_247

    :cond_245
    const/16 v17, 0x0

    :goto_247
    const/16 v21, 0x0

    move-object/from16 v18, v4

    move-object/from16 v20, v7

    move-object/from16 v19, v9

    invoke-direct/range {v16 .. v21}, Lads_mobile_sdk/e24;-><init>(ZLkotlin/jvm/internal/a0;Lads_mobile_sdk/im2;Lads_mobile_sdk/om2;Lga/e;)V

    move-object/from16 v4, v16

    iput-object v2, v3, Lads_mobile_sdk/vl2;->a:Ljava/lang/Object;

    iput-object v5, v3, Lads_mobile_sdk/vl2;->b:Ljava/lang/Object;

    iput-object v0, v3, Lads_mobile_sdk/vl2;->c:Ljava/io/Serializable;

    const/4 v12, 0x0

    iput-object v12, v3, Lads_mobile_sdk/vl2;->d:Lads_mobile_sdk/rr3;

    iput-object v12, v3, Lads_mobile_sdk/vl2;->e:Ljava/io/Closeable;

    iput-object v12, v3, Lads_mobile_sdk/vl2;->f:Ljava/lang/Object;

    const/4 v6, 0x4

    iput v6, v3, Lads_mobile_sdk/vl2;->n:I

    invoke-static {v1, v4, v3}, Lbb/h0;->K(Lga/i;Lpa/p;Lga/e;)Ljava/lang/Object;

    move-result-object v1
    :try_end_268
    .catchall {:try_start_23c .. :try_end_268} :catchall_234

    if-ne v1, v10, :cond_26b

    :goto_26a
    return-object v10

    :cond_26b
    move-object v3, v0

    move-object v4, v5

    :goto_26d
    :try_start_26d
    throw v3
    :try_end_26e
    .catchall {:try_start_26d .. :try_end_26e} :catchall_48

    :goto_26e
    move-object v5, v2

    goto :goto_274

    :goto_270
    move-object v4, v5

    goto :goto_26e

    :catchall_272
    move-exception v0

    move-object v5, v4

    :goto_274
    :try_start_274
    invoke-virtual {v5, v0}, Lads_mobile_sdk/rr3;->b(Ljava/lang/Throwable;)V

    instance-of v1, v0, Lads_mobile_sdk/bu;

    if-nez v1, :cond_2ad

    instance-of v1, v0, Lbb/f2;

    if-nez v1, :cond_28a

    instance-of v1, v0, Ljava/util/concurrent/CancellationException;

    if-nez v1, :cond_28a

    invoke-virtual {v5, v0}, Lads_mobile_sdk/rr3;->a(Ljava/lang/Throwable;)V

    goto :goto_28a

    :catchall_287
    move-exception v0

    move-object v1, v0

    goto :goto_2ae

    :cond_28a
    :goto_28a
    instance-of v1, v0, Lbb/f2;

    if-nez v1, :cond_2a5

    instance-of v1, v0, Ljava/util/concurrent/CancellationException;

    if-nez v1, :cond_29d

    instance-of v1, v0, Lads_mobile_sdk/w01;

    if-eqz v1, :cond_297

    throw v0

    :cond_297
    new-instance v1, Lads_mobile_sdk/b01;

    invoke-direct {v1, v0}, Lads_mobile_sdk/b01;-><init>(Ljava/lang/Throwable;)V

    throw v1

    :cond_29d
    new-instance v1, Lads_mobile_sdk/wz0;

    check-cast v0, Ljava/util/concurrent/CancellationException;

    invoke-direct {v1, v0}, Lads_mobile_sdk/wz0;-><init>(Ljava/util/concurrent/CancellationException;)V

    throw v1

    :cond_2a5
    new-instance v1, Lads_mobile_sdk/i21;

    check-cast v0, Lbb/f2;

    invoke-direct {v1, v0}, Lads_mobile_sdk/i21;-><init>(Lbb/f2;)V

    throw v1

    :cond_2ad
    throw v0
    :try_end_2ae
    .catchall {:try_start_274 .. :try_end_2ae} :catchall_287

    :goto_2ae
    :try_start_2ae
    throw v1
    :try_end_2af
    .catchall {:try_start_2ae .. :try_end_2af} :catchall_2af

    :catchall_2af
    move-exception v0

    :try_start_2b0
    invoke-static {v4, v1}, Lcc/l;->e(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    throw v0
    :try_end_2b4
    .catch Ljava/lang/Exception; {:try_start_2b0 .. :try_end_2b4} :catch_b4

    :goto_2b4
    new-instance v1, Lads_mobile_sdk/j01;

    const/4 v2, 0x6

    const/4 v3, 0x0

    const/4 v12, 0x0

    invoke-direct {v1, v0, v3, v12, v2}, Lads_mobile_sdk/j01;-><init>(Ljava/lang/Throwable;ILjava/lang/String;I)V

    return-object v1
.end method

.method public final b(Lia/c;)Ljava/lang/Object;
    .registers 14

    sget-object v0, Lca/n;->a:Lca/n;

    instance-of v1, p1, Lads_mobile_sdk/ul2;

    if-eqz v1, :cond_15

    move-object v1, p1

    check-cast v1, Lads_mobile_sdk/ul2;

    iget v2, v1, Lads_mobile_sdk/ul2;->e:I

    const/high16 v3, -0x80000000

    and-int v4, v2, v3

    if-eqz v4, :cond_15

    sub-int/2addr v2, v3

    iput v2, v1, Lads_mobile_sdk/ul2;->e:I

    goto :goto_1a

    :cond_15
    new-instance v1, Lads_mobile_sdk/ul2;

    invoke-direct {v1, p0, p1}, Lads_mobile_sdk/ul2;-><init>(Lads_mobile_sdk/im2;Lia/c;)V

    :goto_1a
    iget-object p1, v1, Lads_mobile_sdk/ul2;->c:Ljava/lang/Object;

    sget-object v2, Lha/a;->a:Lha/a;

    iget v3, v1, Lads_mobile_sdk/ul2;->e:I

    const/4 v4, 0x3

    const/4 v5, 0x2

    const/4 v6, 0x1

    const/4 v7, 0x0

    if-eqz v3, :cond_53

    if-eq v3, v6, :cond_4b

    if-eq v3, v5, :cond_3f

    if-ne v3, v4, :cond_38

    iget-object v2, v1, Lads_mobile_sdk/ul2;->b:Lkb/a;

    iget-object v1, v1, Lads_mobile_sdk/ul2;->a:Lads_mobile_sdk/im2;

    :try_start_30
    invoke-static {p1}, Lr3/a;->x(Ljava/lang/Object;)V
    :try_end_33
    .catchall {:try_start_30 .. :try_end_33} :catchall_35

    goto/16 :goto_b8

    :catchall_35
    move-exception p1

    goto/16 :goto_bc

    :cond_38
    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p1}, Lh6/p;->j(Ljava/lang/String;)V

    const/4 p1, 0x0

    return-object p1

    :cond_3f
    iget-object v3, v1, Lads_mobile_sdk/ul2;->b:Lkb/a;

    iget-object v5, v1, Lads_mobile_sdk/ul2;->a:Lads_mobile_sdk/im2;

    :try_start_43
    invoke-static {p1}, Lr3/a;->x(Ljava/lang/Object;)V
    :try_end_46
    .catchall {:try_start_43 .. :try_end_46} :catchall_47

    goto :goto_7d

    :catchall_47
    move-exception p1

    move-object v2, v3

    goto/16 :goto_bc

    :cond_4b
    iget-object v3, v1, Lads_mobile_sdk/ul2;->b:Lkb/a;

    iget-object v8, v1, Lads_mobile_sdk/ul2;->a:Lads_mobile_sdk/im2;

    invoke-static {p1}, Lr3/a;->x(Ljava/lang/Object;)V

    goto :goto_6b

    :cond_53
    invoke-static {p1}, Lr3/a;->x(Ljava/lang/Object;)V

    iget-boolean p1, p0, Lads_mobile_sdk/im2;->k:Z

    if-eqz p1, :cond_5b

    return-object v0

    :cond_5b
    iget-object v3, p0, Lads_mobile_sdk/im2;->j:Lkb/c;

    iput-object p0, v1, Lads_mobile_sdk/ul2;->a:Lads_mobile_sdk/im2;

    iput-object v3, v1, Lads_mobile_sdk/ul2;->b:Lkb/a;

    iput v6, v1, Lads_mobile_sdk/ul2;->e:I

    invoke-virtual {v3, v1}, Lkb/c;->d(Lga/e;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v2, :cond_6a

    goto :goto_b5

    :cond_6a
    move-object v8, p0

    :goto_6b
    :try_start_6b
    iget-boolean p1, v8, Lads_mobile_sdk/im2;->k:Z

    if-nez p1, :cond_c0

    iput-object v8, v1, Lads_mobile_sdk/ul2;->a:Lads_mobile_sdk/im2;

    iput-object v3, v1, Lads_mobile_sdk/ul2;->b:Lkb/a;

    iput v5, v1, Lads_mobile_sdk/ul2;->e:I

    invoke-static {v8, v1}, Lads_mobile_sdk/im2;->b(Lads_mobile_sdk/im2;Lia/c;)Ljava/lang/Object;

    move-result-object p1
    :try_end_79
    .catchall {:try_start_6b .. :try_end_79} :catchall_be

    if-ne p1, v2, :cond_7c

    goto :goto_b5

    :cond_7c
    move-object v5, v8

    :goto_7d
    :try_start_7d
    iput-object v5, v1, Lads_mobile_sdk/ul2;->a:Lads_mobile_sdk/im2;

    iput-object v3, v1, Lads_mobile_sdk/ul2;->b:Lkb/a;

    iput v4, v1, Lads_mobile_sdk/ul2;->e:I

    iget-object p1, v5, Lads_mobile_sdk/im2;->e:Landroid/content/Context;

    invoke-virtual {p1}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object p1

    iget-object v4, v5, Lads_mobile_sdk/im2;->e:Landroid/content/Context;

    invoke-virtual {v4}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    move-result-object v4

    const/4 v8, 0x0

    invoke-virtual {v4, p1, v8}, Landroid/content/pm/PackageManager;->getPackageInfo(Ljava/lang/String;I)Landroid/content/pm/PackageInfo;

    move-result-object v4

    sget v8, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v9, 0x1c

    if-lt v8, v9, :cond_9f

    invoke-static {v4}, Lads_mobile_sdk/nc;->b(Landroid/content/pm/PackageInfo;)J

    move-result-wide v9

    goto :goto_a2

    :cond_9f
    iget v4, v4, Landroid/content/pm/PackageInfo;->versionCode:I

    int-to-long v9, v4

    :goto_a2
    new-instance v4, Lads_mobile_sdk/up0;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v11, Landroid/os/Build;->MODEL:Ljava/lang/String;

    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {v4, v8, v9, v10, p1}, Lads_mobile_sdk/up0;-><init>(IJLjava/lang/String;)V

    invoke-virtual {v5, v4, v1}, Lads_mobile_sdk/im2;->a(Lads_mobile_sdk/up0;Lia/c;)Ljava/lang/Object;

    move-result-object p1
    :try_end_b3
    .catchall {:try_start_7d .. :try_end_b3} :catchall_47

    if-ne p1, v2, :cond_b6

    :goto_b5
    return-object v2

    :cond_b6
    move-object v2, v3

    move-object v1, v5

    :goto_b8
    :try_start_b8
    iput-boolean v6, v1, Lads_mobile_sdk/im2;->k:Z
    :try_end_ba
    .catchall {:try_start_b8 .. :try_end_ba} :catchall_35

    move-object v3, v2

    goto :goto_c0

    :goto_bc
    move-object v3, v2

    goto :goto_c6

    :catchall_be
    move-exception p1

    goto :goto_c6

    :cond_c0
    :goto_c0
    check-cast v3, Lkb/c;

    invoke-virtual {v3, v7}, Lkb/c;->f(Ljava/lang/Object;)V

    return-object v0

    :goto_c6
    check-cast v3, Lkb/c;

    invoke-virtual {v3, v7}, Lkb/c;->f(Ljava/lang/Object;)V

    throw p1
.end method

.method public final b(Lcom/google/android/libraries/ads/mobile/sdk/common/AdRequest;Lads_mobile_sdk/j53;)Z
    .registers 7

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, p0, Lads_mobile_sdk/im2;->c:Lads_mobile_sdk/t2;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    sget-object v2, Lads_mobile_sdk/ir;->a:Lads_mobile_sdk/ir;

    const-string v3, "gads:pc:enabled"

    invoke-virtual {v0, v3, v1, v2}, Landroidx/core/app/x;->a(Ljava/lang/String;Ljava/lang/Object;Lpa/l;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-nez v0, :cond_1b

    goto :goto_63

    :cond_1b
    invoke-virtual {p2}, Ljava/lang/Enum;->ordinal()I

    move-result p2

    const/4 v0, 0x1

    const/4 v1, 0x0

    if-eq p2, v0, :cond_52

    const/4 v2, 0x3

    if-eq p2, v2, :cond_38

    const/4 v2, 0x5

    if-eq p2, v2, :cond_2a

    goto :goto_63

    :cond_2a
    instance-of p2, p1, Lcom/google/android/libraries/ads/mobile/sdk/nativead/NativeAdRequest;

    if-eqz p2, :cond_31

    move-object v1, p1

    check-cast v1, Lcom/google/android/libraries/ads/mobile/sdk/nativead/NativeAdRequest;

    :cond_31
    if-eqz v1, :cond_63

    invoke-virtual {v1}, Lcom/google/android/libraries/ads/mobile/sdk/nativead/NativeAdRequest;->getAdPersistenceEnabled()Z

    move-result p1

    goto :goto_5f

    :cond_38
    instance-of p2, p1, Lcom/google/android/libraries/ads/mobile/sdk/iconad/IconAdRequest;

    if-eqz p2, :cond_3f

    move-object v1, p1

    check-cast v1, Lcom/google/android/libraries/ads/mobile/sdk/iconad/IconAdRequest;

    :cond_3f
    if-eqz v1, :cond_63

    invoke-virtual {v1}, Lcom/google/android/libraries/ads/mobile/sdk/iconad/IconAdRequest;->getAdPersistenceEnabled()Z

    move-result p1

    if-eqz p1, :cond_63

    invoke-virtual {v1}, Lcom/google/android/libraries/ads/mobile/sdk/iconad/IconAdRequest;->getExcludedAppIds()Ljava/util/Set;

    move-result-object p1

    invoke-interface {p1}, Ljava/util/Set;->isEmpty()Z

    move-result p1

    if-eqz p1, :cond_63

    goto :goto_62

    :cond_52
    instance-of p2, p1, Lcom/google/android/libraries/ads/mobile/sdk/appopen/AppOpenAdRequest;

    if-eqz p2, :cond_59

    move-object v1, p1

    check-cast v1, Lcom/google/android/libraries/ads/mobile/sdk/appopen/AppOpenAdRequest;

    :cond_59
    if-eqz v1, :cond_63

    invoke-virtual {v1}, Lcom/google/android/libraries/ads/mobile/sdk/appopen/AppOpenAdRequest;->getAdPersistenceEnabled()Z

    move-result p1

    :goto_5f
    if-nez p1, :cond_62

    goto :goto_63

    :cond_62
    :goto_62
    return v0

    :cond_63
    :goto_63
    const/4 p1, 0x0

    return p1
.end method
