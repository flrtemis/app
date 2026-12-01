.class public abstract Lg6/f0;
.super Ljava/lang/Object;
.source "r8-map-id-1113f615c8907dd37b3b799993eac08307f39c8e23ddb0e6a8fe5326e62af20c"


# static fields
.field public static final a:Ll6/f0;

.field public static final b:Ll6/d0;

.field public static final c:Ll6/n;

.field public static final d:Ll6/l;


# direct methods
.method static constructor <clinit>()V
    .registers 4

    const-string v0, "type.googleapis.com/google.crypto.tink.KmsEnvelopeAeadKey"

    invoke-static {v0}, Ll6/w0;->c(Ljava/lang/String;)Lu6/a;

    move-result-object v0

    new-instance v1, Lcom/ironsource/gj;

    const/16 v2, 0x16

    invoke-direct {v1, v2}, Lcom/ironsource/gj;-><init>(I)V

    new-instance v2, Ll6/f0;

    const-class v3, Lg6/e0;

    invoke-direct {v2, v3, v1}, Ll6/f0;-><init>(Ljava/lang/Class;Ll6/g0;)V

    sput-object v2, Lg6/f0;->a:Ll6/f0;

    new-instance v1, Lcom/ironsource/gj;

    const/16 v2, 0x17

    invoke-direct {v1, v2}, Lcom/ironsource/gj;-><init>(I)V

    new-instance v2, Ll6/d0;

    invoke-direct {v2, v0, v1}, Ll6/d0;-><init>(Lu6/a;Ll6/e0;)V

    sput-object v2, Lg6/f0;->b:Ll6/d0;

    new-instance v1, Lcom/ironsource/gj;

    const/16 v2, 0x18

    invoke-direct {v1, v2}, Lcom/ironsource/gj;-><init>(I)V

    new-instance v2, Ll6/n;

    const-class v3, Lg6/d0;

    invoke-direct {v2, v3, v1}, Ll6/n;-><init>(Ljava/lang/Class;Ll6/o;)V

    sput-object v2, Lg6/f0;->c:Ll6/n;

    new-instance v1, Lcom/ironsource/gj;

    const/16 v2, 0x19

    invoke-direct {v1, v2}, Lcom/ironsource/gj;-><init>(I)V

    new-instance v2, Ll6/l;

    invoke-direct {v2, v0, v1}, Ll6/l;-><init>(Lu6/a;Ll6/m;)V

    sput-object v2, Lg6/f0;->d:Ll6/l;

    return-void
.end method

