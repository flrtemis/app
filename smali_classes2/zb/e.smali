.class public abstract Lzb/e;
.super Ljava/lang/Object;
.source "r8-map-id-1113f615c8907dd37b3b799993eac08307f39c8e23ddb0e6a8fe5326e62af20c"


# direct methods
.method static constructor <clinit>()V
    .registers 1

    sget-object v0, Lhc/h;->d:Lhc/h;

    const-string v0, "\"\\"

    invoke-static {v0}, Lg3/b;->w(Ljava/lang/String;)Lhc/h;

    const-string v0, "\t ,="

    invoke-static {v0}, Lg3/b;->w(Ljava/lang/String;)Lhc/h;

    return-void
.end method

.method public static final a(Lub/x;)Z
    .registers 5

    iget-object v0, p0, Lub/x;->a:Lub/t;

    iget-object v0, v0, Lub/t;->b:Ljava/lang/String;

    const-string v1, "HEAD"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/l;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_d

    goto :goto_39

    :cond_d
    iget v0, p0, Lub/x;->d:I

    const/16 v1, 0x64

    if-lt v0, v1, :cond_17

    const/16 v1, 0xc8

    if-lt v0, v1, :cond_20

    :cond_17
    const/16 v1, 0xcc

    if-eq v0, v1, :cond_20

    const/16 v1, 0x130

    if-eq v0, v1, :cond_20

    goto :goto_3b

    :cond_20
    invoke-static {p0}, Lvb/b;->j(Lub/x;)J

    move-result-wide v0

    const-wide/16 v2, -0x1

    cmp-long v0, v0, v2

    if-nez v0, :cond_3b

    const-string v0, "Transfer-Encoding"

    invoke-static {v0, p0}, Lub/x;->a(Ljava/lang/String;Lub/x;)Ljava/lang/String;

    move-result-object p0

    const-string v0, "chunked"

    invoke-virtual {v0, p0}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result p0

    if-eqz p0, :cond_39

    goto :goto_3b

    :cond_39
    :goto_39
    const/4 p0, 0x0

    return p0

    :cond_3b
    :goto_3b
    const/4 p0, 0x1

    return p0
.end method

