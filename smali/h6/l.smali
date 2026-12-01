.class public final Lh6/l;
.super Ljava/lang/Object;
.source "r8-map-id-1113f615c8907dd37b3b799993eac08307f39c8e23ddb0e6a8fe5326e62af20c"

# interfaces
.implements Lf6/a;


# instance fields
.field public final synthetic a:I

.field public final b:[B

.field public final c:Ljava/lang/Object;


# direct methods
.method public constructor <init>(I[B[B)V
    .registers 5

    iput p1, p0, Lh6/l;->a:I

    packed-switch p1, :pswitch_data_22

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance p1, Lh6/k;

    const/4 v0, 0x0

    invoke-direct {p1, v0, p2}, Lh6/k;-><init>(I[B)V

    iput-object p1, p0, Lh6/l;->c:Ljava/lang/Object;

    iput-object p3, p0, Lh6/l;->b:[B

    return-void

    :pswitch_13
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance p1, Lh6/k;

    const/4 v0, 0x1

    invoke-direct {p1, v0, p2}, Lh6/k;-><init>(I[B)V

    iput-object p1, p0, Lh6/l;->c:Ljava/lang/Object;

    iput-object p3, p0, Lh6/l;->b:[B

    return-void

    nop

    :pswitch_data_22
    .packed-switch 0x3
        :pswitch_13
    .end packed-switch
.end method

.method public constructor <init>(Lf6/a;[B)V
    .registers 4

    const/4 v0, 0x0

    iput v0, p0, Lh6/l;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lh6/l;->c:Ljava/lang/Object;

    array-length p1, p2

    if-eqz p1, :cond_17

    array-length p1, p2

    const/4 v0, 0x5

    if-ne p1, v0, :cond_10

    goto :goto_17

    :cond_10
    const-string p1, "identifier has an invalid length"

    invoke-static {p1}, Lh6/p;->h(Ljava/lang/String;)V

    const/4 p1, 0x0

    throw p1

    :cond_17
    :goto_17
    iput-object p2, p0, Lh6/l;->b:[B

    return-void
.end method

.method public constructor <init>([BLu6/a;)V
    .registers 5

    const/4 v0, 0x1

    iput v0, p0, Lh6/l;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x2

    invoke-static {v0}, Lh3/b;->d(I)Z

    move-result v0

    if-eqz v0, :cond_23

    sget-object v0, Lh6/c;->a:Lads_mobile_sdk/z3;

    array-length v0, p1

    invoke-static {v0}, Lt6/u;->a(I)V

    new-instance v0, Ljavax/crypto/spec/SecretKeySpec;

    const-string v1, "AES"

    invoke-direct {v0, p1, v1}, Ljavax/crypto/spec/SecretKeySpec;-><init>([BLjava/lang/String;)V

    iput-object v0, p0, Lh6/l;->c:Ljava/lang/Object;

    invoke-virtual {p2}, Lu6/a;->b()[B

    move-result-object p1

    iput-object p1, p0, Lh6/l;->b:[B

    return-void

    :cond_23
    const-string p1, "Can not use AES-GCM in FIPS-mode, as BoringCrypto module is not available."

    invoke-static {p1}, La7/l;->s(Ljava/lang/String;)V

    const/4 p1, 0x0

    throw p1
.end method


# virtual methods
.method public final a([B[B)[B
    .registers 9

    iget v0, p0, Lh6/l;->a:I

    iget-object v1, p0, Lh6/l;->c:Ljava/lang/Object;

    const-string v2, "Decryption failed (OutputPrefix mismatch)."

    iget-object v3, p0, Lh6/l;->b:[B

    const/4 v4, 0x0

    packed-switch v0, :pswitch_data_d6

    array-length v0, v3

    if-nez v0, :cond_14

    invoke-virtual {p0, p1, p2}, Lh6/l;->c([B[B)[B

    move-result-object v4

    goto :goto_28

    :cond_14
    invoke-static {v3, p1}, Ll6/w0;->b([B[B)Z

    move-result v0

    if-eqz v0, :cond_25

    array-length v0, v3

    array-length v1, p1

    invoke-static {p1, v0, v1}, Ljava/util/Arrays;->copyOfRange([BII)[B

    move-result-object p1

    invoke-virtual {p0, p1, p2}, Lh6/l;->c([B[B)[B

    move-result-object v4

    goto :goto_28

    :cond_25
    invoke-static {v2}, La7/l;->s(Ljava/lang/String;)V

    :goto_28
    return-object v4

    :pswitch_29
    array-length v0, v3

    if-nez v0, :cond_31

    invoke-virtual {p0, p1, p2}, Lh6/l;->b([B[B)[B

    move-result-object v4

    goto :goto_45

    :cond_31
    invoke-static {v3, p1}, Ll6/w0;->b([B[B)Z

    move-result v0

    if-eqz v0, :cond_42

    array-length v0, v3

    array-length v1, p1

    invoke-static {p1, v0, v1}, Ljava/util/Arrays;->copyOfRange([BII)[B

    move-result-object p1

    invoke-virtual {p0, p1, p2}, Lh6/l;->b([B[B)[B

    move-result-object v4

    goto :goto_45

    :cond_42
    invoke-static {v2}, La7/l;->s(Ljava/lang/String;)V

    :goto_45
    return-object v4

    :pswitch_46
    if-eqz p1, :cond_ae

    array-length v0, p1

    array-length v5, v3

    add-int/lit8 v5, v5, 0x1c

    if-lt v0, v5, :cond_a8

    invoke-static {v3, p1}, Ll6/w0;->b([B[B)Z

    move-result v0

    if-eqz v0, :cond_a4

    array-length v0, v3

    sget-object v2, Lh6/c;->a:Lads_mobile_sdk/z3;

    const-string v2, "java.vendor"

    invoke-static {v2}, Ljava/lang/System;->getProperty(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    const-string v5, "The Android Project"

    invoke-static {v2, v5}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_66

    goto :goto_6c

    :cond_66
    sget v2, Landroid/os/Build$VERSION;->SDK_INT:I

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    :goto_6c
    const/16 v2, 0xc

    if-eqz v4, :cond_7e

    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    move-result v4

    const/16 v5, 0x13

    if-gt v4, v5, :cond_7e

    new-instance v4, Ljavax/crypto/spec/IvParameterSpec;

    invoke-direct {v4, p1, v0, v2}, Ljavax/crypto/spec/IvParameterSpec;-><init>([BII)V

    goto :goto_85

    :cond_7e
    new-instance v4, Ljavax/crypto/spec/GCMParameterSpec;

    const/16 v5, 0x80

    invoke-direct {v4, v5, p1, v0, v2}, Ljavax/crypto/spec/GCMParameterSpec;-><init>(I[BII)V

    :goto_85
    sget-object v0, Lh6/c;->a:Lads_mobile_sdk/z3;

    invoke-virtual {v0}, Ljava/lang/ThreadLocal;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljavax/crypto/Cipher;

    const/4 v5, 0x2

    check-cast v1, Ljavax/crypto/spec/SecretKeySpec;

    invoke-virtual {v0, v5, v1, v4}, Ljavax/crypto/Cipher;->init(ILjava/security/Key;Ljava/security/spec/AlgorithmParameterSpec;)V

    array-length v1, p2

    if-eqz v1, :cond_99

    invoke-virtual {v0, p2}, Ljavax/crypto/Cipher;->updateAAD([B)V

    :cond_99
    array-length p2, v3

    add-int/2addr p2, v2

    array-length v1, p1

    array-length v3, v3

    sub-int/2addr v1, v3

    sub-int/2addr v1, v2

    invoke-virtual {v0, p1, p2, v1}, Ljavax/crypto/Cipher;->doFinal([BII)[B

    move-result-object v4

    goto :goto_b3

    :cond_a4
    invoke-static {v2}, La7/l;->s(Ljava/lang/String;)V

    goto :goto_b3

    :cond_a8
    const-string p1, "ciphertext too short"

    invoke-static {p1}, La7/l;->s(Ljava/lang/String;)V

    goto :goto_b3

    :cond_ae
    const-string p1, "ciphertext is null"

    invoke-static {p1}, La7/l;->v(Ljava/lang/String;)V

    :goto_b3
    return-object v4

    :pswitch_b4
    check-cast v1, Lf6/a;

    array-length v0, v3

    if-nez v0, :cond_be

    invoke-interface {v1, p1, p2}, Lf6/a;->a([B[B)[B

    move-result-object v4

    goto :goto_d4

    :cond_be
    invoke-static {v3, p1}, Ll6/w0;->b([B[B)Z

    move-result v0

    if-eqz v0, :cond_cf

    const/4 v0, 0x5

    array-length v2, p1

    invoke-static {p1, v0, v2}, Ljava/util/Arrays;->copyOfRange([BII)[B

    move-result-object p1

    invoke-interface {v1, p1, p2}, Lf6/a;->a([B[B)[B

    move-result-object v4

    goto :goto_d4

    :cond_cf
    const-string p1, "wrong prefix"

    invoke-static {p1}, La7/l;->s(Ljava/lang/String;)V

    :goto_d4
    return-object v4

    nop

    :pswitch_data_d6
    .packed-switch 0x0
        :pswitch_b4
        :pswitch_46
        :pswitch_29
    .end packed-switch
.end method

.method public b([B[B)[B
    .registers 6

    array-length v0, p1

    const/16 v1, 0x1c

    if-lt v0, v1, :cond_1a

    const/16 v0, 0xc

    invoke-static {p1, v0}, Ljava/util/Arrays;->copyOf([BI)[B

    move-result-object v1

    array-length v2, p1

    sub-int/2addr v2, v0

    invoke-static {p1, v0, v2}, Ljava/nio/ByteBuffer;->wrap([BII)Ljava/nio/ByteBuffer;

    move-result-object p1

    iget-object v0, p0, Lh6/l;->c:Ljava/lang/Object;

    check-cast v0, Lh6/k;

    invoke-virtual {v0, p1, v1, p2}, Landroidx/recyclerview/widget/t;->k(Ljava/nio/ByteBuffer;[B[B)[B

    move-result-object p1

    return-object p1

    :cond_1a
    const-string p1, "ciphertext too short"

    invoke-static {p1}, La7/l;->s(Ljava/lang/String;)V

    const/4 p1, 0x0

    return-object p1
.end method

.method public c([B[B)[B
    .registers 6

    array-length v0, p1

    const/16 v1, 0x28

    if-lt v0, v1, :cond_1a

    const/16 v0, 0x18

    invoke-static {p1, v0}, Ljava/util/Arrays;->copyOf([BI)[B

    move-result-object v1

    array-length v2, p1

    sub-int/2addr v2, v0

    invoke-static {p1, v0, v2}, Ljava/nio/ByteBuffer;->wrap([BII)Ljava/nio/ByteBuffer;

    move-result-object p1

    iget-object v0, p0, Lh6/l;->c:Ljava/lang/Object;

    check-cast v0, Lh6/k;

    invoke-virtual {v0, p1, v1, p2}, Landroidx/recyclerview/widget/t;->k(Ljava/nio/ByteBuffer;[B[B)[B

    move-result-object p1

    return-object p1

    :cond_1a
    const-string p1, "ciphertext too short"

    invoke-static {p1}, La7/l;->s(Ljava/lang/String;)V

    const/4 p1, 0x0

    return-object p1
.end method
