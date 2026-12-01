.class public final Lt6/b;
.super Ljava/lang/Object;
.source "r8-map-id-1113f615c8907dd37b3b799993eac08307f39c8e23ddb0e6a8fe5326e62af20c"

# interfaces
.implements Lf6/a;


# static fields
.field public static final e:Lads_mobile_sdk/z3;


# instance fields
.field public final a:[B

.field public final b:Lo6/c;

.field public final c:Ljavax/crypto/spec/SecretKeySpec;

.field public final d:I


# direct methods
.method static constructor <clinit>()V
    .registers 2

    new-instance v0, Lads_mobile_sdk/z3;

    const/4 v1, 0x7

    invoke-direct {v0, v1}, Lads_mobile_sdk/z3;-><init>(I)V

    sput-object v0, Lt6/b;->e:Lads_mobile_sdk/z3;

    return-void
.end method

.method public constructor <init>(I[B[B)V
    .registers 6

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x1

    invoke-static {v0}, Lh3/b;->c(I)Z

    move-result v0

    if-eqz v0, :cond_45

    const/16 v0, 0xc

    if-eq p1, v0, :cond_1a

    const/16 v0, 0x10

    if-ne p1, v0, :cond_13

    goto :goto_1a

    :cond_13
    const-string p1, "IV size should be either 12 or 16 bytes"

    invoke-static {p1}, Lh6/p;->h(Ljava/lang/String;)V

    const/4 p1, 0x0

    throw p1

    :cond_1a
    :goto_1a
    iput p1, p0, Lt6/b;->d:I

    array-length p1, p2

    invoke-static {p1}, Lt6/u;->a(I)V

    new-instance p1, Ljavax/crypto/spec/SecretKeySpec;

    const-string v0, "AES"

    invoke-direct {p1, p2, v0}, Ljavax/crypto/spec/SecretKeySpec;-><init>([BLjava/lang/String;)V

    iput-object p1, p0, Lt6/b;->c:Ljavax/crypto/spec/SecretKeySpec;

    array-length p1, p2

    invoke-static {p1}, Lo6/b;->b(I)Lo6/b;

    move-result-object p1

    new-instance v0, Lu6/b;

    invoke-static {p2}, Lu6/a;->a([B)Lu6/a;

    move-result-object p2

    const/4 v1, 0x0

    invoke-direct {v0, p2, v1}, Lu6/b;-><init>(Ljava/lang/Object;I)V

    invoke-static {p1, v0}, Lo6/a;->A(Lo6/b;Lu6/b;)Lo6/a;

    move-result-object p1

    invoke-static {p1}, Lt6/c;->c(Lo6/a;)Lo6/c;

    move-result-object p1

    iput-object p1, p0, Lt6/b;->b:Lo6/c;

    iput-object p3, p0, Lt6/b;->a:[B

    return-void

    :cond_45
    const-string p1, "Can not use AES-EAX in FIPS-mode."

    invoke-static {p1}, La7/l;->s(Ljava/lang/String;)V

    const/4 p1, 0x0

    throw p1
.end method


# virtual methods
.method public final a([B[B)[B
    .registers 15

    array-length v0, p1

    iget-object v1, p0, Lt6/b;->a:[B

    array-length v2, v1

    sub-int/2addr v0, v2

    iget v2, p0, Lt6/b;->d:I

    sub-int/2addr v0, v2

    const/16 v3, 0x10

    sub-int/2addr v0, v3

    if-ltz v0, :cond_67

    invoke-static {v1, p1}, Ll6/w0;->b([B[B)Z

    move-result v4

    if-eqz v4, :cond_60

    array-length v4, v1

    const/4 v5, 0x0

    invoke-virtual {p0, v5, p1, v4, v2}, Lt6/b;->b(I[BII)[B

    move-result-object v4

    array-length v6, p2

    const/4 v7, 0x1

    invoke-virtual {p0, v7, p2, v5, v6}, Lt6/b;->b(I[BII)[B

    move-result-object p2

    array-length v6, v1

    add-int/2addr v6, v2

    const/4 v8, 0x2

    invoke-virtual {p0, v8, p1, v6, v0}, Lt6/b;->b(I[BII)[B

    move-result-object v6

    array-length v8, p1

    sub-int/2addr v8, v3

    move v9, v5

    :goto_29
    if-ge v5, v3, :cond_3d

    add-int v10, v8, v5

    aget-byte v10, p1, v10

    aget-byte v11, p2, v5

    xor-int/2addr v10, v11

    aget-byte v11, v4, v5

    xor-int/2addr v10, v11

    aget-byte v11, v6, v5

    xor-int/2addr v10, v11

    or-int/2addr v9, v10

    int-to-byte v9, v9

    add-int/lit8 v5, v5, 0x1

    goto :goto_29

    :cond_3d
    if-nez v9, :cond_58

    sget-object p2, Lt6/b;->e:Lads_mobile_sdk/z3;

    invoke-virtual {p2}, Ljava/lang/ThreadLocal;->get()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Ljavax/crypto/Cipher;

    new-instance v3, Ljavax/crypto/spec/IvParameterSpec;

    invoke-direct {v3, v4}, Ljavax/crypto/spec/IvParameterSpec;-><init>([B)V

    iget-object v4, p0, Lt6/b;->c:Ljavax/crypto/spec/SecretKeySpec;

    invoke-virtual {p2, v7, v4, v3}, Ljavax/crypto/Cipher;->init(ILjava/security/Key;Ljava/security/spec/AlgorithmParameterSpec;)V

    array-length v1, v1

    add-int/2addr v1, v2

    invoke-virtual {p2, p1, v1, v0}, Ljavax/crypto/Cipher;->doFinal([BII)[B

    move-result-object p1

    return-object p1

    :cond_58
    new-instance p1, Ljavax/crypto/AEADBadTagException;

    const-string p2, "tag mismatch"

    invoke-direct {p1, p2}, Ljavax/crypto/AEADBadTagException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_60
    const-string p1, "Decryption failed (OutputPrefix mismatch)."

    invoke-static {p1}, La7/l;->s(Ljava/lang/String;)V

    const/4 p1, 0x0

    return-object p1

    :cond_67
    const-string p1, "ciphertext too short"

    invoke-static {p1}, La7/l;->s(Ljava/lang/String;)V

    const/4 p1, 0x0

    return-object p1
.end method

.method public final b(I[BII)[B
    .registers 7

    add-int/lit8 v0, p4, 0x10

    new-array v0, v0, [B

    const/16 v1, 0xf

    int-to-byte p1, p1

    aput-byte p1, v0, v1

    const/16 p1, 0x10

    invoke-static {p2, p3, v0, p1, p4}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    iget-object p2, p0, Lt6/b;->b:Lo6/c;

    invoke-interface {p2, p1, v0}, Lo6/c;->b(I[B)[B

    move-result-object p1

    return-object p1
.end method
