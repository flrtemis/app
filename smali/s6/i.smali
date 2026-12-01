.class public final Ls6/i;
.super Ljava/lang/Object;
.source "r8-map-id-1113f615c8907dd37b3b799993eac08307f39c8e23ddb0e6a8fe5326e62af20c"

# interfaces
.implements Lf6/k;


# static fields
.field public static final g:[B

.field public static final h:[B

.field public static final i:[B


# instance fields
.field public final a:Ljava/security/interfaces/RSAPrivateCrtKey;

.field public final b:Ljava/lang/String;

.field public final c:[B

.field public final d:[B

.field public final e:Lf6/l;

.field public final f:Ljava/security/Provider;


# direct methods
.method static constructor <clinit>()V
    .registers 2

    const/4 v0, 0x0

    new-array v1, v0, [B

    sput-object v1, Ls6/i;->g:[B

    const/4 v1, 0x1

    new-array v1, v1, [B

    aput-byte v0, v1, v0

    sput-object v1, Ls6/i;->h:[B

    const/4 v0, 0x3

    new-array v0, v0, [B

    fill-array-data v0, :array_16

    sput-object v0, Ls6/i;->i:[B

    return-void

    nop

    :array_16
    .array-data 1
        0x1t
        0x2t
        0x3t
    .end array-data
.end method

.method public constructor <init>(Ljava/security/interfaces/RSAPrivateCrtKey;Lr6/s;[B[BLf6/l;Ljava/security/Provider;)V
    .registers 8

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x2

    invoke-static {v0}, Lh3/b;->d(I)Z

    move-result v0

    if-eqz v0, :cond_41

    sget-object v0, Lr6/s;->b:Lr6/s;

    if-eq p2, v0, :cond_1e

    sget-object v0, Lr6/s;->c:Lr6/s;

    if-eq p2, v0, :cond_1e

    sget-object v0, Lr6/s;->d:Lr6/s;

    if-ne p2, v0, :cond_17

    goto :goto_1e

    :cond_17
    const-string p1, "Unsupported hash: "

    invoke-static {p2, p1}, Lcom/ironsource/gj;->l(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 p1, 0x0

    throw p1

    :cond_1e
    :goto_1e
    invoke-interface {p1}, Ljava/security/interfaces/RSAKey;->getModulus()Ljava/math/BigInteger;

    move-result-object v0

    invoke-virtual {v0}, Ljava/math/BigInteger;->bitLength()I

    move-result v0

    invoke-static {v0}, Lt6/u;->b(I)V

    invoke-interface {p1}, Ljava/security/interfaces/RSAPrivateCrtKey;->getPublicExponent()Ljava/math/BigInteger;

    move-result-object v0

    invoke-static {v0}, Lt6/u;->c(Ljava/math/BigInteger;)V

    iput-object p1, p0, Ls6/i;->a:Ljava/security/interfaces/RSAPrivateCrtKey;

    invoke-static {p2}, Ls6/j;->c(Lr6/s;)Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Ls6/i;->b:Ljava/lang/String;

    iput-object p3, p0, Ls6/i;->c:[B

    iput-object p4, p0, Ls6/i;->d:[B

    iput-object p5, p0, Ls6/i;->e:Lf6/l;

    iput-object p6, p0, Ls6/i;->f:Ljava/security/Provider;

    return-void

    :cond_41
    const-string p1, "Can not use RSA PKCS1.5 in FIPS-mode, as BoringCrypto module is not available."

    invoke-static {p1}, La7/l;->s(Ljava/lang/String;)V

    const/4 p1, 0x0

    throw p1
.end method
