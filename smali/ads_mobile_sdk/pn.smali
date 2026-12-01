.class public final Lads_mobile_sdk/pn;
.super Ljava/lang/Object;
.source "r8-map-id-1113f615c8907dd37b3b799993eac08307f39c8e23ddb0e6a8fe5326e62af20c"


# instance fields
.field public final a:Lga/i;

.field public final b:Lads_mobile_sdk/mm;

.field public final c:Lads_mobile_sdk/ly;

.field public final d:Lads_mobile_sdk/ex0;

.field public e:Z

.field public final f:Lkb/c;

.field public g:Lads_mobile_sdk/jm;

.field public h:Lm8/l;


# direct methods
.method public constructor <init>(Lga/i;Lads_mobile_sdk/mm;Lads_mobile_sdk/ly;Lads_mobile_sdk/ex0;)V
    .registers 5

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lads_mobile_sdk/pn;->a:Lga/i;

    iput-object p2, p0, Lads_mobile_sdk/pn;->b:Lads_mobile_sdk/mm;

    iput-object p3, p0, Lads_mobile_sdk/pn;->c:Lads_mobile_sdk/ly;

    iput-object p4, p0, Lads_mobile_sdk/pn;->d:Lads_mobile_sdk/ex0;

    new-instance p1, Lkb/c;

    const/4 p2, 0x0

    invoke-direct {p1, p2}, Lkb/c;-><init>(Z)V

    iput-object p1, p0, Lads_mobile_sdk/pn;->f:Lkb/c;

    invoke-static {}, Lads_mobile_sdk/jm;->E()Lads_mobile_sdk/jm;

    move-result-object p1

    iput-object p1, p0, Lads_mobile_sdk/pn;->g:Lads_mobile_sdk/jm;

    new-instance p1, Lm8/l;

    invoke-direct {p1}, Lm8/l;-><init>()V

    iput-object p1, p0, Lads_mobile_sdk/pn;->h:Lm8/l;

    return-void
.end method

