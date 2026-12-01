.class public final Lcom/google/android/libraries/ads/mobile/sdk/internal/signals/a;
.super Ljava/lang/Object;
.source "r8-map-id-1113f615c8907dd37b3b799993eac08307f39c8e23ddb0e6a8fe5326e62af20c"


# instance fields
.field public final a:Ljava/util/Set;

.field public final b:Lbb/e0;

.field public final c:Lbb/e0;

.field public final d:Lads_mobile_sdk/ex0;

.field public final e:Lcom/google/android/libraries/ads/mobile/sdk/common/BaseRequest;

.field public final f:Lads_mobile_sdk/k5;


# direct methods
.method public constructor <init>(Ljava/util/Set;Lbb/e0;Lbb/e0;Lads_mobile_sdk/ex0;Lcom/google/android/libraries/ads/mobile/sdk/common/BaseRequest;Lads_mobile_sdk/k5;)V
    .registers 7

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/google/android/libraries/ads/mobile/sdk/internal/signals/a;->a:Ljava/util/Set;

    iput-object p2, p0, Lcom/google/android/libraries/ads/mobile/sdk/internal/signals/a;->b:Lbb/e0;

    iput-object p3, p0, Lcom/google/android/libraries/ads/mobile/sdk/internal/signals/a;->c:Lbb/e0;

    iput-object p4, p0, Lcom/google/android/libraries/ads/mobile/sdk/internal/signals/a;->d:Lads_mobile_sdk/ex0;

    iput-object p5, p0, Lcom/google/android/libraries/ads/mobile/sdk/internal/signals/a;->e:Lcom/google/android/libraries/ads/mobile/sdk/common/BaseRequest;

    iput-object p6, p0, Lcom/google/android/libraries/ads/mobile/sdk/internal/signals/a;->f:Lads_mobile_sdk/k5;

    return-void
.end method

