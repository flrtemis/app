.class public final synthetic Lcom/ironsource/gj;
.super Ljava/lang/Object;
.source "r8-map-id-1113f615c8907dd37b3b799993eac08307f39c8e23ddb0e6a8fe5326e62af20c"

# interfaces
.implements Landroidx/activity/result/b;
.implements La4/g;
.implements Lz6/d;
.implements Ll6/l0;
.implements Ll6/g0;
.implements Ll6/e0;
.implements Ll6/o;
.implements Ll6/m;
.implements La4/e;


# instance fields
.field public final synthetic a:I


# direct methods
.method public synthetic constructor <init>(I)V
    .registers 2

    iput p1, p0, Lcom/ironsource/gj;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Lg8/l;)V
    .registers 2

    const/16 p1, 0x1d

    iput p1, p0, Lcom/ironsource/gj;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method private final h(Lf6/f;)V
    .registers 2

    return-void
.end method

.method public static synthetic i()V
    .registers 1

    new-instance v0, Lads_mobile_sdk/w4;

    invoke-direct {v0}, Ljava/lang/RuntimeException;-><init>()V

    throw v0
.end method

.method public static synthetic j(ILjava/lang/String;)V
    .registers 4

    new-instance v0, Ljava/io/InvalidObjectException;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1, p1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const/16 p0, 0x2e

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-direct {v0, p0}, Ljava/io/InvalidObjectException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public static synthetic k(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;)V
    .registers 4

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0, p2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    new-instance p1, Ljava/lang/IllegalArgumentException;

    invoke-direct {p1, p0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public static synthetic l(Ljava/lang/Object;Ljava/lang/String;)V
    .registers 4

    new-instance v0, Ljava/security/GeneralSecurityException;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1, p1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-direct {v0, p0}, Ljava/security/GeneralSecurityException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public static synthetic m(Ljava/lang/Throwable;)V
    .registers 2

    new-instance v0, Lads_mobile_sdk/w4;

    invoke-direct {v0, p0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/Throwable;)V

    throw v0
.end method

.method public static synthetic n(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;)V
    .registers 5

    new-instance v0, Ljava/security/GeneralSecurityException;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1, p2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-direct {v0, p0}, Ljava/security/GeneralSecurityException;-><init>(Ljava/lang/String;)V

    throw v0
.end method


# virtual methods
.method public a(Ll6/s0;)Lv2/t;
    .registers 5

    iget v0, p0, Lcom/ironsource/gj;->a:I

    check-cast p1, Ll6/p0;

    packed-switch v0, :pswitch_data_b0

    const-string v0, "KmsEnvelopeAeadKeys are only accepted with version 0, got "

    iget-object v1, p1, Ll6/p0;->a:Ljava/lang/String;

    const-string v2, "type.googleapis.com/google.crypto.tink.KmsEnvelopeAeadKey"

    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_50

    :try_start_13
    iget-object v1, p1, Ll6/p0;->c:Lcom/google/crypto/tink/shaded/protobuf/h;

    invoke-static {}, Lcom/google/crypto/tink/shaded/protobuf/p;->a()Lcom/google/crypto/tink/shaded/protobuf/p;

    move-result-object v2

    invoke-static {v1, v2}, Lq6/y1;->B(Lcom/google/crypto/tink/shaded/protobuf/h;Lcom/google/crypto/tink/shaded/protobuf/p;)Lq6/y1;

    move-result-object v1

    invoke-virtual {v1}, Lq6/y1;->z()I

    move-result v2

    if-nez v2, :cond_36

    invoke-virtual {v1}, Lq6/y1;->y()Lq6/a2;

    move-result-object v0

    iget-object v1, p1, Ll6/p0;->e:Lq6/b2;

    invoke-static {v0, v1}, Lg6/f0;->a(Lq6/a2;Lq6/b2;)Lg6/e0;

    move-result-object v0

    iget-object p1, p1, Ll6/p0;->f:Ljava/lang/Integer;

    invoke-static {v0, p1}, Lg6/d0;->B(Lg6/e0;Ljava/lang/Integer;)Lg6/d0;

    move-result-object p1

    goto :goto_56

    :catch_34
    move-exception p1

    goto :goto_48

    :cond_36
    new-instance p1, Ljava/security/GeneralSecurityException;

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {p1, v0}, Ljava/security/GeneralSecurityException;-><init>(Ljava/lang/String;)V

    throw p1
    :try_end_48
    .catch Lcom/google/crypto/tink/shaded/protobuf/d0; {:try_start_13 .. :try_end_48} :catch_34

    :goto_48
    new-instance v0, Ljava/security/GeneralSecurityException;

    const-string v1, "Parsing KmsEnvelopeAeadKey failed: "

    invoke-direct {v0, v1, p1}, Ljava/security/GeneralSecurityException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    throw v0

    :cond_50
    const-string p1, "Wrong type URL in call to LegacyKmsEnvelopeAeadProtoSerialization.parseKey"

    invoke-static {p1}, Lh6/p;->h(Ljava/lang/String;)V

    const/4 p1, 0x0

    :goto_56
    return-object p1

    :pswitch_57
    const-string v0, "KmsAeadKey are only accepted with version 0, got "

    iget-object v1, p1, Ll6/p0;->a:Ljava/lang/String;

    const-string v2, "type.googleapis.com/google.crypto.tink.KmsAeadKey"

    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_a9

    :try_start_63
    iget-object v1, p1, Ll6/p0;->c:Lcom/google/crypto/tink/shaded/protobuf/h;

    invoke-static {}, Lcom/google/crypto/tink/shaded/protobuf/p;->a()Lcom/google/crypto/tink/shaded/protobuf/p;

    move-result-object v2

    invoke-static {v1, v2}, Lq6/u1;->B(Lcom/google/crypto/tink/shaded/protobuf/h;Lcom/google/crypto/tink/shaded/protobuf/p;)Lq6/u1;

    move-result-object v1

    invoke-virtual {v1}, Lq6/u1;->z()I

    move-result v2

    if-nez v2, :cond_8f

    invoke-virtual {v1}, Lq6/u1;->y()Lq6/w1;

    move-result-object v0

    invoke-virtual {v0}, Lq6/w1;->z()Ljava/lang/String;

    move-result-object v0

    iget-object v1, p1, Ll6/p0;->e:Lq6/b2;

    invoke-static {v1}, Lg6/c0;->b(Lq6/b2;)Lg6/k;

    move-result-object v1

    new-instance v2, Lg6/b0;

    invoke-direct {v2, v0, v1}, Lg6/b0;-><init>(Ljava/lang/String;Lg6/k;)V

    iget-object p1, p1, Ll6/p0;->f:Ljava/lang/Integer;

    invoke-static {v2, p1}, Lg6/a0;->B(Lg6/b0;Ljava/lang/Integer;)Lg6/a0;

    move-result-object p1

    goto :goto_af

    :catch_8d
    move-exception p1

    goto :goto_a1

    :cond_8f
    new-instance p1, Ljava/security/GeneralSecurityException;

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {p1, v0}, Ljava/security/GeneralSecurityException;-><init>(Ljava/lang/String;)V

    throw p1
    :try_end_a1
    .catch Lcom/google/crypto/tink/shaded/protobuf/d0; {:try_start_63 .. :try_end_a1} :catch_8d

    :goto_a1
    new-instance v0, Ljava/security/GeneralSecurityException;

    const-string v1, "Parsing KmsAeadKey failed: "

    invoke-direct {v0, v1, p1}, Ljava/security/GeneralSecurityException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    throw v0

    :cond_a9
    const-string p1, "Wrong type URL in call to LegacyKmsAeadProtoSerialization.parseKey"

    invoke-static {p1}, Lh6/p;->h(Ljava/lang/String;)V

    const/4 p1, 0x0

    :goto_af
    return-object p1

    :pswitch_data_b0
    .packed-switch 0x15
        :pswitch_57
    .end packed-switch
.end method

.method public apply(Ljava/lang/Object;)Ljava/lang/Object;
    .registers 4

    check-cast p1, Lg8/n0;

    sget-object v0, Lg8/o0;->b:Lk/j;

    invoke-virtual {v0, p1}, Lk/j;->j(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string p1, "Session Event Type: SESSION_START"

    const-string v1, "FirebaseSessions"

    invoke-static {v1, p1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    sget-object p1, Lza/a;->a:Ljava/nio/charset/Charset;

    invoke-virtual {v0, p1}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    return-object p1
.end method

.method public b(Lf6/j;)Ll6/q0;
    .registers 6

    iget v0, p0, Lcom/ironsource/gj;->a:I

    packed-switch v0, :pswitch_data_6c

    check-cast p1, Lg6/e0;

    invoke-static {}, Lq6/j1;->E()Lq6/i1;

    move-result-object v0

    const-string v1, "type.googleapis.com/google.crypto.tink.KmsEnvelopeAeadKey"

    invoke-virtual {v0, v1}, Lq6/i1;->f(Ljava/lang/String;)V

    invoke-static {p1}, Lg6/f0;->b(Lg6/e0;)Lq6/a2;

    move-result-object v1

    invoke-virtual {v1}, Lcom/google/crypto/tink/shaded/protobuf/a;->e()Lcom/google/crypto/tink/shaded/protobuf/g;

    move-result-object v1

    invoke-virtual {v0, v1}, Lq6/i1;->g(Lcom/google/crypto/tink/shaded/protobuf/h;)V

    iget-object p1, p1, Lg6/e0;->a:Lg6/k;

    invoke-static {p1}, Lg6/f0;->c(Lg6/k;)Lq6/b2;

    move-result-object p1

    invoke-virtual {v0, p1}, Lq6/i1;->e(Lq6/b2;)V

    invoke-virtual {v0}, Lcom/google/crypto/tink/shaded/protobuf/v;->a()Lcom/google/crypto/tink/shaded/protobuf/x;

    move-result-object p1

    check-cast p1, Lq6/j1;

    invoke-static {p1}, Ll6/q0;->c(Lq6/j1;)Ll6/q0;

    move-result-object p1

    return-object p1

    :pswitch_2f
    check-cast p1, Lg6/b0;

    invoke-static {}, Lq6/j1;->E()Lq6/i1;

    move-result-object v0

    const-string v1, "type.googleapis.com/google.crypto.tink.KmsAeadKey"

    invoke-virtual {v0, v1}, Lq6/i1;->f(Ljava/lang/String;)V

    invoke-static {}, Lq6/w1;->A()Lq6/v1;

    move-result-object v1

    iget-object v2, p1, Lg6/b0;->a:Ljava/lang/String;

    invoke-virtual {v1}, Lcom/google/crypto/tink/shaded/protobuf/v;->d()V

    iget-object v3, v1, Lcom/google/crypto/tink/shaded/protobuf/v;->b:Lcom/google/crypto/tink/shaded/protobuf/x;

    check-cast v3, Lq6/w1;

    invoke-static {v3, v2}, Lq6/w1;->x(Lq6/w1;Ljava/lang/String;)V

    invoke-virtual {v1}, Lcom/google/crypto/tink/shaded/protobuf/v;->a()Lcom/google/crypto/tink/shaded/protobuf/x;

    move-result-object v1

    check-cast v1, Lq6/w1;

    invoke-virtual {v1}, Lcom/google/crypto/tink/shaded/protobuf/a;->e()Lcom/google/crypto/tink/shaded/protobuf/g;

    move-result-object v1

    invoke-virtual {v0, v1}, Lq6/i1;->g(Lcom/google/crypto/tink/shaded/protobuf/h;)V

    iget-object p1, p1, Lg6/b0;->b:Lg6/k;

    invoke-static {p1}, Lg6/c0;->a(Lg6/k;)Lq6/b2;

    move-result-object p1

    invoke-virtual {v0, p1}, Lq6/i1;->e(Lq6/b2;)V

    invoke-virtual {v0}, Lcom/google/crypto/tink/shaded/protobuf/v;->a()Lcom/google/crypto/tink/shaded/protobuf/x;

    move-result-object p1

    check-cast p1, Lq6/j1;

    invoke-static {p1}, Ll6/q0;->c(Lq6/j1;)Ll6/q0;

    move-result-object p1

    return-object p1

    nop

    :pswitch_data_6c
    .packed-switch 0x12
        :pswitch_2f
    .end packed-switch
.end method

.method public c(Lv2/t;)Ll6/p0;
    .registers 6

    iget v0, p0, Lcom/ironsource/gj;->a:I

    packed-switch v0, :pswitch_data_7e

    check-cast p1, Lg6/d0;

    invoke-static {}, Lq6/y1;->A()Lq6/x1;

    move-result-object v0

    iget-object v1, p1, Lg6/d0;->a:Lg6/e0;

    invoke-static {v1}, Lg6/f0;->b(Lg6/e0;)Lq6/a2;

    move-result-object v1

    invoke-virtual {v0}, Lcom/google/crypto/tink/shaded/protobuf/v;->d()V

    iget-object v2, v0, Lcom/google/crypto/tink/shaded/protobuf/v;->b:Lcom/google/crypto/tink/shaded/protobuf/x;

    check-cast v2, Lq6/y1;

    invoke-static {v2, v1}, Lq6/y1;->x(Lq6/y1;Lq6/a2;)V

    invoke-virtual {v0}, Lcom/google/crypto/tink/shaded/protobuf/v;->a()Lcom/google/crypto/tink/shaded/protobuf/x;

    move-result-object v0

    check-cast v0, Lq6/y1;

    invoke-virtual {v0}, Lcom/google/crypto/tink/shaded/protobuf/a;->e()Lcom/google/crypto/tink/shaded/protobuf/g;

    move-result-object v0

    iget-object v1, p1, Lg6/d0;->a:Lg6/e0;

    iget-object v1, v1, Lg6/e0;->a:Lg6/k;

    invoke-static {v1}, Lg6/f0;->c(Lg6/k;)Lq6/b2;

    move-result-object v1

    iget-object p1, p1, Lg6/d0;->c:Ljava/lang/Integer;

    const-string v2, "type.googleapis.com/google.crypto.tink.KmsEnvelopeAeadKey"

    sget-object v3, Lq6/f1;->f:Lq6/f1;

    invoke-static {v2, v0, v3, v1, p1}, Ll6/p0;->a(Ljava/lang/String;Lcom/google/crypto/tink/shaded/protobuf/h;Lq6/f1;Lq6/b2;Ljava/lang/Integer;)Ll6/p0;

    move-result-object p1

    return-object p1

    :pswitch_38
    check-cast p1, Lg6/a0;

    invoke-static {}, Lq6/u1;->A()Lq6/t1;

    move-result-object v0

    invoke-static {}, Lq6/w1;->A()Lq6/v1;

    move-result-object v1

    iget-object v2, p1, Lg6/a0;->a:Lg6/b0;

    iget-object v2, v2, Lg6/b0;->a:Ljava/lang/String;

    invoke-virtual {v1}, Lcom/google/crypto/tink/shaded/protobuf/v;->d()V

    iget-object v3, v1, Lcom/google/crypto/tink/shaded/protobuf/v;->b:Lcom/google/crypto/tink/shaded/protobuf/x;

    check-cast v3, Lq6/w1;

    invoke-static {v3, v2}, Lq6/w1;->x(Lq6/w1;Ljava/lang/String;)V

    invoke-virtual {v1}, Lcom/google/crypto/tink/shaded/protobuf/v;->a()Lcom/google/crypto/tink/shaded/protobuf/x;

    move-result-object v1

    check-cast v1, Lq6/w1;

    invoke-virtual {v0}, Lcom/google/crypto/tink/shaded/protobuf/v;->d()V

    iget-object v2, v0, Lcom/google/crypto/tink/shaded/protobuf/v;->b:Lcom/google/crypto/tink/shaded/protobuf/x;

    check-cast v2, Lq6/u1;

    invoke-static {v2, v1}, Lq6/u1;->x(Lq6/u1;Lq6/w1;)V

    invoke-virtual {v0}, Lcom/google/crypto/tink/shaded/protobuf/v;->a()Lcom/google/crypto/tink/shaded/protobuf/x;

    move-result-object v0

    check-cast v0, Lq6/u1;

    invoke-virtual {v0}, Lcom/google/crypto/tink/shaded/protobuf/a;->e()Lcom/google/crypto/tink/shaded/protobuf/g;

    move-result-object v0

    iget-object v1, p1, Lg6/a0;->a:Lg6/b0;

    iget-object v1, v1, Lg6/b0;->b:Lg6/k;

    invoke-static {v1}, Lg6/c0;->a(Lg6/k;)Lq6/b2;

    move-result-object v1

    iget-object p1, p1, Lg6/a0;->c:Ljava/lang/Integer;

    const-string v2, "type.googleapis.com/google.crypto.tink.KmsAeadKey"

    sget-object v3, Lq6/f1;->f:Lq6/f1;

    invoke-static {v2, v0, v3, v1, p1}, Ll6/p0;->a(Ljava/lang/String;Lcom/google/crypto/tink/shaded/protobuf/h;Lq6/f1;Lq6/b2;Ljava/lang/Integer;)Ll6/p0;

    move-result-object p1

    return-object p1

    nop

    :pswitch_data_7e
    .packed-switch 0x14
        :pswitch_38
    .end packed-switch
.end method

.method public d(Ll6/q0;)Lf6/j;
    .registers 4

    iget v0, p0, Lcom/ironsource/gj;->a:I

    packed-switch v0, :pswitch_data_80

    iget-object p1, p1, Ll6/q0;->c:Ljava/lang/Object;

    check-cast p1, Lq6/j1;

    invoke-virtual {p1}, Lq6/j1;->C()Ljava/lang/String;

    move-result-object v0

    const-string v1, "type.googleapis.com/google.crypto.tink.KmsEnvelopeAeadKey"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_33

    :try_start_15
    invoke-virtual {p1}, Lq6/j1;->D()Lcom/google/crypto/tink/shaded/protobuf/h;

    move-result-object v0

    invoke-static {}, Lcom/google/crypto/tink/shaded/protobuf/p;->a()Lcom/google/crypto/tink/shaded/protobuf/p;

    move-result-object v1

    invoke-static {v0, v1}, Lq6/a2;->D(Lcom/google/crypto/tink/shaded/protobuf/h;Lcom/google/crypto/tink/shaded/protobuf/p;)Lq6/a2;

    move-result-object v0
    :try_end_21
    .catch Lcom/google/crypto/tink/shaded/protobuf/d0; {:try_start_15 .. :try_end_21} :catch_2a

    invoke-virtual {p1}, Lq6/j1;->B()Lq6/b2;

    move-result-object p1

    invoke-static {v0, p1}, Lg6/f0;->a(Lq6/a2;Lq6/b2;)Lg6/e0;

    move-result-object p1

    goto :goto_3d

    :catch_2a
    move-exception p1

    new-instance v0, Ljava/security/GeneralSecurityException;

    const-string v1, "Parsing KmsEnvelopeAeadKeyFormat failed: "

    invoke-direct {v0, v1, p1}, Ljava/security/GeneralSecurityException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    throw v0

    :cond_33
    const-string v0, "Wrong type URL in call to LegacyKmsEnvelopeAeadProtoSerialization.parseParameters: "

    invoke-virtual {p1}, Lq6/j1;->C()Ljava/lang/String;

    move-result-object p1

    invoke-static {p1, v0}, La7/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 p1, 0x0

    :goto_3d
    return-object p1

    :pswitch_3e
    iget-object p1, p1, Ll6/q0;->c:Ljava/lang/Object;

    check-cast p1, Lq6/j1;

    invoke-virtual {p1}, Lq6/j1;->C()Ljava/lang/String;

    move-result-object v0

    const-string v1, "type.googleapis.com/google.crypto.tink.KmsAeadKey"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_75

    :try_start_4e
    invoke-virtual {p1}, Lq6/j1;->D()Lcom/google/crypto/tink/shaded/protobuf/h;

    move-result-object v0

    invoke-static {}, Lcom/google/crypto/tink/shaded/protobuf/p;->a()Lcom/google/crypto/tink/shaded/protobuf/p;

    move-result-object v1

    invoke-static {v0, v1}, Lq6/w1;->B(Lcom/google/crypto/tink/shaded/protobuf/h;Lcom/google/crypto/tink/shaded/protobuf/p;)Lq6/w1;

    move-result-object v0
    :try_end_5a
    .catch Lcom/google/crypto/tink/shaded/protobuf/d0; {:try_start_4e .. :try_end_5a} :catch_6c

    invoke-virtual {v0}, Lq6/w1;->z()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1}, Lq6/j1;->B()Lq6/b2;

    move-result-object p1

    invoke-static {p1}, Lg6/c0;->b(Lq6/b2;)Lg6/k;

    move-result-object p1

    new-instance v1, Lg6/b0;

    invoke-direct {v1, v0, p1}, Lg6/b0;-><init>(Ljava/lang/String;Lg6/k;)V

    goto :goto_7f

    :catch_6c
    move-exception p1

    new-instance v0, Ljava/security/GeneralSecurityException;

    const-string v1, "Parsing KmsAeadKeyFormat failed: "

    invoke-direct {v0, v1, p1}, Ljava/security/GeneralSecurityException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    throw v0

    :cond_75
    const-string v0, "Wrong type URL in call to LegacyKmsAeadProtoSerialization.parseParameters: "

    invoke-virtual {p1}, Lq6/j1;->C()Ljava/lang/String;

    move-result-object p1

    invoke-static {p1, v0}, La7/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v1, 0x0

    :goto_7f
    return-object v1

    :pswitch_data_80
    .packed-switch 0x13
        :pswitch_3e
    .end packed-switch
.end method

.method public e(Lk/s3;)Ljava/lang/Object;
    .registers 4

    new-instance v0, Le8/b;

    const-class v1, Le8/a;

    invoke-static {v1}, Lz6/n;->a(Ljava/lang/Class;)Lz6/n;

    move-result-object v1

    invoke-virtual {p1, v1}, Lk/s3;->e(Lz6/n;)Ljava/util/Set;

    move-result-object p1

    invoke-static {}, Lcom/google/firebase/platforminfo/GlobalLibraryVersionRegistrar;->getInstance()Lcom/google/firebase/platforminfo/GlobalLibraryVersionRegistrar;

    move-result-object v1

    invoke-direct {v0, p1, v1}, Le8/b;-><init>(Ljava/util/Set;Lcom/google/firebase/platforminfo/GlobalLibraryVersionRegistrar;)V

    return-object v0
.end method

.method public f(Ljava/lang/Exception;)V
    .registers 2

    return-void
.end method

.method public g(Lv2/t;)Ljava/lang/Object;
    .registers 11

    iget v0, p0, Lcom/ironsource/gj;->a:I

    const/4 v1, 0x1

    const/16 v2, 0x10

    const/4 v3, 0x2

    const/16 v4, 0xc

    const/4 v5, 0x3

    const/4 v6, 0x0

    sparse-switch v0, :sswitch_data_21e

    check-cast p1, Lg6/k0;

    :try_start_f
    invoke-static {}, Lh6/g;->b()Ljavax/crypto/Cipher;
    :try_end_12
    .catch Ljava/security/GeneralSecurityException; {:try_start_f .. :try_end_12} :catch_30

    invoke-static {}, Lh6/g;->b()Ljavax/crypto/Cipher;

    move-result-object v0

    new-instance v1, Lh6/o;

    iget-object v2, p1, Lg6/k0;->b:Lu6/b;

    iget-object v2, v2, Lu6/b;->b:Ljava/lang/Object;

    check-cast v2, Lu6/a;

    invoke-virtual {v2}, Lu6/a;->b()[B

    move-result-object v2

    iget-object p1, p1, Lg6/k0;->c:Lu6/a;

    invoke-virtual {p1}, Lu6/a;->b()[B

    move-result-object p1

    invoke-virtual {v0}, Ljavax/crypto/Cipher;->getProvider()Ljava/security/Provider;

    move-result-object v0

    invoke-direct {v1, v2, p1, v0}, Lh6/o;-><init>([B[BLjava/security/Provider;)V

    goto :goto_45

    :catch_30
    new-instance v1, Lh6/l;

    iget-object v0, p1, Lg6/k0;->b:Lu6/b;

    iget-object v0, v0, Lu6/b;->b:Ljava/lang/Object;

    check-cast v0, Lu6/a;

    invoke-virtual {v0}, Lu6/a;->b()[B

    move-result-object v0

    iget-object p1, p1, Lg6/k0;->c:Lu6/a;

    invoke-virtual {p1}, Lu6/a;->b()[B

    move-result-object p1

    invoke-direct {v1, v5, v0, p1}, Lh6/l;-><init>(I[B[B)V

    :goto_45
    return-object v1

    :sswitch_46
    check-cast p1, Lg6/h0;

    iget-object v0, p1, Lg6/h0;->a:Lg6/j0;

    iget v0, v0, Lg6/j0;->b:I

    const/16 v1, 0x8

    if-lt v0, v1, :cond_68

    if-gt v0, v4, :cond_68

    new-instance v6, Lh6/m;

    iget-object v0, p1, Lg6/h0;->b:Lu6/b;

    iget-object v0, v0, Lu6/b;->b:Ljava/lang/Object;

    check-cast v0, Lu6/a;

    invoke-virtual {v0}, Lu6/a;->b()[B

    move-result-object v0

    iget-object v1, p1, Lg6/h0;->c:Lu6/a;

    iget-object p1, p1, Lg6/h0;->a:Lg6/j0;

    iget p1, p1, Lg6/j0;->b:I

    invoke-direct {v6, v0, v1, p1}, Lh6/m;-><init>([BLu6/a;I)V

    goto :goto_6d

    :cond_68
    const-string p1, "invalid salt size"

    invoke-static {p1}, La7/l;->s(Ljava/lang/String;)V

    :goto_6d
    return-object v6

    :sswitch_6e
    check-cast p1, Lg6/d0;

    iget-object p1, p1, Lg6/d0;->a:Lg6/e0;

    iget-object p1, p1, Lg6/e0;->b:Ljava/lang/String;

    invoke-static {p1}, Lf6/h;->a(Ljava/lang/String;)V

    throw v6

    :sswitch_78
    check-cast p1, Lg6/a0;

    iget-object p1, p1, Lg6/a0;->a:Lg6/b0;

    iget-object p1, p1, Lg6/b0;->a:Ljava/lang/String;

    invoke-static {p1}, Lf6/h;->a(Ljava/lang/String;)V

    throw v6

    :sswitch_82
    check-cast p1, Lg6/v;

    :try_start_84
    invoke-static {}, Lh6/g;->b()Ljavax/crypto/Cipher;
    :try_end_87
    .catch Ljava/security/GeneralSecurityException; {:try_start_84 .. :try_end_87} :catch_a5

    invoke-static {}, Lh6/g;->b()Ljavax/crypto/Cipher;

    move-result-object v0

    new-instance v1, Lh6/g;

    iget-object v2, p1, Lg6/v;->b:Lu6/b;

    iget-object v2, v2, Lu6/b;->b:Ljava/lang/Object;

    check-cast v2, Lu6/a;

    invoke-virtual {v2}, Lu6/a;->b()[B

    move-result-object v2

    iget-object p1, p1, Lg6/v;->c:Lu6/a;

    invoke-virtual {p1}, Lu6/a;->b()[B

    move-result-object p1

    invoke-virtual {v0}, Ljavax/crypto/Cipher;->getProvider()Ljava/security/Provider;

    move-result-object v0

    invoke-direct {v1, v2, p1, v0}, Lh6/g;-><init>([B[BLjava/security/Provider;)V

    goto :goto_ba

    :catch_a5
    new-instance v1, Lh6/l;

    iget-object v0, p1, Lg6/v;->b:Lu6/b;

    iget-object v0, v0, Lu6/b;->b:Ljava/lang/Object;

    check-cast v0, Lu6/a;

    invoke-virtual {v0}, Lu6/a;->b()[B

    move-result-object v0

    iget-object p1, p1, Lg6/v;->c:Lu6/a;

    invoke-virtual {p1}, Lu6/a;->b()[B

    move-result-object p1

    invoke-direct {v1, v3, v0, p1}, Lh6/l;-><init>(I[B[B)V

    :goto_ba
    return-object v1

    :sswitch_bb
    check-cast p1, Lg6/s;

    sget-object v0, Li6/a;->a:Lads_mobile_sdk/z3;

    new-instance v0, Lh6/p;

    const/16 v1, 0xe

    invoke-direct {v0, v1}, Lh6/p;-><init>(I)V

    sget-object v1, Lh6/e;->d:[B

    invoke-static {}, Lh6/p;->b()Ljavax/crypto/Cipher;

    move-result-object v1

    invoke-static {v1}, Lh6/e;->b(Ljavax/crypto/Cipher;)Z

    move-result v1

    if-eqz v1, :cond_e8

    new-instance v6, Lh6/e;

    iget-object v1, p1, Lg6/s;->b:Lu6/b;

    iget-object v1, v1, Lu6/b;->b:Ljava/lang/Object;

    check-cast v1, Lu6/a;

    invoke-virtual {v1}, Lu6/a;->b()[B

    move-result-object v1

    iget-object p1, p1, Lg6/s;->c:Lu6/a;

    invoke-virtual {p1}, Lu6/a;->b()[B

    move-result-object p1

    invoke-direct {v6, v1, p1, v0}, Lh6/e;-><init>([B[BLh6/p;)V

    goto :goto_ed

    :cond_e8
    const-string p1, "Cipher does not implement AES GCM SIV."

    invoke-static {p1}, Lh6/p;->j(Ljava/lang/String;)V

    :goto_ed
    return-object v6

    :sswitch_ee
    check-cast p1, Lg6/p;

    iget-object v0, p1, Lg6/p;->a:Lg6/r;

    iget v1, v0, Lg6/r;->b:I

    iget v3, v0, Lg6/r;->c:I

    if-ne v1, v4, :cond_120

    if-ne v3, v2, :cond_10c

    new-instance v0, Lh6/l;

    iget-object v1, p1, Lg6/p;->b:Lu6/b;

    iget-object v1, v1, Lu6/b;->b:Ljava/lang/Object;

    check-cast v1, Lu6/a;

    invoke-virtual {v1}, Lu6/a;->b()[B

    move-result-object v1

    iget-object p1, p1, Lg6/p;->c:Lu6/a;

    invoke-direct {v0, v1, p1}, Lh6/l;-><init>([BLu6/a;)V

    return-object v0

    :cond_10c
    new-instance p1, Ljava/security/GeneralSecurityException;

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "Expected tag Size 16, got "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {p1, v0}, Ljava/security/GeneralSecurityException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_120
    new-instance p1, Ljava/security/GeneralSecurityException;

    iget v0, v0, Lg6/r;->b:I

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "Expected IV Size 12, got "

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {p1, v0}, Ljava/security/GeneralSecurityException;-><init>(Ljava/lang/String;)V

    throw p1

    :sswitch_136
    check-cast p1, Lg6/m;

    sget-object v0, Lt6/b;->e:Lads_mobile_sdk/z3;

    invoke-static {v1}, Lh3/b;->c(I)Z

    move-result v0

    if-eqz v0, :cond_174

    iget-object v0, p1, Lg6/m;->a:Lg6/o;

    iget v1, v0, Lg6/o;->c:I

    if-ne v1, v2, :cond_15e

    new-instance v6, Lt6/b;

    iget-object v1, p1, Lg6/m;->b:Lu6/b;

    iget-object v1, v1, Lu6/b;->b:Ljava/lang/Object;

    check-cast v1, Lu6/a;

    invoke-virtual {v1}, Lu6/a;->b()[B

    move-result-object v1

    iget v0, v0, Lg6/o;->b:I

    iget-object p1, p1, Lg6/m;->c:Lu6/a;

    invoke-virtual {p1}, Lu6/a;->b()[B

    move-result-object p1

    invoke-direct {v6, v0, v1, p1}, Lt6/b;-><init>(I[B[B)V

    goto :goto_179

    :cond_15e
    new-instance p1, Ljava/security/GeneralSecurityException;

    iget v0, v0, Lg6/o;->c:I

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "AesEaxJce only supports 16 byte tag size, not "

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {p1, v0}, Ljava/security/GeneralSecurityException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_174
    const-string p1, "Can not use AES-EAX in FIPS-mode."

    invoke-static {p1}, La7/l;->s(Ljava/lang/String;)V

    :goto_179
    return-object v6

    :sswitch_17a
    check-cast p1, Lg6/g;

    new-instance v0, Lt6/h;

    new-instance v1, Lt6/a;

    iget-object v2, p1, Lg6/g;->b:Lu6/b;

    iget-object v2, v2, Lu6/b;->b:Ljava/lang/Object;

    check-cast v2, Lu6/a;

    invoke-virtual {v2}, Lu6/a;->b()[B

    move-result-object v2

    iget-object v3, p1, Lg6/g;->a:Lg6/l;

    iget v4, v3, Lg6/l;->c:I

    invoke-direct {v1, v4, v2}, Lt6/a;-><init>(I[B)V

    new-instance v2, Lt6/o;

    new-instance v4, Lt6/n;

    new-instance v5, Ljava/lang/StringBuilder;

    const-string v6, "HMAC"

    invoke-direct {v5, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v7, v3, Lg6/l;->f:Lg6/k;

    invoke-virtual {v5, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    new-instance v7, Ljavax/crypto/spec/SecretKeySpec;

    iget-object v8, p1, Lg6/g;->c:Lu6/b;

    iget-object v8, v8, Lu6/b;->b:Ljava/lang/Object;

    check-cast v8, Lu6/a;

    invoke-virtual {v8}, Lu6/a;->b()[B

    move-result-object v8

    invoke-direct {v7, v8, v6}, Ljavax/crypto/spec/SecretKeySpec;-><init>([BLjava/lang/String;)V

    invoke-direct {v4, v5, v7}, Lt6/n;-><init>(Ljava/lang/String;Ljavax/crypto/spec/SecretKeySpec;)V

    iget v3, v3, Lg6/l;->d:I

    invoke-direct {v2, v4, v3}, Lt6/o;-><init>(Lt6/n;I)V

    iget-object p1, p1, Lg6/g;->d:Lu6/a;

    invoke-virtual {p1}, Lu6/a;->b()[B

    move-result-object p1

    invoke-direct {v0, v1, v2, v3, p1}, Lt6/h;-><init>(Lt6/a;Lt6/o;I[B)V

    return-object v0

    :sswitch_1c6
    check-cast p1, Ll6/s;

    iget-object p1, p1, Ll6/s;->a:Ll6/p0;

    invoke-static {p1}, Ll6/s;->B(Ll6/p0;)V

    iget-object v0, p1, Ll6/p0;->f:Ljava/lang/Integer;

    sget-object v2, Ll6/k;->d:Ll6/k;

    iget-object v4, p1, Ll6/p0;->a:Ljava/lang/String;

    const-class v7, Lf6/a;

    invoke-virtual {v2, v7, v4}, Ll6/k;->a(Ljava/lang/Class;Ljava/lang/String;)Ll6/q;

    move-result-object v2

    iget-object v4, p1, Ll6/p0;->c:Lcom/google/crypto/tink/shaded/protobuf/h;

    invoke-virtual {v2, v4}, Ll6/q;->a(Lcom/google/crypto/tink/shaded/protobuf/h;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lf6/a;

    iget-object p1, p1, Ll6/p0;->e:Lq6/b2;

    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result v4

    if-eq v4, v1, :cond_20b

    if-eq v4, v3, :cond_1fe

    if-eq v4, v5, :cond_1f7

    const/4 v1, 0x4

    if-ne v4, v1, :cond_1f1

    goto :goto_1fe

    :cond_1f1
    const-string v0, "unknown output prefix type "

    invoke-static {p1, v0}, Lcom/ironsource/gj;->l(Ljava/lang/Object;Ljava/lang/String;)V

    goto :goto_21c

    :cond_1f7
    sget-object p1, Ll6/c0;->a:Lu6/a;

    invoke-virtual {p1}, Lu6/a;->b()[B

    move-result-object p1

    goto :goto_217

    :cond_1fe
    :goto_1fe
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result p1

    invoke-static {p1}, Ll6/c0;->a(I)Lu6/a;

    move-result-object p1

    invoke-virtual {p1}, Lu6/a;->b()[B

    move-result-object p1

    goto :goto_217

    :cond_20b
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result p1

    invoke-static {p1}, Ll6/c0;->b(I)Lu6/a;

    move-result-object p1

    invoke-virtual {p1}, Lu6/a;->b()[B

    move-result-object p1

    :goto_217
    new-instance v6, Lh6/l;

    invoke-direct {v6, v2, p1}, Lh6/l;-><init>(Lf6/a;[B)V

    :goto_21c
    return-object v6

    nop

    :sswitch_data_21e
    .sparse-switch
        0xa -> :sswitch_1c6
        0xb -> :sswitch_17a
        0xc -> :sswitch_136
        0xd -> :sswitch_ee
        0xe -> :sswitch_bb
        0xf -> :sswitch_82
        0x10 -> :sswitch_78
        0x11 -> :sswitch_6e
        0x1b -> :sswitch_46
    .end sparse-switch
.end method

.method public onActivityResult(Ljava/lang/Object;)V
    .registers 2

    check-cast p1, Landroidx/activity/result/a;

    invoke-static {p1}, Lcom/unity3d/ads/adplayer/FullScreenWebViewDisplay;->f(Landroidx/activity/result/a;)V

    return-void
.end method
