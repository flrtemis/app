.class public abstract Ls6/b;
.super Ljava/lang/Object;
.source "r8-map-id-1113f615c8907dd37b3b799993eac08307f39c8e23ddb0e6a8fe5326e62af20c"


# static fields
.field public static final a:Ll6/f0;

.field public static final b:Ll6/d0;

.field public static final c:Ll6/n;

.field public static final d:Ll6/l;

.field public static final e:Ll6/n;

.field public static final f:Ll6/l;


# direct methods
.method static constructor <clinit>()V
    .registers 5

    const-string v0, "type.googleapis.com/google.crypto.tink.EcdsaPrivateKey"

    invoke-static {v0}, Ll6/w0;->c(Ljava/lang/String;)Lu6/a;

    move-result-object v0

    const-string v1, "type.googleapis.com/google.crypto.tink.EcdsaPublicKey"

    invoke-static {v1}, Ll6/w0;->c(Ljava/lang/String;)Lu6/a;

    move-result-object v1

    new-instance v2, Ln6/c;

    const/16 v3, 0x1a

    invoke-direct {v2, v3}, Ln6/c;-><init>(I)V

    new-instance v3, Ll6/f0;

    const-class v4, Lr6/c;

    invoke-direct {v3, v4, v2}, Ll6/f0;-><init>(Ljava/lang/Class;Ll6/g0;)V

    sput-object v3, Ls6/b;->a:Ll6/f0;

    new-instance v2, Ln6/c;

    const/16 v3, 0x1b

    invoke-direct {v2, v3}, Ln6/c;-><init>(I)V

    new-instance v3, Ll6/d0;

    invoke-direct {v3, v0, v2}, Ll6/d0;-><init>(Lu6/a;Ll6/e0;)V

    sput-object v3, Ls6/b;->b:Ll6/d0;

    new-instance v2, Ln6/c;

    const/16 v3, 0x1c

    invoke-direct {v2, v3}, Ln6/c;-><init>(I)V

    new-instance v3, Ll6/n;

    const-class v4, Lr6/e;

    invoke-direct {v3, v4, v2}, Ll6/n;-><init>(Ljava/lang/Class;Ll6/o;)V

    sput-object v3, Ls6/b;->c:Ll6/n;

    new-instance v2, Ln6/c;

    const/16 v3, 0x1d

    invoke-direct {v2, v3}, Ln6/c;-><init>(I)V

    new-instance v3, Ll6/l;

    invoke-direct {v3, v1, v2}, Ll6/l;-><init>(Lu6/a;Ll6/m;)V

    sput-object v3, Ls6/b;->d:Ll6/l;

    new-instance v1, Ls6/a;

    const/4 v2, 0x0

    invoke-direct {v1, v2}, Ls6/a;-><init>(I)V

    new-instance v2, Ll6/n;

    const-class v3, Lr6/d;

    invoke-direct {v2, v3, v1}, Ll6/n;-><init>(Ljava/lang/Class;Ll6/o;)V

    sput-object v2, Ls6/b;->e:Ll6/n;

    new-instance v1, Ls6/a;

    const/4 v2, 0x1

    invoke-direct {v1, v2}, Ls6/a;-><init>(I)V

    new-instance v2, Ll6/l;

    invoke-direct {v2, v0, v1}, Ll6/l;-><init>(Lu6/a;Ll6/m;)V

    sput-object v2, Ls6/b;->f:Ll6/l;

    return-void
.end method

