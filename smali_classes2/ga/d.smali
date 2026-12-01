.class public final Lga/d;
.super Ljava/lang/Object;
.source "r8-map-id-1113f615c8907dd37b3b799993eac08307f39c8e23ddb0e6a8fe5326e62af20c"

# interfaces
.implements Lga/i;
.implements Ljava/io/Serializable;


# instance fields
.field public final a:Lga/i;

.field public final b:Lga/g;


# direct methods
.method public constructor <init>(Lga/g;Lga/i;)V
    .registers 3

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, Lga/d;->a:Lga/i;

    iput-object p1, p0, Lga/d;->b:Lga/g;

    return-void
.end method

.method private final writeReplace()Ljava/lang/Object;
    .registers 6

    invoke-virtual {p0}, Lga/d;->c()I

    move-result v0

    new-array v1, v0, [Lga/i;

    new-instance v2, Lkotlin/jvm/internal/y;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    new-instance v3, Lga/b;

    invoke-direct {v3, v1, v2}, Lga/b;-><init>([Lga/i;Lkotlin/jvm/internal/y;)V

    sget-object v4, Lca/n;->a:Lca/n;

    invoke-virtual {p0, v4, v3}, Lga/d;->fold(Ljava/lang/Object;Lpa/p;)Ljava/lang/Object;

    iget v2, v2, Lkotlin/jvm/internal/y;->a:I

    if-ne v2, v0, :cond_1f

    new-instance v0, Lga/c;

    invoke-direct {v0, v1}, Lga/c;-><init>([Lga/i;)V

    return-object v0

    :cond_1f
    const-string v0, "Check failed."

    invoke-static {v0}, Lh6/p;->j(Ljava/lang/String;)V

    const/4 v0, 0x0

    return-object v0
.end method


# virtual methods
.method public final c()I
    .registers 4

    const/4 v0, 0x2

    move-object v1, p0

    :goto_2
    iget-object v1, v1, Lga/d;->a:Lga/i;

    instance-of v2, v1, Lga/d;

    if-eqz v2, :cond_b

    check-cast v1, Lga/d;

    goto :goto_c

    :cond_b
    const/4 v1, 0x0

    :goto_c
    if-nez v1, :cond_f

    return v0

    :cond_f
    add-int/lit8 v0, v0, 0x1

    goto :goto_2
.end method

.method public final equals(Ljava/lang/Object;)Z
    .registers 6

    if-eq p0, p1, :cond_44

    instance-of v0, p1, Lga/d;

    const/4 v1, 0x0

    if-eqz v0, :cond_43

    check-cast p1, Lga/d;

    invoke-virtual {p1}, Lga/d;->c()I

    move-result v0

    invoke-virtual {p0}, Lga/d;->c()I

    move-result v2

    if-ne v0, v2, :cond_43

    move-object v0, p0

    :goto_14
    iget-object v2, v0, Lga/d;->b:Lga/g;

    invoke-interface {v2}, Lga/g;->getKey()Lga/h;

    move-result-object v3

    invoke-virtual {p1, v3}, Lga/d;->get(Lga/h;)Lga/g;

    move-result-object v3

    invoke-static {v3, v2}, Lkotlin/jvm/internal/l;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_26

    move p1, v1

    goto :goto_40

    :cond_26
    iget-object v0, v0, Lga/d;->a:Lga/i;

    instance-of v2, v0, Lga/d;

    if-eqz v2, :cond_2f

    check-cast v0, Lga/d;

    goto :goto_14

    :cond_2f
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast v0, Lga/g;

    invoke-interface {v0}, Lga/g;->getKey()Lga/h;

    move-result-object v2

    invoke-virtual {p1, v2}, Lga/d;->get(Lga/h;)Lga/g;

    move-result-object p1

    invoke-static {p1, v0}, Lkotlin/jvm/internal/l;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    :goto_40
    if-eqz p1, :cond_43

    goto :goto_44

    :cond_43
    return v1

    :cond_44
    :goto_44
    const/4 p1, 0x1

    return p1
.end method

.method public final fold(Ljava/lang/Object;Lpa/p;)Ljava/lang/Object;
    .registers 4

    iget-object v0, p0, Lga/d;->a:Lga/i;

    invoke-interface {v0, p1, p2}, Lga/i;->fold(Ljava/lang/Object;Lpa/p;)Ljava/lang/Object;

    move-result-object p1

    iget-object v0, p0, Lga/d;->b:Lga/g;

    invoke-interface {p2, p1, v0}, Lpa/p;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final get(Lga/h;)Lga/g;
    .registers 4

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-object v0, p0

    :goto_4
    iget-object v1, v0, Lga/d;->b:Lga/g;

    invoke-interface {v1, p1}, Lga/i;->get(Lga/h;)Lga/g;

    move-result-object v1

    if-eqz v1, :cond_d

    return-object v1

    :cond_d
    iget-object v0, v0, Lga/d;->a:Lga/i;

    instance-of v1, v0, Lga/d;

    if-eqz v1, :cond_16

    check-cast v0, Lga/d;

    goto :goto_4

    :cond_16
    invoke-interface {v0, p1}, Lga/i;->get(Lga/h;)Lga/g;

    move-result-object p1

    return-object p1
.end method

.method public final hashCode()I
    .registers 3

    iget-object v0, p0, Lga/d;->a:Lga/i;

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    iget-object v1, p0, Lga/d;->b:Lga/g;

    invoke-virtual {v1}, Ljava/lang/Object;->hashCode()I

    move-result v1

    add-int/2addr v1, v0

    return v1
.end method

.method public final minusKey(Lga/h;)Lga/i;
    .registers 5

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, p0, Lga/d;->b:Lga/g;

    invoke-interface {v0, p1}, Lga/i;->get(Lga/h;)Lga/g;

    move-result-object v1

    iget-object v2, p0, Lga/d;->a:Lga/i;

    if-eqz v1, :cond_e

    return-object v2

    :cond_e
    invoke-interface {v2, p1}, Lga/i;->minusKey(Lga/h;)Lga/i;

    move-result-object p1

    if-ne p1, v2, :cond_15

    return-object p0

    :cond_15
    sget-object v1, Lga/j;->a:Lga/j;

    if-ne p1, v1, :cond_1c

    check-cast v0, Lga/i;

    return-object v0

    :cond_1c
    new-instance v1, Lga/d;

    invoke-direct {v1, v0, p1}, Lga/d;-><init>(Lga/g;Lga/i;)V

    return-object v1
.end method

.method public final plus(Lga/i;)Lga/i;
    .registers 4

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lga/j;->a:Lga/j;

    if-ne p1, v0, :cond_8

    return-object p0

    :cond_8
    new-instance v0, Lbb/w;

    const/4 v1, 0x5

    invoke-direct {v0, v1}, Lbb/w;-><init>(I)V

    invoke-interface {p1, p0, v0}, Lga/i;->fold(Ljava/lang/Object;Lpa/p;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lga/i;

    return-object p1
.end method

.method public final toString()Ljava/lang/String;
    .registers 4

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "["

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    new-instance v1, Lbb/w;

    const/4 v2, 0x4

    invoke-direct {v1, v2}, Lbb/w;-><init>(I)V

    const-string v2, ""

    invoke-virtual {p0, v2, v1}, Lga/d;->fold(Ljava/lang/Object;Lpa/p;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    const/16 v2, 0x5d

    invoke-static {v0, v1, v2}, Lh3/b;->s(Ljava/lang/StringBuilder;Ljava/lang/String;C)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
