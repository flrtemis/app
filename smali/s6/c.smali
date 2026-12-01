.class public final Ls6/c;
.super Ljava/lang/Object;
.source "r8-map-id-1113f615c8907dd37b3b799993eac08307f39c8e23ddb0e6a8fe5326e62af20c"

# interfaces
.implements Lf6/k;


# static fields
.field public static final a:[B

.field public static final b:[B

.field public static final c:[B

.field public static final d:[B

.field public static final e:[B


# direct methods
.method static synthetic constructor <clinit>()V
    .registers 3

    const/4 v0, 0x0

    new-array v1, v0, [B

    sput-object v1, Ls6/c;->a:[B

    const/4 v1, 0x1

    new-array v2, v1, [B

    aput-byte v0, v2, v0

    sput-object v2, Ls6/c;->b:[B

    const/16 v2, 0x10

    new-array v2, v2, [B

    fill-array-data v2, :array_20

    sput-object v2, Ls6/c;->c:[B

    new-array v2, v0, [B

    sput-object v2, Ls6/c;->d:[B

    new-array v1, v1, [B

    aput-byte v0, v1, v0

    sput-object v1, Ls6/c;->e:[B

    return-void

    :array_20
    .array-data 1
        0x30t
        0x2et
        0x2t
        0x1t
        0x0t
        0x30t
        0x5t
        0x6t
        0x3t
        0x2bt
        0x65t
        0x70t
        0x4t
        0x22t
        0x4t
        0x20t
    .end array-data
.end method

.method public static a(Lr6/i;)Ls6/c;
    .registers 6

    invoke-static {}, Ll6/a;->m()Ljava/security/Provider;

    move-result-object v0

    if-eqz v0, :cond_5a

    new-instance v1, Ls6/c;

    iget-object v2, p0, Lr6/i;->b:Lu6/b;

    iget-object v2, v2, Lu6/b;->b:Ljava/lang/Object;

    check-cast v2, Lu6/a;

    invoke-virtual {v2}, Lu6/a;->b()[B

    move-result-object v2

    invoke-virtual {p0}, Lr6/g0;->A()Lu6/a;

    move-result-object v3

    invoke-virtual {v3}, Lu6/a;->b()[B

    iget-object p0, p0, Lr6/i;->a:Lr6/k;

    iget-object p0, p0, Lr6/k;->a:Lr6/h;

    iget-object p0, p0, Lr6/h;->a:Lr6/g;

    sget-object v3, Lr6/g;->d:Lr6/g;

    invoke-virtual {p0, v3}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    const/4 p0, 0x1

    invoke-static {p0}, Lh3/b;->c(I)Z

    move-result p0

    if-eqz p0, :cond_53

    new-instance p0, Ljava/security/spec/PKCS8EncodedKeySpec;

    array-length v3, v2

    const/16 v4, 0x20

    if-ne v3, v4, :cond_4c

    sget-object v3, Ls6/c;->c:[B

    filled-new-array {v3, v2}, [[B

    move-result-object v2

    invoke-static {v2}, Lt6/c;->a([[B)[B

    move-result-object v2

    invoke-direct {p0, v2}, Ljava/security/spec/PKCS8EncodedKeySpec;-><init>([B)V

    const-string v2, "Ed25519"

    invoke-static {v2, v0}, Ljava/security/KeyFactory;->getInstance(Ljava/lang/String;Ljava/security/Provider;)Ljava/security/KeyFactory;

    move-result-object v0

    invoke-virtual {v0, p0}, Ljava/security/KeyFactory;->generatePrivate(Ljava/security/spec/KeySpec;)Ljava/security/PrivateKey;

    return-object v1

    :cond_4c
    const-string p0, "Given private key\'s length is not 32"

    invoke-static {p0}, Lh6/p;->h(Ljava/lang/String;)V

    const/4 p0, 0x0

    throw p0

    :cond_53
    const-string p0, "Can not use Ed25519 in FIPS-mode."

    invoke-static {p0}, La7/l;->s(Ljava/lang/String;)V

    const/4 p0, 0x0

    throw p0

    :cond_5a
    new-instance p0, Ljava/security/NoSuchProviderException;

    const-string v0, "Ed25519SignJce requires the Conscrypt provider."

    invoke-direct {p0, v0}, Ljava/security/NoSuchProviderException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public static b(Lr6/c0;)Ls6/c;
    .registers 14

    sget v0, Ll6/w0;->a:I

    const-string v0, "java.vendor"

    invoke-static {v0}, Ljava/lang/System;->getProperty(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const-string v2, "The Android Project"

    invoke-static {v1, v2}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    const/4 v3, 0x0

    if-eqz v1, :cond_2d

    invoke-static {v0}, Ljava/lang/System;->getProperty(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v2}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1d

    move-object v0, v3

    goto :goto_23

    :cond_1d
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    :goto_23
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    const/16 v1, 0x17

    if-gt v0, v1, :cond_2d

    move-object v0, v3

    goto :goto_31

    :cond_2d
    invoke-static {}, Ll6/a;->m()Ljava/security/Provider;

    move-result-object v0

    :goto_31
    if-eqz v0, :cond_b7

    const-string v1, "RSA"

    invoke-static {v1, v0}, Ljava/security/KeyFactory;->getInstance(Ljava/lang/String;Ljava/security/Provider;)Ljava/security/KeyFactory;

    move-result-object v0

    iget-object v1, p0, Lr6/c0;->a:Lr6/d0;

    iget-object v1, v1, Lr6/d0;->a:Lr6/b0;

    new-instance v4, Ljava/security/spec/RSAPrivateCrtKeySpec;

    iget-object v2, p0, Lr6/c0;->a:Lr6/d0;

    iget-object v5, v2, Lr6/d0;->b:Ljava/math/BigInteger;

    iget-object v6, v1, Lr6/b0;->b:Ljava/math/BigInteger;

    iget-object v2, p0, Lr6/c0;->b:Lk/j;

    iget-object v2, v2, Lk/j;->b:Ljava/lang/Object;

    move-object v7, v2

    check-cast v7, Ljava/math/BigInteger;

    iget-object v2, p0, Lr6/c0;->c:Lk/j;

    iget-object v2, v2, Lk/j;->b:Ljava/lang/Object;

    move-object v8, v2

    check-cast v8, Ljava/math/BigInteger;

    iget-object v2, p0, Lr6/c0;->d:Lk/j;

    iget-object v2, v2, Lk/j;->b:Ljava/lang/Object;

    move-object v9, v2

    check-cast v9, Ljava/math/BigInteger;

    iget-object v2, p0, Lr6/c0;->e:Lk/j;

    iget-object v2, v2, Lk/j;->b:Ljava/lang/Object;

    move-object v10, v2

    check-cast v10, Ljava/math/BigInteger;

    iget-object v2, p0, Lr6/c0;->f:Lk/j;

    iget-object v2, v2, Lk/j;->b:Ljava/lang/Object;

    move-object v11, v2

    check-cast v11, Ljava/math/BigInteger;

    iget-object v2, p0, Lr6/c0;->g:Lk/j;

    iget-object v2, v2, Lk/j;->b:Ljava/lang/Object;

    move-object v12, v2

    check-cast v12, Ljava/math/BigInteger;

    invoke-direct/range {v4 .. v12}, Ljava/security/spec/RSAPrivateCrtKeySpec;-><init>(Ljava/math/BigInteger;Ljava/math/BigInteger;Ljava/math/BigInteger;Ljava/math/BigInteger;Ljava/math/BigInteger;Ljava/math/BigInteger;Ljava/math/BigInteger;Ljava/math/BigInteger;)V

    invoke-virtual {v0, v4}, Ljava/security/KeyFactory;->generatePrivate(Ljava/security/spec/KeySpec;)Ljava/security/PrivateKey;

    move-result-object v0

    check-cast v0, Ljava/security/interfaces/RSAPrivateCrtKey;

    new-instance v2, Ls6/c;

    iget-object v4, v1, Lr6/b0;->d:Lr6/z;

    iget-object v5, v1, Lr6/b0;->e:Lr6/z;

    iget v6, v1, Lr6/b0;->f:I

    invoke-virtual {p0}, Lr6/g0;->A()Lu6/a;

    move-result-object p0

    invoke-virtual {p0}, Lu6/a;->b()[B

    iget-object p0, v1, Lr6/b0;->c:Lr6/a0;

    sget-object v1, Lr6/a0;->d:Lr6/a0;

    invoke-virtual {p0, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    const/4 p0, 0x2

    invoke-static {p0}, Lh3/b;->d(I)Z

    move-result p0

    if-eqz p0, :cond_b1

    invoke-interface {v0}, Ljava/security/interfaces/RSAKey;->getModulus()Ljava/math/BigInteger;

    move-result-object p0

    invoke-virtual {p0}, Ljava/math/BigInteger;->bitLength()I

    move-result p0

    invoke-static {p0}, Lt6/u;->b(I)V

    invoke-interface {v0}, Ljava/security/interfaces/RSAPrivateCrtKey;->getPublicExponent()Ljava/math/BigInteger;

    move-result-object p0

    invoke-static {p0}, Lt6/u;->c(Ljava/math/BigInteger;)V

    invoke-static {v4}, Ls6/l;->c(Lr6/z;)Ljava/lang/String;

    invoke-static {v4, v5, v6}, Ls6/l;->d(Lr6/z;Lr6/z;I)Ljava/security/spec/PSSParameterSpec;

    return-object v2

    :cond_b1
    const-string p0, "Cannot use RSA PSS in FIPS-mode, as BoringCrypto module is not available."

    invoke-static {p0}, La7/l;->s(Ljava/lang/String;)V

    throw v3

    :cond_b7
    new-instance p0, Ljava/security/NoSuchProviderException;

    const-string v0, "RSA SSA PSS using Conscrypt is not supported."

    invoke-direct {p0, v0}, Ljava/security/NoSuchProviderException;-><init>(Ljava/lang/String;)V

    throw p0
.end method
