.class public final Lr6/y;
.super Ljava/lang/Object;
.source "r8-map-id-1113f615c8907dd37b3b799993eac08307f39c8e23ddb0e6a8fe5326e62af20c"


# static fields
.field public static final g:Ljava/math/BigInteger;

.field public static final h:Ljava/math/BigInteger;


# instance fields
.field public a:Ljava/lang/Integer;

.field public b:Ljava/math/BigInteger;

.field public c:Lr6/z;

.field public d:Lr6/z;

.field public e:Ljava/lang/Integer;

.field public f:Lr6/a0;


# direct methods
.method static constructor <clinit>()V
    .registers 2

    const-wide/16 v0, 0x2

    invoke-static {v0, v1}, Ljava/math/BigInteger;->valueOf(J)Ljava/math/BigInteger;

    move-result-object v0

    sput-object v0, Lr6/y;->g:Ljava/math/BigInteger;

    const/16 v1, 0x100

    invoke-virtual {v0, v1}, Ljava/math/BigInteger;->pow(I)Ljava/math/BigInteger;

    move-result-object v0

    sput-object v0, Lr6/y;->h:Ljava/math/BigInteger;

    return-void
.end method


# virtual methods
.method public final a()Lr6/b0;
    .registers 9

    iget-object v0, p0, Lr6/y;->a:Ljava/lang/Integer;

    if-eqz v0, :cond_b6

    iget-object v1, p0, Lr6/y;->b:Ljava/math/BigInteger;

    if-eqz v1, :cond_b0

    iget-object v1, p0, Lr6/y;->c:Lr6/z;

    if-eqz v1, :cond_aa

    iget-object v1, p0, Lr6/y;->d:Lr6/z;

    if-eqz v1, :cond_a4

    iget-object v1, p0, Lr6/y;->f:Lr6/a0;

    if-eqz v1, :cond_9e

    iget-object v1, p0, Lr6/y;->e:Ljava/lang/Integer;

    if-eqz v1, :cond_98

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    const/16 v1, 0x800

    if-lt v0, v1, :cond_82

    iget-object v0, p0, Lr6/y;->c:Lr6/z;

    iget-object v1, p0, Lr6/y;->d:Lr6/z;

    if-ne v0, v1, :cond_7b

    iget-object v0, p0, Lr6/y;->b:Ljava/math/BigInteger;

    sget-object v1, Lr6/b0;->g:Ljava/math/BigInteger;

    invoke-virtual {v0, v1}, Ljava/math/BigInteger;->compareTo(Ljava/math/BigInteger;)I

    move-result v1

    if-nez v1, :cond_31

    goto :goto_49

    :cond_31
    if-ltz v1, :cond_73

    sget-object v1, Lr6/y;->g:Ljava/math/BigInteger;

    invoke-virtual {v0, v1}, Ljava/math/BigInteger;->mod(Ljava/math/BigInteger;)Ljava/math/BigInteger;

    move-result-object v1

    sget-object v2, Ljava/math/BigInteger;->ZERO:Ljava/math/BigInteger;

    invoke-virtual {v1, v2}, Ljava/math/BigInteger;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_6b

    sget-object v1, Lr6/y;->h:Ljava/math/BigInteger;

    invoke-virtual {v0, v1}, Ljava/math/BigInteger;->compareTo(Ljava/math/BigInteger;)I

    move-result v0

    if-gtz v0, :cond_63

    :goto_49
    new-instance v1, Lr6/b0;

    iget-object v0, p0, Lr6/y;->a:Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v2

    iget-object v3, p0, Lr6/y;->b:Ljava/math/BigInteger;

    iget-object v4, p0, Lr6/y;->f:Lr6/a0;

    iget-object v5, p0, Lr6/y;->c:Lr6/z;

    iget-object v6, p0, Lr6/y;->d:Lr6/z;

    iget-object v0, p0, Lr6/y;->e:Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v7

    invoke-direct/range {v1 .. v7}, Lr6/b0;-><init>(ILjava/math/BigInteger;Lr6/a0;Lr6/z;Lr6/z;I)V

    return-object v1

    :cond_63
    new-instance v0, Ljava/security/InvalidAlgorithmParameterException;

    const-string v1, "Public exponent cannot be larger than 2^256."

    invoke-direct {v0, v1}, Ljava/security/InvalidAlgorithmParameterException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_6b
    new-instance v0, Ljava/security/InvalidAlgorithmParameterException;

    const-string v1, "Invalid public exponent"

    invoke-direct {v0, v1}, Ljava/security/InvalidAlgorithmParameterException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_73
    new-instance v0, Ljava/security/InvalidAlgorithmParameterException;

    const-string v1, "Public exponent must be at least 65537."

    invoke-direct {v0, v1}, Ljava/security/InvalidAlgorithmParameterException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_7b
    const-string v0, "MGF1 hash is different from signature hash"

    invoke-static {v0}, La7/l;->s(Ljava/lang/String;)V

    :goto_80
    const/4 v0, 0x0

    return-object v0

    :cond_82
    new-instance v0, Ljava/security/InvalidAlgorithmParameterException;

    iget-object v2, p0, Lr6/y;->a:Ljava/lang/Integer;

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    filled-new-array {v2, v1}, [Ljava/lang/Object;

    move-result-object v1

    const-string v2, "Invalid key size in bytes %d; must be at least %d bits"

    invoke-static {v2, v1}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1}, Ljava/security/InvalidAlgorithmParameterException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_98
    const-string v0, "salt length is not set"

    invoke-static {v0}, La7/l;->s(Ljava/lang/String;)V

    goto :goto_80

    :cond_9e
    const-string v0, "variant is not set"

    invoke-static {v0}, La7/l;->s(Ljava/lang/String;)V

    goto :goto_80

    :cond_a4
    const-string v0, "mgf1 hash type is not set"

    invoke-static {v0}, La7/l;->s(Ljava/lang/String;)V

    goto :goto_80

    :cond_aa
    const-string v0, "signature hash type is not set"

    invoke-static {v0}, La7/l;->s(Ljava/lang/String;)V

    goto :goto_80

    :cond_b0
    const-string v0, "publicExponent is not set"

    invoke-static {v0}, La7/l;->s(Ljava/lang/String;)V

    goto :goto_80

    :cond_b6
    const-string v0, "key size is not set"

    invoke-static {v0}, La7/l;->s(Ljava/lang/String;)V

    goto :goto_80
.end method

.method public final b(I)V
    .registers 4

    if-ltz p1, :cond_9

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    iput-object p1, p0, Lr6/y;->e:Ljava/lang/Integer;

    return-void

    :cond_9
    new-instance v0, Ljava/security/GeneralSecurityException;

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    filled-new-array {p1}, [Ljava/lang/Object;

    move-result-object p1

    const-string v1, "Invalid salt length in bytes %d; salt length must be positive"

    invoke-static {v1, p1}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    invoke-direct {v0, p1}, Ljava/security/GeneralSecurityException;-><init>(Ljava/lang/String;)V

    throw v0
.end method
