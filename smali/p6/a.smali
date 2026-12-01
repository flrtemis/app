.class public final Lp6/a;
.super Ljava/lang/Object;
.source "r8-map-id-1113f615c8907dd37b3b799993eac08307f39c8e23ddb0e6a8fe5326e62af20c"

# interfaces
.implements Lo6/c;


# static fields
.field public static final d:Lads_mobile_sdk/z3;


# instance fields
.field public final a:Ljavax/crypto/spec/SecretKeySpec;

.field public final b:[B

.field public final c:[B


# direct methods
.method static constructor <clinit>()V
    .registers 2

    new-instance v0, Lads_mobile_sdk/z3;

    const/4 v1, 0x5

    invoke-direct {v0, v1}, Lads_mobile_sdk/z3;-><init>(I)V

    sput-object v0, Lp6/a;->d:Lads_mobile_sdk/z3;

    return-void
.end method

.method public constructor <init>([B)V
    .registers 4

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    array-length v0, p1

    invoke-static {v0}, Lt6/u;->a(I)V

    new-instance v0, Ljavax/crypto/spec/SecretKeySpec;

    const-string v1, "AES"

    invoke-direct {v0, p1, v1}, Ljavax/crypto/spec/SecretKeySpec;-><init>([BLjava/lang/String;)V

    iput-object v0, p0, Lp6/a;->a:Ljavax/crypto/spec/SecretKeySpec;

    const/4 p1, 0x1

    invoke-static {p1}, Lh3/b;->c(I)Z

    move-result v1

    if-eqz v1, :cond_37

    sget-object v1, Lp6/a;->d:Lads_mobile_sdk/z3;

    invoke-virtual {v1}, Ljava/lang/ThreadLocal;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljavax/crypto/Cipher;

    invoke-virtual {v1, p1, v0}, Ljavax/crypto/Cipher;->init(ILjava/security/Key;)V

    const/16 p1, 0x10

    new-array p1, p1, [B

    invoke-virtual {v1, p1}, Ljavax/crypto/Cipher;->doFinal([B)[B

    move-result-object p1

    invoke-static {p1}, Landroid/support/v4/media/session/a;->q([B)[B

    move-result-object p1

    iput-object p1, p0, Lp6/a;->b:[B

    invoke-static {p1}, Landroid/support/v4/media/session/a;->q([B)[B

    move-result-object p1

    iput-object p1, p0, Lp6/a;->c:[B

    return-void

    :cond_37
    const-string p1, "Can not use AES-CMAC in FIPS-mode."

    invoke-static {p1}, La7/l;->s(Ljava/lang/String;)V

    const/4 p1, 0x0

    throw p1
.end method


# virtual methods
.method public final b(I[B)[B
    .registers 20

    move-object/from16 v0, p0

    move/from16 v1, p1

    move-object/from16 v2, p2

    const/16 v3, 0x10

    if-gt v1, v3, :cond_b3

    const/4 v4, 0x1

    invoke-static {v4}, Lh3/b;->c(I)Z

    move-result v5

    if-eqz v5, :cond_ad

    sget-object v5, Lp6/a;->d:Lads_mobile_sdk/z3;

    invoke-virtual {v5}, Ljava/lang/ThreadLocal;->get()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljavax/crypto/Cipher;

    iget-object v6, v0, Lp6/a;->a:Ljavax/crypto/spec/SecretKeySpec;

    invoke-virtual {v5, v4, v6}, Ljavax/crypto/Cipher;->init(ILjava/security/Key;)V

    array-length v6, v2

    if-nez v6, :cond_23

    move v6, v4

    goto :goto_26

    :cond_23
    sub-int/2addr v6, v4

    div-int/2addr v6, v3

    add-int/2addr v6, v4

    :goto_26
    mul-int/lit8 v7, v6, 0x10

    array-length v8, v2

    const/4 v9, 0x0

    if-ne v7, v8, :cond_36

    add-int/lit8 v7, v6, -0x1

    mul-int/2addr v7, v3

    iget-object v8, v0, Lp6/a;->b:[B

    invoke-static {v2, v7, v8, v3}, Lt6/c;->i([BI[BI)[B

    move-result-object v7

    goto :goto_55

    :cond_36
    add-int/lit8 v7, v6, -0x1

    mul-int/2addr v7, v3

    array-length v8, v2

    invoke-static {v2, v7, v8}, Ljava/util/Arrays;->copyOfRange([BII)[B

    move-result-object v7

    array-length v8, v7

    if-ge v8, v3, :cond_a7

    invoke-static {v7, v3}, Ljava/util/Arrays;->copyOf([BI)[B

    move-result-object v8

    array-length v7, v7

    const/16 v10, -0x80

    aput-byte v10, v8, v7

    array-length v7, v8

    iget-object v10, v0, Lp6/a;->c:[B

    array-length v11, v10

    if-ne v7, v11, :cond_a1

    array-length v7, v8

    invoke-static {v8, v9, v10, v7}, Lt6/c;->i([BI[BI)[B

    move-result-object v7

    :goto_55
    new-array v8, v3, [B

    new-array v10, v3, [B

    move v11, v9

    :goto_5a
    add-int/lit8 v12, v6, -0x1

    const-string v13, "Cipher didn\'t write full block"

    if-ge v11, v12, :cond_81

    mul-int/lit8 v12, v11, 0x10

    move v14, v9

    :goto_63
    if-ge v14, v3, :cond_73

    aget-byte v15, v8, v14

    add-int v16, v14, v12

    aget-byte v16, v2, v16

    xor-int v15, v15, v16

    int-to-byte v15, v15

    aput-byte v15, v10, v14

    add-int/lit8 v14, v14, 0x1

    goto :goto_63

    :cond_73
    invoke-virtual {v5, v10, v9, v3, v8}, Ljavax/crypto/Cipher;->doFinal([BII[B)I

    move-result v12

    if-ne v12, v3, :cond_7c

    add-int/lit8 v11, v11, 0x1

    goto :goto_5a

    :cond_7c
    invoke-static {v13}, Lh6/p;->j(Ljava/lang/String;)V

    :goto_7f
    const/4 v1, 0x0

    return-object v1

    :cond_81
    move v2, v9

    :goto_82
    if-ge v2, v3, :cond_8f

    aget-byte v4, v8, v2

    aget-byte v6, v7, v2

    xor-int/2addr v4, v6

    int-to-byte v4, v4

    aput-byte v4, v10, v2

    add-int/lit8 v2, v2, 0x1

    goto :goto_82

    :cond_8f
    invoke-virtual {v5, v10, v9, v3, v8}, Ljavax/crypto/Cipher;->doFinal([BII[B)I

    move-result v2

    if-ne v2, v3, :cond_9d

    if-ne v3, v1, :cond_98

    return-object v8

    :cond_98
    invoke-static {v8, v1}, Ljava/util/Arrays;->copyOf([BI)[B

    move-result-object v1

    return-object v1

    :cond_9d
    invoke-static {v13}, Lh6/p;->j(Ljava/lang/String;)V

    goto :goto_7f

    :cond_a1
    const-string v1, "The lengths of x and y should match."

    invoke-static {v1}, Lh6/p;->h(Ljava/lang/String;)V

    goto :goto_7f

    :cond_a7
    const-string v1, "x must be smaller than a block."

    invoke-static {v1}, Lh6/p;->h(Ljava/lang/String;)V

    goto :goto_7f

    :cond_ad
    const-string v1, "Can not use AES-CMAC in FIPS-mode."

    invoke-static {v1}, La7/l;->s(Ljava/lang/String;)V

    goto :goto_7f

    :cond_b3
    new-instance v1, Ljava/security/InvalidAlgorithmParameterException;

    const-string v2, "outputLength too large, max is 16 bytes"

    invoke-direct {v1, v2}, Ljava/security/InvalidAlgorithmParameterException;-><init>(Ljava/lang/String;)V

    throw v1
.end method
