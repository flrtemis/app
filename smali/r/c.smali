.class public final Lr/c;
.super Ljava/lang/Object;
.source "r8-map-id-1113f615c8907dd37b3b799993eac08307f39c8e23ddb0e6a8fe5326e62af20c"

# interfaces
.implements Ljava/util/Iterator;
.implements Ljava/util/Map$Entry;


# instance fields
.field public a:I

.field public b:I

.field public c:Z

.field public final synthetic d:Lr/e;


# direct methods
.method public constructor <init>(Lr/e;)V
    .registers 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lr/c;->d:Lr/e;

    iget p1, p1, Lr/j;->c:I

    add-int/lit8 p1, p1, -0x1

    iput p1, p0, Lr/c;->a:I

    const/4 p1, -0x1

    iput p1, p0, Lr/c;->b:I

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .registers 5

    iget-boolean v0, p0, Lr/c;->c:Z

    if-eqz v0, :cond_31

    instance-of v0, p1, Ljava/util/Map$Entry;

    if-nez v0, :cond_9

    goto :goto_2f

    :cond_9
    check-cast p1, Ljava/util/Map$Entry;

    invoke-interface {p1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v0

    iget v1, p0, Lr/c;->b:I

    iget-object v2, p0, Lr/c;->d:Lr/e;

    invoke-virtual {v2, v1}, Lr/j;->e(I)Ljava/lang/Object;

    move-result-object v1

    invoke-static {v0, v1}, Lkotlin/jvm/internal/l;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2f

    invoke-interface {p1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object p1

    iget v0, p0, Lr/c;->b:I

    invoke-virtual {v2, v0}, Lr/j;->i(I)Ljava/lang/Object;

    move-result-object v0

    invoke-static {p1, v0}, Lkotlin/jvm/internal/l;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_2f

    const/4 p1, 0x1

    return p1

    :cond_2f
    :goto_2f
    const/4 p1, 0x0

    return p1

    :cond_31
    const-string p1, "This container does not support retaining Map.Entry objects"

    invoke-static {p1}, Lh6/p;->j(Ljava/lang/String;)V

    const/4 p1, 0x0

    return p1
.end method

.method public final getKey()Ljava/lang/Object;
    .registers 3

    iget-boolean v0, p0, Lr/c;->c:Z

    if-eqz v0, :cond_d

    iget-object v0, p0, Lr/c;->d:Lr/e;

    iget v1, p0, Lr/c;->b:I

    invoke-virtual {v0, v1}, Lr/j;->e(I)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :cond_d
    const-string v0, "This container does not support retaining Map.Entry objects"

    invoke-static {v0}, Lh6/p;->j(Ljava/lang/String;)V

    const/4 v0, 0x0

    return-object v0
.end method

.method public final getValue()Ljava/lang/Object;
    .registers 3

    iget-boolean v0, p0, Lr/c;->c:Z

    if-eqz v0, :cond_d

    iget-object v0, p0, Lr/c;->d:Lr/e;

    iget v1, p0, Lr/c;->b:I

    invoke-virtual {v0, v1}, Lr/j;->i(I)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :cond_d
    const-string v0, "This container does not support retaining Map.Entry objects"

    invoke-static {v0}, Lh6/p;->j(Ljava/lang/String;)V

    const/4 v0, 0x0

    return-object v0
.end method

.method public final hasNext()Z
    .registers 3

    iget v0, p0, Lr/c;->b:I

    iget v1, p0, Lr/c;->a:I

    if-ge v0, v1, :cond_8

    const/4 v0, 0x1

    return v0

    :cond_8
    const/4 v0, 0x0

    return v0
.end method

.method public final hashCode()I
    .registers 4

    iget-boolean v0, p0, Lr/c;->c:Z

    if-eqz v0, :cond_24

    iget v0, p0, Lr/c;->b:I

    iget-object v1, p0, Lr/c;->d:Lr/e;

    invoke-virtual {v1, v0}, Lr/j;->e(I)Ljava/lang/Object;

    move-result-object v0

    iget v2, p0, Lr/c;->b:I

    invoke-virtual {v1, v2}, Lr/j;->i(I)Ljava/lang/Object;

    move-result-object v1

    const/4 v2, 0x0

    if-nez v0, :cond_17

    move v0, v2

    goto :goto_1b

    :cond_17
    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    :goto_1b
    if-nez v1, :cond_1e

    goto :goto_22

    :cond_1e
    invoke-virtual {v1}, Ljava/lang/Object;->hashCode()I

    move-result v2

    :goto_22
    xor-int/2addr v0, v2

    return v0

    :cond_24
    const-string v0, "This container does not support retaining Map.Entry objects"

    invoke-static {v0}, Lh6/p;->j(Ljava/lang/String;)V

    const/4 v0, 0x0

    return v0
.end method

.method public final next()Ljava/lang/Object;
    .registers 3

    invoke-virtual {p0}, Lr/c;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_f

    iget v0, p0, Lr/c;->b:I

    const/4 v1, 0x1

    add-int/2addr v0, v1

    iput v0, p0, Lr/c;->b:I

    iput-boolean v1, p0, Lr/c;->c:Z

    return-object p0

    :cond_f
    invoke-static {}, La7/l;->a()V

    const/4 v0, 0x0

    return-object v0
.end method

.method public final remove()V
    .registers 3

    iget-boolean v0, p0, Lr/c;->c:Z

    if-eqz v0, :cond_1b

    iget-object v0, p0, Lr/c;->d:Lr/e;

    iget v1, p0, Lr/c;->b:I

    invoke-virtual {v0, v1}, Lr/j;->f(I)Ljava/lang/Object;

    iget v0, p0, Lr/c;->b:I

    add-int/lit8 v0, v0, -0x1

    iput v0, p0, Lr/c;->b:I

    iget v0, p0, Lr/c;->a:I

    add-int/lit8 v0, v0, -0x1

    iput v0, p0, Lr/c;->a:I

    const/4 v0, 0x0

    iput-boolean v0, p0, Lr/c;->c:Z

    return-void

    :cond_1b
    invoke-static {}, La7/l;->q()V

    return-void
.end method

.method public final setValue(Ljava/lang/Object;)Ljava/lang/Object;
    .registers 4

    iget-boolean v0, p0, Lr/c;->c:Z

    if-eqz v0, :cond_d

    iget-object v0, p0, Lr/c;->d:Lr/e;

    iget v1, p0, Lr/c;->b:I

    invoke-virtual {v0, v1, p1}, Lr/j;->h(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1

    :cond_d
    const-string p1, "This container does not support retaining Map.Entry objects"

    invoke-static {p1}, Lh6/p;->j(Ljava/lang/String;)V

    const/4 p1, 0x0

    return-object p1
.end method

.method public final toString()Ljava/lang/String;
    .registers 3

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p0}, Lr/c;->getKey()Ljava/lang/Object;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, "="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Lr/c;->getValue()Ljava/lang/Object;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
