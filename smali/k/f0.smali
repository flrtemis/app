.class public final Lk/f0;
.super Lk/a0;
.source "r8-map-id-1113f615c8907dd37b3b799993eac08307f39c8e23ddb0e6a8fe5326e62af20c"


# instance fields
.field public final e:Lk/e0;

.field public f:Landroid/graphics/drawable/Drawable;

.field public g:Landroid/content/res/ColorStateList;

.field public h:Landroid/graphics/PorterDuff$Mode;

.field public i:Z

.field public j:Z


# direct methods
.method public constructor <init>(Lk/e0;)V
    .registers 3

    invoke-direct {p0, p1}, Lk/a0;-><init>(Landroid/widget/AbsSeekBar;)V

    const/4 v0, 0x0

    iput-object v0, p0, Lk/f0;->g:Landroid/content/res/ColorStateList;

    iput-object v0, p0, Lk/f0;->h:Landroid/graphics/PorterDuff$Mode;

    const/4 v0, 0x0

    iput-boolean v0, p0, Lk/f0;->i:Z

    iput-boolean v0, p0, Lk/f0;->j:Z

    iput-object p1, p0, Lk/f0;->e:Lk/e0;

    return-void
.end method


# virtual methods
.method public final b(Landroid/util/AttributeSet;I)V
    .registers 10

    const v5, 0x7f0301e4

    invoke-super {p0, p1, v5}, Lk/a0;->b(Landroid/util/AttributeSet;I)V

    iget-object v0, p0, Lk/f0;->e:Lk/e0;

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p2

    sget-object v2, Lf/a;->g:[I

    invoke-static {p2, p1, v2, v5}, Lj8/q;->t(Landroid/content/Context;Landroid/util/AttributeSet;[II)Lj8/q;

    move-result-object p2

    iget-object v1, p2, Lj8/q;->c:Ljava/lang/Object;

    move-object v6, v1

    check-cast v6, Landroid/content/res/TypedArray;

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    iget-object v3, p2, Lj8/q;->c:Ljava/lang/Object;

    move-object v4, v3

    check-cast v4, Landroid/content/res/TypedArray;

    move-object v3, p1

    invoke-static/range {v0 .. v5}, Landroidx/core/view/s0;->g(Landroid/view/View;Landroid/content/Context;[ILandroid/util/AttributeSet;Landroid/content/res/TypedArray;I)V

    const/4 p1, 0x0

    invoke-virtual {p2, p1}, Lj8/q;->o(I)Landroid/graphics/drawable/Drawable;

    move-result-object p1

    if-eqz p1, :cond_2e

    invoke-virtual {v0, p1}, Landroid/widget/AbsSeekBar;->setThumb(Landroid/graphics/drawable/Drawable;)V

    :cond_2e
    const/4 p1, 0x1

    invoke-virtual {p2, p1}, Lj8/q;->n(I)Landroid/graphics/drawable/Drawable;

    move-result-object v1

    iget-object v2, p0, Lk/f0;->f:Landroid/graphics/drawable/Drawable;

    if-eqz v2, :cond_3b

    const/4 v3, 0x0

    invoke-virtual {v2, v3}, Landroid/graphics/drawable/Drawable;->setCallback(Landroid/graphics/drawable/Drawable$Callback;)V

    :cond_3b
    iput-object v1, p0, Lk/f0;->f:Landroid/graphics/drawable/Drawable;

    if-eqz v1, :cond_59

    invoke-virtual {v1, v0}, Landroid/graphics/drawable/Drawable;->setCallback(Landroid/graphics/drawable/Drawable$Callback;)V

    invoke-virtual {v0}, Landroid/view/View;->getLayoutDirection()I

    move-result v2

    invoke-virtual {v1, v2}, Landroid/graphics/drawable/Drawable;->setLayoutDirection(I)Z

    invoke-virtual {v1}, Landroid/graphics/drawable/Drawable;->isStateful()Z

    move-result v2

    if-eqz v2, :cond_56

    invoke-virtual {v0}, Landroid/view/View;->getDrawableState()[I

    move-result-object v2

    invoke-virtual {v1, v2}, Landroid/graphics/drawable/Drawable;->setState([I)Z

    :cond_56
    invoke-virtual {p0}, Lk/f0;->f()V

    :cond_59
    invoke-virtual {v0}, Landroid/view/View;->invalidate()V

    const/4 v0, 0x3

    invoke-virtual {v6, v0}, Landroid/content/res/TypedArray;->hasValue(I)Z

    move-result v1

    if-eqz v1, :cond_72

    const/4 v1, -0x1

    invoke-virtual {v6, v0, v1}, Landroid/content/res/TypedArray;->getInt(II)I

    move-result v0

    iget-object v1, p0, Lk/f0;->h:Landroid/graphics/PorterDuff$Mode;

    invoke-static {v0, v1}, Lk/m1;->b(ILandroid/graphics/PorterDuff$Mode;)Landroid/graphics/PorterDuff$Mode;

    move-result-object v0

    iput-object v0, p0, Lk/f0;->h:Landroid/graphics/PorterDuff$Mode;

    iput-boolean p1, p0, Lk/f0;->j:Z

    :cond_72
    const/4 v0, 0x2

    invoke-virtual {v6, v0}, Landroid/content/res/TypedArray;->hasValue(I)Z

    move-result v1

    if-eqz v1, :cond_81

    invoke-virtual {p2, v0}, Lj8/q;->m(I)Landroid/content/res/ColorStateList;

    move-result-object v0

    iput-object v0, p0, Lk/f0;->g:Landroid/content/res/ColorStateList;

    iput-boolean p1, p0, Lk/f0;->i:Z

    :cond_81
    invoke-virtual {p2}, Lj8/q;->u()V

    invoke-virtual {p0}, Lk/f0;->f()V

    return-void
.end method

.method public final f()V
    .registers 3

    iget-object v0, p0, Lk/f0;->f:Landroid/graphics/drawable/Drawable;

    if-eqz v0, :cond_39

    iget-boolean v1, p0, Lk/f0;->i:Z

    if-nez v1, :cond_c

    iget-boolean v1, p0, Lk/f0;->j:Z

    if-eqz v1, :cond_39

    :cond_c
    invoke-virtual {v0}, Landroid/graphics/drawable/Drawable;->mutate()Landroid/graphics/drawable/Drawable;

    move-result-object v0

    iput-object v0, p0, Lk/f0;->f:Landroid/graphics/drawable/Drawable;

    iget-boolean v1, p0, Lk/f0;->i:Z

    if-eqz v1, :cond_1b

    iget-object v1, p0, Lk/f0;->g:Landroid/content/res/ColorStateList;

    invoke-virtual {v0, v1}, Landroid/graphics/drawable/Drawable;->setTintList(Landroid/content/res/ColorStateList;)V

    :cond_1b
    iget-boolean v0, p0, Lk/f0;->j:Z

    if-eqz v0, :cond_26

    iget-object v0, p0, Lk/f0;->f:Landroid/graphics/drawable/Drawable;

    iget-object v1, p0, Lk/f0;->h:Landroid/graphics/PorterDuff$Mode;

    invoke-virtual {v0, v1}, Landroid/graphics/drawable/Drawable;->setTintMode(Landroid/graphics/PorterDuff$Mode;)V

    :cond_26
    iget-object v0, p0, Lk/f0;->f:Landroid/graphics/drawable/Drawable;

    invoke-virtual {v0}, Landroid/graphics/drawable/Drawable;->isStateful()Z

    move-result v0

    if-eqz v0, :cond_39

    iget-object v0, p0, Lk/f0;->f:Landroid/graphics/drawable/Drawable;

    iget-object v1, p0, Lk/f0;->e:Lk/e0;

    invoke-virtual {v1}, Landroid/view/View;->getDrawableState()[I

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/graphics/drawable/Drawable;->setState([I)Z

    :cond_39
    return-void
.end method

.method public final g(Landroid/graphics/Canvas;)V
    .registers 9

    iget-object v0, p0, Lk/f0;->f:Landroid/graphics/drawable/Drawable;

    if-eqz v0, :cond_60

    iget-object v0, p0, Lk/f0;->e:Lk/e0;

    invoke-virtual {v0}, Landroid/widget/ProgressBar;->getMax()I

    move-result v1

    const/4 v2, 0x1

    if-le v1, v2, :cond_60

    iget-object v3, p0, Lk/f0;->f:Landroid/graphics/drawable/Drawable;

    invoke-virtual {v3}, Landroid/graphics/drawable/Drawable;->getIntrinsicWidth()I

    move-result v3

    iget-object v4, p0, Lk/f0;->f:Landroid/graphics/drawable/Drawable;

    invoke-virtual {v4}, Landroid/graphics/drawable/Drawable;->getIntrinsicHeight()I

    move-result v4

    if-ltz v3, :cond_1e

    div-int/lit8 v3, v3, 0x2

    goto :goto_1f

    :cond_1e
    move v3, v2

    :goto_1f
    if-ltz v4, :cond_23

    div-int/lit8 v2, v4, 0x2

    :cond_23
    iget-object v4, p0, Lk/f0;->f:Landroid/graphics/drawable/Drawable;

    neg-int v5, v3

    neg-int v6, v2

    invoke-virtual {v4, v5, v6, v3, v2}, Landroid/graphics/drawable/Drawable;->setBounds(IIII)V

    invoke-virtual {v0}, Landroid/view/View;->getWidth()I

    move-result v2

    invoke-virtual {v0}, Landroid/view/View;->getPaddingLeft()I

    move-result v3

    sub-int/2addr v2, v3

    invoke-virtual {v0}, Landroid/view/View;->getPaddingRight()I

    move-result v3

    sub-int/2addr v2, v3

    int-to-float v2, v2

    int-to-float v3, v1

    div-float/2addr v2, v3

    invoke-virtual {p1}, Landroid/graphics/Canvas;->save()I

    move-result v3

    invoke-virtual {v0}, Landroid/view/View;->getPaddingLeft()I

    move-result v4

    int-to-float v4, v4

    invoke-virtual {v0}, Landroid/view/View;->getHeight()I

    move-result v0

    div-int/lit8 v0, v0, 0x2

    int-to-float v0, v0

    invoke-virtual {p1, v4, v0}, Landroid/graphics/Canvas;->translate(FF)V

    const/4 v0, 0x0

    :goto_4f
    if-gt v0, v1, :cond_5d

    iget-object v4, p0, Lk/f0;->f:Landroid/graphics/drawable/Drawable;

    invoke-virtual {v4, p1}, Landroid/graphics/drawable/Drawable;->draw(Landroid/graphics/Canvas;)V

    const/4 v4, 0x0

    invoke-virtual {p1, v2, v4}, Landroid/graphics/Canvas;->translate(FF)V

    add-int/lit8 v0, v0, 0x1

    goto :goto_4f

    :cond_5d
    invoke-virtual {p1, v3}, Landroid/graphics/Canvas;->restoreToCount(I)V

    :cond_60
    return-void
.end method