.method public static a(Lq6/a2;Lq6/b2;)Lg6/e0;
    .registers 15

    sget-object v0, Lg6/k;->F:Lg6/k;

    sget-object v1, Lg6/k;->D:Lg6/k;

    sget-object v2, Lg6/k;->C:Lg6/k;

    sget-object v3, Lg6/k;->B:Lg6/k;

    sget-object v4, Lg6/k;->z:Lg6/k;

    sget-object v5, Lg6/k;->A:Lg6/k;

    sget-object v6, Lg6/k;->y:Lg6/k;

    invoke-static {}, Lq6/j1;->E()Lq6/i1;

    move-result-object v7

    invoke-virtual {p0}, Lq6/a2;->A()Lq6/j1;

    move-result-object v8

    invoke-virtual {v8}, Lq6/j1;->C()Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v7, v8}, Lq6/i1;->f(Ljava/lang/String;)V

    invoke-virtual {p0}, Lq6/a2;->A()Lq6/j1;

    move-result-object v8

    invoke-virtual {v8}, Lq6/j1;->D()Lcom/google/crypto/tink/shaded/protobuf/h;

    move-result-object v8

    invoke-virtual {v7, v8}, Lq6/i1;->g(Lcom/google/crypto/tink/shaded/protobuf/h;)V

    sget-object v8, Lq6/b2;->e:Lq6/b2;

    invoke-virtual {v7, v8}, Lq6/i1;->e(Lq6/b2;)V

    invoke-virtual {v7}, Lcom/google/crypto/tink/shaded/protobuf/v;->a()Lcom/google/crypto/tink/shaded/protobuf/x;

    move-result-object v7

    check-cast v7, Lq6/j1;

    invoke-virtual {v7}, Lcom/google/crypto/tink/shaded/protobuf/a;->d()[B

    move-result-object v7

    :try_start_37
    invoke-static {}, Lcom/google/crypto/tink/shaded/protobuf/p;->a()Lcom/google/crypto/tink/shaded/protobuf/p;

    move-result-object v8

    invoke-static {v7, v8}, Lq6/j1;->F([BLcom/google/crypto/tink/shaded/protobuf/p;)Lq6/j1;

    move-result-object v7
    :try_end_3f
    .catch Ljava/io/IOException; {:try_start_37 .. :try_end_3f} :catch_146

    sget-object v8, Ll6/b0;->b:Ll6/b0;

    new-instance v9, Ll6/q0;

    invoke-virtual {v7}, Lq6/j1;->C()Ljava/lang/String;

    move-result-object v10

    invoke-static {v10}, Ll6/w0;->a(Ljava/lang/String;)Lu6/a;

    move-result-object v10

    const/4 v11, 0x0

    invoke-direct {v9, v11, v7, v10}, Ll6/q0;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    iget-object v7, v8, Ll6/b0;->a:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v7}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ll6/v0;

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v11, Ll6/t0;

    const-class v12, Ll6/q0;

    invoke-direct {v11, v12, v10}, Ll6/t0;-><init>(Ljava/lang/Class;Lu6/a;)V

    iget-object v7, v7, Ll6/v0;->d:Ljava/util/HashMap;

    invoke-virtual {v7, v11}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    move-result v7

    if-nez v7, :cond_6f

    new-instance v7, Ll6/t;

    invoke-direct {v7, v9}, Ll6/t;-><init>(Ll6/q0;)V

    goto :goto_73

    :cond_6f
    invoke-virtual {v8, v9}, Ll6/b0;->b(Ll6/q0;)Lf6/j;

    move-result-object v7

    :goto_73
    instance-of v8, v7, Lg6/r;

    if-eqz v8, :cond_79

    move-object v8, v6

    goto :goto_96

    :cond_79
    instance-of v8, v7, Lg6/x;

    if-eqz v8, :cond_7f

    move-object v8, v5

    goto :goto_96

    :cond_7f
    instance-of v8, v7, Lg6/m0;

    if-eqz v8, :cond_85

    move-object v8, v4

    goto :goto_96

    :cond_85
    instance-of v8, v7, Lg6/l;

    if-eqz v8, :cond_8b

    move-object v8, v3

    goto :goto_96

    :cond_8b
    instance-of v8, v7, Lg6/o;

    if-eqz v8, :cond_91

    move-object v8, v2

    goto :goto_96

    :cond_91
    instance-of v8, v7, Lg6/u;

    if-eqz v8, :cond_140

    move-object v8, v1

    :goto_96
    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result v9

    const/4 v10, 0x1

    if-eq v9, v10, :cond_b9

    const/4 v10, 0x3

    if-ne v9, v10, :cond_a1

    goto :goto_bb

    :cond_a1
    new-instance p0, Ljava/security/GeneralSecurityException;

    invoke-virtual {p1}, Lq6/b2;->getNumber()I

    move-result p1

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "Unable to parse OutputPrefixType: "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {p0, p1}, Ljava/security/GeneralSecurityException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_b9
    sget-object v0, Lg6/k;->E:Lg6/k;

    :goto_bb
    invoke-virtual {p0}, Lq6/a2;->B()Ljava/lang/String;

    move-result-object p0

    check-cast v7, Lg6/c;

    if-eqz p0, :cond_13a

    invoke-virtual {v7}, Lf6/j;->a()Z

    move-result p1

    if-nez p1, :cond_133

    invoke-virtual {v8, v6}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_d4

    instance-of p1, v7, Lg6/r;

    if-eqz p1, :cond_d4

    goto :goto_10a

    :cond_d4
    invoke-virtual {v8, v5}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_df

    instance-of p1, v7, Lg6/x;

    if-eqz p1, :cond_df

    goto :goto_10a

    :cond_df
    invoke-virtual {v8, v4}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_ea

    instance-of p1, v7, Lg6/m0;

    if-eqz p1, :cond_ea

    goto :goto_10a

    :cond_ea
    invoke-virtual {v8, v3}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_f5

    instance-of p1, v7, Lg6/l;

    if-eqz p1, :cond_f5

    goto :goto_10a

    :cond_f5
    invoke-virtual {v8, v2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_100

    instance-of p1, v7, Lg6/o;

    if-eqz p1, :cond_100

    goto :goto_10a

    :cond_100
    invoke-virtual {v8, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_110

    instance-of p1, v7, Lg6/u;

    if-eqz p1, :cond_110

    :goto_10a
    new-instance p1, Lg6/e0;

    invoke-direct {p1, v0, p0, v8, v7}, Lg6/e0;-><init>(Lg6/k;Ljava/lang/String;Lg6/k;Lg6/c;)V

    return-object p1

    :cond_110
    new-instance p0, Ljava/security/GeneralSecurityException;

    iget-object p1, v8, Lg6/k;->b:Ljava/lang/String;

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "Cannot use parsing strategy "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p1, " when new keys are picked according to "

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string p1, "."

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {p0, p1}, Ljava/security/GeneralSecurityException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_133
    const-string p0, "dekParametersForNewKeys must not have ID Requirements"

    invoke-static {p0}, La7/l;->s(Ljava/lang/String;)V

    :goto_138
    const/4 p0, 0x0

    return-object p0

    :cond_13a
    const-string p0, "kekUri must be set"

    invoke-static {p0}, La7/l;->s(Ljava/lang/String;)V

    goto :goto_138

    :cond_140
    const-string p0, "Unsupported DEK parameters when parsing "

    invoke-static {v7, p0}, Lcom/ironsource/gj;->l(Ljava/lang/Object;Ljava/lang/String;)V

    goto :goto_138

    :catch_146
    move-exception p0

    new-instance p1, Ljava/security/GeneralSecurityException;

    const-string v0, "Failed to parse proto"

    invoke-direct {p1, v0, p0}, Ljava/security/GeneralSecurityException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    throw p1
.end method

.method public static b(Lg6/e0;)Lq6/a2;
    .registers 6

    iget-object v0, p0, Lg6/e0;->d:Lg6/c;

    sget-object v1, Ll6/b0;->b:Ll6/b0;

    iget-object v1, v1, Ll6/b0;->a:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v1}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ll6/v0;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v2, Ll6/u0;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v3

    const-class v4, Ll6/q0;

    invoke-direct {v2, v3, v4}, Ll6/u0;-><init>(Ljava/lang/Class;Ljava/lang/Class;)V

    iget-object v1, v1, Ll6/v0;->c:Ljava/util/HashMap;

    invoke-virtual {v1, v2}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_68

    invoke-virtual {v1, v2}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ll6/f0;

    iget-object v1, v1, Ll6/f0;->b:Ll6/g0;

    invoke-interface {v1, v0}, Ll6/g0;->b(Lf6/j;)Ll6/q0;

    move-result-object v0

    iget-object v0, v0, Ll6/q0;->c:Ljava/lang/Object;

    check-cast v0, Lq6/j1;

    invoke-virtual {v0}, Lcom/google/crypto/tink/shaded/protobuf/a;->d()[B

    move-result-object v0

    :try_start_36
    invoke-static {}, Lcom/google/crypto/tink/shaded/protobuf/p;->a()Lcom/google/crypto/tink/shaded/protobuf/p;

    move-result-object v1

    invoke-static {v0, v1}, Lq6/j1;->F([BLcom/google/crypto/tink/shaded/protobuf/p;)Lq6/j1;

    move-result-object v0

    invoke-static {}, Lq6/a2;->C()Lq6/z1;

    move-result-object v1

    iget-object p0, p0, Lg6/e0;->b:Ljava/lang/String;

    invoke-virtual {v1}, Lcom/google/crypto/tink/shaded/protobuf/v;->d()V

    iget-object v2, v1, Lcom/google/crypto/tink/shaded/protobuf/v;->b:Lcom/google/crypto/tink/shaded/protobuf/x;

    check-cast v2, Lq6/a2;

    invoke-static {v2, p0}, Lq6/a2;->x(Lq6/a2;Ljava/lang/String;)V

    invoke-virtual {v1}, Lcom/google/crypto/tink/shaded/protobuf/v;->d()V

    iget-object p0, v1, Lcom/google/crypto/tink/shaded/protobuf/v;->b:Lcom/google/crypto/tink/shaded/protobuf/x;

    check-cast p0, Lq6/a2;

    invoke-static {p0, v0}, Lq6/a2;->y(Lq6/a2;Lq6/j1;)V

    invoke-virtual {v1}, Lcom/google/crypto/tink/shaded/protobuf/v;->a()Lcom/google/crypto/tink/shaded/protobuf/x;

    move-result-object p0

    check-cast p0, Lq6/a2;
    :try_end_5e
    .catch Lcom/google/crypto/tink/shaded/protobuf/d0; {:try_start_36 .. :try_end_5e} :catch_5f

    return-object p0

    :catch_5f
    move-exception p0

    new-instance v0, Ljava/security/GeneralSecurityException;

    const-string v1, "Parsing KmsEnvelopeAeadKeyFormat failed: "

    invoke-direct {v0, v1, p0}, Ljava/security/GeneralSecurityException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    throw v0

    :cond_68
    const-string p0, "No Key Format serializer for "

    const-string v0, " available"

    invoke-static {v2, v0, p0}, Lcom/ironsource/gj;->n(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;)V

    const/4 p0, 0x0

    return-object p0
.end method

.method public static c(Lg6/k;)Lq6/b2;
    .registers 2

    sget-object v0, Lg6/k;->E:Lg6/k;

    invoke-virtual {v0, p0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_b

    sget-object p0, Lq6/b2;->c:Lq6/b2;

    return-object p0

    :cond_b
    sget-object v0, Lg6/k;->F:Lg6/k;

    invoke-virtual {v0, p0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_16

    sget-object p0, Lq6/b2;->e:Lq6/b2;

    return-object p0

    :cond_16
    const-string v0, "Unable to serialize variant: "

    invoke-static {p0, v0}, Lcom/ironsource/gj;->l(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 p0, 0x0

    return-object p0
.end method
