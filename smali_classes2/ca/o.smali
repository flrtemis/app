.class public final Lca/o;
.super Ljava/lang/Object;
.source "r8-map-id-1113f615c8907dd37b3b799993eac08307f39c8e23ddb0e6a8fe5326e62af20c"

# interfaces
.implements Lca/d;
.implements Ljava/io/Serializable;


# instance fields
.field public a:Lpa/a;

.field public b:Ljava/lang/Object;


# direct methods
.method private final writeReplace()Ljava/lang/Object;
    .registers 3

    new-instance v0, Lca/b;

    invoke-virtual {p0}, Lca/o;->getValue()Ljava/lang/Object;

    move-result-object v1

    invoke-direct {v0, v1}, Lca/b;-><init>(Ljava/lang/Object;)V

    return-object v0
.end method


# virtual methods
.method public final getValue()Ljava/lang/Object;
    .registers 3

    iget-object v0, p0, Lca/o;->b:Ljava/lang/Object;

    sget-object v1, Lca/l;->a:Lca/l;

    if-ne v0, v1, :cond_14

    iget-object v0, p0, Lca/o;->a:Lpa/a;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {v0}, Lpa/a;->invoke()Ljava/lang/Object;

    move-result-object v0

    iput-object v0, p0, Lca/o;->b:Ljava/lang/Object;

    const/4 v0, 0x0

    iput-object v0, p0, Lca/o;->a:Lpa/a;

    :cond_14
    iget-object v0, p0, Lca/o;->b:Ljava/lang/Object;

    return-object v0
.end method

.method public final toString()Ljava/lang/String;
    .registers 3

    iget-object v0, p0, Lca/o;->b:Ljava/lang/Object;

    sget-object v1, Lca/l;->a:Lca/l;

    if-eq v0, v1, :cond_f

    invoke-virtual {p0}, Lca/o;->getValue()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_f
    const-string v0, "Lazy value not initialized yet."

    return-object v0
.end method
