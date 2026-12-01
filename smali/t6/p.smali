.class public final Lt6/p;
.super Ljava/lang/Object;
.source "r8-map-id-1113f615c8907dd37b3b799993eac08307f39c8e23ddb0e6a8fe5326e62af20c"

# interfaces
.implements Lf6/l;


# instance fields
.field public final a:Ljava/security/interfaces/RSAPublicKey;

.field public final b:Lt6/l;

.field public final c:[B

.field public final d:[B


# direct methods
.method public constructor <init>(Ljava/security/interfaces/RSAPublicKey;Lt6/l;[B[B)V
    .registers 6

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-static {}, Lk6/a;->a()Z

    move-result v0

    if-nez v0, :cond_27

    invoke-static {p2}, Lt6/u;->d(Lt6/l;)V

    invoke-interface {p1}, Ljava/security/interfaces/RSAKey;->getModulus()Ljava/math/BigInteger;

    move-result-object v0

    invoke-virtual {v0}, Ljava/math/BigInteger;->bitLength()I

    move-result v0

    invoke-static {v0}, Lt6/u;->b(I)V

    invoke-interface {p1}, Ljava/security/interfaces/RSAPublicKey;->getPublicExponent()Ljava/math/BigInteger;

    move-result-object v0

    invoke-static {v0}, Lt6/u;->c(Ljava/math/BigInteger;)V

    iput-object p1, p0, Lt6/p;->a:Ljava/security/interfaces/RSAPublicKey;

    iput-object p2, p0, Lt6/p;->b:Lt6/l;

    iput-object p3, p0, Lt6/p;->c:[B

    iput-object p4, p0, Lt6/p;->d:[B

    return-void

    :cond_27
    const-string p1, "Conscrypt is not available, and we cannot use Java Implementation of RSA-PKCS1.5 in FIPS-mode."

    invoke-static {p1}, La7/l;->s(Ljava/lang/String;)V

    const/4 p1, 0x0

    throw p1
.end method


# virtual methods
.method public final a([B[B)V
    .registers 5

    iget-object v0, p0, Lt6/p;->c:[B

    array-length v1, v0

    if-nez v1, :cond_9

    invoke-virtual {p0, p1, p2}, Lt6/p;->b([B[B)V

    return-void

    :cond_9
    invoke-static {v0, p1}, Ll6/w0;->b([B[B)Z

    move-result v1

    if-eqz v1, :cond_19

    array-length v0, v0

    array-length v1, p1

    invoke-static {p1, v0, v1}, Ljava/util/Arrays;->copyOfRange([BII)[B

    move-result-object p1

    invoke-virtual {p0, p1, p2}, Lt6/p;->b([B[B)V

    return-void

    :cond_19
    const-string p1, "Invalid signature (output prefix mismatch)"

    invoke-static {p1}, La7/l;->s(Ljava/lang/String;)V

    return-void
.end method

.method public final b([B[B)V
    .registers 13

    iget-object v0, p0, Lt6/p;->a:Ljava/security/interfaces/RSAPublicKey;

    invoke-interface {v0}, Ljava/security/interfaces/RSAPublicKey;->getPublicExponent()Ljava/math/BigInteger;

    move-result-object v1

    invoke-interface {v0}, Ljava/security/interfaces/RSAKey;->getModulus()Ljava/math/BigInteger;

    move-result-object v0

    invoke-virtual {v0}, Ljava/math/BigInteger;->bitLength()I

    move-result v2

    add-int/lit8 v2, v2, 0x7

    div-int/lit8 v2, v2, 0x8

    array-length v3, p1

    if-ne v2, v3, :cond_b5

    invoke-static {p1}, Ll6/a;->h([B)Ljava/math/BigInteger;

    move-result-object p1

    invoke-virtual {p1, v0}, Ljava/math/BigInteger;->compareTo(Ljava/math/BigInteger;)I

    move-result v3

    if-gez v3, :cond_af

    invoke-virtual {p1, v1, v0}, Ljava/math/BigInteger;->modPow(Ljava/math/BigInteger;Ljava/math/BigInteger;)Ljava/math/BigInteger;

    move-result-object p1

    invoke-static {p1, v2}, Ll6/a;->w(Ljava/math/BigInteger;I)[B

    move-result-object p1

    iget-object v0, p0, Lt6/p;->b:Lt6/l;

    invoke-static {v0}, Lt6/u;->d(Lt6/l;)V

    sget-object v1, Lt6/j;->e:Lt6/j;

    invoke-static {v0}, Lt6/c;->f(Lt6/l;)Ljava/lang/String;

    move-result-object v3

    iget-object v1, v1, Lt6/j;->a:Lt6/i;

    invoke-virtual {v1, v3}, Lt6/i;->a(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/security/MessageDigest;

    invoke-virtual {v1, p2}, Ljava/security/MessageDigest;->update([B)V

    iget-object p2, p0, Lt6/p;->d:[B

    array-length v3, p2

    if-eqz v3, :cond_45

    invoke-virtual {v1, p2}, Ljava/security/MessageDigest;->update([B)V

    :cond_45
    invoke-virtual {v1}, Ljava/security/MessageDigest;->digest()[B

    move-result-object p2

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    const/4 v3, 0x3

    const/4 v4, 0x2

    if-eq v1, v4, :cond_6a

    if-eq v1, v3, :cond_63

    const/4 v5, 0x4

    if-ne v1, v5, :cond_5d

    const-string v0, "3051300d060960864801650304020305000440"

    invoke-static {v0}, Lt6/c;->d(Ljava/lang/String;)[B

    move-result-object v0

    goto :goto_70

    :cond_5d
    const-string p1, "Unsupported hash "

    invoke-static {v0, p1}, Lcom/ironsource/gj;->l(Ljava/lang/Object;Ljava/lang/String;)V

    return-void

    :cond_63
    const-string v0, "3041300d060960864801650304020205000430"

    invoke-static {v0}, Lt6/c;->d(Ljava/lang/String;)[B

    move-result-object v0

    goto :goto_70

    :cond_6a
    const-string v0, "3031300d060960864801650304020105000420"

    invoke-static {v0}, Lt6/c;->d(Ljava/lang/String;)[B

    move-result-object v0

    :goto_70
    array-length v1, v0

    array-length v5, p2

    add-int/2addr v1, v5

    add-int/lit8 v5, v1, 0xb

    if-lt v2, v5, :cond_a9

    new-array v5, v2, [B

    const/4 v6, 0x0

    aput-byte v6, v5, v6

    const/4 v7, 0x1

    aput-byte v7, v5, v7

    move v7, v6

    :goto_80
    sub-int v8, v2, v1

    sub-int/2addr v8, v3

    if-ge v7, v8, :cond_8e

    add-int/lit8 v8, v4, 0x1

    const/4 v9, -0x1

    aput-byte v9, v5, v4

    add-int/lit8 v7, v7, 0x1

    move v4, v8

    goto :goto_80

    :cond_8e
    add-int/lit8 v1, v4, 0x1

    aput-byte v6, v5, v4

    array-length v2, v0

    invoke-static {v0, v6, v5, v1, v2}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    array-length v0, v0

    add-int/2addr v1, v0

    array-length v0, p2

    invoke-static {p2, v6, v5, v1, v0}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    invoke-static {p1, v5}, Ljava/security/MessageDigest;->isEqual([B[B)Z

    move-result p1

    if-eqz p1, :cond_a3

    return-void

    :cond_a3
    const-string p1, "invalid signature"

    invoke-static {p1}, La7/l;->s(Ljava/lang/String;)V

    return-void

    :cond_a9
    const-string p1, "intended encoded message length too short"

    invoke-static {p1}, La7/l;->s(Ljava/lang/String;)V

    return-void

    :cond_af
    const-string p1, "signature out of range"

    invoke-static {p1}, La7/l;->s(Ljava/lang/String;)V

    return-void

    :cond_b5
    const-string p1, "invalid signature\'s length"

    invoke-static {p1}, La7/l;->s(Ljava/lang/String;)V

    return-void
.end method
