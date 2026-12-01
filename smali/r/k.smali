.class public final Lr/k;
.super Ljava/lang/Object;
.source "r8-map-id-1113f615c8907dd37b3b799993eac08307f39c8e23ddb0e6a8fe5326e62af20c"

# interfaces
.implements Ljava/lang/Cloneable;


# instance fields
.field public synthetic a:[I

.field public synthetic b:[Ljava/lang/Object;

.field public synthetic c:I


# direct methods
.method public constructor <init>()V
    .registers 5

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x4

    move v1, v0

    :goto_5
    const/16 v2, 0x20

    const/16 v3, 0x28

    if-ge v1, v2, :cond_16

    const/4 v2, 0x1

    shl-int/2addr v2, v1

    add-int/lit8 v2, v2, -0xc

    if-gt v3, v2, :cond_13

    move v3, v2

    goto :goto_16

    :cond_13
    add-int/lit8 v1, v1, 0x1

    goto :goto_5

    :cond_16
    :goto_16
    div-int/2addr v3, v0

    new-array v0, v3, [I

    iput-object v0, p0, Lr/k;->a:[I

    new-array v0, v3, [Ljava/lang/Object;

    iput-object v0, p0, Lr/k;->b:[Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final a(ILandroid/content/res/ColorStateList;)V
    .registers 11

    iget v0, p0, Lr/k;->c:I

    const/16 v1, 0x20

    const/4 v2, 0x4

    const/4 v3, 0x1

    if-eqz v0, :cond_77

    iget-object v4, p0, Lr/k;->a:[I

    add-int/lit8 v5, v0, -0x1

    aget v5, v4, v5

    if-gt p1, v5, :cond_77

    invoke-static {v0, p1, v4}, Ls/a;->a(II[I)I

    move-result v0

    if-ltz v0, :cond_1b

    iget-object p1, p0, Lr/k;->b:[Ljava/lang/Object;

    aput-object p2, p1, v0

    return-void

    :cond_1b
    not-int v0, v0

    iget v4, p0, Lr/k;->c:I

    if-ge v0, v4, :cond_2f

    iget-object v5, p0, Lr/k;->b:[Ljava/lang/Object;

    aget-object v6, v5, v0

    sget-object v7, Lr/h;->b:Ljava/lang/Object;

    if-ne v6, v7, :cond_2f

    iget-object v1, p0, Lr/k;->a:[I

    aput p1, v1, v0

    aput-object p2, v5, v0

    return-void

    :cond_2f
    iget-object v5, p0, Lr/k;->a:[I

    array-length v5, v5

    if-lt v4, v5, :cond_55

    add-int/2addr v4, v3

    mul-int/2addr v4, v2

    move v5, v2

    :goto_37
    if-ge v5, v1, :cond_44

    shl-int v6, v3, v5

    add-int/lit8 v6, v6, -0xc

    if-gt v4, v6, :cond_41

    move v4, v6

    goto :goto_44

    :cond_41
    add-int/lit8 v5, v5, 0x1

    goto :goto_37

    :cond_44
    :goto_44
    div-int/2addr v4, v2

    iget-object v1, p0, Lr/k;->a:[I

    invoke-static {v1, v4}, Ljava/util/Arrays;->copyOf([II)[I

    move-result-object v1

    iput-object v1, p0, Lr/k;->a:[I

    iget-object v1, p0, Lr/k;->b:[Ljava/lang/Object;

    invoke-static {v1, v4}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v1

    iput-object v1, p0, Lr/k;->b:[Ljava/lang/Object;

    :cond_55
    iget v1, p0, Lr/k;->c:I

    sub-int v2, v1, v0

    if-eqz v2, :cond_69

    iget-object v2, p0, Lr/k;->a:[I

    add-int/lit8 v4, v0, 0x1

    invoke-static {v4, v0, v2, v2, v1}, Lda/j;->s(II[I[II)V

    iget-object v1, p0, Lr/k;->b:[Ljava/lang/Object;

    iget v2, p0, Lr/k;->c:I

    invoke-static {v4, v0, v2, v1, v1}, Lda/j;->r(III[Ljava/lang/Object;[Ljava/lang/Object;)V

    :cond_69
    iget-object v1, p0, Lr/k;->a:[I

    aput p1, v1, v0

    iget-object p1, p0, Lr/k;->b:[Ljava/lang/Object;

    aput-object p2, p1, v0

    iget p1, p0, Lr/k;->c:I

    add-int/2addr p1, v3

    iput p1, p0, Lr/k;->c:I

    return-void

    :cond_77
    iget-object v4, p0, Lr/k;->a:[I

    array-length v4, v4

    if-lt v0, v4, :cond_9e

    add-int/lit8 v4, v0, 0x1

    mul-int/2addr v4, v2

    move v5, v2

    :goto_80
    if-ge v5, v1, :cond_8d

    shl-int v6, v3, v5

    add-int/lit8 v6, v6, -0xc

    if-gt v4, v6, :cond_8a

    move v4, v6

    goto :goto_8d

    :cond_8a
    add-int/lit8 v5, v5, 0x1

    goto :goto_80

    :cond_8d
    :goto_8d
    div-int/2addr v4, v2

    iget-object v1, p0, Lr/k;->a:[I

    invoke-static {v1, v4}, Ljava/util/Arrays;->copyOf([II)[I

    move-result-object v1

    iput-object v1, p0, Lr/k;->a:[I

    iget-object v1, p0, Lr/k;->b:[Ljava/lang/Object;

    invoke-static {v1, v4}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v1

    iput-object v1, p0, Lr/k;->b:[Ljava/lang/Object;

    :cond_9e
    iget-object v1, p0, Lr/k;->a:[I

    aput p1, v1, v0

    iget-object p1, p0, Lr/k;->b:[Ljava/lang/Object;

    aput-object p2, p1, v0

    add-int/2addr v0, v3

    iput v0, p0, Lr/k;->c:I

    return-void
.end method

.method public final clone()Ljava/lang/Object;
    .registers 3

    invoke-super {p0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast v0, Lr/k;

    iget-object v1, p0, Lr/k;->a:[I

    invoke-virtual {v1}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, [I

    iput-object v1, v0, Lr/k;->a:[I

    iget-object v1, p0, Lr/k;->b:[Ljava/lang/Object;

    invoke-virtual {v1}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, [Ljava/lang/Object;

    iput-object v1, v0, Lr/k;->b:[Ljava/lang/Object;

    return-object v0
.end method

.method public final toString()Ljava/lang/String;
    .registers 5

    iget v0, p0, Lr/k;->c:I

    if-gtz v0, :cond_7

    const-string v0, "{}"

    return-object v0

    :cond_7
    new-instance v1, Ljava/lang/StringBuilder;

    mul-int/lit8 v0, v0, 0x1c

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(I)V

    const/16 v0, 0x7b

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    iget v0, p0, Lr/k;->c:I

    const/4 v2, 0x0

    :goto_16
    if-ge v2, v0, :cond_3d

    if-lez v2, :cond_1f

    const-string v3, ", "

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :cond_1f
    iget-object v3, p0, Lr/k;->a:[I

    aget v3, v3, v2

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const/16 v3, 0x3d

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    iget-object v3, p0, Lr/k;->b:[Ljava/lang/Object;

    aget-object v3, v3, v2

    if-eq v3, p0, :cond_35

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    goto :goto_3a

    :cond_35
    const-string v3, "(this Map)"

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :goto_3a
    add-int/lit8 v2, v2, 0x1

    goto :goto_16

    :cond_3d
    const/16 v0, 0x7d

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
