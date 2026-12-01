.class public final Lh6/g;
.super Ljava/lang/Object;
.source "r8-map-id-1113f615c8907dd37b3b799993eac08307f39c8e23ddb0e6a8fe5326e62af20c"

# interfaces
.implements Lf6/a;


# static fields
.field public static final d:[B

.field public static final e:[B

.field public static final f:[B


# instance fields
.field public final a:Ljavax/crypto/spec/SecretKeySpec;

.field public final b:[B

.field public final c:Ljava/security/Provider;


# direct methods
.method static constructor <clinit>()V
    .registers 1

    const-string v0, "808182838485868788898a8b8c8d8e8f909192939495969798999a9b9c9d9e9f"

    invoke-static {v0}, Lt6/c;->d(Ljava/lang/String;)[B

    move-result-object v0

    sput-object v0, Lh6/g;->d:[B

    const-string v0, "070000004041424344454647"

    invoke-static {v0}, Lt6/c;->d(Ljava/lang/String;)[B

    move-result-object v0

    sput-object v0, Lh6/g;->e:[B

    const-string v0, "a0784d7a4716f3feb4f64e7f4b39bf04"

    invoke-static {v0}, Lt6/c;->d(Ljava/lang/String;)[B

    move-result-object v0

    sput-object v0, Lh6/g;->f:[B

    return-void
.end method

.method public constructor <init>([B[BLjava/security/Provider;)V
    .registers 6

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x1

    invoke-static {v0}, Lh3/b;->c(I)Z

    move-result v0

    if-eqz v0, :cond_25

    array-length v0, p1

    const/16 v1, 0x20

    if-ne v0, v1, :cond_1d

    new-instance v0, Ljavax/crypto/spec/SecretKeySpec;

    const-string v1, "ChaCha20"

    invoke-direct {v0, p1, v1}, Ljavax/crypto/spec/SecretKeySpec;-><init>([BLjava/lang/String;)V

    iput-object v0, p0, Lh6/g;->a:Ljavax/crypto/spec/SecretKeySpec;

    iput-object p2, p0, Lh6/g;->b:[B

    iput-object p3, p0, Lh6/g;->c:Ljava/security/Provider;

    return-void

    :cond_1d
    new-instance p1, Ljava/security/InvalidKeyException;

    const-string p2, "The key length in bytes must be 32."

    invoke-direct {p1, p2}, Ljava/security/InvalidKeyException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_25
    const-string p1, "Can not use ChaCha20Poly1305 in FIPS-mode."

    invoke-static {p1}, La7/l;->s(Ljava/lang/String;)V

    const/4 p1, 0x0

    throw p1
.end method

.method public static b()Ljavax/crypto/Cipher;
    .registers 7

    sget-object v0, Lt6/j;->b:Lt6/j;

    const-string v1, "ChaCha20-Poly1305"

    iget-object v0, v0, Lt6/j;->a:Lt6/i;

    invoke-virtual {v0, v1}, Lt6/i;->a(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljavax/crypto/Cipher;

    const-string v1, "ChaCha20"

    :try_start_e
    new-instance v2, Ljavax/crypto/spec/IvParameterSpec;

    sget-object v3, Lh6/g;->e:[B

    invoke-direct {v2, v3}, Ljavax/crypto/spec/IvParameterSpec;-><init>([B)V

    new-instance v3, Ljavax/crypto/spec/SecretKeySpec;

    sget-object v4, Lh6/g;->d:[B

    invoke-direct {v3, v4, v1}, Ljavax/crypto/spec/SecretKeySpec;-><init>([BLjava/lang/String;)V

    const/4 v5, 0x2

    invoke-virtual {v0, v5, v3, v2}, Ljavax/crypto/Cipher;->init(ILjava/security/Key;Ljava/security/spec/AlgorithmParameterSpec;)V

    sget-object v3, Lh6/g;->f:[B

    invoke-virtual {v0, v3}, Ljavax/crypto/Cipher;->doFinal([B)[B

    move-result-object v6

    array-length v6, v6

    if-nez v6, :cond_39

    new-instance v6, Ljavax/crypto/spec/SecretKeySpec;

    invoke-direct {v6, v4, v1}, Ljavax/crypto/spec/SecretKeySpec;-><init>([BLjava/lang/String;)V

    invoke-virtual {v0, v5, v6, v2}, Ljavax/crypto/Cipher;->init(ILjava/security/Key;Ljava/security/spec/AlgorithmParameterSpec;)V

    invoke-virtual {v0, v3}, Ljavax/crypto/Cipher;->doFinal([B)[B

    move-result-object v1

    array-length v1, v1
    :try_end_36
    .catch Ljava/security/GeneralSecurityException; {:try_start_e .. :try_end_36} :catch_39

    if-nez v1, :cond_39

    return-object v0

    :catch_39
    :cond_39
    const-string v0, "JCE does not support algorithm: ChaCha20-Poly1305"

    invoke-static {v0}, La7/l;->s(Ljava/lang/String;)V

    const/4 v0, 0x0

    return-object v0
.end method


# virtual methods
.method public final a([B[B)[B
    .registers 9

    if-eqz p1, :cond_4b

    array-length v0, p1

    iget-object v1, p0, Lh6/g;->b:[B

    array-length v2, v1

    add-int/lit8 v2, v2, 0x1c

    if-lt v0, v2, :cond_44

    invoke-static {v1, p1}, Ll6/w0;->b([B[B)Z

    move-result v0

    if-eqz v0, :cond_3d

    const/16 v0, 0xc

    new-array v2, v0, [B

    array-length v3, v1

    const/4 v4, 0x0

    invoke-static {p1, v3, v2, v4, v0}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    new-instance v3, Ljavax/crypto/spec/IvParameterSpec;

    invoke-direct {v3, v2}, Ljavax/crypto/spec/IvParameterSpec;-><init>([B)V

    iget-object v2, p0, Lh6/g;->c:Ljava/security/Provider;

    const-string v4, "ChaCha20-Poly1305"

    invoke-static {v4, v2}, Ljavax/crypto/Cipher;->getInstance(Ljava/lang/String;Ljava/security/Provider;)Ljavax/crypto/Cipher;

    move-result-object v2

    const/4 v4, 0x2

    iget-object v5, p0, Lh6/g;->a:Ljavax/crypto/spec/SecretKeySpec;

    invoke-virtual {v2, v4, v5, v3}, Ljavax/crypto/Cipher;->init(ILjava/security/Key;Ljava/security/spec/AlgorithmParameterSpec;)V

    array-length v3, p2

    if-eqz v3, :cond_32

    invoke-virtual {v2, p2}, Ljavax/crypto/Cipher;->updateAAD([B)V

    :cond_32
    array-length p2, v1

    add-int/2addr p2, v0

    array-length v3, p1

    array-length v1, v1

    sub-int/2addr v3, v1

    sub-int/2addr v3, v0

    invoke-virtual {v2, p1, p2, v3}, Ljavax/crypto/Cipher;->doFinal([BII)[B

    move-result-object p1

    return-object p1

    :cond_3d
    const-string p1, "Decryption failed (OutputPrefix mismatch)."

    invoke-static {p1}, La7/l;->s(Ljava/lang/String;)V

    const/4 p1, 0x0

    return-object p1

    :cond_44
    const-string p1, "ciphertext too short"

    invoke-static {p1}, La7/l;->s(Ljava/lang/String;)V

    const/4 p1, 0x0

    return-object p1

    :cond_4b
    const-string p1, "ciphertext is null"

    invoke-static {p1}, La7/l;->v(Ljava/lang/String;)V

    const/4 p1, 0x0

    return-object p1
.end method
