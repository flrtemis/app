.class public final Ls6/d;
.super Ljava/lang/Object;
.source "r8-map-id-1113f615c8907dd37b3b799993eac08307f39c8e23ddb0e6a8fe5326e62af20c"

# interfaces
.implements Lf6/l;


# static fields
.field public static final g:[B

.field public static final h:[B

.field public static final i:Lv7/g;

.field public static final j:Lv7/g;

.field public static final k:Lv7/g;


# instance fields
.field public final a:Ljava/security/interfaces/ECPublicKey;

.field public final b:Ljava/lang/String;

.field public final c:Lt6/g;

.field public final d:[B

.field public final e:[B

.field public final f:Ljava/security/Provider;


# direct methods
.method static constructor <clinit>()V
    .registers 3

    const/4 v0, 0x0

    new-array v1, v0, [B

    sput-object v1, Ls6/d;->g:[B

    const/4 v1, 0x1

    new-array v1, v1, [B

    aput-byte v0, v1, v0

    sput-object v1, Ls6/d;->h:[B

    invoke-static {}, Lv7/g;->f()Ll6/g;

    move-result-object v0

    sget-object v1, Lt6/l;->a:Lt6/l;

    sget-object v2, Lr6/b;->c:Lr6/b;

    invoke-virtual {v0, v1, v2}, Ll6/g;->a(Ljava/lang/Enum;Ljava/lang/Object;)V

    sget-object v1, Lt6/l;->b:Lt6/l;

    sget-object v2, Lr6/b;->d:Lr6/b;

    invoke-virtual {v0, v1, v2}, Ll6/g;->a(Ljava/lang/Enum;Ljava/lang/Object;)V

    sget-object v1, Lt6/l;->c:Lt6/l;

    sget-object v2, Lr6/b;->e:Lr6/b;

    invoke-virtual {v0, v1, v2}, Ll6/g;->a(Ljava/lang/Enum;Ljava/lang/Object;)V

    invoke-virtual {v0}, Ll6/g;->b()Lv7/g;

    move-result-object v0

    sput-object v0, Ls6/d;->i:Lv7/g;

    invoke-static {}, Lv7/g;->f()Ll6/g;

    move-result-object v0

    sget-object v1, Lt6/g;->a:Lt6/g;

    sget-object v2, Lr6/b;->f:Lr6/b;

    invoke-virtual {v0, v1, v2}, Ll6/g;->a(Ljava/lang/Enum;Ljava/lang/Object;)V

    sget-object v1, Lt6/g;->b:Lt6/g;

    sget-object v2, Lr6/b;->g:Lr6/b;

    invoke-virtual {v0, v1, v2}, Ll6/g;->a(Ljava/lang/Enum;Ljava/lang/Object;)V

    invoke-virtual {v0}, Ll6/g;->b()Lv7/g;

    move-result-object v0

    sput-object v0, Ls6/d;->j:Lv7/g;

    invoke-static {}, Lv7/g;->f()Ll6/g;

    move-result-object v0

    sget-object v1, Lt6/f;->a:Lt6/f;

    sget-object v2, Lr6/a;->c:Lr6/a;

    invoke-virtual {v0, v1, v2}, Ll6/g;->a(Ljava/lang/Enum;Ljava/lang/Object;)V

    sget-object v1, Lt6/f;->b:Lt6/f;

    sget-object v2, Lr6/a;->d:Lr6/a;

    invoke-virtual {v0, v1, v2}, Ll6/g;->a(Ljava/lang/Enum;Ljava/lang/Object;)V

    sget-object v1, Lt6/f;->c:Lt6/f;

    sget-object v2, Lr6/a;->e:Lr6/a;

    invoke-virtual {v0, v1, v2}, Ll6/g;->a(Ljava/lang/Enum;Ljava/lang/Object;)V

    invoke-virtual {v0}, Ll6/g;->b()Lv7/g;

    move-result-object v0

    sput-object v0, Ls6/d;->k:Lv7/g;

    return-void
.end method

.method public constructor <init>(Ljava/security/interfaces/ECPublicKey;Lt6/l;Lt6/g;[B[BLjava/security/Provider;)V
    .registers 8

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x2

    invoke-static {v0}, Lh3/b;->d(I)Z

    move-result v0

    if-eqz v0, :cond_2b

    invoke-static {p2}, Lt6/u;->d(Lt6/l;)V

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string p2, "withECDSA"

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    iput-object p2, p0, Ls6/d;->b:Ljava/lang/String;

    iput-object p1, p0, Ls6/d;->a:Ljava/security/interfaces/ECPublicKey;

    iput-object p3, p0, Ls6/d;->c:Lt6/g;

    iput-object p4, p0, Ls6/d;->d:[B

    iput-object p5, p0, Ls6/d;->e:[B

    iput-object p6, p0, Ls6/d;->f:Ljava/security/Provider;

    return-void

    :cond_2b
    const-string p1, "Can not use ECDSA in FIPS-mode, as BoringCrypto is not available."

    invoke-static {p1}, La7/l;->s(Ljava/lang/String;)V

    const/4 p1, 0x0

    throw p1
.end method


# virtual methods
.method public final a([B[B)V
    .registers 5

    iget-object v0, p0, Ls6/d;->d:[B

    array-length v1, v0

    if-nez v1, :cond_9

    invoke-virtual {p0, p1, p2}, Ls6/d;->b([B[B)V

    return-void

    :cond_9
    invoke-static {v0, p1}, Ll6/w0;->b([B[B)Z

    move-result v1

    if-eqz v1, :cond_19

    array-length v0, v0

    array-length v1, p1

    invoke-static {p1, v0, v1}, Ljava/util/Arrays;->copyOfRange([BII)[B

    move-result-object p1

    invoke-virtual {p0, p1, p2}, Ls6/d;->b([B[B)V

    return-void

    :cond_19
    const-string p1, "Invalid signature (output prefix mismatch)"

    invoke-static {p1}, La7/l;->s(Ljava/lang/String;)V

    return-void
.end method

.method public final b([B[B)V
    .registers 19

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    iget-object v2, v0, Ls6/d;->c:Lt6/g;

    sget-object v3, Lt6/g;->a:Lt6/g;

    const/4 v4, 0x0

    iget-object v5, v0, Ls6/d;->a:Ljava/security/interfaces/ECPublicKey;

    const-string v6, "Invalid signature"

    if-ne v2, v3, :cond_9c

    invoke-interface {v5}, Ljava/security/interfaces/ECKey;->getParams()Ljava/security/spec/ECParameterSpec;

    move-result-object v2

    invoke-virtual {v2}, Ljava/security/spec/ECParameterSpec;->getCurve()Ljava/security/spec/EllipticCurve;

    move-result-object v2

    array-length v3, v1

    invoke-static {v2}, Ll6/f;->d(Ljava/security/spec/EllipticCurve;)Ljava/math/BigInteger;

    move-result-object v2

    sget-object v7, Ljava/math/BigInteger;->ONE:Ljava/math/BigInteger;

    invoke-virtual {v2, v7}, Ljava/math/BigInteger;->subtract(Ljava/math/BigInteger;)Ljava/math/BigInteger;

    move-result-object v2

    invoke-virtual {v2}, Ljava/math/BigInteger;->bitLength()I

    move-result v2

    add-int/lit8 v2, v2, 0x7

    div-int/lit8 v2, v2, 0x8

    const/4 v7, 0x2

    mul-int/2addr v2, v7

    if-ne v3, v2, :cond_98

    array-length v2, v1

    rem-int/2addr v2, v7

    if-nez v2, :cond_92

    array-length v2, v1

    if-eqz v2, :cond_92

    array-length v2, v1

    const/16 v3, 0x84

    if-gt v2, v3, :cond_92

    array-length v2, v1

    div-int/2addr v2, v7

    invoke-static {v1, v2}, Ljava/util/Arrays;->copyOf([BI)[B

    move-result-object v2

    invoke-static {v2}, Lt6/c;->g([B)[B

    move-result-object v2

    array-length v3, v1

    div-int/2addr v3, v7

    array-length v8, v1

    invoke-static {v1, v3, v8}, Ljava/util/Arrays;->copyOfRange([BII)[B

    move-result-object v1

    invoke-static {v1}, Lt6/c;->g([B)[B

    move-result-object v1

    array-length v3, v2

    add-int/lit8 v3, v3, 0x4

    array-length v8, v1

    add-int/2addr v3, v8

    const/16 v8, 0x80

    const/16 v9, 0x30

    const/4 v10, 0x1

    if-lt v3, v8, :cond_6a

    add-int/lit8 v8, v3, 0x3

    new-array v8, v8, [B

    aput-byte v9, v8, v4

    const/16 v9, -0x7f

    aput-byte v9, v8, v10

    int-to-byte v3, v3

    aput-byte v3, v8, v7

    const/4 v3, 0x3

    goto :goto_74

    :cond_6a
    add-int/lit8 v8, v3, 0x2

    new-array v8, v8, [B

    aput-byte v9, v8, v4

    int-to-byte v3, v3

    aput-byte v3, v8, v10

    move v3, v7

    :goto_74
    add-int/lit8 v9, v3, 0x1

    aput-byte v7, v8, v3

    add-int/2addr v3, v7

    array-length v10, v2

    int-to-byte v10, v10

    aput-byte v10, v8, v9

    array-length v9, v2

    invoke-static {v2, v4, v8, v3, v9}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    array-length v2, v2

    add-int/2addr v3, v2

    add-int/lit8 v2, v3, 0x1

    aput-byte v7, v8, v3

    add-int/2addr v3, v7

    array-length v7, v1

    int-to-byte v7, v7

    aput-byte v7, v8, v2

    array-length v2, v1

    invoke-static {v1, v4, v8, v3, v2}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    move-object v1, v8

    goto :goto_9c

    :cond_92
    const-string v1, "Invalid IEEE_P1363 encoding"

    invoke-static {v1}, La7/l;->s(Ljava/lang/String;)V

    return-void

    :cond_98
    invoke-static {v6}, La7/l;->s(Ljava/lang/String;)V

    return-void

    :cond_9c
    :goto_9c
    array-length v2, v1

    const/16 v3, 0x8

    const/4 v7, 0x0

    if-ge v2, v3, :cond_a4

    goto/16 :goto_12b

    :cond_a4
    aget-byte v2, v1, v7

    const/16 v3, 0x30

    if-eq v2, v3, :cond_ac

    goto/16 :goto_12b

    :cond_ac
    const/4 v2, 0x1

    aget-byte v3, v1, v2

    and-int/lit16 v3, v3, 0xff

    const/16 v8, 0x81

    const/16 v9, 0x80

    const/4 v10, 0x2

    if-ne v3, v8, :cond_c2

    aget-byte v3, v1, v10

    and-int/lit16 v3, v3, 0xff

    if-ge v3, v9, :cond_c0

    goto/16 :goto_12b

    :cond_c0
    move v8, v10

    goto :goto_c9

    :cond_c2
    if-eq v3, v9, :cond_12b

    if-le v3, v8, :cond_c8

    goto/16 :goto_12b

    :cond_c8
    move v8, v2

    :goto_c9
    array-length v11, v1

    sub-int/2addr v11, v2

    sub-int/2addr v11, v8

    if-eq v3, v11, :cond_d0

    goto/16 :goto_12b

    :cond_d0
    add-int/lit8 v3, v8, 0x1

    aget-byte v3, v1, v3

    if-eq v3, v10, :cond_d7

    goto :goto_12b

    :cond_d7
    add-int/lit8 v3, v8, 0x2

    aget-byte v3, v1, v3

    and-int/lit16 v3, v3, 0xff

    add-int/lit8 v11, v8, 0x3

    add-int/2addr v11, v3

    add-int/lit8 v12, v11, 0x1

    array-length v13, v1

    if-lt v12, v13, :cond_e6

    goto :goto_12b

    :cond_e6
    if-nez v3, :cond_e9

    goto :goto_12b

    :cond_e9
    add-int/lit8 v13, v8, 0x3

    aget-byte v14, v1, v13

    and-int/lit16 v15, v14, 0xff

    if-lt v15, v9, :cond_f2

    goto :goto_12b

    :cond_f2
    if-le v3, v2, :cond_ff

    if-nez v14, :cond_ff

    add-int/lit8 v14, v8, 0x4

    aget-byte v14, v1, v14

    and-int/lit16 v14, v14, 0xff

    if-ge v14, v9, :cond_ff

    goto :goto_12b

    :cond_ff
    add-int/2addr v13, v3

    aget-byte v13, v1, v13

    if-eq v13, v10, :cond_105

    goto :goto_12b

    :cond_105
    aget-byte v12, v1, v12

    and-int/lit16 v12, v12, 0xff

    add-int/2addr v11, v10

    add-int/2addr v11, v12

    array-length v10, v1

    if-eq v11, v10, :cond_10f

    goto :goto_12b

    :cond_10f
    if-nez v12, :cond_112

    goto :goto_12b

    :cond_112
    add-int/lit8 v10, v8, 0x5

    add-int/2addr v10, v3

    aget-byte v10, v1, v10

    and-int/lit16 v11, v10, 0xff

    if-lt v11, v9, :cond_11c

    goto :goto_12b

    :cond_11c
    if-le v12, v2, :cond_12a

    if-nez v10, :cond_12a

    add-int/lit8 v8, v8, 0x6

    add-int/2addr v8, v3

    aget-byte v3, v1, v8

    and-int/lit16 v3, v3, 0xff

    if-ge v3, v9, :cond_12a

    goto :goto_12b

    :cond_12a
    move v7, v2

    :cond_12b
    :goto_12b
    if-eqz v7, :cond_15d

    iget-object v2, v0, Ls6/d;->b:Ljava/lang/String;

    iget-object v3, v0, Ls6/d;->f:Ljava/security/Provider;

    if-eqz v3, :cond_138

    invoke-static {v2, v3}, Ljava/security/Signature;->getInstance(Ljava/lang/String;Ljava/security/Provider;)Ljava/security/Signature;

    move-result-object v2

    goto :goto_142

    :cond_138
    sget-object v3, Lt6/j;->d:Lt6/j;

    iget-object v3, v3, Lt6/j;->a:Lt6/i;

    invoke-virtual {v3, v2}, Lt6/i;->a(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/security/Signature;

    :goto_142
    invoke-virtual {v2, v5}, Ljava/security/Signature;->initVerify(Ljava/security/PublicKey;)V

    move-object/from16 v3, p2

    invoke-virtual {v2, v3}, Ljava/security/Signature;->update([B)V

    iget-object v3, v0, Ls6/d;->e:[B

    array-length v5, v3

    if-lez v5, :cond_152

    invoke-virtual {v2, v3}, Ljava/security/Signature;->update([B)V

    :cond_152
    :try_start_152
    invoke-virtual {v2, v1}, Ljava/security/Signature;->verify([B)Z

    move-result v4
    :try_end_156
    .catch Ljava/lang/RuntimeException; {:try_start_152 .. :try_end_156} :catch_156

    :catch_156
    if-eqz v4, :cond_159

    return-void

    :cond_159
    invoke-static {v6}, La7/l;->s(Ljava/lang/String;)V

    return-void

    :cond_15d
    invoke-static {v6}, La7/l;->s(Ljava/lang/String;)V

    return-void
.end method
