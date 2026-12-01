.class public abstract Ln6/a;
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

    const-string v0, "type.googleapis.com/google.crypto.tink.AesCmacKey"

    invoke-static {v0}, Ll6/w0;->c(Ljava/lang/String;)Lu6/a;

    move-result-object v0

    new-instance v1, Ll2/p;

    const/16 v2, 0x17

    invoke-direct {v1, v2}, Ll2/p;-><init>(I)V

    new-instance v2, Ll6/f0;

    const-class v3, Lm6/d;

    invoke-direct {v2, v3, v1}, Ll6/f0;-><init>(Ljava/lang/Class;Ll6/g0;)V

    sput-object v2, Ln6/a;->a:Ll6/f0;

    new-instance v1, Ll2/p;

    const/16 v2, 0x18

    invoke-direct {v1, v2}, Ll2/p;-><init>(I)V

    new-instance v2, Ll6/d0;

    invoke-direct {v2, v0, v1}, Ll6/d0;-><init>(Lu6/a;Ll6/e0;)V

    sput-object v2, Ln6/a;->b:Ll6/d0;

    new-instance v1, Ll2/p;

    const/16 v2, 0x19

    invoke-direct {v1, v2}, Ll2/p;-><init>(I)V

    new-instance v2, Ll6/n;

    const-class v3, Lm6/a;

    invoke-direct {v2, v3, v1}, Ll6/n;-><init>(Ljava/lang/Class;Ll6/o;)V

    sput-object v2, Ln6/a;->c:Ll6/n;

    new-instance v1, Ll2/p;

    const/16 v2, 0x1a

    invoke-direct {v1, v2}, Ll2/p;-><init>(I)V

    new-instance v2, Ll6/l;

    invoke-direct {v2, v0, v1}, Ll6/l;-><init>(Lu6/a;Ll6/m;)V

    sput-object v2, Ln6/a;->d:Ll6/l;

    return-void
.end method

.method public static a(Lm6/c;)Lq6/b2;
    .registers 2

    sget-object v0, Lm6/c;->b:Lm6/c;

    invoke-virtual {v0, p0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_b

    sget-object p0, Lq6/b2;->c:Lq6/b2;

    return-object p0

    :cond_b
    sget-object v0, Lm6/c;->c:Lm6/c;

    invoke-virtual {v0, p0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_16

    sget-object p0, Lq6/b2;->f:Lq6/b2;

    return-object p0

    :cond_16
    sget-object v0, Lm6/c;->e:Lm6/c;

    invoke-virtual {v0, p0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_21

    sget-object p0, Lq6/b2;->e:Lq6/b2;

    return-object p0

    :cond_21
    sget-object v0, Lm6/c;->d:Lm6/c;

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

.method public static b(Lq6/b2;)Lm6/c;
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

    sget-object p0, Lm6/c;->c:Lm6/c;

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
    sget-object p0, Lm6/c;->e:Lm6/c;

    return-object p0

    :cond_2e
    sget-object p0, Lm6/c;->d:Lm6/c;

    return-object p0

    :cond_31
    sget-object p0, Lm6/c;->b:Lm6/c;

    return-object p0
.end method
