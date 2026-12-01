.class public final Ls6/j;
.super Ljava/lang/Object;
.source "r8-map-id-1113f615c8907dd37b3b799993eac08307f39c8e23ddb0e6a8fe5326e62af20c"

# interfaces
.implements Lf6/l;


# static fields
.field public static final f:[B

.field public static final g:[B


# instance fields
.field public final a:Ljava/security/interfaces/RSAPublicKey;

.field public final b:Ljava/lang/String;

.field public final c:[B

.field public final d:[B

.field public final e:Ljava/security/Provider;


# direct methods
.method static constructor <clinit>()V
    .registers 2

    const/4 v0, 0x0

    new-array v1, v0, [B

    sput-object v1, Ls6/j;->f:[B

    const/4 v1, 0x1

    new-array v1, v1, [B

    aput-byte v0, v1, v0

    sput-object v1, Ls6/j;->g:[B

    return-void
.end method

.method public constructor <init>(Ljava/security/interfaces/RSAPublicKey;Lr6/s;[B[BLjava/security/Provider;)V
    .registers 7

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x2

    invoke-static {v0}, Lh3/b;->d(I)Z

    move-result v0

    if-eqz v0, :cond_2b

    invoke-interface {p1}, Ljava/security/interfaces/RSAKey;->getModulus()Ljava/math/BigInteger;

    move-result-object v0

    invoke-virtual {v0}, Ljava/math/BigInteger;->bitLength()I

    move-result v0

    invoke-static {v0}, Lt6/u;->b(I)V

    invoke-interface {p1}, Ljava/security/interfaces/RSAPublicKey;->getPublicExponent()Ljava/math/BigInteger;

    move-result-object v0

    invoke-static {v0}, Lt6/u;->c(Ljava/math/BigInteger;)V

    iput-object p1, p0, Ls6/j;->a:Ljava/security/interfaces/RSAPublicKey;

    invoke-static {p2}, Ls6/j;->c(Lr6/s;)Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Ls6/j;->b:Ljava/lang/String;

    iput-object p3, p0, Ls6/j;->c:[B

    iput-object p4, p0, Ls6/j;->d:[B

    iput-object p5, p0, Ls6/j;->e:Ljava/security/Provider;

    return-void

    :cond_2b
    const-string p1, "Can not use RSA-PKCS1.5 in FIPS-mode, as BoringCrypto module is not available."

    invoke-static {p1}, La7/l;->s(Ljava/lang/String;)V

    const/4 p1, 0x0

    throw p1
.end method

.method public static b(Lr6/w;Ljava/security/Provider;)Ls6/j;
    .registers 12

    const-string v0, "RSA"

    invoke-static {v0, p1}, Ljava/security/KeyFactory;->getInstance(Ljava/lang/String;Ljava/security/Provider;)Ljava/security/KeyFactory;

    move-result-object v0

    new-instance v1, Ljava/security/spec/RSAPublicKeySpec;

    iget-object v2, p0, Lr6/w;->b:Ljava/math/BigInteger;

    iget-object v3, p0, Lr6/w;->a:Lr6/u;

    iget-object v4, v3, Lr6/u;->b:Ljava/math/BigInteger;

    invoke-direct {v1, v2, v4}, Ljava/security/spec/RSAPublicKeySpec;-><init>(Ljava/math/BigInteger;Ljava/math/BigInteger;)V

    invoke-virtual {v0, v1}, Ljava/security/KeyFactory;->generatePublic(Ljava/security/spec/KeySpec;)Ljava/security/PublicKey;

    move-result-object v0

    move-object v5, v0

    check-cast v5, Ljava/security/interfaces/RSAPublicKey;

    new-instance v4, Ls6/j;

    iget-object v6, v3, Lr6/u;->d:Lr6/s;

    iget-object p0, p0, Lr6/w;->c:Lu6/a;

    invoke-virtual {p0}, Lu6/a;->b()[B

    move-result-object v7

    iget-object p0, v3, Lr6/u;->c:Lr6/t;

    sget-object v0, Lr6/t;->d:Lr6/t;

    invoke-virtual {p0, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_31

    sget-object p0, Ls6/j;->g:[B

    :goto_2e
    move-object v8, p0

    move-object v9, p1

    goto :goto_34

    :cond_31
    sget-object p0, Ls6/j;->f:[B

    goto :goto_2e

    :goto_34
    invoke-direct/range {v4 .. v9}, Ls6/j;-><init>(Ljava/security/interfaces/RSAPublicKey;Lr6/s;[B[BLjava/security/Provider;)V

    return-object v4
.end method

.method public static c(Lr6/s;)Ljava/lang/String;
    .registers 2

    sget-object v0, Lr6/s;->b:Lr6/s;

    if-ne p0, v0, :cond_7

    const-string p0, "SHA256withRSA"

    return-object p0

    :cond_7
    sget-object v0, Lr6/s;->c:Lr6/s;

    if-ne p0, v0, :cond_e

    const-string p0, "SHA384withRSA"

    return-object p0

    :cond_e
    sget-object v0, Lr6/s;->d:Lr6/s;

    if-ne p0, v0, :cond_15

    const-string p0, "SHA512withRSA"

    return-object p0

    :cond_15
    const-string p0, "unknown hash type"

    invoke-static {p0}, La7/l;->s(Ljava/lang/String;)V

    const/4 p0, 0x0

    return-object p0
.end method


# virtual methods
.method public final a([B[B)V
    .registers 6

    iget-object v0, p0, Ls6/j;->c:[B

    invoke-static {v0, p1}, Ll6/w0;->b([B[B)Z

    move-result v1

    if-eqz v1, :cond_35

    iget-object v1, p0, Ls6/j;->b:Ljava/lang/String;

    iget-object v2, p0, Ls6/j;->e:Ljava/security/Provider;

    invoke-static {v1, v2}, Ljava/security/Signature;->getInstance(Ljava/lang/String;Ljava/security/Provider;)Ljava/security/Signature;

    move-result-object v1

    iget-object v2, p0, Ls6/j;->a:Ljava/security/interfaces/RSAPublicKey;

    invoke-virtual {v1, v2}, Ljava/security/Signature;->initVerify(Ljava/security/PublicKey;)V

    invoke-virtual {v1, p2}, Ljava/security/Signature;->update([B)V

    iget-object p2, p0, Ls6/j;->d:[B

    array-length v2, p2

    if-lez v2, :cond_20

    invoke-virtual {v1, p2}, Ljava/security/Signature;->update([B)V

    :cond_20
    :try_start_20
    array-length p2, v0

    array-length v0, p1

    invoke-static {p1, p2, v0}, Ljava/util/Arrays;->copyOfRange([BII)[B

    move-result-object p1

    invoke-virtual {v1, p1}, Ljava/security/Signature;->verify([B)Z

    move-result p1
    :try_end_2a
    .catch Ljava/lang/RuntimeException; {:try_start_20 .. :try_end_2a} :catch_2b

    goto :goto_2c

    :catch_2b
    const/4 p1, 0x0

    :goto_2c
    if-eqz p1, :cond_2f

    return-void

    :cond_2f
    const-string p1, "Invalid signature"

    invoke-static {p1}, La7/l;->s(Ljava/lang/String;)V

    return-void

    :cond_35
    const-string p1, "Invalid signature (output prefix mismatch)"

    invoke-static {p1}, La7/l;->s(Ljava/lang/String;)V

    return-void
.end method
