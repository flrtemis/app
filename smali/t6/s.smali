.class public final Lt6/s;
.super Ljava/lang/Object;
.source "r8-map-id-1113f615c8907dd37b3b799993eac08307f39c8e23ddb0e6a8fe5326e62af20c"

# interfaces
.implements Lf6/l;


# instance fields
.field public final a:Ljava/security/interfaces/RSAPublicKey;

.field public final b:Lt6/l;

.field public final c:Lt6/l;

.field public final d:I

.field public final e:[B

.field public final f:[B


# direct methods
.method public constructor <init>(Ljava/security/interfaces/RSAPublicKey;Lt6/l;Lt6/l;I[B[B)V
    .registers 8

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-static {}, Lk6/a;->a()Z

    move-result v0

    if-nez v0, :cond_38

    invoke-static {p2}, Lt6/u;->d(Lt6/l;)V

    invoke-virtual {p2, p3}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_31

    invoke-interface {p1}, Ljava/security/interfaces/RSAKey;->getModulus()Ljava/math/BigInteger;

    move-result-object v0

    invoke-virtual {v0}, Ljava/math/BigInteger;->bitLength()I

    move-result v0

    invoke-static {v0}, Lt6/u;->b(I)V

    invoke-interface {p1}, Ljava/security/interfaces/RSAPublicKey;->getPublicExponent()Ljava/math/BigInteger;

    move-result-object v0

    invoke-static {v0}, Lt6/u;->c(Ljava/math/BigInteger;)V

    iput-object p1, p0, Lt6/s;->a:Ljava/security/interfaces/RSAPublicKey;

    iput-object p2, p0, Lt6/s;->b:Lt6/l;

    iput-object p3, p0, Lt6/s;->c:Lt6/l;

    iput p4, p0, Lt6/s;->d:I

    iput-object p5, p0, Lt6/s;->e:[B

    iput-object p6, p0, Lt6/s;->f:[B

    return-void

    :cond_31
    const-string p1, "sigHash and mgf1Hash must be the same"

    invoke-static {p1}, La7/l;->s(Ljava/lang/String;)V

    const/4 p1, 0x0

    throw p1

    :cond_38
    const-string p1, "Can not use RSA PSS in FIPS-mode, as BoringCrypto module is not available."

    invoke-static {p1}, La7/l;->s(Ljava/lang/String;)V

    const/4 p1, 0x0

    throw p1
.end method


# virtual methods
.method public final a([B[B)V
    .registers 5

    iget-object v0, p0, Lt6/s;->e:[B

    array-length v1, v0

    if-nez v1, :cond_9

    invoke-virtual {p0, p1, p2}, Lt6/s;->b([B[B)V

    return-void

    :cond_9
    invoke-static {v0, p1}, Ll6/w0;->b([B[B)Z

    move-result v1

    if-eqz v1, :cond_19

    array-length v0, v0

    array-length v1, p1

    invoke-static {p1, v0, v1}, Ljava/util/Arrays;->copyOfRange([BII)[B

    move-result-object p1

    invoke-virtual {p0, p1, p2}, Lt6/s;->b([B[B)V

    return-void

    :cond_19
    const-string p1, "Invalid signature (output prefix mismatch)"

    invoke-static {p1}, La7/l;->s(Ljava/lang/String;)V

    return-void
.end method

.method public final b([B[B)V
    .registers 24

    move-object/from16 v0, p0

    iget-object v1, v0, Lt6/s;->a:Ljava/security/interfaces/RSAPublicKey;

    invoke-interface {v1}, Ljava/security/interfaces/RSAPublicKey;->getPublicExponent()Ljava/math/BigInteger;

    move-result-object v2

    invoke-interface {v1}, Ljava/security/interfaces/RSAKey;->getModulus()Ljava/math/BigInteger;

    move-result-object v1

    invoke-virtual {v1}, Ljava/math/BigInteger;->bitLength()I

    move-result v3

    add-int/lit8 v3, v3, 0x7

    const/16 v4, 0x8

    div-int/2addr v3, v4

    invoke-virtual {v1}, Ljava/math/BigInteger;->bitLength()I

    move-result v5

    add-int/lit8 v5, v5, 0x6

    div-int/2addr v5, v4

    move-object/from16 v6, p1

    array-length v7, v6

    if-ne v3, v7, :cond_180

    invoke-static {v6}, Ll6/a;->h([B)Ljava/math/BigInteger;

    move-result-object v3

    invoke-virtual {v3, v1}, Ljava/math/BigInteger;->compareTo(Ljava/math/BigInteger;)I

    move-result v6

    if-gez v6, :cond_17a

    invoke-virtual {v3, v2, v1}, Ljava/math/BigInteger;->modPow(Ljava/math/BigInteger;Ljava/math/BigInteger;)Ljava/math/BigInteger;

    move-result-object v2

    invoke-static {v2, v5}, Ll6/a;->w(Ljava/math/BigInteger;I)[B

    move-result-object v2

    invoke-virtual {v1}, Ljava/math/BigInteger;->bitLength()I

    move-result v1

    const/4 v3, 0x1

    sub-int/2addr v1, v3

    iget-object v5, v0, Lt6/s;->b:Lt6/l;

    invoke-static {v5}, Lt6/u;->d(Lt6/l;)V

    sget-object v6, Lt6/j;->e:Lt6/j;

    invoke-static {v5}, Lt6/c;->f(Lt6/l;)Ljava/lang/String;

    move-result-object v5

    iget-object v6, v6, Lt6/j;->a:Lt6/i;

    invoke-virtual {v6, v5}, Lt6/i;->a(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/security/MessageDigest;

    move-object/from16 v6, p2

    invoke-virtual {v5, v6}, Ljava/security/MessageDigest;->update([B)V

    iget-object v6, v0, Lt6/s;->f:[B

    array-length v7, v6

    if-eqz v7, :cond_59

    invoke-virtual {v5, v6}, Ljava/security/MessageDigest;->update([B)V

    :cond_59
    invoke-virtual {v5}, Ljava/security/MessageDigest;->digest()[B

    move-result-object v6

    invoke-virtual {v5}, Ljava/security/MessageDigest;->getDigestLength()I

    move-result v7

    array-length v8, v2

    iget v9, v0, Lt6/s;->d:I

    add-int v10, v7, v9

    add-int/lit8 v10, v10, 0x2

    const-string v11, "inconsistent"

    if-lt v8, v10, :cond_176

    array-length v10, v2

    sub-int/2addr v10, v3

    aget-byte v10, v2, v10

    const/16 v12, -0x44

    if-ne v10, v12, :cond_172

    sub-int v10, v8, v7

    add-int/lit8 v12, v10, -0x1

    invoke-static {v2, v12}, Ljava/util/Arrays;->copyOf([BI)[B

    move-result-object v13

    array-length v14, v13

    array-length v15, v13

    add-int/2addr v15, v7

    invoke-static {v2, v14, v15}, Ljava/util/Arrays;->copyOfRange([BII)[B

    move-result-object v2

    move/from16 v16, v4

    move-object/from16 p1, v5

    const/4 v15, 0x0

    :goto_88
    int-to-long v4, v15

    move/from16 v17, v15

    int-to-long v14, v8

    const-wide/16 v18, 0x8

    mul-long v14, v14, v18

    move/from16 v18, v3

    move-wide/from16 v19, v4

    int-to-long v3, v1

    sub-long/2addr v14, v3

    cmp-long v3, v19, v14

    if-gez v3, :cond_b1

    div-int/lit8 v15, v17, 0x8

    rem-int/lit8 v3, v17, 0x8

    rsub-int/lit8 v3, v3, 0x7

    aget-byte v4, v13, v15

    shr-int v3, v4, v3

    and-int/lit8 v3, v3, 0x1

    if-nez v3, :cond_ad

    add-int/lit8 v15, v17, 0x1

    move/from16 v3, v18

    goto :goto_88

    :cond_ad
    invoke-static {v11}, La7/l;->s(Ljava/lang/String;)V

    return-void

    :cond_b1
    sget-object v1, Lt6/j;->e:Lt6/j;

    iget-object v3, v0, Lt6/s;->c:Lt6/l;

    invoke-static {v3}, Lt6/c;->f(Lt6/l;)Ljava/lang/String;

    move-result-object v3

    iget-object v1, v1, Lt6/j;->a:Lt6/i;

    invoke-virtual {v1, v3}, Lt6/i;->a(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/security/MessageDigest;

    invoke-virtual {v1}, Ljava/security/MessageDigest;->getDigestLength()I

    move-result v3

    new-array v4, v12, [B

    const/4 v5, 0x0

    const/4 v8, 0x0

    :goto_c9
    add-int/lit8 v19, v12, -0x1

    div-int v0, v19, v3

    if-gt v8, v0, :cond_101

    invoke-virtual {v1}, Ljava/security/MessageDigest;->reset()V

    invoke-virtual {v1, v2}, Ljava/security/MessageDigest;->update([B)V

    move v0, v9

    move/from16 v19, v10

    int-to-long v9, v8

    invoke-static {v9, v10}, Ljava/math/BigInteger;->valueOf(J)Ljava/math/BigInteger;

    move-result-object v9

    const/4 v10, 0x4

    invoke-static {v9, v10}, Ll6/a;->w(Ljava/math/BigInteger;I)[B

    move-result-object v9

    invoke-virtual {v1, v9}, Ljava/security/MessageDigest;->update([B)V

    invoke-virtual {v1}, Ljava/security/MessageDigest;->digest()[B

    move-result-object v9

    array-length v10, v9

    move/from16 v20, v0

    sub-int v0, v12, v5

    invoke-static {v10, v0}, Ljava/lang/Math;->min(II)I

    move-result v0

    const/4 v10, 0x0

    invoke-static {v9, v10, v4, v5, v0}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    array-length v0, v9

    add-int/2addr v5, v0

    add-int/lit8 v8, v8, 0x1

    move-object/from16 v0, p0

    move/from16 v10, v19

    move/from16 v9, v20

    goto :goto_c9

    :cond_101
    move/from16 v20, v9

    move/from16 v19, v10

    array-length v0, v4

    new-array v1, v0, [B

    const/4 v3, 0x0

    :goto_109
    if-ge v3, v0, :cond_116

    aget-byte v5, v4, v3

    aget-byte v8, v13, v3

    xor-int/2addr v5, v8

    int-to-byte v5, v5

    aput-byte v5, v1, v3

    add-int/lit8 v3, v3, 0x1

    goto :goto_109

    :cond_116
    const/4 v3, 0x0

    :goto_117
    int-to-long v4, v3

    cmp-long v4, v4, v14

    if-gtz v4, :cond_12e

    div-int/lit8 v4, v3, 0x8

    rem-int/lit8 v5, v3, 0x8

    rsub-int/lit8 v5, v5, 0x7

    aget-byte v8, v1, v4

    shl-int v5, v18, v5

    not-int v5, v5

    and-int/2addr v5, v8

    int-to-byte v5, v5

    aput-byte v5, v1, v4

    add-int/lit8 v3, v3, 0x1

    goto :goto_117

    :cond_12e
    const/4 v3, 0x0

    :goto_12f
    sub-int v10, v19, v20

    add-int/lit8 v10, v10, -0x2

    if-ge v3, v10, :cond_140

    aget-byte v4, v1, v3

    if-nez v4, :cond_13c

    add-int/lit8 v3, v3, 0x1

    goto :goto_12f

    :cond_13c
    invoke-static {v11}, La7/l;->s(Ljava/lang/String;)V

    return-void

    :cond_140
    aget-byte v3, v1, v10

    move/from16 v4, v18

    if-ne v3, v4, :cond_16e

    sub-int v3, v0, v20

    invoke-static {v1, v3, v0}, Ljava/util/Arrays;->copyOfRange([BII)[B

    move-result-object v0

    add-int/lit8 v7, v7, 0x8

    add-int v9, v7, v20

    new-array v1, v9, [B

    array-length v3, v6

    move/from16 v4, v16

    const/4 v5, 0x0

    invoke-static {v6, v5, v1, v4, v3}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    array-length v3, v0

    invoke-static {v0, v5, v1, v7, v3}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    move-object/from16 v5, p1

    invoke-virtual {v5, v1}, Ljava/security/MessageDigest;->digest([B)[B

    move-result-object v0

    invoke-static {v0, v2}, Ljava/security/MessageDigest;->isEqual([B[B)Z

    move-result v0

    if-eqz v0, :cond_16a

    return-void

    :cond_16a
    invoke-static {v11}, La7/l;->s(Ljava/lang/String;)V

    return-void

    :cond_16e
    invoke-static {v11}, La7/l;->s(Ljava/lang/String;)V

    return-void

    :cond_172
    invoke-static {v11}, La7/l;->s(Ljava/lang/String;)V

    return-void

    :cond_176
    invoke-static {v11}, La7/l;->s(Ljava/lang/String;)V

    return-void

    :cond_17a
    const-string v0, "signature out of range"

    invoke-static {v0}, La7/l;->s(Ljava/lang/String;)V

    return-void

    :cond_180
    const-string v0, "invalid signature\'s length"

    invoke-static {v0}, La7/l;->s(Ljava/lang/String;)V

    return-void
.end method
