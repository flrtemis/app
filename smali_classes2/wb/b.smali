.class public final Lwb/b;
.super Ljava/lang/Object;
.source "r8-map-id-1113f615c8907dd37b3b799993eac08307f39c8e23ddb0e6a8fe5326e62af20c"

# interfaces
.implements Lub/o;


# direct methods
.method static constructor <clinit>()V
    .registers 0

    return-void
.end method


# virtual methods
.method public final intercept(Lzb/g;)Lub/x;
    .registers 33

    move-object/from16 v0, p1

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    iget-object v1, v0, Lzb/g;->e:Lub/t;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v2, Lv7/f;

    const/4 v3, 0x0

    invoke-direct {v2, v1, v3}, Lv7/f;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    iget-object v4, v1, Lub/t;->f:Lub/c;

    if-nez v4, :cond_1e8

    sget v4, Lub/c;->n:I

    iget-object v4, v1, Lub/t;->c:Lub/l;

    invoke-virtual {v4}, Lub/l;->size()I

    move-result v6

    const/4 v7, 0x1

    move-object v11, v3

    move v10, v7

    const/4 v9, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/4 v14, -0x1

    const/4 v15, -0x1

    const/16 v16, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x0

    const/16 v19, -0x1

    const/16 v20, -0x1

    const/16 v21, 0x0

    const/16 v22, 0x0

    const/16 v23, 0x0

    :goto_34
    if-ge v9, v6, :cond_1d6

    add-int/lit8 v24, v9, 0x1

    invoke-virtual {v4, v9}, Lub/l;->b(I)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v4, v9}, Lub/l;->e(I)Ljava/lang/String;

    move-result-object v9

    const-string v3, "Cache-Control"

    invoke-static {v5, v3, v7}, Lza/r;->L(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v3

    if-eqz v3, :cond_4e

    if-eqz v11, :cond_4c

    :goto_4a
    const/4 v10, 0x0

    goto :goto_57

    :cond_4c
    move-object v11, v9

    goto :goto_57

    :cond_4e
    const-string v3, "Pragma"

    invoke-static {v5, v3, v7}, Lza/r;->L(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v3

    if-eqz v3, :cond_1d1

    goto :goto_4a

    :goto_57
    const/4 v3, 0x0

    :goto_58
    invoke-virtual {v9}, Ljava/lang/String;->length()I

    move-result v5

    if-ge v3, v5, :cond_1d1

    invoke-virtual {v9}, Ljava/lang/String;->length()I

    move-result v5

    move/from16 v26, v7

    move v7, v3

    :goto_65
    if-ge v7, v5, :cond_7d

    add-int/lit8 v27, v7, 0x1

    invoke-virtual {v9, v7}, Ljava/lang/String;->charAt(I)C

    move-result v8

    move-object/from16 v28, v2

    const-string v2, "=,;"

    invoke-static {v2, v8}, Lza/j;->R(Ljava/lang/CharSequence;C)Z

    move-result v2

    if-eqz v2, :cond_78

    goto :goto_83

    :cond_78
    move/from16 v7, v27

    move-object/from16 v2, v28

    goto :goto_65

    :cond_7d
    move-object/from16 v28, v2

    invoke-virtual {v9}, Ljava/lang/String;->length()I

    move-result v7

    :goto_83
    invoke-virtual {v9, v3, v7}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, Lza/j;->r0(Ljava/lang/String;)Ljava/lang/CharSequence;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v9}, Ljava/lang/String;->length()I

    move-result v3

    if-eq v7, v3, :cond_a5

    invoke-virtual {v9, v7}, Ljava/lang/String;->charAt(I)C

    move-result v3

    const/16 v5, 0x2c

    if-eq v3, v5, :cond_a5

    invoke-virtual {v9, v7}, Ljava/lang/String;->charAt(I)C

    move-result v3

    const/16 v5, 0x3b

    if-ne v3, v5, :cond_a9

    :cond_a5
    move-object/from16 v29, v4

    goto/16 :goto_122

    :cond_a9
    add-int/lit8 v7, v7, 0x1

    sget-object v3, Lvb/b;->a:[B

    invoke-virtual {v9}, Ljava/lang/String;->length()I

    move-result v3

    :goto_b1
    if-ge v7, v3, :cond_c8

    add-int/lit8 v5, v7, 0x1

    invoke-virtual {v9, v7}, Ljava/lang/String;->charAt(I)C

    move-result v8

    move/from16 v27, v3

    const/16 v3, 0x20

    if-eq v8, v3, :cond_c4

    const/16 v3, 0x9

    if-eq v8, v3, :cond_c4

    goto :goto_cc

    :cond_c4
    move v7, v5

    move/from16 v3, v27

    goto :goto_b1

    :cond_c8
    invoke-virtual {v9}, Ljava/lang/String;->length()I

    move-result v7

    :goto_cc
    invoke-virtual {v9}, Ljava/lang/String;->length()I

    move-result v3

    if-ge v7, v3, :cond_ea

    invoke-virtual {v9, v7}, Ljava/lang/String;->charAt(I)C

    move-result v3

    const/16 v5, 0x22

    if-ne v3, v5, :cond_ea

    add-int/lit8 v7, v7, 0x1

    const/4 v3, 0x4

    invoke-static {v9, v5, v7, v3}, Lza/j;->U(Ljava/lang/CharSequence;CII)I

    move-result v3

    invoke-virtual {v9, v7, v3}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v5

    add-int/lit8 v3, v3, 0x1

    move-object/from16 v29, v4

    goto :goto_126

    :cond_ea
    invoke-virtual {v9}, Ljava/lang/String;->length()I

    move-result v3

    move v5, v7

    :goto_ef
    if-ge v5, v3, :cond_10a

    add-int/lit8 v8, v5, 0x1

    move/from16 v27, v3

    invoke-virtual {v9, v5}, Ljava/lang/String;->charAt(I)C

    move-result v3

    move-object/from16 v29, v4

    const-string v4, ",;"

    invoke-static {v4, v3}, Lza/j;->R(Ljava/lang/CharSequence;C)Z

    move-result v3

    if-eqz v3, :cond_104

    goto :goto_110

    :cond_104
    move v5, v8

    move/from16 v3, v27

    move-object/from16 v4, v29

    goto :goto_ef

    :cond_10a
    move-object/from16 v29, v4

    invoke-virtual {v9}, Ljava/lang/String;->length()I

    move-result v5

    :goto_110
    invoke-virtual {v9, v7, v5}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v3

    invoke-static {v3}, Lza/j;->r0(Ljava/lang/String;)Ljava/lang/CharSequence;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v3

    move/from16 v30, v5

    move-object v5, v3

    move/from16 v3, v30

    goto :goto_126

    :goto_122
    add-int/lit8 v7, v7, 0x1

    move v3, v7

    const/4 v5, 0x0

    :goto_126
    const-string v4, "no-cache"

    invoke-virtual {v4, v2}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v4

    if-eqz v4, :cond_137

    move/from16 v7, v26

    move v12, v7

    :cond_131
    :goto_131
    move-object/from16 v2, v28

    move-object/from16 v4, v29

    goto/16 :goto_58

    :cond_137
    const-string v4, "no-store"

    invoke-virtual {v4, v2}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v4

    if-eqz v4, :cond_143

    move/from16 v7, v26

    move v13, v7

    goto :goto_131

    :cond_143
    const-string v4, "max-age"

    invoke-virtual {v4, v2}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v4

    if-eqz v4, :cond_153

    const/4 v4, -0x1

    invoke-static {v4, v5}, Lvb/b;->x(ILjava/lang/String;)I

    move-result v14

    :goto_150
    move/from16 v7, v26

    goto :goto_131

    :cond_153
    const/4 v4, -0x1

    const-string v7, "s-maxage"

    invoke-virtual {v7, v2}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v7

    if-eqz v7, :cond_161

    invoke-static {v4, v5}, Lvb/b;->x(ILjava/lang/String;)I

    move-result v15

    goto :goto_150

    :cond_161
    const-string v4, "private"

    invoke-virtual {v4, v2}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v4

    if-eqz v4, :cond_16e

    move/from16 v7, v26

    move/from16 v16, v7

    goto :goto_131

    :cond_16e
    const-string v4, "public"

    invoke-virtual {v4, v2}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v4

    if-eqz v4, :cond_17b

    move/from16 v7, v26

    move/from16 v17, v7

    goto :goto_131

    :cond_17b
    const-string v4, "must-revalidate"

    invoke-virtual {v4, v2}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v4

    if-eqz v4, :cond_188

    move/from16 v7, v26

    move/from16 v18, v7

    goto :goto_131

    :cond_188
    const-string v4, "max-stale"

    invoke-virtual {v4, v2}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v4

    if-eqz v4, :cond_198

    const v2, 0x7fffffff

    invoke-static {v2, v5}, Lvb/b;->x(ILjava/lang/String;)I

    move-result v19

    goto :goto_150

    :cond_198
    const-string v4, "min-fresh"

    invoke-virtual {v4, v2}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v4

    if-eqz v4, :cond_1a6

    const/4 v4, -0x1

    invoke-static {v4, v5}, Lvb/b;->x(ILjava/lang/String;)I

    move-result v20

    goto :goto_150

    :cond_1a6
    const/4 v4, -0x1

    const-string v5, "only-if-cached"

    invoke-virtual {v5, v2}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v5

    if-eqz v5, :cond_1b5

    move/from16 v7, v26

    move/from16 v21, v7

    goto/16 :goto_131

    :cond_1b5
    const-string v5, "no-transform"

    invoke-virtual {v5, v2}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v5

    if-eqz v5, :cond_1c3

    move/from16 v7, v26

    move/from16 v22, v7

    goto/16 :goto_131

    :cond_1c3
    const-string v5, "immutable"

    invoke-virtual {v5, v2}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v2

    move/from16 v7, v26

    if-eqz v2, :cond_131

    move/from16 v23, v7

    goto/16 :goto_131

    :cond_1d1
    move/from16 v9, v24

    const/4 v3, 0x0

    goto/16 :goto_34

    :cond_1d6
    move-object/from16 v28, v2

    if-nez v10, :cond_1dd

    const/16 v24, 0x0

    goto :goto_1df

    :cond_1dd
    move-object/from16 v24, v11

    :goto_1df
    new-instance v11, Lub/c;

    invoke-direct/range {v11 .. v24}, Lub/c;-><init>(ZZIIZZZIIZZZLjava/lang/String;)V

    iput-object v11, v1, Lub/t;->f:Lub/c;

    move-object v4, v11

    goto :goto_1ea

    :cond_1e8
    move-object/from16 v28, v2

    :goto_1ea
    iget-boolean v2, v4, Lub/c;->j:Z

    if-eqz v2, :cond_1f5

    new-instance v2, Lv7/f;

    const/4 v3, 0x0

    invoke-direct {v2, v3, v3}, Lv7/f;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    goto :goto_1f7

    :cond_1f5
    move-object/from16 v2, v28

    :goto_1f7
    iget-object v3, v2, Lv7/f;->a:Ljava/lang/Object;

    check-cast v3, Lub/t;

    iget-object v2, v2, Lv7/f;->b:Ljava/lang/Object;

    check-cast v2, Lub/x;

    const-string v4, "null cannot be cast to non-null type kotlin.Array<T of kotlin.collections.ArraysKt__ArraysJVMKt.toTypedArray>"

    const/16 v5, 0x14

    if-nez v3, :cond_23b

    if-nez v2, :cond_23b

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0, v5}, Ljava/util/ArrayList;-><init>(I)V

    sget-object v7, Lvb/b;->c:Lub/y;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v13

    new-instance v6, Lub/l;

    const/4 v2, 0x0

    new-array v2, v2, [Ljava/lang/String;

    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_235

    check-cast v0, [Ljava/lang/String;

    invoke-direct {v6, v0}, Lub/l;-><init>([Ljava/lang/String;)V

    new-instance v0, Lub/x;

    sget-object v2, Lub/s;->c:Lub/s;

    const-string v3, "Unsatisfiable Request (only-if-cached)"

    const/16 v4, 0x1f8

    const/4 v5, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    const-wide/16 v11, -0x1

    const/4 v15, 0x0

    invoke-direct/range {v0 .. v15}, Lub/x;-><init>(Lub/t;Lub/s;Ljava/lang/String;ILub/k;Lub/l;Lub/y;Lub/x;Lub/x;Lub/x;JJLyb/d;)V

    return-object v0

    :cond_235
    invoke-static {v4}, La7/l;->v(Ljava/lang/String;)V

    :goto_238
    const/16 v25, 0x0

    return-object v25

    :cond_23b
    const-string v1, "cacheResponse"

    if-nez v3, :cond_254

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v2}, Lub/x;->b()Lub/w;

    move-result-object v0

    invoke-static {v2}, Lwb/a;->a(Lub/x;)Lub/x;

    move-result-object v2

    invoke-static {v1, v2}, Lub/w;->b(Ljava/lang/String;Lub/x;)V

    iput-object v2, v0, Lub/w;->i:Lub/x;

    invoke-virtual {v0}, Lub/w;->a()Lub/x;

    move-result-object v0

    return-object v0

    :cond_254
    invoke-virtual {v0, v3}, Lzb/g;->b(Lub/t;)Lub/x;

    move-result-object v0

    const-string v3, "networkResponse"

    if-eqz v2, :cond_364

    iget v6, v0, Lub/x;->d:I

    const/16 v7, 0x130

    if-ne v6, v7, :cond_35c

    invoke-virtual {v2}, Lub/x;->b()Lub/w;

    move-result-object v6

    iget-object v7, v2, Lub/x;->f:Lub/l;

    iget-object v8, v0, Lub/x;->f:Lub/l;

    new-instance v9, Ljava/util/ArrayList;

    invoke-direct {v9, v5}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual {v7}, Lub/l;->size()I

    move-result v5

    const/4 v10, 0x0

    :goto_274
    const-string v11, "Content-Type"

    const-string v12, "Content-Encoding"

    const-string v13, "Content-Length"

    if-ge v10, v5, :cond_2d7

    add-int/lit8 v14, v10, 0x1

    invoke-virtual {v7, v10}, Lub/l;->b(I)Ljava/lang/String;

    move-result-object v15

    invoke-virtual {v7, v10}, Lub/l;->e(I)Ljava/lang/String;

    move-result-object v10

    move-object/from16 v16, v4

    const-string v4, "Warning"

    invoke-virtual {v4, v15}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v4

    if-eqz v4, :cond_29c

    const-string v4, "1"

    move/from16 p1, v5

    const/4 v5, 0x0

    invoke-static {v10, v4, v5}, Lza/r;->P(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v4

    if-eqz v4, :cond_29e

    goto :goto_2d1

    :cond_29c
    move/from16 p1, v5

    :cond_29e
    invoke-virtual {v13, v15}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v4

    if-nez v4, :cond_2bd

    invoke-virtual {v12, v15}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v4

    if-nez v4, :cond_2bd

    invoke-virtual {v11, v15}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v4

    if-eqz v4, :cond_2b1

    goto :goto_2bd

    :cond_2b1
    invoke-static {v15}, Lwb/a;->b(Ljava/lang/String;)Z

    move-result v4

    if-eqz v4, :cond_2bd

    invoke-virtual {v8, v15}, Lub/l;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    if-nez v4, :cond_2d1

    :cond_2bd
    :goto_2bd
    invoke-virtual {v15}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v9, v15}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    invoke-static {v10}, Lza/j;->r0(Ljava/lang/String;)Ljava/lang/CharSequence;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v9, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_2d1
    :goto_2d1
    move/from16 v5, p1

    move v10, v14

    move-object/from16 v4, v16

    goto :goto_274

    :cond_2d7
    move-object/from16 v16, v4

    invoke-virtual {v8}, Lub/l;->size()I

    move-result v4

    const/4 v5, 0x0

    :goto_2de
    if-ge v5, v4, :cond_319

    add-int/lit8 v7, v5, 0x1

    invoke-virtual {v8, v5}, Lub/l;->b(I)Ljava/lang/String;

    move-result-object v10

    invoke-virtual {v13, v10}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v14

    if-nez v14, :cond_317

    invoke-virtual {v12, v10}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v14

    if-nez v14, :cond_317

    invoke-virtual {v11, v10}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v14

    if-eqz v14, :cond_2f9

    goto :goto_317

    :cond_2f9
    invoke-static {v10}, Lwb/a;->b(Ljava/lang/String;)Z

    move-result v14

    if-eqz v14, :cond_317

    invoke-virtual {v8, v5}, Lub/l;->e(I)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v9, v10}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    invoke-static {v5}, Lza/j;->r0(Ljava/lang/String;)Ljava/lang/CharSequence;

    move-result-object v5

    invoke-virtual {v5}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v9, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_317
    :goto_317
    move v5, v7

    goto :goto_2de

    :cond_319
    new-instance v4, Lub/l;

    const/4 v5, 0x0

    new-array v5, v5, [Ljava/lang/String;

    invoke-virtual {v9, v5}, Ljava/util/ArrayList;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object v5

    if-nez v5, :cond_329

    invoke-static/range {v16 .. v16}, La7/l;->v(Ljava/lang/String;)V

    goto/16 :goto_238

    :cond_329
    check-cast v5, [Ljava/lang/String;

    invoke-direct {v4, v5}, Lub/l;-><init>([Ljava/lang/String;)V

    invoke-virtual {v4}, Lub/l;->c()Lk2/i0;

    move-result-object v4

    iput-object v4, v6, Lub/w;->f:Lk2/i0;

    iget-wide v4, v0, Lub/x;->k:J

    iput-wide v4, v6, Lub/w;->k:J

    iget-wide v4, v0, Lub/x;->l:J

    iput-wide v4, v6, Lub/w;->l:J

    invoke-static {v2}, Lwb/a;->a(Lub/x;)Lub/x;

    move-result-object v2

    invoke-static {v1, v2}, Lub/w;->b(Ljava/lang/String;Lub/x;)V

    iput-object v2, v6, Lub/w;->i:Lub/x;

    invoke-static {v0}, Lwb/a;->a(Lub/x;)Lub/x;

    move-result-object v1

    invoke-static {v3, v1}, Lub/w;->b(Ljava/lang/String;Lub/x;)V

    iput-object v1, v6, Lub/w;->h:Lub/x;

    invoke-virtual {v6}, Lub/w;->a()Lub/x;

    iget-object v0, v0, Lub/x;->g:Lub/y;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v0}, Lub/y;->close()V

    const/16 v25, 0x0

    throw v25

    :cond_35c
    iget-object v4, v2, Lub/x;->g:Lub/y;

    if-nez v4, :cond_361

    goto :goto_364

    :cond_361
    invoke-static {v4}, Lvb/b;->d(Ljava/io/Closeable;)V

    :cond_364
    :goto_364
    invoke-virtual {v0}, Lub/x;->b()Lub/w;

    move-result-object v4

    invoke-static {v2}, Lwb/a;->a(Lub/x;)Lub/x;

    move-result-object v2

    invoke-static {v1, v2}, Lub/w;->b(Ljava/lang/String;Lub/x;)V

    iput-object v2, v4, Lub/w;->i:Lub/x;

    invoke-static {v0}, Lwb/a;->a(Lub/x;)Lub/x;

    move-result-object v0

    invoke-static {v3, v0}, Lub/w;->b(Ljava/lang/String;Lub/x;)V

    iput-object v0, v4, Lub/w;->h:Lub/x;

    invoke-virtual {v4}, Lub/w;->a()Lub/x;

    move-result-object v0

    return-object v0
.end method
