.class public final Lads_mobile_sdk/j43;
.super Ljava/lang/Object;
.source "r8-map-id-1113f615c8907dd37b3b799993eac08307f39c8e23ddb0e6a8fe5326e62af20c"


# instance fields
.field public final a:Lads_mobile_sdk/ex0;

.field public final b:Lads_mobile_sdk/g30;

.field public final c:Lads_mobile_sdk/lt;

.field public final d:Lads_mobile_sdk/at;

.field public final e:Ljava/util/Optional;

.field public final f:Lads_mobile_sdk/j40;

.field public final g:Lads_mobile_sdk/yq1;

.field public final h:I

.field public final i:Landroid/content/Context;

.field public j:Ljava/lang/String;

.field public k:Z

.field public l:Z

.field public m:Z

.field public final n:Ljava/util/LinkedHashSet;

.field public final o:Ljava/util/LinkedHashSet;

.field public final p:Ljava/util/LinkedHashMap;

.field public q:Ljava/util/Map;

.field public final r:Ljava/util/LinkedHashMap;

.field public final s:Lm8/f;

.field public t:Lcom/google/android/libraries/ads/mobile/sdk/internal/signals/Signals;

.field public u:Lm8/l;

.field public final v:Lm8/l;

.field public final w:Ljava/util/LinkedHashMap;


# direct methods
.method public constructor <init>(Lads_mobile_sdk/ex0;Lads_mobile_sdk/g30;Lads_mobile_sdk/lt;Lads_mobile_sdk/at;Ljava/util/Optional;Lads_mobile_sdk/j40;Lads_mobile_sdk/yq1;ILandroid/content/Context;)V
    .registers 10

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lads_mobile_sdk/j43;->a:Lads_mobile_sdk/ex0;

    iput-object p2, p0, Lads_mobile_sdk/j43;->b:Lads_mobile_sdk/g30;

    iput-object p3, p0, Lads_mobile_sdk/j43;->c:Lads_mobile_sdk/lt;

    iput-object p4, p0, Lads_mobile_sdk/j43;->d:Lads_mobile_sdk/at;

    iput-object p5, p0, Lads_mobile_sdk/j43;->e:Ljava/util/Optional;

    iput-object p6, p0, Lads_mobile_sdk/j43;->f:Lads_mobile_sdk/j40;

    iput-object p7, p0, Lads_mobile_sdk/j43;->g:Lads_mobile_sdk/yq1;

    iput p8, p0, Lads_mobile_sdk/j43;->h:I

    iput-object p9, p0, Lads_mobile_sdk/j43;->i:Landroid/content/Context;

    const-string p1, "https://googleads.g.doubleclick.net/mads/gma"

    iput-object p1, p0, Lads_mobile_sdk/j43;->j:Ljava/lang/String;

    new-instance p1, Ljava/util/LinkedHashSet;

    invoke-direct {p1}, Ljava/util/LinkedHashSet;-><init>()V

    iput-object p1, p0, Lads_mobile_sdk/j43;->n:Ljava/util/LinkedHashSet;

    new-instance p1, Ljava/util/LinkedHashSet;

    invoke-direct {p1}, Ljava/util/LinkedHashSet;-><init>()V

    iput-object p1, p0, Lads_mobile_sdk/j43;->o:Ljava/util/LinkedHashSet;

    new-instance p1, Ljava/util/LinkedHashMap;

    invoke-direct {p1}, Ljava/util/LinkedHashMap;-><init>()V

    iput-object p1, p0, Lads_mobile_sdk/j43;->p:Ljava/util/LinkedHashMap;

    new-instance p1, Ljava/util/LinkedHashMap;

    invoke-direct {p1}, Ljava/util/LinkedHashMap;-><init>()V

    iput-object p1, p0, Lads_mobile_sdk/j43;->r:Ljava/util/LinkedHashMap;

    new-instance p1, Lm8/g;

    invoke-direct {p1}, Lm8/g;-><init>()V

    invoke-static {p1}, Lads_mobile_sdk/lo;->t(Lm8/g;)Lm8/f;

    move-result-object p1

    iput-object p1, p0, Lads_mobile_sdk/j43;->s:Lm8/f;

    new-instance p1, Lm8/l;

    invoke-direct {p1}, Lm8/l;-><init>()V

    iput-object p1, p0, Lads_mobile_sdk/j43;->v:Lm8/l;

    new-instance p1, Ljava/util/LinkedHashMap;

    invoke-direct {p1}, Ljava/util/LinkedHashMap;-><init>()V

    iput-object p1, p0, Lads_mobile_sdk/j43;->w:Ljava/util/LinkedHashMap;

    return-void
.end method

