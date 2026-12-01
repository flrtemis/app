.class public abstract Lcom/google/android/gms/internal/measurement/k4;
.super Ljava/lang/Object;
.source "r8-map-id-1113f615c8907dd37b3b799993eac08307f39c8e23ddb0e6a8fe5326e62af20c"


# static fields
.field public static a:Landroid/os/UserManager;

.field public static volatile b:Z


# direct methods
.method public static a(IILdb/a;)Ldb/h;
    .registers 6

    and-int/lit8 v0, p1, 0x1

    const/4 v1, 0x0

    if-eqz v0, :cond_6

    move p0, v1

    :cond_6
    and-int/lit8 p1, p1, 0x2

    sget-object v0, Ldb/a;->a:Ldb/a;

    if-eqz p1, :cond_d

    move-object p2, v0

    :cond_d
    const/4 p1, -0x2

    const/4 v2, 0x1

    if-eq p0, p1, :cond_4e

    const/4 p1, -0x1

    if-eq p0, p1, :cond_3d

    if-eqz p0, :cond_2f

    const p1, 0x7fffffff

    if-eq p0, p1, :cond_29

    if-ne p2, v0, :cond_23

    new-instance p1, Ldb/h;

    invoke-direct {p1, p0}, Ldb/h;-><init>(I)V

    return-object p1

    :cond_23
    new-instance p1, Ldb/t;

    invoke-direct {p1, p0, p2}, Ldb/t;-><init>(ILdb/a;)V

    return-object p1

    :cond_29
    new-instance p0, Ldb/h;

    invoke-direct {p0, p1}, Ldb/h;-><init>(I)V

    return-object p0

    :cond_2f
    if-ne p2, v0, :cond_37

    new-instance p0, Ldb/h;

    invoke-direct {p0, v1}, Ldb/h;-><init>(I)V

    return-object p0

    :cond_37
    new-instance p0, Ldb/t;

    invoke-direct {p0, v2, p2}, Ldb/t;-><init>(ILdb/a;)V

    return-object p0

    :cond_3d
    if-ne p2, v0, :cond_47

    new-instance p0, Ldb/t;

    sget-object p1, Ldb/a;->b:Ldb/a;

    invoke-direct {p0, v2, p1}, Ldb/t;-><init>(ILdb/a;)V

    return-object p0

    :cond_47
    const-string p0, "CONFLATED capacity cannot be used with non-default onBufferOverflow"

    invoke-static {p0}, Lh6/p;->h(Ljava/lang/String;)V

    const/4 p0, 0x0

    return-object p0

    :cond_4e
    if-ne p2, v0, :cond_5d

    new-instance p0, Ldb/h;

    sget-object p1, Ldb/l;->bp:Ldb/k;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget p1, Ldb/k;->b:I

    invoke-direct {p0, p1}, Ldb/h;-><init>(I)V

    return-object p0

    :cond_5d
    new-instance p0, Ldb/t;

    invoke-direct {p0, v2, p2}, Ldb/t;-><init>(ILdb/a;)V

    return-object p0
.end method

