.class public final Ll2/f;
.super Ljava/lang/Object;
.source "r8-map-id-1113f615c8907dd37b3b799993eac08307f39c8e23ddb0e6a8fe5326e62af20c"

# interfaces
.implements Ljava/io/Serializable;


# static fields
.field public static final f:Ljava/util/HashSet;


# instance fields
.field public final a:Lorg/json/JSONObject;

.field public final b:Lorg/json/JSONObject;

.field public final c:Z

.field public final d:Z

.field public final e:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .registers 1

    new-instance v0, Ljava/util/HashSet;

    invoke-direct {v0}, Ljava/util/HashSet;-><init>()V

    sput-object v0, Ll2/f;->f:Ljava/util/HashSet;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Double;Landroid/os/Bundle;ZZLjava/util/UUID;Ll2/t;)V
    .registers 25

    move-object/from16 v1, p0

    move-object/from16 v2, p2

    move-object/from16 v3, p4

    move-object/from16 v4, p7

    move-object/from16 v0, p8

    invoke-virtual/range {p1 .. p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    move/from16 v5, p5

    iput-boolean v5, v1, Ll2/f;->c:Z

    move/from16 v5, p6

    iput-boolean v5, v1, Ll2/f;->d:Z

    iput-object v2, v1, Ll2/f;->e:Ljava/lang/String;

    const/4 v5, 0x0

    if-eqz v0, :cond_6e

    :try_start_20
    iget-object v0, v0, Ll2/t;->a:Ljava/util/LinkedHashMap;

    new-instance v6, Ljava/util/LinkedHashMap;

    invoke-interface {v0}, Ljava/util/Map;->size()I

    move-result v7

    invoke-static {v7}, Lda/z;->n(I)I

    move-result v7

    invoke-direct {v6, v7}, Ljava/util/LinkedHashMap;-><init>(I)V

    invoke-virtual {v0}, Ljava/util/LinkedHashMap;->entrySet()Ljava/util/Set;

    move-result-object v0

    check-cast v0, Ljava/lang/Iterable;

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_39
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v7

    if-eqz v7, :cond_5b

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    move-object v8, v7

    check-cast v8, Ljava/util/Map$Entry;

    invoke-interface {v8}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ll2/u;

    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v8, "iap_parameters"

    check-cast v7, Ljava/util/Map$Entry;

    invoke-interface {v7}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v7

    invoke-interface {v6, v8, v7}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_39

    :cond_5b
    invoke-static {v6}, Lda/z;->v(Ljava/util/Map;)Ljava/util/Map;

    move-result-object v0

    new-instance v6, Lorg/json/JSONObject;

    invoke-direct {v6, v0}, Lorg/json/JSONObject;-><init>(Ljava/util/Map;)V
    :try_end_64
    .catch Ljava/lang/Exception; {:try_start_20 .. :try_end_64} :catch_65

    goto :goto_66

    :catch_65
    move-object v6, v5

    :goto_66
    if-nez v6, :cond_73

    new-instance v6, Lorg/json/JSONObject;

    invoke-direct {v6}, Lorg/json/JSONObject;-><init>()V

    goto :goto_73

    :cond_6e
    new-instance v6, Lorg/json/JSONObject;

    invoke-direct {v6}, Lorg/json/JSONObject;-><init>()V

    :cond_73
    :goto_73
    iput-object v6, v1, Ll2/f;->b:Lorg/json/JSONObject;

    const-string v6, "1"

    invoke-static {v2}, Ll2/l;->o(Ljava/lang/String;)V

    new-instance v7, Lorg/json/JSONObject;

    invoke-direct {v7}, Lorg/json/JSONObject;-><init>()V

    sget-object v0, La3/b;->a:La3/b;

    const-class v8, La3/b;

    sget-object v0, Lp3/a;->a:Ljava/util/Set;

    invoke-interface {v0, v8}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v9

    const/4 v10, 0x0

    if-eqz v9, :cond_8e

    :goto_8c
    move-object v0, v5

    goto :goto_b5

    :cond_8e
    :try_start_8e
    sget-boolean v9, La3/b;->b:Z

    if-eqz v9, :cond_af

    sget-object v9, La3/b;->a:La3/b;

    invoke-interface {v0, v9}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0
    :try_end_98
    .catchall {:try_start_8e .. :try_end_98} :catchall_ad

    if-eqz v0, :cond_9c

    :goto_9a
    move v0, v10

    goto :goto_a8

    :cond_9c
    :try_start_9c
    sget-object v0, La3/b;->d:Ljava/util/concurrent/CopyOnWriteArraySet;

    invoke-virtual {v0, v2}, Ljava/util/concurrent/CopyOnWriteArraySet;->contains(Ljava/lang/Object;)Z

    move-result v0
    :try_end_a2
    .catchall {:try_start_9c .. :try_end_a2} :catchall_a3

    goto :goto_a8

    :catchall_a3
    move-exception v0

    :try_start_a4
    invoke-static {v9, v0}, Lp3/a;->a(Ljava/lang/Object;Ljava/lang/Throwable;)V

    goto :goto_9a

    :goto_a8
    if-eqz v0, :cond_af

    const-string v0, "_removed_"
    :try_end_ac
    .catchall {:try_start_a4 .. :try_end_ac} :catchall_ad

    goto :goto_b5

    :catchall_ad
    move-exception v0

    goto :goto_b1

    :cond_af
    move-object v0, v2

    goto :goto_b5

    :goto_b1
    invoke-static {v8, v0}, Lp3/a;->a(Ljava/lang/Object;Ljava/lang/Throwable;)V

    goto :goto_8c

    :goto_b5
    invoke-static {v0, v2}, Lkotlin/jvm/internal/l;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v9

    if-eqz v9, :cond_10e

    sget-object v0, Lw2/g;->a:Lw2/g;

    const-class v9, Lw2/g;

    sget-object v0, Lp3/a;->a:Ljava/util/Set;

    invoke-interface {v0, v9}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v11

    if-eqz v11, :cond_c8

    goto :goto_10d

    :cond_c8
    :try_start_c8
    sget-boolean v11, Lw2/g;->b:Z

    if-eqz v11, :cond_108

    sget-object v11, Lw2/g;->a:Lw2/g;

    invoke-interface {v0, v11}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0
    :try_end_d2
    .catchall {:try_start_c8 .. :try_end_d2} :catchall_106

    if-eqz v0, :cond_d5

    goto :goto_103

    :cond_d5
    :try_start_d5
    sget-object v0, Lw2/g;->c:Ljava/util/HashMap;

    invoke-virtual {v0}, Ljava/util/HashMap;->keySet()Ljava/util/Set;

    move-result-object v0

    check-cast v0, Ljava/lang/Iterable;

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_e1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v12

    if-eqz v12, :cond_103

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Ljava/lang/String;

    sget-object v13, Lw2/g;->c:Ljava/util/HashMap;

    invoke-virtual {v13, v12}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Ljava/util/HashSet;

    if-eqz v13, :cond_e1

    invoke-virtual {v13, v2}, Ljava/util/HashSet;->contains(Ljava/lang/Object;)Z

    move-result v13
    :try_end_fb
    .catchall {:try_start_d5 .. :try_end_fb} :catchall_ff

    if-eqz v13, :cond_e1

    move-object v5, v12

    goto :goto_103

    :catchall_ff
    move-exception v0

    :try_start_100
    invoke-static {v11, v0}, Lp3/a;->a(Ljava/lang/Object;Ljava/lang/Throwable;)V
    :try_end_103
    .catchall {:try_start_100 .. :try_end_103} :catchall_106

    :cond_103
    :goto_103
    if-eqz v5, :cond_108

    goto :goto_10d

    :catchall_106
    move-exception v0

    goto :goto_10a

    :cond_108
    move-object v5, v2

    goto :goto_10d

    :goto_10a
    invoke-static {v9, v0}, Lp3/a;->a(Ljava/lang/Object;Ljava/lang/Throwable;)V

    :goto_10d
    move-object v0, v5

    :cond_10e
    const-string v2, "_eventName"

    invoke-virtual {v7, v2, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v0, "_logTime"

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v11

    const/16 v2, 0x3e8

    int-to-long v13, v2

    div-long/2addr v11, v13

    invoke-virtual {v7, v0, v11, v12}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    const-string v0, "_ui"

    move-object/from16 v2, p1

    invoke-virtual {v7, v0, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    if-eqz v4, :cond_12e

    const-string v0, "_session_id"

    invoke-virtual {v7, v0, v4}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    :cond_12e
    if-eqz v3, :cond_2f6

    iget-object v2, v1, Ll2/f;->e:Ljava/lang/String;

    new-instance v4, Ljava/util/HashMap;

    invoke-direct {v4}, Ljava/util/HashMap;-><init>()V

    invoke-virtual {v3}, Landroid/os/BaseBundle;->keySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_13f
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_17b

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/String;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v5}, Ll2/l;->o(Ljava/lang/String;)V

    invoke-virtual {v3, v5}, Landroid/os/BaseBundle;->get(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v9

    instance-of v11, v9, Ljava/lang/String;

    if-nez v11, :cond_173

    instance-of v11, v9, Ljava/lang/Number;

    if-eqz v11, :cond_15e

    goto :goto_173

    :cond_15e
    new-instance v0, Lk2/t;

    const-string v2, "Parameter value \'%s\' for key \'%s\' should be a string or a numeric type."

    filled-new-array {v9, v5}, [Ljava/lang/Object;

    move-result-object v3

    const/4 v4, 0x2

    invoke-static {v3, v4}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v3

    invoke-static {v2, v3}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    invoke-direct {v0, v2}, Lk2/t;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_173
    :goto_173
    invoke-virtual {v9}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v4, v5, v9}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_13f

    :cond_17b
    const-class v3, Lw2/c;

    sget-object v0, Lp3/a;->a:Ljava/util/Set;

    invoke-interface {v0, v3}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_187

    goto/16 :goto_1f6

    :cond_187
    :try_start_187
    sget-boolean v0, Lw2/c;->b:Z

    if-eqz v0, :cond_1f6

    invoke-virtual {v4}, Ljava/util/HashMap;->isEmpty()Z

    move-result v0
    :try_end_18f
    .catchall {:try_start_187 .. :try_end_18f} :catchall_1c8

    if-eqz v0, :cond_192

    goto :goto_1f6

    :cond_192
    :try_start_192
    invoke-virtual {v4}, Ljava/util/HashMap;->keySet()Ljava/util/Set;

    move-result-object v0

    check-cast v0, Ljava/lang/Iterable;

    invoke-static {v0}, Lda/l;->b0(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v0

    new-instance v5, Lorg/json/JSONObject;

    invoke-direct {v5}, Lorg/json/JSONObject;-><init>()V

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_1a5
    :goto_1a5
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v9

    if-eqz v9, :cond_1e0

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Ljava/lang/String;

    invoke-virtual {v4, v9}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v11

    if-eqz v11, :cond_1d8

    check-cast v11, Ljava/lang/String;

    sget-object v12, Lw2/c;->a:Lw2/c;

    invoke-virtual {v12, v9}, Lw2/c;->a(Ljava/lang/String;)Z

    move-result v13

    if-nez v13, :cond_1ca

    invoke-virtual {v12, v11}, Lw2/c;->a(Ljava/lang/String;)Z

    move-result v12

    if-eqz v12, :cond_1a5

    goto :goto_1ca

    :catchall_1c8
    move-exception v0

    goto :goto_1f3

    :cond_1ca
    :goto_1ca
    invoke-virtual {v4, v9}, Ljava/util/HashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    sget-boolean v12, Lw2/c;->c:Z

    if-eqz v12, :cond_1d2

    goto :goto_1d4

    :cond_1d2
    const-string v11, ""

    :goto_1d4
    invoke-virtual {v5, v9, v11}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    goto :goto_1a5

    :cond_1d8
    const-string v0, "Required value was null."

    new-instance v5, Ljava/lang/IllegalStateException;

    invoke-direct {v5, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v5

    :cond_1e0
    invoke-virtual {v5}, Lorg/json/JSONObject;->length()I

    move-result v0

    if-eqz v0, :cond_1f6

    const-string v0, "_onDeviceParams"

    invoke-virtual {v5}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v4, v0, v5}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_1f2
    .catch Ljava/lang/Exception; {:try_start_192 .. :try_end_1f2} :catch_1f6
    .catchall {:try_start_192 .. :try_end_1f2} :catchall_1c8

    goto :goto_1f6

    :goto_1f3
    invoke-static {v3, v0}, Lp3/a;->a(Ljava/lang/Object;Ljava/lang/Throwable;)V

    :catch_1f6
    :cond_1f6
    :goto_1f6
    invoke-static {v4}, Lkotlin/jvm/internal/e0;->a(Ljava/util/HashMap;)Ljava/util/Map;

    sget-object v0, La3/b;->a:La3/b;

    sget-object v0, Lp3/a;->a:Ljava/util/Set;

    invoke-interface {v0, v8}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_205

    goto/16 :goto_279

    :cond_205
    :try_start_205
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-boolean v0, La3/b;->b:Z

    if-nez v0, :cond_20d

    goto :goto_279

    :cond_20d
    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    new-instance v3, Ljava/util/ArrayList;

    invoke-virtual {v4}, Ljava/util/HashMap;->keySet()Ljava/util/Set;

    move-result-object v5

    check-cast v5, Ljava/util/Collection;

    invoke-direct {v3, v5}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    move-result v5

    move v9, v10

    :cond_222
    :goto_222
    if-ge v9, v5, :cond_23d

    invoke-virtual {v3, v9}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v11

    add-int/lit8 v9, v9, 0x1

    check-cast v11, Ljava/lang/String;

    sget-object v12, La3/b;->a:La3/b;

    invoke-virtual {v12, v2, v11}, La3/b;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v12

    if-eqz v12, :cond_222

    invoke-virtual {v0, v11, v12}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v4, v11}, Ljava/util/HashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_222

    :catchall_23b
    move-exception v0

    goto :goto_276

    :cond_23d
    invoke-virtual {v0}, Ljava/util/HashMap;->isEmpty()Z

    move-result v3
    :try_end_241
    .catchall {:try_start_205 .. :try_end_241} :catchall_23b

    if-nez v3, :cond_279

    :try_start_243
    new-instance v3, Lorg/json/JSONObject;

    invoke-direct {v3}, Lorg/json/JSONObject;-><init>()V

    invoke-virtual {v0}, Ljava/util/HashMap;->entrySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_250
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_26c

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/util/Map$Entry;

    invoke-interface {v5}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Ljava/lang/String;

    invoke-interface {v5}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/String;

    invoke-virtual {v3, v9, v5}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    goto :goto_250

    :cond_26c
    const-string v0, "_restrictedParams"

    invoke-virtual {v3}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v4, v0, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_275
    .catch Lorg/json/JSONException; {:try_start_243 .. :try_end_275} :catch_279
    .catchall {:try_start_243 .. :try_end_275} :catchall_23b

    goto :goto_279

    :goto_276
    invoke-static {v8, v0}, Lp3/a;->a(Ljava/lang/Object;Ljava/lang/Throwable;)V

    :catch_279
    :cond_279
    :goto_279
    invoke-static {v4}, Lkotlin/jvm/internal/e0;->a(Ljava/util/HashMap;)Ljava/util/Map;

    sget-object v0, Lq2/b;->a:Lq2/b;

    const-class v3, Lq2/b;

    sget-object v0, Lp3/a;->a:Ljava/util/Set;

    invoke-interface {v0, v3}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_289

    goto :goto_2da

    :cond_289
    :try_start_289
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-boolean v0, Lq2/b;->b:Z

    if-nez v0, :cond_291

    goto :goto_2da

    :cond_291
    new-instance v0, Ljava/util/ArrayList;

    invoke-virtual {v4}, Ljava/util/HashMap;->keySet()Ljava/util/Set;

    move-result-object v5

    check-cast v5, Ljava/util/Collection;

    invoke-direct {v0, v5}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    new-instance v5, Ljava/util/ArrayList;

    sget-object v8, Lq2/b;->c:Ljava/util/ArrayList;

    invoke-direct {v5, v8}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    invoke-virtual {v5}, Ljava/util/ArrayList;->size()I

    move-result v8

    move v9, v10

    :cond_2a8
    :goto_2a8
    if-ge v9, v8, :cond_2da

    invoke-virtual {v5, v9}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v11

    add-int/lit8 v9, v9, 0x1

    check-cast v11, Lq2/a;

    iget-object v12, v11, Lq2/a;->a:Ljava/lang/String;

    invoke-static {v12, v2}, Lkotlin/jvm/internal/l;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v12

    if-nez v12, :cond_2bb

    goto :goto_2a8

    :cond_2bb
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v12

    move v13, v10

    :cond_2c0
    :goto_2c0
    if-ge v13, v12, :cond_2a8

    invoke-virtual {v0, v13}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v14

    add-int/lit8 v13, v13, 0x1

    check-cast v14, Ljava/lang/String;

    iget-object v15, v11, Lq2/a;->b:Ljava/util/ArrayList;

    invoke-virtual {v15, v14}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    move-result v15

    if-eqz v15, :cond_2c0

    invoke-virtual {v4, v14}, Ljava/util/HashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_2d5
    .catchall {:try_start_289 .. :try_end_2d5} :catchall_2d6

    goto :goto_2c0

    :catchall_2d6
    move-exception v0

    invoke-static {v3, v0}, Lp3/a;->a(Ljava/lang/Object;Ljava/lang/Throwable;)V

    :cond_2da
    :goto_2da
    invoke-virtual {v4}, Ljava/util/HashMap;->keySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_2e2
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_2f6

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    invoke-virtual {v4, v2}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    invoke-virtual {v7, v2, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    goto :goto_2e2

    :cond_2f6
    if-eqz p3, :cond_301

    const-string v0, "_valueToSum"

    invoke-virtual/range {p3 .. p3}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v2

    invoke-virtual {v7, v0, v2, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;D)Lorg/json/JSONObject;

    :cond_301
    iget-boolean v0, v1, Ll2/f;->d:Z

    if-eqz v0, :cond_30a

    const-string v0, "_inBackground"

    invoke-virtual {v7, v0, v6}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    :cond_30a
    iget-boolean v0, v1, Ll2/f;->c:Z

    if-eqz v0, :cond_314

    const-string v0, "_implicitlyLogged"

    invoke-virtual {v7, v0, v6}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    goto :goto_321

    :cond_314
    sget-object v0, Lk3/f0;->c:Lg3/b;

    invoke-virtual {v7}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lk2/z;->b:Ljava/util/HashSet;

    monitor-enter v0

    monitor-exit v0

    :goto_321
    iput-object v7, v1, Ll2/f;->a:Lorg/json/JSONObject;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;ZZ)V
    .registers 6

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Lorg/json/JSONObject;

    invoke-direct {v0, p1}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    iput-object v0, p0, Ll2/f;->a:Lorg/json/JSONObject;

    new-instance p1, Lorg/json/JSONObject;

    invoke-direct {p1, p2}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    iput-object p1, p0, Ll2/f;->b:Lorg/json/JSONObject;

    iput-boolean p3, p0, Ll2/f;->c:Z

    const-string p1, "_eventName"

    invoke-virtual {v0, p1}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object p1, p0, Ll2/f;->e:Ljava/lang/String;

    iput-boolean p4, p0, Ll2/f;->d:Z

    return-void
.end method

.method private final writeReplace()Ljava/lang/Object;
    .registers 6

    new-instance v0, Ll2/e;

    iget-object v1, p0, Ll2/f;->a:Lorg/json/JSONObject;

    invoke-virtual {v1}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v2, p0, Ll2/f;->b:Lorg/json/JSONObject;

    invoke-virtual {v2}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-boolean v3, p0, Ll2/f;->c:Z

    iget-boolean v4, p0, Ll2/f;->d:Z

    invoke-direct {v0, v1, v2, v3, v4}, Ll2/e;-><init>(Ljava/lang/String;Ljava/lang/String;ZZ)V

    return-object v0
.end method


# virtual methods
.method public final toString()Ljava/lang/String;
    .registers 4

    const-string v0, "_eventName"

    iget-object v1, p0, Ll2/f;->a:Lorg/json/JSONObject;

    invoke-virtual {v1, v0}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iget-boolean v2, p0, Ll2/f;->c:Z

    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    invoke-virtual {v1}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    move-result-object v1

    filled-new-array {v0, v2, v1}, [Ljava/lang/Object;

    move-result-object v0

    const/4 v1, 0x3

    invoke-static {v0, v1}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v0

    const-string v1, "\"%s\", implicit: %b, json: %s"

    invoke-static {v1, v0}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
