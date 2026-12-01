.class public final Lz/h;
.super Ljava/lang/Object;
.source "r8-map-id-1113f615c8907dd37b3b799993eac08307f39c8e23ddb0e6a8fe5326e62af20c"


# instance fields
.field public a:[I

.field public b:[I

.field public c:I

.field public d:[I

.field public e:[F

.field public f:I

.field public g:[I

.field public h:[Ljava/lang/String;

.field public i:I

.field public j:[I

.field public k:[Z

.field public l:I


# virtual methods
.method public final a(IF)V
    .registers 6

    iget v0, p0, Lz/h;->f:I

    iget-object v1, p0, Lz/h;->d:[I

    array-length v2, v1

    if-lt v0, v2, :cond_1b

    array-length v0, v1

    mul-int/lit8 v0, v0, 0x2

    invoke-static {v1, v0}, Ljava/util/Arrays;->copyOf([II)[I

    move-result-object v0

    iput-object v0, p0, Lz/h;->d:[I

    iget-object v0, p0, Lz/h;->e:[F

    array-length v1, v0

    mul-int/lit8 v1, v1, 0x2

    invoke-static {v0, v1}, Ljava/util/Arrays;->copyOf([FI)[F

    move-result-object v0

    iput-object v0, p0, Lz/h;->e:[F

    :cond_1b
    iget-object v0, p0, Lz/h;->d:[I

    iget v1, p0, Lz/h;->f:I

    aput p1, v0, v1

    iget-object p1, p0, Lz/h;->e:[F

    add-int/lit8 v0, v1, 0x1

    iput v0, p0, Lz/h;->f:I

    aput p2, p1, v1

    return-void
.end method

.method public final b(II)V
    .registers 6

    iget v0, p0, Lz/h;->c:I

    iget-object v1, p0, Lz/h;->a:[I

    array-length v2, v1

    if-lt v0, v2, :cond_1b

    array-length v0, v1

    mul-int/lit8 v0, v0, 0x2

    invoke-static {v1, v0}, Ljava/util/Arrays;->copyOf([II)[I

    move-result-object v0

    iput-object v0, p0, Lz/h;->a:[I

    iget-object v0, p0, Lz/h;->b:[I

    array-length v1, v0

    mul-int/lit8 v1, v1, 0x2

    invoke-static {v0, v1}, Ljava/util/Arrays;->copyOf([II)[I

    move-result-object v0

    iput-object v0, p0, Lz/h;->b:[I

    :cond_1b
    iget-object v0, p0, Lz/h;->a:[I

    iget v1, p0, Lz/h;->c:I

    aput p1, v0, v1

    iget-object p1, p0, Lz/h;->b:[I

    add-int/lit8 v0, v1, 0x1

    iput v0, p0, Lz/h;->c:I

    aput p2, p1, v1

    return-void
.end method

.method public final c(ILjava/lang/String;)V
    .registers 6

    iget v0, p0, Lz/h;->i:I

    iget-object v1, p0, Lz/h;->g:[I

    array-length v2, v1

    if-lt v0, v2, :cond_1d

    array-length v0, v1

    mul-int/lit8 v0, v0, 0x2

    invoke-static {v1, v0}, Ljava/util/Arrays;->copyOf([II)[I

    move-result-object v0

    iput-object v0, p0, Lz/h;->g:[I

    iget-object v0, p0, Lz/h;->h:[Ljava/lang/String;

    array-length v1, v0

    mul-int/lit8 v1, v1, 0x2

    invoke-static {v0, v1}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Ljava/lang/String;

    iput-object v0, p0, Lz/h;->h:[Ljava/lang/String;

    :cond_1d
    iget-object v0, p0, Lz/h;->g:[I

    iget v1, p0, Lz/h;->i:I

    aput p1, v0, v1

    iget-object p1, p0, Lz/h;->h:[Ljava/lang/String;

    add-int/lit8 v0, v1, 0x1

    iput v0, p0, Lz/h;->i:I

    aput-object p2, p1, v1

    return-void
.end method

.method public final d(IZ)V
    .registers 6

    iget v0, p0, Lz/h;->l:I

    iget-object v1, p0, Lz/h;->j:[I

    array-length v2, v1

    if-lt v0, v2, :cond_1b

    array-length v0, v1

    mul-int/lit8 v0, v0, 0x2

    invoke-static {v1, v0}, Ljava/util/Arrays;->copyOf([II)[I

    move-result-object v0

    iput-object v0, p0, Lz/h;->j:[I

    iget-object v0, p0, Lz/h;->k:[Z

    array-length v1, v0

    mul-int/lit8 v1, v1, 0x2

    invoke-static {v0, v1}, Ljava/util/Arrays;->copyOf([ZI)[Z

    move-result-object v0

    iput-object v0, p0, Lz/h;->k:[Z

    :cond_1b
    iget-object v0, p0, Lz/h;->j:[I

    iget v1, p0, Lz/h;->l:I

    aput p1, v0, v1

    iget-object p1, p0, Lz/h;->k:[Z

    add-int/lit8 v0, v1, 0x1

    iput v0, p0, Lz/h;->l:I

    aput-boolean p2, p1, v1

    return-void
.end method