.method public static b(IILjava/lang/String;)Ljava/lang/String;
    .registers 3

    if-gez p0, :cond_11

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    filled-new-array {p2, p0}, [Ljava/lang/Object;

    move-result-object p0

    const-string p1, "%s (%s) must not be negative"

    invoke-static {p1, p0}, Le5/f;->g(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    return-object p0

    :cond_11
    if-ltz p1, :cond_26

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    filled-new-array {p2, p0, p1}, [Ljava/lang/Object;

    move-result-object p0

    const-string p1, "%s (%s) must not be greater than size (%s)"

    invoke-static {p1, p0}, Le5/f;->g(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    return-object p0

    :cond_26
    const-string p0, "negative size: "

    invoke-static {p1, p0}, Lads_mobile_sdk/x6;->h(ILjava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lh6/p;->h(Ljava/lang/String;)V

    const/4 p0, 0x0

    return-object p0
.end method

.method public static c(Z)V
    .registers 1

    if-eqz p0, :cond_3

    return-void

    :cond_3
    invoke-static {}, Lh6/p;->c()V

    return-void
.end method

.method public static d(II)V
    .registers 4

    if-ltz p0, :cond_6

    if-lt p0, p1, :cond_5

    goto :goto_6

    :cond_5
    return-void

    :cond_6
    :goto_6
    new-instance v0, Ljava/lang/IndexOutOfBoundsException;

    const-string v1, "index"

    if-ltz p0, :cond_2b

    if-gez p1, :cond_18

    const-string p0, "negative size: "

    invoke-static {p1, p0}, Lads_mobile_sdk/x6;->h(ILjava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lh6/p;->h(Ljava/lang/String;)V

    return-void

    :cond_18
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    filled-new-array {v1, p0, p1}, [Ljava/lang/Object;

    move-result-object p0

    const-string p1, "%s (%s) must be less than size (%s)"

    invoke-static {p1, p0}, Le5/f;->g(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    goto :goto_39

    :cond_2b
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    filled-new-array {v1, p0}, [Ljava/lang/Object;

    move-result-object p0

    const-string p1, "%s (%s) must not be negative"

    invoke-static {p1, p0}, Le5/f;->g(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    :goto_39
    invoke-direct {v0, p0}, Ljava/lang/IndexOutOfBoundsException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public static e(Ljava/lang/Object;Ljava/lang/String;)V
    .registers 2

    if-eqz p0, :cond_3

    return-void

    :cond_3
    invoke-static {p1}, La7/l;->v(Ljava/lang/String;)V

    return-void
.end method

.method public static f(II)V
    .registers 3

    if-ltz p0, :cond_5

    if-gt p0, p1, :cond_5

    return-void

    :cond_5
    const-string v0, "index"

    invoke-static {p0, p1, v0}, Lcom/google/android/gms/internal/measurement/k4;->b(IILjava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, La7/l;->g(Ljava/lang/String;)V

    return-void
.end method

.method public static g(III)V
    .registers 4

    if-ltz p0, :cond_8

    if-lt p1, p0, :cond_8

    if-le p1, p2, :cond_7

    goto :goto_8

    :cond_7
    return-void

    :cond_8
    :goto_8
    new-instance v0, Ljava/lang/IndexOutOfBoundsException;

    if-ltz p0, :cond_2d

    if-gt p0, p2, :cond_2d

    if-ltz p1, :cond_26

    if-le p1, p2, :cond_13

    goto :goto_26

    :cond_13
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    filled-new-array {p1, p0}, [Ljava/lang/Object;

    move-result-object p0

    const-string p1, "end index (%s) must not be less than start index (%s)"

    invoke-static {p1, p0}, Le5/f;->g(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    goto :goto_33

    :cond_26
    :goto_26
    const-string p0, "end index"

    invoke-static {p1, p2, p0}, Lcom/google/android/gms/internal/measurement/k4;->b(IILjava/lang/String;)Ljava/lang/String;

    move-result-object p0

    goto :goto_33

    :cond_2d
    const-string p1, "start index"

    invoke-static {p0, p2, p1}, Lcom/google/android/gms/internal/measurement/k4;->b(IILjava/lang/String;)Ljava/lang/String;

    move-result-object p0

    :goto_33
    invoke-direct {v0, p0}, Ljava/lang/IndexOutOfBoundsException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public static h(Ljava/lang/String;Z)V
    .registers 2

    if-eqz p1, :cond_3

    return-void

    :cond_3
    invoke-static {p0}, Lh6/p;->j(Ljava/lang/String;)V

    return-void
.end method

.method public static i(Ljava/util/AbstractList;Ljava/net/HttpURLConnection;Lk2/t;)Ljava/util/ArrayList;
    .registers 7

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, Ljava/util/ArrayList;

    const/16 v1, 0xa

    invoke-static {p0, v1}, Lda/n;->A(Ljava/lang/Iterable;I)I

    move-result v1

    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_12
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_2c

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lk2/j0;

    new-instance v2, Lk2/m0;

    new-instance v3, Lk2/w;

    invoke-direct {v3, p2}, Lk2/w;-><init>(Ljava/lang/Exception;)V

    invoke-direct {v2, v1, p1, v3}, Lk2/m0;-><init>(Lk2/j0;Ljava/net/HttpURLConnection;Lk2/w;)V

    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_12

    :cond_2c
    return-object v0
.end method

.method public static j(Lk2/j0;Ljava/net/HttpURLConnection;Ljava/lang/Object;Ljava/lang/Object;)Lk2/m0;
    .registers 27

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move-object/from16 v2, p2

    const-string v3, "body"

    const-string v4, "FACEBOOK_NON_JSON_RESULT"

    instance-of v5, v2, Lorg/json/JSONObject;

    const/4 v6, 0x0

    if-eqz v5, :cond_1bd

    check-cast v2, Lorg/json/JSONObject;

    const-string v5, "error_code"

    const-string v7, "error"

    const-string v8, "code"

    :try_start_17
    invoke-virtual {v2, v8}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    move-result v9

    if-eqz v9, :cond_117

    invoke-virtual {v2, v8}, Lorg/json/JSONObject;->getInt(Ljava/lang/String;)I

    move-result v11

    invoke-static {v3, v4, v2}, Lk3/q0;->x(Ljava/lang/String;Ljava/lang/String;Lorg/json/JSONObject;)Ljava/lang/Object;

    move-result-object v9

    if-eqz v9, :cond_ee

    instance-of v10, v9, Lorg/json/JSONObject;

    if-eqz v10, :cond_ee

    move-object v10, v9

    check-cast v10, Lorg/json/JSONObject;

    invoke-virtual {v10, v7}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    move-result v10
    :try_end_32
    .catch Lorg/json/JSONException; {:try_start_17 .. :try_end_32} :catch_117

    const-string v12, "error_subcode"

    const/4 v14, 0x0

    const/4 v15, -0x1

    if-eqz v10, :cond_8b

    :try_start_38
    move-object v5, v9

    check-cast v5, Lorg/json/JSONObject;

    invoke-static {v7, v6, v5}, Lk3/q0;->x(Ljava/lang/String;Ljava/lang/String;Lorg/json/JSONObject;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lorg/json/JSONObject;

    if-eqz v5, :cond_4a

    const-string v7, "type"

    invoke-virtual {v5, v7, v6}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    goto :goto_4b

    :cond_4a
    move-object v7, v6

    :goto_4b
    if-eqz v5, :cond_54

    const-string v10, "message"

    invoke-virtual {v5, v10, v6}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v10

    goto :goto_55

    :cond_54
    move-object v10, v6

    :goto_55
    if-eqz v5, :cond_5c

    invoke-virtual {v5, v8, v15}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;I)I

    move-result v8

    goto :goto_5d

    :cond_5c
    move v8, v15

    :goto_5d
    if-eqz v5, :cond_63

    invoke-virtual {v5, v12, v15}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;I)I

    move-result v15

    :cond_63
    if-eqz v5, :cond_6c

    const-string v12, "error_user_msg"

    invoke-virtual {v5, v12, v6}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v12

    goto :goto_6d

    :cond_6c
    move-object v12, v6

    :goto_6d
    if-eqz v5, :cond_76

    const-string v13, "error_user_title"

    invoke-virtual {v5, v13, v6}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v13

    goto :goto_77

    :cond_76
    move-object v13, v6

    :goto_77
    if-eqz v5, :cond_7f

    const-string v6, "is_transient"

    invoke-virtual {v5, v6, v14}, Lorg/json/JSONObject;->optBoolean(Ljava/lang/String;Z)Z

    move-result v14

    :cond_7f
    move-object/from16 v17, v12

    move-object/from16 v16, v13

    move/from16 v20, v14

    move v5, v15

    const/4 v13, 0x1

    move-object v14, v7

    move v12, v8

    move-object v15, v10

    goto :goto_df

    :cond_8b
    move-object v6, v9

    check-cast v6, Lorg/json/JSONObject;

    invoke-virtual {v6, v5}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    move-result v6
    :try_end_92
    .catch Lorg/json/JSONException; {:try_start_38 .. :try_end_92} :catch_117

    const-string v7, "error_reason"

    const-string v8, "error_msg"

    if-nez v6, :cond_b7

    :try_start_98
    move-object v6, v9

    check-cast v6, Lorg/json/JSONObject;

    invoke-virtual {v6, v8}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    move-result v6

    if-nez v6, :cond_b7

    move-object v6, v9

    check-cast v6, Lorg/json/JSONObject;

    invoke-virtual {v6, v7}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    move-result v6

    if-eqz v6, :cond_ab

    goto :goto_b7

    :cond_ab
    move v13, v14

    move/from16 v20, v13

    move v5, v15

    move v12, v5

    const/4 v14, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    goto :goto_df

    :cond_b7
    :goto_b7
    move-object v6, v9

    check-cast v6, Lorg/json/JSONObject;

    const/4 v10, 0x0

    invoke-virtual {v6, v7, v10}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    move-object v6, v9

    check-cast v6, Lorg/json/JSONObject;

    invoke-virtual {v6, v8, v10}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    move-object v8, v9

    check-cast v8, Lorg/json/JSONObject;

    invoke-virtual {v8, v5, v15}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;I)I

    move-result v5

    move-object v8, v9

    check-cast v8, Lorg/json/JSONObject;

    invoke-virtual {v8, v12, v15}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;I)I

    move-result v15

    move v12, v5

    move/from16 v20, v14

    move v5, v15

    const/4 v13, 0x1

    const/16 v16, 0x0

    const/16 v17, 0x0

    move-object v15, v6

    move-object v14, v7

    :goto_df
    if-eqz v13, :cond_ee

    new-instance v10, Lk2/w;

    check-cast v9, Lorg/json/JSONObject;

    const/16 v19, 0x0

    move-object/from16 v18, p3

    move v13, v5

    invoke-direct/range {v10 .. v20}, Lk2/w;-><init>(IIILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;Lk2/t;Z)V

    goto :goto_118

    :cond_ee
    const/16 v5, 0x12b

    if-gt v11, v5, :cond_f7

    const/16 v5, 0xc8

    if-gt v5, v11, :cond_f7

    goto :goto_117

    :cond_f7
    new-instance v10, Lk2/w;

    invoke-virtual {v2, v3}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    move-result v5

    if-eqz v5, :cond_105

    invoke-static {v3, v4, v2}, Lk3/q0;->x(Ljava/lang/String;Ljava/lang/String;Lorg/json/JSONObject;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lorg/json/JSONObject;

    :cond_105
    const/16 v19, 0x0

    const/16 v20, 0x0

    const/4 v12, -0x1

    const/4 v13, -0x1

    const/4 v14, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    move-object/from16 v18, p3

    invoke-direct/range {v10 .. v20}, Lk2/w;-><init>(IIILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;Lk2/t;Z)V
    :try_end_116
    .catch Lorg/json/JSONException; {:try_start_98 .. :try_end_116} :catch_117

    goto :goto_118

    :catch_117
    :cond_117
    :goto_117
    const/4 v10, 0x0

    :goto_118
    if-eqz v10, :cond_194

    const-string v2, "k2.m0"

    invoke-virtual {v10}, Lk2/w;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-static {v2, v3}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    iget v2, v10, Lk2/w;->b:I

    const/16 v3, 0xbe

    if-ne v2, v3, :cond_18e

    iget-object v2, v0, Lk2/j0;->a:Lk2/b;

    if-eqz v2, :cond_18e

    sget-object v3, Lk2/b;->l:Ljava/util/Date;

    invoke-static {}, Lcc/d;->j()Lk2/b;

    move-result-object v3

    invoke-virtual {v2, v3}, Lk2/b;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_18e

    iget v2, v10, Lk2/w;->c:I

    const/16 v3, 0x1ed

    if-eq v2, v3, :cond_145

    const/16 v21, 0x0

    invoke-static/range {v21 .. v21}, Lcc/d;->s(Lk2/b;)V

    goto :goto_18e

    :cond_145
    invoke-static {}, Lcc/d;->j()Lk2/b;

    move-result-object v2

    if-eqz v2, :cond_18e

    invoke-virtual {v2}, Lk2/b;->a()Z

    move-result v2

    if-nez v2, :cond_18e

    sget-object v2, Lk2/i;->f:Lu7/d;

    invoke-virtual {v2}, Lu7/d;->y()Lk2/i;

    move-result-object v2

    iget-object v2, v2, Lk2/i;->c:Lk2/b;

    if-eqz v2, :cond_18e

    new-instance v11, Lk2/b;

    iget-object v12, v2, Lk2/b;->e:Ljava/lang/String;

    iget-object v13, v2, Lk2/b;->h:Ljava/lang/String;

    iget-object v14, v2, Lk2/b;->i:Ljava/lang/String;

    iget-object v3, v2, Lk2/b;->b:Ljava/util/Set;

    move-object v15, v3

    check-cast v15, Ljava/util/Collection;

    iget-object v3, v2, Lk2/b;->c:Ljava/util/Set;

    move-object/from16 v16, v3

    check-cast v16, Ljava/util/Collection;

    iget-object v3, v2, Lk2/b;->d:Ljava/util/Set;

    move-object/from16 v17, v3

    check-cast v17, Ljava/util/Collection;

    iget-object v3, v2, Lk2/b;->f:Lk2/j;

    new-instance v19, Ljava/util/Date;

    invoke-direct/range {v19 .. v19}, Ljava/util/Date;-><init>()V

    new-instance v20, Ljava/util/Date;

    invoke-direct/range {v20 .. v20}, Ljava/util/Date;-><init>()V

    iget-object v2, v2, Lk2/b;->j:Ljava/util/Date;

    const-string v22, "facebook"

    move-object/from16 v21, v2

    move-object/from16 v18, v3

    invoke-direct/range {v11 .. v22}, Lk2/b;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Collection;Ljava/util/Collection;Ljava/util/Collection;Lk2/j;Ljava/util/Date;Ljava/util/Date;Ljava/util/Date;Ljava/lang/String;)V

    invoke-static {v11}, Lcc/d;->s(Lk2/b;)V

    :cond_18e
    :goto_18e
    new-instance v2, Lk2/m0;

    invoke-direct {v2, v0, v1, v10}, Lk2/m0;-><init>(Lk2/j0;Ljava/net/HttpURLConnection;Lk2/w;)V

    return-object v2

    :cond_194
    invoke-static {v3, v4, v2}, Lk3/q0;->x(Ljava/lang/String;Ljava/lang/String;Lorg/json/JSONObject;)Ljava/lang/Object;

    move-result-object v2

    instance-of v3, v2, Lorg/json/JSONObject;

    if-eqz v3, :cond_1a8

    new-instance v3, Lk2/m0;

    check-cast v2, Lorg/json/JSONObject;

    invoke-virtual {v2}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-direct {v3, v0, v1, v4, v2}, Lk2/m0;-><init>(Lk2/j0;Ljava/net/HttpURLConnection;Ljava/lang/String;Lorg/json/JSONObject;)V

    return-object v3

    :cond_1a8
    instance-of v3, v2, Lorg/json/JSONArray;

    if-eqz v3, :cond_1b8

    new-instance v3, Lk2/m0;

    check-cast v2, Lorg/json/JSONArray;

    invoke-virtual {v2}, Lorg/json/JSONArray;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-direct {v3, v0, v1, v4, v2}, Lk2/m0;-><init>(Lk2/j0;Ljava/net/HttpURLConnection;Ljava/lang/String;Lorg/json/JSONArray;)V

    return-object v3

    :cond_1b8
    sget-object v2, Lorg/json/JSONObject;->NULL:Ljava/lang/Object;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    :cond_1bd
    sget-object v3, Lorg/json/JSONObject;->NULL:Ljava/lang/Object;

    if-ne v2, v3, :cond_1cc

    new-instance v3, Lk2/m0;

    invoke-virtual {v2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v2

    const/4 v10, 0x0

    invoke-direct {v3, v0, v1, v2, v10}, Lk2/m0;-><init>(Lk2/j0;Ljava/net/HttpURLConnection;Ljava/lang/String;Lorg/json/JSONObject;)V

    return-object v3

    :cond_1cc
    new-instance v0, Lk2/t;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    move-result-object v1

    const-string v2, "Got unexpected object type in response, class: "

    invoke-virtual {v2, v1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1}, Lk2/t;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public static k(Ljava/io/InputStream;Ljava/net/HttpURLConnection;Lk2/l0;)Ljava/util/ArrayList;
    .registers 11

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p0}, Lk3/q0;->O(Ljava/io/InputStream;)Ljava/lang/String;

    move-result-object p0

    sget-object v0, Lk3/f0;->c:Lg3/b;

    sget-object v0, Lk2/z;->b:Ljava/util/HashSet;

    monitor-enter v0

    monitor-exit v0

    new-instance v0, Lorg/json/JSONTokener;

    invoke-direct {v0, p0}, Lorg/json/JSONTokener;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0}, Lorg/json/JSONTokener;->nextValue()Ljava/lang/Object;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, p2, Lk2/l0;->c:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v0

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1, v0}, Ljava/util/ArrayList;-><init>(I)V

    const/4 v2, 0x1

    const/4 v3, 0x0

    if-ne v0, v2, :cond_69

    invoke-virtual {p2, v3}, Lk2/l0;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lk2/j0;

    :try_start_2e
    new-instance v4, Lorg/json/JSONObject;

    invoke-direct {v4}, Lorg/json/JSONObject;-><init>()V

    const-string v5, "body"

    invoke-virtual {v4, v5, p0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    invoke-virtual {p1}, Ljava/net/HttpURLConnection;->getResponseCode()I

    move-result v5

    const-string v6, "code"

    invoke-virtual {v4, v6, v5}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    new-instance v5, Lorg/json/JSONArray;

    invoke-direct {v5}, Lorg/json/JSONArray;-><init>()V

    invoke-virtual {v5, v4}, Lorg/json/JSONArray;->put(Ljava/lang/Object;)Lorg/json/JSONArray;
    :try_end_49
    .catch Lorg/json/JSONException; {:try_start_2e .. :try_end_49} :catch_4c
    .catch Ljava/io/IOException; {:try_start_2e .. :try_end_49} :catch_4a

    goto :goto_6a

    :catch_4a
    move-exception v4

    goto :goto_4e

    :catch_4c
    move-exception v4

    goto :goto_5c

    :goto_4e
    new-instance v5, Lk2/m0;

    new-instance v6, Lk2/w;

    invoke-direct {v6, v4}, Lk2/w;-><init>(Ljava/lang/Exception;)V

    invoke-direct {v5, v2, p1, v6}, Lk2/m0;-><init>(Lk2/j0;Ljava/net/HttpURLConnection;Lk2/w;)V

    invoke-virtual {v1, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_69

    :goto_5c
    new-instance v5, Lk2/m0;

    new-instance v6, Lk2/w;

    invoke-direct {v6, v4}, Lk2/w;-><init>(Ljava/lang/Exception;)V

    invoke-direct {v5, v2, p1, v6}, Lk2/m0;-><init>(Lk2/j0;Ljava/net/HttpURLConnection;Lk2/w;)V

    invoke-virtual {v1, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_69
    :goto_69
    move-object v5, p0

    :goto_6a
    instance-of v2, v5, Lorg/json/JSONArray;

    if-eqz v2, :cond_be

    move-object v2, v5

    check-cast v2, Lorg/json/JSONArray;

    invoke-virtual {v2}, Lorg/json/JSONArray;->length()I

    move-result v4

    if-ne v4, v0, :cond_be

    invoke-virtual {v2}, Lorg/json/JSONArray;->length()I

    move-result v0

    :goto_7b
    if-ge v3, v0, :cond_b7

    invoke-virtual {p2, v3}, Lk2/l0;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lk2/j0;

    :try_start_83
    move-object v4, v5

    check-cast v4, Lorg/json/JSONArray;

    invoke-virtual {v4, v3}, Lorg/json/JSONArray;->get(I)Ljava/lang/Object;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v2, p1, v4, p0}, Lcom/google/android/gms/internal/measurement/k4;->j(Lk2/j0;Ljava/net/HttpURLConnection;Ljava/lang/Object;Ljava/lang/Object;)Lk2/m0;

    move-result-object v4

    invoke-virtual {v1, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z
    :try_end_94
    .catch Lorg/json/JSONException; {:try_start_83 .. :try_end_94} :catch_97
    .catch Lk2/t; {:try_start_83 .. :try_end_94} :catch_95

    goto :goto_b4

    :catch_95
    move-exception v4

    goto :goto_99

    :catch_97
    move-exception v4

    goto :goto_a7

    :goto_99
    new-instance v6, Lk2/m0;

    new-instance v7, Lk2/w;

    invoke-direct {v7, v4}, Lk2/w;-><init>(Ljava/lang/Exception;)V

    invoke-direct {v6, v2, p1, v7}, Lk2/m0;-><init>(Lk2/j0;Ljava/net/HttpURLConnection;Lk2/w;)V

    invoke-virtual {v1, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_b4

    :goto_a7
    new-instance v6, Lk2/m0;

    new-instance v7, Lk2/w;

    invoke-direct {v7, v4}, Lk2/w;-><init>(Ljava/lang/Exception;)V

    invoke-direct {v6, v2, p1, v7}, Lk2/m0;-><init>(Lk2/j0;Ljava/net/HttpURLConnection;Lk2/w;)V

    invoke-virtual {v1, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :goto_b4
    add-int/lit8 v3, v3, 0x1

    goto :goto_7b

    :cond_b7
    sget-object p0, Lk3/f0;->c:Lg3/b;

    sget-object p0, Lk2/z;->b:Ljava/util/HashSet;

    monitor-enter p0

    monitor-exit p0

    return-object v1

    :cond_be
    const-string p0, "Unexpected number of results"

    invoke-static {p0}, Lbb/m1;->i(Ljava/lang/String;)V

    const/4 p0, 0x0

    return-object p0
.end method

.method public static l(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;)V
    .registers 4

    invoke-static {p0}, Lcom/google/android/gms/internal/measurement/k4;->o(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    const/4 v0, 0x3

    invoke-static {p0, v0}, Landroid/util/Log;->isLoggable(Ljava/lang/String;I)Z

    move-result v0

    if-eqz v0, :cond_16

    filled-new-array {p2}, [Ljava/lang/Object;

    move-result-object p2

    invoke-static {p1, p2}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    invoke-static {p0, p1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    :cond_16
    return-void
.end method

.method public static m(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Exception;)V
    .registers 4

    invoke-static {p0}, Lcom/google/android/gms/internal/measurement/k4;->o(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    const/4 v0, 0x6

    invoke-static {p0, v0}, Landroid/util/Log;->isLoggable(Ljava/lang/String;I)Z

    move-result v0

    if-eqz v0, :cond_e

    invoke-static {p0, p1, p2}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    :cond_e
    return-void
.end method

.method public static final n(Ljava/io/BufferedReader;Lpa/l;)V
    .registers 4

    :try_start_0
    new-instance v0, Lda/s;

    const/4 v1, 0x1

    invoke-direct {v0, p0, v1}, Lda/s;-><init>(Ljava/lang/Object;I)V

    new-instance v1, Lya/a;

    invoke-direct {v1, v0}, Lya/a;-><init>(Lya/g;)V

    invoke-virtual {v1}, Lya/a;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_f
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1f

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    invoke-interface {p1, v1}, Lpa/l;->invoke(Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_1c
    .catchall {:try_start_0 .. :try_end_1c} :catchall_1d

    goto :goto_f

    :catchall_1d
    move-exception p1

    goto :goto_23

    :cond_1f
    invoke-interface {p0}, Ljava/io/Closeable;->close()V

    return-void

    :goto_23
    :try_start_23
    throw p1
    :try_end_24
    .catchall {:try_start_23 .. :try_end_24} :catchall_24

    :catchall_24
    move-exception v0

    invoke-static {p0, p1}, Lcc/l;->e(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    throw v0
.end method

.method public static o(Ljava/lang/String;)Ljava/lang/String;
    .registers 4

    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v1, 0x1a

    const-string v2, "TRuntime."

    if-ge v0, v1, :cond_1a

    invoke-virtual {v2, p0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result v0

    const/16 v1, 0x17

    if-le v0, v1, :cond_19

    const/4 v0, 0x0

    invoke-virtual {p0, v0, v1}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object p0

    :cond_19
    return-object p0

    :cond_1a
    invoke-virtual {v2, p0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static p()V
    .registers 1

    sget v0, Lab/a;->d:I

    return-void
.end method

.method public static final q(Ljava/io/Reader;)Ljava/lang/String;
    .registers 5

    new-instance v0, Ljava/io/StringWriter;

    invoke-direct {v0}, Ljava/io/StringWriter;-><init>()V

    const/16 v1, 0x2000

    new-array v1, v1, [C

    invoke-virtual {p0, v1}, Ljava/io/Reader;->read([C)I

    move-result v2

    :goto_d
    if-ltz v2, :cond_18

    const/4 v3, 0x0

    invoke-virtual {v0, v1, v3, v2}, Ljava/io/Writer;->write([CII)V

    invoke-virtual {p0, v1}, Ljava/io/Reader;->read([C)I

    move-result v2

    goto :goto_d

    :cond_18
    invoke-virtual {v0}, Ljava/io/StringWriter;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    return-object p0
.end method

.method public static r(Landroid/app/Activity;)V
    .registers 5

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    sget-object v1, Lb3/f;->d:Ljava/util/HashMap;

    sget-object v1, Lp3/a;->a:Ljava/util/Set;

    const-class v2, Lb3/f;

    invoke-interface {v1, v2}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v1

    const/4 v3, 0x0

    if-eqz v1, :cond_15

    goto :goto_1c

    :cond_15
    :try_start_15
    sget-object v3, Lb3/f;->d:Ljava/util/HashMap;
    :try_end_17
    .catchall {:try_start_15 .. :try_end_17} :catchall_18

    goto :goto_1c

    :catchall_18
    move-exception v1

    invoke-static {v2, v1}, Lp3/a;->a(Ljava/lang/Object;Ljava/lang/Throwable;)V

    :goto_1c
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v3, v0}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    if-nez v1, :cond_2e

    new-instance v1, Lb3/f;

    invoke-direct {v1, p0}, Lb3/f;-><init>(Landroid/app/Activity;)V

    invoke-virtual {v3, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_2e
    check-cast v1, Lb3/f;

    sget-object p0, Lp3/a;->a:Ljava/util/Set;

    invoke-interface {p0, v2}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_39

    goto :goto_73

    :cond_39
    :try_start_39
    invoke-interface {p0, v1}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result p0
    :try_end_3d
    .catchall {:try_start_39 .. :try_end_3d} :catchall_6f

    if-eqz p0, :cond_40

    goto :goto_73

    :cond_40
    :try_start_40
    iget-object p0, v1, Lb3/f;->c:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v0, 0x1

    invoke-virtual {p0, v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->getAndSet(Z)Z

    move-result p0

    if-eqz p0, :cond_4a

    goto :goto_73

    :cond_4a
    iget-object p0, v1, Lb3/f;->a:Ljava/lang/ref/WeakReference;

    invoke-virtual {p0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Landroid/app/Activity;

    invoke-static {p0}, Landroidx/datastore/preferences/protobuf/p1;->g(Landroid/app/Activity;)Landroid/view/View;

    move-result-object p0

    if-nez p0, :cond_59

    goto :goto_73

    :cond_59
    invoke-virtual {p0}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    move-result-object p0

    invoke-virtual {p0}, Landroid/view/ViewTreeObserver;->isAlive()Z

    move-result v0

    if-eqz v0, :cond_73

    invoke-virtual {p0, v1}, Landroid/view/ViewTreeObserver;->addOnGlobalLayoutListener(Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;)V

    invoke-virtual {v1}, Lb3/f;->a()V
    :try_end_69
    .catchall {:try_start_40 .. :try_end_69} :catchall_6a

    goto :goto_73

    :catchall_6a
    move-exception p0

    :try_start_6b
    invoke-static {v1, p0}, Lp3/a;->a(Ljava/lang/Object;Ljava/lang/Throwable;)V
    :try_end_6e
    .catchall {:try_start_6b .. :try_end_6e} :catchall_6f

    goto :goto_73

    :catchall_6f
    move-exception p0

    invoke-static {v2, p0}, Lp3/a;->a(Ljava/lang/Object;Ljava/lang/Throwable;)V

    :cond_73
    :goto_73
    return-void
.end method

.method public static s(Landroid/app/Activity;)V
    .registers 4

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p0}, Ljava/lang/Object;->hashCode()I

    move-result p0

    sget-object v0, Lb3/f;->d:Ljava/util/HashMap;

    sget-object v0, Lp3/a;->a:Ljava/util/Set;

    const-class v1, Lb3/f;

    invoke-interface {v0, v1}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    const/4 v2, 0x0

    if-eqz v0, :cond_15

    goto :goto_1c

    :cond_15
    :try_start_15
    sget-object v2, Lb3/f;->d:Ljava/util/HashMap;
    :try_end_17
    .catchall {:try_start_15 .. :try_end_17} :catchall_18

    goto :goto_1c

    :catchall_18
    move-exception v0

    invoke-static {v1, v0}, Lp3/a;->a(Ljava/lang/Object;Ljava/lang/Throwable;)V

    :goto_1c
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    invoke-virtual {v2, p0}, Ljava/util/HashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lb3/f;

    if-eqz p0, :cond_69

    sget-object v0, Lp3/a;->a:Ljava/util/Set;

    invoke-interface {v0, v1}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_31

    goto :goto_69

    :cond_31
    :try_start_31
    invoke-interface {v0, p0}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0
    :try_end_35
    .catchall {:try_start_31 .. :try_end_35} :catchall_65

    if-eqz v0, :cond_38

    goto :goto_69

    :cond_38
    :try_start_38
    iget-object v0, p0, Lb3/f;->c:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v2, 0x0

    invoke-virtual {v0, v2}, Ljava/util/concurrent/atomic/AtomicBoolean;->getAndSet(Z)Z

    move-result v0

    if-nez v0, :cond_42

    goto :goto_69

    :cond_42
    iget-object v0, p0, Lb3/f;->a:Ljava/lang/ref/WeakReference;

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/app/Activity;

    invoke-static {v0}, Landroidx/datastore/preferences/protobuf/p1;->g(Landroid/app/Activity;)Landroid/view/View;

    move-result-object v0

    if-nez v0, :cond_51

    goto :goto_69

    :cond_51
    invoke-virtual {v0}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/ViewTreeObserver;->isAlive()Z

    move-result v2

    if-nez v2, :cond_5c

    goto :goto_69

    :cond_5c
    invoke-virtual {v0, p0}, Landroid/view/ViewTreeObserver;->removeOnGlobalLayoutListener(Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;)V
    :try_end_5f
    .catchall {:try_start_38 .. :try_end_5f} :catchall_60

    goto :goto_69

    :catchall_60
    move-exception v0

    :try_start_61
    invoke-static {p0, v0}, Lp3/a;->a(Ljava/lang/Object;Ljava/lang/Throwable;)V
    :try_end_64
    .catchall {:try_start_61 .. :try_end_64} :catchall_65

    goto :goto_69

    :catchall_65
    move-exception p0

    invoke-static {v1, p0}, Lp3/a;->a(Ljava/lang/Object;Ljava/lang/Throwable;)V

    :cond_69
    :goto_69
    return-void
.end method

.method public static varargs t(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;
    .registers 9

    array-length v0, p1

    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result v1

    mul-int/lit8 v0, v0, 0x10

    new-instance v2, Ljava/lang/StringBuilder;

    add-int/2addr v1, v0

    invoke-direct {v2, v1}, Ljava/lang/StringBuilder;-><init>(I)V

    const/4 v0, 0x0

    move v1, v0

    :goto_f
    array-length v3, p1

    if-ge v0, v3, :cond_30

    const-string v4, "%s"

    invoke-virtual {p0, v4, v1}, Ljava/lang/String;->indexOf(Ljava/lang/String;I)I

    move-result v4

    const/4 v5, -0x1

    if-ne v4, v5, :cond_1c

    goto :goto_30

    :cond_1c
    invoke-virtual {v2, p0, v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/CharSequence;II)Ljava/lang/StringBuilder;

    add-int/lit8 v1, v0, 0x1

    aget-object v0, p1, v0

    invoke-static {v0}, Lcom/google/android/gms/internal/measurement/k4;->u(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    add-int/lit8 v0, v4, 0x2

    move v6, v1

    move v1, v0

    move v0, v6

    goto :goto_f

    :cond_30
    :goto_30
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result v4

    invoke-virtual {v2, p0, v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/CharSequence;II)Ljava/lang/StringBuilder;

    if-ge v0, v3, :cond_54

    const-string p0, " ["

    :goto_3b
    array-length v1, p1

    if-ge v0, v1, :cond_4f

    invoke-virtual {v2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    aget-object p0, p1, v0

    invoke-static {p0}, Lcom/google/android/gms/internal/measurement/k4;->u(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    add-int/lit8 v0, v0, 0x1

    const-string p0, ", "

    goto :goto_3b

    :cond_4f
    const/16 p0, 0x5d

    invoke-virtual {v2, p0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    :cond_54
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static u(Ljava/lang/Object;)Ljava/lang/String;
    .registers 7

    if-nez p0, :cond_5

    const-string p0, "null"

    return-object p0

    :cond_5
    :try_start_5
    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p0
    :try_end_9
    .catch Ljava/lang/Exception; {:try_start_5 .. :try_end_9} :catch_a

    return-object p0

    :catch_a
    move-exception v0

    move-object v5, v0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v0

    invoke-static {p0}, Ljava/lang/System;->identityHashCode(Ljava/lang/Object;)I

    move-result p0

    invoke-static {p0}, Ljava/lang/Integer;->toHexString(I)Ljava/lang/String;

    move-result-object p0

    const-string v1, "@"

    invoke-static {v0, v1, p0}, Lads_mobile_sdk/lo;->k(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    const-string v0, "com.google.common.base.Strings"

    invoke-static {v0}, Ljava/util/logging/Logger;->getLogger(Ljava/lang/String;)Ljava/util/logging/Logger;

    move-result-object v0

    sget-object v1, Ljava/util/logging/Level;->WARNING:Ljava/util/logging/Level;

    const-string v3, "lenientToString"

    const-string v2, "Exception during lenientFormat for "

    invoke-virtual {v2, p0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    const-string v2, "com.google.common.base.Strings"

    invoke-virtual/range {v0 .. v5}, Ljava/util/logging/Logger;->logp(Ljava/util/logging/Level;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v0

    const-string v1, " threw "

    const-string v2, ">"

    const-string v3, "<"

    invoke-static {v3, p0, v1, v0, v2}, Lads_mobile_sdk/lo;->l(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
