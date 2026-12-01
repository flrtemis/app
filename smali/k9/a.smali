.class public final synthetic Lk9/a;
.super Ljava/lang/Object;
.source "r8-map-id-1113f615c8907dd37b3b799993eac08307f39c8e23ddb0e6a8fe5326e62af20c"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;I)V
    .registers 3

    iput p2, p0, Lk9/a;->a:I

    iput-object p1, p0, Lk9/a;->b:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method private final a()V
    .registers 30

    move-object/from16 v1, p0

    iget-object v0, v1, Lk9/a;->b:Ljava/lang/Object;

    check-cast v0, Lk2/j0;

    const-string v2, "POST"

    sget-object v3, Lk2/o0;->a:Lk2/o0;

    sget-object v4, Ln2/h;->a:Ljava/util/HashSet;

    sget-object v4, Lk2/o0;->b:Lk2/o0;

    const-string v5, "CAPITransformerWebRequests"

    iget-object v6, v0, Lk2/j0;->b:Ljava/lang/String;

    const/4 v7, 0x0

    if-eqz v6, :cond_21

    const-string v9, "/"

    filled-new-array {v9}, [Ljava/lang/String;

    move-result-object v9

    const/4 v10, 0x6

    invoke-static {v6, v9, v7, v10}, Lza/j;->h0(Ljava/lang/CharSequence;[Ljava/lang/String;II)Ljava/util/List;

    move-result-object v6

    goto :goto_22

    :cond_21
    const/4 v6, 0x0

    :goto_22
    if-eqz v6, :cond_2b

    invoke-interface {v6}, Ljava/util/List;->size()I

    move-result v6

    const/4 v9, 0x2

    if-eq v6, v9, :cond_2e

    :cond_2b
    move-object v2, v4

    goto/16 :goto_5c6

    :cond_2e
    :try_start_2e
    sget-object v6, Ln2/h;->c:Ln2/f;

    if-eqz v6, :cond_5b1

    iget-object v10, v6, Ln2/f;->b:Ljava/lang/String;

    if-eqz v6, :cond_5a6

    iget-object v6, v6, Ln2/f;->a:Ljava/lang/String;

    new-instance v11, Ljava/lang/StringBuilder;

    invoke-direct {v11}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v11, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v10, "/capi/"

    invoke-virtual {v11, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v11, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v6, "/events"

    invoke-virtual {v11, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v11}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v6
    :try_end_51
    .catch Lca/m; {:try_start_2e .. :try_end_51} :catch_5a3

    const-string v10, "custom_events"

    iget-object v11, v0, Lk2/j0;->c:Lorg/json/JSONObject;

    if-eqz v11, :cond_3cf

    invoke-static {v11}, Lk3/q0;->i(Lorg/json/JSONObject;)Ljava/util/HashMap;

    move-result-object v11

    new-instance v13, Ljava/util/LinkedHashMap;

    invoke-direct {v13, v11}, Ljava/util/LinkedHashMap;-><init>(Ljava/util/Map;)V

    iget-object v0, v0, Lk2/j0;->e:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {v13, v10, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v13}, Ljava/util/LinkedHashMap;->keySet()Ljava/util/Set;

    move-result-object v11

    invoke-interface {v11}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v11

    :goto_75
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    move-result v14

    if-eqz v14, :cond_9a

    invoke-interface {v11}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v14

    check-cast v14, Ljava/lang/String;

    invoke-virtual {v0, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v15, " : "

    invoke-virtual {v0, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v13, v14}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v14

    invoke-virtual {v0, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v14, "line.separator"

    invoke-static {v14}, Ljava/lang/System;->getProperty(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v14

    invoke-virtual {v0, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    goto :goto_75

    :cond_9a
    sget-object v0, Lk3/f0;->c:Lg3/b;

    sget-object v0, Lk2/z;->b:Ljava/util/HashSet;

    monitor-enter v0

    monitor-exit v0

    sget-object v0, Ln2/e;->a:Ljava/lang/Object;

    new-instance v11, Ljava/util/LinkedHashMap;

    invoke-direct {v11}, Ljava/util/LinkedHashMap;-><init>()V

    new-instance v14, Ljava/util/LinkedHashMap;

    invoke-direct {v14}, Ljava/util/LinkedHashMap;-><init>()V

    new-instance v15, Ljava/util/ArrayList;

    invoke-direct {v15}, Ljava/util/ArrayList;-><init>()V

    const/16 v16, 0x0

    new-instance v8, Ljava/util/LinkedHashMap;

    invoke-direct {v8}, Ljava/util/LinkedHashMap;-><init>()V

    const-string v0, "event"

    invoke-virtual {v13, v0}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast v0, Ljava/lang/String;

    const-string v7, "MOBILE_APP_INSTALL"

    invoke-virtual {v0, v7}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v7

    const/4 v9, 0x3

    if-eqz v7, :cond_ce

    const/4 v7, 0x1

    goto :goto_d9

    :cond_ce
    const-string v7, "CUSTOM_APP_EVENTS"

    invoke-virtual {v0, v7}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_d8

    const/4 v7, 0x2

    goto :goto_d9

    :cond_d8
    move v7, v9

    :goto_d9
    if-ne v7, v9, :cond_e4

    :cond_db
    move-object/from16 v25, v3

    move-object/from16 v19, v4

    move-object/from16 v26, v5

    move v5, v9

    goto/16 :goto_35d

    :cond_e4
    invoke-virtual {v13}, Ljava/util/LinkedHashMap;->entrySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v17

    :goto_ec
    invoke-interface/range {v17 .. v17}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_db

    invoke-interface/range {v17 .. v17}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map$Entry;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v18

    move-object/from16 v9, v18

    check-cast v9, Ljava/lang/String;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Ln2/a;->values()[Ln2/a;

    move-result-object v12

    array-length v1, v12

    move-object/from16 v19, v12

    const/4 v12, 0x0

    :goto_10f
    if-ge v12, v1, :cond_125

    move/from16 v20, v1

    aget-object v1, v19, v12

    move/from16 v21, v12

    iget-object v12, v1, Ln2/a;->a:Ljava/lang/String;

    invoke-virtual {v12, v9}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v12

    if-eqz v12, :cond_120

    goto :goto_127

    :cond_120
    add-int/lit8 v12, v21, 0x1

    move/from16 v1, v20

    goto :goto_10f

    :cond_125
    move-object/from16 v1, v16

    :goto_127
    if-eqz v1, :cond_195

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v9, Ln2/e;->a:Ljava/lang/Object;

    invoke-interface {v9, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Ln2/d;

    if-eqz v12, :cond_13a

    iget v12, v12, Ln2/d;->a:I

    if-nez v12, :cond_13d

    :cond_13a
    move-object/from16 v19, v4

    goto :goto_18c

    :cond_13d
    invoke-static {v12}, Lads_mobile_sdk/lo;->x(I)I

    move-result v12

    if-eqz v12, :cond_15d

    move-object/from16 v19, v4

    const/4 v4, 0x1

    if-eq v12, v4, :cond_149

    goto :goto_18c

    :cond_149
    invoke-interface {v9, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ln2/d;

    if-eqz v1, :cond_18c

    iget v1, v1, Ln2/d;->b:I

    if-eqz v1, :cond_18c

    invoke-static {v1}, Lh3/b;->p(I)Ljava/lang/String;

    move-result-object v1

    invoke-interface {v14, v1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_18c

    :cond_15d
    move-object/from16 v19, v4

    sget-object v4, Ln2/a;->g:Ln2/a;

    if-ne v1, v4, :cond_179

    :try_start_163
    new-instance v1, Lorg/json/JSONObject;

    check-cast v0, Ljava/lang/String;

    invoke-direct {v1, v0}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    invoke-static {v1}, Lk3/q0;->i(Lorg/json/JSONObject;)Ljava/util/HashMap;

    move-result-object v0

    invoke-interface {v11, v0}, Ljava/util/Map;->putAll(Ljava/util/Map;)V
    :try_end_171
    .catch Lorg/json/JSONException; {:try_start_163 .. :try_end_171} :catch_172

    goto :goto_18c

    :catch_172
    sget-object v0, Lk3/f0;->c:Lg3/b;

    sget-object v0, Lk2/z;->b:Ljava/util/HashSet;

    monitor-enter v0

    monitor-exit v0

    goto :goto_18c

    :cond_179
    invoke-interface {v9, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ln2/d;

    if-eqz v1, :cond_18c

    iget v1, v1, Ln2/d;->b:I

    if-eqz v1, :cond_18c

    invoke-static {v1}, Lh3/b;->p(I)Ljava/lang/String;

    move-result-object v1

    invoke-interface {v11, v1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_18c
    :goto_18c
    move-object/from16 v25, v3

    move-object/from16 v26, v5

    move-object/from16 v24, v10

    :cond_192
    :goto_192
    const/4 v12, 0x2

    goto/16 :goto_350

    :cond_195
    move-object/from16 v19, v4

    invoke-virtual {v9, v10}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v1

    instance-of v4, v0, Ljava/lang/String;

    const/4 v12, 0x2

    if-ne v7, v12, :cond_31b

    if-eqz v1, :cond_31b

    if-eqz v4, :cond_31b

    check-cast v0, Ljava/lang/String;

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    :try_start_1ab
    new-instance v4, Lorg/json/JSONArray;

    invoke-direct {v4, v0}, Lorg/json/JSONArray;-><init>(Ljava/lang/String;)V

    invoke-static {v4}, Lk3/q0;->h(Lorg/json/JSONArray;)Ljava/util/ArrayList;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v4

    const/4 v9, 0x0

    :goto_1b9
    if-ge v9, v4, :cond_1dc

    invoke-virtual {v0, v9}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v12

    add-int/lit8 v9, v9, 0x1

    check-cast v12, Ljava/lang/String;

    move-object/from16 v20, v0

    new-instance v0, Lorg/json/JSONObject;

    invoke-direct {v0, v12}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    invoke-static {v0}, Lk3/q0;->i(Lorg/json/JSONObject;)Ljava/util/HashMap;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z
    :try_end_1d1
    .catch Lorg/json/JSONException; {:try_start_1ab .. :try_end_1d1} :catch_1d4

    move-object/from16 v0, v20

    goto :goto_1b9

    :catch_1d4
    move-object/from16 v25, v3

    move-object/from16 v26, v5

    move-object/from16 v24, v10

    goto/16 :goto_30c

    :cond_1dc
    invoke-virtual {v1}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_1ec

    move-object/from16 v25, v3

    move-object/from16 v26, v5

    move-object/from16 v24, v10

    :goto_1e8
    move-object/from16 v4, v16

    goto/16 :goto_314

    :cond_1ec
    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    move-result v9

    const/4 v0, 0x0

    :goto_1f6
    if-ge v0, v9, :cond_305

    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v12

    add-int/lit8 v20, v0, 0x1

    check-cast v12, Ljava/util/Map;

    move-object/from16 v21, v1

    new-instance v1, Ljava/util/LinkedHashMap;

    invoke-direct {v1}, Ljava/util/LinkedHashMap;-><init>()V

    move/from16 v22, v9

    new-instance v9, Ljava/util/LinkedHashMap;

    invoke-direct {v9}, Ljava/util/LinkedHashMap;-><init>()V

    invoke-interface {v12}, Ljava/util/Map;->keySet()Ljava/util/Set;

    move-result-object v0

    check-cast v0, Ljava/lang/Iterable;

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v23

    :goto_218
    invoke-interface/range {v23 .. v23}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2e3

    invoke-interface/range {v23 .. v23}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-object/from16 v24, v10

    invoke-static {}, Ln2/j;->values()[Ln2/j;

    move-result-object v10

    move-object/from16 v25, v3

    array-length v3, v10

    move-object/from16 v26, v10

    const/4 v10, 0x0

    :goto_233
    if-ge v10, v3, :cond_249

    move/from16 v27, v3

    aget-object v3, v26, v10

    move/from16 v28, v10

    iget-object v10, v3, Ln2/j;->a:Ljava/lang/String;

    invoke-virtual {v10, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v10

    if-eqz v10, :cond_244

    goto :goto_24b

    :cond_244
    add-int/lit8 v10, v28, 0x1

    move/from16 v3, v27

    goto :goto_233

    :cond_249
    move-object/from16 v3, v16

    :goto_24b
    sget-object v10, Ln2/e;->b:Ljava/lang/Object;

    invoke-interface {v10, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Ln2/c;

    if-eqz v3, :cond_257

    if-nez v10, :cond_25b

    :cond_257
    move-object/from16 v26, v5

    goto/16 :goto_2db

    :cond_25b
    move-object/from16 v26, v5

    iget v5, v10, Ln2/c;->b:I

    iget v10, v10, Ln2/c;->a:I

    if-eqz v10, :cond_27e

    move/from16 v27, v5

    const/4 v5, 0x3

    if-ne v10, v5, :cond_2db

    invoke-static/range {v27 .. v27}, Lh3/b;->o(I)Ljava/lang/String;

    move-result-object v3

    invoke-interface {v12, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v5, v0}, Ln2/e;->a(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {v1, v3, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_2db

    :cond_27e
    move/from16 v27, v5

    :try_start_280
    invoke-static/range {v27 .. v27}, Lh3/b;->o(I)Ljava/lang/String;

    move-result-object v5

    sget-object v10, Ln2/j;->c:Ln2/j;

    if-ne v3, v10, :cond_2b4

    invoke-interface {v12, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Ljava/lang/String;

    if-eqz v10, :cond_2b4

    invoke-interface {v12, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast v0, Ljava/lang/String;

    sget-object v3, Ln2/e;->c:Ljava/lang/Object;

    invoke-interface {v3, v0}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v10

    if-eqz v10, :cond_2ae

    invoke-interface {v3, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ln2/i;

    if-eqz v0, :cond_2ac

    iget-object v0, v0, Ln2/i;->a:Ljava/lang/String;

    goto :goto_2ae

    :cond_2ac
    const-string v0, ""

    :cond_2ae
    :goto_2ae
    invoke-interface {v9, v5, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_2db

    :catch_2b2
    move-exception v0

    goto :goto_2d2

    :cond_2b4
    sget-object v10, Ln2/j;->b:Ln2/j;

    if-ne v3, v10, :cond_2db

    invoke-interface {v12, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Integer;

    if-eqz v3, :cond_2db

    invoke-interface {v12, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v3, v0}, Ln2/e;->a(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {v9, v5, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_2d1
    .catch Ljava/lang/ClassCastException; {:try_start_280 .. :try_end_2d1} :catch_2b2

    goto :goto_2db

    :goto_2d2
    sget-object v3, Lk3/f0;->c:Lg3/b;

    invoke-static {v0}, Lo2/i;->n(Ljava/lang/Exception;)Ljava/lang/String;

    sget-object v0, Lk2/z;->b:Ljava/util/HashSet;

    monitor-enter v0

    monitor-exit v0

    :cond_2db
    :goto_2db
    move-object/from16 v10, v24

    move-object/from16 v3, v25

    move-object/from16 v5, v26

    goto/16 :goto_218

    :cond_2e3
    move-object/from16 v25, v3

    move-object/from16 v26, v5

    move-object/from16 v24, v10

    invoke-interface {v1}, Ljava/util/Map;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_2f4

    const-string v0, "custom_data"

    invoke-interface {v9, v0, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_2f4
    invoke-virtual {v4, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    move/from16 v0, v20

    move-object/from16 v1, v21

    move/from16 v9, v22

    move-object/from16 v10, v24

    move-object/from16 v3, v25

    move-object/from16 v5, v26

    goto/16 :goto_1f6

    :cond_305
    move-object/from16 v25, v3

    move-object/from16 v26, v5

    move-object/from16 v24, v10

    goto :goto_314

    :goto_30c
    sget-object v0, Lk3/f0;->c:Lg3/b;

    sget-object v0, Lk2/z;->b:Ljava/util/HashSet;

    monitor-enter v0

    monitor-exit v0

    goto/16 :goto_1e8

    :goto_314
    if-eqz v4, :cond_192

    invoke-virtual {v15, v4}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    goto/16 :goto_192

    :cond_31b
    move-object/from16 v25, v3

    move-object/from16 v26, v5

    move-object/from16 v24, v10

    const/4 v5, 0x3

    invoke-static {v5}, Lads_mobile_sdk/lo;->y(I)[I

    move-result-object v1

    array-length v3, v1

    const/4 v4, 0x0

    :goto_328
    if-ge v4, v3, :cond_349

    aget v10, v1, v4

    const/4 v12, 0x1

    if-eq v10, v12, :cond_33b

    const/4 v12, 0x2

    if-eq v10, v12, :cond_338

    if-ne v10, v5, :cond_337

    const-string v5, "data_processing_options_state"

    goto :goto_33e

    :cond_337
    throw v16

    :cond_338
    const-string v5, "data_processing_options_country"

    goto :goto_33e

    :cond_33b
    const/4 v12, 0x2

    const-string v5, "data_processing_options"

    :goto_33e
    invoke-virtual {v5, v9}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_345

    goto :goto_34b

    :cond_345
    add-int/lit8 v4, v4, 0x1

    const/4 v5, 0x3

    goto :goto_328

    :cond_349
    const/4 v12, 0x2

    const/4 v10, 0x0

    :goto_34b
    if-eqz v10, :cond_350

    invoke-interface {v8, v9, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_350
    :goto_350
    move-object/from16 v1, p0

    move-object/from16 v4, v19

    move-object/from16 v10, v24

    move-object/from16 v3, v25

    move-object/from16 v5, v26

    const/4 v9, 0x3

    goto/16 :goto_ec

    :goto_35d
    if-ne v7, v5, :cond_360

    goto :goto_388

    :cond_360
    const-string v0, "install_timestamp"

    invoke-virtual {v13, v0}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    new-instance v1, Ljava/util/LinkedHashMap;

    invoke-direct {v1}, Ljava/util/LinkedHashMap;-><init>()V

    const-string v3, "action_source"

    const-string v4, "app"

    invoke-interface {v1, v3, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v3, "user_data"

    invoke-interface {v1, v3, v11}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v3, "app_data"

    invoke-interface {v1, v3, v14}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-interface {v1, v8}, Ljava/util/Map;->putAll(Ljava/util/Map;)V

    invoke-static {v7}, Lads_mobile_sdk/lo;->x(I)I

    move-result v3

    if-eqz v3, :cond_3b3

    const/4 v4, 0x1

    if-eq v3, v4, :cond_389

    :goto_388
    goto :goto_3d7

    :cond_389
    invoke-virtual {v15}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_390

    goto :goto_388

    :cond_390
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v15}, Ljava/util/ArrayList;->size()I

    move-result v3

    const/4 v4, 0x0

    :goto_39a
    if-ge v4, v3, :cond_3d9

    invoke-virtual {v15, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v5

    add-int/lit8 v4, v4, 0x1

    check-cast v5, Ljava/util/Map;

    new-instance v7, Ljava/util/LinkedHashMap;

    invoke-direct {v7}, Ljava/util/LinkedHashMap;-><init>()V

    invoke-interface {v7, v1}, Ljava/util/Map;->putAll(Ljava/util/Map;)V

    invoke-interface {v7, v5}, Ljava/util/Map;->putAll(Ljava/util/Map;)V

    invoke-virtual {v0, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_39a

    :cond_3b3
    if-nez v0, :cond_3b6

    goto :goto_388

    :cond_3b6
    new-instance v3, Ljava/util/LinkedHashMap;

    invoke-direct {v3}, Ljava/util/LinkedHashMap;-><init>()V

    invoke-interface {v3, v1}, Ljava/util/Map;->putAll(Ljava/util/Map;)V

    const-string v1, "event_name"

    const-string v4, "MobileAppInstall"

    invoke-interface {v3, v1, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v1, "event_time"

    invoke-interface {v3, v1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {v3}, Lcc/d;->l(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    goto :goto_3d9

    :cond_3cf
    move-object/from16 v25, v3

    move-object/from16 v19, v4

    move-object/from16 v26, v5

    const/16 v16, 0x0

    :goto_3d7
    move-object/from16 v0, v16

    :cond_3d9
    :goto_3d9
    if-nez v0, :cond_3dd

    goto/16 :goto_5c5

    :cond_3dd
    invoke-static {}, Ln2/h;->a()Ljava/util/List;

    move-result-object v1

    check-cast v0, Ljava/util/Collection;

    invoke-interface {v1, v0}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    invoke-static {}, Ln2/h;->a()Ljava/util/List;

    move-result-object v0

    check-cast v0, Ljava/util/Collection;

    invoke-interface {v0}, Ljava/util/Collection;->size()I

    move-result v0

    add-int/lit16 v0, v0, -0x3e8

    const/4 v1, 0x0

    invoke-static {v1, v0}, Ljava/lang/Math;->max(II)I

    move-result v0

    if-lez v0, :cond_424

    invoke-static {}, Ln2/h;->a()Ljava/util/List;

    move-result-object v1

    check-cast v1, Ljava/lang/Iterable;

    invoke-static {v1, v0}, Lda/l;->I(Ljava/lang/Iterable;I)Ljava/util/List;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    instance-of v1, v0, Lqa/a;

    if-eqz v1, :cond_414

    instance-of v1, v0, Lda/f;

    if-eqz v1, :cond_40e

    goto :goto_414

    :cond_40e
    const-string v1, "kotlin.collections.MutableList"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/e0;->c(Ljava/lang/Object;Ljava/lang/String;)V

    throw v16

    :cond_414
    :goto_414
    :try_start_414
    check-cast v0, Ljava/util/List;
    :try_end_416
    .catch Ljava/lang/ClassCastException; {:try_start_414 .. :try_end_416} :catch_419

    sput-object v0, Ln2/h;->d:Ljava/util/List;

    goto :goto_424

    :catch_419
    move-exception v0

    const-class v1, Lkotlin/jvm/internal/e0;

    invoke-virtual {v1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Lkotlin/jvm/internal/l;->c(Ljava/lang/RuntimeException;Ljava/lang/String;)V

    throw v0

    :cond_424
    :goto_424
    invoke-static {}, Ln2/h;->a()Ljava/util/List;

    move-result-object v0

    check-cast v0, Ljava/util/Collection;

    invoke-interface {v0}, Ljava/util/Collection;->size()I

    move-result v0

    const/16 v1, 0xa

    invoke-static {v0, v1}, Ljava/lang/Math;->min(II)I

    move-result v0

    invoke-static {}, Ln2/h;->a()Ljava/util/List;

    move-result-object v1

    new-instance v3, Lwa/e;

    add-int/lit8 v4, v0, -0x1

    const/4 v5, 0x0

    const/4 v12, 0x1

    invoke-direct {v3, v5, v4, v12}, Lwa/c;-><init>(III)V

    invoke-static {v1, v3}, Lda/l;->X(Ljava/util/List;Lwa/e;)Ljava/util/List;

    move-result-object v1

    invoke-static {}, Ln2/h;->a()Ljava/util/List;

    move-result-object v3

    invoke-interface {v3, v5, v0}, Ljava/util/List;->subList(II)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->clear()V

    new-instance v0, Lorg/json/JSONArray;

    move-object v3, v1

    check-cast v3, Ljava/util/Collection;

    invoke-direct {v0, v3}, Lorg/json/JSONArray;-><init>(Ljava/util/Collection;)V

    new-instance v3, Ljava/util/LinkedHashMap;

    invoke-direct {v3}, Ljava/util/LinkedHashMap;-><init>()V

    const-string v4, "data"

    invoke-interface {v3, v4, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v0, "accessKey"

    sget-object v4, Ln2/h;->c:Ln2/f;

    if-eqz v4, :cond_59b

    iget-object v4, v4, Ln2/f;->c:Ljava/lang/String;

    invoke-interface {v3, v0, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v0, Lorg/json/JSONObject;

    invoke-direct {v0, v3}, Lorg/json/JSONObject;-><init>(Ljava/util/Map;)V

    invoke-virtual {v0}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v3, "Content-Type"

    const-string v4, "application/json"

    invoke-static {v3, v4}, Ljava/util/Collections;->singletonMap(Ljava/lang/Object;Ljava/lang/Object;)Ljava/util/Map;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v4, Ln2/g;

    invoke-direct {v4, v1}, Ln2/g;-><init>(Ljava/util/List;)V

    const-string v1, "UTF-8"

    :try_start_488
    new-instance v7, Ljava/net/URL;

    invoke-direct {v7, v6}, Ljava/net/URL;-><init>(Ljava/lang/String;)V

    invoke-virtual {v7}, Ljava/net/URL;->openConnection()Ljava/net/URLConnection;

    move-result-object v6

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast v6, Ljava/net/HttpURLConnection;

    invoke-virtual {v6, v2}, Ljava/net/HttpURLConnection;->setRequestMethod(Ljava/lang/String;)V

    invoke-interface {v3}, Ljava/util/Map;->keySet()Ljava/util/Set;

    move-result-object v7

    if-eqz v7, :cond_4c7

    check-cast v7, Ljava/lang/Iterable;

    invoke-interface {v7}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :goto_4a5
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v8

    if-eqz v8, :cond_4c7

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/lang/String;

    invoke-interface {v3, v8}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Ljava/lang/String;

    invoke-virtual {v6, v8, v9}, Ljava/net/URLConnection;->setRequestProperty(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_4a5

    :catch_4bb
    move-exception v0

    move-object/from16 v5, v26

    goto/16 :goto_56e

    :catch_4c0
    move-exception v0

    move-object/from16 v3, v25

    move-object/from16 v5, v26

    goto/16 :goto_580

    :cond_4c7
    invoke-virtual {v6}, Ljava/net/HttpURLConnection;->getRequestMethod()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v3, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_4e0

    invoke-virtual {v6}, Ljava/net/HttpURLConnection;->getRequestMethod()Ljava/lang/String;

    move-result-object v2

    const-string v3, "PUT"

    invoke-virtual {v2, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_4de

    goto :goto_4e0

    :cond_4de
    move v7, v5

    goto :goto_4e1

    :cond_4e0
    :goto_4e0
    move v7, v12

    :goto_4e1
    invoke-virtual {v6, v7}, Ljava/net/URLConnection;->setDoOutput(Z)V

    const v2, 0xea60

    invoke-virtual {v6, v2}, Ljava/net/URLConnection;->setConnectTimeout(I)V

    new-instance v2, Ljava/io/BufferedOutputStream;

    invoke-virtual {v6}, Ljava/net/URLConnection;->getOutputStream()Ljava/io/OutputStream;

    move-result-object v3

    invoke-direct {v2, v3}, Ljava/io/BufferedOutputStream;-><init>(Ljava/io/OutputStream;)V

    new-instance v3, Ljava/io/BufferedWriter;

    new-instance v5, Ljava/io/OutputStreamWriter;

    invoke-direct {v5, v2, v1}, Ljava/io/OutputStreamWriter;-><init>(Ljava/io/OutputStream;Ljava/lang/String;)V

    invoke-direct {v3, v5}, Ljava/io/BufferedWriter;-><init>(Ljava/io/Writer;)V

    invoke-virtual {v3, v0}, Ljava/io/Writer;->write(Ljava/lang/String;)V

    invoke-virtual {v3}, Ljava/io/BufferedWriter;->flush()V

    invoke-virtual {v3}, Ljava/io/BufferedWriter;->close()V

    invoke-virtual {v2}, Ljava/io/OutputStream;->close()V

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    sget-object v2, Ln2/h;->a:Ljava/util/HashSet;

    invoke-virtual {v6}, Ljava/net/HttpURLConnection;->getResponseCode()I

    move-result v3

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-virtual {v2, v3}, Ljava/util/HashSet;->contains(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_543

    new-instance v2, Ljava/io/BufferedReader;

    new-instance v3, Ljava/io/InputStreamReader;

    invoke-virtual {v6}, Ljava/net/URLConnection;->getInputStream()Ljava/io/InputStream;

    move-result-object v5

    invoke-direct {v3, v5, v1}, Ljava/io/InputStreamReader;-><init>(Ljava/io/InputStream;Ljava/lang/String;)V

    invoke-direct {v2, v3}, Ljava/io/BufferedReader;-><init>(Ljava/io/Reader;)V
    :try_end_52c
    .catch Ljava/net/UnknownHostException; {:try_start_488 .. :try_end_52c} :catch_4c0
    .catch Ljava/io/IOException; {:try_start_488 .. :try_end_52c} :catch_4bb

    :goto_52c
    :try_start_52c
    invoke-virtual {v2}, Ljava/io/BufferedReader;->readLine()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_539

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;
    :try_end_535
    .catchall {:try_start_52c .. :try_end_535} :catchall_536

    goto :goto_52c

    :catchall_536
    move-exception v0

    move-object v1, v0

    goto :goto_53d

    :cond_539
    :try_start_539
    invoke-virtual {v2}, Ljava/io/BufferedReader;->close()V
    :try_end_53c
    .catch Ljava/net/UnknownHostException; {:try_start_539 .. :try_end_53c} :catch_4c0
    .catch Ljava/io/IOException; {:try_start_539 .. :try_end_53c} :catch_4bb

    goto :goto_543

    :goto_53d
    :try_start_53d
    throw v1
    :try_end_53e
    .catchall {:try_start_53d .. :try_end_53e} :catchall_53e

    :catchall_53e
    move-exception v0

    :try_start_53f
    invoke-static {v2, v1}, Lcc/l;->e(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    throw v0

    :cond_543
    :goto_543
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    sget-object v1, Lk3/f0;->c:Lg3/b;

    const-string v1, "\nResponse Received: \n%s\n%s"

    invoke-virtual {v6}, Ljava/net/HttpURLConnection;->getResponseCode()I

    move-result v2

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    filled-new-array {v0, v2}, [Ljava/lang/Object;

    move-result-object v2
    :try_end_557
    .catch Ljava/net/UnknownHostException; {:try_start_53f .. :try_end_557} :catch_4c0
    .catch Ljava/io/IOException; {:try_start_53f .. :try_end_557} :catch_4bb

    move-object/from16 v3, v25

    move-object/from16 v5, v26

    :try_start_55b
    invoke-static {v3, v5, v1, v2}, Lg3/b;->F(Lk2/o0;Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-virtual {v6}, Ljava/net/HttpURLConnection;->getResponseCode()I

    move-result v1

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {v4, v0, v1}, Ln2/g;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_569
    .catch Ljava/net/UnknownHostException; {:try_start_55b .. :try_end_569} :catch_56c
    .catch Ljava/io/IOException; {:try_start_55b .. :try_end_569} :catch_56a

    goto :goto_5c5

    :catch_56a
    move-exception v0

    goto :goto_56e

    :catch_56c
    move-exception v0

    goto :goto_580

    :goto_56e
    sget-object v1, Lk3/f0;->c:Lg3/b;

    const-string v1, "Send to server failed: \n%s"

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v0

    move-object/from16 v2, v19

    invoke-static {v2, v5, v1, v0}, Lg3/b;->F(Lk2/o0;Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    goto :goto_5c5

    :goto_580
    sget-object v1, Lk3/f0;->c:Lg3/b;

    const-string v1, "Connection failed, retrying: \n%s"

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v0

    invoke-static {v3, v5, v1, v0}, Lg3/b;->F(Lk2/o0;Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    const/16 v0, 0x1f7

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    move-object/from16 v1, v16

    invoke-virtual {v4, v1, v0}, Ln2/g;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_5c5

    :cond_59b
    move-object/from16 v1, v16

    const-string v0, "credentials"

    invoke-static {v0}, Lkotlin/jvm/internal/l;->f(Ljava/lang/String;)V

    throw v1

    :catch_5a3
    move-exception v0

    move-object v2, v4

    goto :goto_5ba

    :cond_5a6
    move-object v2, v4

    :try_start_5a7
    const-string v0, "credentials"

    invoke-static {v0}, Lkotlin/jvm/internal/l;->f(Ljava/lang/String;)V

    const/16 v16, 0x0

    throw v16

    :catch_5af
    move-exception v0

    goto :goto_5ba

    :cond_5b1
    move-object v2, v4

    const-string v0, "credentials"

    invoke-static {v0}, Lkotlin/jvm/internal/l;->f(Ljava/lang/String;)V

    const/16 v16, 0x0

    throw v16
    :try_end_5ba
    .catch Lca/m; {:try_start_5a7 .. :try_end_5ba} :catch_5af

    :goto_5ba
    sget-object v1, Lk3/f0;->c:Lg3/b;

    const-string v1, "\n Credentials not initialized Error when logging: \n%s"

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v0

    invoke-static {v2, v5, v1, v0}, Lg3/b;->F(Lk2/o0;Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    :goto_5c5
    return-void

    :goto_5c6
    sget-object v1, Lk3/f0;->c:Lg3/b;

    const-string v1, "\n GraphPathComponents Error when logging: \n%s"

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v0

    invoke-static {v2, v5, v1, v0}, Lg3/b;->F(Lk2/o0;Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    return-void
.end method


# virtual methods
.method public final run()V
    .registers 7

    iget v0, p0, Lk9/a;->a:I

    const/4 v1, 0x1

    packed-switch v0, :pswitch_data_e6

    iget-object v0, p0, Lk9/a;->b:Ljava/lang/Object;

    check-cast v0, Lcom/google/firebase/installations/FirebaseInstallations;

    invoke-static {v0}, Lcom/google/firebase/installations/FirebaseInstallations;->d(Lcom/google/firebase/installations/FirebaseInstallations;)V

    return-void

    :pswitch_e
    iget-object v0, p0, Lk9/a;->b:Ljava/lang/Object;

    check-cast v0, Ls3/g;

    invoke-virtual {v0}, Ls3/g;->q()V

    return-void

    :pswitch_16
    iget-object v0, p0, Lk9/a;->b:Ljava/lang/Object;

    check-cast v0, Landroidx/webkit/WebViewCompat$WebViewStartUpCallback;

    sget-object v1, Landroidx/webkit/WebViewCompat;->a:Landroid/net/Uri;

    new-instance v1, Ln5/d0;

    const/4 v2, 0x5

    invoke-direct {v1, v2}, Ln5/d0;-><init>(I)V

    invoke-interface {v0, v1}, Landroidx/webkit/WebViewCompat$WebViewStartUpCallback;->onSuccess(Landroidx/webkit/WebViewStartUpResult;)V

    return-void

    :pswitch_26
    iget-object v0, p0, Lk9/a;->b:Ljava/lang/Object;

    check-cast v0, Lcom/ironsource/mediationsdk/ads/nativead/LevelPlayNativeAd;

    invoke-static {v0}, Lcom/ironsource/mediationsdk/ads/nativead/LevelPlayNativeAd;->c(Lcom/ironsource/mediationsdk/ads/nativead/LevelPlayNativeAd;)V

    return-void

    :pswitch_2e
    iget-object v0, p0, Lk9/a;->b:Ljava/lang/Object;

    check-cast v0, Lo2/g;

    const-class v1, Lo2/g;

    sget-object v2, Lp3/a;->a:Ljava/util/Set;

    invoke-interface {v2, v1}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_3d

    goto :goto_45

    :cond_3d
    :try_start_3d
    invoke-virtual {v0}, Lo2/g;->b()V
    :try_end_40
    .catchall {:try_start_3d .. :try_end_40} :catchall_41

    goto :goto_45

    :catchall_41
    move-exception v0

    invoke-static {v1, v0}, Lp3/a;->a(Ljava/lang/Object;Ljava/lang/Throwable;)V

    :goto_45
    return-void

    :pswitch_46
    invoke-direct {p0}, Lk9/a;->a()V

    return-void

    :pswitch_4a
    iget-object v0, p0, Lk9/a;->b:Ljava/lang/Object;

    check-cast v0, Lmc/x0;

    iget-object v2, v0, Lmc/x0;->c:Ljava/util/ArrayDeque;

    monitor-enter v2

    :try_start_51
    iget-boolean v3, v0, Lmc/x0;->d:Z

    if-eqz v3, :cond_59

    monitor-exit v2

    goto :goto_9a

    :catchall_57
    move-exception v0

    goto :goto_9b

    :cond_59
    iget-object v3, v0, Lmc/x0;->c:Ljava/util/ArrayDeque;

    invoke-virtual {v3}, Ljava/util/ArrayDeque;->pollFirst()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Runnable;

    const/4 v4, 0x0

    if-eqz v3, :cond_66

    move v5, v1

    goto :goto_67

    :cond_66
    move v5, v4

    :goto_67
    iput-boolean v5, v0, Lmc/x0;->d:Z

    monitor-exit v2
    :try_end_6a
    .catchall {:try_start_51 .. :try_end_6a} :catchall_57

    :goto_6a
    if-eqz v3, :cond_9a

    :try_start_6c
    invoke-interface {v3}, Ljava/lang/Runnable;->run()V
    :try_end_6f
    .catchall {:try_start_6c .. :try_end_6f} :catchall_86

    iget-object v2, v0, Lmc/x0;->c:Ljava/util/ArrayDeque;

    monitor-enter v2

    :try_start_72
    iget-object v3, v0, Lmc/x0;->c:Ljava/util/ArrayDeque;

    invoke-virtual {v3}, Ljava/util/ArrayDeque;->pollFirst()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Runnable;

    if-eqz v3, :cond_7e

    move v5, v1

    goto :goto_7f

    :cond_7e
    move v5, v4

    :goto_7f
    iput-boolean v5, v0, Lmc/x0;->d:Z

    monitor-exit v2

    goto :goto_6a

    :catchall_83
    move-exception v0

    monitor-exit v2
    :try_end_85
    .catchall {:try_start_72 .. :try_end_85} :catchall_83

    throw v0

    :catchall_86
    move-exception v1

    iget-object v2, v0, Lmc/x0;->c:Ljava/util/ArrayDeque;

    monitor-enter v2

    :try_start_8a
    iput-boolean v4, v0, Lmc/x0;->d:Z
    :try_end_8c
    .catchall {:try_start_8a .. :try_end_8c} :catchall_94

    :try_start_8c
    iget-object v3, v0, Lmc/x0;->a:Lmc/r0;

    iget-object v0, v0, Lmc/x0;->b:Lk9/a;

    invoke-virtual {v3, v0}, Lmc/r0;->execute(Ljava/lang/Runnable;)V
    :try_end_93
    .catch Ljava/util/concurrent/RejectedExecutionException; {:try_start_8c .. :try_end_93} :catch_96
    .catchall {:try_start_8c .. :try_end_93} :catchall_94

    goto :goto_96

    :catchall_94
    move-exception v0

    goto :goto_98

    :catch_96
    :goto_96
    :try_start_96
    monitor-exit v2
    :try_end_97
    .catchall {:try_start_96 .. :try_end_97} :catchall_94

    throw v1

    :goto_98
    :try_start_98
    monitor-exit v2
    :try_end_99
    .catchall {:try_start_98 .. :try_end_99} :catchall_94

    throw v0

    :cond_9a
    :goto_9a
    return-void

    :goto_9b
    :try_start_9b
    monitor-exit v2
    :try_end_9c
    .catchall {:try_start_9b .. :try_end_9c} :catchall_57

    throw v0

    :pswitch_9d
    iget-object v0, p0, Lk9/a;->b:Ljava/lang/Object;

    check-cast v0, Lmc/v0;

    :try_start_a1
    iget-object v1, v0, Lmc/v0;->d:Lmc/y0;

    iget-object v2, v1, Lmc/y0;->u:Lmc/e0;

    iget v1, v1, Lmc/y0;->t:I

    int-to-long v3, v1

    invoke-virtual {v0}, Lmc/v0;->a()Lmc/b0;

    move-result-object v0

    invoke-virtual {v2, v3, v4, v0}, Lmc/e0;->f(JLmc/b0;)V
    :try_end_af
    .catch Ljava/lang/RuntimeException; {:try_start_a1 .. :try_end_af} :catch_b0

    goto :goto_b8

    :catch_b0
    move-exception v0

    const-string v1, "y0"

    const-string v2, "Error while trying to log CronetTrafficInfo: "

    invoke-static {v1, v2, v0}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    :goto_b8
    return-void

    :pswitch_b9
    iget-object v0, p0, Lk9/a;->b:Ljava/lang/Object;

    check-cast v0, Lmc/l0;

    const-string v1, "Cronet JavaUrlRequest.AsyncUrlRequestCallback#executeOnFallbackExecutor  onFailed running callback"

    invoke-static {v1}, Ljc/a;->a(Ljava/lang/String;)V

    :try_start_c2
    invoke-virtual {v0}, Lmc/l0;->run()V
    :try_end_c5
    .catchall {:try_start_c2 .. :try_end_c5} :catchall_c9

    invoke-static {}, Landroid/os/Trace;->endSection()V

    return-void

    :catchall_c9
    move-exception v0

    :try_start_ca
    invoke-static {}, Landroid/os/Trace;->endSection()V
    :try_end_cd
    .catchall {:try_start_ca .. :try_end_cd} :catchall_ce

    goto :goto_d2

    :catchall_ce
    move-exception v1

    invoke-virtual {v0, v1}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    :goto_d2
    throw v0

    :pswitch_d3
    iget-object v0, p0, Lk9/a;->b:Ljava/lang/Object;

    check-cast v0, Lmc/n0;

    iget v2, v0, Lmc/n0;->h:I

    add-int/2addr v2, v1

    iput v2, v0, Lmc/n0;->h:I

    return-void

    :pswitch_dd
    iget-object v0, p0, Lk9/a;->b:Ljava/lang/Object;

    check-cast v0, Lcom/ironsource/adapters/admob/nativead/AdMobNativeAdAdapter;

    invoke-static {v0}, Lcom/ironsource/adapters/admob/nativead/AdMobNativeAdAdapter;->a(Lcom/ironsource/adapters/admob/nativead/AdMobNativeAdAdapter;)V

    return-void

    nop

    :pswitch_data_e6
    .packed-switch 0x0
        :pswitch_dd
        :pswitch_d3
        :pswitch_b9
        :pswitch_9d
        :pswitch_4a
        :pswitch_46
        :pswitch_2e
        :pswitch_26
        :pswitch_16
        :pswitch_e
    .end packed-switch
.end method
