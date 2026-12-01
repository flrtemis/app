.class public final Lcom/ironsource/adqualitysdk/sdk/i/ﭨ;
.super Ljava/lang/Object;
.source "r8-map-id-1113f615c8907dd37b3b799993eac08307f39c8e23ddb0e6a8fe5326e62af20c"


# static fields
.field public static final ﱡ:[B

.field public static final ﺙ:[B

.field public static final ﻏ:Ljava/lang/String;

.field public static final ﻐ:Ljava/lang/String;

.field public static final ﻛ:Ljava/lang/String;

.field public static final ｋ:Ljava/lang/String;

.field public static final ﾇ:Ljava/lang/String;


# instance fields
.field public final ﾒ:Ljava/security/SecureRandom;


# direct methods
.method static constructor <clinit>()V
    .registers 3

    const-string v0, "6FE=\n"

    const-string v1, "rRKzB4lyZAE=\n"

    invoke-static {v0, v1}, Lcom/ironsource/adqualitysdk/sdk/StringFog;->decrypt(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    sput-object v0, Lcom/ironsource/adqualitysdk/sdk/i/ﭨ;->ﾇ:Ljava/lang/String;

    const-string v0, "ocG2sQ==\n"

    const-string v1, "5ILy+Zmd7Ak=\n"

    invoke-static {v0, v1}, Lcom/ironsource/adqualitysdk/sdk/StringFog;->decrypt(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    sput-object v0, Lcom/ironsource/adqualitysdk/sdk/i/ﭨ;->ｋ:Ljava/lang/String;

    const-string v0, "2wK5RGjZNHOmWQ==\n"

    const-string v1, "k2/YJzuRdUE=\n"

    invoke-static {v0, v1}, Lcom/ironsource/adqualitysdk/sdk/StringFog;->decrypt(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    sput-object v0, Lcom/ironsource/adqualitysdk/sdk/i/ﭨ;->ﻛ:Ljava/lang/String;

    const-string v0, "99a2pSMtHXr4/LXrAAo5O9E=\n"

    const-string v1, "tpPlimRuUFU=\n"

    invoke-static {v0, v1}, Lcom/ironsource/adqualitysdk/sdk/StringFog;->decrypt(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    sput-object v0, Lcom/ironsource/adqualitysdk/sdk/i/ﭨ;->ﻐ:Ljava/lang/String;

    const-string v0, "Y/5AJPCaSi8h\n"

    const-string v1, "EJsjVMKvfF0=\n"

    invoke-static {v0, v1}, Lcom/ironsource/adqualitysdk/sdk/StringFog;->decrypt(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    sput-object v0, Lcom/ironsource/adqualitysdk/sdk/i/ﭨ;->ﻏ:Ljava/lang/String;

    const-string v0, "LKCDxOWMo7E4pIbR\n"

    const-string v1, "eeHHlcj6kpw=\n"

    invoke-static {v0, v1}, Lcom/ironsource/adqualitysdk/sdk/StringFog;->decrypt(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    sget-object v1, Ljava/nio/charset/StandardCharsets;->US_ASCII:Ljava/nio/charset/Charset;

    invoke-virtual {v0, v1}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    move-result-object v0

    sput-object v0, Lcom/ironsource/adqualitysdk/sdk/i/ﭨ;->ﺙ:[B

    const-string v0, "6462DGskYOnsiqEN\n"

    const-string v2, "vs/yXUZSUcQ=\n"

    invoke-static {v0, v2}, Lcom/ironsource/adqualitysdk/sdk/StringFog;->decrypt(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0, v1}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    move-result-object v0

    sput-object v0, Lcom/ironsource/adqualitysdk/sdk/i/ﭨ;->ﱡ:[B

    return-void
.end method

.method public constructor <init>()V
    .registers 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/security/SecureRandom;

    invoke-direct {v0}, Ljava/security/SecureRandom;-><init>()V

    iput-object v0, p0, Lcom/ironsource/adqualitysdk/sdk/i/ﭨ;->ﾒ:Ljava/security/SecureRandom;

    return-void
.end method

.method public static ﾒ([BLjava/security/spec/ECParameterSpec;)Ljava/security/interfaces/ECPublicKey;
    .registers 7

    array-length v0, p0

    const/16 v1, 0x41

    if-ne v0, v1, :cond_37

    const/4 v0, 0x0

    aget-byte v0, p0, v0

    const/4 v2, 0x4

    if-ne v0, v2, :cond_37

    new-instance v0, Ljava/math/BigInteger;

    const/4 v2, 0x1

    const/16 v3, 0x21

    invoke-static {p0, v2, v3}, Ljava/util/Arrays;->copyOfRange([BII)[B

    move-result-object v4

    invoke-direct {v0, v2, v4}, Ljava/math/BigInteger;-><init>(I[B)V

    new-instance v4, Ljava/math/BigInteger;

    invoke-static {p0, v3, v1}, Ljava/util/Arrays;->copyOfRange([BII)[B

    move-result-object p0

    invoke-direct {v4, v2, p0}, Ljava/math/BigInteger;-><init>(I[B)V

    new-instance p0, Ljava/security/spec/ECPoint;

    invoke-direct {p0, v0, v4}, Ljava/security/spec/ECPoint;-><init>(Ljava/math/BigInteger;Ljava/math/BigInteger;)V

    new-instance v0, Ljava/security/spec/ECPublicKeySpec;

    invoke-direct {v0, p0, p1}, Ljava/security/spec/ECPublicKeySpec;-><init>(Ljava/security/spec/ECPoint;Ljava/security/spec/ECParameterSpec;)V

    sget-object p0, Lcom/ironsource/adqualitysdk/sdk/i/ﭨ;->ﾇ:Ljava/lang/String;

    invoke-static {p0}, Ljava/security/KeyFactory;->getInstance(Ljava/lang/String;)Ljava/security/KeyFactory;

    move-result-object p0

    invoke-virtual {p0, v0}, Ljava/security/KeyFactory;->generatePublic(Ljava/security/spec/KeySpec;)Ljava/security/PublicKey;

    move-result-object p0

    check-cast p0, Ljava/security/interfaces/ECPublicKey;

    return-object p0

    :cond_37
    const-string p0, "6fyx+8nOARfV/KT1yNcXUtPhov6F4iYX0P2u9NE=\n"

    const-string p1, "oJLHmqWnZTc=\n"

    invoke-static {p0, p1}, Lcom/ironsource/adqualitysdk/sdk/StringFog;->decrypt(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lh6/p;->h(Ljava/lang/String;)V

    const/4 p0, 0x0

    return-object p0
.end method

.method public static ﾒ(Ljava/math/BigInteger;)[B
    .registers 5

    invoke-virtual {p0}, Ljava/math/BigInteger;->toByteArray()[B

    move-result-object p0

    array-length v0, p0

    const/16 v1, 0x20

    if-ne v0, v1, :cond_a

    return-object p0

    :cond_a
    array-length v0, p0

    if-le v0, v1, :cond_15

    array-length v0, p0

    sub-int/2addr v0, v1

    array-length v1, p0

    invoke-static {p0, v0, v1}, Ljava/util/Arrays;->copyOfRange([BII)[B

    move-result-object p0

    return-object p0

    :cond_15
    new-array v0, v1, [B

    array-length v2, p0

    sub-int/2addr v1, v2

    array-length v2, p0

    const/4 v3, 0x0

    invoke-static {p0, v3, v0, v1, v2}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    return-object v0
.end method


# virtual methods
.method public final ﾇ([B[B[B[B)Lcom/ironsource/adqualitysdk/sdk/i/κ;
    .registers 9

    array-length v0, p1

    const/16 v1, 0x20

    if-ne v0, v1, :cond_50

    array-length v0, p2

    const/16 v1, 0xc

    if-ne v0, v1, :cond_43

    :try_start_a
    sget-object v0, Lcom/ironsource/adqualitysdk/sdk/i/ﭨ;->ﻐ:Ljava/lang/String;

    invoke-static {v0}, Ljavax/crypto/Cipher;->getInstance(Ljava/lang/String;)Ljavax/crypto/Cipher;

    move-result-object v0

    new-instance v1, Ljavax/crypto/spec/SecretKeySpec;

    const-string v2, "dvae\n"

    const-string v3, "N7PN6lR1dTE=\n"

    invoke-static {v2, v3}, Lcom/ironsource/adqualitysdk/sdk/StringFog;->decrypt(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-direct {v1, p1, v2}, Ljavax/crypto/spec/SecretKeySpec;-><init>([BLjava/lang/String;)V

    new-instance p1, Ljavax/crypto/spec/GCMParameterSpec;

    const/16 v2, 0x80

    invoke-direct {p1, v2, p2}, Ljavax/crypto/spec/GCMParameterSpec;-><init>(I[B)V

    const/4 p2, 0x1

    invoke-virtual {v0, p2, v1, p1}, Ljavax/crypto/Cipher;->init(ILjava/security/Key;Ljava/security/spec/AlgorithmParameterSpec;)V

    invoke-virtual {v0, p4}, Ljavax/crypto/Cipher;->updateAAD([B)V

    invoke-virtual {v0, p3}, Ljavax/crypto/Cipher;->doFinal([B)[B

    move-result-object p1

    new-instance p2, Lcom/ironsource/adqualitysdk/sdk/i/κ;

    invoke-direct {p2, p1}, Lcom/ironsource/adqualitysdk/sdk/i/κ;-><init>([B)V
    :try_end_34
    .catch Ljava/security/GeneralSecurityException; {:try_start_a .. :try_end_34} :catch_35

    return-object p2

    :catch_35
    move-exception p1

    const-string p2, "jOkylmxmJ4SowgLJUlUezaLCQd1KTAbBqQ==\n"

    const-string p3, "zaxhuyslaqQ=\n"

    invoke-static {p2, p3}, Lcom/ironsource/adqualitysdk/sdk/StringFog;->decrypt(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p2

    invoke-static {p2, p1}, La7/l;->p(Ljava/lang/String;Ljava/lang/Throwable;)V

    :goto_41
    const/4 p1, 0x0

    return-object p1

    :cond_43
    const-string p1, "z/TqcPoJ5ZPtl8ol5xKrku2XlmK0BPKE7cSLcPMJ/9A=\n"

    const-string p3, "iLenUJRmi/A=\n"

    invoke-static {p1, p3}, Lcom/ironsource/adqualitysdk/sdk/StringFog;->decrypt(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    array-length p2, p2

    invoke-static {p1, p2}, Ln6/c;->f(Ljava/lang/Object;I)V

    goto :goto_41

    :cond_50
    const-string p2, "BjPfPXcLTiYqA/9pPAxSJnRErH9lGlJ1a1brcmhO\n"

    const-string p3, "R3aMHRxuNwY=\n"

    invoke-static {p2, p3}, Lcom/ironsource/adqualitysdk/sdk/StringFog;->decrypt(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p2

    array-length p1, p1

    invoke-static {p2, p1}, Ln6/c;->f(Ljava/lang/Object;I)V

    goto :goto_41
.end method

.method public final ﾒ()Lcom/ironsource/adqualitysdk/sdk/i/ε;
    .registers 8

    :try_start_0
    sget-object v0, Lcom/ironsource/adqualitysdk/sdk/i/ﭨ;->ﾇ:Ljava/lang/String;

    invoke-static {v0}, Ljava/security/KeyPairGenerator;->getInstance(Ljava/lang/String;)Ljava/security/KeyPairGenerator;

    move-result-object v0

    new-instance v1, Ljava/security/spec/ECGenParameterSpec;

    sget-object v2, Lcom/ironsource/adqualitysdk/sdk/i/ﭨ;->ﻏ:Ljava/lang/String;

    invoke-direct {v1, v2}, Ljava/security/spec/ECGenParameterSpec;-><init>(Ljava/lang/String;)V

    iget-object v2, p0, Lcom/ironsource/adqualitysdk/sdk/i/ﭨ;->ﾒ:Ljava/security/SecureRandom;

    invoke-virtual {v0, v1, v2}, Ljava/security/KeyPairGenerator;->initialize(Ljava/security/spec/AlgorithmParameterSpec;Ljava/security/SecureRandom;)V

    invoke-virtual {v0}, Ljava/security/KeyPairGenerator;->generateKeyPair()Ljava/security/KeyPair;

    move-result-object v0

    invoke-virtual {v0}, Ljava/security/KeyPair;->getPrivate()Ljava/security/PrivateKey;

    move-result-object v1

    check-cast v1, Ljava/security/interfaces/ECPrivateKey;

    invoke-virtual {v0}, Ljava/security/KeyPair;->getPublic()Ljava/security/PublicKey;

    move-result-object v0

    check-cast v0, Ljava/security/interfaces/ECPublicKey;

    invoke-interface {v1}, Ljava/security/interfaces/ECPrivateKey;->getS()Ljava/math/BigInteger;

    move-result-object v1

    invoke-static {v1}, Lcom/ironsource/adqualitysdk/sdk/i/ﭨ;->ﾒ(Ljava/math/BigInteger;)[B

    move-result-object v1

    invoke-interface {v0}, Ljava/security/interfaces/ECPublicKey;->getW()Ljava/security/spec/ECPoint;

    move-result-object v0

    invoke-virtual {v0}, Ljava/security/spec/ECPoint;->getAffineX()Ljava/math/BigInteger;

    move-result-object v2

    invoke-static {v2}, Lcom/ironsource/adqualitysdk/sdk/i/ﭨ;->ﾒ(Ljava/math/BigInteger;)[B

    move-result-object v2

    invoke-virtual {v0}, Ljava/security/spec/ECPoint;->getAffineY()Ljava/math/BigInteger;

    move-result-object v0

    invoke-static {v0}, Lcom/ironsource/adqualitysdk/sdk/i/ﭨ;->ﾒ(Ljava/math/BigInteger;)[B

    move-result-object v0

    const/16 v3, 0x41

    new-array v3, v3, [B

    const/4 v4, 0x4

    const/4 v5, 0x0

    aput-byte v4, v3, v5

    const/4 v4, 0x1

    const/16 v6, 0x20

    invoke-static {v2, v5, v3, v4, v6}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    const/16 v2, 0x21

    invoke-static {v0, v5, v3, v2, v6}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    new-instance v0, Lcom/ironsource/adqualitysdk/sdk/i/ε;

    invoke-direct {v0, v1, v3}, Lcom/ironsource/adqualitysdk/sdk/i/ε;-><init>([B[B)V
    :try_end_56
    .catch Ljava/security/GeneralSecurityException; {:try_start_0 .. :try_end_56} :catch_57

    return-object v0

    :catch_57
    move-exception v0

    const-string v1, "H8T9uZLSs5Y2hfOwmdPhgy3AtLCH3vaPPNf1udfd9pt51fW8hQ==\n"

    const-string v2, "WaWU1fe2k+I=\n"

    invoke-static {v1, v2}, Lcom/ironsource/adqualitysdk/sdk/StringFog;->decrypt(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1, v0}, La7/l;->p(Ljava/lang/String;Ljava/lang/Throwable;)V

    const/4 v0, 0x0

    return-object v0
.end method

.method public final ﾒ([B[B)[B
    .registers 11

    array-length v0, p1

    const/16 v1, 0x20

    if-ne v0, v1, :cond_a5

    array-length v0, p2

    const/16 v2, 0x41

    if-ne v0, v2, :cond_98

    const/4 v0, 0x0

    aget-byte v3, p2, v0

    const/4 v4, 0x4

    if-ne v3, v4, :cond_8c

    :try_start_10
    sget-object v3, Lcom/ironsource/adqualitysdk/sdk/i/ﭨ;->ﾇ:Ljava/lang/String;

    invoke-static {v3}, Ljava/security/KeyPairGenerator;->getInstance(Ljava/lang/String;)Ljava/security/KeyPairGenerator;

    move-result-object v5

    new-instance v6, Ljava/security/spec/ECGenParameterSpec;

    sget-object v7, Lcom/ironsource/adqualitysdk/sdk/i/ﭨ;->ﻏ:Ljava/lang/String;

    invoke-direct {v6, v7}, Ljava/security/spec/ECGenParameterSpec;-><init>(Ljava/lang/String;)V

    invoke-virtual {v5, v6}, Ljava/security/KeyPairGenerator;->initialize(Ljava/security/spec/AlgorithmParameterSpec;)V

    invoke-virtual {v5}, Ljava/security/KeyPairGenerator;->generateKeyPair()Ljava/security/KeyPair;

    move-result-object v5

    invoke-virtual {v5}, Ljava/security/KeyPair;->getPublic()Ljava/security/PublicKey;

    move-result-object v5

    check-cast v5, Ljava/security/interfaces/ECPublicKey;

    invoke-interface {v5}, Ljava/security/interfaces/ECKey;->getParams()Ljava/security/spec/ECParameterSpec;

    move-result-object v5

    new-instance v6, Ljava/math/BigInteger;

    const/4 v7, 0x1

    invoke-direct {v6, v7, p1}, Ljava/math/BigInteger;-><init>(I[B)V

    new-instance p1, Ljava/security/spec/ECPrivateKeySpec;

    invoke-direct {p1, v6, v5}, Ljava/security/spec/ECPrivateKeySpec;-><init>(Ljava/math/BigInteger;Ljava/security/spec/ECParameterSpec;)V

    invoke-static {v3}, Ljava/security/KeyFactory;->getInstance(Ljava/lang/String;)Ljava/security/KeyFactory;

    move-result-object v3

    invoke-virtual {v3, p1}, Ljava/security/KeyFactory;->generatePrivate(Ljava/security/spec/KeySpec;)Ljava/security/PrivateKey;

    move-result-object p1

    check-cast p1, Ljava/security/interfaces/ECPrivateKey;

    invoke-static {p2, v5}, Lcom/ironsource/adqualitysdk/sdk/i/ﭨ;->ﾒ([BLjava/security/spec/ECParameterSpec;)Ljava/security/interfaces/ECPublicKey;

    move-result-object p2

    sget-object v3, Lcom/ironsource/adqualitysdk/sdk/i/ﭨ;->ｋ:Ljava/lang/String;

    invoke-static {v3}, Ljavax/crypto/KeyAgreement;->getInstance(Ljava/lang/String;)Ljavax/crypto/KeyAgreement;

    move-result-object v3

    invoke-virtual {v3, p1}, Ljavax/crypto/KeyAgreement;->init(Ljava/security/Key;)V

    invoke-virtual {v3, p2, v7}, Ljavax/crypto/KeyAgreement;->doPhase(Ljava/security/Key;Z)Ljava/security/Key;

    invoke-virtual {v3}, Ljavax/crypto/KeyAgreement;->generateSecret()[B

    move-result-object p1

    array-length p2, p1

    if-ne p2, v1, :cond_5b

    return-object p1

    :cond_5b
    array-length p2, p1

    if-ge p2, v1, :cond_69

    new-array p2, v1, [B

    array-length v2, p1

    sub-int/2addr v1, v2

    array-length v2, p1

    invoke-static {p1, v0, p2, v1, v2}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    return-object p2

    :catch_67
    move-exception p1

    goto :goto_7f

    :cond_69
    array-length p2, p1

    if-ne p2, v2, :cond_77

    aget-byte p2, p1, v0

    if-ne p2, v4, :cond_77

    const/16 p2, 0x21

    invoke-static {p1, v7, p2}, Ljava/util/Arrays;->copyOfRange([BII)[B

    move-result-object p1

    return-object p1

    :cond_77
    array-length p2, p1

    sub-int/2addr p2, v1

    array-length v0, p1

    invoke-static {p1, p2, v0}, Ljava/util/Arrays;->copyOfRange([BII)[B

    move-result-object p1
    :try_end_7e
    .catch Ljava/security/GeneralSecurityException; {:try_start_10 .. :try_end_7e} :catch_67

    return-object p1

    :goto_7f
    const-string p2, "GNGDsJAvwph986CK1SHKhDPm557RLcuEOQ==\n"

    const-string v0, "XZLH+LBEp+E=\n"

    invoke-static {p2, v0}, Lcom/ironsource/adqualitysdk/sdk/StringFog;->decrypt(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p2

    invoke-static {p2, p1}, La7/l;->p(Ljava/lang/String;Ljava/lang/Throwable;)V

    :goto_8a
    const/4 p1, 0x0

    return-object p1

    :cond_8c
    const-string p1, "fjCOh8zeVyVLPMyG0M4Dbl0xjZnRnQAnWi3M292NQw==\n"

    const-string p2, "LkXs66W9d04=\n"

    invoke-static {p1, p2}, Lcom/ironsource/adqualitysdk/sdk/StringFog;->decrypt(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Lh6/p;->h(Ljava/lang/String;)V

    goto :goto_8a

    :cond_98
    const-string p1, "DJjDqHnrky85lIGpZfvHZD6IgfIlqNE9KIjS5Dj93SczgNG2dfvAITjEjeR358dk\n"

    const-string v0, "XO2hxBCIs0Q=\n"

    invoke-static {p1, v0}, Lcom/ironsource/adqualitysdk/sdk/StringFog;->decrypt(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    array-length p2, p2

    invoke-static {p1, p2}, Ln6/c;->f(Ljava/lang/Object;I)V

    goto :goto_8a

    :cond_a5
    const-string p2, "zKNirFAaJOL3tHL6XBsytryzbvoCXGGg5aVuqR1OJq3o8Q==\n"

    const-string v0, "nNEL2jFuQcI=\n"

    invoke-static {p2, v0}, Lcom/ironsource/adqualitysdk/sdk/StringFog;->decrypt(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p2

    array-length p1, p1

    invoke-static {p2, p1}, Ln6/c;->f(Ljava/lang/Object;I)V

    goto :goto_8a
.end method

.method public final ﾒ([B[B[B)[B
    .registers 8

    :try_start_0
    sget-object v0, Lcom/ironsource/adqualitysdk/sdk/i/ﭨ;->ﻛ:Ljava/lang/String;

    invoke-static {v0}, Ljavax/crypto/Mac;->getInstance(Ljava/lang/String;)Ljavax/crypto/Mac;

    move-result-object v1

    new-instance v2, Ljavax/crypto/spec/SecretKeySpec;

    invoke-direct {v2, p2, v0}, Ljavax/crypto/spec/SecretKeySpec;-><init>([BLjava/lang/String;)V

    invoke-virtual {v1, v2}, Ljavax/crypto/Mac;->init(Ljava/security/Key;)V

    invoke-virtual {v1, p1}, Ljavax/crypto/Mac;->doFinal([B)[B

    move-result-object p1

    array-length p2, p3

    const/4 v1, 0x1

    add-int/2addr p2, v1

    new-array p2, p2, [B

    array-length v2, p3

    const/4 v3, 0x0

    invoke-static {p3, v3, p2, v3, v2}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    array-length p3, p3

    aput-byte v1, p2, p3

    invoke-static {v0}, Ljavax/crypto/Mac;->getInstance(Ljava/lang/String;)Ljavax/crypto/Mac;

    move-result-object p3

    new-instance v1, Ljavax/crypto/spec/SecretKeySpec;

    invoke-direct {v1, p1, v0}, Ljavax/crypto/spec/SecretKeySpec;-><init>([BLjava/lang/String;)V

    invoke-virtual {p3, v1}, Ljavax/crypto/Mac;->init(Ljava/security/Key;)V

    invoke-virtual {p3, p2}, Ljavax/crypto/Mac;->doFinal([B)[B

    move-result-object p1
    :try_end_2f
    .catch Ljava/security/GeneralSecurityException; {:try_start_0 .. :try_end_2f} :catch_30

    return-object p1

    :catch_30
    move-exception p1

    const-string p2, "nsns5xTJxpT25s3TXdTCmb/txoFSw8qBs+Y=\n"

    const-string p3, "1oKooTSio+0=\n"

    invoke-static {p2, p3}, Lcom/ironsource/adqualitysdk/sdk/StringFog;->decrypt(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p2

    invoke-static {p2, p1}, La7/l;->p(Ljava/lang/String;Ljava/lang/Throwable;)V

    const/4 p1, 0x0

    return-object p1
.end method

.method public final ﾒ([B[B[B[B)[B
    .registers 9

    array-length v0, p1

    const/16 v1, 0x20

    if-ne v0, v1, :cond_5c

    array-length v0, p2

    const/16 v1, 0xc

    if-ne v0, v1, :cond_4f

    array-length v0, p3

    const/16 v1, 0x10

    if-lt v0, v1, :cond_43

    :try_start_f
    sget-object v0, Lcom/ironsource/adqualitysdk/sdk/i/ﭨ;->ﻐ:Ljava/lang/String;

    invoke-static {v0}, Ljavax/crypto/Cipher;->getInstance(Ljava/lang/String;)Ljavax/crypto/Cipher;

    move-result-object v0

    new-instance v1, Ljavax/crypto/spec/SecretKeySpec;

    const-string v2, "uSeD\n"

    const-string v3, "+GLQKCZeVWc=\n"

    invoke-static {v2, v3}, Lcom/ironsource/adqualitysdk/sdk/StringFog;->decrypt(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-direct {v1, p1, v2}, Ljavax/crypto/spec/SecretKeySpec;-><init>([BLjava/lang/String;)V

    new-instance p1, Ljavax/crypto/spec/GCMParameterSpec;

    const/16 v2, 0x80

    invoke-direct {p1, v2, p2}, Ljavax/crypto/spec/GCMParameterSpec;-><init>(I[B)V

    const/4 p2, 0x2

    invoke-virtual {v0, p2, v1, p1}, Ljavax/crypto/Cipher;->init(ILjava/security/Key;Ljava/security/spec/AlgorithmParameterSpec;)V

    invoke-virtual {v0, p4}, Ljavax/crypto/Cipher;->updateAAD([B)V

    invoke-virtual {v0, p3}, Ljavax/crypto/Cipher;->doFinal([B)[B

    move-result-object p1
    :try_end_34
    .catch Ljava/security/GeneralSecurityException; {:try_start_f .. :try_end_34} :catch_35

    return-object p1

    :catch_35
    move-exception p1

    const-string p2, "XRVoxLGRp0d4NVibj6KeDnM+G4+Xu4YCeA==\n"

    const-string p3, "HFA76fbS6mc=\n"

    invoke-static {p2, p3}, Lcom/ironsource/adqualitysdk/sdk/StringFog;->decrypt(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p2

    invoke-static {p2, p1}, La7/l;->p(Ljava/lang/String;Ljava/lang/Throwable;)V

    :goto_41
    const/4 p1, 0x0

    return-object p1

    :cond_43
    const-string p1, "zJrEtme/UJj3h5Spa7lM3fuS0/5vuFeJr5HR/mO5BJHqkseqIvwS3e2KwLtx\n"

    const-string p2, "j/O03gLNJP0=\n"

    invoke-static {p1, p2}, Lcom/ironsource/adqualitysdk/sdk/StringFog;->decrypt(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Lh6/p;->h(Ljava/lang/String;)V

    goto :goto_41

    :cond_4f
    const-string p1, "vSvdTYUVol6fSP0YmA7sX59IoV/LGLVJnxu8TYwVuB0=\n"

    const-string p3, "+miQbet6zD0=\n"

    invoke-static {p1, p3}, Lcom/ironsource/adqualitysdk/sdk/StringFog;->decrypt(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    array-length p2, p2

    invoke-static {p1, p2}, Ln6/c;->f(Ljava/lang/Object;I)V

    goto :goto_41

    :cond_5c
    const-string p2, "Zy95cUcVfNVLH1klDBJg1RVYCjNVBGCGCkpNPlhQ\n"

    const-string p3, "JmoqUSxwBfU=\n"

    invoke-static {p2, p3}, Lcom/ironsource/adqualitysdk/sdk/StringFog;->decrypt(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p2

    array-length p1, p1

    invoke-static {p2, p1}, Ln6/c;->f(Ljava/lang/Object;I)V

    goto :goto_41
.end method
