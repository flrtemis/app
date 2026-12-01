.class public final Lg6/k0;
.super Lg6/b;
.source "r8-map-id-1113f615c8907dd37b3b799993eac08307f39c8e23ddb0e6a8fe5326e62af20c"


# instance fields
.field public final a:Lg6/m0;

.field public final b:Lu6/b;

.field public final c:Lu6/a;

.field public final d:Ljava/lang/Integer;


# direct methods
.method public constructor <init>(Lg6/m0;Lu6/b;Lu6/a;Ljava/lang/Integer;)V
    .registers 5

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lg6/k0;->a:Lg6/m0;

    iput-object p2, p0, Lg6/k0;->b:Lu6/b;

    iput-object p3, p0, Lg6/k0;->c:Lu6/a;

    iput-object p4, p0, Lg6/k0;->d:Ljava/lang/Integer;

    return-void
.end method

.method public static B(Lg6/k;Lu6/b;Ljava/lang/Integer;)Lg6/k0;
    .registers 7

    iget-object v0, p1, Lu6/b;->b:Ljava/lang/Object;

    check-cast v0, Lu6/a;

    sget-object v1, Lg6/k;->K:Lg6/k;

    if-eq p0, v1, :cond_14

    if-eqz p2, :cond_b

    goto :goto_14

    :cond_b
    const-string p1, "For given Variant "

    const-string p2, " the value of idRequirement must be non-null"

    invoke-static {p0, p2, p1}, Lcom/ironsource/gj;->n(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;)V

    :goto_12
    const/4 p0, 0x0

    return-object p0

    :cond_14
    :goto_14
    if-ne p0, v1, :cond_1f

    if-nez p2, :cond_19

    goto :goto_1f

    :cond_19
    const-string p0, "For given Variant NO_PREFIX the value of idRequirement must be null"

    invoke-static {p0}, La7/l;->s(Ljava/lang/String;)V

    goto :goto_12

    :cond_1f
    :goto_1f
    iget-object v2, v0, Lu6/a;->a:[B

    array-length v2, v2

    const/16 v3, 0x20

    if-ne v2, v3, :cond_55

    new-instance v0, Lg6/m0;

    invoke-direct {v0, p0}, Lg6/m0;-><init>(Lg6/k;)V

    new-instance v2, Lg6/k0;

    if-ne p0, v1, :cond_32

    sget-object p0, Ll6/c0;->a:Lu6/a;

    goto :goto_4b

    :cond_32
    sget-object v1, Lg6/k;->J:Lg6/k;

    if-ne p0, v1, :cond_3f

    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    move-result p0

    invoke-static {p0}, Ll6/c0;->a(I)Lu6/a;

    move-result-object p0

    goto :goto_4b

    :cond_3f
    sget-object v1, Lg6/k;->I:Lg6/k;

    if-ne p0, v1, :cond_4f

    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    move-result p0

    invoke-static {p0}, Ll6/c0;->b(I)Lu6/a;

    move-result-object p0

    :goto_4b
    invoke-direct {v2, v0, p1, p0, p2}, Lg6/k0;-><init>(Lg6/m0;Lu6/b;Lu6/a;Ljava/lang/Integer;)V

    return-object v2

    :cond_4f
    const-string p1, "Unknown Variant: "

    invoke-static {p0, p1}, Ll2/p;->h(Ljava/lang/Object;Ljava/lang/String;)V

    goto :goto_12

    :cond_55
    new-instance p0, Ljava/security/GeneralSecurityException;

    iget-object p1, v0, Lu6/a;->a:[B

    array-length p1, p1

    new-instance p2, Ljava/lang/StringBuilder;

    const-string v0, "XChaCha20Poly1305 key must be constructed with key of length 32 bytes, not "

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

    iget-object v0, p0, Lg6/k0;->c:Lu6/a;

    return-object v0
.end method

.method public final e()Ljava/lang/Integer;
    .registers 2

    iget-object v0, p0, Lg6/k0;->d:Ljava/lang/Integer;

    return-object v0
.end method

.method public final g()Lf6/j;
    .registers 2

    iget-object v0, p0, Lg6/k0;->a:Lg6/m0;

    return-object v0
.end method
