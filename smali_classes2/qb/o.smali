.class public final Lqb/o;
.super Ljava/lang/Object;
.source "r8-map-id-1113f615c8907dd37b3b799993eac08307f39c8e23ddb0e6a8fe5326e62af20c"

# interfaces
.implements Lob/c;
.implements Lqb/b;


# instance fields
.field public final a:Lob/c;

.field public final b:Ljava/lang/String;

.field public final c:Ljava/util/Set;


# direct methods
.method public constructor <init>(Lob/c;)V
    .registers 6

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lqb/o;->a:Lob/c;

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-interface {p1}, Lob/c;->a()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v1, 0x3f

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lqb/o;->b:Ljava/lang/String;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    instance-of v0, p1, Lqb/b;

    if-eqz v0, :cond_2d

    check-cast p1, Lqb/b;

    invoke-interface {p1}, Lqb/b;->b()Ljava/util/Set;

    move-result-object p1

    goto :goto_48

    :cond_2d
    new-instance v0, Ljava/util/HashSet;

    invoke-interface {p1}, Lob/c;->e()I

    move-result v1

    invoke-direct {v0, v1}, Ljava/util/HashSet;-><init>(I)V

    invoke-interface {p1}, Lob/c;->e()I

    move-result v1

    const/4 v2, 0x0

    :goto_3b
    if-ge v2, v1, :cond_47

    invoke-interface {p1, v2}, Lob/c;->f(I)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v0, v3}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    add-int/lit8 v2, v2, 0x1

    goto :goto_3b

    :cond_47
    move-object p1, v0

    :goto_48
    iput-object p1, p0, Lqb/o;->c:Ljava/util/Set;

    return-void
.end method


# virtual methods
.method public final a()Ljava/lang/String;
    .registers 2

    iget-object v0, p0, Lqb/o;->b:Ljava/lang/String;

    return-object v0
.end method

.method public final b()Ljava/util/Set;
    .registers 2

    iget-object v0, p0, Lqb/o;->c:Ljava/util/Set;

    return-object v0
.end method

.method public final c()Z
    .registers 2

    const/4 v0, 0x1

    return v0
.end method

.method public final d(Ljava/lang/String;)I
    .registers 3

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, p0, Lqb/o;->a:Lob/c;

    invoke-interface {v0, p1}, Lob/c;->d(Ljava/lang/String;)I

    move-result p1

    return p1
.end method

.method public final e()I
    .registers 2

    iget-object v0, p0, Lqb/o;->a:Lob/c;

    invoke-interface {v0}, Lob/c;->e()I

    move-result v0

    return v0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .registers 5

    const/4 v0, 0x1

    if-ne p0, p1, :cond_4

    return v0

    :cond_4
    instance-of v1, p1, Lqb/o;

    const/4 v2, 0x0

    if-nez v1, :cond_a

    return v2

    :cond_a
    check-cast p1, Lqb/o;

    iget-object p1, p1, Lqb/o;->a:Lob/c;

    iget-object v1, p0, Lqb/o;->a:Lob/c;

    invoke-static {v1, p1}, Lkotlin/jvm/internal/l;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_17

    return v2

    :cond_17
    return v0
.end method

.method public final f(I)Ljava/lang/String;
    .registers 3

    iget-object v0, p0, Lqb/o;->a:Lob/c;

    invoke-interface {v0, p1}, Lob/c;->f(I)Ljava/lang/String;

    move-result-object p1

    return-object p1
.end method

.method public final g(I)Ljava/util/List;
    .registers 3

    iget-object v0, p0, Lqb/o;->a:Lob/c;

    invoke-interface {v0, p1}, Lob/c;->g(I)Ljava/util/List;

    move-result-object p1

    return-object p1
.end method

.method public final getAnnotations()Ljava/util/List;
    .registers 2

    iget-object v0, p0, Lqb/o;->a:Lob/c;

    invoke-interface {v0}, Lob/c;->getAnnotations()Ljava/util/List;

    move-result-object v0

    return-object v0
.end method

.method public final getKind()Ll2/l;
    .registers 2

    iget-object v0, p0, Lqb/o;->a:Lob/c;

    invoke-interface {v0}, Lob/c;->getKind()Ll2/l;

    move-result-object v0

    return-object v0
.end method

.method public final h(I)Lob/c;
    .registers 3

    iget-object v0, p0, Lqb/o;->a:Lob/c;

    invoke-interface {v0, p1}, Lob/c;->h(I)Lob/c;

    move-result-object p1

    return-object p1
.end method

.method public final hashCode()I
    .registers 2

    iget-object v0, p0, Lqb/o;->a:Lob/c;

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    mul-int/lit8 v0, v0, 0x1f

    return v0
.end method

.method public final i(I)Z
    .registers 3

    iget-object v0, p0, Lqb/o;->a:Lob/c;

    invoke-interface {v0, p1}, Lob/c;->i(I)Z

    move-result p1

    return p1
.end method

.method public final isInline()Z
    .registers 2

    iget-object v0, p0, Lqb/o;->a:Lob/c;

    invoke-interface {v0}, Lob/c;->isInline()Z

    move-result v0

    return v0
.end method

.method public final toString()Ljava/lang/String;
    .registers 3

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v1, p0, Lqb/o;->a:Lob/c;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const/16 v1, 0x3f

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
