.class public final Lads_mobile_sdk/n53;
.super Ljava/lang/Object;
.source "r8-map-id-1113f615c8907dd37b3b799993eac08307f39c8e23ddb0e6a8fe5326e62af20c"


# instance fields
.field public final a:I

.field public final b:I

.field public final c:I

.field public final d:I

.field public final e:Z

.field public final f:Lads_mobile_sdk/gy;

.field public final g:Landroid/graphics/Rect;

.field public final h:Lca/f;

.field public final i:Lca/f;


# direct methods
.method public constructor <init>(IIIIZLads_mobile_sdk/gy;Landroid/graphics/Rect;Lca/f;Lca/f;)V
    .registers 10

    invoke-virtual {p6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lads_mobile_sdk/n53;->a:I

    iput p2, p0, Lads_mobile_sdk/n53;->b:I

    iput p3, p0, Lads_mobile_sdk/n53;->c:I

    iput p4, p0, Lads_mobile_sdk/n53;->d:I

    iput-boolean p5, p0, Lads_mobile_sdk/n53;->e:Z

    iput-object p6, p0, Lads_mobile_sdk/n53;->f:Lads_mobile_sdk/gy;

    iput-object p7, p0, Lads_mobile_sdk/n53;->g:Landroid/graphics/Rect;

    iput-object p8, p0, Lads_mobile_sdk/n53;->h:Lca/f;

    iput-object p9, p0, Lads_mobile_sdk/n53;->i:Lca/f;

    return-void
.end method


# virtual methods
.method public final a()Landroid/graphics/Point;
    .registers 8

    iget-object v0, p0, Lads_mobile_sdk/n53;->g:Landroid/graphics/Rect;

    iget v1, v0, Landroid/graphics/Rect;->left:I

    iget v2, p0, Lads_mobile_sdk/n53;->c:I

    add-int/2addr v1, v2

    iget v0, v0, Landroid/graphics/Rect;->top:I

    iget v2, p0, Lads_mobile_sdk/n53;->d:I

    add-int/2addr v0, v2

    iget-boolean v2, p0, Lads_mobile_sdk/n53;->e:Z

    if-nez v2, :cond_44

    iget-object v2, p0, Lads_mobile_sdk/n53;->i:Lca/f;

    iget-object v3, v2, Lca/f;->a:Ljava/lang/Object;

    check-cast v3, Ljava/lang/Number;

    invoke-virtual {v3}, Ljava/lang/Number;->intValue()I

    move-result v3

    iget-object v2, v2, Lca/f;->b:Ljava/lang/Object;

    check-cast v2, Ljava/lang/Number;

    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    move-result v2

    iget-object v4, p0, Lads_mobile_sdk/n53;->h:Lca/f;

    iget-object v4, v4, Lca/f;->a:Ljava/lang/Object;

    check-cast v4, Ljava/lang/Number;

    invoke-virtual {v4}, Ljava/lang/Number;->intValue()I

    move-result v4

    if-gez v1, :cond_30

    const/4 v1, 0x0

    goto :goto_38

    :cond_30
    iget v5, p0, Lads_mobile_sdk/n53;->a:I

    add-int v6, v1, v5

    if-le v6, v4, :cond_38

    sub-int v1, v4, v5

    :cond_38
    :goto_38
    if-ge v0, v3, :cond_3c

    move v0, v3

    goto :goto_44

    :cond_3c
    iget v3, p0, Lads_mobile_sdk/n53;->b:I

    add-int v4, v0, v3

    if-le v4, v2, :cond_44

    sub-int v0, v2, v3

    :cond_44
    :goto_44
    new-instance v2, Landroid/graphics/Point;

    invoke-direct {v2, v1, v0}, Landroid/graphics/Point;-><init>(II)V

    return-object v2
.end method

.method public final equals(Ljava/lang/Object;)Z
    .registers 4

    if-ne p0, p1, :cond_3

    goto :goto_56

    :cond_3
    instance-of v0, p1, Lads_mobile_sdk/n53;

    if-nez v0, :cond_8

    goto :goto_54

    :cond_8
    check-cast p1, Lads_mobile_sdk/n53;

    iget v0, p0, Lads_mobile_sdk/n53;->a:I

    iget v1, p1, Lads_mobile_sdk/n53;->a:I

    if-eq v0, v1, :cond_11

    goto :goto_54

    :cond_11
    iget v0, p0, Lads_mobile_sdk/n53;->b:I

    iget v1, p1, Lads_mobile_sdk/n53;->b:I

    if-eq v0, v1, :cond_18

    goto :goto_54

    :cond_18
    iget v0, p0, Lads_mobile_sdk/n53;->c:I

    iget v1, p1, Lads_mobile_sdk/n53;->c:I

    if-eq v0, v1, :cond_1f

    goto :goto_54

    :cond_1f
    iget v0, p0, Lads_mobile_sdk/n53;->d:I

    iget v1, p1, Lads_mobile_sdk/n53;->d:I

    if-eq v0, v1, :cond_26

    goto :goto_54

    :cond_26
    iget-boolean v0, p0, Lads_mobile_sdk/n53;->e:Z

    iget-boolean v1, p1, Lads_mobile_sdk/n53;->e:Z

    if-eq v0, v1, :cond_2d

    goto :goto_54

    :cond_2d
    iget-object v0, p0, Lads_mobile_sdk/n53;->f:Lads_mobile_sdk/gy;

    iget-object v1, p1, Lads_mobile_sdk/n53;->f:Lads_mobile_sdk/gy;

    if-eq v0, v1, :cond_34

    goto :goto_54

    :cond_34
    iget-object v0, p0, Lads_mobile_sdk/n53;->g:Landroid/graphics/Rect;

    iget-object v1, p1, Lads_mobile_sdk/n53;->g:Landroid/graphics/Rect;

    invoke-virtual {v0, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3f

    goto :goto_54

    :cond_3f
    iget-object v0, p0, Lads_mobile_sdk/n53;->h:Lca/f;

    iget-object v1, p1, Lads_mobile_sdk/n53;->h:Lca/f;

    invoke-virtual {v0, v1}, Lca/f;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_4a

    goto :goto_54

    :cond_4a
    iget-object v0, p0, Lads_mobile_sdk/n53;->i:Lca/f;

    iget-object p1, p1, Lads_mobile_sdk/n53;->i:Lca/f;

    invoke-virtual {v0, p1}, Lca/f;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_56

    :goto_54
    const/4 p1, 0x0

    return p1

    :cond_56
    :goto_56
    const/4 p1, 0x1

    return p1
.end method

.method public final hashCode()I
    .registers 3

    iget v0, p0, Lads_mobile_sdk/n53;->a:I

    invoke-static {v0}, Ljava/lang/Integer;->hashCode(I)I

    move-result v0

    mul-int/lit8 v0, v0, 0x1f

    iget v1, p0, Lads_mobile_sdk/n53;->b:I

    invoke-static {v1, v0}, Lads_mobile_sdk/i3;->v(II)I

    move-result v0

    iget v1, p0, Lads_mobile_sdk/n53;->c:I

    invoke-static {v1, v0}, Lads_mobile_sdk/i3;->v(II)I

    move-result v0

    iget v1, p0, Lads_mobile_sdk/n53;->d:I

    invoke-static {v1, v0}, Lads_mobile_sdk/i3;->v(II)I

    move-result v0

    iget-boolean v1, p0, Lads_mobile_sdk/n53;->e:Z

    if-eqz v1, :cond_1f

    const/4 v1, 0x1

    :cond_1f
    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lads_mobile_sdk/n53;->f:Lads_mobile_sdk/gy;

    invoke-virtual {v1}, Ljava/lang/Object;->hashCode()I

    move-result v1

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lads_mobile_sdk/n53;->g:Landroid/graphics/Rect;

    invoke-virtual {v0}, Landroid/graphics/Rect;->hashCode()I

    move-result v0

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lads_mobile_sdk/n53;->h:Lca/f;

    invoke-virtual {v1}, Lca/f;->hashCode()I

    move-result v1

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lads_mobile_sdk/n53;->i:Lca/f;

    invoke-virtual {v0}, Lca/f;->hashCode()I

    move-result v0

    add-int/2addr v0, v1

    return v0
.end method

.method public final toString()Ljava/lang/String;
    .registers 6

    const-string v0, ", heightDips="

    const-string v1, ", offsetXDips="

    const-string v2, "ResizeParams(widthDips="

    iget v3, p0, Lads_mobile_sdk/n53;->a:I

    iget v4, p0, Lads_mobile_sdk/n53;->b:I

    invoke-static {v2, v3, v0, v4, v1}, Lads_mobile_sdk/lo;->q(Ljava/lang/String;ILjava/lang/String;ILjava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    iget v1, p0, Lads_mobile_sdk/n53;->c:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ", offsetYDips="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Lads_mobile_sdk/n53;->d:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ", allowOffScreen="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v1, p0, Lads_mobile_sdk/n53;->e:Z

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v1, ", closeButtonPosition="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lads_mobile_sdk/n53;->f:Lads_mobile_sdk/gy;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", originalAdPosition="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lads_mobile_sdk/n53;->g:Landroid/graphics/Rect;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", activityWindowDimensions="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lads_mobile_sdk/n53;->h:Lca/f;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", activityVerticalLimits="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lads_mobile_sdk/n53;->i:Lca/f;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ")"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
