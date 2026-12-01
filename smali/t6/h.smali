.class public final Lt6/h;
.super Ljava/lang/Object;
.source "r8-map-id-1113f615c8907dd37b3b799993eac08307f39c8e23ddb0e6a8fe5326e62af20c"

# interfaces
.implements Lf6/a;


# instance fields
.field public final a:Lt6/a;

.field public final b:Lt6/o;

.field public final c:I

.field public final d:[B


# direct methods
.method public constructor <init>(Lt6/a;Lt6/o;I[B)V
    .registers 5

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lt6/h;->a:Lt6/a;

    iput-object p2, p0, Lt6/h;->b:Lt6/o;

    iput p3, p0, Lt6/h;->c:I

    iput-object p4, p0, Lt6/h;->d:[B

    return-void
.end method


# virtual methods
.method public final a([B[B)[B
    .registers 13

    array-length v0, p1

    iget-object v1, p0, Lt6/h;->d:[B

    array-length v2, v1

    iget v3, p0, Lt6/h;->c:I

    add-int/2addr v2, v3

    if-lt v0, v2, :cond_c2

    invoke-static {v1, p1}, Ll6/w0;->b([B[B)Z

    move-result v0

    if-eqz v0, :cond_bc

    array-length v0, v1

    array-length v1, p1

    sub-int/2addr v1, v3

    invoke-static {p1, v0, v1}, Ljava/util/Arrays;->copyOfRange([BII)[B

    move-result-object v5

    array-length v0, p1

    sub-int/2addr v0, v3

    array-length v1, p1

    invoke-static {p1, v0, v1}, Ljava/util/Arrays;->copyOfRange([BII)[B

    move-result-object p1

    const/16 v0, 0x8

    invoke-static {v0}, Ljava/nio/ByteBuffer;->allocate(I)Ljava/nio/ByteBuffer;

    move-result-object v1

    array-length v2, p2

    int-to-long v2, v2

    const-wide/16 v6, 0x8

    mul-long/2addr v2, v6

    invoke-virtual {v1, v2, v3}, Ljava/nio/ByteBuffer;->putLong(J)Ljava/nio/ByteBuffer;

    move-result-object v1

    invoke-virtual {v1}, Ljava/nio/ByteBuffer;->array()[B

    move-result-object v1

    invoke-static {v1, v0}, Ljava/util/Arrays;->copyOf([BI)[B

    move-result-object v0

    filled-new-array {p2, v5, v0}, [[B

    move-result-object p2

    invoke-static {p2}, Lt6/c;->a([[B)[B

    move-result-object p2

    iget-object v0, p0, Lt6/h;->b:Lt6/o;

    iget v1, v0, Lt6/o;->b:I

    iget-object v2, v0, Lt6/o;->a:Lo6/c;

    iget-object v3, v0, Lt6/o;->d:[B

    array-length v4, v3

    iget-object v0, v0, Lt6/o;->c:[B

    if-lez v4, :cond_5e

    filled-new-array {p2, v3}, [[B

    move-result-object p2

    invoke-static {p2}, Lt6/c;->a([[B)[B

    move-result-object p2

    invoke-interface {v2, v1, p2}, Lo6/c;->b(I[B)[B

    move-result-object p2

    filled-new-array {v0, p2}, [[B

    move-result-object p2

    invoke-static {p2}, Lt6/c;->a([[B)[B

    move-result-object p2

    goto :goto_6a

    :cond_5e
    invoke-interface {v2, v1, p2}, Lo6/c;->b(I[B)[B

    move-result-object p2

    filled-new-array {v0, p2}, [[B

    move-result-object p2

    invoke-static {p2}, Lt6/c;->a([[B)[B

    move-result-object p2

    :goto_6a
    invoke-static {p2, p1}, Ljava/security/MessageDigest;->isEqual([B[B)Z

    move-result p1

    if-eqz p1, :cond_71

    goto :goto_76

    :cond_71
    const-string p1, "invalid MAC"

    invoke-static {p1}, La7/l;->s(Ljava/lang/String;)V

    :goto_76
    array-length p1, v5

    iget-object p2, p0, Lt6/h;->a:Lt6/a;

    iget v0, p2, Lt6/a;->b:I

    if-lt p1, v0, :cond_b6

    new-array p1, v0, [B

    const/4 v1, 0x0

    invoke-static {v5, v1, p1, v1, v0}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    array-length v2, v5

    iget v6, p2, Lt6/a;->b:I

    sub-int/2addr v2, v6

    new-array v8, v2, [B

    array-length v2, v5

    sub-int v7, v2, v6

    sget-object v2, Lt6/a;->d:Lads_mobile_sdk/z3;

    invoke-virtual {v2}, Ljava/lang/ThreadLocal;->get()Ljava/lang/Object;

    move-result-object v2

    move-object v4, v2

    check-cast v4, Ljavax/crypto/Cipher;

    iget v2, p2, Lt6/a;->c:I

    new-array v2, v2, [B

    invoke-static {p1, v1, v2, v1, v0}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    new-instance p1, Ljavax/crypto/spec/IvParameterSpec;

    invoke-direct {p1, v2}, Ljavax/crypto/spec/IvParameterSpec;-><init>([B)V

    iget-object p2, p2, Lt6/a;->a:Ljavax/crypto/spec/SecretKeySpec;

    const/4 v0, 0x2

    invoke-virtual {v4, v0, p2, p1}, Ljavax/crypto/Cipher;->init(ILjava/security/Key;Ljava/security/spec/AlgorithmParameterSpec;)V

    const/4 v9, 0x0

    invoke-virtual/range {v4 .. v9}, Ljavax/crypto/Cipher;->doFinal([BII[BI)I

    move-result p1

    if-ne p1, v7, :cond_af

    return-object v8

    :cond_af
    const-string p1, "stored output\'s length does not match input\'s length"

    invoke-static {p1}, La7/l;->s(Ljava/lang/String;)V

    :goto_b4
    const/4 p1, 0x0

    return-object p1

    :cond_b6
    const-string p1, "ciphertext too short"

    invoke-static {p1}, La7/l;->s(Ljava/lang/String;)V

    goto :goto_b4

    :cond_bc
    const-string p1, "Decryption failed (OutputPrefix mismatch)."

    invoke-static {p1}, La7/l;->s(Ljava/lang/String;)V

    goto :goto_b4

    :cond_c2
    const-string p1, "Decryption failed (ciphertext too short)."

    invoke-static {p1}, La7/l;->s(Ljava/lang/String;)V

    goto :goto_b4
.end method
