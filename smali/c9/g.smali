.class public final Lc9/g;
.super Ln2/b;
.source "r8-map-id-1113f615c8907dd37b3b799993eac08307f39c8e23ddb0e6a8fe5326e62af20c"


# static fields
.field public static final i:[I

.field public static final j:[I

.field public static final k:[[I


# instance fields
.field public final synthetic h:I


# direct methods
.method static constructor <clinit>()V
    .registers 13

    const/4 v0, 0x1

    filled-new-array {v0, v0, v0, v0}, [I

    move-result-object v1

    sput-object v1, Lc9/g;->i:[I

    const/4 v1, 0x3

    filled-new-array {v1, v0, v0}, [I

    move-result-object v2

    sput-object v2, Lc9/g;->j:[I

    filled-new-array {v0, v0, v1, v1, v0}, [I

    move-result-object v3

    filled-new-array {v1, v0, v0, v0, v1}, [I

    move-result-object v4

    filled-new-array {v0, v1, v0, v0, v1}, [I

    move-result-object v5

    filled-new-array {v1, v1, v0, v0, v0}, [I

    move-result-object v6

    filled-new-array {v0, v0, v1, v0, v1}, [I

    move-result-object v7

    filled-new-array {v1, v0, v1, v0, v0}, [I

    move-result-object v8

    filled-new-array {v0, v1, v1, v0, v0}, [I

    move-result-object v9

    filled-new-array {v0, v0, v0, v1, v1}, [I

    move-result-object v10

    filled-new-array {v1, v0, v0, v1, v0}, [I

    move-result-object v11

    filled-new-array {v0, v1, v0, v1, v0}, [I

    move-result-object v12

    filled-new-array/range {v3 .. v12}, [[I

    move-result-object v0

    sput-object v0, Lc9/g;->k:[[I

    return-void
.end method

.method public synthetic constructor <init>(I)V
    .registers 2

    iput p1, p0, Lc9/g;->h:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static p([ZI[I)V
    .registers 8

    array-length v0, p2

    const/4 v1, 0x0

    move v2, v1

    :goto_3
    if-ge v2, v0, :cond_14

    aget v3, p2, v2

    add-int/lit8 v4, p1, 0x1

    if-eqz v3, :cond_d

    const/4 v3, 0x1

    goto :goto_e

    :cond_d
    move v3, v1

    :goto_e
    aput-boolean v3, p0, p1

    add-int/lit8 v2, v2, 0x1

    move p1, v4

    goto :goto_3

    :cond_14
    return-void
.end method

.method public static q(ILjava/lang/String;)I
    .registers 8

    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result v0

    const/4 v1, 0x1

    sub-int/2addr v0, v1

    const/4 v2, 0x0

    move v3, v1

    :goto_8
    if-ltz v0, :cond_1d

    const-string v4, "0123456789ABCDEFGHIJKLMNOPQRSTUVWXYZ-. $/+%abcd*"

    invoke-virtual {p1, v0}, Ljava/lang/String;->charAt(I)C

    move-result v5

    invoke-virtual {v4, v5}, Ljava/lang/String;->indexOf(I)I

    move-result v4

    mul-int/2addr v4, v3

    add-int/2addr v2, v4

    add-int/2addr v3, v1

    if-le v3, p0, :cond_1a

    move v3, v1

    :cond_1a
    add-int/lit8 v0, v0, -0x1

    goto :goto_8

    :cond_1d
    rem-int/lit8 v2, v2, 0x2f

    return v2
.end method

.method public static r(ILjava/lang/String;)I
    .registers 7

    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result v0

    const/4 v1, 0x1

    if-lt p0, v0, :cond_8

    goto :goto_2c

    :cond_8
    invoke-virtual {p1, p0}, Ljava/lang/String;->charAt(I)C

    move-result v2

    const/16 v3, 0xf1

    if-ne v2, v3, :cond_12

    const/4 p0, 0x4

    return p0

    :cond_12
    const/16 v3, 0x30

    if-lt v2, v3, :cond_2c

    const/16 v4, 0x39

    if-le v2, v4, :cond_1b

    goto :goto_2c

    :cond_1b
    add-int/2addr p0, v1

    if-lt p0, v0, :cond_1f

    goto :goto_2a

    :cond_1f
    invoke-virtual {p1, p0}, Ljava/lang/String;->charAt(I)C

    move-result p0

    if-lt p0, v3, :cond_2a

    if-le p0, v4, :cond_28

    goto :goto_2a

    :cond_28
    const/4 p0, 0x3

    return p0

    :cond_2a
    :goto_2a
    const/4 p0, 0x2

    return p0

    :cond_2c
    :goto_2c
    return v1
.end method

.method public static s(I[I)V
    .registers 5

    const/4 v0, 0x0

    :goto_1
    const/16 v1, 0x9

    if-ge v0, v1, :cond_14

    rsub-int/lit8 v1, v0, 0x8

    const/4 v2, 0x1

    shl-int v1, v2, v1

    and-int/2addr v1, p0

    if-nez v1, :cond_e

    goto :goto_f

    :cond_e
    const/4 v2, 0x2

    :goto_f
    aput v2, p1, v0

    add-int/lit8 v0, v0, 0x1

    goto :goto_1

    :cond_14
    return-void
.end method

.method public static t(I[I)V
    .registers 6

    const/4 v0, 0x0

    move v1, v0

    :goto_2
    const/16 v2, 0x9

    if-ge v1, v2, :cond_14

    rsub-int/lit8 v2, v1, 0x8

    const/4 v3, 0x1

    shl-int v2, v3, v2

    and-int/2addr v2, p0

    if-nez v2, :cond_f

    move v3, v0

    :cond_f
    aput v3, p1, v1

    add-int/lit8 v1, v1, 0x1

    goto :goto_2

    :cond_14
    return-void
.end method


# virtual methods
.method public final f(Ljava/lang/String;)[Z
    .registers 20

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    iget v2, v0, Lc9/g;->h:I

    packed-switch v2, :pswitch_data_3d6

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v2

    const/16 v3, 0x50

    if-gt v2, v3, :cond_86

    const/16 v3, 0x9

    new-array v4, v3, [I

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v5

    add-int/lit8 v5, v5, 0x4

    mul-int/2addr v5, v3

    const/4 v6, 0x1

    add-int/2addr v5, v6

    sget-object v7, Lc9/d;->a:[I

    const/16 v8, 0x2f

    aget v7, v7, v8

    invoke-static {v7, v4}, Lc9/g;->t(I[I)V

    new-array v5, v5, [Z

    const/4 v7, 0x0

    invoke-static {v5, v7, v4}, Lc9/g;->p([ZI[I)V

    :goto_2d
    const-string v9, "0123456789ABCDEFGHIJKLMNOPQRSTUVWXYZ-. $/+%abcd*"

    if-ge v7, v2, :cond_48

    invoke-virtual {v1, v7}, Ljava/lang/String;->charAt(I)C

    move-result v10

    invoke-virtual {v9, v10}, Ljava/lang/String;->indexOf(I)I

    move-result v9

    sget-object v10, Lc9/d;->a:[I

    aget v9, v10, v9

    invoke-static {v9, v4}, Lc9/g;->t(I[I)V

    invoke-static {v5, v3, v4}, Lc9/g;->p([ZI[I)V

    add-int/lit8 v3, v3, 0x9

    add-int/lit8 v7, v7, 0x1

    goto :goto_2d

    :cond_48
    const/16 v2, 0x14

    invoke-static {v2, v1}, Lc9/g;->q(ILjava/lang/String;)I

    move-result v2

    sget-object v7, Lc9/d;->a:[I

    aget v10, v7, v2

    invoke-static {v10, v4}, Lc9/g;->t(I[I)V

    invoke-static {v5, v3, v4}, Lc9/g;->p([ZI[I)V

    add-int/lit8 v10, v3, 0x9

    invoke-static {v1}, Lh3/b;->t(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v9, v2}, Ljava/lang/String;->charAt(I)C

    move-result v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const/16 v2, 0xf

    invoke-static {v2, v1}, Lc9/g;->q(ILjava/lang/String;)I

    move-result v1

    aget v1, v7, v1

    invoke-static {v1, v4}, Lc9/g;->t(I[I)V

    invoke-static {v5, v10, v4}, Lc9/g;->p([ZI[I)V

    add-int/lit8 v1, v3, 0x12

    aget v2, v7, v8

    invoke-static {v2, v4}, Lc9/g;->t(I[I)V

    invoke-static {v5, v1, v4}, Lc9/g;->p([ZI[I)V

    add-int/lit8 v3, v3, 0x1b

    aput-boolean v6, v5, v3

    goto :goto_94

    :cond_86
    const-string v1, "Requested contents should be less than 80 digits long, but got "

    invoke-static {v2}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Lh6/p;->h(Ljava/lang/String;)V

    const/4 v5, 0x0

    :goto_94
    return-object v5

    :pswitch_95
    sget-object v2, Lc9/c;->b:[I

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v3

    const-string v4, "Requested contents should be less than 80 digits long, but got "

    const/16 v5, 0x50

    if-gt v3, v5, :cond_209

    const/4 v6, 0x0

    move v7, v6

    :goto_a3
    const-string v8, "0123456789ABCDEFGHIJKLMNOPQRSTUVWXYZ-. $/+%"

    if-ge v7, v3, :cond_1ad

    invoke-virtual {v1, v7}, Ljava/lang/String;->charAt(I)C

    move-result v9

    invoke-virtual {v8, v9}, Ljava/lang/String;->indexOf(I)I

    move-result v9

    if-gez v9, :cond_1a9

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v3

    new-instance v7, Ljava/lang/StringBuilder;

    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    move v9, v6

    :goto_bb
    if-ge v9, v3, :cond_192

    invoke-virtual {v1, v9}, Ljava/lang/String;->charAt(I)C

    move-result v10

    if-eqz v10, :cond_189

    const/16 v11, 0x20

    if-eq v10, v11, :cond_185

    const/16 v12, 0x40

    if-eq v10, v12, :cond_17f

    const/16 v12, 0x60

    if-eq v10, v12, :cond_179

    const/16 v12, 0x2d

    if-eq v10, v12, :cond_185

    const/16 v12, 0x2e

    if-eq v10, v12, :cond_185

    const/16 v12, 0x1a

    if-gt v10, v12, :cond_e8

    const/16 v11, 0x24

    invoke-virtual {v7, v11}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    add-int/lit8 v10, v10, 0x40

    int-to-char v10, v10

    invoke-virtual {v7, v10}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    goto/16 :goto_18e

    :cond_e8
    const/16 v12, 0x25

    if-ge v10, v11, :cond_f7

    invoke-virtual {v7, v12}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    add-int/lit8 v10, v10, 0x26

    int-to-char v10, v10

    invoke-virtual {v7, v10}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    goto/16 :goto_18e

    :cond_f7
    const/16 v11, 0x2c

    const/16 v13, 0x2f

    if-le v10, v11, :cond_16f

    if-eq v10, v13, :cond_16f

    const/16 v11, 0x3a

    if-ne v10, v11, :cond_104

    goto :goto_16f

    :cond_104
    const/16 v11, 0x39

    if-gt v10, v11, :cond_10e

    int-to-char v10, v10

    invoke-virtual {v7, v10}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    goto/16 :goto_18e

    :cond_10e
    const/16 v11, 0x3f

    if-gt v10, v11, :cond_11d

    invoke-virtual {v7, v12}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    add-int/lit8 v10, v10, 0xb

    int-to-char v10, v10

    invoke-virtual {v7, v10}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    goto/16 :goto_18e

    :cond_11d
    const/16 v11, 0x5a

    if-gt v10, v11, :cond_126

    int-to-char v10, v10

    invoke-virtual {v7, v10}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    goto :goto_18e

    :cond_126
    const/16 v11, 0x5f

    if-gt v10, v11, :cond_134

    invoke-virtual {v7, v12}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    add-int/lit8 v10, v10, -0x10

    int-to-char v10, v10

    invoke-virtual {v7, v10}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    goto :goto_18e

    :cond_134
    const/16 v11, 0x7a

    if-gt v10, v11, :cond_144

    const/16 v11, 0x2b

    invoke-virtual {v7, v11}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    add-int/lit8 v10, v10, -0x20

    int-to-char v10, v10

    invoke-virtual {v7, v10}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    goto :goto_18e

    :cond_144
    const/16 v11, 0x7f

    if-gt v10, v11, :cond_152

    invoke-virtual {v7, v12}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    add-int/lit8 v10, v10, -0x2b

    int-to-char v10, v10

    invoke-virtual {v7, v10}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    goto :goto_18e

    :cond_152
    new-instance v2, Ljava/lang/IllegalArgumentException;

    invoke-virtual {v1, v9}, Ljava/lang/String;->charAt(I)C

    move-result v1

    new-instance v3, Ljava/lang/StringBuilder;

    const-string v4, "Requested content contains a non-encodable character: \'"

    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    const-string v1, "\'"

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-direct {v2, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v2

    :cond_16f
    :goto_16f
    invoke-virtual {v7, v13}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    add-int/lit8 v10, v10, 0x20

    int-to-char v10, v10

    invoke-virtual {v7, v10}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    goto :goto_18e

    :cond_179
    const-string v10, "%W"

    invoke-virtual {v7, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    goto :goto_18e

    :cond_17f
    const-string v10, "%V"

    invoke-virtual {v7, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    goto :goto_18e

    :cond_185
    invoke-virtual {v7, v10}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    goto :goto_18e

    :cond_189
    const-string v10, "%U"

    invoke-virtual {v7, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :goto_18e
    add-int/lit8 v9, v9, 0x1

    goto/16 :goto_bb

    :cond_192
    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v3

    if-gt v3, v5, :cond_19d

    goto :goto_1ad

    :cond_19d
    const-string v1, " (extended full ASCII mode)"

    invoke-static {v3, v4, v1}, Lads_mobile_sdk/lo;->g(ILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Lh6/p;->h(Ljava/lang/String;)V

    :goto_1a6
    const/4 v1, 0x0

    goto/16 :goto_215

    :cond_1a9
    add-int/lit8 v7, v7, 0x1

    goto/16 :goto_a3

    :cond_1ad
    :goto_1ad
    const/16 v4, 0x9

    new-array v5, v4, [I

    add-int/lit8 v7, v3, 0x19

    move v9, v6

    :goto_1b4
    if-ge v9, v3, :cond_1cf

    invoke-virtual {v1, v9}, Ljava/lang/String;->charAt(I)C

    move-result v10

    invoke-virtual {v8, v10}, Ljava/lang/String;->indexOf(I)I

    move-result v10

    aget v10, v2, v10

    invoke-static {v10, v5}, Lc9/g;->s(I[I)V

    move v10, v6

    :goto_1c4
    if-ge v10, v4, :cond_1cc

    aget v11, v5, v10

    add-int/2addr v7, v11

    add-int/lit8 v10, v10, 0x1

    goto :goto_1c4

    :cond_1cc
    add-int/lit8 v9, v9, 0x1

    goto :goto_1b4

    :cond_1cf
    new-array v4, v7, [Z

    const/16 v7, 0x94

    invoke-static {v7, v5}, Lc9/g;->s(I[I)V

    const/4 v9, 0x1

    invoke-static {v4, v6, v5, v9}, Ln2/b;->a([ZI[IZ)I

    move-result v10

    filled-new-array {v9}, [I

    move-result-object v11

    invoke-static {v4, v10, v11, v6}, Ln2/b;->a([ZI[IZ)I

    move-result v12

    add-int/2addr v12, v10

    move v10, v6

    :goto_1e5
    if-ge v10, v3, :cond_201

    invoke-virtual {v1, v10}, Ljava/lang/String;->charAt(I)C

    move-result v13

    invoke-virtual {v8, v13}, Ljava/lang/String;->indexOf(I)I

    move-result v13

    aget v13, v2, v13

    invoke-static {v13, v5}, Lc9/g;->s(I[I)V

    invoke-static {v4, v12, v5, v9}, Ln2/b;->a([ZI[IZ)I

    move-result v13

    add-int/2addr v13, v12

    invoke-static {v4, v13, v11, v6}, Ln2/b;->a([ZI[IZ)I

    move-result v12

    add-int/2addr v12, v13

    add-int/lit8 v10, v10, 0x1

    goto :goto_1e5

    :cond_201
    invoke-static {v7, v5}, Lc9/g;->s(I[I)V

    invoke-static {v4, v12, v5, v9}, Ln2/b;->a([ZI[IZ)I

    move-object v1, v4

    goto :goto_215

    :cond_209
    invoke-static {v3}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v4, v1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Lh6/p;->h(Ljava/lang/String;)V

    goto :goto_1a6

    :goto_215
    return-object v1

    :pswitch_216
    sget-object v2, Lc9/c;->a:[[I

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v3

    if-lez v3, :cond_356

    const/16 v4, 0x50

    if-gt v3, v4, :cond_356

    const/4 v5, 0x0

    :goto_223
    if-ge v5, v3, :cond_244

    invoke-virtual {v1, v5}, Ljava/lang/String;->charAt(I)C

    move-result v6

    packed-switch v6, :pswitch_data_3e0

    const/16 v7, 0x7f

    if-gt v6, v7, :cond_231

    goto :goto_241

    :cond_231
    const-string v1, "Bad character in input: "

    invoke-static {v6}, Ljava/lang/String;->valueOf(C)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Lh6/p;->h(Ljava/lang/String;)V

    :goto_23e
    const/4 v1, 0x0

    goto/16 :goto_365

    :goto_241
    :pswitch_241
    add-int/lit8 v5, v5, 0x1

    goto :goto_223

    :cond_244
    new-instance v5, Ljava/util/ArrayList;

    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    const/4 v6, 0x1

    move v10, v6

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    :cond_24e
    :goto_24e
    if-ge v7, v3, :cond_314

    invoke-static {v7, v1}, Lc9/g;->r(ILjava/lang/String;)I

    move-result v12

    const/16 v13, 0x60

    const/4 v14, 0x2

    const/16 v15, 0x20

    const/16 v4, 0x64

    const/16 v16, 0x67

    const/16 v11, 0x65

    if-ne v12, v14, :cond_265

    :cond_261
    move v13, v4

    :goto_262
    move/from16 v17, v15

    goto :goto_2b9

    :cond_265
    if-ne v12, v6, :cond_279

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v12

    if-ge v7, v12, :cond_261

    invoke-virtual {v1, v7}, Ljava/lang/String;->charAt(I)C

    move-result v12

    if-lt v12, v15, :cond_277

    if-ne v9, v11, :cond_261

    if-ge v12, v13, :cond_261

    :cond_277
    move v13, v11

    goto :goto_262

    :cond_279
    const/16 v13, 0x63

    if-ne v9, v13, :cond_27e

    goto :goto_262

    :cond_27e
    const/4 v13, 0x3

    move/from16 v17, v15

    const/4 v15, 0x4

    if-ne v9, v4, :cond_2ae

    if-ne v12, v15, :cond_288

    :cond_286
    :goto_286
    move v13, v4

    goto :goto_2b9

    :cond_288
    add-int/lit8 v12, v7, 0x2

    invoke-static {v12, v1}, Lc9/g;->r(ILjava/lang/String;)I

    move-result v12

    if-eq v12, v6, :cond_286

    if-ne v12, v14, :cond_293

    goto :goto_286

    :cond_293
    if-ne v12, v15, :cond_2a0

    add-int/lit8 v12, v7, 0x3

    invoke-static {v12, v1}, Lc9/g;->r(ILjava/lang/String;)I

    move-result v12

    if-ne v12, v13, :cond_286

    :cond_29d
    :goto_29d
    const/16 v13, 0x63

    goto :goto_2b9

    :cond_2a0
    add-int/lit8 v12, v7, 0x4

    :goto_2a2
    invoke-static {v12, v1}, Lc9/g;->r(ILjava/lang/String;)I

    move-result v15

    if-ne v15, v13, :cond_2ab

    add-int/lit8 v12, v12, 0x2

    goto :goto_2a2

    :cond_2ab
    if-ne v15, v14, :cond_29d

    goto :goto_286

    :cond_2ae
    if-ne v12, v15, :cond_2b6

    add-int/lit8 v12, v7, 0x1

    invoke-static {v12, v1}, Lc9/g;->r(ILjava/lang/String;)I

    move-result v12

    :cond_2b6
    if-ne v12, v13, :cond_286

    goto :goto_29d

    :goto_2b9
    if-ne v13, v9, :cond_2f5

    invoke-virtual {v1, v7}, Ljava/lang/String;->charAt(I)C

    move-result v12

    packed-switch v12, :pswitch_data_3ec

    if-eq v9, v4, :cond_2de

    if-eq v9, v11, :cond_2d3

    add-int/lit8 v4, v7, 0x2

    invoke-virtual {v1, v7, v4}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v4

    invoke-static {v4}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v13

    add-int/lit8 v7, v7, 0x1

    goto :goto_2f3

    :cond_2d3
    invoke-virtual {v1, v7}, Ljava/lang/String;->charAt(I)C

    move-result v4

    add-int/lit8 v13, v4, -0x20

    if-gez v13, :cond_2f3

    add-int/lit8 v13, v4, 0x40

    goto :goto_2f3

    :cond_2de
    invoke-virtual {v1, v7}, Ljava/lang/String;->charAt(I)C

    move-result v4

    add-int/lit8 v13, v4, -0x20

    goto :goto_2f3

    :pswitch_2e5
    if-ne v9, v11, :cond_2e9

    move v13, v11

    goto :goto_2f3

    :cond_2e9
    move v13, v4

    goto :goto_2f3

    :pswitch_2eb
    const/16 v13, 0x60

    goto :goto_2f3

    :pswitch_2ee
    const/16 v13, 0x61

    goto :goto_2f3

    :pswitch_2f1
    const/16 v13, 0x66

    :cond_2f3
    :goto_2f3
    add-int/2addr v7, v6

    goto :goto_307

    :cond_2f5
    if-nez v9, :cond_304

    if-eq v13, v4, :cond_301

    if-eq v13, v11, :cond_2fe

    const/16 v11, 0x69

    goto :goto_305

    :cond_2fe
    move/from16 v11, v16

    goto :goto_305

    :cond_301
    const/16 v11, 0x68

    goto :goto_305

    :cond_304
    move v11, v13

    :goto_305
    move v9, v13

    move v13, v11

    :goto_307
    aget-object v4, v2, v13

    invoke-virtual {v5, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    mul-int/2addr v13, v10

    add-int/2addr v8, v13

    if-eqz v7, :cond_24e

    add-int/lit8 v10, v10, 0x1

    goto/16 :goto_24e

    :cond_314
    const/16 v16, 0x67

    rem-int/lit8 v8, v8, 0x67

    aget-object v1, v2, v8

    invoke-virtual {v5, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    const/16 v1, 0x6a

    aget-object v1, v2, v1

    invoke-virtual {v5, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    invoke-virtual {v5}, Ljava/util/ArrayList;->size()I

    move-result v1

    const/4 v2, 0x0

    const/4 v3, 0x0

    :cond_32a
    if-ge v3, v1, :cond_33e

    invoke-virtual {v5, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v4

    add-int/lit8 v3, v3, 0x1

    check-cast v4, [I

    array-length v7, v4

    const/4 v8, 0x0

    :goto_336
    if-ge v8, v7, :cond_32a

    aget v9, v4, v8

    add-int/2addr v2, v9

    add-int/lit8 v8, v8, 0x1

    goto :goto_336

    :cond_33e
    new-array v1, v2, [Z

    invoke-virtual {v5}, Ljava/util/ArrayList;->size()I

    move-result v2

    const/4 v3, 0x0

    const/4 v4, 0x0

    :goto_346
    if-ge v3, v2, :cond_365

    invoke-virtual {v5, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v7

    add-int/lit8 v3, v3, 0x1

    check-cast v7, [I

    invoke-static {v1, v4, v7, v6}, Ln2/b;->a([ZI[IZ)I

    move-result v7

    add-int/2addr v4, v7

    goto :goto_346

    :cond_356
    const-string v1, "Contents length should be between 1 and 80 characters, but got "

    invoke-static {v3}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Lh6/p;->h(Ljava/lang/String;)V

    goto/16 :goto_23e

    :cond_365
    :goto_365
    return-object v1

    :pswitch_366
    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v2

    rem-int/lit8 v3, v2, 0x2

    if-nez v3, :cond_3ce

    const/16 v3, 0x50

    if-gt v2, v3, :cond_3bf

    mul-int/lit8 v3, v2, 0x9

    add-int/lit8 v3, v3, 0x9

    new-array v3, v3, [Z

    sget-object v4, Lc9/g;->i:[I

    const/4 v5, 0x0

    const/4 v6, 0x1

    invoke-static {v3, v5, v4, v6}, Ln2/b;->a([ZI[IZ)I

    move-result v4

    move v7, v5

    :goto_381
    if-ge v7, v2, :cond_3b9

    invoke-virtual {v1, v7}, Ljava/lang/String;->charAt(I)C

    move-result v8

    const/16 v9, 0xa

    invoke-static {v8, v9}, Ljava/lang/Character;->digit(CI)I

    move-result v8

    add-int/lit8 v10, v7, 0x1

    invoke-virtual {v1, v10}, Ljava/lang/String;->charAt(I)C

    move-result v10

    invoke-static {v10, v9}, Ljava/lang/Character;->digit(CI)I

    move-result v10

    new-array v9, v9, [I

    move v11, v5

    :goto_39a
    const/4 v12, 0x5

    if-ge v11, v12, :cond_3b1

    mul-int/lit8 v12, v11, 0x2

    sget-object v13, Lc9/g;->k:[[I

    aget-object v14, v13, v8

    aget v14, v14, v11

    aput v14, v9, v12

    add-int/2addr v12, v6

    aget-object v13, v13, v10

    aget v13, v13, v11

    aput v13, v9, v12

    add-int/lit8 v11, v11, 0x1

    goto :goto_39a

    :cond_3b1
    invoke-static {v3, v4, v9, v6}, Ln2/b;->a([ZI[IZ)I

    move-result v8

    add-int/2addr v4, v8

    add-int/lit8 v7, v7, 0x2

    goto :goto_381

    :cond_3b9
    sget-object v1, Lc9/g;->j:[I

    invoke-static {v3, v4, v1, v6}, Ln2/b;->a([ZI[IZ)I

    goto :goto_3d4

    :cond_3bf
    const-string v1, "Requested contents should be less than 80 digits long, but got "

    invoke-static {v2}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Lh6/p;->h(Ljava/lang/String;)V

    :goto_3cc
    const/4 v3, 0x0

    goto :goto_3d4

    :cond_3ce
    const-string v1, "The length of the input should be even"

    invoke-static {v1}, Lh6/p;->h(Ljava/lang/String;)V

    goto :goto_3cc

    :goto_3d4
    return-object v3

    nop

    :pswitch_data_3d6
    .packed-switch 0x0
        :pswitch_366
        :pswitch_216
        :pswitch_95
    .end packed-switch

    :pswitch_data_3e0
    .packed-switch 0xf1
        :pswitch_241
        :pswitch_241
        :pswitch_241
        :pswitch_241
    .end packed-switch

    :pswitch_data_3ec
    .packed-switch 0xf1
        :pswitch_2f1
        :pswitch_2ee
        :pswitch_2eb
        :pswitch_2e5
    .end packed-switch
.end method

.method public final o(Ljava/lang/String;ILjava/util/EnumMap;)Ly8/b;
    .registers 5

    iget v0, p0, Lc9/g;->h:I

    packed-switch v0, :pswitch_data_62

    const/4 v0, 0x4

    if-ne p2, v0, :cond_d

    invoke-super {p0, p1, p2, p3}, Ln2/b;->o(Ljava/lang/String;ILjava/util/EnumMap;)Ly8/b;

    move-result-object p1

    goto :goto_1b

    :cond_d
    const-string p1, "Can only encode CODE_93, but got "

    invoke-static {p2}, Lu4/k;->f(I)Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p1, p2}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Lh6/p;->h(Ljava/lang/String;)V

    const/4 p1, 0x0

    :goto_1b
    return-object p1

    :pswitch_1c
    const/4 v0, 0x3

    if-ne p2, v0, :cond_24

    invoke-super {p0, p1, p2, p3}, Ln2/b;->o(Ljava/lang/String;ILjava/util/EnumMap;)Ly8/b;

    move-result-object p1

    goto :goto_32

    :cond_24
    const-string p1, "Can only encode CODE_39, but got "

    invoke-static {p2}, Lu4/k;->f(I)Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p1, p2}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Lh6/p;->h(Ljava/lang/String;)V

    const/4 p1, 0x0

    :goto_32
    return-object p1

    :pswitch_33
    const/4 v0, 0x5

    if-ne p2, v0, :cond_3b

    invoke-super {p0, p1, p2, p3}, Ln2/b;->o(Ljava/lang/String;ILjava/util/EnumMap;)Ly8/b;

    move-result-object p1

    goto :goto_49

    :cond_3b
    const-string p1, "Can only encode CODE_128, but got "

    invoke-static {p2}, Lu4/k;->f(I)Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p1, p2}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Lh6/p;->h(Ljava/lang/String;)V

    const/4 p1, 0x0

    :goto_49
    return-object p1

    :pswitch_4a
    const/16 v0, 0x9

    if-ne p2, v0, :cond_53

    invoke-super {p0, p1, p2, p3}, Ln2/b;->o(Ljava/lang/String;ILjava/util/EnumMap;)Ly8/b;

    move-result-object p1

    goto :goto_61

    :cond_53
    const-string p1, "Can only encode ITF, but got "

    invoke-static {p2}, Lu4/k;->f(I)Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p1, p2}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Lh6/p;->h(Ljava/lang/String;)V

    const/4 p1, 0x0

    :goto_61
    return-object p1

    :pswitch_data_62
    .packed-switch 0x0
        :pswitch_4a
        :pswitch_33
        :pswitch_1c
    .end packed-switch
.end method
