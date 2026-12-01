.class public Lqb/m;
.super Ljava/lang/Object;
.source "r8-map-id-1113f615c8907dd37b3b799993eac08307f39c8e23ddb0e6a8fe5326e62af20c"

# interfaces
.implements Lob/c;
.implements Lqb/b;


# instance fields
.field public final a:Ljava/lang/String;

.field public final b:Lqb/e;

.field public final c:I

.field public d:I

.field public final e:[Ljava/lang/String;

.field public final f:[Ljava/util/List;

.field public final g:[Z

.field public h:Ljava/lang/Object;

.field public final i:Ljava/lang/Object;

.field public final j:Ljava/lang/Object;

.field public final k:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/String;Lqb/e;I)V
    .registers 5

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lqb/m;->a:Ljava/lang/String;

    iput-object p2, p0, Lqb/m;->b:Lqb/e;

    iput p3, p0, Lqb/m;->c:I

    const/4 p1, -0x1

    iput p1, p0, Lqb/m;->d:I

    new-array p1, p3, [Ljava/lang/String;

    const/4 p2, 0x0

    :goto_f
    if-ge p2, p3, :cond_18

    const-string v0, "[UNINITIALIZED]"

    aput-object v0, p1, p2

    add-int/lit8 p2, p2, 0x1

    goto :goto_f

    :cond_18
    iput-object p1, p0, Lqb/m;->e:[Ljava/lang/String;

    iget p1, p0, Lqb/m;->c:I

    new-array p2, p1, [Ljava/util/List;

    iput-object p2, p0, Lqb/m;->f:[Ljava/util/List;

    new-array p1, p1, [Z

    iput-object p1, p0, Lqb/m;->g:[Z

    sget-object p1, Lda/v;->a:Lda/v;

    iput-object p1, p0, Lqb/m;->h:Ljava/lang/Object;

    new-instance p1, Lqb/l;

    const/4 p2, 0x0

    invoke-direct {p1, p0, p2}, Lqb/l;-><init>(Lqb/m;I)V

    sget-object p2, Lca/e;->a:Lca/e;

    invoke-static {p2, p1}, Loc/b;->f(Lca/e;Lpa/a;)Lca/d;

    move-result-object p1

    iput-object p1, p0, Lqb/m;->i:Ljava/lang/Object;

    new-instance p1, Lcom/unity3d/services/core/di/i;

    invoke-direct {p1, p0}, Lcom/unity3d/services/core/di/i;-><init>(Lqb/m;)V

    invoke-static {p2, p1}, Loc/b;->f(Lca/e;Lpa/a;)Lca/d;

    move-result-object p1

    iput-object p1, p0, Lqb/m;->j:Ljava/lang/Object;

    new-instance p1, Lqb/l;

    const/4 p3, 0x1

    invoke-direct {p1, p0, p3}, Lqb/l;-><init>(Lqb/m;I)V

    invoke-static {p2, p1}, Loc/b;->f(Lca/e;Lpa/a;)Lca/d;

    move-result-object p1

    iput-object p1, p0, Lqb/m;->k:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final a()Ljava/lang/String;
    .registers 2

    iget-object v0, p0, Lqb/m;->a:Ljava/lang/String;

    return-object v0
.end method

.method public final b()Ljava/util/Set;
    .registers 2

    iget-object v0, p0, Lqb/m;->h:Ljava/lang/Object;

    invoke-interface {v0}, Ljava/util/Map;->keySet()Ljava/util/Set;

    move-result-object v0

    return-object v0
.end method

.method public final c()Z
    .registers 2

    const/4 v0, 0x0

    return v0
.end method

.method public final d(Ljava/lang/String;)I
    .registers 3

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, p0, Lqb/m;->h:Ljava/lang/Object;

    invoke-interface {v0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Integer;

    if-eqz p1, :cond_12

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    return p1

    :cond_12
    const/4 p1, -0x3

    return p1
.end method

.method public final e()I
    .registers 2

    iget v0, p0, Lqb/m;->c:I

    return v0
.end method

.method public equals(Ljava/lang/Object;)Z
    .registers 7

    if-ne p0, p1, :cond_4

    goto/16 :goto_70

    :cond_4
    instance-of v0, p1, Lqb/m;

    const/4 v1, 0x0

    if-nez v0, :cond_a

    goto :goto_6c

    :cond_a
    move-object v0, p1

    check-cast v0, Lob/c;

    invoke-interface {v0}, Lob/c;->a()Ljava/lang/String;

    move-result-object v2

    iget-object v3, p0, Lqb/m;->a:Ljava/lang/String;

    invoke-virtual {v3, v2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_1a

    goto :goto_6c

    :cond_1a
    check-cast p1, Lqb/m;

    iget-object v2, p0, Lqb/m;->j:Ljava/lang/Object;

    invoke-interface {v2}, Lca/d;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, [Lob/c;

    iget-object p1, p1, Lqb/m;->j:Ljava/lang/Object;

    invoke-interface {p1}, Lca/d;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, [Lob/c;

    invoke-static {v2, p1}, Ljava/util/Arrays;->equals([Ljava/lang/Object;[Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_33

    goto :goto_6c

    :cond_33
    invoke-interface {v0}, Lob/c;->e()I

    move-result p1

    iget v2, p0, Lqb/m;->c:I

    if-eq v2, p1, :cond_3c

    goto :goto_6c

    :cond_3c
    move p1, v1

    :goto_3d
    if-ge p1, v2, :cond_70

    invoke-virtual {p0, p1}, Lqb/m;->h(I)Lob/c;

    move-result-object v3

    invoke-interface {v3}, Lob/c;->a()Ljava/lang/String;

    move-result-object v3

    invoke-interface {v0, p1}, Lob/c;->h(I)Lob/c;

    move-result-object v4

    invoke-interface {v4}, Lob/c;->a()Ljava/lang/String;

    move-result-object v4

    invoke-static {v3, v4}, Lkotlin/jvm/internal/l;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_56

    goto :goto_6c

    :cond_56
    invoke-virtual {p0, p1}, Lqb/m;->h(I)Lob/c;

    move-result-object v3

    invoke-interface {v3}, Lob/c;->getKind()Ll2/l;

    move-result-object v3

    invoke-interface {v0, p1}, Lob/c;->h(I)Lob/c;

    move-result-object v4

    invoke-interface {v4}, Lob/c;->getKind()Ll2/l;

    move-result-object v4

    invoke-static {v3, v4}, Lkotlin/jvm/internal/l;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_6d

    :goto_6c
    return v1

    :cond_6d
    add-int/lit8 p1, p1, 0x1

    goto :goto_3d

    :cond_70
    :goto_70
    const/4 p1, 0x1

    return p1
.end method

.method public final f(I)Ljava/lang/String;
    .registers 3

    iget-object v0, p0, Lqb/m;->e:[Ljava/lang/String;

    aget-object p1, v0, p1

    return-object p1
.end method

.method public final g(I)Ljava/util/List;
    .registers 3

    iget-object v0, p0, Lqb/m;->f:[Ljava/util/List;

    aget-object p1, v0, p1

    if-nez p1, :cond_8

    sget-object p1, Lda/u;->a:Lda/u;

    :cond_8
    return-object p1
.end method

.method public final getAnnotations()Ljava/util/List;
    .registers 2

    sget-object v0, Lda/u;->a:Lda/u;

    return-object v0
.end method

.method public final getKind()Ll2/l;
    .registers 2

    sget-object v0, Lob/e;->b:Lob/e;

    return-object v0
.end method

.method public final h(I)Lob/c;
    .registers 3

    iget-object v0, p0, Lqb/m;->i:Ljava/lang/Object;

    invoke-interface {v0}, Lca/d;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lmb/a;

    aget-object p1, v0, p1

    invoke-interface {p1}, Lmb/a;->d()Lob/c;

    move-result-object p1

    return-object p1
.end method

.method public hashCode()I
    .registers 2

    iget-object v0, p0, Lqb/m;->k:Ljava/lang/Object;

    invoke-interface {v0}, Lca/d;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    return v0
.end method

.method public final i(I)Z
    .registers 3

    iget-object v0, p0, Lqb/m;->g:[Z

    aget-boolean p1, v0, p1

    return p1
.end method

.method public isInline()Z
    .registers 2

    const/4 v0, 0x0

    return v0
.end method

.method public final j(Ljava/lang/String;Z)V
    .registers 7

    iget v0, p0, Lqb/m;->d:I

    add-int/lit8 v0, v0, 0x1

    iput v0, p0, Lqb/m;->d:I

    iget-object v1, p0, Lqb/m;->e:[Ljava/lang/String;

    aput-object p1, v1, v0

    iget-object p1, p0, Lqb/m;->g:[Z

    aput-boolean p2, p1, v0

    iget-object p1, p0, Lqb/m;->f:[Ljava/util/List;

    const/4 p2, 0x0

    aput-object p2, p1, v0

    iget p1, p0, Lqb/m;->c:I

    add-int/lit8 p1, p1, -0x1

    if-ne v0, p1, :cond_30

    new-instance p1, Ljava/util/HashMap;

    invoke-direct {p1}, Ljava/util/HashMap;-><init>()V

    array-length p2, v1

    const/4 v0, 0x0

    :goto_20
    if-ge v0, p2, :cond_2e

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    aget-object v3, v1, v0

    invoke-virtual {p1, v3, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    add-int/lit8 v0, v0, 0x1

    goto :goto_20

    :cond_2e
    iput-object p1, p0, Lqb/m;->h:Ljava/lang/Object;

    :cond_30
    return-void
.end method

.method public final toString()Ljava/lang/String;
    .registers 10

    const/4 v0, 0x0

    iget v1, p0, Lqb/m;->c:I

    invoke-static {v0, v1}, Landroid/support/v4/media/session/a;->u(II)Lwa/e;

    move-result-object v2

    iget-object v0, p0, Lqb/m;->a:Ljava/lang/String;

    const-string v1, "("

    invoke-virtual {v0, v1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    new-instance v7, Lcom/ironsource/vh;

    const/16 v0, 0xf

    invoke-direct {v7, p0, v0}, Lcom/ironsource/vh;-><init>(Ljava/lang/Object;I)V

    const/16 v8, 0x18

    const-string v3, ", "

    const-string v5, ")"

    const/4 v6, 0x0

    invoke-static/range {v2 .. v8}, Lda/l;->R(Ljava/lang/Iterable;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILpa/l;I)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
