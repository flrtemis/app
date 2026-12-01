.class public final synthetic Lg8/u;
.super Ljava/lang/Object;
.source "r8-map-id-1113f615c8907dd37b3b799993eac08307f39c8e23ddb0e6a8fe5326e62af20c"

# interfaces
.implements Lz6/d;
.implements Ll6/g0;
.implements Ll6/e0;
.implements Ll6/o;
.implements Ll6/m;


# instance fields
.field public final synthetic a:I


# direct methods
.method public synthetic constructor <init>(I)V
    .registers 2

    iput p1, p0, Lg8/u;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static synthetic f(IILjava/lang/Object;)V
    .registers 4

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0, p0}, Ljava/lang/StringBuilder;-><init>(I)V

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    new-instance p1, Ljava/lang/IllegalArgumentException;

    invoke-direct {p1, p0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1
.end method


# virtual methods
.method public a(Ll6/s0;)Lv2/t;
    .registers 7

    iget v0, p0, Lg8/u;->a:I

    check-cast p1, Ll6/p0;

    sparse-switch v0, :sswitch_data_338

    iget-object v0, p1, Ll6/p0;->a:Ljava/lang/String;

    const-string v1, "type.googleapis.com/google.crypto.tink.XAesGcmKey"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_6f

    :try_start_11
    iget-object v0, p1, Ll6/p0;->c:Lcom/google/crypto/tink/shaded/protobuf/h;

    invoke-static {}, Lcom/google/crypto/tink/shaded/protobuf/p;->a()Lcom/google/crypto/tink/shaded/protobuf/p;

    move-result-object v1

    invoke-static {v0, v1}, Lq6/u2;->D(Lcom/google/crypto/tink/shaded/protobuf/h;Lcom/google/crypto/tink/shaded/protobuf/p;)Lq6/u2;

    move-result-object v0

    invoke-virtual {v0}, Lq6/u2;->B()I

    move-result v1

    if-nez v1, :cond_60

    invoke-virtual {v0}, Lq6/u2;->z()Lcom/google/crypto/tink/shaded/protobuf/h;

    move-result-object v1

    invoke-virtual {v1}, Lcom/google/crypto/tink/shaded/protobuf/h;->size()I

    move-result v1

    const/16 v2, 0x20

    if-ne v1, v2, :cond_58

    iget-object v1, p1, Ll6/p0;->e:Lq6/b2;

    invoke-static {v1}, Lh6/n;->b(Lq6/b2;)Lg6/k;

    move-result-object v1

    invoke-virtual {v0}, Lq6/u2;->A()Lq6/y2;

    move-result-object v2

    invoke-virtual {v2}, Lq6/y2;->z()I

    move-result v2

    invoke-static {v2, v1}, Lg6/j0;->b(ILg6/k;)Lg6/j0;

    move-result-object v1

    invoke-virtual {v0}, Lq6/u2;->z()Lcom/google/crypto/tink/shaded/protobuf/h;

    move-result-object v0

    invoke-virtual {v0}, Lcom/google/crypto/tink/shaded/protobuf/h;->g()[B

    move-result-object v0

    new-instance v2, Lu6/b;

    invoke-static {v0}, Lu6/a;->a([B)Lu6/a;

    move-result-object v0

    const/4 v3, 0x0

    invoke-direct {v2, v0, v3}, Lu6/b;-><init>(Ljava/lang/Object;I)V

    iget-object p1, p1, Ll6/p0;->f:Ljava/lang/Integer;

    invoke-static {v1, v2, p1}, Lg6/h0;->B(Lg6/j0;Lu6/b;Ljava/lang/Integer;)Lg6/h0;

    move-result-object p1

    goto :goto_75

    :cond_58
    new-instance p1, Ljava/security/GeneralSecurityException;

    const-string v0, "Only 32 byte key size is accepted"

    invoke-direct {p1, v0}, Ljava/security/GeneralSecurityException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_60
    new-instance p1, Ljava/security/GeneralSecurityException;

    const-string v0, "Only version 0 keys are accepted"

    invoke-direct {p1, v0}, Ljava/security/GeneralSecurityException;-><init>(Ljava/lang/String;)V

    throw p1
    :try_end_68
    .catch Lcom/google/crypto/tink/shaded/protobuf/d0; {:try_start_11 .. :try_end_68} :catch_68

    :catch_68
    const-string p1, "Parsing XAesGcmKey failed"

    invoke-static {p1}, La7/l;->s(Ljava/lang/String;)V

    :goto_6d
    const/4 p1, 0x0

    goto :goto_75

    :cond_6f
    const-string p1, "Wrong type URL in call to XAesGcmProtoSerialization.parseKey"

    invoke-static {p1}, Lh6/p;->h(Ljava/lang/String;)V

    goto :goto_6d

    :goto_75
    return-object p1

    :sswitch_76
    iget-object v0, p1, Ll6/p0;->a:Ljava/lang/String;

    const-string v1, "type.googleapis.com/google.crypto.tink.ChaCha20Poly1305Key"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_be

    :try_start_80
    iget-object v0, p1, Ll6/p0;->c:Lcom/google/crypto/tink/shaded/protobuf/h;

    invoke-static {}, Lcom/google/crypto/tink/shaded/protobuf/p;->a()Lcom/google/crypto/tink/shaded/protobuf/p;

    move-result-object v1

    invoke-static {v0, v1}, Lq6/f0;->B(Lcom/google/crypto/tink/shaded/protobuf/h;Lcom/google/crypto/tink/shaded/protobuf/p;)Lq6/f0;

    move-result-object v0

    invoke-virtual {v0}, Lq6/f0;->z()I

    move-result v1

    if-nez v1, :cond_af

    iget-object v1, p1, Ll6/p0;->e:Lq6/b2;

    invoke-static {v1}, Lh6/h;->b(Lq6/b2;)Lg6/k;

    move-result-object v1

    invoke-virtual {v0}, Lq6/f0;->y()Lcom/google/crypto/tink/shaded/protobuf/h;

    move-result-object v0

    invoke-virtual {v0}, Lcom/google/crypto/tink/shaded/protobuf/h;->g()[B

    move-result-object v0

    new-instance v2, Lu6/b;

    invoke-static {v0}, Lu6/a;->a([B)Lu6/a;

    move-result-object v0

    const/4 v3, 0x0

    invoke-direct {v2, v0, v3}, Lu6/b;-><init>(Ljava/lang/Object;I)V

    iget-object p1, p1, Ll6/p0;->f:Ljava/lang/Integer;

    invoke-static {v1, v2, p1}, Lg6/v;->B(Lg6/k;Lu6/b;Ljava/lang/Integer;)Lg6/v;

    move-result-object p1

    goto :goto_c4

    :cond_af
    new-instance p1, Ljava/security/GeneralSecurityException;

    const-string v0, "Only version 0 keys are accepted"

    invoke-direct {p1, v0}, Ljava/security/GeneralSecurityException;-><init>(Ljava/lang/String;)V

    throw p1
    :try_end_b7
    .catch Lcom/google/crypto/tink/shaded/protobuf/d0; {:try_start_80 .. :try_end_b7} :catch_b7

    :catch_b7
    const-string p1, "Parsing ChaCha20Poly1305Key failed"

    invoke-static {p1}, La7/l;->s(Ljava/lang/String;)V

    :goto_bc
    const/4 p1, 0x0

    goto :goto_c4

    :cond_be
    const-string p1, "Wrong type URL in call to ChaCha20Poly1305ProtoSerialization.parseKey"

    invoke-static {p1}, Lh6/p;->h(Ljava/lang/String;)V

    goto :goto_bc

    :goto_c4
    return-object p1

    :sswitch_c5
    iget-object v0, p1, Ll6/p0;->a:Ljava/lang/String;

    const-string v1, "type.googleapis.com/google.crypto.tink.AesGcmSivKey"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_135

    :try_start_cf
    iget-object v0, p1, Ll6/p0;->c:Lcom/google/crypto/tink/shaded/protobuf/h;

    invoke-static {}, Lcom/google/crypto/tink/shaded/protobuf/p;->a()Lcom/google/crypto/tink/shaded/protobuf/p;

    move-result-object v1

    invoke-static {v0, v1}, Lq6/b0;->B(Lcom/google/crypto/tink/shaded/protobuf/h;Lcom/google/crypto/tink/shaded/protobuf/p;)Lq6/b0;

    move-result-object v0

    invoke-virtual {v0}, Lq6/b0;->z()I

    move-result v1

    if-nez v1, :cond_126

    invoke-static {}, Lg6/u;->b()Lv7/g;

    move-result-object v1

    invoke-virtual {v0}, Lq6/b0;->y()Lcom/google/crypto/tink/shaded/protobuf/h;

    move-result-object v2

    invoke-virtual {v2}, Lcom/google/crypto/tink/shaded/protobuf/h;->size()I

    move-result v2

    invoke-virtual {v1, v2}, Lv7/g;->t(I)V

    iget-object v2, p1, Ll6/p0;->e:Lq6/b2;

    invoke-static {v2}, Lh6/f;->b(Lq6/b2;)Lg6/k;

    move-result-object v2

    iput-object v2, v1, Lv7/g;->d:Ljava/lang/Object;

    invoke-virtual {v1}, Lv7/g;->d()Lg6/u;

    move-result-object v1

    new-instance v2, Landroidx/lifecycle/s0;

    const/16 v3, 0x18

    const/4 v4, 0x0

    invoke-direct {v2, v3, v4}, Landroidx/lifecycle/s0;-><init>(IZ)V

    const/4 v3, 0x0

    iput-object v3, v2, Landroidx/lifecycle/s0;->c:Ljava/lang/Object;

    iput-object v3, v2, Landroidx/lifecycle/s0;->d:Ljava/lang/Object;

    iput-object v1, v2, Landroidx/lifecycle/s0;->b:Ljava/lang/Object;

    invoke-virtual {v0}, Lq6/b0;->y()Lcom/google/crypto/tink/shaded/protobuf/h;

    move-result-object v0

    invoke-virtual {v0}, Lcom/google/crypto/tink/shaded/protobuf/h;->g()[B

    move-result-object v0

    new-instance v1, Lu6/b;

    invoke-static {v0}, Lu6/a;->a([B)Lu6/a;

    move-result-object v0

    const/4 v3, 0x0

    invoke-direct {v1, v0, v3}, Lu6/b;-><init>(Ljava/lang/Object;I)V

    iput-object v1, v2, Landroidx/lifecycle/s0;->c:Ljava/lang/Object;

    iget-object p1, p1, Ll6/p0;->f:Ljava/lang/Integer;

    iput-object p1, v2, Landroidx/lifecycle/s0;->d:Ljava/lang/Object;

    invoke-virtual {v2}, Landroidx/lifecycle/s0;->e()Lg6/s;

    move-result-object p1

    goto :goto_13b

    :cond_126
    new-instance p1, Ljava/security/GeneralSecurityException;

    const-string v0, "Only version 0 keys are accepted"

    invoke-direct {p1, v0}, Ljava/security/GeneralSecurityException;-><init>(Ljava/lang/String;)V

    throw p1
    :try_end_12e
    .catch Lcom/google/crypto/tink/shaded/protobuf/d0; {:try_start_cf .. :try_end_12e} :catch_12e

    :catch_12e
    const-string p1, "Parsing AesGcmSivKey failed"

    invoke-static {p1}, La7/l;->s(Ljava/lang/String;)V

    :goto_133
    const/4 p1, 0x0

    goto :goto_13b

    :cond_135
    const-string p1, "Wrong type URL in call to AesGcmSivProtoSerialization.parseKey"

    invoke-static {p1}, Lh6/p;->h(Ljava/lang/String;)V

    goto :goto_133

    :goto_13b
    return-object p1

    :sswitch_13c
    iget-object v0, p1, Ll6/p0;->a:Ljava/lang/String;

    const-string v1, "type.googleapis.com/google.crypto.tink.AesGcmKey"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1b2

    :try_start_146
    iget-object v0, p1, Ll6/p0;->c:Lcom/google/crypto/tink/shaded/protobuf/h;

    invoke-static {}, Lcom/google/crypto/tink/shaded/protobuf/p;->a()Lcom/google/crypto/tink/shaded/protobuf/p;

    move-result-object v1

    invoke-static {v0, v1}, Lq6/x;->B(Lcom/google/crypto/tink/shaded/protobuf/h;Lcom/google/crypto/tink/shaded/protobuf/p;)Lq6/x;

    move-result-object v0

    invoke-virtual {v0}, Lq6/x;->z()I

    move-result v1

    if-nez v1, :cond_1a3

    invoke-static {}, Lg6/r;->b()Lcom/google/firebase/messaging/x;

    move-result-object v1

    invoke-virtual {v0}, Lq6/x;->y()Lcom/google/crypto/tink/shaded/protobuf/h;

    move-result-object v2

    invoke-virtual {v2}, Lcom/google/crypto/tink/shaded/protobuf/h;->size()I

    move-result v2

    invoke-virtual {v1, v2}, Lcom/google/firebase/messaging/x;->j(I)V

    invoke-virtual {v1}, Lcom/google/firebase/messaging/x;->i()V

    invoke-virtual {v1}, Lcom/google/firebase/messaging/x;->k()V

    iget-object v2, p1, Ll6/p0;->e:Lq6/b2;

    invoke-static {v2}, Lh6/d;->b(Lq6/b2;)Lg6/k;

    move-result-object v2

    iput-object v2, v1, Lcom/google/firebase/messaging/x;->d:Ljava/lang/Object;

    invoke-virtual {v1}, Lcom/google/firebase/messaging/x;->b()Lg6/r;

    move-result-object v1

    new-instance v2, Landroidx/lifecycle/s0;

    const/16 v3, 0x17

    const/4 v4, 0x0

    invoke-direct {v2, v3, v4}, Landroidx/lifecycle/s0;-><init>(IZ)V

    const/4 v3, 0x0

    iput-object v3, v2, Landroidx/lifecycle/s0;->c:Ljava/lang/Object;

    iput-object v3, v2, Landroidx/lifecycle/s0;->d:Ljava/lang/Object;

    iput-object v1, v2, Landroidx/lifecycle/s0;->b:Ljava/lang/Object;

    invoke-virtual {v0}, Lq6/x;->y()Lcom/google/crypto/tink/shaded/protobuf/h;

    move-result-object v0

    invoke-virtual {v0}, Lcom/google/crypto/tink/shaded/protobuf/h;->g()[B

    move-result-object v0

    new-instance v1, Lu6/b;

    invoke-static {v0}, Lu6/a;->a([B)Lu6/a;

    move-result-object v0

    const/4 v3, 0x0

    invoke-direct {v1, v0, v3}, Lu6/b;-><init>(Ljava/lang/Object;I)V

    iput-object v1, v2, Landroidx/lifecycle/s0;->c:Ljava/lang/Object;

    iget-object p1, p1, Ll6/p0;->f:Ljava/lang/Integer;

    iput-object p1, v2, Landroidx/lifecycle/s0;->d:Ljava/lang/Object;

    invoke-virtual {v2}, Landroidx/lifecycle/s0;->d()Lg6/p;

    move-result-object p1

    goto :goto_1b8

    :cond_1a3
    new-instance p1, Ljava/security/GeneralSecurityException;

    const-string v0, "Only version 0 keys are accepted"

    invoke-direct {p1, v0}, Ljava/security/GeneralSecurityException;-><init>(Ljava/lang/String;)V

    throw p1
    :try_end_1ab
    .catch Lcom/google/crypto/tink/shaded/protobuf/d0; {:try_start_146 .. :try_end_1ab} :catch_1ab

    :catch_1ab
    const-string p1, "Parsing AesGcmKey failed"

    invoke-static {p1}, La7/l;->s(Ljava/lang/String;)V

    :goto_1b0
    const/4 p1, 0x0

    goto :goto_1b8

    :cond_1b2
    const-string p1, "Wrong type URL in call to AesGcmProtoSerialization.parseKey"

    invoke-static {p1}, Lh6/p;->h(Ljava/lang/String;)V

    goto :goto_1b0

    :goto_1b8
    return-object p1

    :sswitch_1b9
    iget-object v0, p1, Ll6/p0;->a:Ljava/lang/String;

    const-string v1, "type.googleapis.com/google.crypto.tink.AesEaxKey"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_237

    :try_start_1c3
    iget-object v0, p1, Ll6/p0;->c:Lcom/google/crypto/tink/shaded/protobuf/h;

    invoke-static {}, Lcom/google/crypto/tink/shaded/protobuf/p;->a()Lcom/google/crypto/tink/shaded/protobuf/p;

    move-result-object v1

    invoke-static {v0, v1}, Lq6/r;->D(Lcom/google/crypto/tink/shaded/protobuf/h;Lcom/google/crypto/tink/shaded/protobuf/p;)Lq6/r;

    move-result-object v0

    invoke-virtual {v0}, Lq6/r;->B()I

    move-result v1

    if-nez v1, :cond_228

    invoke-static {}, Lg6/o;->b()La2/h;

    move-result-object v1

    invoke-virtual {v0}, Lq6/r;->z()Lcom/google/crypto/tink/shaded/protobuf/h;

    move-result-object v2

    invoke-virtual {v2}, Lcom/google/crypto/tink/shaded/protobuf/h;->size()I

    move-result v2

    invoke-virtual {v1, v2}, La2/h;->h(I)V

    invoke-virtual {v0}, Lq6/r;->A()Lq6/v;

    move-result-object v2

    invoke-virtual {v2}, Lq6/v;->z()I

    move-result v2

    invoke-virtual {v1, v2}, La2/h;->g(I)V

    invoke-virtual {v1}, La2/h;->i()V

    iget-object v2, p1, Ll6/p0;->e:Lq6/b2;

    invoke-static {v2}, Lh6/b;->c(Lq6/b2;)Lg6/k;

    move-result-object v2

    iput-object v2, v1, La2/h;->e:Ljava/lang/Object;

    invoke-virtual {v1}, La2/h;->a()Lg6/o;

    move-result-object v1

    new-instance v2, Landroidx/lifecycle/s0;

    const/16 v3, 0x16

    const/4 v4, 0x0

    invoke-direct {v2, v3, v4}, Landroidx/lifecycle/s0;-><init>(IZ)V

    const/4 v3, 0x0

    iput-object v3, v2, Landroidx/lifecycle/s0;->c:Ljava/lang/Object;

    iput-object v3, v2, Landroidx/lifecycle/s0;->d:Ljava/lang/Object;

    iput-object v1, v2, Landroidx/lifecycle/s0;->b:Ljava/lang/Object;

    invoke-virtual {v0}, Lq6/r;->z()Lcom/google/crypto/tink/shaded/protobuf/h;

    move-result-object v0

    invoke-virtual {v0}, Lcom/google/crypto/tink/shaded/protobuf/h;->g()[B

    move-result-object v0

    new-instance v1, Lu6/b;

    invoke-static {v0}, Lu6/a;->a([B)Lu6/a;

    move-result-object v0

    const/4 v3, 0x0

    invoke-direct {v1, v0, v3}, Lu6/b;-><init>(Ljava/lang/Object;I)V

    iput-object v1, v2, Landroidx/lifecycle/s0;->c:Ljava/lang/Object;

    iget-object p1, p1, Ll6/p0;->f:Ljava/lang/Integer;

    iput-object p1, v2, Landroidx/lifecycle/s0;->d:Ljava/lang/Object;

    invoke-virtual {v2}, Landroidx/lifecycle/s0;->c()Lg6/m;

    move-result-object p1

    goto :goto_23d

    :cond_228
    new-instance p1, Ljava/security/GeneralSecurityException;

    const-string v0, "Only version 0 keys are accepted"

    invoke-direct {p1, v0}, Ljava/security/GeneralSecurityException;-><init>(Ljava/lang/String;)V

    throw p1
    :try_end_230
    .catch Lcom/google/crypto/tink/shaded/protobuf/d0; {:try_start_1c3 .. :try_end_230} :catch_230

    :catch_230
    const-string p1, "Parsing AesEaxcKey failed"

    invoke-static {p1}, La7/l;->s(Ljava/lang/String;)V

    :goto_235
    const/4 p1, 0x0

    goto :goto_23d

    :cond_237
    const-string p1, "Wrong type URL in call to AesEaxProtoSerialization.parseKey"

    invoke-static {p1}, Lh6/p;->h(Ljava/lang/String;)V

    goto :goto_235

    :goto_23d
    return-object p1

    :sswitch_23e
    iget-object v0, p1, Ll6/p0;->a:Ljava/lang/String;

    const-string v1, "type.googleapis.com/google.crypto.tink.AesCtrHmacAeadKey"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_331

    :try_start_248
    iget-object v0, p1, Ll6/p0;->c:Lcom/google/crypto/tink/shaded/protobuf/h;

    invoke-static {}, Lcom/google/crypto/tink/shaded/protobuf/p;->a()Lcom/google/crypto/tink/shaded/protobuf/p;

    move-result-object v1

    invoke-static {v0, v1}, Lq6/h;->D(Lcom/google/crypto/tink/shaded/protobuf/h;Lcom/google/crypto/tink/shaded/protobuf/p;)Lq6/h;

    move-result-object v0

    invoke-virtual {v0}, Lq6/h;->B()I

    move-result v1

    if-nez v1, :cond_322

    invoke-virtual {v0}, Lq6/h;->z()Lq6/l;

    move-result-object v1

    invoke-virtual {v1}, Lq6/l;->C()I

    move-result v1

    if-nez v1, :cond_31a

    invoke-virtual {v0}, Lq6/h;->A()Lq6/z0;

    move-result-object v1

    invoke-virtual {v1}, Lq6/z0;->C()I

    move-result v1

    if-nez v1, :cond_312

    invoke-static {}, Lg6/l;->b()Lbc/h;

    move-result-object v1

    invoke-virtual {v0}, Lq6/h;->z()Lq6/l;

    move-result-object v2

    invoke-virtual {v2}, Lq6/l;->A()Lcom/google/crypto/tink/shaded/protobuf/h;

    move-result-object v2

    invoke-virtual {v2}, Lcom/google/crypto/tink/shaded/protobuf/h;->size()I

    move-result v2

    invoke-virtual {v1, v2}, Lbc/h;->i(I)V

    invoke-virtual {v0}, Lq6/h;->A()Lq6/z0;

    move-result-object v2

    invoke-virtual {v2}, Lq6/z0;->A()Lcom/google/crypto/tink/shaded/protobuf/h;

    move-result-object v2

    invoke-virtual {v2}, Lcom/google/crypto/tink/shaded/protobuf/h;->size()I

    move-result v2

    invoke-virtual {v1, v2}, Lbc/h;->j(I)V

    invoke-virtual {v0}, Lq6/h;->z()Lq6/l;

    move-result-object v2

    invoke-virtual {v2}, Lq6/l;->B()Lq6/p;

    move-result-object v2

    invoke-virtual {v2}, Lq6/p;->z()I

    move-result v2

    invoke-virtual {v1, v2}, Lbc/h;->k(I)V

    invoke-virtual {v0}, Lq6/h;->A()Lq6/z0;

    move-result-object v2

    invoke-virtual {v2}, Lq6/z0;->B()Lq6/d1;

    move-result-object v2

    invoke-virtual {v2}, Lq6/d1;->B()I

    move-result v2

    invoke-virtual {v1, v2}, Lbc/h;->m(I)V

    invoke-virtual {v0}, Lq6/h;->A()Lq6/z0;

    move-result-object v2

    invoke-virtual {v2}, Lq6/z0;->B()Lq6/d1;

    move-result-object v2

    invoke-virtual {v2}, Lq6/d1;->A()Lq6/x0;

    move-result-object v2

    invoke-static {v2}, Lh6/a;->b(Lq6/x0;)Lg6/k;

    move-result-object v2

    iput-object v2, v1, Lbc/h;->f:Ljava/lang/Object;

    iget-object v2, p1, Ll6/p0;->e:Lq6/b2;

    invoke-static {v2}, Lh6/a;->d(Lq6/b2;)Lg6/k;

    move-result-object v2

    iput-object v2, v1, Lbc/h;->g:Ljava/lang/Object;

    invoke-virtual {v1}, Lbc/h;->d()Lg6/l;

    move-result-object v1

    new-instance v2, Lh3/a;

    const/4 v3, 0x5

    invoke-direct {v2, v3}, Lh3/a;-><init>(I)V

    const/4 v3, 0x0

    iput-object v3, v2, Lh3/a;->c:Ljava/lang/Object;

    iput-object v3, v2, Lh3/a;->d:Ljava/lang/Object;

    iput-object v3, v2, Lh3/a;->e:Ljava/lang/Object;

    iput-object v1, v2, Lh3/a;->b:Ljava/lang/Object;

    invoke-virtual {v0}, Lq6/h;->z()Lq6/l;

    move-result-object v1

    invoke-virtual {v1}, Lq6/l;->A()Lcom/google/crypto/tink/shaded/protobuf/h;

    move-result-object v1

    invoke-virtual {v1}, Lcom/google/crypto/tink/shaded/protobuf/h;->g()[B

    move-result-object v1

    new-instance v3, Lu6/b;

    invoke-static {v1}, Lu6/a;->a([B)Lu6/a;

    move-result-object v1

    const/4 v4, 0x0

    invoke-direct {v3, v1, v4}, Lu6/b;-><init>(Ljava/lang/Object;I)V

    iput-object v3, v2, Lh3/a;->c:Ljava/lang/Object;

    invoke-virtual {v0}, Lq6/h;->A()Lq6/z0;

    move-result-object v0

    invoke-virtual {v0}, Lq6/z0;->A()Lcom/google/crypto/tink/shaded/protobuf/h;

    move-result-object v0

    invoke-virtual {v0}, Lcom/google/crypto/tink/shaded/protobuf/h;->g()[B

    move-result-object v0

    new-instance v1, Lu6/b;

    invoke-static {v0}, Lu6/a;->a([B)Lu6/a;

    move-result-object v0

    const/4 v3, 0x0

    invoke-direct {v1, v0, v3}, Lu6/b;-><init>(Ljava/lang/Object;I)V

    iput-object v1, v2, Lh3/a;->d:Ljava/lang/Object;

    iget-object p1, p1, Ll6/p0;->f:Ljava/lang/Integer;

    iput-object p1, v2, Lh3/a;->e:Ljava/lang/Object;

    invoke-virtual {v2}, Lh3/a;->a()Lg6/g;

    move-result-object p1

    goto :goto_337

    :cond_312
    new-instance p1, Ljava/security/GeneralSecurityException;

    const-string v0, "Only version 0 keys inner HMAC keys are accepted"

    invoke-direct {p1, v0}, Ljava/security/GeneralSecurityException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_31a
    new-instance p1, Ljava/security/GeneralSecurityException;

    const-string v0, "Only version 0 keys inner AES CTR keys are accepted"

    invoke-direct {p1, v0}, Ljava/security/GeneralSecurityException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_322
    new-instance p1, Ljava/security/GeneralSecurityException;

    const-string v0, "Only version 0 keys are accepted"

    invoke-direct {p1, v0}, Ljava/security/GeneralSecurityException;-><init>(Ljava/lang/String;)V

    throw p1
    :try_end_32a
    .catch Lcom/google/crypto/tink/shaded/protobuf/d0; {:try_start_248 .. :try_end_32a} :catch_32a

    :catch_32a
    const-string p1, "Parsing AesCtrHmacAeadKey failed"

    invoke-static {p1}, La7/l;->s(Ljava/lang/String;)V

    :goto_32f
    const/4 p1, 0x0

    goto :goto_337

    :cond_331
    const-string p1, "Wrong type URL in call to AesCtrHmacAeadProtoSerialization.parseKey"

    invoke-static {p1}, Lh6/p;->h(Ljava/lang/String;)V

    goto :goto_32f

    :goto_337
    return-object p1

    :sswitch_data_338
    .sparse-switch
        0x6 -> :sswitch_23e
        0xa -> :sswitch_1b9
        0xe -> :sswitch_13c
        0x12 -> :sswitch_c5
        0x16 -> :sswitch_76
    .end sparse-switch
.end method

.method public b(Lf6/j;)Ll6/q0;
    .registers 8

    iget v0, p0, Lg8/u;->a:I

    sparse-switch v0, :sswitch_data_20c

    check-cast p1, Lg6/m0;

    invoke-static {}, Lq6/j1;->E()Lq6/i1;

    move-result-object v0

    const-string v1, "type.googleapis.com/google.crypto.tink.XChaCha20Poly1305Key"

    invoke-virtual {v0, v1}, Lq6/i1;->f(Ljava/lang/String;)V

    invoke-static {}, Lq6/b3;->x()Lq6/b3;

    move-result-object v1

    invoke-virtual {v1}, Lcom/google/crypto/tink/shaded/protobuf/a;->e()Lcom/google/crypto/tink/shaded/protobuf/g;

    move-result-object v1

    invoke-virtual {v0, v1}, Lq6/i1;->g(Lcom/google/crypto/tink/shaded/protobuf/h;)V

    iget-object p1, p1, Lg6/m0;->a:Lg6/k;

    invoke-static {p1}, Lh6/q;->a(Lg6/k;)Lq6/b2;

    move-result-object p1

    invoke-virtual {v0, p1}, Lq6/i1;->e(Lq6/b2;)V

    invoke-virtual {v0}, Lcom/google/crypto/tink/shaded/protobuf/v;->a()Lcom/google/crypto/tink/shaded/protobuf/x;

    move-result-object p1

    check-cast p1, Lq6/j1;

    invoke-static {p1}, Ll6/q0;->c(Lq6/j1;)Ll6/q0;

    move-result-object p1

    return-object p1

    :sswitch_2f
    check-cast p1, Lg6/j0;

    invoke-static {}, Lq6/j1;->E()Lq6/i1;

    move-result-object v0

    const-string v1, "type.googleapis.com/google.crypto.tink.XAesGcmKey"

    invoke-virtual {v0, v1}, Lq6/i1;->f(Ljava/lang/String;)V

    invoke-static {}, Lq6/w2;->A()Lq6/v2;

    move-result-object v1

    invoke-static {}, Lq6/y2;->A()Lq6/x2;

    move-result-object v2

    iget v3, p1, Lg6/j0;->b:I

    invoke-virtual {v2}, Lcom/google/crypto/tink/shaded/protobuf/v;->d()V

    iget-object v4, v2, Lcom/google/crypto/tink/shaded/protobuf/v;->b:Lcom/google/crypto/tink/shaded/protobuf/x;

    check-cast v4, Lq6/y2;

    invoke-static {v4, v3}, Lq6/y2;->x(Lq6/y2;I)V

    invoke-virtual {v2}, Lcom/google/crypto/tink/shaded/protobuf/v;->a()Lcom/google/crypto/tink/shaded/protobuf/x;

    move-result-object v2

    check-cast v2, Lq6/y2;

    invoke-virtual {v1}, Lcom/google/crypto/tink/shaded/protobuf/v;->d()V

    iget-object v3, v1, Lcom/google/crypto/tink/shaded/protobuf/v;->b:Lcom/google/crypto/tink/shaded/protobuf/x;

    check-cast v3, Lq6/w2;

    invoke-static {v3, v2}, Lq6/w2;->x(Lq6/w2;Lq6/y2;)V

    invoke-virtual {v1}, Lcom/google/crypto/tink/shaded/protobuf/v;->a()Lcom/google/crypto/tink/shaded/protobuf/x;

    move-result-object v1

    check-cast v1, Lq6/w2;

    invoke-virtual {v1}, Lcom/google/crypto/tink/shaded/protobuf/a;->e()Lcom/google/crypto/tink/shaded/protobuf/g;

    move-result-object v1

    invoke-virtual {v0, v1}, Lq6/i1;->g(Lcom/google/crypto/tink/shaded/protobuf/h;)V

    iget-object p1, p1, Lg6/j0;->a:Lg6/k;

    invoke-static {p1}, Lh6/n;->a(Lg6/k;)Lq6/b2;

    move-result-object p1

    invoke-virtual {v0, p1}, Lq6/i1;->e(Lq6/b2;)V

    invoke-virtual {v0}, Lcom/google/crypto/tink/shaded/protobuf/v;->a()Lcom/google/crypto/tink/shaded/protobuf/x;

    move-result-object p1

    check-cast p1, Lq6/j1;

    invoke-static {p1}, Ll6/q0;->c(Lq6/j1;)Ll6/q0;

    move-result-object p1

    return-object p1

    :sswitch_7f
    check-cast p1, Lg6/x;

    invoke-static {}, Lq6/j1;->E()Lq6/i1;

    move-result-object v0

    const-string v1, "type.googleapis.com/google.crypto.tink.ChaCha20Poly1305Key"

    invoke-virtual {v0, v1}, Lq6/i1;->f(Ljava/lang/String;)V

    invoke-static {}, Lq6/h0;->x()Lq6/h0;

    move-result-object v1

    invoke-virtual {v1}, Lcom/google/crypto/tink/shaded/protobuf/a;->e()Lcom/google/crypto/tink/shaded/protobuf/g;

    move-result-object v1

    invoke-virtual {v0, v1}, Lq6/i1;->g(Lcom/google/crypto/tink/shaded/protobuf/h;)V

    iget-object p1, p1, Lg6/x;->a:Lg6/k;

    invoke-static {p1}, Lh6/h;->a(Lg6/k;)Lq6/b2;

    move-result-object p1

    invoke-virtual {v0, p1}, Lq6/i1;->e(Lq6/b2;)V

    invoke-virtual {v0}, Lcom/google/crypto/tink/shaded/protobuf/v;->a()Lcom/google/crypto/tink/shaded/protobuf/x;

    move-result-object p1

    check-cast p1, Lq6/j1;

    invoke-static {p1}, Ll6/q0;->c(Lq6/j1;)Ll6/q0;

    move-result-object p1

    return-object p1

    :sswitch_a9
    check-cast p1, Lg6/u;

    invoke-static {}, Lq6/j1;->E()Lq6/i1;

    move-result-object v0

    const-string v1, "type.googleapis.com/google.crypto.tink.AesGcmSivKey"

    invoke-virtual {v0, v1}, Lq6/i1;->f(Ljava/lang/String;)V

    invoke-static {}, Lq6/d0;->A()Lq6/c0;

    move-result-object v1

    iget v2, p1, Lg6/u;->a:I

    invoke-virtual {v1}, Lcom/google/crypto/tink/shaded/protobuf/v;->d()V

    iget-object v3, v1, Lcom/google/crypto/tink/shaded/protobuf/v;->b:Lcom/google/crypto/tink/shaded/protobuf/x;

    check-cast v3, Lq6/d0;

    invoke-static {v3, v2}, Lq6/d0;->x(Lq6/d0;I)V

    invoke-virtual {v1}, Lcom/google/crypto/tink/shaded/protobuf/v;->a()Lcom/google/crypto/tink/shaded/protobuf/x;

    move-result-object v1

    check-cast v1, Lq6/d0;

    invoke-virtual {v1}, Lcom/google/crypto/tink/shaded/protobuf/a;->e()Lcom/google/crypto/tink/shaded/protobuf/g;

    move-result-object v1

    invoke-virtual {v0, v1}, Lq6/i1;->g(Lcom/google/crypto/tink/shaded/protobuf/h;)V

    iget-object p1, p1, Lg6/u;->b:Lg6/k;

    invoke-static {p1}, Lh6/f;->a(Lg6/k;)Lq6/b2;

    move-result-object p1

    invoke-virtual {v0, p1}, Lq6/i1;->e(Lq6/b2;)V

    invoke-virtual {v0}, Lcom/google/crypto/tink/shaded/protobuf/v;->a()Lcom/google/crypto/tink/shaded/protobuf/x;

    move-result-object p1

    check-cast p1, Lq6/j1;

    invoke-static {p1}, Ll6/q0;->c(Lq6/j1;)Ll6/q0;

    move-result-object p1

    return-object p1

    :sswitch_e5
    check-cast p1, Lg6/r;

    invoke-static {p1}, Lh6/d;->c(Lg6/r;)V

    invoke-static {}, Lq6/j1;->E()Lq6/i1;

    move-result-object v0

    const-string v1, "type.googleapis.com/google.crypto.tink.AesGcmKey"

    invoke-virtual {v0, v1}, Lq6/i1;->f(Ljava/lang/String;)V

    invoke-static {}, Lq6/z;->A()Lq6/y;

    move-result-object v1

    iget v2, p1, Lg6/r;->a:I

    invoke-virtual {v1}, Lcom/google/crypto/tink/shaded/protobuf/v;->d()V

    iget-object v3, v1, Lcom/google/crypto/tink/shaded/protobuf/v;->b:Lcom/google/crypto/tink/shaded/protobuf/x;

    check-cast v3, Lq6/z;

    invoke-static {v3, v2}, Lq6/z;->x(Lq6/z;I)V

    invoke-virtual {v1}, Lcom/google/crypto/tink/shaded/protobuf/v;->a()Lcom/google/crypto/tink/shaded/protobuf/x;

    move-result-object v1

    check-cast v1, Lq6/z;

    invoke-virtual {v1}, Lcom/google/crypto/tink/shaded/protobuf/a;->e()Lcom/google/crypto/tink/shaded/protobuf/g;

    move-result-object v1

    invoke-virtual {v0, v1}, Lq6/i1;->g(Lcom/google/crypto/tink/shaded/protobuf/h;)V

    iget-object p1, p1, Lg6/r;->d:Lg6/k;

    invoke-static {p1}, Lh6/d;->a(Lg6/k;)Lq6/b2;

    move-result-object p1

    invoke-virtual {v0, p1}, Lq6/i1;->e(Lq6/b2;)V

    invoke-virtual {v0}, Lcom/google/crypto/tink/shaded/protobuf/v;->a()Lcom/google/crypto/tink/shaded/protobuf/x;

    move-result-object p1

    check-cast p1, Lq6/j1;

    invoke-static {p1}, Ll6/q0;->c(Lq6/j1;)Ll6/q0;

    move-result-object p1

    return-object p1

    :sswitch_124
    check-cast p1, Lg6/o;

    invoke-static {}, Lq6/j1;->E()Lq6/i1;

    move-result-object v0

    const-string v1, "type.googleapis.com/google.crypto.tink.AesEaxKey"

    invoke-virtual {v0, v1}, Lq6/i1;->f(Ljava/lang/String;)V

    invoke-static {}, Lq6/t;->B()Lq6/s;

    move-result-object v1

    invoke-static {p1}, Lh6/b;->a(Lg6/o;)Lq6/v;

    move-result-object v2

    invoke-virtual {v1}, Lcom/google/crypto/tink/shaded/protobuf/v;->d()V

    iget-object v3, v1, Lcom/google/crypto/tink/shaded/protobuf/v;->b:Lcom/google/crypto/tink/shaded/protobuf/x;

    check-cast v3, Lq6/t;

    invoke-static {v3, v2}, Lq6/t;->x(Lq6/t;Lq6/v;)V

    iget v2, p1, Lg6/o;->a:I

    invoke-virtual {v1}, Lcom/google/crypto/tink/shaded/protobuf/v;->d()V

    iget-object v3, v1, Lcom/google/crypto/tink/shaded/protobuf/v;->b:Lcom/google/crypto/tink/shaded/protobuf/x;

    check-cast v3, Lq6/t;

    invoke-static {v3, v2}, Lq6/t;->y(Lq6/t;I)V

    invoke-virtual {v1}, Lcom/google/crypto/tink/shaded/protobuf/v;->a()Lcom/google/crypto/tink/shaded/protobuf/x;

    move-result-object v1

    check-cast v1, Lq6/t;

    invoke-virtual {v1}, Lcom/google/crypto/tink/shaded/protobuf/a;->e()Lcom/google/crypto/tink/shaded/protobuf/g;

    move-result-object v1

    invoke-virtual {v0, v1}, Lq6/i1;->g(Lcom/google/crypto/tink/shaded/protobuf/h;)V

    iget-object p1, p1, Lg6/o;->d:Lg6/k;

    invoke-static {p1}, Lh6/b;->b(Lg6/k;)Lq6/b2;

    move-result-object p1

    invoke-virtual {v0, p1}, Lq6/i1;->e(Lq6/b2;)V

    invoke-virtual {v0}, Lcom/google/crypto/tink/shaded/protobuf/v;->a()Lcom/google/crypto/tink/shaded/protobuf/x;

    move-result-object p1

    check-cast p1, Lq6/j1;

    invoke-static {p1}, Ll6/q0;->c(Lq6/j1;)Ll6/q0;

    move-result-object p1

    return-object p1

    :sswitch_16e
    check-cast p1, Lg6/l;

    invoke-static {}, Lq6/j1;->E()Lq6/i1;

    move-result-object v0

    const-string v1, "type.googleapis.com/google.crypto.tink.AesCtrHmacAeadKey"

    invoke-virtual {v0, v1}, Lq6/i1;->f(Ljava/lang/String;)V

    invoke-static {}, Lq6/j;->B()Lq6/i;

    move-result-object v1

    invoke-static {}, Lq6/n;->C()Lq6/m;

    move-result-object v2

    invoke-static {}, Lq6/p;->A()Lq6/o;

    move-result-object v3

    iget v4, p1, Lg6/l;->c:I

    invoke-virtual {v3}, Lcom/google/crypto/tink/shaded/protobuf/v;->d()V

    iget-object v5, v3, Lcom/google/crypto/tink/shaded/protobuf/v;->b:Lcom/google/crypto/tink/shaded/protobuf/x;

    check-cast v5, Lq6/p;

    invoke-static {v5, v4}, Lq6/p;->x(Lq6/p;I)V

    invoke-virtual {v3}, Lcom/google/crypto/tink/shaded/protobuf/v;->a()Lcom/google/crypto/tink/shaded/protobuf/x;

    move-result-object v3

    check-cast v3, Lq6/p;

    invoke-virtual {v2}, Lcom/google/crypto/tink/shaded/protobuf/v;->d()V

    iget-object v4, v2, Lcom/google/crypto/tink/shaded/protobuf/v;->b:Lcom/google/crypto/tink/shaded/protobuf/x;

    check-cast v4, Lq6/n;

    invoke-static {v4, v3}, Lq6/n;->x(Lq6/n;Lq6/p;)V

    iget v3, p1, Lg6/l;->a:I

    invoke-virtual {v2}, Lcom/google/crypto/tink/shaded/protobuf/v;->d()V

    iget-object v4, v2, Lcom/google/crypto/tink/shaded/protobuf/v;->b:Lcom/google/crypto/tink/shaded/protobuf/x;

    check-cast v4, Lq6/n;

    invoke-static {v4, v3}, Lq6/n;->y(Lq6/n;I)V

    invoke-virtual {v2}, Lcom/google/crypto/tink/shaded/protobuf/v;->a()Lcom/google/crypto/tink/shaded/protobuf/x;

    move-result-object v2

    check-cast v2, Lq6/n;

    invoke-virtual {v1}, Lcom/google/crypto/tink/shaded/protobuf/v;->d()V

    iget-object v3, v1, Lcom/google/crypto/tink/shaded/protobuf/v;->b:Lcom/google/crypto/tink/shaded/protobuf/x;

    check-cast v3, Lq6/j;

    invoke-static {v3, v2}, Lq6/j;->x(Lq6/j;Lq6/n;)V

    invoke-static {}, Lq6/b1;->D()Lq6/a1;

    move-result-object v2

    invoke-static {p1}, Lh6/a;->a(Lg6/l;)Lq6/d1;

    move-result-object v3

    invoke-virtual {v2}, Lcom/google/crypto/tink/shaded/protobuf/v;->d()V

    iget-object v4, v2, Lcom/google/crypto/tink/shaded/protobuf/v;->b:Lcom/google/crypto/tink/shaded/protobuf/x;

    check-cast v4, Lq6/b1;

    invoke-static {v4, v3}, Lq6/b1;->x(Lq6/b1;Lq6/d1;)V

    iget v3, p1, Lg6/l;->b:I

    invoke-virtual {v2}, Lcom/google/crypto/tink/shaded/protobuf/v;->d()V

    iget-object v4, v2, Lcom/google/crypto/tink/shaded/protobuf/v;->b:Lcom/google/crypto/tink/shaded/protobuf/x;

    check-cast v4, Lq6/b1;

    invoke-static {v4, v3}, Lq6/b1;->y(Lq6/b1;I)V

    invoke-virtual {v2}, Lcom/google/crypto/tink/shaded/protobuf/v;->a()Lcom/google/crypto/tink/shaded/protobuf/x;

    move-result-object v2

    check-cast v2, Lq6/b1;

    invoke-virtual {v1}, Lcom/google/crypto/tink/shaded/protobuf/v;->d()V

    iget-object v3, v1, Lcom/google/crypto/tink/shaded/protobuf/v;->b:Lcom/google/crypto/tink/shaded/protobuf/x;

    check-cast v3, Lq6/j;

    invoke-static {v3, v2}, Lq6/j;->y(Lq6/j;Lq6/b1;)V

    invoke-virtual {v1}, Lcom/google/crypto/tink/shaded/protobuf/v;->a()Lcom/google/crypto/tink/shaded/protobuf/x;

    move-result-object v1

    check-cast v1, Lq6/j;

    invoke-virtual {v1}, Lcom/google/crypto/tink/shaded/protobuf/a;->e()Lcom/google/crypto/tink/shaded/protobuf/g;

    move-result-object v1

    invoke-virtual {v0, v1}, Lq6/i1;->g(Lcom/google/crypto/tink/shaded/protobuf/h;)V

    iget-object p1, p1, Lg6/l;->e:Lg6/k;

    invoke-static {p1}, Lh6/a;->c(Lg6/k;)Lq6/b2;

    move-result-object p1

    invoke-virtual {v0, p1}, Lq6/i1;->e(Lq6/b2;)V

    invoke-virtual {v0}, Lcom/google/crypto/tink/shaded/protobuf/v;->a()Lcom/google/crypto/tink/shaded/protobuf/x;

    move-result-object p1

    check-cast p1, Lq6/j1;

    invoke-static {p1}, Ll6/q0;->c(Lq6/j1;)Ll6/q0;

    move-result-object p1

    return-object p1

    :sswitch_data_20c
    .sparse-switch
        0x3 -> :sswitch_16e
        0x7 -> :sswitch_124
        0xb -> :sswitch_e5
        0xf -> :sswitch_a9
        0x13 -> :sswitch_7f
        0x17 -> :sswitch_2f
    .end sparse-switch
.end method

.method public c(Lv2/t;)Ll6/p0;
    .registers 8

    iget v0, p0, Lg8/u;->a:I

    sparse-switch v0, :sswitch_data_256

    check-cast p1, Lg6/k0;

    invoke-static {}, Lq6/a3;->A()Lq6/z2;

    move-result-object v0

    iget-object v1, p1, Lg6/k0;->b:Lu6/b;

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

    check-cast v2, Lq6/a3;

    invoke-static {v2, v1}, Lq6/a3;->x(Lq6/a3;Lcom/google/crypto/tink/shaded/protobuf/g;)V

    invoke-virtual {v0}, Lcom/google/crypto/tink/shaded/protobuf/v;->a()Lcom/google/crypto/tink/shaded/protobuf/x;

    move-result-object v0

    check-cast v0, Lq6/a3;

    invoke-virtual {v0}, Lcom/google/crypto/tink/shaded/protobuf/a;->e()Lcom/google/crypto/tink/shaded/protobuf/g;

    move-result-object v0

    iget-object v1, p1, Lg6/k0;->a:Lg6/m0;

    iget-object v1, v1, Lg6/m0;->a:Lg6/k;

    invoke-static {v1}, Lh6/q;->a(Lg6/k;)Lq6/b2;

    move-result-object v1

    iget-object p1, p1, Lg6/k0;->d:Ljava/lang/Integer;

    const-string v2, "type.googleapis.com/google.crypto.tink.XChaCha20Poly1305Key"

    sget-object v3, Lq6/f1;->c:Lq6/f1;

    invoke-static {v2, v0, v3, v1, p1}, Ll6/p0;->a(Ljava/lang/String;Lcom/google/crypto/tink/shaded/protobuf/h;Lq6/f1;Lq6/b2;Ljava/lang/Integer;)Ll6/p0;

    move-result-object p1

    return-object p1

    :sswitch_42
    check-cast p1, Lg6/h0;

    invoke-static {}, Lq6/u2;->C()Lq6/t2;

    move-result-object v0

    iget-object v1, p1, Lg6/h0;->b:Lu6/b;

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

    check-cast v2, Lq6/u2;

    invoke-static {v2, v1}, Lq6/u2;->y(Lq6/u2;Lcom/google/crypto/tink/shaded/protobuf/g;)V

    invoke-static {}, Lq6/y2;->A()Lq6/x2;

    move-result-object v1

    iget-object v2, p1, Lg6/h0;->a:Lg6/j0;

    iget v3, v2, Lg6/j0;->b:I

    invoke-virtual {v1}, Lcom/google/crypto/tink/shaded/protobuf/v;->d()V

    iget-object v4, v1, Lcom/google/crypto/tink/shaded/protobuf/v;->b:Lcom/google/crypto/tink/shaded/protobuf/x;

    check-cast v4, Lq6/y2;

    invoke-static {v4, v3}, Lq6/y2;->x(Lq6/y2;I)V

    invoke-virtual {v1}, Lcom/google/crypto/tink/shaded/protobuf/v;->a()Lcom/google/crypto/tink/shaded/protobuf/x;

    move-result-object v1

    check-cast v1, Lq6/y2;

    invoke-virtual {v0}, Lcom/google/crypto/tink/shaded/protobuf/v;->d()V

    iget-object v3, v0, Lcom/google/crypto/tink/shaded/protobuf/v;->b:Lcom/google/crypto/tink/shaded/protobuf/x;

    check-cast v3, Lq6/u2;

    invoke-static {v3, v1}, Lq6/u2;->x(Lq6/u2;Lq6/y2;)V

    invoke-virtual {v0}, Lcom/google/crypto/tink/shaded/protobuf/v;->a()Lcom/google/crypto/tink/shaded/protobuf/x;

    move-result-object v0

    check-cast v0, Lq6/u2;

    invoke-virtual {v0}, Lcom/google/crypto/tink/shaded/protobuf/a;->e()Lcom/google/crypto/tink/shaded/protobuf/g;

    move-result-object v0

    iget-object v1, v2, Lg6/j0;->a:Lg6/k;

    invoke-static {v1}, Lh6/n;->a(Lg6/k;)Lq6/b2;

    move-result-object v1

    iget-object p1, p1, Lg6/h0;->d:Ljava/lang/Integer;

    const-string v2, "type.googleapis.com/google.crypto.tink.XAesGcmKey"

    sget-object v3, Lq6/f1;->c:Lq6/f1;

    invoke-static {v2, v0, v3, v1, p1}, Ll6/p0;->a(Ljava/lang/String;Lcom/google/crypto/tink/shaded/protobuf/h;Lq6/f1;Lq6/b2;Ljava/lang/Integer;)Ll6/p0;

    move-result-object p1

    return-object p1

    :sswitch_9f
    check-cast p1, Lg6/v;

    invoke-static {}, Lq6/f0;->A()Lq6/e0;

    move-result-object v0

    iget-object v1, p1, Lg6/v;->b:Lu6/b;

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

    check-cast v2, Lq6/f0;

    invoke-static {v2, v1}, Lq6/f0;->x(Lq6/f0;Lcom/google/crypto/tink/shaded/protobuf/g;)V

    invoke-virtual {v0}, Lcom/google/crypto/tink/shaded/protobuf/v;->a()Lcom/google/crypto/tink/shaded/protobuf/x;

    move-result-object v0

    check-cast v0, Lq6/f0;

    invoke-virtual {v0}, Lcom/google/crypto/tink/shaded/protobuf/a;->e()Lcom/google/crypto/tink/shaded/protobuf/g;

    move-result-object v0

    iget-object v1, p1, Lg6/v;->a:Lg6/x;

    iget-object v1, v1, Lg6/x;->a:Lg6/k;

    invoke-static {v1}, Lh6/h;->a(Lg6/k;)Lq6/b2;

    move-result-object v1

    iget-object p1, p1, Lg6/v;->d:Ljava/lang/Integer;

    const-string v2, "type.googleapis.com/google.crypto.tink.ChaCha20Poly1305Key"

    sget-object v3, Lq6/f1;->c:Lq6/f1;

    invoke-static {v2, v0, v3, v1, p1}, Ll6/p0;->a(Ljava/lang/String;Lcom/google/crypto/tink/shaded/protobuf/h;Lq6/f1;Lq6/b2;Ljava/lang/Integer;)Ll6/p0;

    move-result-object p1

    return-object p1

    :sswitch_dc
    check-cast p1, Lg6/s;

    invoke-static {}, Lq6/b0;->A()Lq6/a0;

    move-result-object v0

    iget-object v1, p1, Lg6/s;->b:Lu6/b;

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

    check-cast v2, Lq6/b0;

    invoke-static {v2, v1}, Lq6/b0;->x(Lq6/b0;Lcom/google/crypto/tink/shaded/protobuf/g;)V

    invoke-virtual {v0}, Lcom/google/crypto/tink/shaded/protobuf/v;->a()Lcom/google/crypto/tink/shaded/protobuf/x;

    move-result-object v0

    check-cast v0, Lq6/b0;

    invoke-virtual {v0}, Lcom/google/crypto/tink/shaded/protobuf/a;->e()Lcom/google/crypto/tink/shaded/protobuf/g;

    move-result-object v0

    iget-object v1, p1, Lg6/s;->a:Lg6/u;

    iget-object v1, v1, Lg6/u;->b:Lg6/k;

    invoke-static {v1}, Lh6/f;->a(Lg6/k;)Lq6/b2;

    move-result-object v1

    iget-object p1, p1, Lg6/s;->d:Ljava/lang/Integer;

    const-string v2, "type.googleapis.com/google.crypto.tink.AesGcmSivKey"

    sget-object v3, Lq6/f1;->c:Lq6/f1;

    invoke-static {v2, v0, v3, v1, p1}, Ll6/p0;->a(Ljava/lang/String;Lcom/google/crypto/tink/shaded/protobuf/h;Lq6/f1;Lq6/b2;Ljava/lang/Integer;)Ll6/p0;

    move-result-object p1

    return-object p1

    :sswitch_119
    check-cast p1, Lg6/p;

    iget-object v0, p1, Lg6/p;->a:Lg6/r;

    invoke-static {v0}, Lh6/d;->c(Lg6/r;)V

    invoke-static {}, Lq6/x;->A()Lq6/w;

    move-result-object v0

    iget-object v1, p1, Lg6/p;->b:Lu6/b;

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

    check-cast v2, Lq6/x;

    invoke-static {v2, v1}, Lq6/x;->x(Lq6/x;Lcom/google/crypto/tink/shaded/protobuf/g;)V

    invoke-virtual {v0}, Lcom/google/crypto/tink/shaded/protobuf/v;->a()Lcom/google/crypto/tink/shaded/protobuf/x;

    move-result-object v0

    check-cast v0, Lq6/x;

    invoke-virtual {v0}, Lcom/google/crypto/tink/shaded/protobuf/a;->e()Lcom/google/crypto/tink/shaded/protobuf/g;

    move-result-object v0

    iget-object v1, p1, Lg6/p;->a:Lg6/r;

    iget-object v1, v1, Lg6/r;->d:Lg6/k;

    invoke-static {v1}, Lh6/d;->a(Lg6/k;)Lq6/b2;

    move-result-object v1

    iget-object p1, p1, Lg6/p;->d:Ljava/lang/Integer;

    const-string v2, "type.googleapis.com/google.crypto.tink.AesGcmKey"

    sget-object v3, Lq6/f1;->c:Lq6/f1;

    invoke-static {v2, v0, v3, v1, p1}, Ll6/p0;->a(Ljava/lang/String;Lcom/google/crypto/tink/shaded/protobuf/h;Lq6/f1;Lq6/b2;Ljava/lang/Integer;)Ll6/p0;

    move-result-object p1

    return-object p1

    :sswitch_15b
    check-cast p1, Lg6/m;

    invoke-static {}, Lq6/r;->C()Lq6/q;

    move-result-object v0

    iget-object v1, p1, Lg6/m;->a:Lg6/o;

    invoke-static {v1}, Lh6/b;->a(Lg6/o;)Lq6/v;

    move-result-object v1

    invoke-virtual {v0}, Lcom/google/crypto/tink/shaded/protobuf/v;->d()V

    iget-object v2, v0, Lcom/google/crypto/tink/shaded/protobuf/v;->b:Lcom/google/crypto/tink/shaded/protobuf/x;

    check-cast v2, Lq6/r;

    invoke-static {v2, v1}, Lq6/r;->x(Lq6/r;Lq6/v;)V

    iget-object v1, p1, Lg6/m;->b:Lu6/b;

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

    check-cast v2, Lq6/r;

    invoke-static {v2, v1}, Lq6/r;->y(Lq6/r;Lcom/google/crypto/tink/shaded/protobuf/g;)V

    invoke-virtual {v0}, Lcom/google/crypto/tink/shaded/protobuf/v;->a()Lcom/google/crypto/tink/shaded/protobuf/x;

    move-result-object v0

    check-cast v0, Lq6/r;

    invoke-virtual {v0}, Lcom/google/crypto/tink/shaded/protobuf/a;->e()Lcom/google/crypto/tink/shaded/protobuf/g;

    move-result-object v0

    iget-object v1, p1, Lg6/m;->a:Lg6/o;

    iget-object v1, v1, Lg6/o;->d:Lg6/k;

    invoke-static {v1}, Lh6/b;->b(Lg6/k;)Lq6/b2;

    move-result-object v1

    iget-object p1, p1, Lg6/m;->d:Ljava/lang/Integer;

    const-string v2, "type.googleapis.com/google.crypto.tink.AesEaxKey"

    sget-object v3, Lq6/f1;->c:Lq6/f1;

    invoke-static {v2, v0, v3, v1, p1}, Ll6/p0;->a(Ljava/lang/String;Lcom/google/crypto/tink/shaded/protobuf/h;Lq6/f1;Lq6/b2;Ljava/lang/Integer;)Ll6/p0;

    move-result-object p1

    return-object p1

    :sswitch_1a8
    check-cast p1, Lg6/g;

    invoke-static {}, Lq6/h;->C()Lq6/g;

    move-result-object v0

    invoke-static {}, Lq6/l;->D()Lq6/k;

    move-result-object v1

    invoke-static {}, Lq6/p;->A()Lq6/o;

    move-result-object v2

    iget-object v3, p1, Lg6/g;->a:Lg6/l;

    iget v3, v3, Lg6/l;->c:I

    invoke-virtual {v2}, Lcom/google/crypto/tink/shaded/protobuf/v;->d()V

    iget-object v4, v2, Lcom/google/crypto/tink/shaded/protobuf/v;->b:Lcom/google/crypto/tink/shaded/protobuf/x;

    check-cast v4, Lq6/p;

    invoke-static {v4, v3}, Lq6/p;->x(Lq6/p;I)V

    invoke-virtual {v2}, Lcom/google/crypto/tink/shaded/protobuf/v;->a()Lcom/google/crypto/tink/shaded/protobuf/x;

    move-result-object v2

    check-cast v2, Lq6/p;

    invoke-virtual {v1}, Lcom/google/crypto/tink/shaded/protobuf/v;->d()V

    iget-object v3, v1, Lcom/google/crypto/tink/shaded/protobuf/v;->b:Lcom/google/crypto/tink/shaded/protobuf/x;

    check-cast v3, Lq6/l;

    invoke-static {v3, v2}, Lq6/l;->x(Lq6/l;Lq6/p;)V

    iget-object v2, p1, Lg6/g;->b:Lu6/b;

    iget-object v2, v2, Lu6/b;->b:Ljava/lang/Object;

    check-cast v2, Lu6/a;

    invoke-virtual {v2}, Lu6/a;->b()[B

    move-result-object v2

    array-length v3, v2

    const/4 v4, 0x0

    invoke-static {v2, v4, v3}, Lcom/google/crypto/tink/shaded/protobuf/h;->d([BII)Lcom/google/crypto/tink/shaded/protobuf/g;

    move-result-object v2

    invoke-virtual {v1}, Lcom/google/crypto/tink/shaded/protobuf/v;->d()V

    iget-object v3, v1, Lcom/google/crypto/tink/shaded/protobuf/v;->b:Lcom/google/crypto/tink/shaded/protobuf/x;

    check-cast v3, Lq6/l;

    invoke-static {v3, v2}, Lq6/l;->y(Lq6/l;Lcom/google/crypto/tink/shaded/protobuf/g;)V

    invoke-virtual {v1}, Lcom/google/crypto/tink/shaded/protobuf/v;->a()Lcom/google/crypto/tink/shaded/protobuf/x;

    move-result-object v1

    check-cast v1, Lq6/l;

    invoke-virtual {v0}, Lcom/google/crypto/tink/shaded/protobuf/v;->d()V

    iget-object v2, v0, Lcom/google/crypto/tink/shaded/protobuf/v;->b:Lcom/google/crypto/tink/shaded/protobuf/x;

    check-cast v2, Lq6/h;

    invoke-static {v2, v1}, Lq6/h;->x(Lq6/h;Lq6/l;)V

    invoke-static {}, Lq6/z0;->D()Lq6/y0;

    move-result-object v1

    iget-object v2, p1, Lg6/g;->a:Lg6/l;

    invoke-static {v2}, Lh6/a;->a(Lg6/l;)Lq6/d1;

    move-result-object v3

    invoke-virtual {v1}, Lcom/google/crypto/tink/shaded/protobuf/v;->d()V

    iget-object v5, v1, Lcom/google/crypto/tink/shaded/protobuf/v;->b:Lcom/google/crypto/tink/shaded/protobuf/x;

    check-cast v5, Lq6/z0;

    invoke-static {v5, v3}, Lq6/z0;->x(Lq6/z0;Lq6/d1;)V

    iget-object v3, p1, Lg6/g;->c:Lu6/b;

    iget-object v3, v3, Lu6/b;->b:Ljava/lang/Object;

    check-cast v3, Lu6/a;

    invoke-virtual {v3}, Lu6/a;->b()[B

    move-result-object v3

    array-length v5, v3

    invoke-static {v3, v4, v5}, Lcom/google/crypto/tink/shaded/protobuf/h;->d([BII)Lcom/google/crypto/tink/shaded/protobuf/g;

    move-result-object v3

    invoke-virtual {v1}, Lcom/google/crypto/tink/shaded/protobuf/v;->d()V

    iget-object v4, v1, Lcom/google/crypto/tink/shaded/protobuf/v;->b:Lcom/google/crypto/tink/shaded/protobuf/x;

    check-cast v4, Lq6/z0;

    invoke-static {v4, v3}, Lq6/z0;->y(Lq6/z0;Lcom/google/crypto/tink/shaded/protobuf/g;)V

    invoke-virtual {v1}, Lcom/google/crypto/tink/shaded/protobuf/v;->a()Lcom/google/crypto/tink/shaded/protobuf/x;

    move-result-object v1

    check-cast v1, Lq6/z0;

    invoke-virtual {v0}, Lcom/google/crypto/tink/shaded/protobuf/v;->d()V

    iget-object v3, v0, Lcom/google/crypto/tink/shaded/protobuf/v;->b:Lcom/google/crypto/tink/shaded/protobuf/x;

    check-cast v3, Lq6/h;

    invoke-static {v3, v1}, Lq6/h;->y(Lq6/h;Lq6/z0;)V

    invoke-virtual {v0}, Lcom/google/crypto/tink/shaded/protobuf/v;->a()Lcom/google/crypto/tink/shaded/protobuf/x;

    move-result-object v0

    check-cast v0, Lq6/h;

    invoke-virtual {v0}, Lcom/google/crypto/tink/shaded/protobuf/a;->e()Lcom/google/crypto/tink/shaded/protobuf/g;

    move-result-object v0

    iget-object v1, v2, Lg6/l;->e:Lg6/k;

    invoke-static {v1}, Lh6/a;->c(Lg6/k;)Lq6/b2;

    move-result-object v1

    iget-object p1, p1, Lg6/g;->e:Ljava/lang/Integer;

    const-string v2, "type.googleapis.com/google.crypto.tink.AesCtrHmacAeadKey"

    sget-object v3, Lq6/f1;->c:Lq6/f1;

    invoke-static {v2, v0, v3, v1, p1}, Ll6/p0;->a(Ljava/lang/String;Lcom/google/crypto/tink/shaded/protobuf/h;Lq6/f1;Lq6/b2;Ljava/lang/Integer;)Ll6/p0;

    move-result-object p1

    return-object p1

    :sswitch_data_256
    .sparse-switch
        0x5 -> :sswitch_1a8
        0x9 -> :sswitch_15b
        0xd -> :sswitch_119
        0x11 -> :sswitch_dc
        0x15 -> :sswitch_9f
        0x19 -> :sswitch_42
    .end sparse-switch
.end method

.method public d(Ll6/q0;)Lf6/j;
    .registers 5

    iget v0, p0, Lg8/u;->a:I

    sparse-switch v0, :sswitch_data_286

    iget-object p1, p1, Ll6/q0;->c:Ljava/lang/Object;

    check-cast p1, Lq6/j1;

    invoke-virtual {p1}, Lq6/j1;->C()Ljava/lang/String;

    move-result-object v0

    const-string v1, "type.googleapis.com/google.crypto.tink.XChaCha20Poly1305Key"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_45

    :try_start_15
    invoke-virtual {p1}, Lq6/j1;->D()Lcom/google/crypto/tink/shaded/protobuf/h;

    move-result-object v0

    invoke-static {}, Lcom/google/crypto/tink/shaded/protobuf/p;->a()Lcom/google/crypto/tink/shaded/protobuf/p;

    move-result-object v1

    invoke-static {v0, v1}, Lq6/b3;->z(Lcom/google/crypto/tink/shaded/protobuf/h;Lcom/google/crypto/tink/shaded/protobuf/p;)Lq6/b3;

    move-result-object v0
    :try_end_21
    .catch Lcom/google/crypto/tink/shaded/protobuf/d0; {:try_start_15 .. :try_end_21} :catch_3c

    invoke-virtual {v0}, Lq6/b3;->y()I

    move-result v0

    if-nez v0, :cond_35

    invoke-virtual {p1}, Lq6/j1;->B()Lq6/b2;

    move-result-object p1

    invoke-static {p1}, Lh6/q;->b(Lq6/b2;)Lg6/k;

    move-result-object p1

    new-instance v0, Lg6/m0;

    invoke-direct {v0, p1}, Lg6/m0;-><init>(Lg6/k;)V

    goto :goto_4f

    :cond_35
    const-string p1, "Only version 0 parameters are accepted"

    invoke-static {p1}, La7/l;->s(Ljava/lang/String;)V

    :goto_3a
    const/4 v0, 0x0

    goto :goto_4f

    :catch_3c
    move-exception p1

    new-instance v0, Ljava/security/GeneralSecurityException;

    const-string v1, "Parsing XChaCha20Poly1305Parameters failed: "

    invoke-direct {v0, v1, p1}, Ljava/security/GeneralSecurityException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    throw v0

    :cond_45
    const-string v0, "Wrong type URL in call to XChaCha20Poly1305ProtoSerialization.parseParameters: "

    invoke-virtual {p1}, Lq6/j1;->C()Ljava/lang/String;

    move-result-object p1

    invoke-static {p1, v0}, La7/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    goto :goto_3a

    :goto_4f
    return-object v0

    :sswitch_50
    iget-object p1, p1, Ll6/q0;->c:Ljava/lang/Object;

    check-cast p1, Lq6/j1;

    invoke-virtual {p1}, Lq6/j1;->C()Ljava/lang/String;

    move-result-object v0

    const-string v1, "type.googleapis.com/google.crypto.tink.XAesGcmKey"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_97

    :try_start_60
    invoke-virtual {p1}, Lq6/j1;->D()Lcom/google/crypto/tink/shaded/protobuf/h;

    move-result-object v0

    invoke-static {}, Lcom/google/crypto/tink/shaded/protobuf/p;->a()Lcom/google/crypto/tink/shaded/protobuf/p;

    move-result-object v1

    invoke-static {v0, v1}, Lq6/w2;->B(Lcom/google/crypto/tink/shaded/protobuf/h;Lcom/google/crypto/tink/shaded/protobuf/p;)Lq6/w2;

    move-result-object v0
    :try_end_6c
    .catch Lcom/google/crypto/tink/shaded/protobuf/d0; {:try_start_60 .. :try_end_6c} :catch_8e

    invoke-virtual {v0}, Lq6/w2;->z()I

    move-result v1

    if-nez v1, :cond_87

    invoke-virtual {p1}, Lq6/j1;->B()Lq6/b2;

    move-result-object p1

    invoke-static {p1}, Lh6/n;->b(Lq6/b2;)Lg6/k;

    move-result-object p1

    invoke-virtual {v0}, Lq6/w2;->y()Lq6/y2;

    move-result-object v0

    invoke-virtual {v0}, Lq6/y2;->z()I

    move-result v0

    invoke-static {v0, p1}, Lg6/j0;->b(ILg6/k;)Lg6/j0;

    move-result-object p1

    goto :goto_a1

    :cond_87
    const-string p1, "Only version 0 parameters are accepted"

    invoke-static {p1}, La7/l;->s(Ljava/lang/String;)V

    :goto_8c
    const/4 p1, 0x0

    goto :goto_a1

    :catch_8e
    move-exception p1

    new-instance v0, Ljava/security/GeneralSecurityException;

    const-string v1, "Parsing XAesGcmParameters failed: "

    invoke-direct {v0, v1, p1}, Ljava/security/GeneralSecurityException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    throw v0

    :cond_97
    const-string v0, "Wrong type URL in call to XAesGcmProtoSerialization.parseParameters: "

    invoke-virtual {p1}, Lq6/j1;->C()Ljava/lang/String;

    move-result-object p1

    invoke-static {p1, v0}, La7/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    goto :goto_8c

    :goto_a1
    return-object p1

    :sswitch_a2
    iget-object p1, p1, Ll6/q0;->c:Ljava/lang/Object;

    check-cast p1, Lq6/j1;

    invoke-virtual {p1}, Lq6/j1;->C()Ljava/lang/String;

    move-result-object v0

    const-string v1, "type.googleapis.com/google.crypto.tink.ChaCha20Poly1305Key"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_d4

    :try_start_b2
    invoke-virtual {p1}, Lq6/j1;->D()Lcom/google/crypto/tink/shaded/protobuf/h;

    move-result-object v0

    invoke-static {}, Lcom/google/crypto/tink/shaded/protobuf/p;->a()Lcom/google/crypto/tink/shaded/protobuf/p;

    move-result-object v1

    invoke-static {v0, v1}, Lq6/h0;->y(Lcom/google/crypto/tink/shaded/protobuf/h;Lcom/google/crypto/tink/shaded/protobuf/p;)V
    :try_end_bd
    .catch Lcom/google/crypto/tink/shaded/protobuf/d0; {:try_start_b2 .. :try_end_bd} :catch_cb

    invoke-virtual {p1}, Lq6/j1;->B()Lq6/b2;

    move-result-object p1

    invoke-static {p1}, Lh6/h;->b(Lq6/b2;)Lg6/k;

    move-result-object p1

    new-instance v0, Lg6/x;

    invoke-direct {v0, p1}, Lg6/x;-><init>(Lg6/k;)V

    goto :goto_de

    :catch_cb
    move-exception p1

    new-instance v0, Ljava/security/GeneralSecurityException;

    const-string v1, "Parsing ChaCha20Poly1305Parameters failed: "

    invoke-direct {v0, v1, p1}, Ljava/security/GeneralSecurityException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    throw v0

    :cond_d4
    const-string v0, "Wrong type URL in call to ChaCha20Poly1305ProtoSerialization.parseParameters: "

    invoke-virtual {p1}, Lq6/j1;->C()Ljava/lang/String;

    move-result-object p1

    invoke-static {p1, v0}, La7/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v0, 0x0

    :goto_de
    return-object v0

    :sswitch_df
    iget-object p1, p1, Ll6/q0;->c:Ljava/lang/Object;

    check-cast p1, Lq6/j1;

    invoke-virtual {p1}, Lq6/j1;->C()Ljava/lang/String;

    move-result-object v0

    const-string v1, "type.googleapis.com/google.crypto.tink.AesGcmSivKey"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_12b

    :try_start_ef
    invoke-virtual {p1}, Lq6/j1;->D()Lcom/google/crypto/tink/shaded/protobuf/h;

    move-result-object v0

    invoke-static {}, Lcom/google/crypto/tink/shaded/protobuf/p;->a()Lcom/google/crypto/tink/shaded/protobuf/p;

    move-result-object v1

    invoke-static {v0, v1}, Lq6/d0;->B(Lcom/google/crypto/tink/shaded/protobuf/h;Lcom/google/crypto/tink/shaded/protobuf/p;)Lq6/d0;

    move-result-object v0
    :try_end_fb
    .catch Lcom/google/crypto/tink/shaded/protobuf/d0; {:try_start_ef .. :try_end_fb} :catch_122

    invoke-virtual {v0}, Lq6/d0;->z()I

    move-result v1

    if-nez v1, :cond_11b

    invoke-static {}, Lg6/u;->b()Lv7/g;

    move-result-object v1

    invoke-virtual {v0}, Lq6/d0;->y()I

    move-result v0

    invoke-virtual {v1, v0}, Lv7/g;->t(I)V

    invoke-virtual {p1}, Lq6/j1;->B()Lq6/b2;

    move-result-object p1

    invoke-static {p1}, Lh6/f;->b(Lq6/b2;)Lg6/k;

    move-result-object p1

    iput-object p1, v1, Lv7/g;->d:Ljava/lang/Object;

    invoke-virtual {v1}, Lv7/g;->d()Lg6/u;

    move-result-object p1

    goto :goto_135

    :cond_11b
    const-string p1, "Only version 0 parameters are accepted"

    invoke-static {p1}, La7/l;->s(Ljava/lang/String;)V

    :goto_120
    const/4 p1, 0x0

    goto :goto_135

    :catch_122
    move-exception p1

    new-instance v0, Ljava/security/GeneralSecurityException;

    const-string v1, "Parsing AesGcmSivParameters failed: "

    invoke-direct {v0, v1, p1}, Ljava/security/GeneralSecurityException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    throw v0

    :cond_12b
    const-string v0, "Wrong type URL in call to AesGcmSivProtoSerialization.parseParameters: "

    invoke-virtual {p1}, Lq6/j1;->C()Ljava/lang/String;

    move-result-object p1

    invoke-static {p1, v0}, La7/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    goto :goto_120

    :goto_135
    return-object p1

    :sswitch_136
    iget-object p1, p1, Ll6/q0;->c:Ljava/lang/Object;

    check-cast p1, Lq6/j1;

    invoke-virtual {p1}, Lq6/j1;->C()Ljava/lang/String;

    move-result-object v0

    const-string v1, "type.googleapis.com/google.crypto.tink.AesGcmKey"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_188

    :try_start_146
    invoke-virtual {p1}, Lq6/j1;->D()Lcom/google/crypto/tink/shaded/protobuf/h;

    move-result-object v0

    invoke-static {}, Lcom/google/crypto/tink/shaded/protobuf/p;->a()Lcom/google/crypto/tink/shaded/protobuf/p;

    move-result-object v1

    invoke-static {v0, v1}, Lq6/z;->B(Lcom/google/crypto/tink/shaded/protobuf/h;Lcom/google/crypto/tink/shaded/protobuf/p;)Lq6/z;

    move-result-object v0
    :try_end_152
    .catch Lcom/google/crypto/tink/shaded/protobuf/d0; {:try_start_146 .. :try_end_152} :catch_17f

    invoke-virtual {v0}, Lq6/z;->z()I

    move-result v1

    if-nez v1, :cond_178

    invoke-static {}, Lg6/r;->b()Lcom/google/firebase/messaging/x;

    move-result-object v1

    invoke-virtual {v0}, Lq6/z;->y()I

    move-result v0

    invoke-virtual {v1, v0}, Lcom/google/firebase/messaging/x;->j(I)V

    invoke-virtual {v1}, Lcom/google/firebase/messaging/x;->i()V

    invoke-virtual {v1}, Lcom/google/firebase/messaging/x;->k()V

    invoke-virtual {p1}, Lq6/j1;->B()Lq6/b2;

    move-result-object p1

    invoke-static {p1}, Lh6/d;->b(Lq6/b2;)Lg6/k;

    move-result-object p1

    iput-object p1, v1, Lcom/google/firebase/messaging/x;->d:Ljava/lang/Object;

    invoke-virtual {v1}, Lcom/google/firebase/messaging/x;->b()Lg6/r;

    move-result-object p1

    goto :goto_192

    :cond_178
    const-string p1, "Only version 0 parameters are accepted"

    invoke-static {p1}, La7/l;->s(Ljava/lang/String;)V

    :goto_17d
    const/4 p1, 0x0

    goto :goto_192

    :catch_17f
    move-exception p1

    new-instance v0, Ljava/security/GeneralSecurityException;

    const-string v1, "Parsing AesGcmParameters failed: "

    invoke-direct {v0, v1, p1}, Ljava/security/GeneralSecurityException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    throw v0

    :cond_188
    const-string v0, "Wrong type URL in call to AesGcmProtoSerialization.parseParameters: "

    invoke-virtual {p1}, Lq6/j1;->C()Ljava/lang/String;

    move-result-object p1

    invoke-static {p1, v0}, La7/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    goto :goto_17d

    :goto_192
    return-object p1

    :sswitch_193
    iget-object p1, p1, Ll6/q0;->c:Ljava/lang/Object;

    check-cast p1, Lq6/j1;

    invoke-virtual {p1}, Lq6/j1;->C()Ljava/lang/String;

    move-result-object v0

    const-string v1, "type.googleapis.com/google.crypto.tink.AesEaxKey"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1e0

    :try_start_1a3
    invoke-virtual {p1}, Lq6/j1;->D()Lcom/google/crypto/tink/shaded/protobuf/h;

    move-result-object v0

    invoke-static {}, Lcom/google/crypto/tink/shaded/protobuf/p;->a()Lcom/google/crypto/tink/shaded/protobuf/p;

    move-result-object v1

    invoke-static {v0, v1}, Lq6/t;->C(Lcom/google/crypto/tink/shaded/protobuf/h;Lcom/google/crypto/tink/shaded/protobuf/p;)Lq6/t;

    move-result-object v0
    :try_end_1af
    .catch Lcom/google/crypto/tink/shaded/protobuf/d0; {:try_start_1a3 .. :try_end_1af} :catch_1d7

    invoke-static {}, Lg6/o;->b()La2/h;

    move-result-object v1

    invoke-virtual {v0}, Lq6/t;->z()I

    move-result v2

    invoke-virtual {v1, v2}, La2/h;->h(I)V

    invoke-virtual {v0}, Lq6/t;->A()Lq6/v;

    move-result-object v0

    invoke-virtual {v0}, Lq6/v;->z()I

    move-result v0

    invoke-virtual {v1, v0}, La2/h;->g(I)V

    invoke-virtual {v1}, La2/h;->i()V

    invoke-virtual {p1}, Lq6/j1;->B()Lq6/b2;

    move-result-object p1

    invoke-static {p1}, Lh6/b;->c(Lq6/b2;)Lg6/k;

    move-result-object p1

    iput-object p1, v1, La2/h;->e:Ljava/lang/Object;

    invoke-virtual {v1}, La2/h;->a()Lg6/o;

    move-result-object p1

    goto :goto_1ea

    :catch_1d7
    move-exception p1

    new-instance v0, Ljava/security/GeneralSecurityException;

    const-string v1, "Parsing AesEaxParameters failed: "

    invoke-direct {v0, v1, p1}, Ljava/security/GeneralSecurityException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    throw v0

    :cond_1e0
    const-string v0, "Wrong type URL in call to AesEaxProtoSerialization.parseParameters: "

    invoke-virtual {p1}, Lq6/j1;->C()Ljava/lang/String;

    move-result-object p1

    invoke-static {p1, v0}, La7/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 p1, 0x0

    :goto_1ea
    return-object p1

    :sswitch_1eb
    iget-object p1, p1, Ll6/q0;->c:Ljava/lang/Object;

    check-cast p1, Lq6/j1;

    invoke-virtual {p1}, Lq6/j1;->C()Ljava/lang/String;

    move-result-object v0

    const-string v1, "type.googleapis.com/google.crypto.tink.AesCtrHmacAeadKey"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_27a

    :try_start_1fb
    invoke-virtual {p1}, Lq6/j1;->D()Lcom/google/crypto/tink/shaded/protobuf/h;

    move-result-object v0

    invoke-static {}, Lcom/google/crypto/tink/shaded/protobuf/p;->a()Lcom/google/crypto/tink/shaded/protobuf/p;

    move-result-object v1

    invoke-static {v0, v1}, Lq6/j;->C(Lcom/google/crypto/tink/shaded/protobuf/h;Lcom/google/crypto/tink/shaded/protobuf/p;)Lq6/j;

    move-result-object v0
    :try_end_207
    .catch Lcom/google/crypto/tink/shaded/protobuf/d0; {:try_start_1fb .. :try_end_207} :catch_271

    invoke-virtual {v0}, Lq6/j;->A()Lq6/b1;

    move-result-object v1

    invoke-virtual {v1}, Lq6/b1;->C()I

    move-result v1

    if-nez v1, :cond_26a

    invoke-static {}, Lg6/l;->b()Lbc/h;

    move-result-object v1

    invoke-virtual {v0}, Lq6/j;->z()Lq6/n;

    move-result-object v2

    invoke-virtual {v2}, Lq6/n;->A()I

    move-result v2

    invoke-virtual {v1, v2}, Lbc/h;->i(I)V

    invoke-virtual {v0}, Lq6/j;->A()Lq6/b1;

    move-result-object v2

    invoke-virtual {v2}, Lq6/b1;->A()I

    move-result v2

    invoke-virtual {v1, v2}, Lbc/h;->j(I)V

    invoke-virtual {v0}, Lq6/j;->z()Lq6/n;

    move-result-object v2

    invoke-virtual {v2}, Lq6/n;->B()Lq6/p;

    move-result-object v2

    invoke-virtual {v2}, Lq6/p;->z()I

    move-result v2

    invoke-virtual {v1, v2}, Lbc/h;->k(I)V

    invoke-virtual {v0}, Lq6/j;->A()Lq6/b1;

    move-result-object v2

    invoke-virtual {v2}, Lq6/b1;->B()Lq6/d1;

    move-result-object v2

    invoke-virtual {v2}, Lq6/d1;->B()I

    move-result v2

    invoke-virtual {v1, v2}, Lbc/h;->m(I)V

    invoke-virtual {v0}, Lq6/j;->A()Lq6/b1;

    move-result-object v0

    invoke-virtual {v0}, Lq6/b1;->B()Lq6/d1;

    move-result-object v0

    invoke-virtual {v0}, Lq6/d1;->A()Lq6/x0;

    move-result-object v0

    invoke-static {v0}, Lh6/a;->b(Lq6/x0;)Lg6/k;

    move-result-object v0

    iput-object v0, v1, Lbc/h;->f:Ljava/lang/Object;

    invoke-virtual {p1}, Lq6/j1;->B()Lq6/b2;

    move-result-object p1

    invoke-static {p1}, Lh6/a;->d(Lq6/b2;)Lg6/k;

    move-result-object p1

    iput-object p1, v1, Lbc/h;->g:Ljava/lang/Object;

    invoke-virtual {v1}, Lbc/h;->d()Lg6/l;

    move-result-object p1

    goto :goto_284

    :cond_26a
    const-string p1, "Only version 0 keys are accepted"

    invoke-static {p1}, La7/l;->s(Ljava/lang/String;)V

    :goto_26f
    const/4 p1, 0x0

    goto :goto_284

    :catch_271
    move-exception p1

    new-instance v0, Ljava/security/GeneralSecurityException;

    const-string v1, "Parsing AesCtrHmacAeadParameters failed: "

    invoke-direct {v0, v1, p1}, Ljava/security/GeneralSecurityException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    throw v0

    :cond_27a
    const-string v0, "Wrong type URL in call to AesCtrHmacAeadProtoSerialization.parseParameters: "

    invoke-virtual {p1}, Lq6/j1;->C()Ljava/lang/String;

    move-result-object p1

    invoke-static {p1, v0}, La7/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    goto :goto_26f

    :goto_284
    return-object p1

    nop

    :sswitch_data_286
    .sparse-switch
        0x4 -> :sswitch_1eb
        0x8 -> :sswitch_193
        0xc -> :sswitch_136
        0x10 -> :sswitch_df
        0x14 -> :sswitch_a2
        0x18 -> :sswitch_50
    .end sparse-switch
.end method

.method public e(Lk/s3;)Ljava/lang/Object;
    .registers 3

    iget v0, p0, Lg8/u;->a:I

    packed-switch v0, :pswitch_data_10

    invoke-static {p1}, Lcom/google/firebase/sessions/FirebaseSessionsRegistrar;->a(Lk/s3;)Lg8/r;

    move-result-object p1

    return-object p1

    :pswitch_a
    invoke-static {p1}, Lcom/google/firebase/sessions/FirebaseSessionsRegistrar;->b(Lk/s3;)Lg8/p;

    move-result-object p1

    return-object p1

    nop

    :pswitch_data_10
    .packed-switch 0x0
        :pswitch_a
    .end packed-switch
.end method
