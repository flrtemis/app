.class public Lwa/c;
.super Ljava/lang/Object;
.source "r8-map-id-1113f615c8907dd37b3b799993eac08307f39c8e23ddb0e6a8fe5326e62af20c"

# interfaces
.implements Ljava/lang/Iterable;
.implements Lqa/a;


# instance fields
.field public final a:I

.field public final b:I

.field public final c:I


# direct methods
.method public constructor <init>(III)V
    .registers 5

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    if-eqz p3, :cond_1b

    const/high16 v0, -0x80000000

    if-eq p3, v0, :cond_14

    iput p1, p0, Lwa/c;->a:I

    invoke-static {p1, p2, p3}, Lcom/google/android/gms/internal/measurement/p5;->f(III)I

    move-result p1

    iput p1, p0, Lwa/c;->b:I

    iput p3, p0, Lwa/c;->c:I

    return-void

    :cond_14
    const-string p1, "Step must be greater than Int.MIN_VALUE to avoid overflow on negation."

    invoke-static {p1}, Lh6/p;->h(Ljava/lang/String;)V

    const/4 p1, 0x0

    throw p1

    :cond_1b
    const-string p1, "Step must be non-zero."

    invoke-static {p1}, Lh6/p;->h(Ljava/lang/String;)V

    const/4 p1, 0x0

    throw p1
.end method


# virtual methods
.method public final a()Lwa/d;
    .registers 5

    new-instance v0, Lwa/d;

    iget v1, p0, Lwa/c;->b:I

    iget v2, p0, Lwa/c;->c:I

    iget v3, p0, Lwa/c;->a:I

    invoke-direct {v0, v3, v1, v2}, Lwa/d;-><init>(III)V

    return-object v0
.end method

.method public equals(Ljava/lang/Object;)Z
    .registers 4

    instance-of v0, p1, Lwa/c;

    if-eqz v0, :cond_29

    invoke-virtual {p0}, Lwa/c;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_13

    move-object v0, p1

    check-cast v0, Lwa/c;

    invoke-virtual {v0}, Lwa/c;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_27

    :cond_13
    check-cast p1, Lwa/c;

    iget v0, p1, Lwa/c;->a:I

    iget v1, p0, Lwa/c;->a:I

    if-ne v1, v0, :cond_29

    iget v0, p0, Lwa/c;->b:I

    iget v1, p1, Lwa/c;->b:I

    if-ne v0, v1, :cond_29

    iget v0, p0, Lwa/c;->c:I

    iget p1, p1, Lwa/c;->c:I

    if-ne v0, p1, :cond_29

    :cond_27
    const/4 p1, 0x1

    return p1

    :cond_29
    const/4 p1, 0x0

    return p1
.end method

.method public hashCode()I
    .registers 3

    invoke-virtual {p0}, Lwa/c;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_8

    const/4 v0, -0x1

    return v0

    :cond_8
    iget v0, p0, Lwa/c;->a:I

    mul-int/lit8 v0, v0, 0x1f

    iget v1, p0, Lwa/c;->b:I

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget v1, p0, Lwa/c;->c:I

    add-int/2addr v0, v1

    return v0
.end method

.method public isEmpty()Z
    .registers 6

    const/4 v0, 0x0

    const/4 v1, 0x1

    iget v2, p0, Lwa/c;->b:I

    iget v3, p0, Lwa/c;->c:I

    iget v4, p0, Lwa/c;->a:I

    if-lez v3, :cond_e

    if-le v4, v2, :cond_d

    return v1

    :cond_d
    return v0

    :cond_e
    if-ge v4, v2, :cond_11

    return v1

    :cond_11
    return v0
.end method

.method public final bridge synthetic iterator()Ljava/util/Iterator;
    .registers 2

    invoke-virtual {p0}, Lwa/c;->a()Lwa/d;

    move-result-object v0

    return-object v0
.end method

.method public toString()Ljava/lang/String;
    .registers 6

    const-string v0, " step "

    iget v1, p0, Lwa/c;->b:I

    iget v2, p0, Lwa/c;->c:I

    iget v3, p0, Lwa/c;->a:I

    new-instance v4, Ljava/lang/StringBuilder;

    if-lez v2, :cond_25

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v3, ".."

    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    :goto_20
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_25
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v3, " downTo "

    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    neg-int v0, v2

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    goto :goto_20
.end method
