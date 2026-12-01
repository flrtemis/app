.class public final Lg6/h0;
.super Lg6/b;
.source "r8-map-id-1113f615c8907dd37b3b799993eac08307f39c8e23ddb0e6a8fe5326e62af20c"


# instance fields
.field public final a:Lg6/j0;

.field public final b:Lu6/b;

.field public final c:Lu6/a;

.field public final d:Ljava/lang/Integer;


# direct methods
.method public constructor <init>(Lg6/j0;Lu6/b;Lu6/a;Ljava/lang/Integer;)V
    .registers 5

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lg6/h0;->a:Lg6/j0;

    iput-object p2, p0, Lg6/h0;->b:Lu6/b;

    iput-object p3, p0, Lg6/h0;->c:Lu6/a;

    iput-object p4, p0, Lg6/h0;->d:Ljava/lang/Integer;

    return-void
.end method

.method public static B(Lg6/j0;Lu6/b;Ljava/lang/Integer;)Lg6/h0;
    .registers 8

    iget-object v0, p1, Lu6/b;->b:Ljava/lang/Object;

    check-cast v0, Lu6/a;

    iget-object v1, p0, Lg6/j0;->a:Lg6/k;

    sget-object v2, Lg6/k;->H:Lg6/k;

    if-eq v1, v2, :cond_16

    if-eqz p2, :cond_d

    goto :goto_16

    :cond_d
    const-string p0, "For given Variant "

    const-string p1, " the value of idRequirement must be non-null"

    invoke-static {v1, p1, p0}, Lcom/ironsource/gj;->n(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;)V

    :goto_14
    const/4 p0, 0x0

    return-object p0

    :cond_16
    :goto_16
    if-ne v1, v2, :cond_21

    if-nez p2, :cond_1b

    goto :goto_21

    :cond_1b
    const-string p0, "For given Variant NO_PREFIX the value of idRequirement must be null"

    invoke-static {p0}, La7/l;->s(Ljava/lang/String;)V

    goto :goto_14

    :cond_21
    :goto_21
    iget-object v3, v0, Lu6/a;->a:[B

    array-length v3, v3

    const/16 v4, 0x20

    if-ne v3, v4, :cond_45

    new-instance v0, Lg6/h0;

    if-ne v1, v2, :cond_2f

    sget-object v1, Ll6/c0;->a:Lu6/a;

    goto :goto_3b

    :cond_2f
    sget-object v2, Lg6/k;->G:Lg6/k;

    if-ne v1, v2, :cond_3f

    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    move-result v1

    invoke-static {v1}, Ll6/c0;->b(I)Lu6/a;

    move-result-object v1

    :goto_3b
    invoke-direct {v0, p0, p1, v1, p2}, Lg6/h0;-><init>(Lg6/j0;Lu6/b;Lu6/a;Ljava/lang/Integer;)V

    return-object v0

    :cond_3f
    const-string p0, "Unknown Variant: "

    invoke-static {v1, p0}, Ll2/p;->h(Ljava/lang/Object;Ljava/lang/String;)V

    goto :goto_14

    :cond_45
    new-instance p0, Ljava/security/GeneralSecurityException;

    iget-object p1, v0, Lu6/a;->a:[B

    array-length p1, p1

    new-instance p2, Ljava/lang/StringBuilder;

    const-string v0, "XAesGcmKey key must be constructed with key of length 32 bytes, not "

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

    iget-object v0, p0, Lg6/h0;->c:Lu6/a;

    return-object v0
.end method

.method public final e()Ljava/lang/Integer;
    .registers 2

    iget-object v0, p0, Lg6/h0;->d:Ljava/lang/Integer;

    return-object v0
.end method

.method public final g()Lf6/j;
    .registers 2

    iget-object v0, p0, Lg6/h0;->a:Lg6/j0;

    return-object v0
.end method