.method public static final a(Lcom/google/android/libraries/ads/mobile/sdk/internal/signals/a;Lga/e;)Ljava/lang/Object;
    .registers 22

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    instance-of v2, v1, Lads_mobile_sdk/ak3;

    if-eqz v2, :cond_1a

    move-object v2, v1

    check-cast v2, Lads_mobile_sdk/ak3;

    iget v3, v2, Lads_mobile_sdk/ak3;->i:I

    const/high16 v4, -0x80000000

    and-int v5, v3, v4

    if-eqz v5, :cond_1a

    sub-int/2addr v3, v4

    iput v3, v2, Lads_mobile_sdk/ak3;->i:I

    goto :goto_1f

    :cond_1a
    new-instance v2, Lads_mobile_sdk/ak3;

    invoke-direct {v2, v0, v1}, Lads_mobile_sdk/ak3;-><init>(Lcom/google/android/libraries/ads/mobile/sdk/internal/signals/a;Lga/e;)V

    :goto_1f
    iget-object v1, v2, Lads_mobile_sdk/ak3;->g:Ljava/lang/Object;

    iget v3, v2, Lads_mobile_sdk/ak3;->i:I

    const/4 v4, 0x0

    sget-object v5, Lca/n;->a:Lca/n;

    const/4 v6, 0x4

    const/4 v7, 0x3

    const/4 v8, 0x2

    const/4 v9, 0x6

    const/4 v10, 0x0

    const/4 v11, 0x1

    const/16 v16, 0x0

    sget-object v12, Lha/a;->a:Lha/a;

    if-eqz v3, :cond_9e

    if-eq v3, v11, :cond_96

    if-eq v3, v8, :cond_75

    if-eq v3, v7, :cond_57

    if-ne v3, v6, :cond_51

    iget-object v0, v2, Lads_mobile_sdk/ak3;->b:Ljava/lang/Object;

    check-cast v0, Lcom/google/android/libraries/ads/mobile/sdk/internal/signals/Signals;

    iget-object v2, v2, Lads_mobile_sdk/ak3;->a:Ljava/lang/Object;

    check-cast v2, Lbb/t;

    :try_start_42
    invoke-static {v1}, Lr3/a;->x(Ljava/lang/Object;)V
    :try_end_45
    .catch Lads_mobile_sdk/df3; {:try_start_42 .. :try_end_45} :catch_4c
    .catch Ljava/lang/Exception; {:try_start_42 .. :try_end_45} :catch_47

    goto/16 :goto_2e1

    :catch_47
    move-exception v0

    :goto_48
    move-object/from16 v14, v16

    goto/16 :goto_2ed

    :catch_4c
    move-exception v0

    :goto_4d
    move-object/from16 v14, v16

    goto/16 :goto_2f9

    :cond_51
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {v0}, Lh6/p;->j(Ljava/lang/String;)V

    return-object v4

    :cond_57
    iget-object v0, v2, Lads_mobile_sdk/ak3;->e:Ljava/util/Iterator;

    iget-object v3, v2, Lads_mobile_sdk/ak3;->d:Ljava/util/List;

    iget-object v4, v2, Lads_mobile_sdk/ak3;->c:Lcom/google/android/libraries/ads/mobile/sdk/internal/signals/Signals;

    iget-object v5, v2, Lads_mobile_sdk/ak3;->b:Ljava/lang/Object;

    check-cast v5, Lbb/t;

    iget-object v8, v2, Lads_mobile_sdk/ak3;->a:Ljava/lang/Object;

    check-cast v8, Lcom/google/android/libraries/ads/mobile/sdk/internal/signals/a;

    :try_start_65
    invoke-static {v1}, Lr3/a;->x(Ljava/lang/Object;)V
    :try_end_68
    .catch Lads_mobile_sdk/df3; {:try_start_65 .. :try_end_68} :catch_72
    .catch Ljava/lang/Exception; {:try_start_65 .. :try_end_68} :catch_6f

    move-object v15, v4

    move-object v1, v5

    move-object v11, v12

    move-object/from16 v14, v16

    goto/16 :goto_2a6

    :catch_6f
    move-exception v0

    move-object v2, v5

    goto :goto_48

    :catch_72
    move-exception v0

    move-object v2, v5

    goto :goto_4d

    :cond_75
    iget-object v0, v2, Lads_mobile_sdk/ak3;->f:Lads_mobile_sdk/pu;

    iget-object v3, v2, Lads_mobile_sdk/ak3;->e:Ljava/util/Iterator;

    iget-object v5, v2, Lads_mobile_sdk/ak3;->d:Ljava/util/List;

    iget-object v13, v2, Lads_mobile_sdk/ak3;->c:Lcom/google/android/libraries/ads/mobile/sdk/internal/signals/Signals;

    iget-object v14, v2, Lads_mobile_sdk/ak3;->b:Ljava/lang/Object;

    check-cast v14, Lbb/t;

    iget-object v15, v2, Lads_mobile_sdk/ak3;->a:Ljava/lang/Object;

    check-cast v15, Lcom/google/android/libraries/ads/mobile/sdk/internal/signals/a;

    :try_start_85
    invoke-static {v1}, Lr3/a;->x(Ljava/lang/Object;)V
    :try_end_88
    .catch Ljava/lang/Exception; {:try_start_85 .. :try_end_88} :catch_91

    move-object/from16 p1, v15

    move-object v15, v13

    move-object/from16 v13, p1

    move-object/from16 p1, v4

    goto/16 :goto_1b6

    :catch_91
    move-exception v0

    :goto_92
    move-object/from16 v1, v16

    goto/16 :goto_30d

    :cond_96
    iget-object v0, v2, Lads_mobile_sdk/ak3;->a:Ljava/lang/Object;

    check-cast v0, Lcom/google/android/libraries/ads/mobile/sdk/internal/signals/a;

    invoke-static {v1}, Lr3/a;->x(Ljava/lang/Object;)V

    goto :goto_af

    :cond_9e
    invoke-static {v1}, Lr3/a;->x(Ljava/lang/Object;)V

    iget-object v1, v0, Lcom/google/android/libraries/ads/mobile/sdk/internal/signals/a;->f:Lads_mobile_sdk/k5;

    iget-object v3, v0, Lcom/google/android/libraries/ads/mobile/sdk/internal/signals/a;->e:Lcom/google/android/libraries/ads/mobile/sdk/common/BaseRequest;

    iput-object v0, v2, Lads_mobile_sdk/ak3;->a:Ljava/lang/Object;

    iput v11, v2, Lads_mobile_sdk/ak3;->i:I

    invoke-virtual {v1, v3, v2}, Lads_mobile_sdk/k5;->a(Lcom/google/android/libraries/ads/mobile/sdk/common/BaseRequest;Lga/e;)Ljava/lang/Object;

    if-ne v5, v12, :cond_af

    return-object v12

    :cond_af
    :goto_af
    invoke-static {}, Lbb/h0;->e()Lbb/c2;

    move-result-object v14

    sget-object v1, Lcom/google/android/libraries/ads/mobile/sdk/internal/signals/Signals;->Companion:Lads_mobile_sdk/gj;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v1, Lcom/google/android/libraries/ads/mobile/sdk/internal/signals/Signals;

    invoke-direct {v1}, Lcom/google/android/libraries/ads/mobile/sdk/internal/signals/Signals;-><init>()V

    iget-object v3, v0, Lcom/google/android/libraries/ads/mobile/sdk/internal/signals/a;->d:Lads_mobile_sdk/ex0;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v5, ""

    sget-object v13, Lads_mobile_sdk/rr;->a$6:Lads_mobile_sdk/rr;

    const-string v15, "gad:signal_ids_to_skip"

    invoke-virtual {v3, v15, v5, v13}, Landroidx/core/app/x;->a(Ljava/lang/String;Ljava/lang/Object;Lpa/l;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/String;

    const-string v5, ","

    filled-new-array {v5}, [Ljava/lang/String;

    move-result-object v5

    invoke-static {v3, v5, v10, v9}, Lza/j;->h0(Ljava/lang/CharSequence;[Ljava/lang/String;II)Ljava/util/List;

    move-result-object v3

    invoke-static {v3}, Lda/l;->f0(Ljava/lang/Iterable;)Ljava/util/Set;

    move-result-object v3

    new-instance v5, Ljava/util/ArrayList;

    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_e5
    :goto_e5
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v13

    if-eqz v13, :cond_102

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Ljava/lang/String;

    :try_start_f1
    invoke-static {v13}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v13

    invoke-static {v13}, Lads_mobile_sdk/y11;->a(I)Lads_mobile_sdk/y11;

    move-result-object v13
    :try_end_f9
    .catch Ljava/lang/Exception; {:try_start_f1 .. :try_end_f9} :catch_fa

    goto :goto_fc

    :catch_fa
    move-object/from16 v13, v16

    :goto_fc
    if-eqz v13, :cond_e5

    invoke-virtual {v5, v13}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_e5

    :cond_102
    invoke-static {v5}, Lda/l;->f0(Ljava/lang/Iterable;)Ljava/util/Set;

    move-result-object v3

    iget-object v5, v0, Lcom/google/android/libraries/ads/mobile/sdk/internal/signals/a;->a:Ljava/util/Set;

    new-instance v13, Ljava/util/ArrayList;

    invoke-direct {v13}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v5}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :goto_111
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v15

    if-eqz v15, :cond_138

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v15

    move-object/from16 p1, v4

    move-object v4, v15

    check-cast v4, Lads_mobile_sdk/sh3;

    iget-object v4, v4, Lads_mobile_sdk/sh3;->e:Lpa/a;

    if-eqz v4, :cond_134

    invoke-interface {v4}, Lpa/a;->invoke()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/Boolean;

    invoke-virtual {v4}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v4

    if-eqz v4, :cond_131

    goto :goto_134

    :cond_131
    :goto_131
    move-object/from16 v4, p1

    goto :goto_111

    :cond_134
    :goto_134
    invoke-virtual {v13, v15}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_131

    :cond_138
    move-object/from16 p1, v4

    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v13}, Ljava/util/ArrayList;->size()I

    move-result v5

    move v15, v10

    :goto_144
    if-ge v15, v5, :cond_164

    invoke-virtual {v13, v15}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v10

    add-int/lit8 v15, v15, 0x1

    move-object/from16 v17, v10

    check-cast v17, Lads_mobile_sdk/sh3;

    invoke-virtual/range {v17 .. v17}, Lads_mobile_sdk/sh3;->b()Lads_mobile_sdk/vp;

    move-result-object v17

    invoke-interface/range {v17 .. v17}, Lads_mobile_sdk/vp;->f()Lads_mobile_sdk/y11;

    move-result-object v6

    invoke-interface {v3, v6}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v6

    if-nez v6, :cond_161

    invoke-virtual {v4, v10}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_161
    const/4 v6, 0x4

    const/4 v10, 0x0

    goto :goto_144

    :cond_164
    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    new-instance v5, Ljava/util/ArrayList;

    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v4}, Ljava/util/ArrayList;->size()I

    move-result v6

    const/4 v10, 0x0

    :goto_173
    if-ge v10, v6, :cond_189

    invoke-virtual {v4, v10}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v13

    add-int/lit8 v10, v10, 0x1

    check-cast v13, Lads_mobile_sdk/sh3;

    instance-of v15, v13, Lads_mobile_sdk/pu;

    if-eqz v15, :cond_185

    invoke-virtual {v3, v13}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_173

    :cond_185
    invoke-virtual {v5, v13}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_173

    :cond_189
    :try_start_189
    invoke-virtual {v3}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v3
    :try_end_18d
    .catch Ljava/lang/Exception; {:try_start_189 .. :try_end_18d} :catch_91

    move-object v13, v0

    move-object v15, v1

    :goto_18f
    move-object v1, v14

    :try_start_190
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0
    :try_end_194
    .catch Ljava/lang/Exception; {:try_start_190 .. :try_end_194} :catch_305

    if-eqz v0, :cond_22a

    :try_start_196
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lads_mobile_sdk/pu;

    iget-object v4, v0, Lads_mobile_sdk/pu;->f:Lads_mobile_sdk/ou;

    iput-object v13, v2, Lads_mobile_sdk/ak3;->a:Ljava/lang/Object;

    iput-object v1, v2, Lads_mobile_sdk/ak3;->b:Ljava/lang/Object;

    iput-object v15, v2, Lads_mobile_sdk/ak3;->c:Lcom/google/android/libraries/ads/mobile/sdk/internal/signals/Signals;

    iput-object v5, v2, Lads_mobile_sdk/ak3;->d:Ljava/util/List;

    iput-object v3, v2, Lads_mobile_sdk/ak3;->e:Ljava/util/Iterator;

    iput-object v0, v2, Lads_mobile_sdk/ak3;->f:Lads_mobile_sdk/pu;

    iput v8, v2, Lads_mobile_sdk/ak3;->i:I

    invoke-virtual {v4, v2}, Lads_mobile_sdk/ou;->v(Lga/e;)Ljava/lang/Object;

    move-result-object v4
    :try_end_1b0
    .catch Ljava/lang/Exception; {:try_start_196 .. :try_end_1b0} :catch_226

    if-ne v4, v12, :cond_1b4

    goto/16 :goto_316

    :cond_1b4
    move-object v14, v1

    move-object v1, v4

    :goto_1b6
    :try_start_1b6
    check-cast v1, Lads_mobile_sdk/fl;

    if-eqz v1, :cond_221

    sget-object v4, Lads_mobile_sdk/s11;->P0:Lads_mobile_sdk/s11;

    sget-object v6, Lads_mobile_sdk/hs3;->a:Ljava/util/WeakHashMap;

    sget-object v6, Lda/u;->a:Lda/u;

    invoke-static {v4, v6, v11}, Lads_mobile_sdk/hs3;->a(Lads_mobile_sdk/s11;Ljava/util/List;Z)Lads_mobile_sdk/rr3;

    move-result-object v4
    :try_end_1c4
    .catch Ljava/lang/Exception; {:try_start_1b6 .. :try_end_1c4} :catch_91

    :try_start_1c4
    invoke-static {}, Lads_mobile_sdk/hs3;->a()Lads_mobile_sdk/rr3;

    move-result-object v6

    invoke-virtual {v6}, Lads_mobile_sdk/rr3;->e()Lads_mobile_sdk/uj2;

    move-result-object v6

    new-instance v10, Lads_mobile_sdk/gh3;

    iget-object v0, v0, Lads_mobile_sdk/pu;->f:Lads_mobile_sdk/ou;

    invoke-interface {v0}, Lads_mobile_sdk/vp;->f()Lads_mobile_sdk/y11;

    move-result-object v0

    invoke-direct {v10, v0, v9}, Lads_mobile_sdk/gh3;-><init>(Lads_mobile_sdk/y11;I)V

    iput-object v10, v6, Lads_mobile_sdk/uj2;->t:Lads_mobile_sdk/gh3;

    invoke-interface {v1, v15}, Lads_mobile_sdk/fl;->a(Lcom/google/android/libraries/ads/mobile/sdk/internal/signals/Signals;)V
    :try_end_1dc
    .catchall {:try_start_1c4 .. :try_end_1dc} :catchall_1e0

    :try_start_1dc
    invoke-virtual {v4}, Lads_mobile_sdk/rr3;->close()V
    :try_end_1df
    .catch Ljava/lang/Exception; {:try_start_1dc .. :try_end_1df} :catch_91

    goto :goto_18f

    :catchall_1e0
    move-exception v0

    :try_start_1e1
    invoke-virtual {v4, v0}, Lads_mobile_sdk/rr3;->b(Ljava/lang/Throwable;)V

    instance-of v1, v0, Lads_mobile_sdk/bu;

    if-nez v1, :cond_21a

    instance-of v1, v0, Lbb/f2;

    if-nez v1, :cond_1f7

    instance-of v1, v0, Ljava/util/concurrent/CancellationException;

    if-nez v1, :cond_1f7

    invoke-virtual {v4, v0}, Lads_mobile_sdk/rr3;->a(Ljava/lang/Throwable;)V

    goto :goto_1f7

    :catchall_1f4
    move-exception v0

    move-object v1, v0

    goto :goto_21b

    :cond_1f7
    :goto_1f7
    instance-of v1, v0, Lbb/f2;

    if-nez v1, :cond_212

    instance-of v1, v0, Ljava/util/concurrent/CancellationException;

    if-nez v1, :cond_20a

    instance-of v1, v0, Lads_mobile_sdk/w01;

    if-eqz v1, :cond_204

    throw v0

    :cond_204
    new-instance v1, Lads_mobile_sdk/b01;

    invoke-direct {v1, v0}, Lads_mobile_sdk/b01;-><init>(Ljava/lang/Throwable;)V

    throw v1

    :cond_20a
    new-instance v1, Lads_mobile_sdk/wz0;

    check-cast v0, Ljava/util/concurrent/CancellationException;

    invoke-direct {v1, v0}, Lads_mobile_sdk/wz0;-><init>(Ljava/util/concurrent/CancellationException;)V

    throw v1

    :cond_212
    new-instance v1, Lads_mobile_sdk/i21;

    check-cast v0, Lbb/f2;

    invoke-direct {v1, v0}, Lads_mobile_sdk/i21;-><init>(Lbb/f2;)V

    throw v1

    :cond_21a
    throw v0
    :try_end_21b
    .catchall {:try_start_1e1 .. :try_end_21b} :catchall_1f4

    :goto_21b
    :try_start_21b
    throw v1
    :try_end_21c
    .catchall {:try_start_21b .. :try_end_21c} :catchall_21c

    :catchall_21c
    move-exception v0

    :try_start_21d
    invoke-static {v4, v1}, Lcc/l;->e(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    throw v0

    :cond_221
    invoke-interface {v5, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z
    :try_end_224
    .catch Ljava/lang/Exception; {:try_start_21d .. :try_end_224} :catch_91

    goto/16 :goto_18f

    :catch_226
    move-exception v0

    move-object v14, v1

    goto/16 :goto_92

    :cond_22a
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v5}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_238
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_251

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    move-object v6, v5

    check-cast v6, Lads_mobile_sdk/sh3;

    iget v6, v6, Lads_mobile_sdk/sh3;->b:I

    if-ne v6, v8, :cond_24d

    invoke-virtual {v0, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_238

    :cond_24d
    invoke-virtual {v3, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_238

    :cond_251
    new-instance v4, Ljava/util/ArrayList;

    const/16 v5, 0xa

    invoke-static {v0, v5}, Lda/n;->A(Ljava/lang/Iterable;I)I

    move-result v5

    invoke-direct {v4, v5}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v5

    const/4 v6, 0x0

    :goto_261
    if-ge v6, v5, :cond_29d

    invoke-virtual {v0, v6}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v10

    add-int/lit8 v6, v6, 0x1

    move-object v14, v10

    check-cast v14, Lads_mobile_sdk/sh3;

    invoke-virtual {v13}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v14}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v11}, Lads_mobile_sdk/lo;->x(I)I

    move-result v10

    if-eqz v10, :cond_283

    if-ne v10, v11, :cond_27f

    iget-object v10, v13, Lcom/google/android/libraries/ads/mobile/sdk/internal/signals/a;->b:Lbb/e0;

    :goto_27c
    move-object/from16 v17, v12

    goto :goto_286

    :cond_27f
    invoke-static {}, Lcom/ironsource/gj;->i()V

    return-object p1

    :cond_283
    iget-object v10, v13, Lcom/google/android/libraries/ads/mobile/sdk/internal/signals/a;->c:Lbb/e0;

    goto :goto_27c

    :goto_286
    new-instance v12, Lads_mobile_sdk/a3;

    move-object/from16 v18, v17

    const/16 v17, 0x7

    move-object/from16 v11, v18

    invoke-direct/range {v12 .. v17}, Lads_mobile_sdk/a3;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lga/e;I)V

    move-object/from16 v14, v16

    invoke-static {v10, v1, v12, v8}, Lbb/h0;->g(Lbb/e0;Lga/i;Lpa/p;I)Lbb/l0;

    move-result-object v10

    invoke-virtual {v4, v10}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    move-object v12, v11

    const/4 v11, 0x1

    goto :goto_261

    :cond_29d
    move-object v11, v12

    move-object/from16 v14, v16

    :try_start_2a0
    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    move-object v3, v4

    move-object v8, v13

    :cond_2a6
    :goto_2a6
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_2c7

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lads_mobile_sdk/sh3;

    iput-object v8, v2, Lads_mobile_sdk/ak3;->a:Ljava/lang/Object;

    iput-object v1, v2, Lads_mobile_sdk/ak3;->b:Ljava/lang/Object;

    iput-object v15, v2, Lads_mobile_sdk/ak3;->c:Lcom/google/android/libraries/ads/mobile/sdk/internal/signals/Signals;

    iput-object v3, v2, Lads_mobile_sdk/ak3;->d:Ljava/util/List;

    iput-object v0, v2, Lads_mobile_sdk/ak3;->e:Ljava/util/Iterator;

    iput-object v14, v2, Lads_mobile_sdk/ak3;->f:Lads_mobile_sdk/pu;

    iput v7, v2, Lads_mobile_sdk/ak3;->i:I

    invoke-virtual {v8, v4, v15, v2}, Lcom/google/android/libraries/ads/mobile/sdk/internal/signals/a;->a(Lads_mobile_sdk/sh3;Lcom/google/android/libraries/ads/mobile/sdk/internal/signals/Signals;Lga/e;)Ljava/lang/Object;

    move-result-object v4

    if-ne v4, v11, :cond_2a6

    goto :goto_2de

    :cond_2c7
    iput-object v1, v2, Lads_mobile_sdk/ak3;->a:Ljava/lang/Object;

    iput-object v15, v2, Lads_mobile_sdk/ak3;->b:Ljava/lang/Object;

    iput-object v14, v2, Lads_mobile_sdk/ak3;->c:Lcom/google/android/libraries/ads/mobile/sdk/internal/signals/Signals;

    iput-object v14, v2, Lads_mobile_sdk/ak3;->d:Ljava/util/List;

    iput-object v14, v2, Lads_mobile_sdk/ak3;->e:Ljava/util/Iterator;

    iput-object v14, v2, Lads_mobile_sdk/ak3;->f:Lads_mobile_sdk/pu;

    const/4 v0, 0x4

    iput v0, v2, Lads_mobile_sdk/ak3;->i:I

    check-cast v3, Ljava/util/List;

    invoke-static {v3, v2}, Lbb/h0;->h(Ljava/util/List;Lia/c;)Ljava/lang/Object;

    move-result-object v0
    :try_end_2dc
    .catch Lads_mobile_sdk/df3; {:try_start_2a0 .. :try_end_2dc} :catch_2f7
    .catch Ljava/lang/Exception; {:try_start_2a0 .. :try_end_2dc} :catch_2eb

    if-ne v0, v11, :cond_2e0

    :goto_2de
    move-object v12, v11

    goto :goto_316

    :cond_2e0
    move-object v0, v15

    :goto_2e1
    new-instance v12, Lads_mobile_sdk/q01;

    invoke-direct {v12, v0}, Lads_mobile_sdk/q01;-><init>(Ljava/lang/Object;)V

    goto :goto_316

    :goto_2e7
    move-object v2, v1

    goto :goto_2ed

    :goto_2e9
    move-object v2, v1

    goto :goto_2f9

    :catch_2eb
    move-exception v0

    goto :goto_2e7

    :goto_2ed
    invoke-interface {v2, v14}, Lbb/j1;->a(Ljava/util/concurrent/CancellationException;)V

    new-instance v12, Lads_mobile_sdk/j01;

    const/4 v1, 0x0

    invoke-direct {v12, v0, v1, v14, v9}, Lads_mobile_sdk/j01;-><init>(Ljava/lang/Throwable;ILjava/lang/String;I)V

    goto :goto_316

    :catch_2f7
    move-exception v0

    goto :goto_2e9

    :goto_2f9
    invoke-interface {v2, v14}, Lbb/j1;->a(Ljava/util/concurrent/CancellationException;)V

    new-instance v12, Lads_mobile_sdk/m01;

    iget-object v0, v0, Lads_mobile_sdk/df3;->a:Ljava/lang/String;

    const/4 v1, 0x1

    invoke-direct {v12, v0, v1}, Lads_mobile_sdk/m01;-><init>(Ljava/lang/String;I)V

    goto :goto_316

    :catch_305
    move-exception v0

    move-object/from16 v14, v16

    move-object/from16 v19, v14

    move-object v14, v1

    move-object/from16 v1, v19

    :goto_30d
    invoke-interface {v14, v1}, Lbb/j1;->a(Ljava/util/concurrent/CancellationException;)V

    new-instance v12, Lads_mobile_sdk/j01;

    const/4 v2, 0x0

    invoke-direct {v12, v0, v2, v1, v9}, Lads_mobile_sdk/j01;-><init>(Ljava/lang/Throwable;ILjava/lang/String;I)V

    :goto_316
    return-object v12