.method public static a(Lads_mobile_sdk/pn;Lia/c;)Ljava/lang/Object;
    .registers 11

    instance-of v0, p1, Lads_mobile_sdk/xm;

    if-eqz v0, :cond_13

    move-object v0, p1

    check-cast v0, Lads_mobile_sdk/xm;

    iget v1, v0, Lads_mobile_sdk/xm;->e:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_13

    sub-int/2addr v1, v2

    iput v1, v0, Lads_mobile_sdk/xm;->e:I

    goto :goto_18

    :cond_13
    new-instance v0, Lads_mobile_sdk/xm;

    invoke-direct {v0, p0, p1}, Lads_mobile_sdk/xm;-><init>(Lads_mobile_sdk/pn;Lia/c;)V

    :goto_18
    iget-object p1, v0, Lads_mobile_sdk/xm;->c:Ljava/lang/Object;

    iget v1, v0, Lads_mobile_sdk/xm;->e:I

    const/4 v2, 0x3

    const/4 v3, 0x2

    const/4 v4, 0x1

    const/4 v5, 0x0

    sget-object v6, Lha/a;->a:Lha/a;

    if-eqz v1, :cond_49

    if-eq v1, v4, :cond_3f

    if-eq v1, v3, :cond_39

    if-ne v1, v2, :cond_32

    iget-object p0, v0, Lads_mobile_sdk/xm;->b:Lkb/c;

    iget-object v0, v0, Lads_mobile_sdk/xm;->a:Lads_mobile_sdk/pn;

    invoke-static {p1}, Lr3/a;->x(Ljava/lang/Object;)V

    goto :goto_98

    :cond_32
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lh6/p;->j(Ljava/lang/String;)V

    const/4 p0, 0x0

    return-object p0

    :cond_39
    iget-object p0, v0, Lads_mobile_sdk/xm;->a:Lads_mobile_sdk/pn;

    invoke-static {p1}, Lr3/a;->x(Ljava/lang/Object;)V

    goto :goto_87

    :cond_3f
    iget-object p0, v0, Lads_mobile_sdk/xm;->b:Lkb/c;

    iget-object v1, v0, Lads_mobile_sdk/xm;->a:Lads_mobile_sdk/pn;

    invoke-static {p1}, Lr3/a;->x(Ljava/lang/Object;)V

    move-object p1, p0

    move-object p0, v1

    goto :goto_5b

    :cond_49
    invoke-static {p1}, Lr3/a;->x(Ljava/lang/Object;)V

    iget-object p1, p0, Lads_mobile_sdk/pn;->f:Lkb/c;

    iput-object p0, v0, Lads_mobile_sdk/xm;->a:Lads_mobile_sdk/pn;

    iput-object p1, v0, Lads_mobile_sdk/xm;->b:Lkb/c;

    iput v4, v0, Lads_mobile_sdk/xm;->e:I

    invoke-virtual {p1, v0}, Lkb/c;->d(Lga/e;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v6, :cond_5b

    goto :goto_95

    :cond_5b
    :goto_5b
    :try_start_5b
    iget-object v1, p0, Lads_mobile_sdk/pn;->g:Lads_mobile_sdk/jm;
    :try_end_5d
    .catchall {:try_start_5b .. :try_end_5d} :catchall_a6

    invoke-virtual {p1, v5}, Lkb/c;->f(Ljava/lang/Object;)V

    iget-object p1, p0, Lads_mobile_sdk/pn;->d:Lads_mobile_sdk/ex0;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v4, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    sget-object v7, Lads_mobile_sdk/ir;->a:Lads_mobile_sdk/ir;

    const-string v8, "gads:app_settings_expiry_check_in_getter:enabled"

    invoke-virtual {p1, v8, v4, v7}, Landroidx/core/app/x;->a(Ljava/lang/String;Ljava/lang/Object;Lpa/l;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    if-eqz p1, :cond_87

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object p0, v0, Lads_mobile_sdk/xm;->a:Lads_mobile_sdk/pn;

    iput-object v5, v0, Lads_mobile_sdk/xm;->b:Lkb/c;

    iput v3, v0, Lads_mobile_sdk/xm;->e:I

    invoke-virtual {p0, v1, v0}, Lads_mobile_sdk/pn;->a(Lads_mobile_sdk/jm;Lia/c;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v6, :cond_87

    goto :goto_95

    :cond_87
    :goto_87
    iget-object p1, p0, Lads_mobile_sdk/pn;->f:Lkb/c;

    iput-object p0, v0, Lads_mobile_sdk/xm;->a:Lads_mobile_sdk/pn;

    iput-object p1, v0, Lads_mobile_sdk/xm;->b:Lkb/c;

    iput v2, v0, Lads_mobile_sdk/xm;->e:I

    invoke-virtual {p1, v0}, Lkb/c;->d(Lga/e;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v6, :cond_96

    :goto_95
    return-object v6

    :cond_96
    move-object v0, p0

    move-object p0, p1

    :goto_98
    :try_start_98
    iget-object p1, v0, Lads_mobile_sdk/pn;->g:Lads_mobile_sdk/jm;
    :try_end_9a
    .catchall {:try_start_98 .. :try_end_9a} :catchall_a1

    invoke-virtual {p0, v5}, Lkb/c;->f(Ljava/lang/Object;)V

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    return-object p1

    :catchall_a1
    move-exception p1

    invoke-virtual {p0, v5}, Lkb/c;->f(Ljava/lang/Object;)V

    throw p1

    :catchall_a6
    move-exception p0

    invoke-virtual {p1, v5}, Lkb/c;->f(Ljava/lang/Object;)V

    throw p0
.end method

.method public static a(Lads_mobile_sdk/pn;Lm8/l;JLia/c;)Ljava/lang/Object;
    .registers 28

    move-object/from16 v1, p0

    move-object/from16 v0, p1

    move-object/from16 v2, p4

    instance-of v3, v2, Lads_mobile_sdk/kn;

    if-eqz v3, :cond_19

    move-object v3, v2

    check-cast v3, Lads_mobile_sdk/kn;

    iget v4, v3, Lads_mobile_sdk/kn;->e:I

    const/high16 v5, -0x80000000

    and-int v6, v4, v5

    if-eqz v6, :cond_19

    sub-int/2addr v4, v5

    iput v4, v3, Lads_mobile_sdk/kn;->e:I

    goto :goto_1e

    :cond_19
    new-instance v3, Lads_mobile_sdk/kn;

    invoke-direct {v3, v1, v2}, Lads_mobile_sdk/kn;-><init>(Lads_mobile_sdk/pn;Lia/c;)V

    :goto_1e
    iget-object v2, v3, Lads_mobile_sdk/kn;->c:Ljava/lang/Object;

    iget v4, v3, Lads_mobile_sdk/kn;->e:I

    sget-object v5, Lca/n;->a:Lca/n;

    const/4 v6, 0x2

    const/4 v7, 0x1

    const/4 v8, 0x0

    sget-object v9, Lha/a;->a:Lha/a;

    if-eqz v4, :cond_47

    if-eq v4, v7, :cond_39

    if-ne v4, v6, :cond_33

    invoke-static {v2}, Lr3/a;->x(Ljava/lang/Object;)V

    return-object v5

    :cond_33
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {v0}, Lh6/p;->j(Ljava/lang/String;)V

    return-object v8

    :cond_39
    iget-object v0, v3, Lads_mobile_sdk/kn;->b:Lads_mobile_sdk/jm;

    iget-object v1, v3, Lads_mobile_sdk/kn;->a:Lads_mobile_sdk/pn;

    invoke-static {v2}, Lr3/a;->x(Ljava/lang/Object;)V

    move-object/from16 v18, v5

    move-object/from16 v17, v8

    move-object v4, v9

    goto/16 :goto_5fb

    :cond_47
    invoke-static {v2}, Lr3/a;->x(Ljava/lang/Object;)V

    const-string v2, "adapter_settings"

    const-string v4, "ad_unit_id_settings"

    const-string v10, "status"

    const-string v11, "AppSettings raw response: "

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v12, Lads_mobile_sdk/ds1;->a:Lads_mobile_sdk/ds1;

    :try_start_57
    const-string v12, "GoogleMobileAds"

    invoke-static {v6, v12}, Lads_mobile_sdk/cb;->a(ILjava/lang/String;)Z

    move-result v13

    if-eqz v13, :cond_af

    sget-object v13, Lads_mobile_sdk/cb;->a$1:Lu6/b;

    new-instance v14, Ljava/lang/StringBuilder;

    invoke-direct {v14, v11}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v14, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v14}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v11

    iget-object v14, v13, Lu6/b;->b:Ljava/lang/Object;

    check-cast v14, Lz5/i;

    invoke-interface {v14, v13, v11}, Lz5/i;->c(Lu6/b;Ljava/lang/CharSequence;)Ljava/util/Iterator;

    move-result-object v11

    :goto_75
    move-object v13, v11

    check-cast v13, Lz5/h;

    invoke-virtual {v13}, Lz5/h;->hasNext()Z

    move-result v14

    if-eqz v14, :cond_af

    invoke-virtual {v13}, Lz5/h;->next()Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Ljava/lang/String;

    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    move-result-object v14

    invoke-virtual {v14}, Ljava/lang/Thread;->getName()Ljava/lang/String;

    move-result-object v14

    new-instance v15, Ljava/lang/StringBuilder;

    invoke-direct {v15}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v15, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v14, ": "

    invoke-virtual {v15, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v15, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v15}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v13

    invoke-static {v12, v13}, Landroid/util/Log;->v(Ljava/lang/String;Ljava/lang/String;)I

    goto :goto_75

    :catch_a4
    move-exception v0

    move-object/from16 v18, v5

    move/from16 v16, v7

    move-object/from16 v17, v8

    :goto_ab
    move-object/from16 v20, v9

    goto/16 :goto_5d7

    :cond_af
    sget-object v11, Lads_mobile_sdk/ds1;->a:Lads_mobile_sdk/ds1;

    const-string v11, "isSuccessful"

    invoke-virtual {v0, v11}, Lm8/l;->w(Ljava/lang/String;)Lm8/i;

    move-result-object v11

    invoke-virtual {v11}, Lm8/i;->b()Z

    move-result v11

    if-nez v11, :cond_c8

    :goto_bd
    move-object/from16 v18, v5

    move/from16 v16, v7

    move-object v1, v8

    move-object/from16 v17, v1

    move-object/from16 v20, v9

    goto/16 :goto_5dc

    :cond_c8
    const-string v11, "appSettingsJson"

    invoke-static {v0, v11}, Lads_mobile_sdk/ds1;->a(Lm8/l;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    new-instance v11, Lm8/f;

    invoke-direct {v11}, Lm8/f;-><init>()V

    const-class v12, Lm8/l;

    invoke-virtual {v11, v12, v0}, Lm8/f;->b(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Lm8/l;

    const/4 v12, 0x0

    invoke-static {v11, v10, v12}, Lads_mobile_sdk/ds1;->a(Lm8/l;Ljava/lang/String;I)I

    move-result v13

    if-eq v13, v7, :cond_10c

    const-string v0, "errorReason"

    invoke-virtual {v11, v0}, Lm8/l;->w(Ljava/lang/String;)Lm8/i;

    move-result-object v0

    if-eqz v0, :cond_ef

    invoke-virtual {v0}, Lm8/i;->p()Ljava/lang/String;

    move-result-object v0

    goto :goto_f0

    :cond_ef
    move-object v0, v8

    :goto_f0
    if-nez v0, :cond_107

    invoke-static {v11, v10, v12}, Lads_mobile_sdk/ds1;->a(Lm8/l;Ljava/lang/String;I)I

    move-result v0

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v4, "status is not 1, was "

    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    :cond_107
    const/4 v2, 0x6

    invoke-static {v2, v0, v8}, Lads_mobile_sdk/xs3;->a(ILjava/lang/String;Ljava/lang/Throwable;)V

    goto :goto_bd

    :cond_10c
    const-string v10, "cache_ttl_sec"
    :try_end_10e
    .catch Ljava/lang/Exception; {:try_start_57 .. :try_end_10e} :catch_a4

    if-nez v11, :cond_111

    goto :goto_11a

    :cond_111
    :try_start_111
    invoke-virtual {v11, v10}, Lm8/l;->w(Ljava/lang/String;)Lm8/i;

    move-result-object v10

    invoke-virtual {v10}, Lm8/i;->n()J

    move-result-wide v13
    :try_end_119
    .catch Ljava/lang/Exception; {:try_start_111 .. :try_end_119} :catch_11a

    goto :goto_11c

    :catch_11a
    :goto_11a
    const-wide/16 v13, 0x0

    :goto_11c
    :try_start_11c
    const-string v10, "common_settings"

    invoke-virtual {v11, v10}, Lm8/l;->y(Ljava/lang/String;)Lm8/l;

    move-result-object v10

    if-eqz v10, :cond_12b

    const-string v15, "loeid"

    invoke-virtual {v10, v15}, Lm8/l;->x(Ljava/lang/String;)Lm8/h;

    move-result-object v15

    goto :goto_12c

    :cond_12b
    move-object v15, v8

    :goto_12c
    new-instance v12, Ljava/util/ArrayList;

    invoke-direct {v12}, Ljava/util/ArrayList;-><init>()V
    :try_end_131
    .catch Ljava/lang/Exception; {:try_start_11c .. :try_end_131} :catch_a4

    if-eqz v15, :cond_179

    :try_start_133
    iget-object v15, v15, Lm8/h;->a:Ljava/util/ArrayList;

    invoke-virtual {v15}, Ljava/util/ArrayList;->size()I

    move-result v6
    :try_end_139
    .catch Ljava/lang/Exception; {:try_start_133 .. :try_end_139} :catch_173

    move-object/from16 v17, v8

    const/4 v8, 0x0

    const/16 v16, 0x0

    :goto_13e
    if-ge v8, v6, :cond_170

    :try_start_140
    invoke-virtual {v15, v8}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v18

    add-int/lit8 v8, v8, 0x1

    add-int/lit8 v19, v16, 0x1

    if-ltz v16, :cond_16a

    check-cast v18, Lm8/i;

    invoke-virtual/range {v18 .. v18}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual/range {v18 .. v18}, Lm8/i;->n()J

    move-result-wide v20
    :try_end_153
    .catch Ljava/lang/Exception; {:try_start_140 .. :try_end_153} :catch_166

    move/from16 v16, v7

    :try_start_155
    invoke-static/range {v20 .. v21}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v7

    invoke-virtual {v12, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    move/from16 v7, v16

    move/from16 v16, v19

    goto :goto_13e

    :catch_161
    move-exception v0

    :goto_162
    move-object/from16 v18, v5

    goto/16 :goto_ab

    :catch_166
    move-exception v0

    move/from16 v16, v7

    goto :goto_162

    :cond_16a
    move/from16 v16, v7

    invoke-static {}, Lda/m;->z()V

    throw v17

    :cond_170
    :goto_170
    move/from16 v16, v7

    goto :goto_17c

    :catch_173
    move-exception v0

    move/from16 v16, v7

    move-object/from16 v17, v8

    goto :goto_162

    :cond_179
    move-object/from16 v17, v8

    goto :goto_170

    :goto_17c
    sget-object v6, Lads_mobile_sdk/ds1;->a:Lads_mobile_sdk/ds1;

    const-string v6, "ad_unit_patterns"

    invoke-virtual {v11, v6}, Lm8/l;->y(Ljava/lang/String;)Lm8/l;

    move-result-object v6

    new-instance v7, Ljava/util/LinkedHashMap;

    invoke-direct {v7}, Ljava/util/LinkedHashMap;-><init>()V

    if-nez v6, :cond_18e

    :cond_18b
    move-object/from16 v18, v5

    goto :goto_1e4

    :cond_18e
    iget-object v6, v6, Lm8/l;->a:Lo8/m;

    invoke-virtual {v6}, Lo8/m;->entrySet()Ljava/util/Set;

    move-result-object v6

    check-cast v6, Lo8/k;

    invoke-virtual {v6}, Lo8/k;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :goto_19a
    move-object v8, v6

    check-cast v8, Lo8/j;

    invoke-virtual {v8}, Lo8/j;->hasNext()Z

    move-result v8
    :try_end_1a1
    .catch Ljava/lang/Exception; {:try_start_155 .. :try_end_1a1} :catch_161

    if-eqz v8, :cond_18b

    :try_start_1a3
    move-object v8, v6

    check-cast v8, Lo8/j;

    invoke-virtual {v8}, Lo8/j;->b()Lo8/l;

    move-result-object v8
    :try_end_1aa
    .catch Ljava/lang/Exception; {:try_start_1a3 .. :try_end_1aa} :catch_1e1

    :try_start_1aa
    invoke-virtual {v8}, Lo8/l;->getKey()Ljava/lang/Object;

    move-result-object v15

    check-cast v15, Ljava/lang/String;

    invoke-virtual {v8}, Lo8/l;->getValue()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lm8/i;

    invoke-virtual {v15}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v8}, Lm8/i;->g()Lm8/h;

    move-result-object v8

    invoke-static {v8}, Lads_mobile_sdk/ma1;->a(Lm8/h;)Lads_mobile_sdk/mc;

    move-result-object v8
    :try_end_1c4
    .catch Ljava/lang/Exception; {:try_start_1aa .. :try_end_1c4} :catch_161

    if-eqz v8, :cond_1d1

    move-object/from16 v18, v5

    :try_start_1c8
    new-instance v5, Lca/f;

    invoke-direct {v5, v15, v8}, Lca/f;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    goto :goto_1d5

    :catch_1ce
    move-exception v0

    goto/16 :goto_ab

    :cond_1d1
    move-object/from16 v18, v5

    move-object/from16 v5, v17

    :goto_1d5
    if-eqz v5, :cond_1de

    iget-object v8, v5, Lca/f;->a:Ljava/lang/Object;

    iget-object v5, v5, Lca/f;->b:Ljava/lang/Object;

    invoke-interface {v7, v8, v5}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1de
    move-object/from16 v5, v18

    goto :goto_19a

    :catch_1e1
    move-exception v0

    goto/16 :goto_162

    :goto_1e4
    sget-object v5, Lads_mobile_sdk/ds1;->a:Lads_mobile_sdk/ds1;

    invoke-virtual {v11, v4}, Lm8/l;->x(Ljava/lang/String;)Lm8/h;

    move-result-object v5

    new-instance v6, Ljava/util/LinkedHashMap;

    invoke-direct {v6}, Ljava/util/LinkedHashMap;-><init>()V

    if-eqz v5, :cond_223

    invoke-virtual {v5}, Lm8/i;->g()Lm8/h;

    move-result-object v5

    iget-object v5, v5, Lm8/h;->a:Ljava/util/ArrayList;

    invoke-virtual {v5}, Ljava/util/ArrayList;->size()I

    move-result v8

    const/4 v15, 0x0

    :goto_1fc
    if-ge v15, v8, :cond_223

    invoke-virtual {v5, v15}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v19

    add-int/lit8 v15, v15, 0x1

    check-cast v19, Lm8/i;

    invoke-virtual/range {v19 .. v19}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual/range {v19 .. v19}, Lm8/i;->i()Lm8/l;

    move-result-object v19

    move-object/from16 v20, v5

    invoke-static/range {v19 .. v19}, Lads_mobile_sdk/ma1;->b(Lm8/l;)Lca/f;

    move-result-object v5

    if-eqz v5, :cond_220

    move/from16 v19, v8

    iget-object v8, v5, Lca/f;->a:Ljava/lang/Object;

    iget-object v5, v5, Lca/f;->b:Ljava/lang/Object;

    invoke-interface {v6, v8, v5}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move/from16 v8, v19

    :cond_220
    move-object/from16 v5, v20

    goto :goto_1fc

    :cond_223
    sget-object v5, Lads_mobile_sdk/ds1;->a:Lads_mobile_sdk/ds1;

    invoke-virtual {v11, v4}, Lm8/l;->x(Ljava/lang/String;)Lm8/h;

    move-result-object v4

    new-instance v5, Ljava/util/LinkedHashMap;

    invoke-direct {v5}, Ljava/util/LinkedHashMap;-><init>()V

    if-eqz v4, :cond_262

    invoke-virtual {v4}, Lm8/i;->g()Lm8/h;

    move-result-object v4

    iget-object v4, v4, Lm8/h;->a:Ljava/util/ArrayList;

    invoke-virtual {v4}, Ljava/util/ArrayList;->size()I

    move-result v8

    const/4 v15, 0x0

    :goto_23b
    if-ge v15, v8, :cond_262

    invoke-virtual {v4, v15}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v19

    add-int/lit8 v15, v15, 0x1

    check-cast v19, Lm8/i;

    invoke-virtual/range {v19 .. v19}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual/range {v19 .. v19}, Lm8/i;->i()Lm8/l;

    move-result-object v19

    move-object/from16 v20, v4

    invoke-static/range {v19 .. v19}, Lads_mobile_sdk/ma1;->a(Lm8/l;)Lca/f;

    move-result-object v4

    if-eqz v4, :cond_25f

    move/from16 v19, v8

    iget-object v8, v4, Lca/f;->a:Ljava/lang/Object;

    iget-object v4, v4, Lca/f;->b:Ljava/lang/Object;

    invoke-interface {v5, v8, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move/from16 v8, v19

    :cond_25f
    move-object/from16 v4, v20

    goto :goto_23b

    :cond_262
    sget-object v4, Lads_mobile_sdk/ds1;->a:Lads_mobile_sdk/ds1;

    const-string v4, "signal_adapters"

    invoke-virtual {v11, v4}, Lm8/l;->x(Ljava/lang/String;)Lm8/h;

    move-result-object v4

    new-instance v8, Ljava/util/LinkedHashMap;

    invoke-direct {v8}, Ljava/util/LinkedHashMap;-><init>()V

    if-eqz v4, :cond_2a8

    invoke-virtual {v4}, Lm8/i;->g()Lm8/h;

    move-result-object v4

    iget-object v4, v4, Lm8/h;->a:Ljava/util/ArrayList;

    invoke-virtual {v4}, Ljava/util/ArrayList;->size()I

    move-result v15

    move-object/from16 v19, v10

    const/4 v10, 0x0

    :goto_27e
    if-ge v10, v15, :cond_2aa

    invoke-virtual {v4, v10}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v20

    add-int/lit8 v10, v10, 0x1

    check-cast v20, Lm8/i;

    invoke-virtual/range {v20 .. v20}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual/range {v20 .. v20}, Lm8/i;->i()Lm8/l;

    move-result-object v20

    move-object/from16 v21, v4

    invoke-static/range {v20 .. v20}, Lads_mobile_sdk/ma1;->i(Lm8/l;)Lca/f;

    move-result-object v4

    if-eqz v4, :cond_2a5

    move/from16 v20, v10

    iget-object v10, v4, Lca/f;->a:Ljava/lang/Object;

    iget-object v4, v4, Lca/f;->b:Ljava/lang/Object;

    invoke-interface {v8, v10, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move/from16 v10, v20

    :goto_2a2
    move-object/from16 v4, v21

    goto :goto_27e

    :cond_2a5
    move/from16 v20, v10

    goto :goto_2a2

    :cond_2a8
    move-object/from16 v19, v10

    :cond_2aa
    sget-object v4, Lads_mobile_sdk/ds1;->a:Lads_mobile_sdk/ds1;

    invoke-virtual {v11, v2}, Lm8/l;->x(Ljava/lang/String;)Lm8/h;

    move-result-object v4

    new-instance v10, Ljava/util/LinkedHashMap;

    invoke-direct {v10}, Ljava/util/LinkedHashMap;-><init>()V

    if-eqz v4, :cond_2f0

    invoke-virtual {v4}, Lm8/i;->g()Lm8/h;

    move-result-object v4

    iget-object v4, v4, Lm8/h;->a:Ljava/util/ArrayList;

    invoke-virtual {v4}, Ljava/util/ArrayList;->size()I

    move-result v15
    :try_end_2c1
    .catch Ljava/lang/Exception; {:try_start_1c8 .. :try_end_2c1} :catch_1ce

    move-object/from16 v20, v9

    const/4 v9, 0x0

    :goto_2c4
    if-ge v9, v15, :cond_2f2

    :try_start_2c6
    invoke-virtual {v4, v9}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v21

    add-int/lit8 v9, v9, 0x1

    check-cast v21, Lm8/i;

    invoke-virtual/range {v21 .. v21}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-object/from16 v22, v4

    invoke-virtual/range {v21 .. v21}, Lm8/i;->i()Lm8/l;

    move-result-object v4

    move/from16 v21, v9

    const-string v9, "admob"

    invoke-static {v4, v9}, Lads_mobile_sdk/ma1;->a(Lm8/l;Ljava/lang/String;)Lca/f;

    move-result-object v4

    if-eqz v4, :cond_2e8

    iget-object v9, v4, Lca/f;->a:Ljava/lang/Object;

    iget-object v4, v4, Lca/f;->b:Ljava/lang/Object;

    invoke-interface {v10, v9, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_2e8
    move/from16 v9, v21

    move-object/from16 v4, v22

    goto :goto_2c4

    :catch_2ed
    move-exception v0

    goto/16 :goto_5d7

    :cond_2f0
    move-object/from16 v20, v9

    :cond_2f2
    sget-object v4, Lads_mobile_sdk/ds1;->a:Lads_mobile_sdk/ds1;

    invoke-virtual {v11, v2}, Lm8/l;->x(Ljava/lang/String;)Lm8/h;

    move-result-object v2

    new-instance v4, Ljava/util/LinkedHashMap;

    invoke-direct {v4}, Ljava/util/LinkedHashMap;-><init>()V

    if-eqz v2, :cond_333

    invoke-virtual {v2}, Lm8/i;->g()Lm8/h;

    move-result-object v2

    iget-object v2, v2, Lm8/h;->a:Ljava/util/ArrayList;

    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    move-result v9

    const/4 v15, 0x0

    :goto_30a
    if-ge v15, v9, :cond_333

    invoke-virtual {v2, v15}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v21

    add-int/lit8 v15, v15, 0x1

    check-cast v21, Lm8/i;

    invoke-virtual/range {v21 .. v21}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-object/from16 v22, v2

    invoke-virtual/range {v21 .. v21}, Lm8/i;->i()Lm8/l;

    move-result-object v2

    move/from16 p1, v9

    const-string v9, "ad_manager"

    invoke-static {v2, v9}, Lads_mobile_sdk/ma1;->a(Lm8/l;Ljava/lang/String;)Lca/f;

    move-result-object v2

    if-eqz v2, :cond_32e

    iget-object v9, v2, Lca/f;->a:Ljava/lang/Object;

    iget-object v2, v2, Lca/f;->b:Ljava/lang/Object;

    invoke-interface {v4, v9, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_32e
    move/from16 v9, p1

    move-object/from16 v2, v22

    goto :goto_30a

    :cond_333
    const-string v2, "initializer_settings"

    invoke-virtual {v11, v2}, Lm8/l;->w(Ljava/lang/String;)Lm8/i;

    move-result-object v2

    if-eqz v2, :cond_340

    invoke-virtual {v2}, Lm8/i;->i()Lm8/l;

    move-result-object v2

    goto :goto_342

    :cond_340
    move-object/from16 v2, v17

    :goto_342
    if-eqz v2, :cond_351

    const-string v9, "config"

    invoke-virtual {v2, v9}, Lm8/l;->w(Ljava/lang/String;)Lm8/i;

    move-result-object v2

    if-eqz v2, :cond_351

    invoke-virtual {v2}, Lm8/i;->i()Lm8/l;

    move-result-object v2

    goto :goto_353

    :cond_351
    move-object/from16 v2, v17

    :goto_353
    if-nez v2, :cond_35a

    new-instance v2, Lm8/l;

    invoke-direct {v2}, Lm8/l;-><init>()V

    :cond_35a
    sget-object v9, Lads_mobile_sdk/ds1;->a:Lads_mobile_sdk/ds1;

    new-instance v9, Ljava/util/LinkedHashMap;

    invoke-direct {v9}, Ljava/util/LinkedHashMap;-><init>()V

    iget-object v2, v2, Lm8/l;->a:Lo8/m;

    invoke-virtual {v2}, Lo8/m;->entrySet()Ljava/util/Set;

    move-result-object v2

    check-cast v2, Lo8/k;

    invoke-virtual {v2}, Lo8/k;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_36d
    move-object v15, v2

    check-cast v15, Lo8/j;

    invoke-virtual {v15}, Lo8/j;->hasNext()Z

    move-result v15

    if-eqz v15, :cond_3b3

    move-object v15, v2

    check-cast v15, Lo8/j;

    invoke-virtual {v15}, Lo8/j;->b()Lo8/l;

    move-result-object v15

    invoke-virtual {v15}, Lo8/l;->getKey()Ljava/lang/Object;

    move-result-object v21

    move-object/from16 p1, v2

    move-object/from16 v2, v21

    check-cast v2, Ljava/lang/String;

    invoke-virtual {v15}, Lo8/l;->getValue()Ljava/lang/Object;

    move-result-object v15

    check-cast v15, Lm8/i;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v15}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v15}, Lm8/i;->i()Lm8/l;

    move-result-object v15

    invoke-static {v15}, Lads_mobile_sdk/ma1;->f(Lm8/l;)Lads_mobile_sdk/be;

    move-result-object v15

    if-eqz v15, :cond_3a3

    new-instance v1, Lca/f;

    invoke-direct {v1, v2, v15}, Lca/f;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    goto :goto_3a5

    :cond_3a3
    move-object/from16 v1, v17

    :goto_3a5
    if-eqz v1, :cond_3ae

    iget-object v2, v1, Lca/f;->a:Ljava/lang/Object;

    iget-object v1, v1, Lca/f;->b:Ljava/lang/Object;

    invoke-interface {v9, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_3ae
    move-object/from16 v1, p0

    move-object/from16 v2, p1

    goto :goto_36d

    :cond_3b3
    invoke-static {}, Lads_mobile_sdk/jm;->H()Lads_mobile_sdk/oc;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v1}, Lads_mobile_sdk/vz0$a;->d$3()V

    iget-object v2, v1, Lads_mobile_sdk/vz0$a;->b:Lads_mobile_sdk/vz0;

    check-cast v2, Lads_mobile_sdk/jm;

    invoke-static {v2}, Lads_mobile_sdk/jm;->k(Lads_mobile_sdk/jm;)I

    move-result v15

    or-int/lit8 v15, v15, 0x1

    invoke-static {v2, v15}, Lads_mobile_sdk/jm;->z(Lads_mobile_sdk/jm;I)V

    invoke-static {v2}, Lads_mobile_sdk/jm;->y(Lads_mobile_sdk/jm;)V

    invoke-virtual {v1}, Lads_mobile_sdk/vz0$a;->d$3()V

    iget-object v2, v1, Lads_mobile_sdk/vz0$a;->b:Lads_mobile_sdk/vz0;

    check-cast v2, Lads_mobile_sdk/jm;

    invoke-static {v2}, Lads_mobile_sdk/jm;->k(Lads_mobile_sdk/jm;)I

    move-result v15

    or-int/lit8 v15, v15, 0x4

    invoke-static {v2, v15}, Lads_mobile_sdk/jm;->z(Lads_mobile_sdk/jm;I)V

    move-object v15, v5

    move-object/from16 p1, v6

    move-wide/from16 v5, p2

    invoke-static {v2, v5, v6}, Lads_mobile_sdk/jm;->A(Lads_mobile_sdk/jm;J)V

    invoke-virtual {v1}, Lads_mobile_sdk/vz0$a;->d$3()V

    iget-object v2, v1, Lads_mobile_sdk/vz0$a;->b:Lads_mobile_sdk/vz0;

    check-cast v2, Lads_mobile_sdk/jm;

    invoke-static {v2}, Lads_mobile_sdk/jm;->k(Lads_mobile_sdk/jm;)I

    move-result v5

    or-int/lit8 v5, v5, 0x8

    invoke-static {v2, v5}, Lads_mobile_sdk/jm;->z(Lads_mobile_sdk/jm;I)V

    invoke-static {v2, v13, v14}, Lads_mobile_sdk/jm;->C(Lads_mobile_sdk/jm;J)V

    invoke-virtual {v1}, Lads_mobile_sdk/vz0$a;->d$3()V

    iget-object v2, v1, Lads_mobile_sdk/vz0$a;->b:Lads_mobile_sdk/vz0;

    check-cast v2, Lads_mobile_sdk/jm;

    invoke-virtual {v2, v0}, Lads_mobile_sdk/jm;->b(Ljava/lang/String;)V

    new-instance v0, Lads_mobile_sdk/lo0;

    iget-object v2, v1, Lads_mobile_sdk/vz0$a;->b:Lads_mobile_sdk/vz0;

    check-cast v2, Lads_mobile_sdk/jm;

    invoke-static {v2}, Lads_mobile_sdk/jm;->l(Lads_mobile_sdk/jm;)Lads_mobile_sdk/zx;

    move-result-object v2

    invoke-static {v2}, Ljava/util/Collections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {v0, v2}, Lads_mobile_sdk/lo0;-><init>(Ljava/util/List;)V

    invoke-virtual {v1}, Lads_mobile_sdk/vz0$a;->d$3()V

    iget-object v0, v1, Lads_mobile_sdk/vz0$a;->b:Lads_mobile_sdk/vz0;

    check-cast v0, Lads_mobile_sdk/jm;

    invoke-static {v0}, Lads_mobile_sdk/jm;->l(Lads_mobile_sdk/jm;)Lads_mobile_sdk/zx;

    move-result-object v2

    move-object v5, v2

    check-cast v5, Lads_mobile_sdk/i;

    invoke-virtual {v5}, Lads_mobile_sdk/i;->b()Z

    move-result v5

    if-nez v5, :cond_431

    invoke-static {v2}, Lads_mobile_sdk/vz0;->a(Lads_mobile_sdk/zx;)Lads_mobile_sdk/zx;

    move-result-object v2

    invoke-static {v0, v2}, Lads_mobile_sdk/jm;->B(Lads_mobile_sdk/jm;Lads_mobile_sdk/zx;)V

    :cond_431
    invoke-static {v0}, Lads_mobile_sdk/jm;->l(Lads_mobile_sdk/jm;)Lads_mobile_sdk/zx;

    move-result-object v0

    invoke-static {v12, v0}, Lads_mobile_sdk/f;->a(Ljava/lang/Iterable;Lads_mobile_sdk/ay;)V

    if-eqz v19, :cond_43f

    invoke-virtual/range {v19 .. v19}, Lm8/i;->toString()Ljava/lang/String;

    move-result-object v0

    goto :goto_441

    :cond_43f
    move-object/from16 v0, v17

    :goto_441
    if-nez v0, :cond_445

    const-string v0, ""

    :cond_445
    invoke-virtual {v1}, Lads_mobile_sdk/vz0$a;->d$3()V

    iget-object v2, v1, Lads_mobile_sdk/vz0$a;->b:Lads_mobile_sdk/vz0;

    check-cast v2, Lads_mobile_sdk/jm;

    invoke-virtual {v2, v0}, Lads_mobile_sdk/jm;->c(Ljava/lang/String;)V

    iget-object v0, v1, Lads_mobile_sdk/vz0$a;->b:Lads_mobile_sdk/vz0;

    check-cast v0, Lads_mobile_sdk/jm;

    invoke-static {v0}, Lads_mobile_sdk/jm;->g(Lads_mobile_sdk/jm;)Lads_mobile_sdk/ju1;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Collections;->unmodifiableMap(Ljava/util/Map;)Ljava/util/Map;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Collections;->unmodifiableMap(Ljava/util/Map;)Ljava/util/Map;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v1}, Lads_mobile_sdk/vz0$a;->d$3()V

    iget-object v0, v1, Lads_mobile_sdk/vz0$a;->b:Lads_mobile_sdk/vz0;

    check-cast v0, Lads_mobile_sdk/jm;

    invoke-static {v0}, Lads_mobile_sdk/jm;->g(Lads_mobile_sdk/jm;)Lads_mobile_sdk/ju1;

    move-result-object v2

    invoke-virtual {v2}, Lads_mobile_sdk/ju1;->d()Z

    move-result v2

    if-nez v2, :cond_47e

    invoke-static {v0}, Lads_mobile_sdk/jm;->g(Lads_mobile_sdk/jm;)Lads_mobile_sdk/ju1;

    move-result-object v2

    invoke-virtual {v2}, Lads_mobile_sdk/ju1;->f()Lads_mobile_sdk/ju1;

    move-result-object v2

    invoke-static {v0, v2}, Lads_mobile_sdk/jm;->v(Lads_mobile_sdk/jm;Lads_mobile_sdk/ju1;)V

    :cond_47e
    invoke-static {v0}, Lads_mobile_sdk/jm;->g(Lads_mobile_sdk/jm;)Lads_mobile_sdk/ju1;

    move-result-object v0

    invoke-virtual {v0, v7}, Lads_mobile_sdk/ju1;->putAll(Ljava/util/Map;)V

    iget-object v0, v1, Lads_mobile_sdk/vz0$a;->b:Lads_mobile_sdk/vz0;

    check-cast v0, Lads_mobile_sdk/jm;

    invoke-static {v0}, Lads_mobile_sdk/jm;->m(Lads_mobile_sdk/jm;)Lads_mobile_sdk/ju1;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Collections;->unmodifiableMap(Ljava/util/Map;)Ljava/util/Map;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Collections;->unmodifiableMap(Ljava/util/Map;)Ljava/util/Map;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v1}, Lads_mobile_sdk/vz0$a;->d$3()V

    iget-object v0, v1, Lads_mobile_sdk/vz0$a;->b:Lads_mobile_sdk/vz0;

    check-cast v0, Lads_mobile_sdk/jm;

    invoke-static {v0}, Lads_mobile_sdk/jm;->m(Lads_mobile_sdk/jm;)Lads_mobile_sdk/ju1;

    move-result-object v2

    invoke-virtual {v2}, Lads_mobile_sdk/ju1;->d()Z

    move-result v2

    if-nez v2, :cond_4b4

    invoke-static {v0}, Lads_mobile_sdk/jm;->m(Lads_mobile_sdk/jm;)Lads_mobile_sdk/ju1;

    move-result-object v2

    invoke-virtual {v2}, Lads_mobile_sdk/ju1;->f()Lads_mobile_sdk/ju1;

    move-result-object v2

    invoke-static {v0, v2}, Lads_mobile_sdk/jm;->D(Lads_mobile_sdk/jm;Lads_mobile_sdk/ju1;)V

    :cond_4b4
    invoke-static {v0}, Lads_mobile_sdk/jm;->m(Lads_mobile_sdk/jm;)Lads_mobile_sdk/ju1;

    move-result-object v0

    invoke-virtual {v0, v8}, Lads_mobile_sdk/ju1;->putAll(Ljava/util/Map;)V

    iget-object v0, v1, Lads_mobile_sdk/vz0$a;->b:Lads_mobile_sdk/vz0;

    check-cast v0, Lads_mobile_sdk/jm;

    invoke-static {v0}, Lads_mobile_sdk/jm;->j(Lads_mobile_sdk/jm;)Lads_mobile_sdk/ju1;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Collections;->unmodifiableMap(Ljava/util/Map;)Ljava/util/Map;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Collections;->unmodifiableMap(Ljava/util/Map;)Ljava/util/Map;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v1}, Lads_mobile_sdk/vz0$a;->d$3()V

    iget-object v0, v1, Lads_mobile_sdk/vz0$a;->b:Lads_mobile_sdk/vz0;

    check-cast v0, Lads_mobile_sdk/jm;

    invoke-static {v0}, Lads_mobile_sdk/jm;->j(Lads_mobile_sdk/jm;)Lads_mobile_sdk/ju1;

    move-result-object v2

    invoke-virtual {v2}, Lads_mobile_sdk/ju1;->d()Z

    move-result v2

    if-nez v2, :cond_4ea

    invoke-static {v0}, Lads_mobile_sdk/jm;->j(Lads_mobile_sdk/jm;)Lads_mobile_sdk/ju1;

    move-result-object v2

    invoke-virtual {v2}, Lads_mobile_sdk/ju1;->f()Lads_mobile_sdk/ju1;

    move-result-object v2

    invoke-static {v0, v2}, Lads_mobile_sdk/jm;->x(Lads_mobile_sdk/jm;Lads_mobile_sdk/ju1;)V

    :cond_4ea
    invoke-static {v0}, Lads_mobile_sdk/jm;->j(Lads_mobile_sdk/jm;)Lads_mobile_sdk/ju1;

    move-result-object v0

    invoke-virtual {v0, v10}, Lads_mobile_sdk/ju1;->putAll(Ljava/util/Map;)V

    iget-object v0, v1, Lads_mobile_sdk/vz0$a;->b:Lads_mobile_sdk/vz0;

    check-cast v0, Lads_mobile_sdk/jm;

    invoke-static {v0}, Lads_mobile_sdk/jm;->d(Lads_mobile_sdk/jm;)Lads_mobile_sdk/ju1;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Collections;->unmodifiableMap(Ljava/util/Map;)Ljava/util/Map;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Collections;->unmodifiableMap(Ljava/util/Map;)Ljava/util/Map;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v1}, Lads_mobile_sdk/vz0$a;->d$3()V

    iget-object v0, v1, Lads_mobile_sdk/vz0$a;->b:Lads_mobile_sdk/vz0;

    check-cast v0, Lads_mobile_sdk/jm;

    invoke-static {v0}, Lads_mobile_sdk/jm;->d(Lads_mobile_sdk/jm;)Lads_mobile_sdk/ju1;

    move-result-object v2

    invoke-virtual {v2}, Lads_mobile_sdk/ju1;->d()Z

    move-result v2

    if-nez v2, :cond_520

    invoke-static {v0}, Lads_mobile_sdk/jm;->d(Lads_mobile_sdk/jm;)Lads_mobile_sdk/ju1;

    move-result-object v2

    invoke-virtual {v2}, Lads_mobile_sdk/ju1;->f()Lads_mobile_sdk/ju1;

    move-result-object v2

    invoke-static {v0, v2}, Lads_mobile_sdk/jm;->n(Lads_mobile_sdk/jm;Lads_mobile_sdk/ju1;)V

    :cond_520
    invoke-static {v0}, Lads_mobile_sdk/jm;->d(Lads_mobile_sdk/jm;)Lads_mobile_sdk/ju1;

    move-result-object v0

    invoke-virtual {v0, v4}, Lads_mobile_sdk/ju1;->putAll(Ljava/util/Map;)V

    iget-object v0, v1, Lads_mobile_sdk/vz0$a;->b:Lads_mobile_sdk/vz0;

    check-cast v0, Lads_mobile_sdk/jm;

    invoke-static {v0}, Lads_mobile_sdk/jm;->i(Lads_mobile_sdk/jm;)Lads_mobile_sdk/ju1;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Collections;->unmodifiableMap(Ljava/util/Map;)Ljava/util/Map;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Collections;->unmodifiableMap(Ljava/util/Map;)Ljava/util/Map;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v1}, Lads_mobile_sdk/vz0$a;->d$3()V

    iget-object v0, v1, Lads_mobile_sdk/vz0$a;->b:Lads_mobile_sdk/vz0;

    check-cast v0, Lads_mobile_sdk/jm;

    invoke-static {v0}, Lads_mobile_sdk/jm;->i(Lads_mobile_sdk/jm;)Lads_mobile_sdk/ju1;

    move-result-object v2

    invoke-virtual {v2}, Lads_mobile_sdk/ju1;->d()Z

    move-result v2

    if-nez v2, :cond_556

    invoke-static {v0}, Lads_mobile_sdk/jm;->i(Lads_mobile_sdk/jm;)Lads_mobile_sdk/ju1;

    move-result-object v2

    invoke-virtual {v2}, Lads_mobile_sdk/ju1;->f()Lads_mobile_sdk/ju1;

    move-result-object v2

    invoke-static {v0, v2}, Lads_mobile_sdk/jm;->w(Lads_mobile_sdk/jm;Lads_mobile_sdk/ju1;)V

    :cond_556
    invoke-static {v0}, Lads_mobile_sdk/jm;->i(Lads_mobile_sdk/jm;)Lads_mobile_sdk/ju1;

    move-result-object v0

    invoke-virtual {v0, v9}, Lads_mobile_sdk/ju1;->putAll(Ljava/util/Map;)V

    iget-object v0, v1, Lads_mobile_sdk/vz0$a;->b:Lads_mobile_sdk/vz0;

    check-cast v0, Lads_mobile_sdk/jm;

    invoke-static {v0}, Lads_mobile_sdk/jm;->f(Lads_mobile_sdk/jm;)Lads_mobile_sdk/ju1;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Collections;->unmodifiableMap(Ljava/util/Map;)Ljava/util/Map;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Collections;->unmodifiableMap(Ljava/util/Map;)Ljava/util/Map;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v1}, Lads_mobile_sdk/vz0$a;->d$3()V

    iget-object v0, v1, Lads_mobile_sdk/vz0$a;->b:Lads_mobile_sdk/vz0;

    check-cast v0, Lads_mobile_sdk/jm;

    invoke-static {v0}, Lads_mobile_sdk/jm;->f(Lads_mobile_sdk/jm;)Lads_mobile_sdk/ju1;

    move-result-object v2

    invoke-virtual {v2}, Lads_mobile_sdk/ju1;->d()Z

    move-result v2

    if-nez v2, :cond_58c

    invoke-static {v0}, Lads_mobile_sdk/jm;->f(Lads_mobile_sdk/jm;)Lads_mobile_sdk/ju1;

    move-result-object v2

    invoke-virtual {v2}, Lads_mobile_sdk/ju1;->f()Lads_mobile_sdk/ju1;

    move-result-object v2

    invoke-static {v0, v2}, Lads_mobile_sdk/jm;->s(Lads_mobile_sdk/jm;Lads_mobile_sdk/ju1;)V

    :cond_58c
    invoke-static {v0}, Lads_mobile_sdk/jm;->f(Lads_mobile_sdk/jm;)Lads_mobile_sdk/ju1;

    move-result-object v0

    move-object/from16 v2, p1

    invoke-virtual {v0, v2}, Lads_mobile_sdk/ju1;->putAll(Ljava/util/Map;)V

    iget-object v0, v1, Lads_mobile_sdk/vz0$a;->b:Lads_mobile_sdk/vz0;

    check-cast v0, Lads_mobile_sdk/jm;

    invoke-static {v0}, Lads_mobile_sdk/jm;->e(Lads_mobile_sdk/jm;)Lads_mobile_sdk/ju1;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Collections;->unmodifiableMap(Ljava/util/Map;)Ljava/util/Map;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Collections;->unmodifiableMap(Ljava/util/Map;)Ljava/util/Map;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v1}, Lads_mobile_sdk/vz0$a;->d$3()V

    iget-object v0, v1, Lads_mobile_sdk/vz0$a;->b:Lads_mobile_sdk/vz0;

    check-cast v0, Lads_mobile_sdk/jm;

    invoke-static {v0}, Lads_mobile_sdk/jm;->e(Lads_mobile_sdk/jm;)Lads_mobile_sdk/ju1;

    move-result-object v2

    invoke-virtual {v2}, Lads_mobile_sdk/ju1;->d()Z

    move-result v2

    if-nez v2, :cond_5c4

    invoke-static {v0}, Lads_mobile_sdk/jm;->e(Lads_mobile_sdk/jm;)Lads_mobile_sdk/ju1;

    move-result-object v2

    invoke-virtual {v2}, Lads_mobile_sdk/ju1;->f()Lads_mobile_sdk/ju1;

    move-result-object v2

    invoke-static {v0, v2}, Lads_mobile_sdk/jm;->o(Lads_mobile_sdk/jm;Lads_mobile_sdk/ju1;)V

    :cond_5c4
    invoke-static {v0}, Lads_mobile_sdk/jm;->e(Lads_mobile_sdk/jm;)Lads_mobile_sdk/ju1;

    move-result-object v0

    invoke-virtual {v0, v15}, Lads_mobile_sdk/ju1;->putAll(Ljava/util/Map;)V

    invoke-virtual {v1}, Lads_mobile_sdk/vz0$a;->b()Lads_mobile_sdk/vz0;

    move-result-object v0

    check-cast v0, Lads_mobile_sdk/jm;

    new-instance v1, Lca/f;

    invoke-direct {v1, v0, v11}, Lca/f;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V
    :try_end_5d6
    .catch Ljava/lang/Exception; {:try_start_2c6 .. :try_end_5d6} :catch_2ed

    goto :goto_5dc

    :goto_5d7
    invoke-static {v0}, Lads_mobile_sdk/xs3;->a(Ljava/lang/Exception;)V

    move-object/from16 v1, v17

    :goto_5dc
    if-nez v1, :cond_5df

    goto :goto_614

    :cond_5df
    iget-object v0, v1, Lca/f;->a:Ljava/lang/Object;

    check-cast v0, Lads_mobile_sdk/jm;

    iget-object v1, v1, Lca/f;->b:Ljava/lang/Object;

    check-cast v1, Lm8/l;

    move-object/from16 v2, p0

    iput-object v2, v3, Lads_mobile_sdk/kn;->a:Lads_mobile_sdk/pn;

    iput-object v0, v3, Lads_mobile_sdk/kn;->b:Lads_mobile_sdk/jm;

    move/from16 v4, v16

    iput v4, v3, Lads_mobile_sdk/kn;->e:I

    invoke-virtual {v2, v0, v1, v3}, Lads_mobile_sdk/pn;->a(Lads_mobile_sdk/jm;Lm8/l;Lia/c;)Ljava/lang/Object;

    move-result-object v1

    move-object/from16 v4, v20

    if-ne v1, v4, :cond_5fa

    goto :goto_613

    :cond_5fa
    move-object v1, v2

    :goto_5fb
    iget-object v2, v1, Lads_mobile_sdk/pn;->a:Lga/i;

    new-instance v5, Lads_mobile_sdk/df;

    const/16 v6, 0x11

    move-object/from16 v7, v17

    invoke-direct {v5, v1, v0, v7, v6}, Lads_mobile_sdk/df;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lga/e;I)V

    iput-object v7, v3, Lads_mobile_sdk/kn;->a:Lads_mobile_sdk/pn;

    iput-object v7, v3, Lads_mobile_sdk/kn;->b:Lads_mobile_sdk/jm;

    const/4 v1, 0x2

    iput v1, v3, Lads_mobile_sdk/kn;->e:I

    invoke-static {v2, v5, v3}, Lbb/h0;->K(Lga/i;Lpa/p;Lga/e;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v4, :cond_614

    :goto_613
    return-object v4

    :cond_614
    :goto_614
    return-object v18
.end method

.method public static a(Lads_mobile_sdk/pn;ZLia/c;)Ljava/lang/Object;
    .registers 7

    instance-of v0, p2, Lads_mobile_sdk/on;

    if-eqz v0, :cond_13

    move-object v0, p2

    check-cast v0, Lads_mobile_sdk/on;

    iget v1, v0, Lads_mobile_sdk/on;->f:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_13

    sub-int/2addr v1, v2

    iput v1, v0, Lads_mobile_sdk/on;->f:I

    goto :goto_18

    :cond_13
    new-instance v0, Lads_mobile_sdk/on;

    invoke-direct {v0, p0, p2}, Lads_mobile_sdk/on;-><init>(Lads_mobile_sdk/pn;Lia/c;)V

    :goto_18
    iget-object p2, v0, Lads_mobile_sdk/on;->d:Ljava/lang/Object;

    iget v1, v0, Lads_mobile_sdk/on;->f:I

    const/4 v2, 0x1

    if-eqz v1, :cond_34

    if-ne v1, v2, :cond_2d

    iget-boolean p1, v0, Lads_mobile_sdk/on;->c:Z

    iget-object p0, v0, Lads_mobile_sdk/on;->b:Lkb/c;

    iget-object v0, v0, Lads_mobile_sdk/on;->a:Lads_mobile_sdk/pn;

    invoke-static {p2}, Lr3/a;->x(Ljava/lang/Object;)V

    move-object p2, p0

    move-object p0, v0

    goto :goto_4a

    :cond_2d
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lh6/p;->j(Ljava/lang/String;)V

    const/4 p0, 0x0

    return-object p0

    :cond_34
    invoke-static {p2}, Lr3/a;->x(Ljava/lang/Object;)V

    iget-object p2, p0, Lads_mobile_sdk/pn;->f:Lkb/c;

    iput-object p0, v0, Lads_mobile_sdk/on;->a:Lads_mobile_sdk/pn;

    iput-object p2, v0, Lads_mobile_sdk/on;->b:Lkb/c;

    iput-boolean p1, v0, Lads_mobile_sdk/on;->c:Z

    iput v2, v0, Lads_mobile_sdk/on;->f:I

    invoke-virtual {p2, v0}, Lkb/c;->d(Lga/e;)Ljava/lang/Object;

    move-result-object v0

    sget-object v1, Lha/a;->a:Lha/a;

    if-ne v0, v1, :cond_4a

    return-object v1

    :cond_4a
    :goto_4a
    const/4 v0, 0x0

    :try_start_4b
    iput-boolean p1, p0, Lads_mobile_sdk/pn;->e:Z

    sget-object p0, Lca/n;->a:Lca/n;
    :try_end_4f
    .catchall {:try_start_4b .. :try_end_4f} :catchall_53

    invoke-virtual {p2, v0}, Lkb/c;->f(Ljava/lang/Object;)V

    return-object p0

    :catchall_53
    move-exception p0

    invoke-virtual {p2, v0}, Lkb/c;->f(Ljava/lang/Object;)V

    throw p0
.end method

.method public static a(Ljava/util/Collection;Lads_mobile_sdk/ex0;)Ljava/util/ArrayList;
    .registers 19

    invoke-virtual/range {p0 .. p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual/range {p1 .. p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    invoke-interface/range {p0 .. p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_f
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_e8

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    new-instance v3, Lca/f;

    const-string v4, "com\\.google\\.ads\\.mediation\\.inmobi\\.InMobiAdapter"

    const-string v5, "com.google.ads.mediation.inmobi.InMobiMediationAdapter"

    invoke-direct {v3, v4, v5}, Lca/f;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v4, Lca/f;

    const-string v5, "com\\.google\\.ads\\.mediation\\.imobile\\.IMobileAdapter"

    const-string v6, "com.google.ads.mediation.imobile.IMobileMediationAdapter"

    invoke-direct {v4, v5, v6}, Lca/f;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v5, Lca/f;

    const-string v6, "com\\.google\\.ads\\.mediation\\.facebook\\.FacebookAdapter"

    const-string v7, "com.google.ads.mediation.facebook.FacebookMediationAdapter"

    invoke-direct {v5, v6, v7}, Lca/f;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v6, Lca/f;

    const-string v7, "com\\.applovin\\.mediation\\.Applovin.*"

    const-string v8, "com.google.ads.mediation.applovin.AppLovinMediationAdapter"

    invoke-direct {v6, v7, v8}, Lca/f;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v7, Lca/f;

    const-string v8, "com\\.vungle\\.mediation\\.Vungle.*"

    const-string v9, "com.google.ads.mediation.vungle.VungleMediationAdapter"

    invoke-direct {v7, v8, v9}, Lca/f;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v8, Lca/f;

    const-string v9, "com\\.google\\.android\\.gms\\.ads\\.mediation\\.ZucksAdapter"

    const-string v10, "com.google.ads.mediation.zucks.ZucksMediationAdapter"

    invoke-direct {v8, v9, v10}, Lca/f;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v9, Lca/f;

    const-string v10, "com\\.google\\.ads\\.mediation\\.unity\\.UnityAdapter"

    const-string v11, "com.google.ads.mediation.unity.UnityMediationAdapter"

    invoke-direct {v9, v10, v11}, Lca/f;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v10, Lca/f;

    const-string v11, "com.google.ads.mediation.chartboost.ChartboostAdapter"

    const-string v12, "com.google.ads.mediation.chartboost.ChartboostMediationAdapter"

    invoke-direct {v10, v11, v12}, Lca/f;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v11, Lca/f;

    const-string v12, "com\\.google\\.ads\\.mediation\\.mytarget\\.MyTarget.*"

    const-string v13, "com.google.ads.mediation.mytarget.MyTargetMediationAdapter"

    invoke-direct {v11, v12, v13}, Lca/f;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v12, Lca/f;

    const-string v13, "jp\\.maio\\.sdk\\.android\\.mediation\\.admob\\.adapter\\..*"

    const-string v14, "com.google.ads.mediation.maio.MaioMediationAdapter"

    invoke-direct {v12, v13, v14}, Lca/f;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v13, Lca/f;

    const-string v14, "com\\.google\\.ads\\.mediation\\.ironsource\\.IronSource.*"

    const-string v15, "com.google.ads.mediation.ironsource.IronSourceMediationAdapter"

    invoke-direct {v13, v14, v15}, Lca/f;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v14, Lca/f;

    const-string v15, "com\\.google\\.android\\.libraries\\.ads\\.mobile\\.maitier\\.scenarios\\.initialization\\.Mismatched.*"

    move-object/from16 v16, v1

    const-string v1, "com.google.android.libraries.ads.mobile.maitier.scenarios.initialization.MismatchedInitializingAdapter"

    invoke-direct {v14, v15, v1}, Lca/f;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    filled-new-array/range {v3 .. v14}, [Lca/f;

    move-result-object v1

    invoke-static {v1}, Lda/z;->o([Lca/f;)Ljava/util/Map;

    move-result-object v1

    sget-object v3, Lads_mobile_sdk/rr;->a$7:Lads_mobile_sdk/rr;

    const-string v4, "gads:waterfall_to_init_regex_map"

    move-object/from16 v5, p1

    invoke-virtual {v5, v4, v1, v3}, Landroidx/core/app/x;->a(Ljava/lang/String;Ljava/lang/Object;Lpa/l;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/Map;

    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v1}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_aa
    :goto_aa
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_e1

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/util/Map$Entry;

    invoke-interface {v4}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/String;

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v6}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    move-result-object v6

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v6, v2}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    move-result-object v6

    invoke-virtual {v6}, Ljava/util/regex/Matcher;->matches()Z

    move-result v6

    if-eqz v6, :cond_da

    invoke-interface {v4}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/String;

    goto :goto_db

    :cond_da
    const/4 v4, 0x0

    :goto_db
    if-eqz v4, :cond_aa

    invoke-virtual {v3, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_aa

    :cond_e1
    invoke-static {v3, v0}, Lda/r;->C(Ljava/lang/Iterable;Ljava/util/Collection;)V

    move-object/from16 v1, v16

    goto/16 :goto_f

    :cond_e8
    move-object/from16 v1, p0

    invoke-static {v0, v1}, Lda/l;->U(Ljava/lang/Iterable;Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v0

    return-object v0
.end method

.method public static b(Lads_mobile_sdk/pn;Lia/c;)Ljava/lang/Object;
    .registers 11

    instance-of v0, p1, Lads_mobile_sdk/ym;

    if-eqz v0, :cond_13

    move-object v0, p1

    check-cast v0, Lads_mobile_sdk/ym;

    iget v1, v0, Lads_mobile_sdk/ym;->e:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_13

    sub-int/2addr v1, v2

    iput v1, v0, Lads_mobile_sdk/ym;->e:I

    goto :goto_18

    :cond_13
    new-instance v0, Lads_mobile_sdk/ym;

    invoke-direct {v0, p0, p1}, Lads_mobile_sdk/ym;-><init>(Lads_mobile_sdk/pn;Lia/c;)V

    :goto_18
    iget-object p1, v0, Lads_mobile_sdk/ym;->c:Ljava/lang/Object;

    iget v1, v0, Lads_mobile_sdk/ym;->e:I

    const/4 v2, 0x3

    const/4 v3, 0x2

    const/4 v4, 0x1

    const/4 v5, 0x0

    sget-object v6, Lha/a;->a:Lha/a;

    if-eqz v1, :cond_49

    if-eq v1, v4, :cond_3f

    if-eq v1, v3, :cond_39

    if-ne v1, v2, :cond_32

    iget-object p0, v0, Lads_mobile_sdk/ym;->b:Lkb/c;

    iget-object v0, v0, Lads_mobile_sdk/ym;->a:Lads_mobile_sdk/pn;

    invoke-static {p1}, Lr3/a;->x(Ljava/lang/Object;)V

    goto :goto_98

    :cond_32
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lh6/p;->j(Ljava/lang/String;)V

    const/4 p0, 0x0

    return-object p0

    :cond_39
    iget-object p0, v0, Lads_mobile_sdk/ym;->a:Lads_mobile_sdk/pn;

    invoke-static {p1}, Lr3/a;->x(Ljava/lang/Object;)V

    goto :goto_87

    :cond_3f
    iget-object p0, v0, Lads_mobile_sdk/ym;->b:Lkb/c;

    iget-object v1, v0, Lads_mobile_sdk/ym;->a:Lads_mobile_sdk/pn;

    invoke-static {p1}, Lr3/a;->x(Ljava/lang/Object;)V

    move-object p1, p0

    move-object p0, v1

    goto :goto_5b

    :cond_49
    invoke-static {p1}, Lr3/a;->x(Ljava/lang/Object;)V

    iget-object p1, p0, Lads_mobile_sdk/pn;->f:Lkb/c;

    iput-object p0, v0, Lads_mobile_sdk/ym;->a:Lads_mobile_sdk/pn;

    iput-object p1, v0, Lads_mobile_sdk/ym;->b:Lkb/c;

    iput v4, v0, Lads_mobile_sdk/ym;->e:I

    invoke-virtual {p1, v0}, Lkb/c;->d(Lga/e;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v6, :cond_5b

    goto :goto_95

    :cond_5b
    :goto_5b
    :try_start_5b
    iget-object v1, p0, Lads_mobile_sdk/pn;->g:Lads_mobile_sdk/jm;
    :try_end_5d
    .catchall {:try_start_5b .. :try_end_5d} :catchall_a3

    invoke-virtual {p1, v5}, Lkb/c;->f(Ljava/lang/Object;)V

    iget-object p1, p0, Lads_mobile_sdk/pn;->d:Lads_mobile_sdk/ex0;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v4, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    sget-object v7, Lads_mobile_sdk/ir;->a:Lads_mobile_sdk/ir;

    const-string v8, "gads:app_settings_expiry_check_in_getter:enabled"

    invoke-virtual {p1, v8, v4, v7}, Landroidx/core/app/x;->a(Ljava/lang/String;Ljava/lang/Object;Lpa/l;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    if-eqz p1, :cond_87

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object p0, v0, Lads_mobile_sdk/ym;->a:Lads_mobile_sdk/pn;

    iput-object v5, v0, Lads_mobile_sdk/ym;->b:Lkb/c;

    iput v3, v0, Lads_mobile_sdk/ym;->e:I

    invoke-virtual {p0, v1, v0}, Lads_mobile_sdk/pn;->a(Lads_mobile_sdk/jm;Lia/c;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v6, :cond_87

    goto :goto_95

    :cond_87
    :goto_87
    iget-object p1, p0, Lads_mobile_sdk/pn;->f:Lkb/c;

    iput-object p0, v0, Lads_mobile_sdk/ym;->a:Lads_mobile_sdk/pn;

    iput-object p1, v0, Lads_mobile_sdk/ym;->b:Lkb/c;

    iput v2, v0, Lads_mobile_sdk/ym;->e:I

    invoke-virtual {p1, v0}, Lkb/c;->d(Lga/e;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v6, :cond_96

    :goto_95
    return-object v6

    :cond_96
    move-object v0, p0

    move-object p0, p1

    :goto_98
    :try_start_98
    iget-object p1, v0, Lads_mobile_sdk/pn;->h:Lm8/l;
    :try_end_9a
    .catchall {:try_start_98 .. :try_end_9a} :catchall_9e

    invoke-virtual {p0, v5}, Lkb/c;->f(Ljava/lang/Object;)V

    return-object p1

    :catchall_9e
    move-exception p1

    invoke-virtual {p0, v5}, Lkb/c;->f(Ljava/lang/Object;)V

    throw p1

    :catchall_a3
    move-exception p0

    invoke-virtual {p1, v5}, Lkb/c;->f(Ljava/lang/Object;)V

    throw p0
.end method

.method public static c(Lads_mobile_sdk/pn;Lia/c;)Ljava/lang/Object;
    .registers 6

    instance-of v0, p1, Lads_mobile_sdk/in;

    if-eqz v0, :cond_13

    move-object v0, p1

    check-cast v0, Lads_mobile_sdk/in;

    iget v1, v0, Lads_mobile_sdk/in;->e:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_13

    sub-int/2addr v1, v2

    iput v1, v0, Lads_mobile_sdk/in;->e:I

    goto :goto_18

    :cond_13
    new-instance v0, Lads_mobile_sdk/in;

    invoke-direct {v0, p0, p1}, Lads_mobile_sdk/in;-><init>(Lads_mobile_sdk/pn;Lia/c;)V

    :goto_18
    iget-object p1, v0, Lads_mobile_sdk/in;->c:Ljava/lang/Object;

    iget v1, v0, Lads_mobile_sdk/in;->e:I

    const/4 v2, 0x1

    if-eqz v1, :cond_32

    if-ne v1, v2, :cond_2b

    iget-object p0, v0, Lads_mobile_sdk/in;->b:Lkb/c;

    iget-object v0, v0, Lads_mobile_sdk/in;->a:Lads_mobile_sdk/pn;

    invoke-static {p1}, Lr3/a;->x(Ljava/lang/Object;)V

    move-object p1, p0

    move-object p0, v0

    goto :goto_46

    :cond_2b
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lh6/p;->j(Ljava/lang/String;)V

    const/4 p0, 0x0

    return-object p0

    :cond_32
    invoke-static {p1}, Lr3/a;->x(Ljava/lang/Object;)V

    iget-object p1, p0, Lads_mobile_sdk/pn;->f:Lkb/c;

    iput-object p0, v0, Lads_mobile_sdk/in;->a:Lads_mobile_sdk/pn;

    iput-object p1, v0, Lads_mobile_sdk/in;->b:Lkb/c;

    iput v2, v0, Lads_mobile_sdk/in;->e:I

    invoke-virtual {p1, v0}, Lkb/c;->d(Lga/e;)Ljava/lang/Object;

    move-result-object v0

    sget-object v1, Lha/a;->a:Lha/a;

    if-ne v0, v1, :cond_46

    return-object v1

    :cond_46
    :goto_46
    const/4 v0, 0x0

    :try_start_47
    iget-object v1, p0, Lads_mobile_sdk/pn;->d:Lads_mobile_sdk/ex0;

    invoke-virtual {v1}, Lads_mobile_sdk/ex0;->O()Z

    move-result v1

    if-eqz v1, :cond_56

    iget-boolean p0, p0, Lads_mobile_sdk/pn;->e:Z

    if-eqz p0, :cond_56

    goto :goto_57

    :catchall_54
    move-exception p0

    goto :goto_5f

    :cond_56
    const/4 v2, 0x0

    :goto_57
    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0
    :try_end_5b
    .catchall {:try_start_47 .. :try_end_5b} :catchall_54

    invoke-virtual {p1, v0}, Lkb/c;->f(Ljava/lang/Object;)V

    return-object p0

    :goto_5f
    invoke-virtual {p1, v0}, Lkb/c;->f(Ljava/lang/Object;)V

    throw p0
.end method


# virtual methods
.method public final a(Ljava/lang/String;Ljava/lang/String;Lia/c;)Ljava/io/Serializable;
    .registers 14

    instance-of v0, p3, Lads_mobile_sdk/an;

    if-eqz v0, :cond_13

    move-object v0, p3

    check-cast v0, Lads_mobile_sdk/an;

    iget v1, v0, Lads_mobile_sdk/an;->g:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_13

    sub-int/2addr v1, v2

    iput v1, v0, Lads_mobile_sdk/an;->g:I

    goto :goto_18

    :cond_13
    new-instance v0, Lads_mobile_sdk/an;

    invoke-direct {v0, p0, p3}, Lads_mobile_sdk/an;-><init>(Lads_mobile_sdk/pn;Lia/c;)V

    :goto_18
    iget-object p3, v0, Lads_mobile_sdk/an;->e:Ljava/lang/Object;

    iget v1, v0, Lads_mobile_sdk/an;->g:I

    sget-object v2, Lda/v;->a:Lda/v;

    const/4 v3, 0x2

    const/4 v4, 0x1

    sget-object v5, Lha/a;->a:Lha/a;

    if-eqz v1, :cond_46

    if-eq v1, v4, :cond_38

    if-ne v1, v3, :cond_31

    iget-object p1, v0, Lads_mobile_sdk/an;->a:Ljava/lang/Object;

    check-cast p1, Ljava/util/Map;

    invoke-static {p3}, Lr3/a;->x(Ljava/lang/Object;)V

    goto/16 :goto_ea

    :cond_31
    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p1}, Lh6/p;->j(Ljava/lang/String;)V

    const/4 p1, 0x0

    return-object p1

    :cond_38
    iget-object p1, v0, Lads_mobile_sdk/an;->d:Lkb/c;

    iget-object p2, v0, Lads_mobile_sdk/an;->c:Ljava/lang/String;

    iget-object v1, v0, Lads_mobile_sdk/an;->b:Ljava/lang/String;

    iget-object v4, v0, Lads_mobile_sdk/an;->a:Ljava/lang/Object;

    check-cast v4, Lads_mobile_sdk/pn;

    invoke-static {p3}, Lr3/a;->x(Ljava/lang/Object;)V

    goto :goto_70

    :cond_46
    invoke-static {p3}, Lr3/a;->x(Ljava/lang/Object;)V

    sget-object p3, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    invoke-virtual {p2, p3}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    if-eqz p1, :cond_170

    invoke-virtual {p1, p3}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object p0, v0, Lads_mobile_sdk/an;->a:Ljava/lang/Object;

    iput-object v1, v0, Lads_mobile_sdk/an;->b:Ljava/lang/String;

    iput-object p2, v0, Lads_mobile_sdk/an;->c:Ljava/lang/String;

    iget-object p1, p0, Lads_mobile_sdk/pn;->f:Lkb/c;

    iput-object p1, v0, Lads_mobile_sdk/an;->d:Lkb/c;

    iput v4, v0, Lads_mobile_sdk/an;->g:I

    invoke-virtual {p1, v0}, Lkb/c;->d(Lga/e;)Ljava/lang/Object;

    move-result-object p3

    if-ne p3, v5, :cond_6f

    goto/16 :goto_e8

    :cond_6f
    move-object v4, p0

    :goto_70
    const/4 p3, 0x0

    :try_start_71
    iget-object v6, v4, Lads_mobile_sdk/pn;->g:Lads_mobile_sdk/jm;
    :try_end_73
    .catchall {:try_start_71 .. :try_end_73} :catchall_16b

    iget-object v7, v4, Lads_mobile_sdk/pn;->d:Lads_mobile_sdk/ex0;

    invoke-virtual {p1, p3}, Lkb/c;->f(Ljava/lang/Object;)V

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string p1, "^\\/[0-9]*\\/.*|^\\/[0-9]*,[0-9]*\\/.*"

    sget-object v8, Lads_mobile_sdk/rr;->a$6:Lads_mobile_sdk/rr;

    const-string v9, "gads:ad_manager_ad_unit_pattern"

    invoke-virtual {v7, v9, p1, v8}, Landroidx/core/app/x;->a(Ljava/lang/String;Ljava/lang/Object;Lpa/l;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/String;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p1}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v8, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    invoke-virtual {p2, v8}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p1, v9}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    move-result-object p1

    invoke-virtual {p1}, Ljava/util/regex/Matcher;->matches()Z

    move-result p1

    invoke-virtual {v7}, Lads_mobile_sdk/ex0;->d()Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v7}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    move-result-object v7

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2, v8}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v7, v8}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    move-result-object v7

    invoke-virtual {v7}, Ljava/util/regex/Matcher;->matches()Z

    move-result v7

    if-eqz p1, :cond_cf

    invoke-virtual {v6}, Lads_mobile_sdk/jm;->v()Ljava/util/Map;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    goto :goto_d8

    :cond_cf
    if-eqz v7, :cond_d8

    invoke-virtual {v6}, Lads_mobile_sdk/jm;->A()Ljava/util/Map;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    :cond_d8
    :goto_d8
    iput-object v2, v0, Lads_mobile_sdk/an;->a:Ljava/lang/Object;

    iput-object p3, v0, Lads_mobile_sdk/an;->b:Ljava/lang/String;

    iput-object p3, v0, Lads_mobile_sdk/an;->c:Ljava/lang/String;

    iput-object p3, v0, Lads_mobile_sdk/an;->d:Lkb/c;

    iput v3, v0, Lads_mobile_sdk/an;->g:I

    invoke-virtual {v4, p2, v1, v0}, Lads_mobile_sdk/pn;->c(Ljava/lang/String;Ljava/lang/String;Lia/c;)Ljava/io/Serializable;

    move-result-object p3

    if-ne p3, v5, :cond_e9

    :goto_e8
    return-object v5

    :cond_e9
    move-object p1, v2

    :goto_ea
    check-cast p3, Ljava/util/Map;

    new-instance p2, Lea/f;

    invoke-direct {p2}, Lea/f;-><init>()V

    invoke-interface {p3}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object p3

    invoke-interface {p3}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object p3

    :cond_f9
    :goto_f9
    invoke-interface {p3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_136

    invoke-interface {p3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map$Entry;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map;

    invoke-interface {p1, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lads_mobile_sdk/ts;

    if-eqz v2, :cond_f9

    invoke-virtual {v2}, Lads_mobile_sdk/vz0;->u()Lads_mobile_sdk/vz0$a;

    move-result-object v2

    check-cast v2, Lads_mobile_sdk/lr;

    invoke-virtual {v2}, Lads_mobile_sdk/lr;->f()Ljava/util/Map;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v2, v0}, Lads_mobile_sdk/lr;->c(Ljava/util/Map;)V

    invoke-virtual {v2}, Lads_mobile_sdk/vz0$a;->b()Lads_mobile_sdk/vz0;

    move-result-object v0

    check-cast v0, Lads_mobile_sdk/ts;

    invoke-virtual {p2, v1, v0}, Lea/f;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_f9

    :cond_136
    invoke-interface {p1}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object p1

    invoke-interface {p1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_13e
    :goto_13e
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result p3

    if-eqz p3, :cond_166

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p3

    check-cast p3, Ljava/util/Map$Entry;

    invoke-interface {p3}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    invoke-interface {p3}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object p3

    check-cast p3, Lads_mobile_sdk/ts;

    invoke-virtual {p2, v0}, Lea/f;->containsKey(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_13e

    invoke-virtual {p3}, Lads_mobile_sdk/ts;->x()Z

    move-result v1

    if-eqz v1, :cond_13e

    invoke-virtual {p2, v0, p3}, Lea/f;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_13e

    :cond_166
    invoke-virtual {p2}, Lea/f;->b()Lea/f;

    move-result-object p1

    return-object p1

    :catchall_16b
    move-exception p2

    invoke-virtual {p1, p3}, Lkb/c;->f(Ljava/lang/Object;)V

    throw p2

    :cond_170
    return-object v2
.end method

.method public final a(Lads_mobile_sdk/jm;Lia/c;)Ljava/lang/Object;
    .registers 7

    instance-of v0, p2, Lads_mobile_sdk/jn;

    if-eqz v0, :cond_13

    move-object v0, p2

    check-cast v0, Lads_mobile_sdk/jn;

    iget v1, v0, Lads_mobile_sdk/jn;->e:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_13

    sub-int/2addr v1, v2

    iput v1, v0, Lads_mobile_sdk/jn;->e:I

    goto :goto_18

    :cond_13
    new-instance v0, Lads_mobile_sdk/jn;

    invoke-direct {v0, p0, p2}, Lads_mobile_sdk/jn;-><init>(Lads_mobile_sdk/pn;Lia/c;)V

    :goto_18
    iget-object p2, v0, Lads_mobile_sdk/jn;->c:Ljava/lang/Object;

    iget v1, v0, Lads_mobile_sdk/jn;->e:I

    const/4 v2, 0x1

    if-eqz v1, :cond_30

    if-ne v1, v2, :cond_29

    iget-object p1, v0, Lads_mobile_sdk/jn;->b:Lkb/c;

    iget-object v0, v0, Lads_mobile_sdk/jn;->a:Lads_mobile_sdk/pn;

    invoke-static {p2}, Lr3/a;->x(Ljava/lang/Object;)V

    goto :goto_4b

    :cond_29
    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p1}, Lh6/p;->j(Ljava/lang/String;)V

    const/4 p1, 0x0

    return-object p1

    :cond_30
    invoke-static {p2}, Lr3/a;->x(Ljava/lang/Object;)V

    invoke-virtual {p0, p1}, Lads_mobile_sdk/pn;->a(Lads_mobile_sdk/jm;)Z

    move-result p1

    if-nez p1, :cond_62

    iput-object p0, v0, Lads_mobile_sdk/jn;->a:Lads_mobile_sdk/pn;

    iget-object p1, p0, Lads_mobile_sdk/pn;->f:Lkb/c;

    iput-object p1, v0, Lads_mobile_sdk/jn;->b:Lkb/c;

    iput v2, v0, Lads_mobile_sdk/jn;->e:I

    invoke-virtual {p1, v0}, Lkb/c;->d(Lga/e;)Ljava/lang/Object;

    move-result-object p2

    sget-object v0, Lha/a;->a:Lha/a;

    if-ne p2, v0, :cond_4a

    return-object v0

    :cond_4a
    move-object v0, p0

    :goto_4b
    const/4 p2, 0x0

    :try_start_4c
    invoke-static {}, Lads_mobile_sdk/jm;->E()Lads_mobile_sdk/jm;

    move-result-object v1

    iput-object v1, v0, Lads_mobile_sdk/pn;->g:Lads_mobile_sdk/jm;

    new-instance v1, Lm8/l;

    invoke-direct {v1}, Lm8/l;-><init>()V

    iput-object v1, v0, Lads_mobile_sdk/pn;->h:Lm8/l;
    :try_end_59
    .catchall {:try_start_4c .. :try_end_59} :catchall_5d

    invoke-virtual {p1, p2}, Lkb/c;->f(Ljava/lang/Object;)V

    goto :goto_62

    :catchall_5d
    move-exception v0

    invoke-virtual {p1, p2}, Lkb/c;->f(Ljava/lang/Object;)V

    throw v0

    :cond_62
    :goto_62
    sget-object p1, Lca/n;->a:Lca/n;

    return-object p1
.end method

.method public final a(Lads_mobile_sdk/jm;Lm8/l;Lia/c;)Ljava/lang/Object;
    .registers 8

    instance-of v0, p3, Lads_mobile_sdk/mn;

    if-eqz v0, :cond_13

    move-object v0, p3

    check-cast v0, Lads_mobile_sdk/mn;

    iget v1, v0, Lads_mobile_sdk/mn;->g:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_13

    sub-int/2addr v1, v2

    iput v1, v0, Lads_mobile_sdk/mn;->g:I

    goto :goto_18

    :cond_13
    new-instance v0, Lads_mobile_sdk/mn;

    invoke-direct {v0, p0, p3}, Lads_mobile_sdk/mn;-><init>(Lads_mobile_sdk/pn;Lia/c;)V

    :goto_18
    iget-object p3, v0, Lads_mobile_sdk/mn;->e:Ljava/lang/Object;

    iget v1, v0, Lads_mobile_sdk/mn;->g:I

    const/4 v2, 0x1

    if-eqz v1, :cond_36

    if-ne v1, v2, :cond_2f

    iget-object p1, v0, Lads_mobile_sdk/mn;->d:Lkb/c;

    iget-object p2, v0, Lads_mobile_sdk/mn;->c:Lm8/l;

    iget-object v1, v0, Lads_mobile_sdk/mn;->b:Lads_mobile_sdk/jm;

    iget-object v0, v0, Lads_mobile_sdk/mn;->a:Lads_mobile_sdk/pn;

    invoke-static {p3}, Lr3/a;->x(Ljava/lang/Object;)V

    move-object p3, p1

    move-object p1, v1

    goto :goto_4f

    :cond_2f
    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p1}, Lh6/p;->j(Ljava/lang/String;)V

    const/4 p1, 0x0

    return-object p1

    :cond_36
    invoke-static {p3}, Lr3/a;->x(Ljava/lang/Object;)V

    iput-object p0, v0, Lads_mobile_sdk/mn;->a:Lads_mobile_sdk/pn;

    iput-object p1, v0, Lads_mobile_sdk/mn;->b:Lads_mobile_sdk/jm;

    iput-object p2, v0, Lads_mobile_sdk/mn;->c:Lm8/l;

    iget-object p3, p0, Lads_mobile_sdk/pn;->f:Lkb/c;

    iput-object p3, v0, Lads_mobile_sdk/mn;->d:Lkb/c;

    iput v2, v0, Lads_mobile_sdk/mn;->g:I

    invoke-virtual {p3, v0}, Lkb/c;->d(Lga/e;)Ljava/lang/Object;

    move-result-object v0

    sget-object v1, Lha/a;->a:Lha/a;

    if-ne v0, v1, :cond_4e

    return-object v1

    :cond_4e
    move-object v0, p0

    :goto_4f
    const/4 v1, 0x0

    :try_start_50
    iput-object p1, v0, Lads_mobile_sdk/pn;->g:Lads_mobile_sdk/jm;

    iput-object p2, v0, Lads_mobile_sdk/pn;->h:Lm8/l;

    sget-object p1, Lca/n;->a:Lca/n;
    :try_end_56
    .catchall {:try_start_50 .. :try_end_56} :catchall_5a

    invoke-virtual {p3, v1}, Lkb/c;->f(Ljava/lang/Object;)V

    return-object p1

    :catchall_5a
    move-exception p1

    invoke-virtual {p3, v1}, Lkb/c;->f(Ljava/lang/Object;)V

    throw p1
.end method

.method public final a(Lcom/google/android/libraries/ads/mobile/sdk/initialization/AdapterInitializationConfig;Lia/c;)Ljava/lang/Object;
    .registers 23

    move-object/from16 v0, p0

    move-object/from16 v1, p2

    instance-of v2, v1, Lads_mobile_sdk/bn;

    if-eqz v2, :cond_17

    move-object v2, v1

    check-cast v2, Lads_mobile_sdk/bn;

    iget v3, v2, Lads_mobile_sdk/bn;->e:I

    const/high16 v4, -0x80000000

    and-int v5, v3, v4

    if-eqz v5, :cond_17

    sub-int/2addr v3, v4

    iput v3, v2, Lads_mobile_sdk/bn;->e:I

    goto :goto_1c

    :cond_17
    new-instance v2, Lads_mobile_sdk/bn;

    invoke-direct {v2, v0, v1}, Lads_mobile_sdk/bn;-><init>(Lads_mobile_sdk/pn;Lia/c;)V

    :goto_1c
    iget-object v1, v2, Lads_mobile_sdk/bn;->c:Ljava/lang/Object;

    iget v3, v2, Lads_mobile_sdk/bn;->e:I

    const/4 v4, 0x0

    const/4 v5, 0x1

    if-eqz v3, :cond_3a

    if-ne v3, v5, :cond_34

    iget-object v3, v2, Lads_mobile_sdk/bn;->b:Lcom/google/android/libraries/ads/mobile/sdk/initialization/AdapterInitializationConfig;

    iget-object v2, v2, Lads_mobile_sdk/bn;->a:Lads_mobile_sdk/pn;

    invoke-static {v1}, Lr3/a;->x(Ljava/lang/Object;)V

    move-object/from16 v19, v2

    move-object v2, v1

    move-object v1, v3

    move-object/from16 v3, v19

    goto :goto_4f

    :cond_34
    const-string v1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {v1}, Lh6/p;->j(Ljava/lang/String;)V

    return-object v4

    :cond_3a
    invoke-static {v1}, Lr3/a;->x(Ljava/lang/Object;)V

    iput-object v0, v2, Lads_mobile_sdk/bn;->a:Lads_mobile_sdk/pn;

    move-object/from16 v1, p1

    iput-object v1, v2, Lads_mobile_sdk/bn;->b:Lcom/google/android/libraries/ads/mobile/sdk/initialization/AdapterInitializationConfig;

    iput v5, v2, Lads_mobile_sdk/bn;->e:I

    invoke-static {v0, v2}, Lads_mobile_sdk/pn;->a(Lads_mobile_sdk/pn;Lia/c;)Ljava/lang/Object;

    move-result-object v2

    sget-object v3, Lha/a;->a:Lha/a;

    if-ne v2, v3, :cond_4e

    return-object v3

    :cond_4e
    move-object v3, v0

    :goto_4f
    check-cast v2, Lads_mobile_sdk/jm;

    if-nez v1, :cond_5c

    invoke-virtual {v2}, Lads_mobile_sdk/jm;->z()Ljava/util/Map;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/Map;->keySet()Ljava/util/Set;

    move-result-object v1

    return-object v1

    :cond_5c
    invoke-virtual {v1}, Lcom/google/android/libraries/ads/mobile/sdk/initialization/AdapterInitializationConfig;->getAllowedAdUnitIds()Ljava/util/Set;

    move-result-object v6

    invoke-interface {v6}, Ljava/util/Set;->isEmpty()Z

    move-result v6

    if-eqz v6, :cond_86

    invoke-virtual {v1}, Lcom/google/android/libraries/ads/mobile/sdk/initialization/AdapterInitializationConfig;->getAllowedAdFormats()Ljava/util/Set;

    move-result-object v6

    invoke-interface {v6}, Ljava/util/Set;->isEmpty()Z

    move-result v6

    if-eqz v6, :cond_86

    invoke-virtual {v1}, Lcom/google/android/libraries/ads/mobile/sdk/initialization/AdapterInitializationConfig;->getAllowedAdapterClasses()Ljava/util/Set;

    move-result-object v4

    invoke-interface {v4}, Ljava/util/Collection;->isEmpty()Z

    move-result v5

    if-eqz v5, :cond_82

    invoke-virtual {v2}, Lads_mobile_sdk/jm;->z()Ljava/util/Map;

    move-result-object v2

    invoke-interface {v2}, Ljava/util/Map;->keySet()Ljava/util/Set;

    move-result-object v4

    :cond_82
    move-object/from16 v16, v1

    goto/16 :goto_3e2

    :cond_86
    iget-object v6, v3, Lads_mobile_sdk/pn;->d:Lads_mobile_sdk/ex0;

    invoke-virtual {v1}, Lcom/google/android/libraries/ads/mobile/sdk/initialization/AdapterInitializationConfig;->getAllowedAdUnitIds()Ljava/util/Set;

    move-result-object v7

    new-instance v8, Ljava/util/ArrayList;

    const/16 v9, 0xa

    invoke-static {v7, v9}, Lda/n;->A(Ljava/lang/Iterable;I)I

    move-result v10

    invoke-direct {v8, v10}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v7}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :goto_9b
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v10

    if-eqz v10, :cond_b4

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Ljava/lang/String;

    sget-object v11, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    invoke-virtual {v10, v11}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v10

    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v8, v10}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_9b

    :cond_b4
    invoke-virtual {v1}, Lcom/google/android/libraries/ads/mobile/sdk/initialization/AdapterInitializationConfig;->getAllowedAdFormats()Ljava/util/Set;

    move-result-object v7

    new-instance v10, Ljava/util/ArrayList;

    invoke-static {v7, v9}, Lda/n;->A(Ljava/lang/Iterable;I)I

    move-result v11

    invoke-direct {v10, v11}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v7}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :goto_c5
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v11

    if-eqz v11, :cond_10b

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Lcom/google/android/libraries/ads/mobile/sdk/common/AdFormat;

    sget-object v12, Lads_mobile_sdk/fw;->a:[I

    invoke-virtual {v11}, Ljava/lang/Enum;->ordinal()I

    move-result v11

    aget v11, v12, v11

    packed-switch v11, :pswitch_data_43c

    invoke-static {}, Lcom/ironsource/gj;->i()V

    return-object v4

    :pswitch_e0
    sget-object v11, Lads_mobile_sdk/j53;->b:Lads_mobile_sdk/y0;

    const-string v11, "swipeable_interstitial"

    goto :goto_107

    :pswitch_e5
    sget-object v11, Lads_mobile_sdk/j53;->b:Lads_mobile_sdk/y0;

    const-string v11, "rewarded_interstitial"

    goto :goto_107

    :pswitch_ea
    sget-object v11, Lads_mobile_sdk/j53;->b:Lads_mobile_sdk/y0;

    const-string v11, "rewarded"

    goto :goto_107

    :pswitch_ef
    sget-object v11, Lads_mobile_sdk/j53;->b:Lads_mobile_sdk/y0;

    const-string v11, "native"

    goto :goto_107

    :pswitch_f4
    sget-object v11, Lads_mobile_sdk/j53;->b:Lads_mobile_sdk/y0;

    const-string v11, "interstitial"

    goto :goto_107

    :pswitch_f9
    sget-object v11, Lads_mobile_sdk/j53;->b:Lads_mobile_sdk/y0;

    const-string v11, "icon"

    goto :goto_107

    :pswitch_fe
    sget-object v11, Lads_mobile_sdk/j53;->b:Lads_mobile_sdk/y0;

    const-string v11, "app_open_ad"

    goto :goto_107

    :pswitch_103
    sget-object v11, Lads_mobile_sdk/j53;->b:Lads_mobile_sdk/y0;

    const-string v11, "banner"

    :goto_107
    invoke-virtual {v10, v11}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_c5

    :cond_10b
    invoke-virtual {v10}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v4

    if-eqz v4, :cond_13c

    sget-object v4, Lads_mobile_sdk/j53;->n:Lja/b;

    new-instance v10, Ljava/util/ArrayList;

    invoke-static {v4, v9}, Lda/n;->A(Ljava/lang/Iterable;I)I

    move-result v7

    invoke-direct {v10, v7}, Ljava/util/ArrayList;-><init>(I)V

    new-instance v7, Lda/b;

    invoke-direct {v7, v4}, Lda/b;-><init>(Lda/e;)V

    :goto_121
    invoke-virtual {v7}, Lda/b;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_13c

    invoke-virtual {v7}, Lda/b;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lads_mobile_sdk/j53;

    iget-object v4, v4, Lads_mobile_sdk/j53;->a:Ljava/lang/String;

    sget-object v11, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    invoke-virtual {v4, v11}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v10, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_121

    :cond_13c
    new-instance v4, Ljava/util/LinkedHashSet;

    invoke-direct {v4}, Ljava/util/LinkedHashSet;-><init>()V

    invoke-virtual {v2}, Lads_mobile_sdk/jm;->w()Ljava/util/Map;

    move-result-object v7

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {v7}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v7

    invoke-interface {v7}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :cond_150
    :goto_150
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v11

    const/4 v12, 0x0

    if-eqz v11, :cond_267

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Ljava/util/Map$Entry;

    invoke-interface {v11}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Ljava/lang/String;

    invoke-interface {v11}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Lads_mobile_sdk/kw1;

    invoke-virtual {v13}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v14, ","

    filled-new-array {v14}, [Ljava/lang/String;

    move-result-object v14

    const/4 v15, 0x6

    invoke-static {v13, v14, v12, v15}, Lza/j;->h0(Ljava/lang/CharSequence;[Ljava/lang/String;II)Ljava/util/List;

    move-result-object v13

    invoke-interface {v13}, Ljava/util/List;->size()I

    move-result v14

    const/4 v15, 0x2

    if-eq v14, v15, :cond_17f

    goto :goto_150

    :cond_17f
    invoke-interface {v13, v12}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v14

    check-cast v14, Ljava/lang/String;

    invoke-interface {v13, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Ljava/lang/String;

    invoke-virtual {v8}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v15

    if-eqz v15, :cond_1d0

    sget-object v15, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    invoke-virtual {v13, v15}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v15

    invoke-virtual {v15}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {v10, v15}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v15

    if-eqz v15, :cond_1d0

    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v11}, Lads_mobile_sdk/kw1;->v()Lads_mobile_sdk/ay;

    move-result-object v11

    invoke-interface {v11}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v11

    :goto_1ab
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    move-result v12

    if-eqz v12, :cond_150

    invoke-interface {v11}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Lads_mobile_sdk/ev1;

    invoke-virtual {v12}, Lads_mobile_sdk/ev1;->v()Lads_mobile_sdk/ay;

    move-result-object v13

    invoke-virtual {v13}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {v4, v13}, Ljava/util/Set;->addAll(Ljava/util/Collection;)Z

    invoke-virtual {v12}, Lads_mobile_sdk/ev1;->x()Ljava/util/List;

    move-result-object v12

    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v12, v6}, Lads_mobile_sdk/pn;->a(Ljava/util/Collection;Lads_mobile_sdk/ex0;)Ljava/util/ArrayList;

    move-result-object v12

    invoke-interface {v4, v12}, Ljava/util/Set;->addAll(Ljava/util/Collection;)Z

    goto :goto_1ab

    :cond_1d0
    invoke-virtual {v10}, Ljava/util/ArrayList;->size()I

    move-result v15

    move v5, v12

    :goto_1d5
    if-ge v5, v15, :cond_262

    invoke-virtual {v10, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v16

    add-int/lit8 v5, v5, 0x1

    move-object/from16 v12, v16

    check-cast v12, Ljava/lang/String;

    sget-object v9, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    invoke-virtual {v13, v9}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v9, v12}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v9

    if-eqz v9, :cond_25f

    new-instance v9, Ljava/util/ArrayList;

    move-object/from16 v16, v1

    const/16 v0, 0xa

    invoke-static {v8, v0}, Lda/n;->A(Ljava/lang/Iterable;I)I

    move-result v1

    invoke-direct {v9, v1}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual {v8}, Ljava/util/ArrayList;->size()I

    move-result v1

    const/4 v0, 0x0

    :goto_202
    if-ge v0, v1, :cond_21a

    invoke-virtual {v8, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v17

    add-int/lit8 v0, v0, 0x1

    move/from16 v18, v0

    move-object/from16 v0, v17

    check-cast v0, Ljava/lang/String;

    invoke-static {v2, v0, v12}, Lads_mobile_sdk/rn;->m(Lads_mobile_sdk/jm;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v9, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    move/from16 v0, v18

    goto :goto_202

    :cond_21a
    invoke-virtual {v8, v14}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_22f

    invoke-virtual {v9, v14}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_227

    goto :goto_22f

    :cond_227
    move-object/from16 v0, p0

    move-object/from16 v1, v16

    :goto_22b
    const/16 v9, 0xa

    const/4 v12, 0x0

    goto :goto_1d5

    :cond_22f
    :goto_22f
    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v11}, Lads_mobile_sdk/kw1;->v()Lads_mobile_sdk/ay;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_23a
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_227

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lads_mobile_sdk/ev1;

    invoke-virtual {v1}, Lads_mobile_sdk/ev1;->v()Lads_mobile_sdk/ay;

    move-result-object v9

    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {v4, v9}, Ljava/util/Set;->addAll(Ljava/util/Collection;)Z

    invoke-virtual {v1}, Lads_mobile_sdk/ev1;->x()Ljava/util/List;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1, v6}, Lads_mobile_sdk/pn;->a(Ljava/util/Collection;Lads_mobile_sdk/ex0;)Ljava/util/ArrayList;

    move-result-object v1

    invoke-interface {v4, v1}, Ljava/util/Set;->addAll(Ljava/util/Collection;)Z

    goto :goto_23a

    :cond_25f
    move-object/from16 v0, p0

    goto :goto_22b

    :cond_262
    move-object/from16 v0, p0

    const/4 v5, 0x1

    goto/16 :goto_150

    :cond_267
    move-object/from16 v16, v1

    invoke-virtual {v8}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_2e5

    invoke-virtual {v2}, Lads_mobile_sdk/jm;->v()Ljava/util/Map;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v1, Ljava/util/LinkedHashMap;

    invoke-direct {v1}, Ljava/util/LinkedHashMap;-><init>()V

    invoke-interface {v0}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_283
    :goto_283
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_2a7

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/util/Map$Entry;

    invoke-interface {v5}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lads_mobile_sdk/ts;

    invoke-virtual {v6}, Lads_mobile_sdk/ts;->x()Z

    move-result v6

    if-eqz v6, :cond_283

    invoke-interface {v5}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v6

    invoke-interface {v5}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v5

    invoke-interface {v1, v6, v5}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_283

    :cond_2a7
    invoke-virtual {v2}, Lads_mobile_sdk/jm;->A()Ljava/util/Map;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v2, Ljava/util/LinkedHashMap;

    invoke-direct {v2}, Ljava/util/LinkedHashMap;-><init>()V

    invoke-interface {v0}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_2bb
    :goto_2bb
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_2df

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/util/Map$Entry;

    invoke-interface {v5}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lads_mobile_sdk/ts;

    invoke-virtual {v6}, Lads_mobile_sdk/ts;->x()Z

    move-result v6

    if-eqz v6, :cond_2bb

    invoke-interface {v5}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v6

    invoke-interface {v5}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v5

    invoke-interface {v2, v6, v5}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_2bb

    :cond_2df
    invoke-static {v1, v2}, Lda/z;->r(Ljava/util/Map;Ljava/util/Map;)Ljava/util/LinkedHashMap;

    move-result-object v0

    goto/16 :goto_3da

    :cond_2e5
    invoke-virtual {v8}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_2ec

    goto :goto_31e

    :cond_2ec
    invoke-virtual {v8}, Ljava/util/ArrayList;->size()I

    move-result v0

    const/4 v1, 0x0

    :cond_2f1
    if-ge v1, v0, :cond_31e

    invoke-virtual {v8, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v5

    add-int/lit8 v1, v1, 0x1

    check-cast v5, Ljava/lang/String;

    invoke-virtual {v6}, Lads_mobile_sdk/ex0;->d()Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v7}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    move-result-object v7

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v9, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    invoke-virtual {v5, v9}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v7, v5}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    move-result-object v5

    invoke-virtual {v5}, Ljava/util/regex/Matcher;->matches()Z

    move-result v5

    if-eqz v5, :cond_2f1

    const/4 v5, 0x1

    goto :goto_31f

    :cond_31e
    :goto_31e
    const/4 v5, 0x0

    :goto_31f
    invoke-virtual {v8}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v0

    sget-object v1, Lda/v;->a:Lda/v;

    if-eqz v0, :cond_328

    goto :goto_39b

    :cond_328
    invoke-virtual {v8}, Ljava/util/ArrayList;->size()I

    move-result v0

    const/4 v12, 0x0

    :cond_32d
    if-ge v12, v0, :cond_39b

    invoke-virtual {v8, v12}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v7

    add-int/lit8 v12, v12, 0x1

    check-cast v7, Ljava/lang/String;

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v9, "^\\/[0-9]*\\/.*|^\\/[0-9]*,[0-9]*\\/.*"

    sget-object v10, Lads_mobile_sdk/rr;->a$6:Lads_mobile_sdk/rr;

    const-string v11, "gads:ad_manager_ad_unit_pattern"

    invoke-virtual {v6, v11, v9, v10}, Landroidx/core/app/x;->a(Ljava/lang/String;Ljava/lang/Object;Lpa/l;)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Ljava/lang/String;

    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v9}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    move-result-object v9

    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v10, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    invoke-virtual {v7, v10}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v9, v7}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    move-result-object v7

    invoke-virtual {v7}, Ljava/util/regex/Matcher;->matches()Z

    move-result v7

    if-eqz v7, :cond_32d

    invoke-virtual {v2}, Lads_mobile_sdk/jm;->v()Ljava/util/Map;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v6, Ljava/util/LinkedHashMap;

    invoke-direct {v6}, Ljava/util/LinkedHashMap;-><init>()V

    invoke-interface {v0}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_377
    :goto_377
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v7

    if-eqz v7, :cond_39c

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/util/Map$Entry;

    invoke-interface {v7}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lads_mobile_sdk/ts;

    invoke-virtual {v8}, Lads_mobile_sdk/ts;->x()Z

    move-result v8

    if-eqz v8, :cond_377

    invoke-interface {v7}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v8

    invoke-interface {v7}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v7

    invoke-interface {v6, v8, v7}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_377

    :cond_39b
    :goto_39b
    move-object v6, v1

    :cond_39c
    if-eqz v5, :cond_3d6

    invoke-virtual {v2}, Lads_mobile_sdk/jm;->A()Ljava/util/Map;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v1, Ljava/util/LinkedHashMap;

    invoke-direct {v1}, Ljava/util/LinkedHashMap;-><init>()V

    invoke-interface {v0}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_3b2
    :goto_3b2
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_3d6

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/util/Map$Entry;

    invoke-interface {v2}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lads_mobile_sdk/ts;

    invoke-virtual {v5}, Lads_mobile_sdk/ts;->x()Z

    move-result v5

    if-eqz v5, :cond_3b2

    invoke-interface {v2}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v5

    invoke-interface {v2}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v2

    invoke-interface {v1, v5, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_3b2

    :cond_3d6
    invoke-static {v6, v1}, Lda/z;->r(Ljava/util/Map;Ljava/util/Map;)Ljava/util/LinkedHashMap;

    move-result-object v0

    :goto_3da
    invoke-interface {v0}, Ljava/util/Map;->keySet()Ljava/util/Set;

    move-result-object v0

    invoke-static {v4, v0}, Lda/a0;->n(Ljava/util/Set;Ljava/lang/Iterable;)Ljava/util/LinkedHashSet;

    move-result-object v4

    :goto_3e2
    invoke-virtual/range {v16 .. v16}, Lcom/google/android/libraries/ads/mobile/sdk/initialization/AdapterInitializationConfig;->getAllowedAdapterClasses()Ljava/util/Set;

    move-result-object v0

    iget-object v1, v3, Lads_mobile_sdk/pn;->d:Lads_mobile_sdk/ex0;

    invoke-static {v0, v1}, Lads_mobile_sdk/pn;->a(Ljava/util/Collection;Lads_mobile_sdk/ex0;)Ljava/util/ArrayList;

    move-result-object v0

    invoke-static {v4, v0}, Lda/a0;->n(Ljava/util/Set;Ljava/lang/Iterable;)Ljava/util/LinkedHashSet;

    move-result-object v0

    invoke-virtual/range {v16 .. v16}, Lcom/google/android/libraries/ads/mobile/sdk/initialization/AdapterInitializationConfig;->getExcludedAdapterClasses()Ljava/util/Set;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    instance-of v2, v1, Ljava/util/Collection;

    if-eqz v2, :cond_3fe

    :goto_3fb
    check-cast v1, Ljava/util/Collection;

    goto :goto_403

    :cond_3fe
    invoke-static {v1}, Lda/l;->b0(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v1

    goto :goto_3fb

    :goto_403
    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    move-result v2

    if-eqz v2, :cond_40e

    invoke-static {v0}, Lda/l;->f0(Ljava/lang/Iterable;)Ljava/util/Set;

    move-result-object v0

    return-object v0

    :cond_40e
    instance-of v2, v1, Ljava/util/Set;

    if-eqz v2, :cond_433

    new-instance v2, Ljava/util/LinkedHashSet;

    invoke-direct {v2}, Ljava/util/LinkedHashSet;-><init>()V

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_41b
    :goto_41b
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_432

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    move-object v4, v1

    check-cast v4, Ljava/util/Set;

    invoke-interface {v4, v3}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_41b

    invoke-interface {v2, v3}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_41b

    :cond_432
    return-object v2

    :cond_433
    new-instance v2, Ljava/util/LinkedHashSet;

    invoke-direct {v2, v0}, Ljava/util/LinkedHashSet;-><init>(Ljava/util/Collection;)V

    invoke-virtual {v2, v1}, Ljava/util/AbstractCollection;->removeAll(Ljava/util/Collection;)Z

    return-object v2

    :pswitch_data_43c
    .packed-switch 0x1
        :pswitch_103
        :pswitch_fe
        :pswitch_f9
        :pswitch_f4
        :pswitch_ef
        :pswitch_ea
        :pswitch_e5
        :pswitch_e0
    .end packed-switch
.end method

.method public final a(Lia/c;)Ljava/lang/Object;
    .registers 6

    instance-of v0, p1, Lads_mobile_sdk/zm;

    if-eqz v0, :cond_13

    move-object v0, p1

    check-cast v0, Lads_mobile_sdk/zm;

    iget v1, v0, Lads_mobile_sdk/zm;->e:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_13

    sub-int/2addr v1, v2

    iput v1, v0, Lads_mobile_sdk/zm;->e:I

    goto :goto_18

    :cond_13
    new-instance v0, Lads_mobile_sdk/zm;

    invoke-direct {v0, p0, p1}, Lads_mobile_sdk/zm;-><init>(Lads_mobile_sdk/pn;Lia/c;)V

    :goto_18
    iget-object p1, v0, Lads_mobile_sdk/zm;->c:Ljava/lang/Object;

    iget v1, v0, Lads_mobile_sdk/zm;->e:I

    const/4 v2, 0x1

    if-eqz v1, :cond_30

    if-ne v1, v2, :cond_29

    iget-object v1, v0, Lads_mobile_sdk/zm;->b:Lkb/c;

    iget-object v0, v0, Lads_mobile_sdk/zm;->a:Lads_mobile_sdk/pn;

    invoke-static {p1}, Lr3/a;->x(Ljava/lang/Object;)V

    goto :goto_45

    :cond_29
    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p1}, Lh6/p;->j(Ljava/lang/String;)V

    const/4 p1, 0x0

    return-object p1

    :cond_30
    invoke-static {p1}, Lr3/a;->x(Ljava/lang/Object;)V

    iput-object p0, v0, Lads_mobile_sdk/zm;->a:Lads_mobile_sdk/pn;

    iget-object v1, p0, Lads_mobile_sdk/pn;->f:Lkb/c;

    iput-object v1, v0, Lads_mobile_sdk/zm;->b:Lkb/c;

    iput v2, v0, Lads_mobile_sdk/zm;->e:I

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
    iget-object v0, v0, Lads_mobile_sdk/pn;->g:Lads_mobile_sdk/jm;

    invoke-virtual {v0}, Lads_mobile_sdk/jm;->D()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v2
    :try_end_50
    .catchall {:try_start_46 .. :try_end_50} :catchall_57

    if-nez v2, :cond_53

    move-object v0, p1

    :cond_53
    invoke-virtual {v1, p1}, Lkb/c;->f(Ljava/lang/Object;)V

    return-object v0

    :catchall_57
    move-exception v0

    invoke-virtual {v1, p1}, Lkb/c;->f(Ljava/lang/Object;)V

    throw v0
.end method

.method public final a(Lads_mobile_sdk/jm;)Z
    .registers 12

    sget-object v0, Lads_mobile_sdk/rr;->a$4:Lads_mobile_sdk/rr;

    invoke-virtual {p1}, Lads_mobile_sdk/jm;->B()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v1

    if-nez v1, :cond_11

    goto/16 :goto_88

    :cond_11
    iget-object v1, p0, Lads_mobile_sdk/pn;->d:Lads_mobile_sdk/ex0;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v2, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    sget-object v3, Lads_mobile_sdk/ir;->a:Lads_mobile_sdk/ir;

    const-string v4, "gads:use_server_defined_cld_ttl:enabled"

    invoke-virtual {v1, v4, v2, v3}, Landroidx/core/app/x;->a(Ljava/lang/String;Ljava/lang/Object;Lpa/l;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Boolean;

    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    sget-object v3, Lab/c;->e:Lab/c;

    const/4 v4, -0x1

    const-string v5, "gads:sdk_defined_cld_ttl_secs"

    const-wide/16 v6, 0x0

    if-eqz v2, :cond_52

    sget v2, Lab/a;->d:I

    invoke-virtual {p1}, Lads_mobile_sdk/jm;->G()J

    move-result-wide v8

    invoke-static {v8, v9, v3}, Le5/f;->j(JLab/c;)J

    move-result-wide v8

    invoke-static {v8, v9, v6, v7}, Lab/a;->d(JJ)Z

    move-result v2

    if-nez v2, :cond_40

    goto :goto_65

    :cond_40
    invoke-static {v4, v3}, Le5/f;->i(ILab/c;)J

    move-result-wide v2

    new-instance v4, Lab/a;

    invoke-direct {v4, v2, v3}, Lab/a;-><init>(J)V

    invoke-virtual {v1, v5, v4, v0}, Landroidx/core/app/x;->a(Ljava/lang/String;Ljava/lang/Object;Lpa/l;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lab/a;

    iget-wide v8, v0, Lab/a;->a:J

    goto :goto_65

    :cond_52
    sget v2, Lab/a;->d:I

    invoke-static {v4, v3}, Le5/f;->i(ILab/c;)J

    move-result-wide v2

    new-instance v4, Lab/a;

    invoke-direct {v4, v2, v3}, Lab/a;-><init>(J)V

    invoke-virtual {v1, v5, v4, v0}, Landroidx/core/app/x;->a(Ljava/lang/String;Ljava/lang/Object;Lpa/l;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lab/a;

    iget-wide v8, v0, Lab/a;->a:J

    :goto_65
    invoke-static {v8, v9, v6, v7}, Lab/a;->c(JJ)I

    move-result v0

    if-lez v0, :cond_88

    iget-object v0, p0, Lads_mobile_sdk/pn;->c:Lads_mobile_sdk/ly;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    invoke-virtual {p1}, Lads_mobile_sdk/jm;->F()J

    move-result-wide v2

    sub-long/2addr v0, v2

    sget-object p1, Lab/c;->d:Lab/c;

    invoke-static {v0, v1, p1}, Le5/f;->j(JLab/c;)J

    move-result-wide v0

    invoke-static {v0, v1, v8, v9}, Lab/a;->c(JJ)I

    move-result p1

    if-gtz p1, :cond_86

    goto :goto_88

    :cond_86
    const/4 p1, 0x0

    return p1

    :cond_88
    :goto_88
    const/4 p1, 0x1

    return p1
.end method

.method public final b(Ljava/lang/String;Ljava/lang/String;Lia/c;)Ljava/lang/Object;
    .registers 8

    instance-of v0, p3, Lads_mobile_sdk/dn;

    if-eqz v0, :cond_13

    move-object v0, p3

    check-cast v0, Lads_mobile_sdk/dn;

    iget v1, v0, Lads_mobile_sdk/dn;->g:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_13

    sub-int/2addr v1, v2

    iput v1, v0, Lads_mobile_sdk/dn;->g:I

    goto :goto_18

    :cond_13
    new-instance v0, Lads_mobile_sdk/dn;

    invoke-direct {v0, p0, p3}, Lads_mobile_sdk/dn;-><init>(Lads_mobile_sdk/pn;Lia/c;)V

    :goto_18
    iget-object p3, v0, Lads_mobile_sdk/dn;->e:Ljava/lang/Object;

    iget v1, v0, Lads_mobile_sdk/dn;->g:I

    const/4 v2, 0x1

    const/4 v3, 0x0

    if-eqz v1, :cond_35

    if-ne v1, v2, :cond_2e

    iget-object p1, v0, Lads_mobile_sdk/dn;->d:Lkb/c;

    iget-object p2, v0, Lads_mobile_sdk/dn;->c:Ljava/lang/String;

    iget-object v1, v0, Lads_mobile_sdk/dn;->b:Ljava/lang/String;

    iget-object v0, v0, Lads_mobile_sdk/dn;->a:Lads_mobile_sdk/pn;

    invoke-static {p3}, Lr3/a;->x(Ljava/lang/Object;)V

    goto :goto_61

    :cond_2e
    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p1}, Lh6/p;->j(Ljava/lang/String;)V

    const/4 p1, 0x0

    return-object p1

    :cond_35
    invoke-static {p3}, Lr3/a;->x(Ljava/lang/Object;)V

    if-nez p1, :cond_3b

    return-object v3

    :cond_3b
    sget-object p3, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    invoke-virtual {p2, p3}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p1, p3}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object p0, v0, Lads_mobile_sdk/dn;->a:Lads_mobile_sdk/pn;

    iput-object v1, v0, Lads_mobile_sdk/dn;->b:Ljava/lang/String;

    iput-object p2, v0, Lads_mobile_sdk/dn;->c:Ljava/lang/String;

    iget-object p1, p0, Lads_mobile_sdk/pn;->f:Lkb/c;

    iput-object p1, v0, Lads_mobile_sdk/dn;->d:Lkb/c;

    iput v2, v0, Lads_mobile_sdk/dn;->g:I

    invoke-virtual {p1, v0}, Lkb/c;->d(Lga/e;)Ljava/lang/Object;

    move-result-object p3

    sget-object v0, Lha/a;->a:Lha/a;

    if-ne p3, v0, :cond_60

    return-object v0

    :cond_60
    move-object v0, p0

    :goto_61
    :try_start_61
    iget-object p3, v0, Lads_mobile_sdk/pn;->g:Lads_mobile_sdk/jm;
    :try_end_63
    .catchall {:try_start_61 .. :try_end_63} :catchall_a6

    invoke-virtual {p1, v3}, Lkb/c;->f(Ljava/lang/Object;)V

    invoke-virtual {p3}, Lads_mobile_sdk/jm;->x()Ljava/util/Map;

    move-result-object p1

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, ","

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-interface {p1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/String;

    if-eqz p1, :cond_87

    return-object p1

    :cond_87
    invoke-static {p3, p2, v1}, Lads_mobile_sdk/rn;->m(Lads_mobile_sdk/jm;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p3}, Lads_mobile_sdk/jm;->x()Ljava/util/Map;

    move-result-object p2

    new-instance p3, Ljava/lang/StringBuilder;

    invoke-direct {p3}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-interface {p2, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1

    :catchall_a6
    move-exception p2

    invoke-virtual {p1, v3}, Lkb/c;->f(Ljava/lang/Object;)V

    throw p2
.end method

.method public final c(Ljava/lang/String;Ljava/lang/String;Lia/c;)Ljava/io/Serializable;
    .registers 9

    instance-of v0, p3, Lads_mobile_sdk/en;

    if-eqz v0, :cond_13

    move-object v0, p3

    check-cast v0, Lads_mobile_sdk/en;

    iget v1, v0, Lads_mobile_sdk/en;->g:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_13

    sub-int/2addr v1, v2

    iput v1, v0, Lads_mobile_sdk/en;->g:I

    goto :goto_18

    :cond_13
    new-instance v0, Lads_mobile_sdk/en;

    invoke-direct {v0, p0, p3}, Lads_mobile_sdk/en;-><init>(Lads_mobile_sdk/pn;Lia/c;)V

    :goto_18
    iget-object p3, v0, Lads_mobile_sdk/en;->e:Ljava/lang/Object;

    iget v1, v0, Lads_mobile_sdk/en;->g:I

    const/4 v2, 0x1

    if-eqz v1, :cond_34

    if-ne v1, v2, :cond_2d

    iget-object p1, v0, Lads_mobile_sdk/en;->d:Lkb/c;

    iget-object p2, v0, Lads_mobile_sdk/en;->c:Ljava/lang/String;

    iget-object v1, v0, Lads_mobile_sdk/en;->b:Ljava/lang/String;

    iget-object v0, v0, Lads_mobile_sdk/en;->a:Lads_mobile_sdk/pn;

    invoke-static {p3}, Lr3/a;->x(Ljava/lang/Object;)V

    goto :goto_60

    :cond_2d
    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p1}, Lh6/p;->j(Ljava/lang/String;)V

    const/4 p1, 0x0

    return-object p1

    :cond_34
    invoke-static {p3}, Lr3/a;->x(Ljava/lang/Object;)V

    if-nez p1, :cond_3a

    goto :goto_9b

    :cond_3a
    sget-object p3, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    invoke-virtual {p2, p3}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p1, p3}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object p0, v0, Lads_mobile_sdk/en;->a:Lads_mobile_sdk/pn;

    iput-object v1, v0, Lads_mobile_sdk/en;->b:Ljava/lang/String;

    iput-object p2, v0, Lads_mobile_sdk/en;->c:Ljava/lang/String;

    iget-object p1, p0, Lads_mobile_sdk/pn;->f:Lkb/c;

    iput-object p1, v0, Lads_mobile_sdk/en;->d:Lkb/c;

    iput v2, v0, Lads_mobile_sdk/en;->g:I

    invoke-virtual {p1, v0}, Lkb/c;->d(Lga/e;)Ljava/lang/Object;

    move-result-object p3

    sget-object v0, Lha/a;->a:Lha/a;

    if-ne p3, v0, :cond_5f

    return-object v0

    :cond_5f
    move-object v0, p0

    :goto_60
    const/4 p3, 0x0

    :try_start_61
    iget-object v0, v0, Lads_mobile_sdk/pn;->g:Lads_mobile_sdk/jm;
    :try_end_63
    .catchall {:try_start_61 .. :try_end_63} :catchall_fa

    invoke-virtual {p1, p3}, Lkb/c;->f(Ljava/lang/Object;)V

    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p3, ","

    invoke-virtual {p1, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v0}, Lads_mobile_sdk/jm;->w()Ljava/util/Map;

    move-result-object v2

    invoke-interface {v2, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lads_mobile_sdk/kw1;

    if-nez v2, :cond_9e

    invoke-static {v0, p2, v1}, Lads_mobile_sdk/rn;->m(Lads_mobile_sdk/jm;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-static {p1, p3, v1}, Lads_mobile_sdk/lo;->k(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v0}, Lads_mobile_sdk/jm;->w()Ljava/util/Map;

    move-result-object p2

    invoke-interface {p2, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p2

    move-object v2, p2

    check-cast v2, Lads_mobile_sdk/kw1;

    if-nez v2, :cond_9e

    :goto_9b
    sget-object p1, Lda/v;->a:Lda/v;

    return-object p1

    :cond_9e
    new-instance p2, Ljava/util/LinkedHashMap;

    invoke-direct {p2}, Ljava/util/LinkedHashMap;-><init>()V

    invoke-virtual {v2}, Lads_mobile_sdk/kw1;->v()Lads_mobile_sdk/ay;

    move-result-object p3

    invoke-interface {p3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p3

    :cond_ab
    invoke-interface {p3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_f9

    invoke-interface {p3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lads_mobile_sdk/ev1;

    invoke-virtual {v0}, Lads_mobile_sdk/ev1;->v()Lads_mobile_sdk/ay;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_bf
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_ab

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    invoke-interface {p2, v2}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_eb

    new-instance v3, Ljava/lang/StringBuilder;

    const-string v4, "Duplicate adapter ("

    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, ") for ad unit + format "

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, Lads_mobile_sdk/xs3;->a(Ljava/lang/String;)V

    goto :goto_bf

    :cond_eb
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v0}, Lads_mobile_sdk/ev1;->w()Ljava/util/Map;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {p2, v2, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_bf

    :cond_f9
    return-object p2

    :catchall_fa
    move-exception p2

    invoke-virtual {p1, p3}, Lkb/c;->f(Ljava/lang/Object;)V

    throw p2
.end method
