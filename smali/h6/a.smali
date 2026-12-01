.class public abstract Lh6/a;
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

    const-string v0, "type.googleapis.com/google.crypto.tink.AesCtrHmacAeadKey"

    invoke-static {v0}, Ll6/w0;->c(Ljava/lang/String;)Lu6/a;

    move-result-object v0

    new-instance v1, Lg8/u;

    const/4 v2, 0x3

    invoke-direct {v1, v2}, Lg8/u;-><init>(I)V

    new-instance v2, Ll6/f0;

    const-class v3, Lg6/l;

    invoke-direct {v2, v3, v1}, Ll6/f0;-><init>(Ljava/lang/Class;Ll6/g0;)V

    sput-object v2, Lh6/a;->a:Ll6/f0;

    new-instance v1, Lg8/u;

    const/4 v2, 0x4

    invoke-direct {v1, v2}, Lg8/u;-><init>(I)V

    new-instance v2, Ll6/d0;

    invoke-direct {v2, v0, v1}, Ll6/d0;-><init>(Lu6/a;Ll6/e0;)V

    sput-object v2, Lh6/a;->b:Ll6/d0;

    new-instance v1, Lg8/u;

    const/4 v2, 0x5

    invoke-direct {v1, v2}, Lg8/u;-><init>(I)V

    new-instance v2, Ll6/n;

    const-class v3, Lg6/g;

    invoke-direct {v2, v3, v1}, Ll6/n;-><init>(Ljava/lang/Class;Ll6/o;)V

    sput-object v2, Lh6/a;->c:Ll6/n;

    new-instance v1, Lg8/u;

    const/4 v2, 0x6

    invoke-direct {v1, v2}, Lg8/u;-><init>(I)V

    new-instance v2, Ll6/l;

    invoke-direct {v2, v0, v1}, Ll6/l;-><init>(Lu6/a;Ll6/m;)V

    sput-object v2, Lh6/a;->d:Ll6/l;

    return-void
.end method

.method public static a(Lg6/l;)Lq6/d1;
    .registers 4

    invoke-static {}, Lq6/d1;->C()Lq6/c1;

    move-result-object v0

    iget v1, p0, Lg6/l;->d:I

    invoke-virtual {v0}, Lcom/google/crypto/tink/shaded/protobuf/v;->d()V

    iget-object v2, v0, Lcom/google/crypto/tink/shaded/protobuf/v;->b:Lcom/google/crypto/tink/shaded/protobuf/x;

    check-cast v2, Lq6/d1;

    invoke-static {v2, v1}, Lq6/d1;->y(Lq6/d1;I)V

    iget-object p0, p0, Lg6/l;->f:Lg6/k;

    sget-object v1, Lg6/k;->c:Lg6/k;

    invoke-virtual {v1, p0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1d

    sget-object p0, Lq6/x0;->c:Lq6/x0;

    goto :goto_48

    :cond_1d
    sget-object v1, Lg6/k;->d:Lg6/k;

    invoke-virtual {v1, p0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_28

    sget-object p0, Lq6/x0;->g:Lq6/x0;

    goto :goto_48

    :cond_28
    sget-object v1, Lg6/k;->e:Lg6/k;

    invoke-virtual {v1, p0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_33

    sget-object p0, Lq6/x0;->e:Lq6/x0;

    goto :goto_48

    :cond_33
    sget-object v1, Lg6/k;->f:Lg6/k;

    invoke-virtual {v1, p0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_3e

    sget-object p0, Lq6/x0;->d:Lq6/x0;

    goto :goto_48

    :cond_3e
    sget-object v1, Lg6/k;->g:Lg6/k;

    invoke-virtual {v1, p0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_59

    sget-object p0, Lq6/x0;->f:Lq6/x0;

    :goto_48
    invoke-virtual {v0}, Lcom/google/crypto/tink/shaded/protobuf/v;->d()V

    iget-object v1, v0, Lcom/google/crypto/tink/shaded/protobuf/v;->b:Lcom/google/crypto/tink/shaded/protobuf/x;

    check-cast v1, Lq6/d1;

    invoke-static {v1, p0}, Lq6/d1;->x(Lq6/d1;Lq6/x0;)V

    invoke-virtual {v0}, Lcom/google/crypto/tink/shaded/protobuf/v;->a()Lcom/google/crypto/tink/shaded/protobuf/x;

    move-result-object p0

    check-cast p0, Lq6/d1;

    return-object p0

    :cond_59
    const-string v0, "Unable to serialize HashType "

    invoke-static {p0, v0}, Lcom/ironsource/gj;->l(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 p0, 0x0

    return-object p0
.end method

.method public static b(Lq6/x0;)Lg6/k;
    .registers 4

    invoke-virtual {p0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    const/4 v1, 0x1

    if-eq v0, v1, :cond_37

    const/4 v1, 0x2

    if-eq v0, v1, :cond_34

    const/4 v1, 0x3

    if-eq v0, v1, :cond_31

    const/4 v1, 0x4

    if-eq v0, v1, :cond_2e

    const/4 v1, 0x5

    if-ne v0, v1, :cond_16

    sget-object p0, Lg6/k;->d:Lg6/k;

    return-object p0

    :cond_16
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

    :cond_2e
    sget-object p0, Lg6/k;->g:Lg6/k;

    return-object p0

    :cond_31
    sget-object p0, Lg6/k;->e:Lg6/k;

    return-object p0

    :cond_34
    sget-object p0, Lg6/k;->f:Lg6/k;

    return-object p0

    :cond_37
    sget-object p0, Lg6/k;->c:Lg6/k;

    return-object p0
.end method

.method public static c(Lg6/k;)Lq6/b2;
    .registers 2

    sget-object v0, Lg6/k;->h:Lg6/k;

    invoke-virtual {v0, p0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_b

    sget-object p0, Lq6/b2;->c:Lq6/b2;

    return-object p0

    :cond_b
    sget-object v0, Lg6/k;->i:Lg6/k;

    invoke-virtual {v0, p0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_16

    sget-object p0, Lq6/b2;->f:Lq6/b2;

    return-object p0

    :cond_16
    sget-object v0, Lg6/k;->j:Lg6/k;

    invoke-virtual {v0, p0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_21

    sget-object p0, Lq6/b2;->e:Lq6/b2;

    return-object p0

    :cond_21
    const-string v0, "Unable to serialize variant: "

    invoke-static {p0, v0}, Lcom/ironsource/gj;->l(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 p0, 0x0

    return-object p0
.end method

.method public static d(Lq6/b2;)Lg6/k;
    .registers 4

    invoke-virtual {p0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    const/4 v1, 0x1

    if-eq v0, v1, :cond_2f

    const/4 v1, 0x2

    if-eq v0, v1, :cond_2c

    const/4 v1, 0x3

    if-eq v0, v1, :cond_29

    const/4 v1, 0x4

    if-ne v0, v1, :cond_11

    goto :goto_2c

    :cond_11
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

    :cond_29
    sget-object p0, Lg6/k;->j:Lg6/k;

    return-object p0

    :cond_2c
    :goto_2c
    sget-object p0, Lg6/k;->i:Lg6/k;

    return-object p0

    :cond_2f
    sget-object p0, Lg6/k;->h:Lg6/k;

    return-object p0
.end method
