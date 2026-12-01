.class public final Lr6/k;
.super Lr6/h0;
.source "r8-map-id-1113f615c8907dd37b3b799993eac08307f39c8e23ddb0e6a8fe5326e62af20c"


# instance fields
.field public final a:Lr6/h;

.field public final b:Lu6/a;

.field public final c:Lu6/a;

.field public final d:Ljava/lang/Integer;


# direct methods
.method public constructor <init>(Lr6/h;Lu6/a;Lu6/a;Ljava/lang/Integer;)V
    .registers 5

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lr6/k;->a:Lr6/h;

    iput-object p2, p0, Lr6/k;->b:Lu6/a;

    iput-object p3, p0, Lr6/k;->c:Lu6/a;

    iput-object p4, p0, Lr6/k;->d:Ljava/lang/Integer;

    return-void
.end method

.method public static B(Lr6/g;Lu6/a;Ljava/lang/Integer;)Lr6/k;
    .registers 8

    iget-object v0, p1, Lu6/a;->a:[B

    new-instance v1, Lr6/h;

    invoke-direct {v1, p0}, Lr6/h;-><init>(Lr6/g;)V

    sget-object v2, Lr6/g;->e:Lr6/g;

    invoke-virtual {p0, v2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_1b

    if-eqz p2, :cond_12

    goto :goto_1b

    :cond_12
    const-string p1, "For given Variant "

    const-string p2, " the value of idRequirement must be non-null"

    invoke-static {p0, p2, p1}, Lcom/ironsource/gj;->n(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;)V

    :goto_19
    const/4 p0, 0x0

    return-object p0

    :cond_1b
    :goto_1b
    invoke-virtual {p0, v2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_2a

    if-nez p2, :cond_24

    goto :goto_2a

    :cond_24
    const-string p0, "For given Variant NO_PREFIX the value of idRequirement must be null"

    invoke-static {p0}, La7/l;->s(Ljava/lang/String;)V

    goto :goto_19

    :cond_2a
    :goto_2a
    array-length v3, v0

    const/16 v4, 0x20

    if-ne v3, v4, :cond_5e

    new-instance v0, Lr6/k;

    if-ne p0, v2, :cond_36

    sget-object p0, Ll6/c0;->a:Lu6/a;

    goto :goto_5a

    :cond_36
    sget-object v2, Lr6/g;->c:Lr6/g;

    if-eq p0, v2, :cond_52

    sget-object v2, Lr6/g;->d:Lr6/g;

    if-ne p0, v2, :cond_3f

    goto :goto_52

    :cond_3f
    sget-object v2, Lr6/g;->b:Lr6/g;

    if-ne p0, v2, :cond_4c

    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    move-result p0

    invoke-static {p0}, Ll6/c0;->b(I)Lu6/a;

    move-result-object p0

    goto :goto_5a

    :cond_4c
    const-string p1, "Unknown Variant: "

    invoke-static {p0, p1}, Ll2/p;->h(Ljava/lang/Object;Ljava/lang/String;)V

    goto :goto_19

    :cond_52
    :goto_52
    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    move-result p0

    invoke-static {p0}, Ll6/c0;->a(I)Lu6/a;

    move-result-object p0

    :goto_5a
    invoke-direct {v0, v1, p1, p0, p2}, Lr6/k;-><init>(Lr6/h;Lu6/a;Lu6/a;Ljava/lang/Integer;)V

    return-object v0

    :cond_5e
    new-instance p0, Ljava/security/GeneralSecurityException;

    array-length p1, v0

    new-instance p2, Ljava/lang/StringBuilder;

    const-string v0, "Ed25519 key must be constructed with key of length 32 bytes, not "

    invoke-direct {p2, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {p0, p1}, Ljava/security/GeneralSecurityException;-><init>(Ljava/lang/String;)V

    throw p0
.end method


# virtual methods
.method public final A()Lu6/a;
    .registers 2

    iget-object v0, p0, Lr6/k;->c:Lu6/a;

    return-object v0
.end method

.method public final e()Ljava/lang/Integer;
    .registers 2

    iget-object v0, p0, Lr6/k;->d:Ljava/lang/Integer;

    return-object v0
.end method

.method public final g()Lf6/j;
    .registers 2

    iget-object v0, p0, Lr6/k;->a:Lr6/h;

    return-object v0
.end method
