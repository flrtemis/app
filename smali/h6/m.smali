.class public final Lh6/m;
.super Ljava/lang/Object;
.source "r8-map-id-1113f615c8907dd37b3b799993eac08307f39c8e23ddb0e6a8fe5326e62af20c"

# interfaces
.implements Lf6/a;


# instance fields
.field public final a:[B

.field public final b:I

.field public final c:Lo6/c;


# direct methods
.method public constructor <init>([BLu6/a;I)V
    .registers 7

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    array-length v0, p1

    invoke-static {v0}, Lo6/b;->b(I)Lo6/b;

    move-result-object v0

    new-instance v1, Lu6/b;

    invoke-static {p1}, Lu6/a;->a([B)Lu6/a;

    move-result-object p1

    const/4 v2, 0x0

    invoke-direct {v1, p1, v2}, Lu6/b;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0, v1}, Lo6/a;->A(Lo6/b;Lu6/b;)Lo6/a;

    move-result-object p1

    invoke-static {p1}, Lt6/c;->c(Lo6/a;)Lo6/c;

    move-result-object p1

    iput-object p1, p0, Lh6/m;->c:Lo6/c;

    invoke-virtual {p2}, Lu6/a;->b()[B

    move-result-object p1

    iput-object p1, p0, Lh6/m;->a:[B

    iput p3, p0, Lh6/m;->b:I

    return-void
.end method


# virtual methods
.method public final a([B[B)[B
    .registers 14

    const/4 v0, 0x0

    if-eqz p1, :cond_d7

    array-length v1, p1

    iget-object v2, p0, Lh6/m;->a:[B

    array-length v3, v2

    iget v4, p0, Lh6/m;->b:I

    add-int/2addr v3, v4

    add-int/lit8 v3, v3, 0x1c

    const-string v5, "ciphertext too short"

    if-lt v1, v3, :cond_d3

    invoke-static {v2, p1}, Ll6/w0;->b([B[B)Z

    move-result v1

    if-eqz v1, :cond_cd

    array-length v1, v2

    add-int/2addr v1, v4

    array-length v2, v2

    invoke-static {p1, v2, v1}, Ljava/util/Arrays;->copyOfRange([BII)[B

    move-result-object v2

    const/16 v3, 0x10

    new-array v4, v3, [B

    fill-array-data v4, :array_de

    new-array v6, v3, [B

    fill-array-data v6, :array_ea

    array-length v7, v2

    const/16 v8, 0xc

    if-gt v7, v8, :cond_c7

    array-length v7, v2

    const/16 v9, 0x8

    if-lt v7, v9, :cond_c7

    array-length v7, v2

    const/4 v9, 0x0

    const/4 v10, 0x4

    invoke-static {v2, v9, v4, v10, v7}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    array-length v7, v2

    invoke-static {v2, v9, v6, v10, v7}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    const/16 v2, 0x20

    new-array v7, v2, [B

    iget-object v10, p0, Lh6/m;->c:Lo6/c;

    invoke-interface {v10, v3, v4}, Lo6/c;->b(I[B)[B

    move-result-object v4

    invoke-static {v4, v9, v7, v9, v3}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    invoke-interface {v10, v3, v6}, Lo6/c;->b(I[B)[B

    move-result-object v4

    invoke-static {v4, v9, v7, v3, v3}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    const/4 v3, 0x2

    invoke-static {v3}, Lh3/b;->d(I)Z

    move-result v4

    if-eqz v4, :cond_c1

    sget-object v4, Lh6/c;->a:Lads_mobile_sdk/z3;

    invoke-static {v2}, Lt6/u;->a(I)V

    new-instance v2, Ljavax/crypto/spec/SecretKeySpec;

    const-string v4, "AES"

    invoke-direct {v2, v7, v4}, Ljavax/crypto/spec/SecretKeySpec;-><init>([BLjava/lang/String;)V

    add-int/lit8 v4, v1, 0xc

    invoke-static {p1, v1, v4}, Ljava/util/Arrays;->copyOfRange([BII)[B

    move-result-object v6

    array-length v7, v6

    if-ne v7, v8, :cond_bb

    array-length v7, p1

    add-int/lit8 v1, v1, 0x1c

    if-lt v7, v1, :cond_b7

    array-length v1, v6

    const-string v5, "java.vendor"

    invoke-static {v5}, Ljava/lang/System;->getProperty(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    const-string v7, "The Android Project"

    invoke-static {v5, v7}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    if-nez v5, :cond_82

    goto :goto_88

    :cond_82
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    :goto_88
    if-eqz v0, :cond_98

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    const/16 v5, 0x13

    if-gt v0, v5, :cond_98

    new-instance v0, Ljavax/crypto/spec/IvParameterSpec;

    invoke-direct {v0, v6, v9, v1}, Ljavax/crypto/spec/IvParameterSpec;-><init>([BII)V

    goto :goto_9f

    :cond_98
    new-instance v0, Ljavax/crypto/spec/GCMParameterSpec;

    const/16 v5, 0x80

    invoke-direct {v0, v5, v6, v9, v1}, Ljavax/crypto/spec/GCMParameterSpec;-><init>(I[BII)V

    :goto_9f
    sget-object v1, Lh6/c;->a:Lads_mobile_sdk/z3;

    invoke-virtual {v1}, Ljava/lang/ThreadLocal;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljavax/crypto/Cipher;

    invoke-virtual {v1, v3, v2, v0}, Ljavax/crypto/Cipher;->init(ILjava/security/Key;Ljava/security/spec/AlgorithmParameterSpec;)V

    array-length v0, p2

    if-eqz v0, :cond_b0

    invoke-virtual {v1, p2}, Ljavax/crypto/Cipher;->updateAAD([B)V

    :cond_b0
    array-length p2, p1

    sub-int/2addr p2, v4

    invoke-virtual {v1, p1, v4, p2}, Ljavax/crypto/Cipher;->doFinal([BII)[B

    move-result-object p1

    return-object p1

    :cond_b7
    invoke-static {v5}, La7/l;->s(Ljava/lang/String;)V

    return-object v0

    :cond_bb
    const-string p1, "iv is wrong size"

    invoke-static {p1}, La7/l;->s(Ljava/lang/String;)V

    return-object v0

    :cond_c1
    const-string p1, "Can not use AES-GCM in FIPS-mode, as BoringCrypto module is not available."

    invoke-static {p1}, La7/l;->s(Ljava/lang/String;)V

    return-object v0

    :cond_c7
    const-string p1, "invalid salt size"

    invoke-static {p1}, La7/l;->s(Ljava/lang/String;)V

    return-object v0

    :cond_cd
    const-string p1, "Decryption failed (OutputPrefix mismatch)."

    invoke-static {p1}, La7/l;->s(Ljava/lang/String;)V

    return-object v0

    :cond_d3
    invoke-static {v5}, La7/l;->s(Ljava/lang/String;)V

    return-object v0

    :cond_d7
    const-string p1, "ciphertext is null"

    invoke-static {p1}, La7/l;->v(Ljava/lang/String;)V

    return-object v0

    nop

    :array_de
    .array-data 1
        0x0t
        0x1t
        0x58t
        0x0t
        0x0t
        0x0t
        0x0t
        0x0t
        0x0t
        0x0t
        0x0t
        0x0t
        0x0t
        0x0t
        0x0t
        0x0t
    .end array-data

    :array_ea
    .array-data 1
        0x0t
        0x2t
        0x58t
        0x0t
        0x0t
        0x0t
        0x0t
        0x0t
        0x0t
        0x0t
        0x0t
        0x0t
        0x0t
        0x0t
        0x0t
        0x0t
    .end array-data
.end method
