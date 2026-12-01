.class public final Lub/m;
.super Ljava/lang/Object;
.source "r8-map-id-1113f615c8907dd37b3b799993eac08307f39c8e23ddb0e6a8fe5326e62af20c"


# instance fields
.field public a:Ljava/lang/String;

.field public b:Ljava/lang/String;

.field public c:Ljava/lang/String;

.field public d:Ljava/lang/String;

.field public e:I

.field public final f:Ljava/util/ArrayList;

.field public g:Ljava/util/ArrayList;

.field public h:Ljava/lang/String;


# direct methods
.method public constructor <init>()V
    .registers 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-string v0, ""

    iput-object v0, p0, Lub/m;->b:Ljava/lang/String;

    iput-object v0, p0, Lub/m;->c:Ljava/lang/String;

    const/4 v1, -0x1

    iput v1, p0, Lub/m;->e:I

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    iput-object v1, p0, Lub/m;->f:Ljava/util/ArrayList;

    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    return-void
.end method


# virtual methods
.method public final a()Lub/n;
    .registers 16

    iget-object v1, p0, Lub/m;->a:Ljava/lang/String;

    if-eqz v1, :cond_8c

    iget-object v0, p0, Lub/m;->b:Ljava/lang/String;

    const/4 v2, 0x0

    const/4 v3, 0x7

    invoke-static {v2, v2, v3, v0}, Lub/b;->e(IIILjava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iget-object v4, p0, Lub/m;->c:Ljava/lang/String;

    invoke-static {v2, v2, v3, v4}, Lub/b;->e(IIILjava/lang/String;)Ljava/lang/String;

    move-result-object v4

    move v5, v3

    move-object v3, v4

    iget-object v4, p0, Lub/m;->d:Ljava/lang/String;

    if-eqz v4, :cond_85

    move v6, v5

    invoke-virtual {p0}, Lub/m;->b()I

    move-result v5

    move v7, v6

    new-instance v6, Ljava/util/ArrayList;

    iget-object v8, p0, Lub/m;->f:Ljava/util/ArrayList;

    const/16 v9, 0xa

    invoke-static {v8, v9}, Lda/n;->A(Ljava/lang/Iterable;I)I

    move-result v10

    invoke-direct {v6, v10}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual {v8}, Ljava/util/ArrayList;->size()I

    move-result v10

    move v11, v2

    :goto_30
    if-ge v11, v10, :cond_42

    invoke-virtual {v8, v11}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v12

    add-int/lit8 v11, v11, 0x1

    check-cast v12, Ljava/lang/String;

    invoke-static {v2, v2, v7, v12}, Lub/b;->e(IIILjava/lang/String;)Ljava/lang/String;

    move-result-object v12

    invoke-virtual {v6, v12}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_30

    :cond_42
    iget-object v8, p0, Lub/m;->g:Ljava/util/ArrayList;

    const/4 v10, 0x0

    if-nez v8, :cond_49

    move-object v11, v10

    goto :goto_6e

    :cond_49
    new-instance v11, Ljava/util/ArrayList;

    invoke-static {v8, v9}, Lda/n;->A(Ljava/lang/Iterable;I)I

    move-result v9

    invoke-direct {v11, v9}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual {v8}, Ljava/util/ArrayList;->size()I

    move-result v9

    move v12, v2

    :goto_57
    if-ge v12, v9, :cond_6e

    invoke-virtual {v8, v12}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v13

    add-int/lit8 v12, v12, 0x1

    check-cast v13, Ljava/lang/String;

    if-nez v13, :cond_65

    move-object v13, v10

    goto :goto_6a

    :cond_65
    const/4 v14, 0x3

    invoke-static {v2, v2, v14, v13}, Lub/b;->e(IIILjava/lang/String;)Ljava/lang/String;

    move-result-object v13

    :goto_6a
    invoke-virtual {v11, v13}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_57

    :cond_6e
    :goto_6e
    iget-object v8, p0, Lub/m;->h:Ljava/lang/String;

    if-nez v8, :cond_74

    :goto_72
    move-object v8, v10

    goto :goto_79

    :cond_74
    invoke-static {v2, v2, v7, v8}, Lub/b;->e(IIILjava/lang/String;)Ljava/lang/String;

    move-result-object v10

    goto :goto_72

    :goto_79
    invoke-virtual {p0}, Lub/m;->toString()Ljava/lang/String;

    move-result-object v9

    move-object v2, v0

    new-instance v0, Lub/n;

    move-object v7, v11

    invoke-direct/range {v0 .. v9}, Lub/n;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/util/ArrayList;Ljava/util/ArrayList;Ljava/lang/String;Ljava/lang/String;)V

    return-object v0

    :cond_85
    const-string v0, "host == null"

    invoke-static {v0}, Lh6/p;->j(Ljava/lang/String;)V

    const/4 v0, 0x0

    return-object v0

    :cond_8c
    const-string v0, "scheme == null"

    invoke-static {v0}, Lh6/p;->j(Ljava/lang/String;)V

    const/4 v0, 0x0

    return-object v0
