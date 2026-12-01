.class public final Lads_mobile_sdk/am2;
.super Lkotlin/jvm/internal/m;
.source "r8-map-id-1113f615c8907dd37b3b799993eac08307f39c8e23ddb0e6a8fe5326e62af20c"

# interfaces
.implements Lpa/l;


# instance fields
.field public final synthetic a:Ljava/util/ArrayList;

.field public final synthetic b:Lads_mobile_sdk/im2;

.field public final synthetic c:Lads_mobile_sdk/j53;

.field public final synthetic d:J

.field public final synthetic e:Ljava/lang/String;

.field public final synthetic f:Ljava/lang/String;

.field public final synthetic g:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/util/ArrayList;Lads_mobile_sdk/im2;Lads_mobile_sdk/j53;JLjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .registers 9

    iput-object p1, p0, Lads_mobile_sdk/am2;->a:Ljava/util/ArrayList;

    iput-object p2, p0, Lads_mobile_sdk/am2;->b:Lads_mobile_sdk/im2;

    iput-object p3, p0, Lads_mobile_sdk/am2;->c:Lads_mobile_sdk/j53;

    iput-wide p4, p0, Lads_mobile_sdk/am2;->d:J

    iput-object p6, p0, Lads_mobile_sdk/am2;->e:Ljava/lang/String;

    iput-object p7, p0, Lads_mobile_sdk/am2;->f:Ljava/lang/String;

    iput-object p8, p0, Lads_mobile_sdk/am2;->g:Ljava/lang/String;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/m;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .registers 28

    move-object/from16 v1, p0

    move-object/from16 v0, p1

    check-cast v0, Lads_mobile_sdk/o1;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v2, v1, Lads_mobile_sdk/am2;->a:Ljava/util/ArrayList;

    invoke-virtual {v2}, Ljava/util/ArrayList;->clear()V

    iget-object v3, v1, Lads_mobile_sdk/am2;->c:Lads_mobile_sdk/j53;

    invoke-virtual {v3}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v0}, Lads_mobile_sdk/o1;->A()Ljava/util/Map;

    move-result-object v5

    invoke-interface {v5, v4}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lads_mobile_sdk/rx0;

    if-nez v5, :cond_24

    invoke-static {}, Lads_mobile_sdk/rx0;->w()Lads_mobile_sdk/rx0;

    move-result-object v5

    :cond_24
    invoke-virtual {v5}, Lads_mobile_sdk/rx0;->v()Ljava/util/Map;

    move-result-object v5

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v6, v1, Lads_mobile_sdk/am2;->b:Lads_mobile_sdk/im2;

    iget-wide v7, v1, Lads_mobile_sdk/am2;->d:J

    invoke-virtual {v6, v5, v7, v8, v2}, Lads_mobile_sdk/im2;->a(Ljava/util/Map;JLjava/util/ArrayList;)Ljava/util/LinkedHashMap;

    move-result-object v5

    invoke-virtual {v0}, Lads_mobile_sdk/vz0;->u()Lads_mobile_sdk/vz0$a;

    move-result-object v0

    check-cast v0, Lads_mobile_sdk/hi;

    invoke-interface {v5}, Ljava/util/Map;->isEmpty()Z

    move-result v9

    if-eqz v9, :cond_4d

    invoke-virtual {v0}, Lads_mobile_sdk/hi;->e()Ljava/util/Map;

    move-result-object v5

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v0, v4}, Lads_mobile_sdk/hi;->c(Ljava/lang/String;)V

    goto :goto_71

    :cond_4d
    invoke-virtual {v0}, Lads_mobile_sdk/hi;->e()Ljava/util/Map;

    move-result-object v9

    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lads_mobile_sdk/rx0;->x()Lads_mobile_sdk/yo;

    move-result-object v9

    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v9}, Lads_mobile_sdk/yo;->f()Ljava/util/Map;

    move-result-object v10

    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v9, v5}, Lads_mobile_sdk/yo;->e(Ljava/util/Map;)V

    invoke-virtual {v9}, Lads_mobile_sdk/vz0$a;->b()Lads_mobile_sdk/vz0;

    move-result-object v5

    check-cast v5, Lads_mobile_sdk/rx0;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v0, v4, v5}, Lads_mobile_sdk/hi;->d(Ljava/lang/String;Lads_mobile_sdk/rx0;)V

    :goto_71
    invoke-virtual {v0}, Lads_mobile_sdk/vz0$a;->b()Lads_mobile_sdk/vz0;

    move-result-object v0

    check-cast v0, Lads_mobile_sdk/o1;

    invoke-virtual {v6, v3}, Lads_mobile_sdk/im2;->a(Lads_mobile_sdk/j53;)I

    move-result v4

    const/4 v5, 0x1

    sub-int/2addr v4, v5

    invoke-virtual {v3}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v0}, Lads_mobile_sdk/o1;->A()Ljava/util/Map;

    move-result-object v10

    invoke-interface {v10, v9}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Lads_mobile_sdk/rx0;

    sget-object v11, Lda/u;->a:Lda/u;

    sget-object v12, Lads_mobile_sdk/s11;->N1:Lads_mobile_sdk/s11;

    if-nez v10, :cond_98

    move-object/from16 v19, v3

    move/from16 v22, v5

    const/4 v4, 0x0

    goto/16 :goto_2da

    :cond_98
    invoke-virtual {v10}, Lads_mobile_sdk/rx0;->v()Ljava/util/Map;

    move-result-object v15

    invoke-virtual {v15}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v14, Ljava/util/LinkedHashMap;

    invoke-direct {v14, v15}, Ljava/util/LinkedHashMap;-><init>(Ljava/util/Map;)V

    :goto_a4
    invoke-virtual {v14}, Ljava/util/LinkedHashMap;->values()Ljava/util/Collection;

    move-result-object v15

    invoke-interface {v15}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v15

    const/4 v13, 0x0

    :goto_ad
    invoke-interface {v15}, Ljava/util/Iterator;->hasNext()Z

    move-result v17

    if-eqz v17, :cond_c0

    invoke-interface {v15}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v17

    check-cast v17, Lads_mobile_sdk/j9;

    invoke-virtual/range {v17 .. v17}, Lads_mobile_sdk/j9;->x()I

    move-result v17

    add-int v13, v17, v13

    goto :goto_ad

    :cond_c0
    if-le v13, v4, :cond_11f

    invoke-interface {v14}, Ljava/util/Map;->isEmpty()Z

    move-result v13

    if-nez v13, :cond_11f

    invoke-virtual {v14}, Ljava/util/LinkedHashMap;->entrySet()Ljava/util/Set;

    move-result-object v13

    invoke-interface {v13}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v13

    invoke-interface {v13}, Ljava/util/Iterator;->hasNext()Z

    move-result v15

    if-nez v15, :cond_d8

    const/4 v15, 0x0

    goto :goto_111

    :cond_d8
    invoke-interface {v13}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v15

    invoke-interface {v13}, Ljava/util/Iterator;->hasNext()Z

    move-result v17

    if-nez v17, :cond_e3

    goto :goto_111

    :cond_e3
    move-object/from16 v17, v15

    check-cast v17, Ljava/util/Map$Entry;

    invoke-interface/range {v17 .. v17}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v17

    check-cast v17, Lads_mobile_sdk/j9;

    invoke-virtual/range {v17 .. v17}, Lads_mobile_sdk/j9;->w()J

    move-result-wide v17

    :cond_f1
    invoke-interface {v13}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v19

    move-object/from16 v20, v19

    check-cast v20, Ljava/util/Map$Entry;

    invoke-interface/range {v20 .. v20}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v20

    check-cast v20, Lads_mobile_sdk/j9;

    invoke-virtual/range {v20 .. v20}, Lads_mobile_sdk/j9;->w()J

    move-result-wide v20

    cmp-long v22, v17, v20

    if-lez v22, :cond_10b

    move-object/from16 v15, v19

    move-wide/from16 v17, v20

    :cond_10b
    invoke-interface {v13}, Ljava/util/Iterator;->hasNext()Z

    move-result v19

    if-nez v19, :cond_f1

    :goto_111
    check-cast v15, Ljava/util/Map$Entry;

    if-eqz v15, :cond_11c

    invoke-interface {v15}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Ljava/lang/String;

    goto :goto_11d

    :cond_11c
    const/4 v13, 0x0

    :goto_11d
    if-nez v13, :cond_12a

    :cond_11f
    :goto_11f
    move-object/from16 v23, v0

    move-object/from16 v19, v3

    move/from16 v22, v5

    move-object/from16 v25, v10

    const/4 v4, 0x0

    goto/16 :goto_26d

    :cond_12a
    invoke-virtual {v14, v13}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v15

    check-cast v15, Lads_mobile_sdk/j9;

    if-nez v15, :cond_133

    goto :goto_11f

    :cond_133
    move-object/from16 v19, v3

    invoke-static {v12, v11, v5}, Lads_mobile_sdk/hs3;->a(Lads_mobile_sdk/s11;Ljava/util/List;Z)Lads_mobile_sdk/rr3;

    move-result-object v3

    :try_start_139
    invoke-virtual {v15}, Lads_mobile_sdk/j9;->x()I

    move-result v17

    if-lez v17, :cond_206

    invoke-virtual {v15}, Lads_mobile_sdk/j9;->y$1()Lads_mobile_sdk/ay;

    move-result-object v17

    invoke-virtual/range {v17 .. v17}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface/range {v17 .. v17}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v17

    invoke-interface/range {v17 .. v17}, Ljava/util/Iterator;->hasNext()Z

    move-result v18

    if-nez v18, :cond_155

    const/16 v18, 0x0

    :goto_152
    move/from16 v22, v5

    goto :goto_183

    :cond_155
    invoke-interface/range {v17 .. v17}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v18

    invoke-interface/range {v17 .. v17}, Ljava/util/Iterator;->hasNext()Z

    move-result v20

    if-nez v20, :cond_160

    goto :goto_182

    :cond_160
    move-object/from16 v20, v18

    check-cast v20, Lads_mobile_sdk/d9;

    invoke-virtual/range {v20 .. v20}, Lads_mobile_sdk/d9;->w()J

    move-result-wide v20

    :cond_168
    invoke-interface/range {v17 .. v17}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v22

    move-object/from16 v23, v22

    check-cast v23, Lads_mobile_sdk/d9;

    invoke-virtual/range {v23 .. v23}, Lads_mobile_sdk/d9;->w()J

    move-result-wide v23

    cmp-long v25, v20, v23

    if-lez v25, :cond_17c

    move-object/from16 v18, v22

    move-wide/from16 v20, v23

    :cond_17c
    invoke-interface/range {v17 .. v17}, Ljava/util/Iterator;->hasNext()Z

    move-result v22

    if-nez v22, :cond_168

    :goto_182
    goto :goto_152

    :goto_183
    move-object/from16 v5, v18

    check-cast v5, Lads_mobile_sdk/d9;

    invoke-virtual {v15}, Lads_mobile_sdk/j9;->y$1()Lads_mobile_sdk/ay;

    move-result-object v17

    invoke-virtual/range {v17 .. v17}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-object/from16 v23, v0

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    invoke-interface/range {v17 .. v17}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v17

    :goto_199
    invoke-interface/range {v17 .. v17}, Ljava/util/Iterator;->hasNext()Z

    move-result v18

    if-eqz v18, :cond_1b7

    move/from16 v24, v4

    invoke-interface/range {v17 .. v17}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    move-object/from16 v25, v10

    move-object v10, v4

    check-cast v10, Lads_mobile_sdk/d9;

    if-eq v10, v5, :cond_1af

    invoke-virtual {v0, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_1af
    move/from16 v4, v24

    move-object/from16 v10, v25

    goto :goto_199

    :catchall_1b4
    move-exception v0

    goto/16 :goto_22d

    :cond_1b7
    move/from16 v24, v4

    move-object/from16 v25, v10

    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v4

    if-eqz v4, :cond_1c5

    invoke-interface {v14, v13}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_1f2

    :cond_1c5
    invoke-virtual {v15}, Lads_mobile_sdk/vz0;->u()Lads_mobile_sdk/vz0$a;

    move-result-object v4

    check-cast v4, Lads_mobile_sdk/ac;

    new-instance v10, Lads_mobile_sdk/lo0;

    invoke-virtual {v4}, Lads_mobile_sdk/ac;->f()Ljava/util/List;

    move-result-object v15

    invoke-virtual {v15}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {v10, v15}, Lads_mobile_sdk/lo0;-><init>(Ljava/util/List;)V

    invoke-virtual {v4}, Lads_mobile_sdk/ac;->e()V

    new-instance v10, Lads_mobile_sdk/lo0;

    invoke-virtual {v4}, Lads_mobile_sdk/ac;->f()Ljava/util/List;

    move-result-object v15

    invoke-virtual {v15}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {v10, v15}, Lads_mobile_sdk/lo0;-><init>(Ljava/util/List;)V

    invoke-virtual {v4, v0}, Lads_mobile_sdk/ac;->d(Ljava/util/List;)V

    invoke-virtual {v4}, Lads_mobile_sdk/vz0$a;->b()Lads_mobile_sdk/vz0;

    move-result-object v0

    check-cast v0, Lads_mobile_sdk/j9;

    invoke-interface {v14, v13, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :goto_1f2
    if-eqz v5, :cond_204

    invoke-virtual {v5}, Lads_mobile_sdk/d9;->x()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v2, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    goto :goto_212

    :cond_204
    const/4 v0, 0x0

    goto :goto_212

    :cond_206
    move-object/from16 v23, v0

    move/from16 v24, v4

    move/from16 v22, v5

    move-object/from16 v25, v10

    invoke-interface {v14, v13}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    :goto_212
    instance-of v4, v0, Lads_mobile_sdk/i01;

    if-eqz v4, :cond_21d

    check-cast v0, Lads_mobile_sdk/i01;

    const/4 v4, 0x0

    invoke-static {v0, v4}, Lads_mobile_sdk/xs3;->a(Lads_mobile_sdk/i01;Z)V
    :try_end_21c
    .catchall {:try_start_139 .. :try_end_21c} :catchall_1b4

    goto :goto_21e

    :cond_21d
    const/4 v4, 0x0

    :goto_21e
    invoke-virtual {v3}, Lads_mobile_sdk/rr3;->close()V

    move-object/from16 v3, v19

    move/from16 v5, v22

    move-object/from16 v0, v23

    move/from16 v4, v24

    move-object/from16 v10, v25

    goto/16 :goto_a4

    :goto_22d
    :try_start_22d
    invoke-virtual {v3, v0}, Lads_mobile_sdk/rr3;->b(Ljava/lang/Throwable;)V

    instance-of v2, v0, Lads_mobile_sdk/bu;

    if-nez v2, :cond_266

    instance-of v2, v0, Lbb/f2;

    if-nez v2, :cond_243

    instance-of v2, v0, Ljava/util/concurrent/CancellationException;

    if-nez v2, :cond_243

    invoke-virtual {v3, v0}, Lads_mobile_sdk/rr3;->a(Ljava/lang/Throwable;)V

    goto :goto_243

    :catchall_240
    move-exception v0

    move-object v2, v0

    goto :goto_267

    :cond_243
    :goto_243
    instance-of v2, v0, Lbb/f2;

    if-nez v2, :cond_25e

    instance-of v2, v0, Ljava/util/concurrent/CancellationException;

    if-nez v2, :cond_256

    instance-of v2, v0, Lads_mobile_sdk/w01;

    if-eqz v2, :cond_250

    throw v0

    :cond_250
    new-instance v2, Lads_mobile_sdk/b01;

    invoke-direct {v2, v0}, Lads_mobile_sdk/b01;-><init>(Ljava/lang/Throwable;)V

    throw v2

    :cond_256
    new-instance v2, Lads_mobile_sdk/wz0;

    check-cast v0, Ljava/util/concurrent/CancellationException;

    invoke-direct {v2, v0}, Lads_mobile_sdk/wz0;-><init>(Ljava/util/concurrent/CancellationException;)V

    throw v2

    :cond_25e
    new-instance v2, Lads_mobile_sdk/i21;

    check-cast v0, Lbb/f2;

    invoke-direct {v2, v0}, Lads_mobile_sdk/i21;-><init>(Lbb/f2;)V

    throw v2

    :cond_266
    throw v0
    :try_end_267
    .catchall {:try_start_22d .. :try_end_267} :catchall_240

    :goto_267
    :try_start_267
    throw v2
    :try_end_268
    .catchall {:try_start_267 .. :try_end_268} :catchall_268

    :catchall_268
    move-exception v0

    invoke-static {v3, v2}, Lcc/l;->e(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    throw v0

    :goto_26d
    invoke-virtual/range {v23 .. v23}, Lads_mobile_sdk/vz0;->u()Lads_mobile_sdk/vz0$a;

    move-result-object v0

    check-cast v0, Lads_mobile_sdk/hi;

    invoke-interface {v14}, Ljava/util/Map;->isEmpty()Z

    move-result v3

    if-eqz v3, :cond_287

    invoke-virtual {v0}, Lads_mobile_sdk/hi;->e()Ljava/util/Map;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v0, v9}, Lads_mobile_sdk/hi;->c(Ljava/lang/String;)V

    goto :goto_2d4

    :cond_287
    invoke-virtual {v0}, Lads_mobile_sdk/hi;->e()Ljava/util/Map;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual/range {v25 .. v25}, Lads_mobile_sdk/vz0;->u()Lads_mobile_sdk/vz0$a;

    move-result-object v3

    check-cast v3, Lads_mobile_sdk/yo;

    invoke-virtual {v3}, Lads_mobile_sdk/yo;->f()Ljava/util/Map;

    move-result-object v5

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v3}, Lads_mobile_sdk/vz0$a;->d$3()V

    iget-object v5, v3, Lads_mobile_sdk/vz0$a;->b:Lads_mobile_sdk/vz0;

    check-cast v5, Lads_mobile_sdk/rx0;

    invoke-static {v5}, Lads_mobile_sdk/rx0;->d(Lads_mobile_sdk/rx0;)Lads_mobile_sdk/ju1;

    move-result-object v10

    invoke-virtual {v10}, Lads_mobile_sdk/ju1;->d()Z

    move-result v10

    if-nez v10, :cond_2b7

    invoke-static {v5}, Lads_mobile_sdk/rx0;->d(Lads_mobile_sdk/rx0;)Lads_mobile_sdk/ju1;

    move-result-object v10

    invoke-virtual {v10}, Lads_mobile_sdk/ju1;->f()Lads_mobile_sdk/ju1;

    move-result-object v10

    invoke-static {v5, v10}, Lads_mobile_sdk/rx0;->e(Lads_mobile_sdk/rx0;Lads_mobile_sdk/ju1;)V

    :cond_2b7
    invoke-static {v5}, Lads_mobile_sdk/rx0;->d(Lads_mobile_sdk/rx0;)Lads_mobile_sdk/ju1;

    move-result-object v5

    invoke-virtual {v5}, Lads_mobile_sdk/ju1;->clear()V

    invoke-virtual {v3}, Lads_mobile_sdk/yo;->f()Ljava/util/Map;

    move-result-object v5

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v3, v14}, Lads_mobile_sdk/yo;->e(Ljava/util/Map;)V

    invoke-virtual {v3}, Lads_mobile_sdk/vz0$a;->b()Lads_mobile_sdk/vz0;

    move-result-object v3

    check-cast v3, Lads_mobile_sdk/rx0;

    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v0, v9, v3}, Lads_mobile_sdk/hi;->d(Ljava/lang/String;Lads_mobile_sdk/rx0;)V

    :goto_2d4
    invoke-virtual {v0}, Lads_mobile_sdk/vz0$a;->b()Lads_mobile_sdk/vz0;

    move-result-object v0

    check-cast v0, Lads_mobile_sdk/o1;

    :goto_2da
    iget-object v3, v6, Lads_mobile_sdk/im2;->c:Lads_mobile_sdk/t2;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/16 v5, 0xa

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    sget-object v9, Lads_mobile_sdk/ir;->a$21:Lads_mobile_sdk/ir;

    const-string v10, "gads:pc:max_total_cached_ads"

    invoke-virtual {v3, v10, v6, v9}, Landroidx/core/app/x;->a(Ljava/lang/String;Ljava/lang/Object;Lpa/l;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Number;

    invoke-virtual {v3}, Ljava/lang/Number;->intValue()I

    move-result v3

    add-int/lit8 v3, v3, -0x1

    :goto_2f5
    invoke-virtual {v0}, Lads_mobile_sdk/o1;->A()Ljava/util/Map;

    move-result-object v6

    invoke-interface {v6}, Ljava/util/Map;->values()Ljava/util/Collection;

    move-result-object v6

    invoke-interface {v6}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v6

    move v9, v4

    :goto_302
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v10

    if-eqz v10, :cond_32f

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Lads_mobile_sdk/rx0;

    invoke-virtual {v10}, Lads_mobile_sdk/rx0;->v()Ljava/util/Map;

    move-result-object v10

    invoke-interface {v10}, Ljava/util/Map;->values()Ljava/util/Collection;

    move-result-object v10

    invoke-interface {v10}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v10

    move v13, v4

    :goto_31b
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v14

    if-eqz v14, :cond_32d

    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v14

    check-cast v14, Lads_mobile_sdk/j9;

    invoke-virtual {v14}, Lads_mobile_sdk/j9;->x()I

    move-result v14

    add-int/2addr v13, v14

    goto :goto_31b

    :cond_32d
    add-int/2addr v9, v13

    goto :goto_302

    :cond_32f
    if-le v9, v3, :cond_49f

    invoke-virtual {v0}, Lads_mobile_sdk/o1;->A()Ljava/util/Map;

    move-result-object v6

    invoke-interface {v6}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v6

    new-instance v9, Ljava/util/ArrayList;

    invoke-direct {v9}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v6}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :goto_342
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v10

    if-eqz v10, :cond_3cb

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Ljava/util/Map$Entry;

    invoke-interface {v10}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Ljava/lang/String;

    invoke-interface {v10}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Lads_mobile_sdk/rx0;

    invoke-virtual {v10}, Lads_mobile_sdk/rx0;->v()Ljava/util/Map;

    move-result-object v10

    invoke-interface {v10}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v10

    new-instance v14, Ljava/util/ArrayList;

    invoke-direct {v14}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v10}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v10

    :goto_36b
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v15

    if-eqz v15, :cond_3bf

    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v15

    check-cast v15, Ljava/util/Map$Entry;

    invoke-interface {v15}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v16

    move-object/from16 v4, v16

    check-cast v4, Ljava/lang/String;

    invoke-interface {v15}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v15

    check-cast v15, Lads_mobile_sdk/j9;

    invoke-virtual {v15}, Lads_mobile_sdk/j9;->y$1()Lads_mobile_sdk/ay;

    move-result-object v15

    invoke-virtual {v15}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move/from16 v16, v3

    new-instance v3, Ljava/util/ArrayList;

    move-object/from16 v18, v6

    invoke-static {v15, v5}, Lda/n;->A(Ljava/lang/Iterable;I)I

    move-result v6

    invoke-direct {v3, v6}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v15}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :goto_39d
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v15

    if-eqz v15, :cond_3b4

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v15

    check-cast v15, Lads_mobile_sdk/d9;

    new-instance v5, Lca/k;

    invoke-direct {v5, v13, v4, v15}, Lca/k;-><init>(Ljava/lang/String;Ljava/lang/String;Lads_mobile_sdk/d9;)V

    invoke-virtual {v3, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    const/16 v5, 0xa

    goto :goto_39d

    :cond_3b4
    invoke-static {v3, v14}, Lda/r;->C(Ljava/lang/Iterable;Ljava/util/Collection;)V

    move/from16 v3, v16

    move-object/from16 v6, v18

    const/4 v4, 0x0

    const/16 v5, 0xa

    goto :goto_36b

    :cond_3bf
    move/from16 v16, v3

    move-object/from16 v18, v6

    invoke-static {v14, v9}, Lda/r;->C(Ljava/lang/Iterable;Ljava/util/Collection;)V

    const/4 v4, 0x0

    const/16 v5, 0xa

    goto/16 :goto_342

    :cond_3cb
    move/from16 v16, v3

    invoke-virtual {v9}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v3

    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-nez v4, :cond_3d9

    const/4 v4, 0x0

    goto :goto_40a

    :cond_3d9
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-nez v5, :cond_3e4

    goto :goto_40a

    :cond_3e4
    move-object v5, v4

    check-cast v5, Lca/k;

    iget-object v5, v5, Lca/k;->c:Ljava/lang/Object;

    check-cast v5, Lads_mobile_sdk/d9;

    invoke-virtual {v5}, Lads_mobile_sdk/d9;->w()J

    move-result-wide v5

    :cond_3ef
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v9

    move-object v10, v9

    check-cast v10, Lca/k;

    iget-object v10, v10, Lca/k;->c:Ljava/lang/Object;

    check-cast v10, Lads_mobile_sdk/d9;

    invoke-virtual {v10}, Lads_mobile_sdk/d9;->w()J

    move-result-wide v13

    cmp-long v10, v5, v13

    if-lez v10, :cond_404

    move-object v4, v9

    move-wide v5, v13

    :cond_404
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v9

    if-nez v9, :cond_3ef

    :goto_40a
    check-cast v4, Lca/k;

    if-nez v4, :cond_410

    const/4 v3, 0x0

    goto :goto_438

    :cond_410
    new-instance v3, Lads_mobile_sdk/om2;

    iget-object v5, v4, Lca/k;->c:Ljava/lang/Object;

    check-cast v5, Lads_mobile_sdk/d9;

    invoke-virtual {v5}, Lads_mobile_sdk/d9;->x()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v6, v4, Lca/k;->a:Ljava/lang/Object;

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast v6, Ljava/lang/String;

    sget-object v9, Lads_mobile_sdk/j53;->b:Lads_mobile_sdk/y0;

    const-class v9, Lads_mobile_sdk/j53;

    invoke-static {v9, v6}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object v6

    check-cast v6, Lads_mobile_sdk/j53;

    iget-object v4, v4, Lca/k;->b:Ljava/lang/Object;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast v4, Ljava/lang/String;

    invoke-direct {v3, v5, v6, v4}, Lads_mobile_sdk/om2;-><init>(Ljava/lang/String;Lads_mobile_sdk/j53;Ljava/lang/String;)V

    :goto_438
    if-nez v3, :cond_43b

    goto :goto_49f

    :cond_43b
    iget-object v4, v3, Lads_mobile_sdk/om2;->a:Ljava/lang/String;

    move/from16 v9, v22

    invoke-static {v12, v11, v9}, Lads_mobile_sdk/hs3;->a(Lads_mobile_sdk/s11;Ljava/util/List;Z)Lads_mobile_sdk/rr3;

    move-result-object v5

    :try_start_443
    iget-object v6, v3, Lads_mobile_sdk/om2;->b:Lads_mobile_sdk/j53;

    invoke-virtual {v6}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v6

    iget-object v3, v3, Lads_mobile_sdk/om2;->c:Ljava/lang/String;

    invoke-static {v0, v6, v3, v4}, Lads_mobile_sdk/im2;->a(Lads_mobile_sdk/o1;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lads_mobile_sdk/o1;

    move-result-object v0

    invoke-virtual {v2, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z
    :try_end_452
    .catchall {:try_start_443 .. :try_end_452} :catchall_45e

    invoke-virtual {v5}, Lads_mobile_sdk/rr3;->close()V

    move/from16 v22, v9

    move/from16 v3, v16

    const/4 v4, 0x0

    const/16 v5, 0xa

    goto/16 :goto_2f5

    :catchall_45e
    move-exception v0

    :try_start_45f
    invoke-virtual {v5, v0}, Lads_mobile_sdk/rr3;->b(Ljava/lang/Throwable;)V

    instance-of v2, v0, Lads_mobile_sdk/bu;

    if-nez v2, :cond_498

    instance-of v2, v0, Lbb/f2;

    if-nez v2, :cond_475

    instance-of v2, v0, Ljava/util/concurrent/CancellationException;

    if-nez v2, :cond_475

    invoke-virtual {v5, v0}, Lads_mobile_sdk/rr3;->a(Ljava/lang/Throwable;)V

    goto :goto_475

    :catchall_472
    move-exception v0

    move-object v2, v0

    goto :goto_499

    :cond_475
    :goto_475
    instance-of v2, v0, Lbb/f2;

    if-nez v2, :cond_490

    instance-of v2, v0, Ljava/util/concurrent/CancellationException;

    if-nez v2, :cond_488

    instance-of v2, v0, Lads_mobile_sdk/w01;

    if-eqz v2, :cond_482

    throw v0

    :cond_482
    new-instance v2, Lads_mobile_sdk/b01;

    invoke-direct {v2, v0}, Lads_mobile_sdk/b01;-><init>(Ljava/lang/Throwable;)V

    throw v2

    :cond_488
    new-instance v2, Lads_mobile_sdk/wz0;

    check-cast v0, Ljava/util/concurrent/CancellationException;

    invoke-direct {v2, v0}, Lads_mobile_sdk/wz0;-><init>(Ljava/util/concurrent/CancellationException;)V

    throw v2

    :cond_490
    new-instance v2, Lads_mobile_sdk/i21;

    check-cast v0, Lbb/f2;

    invoke-direct {v2, v0}, Lads_mobile_sdk/i21;-><init>(Lbb/f2;)V

    throw v2

    :cond_498
    throw v0
    :try_end_499
    .catchall {:try_start_45f .. :try_end_499} :catchall_472

    :goto_499
    :try_start_499
    throw v2
    :try_end_49a
    .catchall {:try_start_499 .. :try_end_49a} :catchall_49a

    :catchall_49a
    move-exception v0

    invoke-static {v5, v2}, Lcc/l;->e(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    throw v0

    :cond_49f
    :goto_49f
    invoke-virtual/range {v19 .. v19}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0}, Lads_mobile_sdk/o1;->A()Ljava/util/Map;

    move-result-object v3

    invoke-interface {v3, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lads_mobile_sdk/rx0;

    if-nez v3, :cond_4b3

    invoke-static {}, Lads_mobile_sdk/rx0;->w()Lads_mobile_sdk/rx0;

    move-result-object v3

    :cond_4b3
    invoke-static {}, Lads_mobile_sdk/d9;->z()Lads_mobile_sdk/f2;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v4}, Lads_mobile_sdk/vz0$a;->d$3()V

    iget-object v5, v4, Lads_mobile_sdk/vz0$a;->b:Lads_mobile_sdk/vz0;

    check-cast v5, Lads_mobile_sdk/d9;

    iget-object v6, v1, Lads_mobile_sdk/am2;->f:Ljava/lang/String;

    invoke-virtual {v5, v6}, Lads_mobile_sdk/d9;->c(Ljava/lang/String;)V

    invoke-virtual {v4}, Lads_mobile_sdk/vz0$a;->d$3()V

    iget-object v5, v4, Lads_mobile_sdk/vz0$a;->b:Lads_mobile_sdk/vz0;

    check-cast v5, Lads_mobile_sdk/d9;

    invoke-static {v5}, Lads_mobile_sdk/d9;->d(Lads_mobile_sdk/d9;)I

    move-result v6

    const/4 v9, 0x2

    or-int/2addr v6, v9

    invoke-static {v6, v5}, Lads_mobile_sdk/d9;->e(ILads_mobile_sdk/d9;)V

    invoke-static {v5, v7, v8}, Lads_mobile_sdk/d9;->f(Lads_mobile_sdk/d9;J)V

    iget-object v5, v1, Lads_mobile_sdk/am2;->g:Ljava/lang/String;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v4}, Lads_mobile_sdk/vz0$a;->d$3()V

    iget-object v6, v4, Lads_mobile_sdk/vz0$a;->b:Lads_mobile_sdk/vz0;

    check-cast v6, Lads_mobile_sdk/d9;

    invoke-virtual {v6, v5}, Lads_mobile_sdk/d9;->b(Ljava/lang/String;)V

    invoke-virtual {v4, v9}, Lads_mobile_sdk/f2;->c(I)V

    invoke-virtual {v4}, Lads_mobile_sdk/vz0$a;->b()Lads_mobile_sdk/vz0;

    move-result-object v4

    check-cast v4, Lads_mobile_sdk/d9;

    invoke-virtual {v0}, Lads_mobile_sdk/vz0;->u()Lads_mobile_sdk/vz0$a;

    move-result-object v0

    check-cast v0, Lads_mobile_sdk/hi;

    invoke-virtual {v0}, Lads_mobile_sdk/hi;->e()Ljava/util/Map;

    move-result-object v5

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v3}, Lads_mobile_sdk/vz0;->u()Lads_mobile_sdk/vz0$a;

    move-result-object v3

    check-cast v3, Lads_mobile_sdk/yo;

    new-instance v5, Lads_mobile_sdk/no0;

    invoke-virtual {v3}, Lads_mobile_sdk/yo;->f()Ljava/util/Map;

    move-result-object v6

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {v5, v6}, Lads_mobile_sdk/no0;-><init>(Ljava/util/Map;)V

    iget-object v6, v1, Lads_mobile_sdk/am2;->e:Ljava/lang/String;

    invoke-virtual {v5, v6}, Lads_mobile_sdk/no0;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lads_mobile_sdk/j9;

    if-nez v5, :cond_521

    invoke-static {}, Lads_mobile_sdk/j9;->v()Lads_mobile_sdk/j9;

    move-result-object v5

    :cond_521
    invoke-virtual {v3}, Lads_mobile_sdk/yo;->f()Ljava/util/Map;

    move-result-object v9

    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v5}, Lads_mobile_sdk/vz0;->u()Lads_mobile_sdk/vz0$a;

    move-result-object v5

    check-cast v5, Lads_mobile_sdk/ac;

    new-instance v9, Lads_mobile_sdk/lo0;

    invoke-virtual {v5}, Lads_mobile_sdk/ac;->f()Ljava/util/List;

    move-result-object v10

    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {v9, v10}, Lads_mobile_sdk/lo0;-><init>(Ljava/util/List;)V

    invoke-virtual {v5}, Lads_mobile_sdk/vz0$a;->d$3()V

    iget-object v9, v5, Lads_mobile_sdk/vz0$a;->b:Lads_mobile_sdk/vz0;

    check-cast v9, Lads_mobile_sdk/j9;

    invoke-virtual {v9, v4}, Lads_mobile_sdk/j9;->a(Lads_mobile_sdk/d9;)V

    invoke-virtual {v5, v7, v8}, Lads_mobile_sdk/ac;->c(J)V

    invoke-virtual {v5}, Lads_mobile_sdk/vz0$a;->b()Lads_mobile_sdk/vz0;

    move-result-object v4

    check-cast v4, Lads_mobile_sdk/j9;

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v3, v6, v4}, Lads_mobile_sdk/yo;->d(Ljava/lang/String;Lads_mobile_sdk/j9;)V

    invoke-virtual {v3}, Lads_mobile_sdk/vz0$a;->b()Lads_mobile_sdk/vz0;

    move-result-object v3

    check-cast v3, Lads_mobile_sdk/rx0;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v0, v2, v3}, Lads_mobile_sdk/hi;->d(Ljava/lang/String;Lads_mobile_sdk/rx0;)V

    invoke-virtual {v0}, Lads_mobile_sdk/vz0$a;->b()Lads_mobile_sdk/vz0;

    move-result-object v0

    check-cast v0, Lads_mobile_sdk/o1;

    return-object v0
.end method
