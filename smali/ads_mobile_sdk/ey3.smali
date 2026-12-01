.class public final Lads_mobile_sdk/ey3;
.super Ljava/lang/Object;
.source "r8-map-id-1113f615c8907dd37b3b799993eac08307f39c8e23ddb0e6a8fe5326e62af20c"


# instance fields
.field public final a:I

.field public final b:Z

.field public final c:I

.field public final d:Landroid/graphics/Rect;

.field public final e:Z

.field public final f:Landroid/graphics/Rect;

.field public final g:Landroid/graphics/Rect;

.field public final h:Z

.field public final i:Landroid/graphics/Rect;

.field public final j:Z

.field public final k:Landroid/graphics/Rect;


# direct methods
.method public constructor <init>(IZILandroid/graphics/Rect;ZLandroid/graphics/Rect;Landroid/graphics/Rect;ZLandroid/graphics/Rect;ZLandroid/graphics/Rect;)V
    .registers 12

    if-eqz p1, :cond_1c

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lads_mobile_sdk/ey3;->a:I

    iput-boolean p2, p0, Lads_mobile_sdk/ey3;->b:Z

    iput p3, p0, Lads_mobile_sdk/ey3;->c:I

    iput-object p4, p0, Lads_mobile_sdk/ey3;->d:Landroid/graphics/Rect;

    iput-boolean p5, p0, Lads_mobile_sdk/ey3;->e:Z

    iput-object p6, p0, Lads_mobile_sdk/ey3;->f:Landroid/graphics/Rect;

    iput-object p7, p0, Lads_mobile_sdk/ey3;->g:Landroid/graphics/Rect;

    iput-boolean p8, p0, Lads_mobile_sdk/ey3;->h:Z

    iput-object p9, p0, Lads_mobile_sdk/ey3;->i:Landroid/graphics/Rect;

    iput-boolean p10, p0, Lads_mobile_sdk/ey3;->j:Z

    iput-object p11, p0, Lads_mobile_sdk/ey3;->k:Landroid/graphics/Rect;

    return-void

    :cond_1c
    const/4 p1, 0x0

    throw p1
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .registers 4

    if-ne p0, p1, :cond_4

    goto/16 :goto_6e

    :cond_4
    instance-of v0, p1, Lads_mobile_sdk/ey3;

    if-nez v0, :cond_a

    goto/16 :goto_6c

    :cond_a
    check-cast p1, Lads_mobile_sdk/ey3;

    iget v0, p0, Lads_mobile_sdk/ey3;->a:I

    iget v1, p1, Lads_mobile_sdk/ey3;->a:I

    if-eq v0, v1, :cond_13

    goto :goto_6c

    :cond_13
    iget-boolean v0, p0, Lads_mobile_sdk/ey3;->b:Z

    iget-boolean v1, p1, Lads_mobile_sdk/ey3;->b:Z

    if-eq v0, v1, :cond_1a

    goto :goto_6c

    :cond_1a
    iget v0, p0, Lads_mobile_sdk/ey3;->c:I

    iget v1, p1, Lads_mobile_sdk/ey3;->c:I

    if-eq v0, v1, :cond_21

    goto :goto_6c

    :cond_21
    iget-object v0, p0, Lads_mobile_sdk/ey3;->d:Landroid/graphics/Rect;

    iget-object v1, p1, Lads_mobile_sdk/ey3;->d:Landroid/graphics/Rect;

    invoke-virtual {v0, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2c

    goto :goto_6c

    :cond_2c
    iget-boolean v0, p0, Lads_mobile_sdk/ey3;->e:Z

    iget-boolean v1, p1, Lads_mobile_sdk/ey3;->e:Z

    if-eq v0, v1, :cond_33

    goto :goto_6c

    :cond_33
    iget-object v0, p0, Lads_mobile_sdk/ey3;->f:Landroid/graphics/Rect;

    iget-object v1, p1, Lads_mobile_sdk/ey3;->f:Landroid/graphics/Rect;

    invoke-virtual {v0, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3e

    goto :goto_6c

    :cond_3e
    iget-object v0, p0, Lads_mobile_sdk/ey3;->g:Landroid/graphics/Rect;

    iget-object v1, p1, Lads_mobile_sdk/ey3;->g:Landroid/graphics/Rect;

    invoke-virtual {v0, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_49

    goto :goto_6c

    :cond_49
    iget-boolean v0, p0, Lads_mobile_sdk/ey3;->h:Z

    iget-boolean v1, p1, Lads_mobile_sdk/ey3;->h:Z

    if-eq v0, v1, :cond_50

    goto :goto_6c

    :cond_50
    iget-object v0, p0, Lads_mobile_sdk/ey3;->i:Landroid/graphics/Rect;

    iget-object v1, p1, Lads_mobile_sdk/ey3;->i:Landroid/graphics/Rect;

    invoke-virtual {v0, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_5b

    goto :goto_6c

    :cond_5b
    iget-boolean v0, p0, Lads_mobile_sdk/ey3;->j:Z

    iget-boolean v1, p1, Lads_mobile_sdk/ey3;->j:Z

    if-eq v0, v1, :cond_62

    goto :goto_6c

    :cond_62
    iget-object v0, p0, Lads_mobile_sdk/ey3;->k:Landroid/graphics/Rect;

    iget-object p1, p1, Lads_mobile_sdk/ey3;->k:Landroid/graphics/Rect;

    invoke-virtual {v0, p1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_6e

    :goto_6c
    const/4 p1, 0x0

    return p1

    :cond_6e
    :goto_6e
    const/4 p1, 0x1

    return p1
.end method

.method public final hashCode()I
    .registers 4

    iget v0, p0, Lads_mobile_sdk/ey3;->a:I

    invoke-static {v0}, Lads_mobile_sdk/lo;->x(I)I

    move-result v0

    mul-int/lit8 v0, v0, 0x1f

    const/4 v1, 0x1

    iget-boolean v2, p0, Lads_mobile_sdk/ey3;->b:Z

    if-eqz v2, :cond_e

    move v2, v1

    :cond_e
    add-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x1f

    iget v2, p0, Lads_mobile_sdk/ey3;->c:I

    invoke-static {v2, v0}, Lads_mobile_sdk/i3;->v(II)I

    move-result v0

    iget-object v2, p0, Lads_mobile_sdk/ey3;->d:Landroid/graphics/Rect;

    invoke-virtual {v2}, Landroid/graphics/Rect;->hashCode()I

    move-result v2

    add-int/2addr v2, v0

    mul-int/lit8 v2, v2, 0x1f

    iget-boolean v0, p0, Lads_mobile_sdk/ey3;->e:Z

    if-eqz v0, :cond_25

    move v0, v1

    :cond_25
    add-int/2addr v2, v0

    mul-int/lit8 v2, v2, 0x1f

    iget-object v0, p0, Lads_mobile_sdk/ey3;->f:Landroid/graphics/Rect;

    invoke-virtual {v0}, Landroid/graphics/Rect;->hashCode()I

    move-result v0

    add-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x1f

    iget-object v2, p0, Lads_mobile_sdk/ey3;->g:Landroid/graphics/Rect;

    invoke-virtual {v2}, Landroid/graphics/Rect;->hashCode()I

    move-result v2

    add-int/2addr v2, v0

    mul-int/lit8 v2, v2, 0x1f

    iget-boolean v0, p0, Lads_mobile_sdk/ey3;->h:Z

    if-eqz v0, :cond_3f

    move v0, v1

    :cond_3f
    add-int/2addr v2, v0

    mul-int/lit8 v2, v2, 0x1f

    iget-object v0, p0, Lads_mobile_sdk/ey3;->i:Landroid/graphics/Rect;

    invoke-virtual {v0}, Landroid/graphics/Rect;->hashCode()I

    move-result v0

    add-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x1f

    iget-boolean v2, p0, Lads_mobile_sdk/ey3;->j:Z

    if-eqz v2, :cond_50

    goto :goto_51

    :cond_50
    move v1, v2

    :goto_51
    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lads_mobile_sdk/ey3;->k:Landroid/graphics/Rect;

    invoke-virtual {v1}, Landroid/graphics/Rect;->hashCode()I

    move-result v1

    add-int/2addr v1, v0

    return v1
.end method

.method public final toString()Ljava/lang/String;
    .registers 4

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "ViewabilityEvent(viewabilityUpdateEvent="

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    const/4 v1, 0x1

    iget v2, p0, Lads_mobile_sdk/ey3;->a:I

    if-eq v2, v1, :cond_21

    const/4 v1, 0x2

    if-eq v2, v1, :cond_1e

    const/4 v1, 0x3

    if-eq v2, v1, :cond_1b

    const/4 v1, 0x4

    if-eq v2, v1, :cond_18

    const-string v1, "null"

    goto :goto_23

    :cond_18
    const-string v1, "APP_STATE"

    goto :goto_23

    :cond_1b
    const-string v1, "SCROLL"

    goto :goto_23

    :cond_1e
    const-string v1, "VIEW_STATE"

    goto :goto_23

    :cond_21
    const-string v1, "LAYOUT"

    :goto_23
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", isVisible="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v1, p0, Lads_mobile_sdk/ey3;->b:Z

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v1, ", windowVisibility="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Lads_mobile_sdk/ey3;->c:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ", adPosition="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lads_mobile_sdk/ey3;->d:Landroid/graphics/Rect;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", isAttachedToWindow="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v1, p0, Lads_mobile_sdk/ey3;->e:Z

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v1, ", screenPosition="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lads_mobile_sdk/ey3;->f:Landroid/graphics/Rect;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", globalVisibleBox="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lads_mobile_sdk/ey3;->g:Landroid/graphics/Rect;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", globalVisibleBoxVisible="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v1, p0, Lads_mobile_sdk/ey3;->h:Z

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v1, ", localVisibleBox="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lads_mobile_sdk/ey3;->i:Landroid/graphics/Rect;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", localVisibleBoxVisible="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v1, p0, Lads_mobile_sdk/ey3;->j:Z

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v1, ", hitRect="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lads_mobile_sdk/ey3;->k:Landroid/graphics/Rect;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ")"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
