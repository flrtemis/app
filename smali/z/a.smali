.class public final Lz/a;
.super Lz/c;
.source "r8-map-id-1113f615c8907dd37b3b799993eac08307f39c8e23ddb0e6a8fe5326e62af20c"


# instance fields
.field public h:I

.field public i:I

.field public j:Lw/a;


# virtual methods
.method public getAllowsGoneWidget()Z
    .registers 2

    iget-object v0, p0, Lz/a;->j:Lw/a;

    iget-boolean v0, v0, Lw/a;->s0:Z

    return v0
.end method

.method public getMargin()I
    .registers 2

    iget-object v0, p0, Lz/a;->j:Lw/a;

    iget v0, v0, Lw/a;->t0:I

    return v0
.end method

.method public getType()I
    .registers 2

    iget v0, p0, Lz/a;->h:I

    return v0
.end method

.method public setAllowsGoneWidget(Z)V
    .registers 3

    iget-object v0, p0, Lz/a;->j:Lw/a;

    iput-boolean p1, v0, Lw/a;->s0:Z

    return-void
.end method

.method public setDpMargin(I)V
    .registers 3

    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v0

    iget v0, v0, Landroid/util/DisplayMetrics;->density:F

    int-to-float p1, p1

    mul-float/2addr p1, v0

    const/high16 v0, 0x3f000000    # 0.5f

    add-float/2addr p1, v0

    float-to-int p1, p1

    iget-object v0, p0, Lz/a;->j:Lw/a;

    iput p1, v0, Lw/a;->t0:I

    return-void
.end method

.method public setMargin(I)V
    .registers 3

    iget-object v0, p0, Lz/a;->j:Lw/a;

    iput p1, v0, Lw/a;->t0:I

    return-void
.end method

.method public setType(I)V
    .registers 2

    iput p1, p0, Lz/a;->h:I

    return-void
.end method
