.class public final synthetic Lg6/i;
.super Ljava/lang/Object;
.source "r8-map-id-1113f615c8907dd37b3b799993eac08307f39c8e23ddb0e6a8fe5326e62af20c"


# instance fields
.field public final synthetic a:I


# direct methods
.method public synthetic constructor <init>(I)V
    .registers 2

    iput p1, p0, Lg6/i;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Lf6/j;Ljava/lang/Integer;)Lv2/t;
    .registers 9

    iget v0, p0, Lg6/i;->a:I

    packed-switch v0, :pswitch_data_3e0

    check-cast p1, Lr6/b0;

    sget-object v0, Lt6/j;->f:Lt6/j;

    const-string v1, "RSA"

    iget-object v0, v0, Lt6/j;->a:Lt6/i;

    invoke-virtual {v0, v1}, Lt6/i;->a(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/security/KeyPairGenerator;

    new-instance v1, Ljava/security/spec/RSAKeyGenParameterSpec;

    iget v2, p1, Lr6/b0;->a:I

    new-instance v3, Ljava/math/BigInteger;

    iget-object v4, p1, Lr6/b0;->b:Ljava/math/BigInteger;

    invoke-virtual {v4}, Ljava/math/BigInteger;->toByteArray()[B

    move-result-object v4

    const/4 v5, 0x1

    invoke-direct {v3, v5, v4}, Ljava/math/BigInteger;-><init>(I[B)V

    invoke-direct {v1, v2, v3}, Ljava/security/spec/RSAKeyGenParameterSpec;-><init>(ILjava/math/BigInteger;)V

    invoke-virtual {v0, v1}, Ljava/security/KeyPairGenerator;->initialize(Ljava/security/spec/AlgorithmParameterSpec;)V

    invoke-virtual {v0}, Ljava/security/KeyPairGenerator;->generateKeyPair()Ljava/security/KeyPair;

    move-result-object v0

    invoke-virtual {v0}, Ljava/security/KeyPair;->getPublic()Ljava/security/PublicKey;

    move-result-object v1

    check-cast v1, Ljava/security/interfaces/RSAPublicKey;

    invoke-virtual {v0}, Ljava/security/KeyPair;->getPrivate()Ljava/security/PrivateKey;

    move-result-object v0

    check-cast v0, Ljava/security/interfaces/RSAPrivateCrtKey;

    new-instance v2, Lj8/q;

    const/16 v3, 0xd

    const/4 v4, 0x0

    invoke-direct {v2, v3, v4}, Lj8/q;-><init>(IZ)V

    const/4 v3, 0x0

    iput-object v3, v2, Lj8/q;->c:Ljava/lang/Object;

    iput-object v3, v2, Lj8/q;->d:Ljava/lang/Object;

    iput-object p1, v2, Lj8/q;->b:Ljava/lang/Object;

    invoke-interface {v1}, Ljava/security/interfaces/RSAKey;->getModulus()Ljava/math/BigInteger;

    move-result-object p1

    iput-object p1, v2, Lj8/q;->c:Ljava/lang/Object;

    iput-object p2, v2, Lj8/q;->d:Ljava/lang/Object;

    invoke-virtual {v2}, Lj8/q;->i()Lr6/d0;

    move-result-object p1

    new-instance p2, Lk/s3;

    const/16 v1, 0xb

    invoke-direct {p2, v1}, Lk/s3;-><init>(I)V

    iput-object v3, p2, Lk/s3;->c:Ljava/lang/Object;

    iput-object v3, p2, Lk/s3;->d:Ljava/lang/Object;

    iput-object v3, p2, Lk/s3;->e:Ljava/lang/Object;

    iput-object v3, p2, Lk/s3;->f:Ljava/lang/Object;

    iput-object v3, p2, Lk/s3;->g:Ljava/lang/Object;

    iput-object v3, p2, Lk/s3;->h:Ljava/lang/Object;

    iput-object p1, p2, Lk/s3;->b:Ljava/lang/Object;

    invoke-interface {v0}, Ljava/security/interfaces/RSAPrivateCrtKey;->getPrimeP()Ljava/math/BigInteger;

    move-result-object p1

    new-instance v1, Lk/j;

    const/16 v2, 0x1d

    invoke-direct {v1, p1, v2}, Lk/j;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v0}, Ljava/security/interfaces/RSAPrivateCrtKey;->getPrimeQ()Ljava/math/BigInteger;

    move-result-object p1

    new-instance v2, Lk/j;

    const/16 v3, 0x1d

    invoke-direct {v2, p1, v3}, Lk/j;-><init>(Ljava/lang/Object;I)V

    iput-object v1, p2, Lk/s3;->d:Ljava/lang/Object;

    iput-object v2, p2, Lk/s3;->e:Ljava/lang/Object;

    invoke-interface {v0}, Ljava/security/interfaces/RSAPrivateKey;->getPrivateExponent()Ljava/math/BigInteger;

    move-result-object p1

    new-instance v1, Lk/j;

    const/16 v2, 0x1d

    invoke-direct {v1, p1, v2}, Lk/j;-><init>(Ljava/lang/Object;I)V

    iput-object v1, p2, Lk/s3;->c:Ljava/lang/Object;

    invoke-interface {v0}, Ljava/security/interfaces/RSAPrivateCrtKey;->getPrimeExponentP()Ljava/math/BigInteger;

    move-result-object p1

    new-instance v1, Lk/j;

    invoke-direct {v1, p1, v2}, Lk/j;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v0}, Ljava/security/interfaces/RSAPrivateCrtKey;->getPrimeExponentQ()Ljava/math/BigInteger;

    move-result-object p1

    new-instance v2, Lk/j;

    invoke-direct {v2, p1, v3}, Lk/j;-><init>(Ljava/lang/Object;I)V

    iput-object v1, p2, Lk/s3;->f:Ljava/lang/Object;

    iput-object v2, p2, Lk/s3;->g:Ljava/lang/Object;

    invoke-interface {v0}, Ljava/security/interfaces/RSAPrivateCrtKey;->getCrtCoefficient()Ljava/math/BigInteger;

    move-result-object p1

    new-instance v0, Lk/j;

    const/16 v1, 0x1d

    invoke-direct {v0, p1, v1}, Lk/j;-><init>(Ljava/lang/Object;I)V

    iput-object v0, p2, Lk/s3;->h:Ljava/lang/Object;

    invoke-virtual {p2}, Lk/s3;->k()Lr6/c0;

    move-result-object p1

    return-object p1

    :pswitch_b8
    check-cast p1, Lr6/u;

    sget-object v0, Lt6/j;->f:Lt6/j;

    const-string v1, "RSA"

    iget-object v0, v0, Lt6/j;->a:Lt6/i;

    invoke-virtual {v0, v1}, Lt6/i;->a(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/security/KeyPairGenerator;

    new-instance v1, Ljava/security/spec/RSAKeyGenParameterSpec;

    iget v2, p1, Lr6/u;->a:I

    new-instance v3, Ljava/math/BigInteger;

    iget-object v4, p1, Lr6/u;->b:Ljava/math/BigInteger;

    invoke-virtual {v4}, Ljava/math/BigInteger;->toByteArray()[B

    move-result-object v4

    const/4 v5, 0x1

    invoke-direct {v3, v5, v4}, Ljava/math/BigInteger;-><init>(I[B)V

    invoke-direct {v1, v2, v3}, Ljava/security/spec/RSAKeyGenParameterSpec;-><init>(ILjava/math/BigInteger;)V

    invoke-virtual {v0, v1}, Ljava/security/KeyPairGenerator;->initialize(Ljava/security/spec/AlgorithmParameterSpec;)V

    invoke-virtual {v0}, Ljava/security/KeyPairGenerator;->generateKeyPair()Ljava/security/KeyPair;

    move-result-object v0

    invoke-virtual {v0}, Ljava/security/KeyPair;->getPublic()Ljava/security/PublicKey;

    move-result-object v1

    check-cast v1, Ljava/security/interfaces/RSAPublicKey;

    invoke-virtual {v0}, Ljava/security/KeyPair;->getPrivate()Ljava/security/PrivateKey;

    move-result-object v0

    check-cast v0, Ljava/security/interfaces/RSAPrivateCrtKey;

    new-instance v2, Lj8/q;

    const/16 v3, 0xc

    const/4 v4, 0x0

    invoke-direct {v2, v3, v4}, Lj8/q;-><init>(IZ)V

    const/4 v3, 0x0

    iput-object v3, v2, Lj8/q;->c:Ljava/lang/Object;

    iput-object v3, v2, Lj8/q;->d:Ljava/lang/Object;

    iput-object p1, v2, Lj8/q;->b:Ljava/lang/Object;

    invoke-interface {v1}, Ljava/security/interfaces/RSAKey;->getModulus()Ljava/math/BigInteger;

    move-result-object p1

    iput-object p1, v2, Lj8/q;->c:Ljava/lang/Object;

    iput-object p2, v2, Lj8/q;->d:Ljava/lang/Object;

    invoke-virtual {v2}, Lj8/q;->h()Lr6/w;

    move-result-object p1

    new-instance p2, Lk/s3;

    const/16 v1, 0xa

    invoke-direct {p2, v1}, Lk/s3;-><init>(I)V

    iput-object v3, p2, Lk/s3;->c:Ljava/lang/Object;

    iput-object v3, p2, Lk/s3;->d:Ljava/lang/Object;

    iput-object v3, p2, Lk/s3;->e:Ljava/lang/Object;

    iput-object v3, p2, Lk/s3;->f:Ljava/lang/Object;

    iput-object v3, p2, Lk/s3;->g:Ljava/lang/Object;

    iput-object v3, p2, Lk/s3;->h:Ljava/lang/Object;

    iput-object p1, p2, Lk/s3;->b:Ljava/lang/Object;

    invoke-interface {v0}, Ljava/security/interfaces/RSAPrivateCrtKey;->getPrimeP()Ljava/math/BigInteger;

    move-result-object p1

    new-instance v1, Lk/j;

    const/16 v2, 0x1d

    invoke-direct {v1, p1, v2}, Lk/j;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v0}, Ljava/security/interfaces/RSAPrivateCrtKey;->getPrimeQ()Ljava/math/BigInteger;

    move-result-object p1

    new-instance v2, Lk/j;

    const/16 v3, 0x1d

    invoke-direct {v2, p1, v3}, Lk/j;-><init>(Ljava/lang/Object;I)V

    iput-object v1, p2, Lk/s3;->d:Ljava/lang/Object;

    iput-object v2, p2, Lk/s3;->e:Ljava/lang/Object;

    invoke-interface {v0}, Ljava/security/interfaces/RSAPrivateKey;->getPrivateExponent()Ljava/math/BigInteger;

    move-result-object p1

    new-instance v1, Lk/j;

    const/16 v2, 0x1d

    invoke-direct {v1, p1, v2}, Lk/j;-><init>(Ljava/lang/Object;I)V

    iput-object v1, p2, Lk/s3;->c:Ljava/lang/Object;

    invoke-interface {v0}, Ljava/security/interfaces/RSAPrivateCrtKey;->getPrimeExponentP()Ljava/math/BigInteger;

    move-result-object p1

    new-instance v1, Lk/j;

    invoke-direct {v1, p1, v2}, Lk/j;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v0}, Ljava/security/interfaces/RSAPrivateCrtKey;->getPrimeExponentQ()Ljava/math/BigInteger;

    move-result-object p1

    new-instance v2, Lk/j;

    invoke-direct {v2, p1, v3}, Lk/j;-><init>(Ljava/lang/Object;I)V

    iput-object v1, p2, Lk/s3;->f:Ljava/lang/Object;

    iput-object v2, p2, Lk/s3;->g:Ljava/lang/Object;

    invoke-interface {v0}, Ljava/security/interfaces/RSAPrivateCrtKey;->getCrtCoefficient()Ljava/math/BigInteger;

    move-result-object p1

    new-instance v0, Lk/j;

    const/16 v1, 0x1d

    invoke-direct {v0, p1, v1}, Lk/j;-><init>(Ljava/lang/Object;I)V

    iput-object v0, p2, Lk/s3;->h:Ljava/lang/Object;

    invoke-virtual {p2}, Lk/s3;->j()Lr6/v;

    move-result-object p1

    return-object p1

    :pswitch_16b
    check-cast p1, Lr6/h;

    const/16 v0, 0x20

    invoke-static {v0}, Ll6/r0;->a(I)[B

    move-result-object v1

    array-length v2, v1

    if-ne v2, v0, :cond_1a4

    invoke-static {v1}, Ll6/a;->i([B)[B

    move-result-object v2

    invoke-static {v2}, Ll6/a;->p([B)Lj8/q;

    move-result-object v2

    invoke-virtual {v2}, Lj8/q;->y()[B

    move-result-object v2

    iget-object p1, p1, Lr6/h;->a:Lr6/g;

    invoke-static {v2, v0}, Ljava/util/Arrays;->copyOf([BI)[B

    move-result-object v0

    invoke-static {v0}, Lu6/a;->a([B)Lu6/a;

    move-result-object v0

    invoke-static {p1, v0, p2}, Lr6/k;->B(Lr6/g;Lu6/a;Ljava/lang/Integer;)Lr6/k;

    move-result-object p1

    array-length p2, v1

    invoke-static {v1, p2}, Ljava/util/Arrays;->copyOf([BI)[B

    move-result-object p2

    new-instance v0, Lu6/b;

    invoke-static {p2}, Lu6/a;->a([B)Lu6/a;

    move-result-object p2

    const/4 v1, 0x0

    invoke-direct {v0, p2, v1}, Lu6/b;-><init>(Ljava/lang/Object;I)V

    invoke-static {p1, v0}, Lr6/i;->C(Lr6/k;Lu6/b;)Lr6/i;

    move-result-object p1

    goto :goto_1aa

    :cond_1a4
    const-string p1, "Given secret seed length is not 32"

    invoke-static {p1}, Lh6/p;->h(Ljava/lang/String;)V

    const/4 p1, 0x0

    :goto_1aa
    return-object p1

    :pswitch_1ab
    check-cast p1, Lr6/c;

    iget-object v0, p1, Lr6/c;->b:Lr6/a;

    iget-object v0, v0, Lr6/a;->b:Ljava/security/spec/ECParameterSpec;

    sget-object v1, Lt6/j;->f:Lt6/j;

    const-string v2, "EC"

    iget-object v1, v1, Lt6/j;->a:Lt6/i;

    invoke-virtual {v1, v2}, Lt6/i;->a(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/security/KeyPairGenerator;

    invoke-virtual {v1, v0}, Ljava/security/KeyPairGenerator;->initialize(Ljava/security/spec/AlgorithmParameterSpec;)V

    invoke-virtual {v1}, Ljava/security/KeyPairGenerator;->generateKeyPair()Ljava/security/KeyPair;

    move-result-object v0

    invoke-virtual {v0}, Ljava/security/KeyPair;->getPublic()Ljava/security/PublicKey;

    move-result-object v1

    check-cast v1, Ljava/security/interfaces/ECPublicKey;

    invoke-virtual {v0}, Ljava/security/KeyPair;->getPrivate()Ljava/security/PrivateKey;

    move-result-object v0

    check-cast v0, Ljava/security/interfaces/ECPrivateKey;

    new-instance v2, Lj8/q;

    const/16 v3, 0xb

    const/4 v4, 0x0

    invoke-direct {v2, v3, v4}, Lj8/q;-><init>(IZ)V

    const/4 v3, 0x0

    iput-object v3, v2, Lj8/q;->c:Ljava/lang/Object;

    iput-object p1, v2, Lj8/q;->b:Ljava/lang/Object;

    iput-object p2, v2, Lj8/q;->d:Ljava/lang/Object;

    invoke-interface {v1}, Ljava/security/interfaces/ECPublicKey;->getW()Ljava/security/spec/ECPoint;

    move-result-object p1

    iput-object p1, v2, Lj8/q;->c:Ljava/lang/Object;

    invoke-virtual {v2}, Lj8/q;->g()Lr6/e;

    move-result-object p1

    new-instance p2, Lv7/g;

    const/16 v1, 0x1d

    const/4 v2, 0x0

    invoke-direct {p2, v1, v2}, Lv7/g;-><init>(IZ)V

    iput-object v3, p2, Lv7/g;->d:Ljava/lang/Object;

    iput-object p1, p2, Lv7/g;->b:Ljava/lang/Object;

    invoke-interface {v0}, Ljava/security/interfaces/ECPrivateKey;->getS()Ljava/math/BigInteger;

    move-result-object p1

    new-instance v0, Lk/j;

    invoke-direct {v0, p1, v1}, Lk/j;-><init>(Ljava/lang/Object;I)V

    iput-object v0, p2, Lv7/g;->d:Ljava/lang/Object;

    invoke-virtual {p2}, Lv7/g;->e()Lr6/d;

    move-result-object p1

    return-object p1

    :pswitch_205
    check-cast p1, Lm6/l;

    new-instance v0, Lj8/q;

    const/4 v1, 0x5

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Lj8/q;-><init>(IZ)V

    const/4 v1, 0x0

    iput-object v1, v0, Lj8/q;->c:Ljava/lang/Object;

    iput-object v1, v0, Lj8/q;->d:Ljava/lang/Object;

    iput-object p1, v0, Lj8/q;->b:Ljava/lang/Object;

    iget p1, p1, Lm6/l;->a:I

    invoke-static {p1}, Lu6/b;->a(I)Lu6/b;

    move-result-object p1

    iput-object p1, v0, Lj8/q;->c:Ljava/lang/Object;

    iput-object p2, v0, Lj8/q;->d:Ljava/lang/Object;

    invoke-virtual {v0}, Lj8/q;->f()Lm6/h;

    move-result-object p1

    return-object p1

    :pswitch_224
    check-cast p1, Lm6/d;

    iget v0, p1, Lm6/d;->a:I

    const/16 v1, 0x20

    if-ne v0, v1, :cond_247

    new-instance v1, Lj8/q;

    const/4 v2, 0x3

    const/4 v3, 0x0

    invoke-direct {v1, v2, v3}, Lj8/q;-><init>(IZ)V

    const/4 v2, 0x0

    iput-object v2, v1, Lj8/q;->c:Ljava/lang/Object;

    iput-object v2, v1, Lj8/q;->d:Ljava/lang/Object;

    iput-object p1, v1, Lj8/q;->b:Ljava/lang/Object;

    invoke-static {v0}, Lu6/b;->a(I)Lu6/b;

    move-result-object p1

    iput-object p1, v1, Lj8/q;->c:Ljava/lang/Object;

    iput-object p2, v1, Lj8/q;->d:Ljava/lang/Object;

    invoke-virtual {v1}, Lj8/q;->c()Lm6/a;

    move-result-object p1

    goto :goto_24d

    :cond_247
    const-string p1, "AesCmacKey size wrong, must be 32 bytes"

    invoke-static {p1}, La7/l;->s(Ljava/lang/String;)V

    const/4 p1, 0x0

    :goto_24d
    return-object p1

    :pswitch_24e
    check-cast p1, Ll6/t;

    iget-object p1, p1, Ll6/t;->a:Ll6/q0;

    iget-object p1, p1, Ll6/q0;->c:Ljava/lang/Object;

    check-cast p1, Lq6/j1;

    sget-object v0, Ll6/k;->d:Ll6/k;

    invoke-virtual {p1}, Lq6/j1;->C()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ll6/k;->b(Ljava/lang/String;)Ll6/q;

    move-result-object v1

    invoke-virtual {p1}, Lq6/j1;->C()Ljava/lang/String;

    move-result-object v2

    iget-object v0, v0, Ll6/k;->b:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0, v2}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_2f9

    invoke-virtual {p1}, Lq6/j1;->D()Lcom/google/crypto/tink/shaded/protobuf/h;

    move-result-object v0

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lq6/j1;->E()Lq6/i1;

    move-result-object v2

    iget-object v1, v1, Ll6/q;->a:Ljava/lang/String;

    invoke-virtual {v2, v1}, Lq6/i1;->f(Ljava/lang/String;)V

    invoke-virtual {v2, v0}, Lq6/i1;->g(Lcom/google/crypto/tink/shaded/protobuf/h;)V

    sget-object v0, Lq6/b2;->e:Lq6/b2;

    invoke-virtual {v2, v0}, Lq6/i1;->e(Lq6/b2;)V

    invoke-virtual {v2}, Lcom/google/crypto/tink/shaded/protobuf/v;->a()Lcom/google/crypto/tink/shaded/protobuf/x;

    move-result-object v0

    check-cast v0, Lq6/j1;

    new-instance v1, Ll6/q0;

    invoke-virtual {v0}, Lq6/j1;->C()Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, Ll6/w0;->a(Ljava/lang/String;)Lu6/a;

    move-result-object v2

    const/4 v3, 0x0

    invoke-direct {v1, v3, v0, v2}, Ll6/q0;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    sget-object v0, Ll6/b0;->b:Ll6/b0;

    invoke-virtual {v0, v1}, Ll6/b0;->b(Ll6/q0;)Lf6/j;

    move-result-object v1

    sget-object v2, Ll6/v;->b:Ll6/v;

    const/4 v3, 0x0

    invoke-virtual {v2, v1, v3}, Ll6/v;->b(Lf6/j;Ljava/lang/Integer;)Lv2/t;

    move-result-object v1

    invoke-virtual {v0, v1}, Ll6/b0;->g(Lv2/t;)Ll6/s0;

    move-result-object v0

    check-cast v0, Ll6/p0;

    invoke-static {}, Lq6/g1;->E()Lq6/e1;

    move-result-object v1

    iget-object v2, v0, Ll6/p0;->a:Ljava/lang/String;

    invoke-virtual {v1}, Lcom/google/crypto/tink/shaded/protobuf/v;->d()V

    iget-object v3, v1, Lcom/google/crypto/tink/shaded/protobuf/v;->b:Lcom/google/crypto/tink/shaded/protobuf/x;

    check-cast v3, Lq6/g1;

    invoke-static {v3, v2}, Lq6/g1;->x(Lq6/g1;Ljava/lang/String;)V

    iget-object v2, v0, Ll6/p0;->c:Lcom/google/crypto/tink/shaded/protobuf/h;

    invoke-virtual {v1}, Lcom/google/crypto/tink/shaded/protobuf/v;->d()V

    iget-object v3, v1, Lcom/google/crypto/tink/shaded/protobuf/v;->b:Lcom/google/crypto/tink/shaded/protobuf/x;

    check-cast v3, Lq6/g1;

    invoke-static {v3, v2}, Lq6/g1;->y(Lq6/g1;Lcom/google/crypto/tink/shaded/protobuf/h;)V

    iget-object v0, v0, Ll6/p0;->d:Lq6/f1;

    invoke-virtual {v1}, Lcom/google/crypto/tink/shaded/protobuf/v;->d()V

    iget-object v2, v1, Lcom/google/crypto/tink/shaded/protobuf/v;->b:Lcom/google/crypto/tink/shaded/protobuf/x;

    check-cast v2, Lq6/g1;

    invoke-static {v2, v0}, Lq6/g1;->z(Lq6/g1;Lq6/f1;)V

    invoke-virtual {v1}, Lcom/google/crypto/tink/shaded/protobuf/v;->a()Lcom/google/crypto/tink/shaded/protobuf/x;

    move-result-object v0

    check-cast v0, Lq6/g1;

    invoke-virtual {v0}, Lq6/g1;->C()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0}, Lq6/g1;->D()Lcom/google/crypto/tink/shaded/protobuf/h;

    move-result-object v2

    invoke-virtual {v0}, Lq6/g1;->B()Lq6/f1;

    move-result-object v0

    invoke-virtual {p1}, Lq6/j1;->B()Lq6/b2;

    move-result-object p1

    invoke-static {v1, v2, v0, p1, p2}, Ll6/p0;->a(Ljava/lang/String;Lcom/google/crypto/tink/shaded/protobuf/h;Lq6/f1;Lq6/b2;Ljava/lang/Integer;)Ll6/p0;

    move-result-object p1

    new-instance p2, Ll6/s;

    invoke-direct {p2, p1}, Ll6/s;-><init>(Ll6/p0;)V

    goto :goto_2ff

    :cond_2f9
    const-string p1, "Creating new keys is not allowed."

    invoke-static {p1}, La7/l;->s(Ljava/lang/String;)V

    const/4 p2, 0x0

    :goto_2ff
    return-object p2

    :pswitch_300
    check-cast p1, Lg6/m0;

    iget-object p1, p1, Lg6/m0;->a:Lg6/k;

    const/16 v0, 0x20

    invoke-static {v0}, Lu6/b;->a(I)Lu6/b;

    move-result-object v0

    invoke-static {p1, v0, p2}, Lg6/k0;->B(Lg6/k;Lu6/b;Ljava/lang/Integer;)Lg6/k0;

    move-result-object p1

    return-object p1

    :pswitch_30f
    check-cast p1, Lg6/j0;

    const/16 v0, 0x20

    invoke-static {v0}, Lu6/b;->a(I)Lu6/b;

    move-result-object v0

    invoke-static {p1, v0, p2}, Lg6/h0;->B(Lg6/j0;Lu6/b;Ljava/lang/Integer;)Lg6/h0;

    move-result-object p1

    return-object p1

    :pswitch_31c
    check-cast p1, Lg6/e0;

    invoke-static {p1, p2}, Lg6/d0;->B(Lg6/e0;Ljava/lang/Integer;)Lg6/d0;

    move-result-object p1

    return-object p1

    :pswitch_323
    check-cast p1, Lg6/b0;

    invoke-static {p1, p2}, Lg6/a0;->B(Lg6/b0;Ljava/lang/Integer;)Lg6/a0;

    move-result-object p1

    return-object p1

    :pswitch_32a
    check-cast p1, Lg6/x;

    iget-object p1, p1, Lg6/x;->a:Lg6/k;

    const/16 v0, 0x20

    invoke-static {v0}, Lu6/b;->a(I)Lu6/b;

    move-result-object v0

    invoke-static {p1, v0, p2}, Lg6/v;->B(Lg6/k;Lu6/b;Ljava/lang/Integer;)Lg6/v;

    move-result-object p1

    return-object p1

    :pswitch_339
    check-cast p1, Lg6/u;

    new-instance v0, Landroidx/lifecycle/s0;

    const/16 v1, 0x18

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Landroidx/lifecycle/s0;-><init>(IZ)V

    const/4 v1, 0x0

    iput-object v1, v0, Landroidx/lifecycle/s0;->c:Ljava/lang/Object;

    iput-object p1, v0, Landroidx/lifecycle/s0;->b:Ljava/lang/Object;

    iput-object p2, v0, Landroidx/lifecycle/s0;->d:Ljava/lang/Object;

    iget p1, p1, Lg6/u;->a:I

    invoke-static {p1}, Lu6/b;->a(I)Lu6/b;

    move-result-object p1

    iput-object p1, v0, Landroidx/lifecycle/s0;->c:Ljava/lang/Object;

    invoke-virtual {v0}, Landroidx/lifecycle/s0;->e()Lg6/s;

    move-result-object p1

    return-object p1

    :pswitch_357
    check-cast p1, Lg6/r;

    iget v0, p1, Lg6/r;->a:I

    const/16 v1, 0x18

    if-eq v0, v1, :cond_379

    new-instance v1, Landroidx/lifecycle/s0;

    const/16 v2, 0x17

    const/4 v3, 0x0

    invoke-direct {v1, v2, v3}, Landroidx/lifecycle/s0;-><init>(IZ)V

    const/4 v2, 0x0

    iput-object v2, v1, Landroidx/lifecycle/s0;->c:Ljava/lang/Object;

    iput-object p1, v1, Landroidx/lifecycle/s0;->b:Ljava/lang/Object;

    iput-object p2, v1, Landroidx/lifecycle/s0;->d:Ljava/lang/Object;

    invoke-static {v0}, Lu6/b;->a(I)Lu6/b;

    move-result-object p1

    iput-object p1, v1, Landroidx/lifecycle/s0;->c:Ljava/lang/Object;

    invoke-virtual {v1}, Landroidx/lifecycle/s0;->d()Lg6/p;

    move-result-object p1

    goto :goto_37f

    :cond_379
    const-string p1, "192 bit AES GCM Parameters are not valid"

    invoke-static {p1}, La7/l;->s(Ljava/lang/String;)V

    const/4 p1, 0x0

    :goto_37f
    return-object p1

    :pswitch_380
    check-cast p1, Lg6/o;

    iget v0, p1, Lg6/o;->a:I

    const/16 v1, 0x18

    if-eq v0, v1, :cond_3a2

    new-instance v1, Landroidx/lifecycle/s0;

    const/16 v2, 0x16

    const/4 v3, 0x0

    invoke-direct {v1, v2, v3}, Landroidx/lifecycle/s0;-><init>(IZ)V

    const/4 v2, 0x0

    iput-object v2, v1, Landroidx/lifecycle/s0;->c:Ljava/lang/Object;

    iput-object p1, v1, Landroidx/lifecycle/s0;->b:Ljava/lang/Object;

    iput-object p2, v1, Landroidx/lifecycle/s0;->d:Ljava/lang/Object;

    invoke-static {v0}, Lu6/b;->a(I)Lu6/b;

    move-result-object p1

    iput-object p1, v1, Landroidx/lifecycle/s0;->c:Ljava/lang/Object;

    invoke-virtual {v1}, Landroidx/lifecycle/s0;->c()Lg6/m;

    move-result-object p1

    goto :goto_3a8

    :cond_3a2
    const-string p1, "192 bit AES GCM Parameters are not valid"

    invoke-static {p1}, La7/l;->s(Ljava/lang/String;)V

    const/4 p1, 0x0

    :goto_3a8
    return-object p1

    :pswitch_3a9
    check-cast p1, Lg6/l;

    iget v0, p1, Lg6/l;->a:I

    const/16 v1, 0x10

    if-eq v0, v1, :cond_3bd

    const/16 v1, 0x20

    if-ne v0, v1, :cond_3b6

    goto :goto_3bd

    :cond_3b6
    const-string p1, "AES key size must be 16 or 32 bytes"

    invoke-static {p1}, La7/l;->s(Ljava/lang/String;)V

    const/4 p1, 0x0

    goto :goto_3de

    :cond_3bd
    :goto_3bd
    new-instance v1, Lh3/a;

    const/4 v2, 0x5

    invoke-direct {v1, v2}, Lh3/a;-><init>(I)V

    const/4 v2, 0x0

    iput-object v2, v1, Lh3/a;->c:Ljava/lang/Object;

    iput-object v2, v1, Lh3/a;->d:Ljava/lang/Object;

    iput-object p1, v1, Lh3/a;->b:Ljava/lang/Object;

    iput-object p2, v1, Lh3/a;->e:Ljava/lang/Object;

    invoke-static {v0}, Lu6/b;->a(I)Lu6/b;

    move-result-object p2

    iput-object p2, v1, Lh3/a;->c:Ljava/lang/Object;

    iget p1, p1, Lg6/l;->b:I

    invoke-static {p1}, Lu6/b;->a(I)Lu6/b;

    move-result-object p1

    iput-object p1, v1, Lh3/a;->d:Ljava/lang/Object;

    invoke-virtual {v1}, Lh3/a;->a()Lg6/g;

    move-result-object p1

    :goto_3de
    return-object p1

    nop

    :pswitch_data_3e0
    .packed-switch 0x0
        :pswitch_3a9
        :pswitch_380
        :pswitch_357
        :pswitch_339
        :pswitch_32a
        :pswitch_323
        :pswitch_31c
        :pswitch_30f
        :pswitch_300
        :pswitch_24e
        :pswitch_224
        :pswitch_205
        :pswitch_1ab
        :pswitch_16b
        :pswitch_b8
    .end packed-switch
.end method