.end method

.method public final b()I
    .registers 4

    iget v0, p0, Lub/m;->e:I

    const/4 v1, -0x1

    if-eq v0, v1, :cond_6

    return v0

    :cond_6
    iget-object v0, p0, Lub/m;->a:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v2, "http"

    invoke-virtual {v0, v2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_16

    const/16 v1, 0x50

    goto :goto_20

    :cond_16
    const-string v2, "https"

    invoke-virtual {v0, v2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_20

    const/16 v1, 0x1bb

    :cond_20
    :goto_20
    return v1
.end method

.method public final c(Lub/n;Ljava/lang/String;)V
    .registers 21

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move-object/from16 v2, p2

    sget-object v3, Lvb/b;->a:[B

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v3

    const/4 v4, 0x0

    invoke-static {v4, v3, v2}, Lvb/b;->m(IILjava/lang/String;)I

    move-result v3

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v5

    invoke-static {v3, v5, v2}, Lvb/b;->n(IILjava/lang/String;)I

    move-result v5

    sub-int v6, v5, v3

    const/16 v7, 0x5b

    const/16 v8, 0x3a

    const/4 v9, -0x1

    const/4 v10, 0x2

    if-ge v6, v10, :cond_24

    goto :goto_79

    :cond_24
    invoke-virtual {v2, v3}, Ljava/lang/String;->charAt(I)C

    move-result v6

    const/16 v11, 0x61

    invoke-static {v6, v11}, Lkotlin/jvm/internal/l;->b(II)I

    move-result v12

    const/16 v13, 0x41

    if-ltz v12, :cond_3a

    const/16 v12, 0x7a

    invoke-static {v6, v12}, Lkotlin/jvm/internal/l;->b(II)I

    move-result v12

    if-lez v12, :cond_49

    :cond_3a
    invoke-static {v6, v13}, Lkotlin/jvm/internal/l;->b(II)I

    move-result v12

    if-ltz v12, :cond_79

    const/16 v12, 0x5a

    invoke-static {v6, v12}, Lkotlin/jvm/internal/l;->b(II)I

    move-result v6

    if-lez v6, :cond_49

    goto :goto_79

    :cond_49
    add-int/lit8 v6, v3, 0x1

    :goto_4b
    if-ge v6, v5, :cond_79

    add-int/lit8 v12, v6, 0x1

    invoke-virtual {v2, v6}, Ljava/lang/String;->charAt(I)C

    move-result v14

    if-gt v11, v14, :cond_5a

    const/16 v15, 0x7b

    if-ge v14, v15, :cond_5a

    goto :goto_74

    :cond_5a
    if-gt v13, v14, :cond_5f

    if-ge v14, v7, :cond_5f

    goto :goto_74

    :cond_5f
    const/16 v15, 0x30

    if-gt v15, v14, :cond_66

    if-ge v14, v8, :cond_66

    goto :goto_74

    :cond_66
    const/16 v15, 0x2b

    if-ne v14, v15, :cond_6b

    goto :goto_74

    :cond_6b
    const/16 v15, 0x2d

    if-ne v14, v15, :cond_70

    goto :goto_74

    :cond_70
    const/16 v15, 0x2e

    if-ne v14, v15, :cond_76

    :goto_74
    move v6, v12

    goto :goto_4b

    :cond_76
    if-ne v14, v8, :cond_79

    goto :goto_7a

    :cond_79
    :goto_79
    move v6, v9

    :goto_7a
    const-string v11, "http"

    const-string v12, "https"

    const/4 v13, 0x1

    if-eq v6, v9, :cond_b8

    const-string v14, "https:"

    invoke-static {v2, v3, v14, v13}, Lza/r;->O(Ljava/lang/String;ILjava/lang/String;Z)Z

    move-result v14

    if-eqz v14, :cond_8e

    iput-object v12, v0, Lub/m;->a:Ljava/lang/String;

    add-int/lit8 v3, v3, 0x6

    goto :goto_be

    :cond_8e
    const-string v14, "http:"

    invoke-static {v2, v3, v14, v13}, Lza/r;->O(Ljava/lang/String;ILjava/lang/String;Z)Z

    move-result v14

    if-eqz v14, :cond_9b

    iput-object v11, v0, Lub/m;->a:Ljava/lang/String;

    add-int/lit8 v3, v3, 0x5

    goto :goto_be

    :cond_9b
    new-instance v1, Ljava/lang/IllegalArgumentException;

    invoke-virtual {v2, v4, v6}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v2

    new-instance v3, Ljava/lang/StringBuilder;

    const-string v4, "Expected URL scheme \'http\' or \'https\' but was \'"

    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v2, 0x27

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-direct {v1, v2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_b8
    if-eqz v1, :cond_337

    iget-object v6, v1, Lub/n;->a:Ljava/lang/String;

    iput-object v6, v0, Lub/m;->a:Ljava/lang/String;

    :goto_be
    move v6, v3

    move v14, v4

    :goto_c0
    const/16 v15, 0x2f

    move/from16 v16, v13

    const/16 v13, 0x5c

    if-ge v6, v5, :cond_d9

    add-int/lit8 v17, v6, 0x1

    invoke-virtual {v2, v6}, Ljava/lang/String;->charAt(I)C

    move-result v6

    if-eq v6, v13, :cond_d2

    if-ne v6, v15, :cond_d9

    :cond_d2
    add-int/lit8 v14, v14, 0x1

    move/from16 v13, v16

    move/from16 v6, v17

    goto :goto_c0

    :cond_d9
    const-string v6, " \"\'<>#"

    const-string v7, ""

    iget-object v8, v0, Lub/m;->f:Ljava/util/ArrayList;

    const/16 v13, 0x23

    if-ge v14, v10, :cond_12c

    if-eqz v1, :cond_12c

    iget-object v10, v1, Lub/n;->a:Ljava/lang/String;

    iget-object v15, v0, Lub/m;->a:Ljava/lang/String;

    invoke-static {v10, v15}, Lkotlin/jvm/internal/l;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v10

    if-nez v10, :cond_f0

    goto :goto_12c

    :cond_f0
    invoke-virtual {v1}, Lub/n;->e()Ljava/lang/String;

    move-result-object v9

    iput-object v9, v0, Lub/m;->b:Ljava/lang/String;

    invoke-virtual {v1}, Lub/n;->a()Ljava/lang/String;

    move-result-object v9

    iput-object v9, v0, Lub/m;->c:Ljava/lang/String;

    iget-object v9, v1, Lub/n;->d:Ljava/lang/String;

    iput-object v9, v0, Lub/m;->d:Ljava/lang/String;

    iget v9, v1, Lub/n;->e:I

    iput v9, v0, Lub/m;->e:I

    invoke-virtual {v8}, Ljava/util/ArrayList;->clear()V

    invoke-virtual {v1}, Lub/n;->c()Ljava/util/ArrayList;

    move-result-object v9

    invoke-virtual {v8, v9}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    if-eq v3, v5, :cond_116

    invoke-virtual {v2, v3}, Ljava/lang/String;->charAt(I)C

    move-result v9

    if-ne v9, v13, :cond_22d

    :cond_116
    invoke-virtual {v1}, Lub/n;->d()Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_11e

    const/4 v1, 0x0

    goto :goto_128

    :cond_11e
    const/16 v9, 0xd3

    invoke-static {v1, v4, v4, v6, v9}, Lub/b;->b(Ljava/lang/String;IILjava/lang/String;I)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Lub/b;->f(Ljava/lang/String;)Ljava/util/ArrayList;

    move-result-object v1

    :goto_128
    iput-object v1, v0, Lub/m;->g:Ljava/util/ArrayList;

    goto/16 :goto_22d

    :cond_12c
    :goto_12c
    add-int/2addr v3, v14

    move v1, v4

    move v10, v1

    :goto_12f
    const-string v14, "@/\\?#"

    invoke-static {v2, v3, v5, v14}, Lvb/b;->g(Ljava/lang/String;IILjava/lang/String;)I

    move-result v14

    if-eq v14, v5, :cond_13c

    invoke-virtual {v2, v14}, Ljava/lang/String;->charAt(I)C

    move-result v15

    goto :goto_13d

    :cond_13c
    move v15, v9

    :goto_13d
    if-eq v15, v9, :cond_1ad

    if-eq v15, v13, :cond_1ad

    const/16 v4, 0x2f

    if-eq v15, v4, :cond_1ad

    const/16 v4, 0x5c

    if-eq v15, v4, :cond_1ad

    const/16 v4, 0x3f

    if-eq v15, v4, :cond_1ad

    const/16 v4, 0x40

    if-eq v15, v4, :cond_153

    const/4 v4, 0x0

    goto :goto_12f

    :cond_153
    const-string v4, " \"\':;<=>@[]^`{}|/\\?#"

    const-string v15, "%40"

    if-nez v1, :cond_188

    const/16 v13, 0x3a

    invoke-static {v2, v13, v3, v14}, Lvb/b;->f(Ljava/lang/String;CII)I

    move-result v9

    const/16 v13, 0xf0

    invoke-static {v2, v3, v9, v4, v13}, Lub/b;->b(Ljava/lang/String;IILjava/lang/String;I)Ljava/lang/String;

    move-result-object v3

    if-eqz v10, :cond_172

    new-instance v10, Ljava/lang/StringBuilder;

    invoke-direct {v10}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v13, v0, Lub/m;->b:Ljava/lang/String;

    invoke-static {v13, v15, v10, v3}, Lads_mobile_sdk/vr;->d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    :cond_172
    iput-object v3, v0, Lub/m;->b:Ljava/lang/String;

    if-eq v9, v14, :cond_183

    add-int/lit8 v9, v9, 0x1

    const/16 v13, 0xf0

    invoke-static {v2, v9, v14, v4, v13}, Lub/b;->b(Ljava/lang/String;IILjava/lang/String;I)Ljava/lang/String;

    move-result-object v1

    iput-object v1, v0, Lub/m;->c:Ljava/lang/String;

    move/from16 v1, v16

    goto :goto_185

    :cond_183
    const/16 v13, 0xf0

    :goto_185
    move/from16 v10, v16

    goto :goto_1a6

    :cond_188
    const/16 v13, 0xf0

    new-instance v9, Ljava/lang/StringBuilder;

    invoke-direct {v9}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v13, v0, Lub/m;->c:Ljava/lang/String;

    invoke-virtual {v9, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v9, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v13, 0xf0

    invoke-static {v2, v3, v14, v4, v13}, Lub/b;->b(Ljava/lang/String;IILjava/lang/String;I)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v9, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v9}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    iput-object v3, v0, Lub/m;->c:Ljava/lang/String;

    :goto_1a6
    add-int/lit8 v3, v14, 0x1

    const/4 v4, 0x0

    const/4 v9, -0x1

    const/16 v13, 0x23

    goto :goto_12f

    :cond_1ad
    move v1, v3

    :goto_1ae
    if-ge v1, v14, :cond_1cf

    invoke-virtual {v2, v1}, Ljava/lang/String;->charAt(I)C

    move-result v4

    const/16 v9, 0x5b

    if-ne v4, v9, :cond_1c7

    :cond_1b8
    add-int/lit8 v1, v1, 0x1

    if-ge v1, v14, :cond_1c4

    invoke-virtual {v2, v1}, Ljava/lang/String;->charAt(I)C

    move-result v4

    const/16 v10, 0x5d

    if-ne v4, v10, :cond_1b8

    :cond_1c4
    const/16 v13, 0x3a

    goto :goto_1cc

    :cond_1c7
    const/16 v13, 0x3a

    if-ne v4, v13, :cond_1cc

    goto :goto_1d0

    :cond_1cc
    :goto_1cc
    add-int/lit8 v1, v1, 0x1

    goto :goto_1ae

    :cond_1cf
    move v1, v14

    :goto_1d0
    add-int/lit8 v4, v1, 0x1

    const/4 v9, 0x4

    if-ge v4, v14, :cond_203

    invoke-static {v3, v1, v9, v2}, Lub/b;->e(IIILjava/lang/String;)Ljava/lang/String;

    move-result-object v9

    invoke-static {v9}, La/a;->s(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v9

    iput-object v9, v0, Lub/m;->d:Ljava/lang/String;

    const/16 v9, 0xf8

    :try_start_1e1
    invoke-static {v2, v4, v14, v7, v9}, Lub/b;->b(Ljava/lang/String;IILjava/lang/String;I)Ljava/lang/String;

    move-result-object v9

    invoke-static {v9}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v9
    :try_end_1e9
    .catch Ljava/lang/NumberFormatException; {:try_start_1e1 .. :try_end_1e9} :catch_1f2

    move/from16 v10, v16

    if-gt v10, v9, :cond_1f2

    const/high16 v10, 0x10000

    if-ge v9, v10, :cond_1f2

    goto :goto_1f3

    :catch_1f2
    :cond_1f2
    const/4 v9, -0x1

    :goto_1f3
    iput v9, v0, Lub/m;->e:I

    const/4 v10, -0x1

    if-eq v9, v10, :cond_1f9

    goto :goto_228

    :cond_1f9
    const-string v1, "Invalid URL port: \""

    invoke-virtual {v2, v4, v14}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v2

    invoke-static {v2, v1}, Ls6/a;->i(Ljava/lang/Object;Ljava/lang/String;)V

    return-void

    :cond_203
    const/4 v10, -0x1

    invoke-static {v3, v1, v9, v2}, Lub/b;->e(IIILjava/lang/String;)Ljava/lang/String;

    move-result-object v4

    invoke-static {v4}, La/a;->s(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    iput-object v4, v0, Lub/m;->d:Ljava/lang/String;

    iget-object v4, v0, Lub/m;->a:Ljava/lang/String;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v4, v11}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v9

    if-eqz v9, :cond_21c

    const/16 v9, 0x50

    goto :goto_226

    :cond_21c
    invoke-virtual {v4, v12}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_225

    const/16 v9, 0x1bb

    goto :goto_226

    :cond_225
    move v9, v10

    :goto_226
    iput v9, v0, Lub/m;->e:I

    :goto_228
    iget-object v4, v0, Lub/m;->d:Ljava/lang/String;

    if-eqz v4, :cond_32d

    move v3, v14

    :cond_22d
    :goto_22d
    const-string v1, "?#"

    invoke-static {v2, v3, v5, v1}, Lvb/b;->g(Ljava/lang/String;IILjava/lang/String;)I

    move-result v1

    if-ne v3, v1, :cond_237

    goto/16 :goto_2f7

    :cond_237
    invoke-virtual {v2, v3}, Ljava/lang/String;->charAt(I)C

    move-result v4

    const/16 v9, 0x2f

    if-eq v4, v9, :cond_250

    const/16 v9, 0x5c

    if-ne v4, v9, :cond_244

    goto :goto_250

    :cond_244
    invoke-virtual {v8}, Ljava/util/ArrayList;->size()I

    move-result v4

    const/16 v16, 0x1

    add-int/lit8 v4, v4, -0x1

    invoke-virtual {v8, v4, v7}, Ljava/util/ArrayList;->set(ILjava/lang/Object;)Ljava/lang/Object;

    goto :goto_258

    :cond_250
    :goto_250
    invoke-virtual {v8}, Ljava/util/ArrayList;->clear()V

    invoke-virtual {v8, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    add-int/lit8 v3, v3, 0x1

    :goto_258
    if-ge v3, v1, :cond_2f7

    const-string v4, "/\\"

    invoke-static {v2, v3, v1, v4}, Lvb/b;->g(Ljava/lang/String;IILjava/lang/String;)I

    move-result v4

    if-ge v4, v1, :cond_264

    const/4 v10, 0x1

    goto :goto_265

    :cond_264
    const/4 v10, 0x0

    :goto_265
    const-string v9, " \"<>^`{}|/\\?#"

    const/16 v13, 0xf0

    invoke-static {v2, v3, v4, v9, v13}, Lub/b;->b(Ljava/lang/String;IILjava/lang/String;I)Ljava/lang/String;

    move-result-object v3

    const-string v9, "."

    invoke-virtual {v3, v9}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v9

    if-nez v9, :cond_2ee

    const-string v9, "%2e"

    invoke-virtual {v3, v9}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v9

    if-eqz v9, :cond_27f

    goto/16 :goto_2ee

    :cond_27f
    const-string v9, ".."

    invoke-virtual {v3, v9}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v9

    if-nez v9, :cond_2c7

    const-string v9, "%2e."

    invoke-virtual {v3, v9}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v9

    if-nez v9, :cond_2c7

    const-string v9, ".%2e"

    invoke-virtual {v3, v9}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v9

    if-nez v9, :cond_2c7

    const-string v9, "%2e%2e"

    invoke-virtual {v3, v9}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v9

    if-eqz v9, :cond_2a0

    goto :goto_2c7

    :cond_2a0
    invoke-virtual {v8}, Ljava/util/ArrayList;->size()I

    move-result v9

    const/16 v16, 0x1

    add-int/lit8 v9, v9, -0x1

    invoke-virtual {v8, v9}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Ljava/lang/CharSequence;

    invoke-interface {v9}, Ljava/lang/CharSequence;->length()I

    move-result v9

    if-nez v9, :cond_2be

    invoke-virtual {v8}, Ljava/util/ArrayList;->size()I

    move-result v9

    add-int/lit8 v9, v9, -0x1

    invoke-virtual {v8, v9, v3}, Ljava/util/ArrayList;->set(ILjava/lang/Object;)Ljava/lang/Object;

    goto :goto_2c1

    :cond_2be
    invoke-virtual {v8, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :goto_2c1
    if-eqz v10, :cond_2ee

    invoke-virtual {v8, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_2ee

    :cond_2c7
    :goto_2c7
    invoke-virtual {v8}, Ljava/util/ArrayList;->size()I

    move-result v3

    const/16 v16, 0x1

    add-int/lit8 v3, v3, -0x1

    invoke-virtual {v8, v3}, Ljava/util/ArrayList;->remove(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/String;

    invoke-virtual {v3}, Ljava/lang/String;->length()I

    move-result v3

    if-nez v3, :cond_2eb

    invoke-virtual {v8}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v3

    if-nez v3, :cond_2eb

    invoke-virtual {v8}, Ljava/util/ArrayList;->size()I

    move-result v3

    add-int/lit8 v3, v3, -0x1

    invoke-virtual {v8, v3, v7}, Ljava/util/ArrayList;->set(ILjava/lang/Object;)Ljava/lang/Object;

    goto :goto_2ee

    :cond_2eb
    invoke-virtual {v8, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_2ee
    :goto_2ee
    if-eqz v10, :cond_2f4

    add-int/lit8 v3, v4, 0x1

    goto/16 :goto_258

    :cond_2f4
    move v3, v4

    goto/16 :goto_258

    :cond_2f7
    :goto_2f7
    if-ge v1, v5, :cond_316

    invoke-virtual {v2, v1}, Ljava/lang/String;->charAt(I)C

    move-result v3

    const/16 v4, 0x3f

    if-ne v3, v4, :cond_316

    const/16 v3, 0x23

    invoke-static {v2, v3, v1, v5}, Lvb/b;->f(Ljava/lang/String;CII)I

    move-result v4

    add-int/lit8 v1, v1, 0x1

    const/16 v3, 0xd0

    invoke-static {v2, v1, v4, v6, v3}, Lub/b;->b(Ljava/lang/String;IILjava/lang/String;I)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Lub/b;->f(Ljava/lang/String;)Ljava/util/ArrayList;

    move-result-object v1

    iput-object v1, v0, Lub/m;->g:Ljava/util/ArrayList;

    move v1, v4

    :cond_316
    if-ge v1, v5, :cond_32c

    invoke-virtual {v2, v1}, Ljava/lang/String;->charAt(I)C

    move-result v3

    const/16 v4, 0x23

    if-ne v3, v4, :cond_32c

    const/16 v16, 0x1

    add-int/lit8 v1, v1, 0x1

    const/16 v3, 0xb0

    invoke-static {v2, v1, v5, v7, v3}, Lub/b;->b(Ljava/lang/String;IILjava/lang/String;I)Ljava/lang/String;

    move-result-object v1

    iput-object v1, v0, Lub/m;->h:Ljava/lang/String;

    :cond_32c
    return-void

    :cond_32d
    const-string v4, "Invalid URL host: \""

    invoke-virtual {v2, v3, v1}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1, v4}, Ls6/a;->i(Ljava/lang/Object;Ljava/lang/String;)V

    return-void

    :cond_337
    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v1

    const/4 v3, 0x6

    if-le v1, v3, :cond_349

    invoke-static {v3, v2}, Lza/j;->p0(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const-string v2, "..."

    invoke-static {v2, v1}, Lkotlin/jvm/internal/l;->d(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    goto :goto_34a

    :cond_349
    move-object v1, v2

    :goto_34a
    const-string v2, "Expected URL scheme \'http\' or \'https\' but no scheme was found for "

    invoke-static {v1, v2}, Lkotlin/jvm/internal/l;->d(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Lh6/p;->h(Ljava/lang/String;)V

    return-void
.end method

.method public final toString()Ljava/lang/String;
    .registers 10

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v1, p0, Lub/m;->a:Ljava/lang/String;

    if-eqz v1, :cond_12

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, "://"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    goto :goto_17

    :cond_12
    const-string v1, "//"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :goto_17
    iget-object v1, p0, Lub/m;->b:Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v1

    const/16 v2, 0x3a

    if-lez v1, :cond_22

    goto :goto_2a

    :cond_22
    iget-object v1, p0, Lub/m;->c:Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v1

    if-lez v1, :cond_44

    :goto_2a
    iget-object v1, p0, Lub/m;->b:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lub/m;->c:Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v1

    if-lez v1, :cond_3f

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lub/m;->c:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :cond_3f
    const/16 v1, 0x40

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    :cond_44
    iget-object v1, p0, Lub/m;->d:Ljava/lang/String;

    if-eqz v1, :cond_63

    invoke-static {v1, v2}, Lza/j;->R(Ljava/lang/CharSequence;C)Z

    move-result v1

    if-eqz v1, :cond_5e

    const/16 v1, 0x5b

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lub/m;->d:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v1, 0x5d

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    goto :goto_63

    :cond_5e
    iget-object v1, p0, Lub/m;->d:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :cond_63
    :goto_63
    iget v1, p0, Lub/m;->e:I

    const/4 v3, -0x1

    if-ne v1, v3, :cond_6c

    iget-object v1, p0, Lub/m;->a:Ljava/lang/String;

    if-eqz v1, :cond_91

    :cond_6c
    invoke-virtual {p0}, Lub/m;->b()I

    move-result v1

    iget-object v4, p0, Lub/m;->a:Ljava/lang/String;

    if-eqz v4, :cond_8b

    const-string v5, "http"

    invoke-virtual {v4, v5}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_7f

    const/16 v3, 0x50

    goto :goto_89

    :cond_7f
    const-string v5, "https"

    invoke-virtual {v4, v5}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_89

    const/16 v3, 0x1bb

    :cond_89
    :goto_89
    if-eq v1, v3, :cond_91

    :cond_8b
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    :cond_91
    iget-object v1, p0, Lub/m;->f:Ljava/util/ArrayList;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    move-result v2

    const/4 v3, 0x0

    move v4, v3

    :goto_9c
    if-ge v4, v2, :cond_b0

    add-int/lit8 v5, v4, 0x1

    const/16 v6, 0x2f

    invoke-virtual {v0, v6}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/String;

    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move v4, v5

    goto :goto_9c

    :cond_b0
    iget-object v1, p0, Lub/m;->g:Ljava/util/ArrayList;

    if-eqz v1, :cond_102

    const/16 v1, 0x3f

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lub/m;->g:Ljava/util/ArrayList;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v2

    invoke-static {v3, v2}, Landroid/support/v4/media/session/a;->u(II)Lwa/e;

    move-result-object v2

    const/4 v3, 0x2

    invoke-static {v2, v3}, Landroid/support/v4/media/session/a;->s(Lwa/e;I)Lwa/c;

    move-result-object v2

    iget v3, v2, Lwa/c;->a:I

    iget v4, v2, Lwa/c;->b:I

    iget v2, v2, Lwa/c;->c:I

    if-lez v2, :cond_d5

    if-le v3, v4, :cond_d9

    :cond_d5
    if-gez v2, :cond_102

    if-gt v4, v3, :cond_102

    :cond_d9
    :goto_d9
    add-int v5, v3, v2

    invoke-interface {v1, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/String;

    add-int/lit8 v7, v3, 0x1

    invoke-interface {v1, v7}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/lang/String;

    if-lez v3, :cond_f0

    const/16 v8, 0x26

    invoke-virtual {v0, v8}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    :cond_f0
    invoke-virtual {v0, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    if-eqz v7, :cond_fd

    const/16 v6, 0x3d

    invoke-virtual {v0, v6}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :cond_fd
    if-ne v3, v4, :cond_100

    goto :goto_102

    :cond_100
    move v3, v5

    goto :goto_d9

    :cond_102
    :goto_102
    iget-object v1, p0, Lub/m;->h:Ljava/lang/String;

    if-eqz v1, :cond_110

    const/16 v1, 0x23

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lub/m;->h:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :cond_110
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