.method public static a(Lads_mobile_sdk/j43;Lcom/google/android/libraries/ads/mobile/sdk/internal/signals/Signals;Lads_mobile_sdk/yp2;Lads_mobile_sdk/hj2;Ljava/util/Map;Lia/c;)Ljava/lang/Object;
    .registers 25

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move-object/from16 v2, p5

    instance-of v3, v2, Lads_mobile_sdk/d43;

    if-eqz v3, :cond_19

    move-object v3, v2

    check-cast v3, Lads_mobile_sdk/d43;

    iget v4, v3, Lads_mobile_sdk/d43;->h:I

    const/high16 v5, -0x80000000

    and-int v6, v4, v5

    if-eqz v6, :cond_19

    sub-int/2addr v4, v5

    iput v4, v3, Lads_mobile_sdk/d43;->h:I

    goto :goto_1e

    :cond_19
    new-instance v3, Lads_mobile_sdk/d43;

    invoke-direct {v3, v0, v2}, Lads_mobile_sdk/d43;-><init>(Lads_mobile_sdk/j43;Lia/c;)V

    :goto_1e
    iget-object v2, v3, Lads_mobile_sdk/d43;->f:Ljava/lang/Object;

    iget v4, v3, Lads_mobile_sdk/d43;->h:I

    sget-object v6, Lda/u;->a:Lda/u;

    const/4 v15, 0x5

    const/4 v5, 0x4

    const/4 v7, 0x3

    const/4 v8, 0x2

    const/4 v9, 0x1

    const/4 v10, 0x0

    const/4 v11, 0x0

    sget-object v12, Lha/a;->a:Lha/a;

    if-eqz v4, :cond_9a

    if-eq v4, v9, :cond_80

    if-eq v4, v8, :cond_71

    if-eq v4, v7, :cond_62

    if-eq v4, v5, :cond_53

    if-ne v4, v15, :cond_4c

    iget-object v0, v3, Lads_mobile_sdk/d43;->b:Ljava/lang/Object;

    move-object v1, v0

    check-cast v1, Ljava/io/Closeable;

    iget-object v0, v3, Lads_mobile_sdk/d43;->a:Ljava/lang/Object;

    move-object v3, v0

    check-cast v3, Lads_mobile_sdk/rr3;

    :try_start_43
    invoke-static {v2}, Lr3/a;->x(Ljava/lang/Object;)V
    :try_end_46
    .catchall {:try_start_43 .. :try_end_46} :catchall_49

    move-object v15, v11

    goto/16 :goto_339

    :catchall_49
    move-exception v0

    goto/16 :goto_34a

    :cond_4c
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {v0}, Lh6/p;->j(Ljava/lang/String;)V

    const/4 v0, 0x0

    return-object v0

    :cond_53
    iget-object v0, v3, Lads_mobile_sdk/d43;->b:Ljava/lang/Object;

    move-object v1, v0

    check-cast v1, Ljava/io/Closeable;

    iget-object v0, v3, Lads_mobile_sdk/d43;->a:Ljava/lang/Object;

    move-object v3, v0

    check-cast v3, Lads_mobile_sdk/rr3;

    :try_start_5d
    invoke-static {v2}, Lr3/a;->x(Ljava/lang/Object;)V
    :try_end_60
    .catchall {:try_start_5d .. :try_end_60} :catchall_49

    goto/16 :goto_2f4

    :cond_62
    iget-object v0, v3, Lads_mobile_sdk/d43;->b:Ljava/lang/Object;

    move-object v1, v0

    check-cast v1, Ljava/io/Closeable;

    iget-object v0, v3, Lads_mobile_sdk/d43;->a:Ljava/lang/Object;

    move-object v3, v0

    check-cast v3, Lads_mobile_sdk/rr3;

    :try_start_6c
    invoke-static {v2}, Lr3/a;->x(Ljava/lang/Object;)V
    :try_end_6f
    .catchall {:try_start_6c .. :try_end_6f} :catchall_49

    goto/16 :goto_2c3

    :cond_71
    iget-object v0, v3, Lads_mobile_sdk/d43;->b:Ljava/lang/Object;

    move-object v1, v0

    check-cast v1, Ljava/io/Closeable;

    iget-object v0, v3, Lads_mobile_sdk/d43;->a:Ljava/lang/Object;

    move-object v3, v0

    check-cast v3, Lads_mobile_sdk/rr3;

    :try_start_7b
    invoke-static {v2}, Lr3/a;->x(Ljava/lang/Object;)V
    :try_end_7e
    .catchall {:try_start_7b .. :try_end_7e} :catchall_49

    goto/16 :goto_19f

    :cond_80
    iget-object v1, v3, Lads_mobile_sdk/d43;->e:Lads_mobile_sdk/rr3;

    iget-object v4, v3, Lads_mobile_sdk/d43;->d:Lads_mobile_sdk/rr3;

    iget-object v0, v3, Lads_mobile_sdk/d43;->c:Lads_mobile_sdk/hj2;

    iget-object v13, v3, Lads_mobile_sdk/d43;->b:Ljava/lang/Object;

    check-cast v13, Lcom/google/android/libraries/ads/mobile/sdk/internal/signals/Signals;

    iget-object v14, v3, Lads_mobile_sdk/d43;->a:Ljava/lang/Object;

    check-cast v14, Lads_mobile_sdk/j43;

    :try_start_8e
    invoke-static {v2}, Lr3/a;->x(Ljava/lang/Object;)V
    :try_end_91
    .catchall {:try_start_8e .. :try_end_91} :catchall_96

    move-object v2, v4

    move-object v4, v0

    move-object v0, v14

    goto/16 :goto_155

    :catchall_96
    move-exception v0

    move-object v3, v4

    goto/16 :goto_34a

    :cond_9a
    invoke-static {v2}, Lr3/a;->x(Ljava/lang/Object;)V

    sget-object v2, Lads_mobile_sdk/s11;->x1:Lads_mobile_sdk/s11;

    invoke-static {v2, v6, v9}, Lads_mobile_sdk/hs3;->a(Lads_mobile_sdk/s11;Ljava/util/List;Z)Lads_mobile_sdk/rr3;

    move-result-object v2

    :try_start_a3
    iput-boolean v10, v0, Lads_mobile_sdk/j43;->l:Z

    iput-boolean v10, v0, Lads_mobile_sdk/j43;->m:Z

    move-object/from16 v4, p4

    iput-object v4, v0, Lads_mobile_sdk/j43;->q:Ljava/util/Map;

    iput-object v1, v0, Lads_mobile_sdk/j43;->t:Lcom/google/android/libraries/ads/mobile/sdk/internal/signals/Signals;

    invoke-virtual {v0}, Lads_mobile_sdk/j43;->f()V

    iget-object v4, v0, Lads_mobile_sdk/j43;->s:Lm8/f;

    invoke-virtual {v4, v1}, Lm8/f;->j(Ljava/lang/Object;)Lm8/i;

    move-result-object v4

    invoke-virtual {v4}, Lm8/i;->i()Lm8/l;

    move-result-object v4

    iput-object v4, v0, Lads_mobile_sdk/j43;->u:Lm8/l;

    move-object/from16 v4, p2

    invoke-virtual {v0, v4}, Lads_mobile_sdk/j43;->a(Lads_mobile_sdk/yp2;)V

    iget-object v4, v0, Lads_mobile_sdk/j43;->w:Ljava/util/LinkedHashMap;

    invoke-virtual {v4}, Ljava/util/LinkedHashMap;->entrySet()Ljava/util/Set;

    move-result-object v4

    const/16 v13, 0xa

    invoke-static {v4, v13}, Lda/n;->A(Ljava/lang/Iterable;I)I

    move-result v13

    invoke-static {v13}, Lda/z;->n(I)I

    move-result v13

    const/16 v14, 0x10

    if-ge v13, v14, :cond_d6

    move v13, v14

    :cond_d6
    new-instance v14, Ljava/util/LinkedHashMap;

    invoke-direct {v14, v13}, Ljava/util/LinkedHashMap;-><init>(I)V

    invoke-interface {v4}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_df
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v13

    if-eqz v13, :cond_13a

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Ljava/util/Map$Entry;

    invoke-interface {v13}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v10

    invoke-interface {v13}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Lads_mobile_sdk/ne3;

    invoke-virtual {v13}, Lads_mobile_sdk/ne3;->A()Z

    move-result v16

    if-eqz v16, :cond_10a

    invoke-virtual {v13}, Lads_mobile_sdk/ne3;->v()Z

    move-result v13

    if-eqz v13, :cond_107

    const-string v13, "1"

    goto :goto_135

    :catchall_104
    move-exception v0

    goto/16 :goto_34c

    :cond_107
    const-string v13, "0"

    goto :goto_135

    :cond_10a
    invoke-virtual {v13}, Lads_mobile_sdk/ne3;->D()Z

    move-result v16

    if-eqz v16, :cond_115

    invoke-virtual {v13}, Lads_mobile_sdk/ne3;->z()Ljava/lang/String;

    move-result-object v13

    goto :goto_135

    :cond_115
    invoke-virtual {v13}, Lads_mobile_sdk/ne3;->B()Z

    move-result v16

    if-eqz v16, :cond_124

    invoke-virtual {v13}, Lads_mobile_sdk/ne3;->x()D

    move-result-wide v16

    invoke-static/range {v16 .. v17}, Ljava/lang/String;->valueOf(D)Ljava/lang/String;

    move-result-object v13

    goto :goto_135

    :cond_124
    invoke-virtual {v13}, Lads_mobile_sdk/ne3;->C()Z

    move-result v16

    if-eqz v16, :cond_133

    invoke-virtual {v13}, Lads_mobile_sdk/ne3;->y()J

    move-result-wide v16

    invoke-static/range {v16 .. v17}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v13

    goto :goto_135

    :cond_133
    const-string v13, ""

    :goto_135
    invoke-interface {v14, v10, v13}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const/4 v10, 0x0

    goto :goto_df

    :cond_13a
    iput-object v14, v1, Lcom/google/android/libraries/ads/mobile/sdk/internal/signals/Signals;->preProcessedSignals:Ljava/util/Map;

    iput-object v0, v3, Lads_mobile_sdk/d43;->a:Ljava/lang/Object;

    iput-object v1, v3, Lads_mobile_sdk/d43;->b:Ljava/lang/Object;

    move-object/from16 v4, p3

    iput-object v4, v3, Lads_mobile_sdk/d43;->c:Lads_mobile_sdk/hj2;

    iput-object v2, v3, Lads_mobile_sdk/d43;->d:Lads_mobile_sdk/rr3;

    iput-object v2, v3, Lads_mobile_sdk/d43;->e:Lads_mobile_sdk/rr3;

    iput v9, v3, Lads_mobile_sdk/d43;->h:I

    invoke-virtual {v0, v3}, Lads_mobile_sdk/j43;->a(Lia/c;)Ljava/lang/Object;

    move-result-object v10
    :try_end_14e
    .catchall {:try_start_a3 .. :try_end_14e} :catchall_104

    if-ne v10, v12, :cond_153

    :goto_150
    move-object v3, v12

    goto/16 :goto_336

    :cond_153
    move-object v13, v1

    move-object v1, v2

    :goto_155
    :try_start_155
    iget-object v10, v0, Lads_mobile_sdk/j43;->v:Lm8/l;

    iget-object v14, v0, Lads_mobile_sdk/j43;->o:Ljava/util/LinkedHashSet;

    iget-object v15, v0, Lads_mobile_sdk/j43;->a:Lads_mobile_sdk/ex0;

    iput-object v10, v13, Lcom/google/android/libraries/ads/mobile/sdk/internal/signals/Signals;->localSignals:Lm8/l;

    iget-object v10, v0, Lads_mobile_sdk/j43;->s:Lm8/f;

    invoke-virtual {v10, v13}, Lm8/f;->j(Ljava/lang/Object;)Lm8/i;

    move-result-object v10

    invoke-virtual {v10}, Lm8/i;->i()Lm8/l;

    move-result-object v10

    iput-object v10, v0, Lads_mobile_sdk/j43;->u:Lm8/l;

    invoke-virtual {v4}, Lads_mobile_sdk/hj2;->x()Lads_mobile_sdk/ay;

    move-result-object v4

    invoke-interface {v4}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_171
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v10

    if-eqz v10, :cond_1a8

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Lads_mobile_sdk/ej2;

    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v0, v10}, Lads_mobile_sdk/j43;->b(Lads_mobile_sdk/ej2;)Lads_mobile_sdk/au;

    move-result-object v10

    instance-of v5, v10, Lads_mobile_sdk/i01;

    if-eqz v5, :cond_1a4

    check-cast v10, Lads_mobile_sdk/i01;

    iput-object v2, v3, Lads_mobile_sdk/d43;->a:Ljava/lang/Object;

    iput-object v1, v3, Lads_mobile_sdk/d43;->b:Ljava/lang/Object;

    iput-object v11, v3, Lads_mobile_sdk/d43;->c:Lads_mobile_sdk/hj2;

    iput-object v11, v3, Lads_mobile_sdk/d43;->d:Lads_mobile_sdk/rr3;

    iput-object v11, v3, Lads_mobile_sdk/d43;->e:Lads_mobile_sdk/rr3;

    iput v8, v3, Lads_mobile_sdk/d43;->h:I

    invoke-virtual {v0, v10, v3}, Lads_mobile_sdk/j43;->a(Lads_mobile_sdk/au;Lia/c;)Ljava/lang/Object;

    move-result-object v0
    :try_end_19a
    .catchall {:try_start_155 .. :try_end_19a} :catchall_257

    if-ne v0, v12, :cond_19d

    goto :goto_150

    :cond_19d
    move-object v3, v2

    move-object v2, v0

    :goto_19f
    :try_start_19f
    check-cast v2, Lads_mobile_sdk/au;
    :try_end_1a1
    .catchall {:try_start_19f .. :try_end_1a1} :catchall_49

    :goto_1a1
    move-object v15, v11

    goto/16 :goto_33b

    :cond_1a4
    :try_start_1a4
    check-cast v10, Lads_mobile_sdk/q01;

    const/4 v5, 0x4

    goto :goto_171

    :cond_1a8
    invoke-virtual {v0}, Lads_mobile_sdk/j43;->g()V

    iget-object v4, v0, Lads_mobile_sdk/j43;->r:Ljava/util/LinkedHashMap;

    invoke-virtual {v4}, Ljava/util/LinkedHashMap;->entrySet()Ljava/util/Set;

    move-result-object v4

    invoke-interface {v4}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_1b5
    :goto_1b5
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_1e3

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/util/Map$Entry;

    invoke-interface {v5}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/lang/String;

    invoke-interface {v5}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/StringBuilder;

    invoke-interface {v14}, Ljava/util/Set;->isEmpty()Z

    move-result v10

    if-nez v10, :cond_1d9

    invoke-interface {v14, v8}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v10

    if-eqz v10, :cond_1b5

    :cond_1d9
    iget-object v10, v0, Lads_mobile_sdk/j43;->p:Ljava/util/LinkedHashMap;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    invoke-interface {v10, v8, v5}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_1b5

    :cond_1e3
    iget-object v4, v13, Lcom/google/android/libraries/ads/mobile/sdk/internal/signals/Signals;->googleExtrasBundle:Landroid/os/Bundle;

    if-eqz v4, :cond_1f1

    const-string v5, "_testRequestUri"

    invoke-virtual {v4, v5}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    if-eqz v4, :cond_1f1

    iput-object v4, v0, Lads_mobile_sdk/j43;->j:Ljava/lang/String;

    :cond_1f1
    iget-object v4, v13, Lcom/google/android/libraries/ads/mobile/sdk/internal/signals/Signals;->isScarRequest:Ljava/lang/Boolean;

    sget-object v5, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v4, v5}, Lkotlin/jvm/internal/l;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    invoke-virtual {v0}, Lads_mobile_sdk/j43;->a()Landroid/net/Uri;

    move-result-object v5

    if-eqz v4, :cond_208

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-object v7, v5

    :goto_203
    move-object v8, v11

    move-object v14, v8

    :goto_205
    const/4 v13, 0x0

    goto/16 :goto_29d

    :cond_208
    invoke-virtual {v0}, Lads_mobile_sdk/j43;->b()Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v15}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v10, "gads:request_compression_min_length"

    const/4 v13, -0x1

    invoke-static {v13}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v13

    sget-object v14, Lads_mobile_sdk/ir;->a$21:Lads_mobile_sdk/ir;

    invoke-virtual {v15, v10, v13, v14}, Landroidx/core/app/x;->a(Ljava/lang/String;Ljava/lang/Object;Lpa/l;)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Ljava/lang/Number;

    invoke-virtual {v10}, Ljava/lang/Number;->intValue()I

    move-result v10

    iget-boolean v13, v0, Lads_mobile_sdk/j43;->m:Z

    if-eqz v13, :cond_25a

    if-ltz v10, :cond_25a

    if-eqz v10, :cond_230

    invoke-virtual {v0, v10, v8}, Lads_mobile_sdk/j43;->a(ILjava/lang/String;)Z

    move-result v10

    if-eqz v10, :cond_25a

    :cond_230
    const-string v10, "application/x-www-form-urlencoded"

    const-string v13, "gads:request_compression_exception_params"

    sget-object v14, Lads_mobile_sdk/ex0;->C:Ljava/util/List;

    invoke-virtual {v14}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v7, Lads_mobile_sdk/ir;->a$29:Lads_mobile_sdk/ir;

    invoke-virtual {v15, v13, v14, v7}, Landroidx/core/app/x;->a(Ljava/lang/String;Ljava/lang/Object;Lpa/l;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/util/List;

    invoke-static {v7}, Lda/l;->f0(Ljava/lang/Iterable;)Ljava/util/Set;

    move-result-object v7

    invoke-virtual {v0, v8, v7}, Lads_mobile_sdk/j43;->a(Ljava/lang/String;Ljava/util/Set;)Lca/f;

    move-result-object v7

    iget-object v8, v7, Lca/f;->a:Ljava/lang/Object;

    check-cast v8, Landroid/net/Uri;

    iget-object v7, v7, Lca/f;->b:Ljava/lang/Object;

    check-cast v7, Ljava/lang/String;

    move-object v13, v8

    move-object v8, v7

    move-object v7, v13

    move v13, v9

    move-object v14, v10

    goto :goto_29d

    :catchall_257
    move-exception v0

    goto/16 :goto_34d

    :cond_25a
    invoke-virtual {v0, v8, v11}, Lads_mobile_sdk/j43;->a(Ljava/lang/String;Ljava/util/Set;)Lca/f;

    move-result-object v7

    iget-object v7, v7, Lca/f;->a:Ljava/lang/Object;

    move-object v8, v7

    check-cast v8, Landroid/net/Uri;

    invoke-virtual {v8}, Landroid/net/Uri;->toString()Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v7}, Ljava/lang/String;->length()I

    move-result v7

    const-string v10, "gads:url_size_to_post"

    const/16 v13, 0x3a98

    invoke-static {v13}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v13

    invoke-virtual {v15, v10, v13, v14}, Landroidx/core/app/x;->a(Ljava/lang/String;Ljava/lang/Object;Lpa/l;)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Ljava/lang/Number;

    invoke-virtual {v10}, Ljava/lang/Number;->intValue()I

    move-result v10

    if-lt v7, v10, :cond_29a

    const-string v10, "text/plain"

    invoke-virtual {v8}, Landroid/net/Uri;->getEncodedQuery()Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v8}, Landroid/net/Uri;->buildUpon()Landroid/net/Uri$Builder;

    move-result-object v8

    invoke-virtual {v8}, Landroid/net/Uri$Builder;->clearQuery()Landroid/net/Uri$Builder;

    move-result-object v8

    invoke-virtual {v8}, Landroid/net/Uri$Builder;->build()Landroid/net/Uri;

    move-result-object v8

    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-object v13, v8

    move-object v8, v7

    move-object v7, v13

    move-object v14, v10

    goto/16 :goto_205

    :cond_29a
    move-object v7, v8

    goto/16 :goto_203

    :goto_29d
    if-eqz v4, :cond_2fe

    invoke-virtual {v7}, Landroid/net/Uri;->getQuery()Ljava/lang/String;

    move-result-object v4

    if-nez v4, :cond_2c7

    new-instance v4, Lads_mobile_sdk/m01;

    const-string v5, "Csrb scar query result is empty"

    invoke-direct {v4, v5, v9}, Lads_mobile_sdk/m01;-><init>(Ljava/lang/String;I)V

    iput-object v2, v3, Lads_mobile_sdk/d43;->a:Ljava/lang/Object;

    iput-object v1, v3, Lads_mobile_sdk/d43;->b:Ljava/lang/Object;

    iput-object v11, v3, Lads_mobile_sdk/d43;->c:Lads_mobile_sdk/hj2;

    iput-object v11, v3, Lads_mobile_sdk/d43;->d:Lads_mobile_sdk/rr3;

    iput-object v11, v3, Lads_mobile_sdk/d43;->e:Lads_mobile_sdk/rr3;

    const/4 v5, 0x3

    iput v5, v3, Lads_mobile_sdk/d43;->h:I

    invoke-virtual {v0, v4, v3}, Lads_mobile_sdk/j43;->a(Lads_mobile_sdk/au;Lia/c;)Ljava/lang/Object;

    move-result-object v0
    :try_end_2bd
    .catchall {:try_start_1a4 .. :try_end_2bd} :catchall_257

    if-ne v0, v12, :cond_2c1

    goto/16 :goto_150

    :cond_2c1
    move-object v3, v2

    move-object v2, v0

    :goto_2c3
    :try_start_2c3
    check-cast v2, Lads_mobile_sdk/au;
    :try_end_2c5
    .catchall {:try_start_2c3 .. :try_end_2c5} :catchall_49

    goto/16 :goto_1a1

    :cond_2c7
    :try_start_2c7
    iget-object v7, v0, Lads_mobile_sdk/j43;->d:Lads_mobile_sdk/at;

    invoke-virtual {v7, v4}, Lads_mobile_sdk/at;->a(Ljava/lang/String;)Lads_mobile_sdk/au;

    move-result-object v4

    instance-of v7, v4, Lads_mobile_sdk/q01;

    if-eqz v7, :cond_2d9

    check-cast v4, Lads_mobile_sdk/q01;

    iget-object v4, v4, Lads_mobile_sdk/q01;->b:Ljava/lang/Object;

    check-cast v4, Ljava/lang/String;

    :goto_2d7
    move-object v10, v4

    goto :goto_306

    :cond_2d9
    instance-of v5, v4, Lads_mobile_sdk/i01;

    if-eqz v5, :cond_2f8

    iput-object v2, v3, Lads_mobile_sdk/d43;->a:Ljava/lang/Object;

    iput-object v1, v3, Lads_mobile_sdk/d43;->b:Ljava/lang/Object;

    iput-object v11, v3, Lads_mobile_sdk/d43;->c:Lads_mobile_sdk/hj2;

    iput-object v11, v3, Lads_mobile_sdk/d43;->d:Lads_mobile_sdk/rr3;

    iput-object v11, v3, Lads_mobile_sdk/d43;->e:Lads_mobile_sdk/rr3;

    const/4 v5, 0x4

    iput v5, v3, Lads_mobile_sdk/d43;->h:I

    invoke-virtual {v0, v4, v3}, Lads_mobile_sdk/j43;->a(Lads_mobile_sdk/au;Lia/c;)Ljava/lang/Object;

    move-result-object v0
    :try_end_2ee
    .catchall {:try_start_2c7 .. :try_end_2ee} :catchall_257

    if-ne v0, v12, :cond_2f2

    goto/16 :goto_150

    :cond_2f2
    move-object v3, v2

    move-object v2, v0

    :goto_2f4
    :try_start_2f4
    check-cast v2, Lads_mobile_sdk/au;
    :try_end_2f6
    .catchall {:try_start_2f4 .. :try_end_2f6} :catchall_49

    goto/16 :goto_1a1

    :cond_2f8
    :try_start_2f8
    new-instance v0, Lads_mobile_sdk/w4;

    invoke-direct {v0}, Ljava/lang/RuntimeException;-><init>()V

    throw v0

    :cond_2fe
    invoke-virtual {v7}, Landroid/net/Uri;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    goto :goto_2d7

    :goto_306
    new-instance v4, Lads_mobile_sdk/q01;

    move-object v7, v5

    new-instance v5, Lads_mobile_sdk/zt;

    iget-boolean v9, v0, Lads_mobile_sdk/j43;->l:Z

    invoke-virtual {v7}, Landroid/net/Uri;->getQuery()Ljava/lang/String;

    move-result-object v7

    move-object v15, v12

    const/4 v12, 0x0

    move-object/from16 v17, v11

    move-object v11, v7

    const/4 v7, 0x0

    move-object/from16 v18, v15

    move-object/from16 v15, v17

    invoke-direct/range {v5 .. v14}, Lads_mobile_sdk/zt;-><init>(Ljava/util/List;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;Ljava/lang/String;Ljava/util/List;ZLjava/lang/String;)V

    invoke-direct {v4, v5}, Lads_mobile_sdk/q01;-><init>(Ljava/lang/Object;)V

    iput-object v2, v3, Lads_mobile_sdk/d43;->a:Ljava/lang/Object;

    iput-object v1, v3, Lads_mobile_sdk/d43;->b:Ljava/lang/Object;

    iput-object v15, v3, Lads_mobile_sdk/d43;->c:Lads_mobile_sdk/hj2;

    iput-object v15, v3, Lads_mobile_sdk/d43;->d:Lads_mobile_sdk/rr3;

    iput-object v15, v3, Lads_mobile_sdk/d43;->e:Lads_mobile_sdk/rr3;

    const/4 v5, 0x5

    iput v5, v3, Lads_mobile_sdk/d43;->h:I

    invoke-virtual {v0, v4, v3}, Lads_mobile_sdk/j43;->a(Lads_mobile_sdk/au;Lia/c;)Ljava/lang/Object;

    move-result-object v0
    :try_end_332
    .catchall {:try_start_2f8 .. :try_end_332} :catchall_257

    move-object/from16 v3, v18

    if-ne v0, v3, :cond_337

    :goto_336
    return-object v3

    :cond_337
    move-object v3, v2

    move-object v2, v0

    :goto_339
    :try_start_339
    check-cast v2, Lads_mobile_sdk/au;

    :goto_33b
    instance-of v0, v2, Lads_mobile_sdk/i01;

    if-eqz v0, :cond_346

    move-object v0, v2

    check-cast v0, Lads_mobile_sdk/i01;

    const/4 v4, 0x0

    invoke-static {v0, v4}, Lads_mobile_sdk/xs3;->a(Lads_mobile_sdk/i01;Z)V
    :try_end_346
    .catchall {:try_start_339 .. :try_end_346} :catchall_49

    :cond_346
    invoke-static {v1, v15}, Lcc/l;->e(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    return-object v2

    :goto_34a
    move-object v2, v3

    goto :goto_34d

    :goto_34c
    move-object v1, v2

    :goto_34d
    :try_start_34d
    invoke-virtual {v2, v0}, Lads_mobile_sdk/rr3;->b(Ljava/lang/Throwable;)V

    instance-of v3, v0, Lads_mobile_sdk/bu;

    if-nez v3, :cond_386

    instance-of v3, v0, Lbb/f2;

    if-nez v3, :cond_363

    instance-of v3, v0, Ljava/util/concurrent/CancellationException;

    if-nez v3, :cond_363

    invoke-virtual {v2, v0}, Lads_mobile_sdk/rr3;->a(Ljava/lang/Throwable;)V

    goto :goto_363

    :catchall_360
    move-exception v0

    move-object v2, v0

    goto :goto_387

    :cond_363
    :goto_363
    instance-of v2, v0, Lbb/f2;

    if-nez v2, :cond_37e

    instance-of v2, v0, Ljava/util/concurrent/CancellationException;

    if-nez v2, :cond_376

    instance-of v2, v0, Lads_mobile_sdk/w01;

    if-eqz v2, :cond_370

    throw v0

    :cond_370
    new-instance v2, Lads_mobile_sdk/b01;

    invoke-direct {v2, v0}, Lads_mobile_sdk/b01;-><init>(Ljava/lang/Throwable;)V

    throw v2

    :cond_376
    new-instance v2, Lads_mobile_sdk/wz0;

    check-cast v0, Ljava/util/concurrent/CancellationException;

    invoke-direct {v2, v0}, Lads_mobile_sdk/wz0;-><init>(Ljava/util/concurrent/CancellationException;)V

    throw v2

    :cond_37e
    new-instance v2, Lads_mobile_sdk/i21;

    check-cast v0, Lbb/f2;

    invoke-direct {v2, v0}, Lads_mobile_sdk/i21;-><init>(Lbb/f2;)V

    throw v2

    :cond_386
    throw v0
    :try_end_387
    .catchall {:try_start_34d .. :try_end_387} :catchall_360

    :goto_387
    :try_start_387
    throw v2
    :try_end_388
    .catchall {:try_start_387 .. :try_end_388} :catchall_388

    :catchall_388
    move-exception v0

    invoke-static {v1, v2}, Lcc/l;->e(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    throw v0
.end method


# virtual methods
.method public final a()Landroid/net/Uri;
    .registers 7

    iget-object v0, p0, Lads_mobile_sdk/j43;->j:Ljava/lang/String;

    invoke-static {v0}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v0

    invoke-virtual {v0}, Landroid/net/Uri;->buildUpon()Landroid/net/Uri$Builder;

    move-result-object v0

    iget-object v1, p0, Lads_mobile_sdk/j43;->p:Ljava/util/LinkedHashMap;

    invoke-virtual {v1}, Ljava/util/LinkedHashMap;->entrySet()Ljava/util/Set;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_14
    :goto_14
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_41

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/util/Map$Entry;

    invoke-interface {v2}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/String;

    invoke-interface {v2}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    iget-object v4, p0, Lads_mobile_sdk/j43;->o:Ljava/util/LinkedHashSet;

    invoke-interface {v4}, Ljava/util/Set;->isEmpty()Z

    move-result v5

    if-nez v5, :cond_3a

    invoke-interface {v4, v3}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_14

    :cond_3a
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0, v3, v2}, Lads_mobile_sdk/rn;->n(Landroid/net/Uri$Builder;Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_14

    :cond_41
    invoke-virtual {v0}, Landroid/net/Uri$Builder;->build()Landroid/net/Uri;

    move-result-object v0

    return-object v0
.end method

.method public final a(Ljava/lang/String;Ljava/util/Set;)Lca/f;
    .registers 12

    iget-object v0, p0, Lads_mobile_sdk/j43;->j:Ljava/lang/String;

    invoke-static {v0}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v0

    invoke-virtual {v0}, Landroid/net/Uri;->buildUpon()Landroid/net/Uri$Builder;

    move-result-object v0

    const/4 v1, 0x0

    if-eqz p2, :cond_13

    new-instance v2, Landroid/net/Uri$Builder;

    invoke-direct {v2}, Landroid/net/Uri$Builder;-><init>()V

    goto :goto_14

    :cond_13
    move-object v2, v1

    :goto_14
    iget-object v3, p0, Lads_mobile_sdk/j43;->p:Ljava/util/LinkedHashMap;

    invoke-virtual {v3}, Ljava/util/LinkedHashMap;->entrySet()Ljava/util/Set;

    move-result-object v3

    invoke-interface {v3}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_1e
    :goto_1e
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    const/4 v5, 0x1

    if-eqz v4, :cond_66

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/util/Map$Entry;

    invoke-interface {v4}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/String;

    invoke-interface {v4}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/String;

    iget-object v7, p0, Lads_mobile_sdk/j43;->o:Ljava/util/LinkedHashSet;

    invoke-interface {v7}, Ljava/util/Set;->isEmpty()Z

    move-result v8

    if-nez v8, :cond_45

    invoke-interface {v7, v6}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_1e

    :cond_45
    iget-object v7, p0, Lads_mobile_sdk/j43;->n:Ljava/util/LinkedHashSet;

    invoke-interface {v7, v6}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v8

    if-nez v8, :cond_62

    if-eqz v2, :cond_5a

    if-eqz p2, :cond_58

    invoke-interface {p2, v6}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v7

    if-ne v7, v5, :cond_58

    goto :goto_5a

    :cond_58
    move-object v5, v2

    goto :goto_5b

    :cond_5a
    :goto_5a
    move-object v5, v0

    :goto_5b
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v5, v6, v4}, Lads_mobile_sdk/rn;->n(Landroid/net/Uri$Builder;Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_1e

    :cond_62
    invoke-interface {v7, v6}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    goto :goto_1e

    :cond_66
    if-eqz p1, :cond_90

    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result v3

    if-lez v3, :cond_90

    const-string v3, "blob"

    sget-object v4, Lads_mobile_sdk/rr;->a$6:Lads_mobile_sdk/rr;

    iget-object v6, p0, Lads_mobile_sdk/j43;->a:Lads_mobile_sdk/ex0;

    const-string v7, "gads:blob_url_key"

    invoke-virtual {v6, v7, v3, v4}, Landroidx/core/app/x;->a(Ljava/lang/String;Ljava/lang/Object;Lpa/l;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/String;

    if-eqz v2, :cond_89

    if-eqz p2, :cond_87

    invoke-interface {p2, v3}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result p2

    if-ne p2, v5, :cond_87

    goto :goto_89

    :cond_87
    move-object p2, v2

    goto :goto_8a

    :cond_89
    :goto_89
    move-object p2, v0

    :goto_8a
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p2, v3, p1}, Lads_mobile_sdk/rn;->n(Landroid/net/Uri$Builder;Ljava/lang/String;Ljava/lang/String;)V

    :cond_90
    new-instance p1, Lca/f;

    invoke-virtual {v0}, Landroid/net/Uri$Builder;->build()Landroid/net/Uri;

    move-result-object p2

    if-eqz v2, :cond_a2

    invoke-virtual {v2}, Landroid/net/Uri$Builder;->build()Landroid/net/Uri;

    move-result-object v0

    if-eqz v0, :cond_a2

    invoke-virtual {v0}, Landroid/net/Uri;->getEncodedQuery()Ljava/lang/String;

    move-result-object v1

    :cond_a2
    invoke-direct {p1, p2, v1}, Lca/f;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    return-object p1
.end method

.method public final a(Lads_mobile_sdk/au;Lia/c;)Ljava/lang/Object;
    .registers 13

    instance-of v0, p2, Lads_mobile_sdk/h43;

    if-eqz v0, :cond_13

    move-object v0, p2

    check-cast v0, Lads_mobile_sdk/h43;

    iget v1, v0, Lads_mobile_sdk/h43;->e:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_13

    sub-int/2addr v1, v2

    iput v1, v0, Lads_mobile_sdk/h43;->e:I

    goto :goto_18

    :cond_13
    new-instance v0, Lads_mobile_sdk/h43;

    invoke-direct {v0, p0, p2}, Lads_mobile_sdk/h43;-><init>(Lads_mobile_sdk/j43;Lia/c;)V

    :goto_18
    iget-object p2, v0, Lads_mobile_sdk/h43;->c:Ljava/lang/Object;

    iget v1, v0, Lads_mobile_sdk/h43;->e:I

    const/4 v2, 0x0

    const/4 v3, 0x2

    const/4 v4, 0x1

    sget-object v5, Lha/a;->a:Lha/a;

    if-eqz v1, :cond_47

    if-eq v1, v4, :cond_3b

    if-ne v1, v3, :cond_34

    iget-object p1, v0, Lads_mobile_sdk/h43;->b:Ljava/lang/Object;

    check-cast p1, Lads_mobile_sdk/iy;

    iget-object v0, v0, Lads_mobile_sdk/h43;->a:Ljava/lang/Object;

    check-cast v0, Lads_mobile_sdk/au;

    invoke-static {p2}, Lr3/a;->x(Ljava/lang/Object;)V

    goto/16 :goto_125

    :cond_34
    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p1}, Lh6/p;->j(Ljava/lang/String;)V

    :goto_39
    const/4 p1, 0x0

    return-object p1

    :cond_3b
    iget-object p1, v0, Lads_mobile_sdk/h43;->b:Ljava/lang/Object;

    check-cast p1, Lads_mobile_sdk/au;

    iget-object v1, v0, Lads_mobile_sdk/h43;->a:Ljava/lang/Object;

    check-cast v1, Lads_mobile_sdk/j43;

    invoke-static {p2}, Lr3/a;->x(Ljava/lang/Object;)V

    goto :goto_63

    :cond_47
    invoke-static {p2}, Lr3/a;->x(Ljava/lang/Object;)V

    iget-object p2, p0, Lads_mobile_sdk/j43;->a:Lads_mobile_sdk/ex0;

    iget p2, p2, Lads_mobile_sdk/ex0;->y:I

    if-eq p2, v3, :cond_6f

    if-ne p2, v4, :cond_6c

    iput-object p0, v0, Lads_mobile_sdk/h43;->a:Ljava/lang/Object;

    iput-object p1, v0, Lads_mobile_sdk/h43;->b:Ljava/lang/Object;

    iput v4, v0, Lads_mobile_sdk/h43;->e:I

    iget-object p2, p0, Lads_mobile_sdk/j43;->g:Lads_mobile_sdk/yq1;

    invoke-virtual {p2, v0}, Lads_mobile_sdk/rp0;->c(Lia/c;)Ljava/lang/Object;

    move-result-object p2

    if-ne p2, v5, :cond_62

    goto/16 :goto_122

    :cond_62
    move-object v1, p0

    :goto_63
    check-cast p2, Ljava/lang/Boolean;

    invoke-virtual {p2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p2

    if-eqz p2, :cond_6d

    goto :goto_70

    :cond_6c
    move-object v1, p0

    :cond_6d
    const/4 v4, 0x0

    goto :goto_70

    :cond_6f
    move-object v1, p0

    :goto_70
    if-nez v4, :cond_73

    return-object p1

    :cond_73
    new-instance p2, Lm8/l;

    invoke-direct {p2}, Lm8/l;-><init>()V

    iget-object v4, v1, Lads_mobile_sdk/j43;->u:Lm8/l;

    if-eqz v4, :cond_158

    const-string v6, "signals"

    invoke-virtual {p2, v6, v4}, Lm8/l;->q(Ljava/lang/String;Lm8/i;)V

    instance-of v4, p1, Lads_mobile_sdk/m01;

    const-string v6, "error"

    if-eqz v4, :cond_91

    move-object v4, p1

    check-cast v4, Lads_mobile_sdk/m01;

    iget-object v4, v4, Lads_mobile_sdk/m01;->c:Ljava/lang/String;

    invoke-virtual {p2, v6, v4}, Lm8/l;->t(Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_109

    :cond_91
    instance-of v4, p1, Lads_mobile_sdk/i01;

    if-eqz v4, :cond_9d

    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {p2, v6, v4}, Lm8/l;->t(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_109

    :cond_9d
    instance-of v4, p1, Lads_mobile_sdk/q01;

    if-eqz v4, :cond_109

    move-object v4, p1

    check-cast v4, Lads_mobile_sdk/q01;

    iget-object v4, v4, Lads_mobile_sdk/q01;->b:Ljava/lang/Object;

    check-cast v4, Lads_mobile_sdk/zt;

    iget-boolean v6, v4, Lads_mobile_sdk/zt;->d:Z

    invoke-static {v6}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v6

    const-string v7, "cookies_include"

    invoke-virtual {p2, v7, v6}, Lm8/l;->r(Ljava/lang/String;Ljava/lang/Boolean;)V

    iget-object v6, v4, Lads_mobile_sdk/zt;->e:Ljava/lang/String;

    const-string v7, "url"

    invoke-virtual {p2, v7, v6}, Lm8/l;->t(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v6, Lm8/l;

    invoke-direct {v6}, Lm8/l;-><init>()V

    iget-object v7, v1, Lads_mobile_sdk/j43;->p:Ljava/util/LinkedHashMap;

    invoke-virtual {v7}, Ljava/util/LinkedHashMap;->entrySet()Ljava/util/Set;

    move-result-object v7

    invoke-interface {v7}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :goto_c9
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v8

    if-eqz v8, :cond_e5

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/util/Map$Entry;

    invoke-interface {v8}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Ljava/lang/String;

    invoke-interface {v8}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/lang/String;

    invoke-virtual {v6, v9, v8}, Lm8/l;->t(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_c9

    :cond_e5
    const-string v7, "c_params"

    invoke-virtual {p2, v7, v6}, Lm8/l;->q(Ljava/lang/String;Lm8/i;)V

    iget-object v6, v4, Lads_mobile_sdk/zt;->c:Ljava/lang/String;

    if-eqz v6, :cond_109

    const-string v7, "post_body"

    invoke-virtual {p2, v7, v6}, Lm8/l;->t(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v6, v4, Lads_mobile_sdk/zt;->i:Ljava/lang/String;

    if-nez v6, :cond_f9

    const-string v6, "text/plain"

    :cond_f9
    const-string v7, "content_type"

    invoke-virtual {p2, v7, v6}, Lm8/l;->t(Ljava/lang/String;Ljava/lang/String;)V

    iget-boolean v4, v4, Lads_mobile_sdk/zt;->h:Z

    invoke-static {v4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v4

    const-string v6, "use_compression"

    invoke-virtual {p2, v6, v4}, Lm8/l;->r(Ljava/lang/String;Ljava/lang/Boolean;)V

    :cond_109
    :goto_109
    iget-object v1, v1, Lads_mobile_sdk/j43;->g:Lads_mobile_sdk/yq1;

    iput-object p1, v0, Lads_mobile_sdk/h43;->a:Ljava/lang/Object;

    sget-object v4, Lads_mobile_sdk/zt;->j:Lads_mobile_sdk/iy;

    iput-object v4, v0, Lads_mobile_sdk/h43;->b:Ljava/lang/Object;

    iput v3, v0, Lads_mobile_sdk/h43;->e:I

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Lm8/i;->toString()Ljava/lang/String;

    move-result-object p2

    const-string v3, "google.afma.request.patchCSRB"

    invoke-virtual {v1, v3, p2, v0}, Lads_mobile_sdk/rp0;->a(Ljava/lang/String;Ljava/lang/String;Lia/c;)Ljava/lang/Object;

    move-result-object p2

    if-ne p2, v5, :cond_123

    :goto_122
    return-object v5

    :cond_123
    move-object v0, p1

    move-object p1, v4

    :goto_125
    check-cast p2, Lads_mobile_sdk/au;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p2}, Lads_mobile_sdk/iy;->a(Lads_mobile_sdk/au;)Lads_mobile_sdk/au;

    move-result-object p1

    instance-of p2, p1, Lads_mobile_sdk/i01;

    if-eqz p2, :cond_133

    return-object p1

    :cond_133
    instance-of p2, p1, Lads_mobile_sdk/q01;

    if-eqz p2, :cond_153

    move-object p2, p1

    check-cast p2, Lads_mobile_sdk/q01;

    iget-object p2, p2, Lads_mobile_sdk/q01;->b:Ljava/lang/Object;

    check-cast p2, Lads_mobile_sdk/zt;

    instance-of v1, v0, Lads_mobile_sdk/q01;

    if-eqz v1, :cond_145

    check-cast v0, Lads_mobile_sdk/q01;

    goto :goto_146

    :cond_145
    move-object v0, v2

    :goto_146
    if-eqz v0, :cond_150

    iget-object v0, v0, Lads_mobile_sdk/q01;->b:Ljava/lang/Object;

    check-cast v0, Lads_mobile_sdk/zt;

    if-eqz v0, :cond_150

    iget-object v2, v0, Lads_mobile_sdk/zt;->f:Ljava/lang/String;

    :cond_150
    iput-object v2, p2, Lads_mobile_sdk/zt;->f:Ljava/lang/String;

    return-object p1

    :cond_153
    invoke-static {}, Lcom/ironsource/gj;->i()V

    goto/16 :goto_39

    :cond_158
    const-string p1, "signalJson"

    invoke-static {p1}, Lkotlin/jvm/internal/l;->f(Ljava/lang/String;)V

    throw v2
.end method

.method public final a(Lia/c;)Ljava/lang/Object;
    .registers 28

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    sget-object v2, Lads_mobile_sdk/rr;->a$6:Lads_mobile_sdk/rr;

    instance-of v3, v1, Lads_mobile_sdk/f43;

    if-eqz v3, :cond_19

    move-object v3, v1

    check-cast v3, Lads_mobile_sdk/f43;

    iget v4, v3, Lads_mobile_sdk/f43;->d:I

    const/high16 v5, -0x80000000

    and-int v6, v4, v5

    if-eqz v6, :cond_19

    sub-int/2addr v4, v5

    iput v4, v3, Lads_mobile_sdk/f43;->d:I

    goto :goto_1e

    :cond_19
    new-instance v3, Lads_mobile_sdk/f43;

    invoke-direct {v3, v0, v1}, Lads_mobile_sdk/f43;-><init>(Lads_mobile_sdk/j43;Lia/c;)V

    :goto_1e
    iget-object v1, v3, Lads_mobile_sdk/f43;->b:Ljava/lang/Object;

    iget v4, v3, Lads_mobile_sdk/f43;->d:I

    const-string v5, "."

    const-string v6, "signals"

    const/4 v7, 0x0

    const/4 v8, 0x1

    const/4 v9, 0x0

    if-eqz v4, :cond_3c

    if-ne v4, v8, :cond_36

    iget-object v3, v3, Lads_mobile_sdk/f43;->a:Lads_mobile_sdk/j43;

    invoke-static {v1}, Lr3/a;->x(Ljava/lang/Object;)V

    move-object/from16 p1, v9

    goto/16 :goto_49c

    :cond_36
    const-string v1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {v1}, Lh6/p;->j(Ljava/lang/String;)V

    return-object v9

    :cond_3c
    invoke-static {v1}, Lr3/a;->x(Ljava/lang/Object;)V

    sget-object v1, Lads_mobile_sdk/dt;->Md:Lads_mobile_sdk/dt;

    invoke-virtual {v1}, Lads_mobile_sdk/dt;->e()Ljava/lang/String;

    move-result-object v1

    iget-object v4, v0, Lads_mobile_sdk/j43;->w:Ljava/util/LinkedHashMap;

    invoke-virtual {v4, v1}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lads_mobile_sdk/ne3;

    if-eqz v1, :cond_54

    invoke-virtual {v1}, Lads_mobile_sdk/ne3;->v()Z

    move-result v1

    goto :goto_55

    :cond_54
    move v1, v7

    :goto_55
    sget-object v10, Lads_mobile_sdk/dt;->nk:Lads_mobile_sdk/dt;

    invoke-virtual {v10}, Lads_mobile_sdk/dt;->e()Ljava/lang/String;

    move-result-object v10

    invoke-virtual {v4, v10}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Lads_mobile_sdk/ne3;

    if-eqz v10, :cond_68

    invoke-virtual {v10}, Lads_mobile_sdk/ne3;->v()Z

    move-result v10

    goto :goto_69

    :cond_68
    move v10, v7

    :goto_69
    iget-object v11, v0, Lads_mobile_sdk/j43;->t:Lcom/google/android/libraries/ads/mobile/sdk/internal/signals/Signals;

    if-eqz v11, :cond_592

    iget-object v11, v11, Lcom/google/android/libraries/ads/mobile/sdk/internal/signals/Signals;->sharedPreferenceSignals:Landroid/os/Bundle;

    const-string v12, "IABTCF_CmpSdkID"

    invoke-virtual {v11, v12, v7}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;I)I

    move-result v11

    const/16 v12, 0x12c

    if-ne v11, v12, :cond_7b

    move v11, v8

    goto :goto_7c

    :cond_7b
    move v11, v7

    :goto_7c
    if-eqz v10, :cond_80

    const/4 v10, 0x2

    goto :goto_81

    :cond_80
    move v10, v7

    :goto_81
    if-eqz v1, :cond_85

    or-int/lit8 v10, v10, 0x8

    :cond_85
    if-eqz v11, :cond_89

    or-int/lit16 v10, v10, 0x80

    :cond_89
    sget-object v1, Lads_mobile_sdk/dt;->E8:Lads_mobile_sdk/dt;

    invoke-virtual {v1}, Lads_mobile_sdk/dt;->e()Ljava/lang/String;

    move-result-object v1

    new-instance v11, Ljava/lang/StringBuilder;

    const-string v13, "0.0.0.0.0.0.0."

    invoke-direct {v11, v13}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v11, v10}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v11}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v10

    iget-object v11, v0, Lads_mobile_sdk/j43;->v:Lm8/l;

    invoke-virtual {v11, v1, v10}, Lm8/l;->t(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, v0, Lads_mobile_sdk/j43;->e:Ljava/util/Optional;

    invoke-static {v1}, Landroidx/datastore/preferences/protobuf/p1;->f(Ljava/util/Optional;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/google/android/libraries/ads/mobile/sdk/nativead/NativeRequest;

    const-string v10, "="

    const/16 v13, 0xa

    if-nez v1, :cond_b8

    move/from16 v18, v8

    move-object/from16 p1, v9

    const/16 v17, 0x2

    goto/16 :goto_245

    :cond_b8
    invoke-static {}, Lads_mobile_sdk/h42;->v()Lads_mobile_sdk/u8;

    move-result-object v14

    invoke-virtual {v14}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {v1}, Lcom/google/android/libraries/ads/mobile/sdk/nativead/NativeRequest;->isImageLoadingDisabled()Z

    move-result v15

    if-eqz v15, :cond_db

    invoke-virtual {v14}, Lads_mobile_sdk/vz0$a;->d$3()V

    iget-object v15, v14, Lads_mobile_sdk/vz0$a;->b:Lads_mobile_sdk/vz0;

    check-cast v15, Lads_mobile_sdk/h42;

    invoke-static {v15}, Lads_mobile_sdk/h42;->d(Lads_mobile_sdk/h42;)I

    move-result v16

    move-object/from16 p1, v9

    or-int/lit8 v9, v16, 0x10

    invoke-static {v15, v9}, Lads_mobile_sdk/h42;->e(Lads_mobile_sdk/h42;I)V

    invoke-static {v15}, Lads_mobile_sdk/h42;->f(Lads_mobile_sdk/h42;)V

    goto :goto_dd

    :cond_db
    move-object/from16 p1, v9

    :goto_dd
    invoke-interface {v1}, Lcom/google/android/libraries/ads/mobile/sdk/nativead/NativeRequest;->getCustomMuteThisAdRequested()Z

    move-result v9

    if-eqz v9, :cond_f6

    invoke-virtual {v14}, Lads_mobile_sdk/vz0$a;->d$3()V

    iget-object v9, v14, Lads_mobile_sdk/vz0$a;->b:Lads_mobile_sdk/vz0;

    check-cast v9, Lads_mobile_sdk/h42;

    invoke-static {v9}, Lads_mobile_sdk/h42;->d(Lads_mobile_sdk/h42;)I

    move-result v15

    or-int/lit8 v15, v15, 0x4

    invoke-static {v9, v15}, Lads_mobile_sdk/h42;->e(Lads_mobile_sdk/h42;I)V

    invoke-static {v9}, Lads_mobile_sdk/h42;->k(Lads_mobile_sdk/h42;)V

    :cond_f6
    invoke-interface {v1}, Lcom/google/android/libraries/ads/mobile/sdk/nativead/NativeRequest;->getMediaAspectRatio()Lcom/google/android/libraries/ads/mobile/sdk/nativead/NativeAd$NativeMediaAspectRatio;

    move-result-object v9

    sget-object v15, Lcom/google/android/libraries/ads/mobile/sdk/nativead/NativeAd$NativeMediaAspectRatio;->UNKNOWN:Lcom/google/android/libraries/ads/mobile/sdk/nativead/NativeAd$NativeMediaAspectRatio;

    if-eq v9, v15, :cond_119

    invoke-interface {v1}, Lcom/google/android/libraries/ads/mobile/sdk/nativead/NativeRequest;->getMediaAspectRatio()Lcom/google/android/libraries/ads/mobile/sdk/nativead/NativeAd$NativeMediaAspectRatio;

    move-result-object v9

    invoke-virtual {v9}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v9

    sget-object v15, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    invoke-virtual {v9, v15}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v14}, Lads_mobile_sdk/vz0$a;->d$3()V

    iget-object v15, v14, Lads_mobile_sdk/vz0$a;->b:Lads_mobile_sdk/vz0;

    check-cast v15, Lads_mobile_sdk/h42;

    invoke-virtual {v15, v9}, Lads_mobile_sdk/h42;->b(Ljava/lang/String;)V

    :cond_119
    invoke-interface {v1}, Lcom/google/android/libraries/ads/mobile/sdk/nativead/NativeRequest;->getAdChoicesPlacement()Lcom/google/android/libraries/ads/mobile/sdk/common/AdChoicesPlacement;

    move-result-object v9

    invoke-virtual {v9}, Lcom/google/android/libraries/ads/mobile/sdk/common/AdChoicesPlacement;->getValue()I

    move-result v9

    invoke-virtual {v14}, Lads_mobile_sdk/vz0$a;->d$3()V

    iget-object v15, v14, Lads_mobile_sdk/vz0$a;->b:Lads_mobile_sdk/vz0;

    check-cast v15, Lads_mobile_sdk/h42;

    invoke-static {v15}, Lads_mobile_sdk/h42;->d(Lads_mobile_sdk/h42;)I

    move-result v16

    const/16 v17, 0x2

    or-int/lit8 v12, v16, 0x8

    invoke-static {v15, v12}, Lads_mobile_sdk/h42;->e(Lads_mobile_sdk/h42;I)V

    invoke-static {v15, v9}, Lads_mobile_sdk/h42;->j(Lads_mobile_sdk/h42;I)V

    invoke-interface {v1}, Lcom/google/android/libraries/ads/mobile/sdk/nativead/NativeRequest;->getCustomClickGestureDirection()Lcom/google/android/libraries/ads/mobile/sdk/nativead/NativeAd$SwipeGestureDirection;

    move-result-object v9

    if-eqz v9, :cond_186

    invoke-static {}, Lads_mobile_sdk/j42;->v()Lads_mobile_sdk/nb;

    move-result-object v12

    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v9}, Lcom/google/android/libraries/ads/mobile/sdk/nativead/NativeAd$SwipeGestureDirection;->getValue()I

    move-result v9

    invoke-virtual {v12}, Lads_mobile_sdk/vz0$a;->d$3()V

    iget-object v15, v12, Lads_mobile_sdk/vz0$a;->b:Lads_mobile_sdk/vz0;

    check-cast v15, Lads_mobile_sdk/j42;

    invoke-static {v15}, Lads_mobile_sdk/j42;->d(Lads_mobile_sdk/j42;)I

    move-result v16

    move/from16 v18, v8

    or-int/lit8 v8, v16, 0x1

    invoke-static {v15, v8}, Lads_mobile_sdk/j42;->e(Lads_mobile_sdk/j42;I)V

    invoke-static {v15, v9}, Lads_mobile_sdk/j42;->f(Lads_mobile_sdk/j42;I)V

    invoke-interface {v1}, Lcom/google/android/libraries/ads/mobile/sdk/nativead/NativeRequest;->getCustomClickGestureAllowTaps()Z

    move-result v8

    if-eqz v8, :cond_175

    invoke-virtual {v12}, Lads_mobile_sdk/vz0$a;->d$3()V

    iget-object v8, v12, Lads_mobile_sdk/vz0$a;->b:Lads_mobile_sdk/vz0;

    check-cast v8, Lads_mobile_sdk/j42;

    invoke-static {v8}, Lads_mobile_sdk/j42;->d(Lads_mobile_sdk/j42;)I

    move-result v9

    or-int/lit8 v9, v9, 0x2

    invoke-static {v8, v9}, Lads_mobile_sdk/j42;->e(Lads_mobile_sdk/j42;I)V

    invoke-static {v8}, Lads_mobile_sdk/j42;->g(Lads_mobile_sdk/j42;)V

    :cond_175
    invoke-virtual {v12}, Lads_mobile_sdk/vz0$a;->b()Lads_mobile_sdk/vz0;

    move-result-object v8

    check-cast v8, Lads_mobile_sdk/j42;

    invoke-virtual {v14}, Lads_mobile_sdk/vz0$a;->d$3()V

    iget-object v9, v14, Lads_mobile_sdk/vz0$a;->b:Lads_mobile_sdk/vz0;

    check-cast v9, Lads_mobile_sdk/h42;

    invoke-virtual {v9, v8}, Lads_mobile_sdk/h42;->a(Lads_mobile_sdk/j42;)V

    goto :goto_188

    :cond_186
    move/from16 v18, v8

    :goto_188
    invoke-interface {v1}, Lcom/google/android/libraries/ads/mobile/sdk/banner/BannerRequest;->getAdSize()Lcom/google/android/libraries/ads/mobile/sdk/banner/AdSize;

    move-result-object v8

    if-eqz v8, :cond_1b4

    invoke-virtual {v14}, Lads_mobile_sdk/vz0$a;->d$3()V

    iget-object v8, v14, Lads_mobile_sdk/vz0$a;->b:Lads_mobile_sdk/vz0;

    check-cast v8, Lads_mobile_sdk/h42;

    invoke-static {v8}, Lads_mobile_sdk/h42;->d(Lads_mobile_sdk/h42;)I

    move-result v9

    or-int/lit16 v9, v9, 0x80

    invoke-static {v8, v9}, Lads_mobile_sdk/h42;->e(Lads_mobile_sdk/h42;I)V

    invoke-static {v8}, Lads_mobile_sdk/h42;->i(Lads_mobile_sdk/h42;)V

    invoke-virtual {v14}, Lads_mobile_sdk/vz0$a;->d$3()V

    iget-object v8, v14, Lads_mobile_sdk/vz0$a;->b:Lads_mobile_sdk/vz0;

    check-cast v8, Lads_mobile_sdk/h42;

    invoke-static {v8}, Lads_mobile_sdk/h42;->d(Lads_mobile_sdk/h42;)I

    move-result v9

    or-int/lit8 v9, v9, 0x40

    invoke-static {v8, v9}, Lads_mobile_sdk/h42;->e(Lads_mobile_sdk/h42;I)V

    invoke-static {v8}, Lads_mobile_sdk/h42;->g(Lads_mobile_sdk/h42;)V

    :cond_1b4
    invoke-interface {v1}, Lcom/google/android/libraries/ads/mobile/sdk/banner/BannerRequest;->getVideoOptions()Lcom/google/android/libraries/ads/mobile/sdk/common/VideoOptions;

    move-result-object v1

    if-eqz v1, :cond_21c

    invoke-static {}, Lads_mobile_sdk/l42;->v()Lads_mobile_sdk/je;

    move-result-object v8

    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v1}, Lcom/google/android/libraries/ads/mobile/sdk/common/VideoOptions;->getStartMuted()Z

    move-result v9

    if-eqz v9, :cond_1da

    invoke-virtual {v8}, Lads_mobile_sdk/vz0$a;->d$3()V

    iget-object v9, v8, Lads_mobile_sdk/vz0$a;->b:Lads_mobile_sdk/vz0;

    check-cast v9, Lads_mobile_sdk/l42;

    invoke-static {v9}, Lads_mobile_sdk/l42;->d(Lads_mobile_sdk/l42;)I

    move-result v12

    or-int/lit8 v12, v12, 0x1

    invoke-static {v9, v12}, Lads_mobile_sdk/l42;->e(Lads_mobile_sdk/l42;I)V

    invoke-static {v9}, Lads_mobile_sdk/l42;->i(Lads_mobile_sdk/l42;)V

    :cond_1da
    invoke-virtual {v1}, Lcom/google/android/libraries/ads/mobile/sdk/common/VideoOptions;->getClickToExpandRequested()Z

    move-result v9

    if-eqz v9, :cond_1f3

    invoke-virtual {v8}, Lads_mobile_sdk/vz0$a;->d$3()V

    iget-object v9, v8, Lads_mobile_sdk/vz0$a;->b:Lads_mobile_sdk/vz0;

    check-cast v9, Lads_mobile_sdk/l42;

    invoke-static {v9}, Lads_mobile_sdk/l42;->d(Lads_mobile_sdk/l42;)I

    move-result v12

    or-int/lit8 v12, v12, 0x2

    invoke-static {v9, v12}, Lads_mobile_sdk/l42;->e(Lads_mobile_sdk/l42;I)V

    invoke-static {v9}, Lads_mobile_sdk/l42;->f(Lads_mobile_sdk/l42;)V

    :cond_1f3
    invoke-virtual {v1}, Lcom/google/android/libraries/ads/mobile/sdk/common/VideoOptions;->getCustomControlsRequested()Z

    move-result v1

    if-eqz v1, :cond_20c

    invoke-virtual {v8}, Lads_mobile_sdk/vz0$a;->d$3()V

    iget-object v1, v8, Lads_mobile_sdk/vz0$a;->b:Lads_mobile_sdk/vz0;

    check-cast v1, Lads_mobile_sdk/l42;

    invoke-static {v1}, Lads_mobile_sdk/l42;->d(Lads_mobile_sdk/l42;)I

    move-result v9

    or-int/lit8 v9, v9, 0x4

    invoke-static {v1, v9}, Lads_mobile_sdk/l42;->e(Lads_mobile_sdk/l42;I)V

    invoke-static {v1}, Lads_mobile_sdk/l42;->g(Lads_mobile_sdk/l42;)V

    :cond_20c
    invoke-virtual {v8}, Lads_mobile_sdk/vz0$a;->b()Lads_mobile_sdk/vz0;

    move-result-object v1

    check-cast v1, Lads_mobile_sdk/l42;

    invoke-virtual {v14}, Lads_mobile_sdk/vz0$a;->d$3()V

    iget-object v8, v14, Lads_mobile_sdk/vz0$a;->b:Lads_mobile_sdk/vz0;

    check-cast v8, Lads_mobile_sdk/h42;

    invoke-virtual {v8, v1}, Lads_mobile_sdk/h42;->a(Lads_mobile_sdk/l42;)V

    :cond_21c
    invoke-virtual {v14}, Lads_mobile_sdk/vz0$a;->b()Lads_mobile_sdk/vz0;

    move-result-object v1

    check-cast v1, Lads_mobile_sdk/h42;

    sget-object v8, Lads_mobile_sdk/dt;->qd:Lads_mobile_sdk/dt;

    iget-object v8, v8, Lads_mobile_sdk/dt;->a:Ljava/util/ArrayList;

    invoke-virtual {v8, v7}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/lang/String;

    invoke-virtual {v1}, Lads_mobile_sdk/f;->c()[B

    move-result-object v1

    invoke-static {v1, v13}, Landroid/util/Base64;->encode([BI)[B

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v9, Ljava/lang/String;

    sget-object v12, Lza/a;->a:Ljava/nio/charset/Charset;

    invoke-direct {v9, v1, v12}, Ljava/lang/String;-><init>([BLjava/nio/charset/Charset;)V

    invoke-static {v9, v10, v5}, Lza/r;->N(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v11, v8, v1}, Lm8/l;->t(Ljava/lang/String;Ljava/lang/String;)V

    :goto_245
    iget-object v1, v0, Lads_mobile_sdk/j43;->t:Lcom/google/android/libraries/ads/mobile/sdk/internal/signals/Signals;

    if-eqz v1, :cond_58e

    iget-object v1, v1, Lcom/google/android/libraries/ads/mobile/sdk/internal/signals/Signals;->neighboringContentUrls:Ljava/util/Set;

    if-eqz v1, :cond_28b

    new-instance v8, Ljava/util/ArrayList;

    invoke-static {v1, v13}, Lda/n;->A(Ljava/lang/Iterable;I)I

    move-result v9

    invoke-direct {v8, v9}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_25a
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v9

    if-eqz v9, :cond_26e

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Ljava/lang/String;

    invoke-static {v9}, Landroid/net/Uri;->encode(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v8, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_25a

    :cond_26e
    new-instance v1, Lm8/h;

    invoke-direct {v1}, Lm8/h;-><init>()V

    invoke-virtual {v8}, Ljava/util/ArrayList;->size()I

    move-result v9

    move v12, v7

    :goto_278
    if-ge v12, v9, :cond_286

    invoke-virtual {v8, v12}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v13

    add-int/lit8 v12, v12, 0x1

    check-cast v13, Ljava/lang/String;

    invoke-virtual {v1, v13}, Lm8/h;->q(Ljava/lang/String;)V

    goto :goto_278

    :cond_286
    const-string v8, "neighboring_content_urls"

    invoke-virtual {v11, v8, v1}, Lm8/l;->q(Ljava/lang/String;Lm8/i;)V

    :cond_28b
    iget-object v1, v0, Lads_mobile_sdk/j43;->a:Lads_mobile_sdk/ex0;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v8, Lca/f;

    const-string v9, "IAB_AUDIENCE_1_1"

    const-string v12, "3"

    invoke-direct {v8, v9, v12}, Lca/f;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v9, Lca/f;

    const-string v12, "IAB_CONTENT_2_1"

    const-string v13, "4"

    invoke-direct {v9, v12, v13}, Lca/f;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v12, Lca/f;

    const-string v13, "IAB_CONTENT_2_2"

    const-string v14, "5"

    invoke-direct {v12, v13, v14}, Lca/f;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    filled-new-array {v8, v9, v12}, [Lca/f;

    move-result-object v8

    invoke-static {v8}, Lda/z;->o([Lca/f;)Ljava/util/Map;

    move-result-object v8

    sget-object v9, Lads_mobile_sdk/rr;->a$7:Lads_mobile_sdk/rr;

    const-string v12, "pps_tx"

    invoke-virtual {v1, v12, v8, v9}, Landroidx/core/app/x;->a(Ljava/lang/String;Ljava/lang/Object;Lpa/l;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/util/Map;

    new-instance v9, Ljava/util/ArrayList;

    invoke-direct {v9}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v8}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v8

    invoke-interface {v8}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v8

    :cond_2ca
    :goto_2ca
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v12

    if-eqz v12, :cond_348

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Ljava/util/Map$Entry;

    invoke-interface {v12}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Ljava/lang/String;

    invoke-interface {v12}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Ljava/lang/String;

    iget-object v14, v0, Lads_mobile_sdk/j43;->t:Lcom/google/android/libraries/ads/mobile/sdk/internal/signals/Signals;

    if-eqz v14, :cond_344

    iget-object v14, v14, Lcom/google/android/libraries/ads/mobile/sdk/internal/signals/Signals;->googleExtrasBundle:Landroid/os/Bundle;

    if-eqz v14, :cond_2f4

    invoke-virtual {v14, v13}, Landroid/os/Bundle;->getIntegerArrayList(Ljava/lang/String;)Ljava/util/ArrayList;

    move-result-object v14

    if-nez v14, :cond_2f1

    goto :goto_2f4

    :cond_2f1
    :goto_2f1
    move-object/from16 v19, v14

    goto :goto_303

    :cond_2f4
    :goto_2f4
    iget-object v14, v0, Lads_mobile_sdk/j43;->t:Lcom/google/android/libraries/ads/mobile/sdk/internal/signals/Signals;

    if-eqz v14, :cond_340

    iget-object v14, v14, Lcom/google/android/libraries/ads/mobile/sdk/internal/signals/Signals;->googleExtrasBundle:Landroid/os/Bundle;

    if-eqz v14, :cond_301

    invoke-virtual {v14, v13}, Landroid/os/Bundle;->getStringArrayList(Ljava/lang/String;)Ljava/util/ArrayList;

    move-result-object v14

    goto :goto_2f1

    :cond_301
    move-object/from16 v19, p1

    :goto_303
    if-eqz v19, :cond_338

    const/16 v24, 0x0

    const/16 v25, 0x3e

    const-string v20, "|"

    const/16 v21, 0x0

    const/16 v22, 0x0

    const/16 v23, 0x0

    invoke-static/range {v19 .. v25}, Lda/l;->R(Ljava/lang/Iterable;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILpa/l;I)Ljava/lang/String;

    move-result-object v13

    invoke-static {v12, v10, v13}, Lads_mobile_sdk/lo;->k(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v12

    const-string v13, "pps_rg"

    const-string v14, "\\d+=([a-zA-Z0-9]+)(\\|[a-zA-Z0-9]+)*$"

    invoke-virtual {v1, v13, v14, v2}, Landroidx/core/app/x;->a(Ljava/lang/String;Ljava/lang/Object;Lpa/l;)Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Ljava/lang/String;

    invoke-virtual {v13}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v13}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    move-result-object v13

    invoke-virtual {v13}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v13, v12}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    move-result-object v13

    invoke-virtual {v13}, Ljava/util/regex/Matcher;->matches()Z

    move-result v13

    if-eqz v13, :cond_338

    goto :goto_33a

    :cond_338
    move-object/from16 v12, p1

    :goto_33a
    if-eqz v12, :cond_2ca

    invoke-virtual {v9, v12}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_2ca

    :cond_340
    invoke-static {v6}, Lkotlin/jvm/internal/l;->f(Ljava/lang/String;)V

    throw p1

    :cond_344
    invoke-static {v6}, Lkotlin/jvm/internal/l;->f(Ljava/lang/String;)V

    throw p1

    :cond_348
    const/16 v24, 0x0

    const/16 v25, 0x3e

    const-string v20, "~"

    const/16 v21, 0x0

    const/16 v22, 0x0

    const/16 v23, 0x0

    move-object/from16 v19, v9

    invoke-static/range {v19 .. v25}, Lda/l;->R(Ljava/lang/Iterable;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILpa/l;I)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Lza/j;->X(Ljava/lang/CharSequence;)Z

    move-result v8

    if-nez v8, :cond_36d

    sget-object v8, Lads_mobile_sdk/dt;->Lg:Lads_mobile_sdk/dt;

    iget-object v8, v8, Lads_mobile_sdk/dt;->a:Ljava/util/ArrayList;

    invoke-virtual {v8, v7}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/lang/String;

    invoke-virtual {v11, v8, v1}, Lm8/l;->t(Ljava/lang/String;Ljava/lang/String;)V

    :cond_36d
    iget-object v1, v0, Lads_mobile_sdk/j43;->t:Lcom/google/android/libraries/ads/mobile/sdk/internal/signals/Signals;

    if-eqz v1, :cond_58a

    iget-object v1, v1, Lcom/google/android/libraries/ads/mobile/sdk/internal/signals/Signals;->qualitySignals:Lcom/google/android/libraries/ads/mobile/sdk/internal/signals/QualitySignals;

    if-eqz v1, :cond_3a8

    iget-object v1, v1, Lcom/google/android/libraries/ads/mobile/sdk/internal/signals/QualitySignals;->appStats:Lcom/google/android/libraries/ads/mobile/sdk/internal/signals/AppStats;

    if-eqz v1, :cond_3a8

    iget-wide v8, v1, Lcom/google/android/libraries/ads/mobile/sdk/internal/signals/AppStats;->timeInSessionMilliseconds:J

    sget-object v1, Lads_mobile_sdk/dt;->Vk:Lads_mobile_sdk/dt;

    iget-object v1, v1, Lads_mobile_sdk/dt;->a:Ljava/util/ArrayList;

    invoke-virtual {v1, v7}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    invoke-static {v8, v9}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v10

    invoke-virtual {v11, v1, v10}, Lm8/l;->t(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v12

    sub-long/2addr v12, v8

    const v1, 0xea60

    int-to-long v8, v1

    div-long/2addr v12, v8

    sget-object v1, Lads_mobile_sdk/dt;->kj:Lads_mobile_sdk/dt;

    iget-object v1, v1, Lads_mobile_sdk/dt;->a:Ljava/util/ArrayList;

    invoke-virtual {v1, v7}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    mul-long/2addr v12, v8

    invoke-static {v12, v13}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v11, v1, v8}, Lm8/l;->t(Ljava/lang/String;Ljava/lang/String;)V

    :cond_3a8
    iget-object v1, v0, Lads_mobile_sdk/j43;->t:Lcom/google/android/libraries/ads/mobile/sdk/internal/signals/Signals;

    if-eqz v1, :cond_586

    iget-object v1, v1, Lcom/google/android/libraries/ads/mobile/sdk/internal/signals/Signals;->multipleAdSizeString:Ljava/lang/String;

    if-eqz v1, :cond_3bd

    sget-object v8, Lads_mobile_sdk/dt;->Gb:Lads_mobile_sdk/dt;

    iget-object v8, v8, Lads_mobile_sdk/dt;->a:Ljava/util/ArrayList;

    invoke-virtual {v8, v7}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/lang/String;

    invoke-virtual {v11, v8, v1}, Lm8/l;->t(Ljava/lang/String;Ljava/lang/String;)V

    :cond_3bd
    iget-object v1, v0, Lads_mobile_sdk/j43;->t:Lcom/google/android/libraries/ads/mobile/sdk/internal/signals/Signals;

    if-eqz v1, :cond_582

    iget-object v1, v1, Lcom/google/android/libraries/ads/mobile/sdk/internal/signals/Signals;->format:Ljava/lang/String;

    if-eqz v1, :cond_414

    const-string v8, "request_type"

    invoke-virtual {v4, v8}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lads_mobile_sdk/ne3;

    if-eqz v4, :cond_407

    invoke-virtual {v4}, Lads_mobile_sdk/ne3;->y()J

    move-result-wide v8

    packed-switch v17, :pswitch_data_598

    throw p1

    :pswitch_3d7
    const/4 v12, -0x1

    goto :goto_3e4

    :pswitch_3d9
    const/4 v12, 0x6

    goto :goto_3e4

    :pswitch_3db
    const/4 v12, 0x3

    goto :goto_3e4

    :pswitch_3dd
    move/from16 v12, v17

    goto :goto_3e4

    :pswitch_3e0
    move/from16 v12, v18

    goto :goto_3e4

    :pswitch_3e3
    move v12, v7

    :goto_3e4
    int-to-long v12, v12

    cmp-long v4, v8, v12

    if-nez v4, :cond_407

    const-string v4, "interstitial_mb"

    invoke-virtual {v1, v4}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_407

    sget-object v4, Lads_mobile_sdk/dt;->p8:Lads_mobile_sdk/dt;

    iget-object v4, v4, Lads_mobile_sdk/dt;->a:Ljava/util/ArrayList;

    invoke-virtual {v4, v7}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/String;

    const-string v8, "_as"

    const-string v9, "_mb"

    invoke-static {v1, v8, v9}, Lza/r;->N(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v11, v4, v1}, Lm8/l;->t(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_414

    :cond_407
    sget-object v4, Lads_mobile_sdk/dt;->p8:Lads_mobile_sdk/dt;

    iget-object v4, v4, Lads_mobile_sdk/dt;->a:Ljava/util/ArrayList;

    invoke-virtual {v4, v7}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/String;

    invoke-virtual {v11, v4, v1}, Lm8/l;->t(Ljava/lang/String;Ljava/lang/String;)V

    :cond_414
    :goto_414
    iget-object v1, v0, Lads_mobile_sdk/j43;->t:Lcom/google/android/libraries/ads/mobile/sdk/internal/signals/Signals;

    if-eqz v1, :cond_57e

    iget-object v1, v1, Lcom/google/android/libraries/ads/mobile/sdk/internal/signals/Signals;->adSizeArray:Ljava/util/ArrayList;

    invoke-static {v1}, Lda/l;->N(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/google/android/libraries/ads/mobile/sdk/internal/signals/AdSizeBundle;

    if-eqz v1, :cond_442

    new-instance v4, Lm8/l;

    invoke-direct {v4}, Lm8/l;-><init>()V

    iget v8, v1, Lcom/google/android/libraries/ads/mobile/sdk/internal/signals/AdSizeBundle;->width:I

    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    const-string v9, "width"

    invoke-virtual {v4, v9, v8}, Lm8/l;->s(Ljava/lang/String;Ljava/lang/Number;)V

    iget v1, v1, Lcom/google/android/libraries/ads/mobile/sdk/internal/signals/AdSizeBundle;->height:I

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string v8, "height"

    invoke-virtual {v4, v8, v1}, Lm8/l;->s(Ljava/lang/String;Ljava/lang/Number;)V

    const-string v1, "p_sz"

    invoke-virtual {v11, v1, v4}, Lm8/l;->q(Ljava/lang/String;Lm8/i;)V

    :cond_442
    sget-object v1, Lads_mobile_sdk/dt;->md:Lads_mobile_sdk/dt;

    iget-object v1, v1, Lads_mobile_sdk/dt;->a:Ljava/util/ArrayList;

    invoke-virtual {v1, v7}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    iget-object v4, v0, Lads_mobile_sdk/j43;->t:Lcom/google/android/libraries/ads/mobile/sdk/internal/signals/Signals;

    if-eqz v4, :cond_57a

    iget v8, v4, Lcom/google/android/libraries/ads/mobile/sdk/internal/signals/Signals;->screenWidth:I

    iget v4, v4, Lcom/google/android/libraries/ads/mobile/sdk/internal/signals/Signals;->screenHeight:I

    if-le v8, v4, :cond_459

    const-string v4, "l"

    goto :goto_45b

    :cond_459
    const-string v4, "p"

    :goto_45b
    invoke-virtual {v11, v1, v4}, Lm8/l;->t(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v1, Lads_mobile_sdk/dt;->Li:Lads_mobile_sdk/dt;

    iget-object v1, v1, Lads_mobile_sdk/dt;->a:Ljava/util/ArrayList;

    invoke-virtual {v1, v7}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    iget-object v4, v0, Lads_mobile_sdk/j43;->t:Lcom/google/android/libraries/ads/mobile/sdk/internal/signals/Signals;

    if-eqz v4, :cond_576

    iget v4, v4, Lcom/google/android/libraries/ads/mobile/sdk/internal/signals/Signals;->screenWidthDip:I

    invoke-static {v4}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v11, v1, v4}, Lm8/l;->t(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v1, Lads_mobile_sdk/dt;->Ki:Lads_mobile_sdk/dt;

    iget-object v1, v1, Lads_mobile_sdk/dt;->a:Ljava/util/ArrayList;

    invoke-virtual {v1, v7}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    iget-object v4, v0, Lads_mobile_sdk/j43;->t:Lcom/google/android/libraries/ads/mobile/sdk/internal/signals/Signals;

    if-eqz v4, :cond_572

    iget v4, v4, Lcom/google/android/libraries/ads/mobile/sdk/internal/signals/Signals;->screenHeightDip:I

    invoke-static {v4}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v11, v1, v4}, Lm8/l;->t(Ljava/lang/String;Ljava/lang/String;)V

    iput-object v0, v3, Lads_mobile_sdk/f43;->a:Lads_mobile_sdk/j43;

    move/from16 v1, v18

    iput v1, v3, Lads_mobile_sdk/f43;->d:I

    invoke-virtual {v0, v3}, Lads_mobile_sdk/j43;->b(Lia/c;)Ljava/lang/Object;

    move-result-object v1

    sget-object v3, Lha/a;->a:Lha/a;

    if-ne v1, v3, :cond_49b

    return-object v3

    :cond_49b
    move-object v3, v0

    :goto_49c
    iget-object v1, v3, Lads_mobile_sdk/j43;->v:Lm8/l;

    iget-object v4, v3, Lads_mobile_sdk/j43;->a:Lads_mobile_sdk/ex0;

    iget-object v8, v3, Lads_mobile_sdk/j43;->f:Lads_mobile_sdk/j40;

    invoke-virtual {v8}, Lads_mobile_sdk/j40;->a()Ljava/lang/String;

    move-result-object v8

    const-string v9, "c"

    invoke-virtual {v1, v9, v8}, Lm8/l;->t(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v8, v3, Lads_mobile_sdk/j43;->t:Lcom/google/android/libraries/ads/mobile/sdk/internal/signals/Signals;

    if-eqz v8, :cond_56e

    iget-object v8, v8, Lcom/google/android/libraries/ads/mobile/sdk/internal/signals/Signals;->numberOfAdsRequested:Ljava/lang/Integer;

    if-eqz v8, :cond_53a

    invoke-virtual {v8}, Ljava/lang/Integer;->intValue()I

    move-result v8

    const/4 v9, 0x1

    if-gt v8, v9, :cond_4bc

    goto/16 :goto_53a

    :cond_4bc
    iget-object v9, v3, Lads_mobile_sdk/j43;->t:Lcom/google/android/libraries/ads/mobile/sdk/internal/signals/Signals;

    if-eqz v9, :cond_536

    iget-object v9, v9, Lcom/google/android/libraries/ads/mobile/sdk/internal/signals/Signals;->isIconAdRequest:Ljava/lang/Boolean;

    const/4 v10, 0x5

    if-eqz v9, :cond_4e2

    invoke-virtual {v9}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v9

    if-eqz v9, :cond_4e2

    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v9

    sget-object v10, Lads_mobile_sdk/ir;->a$21:Lads_mobile_sdk/ir;

    const-string v11, "gads:maximum_number_of_ads_allowed_for_icon_ad"

    invoke-virtual {v4, v11, v9, v10}, Landroidx/core/app/x;->a(Ljava/lang/String;Ljava/lang/Object;Lpa/l;)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Ljava/lang/Number;

    invoke-virtual {v9}, Ljava/lang/Number;->intValue()I

    move-result v9

    invoke-static {v8, v9}, Ljava/lang/Math;->min(II)I

    move-result v8

    goto :goto_4e6

    :cond_4e2
    invoke-static {v8, v10}, Ljava/lang/Math;->min(II)I

    move-result v8

    :goto_4e6
    iget-object v9, v3, Lads_mobile_sdk/j43;->t:Lcom/google/android/libraries/ads/mobile/sdk/internal/signals/Signals;

    if-eqz v9, :cond_532

    iget-object v6, v9, Lcom/google/android/libraries/ads/mobile/sdk/internal/signals/Signals;->adUnitId:Ljava/lang/String;

    if-nez v6, :cond_4f0

    const-string v6, ""

    :cond_4f0
    invoke-virtual {v6}, Ljava/lang/String;->length()I

    move-result v9

    if-nez v9, :cond_4f7

    goto :goto_53a

    :cond_4f7
    iget-object v9, v3, Lads_mobile_sdk/j43;->w:Ljava/util/LinkedHashMap;

    const-string v10, "sra_regex"

    invoke-virtual {v9, v10}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Lads_mobile_sdk/ne3;

    if-eqz v9, :cond_513

    invoke-virtual {v9}, Lads_mobile_sdk/ne3;->z()Ljava/lang/String;

    move-result-object v9

    if-eqz v9, :cond_513

    sget-object v10, Lads_mobile_sdk/o21;->f:Lads_mobile_sdk/y0;

    invoke-static {v9, v6}, Lads_mobile_sdk/y0;->k(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v9

    if-nez v9, :cond_512

    goto :goto_513

    :cond_512
    move-object v6, v9

    :cond_513
    :goto_513
    new-array v9, v8, [Ljava/lang/String;

    :goto_515
    if-ge v7, v8, :cond_522

    const-string v10, "slotname="

    invoke-virtual {v10, v6}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v10

    aput-object v10, v9, v7

    add-int/lit8 v7, v7, 0x1

    goto :goto_515

    :cond_522
    sget-object v6, Lads_mobile_sdk/dt;->Rj:Lads_mobile_sdk/dt;

    invoke-virtual {v6}, Lads_mobile_sdk/dt;->e()Ljava/lang/String;

    move-result-object v6

    const-string v7, ","

    invoke-static {v7, v9}, Lda/j;->A(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v1, v6, v7}, Lm8/l;->t(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_53a

    :cond_532
    invoke-static {v6}, Lkotlin/jvm/internal/l;->f(Ljava/lang/String;)V

    throw p1

    :cond_536
    invoke-static {v6}, Lkotlin/jvm/internal/l;->f(Ljava/lang/String;)V

    throw p1

    :cond_53a
    :goto_53a
    iget v6, v3, Lads_mobile_sdk/j43;->h:I

    iget-object v3, v3, Lads_mobile_sdk/j43;->i:Landroid/content/Context;

    invoke-virtual {v3}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object v3

    const-string v7, "gads:client_default_content_url_domain_suffix"

    const-string v8, "adsenseformobileapps.com"

    invoke-virtual {v4, v7, v8, v2}, Landroidx/core/app/x;->a(Ljava/lang/String;Ljava/lang/Object;Lpa/l;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v4, v6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v6, ".android."

    invoke-virtual {v4, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    const-string v3, "a_url"

    invoke-virtual {v1, v3, v2}, Lm8/l;->t(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v1, Lca/n;->a:Lca/n;

    return-object v1

    :cond_56e
    invoke-static {v6}, Lkotlin/jvm/internal/l;->f(Ljava/lang/String;)V

    throw p1

    :cond_572
    invoke-static {v6}, Lkotlin/jvm/internal/l;->f(Ljava/lang/String;)V

    throw p1

    :cond_576
    invoke-static {v6}, Lkotlin/jvm/internal/l;->f(Ljava/lang/String;)V

    throw p1

    :cond_57a
    invoke-static {v6}, Lkotlin/jvm/internal/l;->f(Ljava/lang/String;)V

    throw p1

    :cond_57e
    invoke-static {v6}, Lkotlin/jvm/internal/l;->f(Ljava/lang/String;)V

    throw p1

    :cond_582
    invoke-static {v6}, Lkotlin/jvm/internal/l;->f(Ljava/lang/String;)V

    throw p1

    :cond_586
    invoke-static {v6}, Lkotlin/jvm/internal/l;->f(Ljava/lang/String;)V

    throw p1

    :cond_58a
    invoke-static {v6}, Lkotlin/jvm/internal/l;->f(Ljava/lang/String;)V

    throw p1

    :cond_58e
    invoke-static {v6}, Lkotlin/jvm/internal/l;->f(Ljava/lang/String;)V

    throw p1

    :cond_592
    move-object/from16 p1, v9

    invoke-static {v6}, Lkotlin/jvm/internal/l;->f(Ljava/lang/String;)V

    throw p1

    :pswitch_data_598
    .packed-switch 0x1
        :pswitch_3e3
        :pswitch_3e0
        :pswitch_3dd
        :pswitch_3db
        :pswitch_3d9
        :pswitch_3d7
    .end packed-switch
.end method

.method public final a(Lads_mobile_sdk/yp2;)V
    .registers 6

    invoke-virtual {p1}, Lads_mobile_sdk/yp2;->x()Lads_mobile_sdk/ay;

    move-result-object p1

    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_8
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5a

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lads_mobile_sdk/vp2;

    invoke-virtual {v0}, Lads_mobile_sdk/vp2;->x()Z

    move-result v1

    if-eqz v1, :cond_27

    invoke-virtual {v0}, Lads_mobile_sdk/vp2;->w()Lads_mobile_sdk/zt1;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p0, v1}, Lads_mobile_sdk/j43;->a(Lads_mobile_sdk/zt1;)Z

    move-result v1

    if-eqz v1, :cond_8

    :cond_27
    invoke-virtual {v0}, Lads_mobile_sdk/vp2;->v()Ljava/util/Map;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {v0}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_36
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_8

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/Map$Entry;

    invoke-interface {v1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    invoke-interface {v1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lads_mobile_sdk/ne3;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v3, p0, Lads_mobile_sdk/j43;->w:Ljava/util/LinkedHashMap;

    invoke-interface {v3, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_36

    :cond_5a
    return-void
.end method

.method public final a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .registers 7

    invoke-static {p1}, Lza/j;->X(Ljava/lang/CharSequence;)Z

    move-result v0

    iget-object v1, p0, Lads_mobile_sdk/j43;->c:Lads_mobile_sdk/lt;

    if-eqz v0, :cond_1b

    const-string p1, "Rule "

    const-string p2, " attempted to set a blank URL parameter."

    invoke-static {p1, p3, p2}, Lads_mobile_sdk/lo;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    new-instance p2, Ljava/lang/Exception;

    invoke-direct {p2, p1}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    check-cast v1, Lads_mobile_sdk/as3;

    invoke-virtual {v1, p1, p2}, Lads_mobile_sdk/as3;->a(Ljava/lang/String;Ljava/lang/Throwable;)V

    return-void

    :cond_1b
    iget-object v0, p0, Lads_mobile_sdk/j43;->p:Ljava/util/LinkedHashMap;

    invoke-interface {v0, p1}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_38

    const-string p2, " was attempted to be overwritten by rule "

    const-string v0, "."

    const-string v2, "URL parameter "

    invoke-static {v2, p1, p2, p3, v0}, Lads_mobile_sdk/lo;->l(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    new-instance p2, Ljava/lang/Exception;

    invoke-direct {p2, p1}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    check-cast v1, Lads_mobile_sdk/as3;

    invoke-virtual {v1, p1, p2}, Lads_mobile_sdk/as3;->a(Ljava/lang/String;Ljava/lang/Throwable;)V

    return-void

    :cond_38
    iget-object p3, p0, Lads_mobile_sdk/j43;->q:Ljava/util/Map;

    const/4 v1, 0x0

    const-string v2, "concatenatedSignalsRules"

    if-eqz p3, :cond_79

    invoke-interface {p3, p1}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result p3

    if-eqz p3, :cond_75

    iget-object p3, p0, Lads_mobile_sdk/j43;->q:Ljava/util/Map;

    if-eqz p3, :cond_71

    invoke-interface {p3, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p3

    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast p3, Ljava/lang/String;

    iget-object v0, p0, Lads_mobile_sdk/j43;->r:Ljava/util/LinkedHashMap;

    invoke-virtual {v0, p1}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/StringBuilder;

    if-nez v1, :cond_61

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    :cond_61
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->length()I

    move-result v2

    if-lez v2, :cond_6a

    invoke-virtual {v1, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :cond_6a
    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-interface {v0, p1, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :cond_71
    invoke-static {v2}, Lkotlin/jvm/internal/l;->f(Ljava/lang/String;)V

    throw v1

    :cond_75
    invoke-interface {v0, p1, p2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :cond_79
    invoke-static {v2}, Lkotlin/jvm/internal/l;->f(Ljava/lang/String;)V

    throw v1
.end method

.method public final a(ILjava/lang/String;)Z
    .registers 9

    iget-object v0, p0, Lads_mobile_sdk/j43;->j:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    const/4 v1, 0x1

    add-int/2addr v0, v1

    if-lt v0, p1, :cond_c

    goto/16 :goto_7f

    :cond_c
    if-eqz p2, :cond_32

    invoke-virtual {p2}, Ljava/lang/String;->length()I

    move-result v2

    if-nez v2, :cond_15

    goto :goto_32

    :cond_15
    const-string v2, "blob"

    sget-object v3, Lads_mobile_sdk/rr;->a$6:Lads_mobile_sdk/rr;

    iget-object v4, p0, Lads_mobile_sdk/j43;->a:Lads_mobile_sdk/ex0;

    const-string v5, "gads:blob_url_key"

    invoke-virtual {v4, v5, v2, v3}, Landroidx/core/app/x;->a(Ljava/lang/String;Ljava/lang/Object;Lpa/l;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v2

    invoke-virtual {p2}, Ljava/lang/String;->length()I

    move-result p2

    add-int/2addr p2, v2

    add-int/lit8 p2, p2, 0x2

    add-int/2addr v0, p2

    if-lt v0, p1, :cond_32

    goto :goto_7f

    :cond_32
    :goto_32
    iget-object p2, p0, Lads_mobile_sdk/j43;->p:Ljava/util/LinkedHashMap;

    invoke-virtual {p2}, Ljava/util/LinkedHashMap;->entrySet()Ljava/util/Set;

    move-result-object p2

    invoke-interface {p2}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object p2

    :cond_3c
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_80

    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/util/Map$Entry;

    invoke-interface {v2}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/String;

    invoke-interface {v2}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    iget-object v4, p0, Lads_mobile_sdk/j43;->o:Ljava/util/LinkedHashSet;

    invoke-interface {v4}, Ljava/util/Set;->isEmpty()Z

    move-result v5

    if-nez v5, :cond_62

    invoke-interface {v4, v3}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_3c

    :cond_62
    iget-object v4, p0, Lads_mobile_sdk/j43;->n:Ljava/util/LinkedHashSet;

    invoke-interface {v4, v3}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_7d

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v4

    if-lez v4, :cond_7d

    invoke-virtual {v3}, Ljava/lang/String;->length()I

    move-result v3

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v2

    add-int/2addr v2, v3

    add-int/lit8 v2, v2, 0x2

    add-int/2addr v2, v0

    move v0, v2

    :cond_7d
    if-lt v0, p1, :cond_3c

    :goto_7f
    return v1

    :cond_80
    const/4 p1, 0x0

    return p1
.end method

.method public final a(Lads_mobile_sdk/zt1;)Z
    .registers 3

    invoke-virtual {p1}, Lads_mobile_sdk/zt1;->v$1()Lads_mobile_sdk/ay;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    if-lez v0, :cond_33

    invoke-virtual {p1}, Lads_mobile_sdk/zt1;->v$1()Lads_mobile_sdk/ay;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {p1}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_19

    goto/16 :goto_98

    :cond_19
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_1d
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_98

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lads_mobile_sdk/zt1;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p0, v0}, Lads_mobile_sdk/j43;->a(Lads_mobile_sdk/zt1;)Z

    move-result v0

    if-nez v0, :cond_1d

    goto :goto_79

    :cond_33
    invoke-virtual {p1}, Lads_mobile_sdk/zt1;->z()Lads_mobile_sdk/ay;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    if-lez v0, :cond_65

    invoke-virtual {p1}, Lads_mobile_sdk/zt1;->z()Lads_mobile_sdk/ay;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {p1}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_4b

    goto :goto_79

    :cond_4b
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_4f
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_79

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lads_mobile_sdk/zt1;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p0, v0}, Lads_mobile_sdk/j43;->a(Lads_mobile_sdk/zt1;)Z

    move-result v0

    if-eqz v0, :cond_4f

    goto :goto_98

    :cond_65
    invoke-virtual {p1}, Lads_mobile_sdk/zt1;->B()Z

    move-result v0

    if-eqz v0, :cond_7b

    invoke-virtual {p1}, Lads_mobile_sdk/zt1;->y()Lads_mobile_sdk/zt1;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p0, p1}, Lads_mobile_sdk/j43;->a(Lads_mobile_sdk/zt1;)Z

    move-result p1

    if-nez p1, :cond_79

    goto :goto_98

    :cond_79
    :goto_79
    const/4 p1, 0x0

    return p1

    :cond_7b
    invoke-virtual {p1}, Lads_mobile_sdk/zt1;->A()Z

    move-result v0

    if-eqz v0, :cond_98

    iget-object v0, p0, Lads_mobile_sdk/j43;->u:Lm8/l;

    if-eqz v0, :cond_91

    invoke-virtual {p1}, Lads_mobile_sdk/zt1;->x()Lads_mobile_sdk/qu1;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0, p1}, Lads_mobile_sdk/rn;->s(Lm8/l;Lads_mobile_sdk/qu1;)Z

    move-result p1

    return p1

    :cond_91
    const-string p1, "signalJson"

    invoke-static {p1}, Lkotlin/jvm/internal/l;->f(Ljava/lang/String;)V

    const/4 p1, 0x0

    throw p1

    :cond_98
    :goto_98
    const/4 p1, 0x1

    return p1
.end method

.method public final b(Lads_mobile_sdk/ej2;)Lads_mobile_sdk/au;
    .registers 16

    invoke-virtual {p1}, Lads_mobile_sdk/ej2;->O()Z

    move-result v0

    sget-object v1, Lca/n;->a:Lca/n;

    if-eqz v0, :cond_3b

    invoke-virtual {p1}, Lads_mobile_sdk/ej2;->H()Lads_mobile_sdk/zt1;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p0, v0}, Lads_mobile_sdk/j43;->a(Lads_mobile_sdk/zt1;)Z

    move-result v0

    if-eqz v0, :cond_16

    goto :goto_3b

    :cond_16
    invoke-virtual {p1}, Lads_mobile_sdk/ej2;->C()Lads_mobile_sdk/ay;

    move-result-object p1

    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_1e
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2cd

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lads_mobile_sdk/ej2;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p0, v0}, Lads_mobile_sdk/j43;->b(Lads_mobile_sdk/ej2;)Lads_mobile_sdk/au;

    move-result-object v0

    instance-of v2, v0, Lads_mobile_sdk/i01;

    if-eqz v2, :cond_38

    check-cast v0, Lads_mobile_sdk/i01;

    return-object v0

    :cond_38
    check-cast v0, Lads_mobile_sdk/q01;

    goto :goto_1e

    :cond_3b
    :goto_3b
    invoke-virtual {p1}, Lads_mobile_sdk/ej2;->F()Ljava/util/Map;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {v0}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_4a
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_73

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/util/Map$Entry;

    invoke-interface {v2}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/String;

    invoke-interface {v2}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p1}, Lads_mobile_sdk/ej2;->I()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p0, v3, v2, v4}, Lads_mobile_sdk/j43;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_4a

    :cond_73
    invoke-virtual {p1}, Lads_mobile_sdk/ej2;->G()Lads_mobile_sdk/ay;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_7b
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    const/4 v3, 0x4

    const/4 v4, 0x3

    const/4 v5, 0x2

    const/4 v6, 0x1

    const/4 v7, 0x0

    iget-object v8, p0, Lads_mobile_sdk/j43;->c:Lads_mobile_sdk/lt;

    const-string v9, "Rule "

    if-eqz v2, :cond_1cd

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lads_mobile_sdk/ia1;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v10, p0, Lads_mobile_sdk/j43;->u:Lm8/l;

    if-eqz v10, :cond_1c7

    invoke-virtual {v2}, Lads_mobile_sdk/ia1;->G()Lads_mobile_sdk/ay;

    move-result-object v11

    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v10, v11}, Lads_mobile_sdk/rn;->t(Lm8/l;Lads_mobile_sdk/ay;)Lm8/i;

    move-result-object v10

    if-nez v10, :cond_a5

    goto :goto_7b

    :cond_a5
    invoke-virtual {v2}, Lads_mobile_sdk/ia1;->I()I

    move-result v11

    invoke-static {v11}, Lads_mobile_sdk/lo;->x(I)I

    move-result v11

    if-eqz v11, :cond_143

    if-eq v11, v6, :cond_13e

    const-string v12, "0"

    const-string v13, "1"

    if-eq v11, v5, :cond_11f

    if-eq v11, v4, :cond_c1

    if-ne v11, v3, :cond_bd

    goto/16 :goto_143

    :cond_bd
    invoke-static {}, Lcom/ironsource/gj;->i()V

    return-object v7

    :cond_c1
    instance-of v3, v10, Lm8/n;

    if-eqz v3, :cond_e1

    invoke-virtual {v10}, Lm8/i;->l()Lm8/n;

    move-result-object v4

    iget-object v4, v4, Lm8/n;->a:Ljava/io/Serializable;

    instance-of v4, v4, Ljava/lang/Number;

    if-eqz v4, :cond_e1

    invoke-virtual {v10}, Lm8/i;->l()Lm8/n;

    move-result-object v3

    invoke-virtual {v3}, Lm8/n;->o()Ljava/lang/Number;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v3

    invoke-static {v3, v4, v2}, Lads_mobile_sdk/rn;->k(DLads_mobile_sdk/ia1;)Ljava/lang/String;

    move-result-object v12

    goto/16 :goto_144

    :cond_e1
    if-eqz v3, :cond_107

    invoke-virtual {v10}, Lm8/i;->l()Lm8/n;

    move-result-object v4

    iget-object v4, v4, Lm8/n;->a:Ljava/io/Serializable;

    instance-of v4, v4, Ljava/lang/String;

    if-eqz v4, :cond_107

    invoke-virtual {v10}, Lm8/i;->l()Lm8/n;

    move-result-object v3

    invoke-virtual {v3}, Lm8/n;->p()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v3}, Lza/p;->G(Ljava/lang/String;)Ljava/lang/Double;

    move-result-object v3

    if-eqz v3, :cond_143

    invoke-virtual {v3}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v3

    invoke-static {v3, v4, v2}, Lads_mobile_sdk/rn;->k(DLads_mobile_sdk/ia1;)Ljava/lang/String;

    move-result-object v12

    goto :goto_144

    :cond_107
    if-eqz v3, :cond_143

    invoke-virtual {v10}, Lm8/i;->l()Lm8/n;

    move-result-object v3

    iget-object v3, v3, Lm8/n;->a:Ljava/io/Serializable;

    instance-of v3, v3, Ljava/lang/Boolean;

    if-eqz v3, :cond_143

    invoke-virtual {v10}, Lm8/i;->l()Lm8/n;

    move-result-object v3

    invoke-virtual {v3}, Lm8/n;->b()Z

    move-result v3

    if-eqz v3, :cond_144

    :goto_11d
    move-object v12, v13

    goto :goto_144

    :cond_11f
    invoke-static {v10, v6}, Lads_mobile_sdk/rn;->i(Lm8/i;Z)Ljava/lang/Boolean;

    move-result-object v3

    if-eqz v3, :cond_143

    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v3

    if-eqz v3, :cond_132

    invoke-virtual {v2}, Lads_mobile_sdk/ia1;->A()Z

    move-result v4

    if-eqz v4, :cond_132

    goto :goto_143

    :cond_132
    if-nez v3, :cond_13b

    invoke-virtual {v2}, Lads_mobile_sdk/ia1;->z()Z

    move-result v4

    if-eqz v4, :cond_13b

    goto :goto_143

    :cond_13b
    if-eqz v3, :cond_144

    goto :goto_11d

    :cond_13e
    invoke-static {v10, v2}, Lads_mobile_sdk/rn;->u(Lm8/i;Lads_mobile_sdk/ia1;)Ljava/lang/String;

    move-result-object v12

    goto :goto_144

    :cond_143
    :goto_143
    move-object v12, v7

    :cond_144
    :goto_144
    if-nez v12, :cond_148

    goto/16 :goto_7b

    :cond_148
    invoke-virtual {v2}, Lads_mobile_sdk/ia1;->L()Z

    move-result v3

    if-eqz v3, :cond_170

    invoke-virtual {v2}, Lads_mobile_sdk/ia1;->x()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v3}, Ljava/lang/String;->length()I

    move-result v3

    if-lez v3, :cond_170

    sget-object v3, Lads_mobile_sdk/o21;->f:Lads_mobile_sdk/y0;

    invoke-virtual {v2}, Lads_mobile_sdk/ia1;->x()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v3, v12}, Lads_mobile_sdk/y0;->k(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    if-eqz v3, :cond_16c

    move-object v7, v1

    move-object v12, v3

    :cond_16c
    if-nez v7, :cond_170

    goto/16 :goto_7b

    :cond_170
    invoke-virtual {v2}, Lads_mobile_sdk/ia1;->M()Z

    move-result v3

    if-eqz v3, :cond_182

    invoke-virtual {v12}, Ljava/lang/String;->length()I

    move-result v3

    invoke-virtual {v2}, Lads_mobile_sdk/ia1;->D()I

    move-result v4

    if-le v3, v4, :cond_182

    goto/16 :goto_7b

    :cond_182
    invoke-virtual {v2}, Lads_mobile_sdk/ia1;->J()Ljava/lang/String;

    move-result-object v3

    if-eqz v3, :cond_18e

    invoke-static {v3}, Lza/j;->X(Ljava/lang/CharSequence;)Z

    move-result v4

    if-eqz v4, :cond_19c

    :cond_18e
    invoke-virtual {v2}, Lads_mobile_sdk/ia1;->G()Lads_mobile_sdk/ay;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v2}, Lda/l;->T(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v2

    move-object v3, v2

    check-cast v3, Ljava/lang/String;

    :cond_19c
    if-eqz v3, :cond_1b1

    invoke-static {v3}, Lza/j;->X(Ljava/lang/CharSequence;)Z

    move-result v2

    if-eqz v2, :cond_1a5

    goto :goto_1b1

    :cond_1a5
    invoke-virtual {p1}, Lads_mobile_sdk/ej2;->I()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p0, v3, v12, v2}, Lads_mobile_sdk/j43;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_7b

    :cond_1b1
    :goto_1b1
    invoke-virtual {p1}, Lads_mobile_sdk/ej2;->I()Ljava/lang/String;

    move-result-object v2

    const-string v3, " attempted to include a signal with no URL key or path."

    invoke-static {v9, v2, v3}, Lads_mobile_sdk/lo;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    new-instance v3, Ljava/lang/Exception;

    invoke-direct {v3, v2}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    check-cast v8, Lads_mobile_sdk/as3;

    invoke-virtual {v8, v2, v3}, Lads_mobile_sdk/as3;->a(Ljava/lang/String;Ljava/lang/Throwable;)V

    goto/16 :goto_7b

    :cond_1c7
    const-string p1, "signalJson"

    invoke-static {p1}, Lkotlin/jvm/internal/l;->f(Ljava/lang/String;)V

    throw v7

    :cond_1cd
    invoke-virtual {p1}, Lads_mobile_sdk/ej2;->A()Lads_mobile_sdk/ay;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_1d5
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_1ea

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v10, p0, Lads_mobile_sdk/j43;->n:Ljava/util/LinkedHashSet;

    invoke-interface {v10, v2}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    goto :goto_1d5

    :cond_1ea
    invoke-virtual {p1}, Lads_mobile_sdk/ej2;->B()Lads_mobile_sdk/ay;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_1f2
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_205

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v2, v7}, Lads_mobile_sdk/cb;->b(Ljava/lang/String;Ljava/lang/Throwable;)V

    goto :goto_1f2

    :cond_205
    invoke-virtual {p1}, Lads_mobile_sdk/ej2;->x()Lads_mobile_sdk/ay;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_20d
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_222

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v7, p0, Lads_mobile_sdk/j43;->o:Ljava/util/LinkedHashSet;

    invoke-interface {v7, v2}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    goto :goto_20d

    :cond_222
    invoke-virtual {p1}, Lads_mobile_sdk/ej2;->K()Z

    move-result v0

    if-eqz v0, :cond_22e

    invoke-virtual {p1}, Lads_mobile_sdk/ej2;->w()Z

    move-result v0

    iput-boolean v0, p0, Lads_mobile_sdk/j43;->l:Z

    :cond_22e
    invoke-virtual {p1}, Lads_mobile_sdk/ej2;->J()Z

    move-result v0

    if-eqz v0, :cond_23a

    invoke-virtual {p1}, Lads_mobile_sdk/ej2;->v()Z

    move-result v0

    iput-boolean v0, p0, Lads_mobile_sdk/j43;->m:Z

    :cond_23a
    invoke-virtual {p1}, Lads_mobile_sdk/ej2;->N()Z

    move-result v0

    if-eqz v0, :cond_270

    invoke-virtual {p1}, Lads_mobile_sdk/ej2;->M()Z

    move-result v0

    if-eqz v0, :cond_24d

    invoke-virtual {p1}, Lads_mobile_sdk/ej2;->D()I

    move-result v0

    packed-switch v0, :pswitch_data_2d4

    :cond_24d
    :pswitch_24d
    move v3, v6

    goto :goto_263

    :pswitch_24f
    const/16 v3, 0xa

    goto :goto_263

    :pswitch_252
    const/16 v3, 0xe

    goto :goto_263

    :pswitch_255
    const/16 v3, 0xf

    goto :goto_263

    :pswitch_258
    const/16 v3, 0x11

    goto :goto_263

    :pswitch_25b
    const/16 v3, 0x10

    goto :goto_263

    :pswitch_25e
    move v3, v4

    goto :goto_263

    :pswitch_260
    const/4 v3, 0x5

    goto :goto_263

    :pswitch_262
    move v3, v5

    :goto_263
    :pswitch_263
    new-instance v0, Lads_mobile_sdk/m01;

    invoke-virtual {p1}, Lads_mobile_sdk/ej2;->E()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {v0, v2, v3}, Lads_mobile_sdk/m01;-><init>(Ljava/lang/String;I)V

    goto :goto_29f

    :cond_270
    invoke-virtual {p1}, Lads_mobile_sdk/ej2;->L()Z

    move-result v0

    if-eqz v0, :cond_29a

    iget-boolean v0, p0, Lads_mobile_sdk/j43;->k:Z

    if-eqz v0, :cond_28f

    invoke-virtual {p1}, Lads_mobile_sdk/ej2;->I()Ljava/lang/String;

    move-result-object v0

    const-string v2, " attempted to modify the base URL after it has been set."

    invoke-static {v9, v0, v2}, Lads_mobile_sdk/lo;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    new-instance v2, Ljava/lang/Exception;

    invoke-direct {v2, v0}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    check-cast v8, Lads_mobile_sdk/as3;

    invoke-virtual {v8, v0, v2}, Lads_mobile_sdk/as3;->a(Ljava/lang/String;Ljava/lang/Throwable;)V

    goto :goto_29a

    :cond_28f
    invoke-virtual {p1}, Lads_mobile_sdk/ej2;->z()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object v0, p0, Lads_mobile_sdk/j43;->j:Ljava/lang/String;

    iput-boolean v6, p0, Lads_mobile_sdk/j43;->k:Z

    :cond_29a
    :goto_29a
    new-instance v0, Lads_mobile_sdk/q01;

    invoke-direct {v0, v1}, Lads_mobile_sdk/q01;-><init>(Ljava/lang/Object;)V

    :goto_29f
    instance-of v2, v0, Lads_mobile_sdk/i01;

    if-eqz v2, :cond_2a6

    check-cast v0, Lads_mobile_sdk/i01;

    return-object v0

    :cond_2a6
    check-cast v0, Lads_mobile_sdk/q01;

    invoke-virtual {p1}, Lads_mobile_sdk/ej2;->y()Lads_mobile_sdk/ay;

    move-result-object p1

    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_2b0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2cd

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lads_mobile_sdk/ej2;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p0, v0}, Lads_mobile_sdk/j43;->b(Lads_mobile_sdk/ej2;)Lads_mobile_sdk/au;

    move-result-object v0

    instance-of v2, v0, Lads_mobile_sdk/i01;

    if-eqz v2, :cond_2ca

    check-cast v0, Lads_mobile_sdk/i01;

    return-object v0

    :cond_2ca
    check-cast v0, Lads_mobile_sdk/q01;

    goto :goto_2b0

    :cond_2cd
    new-instance p1, Lads_mobile_sdk/q01;

    invoke-direct {p1, v1}, Lads_mobile_sdk/q01;-><init>(Ljava/lang/Object;)V

    return-object p1

    nop

    :pswitch_data_2d4
    .packed-switch 0x1
        :pswitch_262
        :pswitch_260
        :pswitch_25e
        :pswitch_25b
        :pswitch_258
        :pswitch_24d
        :pswitch_24d
        :pswitch_263
        :pswitch_24d
        :pswitch_255
        :pswitch_252
        :pswitch_24f
    .end packed-switch
.end method

.method public final b(Lia/c;)Ljava/lang/Object;
    .registers 8

    instance-of v0, p1, Lads_mobile_sdk/g43;

    if-eqz v0, :cond_13

    move-object v0, p1

    check-cast v0, Lads_mobile_sdk/g43;

    iget v1, v0, Lads_mobile_sdk/g43;->g:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_13

    sub-int/2addr v1, v2

    iput v1, v0, Lads_mobile_sdk/g43;->g:I

    goto :goto_18

    :cond_13
    new-instance v0, Lads_mobile_sdk/g43;

    invoke-direct {v0, p0, p1}, Lads_mobile_sdk/g43;-><init>(Lads_mobile_sdk/j43;Lia/c;)V

    :goto_18
    iget-object p1, v0, Lads_mobile_sdk/g43;->e:Ljava/lang/Object;

    iget v1, v0, Lads_mobile_sdk/g43;->g:I

    const/4 v2, 0x1

    if-eqz v1, :cond_34

    if-ne v1, v2, :cond_2d

    iget-object v1, v0, Lads_mobile_sdk/g43;->d:Ljava/lang/String;

    iget-object v2, v0, Lads_mobile_sdk/g43;->c:Lm8/l;

    iget-object v3, v0, Lads_mobile_sdk/g43;->b:Lm8/l;

    iget-object v0, v0, Lads_mobile_sdk/g43;->a:Lm8/l;

    invoke-static {p1}, Lr3/a;->x(Ljava/lang/Object;)V

    goto :goto_5b

    :cond_2d
    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p1}, Lh6/p;->j(Ljava/lang/String;)V

    const/4 p1, 0x0

    return-object p1

    :cond_34
    invoke-static {p1}, Lr3/a;->x(Ljava/lang/Object;)V

    new-instance v3, Lm8/l;

    invoke-direct {v3}, Lm8/l;-><init>()V

    iput-object v3, v0, Lads_mobile_sdk/g43;->a:Lm8/l;

    iput-object v3, v0, Lads_mobile_sdk/g43;->b:Lm8/l;

    iget-object p1, p0, Lads_mobile_sdk/j43;->v:Lm8/l;

    iput-object p1, v0, Lads_mobile_sdk/g43;->c:Lm8/l;

    const-string v1, "sdk_core"

    iput-object v1, v0, Lads_mobile_sdk/g43;->d:Ljava/lang/String;

    iput v2, v0, Lads_mobile_sdk/g43;->g:I

    iget-object v2, p0, Lads_mobile_sdk/j43;->b:Lads_mobile_sdk/g30;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v2, v0}, Lads_mobile_sdk/g30;->h(Lads_mobile_sdk/g30;Lia/c;)Ljava/lang/Object;

    move-result-object v0

    sget-object v2, Lha/a;->a:Lha/a;

    if-ne v0, v2, :cond_58

    return-object v2

    :cond_58
    move-object v2, p1

    move-object p1, v0

    move-object v0, v3

    :goto_5b
    check-cast p1, Ljava/util/Map;

    if-nez p1, :cond_61

    sget-object p1, Lda/v;->a:Lda/v;

    :cond_61
    invoke-interface {p1}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object p1

    invoke-interface {p1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_69
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_85

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/util/Map$Entry;

    invoke-interface {v4}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/String;

    invoke-interface {v4}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/String;

    invoke-virtual {v3, v5, v4}, Lm8/l;->t(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_69

    :cond_85
    invoke-virtual {v2, v1, v0}, Lm8/l;->q(Ljava/lang/String;Lm8/i;)V

    sget-object p1, Lca/n;->a:Lca/n;

    return-object p1
.end method

.method public final b()Ljava/lang/String;
    .registers 5

    new-instance v0, Landroid/net/Uri$Builder;

    invoke-direct {v0}, Landroid/net/Uri$Builder;-><init>()V

    iget-object v1, p0, Lads_mobile_sdk/j43;->n:Ljava/util/LinkedHashSet;

    invoke-interface {v1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_b
    :goto_b
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_25

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    iget-object v3, p0, Lads_mobile_sdk/j43;->p:Ljava/util/LinkedHashMap;

    invoke-virtual {v3, v2}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/String;

    if-eqz v3, :cond_b

    invoke-static {v0, v2, v3}, Lads_mobile_sdk/rn;->n(Landroid/net/Uri$Builder;Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_b

    :cond_25
    invoke-virtual {v0}, Landroid/net/Uri$Builder;->build()Landroid/net/Uri;

    move-result-object v0

    invoke-virtual {v0}, Landroid/net/Uri;->getQuery()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_31

    const-string v0, ""

    :cond_31
    iget-object v1, p0, Lads_mobile_sdk/j43;->d:Lads_mobile_sdk/at;

    invoke-virtual {v1, v0}, Lads_mobile_sdk/at;->a(Ljava/lang/String;)Lads_mobile_sdk/au;

    move-result-object v0

    instance-of v1, v0, Lads_mobile_sdk/q01;

    const/4 v2, 0x0

    if-eqz v1, :cond_3f

    check-cast v0, Lads_mobile_sdk/q01;

    goto :goto_40

    :cond_3f
    move-object v0, v2

    :goto_40
    if-eqz v0, :cond_47

    iget-object v0, v0, Lads_mobile_sdk/q01;->b:Ljava/lang/Object;

    check-cast v0, Ljava/lang/String;

    return-object v0

    :cond_47
    return-object v2
.end method

.method public final f()V
    .registers 8

    :try_start_0
    iget-object v0, p0, Lads_mobile_sdk/j43;->t:Lcom/google/android/libraries/ads/mobile/sdk/internal/signals/Signals;
    :try_end_2
    .catchall {:try_start_0 .. :try_end_2} :catchall_b9

    const-string v1, "signals"

    const/4 v2, 0x0

    if-eqz v0, :cond_b5

    :try_start_7
    iget-object v0, v0, Lcom/google/android/libraries/ads/mobile/sdk/internal/signals/Signals;->googleExtrasBundle:Landroid/os/Bundle;

    if-nez v0, :cond_10

    new-instance v0, Landroid/os/Bundle;

    invoke-direct {v0}, Landroid/os/Bundle;-><init>()V

    :cond_10
    iget-object v3, p0, Lads_mobile_sdk/j43;->s:Lm8/f;

    iget-object v4, p0, Lads_mobile_sdk/j43;->t:Lcom/google/android/libraries/ads/mobile/sdk/internal/signals/Signals;

    if-eqz v4, :cond_b1

    iget-object v4, v4, Lcom/google/android/libraries/ads/mobile/sdk/internal/signals/Signals;->inspectorExtras:Ljava/lang/String;

    if-nez v4, :cond_1c

    const-string v4, "{}"

    :cond_1c
    const-class v5, Lm8/l;

    invoke-virtual {v3, v5, v4}, Lm8/f;->b(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lm8/l;

    sget-object v4, Lads_mobile_sdk/ds1;->a:Lads_mobile_sdk/ds1;

    const-string v4, "global_extras"
    :try_end_28
    .catchall {:try_start_7 .. :try_end_28} :catchall_b9

    if-nez v3, :cond_2c

    :catch_2a
    move-object v4, v2

    goto :goto_30

    :cond_2c
    :try_start_2c
    invoke-virtual {v3, v4}, Lm8/l;->y(Ljava/lang/String;)Lm8/l;

    move-result-object v4
    :try_end_30
    .catch Ljava/lang/Exception; {:try_start_2c .. :try_end_30} :catch_2a
    .catchall {:try_start_2c .. :try_end_30} :catchall_b9

    :goto_30
    if-eqz v4, :cond_5f

    :try_start_32
    iget-object v4, v4, Lm8/l;->a:Lo8/m;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v4}, Lo8/m;->entrySet()Ljava/util/Set;

    move-result-object v4

    invoke-interface {v4}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_3f
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_5f

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/util/Map$Entry;

    invoke-interface {v5}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/String;

    invoke-interface {v5}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lm8/i;

    invoke-virtual {v5}, Lm8/i;->toString()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v0, v6, v5}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_3f

    :cond_5f
    sget-object v4, Lads_mobile_sdk/ds1;->a:Lads_mobile_sdk/ds1;

    iget-object v4, p0, Lads_mobile_sdk/j43;->t:Lcom/google/android/libraries/ads/mobile/sdk/internal/signals/Signals;

    if-eqz v4, :cond_ad

    iget-object v4, v4, Lcom/google/android/libraries/ads/mobile/sdk/internal/signals/Signals;->adUnitId:Ljava/lang/String;

    if-nez v4, :cond_6b

    const-string v4, ""
    :try_end_6b
    .catchall {:try_start_32 .. :try_end_6b} :catchall_b9

    :cond_6b
    if-nez v3, :cond_6f

    :catch_6d
    move-object v3, v2

    goto :goto_73

    :cond_6f
    :try_start_6f
    invoke-virtual {v3, v4}, Lm8/l;->y(Ljava/lang/String;)Lm8/l;

    move-result-object v3
    :try_end_73
    .catch Ljava/lang/Exception; {:try_start_6f .. :try_end_73} :catch_6d
    .catchall {:try_start_6f .. :try_end_73} :catchall_b9

    :goto_73
    if-eqz v3, :cond_a2

    :try_start_75
    iget-object v3, v3, Lm8/l;->a:Lo8/m;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v3}, Lo8/m;->entrySet()Ljava/util/Set;

    move-result-object v3

    invoke-interface {v3}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_82
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_a2

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/util/Map$Entry;

    invoke-interface {v4}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/String;

    invoke-interface {v4}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lm8/i;

    invoke-virtual {v4}, Lm8/i;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v0, v5, v4}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_82

    :cond_a2
    iget-object v3, p0, Lads_mobile_sdk/j43;->t:Lcom/google/android/libraries/ads/mobile/sdk/internal/signals/Signals;

    if-eqz v3, :cond_a9

    iput-object v0, v3, Lcom/google/android/libraries/ads/mobile/sdk/internal/signals/Signals;->googleExtrasBundle:Landroid/os/Bundle;

    goto :goto_b9

    :cond_a9
    invoke-static {v1}, Lkotlin/jvm/internal/l;->f(Ljava/lang/String;)V

    throw v2

    :cond_ad
    invoke-static {v1}, Lkotlin/jvm/internal/l;->f(Ljava/lang/String;)V

    throw v2

    :cond_b1
    invoke-static {v1}, Lkotlin/jvm/internal/l;->f(Ljava/lang/String;)V

    throw v2

    :cond_b5
    invoke-static {v1}, Lkotlin/jvm/internal/l;->f(Ljava/lang/String;)V

    throw v2
    :try_end_b9
    .catchall {:try_start_75 .. :try_end_b9} :catchall_b9

    :catchall_b9
    :goto_b9
    return-void
.end method

.method public final g()V
    .registers 15

    invoke-static {}, Lads_mobile_sdk/xt;->w()Lads_mobile_sdk/k9;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v1, Lads_mobile_sdk/fa;

    const/4 v2, 0x1

    invoke-direct {v1, v0, v2}, Lads_mobile_sdk/fa;-><init>(Ljava/lang/Object;I)V

    new-instance v0, Ljava/util/LinkedHashSet;

    invoke-direct {v0}, Ljava/util/LinkedHashSet;-><init>()V

    iget-object v2, p0, Lads_mobile_sdk/j43;->t:Lcom/google/android/libraries/ads/mobile/sdk/internal/signals/Signals;

    const/4 v3, 0x0

    const-string v4, "signals"

    if-eqz v2, :cond_2cf

    invoke-virtual {v2}, Lcom/google/android/libraries/ads/mobile/sdk/internal/signals/Signals;->a()Ljava/util/List;

    move-result-object v2

    if-nez v2, :cond_21

    sget-object v2, Lda/u;->a:Lda/u;

    :cond_21
    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_25
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    const/4 v6, 0x1

    if-eqz v5, :cond_193

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lads_mobile_sdk/m83;

    invoke-virtual {v1}, Lads_mobile_sdk/fa;->b()Lads_mobile_sdk/lo0;

    move-result-object v7

    invoke-static {}, Lads_mobile_sdk/wt;->v()Lads_mobile_sdk/qq;

    move-result-object v8

    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v9, v5, Lads_mobile_sdk/m83;->a:Ljava/lang/String;

    const-string v10, ""

    if-nez v9, :cond_44

    move-object v9, v10

    :cond_44
    invoke-virtual {v8}, Lads_mobile_sdk/vz0$a;->d$3()V

    iget-object v11, v8, Lads_mobile_sdk/vz0$a;->b:Lads_mobile_sdk/vz0;

    check-cast v11, Lads_mobile_sdk/wt;

    invoke-virtual {v11, v9}, Lads_mobile_sdk/wt;->b(Ljava/lang/String;)V

    iget-object v9, v8, Lads_mobile_sdk/vz0$a;->b:Lads_mobile_sdk/vz0;

    check-cast v9, Lads_mobile_sdk/wt;

    invoke-static {v9}, Lads_mobile_sdk/wt;->d(Lads_mobile_sdk/wt;)Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {v0, v9}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    iget-object v9, v5, Lads_mobile_sdk/m83;->c:Ljava/lang/String;

    invoke-static {v9}, Lads_mobile_sdk/rn;->g(Ljava/lang/String;)Lads_mobile_sdk/vt;

    move-result-object v9

    invoke-virtual {v8}, Lads_mobile_sdk/vz0$a;->d$3()V

    iget-object v11, v8, Lads_mobile_sdk/vz0$a;->b:Lads_mobile_sdk/vz0;

    check-cast v11, Lads_mobile_sdk/wt;

    invoke-virtual {v11, v9}, Lads_mobile_sdk/wt;->b(Lads_mobile_sdk/vt;)V

    iget-object v9, v5, Lads_mobile_sdk/m83;->b:Ljava/lang/String;

    invoke-static {v9}, Lads_mobile_sdk/rn;->g(Ljava/lang/String;)Lads_mobile_sdk/vt;

    move-result-object v9

    invoke-virtual {v8}, Lads_mobile_sdk/vz0$a;->d$3()V

    iget-object v11, v8, Lads_mobile_sdk/vz0$a;->b:Lads_mobile_sdk/vz0;

    check-cast v11, Lads_mobile_sdk/wt;

    invoke-virtual {v11, v9}, Lads_mobile_sdk/wt;->a(Lads_mobile_sdk/vt;)V

    invoke-virtual {v8}, Lads_mobile_sdk/vz0$a;->d$3()V

    iget-object v9, v8, Lads_mobile_sdk/vz0$a;->b:Lads_mobile_sdk/vz0;

    check-cast v9, Lads_mobile_sdk/wt;

    invoke-static {v9}, Lads_mobile_sdk/wt;->e(Lads_mobile_sdk/wt;)I

    move-result v11

    or-int/lit16 v11, v11, 0x80

    invoke-static {v9, v11}, Lads_mobile_sdk/wt;->g(Lads_mobile_sdk/wt;I)V

    invoke-static {v9, v6}, Lads_mobile_sdk/wt;->f(Lads_mobile_sdk/wt;I)V

    iget-object v9, v5, Lads_mobile_sdk/m83;->d:Ljava/lang/String;

    if-eqz v9, :cond_aa

    invoke-static {v9}, Lza/j;->X(Ljava/lang/CharSequence;)Z

    move-result v9

    if-eqz v9, :cond_9a

    goto :goto_aa

    :cond_9a
    iget-object v9, v5, Lads_mobile_sdk/m83;->d:Ljava/lang/String;

    if-nez v9, :cond_9f

    goto :goto_a0

    :cond_9f
    move-object v10, v9

    :goto_a0
    invoke-virtual {v8}, Lads_mobile_sdk/vz0$a;->d$3()V

    iget-object v9, v8, Lads_mobile_sdk/vz0$a;->b:Lads_mobile_sdk/vz0;

    check-cast v9, Lads_mobile_sdk/wt;

    invoke-virtual {v9, v10}, Lads_mobile_sdk/wt;->c(Ljava/lang/String;)V

    :cond_aa
    :goto_aa
    iget-object v9, v5, Lads_mobile_sdk/m83;->g:Ljava/lang/Long;

    if-eqz v9, :cond_b3

    invoke-virtual {v9}, Ljava/lang/Long;->longValue()J

    move-result-wide v9

    goto :goto_b5

    :cond_b3
    const-wide/16 v9, 0x0

    :goto_b5
    invoke-virtual {v8}, Lads_mobile_sdk/vz0$a;->d$3()V

    iget-object v11, v8, Lads_mobile_sdk/vz0$a;->b:Lads_mobile_sdk/vz0;

    check-cast v11, Lads_mobile_sdk/wt;

    invoke-static {v11}, Lads_mobile_sdk/wt;->e(Lads_mobile_sdk/wt;)I

    move-result v12

    or-int/lit8 v12, v12, 0x40

    invoke-static {v11, v12}, Lads_mobile_sdk/wt;->g(Lads_mobile_sdk/wt;I)V

    invoke-static {v11, v9, v10}, Lads_mobile_sdk/wt;->i(Lads_mobile_sdk/wt;J)V

    iget-object v9, v5, Lads_mobile_sdk/m83;->e:Ljava/lang/String;

    if-nez v9, :cond_d6

    iget-object v9, v5, Lads_mobile_sdk/m83;->f:Ljava/lang/Integer;

    if-eqz v9, :cond_188

    invoke-virtual {v9}, Ljava/lang/Integer;->intValue()I

    move-result v9

    if-eqz v9, :cond_188

    :cond_d6
    invoke-static {}, Lads_mobile_sdk/tt;->v()Lads_mobile_sdk/nr;

    move-result-object v9

    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v10, v5, Lads_mobile_sdk/m83;->f:Ljava/lang/Integer;

    const/4 v11, 0x2

    if-nez v10, :cond_e3

    goto :goto_ea

    :cond_e3
    invoke-virtual {v10}, Ljava/lang/Integer;->intValue()I

    move-result v12

    if-ne v12, v6, :cond_ea

    goto :goto_102

    :cond_ea
    :goto_ea
    const/4 v12, 0x3

    if-nez v10, :cond_ee

    goto :goto_f6

    :cond_ee
    invoke-virtual {v10}, Ljava/lang/Integer;->intValue()I

    move-result v13

    if-ne v13, v11, :cond_f6

    move v11, v12

    goto :goto_102

    :cond_f6
    :goto_f6
    if-nez v10, :cond_f9

    goto :goto_101

    :cond_f9
    invoke-virtual {v10}, Ljava/lang/Integer;->intValue()I

    move-result v10

    if-ne v10, v12, :cond_101

    const/4 v11, 0x4

    goto :goto_102

    :cond_101
    :goto_101
    const/4 v11, 0x5

    :goto_102
    invoke-virtual {v9}, Lads_mobile_sdk/vz0$a;->d$3()V

    iget-object v10, v9, Lads_mobile_sdk/vz0$a;->b:Lads_mobile_sdk/vz0;

    check-cast v10, Lads_mobile_sdk/tt;

    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    packed-switch v11, :pswitch_data_2d4

    const/4 v0, 0x0

    throw v0

    :pswitch_111
    const/16 v11, 0xc9

    goto :goto_14f

    :pswitch_114
    const/16 v11, 0xc8

    goto :goto_14f

    :pswitch_117
    const/16 v11, 0x72

    goto :goto_14f

    :pswitch_11a
    const/16 v11, 0x71

    goto :goto_14f

    :pswitch_11d
    const/16 v11, 0x6f

    goto :goto_14f

    :pswitch_120
    const/16 v11, 0x70

    goto :goto_14f

    :pswitch_123
    const/16 v11, 0x6e

    goto :goto_14f

    :pswitch_126
    const/16 v11, 0x6d

    goto :goto_14f

    :pswitch_129
    const/16 v11, 0x6c

    goto :goto_14f

    :pswitch_12c
    const/16 v11, 0x6b

    goto :goto_14f

    :pswitch_12f
    const/16 v11, 0x6a

    goto :goto_14f

    :pswitch_132
    const/16 v11, 0x69

    goto :goto_14f

    :pswitch_135
    const/16 v11, 0x68

    goto :goto_14f

    :pswitch_138
    const/16 v11, 0x67

    goto :goto_14f

    :pswitch_13b
    const/16 v11, 0x66

    goto :goto_14f

    :pswitch_13e
    const/16 v11, 0x65

    goto :goto_14f

    :pswitch_141
    const/16 v11, 0x64

    goto :goto_14f

    :pswitch_144
    const/4 v11, 0x5

    goto :goto_14f

    :pswitch_146
    const/4 v11, 0x4

    goto :goto_14f

    :pswitch_148
    const/4 v11, 0x3

    goto :goto_14f

    :pswitch_14a
    const/4 v11, 0x2

    goto :goto_14f

    :pswitch_14c
    const/4 v11, 0x1

    goto :goto_14f

    :pswitch_14e
    const/4 v11, 0x0

    :goto_14f
    invoke-static {v10, v11}, Lads_mobile_sdk/tt;->f(Lads_mobile_sdk/tt;I)V

    invoke-static {v10}, Lads_mobile_sdk/tt;->d(Lads_mobile_sdk/tt;)I

    move-result v11

    or-int/2addr v6, v11

    invoke-static {v10, v6}, Lads_mobile_sdk/tt;->e(Lads_mobile_sdk/tt;I)V

    iget-object v6, v5, Lads_mobile_sdk/m83;->e:Ljava/lang/String;

    if-nez v6, :cond_16e

    iget-object v5, v5, Lads_mobile_sdk/m83;->f:Ljava/lang/Integer;

    new-instance v6, Ljava/lang/StringBuilder;

    const-string v10, "An undefined error occurred. Error code = "

    invoke-direct {v6, v10}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v6, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v6

    :cond_16e
    invoke-virtual {v9}, Lads_mobile_sdk/vz0$a;->d$3()V

    iget-object v5, v9, Lads_mobile_sdk/vz0$a;->b:Lads_mobile_sdk/vz0;

    check-cast v5, Lads_mobile_sdk/tt;

    invoke-virtual {v5, v6}, Lads_mobile_sdk/tt;->b(Ljava/lang/String;)V

    invoke-virtual {v9}, Lads_mobile_sdk/vz0$a;->b()Lads_mobile_sdk/vz0;

    move-result-object v5

    check-cast v5, Lads_mobile_sdk/tt;

    invoke-virtual {v8}, Lads_mobile_sdk/vz0$a;->d$3()V

    iget-object v6, v8, Lads_mobile_sdk/vz0$a;->b:Lads_mobile_sdk/vz0;

    check-cast v6, Lads_mobile_sdk/wt;

    invoke-virtual {v6, v5}, Lads_mobile_sdk/wt;->a(Lads_mobile_sdk/tt;)V

    :cond_188
    invoke-virtual {v8}, Lads_mobile_sdk/vz0$a;->b()Lads_mobile_sdk/vz0;

    move-result-object v5

    check-cast v5, Lads_mobile_sdk/wt;

    invoke-virtual {v1, v7, v5}, Lads_mobile_sdk/fa;->a(Lads_mobile_sdk/lo0;Lads_mobile_sdk/wt;)V

    goto/16 :goto_25

    :cond_193
    iget-object v2, p0, Lads_mobile_sdk/j43;->t:Lcom/google/android/libraries/ads/mobile/sdk/internal/signals/Signals;

    if-eqz v2, :cond_2cb

    iget-object v2, v2, Lcom/google/android/libraries/ads/mobile/sdk/internal/signals/Signals;->adapterVersionData:Ljava/util/Map;

    invoke-interface {v2}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v2

    invoke-interface {v2}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_1a1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_219

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/util/Map$Entry;

    invoke-interface {v5}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/lang/String;

    invoke-interface {v5}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/google/android/libraries/ads/mobile/sdk/internal/signals/AdapterVersionData;

    invoke-interface {v0, v7}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v8

    if-eqz v8, :cond_1c0

    goto :goto_1a1

    :cond_1c0
    invoke-interface {v0, v7}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    invoke-virtual {v1}, Lads_mobile_sdk/fa;->b()Lads_mobile_sdk/lo0;

    move-result-object v8

    invoke-static {}, Lads_mobile_sdk/wt;->v()Lads_mobile_sdk/qq;

    move-result-object v9

    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v9}, Lads_mobile_sdk/vz0$a;->d$3()V

    iget-object v10, v9, Lads_mobile_sdk/vz0$a;->b:Lads_mobile_sdk/vz0;

    check-cast v10, Lads_mobile_sdk/wt;

    invoke-virtual {v10, v7}, Lads_mobile_sdk/wt;->b(Ljava/lang/String;)V

    invoke-virtual {v9}, Lads_mobile_sdk/vz0$a;->d$3()V

    iget-object v7, v9, Lads_mobile_sdk/vz0$a;->b:Lads_mobile_sdk/vz0;

    check-cast v7, Lads_mobile_sdk/wt;

    invoke-static {v7}, Lads_mobile_sdk/wt;->e(Lads_mobile_sdk/wt;)I

    move-result v10

    or-int/lit16 v10, v10, 0x80

    invoke-static {v7, v10}, Lads_mobile_sdk/wt;->g(Lads_mobile_sdk/wt;I)V

    const/4 v10, 0x0

    invoke-static {v7, v10}, Lads_mobile_sdk/wt;->f(Lads_mobile_sdk/wt;I)V

    iget-object v7, v5, Lcom/google/android/libraries/ads/mobile/sdk/internal/signals/AdapterVersionData;->sdkVersion:Ljava/lang/String;

    invoke-static {v7}, Lads_mobile_sdk/rn;->g(Ljava/lang/String;)Lads_mobile_sdk/vt;

    move-result-object v7

    invoke-virtual {v9}, Lads_mobile_sdk/vz0$a;->d$3()V

    iget-object v10, v9, Lads_mobile_sdk/vz0$a;->b:Lads_mobile_sdk/vz0;

    check-cast v10, Lads_mobile_sdk/wt;

    invoke-virtual {v10, v7}, Lads_mobile_sdk/wt;->b(Lads_mobile_sdk/vt;)V

    iget-object v5, v5, Lcom/google/android/libraries/ads/mobile/sdk/internal/signals/AdapterVersionData;->adapterVersion:Ljava/lang/String;

    invoke-static {v5}, Lads_mobile_sdk/rn;->g(Ljava/lang/String;)Lads_mobile_sdk/vt;

    move-result-object v5

    invoke-virtual {v9}, Lads_mobile_sdk/vz0$a;->d$3()V

    iget-object v7, v9, Lads_mobile_sdk/vz0$a;->b:Lads_mobile_sdk/vz0;

    check-cast v7, Lads_mobile_sdk/wt;

    invoke-virtual {v7, v5}, Lads_mobile_sdk/wt;->a(Lads_mobile_sdk/vt;)V

    invoke-virtual {v9}, Lads_mobile_sdk/vz0$a;->b()Lads_mobile_sdk/vz0;

    move-result-object v5

    check-cast v5, Lads_mobile_sdk/wt;

    invoke-virtual {v1, v8, v5}, Lads_mobile_sdk/fa;->a(Lads_mobile_sdk/lo0;Lads_mobile_sdk/wt;)V

    goto :goto_1a1

    :cond_219
    iget-object v0, p0, Lads_mobile_sdk/j43;->t:Lcom/google/android/libraries/ads/mobile/sdk/internal/signals/Signals;

    if-eqz v0, :cond_2c7

    iget-object v0, v0, Lcom/google/android/libraries/ads/mobile/sdk/internal/signals/Signals;->googleExtrasBundle:Landroid/os/Bundle;

    if-nez v0, :cond_226

    new-instance v0, Landroid/os/Bundle;

    invoke-direct {v0}, Landroid/os/Bundle;-><init>()V

    :cond_226
    const-string v2, "a3p_cs"

    invoke-virtual {v0, v2}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iget-object v2, p0, Lads_mobile_sdk/j43;->t:Lcom/google/android/libraries/ads/mobile/sdk/internal/signals/Signals;

    if-eqz v2, :cond_2c3

    iget-object v2, v2, Lcom/google/android/libraries/ads/mobile/sdk/internal/signals/Signals;->packageName:Ljava/lang/String;

    if-eqz v0, :cond_28b

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v5

    if-nez v5, :cond_23b

    goto :goto_28b

    :cond_23b
    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v2

    if-nez v2, :cond_242

    goto :goto_28b

    :cond_242
    invoke-virtual {v1}, Lads_mobile_sdk/fa;->b()Lads_mobile_sdk/lo0;

    move-result-object v2

    invoke-static {}, Lads_mobile_sdk/wt;->v()Lads_mobile_sdk/qq;

    move-result-object v5

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v7, p0, Lads_mobile_sdk/j43;->t:Lcom/google/android/libraries/ads/mobile/sdk/internal/signals/Signals;

    if-eqz v7, :cond_287

    iget-object v3, v7, Lcom/google/android/libraries/ads/mobile/sdk/internal/signals/Signals;->packageName:Ljava/lang/String;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v5}, Lads_mobile_sdk/vz0$a;->d$3()V

    iget-object v4, v5, Lads_mobile_sdk/vz0$a;->b:Lads_mobile_sdk/vz0;

    check-cast v4, Lads_mobile_sdk/wt;

    invoke-virtual {v4, v3}, Lads_mobile_sdk/wt;->b(Ljava/lang/String;)V

    invoke-virtual {v5}, Lads_mobile_sdk/vz0$a;->d$3()V

    iget-object v3, v5, Lads_mobile_sdk/vz0$a;->b:Lads_mobile_sdk/vz0;

    check-cast v3, Lads_mobile_sdk/wt;

    invoke-virtual {v3, v0}, Lads_mobile_sdk/wt;->c(Ljava/lang/String;)V

    invoke-virtual {v5}, Lads_mobile_sdk/vz0$a;->d$3()V

    iget-object v0, v5, Lads_mobile_sdk/vz0$a;->b:Lads_mobile_sdk/vz0;

    check-cast v0, Lads_mobile_sdk/wt;

    invoke-static {v0}, Lads_mobile_sdk/wt;->e(Lads_mobile_sdk/wt;)I

    move-result v3

    or-int/lit16 v3, v3, 0x80

    invoke-static {v0, v3}, Lads_mobile_sdk/wt;->g(Lads_mobile_sdk/wt;I)V

    invoke-static {v0, v6}, Lads_mobile_sdk/wt;->f(Lads_mobile_sdk/wt;I)V

    invoke-virtual {v5}, Lads_mobile_sdk/vz0$a;->b()Lads_mobile_sdk/vz0;

    move-result-object v0

    check-cast v0, Lads_mobile_sdk/wt;

    invoke-virtual {v1, v2, v0}, Lads_mobile_sdk/fa;->a(Lads_mobile_sdk/lo0;Lads_mobile_sdk/wt;)V

    goto :goto_28b

    :cond_287
    invoke-static {v4}, Lkotlin/jvm/internal/l;->f(Ljava/lang/String;)V

    throw v3

    :cond_28b
    :goto_28b
    iget-object v0, v1, Lads_mobile_sdk/fa;->a:Ljava/lang/Object;

    check-cast v0, Lads_mobile_sdk/k9;

    invoke-virtual {v0}, Lads_mobile_sdk/vz0$a;->b()Lads_mobile_sdk/vz0;

    move-result-object v0

    check-cast v0, Lads_mobile_sdk/xt;

    invoke-virtual {v0}, Lads_mobile_sdk/xt;->v()Lads_mobile_sdk/ay;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v1

    if-lez v1, :cond_2c2

    invoke-virtual {v0}, Lads_mobile_sdk/f;->c()[B

    move-result-object v0

    const/16 v1, 0xa

    invoke-static {v0, v1}, Landroid/util/Base64;->encode([BI)[B

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v1, Ljava/lang/String;

    sget-object v2, Lza/a;->a:Ljava/nio/charset/Charset;

    invoke-direct {v1, v0, v2}, Ljava/lang/String;-><init>([BLjava/nio/charset/Charset;)V

    const-string v0, "="

    const-string v2, "."

    invoke-static {v1, v0, v2}, Lza/r;->N(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    const-string v1, "a3p"

    const-string v2, "third_party_params"

    invoke-virtual {p0, v1, v0, v2}, Lads_mobile_sdk/j43;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    :cond_2c2
    return-void

    :cond_2c3
    invoke-static {v4}, Lkotlin/jvm/internal/l;->f(Ljava/lang/String;)V

    throw v3

    :cond_2c7
    invoke-static {v4}, Lkotlin/jvm/internal/l;->f(Ljava/lang/String;)V

    throw v3

    :cond_2cb
    invoke-static {v4}, Lkotlin/jvm/internal/l;->f(Ljava/lang/String;)V

    throw v3

    :cond_2cf
    invoke-static {v4}, Lkotlin/jvm/internal/l;->f(Ljava/lang/String;)V

    throw v3

    nop

    :pswitch_data_2d4
    .packed-switch 0x1
        :pswitch_14e
        :pswitch_14c
        :pswitch_14a
        :pswitch_148
        :pswitch_146
        :pswitch_144
        :pswitch_141
        :pswitch_13e
        :pswitch_13b
        :pswitch_138
        :pswitch_135
        :pswitch_132
        :pswitch_12f
        :pswitch_12c
        :pswitch_129
        :pswitch_126
        :pswitch_123
        :pswitch_120
        :pswitch_11d
        :pswitch_11a
        :pswitch_117
        :pswitch_114
        :pswitch_111
    .end packed-switch
.end method
