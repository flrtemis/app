.class public abstract Lh6/b;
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

    const-string v0, "type.googleapis.com/google.crypto.tink.AesEaxKey"

    invoke-static {v0}, Ll6/w0;->c(Ljava/lang/String;)Lu6/a;

    move-result-object v0

    new-instance v1, Lg8/u;

    const/4 v2, 0x7

    invoke-direct {v1, v2}, Lg8/u;-><init>(I)V

    new-instance v2, Ll6/f0;

    const-class v3, Lg6/o;

    invoke-direct {v2, v3, v1}, Ll6/f0;-><init>(Ljava/lang/Class;Ll6/g0;)V

    sput-object v2, Lh6/b;->a:Ll6/f0;

    new-instance v1, Lg8/u;

    const/16 v2, 0x8

    invoke-direct {v1, v2}, Lg8/u;-><init>(I)V

    new-instance v2, Ll6/d0;

    invoke-direct {v2, v0, v1}, Ll6/d0;-><init>(Lu6/a;Ll6/e0;)V

    sput-object v2, Lh6/b;->b:Ll6/d0;

    new-instance v1, Lg8/u;

    const/16 v2, 0x9

    invoke-direct {v1, v2}, Lg8/u;-><init>(I)V

    new-instance v2, Ll6/n;

    const-class v3, Lg6/m;

    invoke-direct {v2, v3, v1}, Ll6/n;-><init>(Ljava/lang/Class;Ll6/o;)V

    sput-object v2, Lh6/b;->c:Ll6/n;

    new-instance v1, Lg8/u;

    const/16 v2, 0xa

    invoke-direct {v1, v2}, Lg8/u;-><init>(I)V

    new-instance v2, Ll6/l;

    invoke-direct {v2, v0, v1}, Ll6/l;-><init>(Lu6/a;Ll6/m;)V

    sput-object v2, Lh6/b;->d:Ll6/l;

    return-void
.end method

.method public static a(Lg6/o;)Lq6/v;
    .registers 3

    iget v0, p0, Lg6/o;->c:I

    const/16 v1, 0x10

    if-ne v0, v1, :cond_1d

    invoke-static {}, Lq6/v;->A()Lq6/u;

    move-result-object v0

    iget p0, p0, Lg6/o;->b:I

    invoke-virtual {v0}, Lcom/google/crypto/tink/shaded/protobuf/v;->d()V

    iget-object v1, v0, Lcom/google/crypto/tink/shaded/protobuf/v;->b:Lcom/google/crypto/tink/shaded/protobuf/x;

    check-cast v1, Lq6/v;

    invoke-static {v1, p0}, Lq6/v;->x(Lq6/v;I)V

    invoke-virtual {v0}, Lcom/google/crypto/tink/shaded/protobuf/v;->a()Lcom/google/crypto/tink/shaded/protobuf/x;

    move-result-object p0

    check-cast p0, Lq6/v;

    return-object p0

    :cond_1d
    new-instance v0, Ljava/security/GeneralSecurityException;

    iget p0, p0, Lg6/o;->c:I

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    filled-new-array {p0}, [Ljava/lang/Object;

    move-result-object p0

    const-string v1, "Invalid tag size in bytes %d. Currently Tink only supports aes eax keys with tag size equal to 16 bytes."

    invoke-static {v1, p0}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    invoke-direct {v0, p0}, Ljava/security/GeneralSecurityException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public static b(Lg6/k;)Lq6/b2;
    .registers 2

    sget-object v0, Lg6/k;->k:Lg6/k;

    invoke-virtual {v0, p0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_b

    sget-object p0, Lq6/b2;->c:Lq6/b2;

    return-object p0

    :cond_b
    sget-object v0, Lg6/k;->l:Lg6/k;

    invoke-virtual {v0, p0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_16

    sget-object p0, Lq6/b2;->f:Lq6/b2;

    return-object p0

    :cond_16
    sget-object v0, Lg6/k;->m:Lg6/k;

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

.method public static c(Lq6/b2;)Lg6/k;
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
    sget-object p0, Lg6/k;->m:Lg6/k;

    return-object p0

    :cond_2c
    :goto_2c
    sget-object p0, Lg6/k;->l:Lg6/k;

    return-object p0

    :cond_2f
    sget-object p0, Lg6/k;->k:Lg6/k;

    return-object p0
.end method
