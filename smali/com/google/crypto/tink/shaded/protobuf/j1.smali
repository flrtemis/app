.class public final Lcom/google/crypto/tink/shaded/protobuf/j1;
.super La/a;
.source "r8-map-id-1113f615c8907dd37b3b799993eac08307f39c8e23ddb0e6a8fe5326e62af20c"


# instance fields
.field public final synthetic a:I


# direct methods
.method public synthetic constructor <init>(I)V
    .registers 2

    iput p1, p0, Lcom/google/crypto/tink/shaded/protobuf/j1;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static F([BIJI)I
    .registers 7

    if-eqz p4, :cond_27

    const/4 v0, 0x1

    if-eq p4, v0, :cond_1e

    const/4 v0, 0x2

    if-ne p4, v0, :cond_18

    invoke-static {p2, p3, p0}, Lcom/google/crypto/tink/shaded/protobuf/i1;->g(J[B)B

    move-result p4

    const-wide/16 v0, 0x1

    add-long/2addr p2, v0

    invoke-static {p2, p3, p0}, Lcom/google/crypto/tink/shaded/protobuf/i1;->g(J[B)B

    move-result p0

    invoke-static {p1, p4, p0}, Lcom/google/crypto/tink/shaded/protobuf/l1;->d(III)I

    move-result p0

    return p0

    :cond_18
    new-instance p0, Ljava/lang/AssertionError;

    invoke-direct {p0}, Ljava/lang/AssertionError;-><init>()V

    throw p0

    :cond_1e
    invoke-static {p2, p3, p0}, Lcom/google/crypto/tink/shaded/protobuf/i1;->g(J[B)B

    move-result p0

    invoke-static {p1, p0}, Lcom/google/crypto/tink/shaded/protobuf/l1;->c(II)I

    move-result p0

    return p0

    :cond_27
    sget-object p0, Lcom/google/crypto/tink/shaded/protobuf/l1;->a:La/a;

    const/16 p0, -0xc

    if-le p1, p0, :cond_2f

    const/4 p0, -0x1

    return p0

    :cond_2f
    return p1
.end method


# virtual methods
.method public final d([BII)Ljava/lang/String;
    .registers 14

    iget v0, p0, Lcom/google/crypto/tink/shaded/protobuf/j1;->a:I

    packed-switch v0, :pswitch_data_156

    new-instance v0, Ljava/lang/String;

    sget-object v1, Lcom/google/crypto/tink/shaded/protobuf/b0;->a:Ljava/nio/charset/Charset;

    invoke-direct {v0, p1, p2, p3, v1}, Ljava/lang/String;-><init>([BIILjava/nio/charset/Charset;)V

    const v2, 0xfffd

    invoke-virtual {v0, v2}, Ljava/lang/String;->indexOf(I)I

    move-result v2

    if-gez v2, :cond_16

    goto :goto_25

    :cond_16
    invoke-virtual {v0, v1}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    move-result-object v1

    add-int/2addr p3, p2

    invoke-static {p1, p2, p3}, Ljava/util/Arrays;->copyOfRange([BII)[B

    move-result-object p1

    invoke-static {v1, p1}, Ljava/util/Arrays;->equals([B[B)Z

    move-result p1

    if-eqz p1, :cond_26

    :goto_25
    return-object v0

    :cond_26
    invoke-static {}, Lcom/google/crypto/tink/shaded/protobuf/d0;->b()Lcom/google/crypto/tink/shaded/protobuf/d0;

    move-result-object p1

    throw p1

    :pswitch_2b
    or-int v0, p2, p3

    array-length v1, p1

    sub-int/2addr v1, p2

    sub-int/2addr v1, p3

    or-int/2addr v0, v1

    if-ltz v0, :cond_13d

    add-int v0, p2, p3

    new-array p3, p3, [C

    const/4 v1, 0x0

    move v2, v1

    :goto_39
    if-ge p2, v0, :cond_48

    aget-byte v3, p1, p2

    if-ltz v3, :cond_48

    add-int/lit8 p2, p2, 0x1

    add-int/lit8 v4, v2, 0x1

    int-to-char v3, v3

    aput-char v3, p3, v2

    move v2, v4

    goto :goto_39

    :cond_48
    :goto_48
    if-ge p2, v0, :cond_137

    add-int/lit8 v3, p2, 0x1

    aget-byte v4, p1, p2

    if-ltz v4, :cond_67

    add-int/lit8 p2, v2, 0x1

    int-to-char v4, v4

    aput-char v4, p3, v2

    :goto_55
    if-ge v3, v0, :cond_64

    aget-byte v2, p1, v3

    if-ltz v2, :cond_64

    add-int/lit8 v3, v3, 0x1

    add-int/lit8 v4, p2, 0x1

    int-to-char v2, v2

    aput-char v2, p3, p2

    move p2, v4

    goto :goto_55

    :cond_64
    move v2, p2

    move p2, v3

    goto :goto_48

    :cond_67
    const/16 v5, -0x20

    if-ge v4, v5, :cond_93

    if-ge v3, v0, :cond_8e

    add-int/lit8 p2, p2, 0x2

    aget-byte v3, p1, v3

    add-int/lit8 v5, v2, 0x1

    const/16 v6, -0x3e

    if-lt v4, v6, :cond_89

    invoke-static {v3}, Ly2/e;->n(B)Z

    move-result v6

    if-nez v6, :cond_89

    and-int/lit8 v4, v4, 0x1f

    shl-int/lit8 v4, v4, 0x6

    and-int/lit8 v3, v3, 0x3f

    or-int/2addr v3, v4

    int-to-char v3, v3

    aput-char v3, p3, v2

    move v2, v5

    goto :goto_48

    :cond_89
    invoke-static {}, Lcom/google/crypto/tink/shaded/protobuf/d0;->b()Lcom/google/crypto/tink/shaded/protobuf/d0;

    move-result-object p1

    throw p1

    :cond_8e
    invoke-static {}, Lcom/google/crypto/tink/shaded/protobuf/d0;->b()Lcom/google/crypto/tink/shaded/protobuf/d0;

    move-result-object p1

    throw p1

    :cond_93
    const/16 v6, -0x10

    if-ge v4, v6, :cond_d9

    add-int/lit8 v6, v0, -0x1

    if-ge v3, v6, :cond_d4

    add-int/lit8 v6, p2, 0x2

    aget-byte v3, p1, v3

    add-int/lit8 p2, p2, 0x3

    aget-byte v6, p1, v6

    add-int/lit8 v7, v2, 0x1

    invoke-static {v3}, Ly2/e;->n(B)Z

    move-result v8

    if-nez v8, :cond_cf

    const/16 v8, -0x60

    if-ne v4, v5, :cond_b1

    if-lt v3, v8, :cond_cf

    :cond_b1
    const/16 v5, -0x13

    if-ne v4, v5, :cond_b7

    if-ge v3, v8, :cond_cf

    :cond_b7
    invoke-static {v6}, Ly2/e;->n(B)Z

    move-result v5

    if-nez v5, :cond_cf

    and-int/lit8 v4, v4, 0xf

    shl-int/lit8 v4, v4, 0xc

    and-int/lit8 v3, v3, 0x3f

    shl-int/lit8 v3, v3, 0x6

    or-int/2addr v3, v4

    and-int/lit8 v4, v6, 0x3f

    or-int/2addr v3, v4

    int-to-char v3, v3

    aput-char v3, p3, v2

    move v2, v7

    goto/16 :goto_48

    :cond_cf
    invoke-static {}, Lcom/google/crypto/tink/shaded/protobuf/d0;->b()Lcom/google/crypto/tink/shaded/protobuf/d0;

    move-result-object p1

    throw p1

    :cond_d4
    invoke-static {}, Lcom/google/crypto/tink/shaded/protobuf/d0;->b()Lcom/google/crypto/tink/shaded/protobuf/d0;

    move-result-object p1

    throw p1

    :cond_d9
    add-int/lit8 v5, v0, -0x2

    if-ge v3, v5, :cond_132

    add-int/lit8 v5, p2, 0x2

    aget-byte v3, p1, v3

    add-int/lit8 v6, p2, 0x3

    aget-byte v5, p1, v5

    add-int/lit8 p2, p2, 0x4

    aget-byte v6, p1, v6

    add-int/lit8 v7, v2, 0x1

    invoke-static {v3}, Ly2/e;->n(B)Z

    move-result v8

    if-nez v8, :cond_12d

    shl-int/lit8 v8, v4, 0x1c

    add-int/lit8 v9, v3, 0x70

    add-int/2addr v9, v8

    shr-int/lit8 v8, v9, 0x1e

    if-nez v8, :cond_12d

    invoke-static {v5}, Ly2/e;->n(B)Z

    move-result v8

    if-nez v8, :cond_12d

    invoke-static {v6}, Ly2/e;->n(B)Z

    move-result v8

    if-nez v8, :cond_12d

    and-int/lit8 v4, v4, 0x7

    shl-int/lit8 v4, v4, 0x12

    and-int/lit8 v3, v3, 0x3f

    shl-int/lit8 v3, v3, 0xc

    or-int/2addr v3, v4

    and-int/lit8 v4, v5, 0x3f

    shl-int/lit8 v4, v4, 0x6

    or-int/2addr v3, v4

    and-int/lit8 v4, v6, 0x3f

    or-int/2addr v3, v4

    ushr-int/lit8 v4, v3, 0xa

    const v5, 0xd7c0

    add-int/2addr v4, v5

    int-to-char v4, v4

    aput-char v4, p3, v2

    and-int/lit16 v3, v3, 0x3ff

    const v4, 0xdc00

    add-int/2addr v3, v4

    int-to-char v3, v3

    aput-char v3, p3, v7

    add-int/lit8 v2, v2, 0x2

    goto/16 :goto_48

    :cond_12d
    invoke-static {}, Lcom/google/crypto/tink/shaded/protobuf/d0;->b()Lcom/google/crypto/tink/shaded/protobuf/d0;

    move-result-object p1

    throw p1

    :cond_132
    invoke-static {}, Lcom/google/crypto/tink/shaded/protobuf/d0;->b()Lcom/google/crypto/tink/shaded/protobuf/d0;

    move-result-object p1

    throw p1

    :cond_137
    new-instance p1, Ljava/lang/String;

    invoke-direct {p1, p3, v1, v2}, Ljava/lang/String;-><init>([CII)V

    goto :goto_154

    :cond_13d
    array-length p1, p1

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p2

    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p3

    filled-new-array {p1, p2, p3}, [Ljava/lang/Object;

    move-result-object p1

    const-string p2, "buffer length=%d, index=%d, size=%d"

    invoke-static {p2, p1}, La7/l;->j(Ljava/lang/String;[Ljava/lang/Object;)V

    const/4 p1, 0x0

    :goto_154
    return-object p1

    nop

    :pswitch_data_156
    .packed-switch 0x0
        :pswitch_2b
    .end packed-switch
.end method

.method public final f(Ljava/lang/String;[BII)I
    .registers 27

    move-object/from16 v0, p1

    move-object/from16 v1, p2

    move/from16 v2, p3

    move-object/from16 v3, p0

    move/from16 v4, p4

    iget v5, v3, Lcom/google/crypto/tink/shaded/protobuf/j1;->a:I

    packed-switch v5, :pswitch_data_208

    int-to-long v5, v2

    int-to-long v7, v4

    add-long/2addr v7, v5

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v9

    if-gt v9, v4, :cond_112

    array-length v10, v1

    sub-int/2addr v10, v4

    if-lt v10, v2, :cond_112

    const/4 v2, 0x0

    :goto_1d
    const-wide/16 v10, 0x1

    const/16 v4, 0x80

    if-ge v2, v9, :cond_32

    invoke-virtual {v0, v2}, Ljava/lang/String;->charAt(I)C

    move-result v12

    if-ge v12, v4, :cond_32

    add-long/2addr v10, v5

    int-to-byte v4, v12

    invoke-static {v1, v5, v6, v4}, Lcom/google/crypto/tink/shaded/protobuf/i1;->k([BJB)V

    add-int/lit8 v2, v2, 0x1

    move-wide v5, v10

    goto :goto_1d

    :cond_32
    if-ne v2, v9, :cond_37

    :cond_34
    long-to-int v0, v5

    goto/16 :goto_11e

    :cond_37
    :goto_37
    if-ge v2, v9, :cond_34

    invoke-virtual {v0, v2}, Ljava/lang/String;->charAt(I)C

    move-result v12

    if-ge v12, v4, :cond_4e

    cmp-long v13, v5, v7

    if-gez v13, :cond_4e

    add-long v13, v5, v10

    int-to-byte v12, v12

    invoke-static {v1, v5, v6, v12}, Lcom/google/crypto/tink/shaded/protobuf/i1;->k([BJB)V

    move-wide/from16 p3, v10

    move-wide v5, v13

    goto/16 :goto_e5

    :cond_4e
    const/16 v13, 0x800

    const-wide/16 v14, 0x2

    if-ge v12, v13, :cond_70

    sub-long v16, v7, v14

    cmp-long v13, v5, v16

    if-gtz v13, :cond_70

    move-wide/from16 p3, v10

    add-long v10, v5, p3

    ushr-int/lit8 v13, v12, 0x6

    or-int/lit16 v13, v13, 0x3c0

    int-to-byte v13, v13

    invoke-static {v1, v5, v6, v13}, Lcom/google/crypto/tink/shaded/protobuf/i1;->k([BJB)V

    add-long/2addr v5, v14

    and-int/lit8 v12, v12, 0x3f

    or-int/2addr v12, v4

    int-to-byte v12, v12

    invoke-static {v1, v10, v11, v12}, Lcom/google/crypto/tink/shaded/protobuf/i1;->k([BJB)V

    goto/16 :goto_e5

    :cond_70
    move-wide/from16 p3, v10

    const v10, 0xdfff

    const v11, 0xd800

    const-wide/16 v16, 0x3

    if-lt v12, v11, :cond_7e

    if-ge v10, v12, :cond_a2

    :cond_7e
    sub-long v18, v7, v16

    cmp-long v13, v5, v18

    if-gtz v13, :cond_a2

    add-long v10, v5, p3

    ushr-int/lit8 v13, v12, 0xc

    or-int/lit16 v13, v13, 0x1e0

    int-to-byte v13, v13

    invoke-static {v1, v5, v6, v13}, Lcom/google/crypto/tink/shaded/protobuf/i1;->k([BJB)V

    add-long/2addr v14, v5

    ushr-int/lit8 v13, v12, 0x6

    and-int/lit8 v13, v13, 0x3f

    or-int/2addr v13, v4

    int-to-byte v13, v13

    invoke-static {v1, v10, v11, v13}, Lcom/google/crypto/tink/shaded/protobuf/i1;->k([BJB)V

    add-long v5, v5, v16

    and-int/lit8 v10, v12, 0x3f

    or-int/2addr v10, v4

    int-to-byte v10, v10

    invoke-static {v1, v14, v15, v10}, Lcom/google/crypto/tink/shaded/protobuf/i1;->k([BJB)V

    goto :goto_e5

    :cond_a2
    const-wide/16 v18, 0x4

    sub-long v20, v7, v18

    cmp-long v13, v5, v20

    if-gtz v13, :cond_f4

    add-int/lit8 v10, v2, 0x1

    if-eq v10, v9, :cond_ec

    invoke-virtual {v0, v10}, Ljava/lang/String;->charAt(I)C

    move-result v2

    invoke-static {v12, v2}, Ljava/lang/Character;->isSurrogatePair(CC)Z

    move-result v11

    if-eqz v11, :cond_eb

    invoke-static {v12, v2}, Ljava/lang/Character;->toCodePoint(CC)I

    move-result v2

    add-long v11, v5, p3

    ushr-int/lit8 v13, v2, 0x12

    or-int/lit16 v13, v13, 0xf0

    int-to-byte v13, v13

    invoke-static {v1, v5, v6, v13}, Lcom/google/crypto/tink/shaded/protobuf/i1;->k([BJB)V

    add-long/2addr v14, v5

    ushr-int/lit8 v13, v2, 0xc

    and-int/lit8 v13, v13, 0x3f

    or-int/2addr v13, v4

    int-to-byte v13, v13

    invoke-static {v1, v11, v12, v13}, Lcom/google/crypto/tink/shaded/protobuf/i1;->k([BJB)V

    add-long v11, v5, v16

    ushr-int/lit8 v13, v2, 0x6

    and-int/lit8 v13, v13, 0x3f

    or-int/2addr v13, v4

    int-to-byte v13, v13

    invoke-static {v1, v14, v15, v13}, Lcom/google/crypto/tink/shaded/protobuf/i1;->k([BJB)V

    add-long v5, v5, v18

    and-int/lit8 v2, v2, 0x3f

    or-int/2addr v2, v4

    int-to-byte v2, v2

    invoke-static {v1, v11, v12, v2}, Lcom/google/crypto/tink/shaded/protobuf/i1;->k([BJB)V

    move v2, v10

    :goto_e5
    add-int/lit8 v2, v2, 0x1

    move-wide/from16 v10, p3

    goto/16 :goto_37

    :cond_eb
    move v2, v10

    :cond_ec
    new-instance v0, Lcom/google/crypto/tink/shaded/protobuf/k1;

    add-int/lit8 v2, v2, -0x1

    invoke-direct {v0, v2, v9}, Lcom/google/crypto/tink/shaded/protobuf/k1;-><init>(II)V

    throw v0

    :cond_f4
    if-gt v11, v12, :cond_10d

    if-gt v12, v10, :cond_10d

    add-int/lit8 v1, v2, 0x1

    if-eq v1, v9, :cond_107

    invoke-virtual {v0, v1}, Ljava/lang/String;->charAt(I)C

    move-result v0

    invoke-static {v12, v0}, Ljava/lang/Character;->isSurrogatePair(CC)Z

    move-result v0

    if-eqz v0, :cond_107

    goto :goto_10d

    :cond_107
    new-instance v0, Lcom/google/crypto/tink/shaded/protobuf/k1;

    invoke-direct {v0, v2, v9}, Lcom/google/crypto/tink/shaded/protobuf/k1;-><init>(II)V

    throw v0

    :cond_10d
    :goto_10d
    invoke-static {v12, v5, v6}, Lbb/m1;->b(IJ)V

    :goto_110
    const/4 v0, 0x0

    goto :goto_11e

    :cond_112
    add-int/lit8 v9, v9, -0x1

    invoke-virtual {v0, v9}, Ljava/lang/String;->charAt(I)C

    move-result v0

    add-int v1, v2, v4

    invoke-static {v0, v1}, Lbb/m1;->l(II)V

    goto :goto_110

    :goto_11e
    return v0

    :pswitch_11f
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v5

    add-int/2addr v4, v2

    const/4 v6, 0x0

    :goto_125
    const/16 v7, 0x80

    if-ge v6, v5, :cond_139

    add-int v8, v6, v2

    if-ge v8, v4, :cond_139

    invoke-virtual {v0, v6}, Ljava/lang/String;->charAt(I)C

    move-result v9

    if-ge v9, v7, :cond_139

    int-to-byte v7, v9

    aput-byte v7, v1, v8

    add-int/lit8 v6, v6, 0x1

    goto :goto_125

    :cond_139
    if-ne v6, v5, :cond_13f

    add-int v0, v2, v5

    goto/16 :goto_206

    :cond_13f
    add-int/2addr v2, v6

    :goto_140
    if-ge v6, v5, :cond_205

    invoke-virtual {v0, v6}, Ljava/lang/String;->charAt(I)C

    move-result v8

    if-ge v8, v7, :cond_152

    if-ge v2, v4, :cond_152

    add-int/lit8 v9, v2, 0x1

    int-to-byte v8, v8

    aput-byte v8, v1, v2

    move v2, v9

    goto/16 :goto_1d6

    :cond_152
    const/16 v9, 0x800

    if-ge v8, v9, :cond_16c

    add-int/lit8 v9, v4, -0x2

    if-gt v2, v9, :cond_16c

    add-int/lit8 v9, v2, 0x1

    ushr-int/lit8 v10, v8, 0x6

    or-int/lit16 v10, v10, 0x3c0

    int-to-byte v10, v10

    aput-byte v10, v1, v2

    add-int/lit8 v2, v2, 0x2

    and-int/lit8 v8, v8, 0x3f

    or-int/2addr v8, v7

    int-to-byte v8, v8

    aput-byte v8, v1, v9

    goto :goto_1d6

    :cond_16c
    const v9, 0xdfff

    const v10, 0xd800

    if-lt v8, v10, :cond_176

    if-ge v9, v8, :cond_196

    :cond_176
    add-int/lit8 v11, v4, -0x3

    if-gt v2, v11, :cond_196

    add-int/lit8 v9, v2, 0x1

    ushr-int/lit8 v10, v8, 0xc

    or-int/lit16 v10, v10, 0x1e0

    int-to-byte v10, v10

    aput-byte v10, v1, v2

    add-int/lit8 v10, v2, 0x2

    ushr-int/lit8 v11, v8, 0x6

    and-int/lit8 v11, v11, 0x3f

    or-int/2addr v11, v7

    int-to-byte v11, v11

    aput-byte v11, v1, v9

    add-int/lit8 v2, v2, 0x3

    and-int/lit8 v8, v8, 0x3f

    or-int/2addr v8, v7

    int-to-byte v8, v8

    aput-byte v8, v1, v10

    goto :goto_1d6

    :cond_196
    add-int/lit8 v11, v4, -0x4

    if-gt v2, v11, :cond_1e3

    add-int/lit8 v9, v6, 0x1

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v10

    if-eq v9, v10, :cond_1db

    invoke-virtual {v0, v9}, Ljava/lang/String;->charAt(I)C

    move-result v6

    invoke-static {v8, v6}, Ljava/lang/Character;->isSurrogatePair(CC)Z

    move-result v10

    if-eqz v10, :cond_1da

    invoke-static {v8, v6}, Ljava/lang/Character;->toCodePoint(CC)I

    move-result v6

    add-int/lit8 v8, v2, 0x1

    ushr-int/lit8 v10, v6, 0x12

    or-int/lit16 v10, v10, 0xf0

    int-to-byte v10, v10

    aput-byte v10, v1, v2

    add-int/lit8 v10, v2, 0x2

    ushr-int/lit8 v11, v6, 0xc

    and-int/lit8 v11, v11, 0x3f

    or-int/2addr v11, v7

    int-to-byte v11, v11

    aput-byte v11, v1, v8

    add-int/lit8 v8, v2, 0x3

    ushr-int/lit8 v11, v6, 0x6

    and-int/lit8 v11, v11, 0x3f

    or-int/2addr v11, v7

    int-to-byte v11, v11

    aput-byte v11, v1, v10

    add-int/lit8 v2, v2, 0x4

    and-int/lit8 v6, v6, 0x3f

    or-int/2addr v6, v7

    int-to-byte v6, v6

    aput-byte v6, v1, v8

    move v6, v9

    :goto_1d6
    add-int/lit8 v6, v6, 0x1

    goto/16 :goto_140

    :cond_1da
    move v6, v9

    :cond_1db
    new-instance v0, Lcom/google/crypto/tink/shaded/protobuf/k1;

    add-int/lit8 v6, v6, -0x1

    invoke-direct {v0, v6, v5}, Lcom/google/crypto/tink/shaded/protobuf/k1;-><init>(II)V

    throw v0

    :cond_1e3
    if-gt v10, v8, :cond_200

    if-gt v8, v9, :cond_200

    add-int/lit8 v1, v6, 0x1

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v4

    if-eq v1, v4, :cond_1fa

    invoke-virtual {v0, v1}, Ljava/lang/String;->charAt(I)C

    move-result v0

    invoke-static {v8, v0}, Ljava/lang/Character;->isSurrogatePair(CC)Z

    move-result v0

    if-eqz v0, :cond_1fa

    goto :goto_200

    :cond_1fa
    new-instance v0, Lcom/google/crypto/tink/shaded/protobuf/k1;

    invoke-direct {v0, v6, v5}, Lcom/google/crypto/tink/shaded/protobuf/k1;-><init>(II)V

    throw v0

    :cond_200
    :goto_200
    invoke-static {v8, v2}, Lbb/m1;->q(II)V

    const/4 v0, 0x0

    goto :goto_206

    :cond_205
    move v0, v2

    :goto_206
    return v0

    nop

    :pswitch_data_208
    .packed-switch 0x0
        :pswitch_11f
    .end packed-switch
.end method

.method public final n([BII)I
    .registers 21

    move-object/from16 v0, p1

    move/from16 v1, p2

    move-object/from16 v2, p0

    move/from16 v3, p3

    iget v4, v2, Lcom/google/crypto/tink/shaded/protobuf/j1;->a:I

    packed-switch v4, :pswitch_data_190

    or-int v4, v1, v3

    array-length v5, v0

    sub-int/2addr v5, v3

    or-int/2addr v4, v5

    if-ltz v4, :cond_fd

    int-to-long v4, v1

    int-to-long v6, v3

    sub-long/2addr v6, v4

    long-to-int v1, v6

    const/16 v3, 0x10

    const-wide/16 v7, 0x1

    if-ge v1, v3, :cond_20

    const/4 v9, 0x0

    goto :goto_65

    :cond_20
    long-to-int v3, v4

    and-int/lit8 v3, v3, 0x7

    rsub-int/lit8 v3, v3, 0x8

    move-wide v10, v4

    const/4 v9, 0x0

    :goto_27
    if-ge v9, v3, :cond_36

    add-long v12, v10, v7

    invoke-static {v10, v11, v0}, Lcom/google/crypto/tink/shaded/protobuf/i1;->g(J[B)B

    move-result v10

    if-gez v10, :cond_32

    goto :goto_65

    :cond_32
    add-int/lit8 v9, v9, 0x1

    move-wide v10, v12

    goto :goto_27

    :cond_36
    :goto_36
    add-int/lit8 v3, v9, 0x8

    if-gt v3, v1, :cond_55

    sget-wide v12, Lcom/google/crypto/tink/shaded/protobuf/i1;->f:J

    add-long/2addr v12, v10

    sget-object v14, Lcom/google/crypto/tink/shaded/protobuf/i1;->c:Lcom/google/crypto/tink/shaded/protobuf/h1;

    invoke-virtual {v14, v0, v12, v13}, Lcom/google/crypto/tink/shaded/protobuf/h1;->h(Ljava/lang/Object;J)J

    move-result-wide v12

    const-wide v14, -0x7f7f7f7f7f7f7f80L    # -2.937446524422997E-306

    and-long/2addr v12, v14

    const-wide/16 v14, 0x0

    cmp-long v12, v12, v14

    if-eqz v12, :cond_50

    goto :goto_55

    :cond_50
    const-wide/16 v12, 0x8

    add-long/2addr v10, v12

    move v9, v3

    goto :goto_36

    :cond_55
    :goto_55
    if-ge v9, v1, :cond_64

    add-long v12, v10, v7

    invoke-static {v10, v11, v0}, Lcom/google/crypto/tink/shaded/protobuf/i1;->g(J[B)B

    move-result v3

    if-gez v3, :cond_60

    goto :goto_65

    :cond_60
    add-int/lit8 v9, v9, 0x1

    move-wide v10, v12

    goto :goto_55

    :cond_64
    move v9, v1

    :goto_65
    sub-int/2addr v1, v9

    int-to-long v9, v9

    add-long/2addr v4, v9

    :goto_68
    const/4 v3, 0x0

    :goto_69
    if-lez v1, :cond_78

    add-long v9, v4, v7

    invoke-static {v4, v5, v0}, Lcom/google/crypto/tink/shaded/protobuf/i1;->g(J[B)B

    move-result v3

    if-ltz v3, :cond_77

    add-int/lit8 v1, v1, -0x1

    move-wide v4, v9

    goto :goto_69

    :cond_77
    move-wide v4, v9

    :cond_78
    if-nez v1, :cond_7d

    :goto_7a
    const/4 v6, 0x0

    goto/16 :goto_115

    :cond_7d
    add-int/lit8 v9, v1, -0x1

    const/16 v10, -0x20

    const/16 v11, -0x41

    if-ge v3, v10, :cond_9d

    if-nez v9, :cond_8a

    move v6, v3

    goto/16 :goto_115

    :cond_8a
    add-int/lit8 v1, v1, -0x2

    const/16 v9, -0x3e

    if-lt v3, v9, :cond_fb

    add-long v9, v4, v7

    invoke-static {v4, v5, v0}, Lcom/google/crypto/tink/shaded/protobuf/i1;->g(J[B)B

    move-result v3

    if-le v3, v11, :cond_9a

    goto/16 :goto_fb

    :cond_9a
    move-wide v15, v7

    move-wide v4, v9

    goto :goto_f8

    :cond_9d
    const/16 v12, -0x10

    const-wide/16 v13, 0x2

    if-ge v3, v12, :cond_cb

    const/4 v12, 0x2

    if-ge v9, v12, :cond_ac

    invoke-static {v0, v3, v4, v5, v9}, Lcom/google/crypto/tink/shaded/protobuf/j1;->F([BIJI)I

    move-result v6

    goto/16 :goto_115

    :cond_ac
    add-int/lit8 v1, v1, -0x3

    move-wide v15, v7

    add-long v6, v4, v15

    invoke-static {v4, v5, v0}, Lcom/google/crypto/tink/shaded/protobuf/i1;->g(J[B)B

    move-result v8

    if-gt v8, v11, :cond_fb

    const/16 v9, -0x60

    if-ne v3, v10, :cond_bd

    if-lt v8, v9, :cond_fb

    :cond_bd
    const/16 v10, -0x13

    if-ne v3, v10, :cond_c3

    if-ge v8, v9, :cond_fb

    :cond_c3
    add-long/2addr v4, v13

    invoke-static {v6, v7, v0}, Lcom/google/crypto/tink/shaded/protobuf/i1;->g(J[B)B

    move-result v3

    if-le v3, v11, :cond_f8

    goto :goto_fb

    :cond_cb
    move-wide v15, v7

    const/4 v6, 0x3

    if-ge v9, v6, :cond_d4

    invoke-static {v0, v3, v4, v5, v9}, Lcom/google/crypto/tink/shaded/protobuf/j1;->F([BIJI)I

    move-result v6

    goto :goto_115

    :cond_d4
    add-int/lit8 v1, v1, -0x4

    add-long v7, v4, v15

    invoke-static {v4, v5, v0}, Lcom/google/crypto/tink/shaded/protobuf/i1;->g(J[B)B

    move-result v6

    if-gt v6, v11, :cond_fb

    shl-int/lit8 v3, v3, 0x1c

    add-int/lit8 v6, v6, 0x70

    add-int/2addr v6, v3

    shr-int/lit8 v3, v6, 0x1e

    if-nez v3, :cond_fb

    add-long/2addr v13, v4

    invoke-static {v7, v8, v0}, Lcom/google/crypto/tink/shaded/protobuf/i1;->g(J[B)B

    move-result v3

    if-gt v3, v11, :cond_fb

    const-wide/16 v6, 0x3

    add-long/2addr v4, v6

    invoke-static {v13, v14, v0}, Lcom/google/crypto/tink/shaded/protobuf/i1;->g(J[B)B

    move-result v3

    if-le v3, v11, :cond_f8

    goto :goto_fb

    :cond_f8
    :goto_f8
    move-wide v7, v15

    goto/16 :goto_68

    :cond_fb
    :goto_fb
    const/4 v6, -0x1

    goto :goto_115

    :cond_fd
    array-length v0, v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    filled-new-array {v0, v1, v3}, [Ljava/lang/Object;

    move-result-object v0

    const-string v1, "Array length=%d, index=%d, limit=%d"

    invoke-static {v1, v0}, La7/l;->j(Ljava/lang/String;[Ljava/lang/Object;)V

    goto/16 :goto_7a

    :goto_115
    return v6

    :goto_116
    :pswitch_116
    if-ge v1, v3, :cond_11f

    aget-byte v4, v0, v1

    if-ltz v4, :cond_11f

    add-int/lit8 v1, v1, 0x1

    goto :goto_116

    :cond_11f
    if-lt v1, v3, :cond_122

    goto :goto_124

    :cond_122
    :goto_122
    if-lt v1, v3, :cond_127

    :goto_124
    const/4 v0, 0x0

    goto/16 :goto_18d

    :cond_127
    add-int/lit8 v4, v1, 0x1

    aget-byte v5, v0, v1

    if-gez v5, :cond_18e

    const/16 v6, -0x20

    const/16 v7, -0x41

    if-ge v5, v6, :cond_142

    if-lt v4, v3, :cond_137

    move v0, v5

    goto :goto_18d

    :cond_137
    const/16 v6, -0x3e

    if-lt v5, v6, :cond_18c

    add-int/lit8 v1, v1, 0x2

    aget-byte v4, v0, v4

    if-le v4, v7, :cond_122

    goto :goto_18c

    :cond_142
    const/16 v8, -0x10

    if-ge v5, v8, :cond_168

    add-int/lit8 v8, v3, -0x1

    if-lt v4, v8, :cond_14f

    invoke-static {v0, v4, v3}, Lcom/google/crypto/tink/shaded/protobuf/l1;->a([BII)I

    move-result v0

    goto :goto_18d

    :cond_14f
    add-int/lit8 v8, v1, 0x2

    aget-byte v4, v0, v4

    if-gt v4, v7, :cond_18c

    const/16 v9, -0x60

    if-ne v5, v6, :cond_15b

    if-lt v4, v9, :cond_18c

    :cond_15b
    const/16 v6, -0x13

    if-ne v5, v6, :cond_161

    if-ge v4, v9, :cond_18c

    :cond_161
    add-int/lit8 v1, v1, 0x3

    aget-byte v4, v0, v8

    if-le v4, v7, :cond_122

    goto :goto_18c

    :cond_168
    add-int/lit8 v6, v3, -0x2

    if-lt v4, v6, :cond_171

    invoke-static {v0, v4, v3}, Lcom/google/crypto/tink/shaded/protobuf/l1;->a([BII)I

    move-result v0

    goto :goto_18d

    :cond_171
    add-int/lit8 v6, v1, 0x2

    aget-byte v4, v0, v4

    if-gt v4, v7, :cond_18c

    shl-int/lit8 v5, v5, 0x1c

    add-int/lit8 v4, v4, 0x70

    add-int/2addr v4, v5

    shr-int/lit8 v4, v4, 0x1e

    if-nez v4, :cond_18c

    add-int/lit8 v4, v1, 0x3

    aget-byte v5, v0, v6

    if-gt v5, v7, :cond_18c

    add-int/lit8 v1, v1, 0x4

    aget-byte v4, v0, v4

    if-le v4, v7, :cond_122

    :cond_18c
    :goto_18c
    const/4 v0, -0x1

    :goto_18d
    return v0

    :cond_18e
    move v1, v4

    goto :goto_122

    :pswitch_data_190
    .packed-switch 0x0
        :pswitch_116
    .end packed-switch
.end method
