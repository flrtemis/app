.class public final Lh6/o;
.super Ljava/lang/Object;
.source "r8-map-id-1113f615c8907dd37b3b799993eac08307f39c8e23ddb0e6a8fe5326e62af20c"

# interfaces
.implements Lf6/a;


# instance fields
.field public final a:[B

.field public final b:[B

.field public final c:Ljava/security/Provider;


# direct methods
.method public constructor <init>([B[BLjava/security/Provider;)V
    .registers 6

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x1

    invoke-static {v0}, Lh3/b;->c(I)Z

    move-result v0

    if-eqz v0, :cond_1e

    array-length v0, p1

    const/16 v1, 0x20

    if-ne v0, v1, :cond_16

    iput-object p1, p0, Lh6/o;->a:[B

    iput-object p2, p0, Lh6/o;->b:[B

    iput-object p3, p0, Lh6/o;->c:Ljava/security/Provider;

    return-void

    :cond_16
    new-instance p1, Ljava/security/InvalidKeyException;

    const-string p2, "The key length in bytes must be 32."

    invoke-direct {p1, p2}, Ljava/security/InvalidKeyException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_1e
    const-string p1, "Can not use ChaCha20Poly1305 in FIPS-mode."

    invoke-static {p1}, La7/l;->s(Ljava/lang/String;)V

    const/4 p1, 0x0

    throw p1
.end method


# virtual methods
.method public final a([B[B)[B
    .registers 12

    const/4 v0, 0x0

    if-eqz p1, :cond_82

    array-length v1, p1

    iget-object v2, p0, Lh6/o;->b:[B

    array-length v3, v2

    add-int/lit8 v3, v3, 0x28

    if-lt v1, v3, :cond_7c

    invoke-static {v2, p1}, Ll6/w0;->b([B[B)Z

    move-result v1

    if-eqz v1, :cond_76

    const/16 v0, 0x18

    new-array v1, v0, [B

    array-length v3, v2

    const/4 v4, 0x0

    invoke-static {p1, v3, v1, v4, v0}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    iget-object v3, p0, Lh6/o;->a:[B

    invoke-static {v3}, Lh6/i;->d([B)[I

    move-result-object v3

    invoke-static {v1}, Lh6/i;->d([B)[I

    move-result-object v4

    invoke-static {v3, v4}, Lh6/i;->a([I[I)[I

    move-result-object v3

    array-length v4, v3

    const/4 v5, 0x4

    mul-int/2addr v4, v5

    invoke-static {v4}, Ljava/nio/ByteBuffer;->allocate(I)Ljava/nio/ByteBuffer;

    move-result-object v4

    sget-object v6, Ljava/nio/ByteOrder;->LITTLE_ENDIAN:Ljava/nio/ByteOrder;

    invoke-virtual {v4, v6}, Ljava/nio/ByteBuffer;->order(Ljava/nio/ByteOrder;)Ljava/nio/ByteBuffer;

    move-result-object v4

    invoke-virtual {v4}, Ljava/nio/ByteBuffer;->asIntBuffer()Ljava/nio/IntBuffer;

    move-result-object v6

    invoke-virtual {v6, v3}, Ljava/nio/IntBuffer;->put([I)Ljava/nio/IntBuffer;

    invoke-virtual {v4}, Ljava/nio/ByteBuffer;->array()[B

    move-result-object v3

    new-instance v4, Ljavax/crypto/spec/SecretKeySpec;

    const-string v6, "ChaCha20"

    invoke-direct {v4, v3, v6}, Ljavax/crypto/spec/SecretKeySpec;-><init>([BLjava/lang/String;)V

    new-instance v3, Ljavax/crypto/spec/IvParameterSpec;

    const/16 v6, 0xc

    new-array v6, v6, [B

    const/16 v7, 0x10

    const/16 v8, 0x8

    invoke-static {v1, v7, v6, v5, v8}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    invoke-direct {v3, v6}, Ljavax/crypto/spec/IvParameterSpec;-><init>([B)V

    sget-object v1, Lh6/g;->d:[B

    const-string v1, "ChaCha20-Poly1305"

    iget-object v5, p0, Lh6/o;->c:Ljava/security/Provider;

    invoke-static {v1, v5}, Ljavax/crypto/Cipher;->getInstance(Ljava/lang/String;Ljava/security/Provider;)Ljavax/crypto/Cipher;

    move-result-object v1

    const/4 v5, 0x2

    invoke-virtual {v1, v5, v4, v3}, Ljavax/crypto/Cipher;->init(ILjava/security/Key;Ljava/security/spec/AlgorithmParameterSpec;)V

    array-length v3, p2

    if-eqz v3, :cond_6b

    invoke-virtual {v1, p2}, Ljavax/crypto/Cipher;->updateAAD([B)V

    :cond_6b
    array-length p2, v2

    add-int/2addr p2, v0

    array-length v3, p1

    array-length v2, v2

    sub-int/2addr v3, v2

    sub-int/2addr v3, v0

    invoke-virtual {v1, p1, p2, v3}, Ljavax/crypto/Cipher;->doFinal([BII)[B

    move-result-object p1

    return-object p1

    :cond_76
    const-string p1, "Decryption failed (OutputPrefix mismatch)."

    invoke-static {p1}, La7/l;->s(Ljava/lang/String;)V

    return-object v0

    :cond_7c
    const-string p1, "ciphertext too short"

    invoke-static {p1}, La7/l;->s(Ljava/lang/String;)V

    return-object v0

    :cond_82
    const-string p1, "ciphertext is null"

    invoke-static {p1}, La7/l;->v(Ljava/lang/String;)V

    return-object v0
.end method
