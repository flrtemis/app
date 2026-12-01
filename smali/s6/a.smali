.class public final synthetic Ls6/a;
.super Ljava/lang/Object;
.source "r8-map-id-1113f615c8907dd37b3b799993eac08307f39c8e23ddb0e6a8fe5326e62af20c"

# interfaces
.implements Ll6/o;
.implements Ll6/m;
.implements Ll6/g0;
.implements Ll6/e0;
.implements Lk3/t;
.implements Lz6/d;
.implements Lz5/j;
.implements Lw7/a;


# instance fields
.field public final synthetic a:I


# direct methods
.method public synthetic constructor <init>(I)V
    .registers 2

    iput p1, p0, Ls6/a;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static synthetic h(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;)V
    .registers 5

    new-instance v0, Lads_mobile_sdk/w4;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1, p2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-direct {v0, p0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public static synthetic i(Ljava/lang/Object;Ljava/lang/String;)V
    .registers 3

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0, p1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const/16 p0, 0x22

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    new-instance p1, Ljava/lang/IllegalArgumentException;

    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-direct {p1, p0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public static synthetic j(Ljava/lang/String;ILjava/lang/Object;I)V
    .registers 6

    new-instance v0, Ljava/lang/IndexOutOfBoundsException;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1, p0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string p0, ")."

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-direct {v0, p0}, Ljava/lang/IndexOutOfBoundsException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public static synthetic k(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V
    .registers 6

    new-instance v0, Ljava/lang/IllegalArgumentException;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1, p0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-direct {v0, p0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public static synthetic l(Ljava/lang/Throwable;)V
    .registers 2

    new-instance v0, Ljava/lang/RuntimeException;

    invoke-direct {v0, p0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/Throwable;)V

    throw v0
.end method


# virtual methods
.method public a(Ll6/s0;)Lv2/t;
    .registers 10

    iget v0, p0, Ls6/a;->a:I

    check-cast p1, Ll6/p0;

    sparse-switch v0, :sswitch_data_4ea

    iget-object v0, p1, Ll6/p0;->a:Ljava/lang/String;

    const-string v1, "type.googleapis.com/google.crypto.tink.RsaSsaPssPrivateKey"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_110

    :try_start_11
    iget-object v0, p1, Ll6/p0;->c:Lcom/google/crypto/tink/shaded/protobuf/h;

    invoke-static {}, Lcom/google/crypto/tink/shaded/protobuf/p;->a()Lcom/google/crypto/tink/shaded/protobuf/p;

    move-result-object v1

    invoke-static {v0, v1}, Lq6/q2;->O(Lcom/google/crypto/tink/shaded/protobuf/h;Lcom/google/crypto/tink/shaded/protobuf/p;)Lq6/q2;

    move-result-object v0

    invoke-virtual {v0}, Lq6/q2;->M()I

    move-result v1
    :try_end_1f
    .catch Lcom/google/crypto/tink/shaded/protobuf/d0; {:try_start_11 .. :try_end_1f} :catch_109
    .catch Ljava/lang/IllegalArgumentException; {:try_start_11 .. :try_end_1f} :catch_109

    const-string v2, "Only version 0 keys are accepted"

    if-nez v1, :cond_103

    :try_start_23
    invoke-virtual {v0}, Lq6/q2;->K()Lq6/s2;

    move-result-object v1

    invoke-virtual {v1}, Lq6/s2;->F()I

    move-result v3

    if-nez v3, :cond_fd

    invoke-virtual {v1}, Lq6/s2;->D()Lcom/google/crypto/tink/shaded/protobuf/h;

    move-result-object v2

    invoke-virtual {v2}, Lcom/google/crypto/tink/shaded/protobuf/h;->g()[B

    move-result-object v2

    invoke-static {v2}, Ll6/a;->h([B)Ljava/math/BigInteger;

    move-result-object v2

    invoke-virtual {v2}, Ljava/math/BigInteger;->bitLength()I

    move-result v3

    invoke-virtual {v1}, Lq6/s2;->C()Lcom/google/crypto/tink/shaded/protobuf/h;

    move-result-object v4

    invoke-virtual {v4}, Lcom/google/crypto/tink/shaded/protobuf/h;->g()[B

    move-result-object v4

    invoke-static {v4}, Ll6/a;->h([B)Ljava/math/BigInteger;

    move-result-object v4

    invoke-static {}, Lr6/b0;->b()Lr6/y;

    move-result-object v5

    sget-object v6, Ls6/k;->h:Lv7/g;

    invoke-virtual {v1}, Lq6/s2;->E()Lq6/o2;

    move-result-object v7

    invoke-virtual {v7}, Lq6/o2;->D()Lq6/x0;

    move-result-object v7

    invoke-virtual {v6, v7}, Lv7/g;->i(Ljava/lang/Enum;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lr6/z;

    iput-object v7, v5, Lr6/y;->c:Lr6/z;

    invoke-virtual {v1}, Lq6/s2;->E()Lq6/o2;

    move-result-object v7

    invoke-virtual {v7}, Lq6/o2;->B()Lq6/x0;

    move-result-object v7

    invoke-virtual {v6, v7}, Lv7/g;->i(Ljava/lang/Enum;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lr6/z;

    iput-object v6, v5, Lr6/y;->d:Lr6/z;

    iput-object v4, v5, Lr6/y;->b:Ljava/math/BigInteger;

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    iput-object v3, v5, Lr6/y;->a:Ljava/lang/Integer;

    invoke-virtual {v1}, Lq6/s2;->E()Lq6/o2;

    move-result-object v1

    invoke-virtual {v1}, Lq6/o2;->C()I

    move-result v1

    invoke-virtual {v5, v1}, Lr6/y;->b(I)V

    sget-object v1, Ls6/k;->g:Lv7/g;

    iget-object v3, p1, Ll6/p0;->e:Lq6/b2;

    invoke-virtual {v1, v3}, Lv7/g;->i(Ljava/lang/Enum;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lr6/a0;

    iput-object v1, v5, Lr6/y;->f:Lr6/a0;

    invoke-virtual {v5}, Lr6/y;->a()Lr6/b0;

    move-result-object v1

    new-instance v3, Lj8/q;

    const/16 v4, 0xd

    const/4 v5, 0x0

    invoke-direct {v3, v4, v5}, Lj8/q;-><init>(IZ)V

    iput-object v1, v3, Lj8/q;->b:Ljava/lang/Object;

    iput-object v2, v3, Lj8/q;->c:Ljava/lang/Object;

    iget-object p1, p1, Ll6/p0;->f:Ljava/lang/Integer;

    iput-object p1, v3, Lj8/q;->d:Ljava/lang/Object;

    invoke-virtual {v3}, Lj8/q;->i()Lr6/d0;

    move-result-object p1

    new-instance v1, Lk/s3;

    const/16 v2, 0xb

    invoke-direct {v1, v2}, Lk/s3;-><init>(I)V

    const/4 v2, 0x0

    iput-object v2, v1, Lk/s3;->c:Ljava/lang/Object;

    iput-object v2, v1, Lk/s3;->d:Ljava/lang/Object;

    iput-object v2, v1, Lk/s3;->e:Ljava/lang/Object;

    iput-object v2, v1, Lk/s3;->f:Ljava/lang/Object;

    iput-object v2, v1, Lk/s3;->g:Ljava/lang/Object;

    iput-object v2, v1, Lk/s3;->h:Ljava/lang/Object;

    iput-object p1, v1, Lk/s3;->b:Ljava/lang/Object;

    invoke-virtual {v0}, Lq6/q2;->J()Lcom/google/crypto/tink/shaded/protobuf/h;

    move-result-object p1

    invoke-static {p1}, Ls6/k;->a(Lcom/google/crypto/tink/shaded/protobuf/h;)Lk/j;

    move-result-object p1

    invoke-virtual {v0}, Lq6/q2;->L()Lcom/google/crypto/tink/shaded/protobuf/h;

    move-result-object v2

    invoke-static {v2}, Ls6/k;->a(Lcom/google/crypto/tink/shaded/protobuf/h;)Lk/j;

    move-result-object v2

    iput-object p1, v1, Lk/s3;->d:Ljava/lang/Object;

    iput-object v2, v1, Lk/s3;->e:Ljava/lang/Object;

    invoke-virtual {v0}, Lq6/q2;->G()Lcom/google/crypto/tink/shaded/protobuf/h;

    move-result-object p1

    invoke-static {p1}, Ls6/k;->a(Lcom/google/crypto/tink/shaded/protobuf/h;)Lk/j;

    move-result-object p1

    iput-object p1, v1, Lk/s3;->c:Ljava/lang/Object;

    invoke-virtual {v0}, Lq6/q2;->H()Lcom/google/crypto/tink/shaded/protobuf/h;

    move-result-object p1

    invoke-static {p1}, Ls6/k;->a(Lcom/google/crypto/tink/shaded/protobuf/h;)Lk/j;

    move-result-object p1

    invoke-virtual {v0}, Lq6/q2;->I()Lcom/google/crypto/tink/shaded/protobuf/h;

    move-result-object v2

    invoke-static {v2}, Ls6/k;->a(Lcom/google/crypto/tink/shaded/protobuf/h;)Lk/j;

    move-result-object v2

    iput-object p1, v1, Lk/s3;->f:Ljava/lang/Object;

    iput-object v2, v1, Lk/s3;->g:Ljava/lang/Object;

    invoke-virtual {v0}, Lq6/q2;->F()Lcom/google/crypto/tink/shaded/protobuf/h;

    move-result-object p1

    invoke-static {p1}, Ls6/k;->a(Lcom/google/crypto/tink/shaded/protobuf/h;)Lk/j;

    move-result-object p1

    iput-object p1, v1, Lk/s3;->h:Ljava/lang/Object;

    invoke-virtual {v1}, Lk/s3;->k()Lr6/c0;

    move-result-object p1

    goto :goto_118

    :cond_fd
    new-instance p1, Ljava/security/GeneralSecurityException;

    invoke-direct {p1, v2}, Ljava/security/GeneralSecurityException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_103
    new-instance p1, Ljava/security/GeneralSecurityException;

    invoke-direct {p1, v2}, Ljava/security/GeneralSecurityException;-><init>(Ljava/lang/String;)V

    throw p1
    :try_end_109
    .catch Lcom/google/crypto/tink/shaded/protobuf/d0; {:try_start_23 .. :try_end_109} :catch_109
    .catch Ljava/lang/IllegalArgumentException; {:try_start_23 .. :try_end_109} :catch_109

    :catch_109
    const-string p1, "Parsing RsaSsaPssPrivateKey failed"

    invoke-static {p1}, La7/l;->s(Ljava/lang/String;)V

    :goto_10e
    const/4 p1, 0x0

    goto :goto_118

    :cond_110
    const-string v0, "Wrong type URL in call to RsaSsaPssProtoSerialization.parsePrivateKey: "

    iget-object p1, p1, Ll6/p0;->a:Ljava/lang/String;

    invoke-static {p1, v0}, La7/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    goto :goto_10e

    :goto_118
    return-object p1

    :sswitch_119
    iget-object v0, p1, Ll6/p0;->a:Ljava/lang/String;

    const-string v1, "type.googleapis.com/google.crypto.tink.RsaSsaPssPublicKey"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1bc

    :try_start_123
    iget-object v0, p1, Ll6/p0;->c:Lcom/google/crypto/tink/shaded/protobuf/h;

    invoke-static {}, Lcom/google/crypto/tink/shaded/protobuf/p;->a()Lcom/google/crypto/tink/shaded/protobuf/p;

    move-result-object v1

    invoke-static {v0, v1}, Lq6/s2;->H(Lcom/google/crypto/tink/shaded/protobuf/h;Lcom/google/crypto/tink/shaded/protobuf/p;)Lq6/s2;

    move-result-object v0

    invoke-virtual {v0}, Lq6/s2;->F()I

    move-result v1

    if-nez v1, :cond_1ad

    invoke-virtual {v0}, Lq6/s2;->D()Lcom/google/crypto/tink/shaded/protobuf/h;

    move-result-object v1

    invoke-virtual {v1}, Lcom/google/crypto/tink/shaded/protobuf/h;->g()[B

    move-result-object v1

    invoke-static {v1}, Ll6/a;->h([B)Ljava/math/BigInteger;

    move-result-object v1

    invoke-virtual {v1}, Ljava/math/BigInteger;->bitLength()I

    move-result v2

    invoke-static {}, Lr6/b0;->b()Lr6/y;

    move-result-object v3

    sget-object v4, Ls6/k;->h:Lv7/g;

    invoke-virtual {v0}, Lq6/s2;->E()Lq6/o2;

    move-result-object v5

    invoke-virtual {v5}, Lq6/o2;->D()Lq6/x0;

    move-result-object v5

    invoke-virtual {v4, v5}, Lv7/g;->i(Ljava/lang/Enum;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lr6/z;

    iput-object v5, v3, Lr6/y;->c:Lr6/z;

    invoke-virtual {v0}, Lq6/s2;->E()Lq6/o2;

    move-result-object v5

    invoke-virtual {v5}, Lq6/o2;->B()Lq6/x0;

    move-result-object v5

    invoke-virtual {v4, v5}, Lv7/g;->i(Ljava/lang/Enum;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lr6/z;

    iput-object v4, v3, Lr6/y;->d:Lr6/z;

    invoke-virtual {v0}, Lq6/s2;->C()Lcom/google/crypto/tink/shaded/protobuf/h;

    move-result-object v4

    invoke-virtual {v4}, Lcom/google/crypto/tink/shaded/protobuf/h;->g()[B

    move-result-object v4

    invoke-static {v4}, Ll6/a;->h([B)Ljava/math/BigInteger;

    move-result-object v4

    iput-object v4, v3, Lr6/y;->b:Ljava/math/BigInteger;

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    iput-object v2, v3, Lr6/y;->a:Ljava/lang/Integer;

    invoke-virtual {v0}, Lq6/s2;->E()Lq6/o2;

    move-result-object v0

    invoke-virtual {v0}, Lq6/o2;->C()I

    move-result v0

    invoke-virtual {v3, v0}, Lr6/y;->b(I)V

    sget-object v0, Ls6/k;->g:Lv7/g;

    iget-object v2, p1, Ll6/p0;->e:Lq6/b2;

    invoke-virtual {v0, v2}, Lv7/g;->i(Ljava/lang/Enum;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lr6/a0;

    iput-object v0, v3, Lr6/y;->f:Lr6/a0;

    invoke-virtual {v3}, Lr6/y;->a()Lr6/b0;

    move-result-object v0

    new-instance v2, Lj8/q;

    const/16 v3, 0xd

    const/4 v4, 0x0

    invoke-direct {v2, v3, v4}, Lj8/q;-><init>(IZ)V

    iput-object v0, v2, Lj8/q;->b:Ljava/lang/Object;

    iput-object v1, v2, Lj8/q;->c:Ljava/lang/Object;

    iget-object p1, p1, Ll6/p0;->f:Ljava/lang/Integer;

    iput-object p1, v2, Lj8/q;->d:Ljava/lang/Object;

    invoke-virtual {v2}, Lj8/q;->i()Lr6/d0;

    move-result-object p1

    goto :goto_1c4

    :cond_1ad
    new-instance p1, Ljava/security/GeneralSecurityException;

    const-string v0, "Only version 0 keys are accepted"

    invoke-direct {p1, v0}, Ljava/security/GeneralSecurityException;-><init>(Ljava/lang/String;)V

    throw p1
    :try_end_1b5
    .catch Lcom/google/crypto/tink/shaded/protobuf/d0; {:try_start_123 .. :try_end_1b5} :catch_1b5
    .catch Ljava/lang/IllegalArgumentException; {:try_start_123 .. :try_end_1b5} :catch_1b5

    :catch_1b5
    const-string p1, "Parsing RsaSsaPssPublicKey failed"

    invoke-static {p1}, La7/l;->s(Ljava/lang/String;)V

    :goto_1ba
    const/4 p1, 0x0

    goto :goto_1c4

    :cond_1bc
    const-string v0, "Wrong type URL in call to RsaSsaPssProtoSerialization.parsePublicKey: "

    iget-object p1, p1, Ll6/p0;->a:Ljava/lang/String;

    invoke-static {p1, v0}, La7/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    goto :goto_1ba

    :goto_1c4
    return-object p1

    :sswitch_1c5
    iget-object v0, p1, Ll6/p0;->a:Ljava/lang/String;

    const-string v1, "type.googleapis.com/google.crypto.tink.RsaSsaPkcs1PrivateKey"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2b3

    :try_start_1cf
    iget-object v0, p1, Ll6/p0;->c:Lcom/google/crypto/tink/shaded/protobuf/h;

    invoke-static {}, Lcom/google/crypto/tink/shaded/protobuf/p;->a()Lcom/google/crypto/tink/shaded/protobuf/p;

    move-result-object v1

    invoke-static {v0, v1}, Lq6/i2;->O(Lcom/google/crypto/tink/shaded/protobuf/h;Lcom/google/crypto/tink/shaded/protobuf/p;)Lq6/i2;

    move-result-object v0

    invoke-virtual {v0}, Lq6/i2;->M()I

    move-result v1
    :try_end_1dd
    .catch Lcom/google/crypto/tink/shaded/protobuf/d0; {:try_start_1cf .. :try_end_1dd} :catch_2ac
    .catch Ljava/lang/IllegalArgumentException; {:try_start_1cf .. :try_end_1dd} :catch_2ac

    const-string v2, "Only version 0 keys are accepted"

    if-nez v1, :cond_2a6

    :try_start_1e1
    invoke-virtual {v0}, Lq6/i2;->K()Lq6/k2;

    move-result-object v1

    invoke-virtual {v1}, Lq6/k2;->E()I

    move-result v3

    if-nez v3, :cond_2a0

    invoke-virtual {v1}, Lq6/k2;->C()Lcom/google/crypto/tink/shaded/protobuf/h;

    move-result-object v2

    invoke-virtual {v2}, Lcom/google/crypto/tink/shaded/protobuf/h;->g()[B

    move-result-object v2

    invoke-static {v2}, Ll6/a;->h([B)Ljava/math/BigInteger;

    move-result-object v2

    invoke-virtual {v2}, Ljava/math/BigInteger;->bitLength()I

    move-result v3

    invoke-virtual {v1}, Lq6/k2;->B()Lcom/google/crypto/tink/shaded/protobuf/h;

    move-result-object v4

    invoke-virtual {v4}, Lcom/google/crypto/tink/shaded/protobuf/h;->g()[B

    move-result-object v4

    invoke-static {v4}, Ll6/a;->h([B)Ljava/math/BigInteger;

    move-result-object v4

    invoke-static {}, Lr6/u;->b()Lr6/r;

    move-result-object v5

    sget-object v6, Ls6/h;->h:Lv7/g;

    invoke-virtual {v1}, Lq6/k2;->D()Lq6/g2;

    move-result-object v1

    invoke-virtual {v1}, Lq6/g2;->z()Lq6/x0;

    move-result-object v1

    invoke-virtual {v6, v1}, Lv7/g;->i(Ljava/lang/Enum;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lr6/s;

    iput-object v1, v5, Lr6/r;->c:Lr6/s;

    iput-object v4, v5, Lr6/r;->b:Ljava/math/BigInteger;

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    iput-object v1, v5, Lr6/r;->a:Ljava/lang/Integer;

    sget-object v1, Ls6/h;->g:Lv7/g;

    iget-object v3, p1, Ll6/p0;->e:Lq6/b2;

    invoke-virtual {v1, v3}, Lv7/g;->i(Ljava/lang/Enum;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lr6/t;

    iput-object v1, v5, Lr6/r;->d:Lr6/t;

    invoke-virtual {v5}, Lr6/r;->a()Lr6/u;

    move-result-object v1

    new-instance v3, Lj8/q;

    const/16 v4, 0xc

    const/4 v5, 0x0

    invoke-direct {v3, v4, v5}, Lj8/q;-><init>(IZ)V

    iput-object v1, v3, Lj8/q;->b:Ljava/lang/Object;

    iput-object v2, v3, Lj8/q;->c:Ljava/lang/Object;

    iget-object p1, p1, Ll6/p0;->f:Ljava/lang/Integer;

    iput-object p1, v3, Lj8/q;->d:Ljava/lang/Object;

    invoke-virtual {v3}, Lj8/q;->h()Lr6/w;

    move-result-object p1

    new-instance v1, Lk/s3;

    const/16 v2, 0xa

    invoke-direct {v1, v2}, Lk/s3;-><init>(I)V

    const/4 v2, 0x0

    iput-object v2, v1, Lk/s3;->c:Ljava/lang/Object;

    iput-object v2, v1, Lk/s3;->d:Ljava/lang/Object;

    iput-object v2, v1, Lk/s3;->e:Ljava/lang/Object;

    iput-object v2, v1, Lk/s3;->f:Ljava/lang/Object;

    iput-object v2, v1, Lk/s3;->g:Ljava/lang/Object;

    iput-object v2, v1, Lk/s3;->h:Ljava/lang/Object;

    iput-object p1, v1, Lk/s3;->b:Ljava/lang/Object;

    invoke-virtual {v0}, Lq6/i2;->J()Lcom/google/crypto/tink/shaded/protobuf/h;

    move-result-object p1

    invoke-static {p1}, Ls6/h;->a(Lcom/google/crypto/tink/shaded/protobuf/h;)Lk/j;

    move-result-object p1

    invoke-virtual {v0}, Lq6/i2;->L()Lcom/google/crypto/tink/shaded/protobuf/h;

    move-result-object v2

    invoke-static {v2}, Ls6/h;->a(Lcom/google/crypto/tink/shaded/protobuf/h;)Lk/j;

    move-result-object v2

    iput-object p1, v1, Lk/s3;->d:Ljava/lang/Object;

    iput-object v2, v1, Lk/s3;->e:Ljava/lang/Object;

    invoke-virtual {v0}, Lq6/i2;->G()Lcom/google/crypto/tink/shaded/protobuf/h;

    move-result-object p1

    invoke-static {p1}, Ls6/h;->a(Lcom/google/crypto/tink/shaded/protobuf/h;)Lk/j;

    move-result-object p1

    iput-object p1, v1, Lk/s3;->c:Ljava/lang/Object;

    invoke-virtual {v0}, Lq6/i2;->H()Lcom/google/crypto/tink/shaded/protobuf/h;

    move-result-object p1

    invoke-static {p1}, Ls6/h;->a(Lcom/google/crypto/tink/shaded/protobuf/h;)Lk/j;

    move-result-object p1

    invoke-virtual {v0}, Lq6/i2;->I()Lcom/google/crypto/tink/shaded/protobuf/h;

    move-result-object v2

    invoke-static {v2}, Ls6/h;->a(Lcom/google/crypto/tink/shaded/protobuf/h;)Lk/j;

    move-result-object v2

    iput-object p1, v1, Lk/s3;->f:Ljava/lang/Object;

    iput-object v2, v1, Lk/s3;->g:Ljava/lang/Object;

    invoke-virtual {v0}, Lq6/i2;->F()Lcom/google/crypto/tink/shaded/protobuf/h;

    move-result-object p1

    invoke-static {p1}, Ls6/h;->a(Lcom/google/crypto/tink/shaded/protobuf/h;)Lk/j;

    move-result-object p1

    iput-object p1, v1, Lk/s3;->h:Ljava/lang/Object;

    invoke-virtual {v1}, Lk/s3;->j()Lr6/v;

    move-result-object p1

    goto :goto_2bb

    :cond_2a0
    new-instance p1, Ljava/security/GeneralSecurityException;

    invoke-direct {p1, v2}, Ljava/security/GeneralSecurityException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_2a6
    new-instance p1, Ljava/security/GeneralSecurityException;

    invoke-direct {p1, v2}, Ljava/security/GeneralSecurityException;-><init>(Ljava/lang/String;)V

    throw p1
    :try_end_2ac
    .catch Lcom/google/crypto/tink/shaded/protobuf/d0; {:try_start_1e1 .. :try_end_2ac} :catch_2ac
    .catch Ljava/lang/IllegalArgumentException; {:try_start_1e1 .. :try_end_2ac} :catch_2ac

    :catch_2ac
    const-string p1, "Parsing RsaSsaPkcs1PrivateKey failed"

    invoke-static {p1}, La7/l;->s(Ljava/lang/String;)V

    :goto_2b1
    const/4 p1, 0x0

    goto :goto_2bb

    :cond_2b3
    const-string v0, "Wrong type URL in call to RsaSsaPkcs1ProtoSerialization.parsePrivateKey: "

    iget-object p1, p1, Ll6/p0;->a:Ljava/lang/String;

    invoke-static {p1, v0}, La7/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    goto :goto_2b1

    :goto_2bb
    return-object p1

    :sswitch_2bc
    iget-object v0, p1, Ll6/p0;->a:Ljava/lang/String;

    const-string v1, "type.googleapis.com/google.crypto.tink.RsaSsaPkcs1PublicKey"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_344

    :try_start_2c6
    iget-object v0, p1, Ll6/p0;->c:Lcom/google/crypto/tink/shaded/protobuf/h;

    invoke-static {}, Lcom/google/crypto/tink/shaded/protobuf/p;->a()Lcom/google/crypto/tink/shaded/protobuf/p;

    move-result-object v1

    invoke-static {v0, v1}, Lq6/k2;->G(Lcom/google/crypto/tink/shaded/protobuf/h;Lcom/google/crypto/tink/shaded/protobuf/p;)Lq6/k2;

    move-result-object v0

    invoke-virtual {v0}, Lq6/k2;->E()I

    move-result v1

    if-nez v1, :cond_335

    invoke-virtual {v0}, Lq6/k2;->C()Lcom/google/crypto/tink/shaded/protobuf/h;

    move-result-object v1

    invoke-virtual {v1}, Lcom/google/crypto/tink/shaded/protobuf/h;->g()[B

    move-result-object v1

    invoke-static {v1}, Ll6/a;->h([B)Ljava/math/BigInteger;

    move-result-object v1

    invoke-virtual {v1}, Ljava/math/BigInteger;->bitLength()I

    move-result v2

    invoke-static {}, Lr6/u;->b()Lr6/r;

    move-result-object v3

    sget-object v4, Ls6/h;->h:Lv7/g;

    invoke-virtual {v0}, Lq6/k2;->D()Lq6/g2;

    move-result-object v5

    invoke-virtual {v5}, Lq6/g2;->z()Lq6/x0;

    move-result-object v5

    invoke-virtual {v4, v5}, Lv7/g;->i(Ljava/lang/Enum;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lr6/s;

    iput-object v4, v3, Lr6/r;->c:Lr6/s;

    invoke-virtual {v0}, Lq6/k2;->B()Lcom/google/crypto/tink/shaded/protobuf/h;

    move-result-object v0

    invoke-virtual {v0}, Lcom/google/crypto/tink/shaded/protobuf/h;->g()[B

    move-result-object v0

    invoke-static {v0}, Ll6/a;->h([B)Ljava/math/BigInteger;

    move-result-object v0

    iput-object v0, v3, Lr6/r;->b:Ljava/math/BigInteger;

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    iput-object v0, v3, Lr6/r;->a:Ljava/lang/Integer;

    sget-object v0, Ls6/h;->g:Lv7/g;

    iget-object v2, p1, Ll6/p0;->e:Lq6/b2;

    invoke-virtual {v0, v2}, Lv7/g;->i(Ljava/lang/Enum;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lr6/t;

    iput-object v0, v3, Lr6/r;->d:Lr6/t;

    invoke-virtual {v3}, Lr6/r;->a()Lr6/u;

    move-result-object v0

    new-instance v2, Lj8/q;

    const/16 v3, 0xc

    const/4 v4, 0x0

    invoke-direct {v2, v3, v4}, Lj8/q;-><init>(IZ)V

    iput-object v0, v2, Lj8/q;->b:Ljava/lang/Object;

    iput-object v1, v2, Lj8/q;->c:Ljava/lang/Object;

    iget-object p1, p1, Ll6/p0;->f:Ljava/lang/Integer;

    iput-object p1, v2, Lj8/q;->d:Ljava/lang/Object;

    invoke-virtual {v2}, Lj8/q;->h()Lr6/w;

    move-result-object p1

    goto :goto_34c

    :cond_335
    new-instance p1, Ljava/security/GeneralSecurityException;

    const-string v0, "Only version 0 keys are accepted"

    invoke-direct {p1, v0}, Ljava/security/GeneralSecurityException;-><init>(Ljava/lang/String;)V

    throw p1
    :try_end_33d
    .catch Lcom/google/crypto/tink/shaded/protobuf/d0; {:try_start_2c6 .. :try_end_33d} :catch_33d
    .catch Ljava/lang/IllegalArgumentException; {:try_start_2c6 .. :try_end_33d} :catch_33d

    :catch_33d
    const-string p1, "Parsing RsaSsaPkcs1PublicKey failed"

    invoke-static {p1}, La7/l;->s(Ljava/lang/String;)V

    :goto_342
    const/4 p1, 0x0

    goto :goto_34c

    :cond_344
    const-string v0, "Wrong type URL in call to RsaSsaPkcs1ProtoSerialization.parsePublicKey: "

    iget-object p1, p1, Ll6/p0;->a:Ljava/lang/String;

    invoke-static {p1, v0}, La7/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    goto :goto_342

    :goto_34c
    return-object p1

    :sswitch_34d
    iget-object v0, p1, Ll6/p0;->a:Ljava/lang/String;

    const-string v1, "type.googleapis.com/google.crypto.tink.Ed25519PrivateKey"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3b9

    :try_start_357
    iget-object v0, p1, Ll6/p0;->c:Lcom/google/crypto/tink/shaded/protobuf/h;

    invoke-static {}, Lcom/google/crypto/tink/shaded/protobuf/p;->a()Lcom/google/crypto/tink/shaded/protobuf/p;

    move-result-object v1

    invoke-static {v0, v1}, Lq6/t0;->D(Lcom/google/crypto/tink/shaded/protobuf/h;Lcom/google/crypto/tink/shaded/protobuf/p;)Lq6/t0;

    move-result-object v0

    invoke-virtual {v0}, Lq6/t0;->B()I

    move-result v1
    :try_end_365
    .catch Lcom/google/crypto/tink/shaded/protobuf/d0; {:try_start_357 .. :try_end_365} :catch_3b2

    const-string v2, "Only version 0 keys are accepted"

    if-nez v1, :cond_3ac

    :try_start_369
    invoke-virtual {v0}, Lq6/t0;->A()Lq6/v0;

    move-result-object v1

    invoke-virtual {v1}, Lq6/v0;->A()I

    move-result v3

    if-nez v3, :cond_3a6

    sget-object v2, Ls6/e;->g:Lv7/g;

    iget-object v3, p1, Ll6/p0;->e:Lq6/b2;

    invoke-virtual {v2, v3}, Lv7/g;->i(Ljava/lang/Enum;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lr6/g;

    invoke-virtual {v1}, Lq6/v0;->z()Lcom/google/crypto/tink/shaded/protobuf/h;

    move-result-object v1

    invoke-virtual {v1}, Lcom/google/crypto/tink/shaded/protobuf/h;->g()[B

    move-result-object v1

    invoke-static {v1}, Lu6/a;->a([B)Lu6/a;

    move-result-object v1

    iget-object p1, p1, Ll6/p0;->f:Ljava/lang/Integer;

    invoke-static {v2, v1, p1}, Lr6/k;->B(Lr6/g;Lu6/a;Ljava/lang/Integer;)Lr6/k;

    move-result-object p1

    invoke-virtual {v0}, Lq6/t0;->z()Lcom/google/crypto/tink/shaded/protobuf/h;

    move-result-object v0

    invoke-virtual {v0}, Lcom/google/crypto/tink/shaded/protobuf/h;->g()[B

    move-result-object v0

    new-instance v1, Lu6/b;

    invoke-static {v0}, Lu6/a;->a([B)Lu6/a;

    move-result-object v0

    const/4 v2, 0x0

    invoke-direct {v1, v0, v2}, Lu6/b;-><init>(Ljava/lang/Object;I)V

    invoke-static {p1, v1}, Lr6/i;->C(Lr6/k;Lu6/b;)Lr6/i;

    move-result-object p1

    goto :goto_3c1

    :cond_3a6
    new-instance p1, Ljava/security/GeneralSecurityException;

    invoke-direct {p1, v2}, Ljava/security/GeneralSecurityException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_3ac
    new-instance p1, Ljava/security/GeneralSecurityException;

    invoke-direct {p1, v2}, Ljava/security/GeneralSecurityException;-><init>(Ljava/lang/String;)V

    throw p1
    :try_end_3b2
    .catch Lcom/google/crypto/tink/shaded/protobuf/d0; {:try_start_369 .. :try_end_3b2} :catch_3b2

    :catch_3b2
    const-string p1, "Parsing Ed25519PrivateKey failed"

    invoke-static {p1}, La7/l;->s(Ljava/lang/String;)V

    :goto_3b7
    const/4 p1, 0x0

    goto :goto_3c1

    :cond_3b9
    const-string v0, "Wrong type URL in call to Ed25519ProtoSerialization.parsePrivateKey: "

    iget-object p1, p1, Ll6/p0;->a:Ljava/lang/String;

    invoke-static {p1, v0}, La7/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    goto :goto_3b7

    :goto_3c1
    return-object p1

    :sswitch_3c2
    iget-object v0, p1, Ll6/p0;->a:Ljava/lang/String;

    const-string v1, "type.googleapis.com/google.crypto.tink.Ed25519PublicKey"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_408

    :try_start_3cc
    iget-object v0, p1, Ll6/p0;->c:Lcom/google/crypto/tink/shaded/protobuf/h;

    invoke-static {}, Lcom/google/crypto/tink/shaded/protobuf/p;->a()Lcom/google/crypto/tink/shaded/protobuf/p;

    move-result-object v1

    invoke-static {v0, v1}, Lq6/v0;->C(Lcom/google/crypto/tink/shaded/protobuf/h;Lcom/google/crypto/tink/shaded/protobuf/p;)Lq6/v0;

    move-result-object v0

    invoke-virtual {v0}, Lq6/v0;->A()I

    move-result v1

    if-nez v1, :cond_3f9

    sget-object v1, Ls6/e;->g:Lv7/g;

    iget-object v2, p1, Ll6/p0;->e:Lq6/b2;

    invoke-virtual {v1, v2}, Lv7/g;->i(Ljava/lang/Enum;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lr6/g;

    invoke-virtual {v0}, Lq6/v0;->z()Lcom/google/crypto/tink/shaded/protobuf/h;

    move-result-object v0

    invoke-virtual {v0}, Lcom/google/crypto/tink/shaded/protobuf/h;->g()[B

    move-result-object v0

    invoke-static {v0}, Lu6/a;->a([B)Lu6/a;

    move-result-object v0

    iget-object p1, p1, Ll6/p0;->f:Ljava/lang/Integer;

    invoke-static {v1, v0, p1}, Lr6/k;->B(Lr6/g;Lu6/a;Ljava/lang/Integer;)Lr6/k;

    move-result-object p1

    goto :goto_410

    :cond_3f9
    new-instance p1, Ljava/security/GeneralSecurityException;

    const-string v0, "Only version 0 keys are accepted"

    invoke-direct {p1, v0}, Ljava/security/GeneralSecurityException;-><init>(Ljava/lang/String;)V

    throw p1
    :try_end_401
    .catch Lcom/google/crypto/tink/shaded/protobuf/d0; {:try_start_3cc .. :try_end_401} :catch_401

    :catch_401
    const-string p1, "Parsing Ed25519PublicKey failed"

    invoke-static {p1}, La7/l;->s(Ljava/lang/String;)V

    :goto_406
    const/4 p1, 0x0

    goto :goto_410

    :cond_408
    const-string v0, "Wrong type URL in call to Ed25519ProtoSerialization.parsePublicKey: "

    iget-object p1, p1, Ll6/p0;->a:Ljava/lang/String;

    invoke-static {p1, v0}, La7/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    goto :goto_406

    :goto_410
    return-object p1

    :sswitch_411
    iget-object v0, p1, Ll6/p0;->a:Ljava/lang/String;

    const-string v1, "type.googleapis.com/google.crypto.tink.EcdsaPrivateKey"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4e0

    :try_start_41b
    iget-object v0, p1, Ll6/p0;->c:Lcom/google/crypto/tink/shaded/protobuf/h;

    invoke-static {}, Lcom/google/crypto/tink/shaded/protobuf/p;->a()Lcom/google/crypto/tink/shaded/protobuf/p;

    move-result-object v1

    invoke-static {v0, v1}, Lq6/n0;->D(Lcom/google/crypto/tink/shaded/protobuf/h;Lcom/google/crypto/tink/shaded/protobuf/p;)Lq6/n0;

    move-result-object v0

    invoke-virtual {v0}, Lq6/n0;->B()I

    move-result v1
    :try_end_429
    .catch Lcom/google/crypto/tink/shaded/protobuf/d0; {:try_start_41b .. :try_end_429} :catch_4d9
    .catch Ljava/lang/IllegalArgumentException; {:try_start_41b .. :try_end_429} :catch_4d9

    const-string v2, "Only version 0 keys are accepted"

    if-nez v1, :cond_4d3

    :try_start_42d
    invoke-virtual {v0}, Lq6/n0;->A()Lq6/p0;

    move-result-object v1

    invoke-virtual {v1}, Lq6/p0;->C()I

    move-result v3

    if-nez v3, :cond_4cd

    invoke-static {}, Lr6/c;->b()Lcom/google/firebase/messaging/x;

    move-result-object v2

    invoke-virtual {v1}, Lq6/p0;->B()Lq6/l0;

    move-result-object v3

    invoke-virtual {v3}, Lq6/l0;->D()Lq6/x0;

    move-result-object v3

    invoke-static {v3}, Ls6/b;->e(Lq6/x0;)Lr6/b;

    move-result-object v3

    iput-object v3, v2, Lcom/google/firebase/messaging/x;->c:Ljava/lang/Object;

    invoke-virtual {v1}, Lq6/p0;->B()Lq6/l0;

    move-result-object v3

    invoke-virtual {v3}, Lq6/l0;->C()Lq6/q0;

    move-result-object v3

    invoke-static {v3}, Ls6/b;->g(Lq6/q0;)Lr6/b;

    move-result-object v3

    iput-object v3, v2, Lcom/google/firebase/messaging/x;->a:Ljava/lang/Object;

    invoke-virtual {v1}, Lq6/p0;->B()Lq6/l0;

    move-result-object v3

    invoke-virtual {v3}, Lq6/l0;->A()Lq6/w0;

    move-result-object v3

    invoke-static {v3}, Ls6/b;->d(Lq6/w0;)Lr6/a;

    move-result-object v3

    iput-object v3, v2, Lcom/google/firebase/messaging/x;->b:Ljava/lang/Object;

    iget-object v3, p1, Ll6/p0;->e:Lq6/b2;

    invoke-static {v3}, Ls6/b;->h(Lq6/b2;)Lr6/b;

    move-result-object v3

    iput-object v3, v2, Lcom/google/firebase/messaging/x;->d:Ljava/lang/Object;

    invoke-virtual {v2}, Lcom/google/firebase/messaging/x;->c()Lr6/c;

    move-result-object v2

    new-instance v3, Lj8/q;

    const/16 v4, 0xb

    const/4 v5, 0x0

    invoke-direct {v3, v4, v5}, Lj8/q;-><init>(IZ)V

    const/4 v4, 0x0

    iput-object v4, v3, Lj8/q;->c:Ljava/lang/Object;

    iput-object v4, v3, Lj8/q;->d:Ljava/lang/Object;

    iput-object v2, v3, Lj8/q;->b:Ljava/lang/Object;

    new-instance v2, Ljava/security/spec/ECPoint;

    invoke-virtual {v1}, Lq6/p0;->D()Lcom/google/crypto/tink/shaded/protobuf/h;

    move-result-object v5

    invoke-virtual {v5}, Lcom/google/crypto/tink/shaded/protobuf/h;->g()[B

    move-result-object v5

    invoke-static {v5}, Ll6/a;->h([B)Ljava/math/BigInteger;

    move-result-object v5

    invoke-virtual {v1}, Lq6/p0;->E()Lcom/google/crypto/tink/shaded/protobuf/h;

    move-result-object v1

    invoke-virtual {v1}, Lcom/google/crypto/tink/shaded/protobuf/h;->g()[B

    move-result-object v1

    invoke-static {v1}, Ll6/a;->h([B)Ljava/math/BigInteger;

    move-result-object v1

    invoke-direct {v2, v5, v1}, Ljava/security/spec/ECPoint;-><init>(Ljava/math/BigInteger;Ljava/math/BigInteger;)V

    iput-object v2, v3, Lj8/q;->c:Ljava/lang/Object;

    iget-object p1, p1, Ll6/p0;->f:Ljava/lang/Integer;

    iput-object p1, v3, Lj8/q;->d:Ljava/lang/Object;

    invoke-virtual {v3}, Lj8/q;->g()Lr6/e;

    move-result-object p1

    new-instance v1, Lv7/g;

    const/16 v2, 0x1d

    const/4 v3, 0x0

    invoke-direct {v1, v2, v3}, Lv7/g;-><init>(IZ)V

    iput-object v4, v1, Lv7/g;->d:Ljava/lang/Object;

    iput-object p1, v1, Lv7/g;->b:Ljava/lang/Object;

    invoke-virtual {v0}, Lq6/n0;->z()Lcom/google/crypto/tink/shaded/protobuf/h;

    move-result-object p1

    invoke-virtual {p1}, Lcom/google/crypto/tink/shaded/protobuf/h;->g()[B

    move-result-object p1

    invoke-static {p1}, Ll6/a;->h([B)Ljava/math/BigInteger;

    move-result-object p1

    new-instance v0, Lk/j;

    const/16 v2, 0x1d

    invoke-direct {v0, p1, v2}, Lk/j;-><init>(Ljava/lang/Object;I)V

    iput-object v0, v1, Lv7/g;->d:Ljava/lang/Object;

    invoke-virtual {v1}, Lv7/g;->e()Lr6/d;

    move-result-object p1

    goto :goto_4e8

    :cond_4cd
    new-instance p1, Ljava/security/GeneralSecurityException;

    invoke-direct {p1, v2}, Ljava/security/GeneralSecurityException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_4d3
    new-instance p1, Ljava/security/GeneralSecurityException;

    invoke-direct {p1, v2}, Ljava/security/GeneralSecurityException;-><init>(Ljava/lang/String;)V

    throw p1
    :try_end_4d9
    .catch Lcom/google/crypto/tink/shaded/protobuf/d0; {:try_start_42d .. :try_end_4d9} :catch_4d9
    .catch Ljava/lang/IllegalArgumentException; {:try_start_42d .. :try_end_4d9} :catch_4d9

    :catch_4d9
    const-string p1, "Parsing EcdsaPrivateKey failed"

    invoke-static {p1}, La7/l;->s(Ljava/lang/String;)V

    :goto_4de
    const/4 p1, 0x0

    goto :goto_4e8

    :cond_4e0
    const-string v0, "Wrong type URL in call to EcdsaProtoSerialization.parsePrivateKey: "

    iget-object p1, p1, Ll6/p0;->a:Ljava/lang/String;

    invoke-static {p1, v0}, La7/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    goto :goto_4de

    :goto_4e8
    return-object p1

    nop

    :sswitch_data_4ea
    .sparse-switch
        0x1 -> :sswitch_411
        0x5 -> :sswitch_3c2
        0x7 -> :sswitch_34d
        0xb -> :sswitch_2bc
        0xd -> :sswitch_1c5
        0x11 -> :sswitch_119
    .end sparse-switch
.end method

.method public b(Lf6/j;)Ll6/q0;
    .registers 7

    iget v0, p0, Ls6/a;->a:I

    sparse-switch v0, :sswitch_data_10a

    check-cast p1, Lr6/b0;

    invoke-static {}, Lq6/j1;->E()Lq6/i1;

    move-result-object v0

    const-string v1, "type.googleapis.com/google.crypto.tink.RsaSsaPssPrivateKey"

    invoke-virtual {v0, v1}, Lq6/i1;->f(Ljava/lang/String;)V

    invoke-static {}, Lq6/m2;->D()Lq6/l2;

    move-result-object v1

    invoke-static {p1}, Ls6/k;->c(Lr6/b0;)Lq6/o2;

    move-result-object v2

    invoke-virtual {v1}, Lcom/google/crypto/tink/shaded/protobuf/v;->d()V

    iget-object v3, v1, Lcom/google/crypto/tink/shaded/protobuf/v;->b:Lcom/google/crypto/tink/shaded/protobuf/x;

    check-cast v3, Lq6/m2;

    invoke-static {v3, v2}, Lq6/m2;->x(Lq6/m2;Lq6/o2;)V

    iget v2, p1, Lr6/b0;->a:I

    invoke-virtual {v1}, Lcom/google/crypto/tink/shaded/protobuf/v;->d()V

    iget-object v3, v1, Lcom/google/crypto/tink/shaded/protobuf/v;->b:Lcom/google/crypto/tink/shaded/protobuf/x;

    check-cast v3, Lq6/m2;

    invoke-static {v3, v2}, Lq6/m2;->y(Lq6/m2;I)V

    iget-object v2, p1, Lr6/b0;->b:Ljava/math/BigInteger;

    invoke-static {v2}, Ls6/k;->b(Ljava/math/BigInteger;)Lcom/google/crypto/tink/shaded/protobuf/g;

    move-result-object v2

    invoke-virtual {v1}, Lcom/google/crypto/tink/shaded/protobuf/v;->d()V

    iget-object v3, v1, Lcom/google/crypto/tink/shaded/protobuf/v;->b:Lcom/google/crypto/tink/shaded/protobuf/x;

    check-cast v3, Lq6/m2;

    invoke-static {v3, v2}, Lq6/m2;->z(Lq6/m2;Lcom/google/crypto/tink/shaded/protobuf/g;)V

    invoke-virtual {v1}, Lcom/google/crypto/tink/shaded/protobuf/v;->a()Lcom/google/crypto/tink/shaded/protobuf/x;

    move-result-object v1

    check-cast v1, Lq6/m2;

    invoke-virtual {v1}, Lcom/google/crypto/tink/shaded/protobuf/a;->e()Lcom/google/crypto/tink/shaded/protobuf/g;

    move-result-object v1

    invoke-virtual {v0, v1}, Lq6/i1;->g(Lcom/google/crypto/tink/shaded/protobuf/h;)V

    sget-object v1, Ls6/k;->g:Lv7/g;

    iget-object p1, p1, Lr6/b0;->c:Lr6/a0;

    invoke-virtual {v1, p1}, Lv7/g;->u(Ljava/lang/Object;)Ljava/lang/Enum;

    move-result-object p1

    check-cast p1, Lq6/b2;

    invoke-virtual {v0, p1}, Lq6/i1;->e(Lq6/b2;)V

    invoke-virtual {v0}, Lcom/google/crypto/tink/shaded/protobuf/v;->a()Lcom/google/crypto/tink/shaded/protobuf/x;

    move-result-object p1

    check-cast p1, Lq6/j1;

    invoke-static {p1}, Ll6/q0;->c(Lq6/j1;)Ll6/q0;

    move-result-object p1

    return-object p1

    :sswitch_63
    check-cast p1, Lr6/u;

    invoke-static {}, Lq6/j1;->E()Lq6/i1;

    move-result-object v0

    const-string v1, "type.googleapis.com/google.crypto.tink.RsaSsaPkcs1PrivateKey"

    invoke-virtual {v0, v1}, Lq6/i1;->f(Ljava/lang/String;)V

    invoke-static {}, Lq6/e2;->D()Lq6/d2;

    move-result-object v1

    invoke-static {}, Lq6/g2;->A()Lq6/f2;

    move-result-object v2

    sget-object v3, Ls6/h;->h:Lv7/g;

    iget-object v4, p1, Lr6/u;->d:Lr6/s;

    invoke-virtual {v3, v4}, Lv7/g;->u(Ljava/lang/Object;)Ljava/lang/Enum;

    move-result-object v3

    check-cast v3, Lq6/x0;

    invoke-virtual {v2}, Lcom/google/crypto/tink/shaded/protobuf/v;->d()V

    iget-object v4, v2, Lcom/google/crypto/tink/shaded/protobuf/v;->b:Lcom/google/crypto/tink/shaded/protobuf/x;

    check-cast v4, Lq6/g2;

    invoke-static {v4, v3}, Lq6/g2;->x(Lq6/g2;Lq6/x0;)V

    invoke-virtual {v2}, Lcom/google/crypto/tink/shaded/protobuf/v;->a()Lcom/google/crypto/tink/shaded/protobuf/x;

    move-result-object v2

    check-cast v2, Lq6/g2;

    invoke-virtual {v1}, Lcom/google/crypto/tink/shaded/protobuf/v;->d()V

    iget-object v3, v1, Lcom/google/crypto/tink/shaded/protobuf/v;->b:Lcom/google/crypto/tink/shaded/protobuf/x;

    check-cast v3, Lq6/e2;

    invoke-static {v3, v2}, Lq6/e2;->x(Lq6/e2;Lq6/g2;)V

    iget v2, p1, Lr6/u;->a:I

    invoke-virtual {v1}, Lcom/google/crypto/tink/shaded/protobuf/v;->d()V

    iget-object v3, v1, Lcom/google/crypto/tink/shaded/protobuf/v;->b:Lcom/google/crypto/tink/shaded/protobuf/x;

    check-cast v3, Lq6/e2;

    invoke-static {v3, v2}, Lq6/e2;->y(Lq6/e2;I)V

    iget-object v2, p1, Lr6/u;->b:Ljava/math/BigInteger;

    invoke-static {v2}, Ls6/h;->b(Ljava/math/BigInteger;)Lcom/google/crypto/tink/shaded/protobuf/g;

    move-result-object v2

    invoke-virtual {v1}, Lcom/google/crypto/tink/shaded/protobuf/v;->d()V

    iget-object v3, v1, Lcom/google/crypto/tink/shaded/protobuf/v;->b:Lcom/google/crypto/tink/shaded/protobuf/x;

    check-cast v3, Lq6/e2;

    invoke-static {v3, v2}, Lq6/e2;->z(Lq6/e2;Lcom/google/crypto/tink/shaded/protobuf/g;)V

    invoke-virtual {v1}, Lcom/google/crypto/tink/shaded/protobuf/v;->a()Lcom/google/crypto/tink/shaded/protobuf/x;

    move-result-object v1

    check-cast v1, Lq6/e2;

    invoke-virtual {v1}, Lcom/google/crypto/tink/shaded/protobuf/a;->e()Lcom/google/crypto/tink/shaded/protobuf/g;

    move-result-object v1

    invoke-virtual {v0, v1}, Lq6/i1;->g(Lcom/google/crypto/tink/shaded/protobuf/h;)V

    sget-object v1, Ls6/h;->g:Lv7/g;

    iget-object p1, p1, Lr6/u;->c:Lr6/t;

    invoke-virtual {v1, p1}, Lv7/g;->u(Ljava/lang/Object;)Ljava/lang/Enum;

    move-result-object p1

    check-cast p1, Lq6/b2;

    invoke-virtual {v0, p1}, Lq6/i1;->e(Lq6/b2;)V

    invoke-virtual {v0}, Lcom/google/crypto/tink/shaded/protobuf/v;->a()Lcom/google/crypto/tink/shaded/protobuf/x;

    move-result-object p1

    check-cast p1, Lq6/j1;

    invoke-static {p1}, Ll6/q0;->c(Lq6/j1;)Ll6/q0;

    move-result-object p1

    return-object p1

    :sswitch_db
    check-cast p1, Lr6/h;

    invoke-static {}, Lq6/j1;->E()Lq6/i1;

    move-result-object v0

    const-string v1, "type.googleapis.com/google.crypto.tink.Ed25519PrivateKey"

    invoke-virtual {v0, v1}, Lq6/i1;->f(Ljava/lang/String;)V

    invoke-static {}, Lq6/r0;->x()Lq6/r0;

    move-result-object v1

    invoke-virtual {v1}, Lcom/google/crypto/tink/shaded/protobuf/a;->e()Lcom/google/crypto/tink/shaded/protobuf/g;

    move-result-object v1

    invoke-virtual {v0, v1}, Lq6/i1;->g(Lcom/google/crypto/tink/shaded/protobuf/h;)V

    sget-object v1, Ls6/e;->g:Lv7/g;

    iget-object p1, p1, Lr6/h;->a:Lr6/g;

    invoke-virtual {v1, p1}, Lv7/g;->u(Ljava/lang/Object;)Ljava/lang/Enum;

    move-result-object p1

    check-cast p1, Lq6/b2;

    invoke-virtual {v0, p1}, Lq6/i1;->e(Lq6/b2;)V

    invoke-virtual {v0}, Lcom/google/crypto/tink/shaded/protobuf/v;->a()Lcom/google/crypto/tink/shaded/protobuf/x;

    move-result-object p1

    check-cast p1, Lq6/j1;

    invoke-static {p1}, Ll6/q0;->c(Lq6/j1;)Ll6/q0;

    move-result-object p1

    return-object p1

    nop

    :sswitch_data_10a
    .sparse-switch
        0x2 -> :sswitch_db
        0x8 -> :sswitch_63
    .end sparse-switch
.end method

.method public c(Lv2/t;)Ll6/p0;
    .registers 7

    iget v0, p0, Ls6/a;->a:I

    sparse-switch v0, :sswitch_data_290

    check-cast p1, Lr6/c0;

    invoke-static {}, Lq6/q2;->N()Lq6/p2;

    move-result-object v0

    invoke-virtual {v0}, Lcom/google/crypto/tink/shaded/protobuf/v;->d()V

    iget-object v1, v0, Lcom/google/crypto/tink/shaded/protobuf/v;->b:Lcom/google/crypto/tink/shaded/protobuf/x;

    check-cast v1, Lq6/q2;

    invoke-static {v1}, Lq6/q2;->x(Lq6/q2;)V

    iget-object v1, p1, Lr6/c0;->a:Lr6/d0;

    invoke-static {v1}, Ls6/k;->d(Lr6/d0;)Lq6/s2;

    move-result-object v1

    invoke-virtual {v0}, Lcom/google/crypto/tink/shaded/protobuf/v;->d()V

    iget-object v2, v0, Lcom/google/crypto/tink/shaded/protobuf/v;->b:Lcom/google/crypto/tink/shaded/protobuf/x;

    check-cast v2, Lq6/q2;

    invoke-static {v2, v1}, Lq6/q2;->C(Lq6/q2;Lq6/s2;)V

    iget-object v1, p1, Lr6/c0;->b:Lk/j;

    iget-object v1, v1, Lk/j;->b:Ljava/lang/Object;

    check-cast v1, Ljava/math/BigInteger;

    invoke-static {v1}, Ls6/k;->b(Ljava/math/BigInteger;)Lcom/google/crypto/tink/shaded/protobuf/g;

    move-result-object v1

    invoke-virtual {v0}, Lcom/google/crypto/tink/shaded/protobuf/v;->d()V

    iget-object v2, v0, Lcom/google/crypto/tink/shaded/protobuf/v;->b:Lcom/google/crypto/tink/shaded/protobuf/x;

    check-cast v2, Lq6/q2;

    invoke-static {v2, v1}, Lq6/q2;->D(Lq6/q2;Lcom/google/crypto/tink/shaded/protobuf/g;)V

    iget-object v1, p1, Lr6/c0;->c:Lk/j;

    iget-object v1, v1, Lk/j;->b:Ljava/lang/Object;

    check-cast v1, Ljava/math/BigInteger;

    invoke-static {v1}, Ls6/k;->b(Ljava/math/BigInteger;)Lcom/google/crypto/tink/shaded/protobuf/g;

    move-result-object v1

    invoke-virtual {v0}, Lcom/google/crypto/tink/shaded/protobuf/v;->d()V

    iget-object v2, v0, Lcom/google/crypto/tink/shaded/protobuf/v;->b:Lcom/google/crypto/tink/shaded/protobuf/x;

    check-cast v2, Lq6/q2;

    invoke-static {v2, v1}, Lq6/q2;->E(Lq6/q2;Lcom/google/crypto/tink/shaded/protobuf/g;)V

    iget-object v1, p1, Lr6/c0;->d:Lk/j;

    iget-object v1, v1, Lk/j;->b:Ljava/lang/Object;

    check-cast v1, Ljava/math/BigInteger;

    invoke-static {v1}, Ls6/k;->b(Ljava/math/BigInteger;)Lcom/google/crypto/tink/shaded/protobuf/g;

    move-result-object v1

    invoke-virtual {v0}, Lcom/google/crypto/tink/shaded/protobuf/v;->d()V

    iget-object v2, v0, Lcom/google/crypto/tink/shaded/protobuf/v;->b:Lcom/google/crypto/tink/shaded/protobuf/x;

    check-cast v2, Lq6/q2;

    invoke-static {v2, v1}, Lq6/q2;->y(Lq6/q2;Lcom/google/crypto/tink/shaded/protobuf/g;)V

    iget-object v1, p1, Lr6/c0;->e:Lk/j;

    iget-object v1, v1, Lk/j;->b:Ljava/lang/Object;

    check-cast v1, Ljava/math/BigInteger;

    invoke-static {v1}, Ls6/k;->b(Ljava/math/BigInteger;)Lcom/google/crypto/tink/shaded/protobuf/g;

    move-result-object v1

    invoke-virtual {v0}, Lcom/google/crypto/tink/shaded/protobuf/v;->d()V

    iget-object v2, v0, Lcom/google/crypto/tink/shaded/protobuf/v;->b:Lcom/google/crypto/tink/shaded/protobuf/x;

    check-cast v2, Lq6/q2;

    invoke-static {v2, v1}, Lq6/q2;->z(Lq6/q2;Lcom/google/crypto/tink/shaded/protobuf/g;)V

    iget-object v1, p1, Lr6/c0;->f:Lk/j;

    iget-object v1, v1, Lk/j;->b:Ljava/lang/Object;

    check-cast v1, Ljava/math/BigInteger;

    invoke-static {v1}, Ls6/k;->b(Ljava/math/BigInteger;)Lcom/google/crypto/tink/shaded/protobuf/g;

    move-result-object v1

    invoke-virtual {v0}, Lcom/google/crypto/tink/shaded/protobuf/v;->d()V

    iget-object v2, v0, Lcom/google/crypto/tink/shaded/protobuf/v;->b:Lcom/google/crypto/tink/shaded/protobuf/x;

    check-cast v2, Lq6/q2;

    invoke-static {v2, v1}, Lq6/q2;->A(Lq6/q2;Lcom/google/crypto/tink/shaded/protobuf/g;)V

    iget-object v1, p1, Lr6/c0;->g:Lk/j;

    iget-object v1, v1, Lk/j;->b:Ljava/lang/Object;

    check-cast v1, Ljava/math/BigInteger;

    invoke-static {v1}, Ls6/k;->b(Ljava/math/BigInteger;)Lcom/google/crypto/tink/shaded/protobuf/g;

    move-result-object v1

    invoke-virtual {v0}, Lcom/google/crypto/tink/shaded/protobuf/v;->d()V

    iget-object v2, v0, Lcom/google/crypto/tink/shaded/protobuf/v;->b:Lcom/google/crypto/tink/shaded/protobuf/x;

    check-cast v2, Lq6/q2;

    invoke-static {v2, v1}, Lq6/q2;->B(Lq6/q2;Lcom/google/crypto/tink/shaded/protobuf/g;)V

    invoke-virtual {v0}, Lcom/google/crypto/tink/shaded/protobuf/v;->a()Lcom/google/crypto/tink/shaded/protobuf/x;

    move-result-object v0

    check-cast v0, Lq6/q2;

    invoke-virtual {v0}, Lcom/google/crypto/tink/shaded/protobuf/a;->e()Lcom/google/crypto/tink/shaded/protobuf/g;

    move-result-object v0

    sget-object v1, Ls6/k;->g:Lv7/g;

    iget-object v2, p1, Lr6/c0;->a:Lr6/d0;

    iget-object v2, v2, Lr6/d0;->a:Lr6/b0;

    iget-object v2, v2, Lr6/b0;->c:Lr6/a0;

    invoke-virtual {v1, v2}, Lv7/g;->u(Ljava/lang/Object;)Ljava/lang/Enum;

    move-result-object v1

    check-cast v1, Lq6/b2;

    invoke-virtual {p1}, Lr6/g0;->e()Ljava/lang/Integer;

    move-result-object p1

    const-string v2, "type.googleapis.com/google.crypto.tink.RsaSsaPssPrivateKey"

    sget-object v3, Lq6/f1;->d:Lq6/f1;

    invoke-static {v2, v0, v3, v1, p1}, Ll6/p0;->a(Ljava/lang/String;Lcom/google/crypto/tink/shaded/protobuf/h;Lq6/f1;Lq6/b2;Ljava/lang/Integer;)Ll6/p0;

    move-result-object p1

    return-object p1

    :sswitch_c2
    check-cast p1, Lr6/d0;

    invoke-static {p1}, Ls6/k;->d(Lr6/d0;)Lq6/s2;

    move-result-object v0

    invoke-virtual {v0}, Lcom/google/crypto/tink/shaded/protobuf/a;->e()Lcom/google/crypto/tink/shaded/protobuf/g;

    move-result-object v0

    sget-object v1, Ls6/k;->g:Lv7/g;

    iget-object v2, p1, Lr6/d0;->a:Lr6/b0;

    iget-object v2, v2, Lr6/b0;->c:Lr6/a0;

    invoke-virtual {v1, v2}, Lv7/g;->u(Ljava/lang/Object;)Ljava/lang/Enum;

    move-result-object v1

    check-cast v1, Lq6/b2;

    iget-object p1, p1, Lr6/d0;->d:Ljava/lang/Integer;

    const-string v2, "type.googleapis.com/google.crypto.tink.RsaSsaPssPublicKey"

    sget-object v3, Lq6/f1;->e:Lq6/f1;

    invoke-static {v2, v0, v3, v1, p1}, Ll6/p0;->a(Ljava/lang/String;Lcom/google/crypto/tink/shaded/protobuf/h;Lq6/f1;Lq6/b2;Ljava/lang/Integer;)Ll6/p0;

    move-result-object p1

    return-object p1

    :sswitch_e3
    check-cast p1, Lr6/v;

    invoke-static {}, Lq6/i2;->N()Lq6/h2;

    move-result-object v0

    invoke-virtual {v0}, Lcom/google/crypto/tink/shaded/protobuf/v;->d()V

    iget-object v1, v0, Lcom/google/crypto/tink/shaded/protobuf/v;->b:Lcom/google/crypto/tink/shaded/protobuf/x;

    check-cast v1, Lq6/i2;

    invoke-static {v1}, Lq6/i2;->x(Lq6/i2;)V

    iget-object v1, p1, Lr6/v;->a:Lr6/w;

    invoke-static {v1}, Ls6/h;->c(Lr6/w;)Lq6/k2;

    move-result-object v1

    invoke-virtual {v0}, Lcom/google/crypto/tink/shaded/protobuf/v;->d()V

    iget-object v2, v0, Lcom/google/crypto/tink/shaded/protobuf/v;->b:Lcom/google/crypto/tink/shaded/protobuf/x;

    check-cast v2, Lq6/i2;

    invoke-static {v2, v1}, Lq6/i2;->C(Lq6/i2;Lq6/k2;)V

    iget-object v1, p1, Lr6/v;->b:Lk/j;

    iget-object v1, v1, Lk/j;->b:Ljava/lang/Object;

    check-cast v1, Ljava/math/BigInteger;

    invoke-static {v1}, Ls6/h;->b(Ljava/math/BigInteger;)Lcom/google/crypto/tink/shaded/protobuf/g;

    move-result-object v1

    invoke-virtual {v0}, Lcom/google/crypto/tink/shaded/protobuf/v;->d()V

    iget-object v2, v0, Lcom/google/crypto/tink/shaded/protobuf/v;->b:Lcom/google/crypto/tink/shaded/protobuf/x;

    check-cast v2, Lq6/i2;

    invoke-static {v2, v1}, Lq6/i2;->D(Lq6/i2;Lcom/google/crypto/tink/shaded/protobuf/g;)V

    iget-object v1, p1, Lr6/v;->c:Lk/j;

    iget-object v1, v1, Lk/j;->b:Ljava/lang/Object;

    check-cast v1, Ljava/math/BigInteger;

    invoke-static {v1}, Ls6/h;->b(Ljava/math/BigInteger;)Lcom/google/crypto/tink/shaded/protobuf/g;

    move-result-object v1

    invoke-virtual {v0}, Lcom/google/crypto/tink/shaded/protobuf/v;->d()V

    iget-object v2, v0, Lcom/google/crypto/tink/shaded/protobuf/v;->b:Lcom/google/crypto/tink/shaded/protobuf/x;

    check-cast v2, Lq6/i2;

    invoke-static {v2, v1}, Lq6/i2;->E(Lq6/i2;Lcom/google/crypto/tink/shaded/protobuf/g;)V

    iget-object v1, p1, Lr6/v;->d:Lk/j;

    iget-object v1, v1, Lk/j;->b:Ljava/lang/Object;

    check-cast v1, Ljava/math/BigInteger;

    invoke-static {v1}, Ls6/h;->b(Ljava/math/BigInteger;)Lcom/google/crypto/tink/shaded/protobuf/g;

    move-result-object v1

    invoke-virtual {v0}, Lcom/google/crypto/tink/shaded/protobuf/v;->d()V

    iget-object v2, v0, Lcom/google/crypto/tink/shaded/protobuf/v;->b:Lcom/google/crypto/tink/shaded/protobuf/x;

    check-cast v2, Lq6/i2;

    invoke-static {v2, v1}, Lq6/i2;->y(Lq6/i2;Lcom/google/crypto/tink/shaded/protobuf/g;)V

    iget-object v1, p1, Lr6/v;->e:Lk/j;

    iget-object v1, v1, Lk/j;->b:Ljava/lang/Object;

    check-cast v1, Ljava/math/BigInteger;

    invoke-static {v1}, Ls6/h;->b(Ljava/math/BigInteger;)Lcom/google/crypto/tink/shaded/protobuf/g;

    move-result-object v1

    invoke-virtual {v0}, Lcom/google/crypto/tink/shaded/protobuf/v;->d()V

    iget-object v2, v0, Lcom/google/crypto/tink/shaded/protobuf/v;->b:Lcom/google/crypto/tink/shaded/protobuf/x;

    check-cast v2, Lq6/i2;

    invoke-static {v2, v1}, Lq6/i2;->z(Lq6/i2;Lcom/google/crypto/tink/shaded/protobuf/g;)V

    iget-object v1, p1, Lr6/v;->f:Lk/j;

    iget-object v1, v1, Lk/j;->b:Ljava/lang/Object;

    check-cast v1, Ljava/math/BigInteger;

    invoke-static {v1}, Ls6/h;->b(Ljava/math/BigInteger;)Lcom/google/crypto/tink/shaded/protobuf/g;

    move-result-object v1

    invoke-virtual {v0}, Lcom/google/crypto/tink/shaded/protobuf/v;->d()V

    iget-object v2, v0, Lcom/google/crypto/tink/shaded/protobuf/v;->b:Lcom/google/crypto/tink/shaded/protobuf/x;

    check-cast v2, Lq6/i2;

    invoke-static {v2, v1}, Lq6/i2;->A(Lq6/i2;Lcom/google/crypto/tink/shaded/protobuf/g;)V

    iget-object v1, p1, Lr6/v;->g:Lk/j;

    iget-object v1, v1, Lk/j;->b:Ljava/lang/Object;

    check-cast v1, Ljava/math/BigInteger;

    invoke-static {v1}, Ls6/h;->b(Ljava/math/BigInteger;)Lcom/google/crypto/tink/shaded/protobuf/g;

    move-result-object v1

    invoke-virtual {v0}, Lcom/google/crypto/tink/shaded/protobuf/v;->d()V

    iget-object v2, v0, Lcom/google/crypto/tink/shaded/protobuf/v;->b:Lcom/google/crypto/tink/shaded/protobuf/x;

    check-cast v2, Lq6/i2;

    invoke-static {v2, v1}, Lq6/i2;->B(Lq6/i2;Lcom/google/crypto/tink/shaded/protobuf/g;)V

    invoke-virtual {v0}, Lcom/google/crypto/tink/shaded/protobuf/v;->a()Lcom/google/crypto/tink/shaded/protobuf/x;

    move-result-object v0

    check-cast v0, Lq6/i2;

    invoke-virtual {v0}, Lcom/google/crypto/tink/shaded/protobuf/a;->e()Lcom/google/crypto/tink/shaded/protobuf/g;

    move-result-object v0

    sget-object v1, Ls6/h;->g:Lv7/g;

    iget-object v2, p1, Lr6/v;->a:Lr6/w;

    iget-object v2, v2, Lr6/w;->a:Lr6/u;

    iget-object v2, v2, Lr6/u;->c:Lr6/t;

    invoke-virtual {v1, v2}, Lv7/g;->u(Ljava/lang/Object;)Ljava/lang/Enum;

    move-result-object v1

    check-cast v1, Lq6/b2;

    invoke-virtual {p1}, Lr6/g0;->e()Ljava/lang/Integer;

    move-result-object p1

    const-string v2, "type.googleapis.com/google.crypto.tink.RsaSsaPkcs1PrivateKey"

    sget-object v3, Lq6/f1;->d:Lq6/f1;

    invoke-static {v2, v0, v3, v1, p1}, Ll6/p0;->a(Ljava/lang/String;Lcom/google/crypto/tink/shaded/protobuf/h;Lq6/f1;Lq6/b2;Ljava/lang/Integer;)Ll6/p0;

    move-result-object p1

    return-object p1

    :sswitch_1a0
    check-cast p1, Lr6/w;

    invoke-static {p1}, Ls6/h;->c(Lr6/w;)Lq6/k2;

    move-result-object v0

    invoke-virtual {v0}, Lcom/google/crypto/tink/shaded/protobuf/a;->e()Lcom/google/crypto/tink/shaded/protobuf/g;

    move-result-object v0

    sget-object v1, Ls6/h;->g:Lv7/g;

    iget-object v2, p1, Lr6/w;->a:Lr6/u;

    iget-object v2, v2, Lr6/u;->c:Lr6/t;

    invoke-virtual {v1, v2}, Lv7/g;->u(Ljava/lang/Object;)Ljava/lang/Enum;

    move-result-object v1

    check-cast v1, Lq6/b2;

    iget-object p1, p1, Lr6/w;->d:Ljava/lang/Integer;

    const-string v2, "type.googleapis.com/google.crypto.tink.RsaSsaPkcs1PublicKey"

    sget-object v3, Lq6/f1;->e:Lq6/f1;

    invoke-static {v2, v0, v3, v1, p1}, Ll6/p0;->a(Ljava/lang/String;Lcom/google/crypto/tink/shaded/protobuf/h;Lq6/f1;Lq6/b2;Ljava/lang/Integer;)Ll6/p0;

    move-result-object p1

    return-object p1

    :sswitch_1c1
    check-cast p1, Lr6/i;

    invoke-static {}, Lq6/t0;->C()Lq6/s0;

    move-result-object v0

    iget-object v1, p1, Lr6/i;->a:Lr6/k;

    invoke-static {v1}, Ls6/e;->a(Lr6/k;)Lq6/v0;

    move-result-object v1

    invoke-virtual {v0}, Lcom/google/crypto/tink/shaded/protobuf/v;->d()V

    iget-object v2, v0, Lcom/google/crypto/tink/shaded/protobuf/v;->b:Lcom/google/crypto/tink/shaded/protobuf/x;

    check-cast v2, Lq6/t0;

    invoke-static {v2, v1}, Lq6/t0;->y(Lq6/t0;Lq6/v0;)V

    iget-object v1, p1, Lr6/i;->b:Lu6/b;

    iget-object v1, v1, Lu6/b;->b:Ljava/lang/Object;

    check-cast v1, Lu6/a;

    invoke-virtual {v1}, Lu6/a;->b()[B

    move-result-object v1

    const/4 v2, 0x0

    array-length v3, v1

    invoke-static {v1, v2, v3}, Lcom/google/crypto/tink/shaded/protobuf/h;->d([BII)Lcom/google/crypto/tink/shaded/protobuf/g;

    move-result-object v1

    invoke-virtual {v0}, Lcom/google/crypto/tink/shaded/protobuf/v;->d()V

    iget-object v2, v0, Lcom/google/crypto/tink/shaded/protobuf/v;->b:Lcom/google/crypto/tink/shaded/protobuf/x;

    check-cast v2, Lq6/t0;

    invoke-static {v2, v1}, Lq6/t0;->x(Lq6/t0;Lcom/google/crypto/tink/shaded/protobuf/g;)V

    invoke-virtual {v0}, Lcom/google/crypto/tink/shaded/protobuf/v;->a()Lcom/google/crypto/tink/shaded/protobuf/x;

    move-result-object v0

    check-cast v0, Lq6/t0;

    invoke-virtual {v0}, Lcom/google/crypto/tink/shaded/protobuf/a;->e()Lcom/google/crypto/tink/shaded/protobuf/g;

    move-result-object v0

    sget-object v1, Ls6/e;->g:Lv7/g;

    iget-object v2, p1, Lr6/i;->a:Lr6/k;

    iget-object v2, v2, Lr6/k;->a:Lr6/h;

    iget-object v2, v2, Lr6/h;->a:Lr6/g;

    invoke-virtual {v1, v2}, Lv7/g;->u(Ljava/lang/Object;)Ljava/lang/Enum;

    move-result-object v1

    check-cast v1, Lq6/b2;

    invoke-virtual {p1}, Lr6/g0;->e()Ljava/lang/Integer;

    move-result-object p1

    const-string v2, "type.googleapis.com/google.crypto.tink.Ed25519PrivateKey"

    sget-object v3, Lq6/f1;->d:Lq6/f1;

    invoke-static {v2, v0, v3, v1, p1}, Ll6/p0;->a(Ljava/lang/String;Lcom/google/crypto/tink/shaded/protobuf/h;Lq6/f1;Lq6/b2;Ljava/lang/Integer;)Ll6/p0;

    move-result-object p1

    return-object p1

    :sswitch_216
    check-cast p1, Lr6/k;

    invoke-static {p1}, Ls6/e;->a(Lr6/k;)Lq6/v0;

    move-result-object v0

    invoke-virtual {v0}, Lcom/google/crypto/tink/shaded/protobuf/a;->e()Lcom/google/crypto/tink/shaded/protobuf/g;

    move-result-object v0

    sget-object v1, Ls6/e;->g:Lv7/g;

    iget-object v2, p1, Lr6/k;->a:Lr6/h;

    iget-object v2, v2, Lr6/h;->a:Lr6/g;

    invoke-virtual {v1, v2}, Lv7/g;->u(Ljava/lang/Object;)Ljava/lang/Enum;

    move-result-object v1

    check-cast v1, Lq6/b2;

    iget-object p1, p1, Lr6/k;->d:Ljava/lang/Integer;

    const-string v2, "type.googleapis.com/google.crypto.tink.Ed25519PublicKey"

    sget-object v3, Lq6/f1;->e:Lq6/f1;

    invoke-static {v2, v0, v3, v1, p1}, Ll6/p0;->a(Ljava/lang/String;Lcom/google/crypto/tink/shaded/protobuf/h;Lq6/f1;Lq6/b2;Ljava/lang/Integer;)Ll6/p0;

    move-result-object p1

    return-object p1

    :sswitch_237
    check-cast p1, Lr6/d;

    iget-object v0, p1, Lr6/d;->a:Lr6/e;

    iget-object v0, v0, Lr6/e;->a:Lr6/c;

    iget-object v0, v0, Lr6/c;->b:Lr6/a;

    invoke-static {v0}, Ls6/b;->a(Lr6/a;)I

    move-result v0

    invoke-static {}, Lq6/n0;->C()Lq6/m0;

    move-result-object v1

    iget-object v2, p1, Lr6/d;->a:Lr6/e;

    invoke-static {v2}, Ls6/b;->c(Lr6/e;)Lq6/p0;

    move-result-object v3

    invoke-virtual {v1}, Lcom/google/crypto/tink/shaded/protobuf/v;->d()V

    iget-object v4, v1, Lcom/google/crypto/tink/shaded/protobuf/v;->b:Lcom/google/crypto/tink/shaded/protobuf/x;

    check-cast v4, Lq6/n0;

    invoke-static {v4, v3}, Lq6/n0;->x(Lq6/n0;Lq6/p0;)V

    iget-object v3, p1, Lr6/d;->b:Lk/j;

    iget-object v3, v3, Lk/j;->b:Ljava/lang/Object;

    check-cast v3, Ljava/math/BigInteger;

    invoke-static {v3, v0}, Ll6/a;->w(Ljava/math/BigInteger;I)[B

    move-result-object v0

    const/4 v3, 0x0

    array-length v4, v0

    invoke-static {v0, v3, v4}, Lcom/google/crypto/tink/shaded/protobuf/h;->d([BII)Lcom/google/crypto/tink/shaded/protobuf/g;

    move-result-object v0

    invoke-virtual {v1}, Lcom/google/crypto/tink/shaded/protobuf/v;->d()V

    iget-object v3, v1, Lcom/google/crypto/tink/shaded/protobuf/v;->b:Lcom/google/crypto/tink/shaded/protobuf/x;

    check-cast v3, Lq6/n0;

    invoke-static {v3, v0}, Lq6/n0;->y(Lq6/n0;Lcom/google/crypto/tink/shaded/protobuf/g;)V

    invoke-virtual {v1}, Lcom/google/crypto/tink/shaded/protobuf/v;->a()Lcom/google/crypto/tink/shaded/protobuf/x;

    move-result-object v0

    check-cast v0, Lq6/n0;

    invoke-virtual {v0}, Lcom/google/crypto/tink/shaded/protobuf/a;->e()Lcom/google/crypto/tink/shaded/protobuf/g;

    move-result-object v0

    iget-object v1, v2, Lr6/e;->a:Lr6/c;

    iget-object v1, v1, Lr6/c;->d:Lr6/b;

    invoke-static {v1}, Ls6/b;->f(Lr6/b;)Lq6/b2;

    move-result-object v1

    invoke-virtual {p1}, Lr6/g0;->e()Ljava/lang/Integer;

    move-result-object p1

    const-string v2, "type.googleapis.com/google.crypto.tink.EcdsaPrivateKey"

    sget-object v3, Lq6/f1;->d:Lq6/f1;

    invoke-static {v2, v0, v3, v1, p1}, Ll6/p0;->a(Ljava/lang/String;Lcom/google/crypto/tink/shaded/protobuf/h;Lq6/f1;Lq6/b2;Ljava/lang/Integer;)Ll6/p0;

    move-result-object p1

    return-object p1

    :sswitch_data_290
    .sparse-switch
        0x0 -> :sswitch_237
        0x4 -> :sswitch_216
        0x6 -> :sswitch_1c1
        0xa -> :sswitch_1a0
        0xc -> :sswitch_e3
        0x10 -> :sswitch_c2
    .end sparse-switch
.end method

.method public d(Ll6/q0;)Lf6/j;
    .registers 6

    iget v0, p0, Ls6/a;->a:I

    sparse-switch v0, :sswitch_data_152

    iget-object p1, p1, Ll6/q0;->c:Ljava/lang/Object;

    check-cast p1, Lq6/j1;

    invoke-virtual {p1}, Lq6/j1;->C()Ljava/lang/String;

    move-result-object v0

    const-string v1, "type.googleapis.com/google.crypto.tink.RsaSsaPssPrivateKey"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_86

    :try_start_15
    invoke-virtual {p1}, Lq6/j1;->D()Lcom/google/crypto/tink/shaded/protobuf/h;

    move-result-object v0

    invoke-static {}, Lcom/google/crypto/tink/shaded/protobuf/p;->a()Lcom/google/crypto/tink/shaded/protobuf/p;

    move-result-object v1

    invoke-static {v0, v1}, Lq6/m2;->E(Lcom/google/crypto/tink/shaded/protobuf/h;Lcom/google/crypto/tink/shaded/protobuf/p;)Lq6/m2;

    move-result-object v0
    :try_end_21
    .catch Lcom/google/crypto/tink/shaded/protobuf/d0; {:try_start_15 .. :try_end_21} :catch_7d

    invoke-static {}, Lr6/b0;->b()Lr6/y;

    move-result-object v1

    sget-object v2, Ls6/k;->h:Lv7/g;

    invoke-virtual {v0}, Lq6/m2;->B()Lq6/o2;

    move-result-object v3

    invoke-virtual {v3}, Lq6/o2;->D()Lq6/x0;

    move-result-object v3

    invoke-virtual {v2, v3}, Lv7/g;->i(Ljava/lang/Enum;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lr6/z;

    iput-object v3, v1, Lr6/y;->c:Lr6/z;

    invoke-virtual {v0}, Lq6/m2;->B()Lq6/o2;

    move-result-object v3

    invoke-virtual {v3}, Lq6/o2;->B()Lq6/x0;

    move-result-object v3

    invoke-virtual {v2, v3}, Lv7/g;->i(Ljava/lang/Enum;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lr6/z;

    iput-object v2, v1, Lr6/y;->d:Lr6/z;

    invoke-virtual {v0}, Lq6/m2;->C()Lcom/google/crypto/tink/shaded/protobuf/h;

    move-result-object v2

    invoke-virtual {v2}, Lcom/google/crypto/tink/shaded/protobuf/h;->g()[B

    move-result-object v2

    invoke-static {v2}, Ll6/a;->h([B)Ljava/math/BigInteger;

    move-result-object v2

    iput-object v2, v1, Lr6/y;->b:Ljava/math/BigInteger;

    invoke-virtual {v0}, Lq6/m2;->A()I

    move-result v2

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    iput-object v2, v1, Lr6/y;->a:Ljava/lang/Integer;

    invoke-virtual {v0}, Lq6/m2;->B()Lq6/o2;

    move-result-object v0

    invoke-virtual {v0}, Lq6/o2;->C()I

    move-result v0

    invoke-virtual {v1, v0}, Lr6/y;->b(I)V

    sget-object v0, Ls6/k;->g:Lv7/g;

    invoke-virtual {p1}, Lq6/j1;->B()Lq6/b2;

    move-result-object p1

    invoke-virtual {v0, p1}, Lv7/g;->i(Ljava/lang/Enum;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lr6/a0;

    iput-object p1, v1, Lr6/y;->f:Lr6/a0;

    invoke-virtual {v1}, Lr6/y;->a()Lr6/b0;

    move-result-object p1

    goto :goto_90

    :catch_7d
    move-exception p1

    new-instance v0, Ljava/security/GeneralSecurityException;

    const-string v1, "Parsing RsaSsaPssParameters failed: "

    invoke-direct {v0, v1, p1}, Ljava/security/GeneralSecurityException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    throw v0

    :cond_86
    const-string v0, "Wrong type URL in call to RsaSsaPssProtoSerialization.parseParameters: "

    invoke-virtual {p1}, Lq6/j1;->C()Ljava/lang/String;

    move-result-object p1

    invoke-static {p1, v0}, La7/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 p1, 0x0

    :goto_90
    return-object p1

    :sswitch_91
    iget-object p1, p1, Ll6/q0;->c:Ljava/lang/Object;

    check-cast p1, Lq6/j1;

    invoke-virtual {p1}, Lq6/j1;->C()Ljava/lang/String;

    move-result-object v0

    const-string v1, "type.googleapis.com/google.crypto.tink.RsaSsaPkcs1PrivateKey"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_f7

    :try_start_a1
    invoke-virtual {p1}, Lq6/j1;->D()Lcom/google/crypto/tink/shaded/protobuf/h;

    move-result-object v0

    invoke-static {}, Lcom/google/crypto/tink/shaded/protobuf/p;->a()Lcom/google/crypto/tink/shaded/protobuf/p;

    move-result-object v1

    invoke-static {v0, v1}, Lq6/e2;->E(Lcom/google/crypto/tink/shaded/protobuf/h;Lcom/google/crypto/tink/shaded/protobuf/p;)Lq6/e2;

    move-result-object v0
    :try_end_ad
    .catch Lcom/google/crypto/tink/shaded/protobuf/d0; {:try_start_a1 .. :try_end_ad} :catch_ee

    invoke-static {}, Lr6/u;->b()Lr6/r;

    move-result-object v1

    sget-object v2, Ls6/h;->h:Lv7/g;

    invoke-virtual {v0}, Lq6/e2;->B()Lq6/g2;

    move-result-object v3

    invoke-virtual {v3}, Lq6/g2;->z()Lq6/x0;

    move-result-object v3

    invoke-virtual {v2, v3}, Lv7/g;->i(Ljava/lang/Enum;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lr6/s;

    iput-object v2, v1, Lr6/r;->c:Lr6/s;

    invoke-virtual {v0}, Lq6/e2;->C()Lcom/google/crypto/tink/shaded/protobuf/h;

    move-result-object v2

    invoke-virtual {v2}, Lcom/google/crypto/tink/shaded/protobuf/h;->g()[B

    move-result-object v2

    invoke-static {v2}, Ll6/a;->h([B)Ljava/math/BigInteger;

    move-result-object v2

    iput-object v2, v1, Lr6/r;->b:Ljava/math/BigInteger;

    invoke-virtual {v0}, Lq6/e2;->A()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    iput-object v0, v1, Lr6/r;->a:Ljava/lang/Integer;

    sget-object v0, Ls6/h;->g:Lv7/g;

    invoke-virtual {p1}, Lq6/j1;->B()Lq6/b2;

    move-result-object p1

    invoke-virtual {v0, p1}, Lv7/g;->i(Ljava/lang/Enum;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lr6/t;

    iput-object p1, v1, Lr6/r;->d:Lr6/t;

    invoke-virtual {v1}, Lr6/r;->a()Lr6/u;

    move-result-object p1

    goto :goto_101

    :catch_ee
    move-exception p1

    new-instance v0, Ljava/security/GeneralSecurityException;

    const-string v1, "Parsing RsaSsaPkcs1Parameters failed: "

    invoke-direct {v0, v1, p1}, Ljava/security/GeneralSecurityException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    throw v0

    :cond_f7
    const-string v0, "Wrong type URL in call to RsaSsaPkcs1ProtoSerialization.parseParameters: "

    invoke-virtual {p1}, Lq6/j1;->C()Ljava/lang/String;

    move-result-object p1

    invoke-static {p1, v0}, La7/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 p1, 0x0

    :goto_101
    return-object p1

    :sswitch_102
    iget-object p1, p1, Ll6/q0;->c:Ljava/lang/Object;

    check-cast p1, Lq6/j1;

    invoke-virtual {p1}, Lq6/j1;->C()Ljava/lang/String;

    move-result-object v0

    const-string v1, "type.googleapis.com/google.crypto.tink.Ed25519PrivateKey"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_147

    :try_start_112
    invoke-virtual {p1}, Lq6/j1;->D()Lcom/google/crypto/tink/shaded/protobuf/h;

    move-result-object v0

    invoke-static {}, Lcom/google/crypto/tink/shaded/protobuf/p;->a()Lcom/google/crypto/tink/shaded/protobuf/p;

    move-result-object v1

    invoke-static {v0, v1}, Lq6/r0;->z(Lcom/google/crypto/tink/shaded/protobuf/h;Lcom/google/crypto/tink/shaded/protobuf/p;)Lq6/r0;

    move-result-object v0

    invoke-virtual {v0}, Lq6/r0;->y()I

    move-result v0
    :try_end_122
    .catch Lcom/google/crypto/tink/shaded/protobuf/d0; {:try_start_112 .. :try_end_122} :catch_13e

    if-nez v0, :cond_136

    sget-object v0, Ls6/e;->g:Lv7/g;

    invoke-virtual {p1}, Lq6/j1;->B()Lq6/b2;

    move-result-object p1

    invoke-virtual {v0, p1}, Lv7/g;->i(Ljava/lang/Enum;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lr6/g;

    new-instance v0, Lr6/h;

    invoke-direct {v0, p1}, Lr6/h;-><init>(Lr6/g;)V

    goto :goto_151

    :cond_136
    :try_start_136
    new-instance p1, Ljava/security/GeneralSecurityException;

    const-string v0, "Only version 0 keys are accepted"

    invoke-direct {p1, v0}, Ljava/security/GeneralSecurityException;-><init>(Ljava/lang/String;)V

    throw p1
    :try_end_13e
    .catch Lcom/google/crypto/tink/shaded/protobuf/d0; {:try_start_136 .. :try_end_13e} :catch_13e

    :catch_13e
    move-exception p1

    new-instance v0, Ljava/security/GeneralSecurityException;

    const-string v1, "Parsing Ed25519Parameters failed: "

    invoke-direct {v0, v1, p1}, Ljava/security/GeneralSecurityException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    throw v0

    :cond_147
    const-string v0, "Wrong type URL in call to Ed25519ProtoSerialization.parseParameters: "

    invoke-virtual {p1}, Lq6/j1;->C()Ljava/lang/String;

    move-result-object p1

    invoke-static {p1, v0}, La7/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v0, 0x0

    :goto_151
    return-object v0

    :sswitch_data_152
    .sparse-switch
        0x3 -> :sswitch_102
        0x9 -> :sswitch_91
    .end sparse-switch
.end method

.method public e(Lk/s3;)Ljava/lang/Object;
    .registers 2

    invoke-static {p1}, Lcom/google/firebase/installations/FirebaseInstallationsRegistrar;->a(Lk/s3;)Lcom/google/firebase/installations/FirebaseInstallationsApi;

    move-result-object p1

    return-object p1
.end method

.method public f(Z)V
    .registers 4

    const-class v0, Lo2/d;

    if-eqz p1, :cond_1b

    sget-object p1, Lo2/d;->a:Lo2/d;

    sget-object p1, Lp3/a;->a:Ljava/util/Set;

    invoke-interface {p1, v0}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_f

    goto :goto_31

    :cond_f
    :try_start_f
    sget-object p1, Lo2/d;->f:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v1, 0x1

    invoke-virtual {p1, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V
    :try_end_15
    .catchall {:try_start_f .. :try_end_15} :catchall_16

    goto :goto_31

    :catchall_16
    move-exception p1

    invoke-static {v0, p1}, Lp3/a;->a(Ljava/lang/Object;Ljava/lang/Throwable;)V

    goto :goto_31

    :cond_1b
    sget-object p1, Lo2/d;->a:Lo2/d;

    sget-object p1, Lp3/a;->a:Ljava/util/Set;

    invoke-interface {p1, v0}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_26

    goto :goto_31

    :cond_26
    :try_start_26
    sget-object p1, Lo2/d;->f:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v1, 0x0

    invoke-virtual {p1, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V
    :try_end_2c
    .catchall {:try_start_26 .. :try_end_2c} :catchall_2d

    goto :goto_31

    :catchall_2d
    move-exception p1

    invoke-static {v0, p1}, Lp3/a;->a(Ljava/lang/Object;Ljava/lang/Throwable;)V

    :goto_31
    return-void
.end method

.method public g(Lcom/google/firebase/inject/Provider;)V
    .registers 2

    return-void
.end method

.method public get()Ljava/lang/Object;
    .registers 2

    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0}, Ljava/lang/IllegalStateException;-><init>()V

    throw v0
.end method
