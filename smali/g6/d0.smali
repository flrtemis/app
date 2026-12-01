.class public final Lg6/d0;
.super Lg6/b;
.source "r8-map-id-1113f615c8907dd37b3b799993eac08307f39c8e23ddb0e6a8fe5326e62af20c"


# instance fields
.field public final a:Lg6/e0;

.field public final b:Lu6/a;

.field public final c:Ljava/lang/Integer;


# direct methods
.method public constructor <init>(Lg6/e0;Lu6/a;Ljava/lang/Integer;)V
    .registers 4

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lg6/d0;->a:Lg6/e0;

    iput-object p2, p0, Lg6/d0;->b:Lu6/a;

    iput-object p3, p0, Lg6/d0;->c:Ljava/lang/Integer;

    return-void
.end method

.method public static B(Lg6/e0;Ljava/lang/Integer;)Lg6/d0;
    .registers 4

    iget-object v0, p0, Lg6/e0;->a:Lg6/k;

    sget-object v1, Lg6/k;->F:Lg6/k;

    if-ne v0, v1, :cond_12

    if-nez p1, :cond_b

    sget-object v0, Ll6/c0;->a:Lu6/a;

    goto :goto_20

    :cond_b
    const-string p0, "For given Variant NO_PREFIX the value of idRequirement must be null"

    invoke-static {p0}, La7/l;->s(Ljava/lang/String;)V

    :goto_10
    const/4 p0, 0x0

    return-object p0

    :cond_12
    sget-object v1, Lg6/k;->E:Lg6/k;

    if-ne v0, v1, :cond_2c

    if-eqz p1, :cond_26

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result v0

    invoke-static {v0}, Ll6/c0;->b(I)Lu6/a;

    move-result-object v0

    :goto_20
    new-instance v1, Lg6/d0;

    invoke-direct {v1, p0, v0, p1}, Lg6/d0;-><init>(Lg6/e0;Lu6/a;Ljava/lang/Integer;)V

    return-object v1

    :cond_26
    const-string p0, "For given Variant TINK the value of idRequirement must be non-null"

    invoke-static {p0}, La7/l;->s(Ljava/lang/String;)V

    goto :goto_10

    :cond_2c
    const-string p0, "Unknown Variant: "

    invoke-static {v0, p0}, Lcom/ironsource/gj;->l(Ljava/lang/Object;Ljava/lang/String;)V

    goto :goto_10
.end method


# virtual methods
.method public final A()Lu6/a;
    .registers 2

    iget-object v0, p0, Lg6/d0;->b:Lu6/a;

    return-object v0
.end method

.method public final e()Ljava/lang/Integer;
    .registers 2

    iget-object v0, p0, Lg6/d0;->c:Ljava/lang/Integer;

    return-object v0
.end method

.method public final g()Lf6/j;
    .registers 2

    iget-object v0, p0, Lg6/d0;->a:Lg6/e0;

    return-object v0
.end method
