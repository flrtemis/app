.class public final synthetic Ln6/c;
.super Ljava/lang/Object;
.source "r8-map-id-1113f615c8907dd37b3b799993eac08307f39c8e23ddb0e6a8fe5326e62af20c"

# interfaces
.implements Ll6/m;
.implements Lz6/d;
.implements Lo8/n;
.implements Ll6/l0;
.implements Ll6/g0;
.implements Ll6/e0;
.implements Ll6/o;


# instance fields
.field public final synthetic a:I


# direct methods
.method public synthetic constructor <init>(I)V
    .registers 2

    iput p1, p0, Ln6/c;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static synthetic f(Ljava/lang/Object;I)V
    .registers 3

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    new-instance p1, Ljava/lang/IllegalArgumentException;

    invoke-direct {p1, p0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public static synthetic i(Ljava/lang/Object;Ljava/lang/String;)V
    .registers 4

    new-instance v0, Lm8/j;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1, p1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-direct {v0, p0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public static synthetic j(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V
    .registers 6

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0, p0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    new-instance p1, Ljava/lang/IllegalStateException;

    invoke-direct {p1, p0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1
.end method


# virtual methods
.method public a(Ll6/s0;)Lv2/t;
    .registers 7

    iget v0, p0, Ln6/c;->a:I

    check-cast p1, Ll6/p0;

    packed-switch v0, :pswitch_data_148

    iget-object v0, p1, Ll6/p0;->a:Ljava/lang/String;

    const-string v1, "type.googleapis.com/google.crypto.tink.EcdsaPublicKey"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_a1

    :try_start_11
    iget-object v0, p1, Ll6/p0;->c:Lcom/google/crypto/tink/shaded/protobuf/h;

    invoke-static {}, Lcom/google/crypto/tink/shaded/protobuf/p;->a()Lcom/google/crypto/tink/shaded/protobuf/p;

    move-result-object v1

    invoke-static {v0, v1}, Lq6/p0;->G(Lcom/google/crypto/tink/shaded/protobuf/h;Lcom/google/crypto/tink/shaded/protobuf/p;)Lq6/p0;

    move-result-object v0

    invoke-virtual {v0}, Lq6/p0;->C()I

    move-result v1

    if-nez v1, :cond_92

    invoke-static {}, Lr6/c;->b()Lcom/google/firebase/messaging/x;

    move-result-object v1

    invoke-virtual {v0}, Lq6/p0;->B()Lq6/l0;

    move-result-object v2

    invoke-virtual {v2}, Lq6/l0;->D()Lq6/x0;

    move-result-object v2

    invoke-static {v2}, Ls6/b;->e(Lq6/x0;)Lr6/b;

    move-result-object v2

    iput-object v2, v1, Lcom/google/firebase/messaging/x;->c:Ljava/lang/Object;

    invoke-virtual {v0}, Lq6/p0;->B()Lq6/l0;

    move-result-object v2

    invoke-virtual {v2}, Lq6/l0;->C()Lq6/q0;

    move-result-object v2

    invoke-static {v2}, Ls6/b;->g(Lq6/q0;)Lr6/b;

    move-result-object v2

    iput-object v2, v1, Lcom/google/firebase/messaging/x;->a:Ljava/lang/Object;

    invoke-virtual {v0}, Lq6/p0;->B()Lq6/l0;

    move-result-object v2

    invoke-virtual {v2}, Lq6/l0;->A()Lq6/w0;

    move-result-object v2

    invoke-static {v2}, Ls6/b;->d(Lq6/w0;)Lr6/a;

    move-result-object v2

    iput-object v2, v1, Lcom/google/firebase/messaging/x;->b:Ljava/lang/Object;

    iget-object v2, p1, Ll6/p0;->e:Lq6/b2;

    invoke-static {v2}, Ls6/b;->h(Lq6/b2;)Lr6/b;

    move-result-object v2

    iput-object v2, v1, Lcom/google/firebase/messaging/x;->d:Ljava/lang/Object;

    invoke-virtual {v1}, Lcom/google/firebase/messaging/x;->c()Lr6/c;

    move-result-object v1

    new-instance v2, Lj8/q;

    const/16 v3, 0xb

    const/4 v4, 0x0

    invoke-direct {v2, v3, v4}, Lj8/q;-><init>(IZ)V

    const/4 v3, 0x0

    iput-object v3, v2, Lj8/q;->c:Ljava/lang/Object;

    iput-object v3, v2, Lj8/q;->d:Ljava/lang/Object;

    iput-object v1, v2, Lj8/q;->b:Ljava/lang/Object;

    new-instance v1, Ljava/security/spec/ECPoint;

    invoke-virtual {v0}, Lq6/p0;->D()Lcom/google/crypto/tink/shaded/protobuf/h;

    move-result-object v3

    invoke-virtual {v3}, Lcom/google/crypto/tink/shaded/protobuf/h;->g()[B

    move-result-object v3

    invoke-static {v3}, Ll6/a;->h([B)Ljava/math/BigInteger;

    move-result-object v3

    invoke-virtual {v0}, Lq6/p0;->E()Lcom/google/crypto/tink/shaded/protobuf/h;

    move-result-object v0

    invoke-virtual {v0}, Lcom/google/crypto/tink/shaded/protobuf/h;->g()[B

    move-result-object v0

    invoke-static {v0}, Ll6/a;->h([B)Ljava/math/BigInteger;

    move-result-object v0

    invoke-direct {v1, v3, v0}, Ljava/security/spec/ECPoint;-><init>(Ljava/math/BigInteger;Ljava/math/BigInteger;)V

    iput-object v1, v2, Lj8/q;->c:Ljava/lang/Object;

    iget-object p1, p1, Ll6/p0;->f:Ljava/lang/Integer;

    iput-object p1, v2, Lj8/q;->d:Ljava/lang/Object;

    invoke-virtual {v2}, Lj8/q;->g()Lr6/e;

    move-result-object p1

    goto :goto_a9

    :cond_92
    new-instance p1, Ljava/security/GeneralSecurityException;

    const-string v0, "Only version 0 keys are accepted"

    invoke-direct {p1, v0}, Ljava/security/GeneralSecurityException;-><init>(Ljava/lang/String;)V

    throw p1
    :try_end_9a
    .catch Lcom/google/crypto/tink/shaded/protobuf/d0; {:try_start_11 .. :try_end_9a} :catch_9a
    .catch Ljava/lang/IllegalArgumentException; {:try_start_11 .. :try_end_9a} :catch_9a

    :catch_9a
    const-string p1, "Parsing EcdsaPublicKey failed"

    invoke-static {p1}, La7/l;->s(Ljava/lang/String;)V

    :goto_9f
    const/4 p1, 0x0

    goto :goto_a9

    :cond_a1
    const-string v0, "Wrong type URL in call to EcdsaProtoSerialization.parsePublicKey: "

    iget-object p1, p1, Ll6/p0;->a:Ljava/lang/String;

    invoke-static {p1, v0}, La7/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    goto :goto_9f

    :goto_a9
    return-object p1

    :pswitch_aa
    iget-object v0, p1, Ll6/p0;->a:Ljava/lang/String;

    const-string v1, "type.googleapis.com/google.crypto.tink.HmacKey"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_140

    :try_start_b4
    iget-object v0, p1, Ll6/p0;->c:Lcom/google/crypto/tink/shaded/protobuf/h;

    invoke-static {}, Lcom/google/crypto/tink/shaded/protobuf/p;->a()Lcom/google/crypto/tink/shaded/protobuf/p;

    move-result-object v1

    invoke-static {v0, v1}, Lq6/z0;->E(Lcom/google/crypto/tink/shaded/protobuf/h;Lcom/google/crypto/tink/shaded/protobuf/p;)Lq6/z0;

    move-result-object v0

    invoke-virtual {v0}, Lq6/z0;->C()I

    move-result v1

    if-nez v1, :cond_131

    invoke-static {}, Lm6/l;->b()Lh3/a;

    move-result-object v1

    invoke-virtual {v0}, Lq6/z0;->A()Lcom/google/crypto/tink/shaded/protobuf/h;

    move-result-object v2

    invoke-virtual {v2}, Lcom/google/crypto/tink/shaded/protobuf/h;->size()I

    move-result v2

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    iput-object v2, v1, Lh3/a;->b:Ljava/lang/Object;

    invoke-virtual {v0}, Lq6/z0;->B()Lq6/d1;

    move-result-object v2

    invoke-virtual {v2}, Lq6/d1;->B()I

    move-result v2

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    iput-object v2, v1, Lh3/a;->c:Ljava/lang/Object;

    sget-object v2, Ln6/d;->b:Lv7/g;

    invoke-virtual {v0}, Lq6/z0;->B()Lq6/d1;

    move-result-object v3

    invoke-virtual {v3}, Lq6/d1;->A()Lq6/x0;

    move-result-object v3

    invoke-virtual {v2, v3}, Lv7/g;->i(Ljava/lang/Enum;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lm6/j;

    iput-object v2, v1, Lh3/a;->d:Ljava/lang/Object;

    sget-object v2, Ln6/d;->a:Lv7/g;

    iget-object v3, p1, Ll6/p0;->e:Lq6/b2;

    invoke-virtual {v2, v3}, Lv7/g;->i(Ljava/lang/Enum;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lm6/k;

    iput-object v2, v1, Lh3/a;->e:Ljava/lang/Object;

    invoke-virtual {v1}, Lh3/a;->b()Lm6/l;

    move-result-object v1

    new-instance v2, Lj8/q;

    const/4 v3, 0x5

    const/4 v4, 0x0

    invoke-direct {v2, v3, v4}, Lj8/q;-><init>(IZ)V

    const/4 v3, 0x0

    iput-object v3, v2, Lj8/q;->c:Ljava/lang/Object;

    iput-object v3, v2, Lj8/q;->d:Ljava/lang/Object;

    iput-object v1, v2, Lj8/q;->b:Ljava/lang/Object;

    invoke-virtual {v0}, Lq6/z0;->A()Lcom/google/crypto/tink/shaded/protobuf/h;

    move-result-object v0

    invoke-virtual {v0}, Lcom/google/crypto/tink/shaded/protobuf/h;->g()[B

    move-result-object v0

    new-instance v1, Lu6/b;

    invoke-static {v0}, Lu6/a;->a([B)Lu6/a;

    move-result-object v0

    const/4 v3, 0x0

    invoke-direct {v1, v0, v3}, Lu6/b;-><init>(Ljava/lang/Object;I)V

    iput-object v1, v2, Lj8/q;->c:Ljava/lang/Object;

    iget-object p1, p1, Ll6/p0;->f:Ljava/lang/Integer;

    iput-object p1, v2, Lj8/q;->d:Ljava/lang/Object;

    invoke-virtual {v2}, Lj8/q;->f()Lm6/h;

    move-result-object p1

    goto :goto_146

    :cond_131
    new-instance p1, Ljava/security/GeneralSecurityException;

    const-string v0, "Only version 0 keys are accepted"

    invoke-direct {p1, v0}, Ljava/security/GeneralSecurityException;-><init>(Ljava/lang/String;)V

    throw p1
    :try_end_139
    .catch Lcom/google/crypto/tink/shaded/protobuf/d0; {:try_start_b4 .. :try_end_139} :catch_139
    .catch Ljava/lang/IllegalArgumentException; {:try_start_b4 .. :try_end_139} :catch_139

    :catch_139
    const-string p1, "Parsing HmacKey failed"

    invoke-static {p1}, La7/l;->s(Ljava/lang/String;)V

    :goto_13e
    const/4 p1, 0x0

    goto :goto_146

    :cond_140
    const-string p1, "Wrong type URL in call to HmacProtoSerialization.parseKey"

    invoke-static {p1}, Lh6/p;->h(Ljava/lang/String;)V

    goto :goto_13e

    :goto_146
    return-object p1

    nop

    :pswitch_data_148
    .packed-switch 0x0
        :pswitch_aa
    .end packed-switch
.end method

.method public b(Lf6/j;)Ll6/q0;
    .registers 6

    check-cast p1, Lr6/c;

    invoke-static {}, Lq6/j1;->E()Lq6/i1;

    move-result-object v0

    const-string v1, "type.googleapis.com/google.crypto.tink.EcdsaPrivateKey"

    invoke-virtual {v0, v1}, Lq6/i1;->f(Ljava/lang/String;)V

    invoke-static {}, Lq6/j0;->z()Lq6/i0;

    move-result-object v1

    invoke-static {p1}, Ls6/b;->b(Lr6/c;)Lq6/l0;

    move-result-object v2

    invoke-virtual {v1}, Lcom/google/crypto/tink/shaded/protobuf/v;->d()V

    iget-object v3, v1, Lcom/google/crypto/tink/shaded/protobuf/v;->b:Lcom/google/crypto/tink/shaded/protobuf/x;

    check-cast v3, Lq6/j0;

    invoke-static {v3, v2}, Lq6/j0;->x(Lq6/j0;Lq6/l0;)V

    invoke-virtual {v1}, Lcom/google/crypto/tink/shaded/protobuf/v;->a()Lcom/google/crypto/tink/shaded/protobuf/x;

    move-result-object v1

    check-cast v1, Lq6/j0;

    invoke-virtual {v1}, Lcom/google/crypto/tink/shaded/protobuf/a;->e()Lcom/google/crypto/tink/shaded/protobuf/g;

    move-result-object v1

    invoke-virtual {v0, v1}, Lq6/i1;->g(Lcom/google/crypto/tink/shaded/protobuf/h;)V

    iget-object p1, p1, Lr6/c;->d:Lr6/b;

    invoke-static {p1}, Ls6/b;->f(Lr6/b;)Lq6/b2;

    move-result-object p1

    invoke-virtual {v0, p1}, Lq6/i1;->e(Lq6/b2;)V

    invoke-virtual {v0}, Lcom/google/crypto/tink/shaded/protobuf/v;->a()Lcom/google/crypto/tink/shaded/protobuf/x;

    move-result-object p1

    check-cast p1, Lq6/j1;

    invoke-static {p1}, Ll6/q0;->c(Lq6/j1;)Ll6/q0;

    move-result-object p1

    return-object p1
.end method

.method public c(Lv2/t;)Ll6/p0;
    .registers 6

    check-cast p1, Lr6/e;

    invoke-static {p1}, Ls6/b;->c(Lr6/e;)Lq6/p0;

    move-result-object v0

    invoke-virtual {v0}, Lcom/google/crypto/tink/shaded/protobuf/a;->e()Lcom/google/crypto/tink/shaded/protobuf/g;

    move-result-object v0

    iget-object v1, p1, Lr6/e;->a:Lr6/c;

    iget-object v1, v1, Lr6/c;->d:Lr6/b;

    invoke-static {v1}, Ls6/b;->f(Lr6/b;)Lq6/b2;

    move-result-object v1

    iget-object p1, p1, Lr6/e;->d:Ljava/lang/Integer;

    const-string v2, "type.googleapis.com/google.crypto.tink.EcdsaPublicKey"

    sget-object v3, Lq6/f1;->e:Lq6/f1;

    invoke-static {v2, v0, v3, v1, p1}, Ll6/p0;->a(Ljava/lang/String;Lcom/google/crypto/tink/shaded/protobuf/h;Lq6/f1;Lq6/b2;Ljava/lang/Integer;)Ll6/p0;

    move-result-object p1

    return-object p1
.end method

.method public d(Ll6/q0;)Lf6/j;
    .registers 5

    iget-object p1, p1, Ll6/q0;->c:Ljava/lang/Object;

    check-cast p1, Lq6/j1;

    invoke-virtual {p1}, Lq6/j1;->C()Ljava/lang/String;

    move-result-object v0

    const-string v1, "type.googleapis.com/google.crypto.tink.EcdsaPrivateKey"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_62

    :try_start_10
    invoke-virtual {p1}, Lq6/j1;->D()Lcom/google/crypto/tink/shaded/protobuf/h;

    move-result-object v0

    invoke-static {}, Lcom/google/crypto/tink/shaded/protobuf/p;->a()Lcom/google/crypto/tink/shaded/protobuf/p;

    move-result-object v1

    invoke-static {v0, v1}, Lq6/j0;->A(Lcom/google/crypto/tink/shaded/protobuf/h;Lcom/google/crypto/tink/shaded/protobuf/p;)Lq6/j0;

    move-result-object v0
    :try_end_1c
    .catch Lcom/google/crypto/tink/shaded/protobuf/d0; {:try_start_10 .. :try_end_1c} :catch_59

    invoke-static {}, Lr6/c;->b()Lcom/google/firebase/messaging/x;

    move-result-object v1

    invoke-virtual {v0}, Lq6/j0;->y()Lq6/l0;

    move-result-object v2

    invoke-virtual {v2}, Lq6/l0;->D()Lq6/x0;

    move-result-object v2

    invoke-static {v2}, Ls6/b;->e(Lq6/x0;)Lr6/b;

    move-result-object v2

    iput-object v2, v1, Lcom/google/firebase/messaging/x;->c:Ljava/lang/Object;

    invoke-virtual {v0}, Lq6/j0;->y()Lq6/l0;

    move-result-object v2

    invoke-virtual {v2}, Lq6/l0;->C()Lq6/q0;

    move-result-object v2

    invoke-static {v2}, Ls6/b;->g(Lq6/q0;)Lr6/b;

    move-result-object v2

    iput-object v2, v1, Lcom/google/firebase/messaging/x;->a:Ljava/lang/Object;

    invoke-virtual {v0}, Lq6/j0;->y()Lq6/l0;

    move-result-object v0

    invoke-virtual {v0}, Lq6/l0;->A()Lq6/w0;

    move-result-object v0

    invoke-static {v0}, Ls6/b;->d(Lq6/w0;)Lr6/a;

    move-result-object v0

    iput-object v0, v1, Lcom/google/firebase/messaging/x;->b:Ljava/lang/Object;

    invoke-virtual {p1}, Lq6/j1;->B()Lq6/b2;

    move-result-object p1

    invoke-static {p1}, Ls6/b;->h(Lq6/b2;)Lr6/b;

    move-result-object p1

    iput-object p1, v1, Lcom/google/firebase/messaging/x;->d:Ljava/lang/Object;

    invoke-virtual {v1}, Lcom/google/firebase/messaging/x;->c()Lr6/c;

    move-result-object p1

    return-object p1

    :catch_59
    move-exception p1

    new-instance v0, Ljava/security/GeneralSecurityException;

    const-string v1, "Parsing EcdsaParameters failed: "

    invoke-direct {v0, v1, p1}, Ljava/security/GeneralSecurityException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    throw v0

    :cond_62
    const-string v0, "Wrong type URL in call to EcdsaProtoSerialization.parseParameters: "

    invoke-virtual {p1}, Lq6/j1;->C()Ljava/lang/String;

    move-result-object p1

    invoke-static {p1, v0}, La7/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 p1, 0x0

    return-object p1
.end method

.method public e(Lk/s3;)Ljava/lang/Object;
    .registers 3

    iget v0, p0, Ln6/c;->a:I

    packed-switch v0, :pswitch_data_14

    invoke-static {p1}, Lcom/google/firebase/datatransport/TransportRegistrar;->a(Lk/s3;)Lcom/google/android/datatransport/TransportFactory;

    move-result-object p1

    return-object p1

    :pswitch_a
    invoke-static {p1}, Lcom/google/firebase/datatransport/TransportRegistrar;->b(Lk/s3;)Lcom/google/android/datatransport/TransportFactory;

    move-result-object p1

    return-object p1

    :pswitch_f
    invoke-static {p1}, Lcom/google/firebase/datatransport/TransportRegistrar;->c(Lk/s3;)Lcom/google/android/datatransport/TransportFactory;

    move-result-object p1

    return-object p1

    :pswitch_data_14
    .packed-switch 0x1
        :pswitch_f
        :pswitch_a
    .end packed-switch
.end method

.method public g(Lv2/t;)Ljava/lang/Object;
    .registers 22

    move-object/from16 v1, p0

    iget v0, v1, Ln6/c;->a:I

    const-string v2, "EC"

    sget-object v3, Lr6/g;->d:Lr6/g;

    sget-object v4, Lq6/b2;->d:Lq6/b2;

    sget-object v5, Lr6/a0;->d:Lr6/a0;

    const-string v6, "Can not use Ed25519 in FIPS-mode."

    const/4 v7, 0x1

    const-string v8, "RSA"

    const/4 v9, 0x0

    const/4 v10, 0x0

    packed-switch v0, :pswitch_data_422

    move-object/from16 v0, p1

    check-cast v0, Lr6/d0;

    sget-object v2, Lt6/t;->a:Lv7/g;

    :try_start_1c
    invoke-static {v0}, Ls6/l;->b(Lr6/d0;)Ls6/l;

    move-result-object v0
    :try_end_20
    .catch Ljava/security/NoSuchProviderException; {:try_start_1c .. :try_end_20} :catch_21

    goto :goto_6c

    :catch_21
    sget-object v3, Lt6/j;->g:Lt6/j;

    iget-object v3, v3, Lt6/j;->a:Lt6/i;

    invoke-virtual {v3, v8}, Lt6/i;->a(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/security/KeyFactory;

    new-instance v4, Ljava/security/spec/RSAPublicKeySpec;

    iget-object v6, v0, Lr6/d0;->b:Ljava/math/BigInteger;

    iget-object v7, v0, Lr6/d0;->a:Lr6/b0;

    iget-object v8, v7, Lr6/b0;->b:Ljava/math/BigInteger;

    invoke-direct {v4, v6, v8}, Ljava/security/spec/RSAPublicKeySpec;-><init>(Ljava/math/BigInteger;Ljava/math/BigInteger;)V

    invoke-virtual {v3, v4}, Ljava/security/KeyFactory;->generatePublic(Ljava/security/spec/KeySpec;)Ljava/security/PublicKey;

    move-result-object v3

    move-object v9, v3

    check-cast v9, Ljava/security/interfaces/RSAPublicKey;

    new-instance v8, Lt6/s;

    iget-object v3, v7, Lr6/b0;->d:Lr6/z;

    invoke-virtual {v2, v3}, Lv7/g;->u(Ljava/lang/Object;)Ljava/lang/Enum;

    move-result-object v3

    move-object v10, v3

    check-cast v10, Lt6/l;

    iget-object v3, v7, Lr6/b0;->e:Lr6/z;

    invoke-virtual {v2, v3}, Lv7/g;->u(Ljava/lang/Object;)Ljava/lang/Enum;

    move-result-object v2

    move-object v11, v2

    check-cast v11, Lt6/l;

    iget v12, v7, Lr6/b0;->f:I

    iget-object v0, v0, Lr6/d0;->c:Lu6/a;

    invoke-virtual {v0}, Lu6/a;->b()[B

    move-result-object v13

    iget-object v0, v7, Lr6/b0;->c:Lr6/a0;

    invoke-virtual {v0, v5}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_65

    sget-object v0, Lt6/t;->c:[B

    :goto_63
    move-object v14, v0

    goto :goto_68

    :cond_65
    sget-object v0, Lt6/t;->b:[B

    goto :goto_63

    :goto_68
    invoke-direct/range {v8 .. v14}, Lt6/s;-><init>(Ljava/security/interfaces/RSAPublicKey;Lt6/l;Lt6/l;I[B[B)V

    move-object v0, v8

    :goto_6c
    return-object v0

    :pswitch_6d
    move-object/from16 v0, p1

    check-cast v0, Lr6/c0;

    :try_start_71
    invoke-static {v0}, Ls6/c;->b(Lr6/c0;)Ls6/c;

    move-result-object v0
    :try_end_75
    .catch Ljava/security/NoSuchProviderException; {:try_start_71 .. :try_end_75} :catch_77

    goto/16 :goto_12c

    :catch_77
    sget-object v2, Lt6/j;->g:Lt6/j;

    iget-object v2, v2, Lt6/j;->a:Lt6/i;

    invoke-virtual {v2, v8}, Lt6/i;->a(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/security/KeyFactory;

    new-instance v11, Ljava/security/spec/RSAPrivateCrtKeySpec;

    iget-object v3, v0, Lr6/c0;->a:Lr6/d0;

    iget-object v4, v0, Lr6/c0;->a:Lr6/d0;

    iget-object v12, v3, Lr6/d0;->b:Ljava/math/BigInteger;

    iget-object v3, v4, Lr6/d0;->a:Lr6/b0;

    iget-object v4, v4, Lr6/d0;->a:Lr6/b0;

    iget-object v13, v3, Lr6/b0;->b:Ljava/math/BigInteger;

    iget-object v3, v0, Lr6/c0;->b:Lk/j;

    iget-object v3, v3, Lk/j;->b:Ljava/lang/Object;

    move-object v14, v3

    check-cast v14, Ljava/math/BigInteger;

    iget-object v3, v0, Lr6/c0;->c:Lk/j;

    iget-object v3, v3, Lk/j;->b:Ljava/lang/Object;

    move-object v15, v3

    check-cast v15, Ljava/math/BigInteger;

    iget-object v3, v0, Lr6/c0;->d:Lk/j;

    iget-object v3, v3, Lk/j;->b:Ljava/lang/Object;

    move-object/from16 v16, v3

    check-cast v16, Ljava/math/BigInteger;

    iget-object v3, v0, Lr6/c0;->e:Lk/j;

    iget-object v3, v3, Lk/j;->b:Ljava/lang/Object;

    move-object/from16 v17, v3

    check-cast v17, Ljava/math/BigInteger;

    iget-object v3, v0, Lr6/c0;->f:Lk/j;

    iget-object v3, v3, Lk/j;->b:Ljava/lang/Object;

    move-object/from16 v18, v3

    check-cast v18, Ljava/math/BigInteger;

    iget-object v3, v0, Lr6/c0;->g:Lk/j;

    iget-object v3, v3, Lk/j;->b:Ljava/lang/Object;

    move-object/from16 v19, v3

    check-cast v19, Ljava/math/BigInteger;

    invoke-direct/range {v11 .. v19}, Ljava/security/spec/RSAPrivateCrtKeySpec;-><init>(Ljava/math/BigInteger;Ljava/math/BigInteger;Ljava/math/BigInteger;Ljava/math/BigInteger;Ljava/math/BigInteger;Ljava/math/BigInteger;Ljava/math/BigInteger;Ljava/math/BigInteger;)V

    invoke-virtual {v2, v11}, Ljava/security/KeyFactory;->generatePrivate(Ljava/security/spec/KeySpec;)Ljava/security/PrivateKey;

    move-result-object v2

    check-cast v2, Ljava/security/interfaces/RSAPrivateCrtKey;

    new-instance v3, Lt6/e;

    sget-object v6, Lt6/t;->a:Lv7/g;

    iget-object v7, v4, Lr6/b0;->d:Lr6/z;

    invoke-virtual {v6, v7}, Lv7/g;->u(Ljava/lang/Object;)Ljava/lang/Enum;

    move-result-object v6

    check-cast v6, Lt6/l;

    sget-object v7, Lt6/t;->a:Lv7/g;

    iget-object v9, v4, Lr6/b0;->e:Lr6/z;

    invoke-virtual {v7, v9}, Lv7/g;->u(Ljava/lang/Object;)Ljava/lang/Enum;

    move-result-object v7

    check-cast v7, Lt6/l;

    iget v9, v4, Lr6/b0;->f:I

    invoke-virtual {v0}, Lr6/g0;->A()Lu6/a;

    move-result-object v0

    invoke-virtual {v0}, Lu6/a;->b()[B

    iget-object v0, v4, Lr6/b0;->c:Lr6/a0;

    invoke-virtual {v0, v5}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    invoke-static {}, Lk6/a;->a()Z

    move-result v0

    if-nez v0, :cond_133

    invoke-static {v6}, Lt6/u;->d(Lt6/l;)V

    invoke-virtual {v6, v7}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_12d

    invoke-interface {v2}, Ljava/security/interfaces/RSAKey;->getModulus()Ljava/math/BigInteger;

    move-result-object v0

    invoke-virtual {v0}, Ljava/math/BigInteger;->bitLength()I

    move-result v0

    invoke-static {v0}, Lt6/u;->b(I)V

    invoke-interface {v2}, Ljava/security/interfaces/RSAPrivateCrtKey;->getPublicExponent()Ljava/math/BigInteger;

    move-result-object v0

    invoke-static {v0}, Lt6/u;->c(Ljava/math/BigInteger;)V

    sget-object v0, Lt6/j;->g:Lt6/j;

    iget-object v0, v0, Lt6/j;->a:Lt6/i;

    invoke-virtual {v0, v8}, Lt6/i;->a(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/security/KeyFactory;

    new-instance v4, Ljava/security/spec/RSAPublicKeySpec;

    invoke-interface {v2}, Ljava/security/interfaces/RSAKey;->getModulus()Ljava/math/BigInteger;

    move-result-object v5

    invoke-interface {v2}, Ljava/security/interfaces/RSAPrivateCrtKey;->getPublicExponent()Ljava/math/BigInteger;

    move-result-object v2

    invoke-direct {v4, v5, v2}, Ljava/security/spec/RSAPublicKeySpec;-><init>(Ljava/math/BigInteger;Ljava/math/BigInteger;)V

    invoke-virtual {v0, v4}, Ljava/security/KeyFactory;->generatePublic(Ljava/security/spec/KeySpec;)Ljava/security/PublicKey;

    move-result-object v0

    check-cast v0, Ljava/security/interfaces/RSAPublicKey;

    move-object v0, v3

    :goto_12c
    return-object v0

    :cond_12d
    const-string v0, "sigHash and mgf1Hash must be the same"

    invoke-static {v0}, La7/l;->s(Ljava/lang/String;)V

    throw v10

    :cond_133
    const-string v0, "Can not use RSA PSS in FIPS-mode, as BoringCrypto module is not available."

    invoke-static {v0}, La7/l;->s(Ljava/lang/String;)V

    throw v10

    :pswitch_139
    move-object/from16 v0, p1

    check-cast v0, Lr6/w;

    invoke-static {v0}, Lt6/q;->b(Lr6/w;)Lf6/l;

    move-result-object v0

    return-object v0

    :pswitch_142
    move-object/from16 v0, p1

    check-cast v0, Lr6/v;

    sget v2, Ll6/w0;->a:I

    const-string v2, "java.vendor"

    invoke-static {v2}, Ljava/lang/System;->getProperty(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    const-string v4, "The Android Project"

    invoke-static {v3, v4}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_171

    invoke-static {v2}, Ljava/lang/System;->getProperty(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-static {v2, v4}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_162

    move-object v2, v10

    goto :goto_168

    :cond_162
    sget v2, Landroid/os/Build$VERSION;->SDK_INT:I

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    :goto_168
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v2

    const/16 v3, 0x15

    if-gt v2, v3, :cond_171

    goto :goto_175

    :cond_171
    invoke-static {}, Ll6/a;->m()Ljava/security/Provider;

    move-result-object v10

    :goto_175
    if-eqz v10, :cond_17c

    invoke-static {v8, v10}, Ljava/security/KeyFactory;->getInstance(Ljava/lang/String;Ljava/security/Provider;)Ljava/security/KeyFactory;

    move-result-object v2

    goto :goto_186

    :cond_17c
    sget-object v2, Lt6/j;->g:Lt6/j;

    iget-object v2, v2, Lt6/j;->a:Lt6/i;

    invoke-virtual {v2, v8}, Lt6/i;->a(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/security/KeyFactory;

    :goto_186
    new-instance v11, Ljava/security/spec/RSAPrivateCrtKeySpec;

    iget-object v3, v0, Lr6/v;->a:Lr6/w;

    iget-object v12, v3, Lr6/w;->b:Ljava/math/BigInteger;

    iget-object v4, v3, Lr6/w;->a:Lr6/u;

    iget-object v13, v4, Lr6/u;->b:Ljava/math/BigInteger;

    iget-object v5, v0, Lr6/v;->b:Lk/j;

    iget-object v5, v5, Lk/j;->b:Ljava/lang/Object;

    move-object v14, v5

    check-cast v14, Ljava/math/BigInteger;

    iget-object v5, v0, Lr6/v;->c:Lk/j;

    iget-object v5, v5, Lk/j;->b:Ljava/lang/Object;

    move-object v15, v5

    check-cast v15, Ljava/math/BigInteger;

    iget-object v5, v0, Lr6/v;->d:Lk/j;

    iget-object v5, v5, Lk/j;->b:Ljava/lang/Object;

    move-object/from16 v16, v5

    check-cast v16, Ljava/math/BigInteger;

    iget-object v5, v0, Lr6/v;->e:Lk/j;

    iget-object v5, v5, Lk/j;->b:Ljava/lang/Object;

    move-object/from16 v17, v5

    check-cast v17, Ljava/math/BigInteger;

    iget-object v5, v0, Lr6/v;->f:Lk/j;

    iget-object v5, v5, Lk/j;->b:Ljava/lang/Object;

    move-object/from16 v18, v5

    check-cast v18, Ljava/math/BigInteger;

    iget-object v5, v0, Lr6/v;->g:Lk/j;

    iget-object v5, v5, Lk/j;->b:Ljava/lang/Object;

    move-object/from16 v19, v5

    check-cast v19, Ljava/math/BigInteger;

    invoke-direct/range {v11 .. v19}, Ljava/security/spec/RSAPrivateCrtKeySpec;-><init>(Ljava/math/BigInteger;Ljava/math/BigInteger;Ljava/math/BigInteger;Ljava/math/BigInteger;Ljava/math/BigInteger;Ljava/math/BigInteger;Ljava/math/BigInteger;Ljava/math/BigInteger;)V

    invoke-virtual {v2, v11}, Ljava/security/KeyFactory;->generatePrivate(Ljava/security/spec/KeySpec;)Ljava/security/PrivateKey;

    move-result-object v2

    move-object v12, v2

    check-cast v12, Ljava/security/interfaces/RSAPrivateCrtKey;

    if-eqz v10, :cond_1d1

    invoke-static {v3, v10}, Ls6/j;->b(Lr6/w;Ljava/security/Provider;)Ls6/j;

    move-result-object v2

    :goto_1ce
    move-object/from16 v16, v2

    goto :goto_1d6

    :cond_1d1
    invoke-static {v3}, Lt6/q;->b(Lr6/w;)Lf6/l;

    move-result-object v2

    goto :goto_1ce

    :goto_1d6
    new-instance v11, Ls6/i;

    iget-object v13, v4, Lr6/u;->d:Lr6/s;

    invoke-virtual {v0}, Lr6/g0;->A()Lu6/a;

    move-result-object v0

    invoke-virtual {v0}, Lu6/a;->b()[B

    move-result-object v14

    iget-object v0, v4, Lr6/u;->c:Lr6/t;

    sget-object v2, Lr6/t;->d:Lr6/t;

    invoke-virtual {v0, v2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1f2

    sget-object v0, Ls6/i;->h:[B

    :goto_1ee
    move-object v15, v0

    move-object/from16 v17, v10

    goto :goto_1f5

    :cond_1f2
    sget-object v0, Ls6/i;->g:[B

    goto :goto_1ee

    :goto_1f5
    invoke-direct/range {v11 .. v17}, Ls6/i;-><init>(Ljava/security/interfaces/RSAPrivateCrtKey;Lr6/s;[B[BLf6/l;Ljava/security/Provider;)V

    iget-object v0, v11, Ls6/i;->b:Ljava/lang/String;

    iget-object v2, v11, Ls6/i;->f:Ljava/security/Provider;

    if-eqz v2, :cond_203

    invoke-static {v0, v2}, Ljava/security/Signature;->getInstance(Ljava/lang/String;Ljava/security/Provider;)Ljava/security/Signature;

    move-result-object v0

    goto :goto_20d

    :cond_203
    sget-object v2, Lt6/j;->d:Lt6/j;

    iget-object v2, v2, Lt6/j;->a:Lt6/i;

    invoke-virtual {v2, v0}, Lt6/i;->a(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/security/Signature;

    :goto_20d
    iget-object v2, v11, Ls6/i;->a:Ljava/security/interfaces/RSAPrivateCrtKey;

    invoke-virtual {v0, v2}, Ljava/security/Signature;->initSign(Ljava/security/PrivateKey;)V

    sget-object v2, Ls6/i;->i:[B

    invoke-virtual {v0, v2}, Ljava/security/Signature;->update([B)V

    iget-object v3, v11, Ls6/i;->d:[B

    array-length v4, v3

    if-lez v4, :cond_21f

    invoke-virtual {v0, v3}, Ljava/security/Signature;->update([B)V

    :cond_21f
    invoke-virtual {v0}, Ljava/security/Signature;->sign()[B

    move-result-object v0

    iget-object v3, v11, Ls6/i;->c:[B

    array-length v4, v3

    if-lez v4, :cond_230

    filled-new-array {v3, v0}, [[B

    move-result-object v0

    invoke-static {v0}, Lt6/c;->a([[B)[B

    move-result-object v0

    :cond_230
    :try_start_230
    iget-object v3, v11, Ls6/i;->e:Lf6/l;

    invoke-interface {v3, v0, v2}, Lf6/l;->a([B[B)V
    :try_end_235
    .catch Ljava/security/GeneralSecurityException; {:try_start_230 .. :try_end_235} :catch_236

    return-object v11

    :catch_236
    move-exception v0

    new-instance v2, Ljava/lang/IllegalStateException;

    const-string v3, "RSA signature computation error"

    invoke-direct {v2, v3, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    throw v2

    :pswitch_23f
    move-object/from16 v0, p1

    check-cast v0, Ll6/s;

    iget-object v0, v0, Ll6/s;->a:Ll6/p0;

    invoke-static {v0}, Ll6/s;->B(Ll6/p0;)V

    sget-object v2, Ll6/k;->d:Ll6/k;

    iget-object v3, v0, Ll6/p0;->a:Ljava/lang/String;

    const-class v5, Lf6/l;

    invoke-virtual {v2, v5, v3}, Ll6/k;->a(Ljava/lang/Class;Ljava/lang/String;)Ll6/q;

    move-result-object v2

    iget-object v3, v0, Ll6/p0;->c:Lcom/google/crypto/tink/shaded/protobuf/h;

    invoke-virtual {v2, v3}, Ll6/q;->a(Lcom/google/crypto/tink/shaded/protobuf/h;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lf6/l;

    new-instance v3, Ls6/g;

    invoke-static {v0}, Ls6/g;->b(Ll6/p0;)[B

    move-result-object v5

    iget-object v0, v0, Ll6/p0;->e:Lq6/b2;

    invoke-virtual {v0, v4}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_26d

    new-array v0, v7, [B

    aput-byte v9, v0, v9

    goto :goto_26f

    :cond_26d
    new-array v0, v9, [B

    :goto_26f
    invoke-direct {v3, v2, v5, v0}, Ls6/g;-><init>(Lf6/l;[B[B)V

    return-object v3

    :pswitch_273
    move-object/from16 v0, p1

    check-cast v0, Ll6/s;

    iget-object v0, v0, Ll6/s;->a:Ll6/p0;

    invoke-static {v0}, Ll6/s;->B(Ll6/p0;)V

    sget-object v2, Ll6/k;->d:Ll6/k;

    iget-object v3, v0, Ll6/p0;->a:Ljava/lang/String;

    const-class v5, Lf6/k;

    invoke-virtual {v2, v5, v3}, Ll6/k;->a(Ljava/lang/Class;Ljava/lang/String;)Ll6/q;

    move-result-object v2

    iget-object v3, v0, Ll6/p0;->c:Lcom/google/crypto/tink/shaded/protobuf/h;

    invoke-virtual {v2, v3}, Ll6/q;->a(Lcom/google/crypto/tink/shaded/protobuf/h;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lf6/k;

    new-instance v2, Ls6/c;

    invoke-static {v0}, Ls6/g;->b(Ll6/p0;)[B

    iget-object v0, v0, Ll6/p0;->e:Lq6/b2;

    invoke-virtual {v0, v4}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    return-object v2

    :pswitch_29c
    move-object/from16 v0, p1

    check-cast v0, Lr6/k;

    invoke-static {v7}, Lh3/b;->c(I)Z

    move-result v2

    if-eqz v2, :cond_2ce

    :try_start_2a6
    invoke-static {v0}, Ls6/f;->b(Lr6/k;)Ls6/f;

    move-result-object v10
    :try_end_2aa
    .catch Ljava/security/GeneralSecurityException; {:try_start_2a6 .. :try_end_2aa} :catch_2ab

    goto :goto_2d1

    :catch_2ab
    new-instance v10, Ls6/g;

    iget-object v2, v0, Lr6/k;->b:Lu6/a;

    invoke-virtual {v2}, Lu6/a;->b()[B

    move-result-object v2

    iget-object v4, v0, Lr6/k;->c:Lu6/a;

    invoke-virtual {v4}, Lu6/a;->b()[B

    move-result-object v4

    iget-object v0, v0, Lr6/k;->a:Lr6/h;

    iget-object v0, v0, Lr6/h;->a:Lr6/g;

    invoke-virtual {v0, v3}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2c8

    new-array v0, v7, [B

    aput-byte v9, v0, v9

    goto :goto_2ca

    :cond_2c8
    new-array v0, v9, [B

    :goto_2ca
    invoke-direct {v10, v2, v4, v0}, Ls6/g;-><init>([B[B[B)V

    goto :goto_2d1

    :cond_2ce
    invoke-static {v6}, La7/l;->s(Ljava/lang/String;)V

    :goto_2d1
    return-object v10

    :pswitch_2d2
    move-object/from16 v0, p1

    check-cast v0, Lr6/i;

    invoke-static {v7}, Lh3/b;->c(I)Z

    move-result v2

    if-eqz v2, :cond_322

    :try_start_2dc
    invoke-static {v0}, Ls6/c;->a(Lr6/i;)Ls6/c;

    move-result-object v10
    :try_end_2e0
    .catch Ljava/security/GeneralSecurityException; {:try_start_2dc .. :try_end_2e0} :catch_2e1

    goto :goto_325

    :catch_2e1
    new-instance v2, Lt6/e;

    iget-object v4, v0, Lr6/i;->b:Lu6/b;

    iget-object v4, v4, Lu6/b;->b:Ljava/lang/Object;

    check-cast v4, Lu6/a;

    invoke-virtual {v4}, Lu6/a;->b()[B

    move-result-object v4

    invoke-virtual {v0}, Lr6/g0;->A()Lu6/a;

    move-result-object v5

    invoke-virtual {v5}, Lu6/a;->b()[B

    iget-object v0, v0, Lr6/i;->a:Lr6/k;

    iget-object v0, v0, Lr6/k;->a:Lr6/h;

    iget-object v0, v0, Lr6/h;->a:Lr6/g;

    invoke-virtual {v0, v3}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    invoke-static {v7}, Lh3/b;->c(I)Z

    move-result v0

    if-eqz v0, :cond_31e

    array-length v0, v4

    const/16 v3, 0x20

    if-ne v0, v3, :cond_318

    invoke-static {v4}, Ll6/a;->i([B)[B

    move-result-object v0

    invoke-static {v0}, Ll6/a;->p([B)Lj8/q;

    move-result-object v0

    invoke-virtual {v0}, Lj8/q;->y()[B

    move-object v10, v2

    goto :goto_325

    :cond_318
    const-string v0, "Given private key\'s length is not 32"

    invoke-static {v0}, Lh6/p;->h(Ljava/lang/String;)V

    throw v10

    :cond_31e
    invoke-static {v6}, La7/l;->s(Ljava/lang/String;)V

    throw v10

    :cond_322
    invoke-static {v6}, La7/l;->s(Ljava/lang/String;)V

    :goto_325
    return-object v10

    :pswitch_326
    move-object/from16 v0, p1

    check-cast v0, Lr6/e;

    sget-object v3, Ls6/d;->g:[B

    invoke-static {}, Ll6/a;->m()Ljava/security/Provider;

    move-result-object v10

    sget-object v3, Ls6/d;->k:Lv7/g;

    iget-object v4, v0, Lr6/e;->a:Lr6/c;

    iget-object v5, v4, Lr6/c;->b:Lr6/a;

    invoke-virtual {v3, v5}, Lv7/g;->u(Ljava/lang/Object;)Ljava/lang/Enum;

    move-result-object v3

    check-cast v3, Lt6/f;

    invoke-static {v3}, Lt6/c;->e(Lt6/f;)Ljava/security/spec/ECParameterSpec;

    move-result-object v3

    iget-object v5, v0, Lr6/e;->b:Ljava/security/spec/ECPoint;

    new-instance v6, Ljava/security/spec/ECPublicKeySpec;

    invoke-direct {v6, v5, v3}, Ljava/security/spec/ECPublicKeySpec;-><init>(Ljava/security/spec/ECPoint;Ljava/security/spec/ECParameterSpec;)V

    if-eqz v10, :cond_34e

    invoke-static {v2, v10}, Ljava/security/KeyFactory;->getInstance(Ljava/lang/String;Ljava/security/Provider;)Ljava/security/KeyFactory;

    move-result-object v2

    goto :goto_358

    :cond_34e
    sget-object v3, Lt6/j;->g:Lt6/j;

    iget-object v3, v3, Lt6/j;->a:Lt6/i;

    invoke-virtual {v3, v2}, Lt6/i;->a(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/security/KeyFactory;

    :goto_358
    invoke-virtual {v2, v6}, Ljava/security/KeyFactory;->generatePublic(Ljava/security/spec/KeySpec;)Ljava/security/PublicKey;

    move-result-object v2

    move-object v5, v2

    check-cast v5, Ljava/security/interfaces/ECPublicKey;

    new-instance v2, Ls6/d;

    sget-object v3, Ls6/d;->i:Lv7/g;

    iget-object v6, v4, Lr6/c;->c:Lr6/b;

    invoke-virtual {v3, v6}, Lv7/g;->u(Ljava/lang/Object;)Ljava/lang/Enum;

    move-result-object v3

    move-object v6, v3

    check-cast v6, Lt6/l;

    sget-object v3, Ls6/d;->j:Lv7/g;

    iget-object v7, v4, Lr6/c;->a:Lr6/b;

    invoke-virtual {v3, v7}, Lv7/g;->u(Ljava/lang/Object;)Ljava/lang/Enum;

    move-result-object v3

    move-object v7, v3

    check-cast v7, Lt6/g;

    iget-object v0, v0, Lr6/e;->c:Lu6/a;

    invoke-virtual {v0}, Lu6/a;->b()[B

    move-result-object v8

    iget-object v0, v4, Lr6/c;->d:Lr6/b;

    sget-object v3, Lr6/b;->j:Lr6/b;

    invoke-virtual {v0, v3}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_38c

    sget-object v0, Ls6/d;->h:[B

    :goto_389
    move-object v9, v0

    move-object v4, v2

    goto :goto_38f

    :cond_38c
    sget-object v0, Ls6/d;->g:[B

    goto :goto_389

    :goto_38f
    invoke-direct/range {v4 .. v10}, Ls6/d;-><init>(Ljava/security/interfaces/ECPublicKey;Lt6/l;Lt6/g;[B[BLjava/security/Provider;)V

    return-object v4

    :pswitch_393
    move-object/from16 v0, p1

    check-cast v0, Lr6/d;

    invoke-static {}, Ll6/a;->m()Ljava/security/Provider;

    move-result-object v3

    sget-object v4, Ls6/d;->i:Lv7/g;

    iget-object v5, v0, Lr6/d;->a:Lr6/e;

    iget-object v5, v5, Lr6/e;->a:Lr6/c;

    iget-object v5, v5, Lr6/c;->c:Lr6/b;

    invoke-virtual {v4, v5}, Lv7/g;->u(Ljava/lang/Object;)Ljava/lang/Enum;

    move-result-object v4

    check-cast v4, Lt6/l;

    sget-object v5, Ls6/d;->j:Lv7/g;

    iget-object v6, v0, Lr6/d;->a:Lr6/e;

    iget-object v7, v6, Lr6/e;->a:Lr6/c;

    iget-object v7, v7, Lr6/c;->a:Lr6/b;

    invoke-virtual {v5, v7}, Lv7/g;->u(Ljava/lang/Object;)Ljava/lang/Enum;

    move-result-object v5

    check-cast v5, Lt6/g;

    sget-object v5, Ls6/d;->k:Lv7/g;

    iget-object v6, v6, Lr6/e;->a:Lr6/c;

    iget-object v7, v6, Lr6/c;->b:Lr6/a;

    invoke-virtual {v5, v7}, Lv7/g;->u(Ljava/lang/Object;)Ljava/lang/Enum;

    move-result-object v5

    check-cast v5, Lt6/f;

    invoke-static {v5}, Lt6/c;->e(Lt6/f;)Ljava/security/spec/ECParameterSpec;

    move-result-object v5

    new-instance v7, Ljava/security/spec/ECPrivateKeySpec;

    iget-object v8, v0, Lr6/d;->b:Lk/j;

    iget-object v8, v8, Lk/j;->b:Ljava/lang/Object;

    check-cast v8, Ljava/math/BigInteger;

    invoke-direct {v7, v8, v5}, Ljava/security/spec/ECPrivateKeySpec;-><init>(Ljava/math/BigInteger;Ljava/security/spec/ECParameterSpec;)V

    if-eqz v3, :cond_3d9

    invoke-static {v2, v3}, Ljava/security/KeyFactory;->getInstance(Ljava/lang/String;Ljava/security/Provider;)Ljava/security/KeyFactory;

    move-result-object v2

    goto :goto_3e3

    :cond_3d9
    sget-object v3, Lt6/j;->g:Lt6/j;

    iget-object v3, v3, Lt6/j;->a:Lt6/i;

    invoke-virtual {v3, v2}, Lt6/i;->a(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/security/KeyFactory;

    :goto_3e3
    invoke-virtual {v2, v7}, Ljava/security/KeyFactory;->generatePrivate(Ljava/security/spec/KeySpec;)Ljava/security/PrivateKey;

    move-result-object v2

    check-cast v2, Ljava/security/interfaces/ECPrivateKey;

    new-instance v2, Ls6/c;

    invoke-virtual {v0}, Lr6/g0;->A()Lu6/a;

    move-result-object v0

    invoke-virtual {v0}, Lu6/a;->b()[B

    iget-object v0, v6, Lr6/c;->d:Lr6/b;

    sget-object v3, Lr6/b;->j:Lr6/b;

    invoke-virtual {v0, v3}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3ff

    sget-object v0, Ls6/c;->b:[B

    goto :goto_401

    :cond_3ff
    sget-object v0, Ls6/c;->a:[B

    :goto_401
    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x2

    invoke-static {v0}, Lh3/b;->d(I)Z

    move-result v0

    if-eqz v0, :cond_41c

    invoke-static {v4}, Lt6/u;->d(Lt6/l;)V

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v3, "withECDSA"

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    return-object v2

    :cond_41c
    const-string v0, "Can not use ECDSA in FIPS-mode, as BoringCrypto is not available."

    invoke-static {v0}, La7/l;->s(Ljava/lang/String;)V

    throw v10

    :pswitch_data_422
    .packed-switch 0x10
        :pswitch_393
        :pswitch_326
        :pswitch_2d2
        :pswitch_29c
        :pswitch_273
        :pswitch_23f
        :pswitch_142
        :pswitch_139
        :pswitch_6d
    .end packed-switch
.end method

.method public h()Ljava/lang/Object;
    .registers 3

    iget v0, p0, Ln6/c;->a:I

    packed-switch v0, :pswitch_data_3c

    new-instance v0, Ljava/util/ArrayDeque;

    invoke-direct {v0}, Ljava/util/ArrayDeque;-><init>()V

    return-object v0

    :pswitch_b
    new-instance v0, Ljava/util/TreeSet;

    invoke-direct {v0}, Ljava/util/TreeSet;-><init>()V

    return-object v0

    :pswitch_11
    new-instance v0, Ljava/util/LinkedHashSet;

    invoke-direct {v0}, Ljava/util/LinkedHashSet;-><init>()V

    return-object v0

    :pswitch_17
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    return-object v0

    :pswitch_1d
    new-instance v0, Ljava/util/concurrent/ConcurrentSkipListMap;

    invoke-direct {v0}, Ljava/util/concurrent/ConcurrentSkipListMap;-><init>()V

    return-object v0

    :pswitch_23
    new-instance v0, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-direct {v0}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    return-object v0

    :pswitch_29
    new-instance v0, Ljava/util/TreeMap;

    invoke-direct {v0}, Ljava/util/TreeMap;-><init>()V

    return-object v0

    :pswitch_2f
    new-instance v0, Ljava/util/LinkedHashMap;

    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    return-object v0

    :pswitch_35
    new-instance v0, Lo8/m;

    const/4 v1, 0x1

    invoke-direct {v0, v1}, Lo8/m;-><init>(Z)V

    return-object v0

    :pswitch_data_3c
    .packed-switch 0x5
        :pswitch_35
        :pswitch_2f
        :pswitch_29
        :pswitch_23
        :pswitch_1d
        :pswitch_17
        :pswitch_11
        :pswitch_b
    .end packed-switch
.end method