.method public static final b(Lub/b;Lub/n;Lub/l;)V
    .registers 38

    move-object/from16 v0, p2

    invoke-virtual/range {p0 .. p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual/range {p1 .. p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v1, Lub/b;->b:Lub/b;

    move-object/from16 v2, p0

    if-ne v2, v1, :cond_12

    return-void

    :cond_12
    sget-object v1, Lub/j;->j:Ljava/util/regex/Pattern;

    invoke-virtual {v0}, Lub/l;->size()I

    move-result v1

    const/4 v2, 0x0

    move v4, v2

    const/4 v5, 0x0

    :goto_1b
    if-ge v4, v1, :cond_3c

    add-int/lit8 v6, v4, 0x1

    invoke-virtual {v0, v4}, Lub/l;->b(I)Ljava/lang/String;

    move-result-object v7

    const-string v8, "Set-Cookie"

    invoke-virtual {v8, v7}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v7

    if-eqz v7, :cond_3a

    if-nez v5, :cond_33

    new-instance v5, Ljava/util/ArrayList;

    const/4 v7, 0x2

    invoke-direct {v5, v7}, Ljava/util/ArrayList;-><init>(I)V

    :cond_33
    invoke-virtual {v0, v4}, Lub/l;->e(I)Ljava/lang/String;

    move-result-object v4

    invoke-interface {v5, v4}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_3a
    move v4, v6

    goto :goto_1b

    :cond_3c
    sget-object v1, Lda/u;->a:Lda/u;

    if-eqz v5, :cond_49

    invoke-static {v5}, Ljava/util/Collections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-object v4, v0

    goto :goto_4a

    :cond_49
    move-object v4, v1

    :goto_4a
    invoke-interface {v4}, Ljava/util/List;->size()I

    move-result v5

    move v0, v2

    const/4 v6, 0x0

    :goto_50
    if-ge v0, v5, :cond_24b

    add-int/lit8 v7, v0, 0x1

    invoke-interface {v4, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    move-object v8, v0

    check-cast v8, Ljava/lang/String;

    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v9

    sget-object v0, Lvb/b;->a:[B

    invoke-virtual {v8}, Ljava/lang/String;->length()I

    move-result v0

    const/16 v11, 0x3b

    invoke-static {v8, v11, v2, v0}, Lvb/b;->f(Ljava/lang/String;CII)I

    move-result v0

    const/16 v12, 0x3d

    invoke-static {v8, v12, v2, v0}, Lvb/b;->f(Ljava/lang/String;CII)I

    move-result v13

    if-ne v13, v0, :cond_77

    goto :goto_a6

    :cond_77
    invoke-static {v2, v13, v8}, Lvb/b;->m(IILjava/lang/String;)I

    move-result v14

    invoke-static {v14, v13, v8}, Lvb/b;->n(IILjava/lang/String;)I

    move-result v15

    invoke-virtual {v8, v14, v15}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v17

    invoke-virtual/range {v17 .. v17}, Ljava/lang/String;->length()I

    move-result v14

    if-nez v14, :cond_8a

    goto :goto_a6

    :cond_8a
    invoke-static/range {v17 .. v17}, Lvb/b;->l(Ljava/lang/String;)I

    move-result v14

    const/4 v15, -0x1

    if-eq v14, v15, :cond_92

    goto :goto_a6

    :cond_92
    add-int/lit8 v13, v13, 0x1

    invoke-static {v13, v0, v8}, Lvb/b;->m(IILjava/lang/String;)I

    move-result v13

    invoke-static {v13, v0, v8}, Lvb/b;->n(IILjava/lang/String;)I

    move-result v14

    invoke-virtual {v8, v13, v14}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v18

    invoke-static/range {v18 .. v18}, Lvb/b;->l(Ljava/lang/String;)I

    move-result v13

    if-eq v13, v15, :cond_ab

    :goto_a6
    move-object/from16 v8, p1

    const/4 v3, 0x0

    goto/16 :goto_23a

    :cond_ab
    add-int/lit8 v0, v0, 0x1

    invoke-virtual {v8}, Ljava/lang/String;->length()I

    move-result v13

    const-wide v19, 0xe677d21fdbffL

    move/from16 v23, v2

    move/from16 v24, v23

    move/from16 v25, v24

    move-wide/from16 v27, v19

    const/16 p2, 0x1

    const/4 v3, 0x0

    const/4 v14, 0x0

    const-wide/16 v21, -0x1

    const/16 v26, 0x1

    :goto_c6
    const-wide v29, 0x7fffffffffffffffL

    const-wide/high16 v31, -0x8000000000000000L

    if-ge v0, v13, :cond_199

    const-wide/16 v33, -0x1

    invoke-static {v8, v11, v0, v13}, Lvb/b;->f(Ljava/lang/String;CII)I

    move-result v15

    invoke-static {v8, v12, v0, v15}, Lvb/b;->f(Ljava/lang/String;CII)I

    move-result v11

    invoke-static {v0, v11, v8}, Lvb/b;->m(IILjava/lang/String;)I

    move-result v0

    invoke-static {v0, v11, v8}, Lvb/b;->n(IILjava/lang/String;)I

    move-result v12

    invoke-virtual {v8, v0, v12}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v0

    if-ge v11, v15, :cond_f6

    add-int/lit8 v11, v11, 0x1

    invoke-static {v11, v15, v8}, Lvb/b;->m(IILjava/lang/String;)I

    move-result v11

    invoke-static {v11, v15, v8}, Lvb/b;->n(IILjava/lang/String;)I

    move-result v12

    invoke-virtual {v8, v11, v12}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v11

    goto :goto_f8

    :cond_f6
    const-string v11, ""

    :goto_f8
    const-string v12, "expires"

    invoke-virtual {v0, v12}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v12

    if-eqz v12, :cond_10c

    :try_start_100
    invoke-virtual {v11}, Ljava/lang/String;->length()I

    move-result v0

    invoke-static {v0, v11}, Ll2/i;->r(ILjava/lang/String;)J

    move-result-wide v27
    :try_end_108
    .catch Ljava/lang/IllegalArgumentException; {:try_start_100 .. :try_end_108} :catch_191

    :goto_108
    move/from16 v25, p2

    goto/16 :goto_191

    :cond_10c
    const-string v12, "max-age"

    invoke-virtual {v0, v12}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v12

    if-eqz v12, :cond_146

    :try_start_114
    invoke-static {v11}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    move-result-wide v11
    :try_end_118
    .catch Ljava/lang/NumberFormatException; {:try_start_114 .. :try_end_118} :catch_124

    const-wide/16 v21, 0x0

    cmp-long v0, v11, v21

    if-gtz v0, :cond_121

    move-wide/from16 v21, v31

    goto :goto_108

    :cond_121
    move-wide/from16 v21, v11

    goto :goto_108

    :catch_124
    move-exception v0

    :try_start_125
    const-string v12, "-?\\d+"

    invoke-static {v12}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    move-result-object v12

    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v12, v11}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    move-result-object v12

    invoke-virtual {v12}, Ljava/util/regex/Matcher;->matches()Z

    move-result v12

    if-eqz v12, :cond_145

    const-string v0, "-"

    invoke-static {v11, v0, v2}, Lza/r;->P(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v0

    if-eqz v0, :cond_142

    move-wide/from16 v29, v31

    :cond_142
    move-wide/from16 v21, v29

    goto :goto_108

    :cond_145
    throw v0
    :try_end_146
    .catch Ljava/lang/NumberFormatException; {:try_start_125 .. :try_end_146} :catch_191

    :cond_146
    const-string v12, "domain"

    invoke-virtual {v0, v12}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v12

    if-eqz v12, :cond_172

    :try_start_14e
    const-string v0, "."

    invoke-static {v11, v0, v2}, Lza/r;->J(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v12

    if-nez v12, :cond_16a

    invoke-static {v11, v0}, Lza/j;->c0(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, La/a;->s(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_164

    move-object v3, v0

    move/from16 v26, v2

    goto :goto_191

    :cond_164
    new-instance v0, Ljava/lang/IllegalArgumentException;

    invoke-direct {v0}, Ljava/lang/IllegalArgumentException;-><init>()V

    throw v0

    :cond_16a
    const-string v0, "Failed requirement."

    new-instance v11, Ljava/lang/IllegalArgumentException;

    invoke-direct {v11, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v11
    :try_end_172
    .catch Ljava/lang/IllegalArgumentException; {:try_start_14e .. :try_end_172} :catch_191

    :cond_172
    const-string v12, "path"

    invoke-virtual {v0, v12}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v12

    if-eqz v12, :cond_17c

    move-object v14, v11

    goto :goto_191

    :cond_17c
    const-string v11, "secure"

    invoke-virtual {v0, v11}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v11

    if-eqz v11, :cond_187

    move/from16 v23, p2

    goto :goto_191

    :cond_187
    const-string v11, "httponly"

    invoke-virtual {v0, v11}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_191

    move/from16 v24, p2

    :catch_191
    :cond_191
    :goto_191
    add-int/lit8 v0, v15, 0x1

    const/16 v11, 0x3b

    const/16 v12, 0x3d

    goto/16 :goto_c6

    :cond_199
    const-wide/16 v33, -0x1

    cmp-long v0, v21, v31

    if-nez v0, :cond_1a4

    move-object/from16 v8, p1

    move-wide/from16 v19, v31

    goto :goto_1cd

    :cond_1a4
    cmp-long v0, v21, v33

    if-eqz v0, :cond_1c9

    const-wide v11, 0x20c49ba5e353f7L

    cmp-long v0, v21, v11

    if-gtz v0, :cond_1b6

    const/16 v0, 0x3e8

    int-to-long v11, v0

    mul-long v29, v21, v11

    :cond_1b6
    add-long v29, v9, v29

    cmp-long v0, v29, v9

    if-ltz v0, :cond_1c6

    cmp-long v0, v29, v19

    if-lez v0, :cond_1c1

    goto :goto_1c6

    :cond_1c1
    move-object/from16 v8, p1

    move-wide/from16 v19, v29

    goto :goto_1cd

    :cond_1c6
    :goto_1c6
    move-object/from16 v8, p1

    goto :goto_1cd

    :cond_1c9
    move-object/from16 v8, p1

    move-wide/from16 v19, v27

    :goto_1cd
    iget-object v0, v8, Lub/n;->d:Ljava/lang/String;

    if-nez v3, :cond_1d3

    move-object v3, v0

    goto :goto_1fb

    :cond_1d3
    invoke-static {v0, v3}, Lkotlin/jvm/internal/l;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v9

    if-eqz v9, :cond_1da

    goto :goto_1fb

    :cond_1da
    invoke-static {v0, v3, v2}, Lza/r;->J(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v9

    if-eqz v9, :cond_20d

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v9

    invoke-virtual {v3}, Ljava/lang/String;->length()I

    move-result v10

    sub-int/2addr v9, v10

    add-int/lit8 v9, v9, -0x1

    invoke-virtual {v0, v9}, Ljava/lang/String;->charAt(I)C

    move-result v9

    const/16 v10, 0x2e

    if-ne v9, v10, :cond_20d

    sget-object v9, Lvb/b;->f:Lza/i;

    invoke-virtual {v9, v0}, Lza/i;->b(Ljava/lang/CharSequence;)Z

    move-result v9

    if-nez v9, :cond_20d

    :goto_1fb
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    invoke-virtual {v3}, Ljava/lang/String;->length()I

    move-result v9

    if-eq v0, v9, :cond_210

    sget-object v0, Lokhttp3/internal/publicsuffix/PublicSuffixDatabase;->g:Lokhttp3/internal/publicsuffix/PublicSuffixDatabase;

    invoke-virtual {v0, v3}, Lokhttp3/internal/publicsuffix/PublicSuffixDatabase;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_210

    :cond_20d
    const/16 v16, 0x0

    goto :goto_238

    :cond_210
    const-string v0, "/"

    if-eqz v14, :cond_21e

    invoke-static {v14, v0, v2}, Lza/r;->P(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v9

    if-nez v9, :cond_21b

    goto :goto_21e

    :cond_21b
    :goto_21b
    move-object/from16 v22, v14

    goto :goto_231

    :cond_21e
    :goto_21e
    invoke-virtual {v8}, Lub/n;->b()Ljava/lang/String;

    move-result-object v9

    const/16 v10, 0x2f

    const/4 v11, 0x6

    invoke-static {v9, v10, v2, v11}, Lza/j;->Z(Ljava/lang/String;CII)I

    move-result v10

    if-eqz v10, :cond_22f

    invoke-virtual {v9, v2, v10}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v0

    :cond_22f
    move-object v14, v0

    goto :goto_21b

    :goto_231
    new-instance v16, Lub/j;

    move-object/from16 v21, v3

    invoke-direct/range {v16 .. v26}, Lub/j;-><init>(Ljava/lang/String;Ljava/lang/String;JLjava/lang/String;Ljava/lang/String;ZZZZ)V

    :goto_238
    move-object/from16 v3, v16

    :goto_23a
    if-nez v3, :cond_23f

    :goto_23c
    move v0, v7

    goto/16 :goto_50

    :cond_23f
    if-nez v6, :cond_247

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    move-object v6, v0

    :cond_247
    invoke-interface {v6, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_23c

    :cond_24b
    if-eqz v6, :cond_254

    invoke-static {v6}, Ljava/util/Collections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    :cond_254
    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    return-void
.end method