.method public static a(Lr6/a;)I
    .registers 2

    sget-object v0, Lr6/a;->c:Lr6/a;

    invoke-virtual {v0, p0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_b

    const/16 p0, 0x21

    return p0

    :cond_b
    sget-object v0, Lr6/a;->d:Lr6/a;

    invoke-virtual {v0, p0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_16

    const/16 p0, 0x31

    return p0

    :cond_16
    sget-object v0, Lr6/a;->e:Lr6/a;

    invoke-virtual {v0, p0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_21

    const/16 p0, 0x43

    return p0

    :cond_21
    const-string v0, "Unable to serialize CurveType "

    invoke-static {p0, v0}, Lcom/ironsource/gj;->l(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 p0, 0x0

    return p0
.end method

.method public static b(Lr6/c;)Lq6/l0;
    .registers 4

    invoke-static {}, Lq6/l0;->E()Lq6/k0;

    move-result-object v0

    iget-object v1, p0, Lr6/c;->c:Lr6/b;

    sget-object v2, Lr6/b;->c:Lr6/b;

    invoke-virtual {v2, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_11

    sget-object v1, Lq6/x0;->e:Lq6/x0;

    goto :goto_26

    :cond_11
    sget-object v2, Lr6/b;->d:Lr6/b;

    invoke-virtual {v2, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_1c

    sget-object v1, Lq6/x0;->d:Lq6/x0;

    goto :goto_26

    :cond_1c
    sget-object v2, Lr6/b;->e:Lr6/b;

    invoke-virtual {v2, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_92

    sget-object v1, Lq6/x0;->f:Lq6/x0;

    :goto_26
    invoke-virtual {v0}, Lcom/google/crypto/tink/shaded/protobuf/v;->d()V

    iget-object v2, v0, Lcom/google/crypto/tink/shaded/protobuf/v;->b:Lcom/google/crypto/tink/shaded/protobuf/x;

    check-cast v2, Lq6/l0;

    invoke-static {v2, v1}, Lq6/l0;->x(Lq6/l0;Lq6/x0;)V

    iget-object v1, p0, Lr6/c;->b:Lr6/a;

    sget-object v2, Lr6/a;->c:Lr6/a;

    invoke-virtual {v2, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_3d

    sget-object v1, Lq6/w0;->c:Lq6/w0;

    goto :goto_52

    :cond_3d
    sget-object v2, Lr6/a;->d:Lr6/a;

    invoke-virtual {v2, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_48

    sget-object v1, Lq6/w0;->d:Lq6/w0;

    goto :goto_52

    :cond_48
    sget-object v2, Lr6/a;->e:Lr6/a;

    invoke-virtual {v2, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_8b

    sget-object v1, Lq6/w0;->e:Lq6/w0;

    :goto_52
    invoke-virtual {v0}, Lcom/google/crypto/tink/shaded/protobuf/v;->d()V

    iget-object v2, v0, Lcom/google/crypto/tink/shaded/protobuf/v;->b:Lcom/google/crypto/tink/shaded/protobuf/x;

    check-cast v2, Lq6/l0;

    invoke-static {v2, v1}, Lq6/l0;->y(Lq6/l0;Lq6/w0;)V

    iget-object p0, p0, Lr6/c;->a:Lr6/b;

    sget-object v1, Lr6/b;->f:Lr6/b;

    invoke-virtual {v1, p0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_69

    sget-object p0, Lq6/q0;->c:Lq6/q0;

    goto :goto_73

    :cond_69
    sget-object v1, Lr6/b;->g:Lr6/b;

    invoke-virtual {v1, p0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_84

    sget-object p0, Lq6/q0;->d:Lq6/q0;

    :goto_73
    invoke-virtual {v0}, Lcom/google/crypto/tink/shaded/protobuf/v;->d()V

    iget-object v1, v0, Lcom/google/crypto/tink/shaded/protobuf/v;->b:Lcom/google/crypto/tink/shaded/protobuf/x;

    check-cast v1, Lq6/l0;

    invoke-static {v1, p0}, Lq6/l0;->z(Lq6/l0;Lq6/q0;)V

    invoke-virtual {v0}, Lcom/google/crypto/tink/shaded/protobuf/v;->a()Lcom/google/crypto/tink/shaded/protobuf/x;

    move-result-object p0

    check-cast p0, Lq6/l0;

    return-object p0

    :cond_84
    const-string v0, "Unable to serialize SignatureEncoding "

    invoke-static {p0, v0}, Lcom/ironsource/gj;->l(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 p0, 0x0

    return-object p0

    :cond_8b
    const-string p0, "Unable to serialize CurveType "

    invoke-static {v1, p0}, Lcom/ironsource/gj;->l(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 p0, 0x0

    return-object p0

    :cond_92
    const-string p0, "Unable to serialize HashType "

    invoke-static {v1, p0}, Lcom/ironsource/gj;->l(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 p0, 0x0

    return-object p0
.end method

.method public static c(Lr6/e;)Lq6/p0;
    .registers 6

    iget-object v0, p0, Lr6/e;->a:Lr6/c;

    iget-object v0, v0, Lr6/c;->b:Lr6/a;

    invoke-static {v0}, Ls6/b;->a(Lr6/a;)I

    move-result v0

    iget-object v1, p0, Lr6/e;->b:Ljava/security/spec/ECPoint;

    invoke-static {}, Lq6/p0;->F()Lq6/o0;

    move-result-object v2

    iget-object p0, p0, Lr6/e;->a:Lr6/c;

    invoke-static {p0}, Ls6/b;->b(Lr6/c;)Lq6/l0;

    move-result-object p0

    invoke-virtual {v2}, Lcom/google/crypto/tink/shaded/protobuf/v;->d()V

    iget-object v3, v2, Lcom/google/crypto/tink/shaded/protobuf/v;->b:Lcom/google/crypto/tink/shaded/protobuf/x;

    check-cast v3, Lq6/p0;

    invoke-static {v3, p0}, Lq6/p0;->x(Lq6/p0;Lq6/l0;)V

    invoke-virtual {v1}, Ljava/security/spec/ECPoint;->getAffineX()Ljava/math/BigInteger;

    move-result-object p0

    invoke-static {p0, v0}, Ll6/a;->w(Ljava/math/BigInteger;I)[B

    move-result-object p0

    array-length v3, p0

    const/4 v4, 0x0

    invoke-static {p0, v4, v3}, Lcom/google/crypto/tink/shaded/protobuf/h;->d([BII)Lcom/google/crypto/tink/shaded/protobuf/g;

    move-result-object p0

    invoke-virtual {v2}, Lcom/google/crypto/tink/shaded/protobuf/v;->d()V

    iget-object v3, v2, Lcom/google/crypto/tink/shaded/protobuf/v;->b:Lcom/google/crypto/tink/shaded/protobuf/x;

    check-cast v3, Lq6/p0;

    invoke-static {v3, p0}, Lq6/p0;->y(Lq6/p0;Lcom/google/crypto/tink/shaded/protobuf/g;)V

    invoke-virtual {v1}, Ljava/security/spec/ECPoint;->getAffineY()Ljava/math/BigInteger;

    move-result-object p0

    invoke-static {p0, v0}, Ll6/a;->w(Ljava/math/BigInteger;I)[B

    move-result-object p0

    array-length v0, p0

    invoke-static {p0, v4, v0}, Lcom/google/crypto/tink/shaded/protobuf/h;->d([BII)Lcom/google/crypto/tink/shaded/protobuf/g;

    move-result-object p0

    invoke-virtual {v2}, Lcom/google/crypto/tink/shaded/protobuf/v;->d()V

    iget-object v0, v2, Lcom/google/crypto/tink/shaded/protobuf/v;->b:Lcom/google/crypto/tink/shaded/protobuf/x;

    check-cast v0, Lq6/p0;

    invoke-static {v0, p0}, Lq6/p0;->z(Lq6/p0;Lcom/google/crypto/tink/shaded/protobuf/g;)V

    invoke-virtual {v2}, Lcom/google/crypto/tink/shaded/protobuf/v;->a()Lcom/google/crypto/tink/shaded/protobuf/x;

    move-result-object p0

    check-cast p0, Lq6/p0;

    return-object p0
.end method

.method public static d(Lq6/w0;)Lr6/a;
    .registers 4

    invoke-virtual {p0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    const/4 v1, 0x1

    if-eq v0, v1, :cond_2b

    const/4 v1, 0x2

    if-eq v0, v1, :cond_28

    const/4 v1, 0x3

    if-ne v0, v1, :cond_10

    sget-object p0, Lr6/a;->e:Lr6/a;

    return-object p0

    :cond_10
    new-instance v0, Ljava/security/GeneralSecurityException;

    invoke-virtual {p0}, Lq6/w0;->getNumber()I

    move-result p0

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "Unable to parse EllipticCurveType: "

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-direct {v0, p0}, Ljava/security/GeneralSecurityException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_28
    sget-object p0, Lr6/a;->d:Lr6/a;

    return-object p0

    :cond_2b
    sget-object p0, Lr6/a;->c:Lr6/a;

    return-object p0
.end method

.method public static e(Lq6/x0;)Lr6/b;
    .registers 4

    invoke-virtual {p0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    const/4 v1, 0x2

    if-eq v0, v1, :cond_2b

    const/4 v1, 0x3

    if-eq v0, v1, :cond_28

    const/4 v1, 0x4

    if-ne v0, v1, :cond_10

    sget-object p0, Lr6/b;->e:Lr6/b;

    return-object p0

    :cond_10
    new-instance v0, Ljava/security/GeneralSecurityException;

    invoke-virtual {p0}, Lq6/x0;->getNumber()I

    move-result p0

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "Unable to parse HashType: "

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-direct {v0, p0}, Ljava/security/GeneralSecurityException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_28
    sget-object p0, Lr6/b;->c:Lr6/b;

    return-object p0

    :cond_2b
    sget-object p0, Lr6/b;->d:Lr6/b;

    return-object p0
.end method

.method public static f(Lr6/b;)Lq6/b2;
    .registers 2

    sget-object v0, Lr6/b;->h:Lr6/b;

    invoke-virtual {v0, p0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_b

    sget-object p0, Lq6/b2;->c:Lq6/b2;

    return-object p0

    :cond_b
    sget-object v0, Lr6/b;->i:Lr6/b;

    invoke-virtual {v0, p0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_16

    sget-object p0, Lq6/b2;->f:Lq6/b2;

    return-object p0

    :cond_16
    sget-object v0, Lr6/b;->k:Lr6/b;

    invoke-virtual {v0, p0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_21

    sget-object p0, Lq6/b2;->e:Lq6/b2;

    return-object p0

    :cond_21
    sget-object v0, Lr6/b;->j:Lr6/b;

    invoke-virtual {v0, p0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2c

    sget-object p0, Lq6/b2;->d:Lq6/b2;

    return-object p0

    :cond_2c
    const-string v0, "Unable to serialize variant: "

    invoke-static {p0, v0}, Lcom/ironsource/gj;->l(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 p0, 0x0

    return-object p0
.end method

.method public static g(Lq6/q0;)Lr6/b;
    .registers 4

    invoke-virtual {p0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    const/4 v1, 0x1

    if-eq v0, v1, :cond_25

    const/4 v1, 0x2

    if-ne v0, v1, :cond_d

    sget-object p0, Lr6/b;->g:Lr6/b;

    return-object p0

    :cond_d
    new-instance v0, Ljava/security/GeneralSecurityException;

    invoke-virtual {p0}, Lq6/q0;->getNumber()I

    move-result p0

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "Unable to parse EcdsaSignatureEncoding: "

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-direct {v0, p0}, Ljava/security/GeneralSecurityException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_25
    sget-object p0, Lr6/b;->f:Lr6/b;

    return-object p0
.end method

.method public static h(Lq6/b2;)Lr6/b;
    .registers 4

    invoke-virtual {p0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    const/4 v1, 0x1

    if-eq v0, v1, :cond_31

    const/4 v1, 0x2

    if-eq v0, v1, :cond_2e

    const/4 v1, 0x3

    if-eq v0, v1, :cond_2b

    const/4 v1, 0x4

    if-ne v0, v1, :cond_13

    sget-object p0, Lr6/b;->i:Lr6/b;

    return-object p0

    :cond_13
    new-instance v0, Ljava/security/GeneralSecurityException;

    invoke-virtual {p0}, Lq6/b2;->getNumber()I

    move-result p0

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "Unable to parse OutputPrefixType: "

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-direct {v0, p0}, Ljava/security/GeneralSecurityException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_2b
    sget-object p0, Lr6/b;->k:Lr6/b;

    return-object p0

    :cond_2e
    sget-object p0, Lr6/b;->j:Lr6/b;

    return-object p0

    :cond_31
    sget-object p0, Lr6/b;->h:Lr6/b;

    return-object p0
.end method
