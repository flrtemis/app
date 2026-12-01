.class public final Ls6/l;
.super Ljava/lang/Object;
.source "r8-map-id-1113f615c8907dd37b3b799993eac08307f39c8e23ddb0e6a8fe5326e62af20c"

# interfaces
.implements Lf6/l;


# static fields
.field public static final g:[B

.field public static final h:[B


# instance fields
.field public final a:Ljava/security/interfaces/RSAPublicKey;

.field public final b:Ljava/lang/String;

.field public final c:Ljava/security/spec/PSSParameterSpec;

.field public final d:[B

.field public final e:[B

.field public final f:Ljava/security/Provider;


# direct methods
.method static constructor <clinit>()V
    .registers 2

    const/4 v0, 0x0

    new-array v1, v0, [B

    sput-object v1, Ls6/l;->g:[B

    const/4 v1, 0x1

    new-array v1, v1, [B

    aput-byte v0, v1, v0

    sput-object v1, Ls6/l;->h:[B

    return-void
.end method

.method public constructor <init>(Ljava/security/interfaces/RSAPublicKey;Lr6/z;Lr6/z;I[B[BLjava/security/Provider;)V
    .registers 9

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x2

    invoke-static {v0}, Lh3/b;->d(I)Z

    move-result v0

    if-eqz v0, :cond_3e

    invoke-virtual {p2, p3}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_37

    invoke-interface {p1}, Ljava/security/interfaces/RSAKey;->getModulus()Ljava/math/BigInteger;

    move-result-object v0

    invoke-virtual {v0}, Ljava/math/BigInteger;->bitLength()I

    move-result v0

    invoke-static {v0}, Lt6/u;->b(I)V

    invoke-interface {p1}, Ljava/security/interfaces/RSAPublicKey;->getPublicExponent()Ljava/math/BigInteger;

    move-result-object v0

    invoke-static {v0}, Lt6/u;->c(Ljava/math/BigInteger;)V

    iput-object p1, p0, Ls6/l;->a:Ljava/security/interfaces/RSAPublicKey;

    invoke-static {p2}, Ls6/l;->c(Lr6/z;)Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Ls6/l;->b:Ljava/lang/String;

    invoke-static {p2, p3, p4}, Ls6/l;->d(Lr6/z;Lr6/z;I)Ljava/security/spec/PSSParameterSpec;

    move-result-object p1

    iput-object p1, p0, Ls6/l;->c:Ljava/security/spec/PSSParameterSpec;

    iput-object p5, p0, Ls6/l;->d:[B

    iput-object p6, p0, Ls6/l;->e:[B

    iput-object p7, p0, Ls6/l;->f:Ljava/security/Provider;

    return-void

    :cond_37
    const-string p1, "sigHash and mgf1Hash must be the same"

    invoke-static {p1}, La7/l;->s(Ljava/lang/String;)V

    const/4 p1, 0x0

    throw p1

    :cond_3e
    const-string p1, "Cannot use RSA SSA PSS in FIPS-mode, as BoringCrypto module is not available."

    invoke-static {p1}, La7/l;->s(Ljava/lang/String;)V

    const/4 p1, 0x0

    throw p1
.end method

.method public static b(Lr6/d0;)Ls6/l;
    .registers 11

    sget v0, Ll6/w0;->a:I

    const-string v0, "java.vendor"

    invoke-static {v0}, Ljava/lang/System;->getProperty(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const-string v2, "The Android Project"

    invoke-static {v1, v2}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2d

    invoke-static {v0}, Ljava/lang/System;->getProperty(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v2}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    const/4 v1, 0x0

    if-nez v0, :cond_1d

    move-object v0, v1

    goto :goto_23

    :cond_1d
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    :goto_23
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    const/16 v2, 0x17

    if-gt v0, v2, :cond_2d

    :goto_2b
    move-object v9, v1

    goto :goto_32

    :cond_2d
    invoke-static {}, Ll6/a;->m()Ljava/security/Provider;

    move-result-object v1

    goto :goto_2b

    :goto_32
    if-eqz v9, :cond_6f

    const-string v0, "RSA"

    invoke-static {v0, v9}, Ljava/security/KeyFactory;->getInstance(Ljava/lang/String;Ljava/security/Provider;)Ljava/security/KeyFactory;

    move-result-object v0

    new-instance v1, Ljava/security/spec/RSAPublicKeySpec;

    iget-object v2, p0, Lr6/d0;->b:Ljava/math/BigInteger;

    iget-object v3, p0, Lr6/d0;->a:Lr6/b0;

    iget-object v4, v3, Lr6/b0;->b:Ljava/math/BigInteger;

    invoke-direct {v1, v2, v4}, Ljava/security/spec/RSAPublicKeySpec;-><init>(Ljava/math/BigInteger;Ljava/math/BigInteger;)V

    invoke-virtual {v0, v1}, Ljava/security/KeyFactory;->generatePublic(Ljava/security/spec/KeySpec;)Ljava/security/PublicKey;

    move-result-object v0

    check-cast v0, Ljava/security/interfaces/RSAPublicKey;

    new-instance v2, Ls6/l;

    iget-object v4, v3, Lr6/b0;->d:Lr6/z;

    iget-object v5, v3, Lr6/b0;->e:Lr6/z;

    iget v6, v3, Lr6/b0;->f:I

    iget-object p0, p0, Lr6/d0;->c:Lu6/a;

    invoke-virtual {p0}, Lu6/a;->b()[B

    move-result-object v7

    iget-object p0, v3, Lr6/b0;->c:Lr6/a0;

    sget-object v1, Lr6/a0;->d:Lr6/a0;

    invoke-virtual {p0, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_68

    sget-object p0, Ls6/l;->h:[B

    :goto_65
    move-object v8, p0

    move-object v3, v0

    goto :goto_6b

    :cond_68
    sget-object p0, Ls6/l;->g:[B

    goto :goto_65

    :goto_6b
    invoke-direct/range {v2 .. v9}, Ls6/l;-><init>(Ljava/security/interfaces/RSAPublicKey;Lr6/z;Lr6/z;I[B[BLjava/security/Provider;)V

    return-object v2

    :cond_6f
    new-instance p0, Ljava/security/NoSuchProviderException;

    const-string v0, "RSA SSA PSS using Conscrypt is not supported."

    invoke-direct {p0, v0}, Ljava/security/NoSuchProviderException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public static c(Lr6/z;)Ljava/lang/String;
    .registers 2

    sget-object v0, Lr6/z;->b:Lr6/z;

    if-ne p0, v0, :cond_7

    const-string p0, "SHA256withRSA/PSS"

    return-object p0

    :cond_7
    sget-object v0, Lr6/z;->c:Lr6/z;

    if-ne p0, v0, :cond_e

    const-string p0, "SHA384withRSA/PSS"

    return-object p0

    :cond_e
    sget-object v0, Lr6/z;->d:Lr6/z;

    if-ne p0, v0, :cond_15

    const-string p0, "SHA512withRSA/PSS"

    return-object p0

    :cond_15
    const-string v0, "Unsupported hash: "

    invoke-static {p0, v0}, Ll2/p;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 p0, 0x0

    return-object p0
.end method

.method public static d(Lr6/z;Lr6/z;I)Ljava/security/spec/PSSParameterSpec;
    .registers 9

    new-instance v0, Ljava/security/spec/PSSParameterSpec;

    sget-object v1, Lr6/z;->d:Lr6/z;

    sget-object v2, Lr6/z;->c:Lr6/z;

    sget-object v3, Lr6/z;->b:Lr6/z;

    if-ne p0, v3, :cond_d

    const-string p0, "SHA-256"

    goto :goto_16

    :cond_d
    if-ne p0, v2, :cond_12

    const-string p0, "SHA-384"

    goto :goto_16

    :cond_12
    if-ne p0, v1, :cond_36

    const-string p0, "SHA-512"

    :goto_16
    if-ne p1, v3, :cond_1c

    sget-object p1, Ljava/security/spec/MGF1ParameterSpec;->SHA256:Ljava/security/spec/MGF1ParameterSpec;

    :goto_1a
    move-object v3, p1

    goto :goto_26

    :cond_1c
    if-ne p1, v2, :cond_21

    sget-object p1, Ljava/security/spec/MGF1ParameterSpec;->SHA384:Ljava/security/spec/MGF1ParameterSpec;

    goto :goto_1a

    :cond_21
    if-ne p1, v1, :cond_2f

    sget-object p1, Ljava/security/spec/MGF1ParameterSpec;->SHA512:Ljava/security/spec/MGF1ParameterSpec;

    goto :goto_1a

    :goto_26
    const/4 v5, 0x1

    const-string v2, "MGF1"

    move-object v1, p0

    move v4, p2

    invoke-direct/range {v0 .. v5}, Ljava/security/spec/PSSParameterSpec;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/security/spec/AlgorithmParameterSpec;II)V

    return-object v0

    :cond_2f
    const-string p0, "Unsupported MGF1 hash: "

    invoke-static {p1, p0}, Ll2/p;->e(Ljava/lang/Object;Ljava/lang/String;)V

    :goto_34
    const/4 p0, 0x0

    return-object p0

    :cond_36
    const-string p1, "Unsupported MD hash: "

    invoke-static {p0, p1}, Ll2/p;->e(Ljava/lang/Object;Ljava/lang/String;)V

    goto :goto_34
.end method


# virtual methods
.method public final a([B[B)V
    .registers 6

    iget-object v0, p0, Ls6/l;->d:[B

    invoke-static {v0, p1}, Ll6/w0;->b([B[B)Z

    move-result v1

    if-eqz v1, :cond_36

    iget-object v1, p0, Ls6/l;->b:Ljava/lang/String;

    iget-object v2, p0, Ls6/l;->f:Ljava/security/Provider;

    invoke-static {v1, v2}, Ljava/security/Signature;->getInstance(Ljava/lang/String;Ljava/security/Provider;)Ljava/security/Signature;

    move-result-object v1

    iget-object v2, p0, Ls6/l;->a:Ljava/security/interfaces/RSAPublicKey;

    invoke-virtual {v1, v2}, Ljava/security/Signature;->initVerify(Ljava/security/PublicKey;)V

    iget-object v2, p0, Ls6/l;->c:Ljava/security/spec/PSSParameterSpec;

    invoke-virtual {v1, v2}, Ljava/security/Signature;->setParameter(Ljava/security/spec/AlgorithmParameterSpec;)V

    invoke-virtual {v1, p2}, Ljava/security/Signature;->update([B)V

    iget-object p2, p0, Ls6/l;->e:[B

    array-length v2, p2

    if-lez v2, :cond_25

    invoke-virtual {v1, p2}, Ljava/security/Signature;->update([B)V

    :cond_25
    array-length p2, v0

    array-length v2, p1

    array-length v0, v0

    sub-int/2addr v2, v0

    invoke-virtual {v1, p1, p2, v2}, Ljava/security/Signature;->verify([BII)Z

    move-result p1

    if-eqz p1, :cond_30

    return-void

    :cond_30
    const-string p1, "signature verification failed"

    invoke-static {p1}, La7/l;->s(Ljava/lang/String;)V

    return-void

    :cond_36
    const-string p1, "Invalid signature (output prefix mismatch)"

    invoke-static {p1}, La7/l;->s(Ljava/lang/String;)V

    return-void
.end method