.end method

.method public static b(Lcom/google/android/libraries/ads/mobile/sdk/internal/signals/a;Lga/e;)Ljava/lang/Object;
    .registers 12

    instance-of v0, p1, Lads_mobile_sdk/yj3;

    if-eqz v0, :cond_13

    move-object v0, p1

    check-cast v0, Lads_mobile_sdk/yj3;

    iget v1, v0, Lads_mobile_sdk/yj3;->f:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_13

    sub-int/2addr v1, v2

    iput v1, v0, Lads_mobile_sdk/yj3;->f:I

    goto :goto_18

    :cond_13
    new-instance v0, Lads_mobile_sdk/yj3;

    invoke-direct {v0, p0, p1}, Lads_mobile_sdk/yj3;-><init>(Lcom/google/android/libraries/ads/mobile/sdk/internal/signals/a;Lga/e;)V

    :goto_18
    iget-object p1, v0, Lads_mobile_sdk/yj3;->d:Ljava/lang/Object;

    iget v1, v0, Lads_mobile_sdk/yj3;->f:I

    const/4 v2, 0x2

    const/4 v3, 0x1

    const/4 v4, 0x0

    sget-object v5, Lha/a;->a:Lha/a;

    if-eqz v1, :cond_60

    if-eq v1, v3, :cond_43

    if-ne v1, v2, :cond_3c

    iget-object p0, v0, Lads_mobile_sdk/yj3;->c:Ljava/lang/Object;

    check-cast p0, Lads_mobile_sdk/au;

    iget-object v1, v0, Lads_mobile_sdk/yj3;->b:Ljava/io/Closeable;

    iget-object v0, v0, Lads_mobile_sdk/yj3;->a:Ljava/lang/Object;

    check-cast v0, Lads_mobile_sdk/rr3;

    :try_start_31
    invoke-static {p1}, Lr3/a;->x(Ljava/lang/Object;)V
    :try_end_34
    .catch Lbb/f2; {:try_start_31 .. :try_end_34} :catch_39
    .catchall {:try_start_31 .. :try_end_34} :catchall_36

    goto/16 :goto_b9

    :catchall_36
    move-exception p0

    goto/16 :goto_c9

    :catch_39
    move-exception p0

    goto/16 :goto_b3

    :cond_3c
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lh6/p;->j(Ljava/lang/String;)V

    const/4 p0, 0x0

    return-object p0

    :cond_43
    iget-object p0, v0, Lads_mobile_sdk/yj3;->c:Ljava/lang/Object;

    move-object v1, p0

    check-cast v1, Ljava/io/Closeable;

    iget-object p0, v0, Lads_mobile_sdk/yj3;->b:Ljava/io/Closeable;

    check-cast p0, Lads_mobile_sdk/rr3;

    iget-object v6, v0, Lads_mobile_sdk/yj3;->a:Ljava/lang/Object;

    check-cast v6, Lcom/google/android/libraries/ads/mobile/sdk/internal/signals/a;

    :try_start_50
    invoke-static {p1}, Lr3/a;->x(Ljava/lang/Object;)V
    :try_end_53
    .catch Lbb/f2; {:try_start_50 .. :try_end_53} :catch_5b
    .catchall {:try_start_50 .. :try_end_53} :catchall_58

    move-object v9, v1

    move-object v1, p0

    move-object p0, v6

    move-object v6, v9

    goto :goto_87

    :catchall_58
    move-exception p1

    goto/16 :goto_cb

    :catch_5b
    move-exception p1

    move-object v0, p0

    move-object p0, p1

    goto/16 :goto_b3

    :cond_60
    invoke-static {p1}, Lr3/a;->x(Ljava/lang/Object;)V

    sget-object p1, Lads_mobile_sdk/s11;->F:Lads_mobile_sdk/s11;

    sget-object v1, Lda/u;->a:Lda/u;

    invoke-static {p1, v1, v3}, Lads_mobile_sdk/hs3;->a(Lads_mobile_sdk/s11;Ljava/util/List;Z)Lads_mobile_sdk/rr3;

    move-result-object v1

    :try_start_6b
    iget-object p1, p0, Lcom/google/android/libraries/ads/mobile/sdk/internal/signals/a;->d:Lads_mobile_sdk/ex0;

    invoke-virtual {p1}, Lads_mobile_sdk/ex0;->H0()J

    move-result-wide v6

    new-instance p1, Leb/n;

    const/4 v8, 0x4

    invoke-direct {p1, p0, v4, v8}, Leb/n;-><init>(Ljava/lang/Object;Lga/e;I)V

    iput-object p0, v0, Lads_mobile_sdk/yj3;->a:Ljava/lang/Object;
    :try_end_79
    .catch Lbb/f2; {:try_start_6b .. :try_end_79} :catch_b1
    .catchall {:try_start_6b .. :try_end_79} :catchall_ab

    :try_start_79
    iput-object v1, v0, Lads_mobile_sdk/yj3;->b:Ljava/io/Closeable;
    :try_end_7b
    .catch Lbb/f2; {:try_start_79 .. :try_end_7b} :catch_b1
    .catchall {:try_start_79 .. :try_end_7b} :catchall_ae

    :try_start_7b
    iput-object v1, v0, Lads_mobile_sdk/yj3;->c:Ljava/lang/Object;

    iput v3, v0, Lads_mobile_sdk/yj3;->f:I

    invoke-static {v6, v7, p1, v0}, Lbb/h0;->L(JLpa/p;Lia/c;)Ljava/lang/Object;

    move-result-object p1
    :try_end_83
    .catch Lbb/f2; {:try_start_7b .. :try_end_83} :catch_b1
    .catchall {:try_start_7b .. :try_end_83} :catchall_ab

    if-ne p1, v5, :cond_86

    goto :goto_9a

    :cond_86
    move-object v6, v1

    :goto_87
    :try_start_87
    check-cast p1, Lads_mobile_sdk/au;

    iget-object p0, p0, Lcom/google/android/libraries/ads/mobile/sdk/internal/signals/a;->f:Lads_mobile_sdk/k5;

    iput-object v1, v0, Lads_mobile_sdk/yj3;->a:Ljava/lang/Object;
    :try_end_8d
    .catch Lbb/f2; {:try_start_87 .. :try_end_8d} :catch_a7
    .catchall {:try_start_87 .. :try_end_8d} :catchall_a1

    :try_start_8d
    iput-object v6, v0, Lads_mobile_sdk/yj3;->b:Ljava/io/Closeable;
    :try_end_8f
    .catch Lbb/f2; {:try_start_8d .. :try_end_8f} :catch_a7
    .catchall {:try_start_8d .. :try_end_8f} :catchall_a3

    :try_start_8f
    iput-object p1, v0, Lads_mobile_sdk/yj3;->c:Ljava/lang/Object;

    iput v2, v0, Lads_mobile_sdk/yj3;->f:I

    invoke-virtual {p0}, Lads_mobile_sdk/k5;->j()V

    sget-object p0, Lca/n;->a:Lca/n;
    :try_end_98
    .catch Lbb/f2; {:try_start_8f .. :try_end_98} :catch_a7
    .catchall {:try_start_8f .. :try_end_98} :catchall_a1

    if-ne p0, v5, :cond_9b

    :goto_9a
    return-object v5

    :cond_9b
    move-object p0, p1

    move-object v0, v1

    move-object v1, v6

    goto :goto_b9

    :goto_9f
    move-object p1, p0

    goto :goto_a4

    :catchall_a1
    move-exception p0

    goto :goto_9f

    :catchall_a3
    move-exception p1

    :goto_a4
    move-object p0, v1

    move-object v1, v6

    goto :goto_cb

    :catch_a7
    move-exception p0

    move-object v0, v1

    move-object v1, v6

    goto :goto_b3

    :catchall_ab
    move-exception p0

    move-object p1, p0

    goto :goto_af

    :catchall_ae
    move-exception p1

    :goto_af
    move-object p0, v1

    goto :goto_cb

    :catch_b1
    move-exception p0

    move-object v0, v1

    :goto_b3
    :try_start_b3
    new-instance p1, Lads_mobile_sdk/r01;

    invoke-direct {p1, p0, v3}, Lads_mobile_sdk/r01;-><init>(Lbb/f2;I)V

    move-object p0, p1

    :goto_b9
    nop

    instance-of p1, p0, Lads_mobile_sdk/i01;

    if-eqz p1, :cond_c5

    move-object p1, p0

    check-cast p1, Lads_mobile_sdk/i01;

    const/4 v2, 0x0

    invoke-static {p1, v2}, Lads_mobile_sdk/xs3;->a(Lads_mobile_sdk/i01;Z)V
    :try_end_c5
    .catchall {:try_start_b3 .. :try_end_c5} :catchall_36

    :cond_c5
    invoke-static {v1, v4}, Lcc/l;->e(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    return-object p0

    :goto_c9
    move-object p1, p0

    move-object p0, v0

    :goto_cb
    :try_start_cb
    invoke-virtual {p0, p1}, Lads_mobile_sdk/rr3;->b(Ljava/lang/Throwable;)V

    instance-of v0, p1, Lads_mobile_sdk/bu;

    if-nez v0, :cond_103

    instance-of v0, p1, Lbb/f2;

    if-nez v0, :cond_e0

    instance-of v0, p1, Ljava/util/concurrent/CancellationException;

    if-nez v0, :cond_e0

    invoke-virtual {p0, p1}, Lads_mobile_sdk/rr3;->a(Ljava/lang/Throwable;)V

    goto :goto_e0

    :catchall_de
    move-exception p0

    goto :goto_104

    :cond_e0
    :goto_e0
    instance-of p0, p1, Lbb/f2;

    if-nez p0, :cond_fb

    instance-of p0, p1, Ljava/util/concurrent/CancellationException;

    if-nez p0, :cond_f3

    instance-of p0, p1, Lads_mobile_sdk/w01;

    if-eqz p0, :cond_ed

    throw p1

    :cond_ed
    new-instance p0, Lads_mobile_sdk/b01;

    invoke-direct {p0, p1}, Lads_mobile_sdk/b01;-><init>(Ljava/lang/Throwable;)V

    throw p0

    :cond_f3
    new-instance p0, Lads_mobile_sdk/wz0;

    check-cast p1, Ljava/util/concurrent/CancellationException;

    invoke-direct {p0, p1}, Lads_mobile_sdk/wz0;-><init>(Ljava/util/concurrent/CancellationException;)V

    throw p0

    :cond_fb
    new-instance p0, Lads_mobile_sdk/i21;

    check-cast p1, Lbb/f2;

    invoke-direct {p0, p1}, Lads_mobile_sdk/i21;-><init>(Lbb/f2;)V

    throw p0

    :cond_103
    throw p1
    :try_end_104
    .catchall {:try_start_cb .. :try_end_104} :catchall_de

    :goto_104
    :try_start_104
    throw p0
    :try_end_105
    .catchall {:try_start_104 .. :try_end_105} :catchall_105

    :catchall_105
    move-exception p1

    invoke-static {v1, p0}, Lcc/l;->e(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    throw p1
.end method


# virtual methods
.method public final a(Lads_mobile_sdk/sh3;Lcom/google/android/libraries/ads/mobile/sdk/internal/signals/Signals;Lga/e;)Ljava/lang/Object;
    .registers 12

    instance-of v0, p3, Lads_mobile_sdk/ck3;

    if-eqz v0, :cond_13

    move-object v0, p3

    check-cast v0, Lads_mobile_sdk/ck3;

    iget v1, v0, Lads_mobile_sdk/ck3;->e:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_13

    sub-int/2addr v1, v2

    iput v1, v0, Lads_mobile_sdk/ck3;->e:I

    goto :goto_18

    :cond_13
    new-instance v0, Lads_mobile_sdk/ck3;

    invoke-direct {v0, p0, p3}, Lads_mobile_sdk/ck3;-><init>(Lcom/google/android/libraries/ads/mobile/sdk/internal/signals/a;Lga/e;)V

    :goto_18
    iget-object p3, v0, Lads_mobile_sdk/ck3;->c:Ljava/lang/Object;

    iget v1, v0, Lads_mobile_sdk/ck3;->e:I

    const/4 v2, 0x0

    const/4 v3, 0x6

    const/4 v4, 0x1

    const/4 v5, 0x0

    if-eqz v1, :cond_34

    if-ne v1, v4, :cond_2e

    iget-object p2, v0, Lads_mobile_sdk/ck3;->b:Lcom/google/android/libraries/ads/mobile/sdk/internal/signals/Signals;

    iget-object p1, v0, Lads_mobile_sdk/ck3;->a:Lads_mobile_sdk/sh3;

    :try_start_28
    invoke-static {p3}, Lr3/a;->x(Ljava/lang/Object;)V
    :try_end_2b
    .catch Ljava/lang/Exception; {:try_start_28 .. :try_end_2b} :catch_2c

    goto :goto_4d

    :catch_2c
    move-exception p3

    goto :goto_50

    :cond_2e
    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p1}, Lh6/p;->j(Ljava/lang/String;)V

    return-object v5

    :cond_34
    invoke-static {p3}, Lr3/a;->x(Ljava/lang/Object;)V

    :try_start_37
    iget-wide v6, p1, Lads_mobile_sdk/sh3;->d:J

    new-instance p3, Lads_mobile_sdk/w;

    invoke-direct {p3, p1, v5, v3}, Lads_mobile_sdk/w;-><init>(Ljava/lang/Object;Lga/e;I)V

    iput-object p1, v0, Lads_mobile_sdk/ck3;->a:Lads_mobile_sdk/sh3;

    iput-object p2, v0, Lads_mobile_sdk/ck3;->b:Lcom/google/android/libraries/ads/mobile/sdk/internal/signals/Signals;

    iput v4, v0, Lads_mobile_sdk/ck3;->e:I

    invoke-static {v6, v7, p3, v0}, Lbb/h0;->L(JLpa/p;Lia/c;)Ljava/lang/Object;

    move-result-object p3
    :try_end_48
    .catch Ljava/lang/Exception; {:try_start_37 .. :try_end_48} :catch_2c

    sget-object v0, Lha/a;->a:Lha/a;

    if-ne p3, v0, :cond_4d

    return-object v0

    :cond_4d
    :goto_4d
    :try_start_4d
    check-cast p3, Lads_mobile_sdk/au;
    :try_end_4f
    .catch Ljava/lang/Exception; {:try_start_4d .. :try_end_4f} :catch_2c

    goto :goto_56

    :goto_50
    new-instance v0, Lads_mobile_sdk/j01;

    invoke-direct {v0, p3, v2, v5, v3}, Lads_mobile_sdk/j01;-><init>(Ljava/lang/Throwable;ILjava/lang/String;I)V

    move-object p3, v0

    :goto_56
    nop

    instance-of v0, p3, Lads_mobile_sdk/q01;

    sget-object v1, Lca/n;->a:Lca/n;

    if-eqz v0, :cond_cc

    sget-object v0, Lads_mobile_sdk/hs3;->a:Ljava/util/WeakHashMap;

    sget-object v0, Lda/u;->a:Lda/u;

    sget-object v2, Lads_mobile_sdk/s11;->P0:Lads_mobile_sdk/s11;

    invoke-static {v2, v0, v4}, Lads_mobile_sdk/hs3;->a(Lads_mobile_sdk/s11;Ljava/util/List;Z)Lads_mobile_sdk/rr3;

    move-result-object v0

    :try_start_67
    invoke-static {}, Lads_mobile_sdk/hs3;->a()Lads_mobile_sdk/rr3;

    move-result-object v2

    invoke-virtual {v2}, Lads_mobile_sdk/rr3;->e()Lads_mobile_sdk/uj2;

    move-result-object v2

    new-instance v4, Lads_mobile_sdk/gh3;

    invoke-virtual {p1}, Lads_mobile_sdk/sh3;->b()Lads_mobile_sdk/vp;

    move-result-object p1

    invoke-interface {p1}, Lads_mobile_sdk/vp;->f()Lads_mobile_sdk/y11;

    move-result-object p1

    invoke-direct {v4, p1, v3}, Lads_mobile_sdk/gh3;-><init>(Lads_mobile_sdk/y11;I)V

    iput-object v4, v2, Lads_mobile_sdk/uj2;->t:Lads_mobile_sdk/gh3;

    check-cast p3, Lads_mobile_sdk/q01;

    iget-object p1, p3, Lads_mobile_sdk/q01;->b:Ljava/lang/Object;

    check-cast p1, Lads_mobile_sdk/fl;

    invoke-interface {p1, p2}, Lads_mobile_sdk/fl;->a(Lcom/google/android/libraries/ads/mobile/sdk/internal/signals/Signals;)V
    :try_end_87
    .catchall {:try_start_67 .. :try_end_87} :catchall_8c

    invoke-virtual {v0}, Lads_mobile_sdk/rr3;->close()V

    goto/16 :goto_fd

    :catchall_8c
    move-exception p1

    :try_start_8d
    invoke-virtual {v0, p1}, Lads_mobile_sdk/rr3;->b(Ljava/lang/Throwable;)V

    instance-of p2, p1, Lads_mobile_sdk/bu;

    if-nez p2, :cond_c5

    instance-of p2, p1, Lbb/f2;

    if-nez p2, :cond_a2

    instance-of p2, p1, Ljava/util/concurrent/CancellationException;

    if-nez p2, :cond_a2

    invoke-virtual {v0, p1}, Lads_mobile_sdk/rr3;->a(Ljava/lang/Throwable;)V

    goto :goto_a2

    :catchall_a0
    move-exception p1

    goto :goto_c6

    :cond_a2
    :goto_a2
    instance-of p2, p1, Lbb/f2;

    if-nez p2, :cond_bd

    instance-of p2, p1, Ljava/util/concurrent/CancellationException;

    if-nez p2, :cond_b5

    instance-of p2, p1, Lads_mobile_sdk/w01;

    if-eqz p2, :cond_af

    throw p1

    :cond_af
    new-instance p2, Lads_mobile_sdk/b01;

    invoke-direct {p2, p1}, Lads_mobile_sdk/b01;-><init>(Ljava/lang/Throwable;)V

    throw p2

    :cond_b5
    new-instance p2, Lads_mobile_sdk/wz0;

    check-cast p1, Ljava/util/concurrent/CancellationException;

    invoke-direct {p2, p1}, Lads_mobile_sdk/wz0;-><init>(Ljava/util/concurrent/CancellationException;)V

    throw p2

    :cond_bd
    new-instance p2, Lads_mobile_sdk/i21;

    check-cast p1, Lbb/f2;

    invoke-direct {p2, p1}, Lads_mobile_sdk/i21;-><init>(Lbb/f2;)V

    throw p2

    :cond_c5
    throw p1
    :try_end_c6
    .catchall {:try_start_8d .. :try_end_c6} :catchall_a0

    :goto_c6
    :try_start_c6
    throw p1
    :try_end_c7
    .catchall {:try_start_c6 .. :try_end_c7} :catchall_c7

    :catchall_c7
    move-exception p2

    invoke-static {v0, p1}, Lcc/l;->e(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    throw p2

    :cond_cc
    instance-of p2, p3, Lads_mobile_sdk/i01;

    if-eqz p2, :cond_fd

    iget p2, p1, Lads_mobile_sdk/sh3;->a:I

    if-eq p2, v4, :cond_d5

    goto :goto_fd

    :cond_d5
    new-instance p2, Lads_mobile_sdk/df3;

    invoke-virtual {p1}, Lads_mobile_sdk/sh3;->b()Lads_mobile_sdk/vp;

    move-result-object p1

    invoke-interface {p1}, Lads_mobile_sdk/vp;->f()Lads_mobile_sdk/y11;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object p1

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "Required signal with id "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p1, " failed: "

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {p2, p1}, Lads_mobile_sdk/df3;-><init>(Ljava/lang/String;)V

    throw p2

    :cond_fd
    :goto_fd
    return-object v1
.end method

.method public final a(Lia/c;)Ljava/lang/Object;
    .registers 2

    invoke-static {p0, p1}, Lcom/google/android/libraries/ads/mobile/sdk/internal/signals/a;->b(Lcom/google/android/libraries/ads/mobile/sdk/internal/signals/a;Lga/e;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method
