.class public final Ly8/b;
.super Ljava/lang/Object;
.source "r8-map-id-1113f615c8907dd37b3b799993eac08307f39c8e23ddb0e6a8fe5326e62af20c"

# interfaces
.implements Ljava/lang/Cloneable;


# instance fields
.field public final a:I

.field public final b:I

.field public final c:I

.field public final d:[I


# direct methods
.method public constructor <init>(II)V
    .registers 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    if-lez p1, :cond_17

    if-lez p2, :cond_17

    iput p1, p0, Ly8/b;->a:I

    iput p2, p0, Ly8/b;->b:I

    add-int/lit8 p1, p1, 0x1f

    div-int/lit8 p1, p1, 0x20

    iput p1, p0, Ly8/b;->c:I

    mul-int/2addr p1, p2

    new-array p1, p1, [I

    iput-object p1, p0, Ly8/b;->d:[I

    return-void

    :cond_17
    const-string p1, "Both dimensions must be greater than 0"

    invoke-static {p1}, Lh6/p;->h(Ljava/lang/String;)V

    const/4 p1, 0x0

    throw p1
.end method

.method public constructor <init>(III[I)V
    .registers 5

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Ly8/b;->a:I

    iput p2, p0, Ly8/b;->b:I

    iput p3, p0, Ly8/b;->c:I

    iput-object p4, p0, Ly8/b;->d:[I

    return-void
.end method


# virtual methods
.method public final a(II)Z
    .registers 4

    iget v0, p0, Ly8/b;->c:I

    mul-int/2addr p2, v0

    div-int/lit8 v0, p1, 0x20

    add-int/2addr v0, p2

    iget-object p2, p0, Ly8/b;->d:[I

    aget p2, p2, v0

    and-int/lit8 p1, p1, 0x1f

    ushr-int p1, p2, p1

    const/4 p2, 0x1

    and-int/2addr p1, p2

    if-eqz p1, :cond_13

    return p2

    :cond_13
    const/4 p1, 0x0

    return p1
.end method

.method public final b(II)V
    .registers 6

    iget v0, p0, Ly8/b;->c:I

    mul-int/2addr p2, v0

    div-int/lit8 v0, p1, 0x20

    add-int/2addr v0, p2

    iget-object p2, p0, Ly8/b;->d:[I

    aget v1, p2, v0

    and-int/lit8 p1, p1, 0x1f

    const/4 v2, 0x1

    shl-int p1, v2, p1

    or-int/2addr p1, v1

    aput p1, p2, v0

    return-void
.end method

.method public final c(IIII)V
    .registers 12

    if-ltz p2, :cond_3c

    if-ltz p1, :cond_3c

    if-lez p4, :cond_36

    if-lez p3, :cond_36

    add-int/2addr p3, p1

    add-int/2addr p4, p2

    iget v0, p0, Ly8/b;->b:I

    if-gt p4, v0, :cond_30

    iget v0, p0, Ly8/b;->a:I

    if-gt p3, v0, :cond_30

    :goto_12
    if-ge p2, p4, :cond_2f

    iget v0, p0, Ly8/b;->c:I

    mul-int/2addr v0, p2

    move v1, p1

    :goto_18
    if-ge v1, p3, :cond_2c

    div-int/lit8 v2, v1, 0x20

    add-int/2addr v2, v0

    iget-object v3, p0, Ly8/b;->d:[I

    aget v4, v3, v2

    and-int/lit8 v5, v1, 0x1f

    const/4 v6, 0x1

    shl-int v5, v6, v5

    or-int/2addr v4, v5

    aput v4, v3, v2

    add-int/lit8 v1, v1, 0x1

    goto :goto_18

    :cond_2c
    add-int/lit8 p2, p2, 0x1

    goto :goto_12

    :cond_2f
    return-void

    :cond_30
    const-string p1, "The region must fit inside the matrix"

    invoke-static {p1}, Lh6/p;->h(Ljava/lang/String;)V

    return-void

    :cond_36
    const-string p1, "Height and width must be at least 1"

    invoke-static {p1}, Lh6/p;->h(Ljava/lang/String;)V

    return-void

    :cond_3c
    const-string p1, "Left and top must be nonnegative"

    invoke-static {p1}, Lh6/p;->h(Ljava/lang/String;)V

    return-void
.end method

.method public final clone()Ljava/lang/Object;
    .registers 6

    new-instance v0, Ly8/b;

    iget-object v1, p0, Ly8/b;->d:[I

    invoke-virtual {v1}, [I->clone()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, [I

    iget v2, p0, Ly8/b;->a:I

    iget v3, p0, Ly8/b;->b:I

    iget v4, p0, Ly8/b;->c:I

    invoke-direct {v0, v2, v3, v4, v1}, Ly8/b;-><init>(III[I)V

    return-object v0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .registers 4

    instance-of v0, p1, Ly8/b;

    if-nez v0, :cond_5

    goto :goto_25

    :cond_5
    check-cast p1, Ly8/b;

    iget v0, p0, Ly8/b;->a:I

    iget v1, p1, Ly8/b;->a:I

    if-ne v0, v1, :cond_25

    iget v0, p0, Ly8/b;->b:I

    iget v1, p1, Ly8/b;->b:I

    if-ne v0, v1, :cond_25

    iget v0, p0, Ly8/b;->c:I

    iget v1, p1, Ly8/b;->c:I

    if-ne v0, v1, :cond_25

    iget-object v0, p0, Ly8/b;->d:[I

    iget-object p1, p1, Ly8/b;->d:[I

    invoke-static {v0, p1}, Ljava/util/Arrays;->equals([I[I)Z

    move-result p1

    if-eqz p1, :cond_25

    const/4 p1, 0x1

    return p1

    :cond_25
    :goto_25
    const/4 p1, 0x0

    return p1
.end method

.method public final hashCode()I
    .registers 3

    iget v0, p0, Ly8/b;->a:I

    mul-int/lit8 v1, v0, 0x1f

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget v0, p0, Ly8/b;->b:I

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget v0, p0, Ly8/b;->c:I

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Ly8/b;->d:[I

    invoke-static {v0}, Ljava/util/Arrays;->hashCode([I)I

    move-result v0

    add-int/2addr v0, v1

    return v0
.end method

.method public final toString()Ljava/lang/String;
    .registers 8

    new-instance v0, Ljava/lang/StringBuilder;

    iget v1, p0, Ly8/b;->a:I

    add-int/lit8 v2, v1, 0x1

    iget v3, p0, Ly8/b;->b:I

    mul-int/2addr v2, v3

    invoke-direct {v0, v2}, Ljava/lang/StringBuilder;-><init>(I)V

    const/4 v2, 0x0

    move v4, v2

    :goto_e
    if-ge v4, v3, :cond_2c

    move v5, v2

    :goto_11
    if-ge v5, v1, :cond_24

    invoke-virtual {p0, v5, v4}, Ly8/b;->a(II)Z

    move-result v6

    if-eqz v6, :cond_1c

    const-string v6, "X "

    goto :goto_1e

    :cond_1c
    const-string v6, "  "

    :goto_1e
    invoke-virtual {v0, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    add-int/lit8 v5, v5, 0x1

    goto :goto_11

    :cond_24
    const-string v5, "\n"

    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    add-int/lit8 v4, v4, 0x1

    goto :goto_e

    :cond_2c
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
