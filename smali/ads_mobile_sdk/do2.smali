.class public final Lads_mobile_sdk/do2;
.super Lads_mobile_sdk/o53;
.source "r8-map-id-1113f615c8907dd37b3b799993eac08307f39c8e23ddb0e6a8fe5326e62af20c"


# instance fields
.field public final b:Lads_mobile_sdk/qn2;

.field public final c:Lads_mobile_sdk/rk;

.field public d:Lcom/google/android/libraries/ads/mobile/sdk/pip/PictureInPictureAdPosition;

.field public e:F

.field public f:F

.field public g:F

.field public h:F

.field public i:Lads_mobile_sdk/kr;

.field public j:Lads_mobile_sdk/kr;

.field public k:Landroid/widget/TextView;


# direct methods
.method public constructor <init>(Lcom/google/android/libraries/ads/mobile/sdk/banner/AdSize;Landroid/content/Context;Lads_mobile_sdk/qn2;Lads_mobile_sdk/rk;)V
    .registers 9

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0, p2, p1}, Lads_mobile_sdk/o53;-><init>(Landroid/content/Context;Lcom/google/android/libraries/ads/mobile/sdk/banner/AdSize;)V

    iput-object p3, p0, Lads_mobile_sdk/do2;->b:Lads_mobile_sdk/qn2;

    iput-object p4, p0, Lads_mobile_sdk/do2;->c:Lads_mobile_sdk/rk;

    sget-object p1, Lcom/google/android/libraries/ads/mobile/sdk/pip/PictureInPictureAdPosition;->DEFAULT:Lcom/google/android/libraries/ads/mobile/sdk/pip/PictureInPictureAdPosition;

    iput-object p1, p0, Lads_mobile_sdk/do2;->d:Lcom/google/android/libraries/ads/mobile/sdk/pip/PictureInPictureAdPosition;

    new-instance p1, Landroid/widget/FrameLayout$LayoutParams;

    const/4 p2, -0x2

    invoke-direct {p1, p2, p2}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    invoke-virtual {p0, p1}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    new-instance p1, Landroid/graphics/drawable/GradientDrawable;

    invoke-direct {p1}, Landroid/graphics/drawable/GradientDrawable;-><init>()V

    const/4 p2, 0x0

    invoke-virtual {p1, p2}, Landroid/graphics/drawable/GradientDrawable;->setShape(I)V

    iget-object p4, p3, Lads_mobile_sdk/qn2;->a:Lads_mobile_sdk/ex0;

    const/16 v0, 0xc

    const-string v1, "gads:picture_in_picture:outer_clipping_radius_dp"

    invoke-static {p4, v1, v0}, Lads_mobile_sdk/mb;->f(Lads_mobile_sdk/ex0;Ljava/lang/String;I)Ljava/lang/Integer;

    move-result-object v0

    sget-object v2, Lads_mobile_sdk/ir;->a$21:Lads_mobile_sdk/ir;

    invoke-virtual {p4, v1, v0, v2}, Landroidx/core/app/x;->a(Ljava/lang/String;Ljava/lang/Object;Lpa/l;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    invoke-virtual {p0, v0}, Lads_mobile_sdk/do2;->a(I)I

    move-result v0

    int-to-float v0, v0

    invoke-virtual {p1, v0}, Landroid/graphics/drawable/GradientDrawable;->setCornerRadius(F)V

    const/16 v0, 0x73

    invoke-static {v0, v0, v0}, Landroid/graphics/Color;->rgb(III)I

    move-result v0

    invoke-virtual {p1, v0}, Landroid/graphics/drawable/GradientDrawable;->setColor(I)V

    invoke-virtual {p0, p1}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    invoke-virtual {p3}, Lads_mobile_sdk/qn2;->f()I

    move-result p1

    invoke-virtual {p0, p1}, Lads_mobile_sdk/do2;->a(I)I

    move-result p1

    invoke-virtual {p3}, Lads_mobile_sdk/qn2;->f()I

    move-result v0

    invoke-virtual {p0, v0}, Lads_mobile_sdk/do2;->a(I)I

    move-result v0

    invoke-virtual {p3}, Lads_mobile_sdk/qn2;->f()I

    move-result p3

    invoke-virtual {p0, p3}, Lads_mobile_sdk/do2;->a(I)I

    move-result p3

    const/16 v1, 0x20

    const-string v3, "gads:picture_in_picture:bottom_padding_dp"

    invoke-static {p4, v3, v1}, Lads_mobile_sdk/mb;->f(Lads_mobile_sdk/ex0;Ljava/lang/String;I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {p4, v3, v1, v2}, Landroidx/core/app/x;->a(Ljava/lang/String;Ljava/lang/Object;Lpa/l;)Ljava/lang/Object;

    move-result-object p4

    check-cast p4, Ljava/lang/Number;

    invoke-virtual {p4}, Ljava/lang/Number;->intValue()I

    move-result p4

    invoke-virtual {p0, p4}, Lads_mobile_sdk/do2;->a(I)I

    move-result p4

    invoke-virtual {p0, p1, v0, p3, p4}, Landroid/view/View;->setPadding(IIII)V

    invoke-virtual {p0, p2}, Landroid/view/ViewGroup;->setClipChildren(Z)V

    invoke-virtual {p0, p2}, Landroid/view/ViewGroup;->setClipToPadding(Z)V

    const/16 p1, 0x8

    invoke-virtual {p0, p1}, Landroid/view/View;->setVisibility(I)V

    return-void
.end method


# virtual methods
.method public final a(I)I
    .registers 4

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    int-to-float p1, p1

    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v1, 0x1

    invoke-static {v1, p1, v0}, Landroid/util/TypedValue;->applyDimension(IFLandroid/util/DisplayMetrics;)F

    move-result p1

    float-to-double v0, p1

    invoke-static {v0, v1}, Ljava/lang/Math;->ceil(D)D

    move-result-wide v0

    double-to-float p1, v0

    float-to-int p1, p1

    return p1
.end method

.method public final a(Landroid/view/View;)Lads_mobile_sdk/kr;
    .registers 10

    new-instance v0, Lads_mobile_sdk/kr;

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {v0, v1}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;)V

    const/16 v1, 0xa

    invoke-virtual {p0, v1}, Lads_mobile_sdk/do2;->a(I)I

    move-result v1

    int-to-float v1, v1

    invoke-virtual {v0, v1}, Landroid/view/View;->setElevation(F)V

    new-instance v1, Landroid/widget/FrameLayout$LayoutParams;

    const/4 v2, -0x2

    const v3, 0x800053

    invoke-direct {v1, v2, v2, v3}, Landroid/widget/FrameLayout$LayoutParams;-><init>(III)V

    invoke-virtual {v0, p1, v1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    iget-object v1, p0, Lads_mobile_sdk/do2;->b:Lads_mobile_sdk/qn2;

    invoke-virtual {v1}, Lads_mobile_sdk/qn2;->f()I

    move-result v4

    invoke-virtual {p0, v4}, Lads_mobile_sdk/do2;->a(I)I

    move-result v4

    int-to-float v4, v4

    invoke-virtual {p1, v4}, Landroid/view/View;->setTranslationX(F)V

    iget-object v1, v1, Lads_mobile_sdk/qn2;->a:Lads_mobile_sdk/ex0;

    const/16 v4, 0x20

    const-string v5, "gads:picture_in_picture:bottom_padding_dp"

    invoke-static {v1, v5, v4}, Lads_mobile_sdk/mb;->f(Lads_mobile_sdk/ex0;Ljava/lang/String;I)Ljava/lang/Integer;

    move-result-object v4

    sget-object v6, Lads_mobile_sdk/ir;->a$21:Lads_mobile_sdk/ir;

    invoke-virtual {v1, v5, v4, v6}, Landroidx/core/app/x;->a(Ljava/lang/String;Ljava/lang/Object;Lpa/l;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/Number;

    invoke-virtual {v4}, Ljava/lang/Number;->intValue()I

    move-result v4

    const/16 v5, 0x14

    const-string v7, "gads:picture_in_picture:close_button_icon_size_dp"

    invoke-static {v1, v7, v5}, Lads_mobile_sdk/mb;->f(Lads_mobile_sdk/ex0;Ljava/lang/String;I)Ljava/lang/Integer;

    move-result-object v5

    invoke-virtual {v1, v7, v5, v6}, Landroidx/core/app/x;->a(Ljava/lang/String;Ljava/lang/Object;Lpa/l;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v1

    sub-int/2addr v4, v1

    div-int/lit8 v4, v4, 0x2

    invoke-virtual {p0, v4}, Lads_mobile_sdk/do2;->a(I)I

    move-result v1

    int-to-float v1, v1

    neg-float v1, v1

    invoke-virtual {p1, v1}, Landroid/view/View;->setTranslationY(F)V

    new-instance p1, Landroid/widget/FrameLayout$LayoutParams;

    invoke-direct {p1, v2, v2, v3}, Landroid/widget/FrameLayout$LayoutParams;-><init>(III)V

    invoke-virtual {p0, v0, p1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    invoke-virtual {v0}, Landroid/view/View;->bringToFront()V

    return-object v0
.end method

.method public final a(FFF)V
    .registers 5

    invoke-virtual {p0, p3}, Landroid/view/View;->setY(F)V

    const/4 p3, 0x2

    new-array p3, p3, [F

    const/4 v0, 0x0

    aput p1, p3, v0

    const/4 p1, 0x1

    aput p2, p3, p1

    invoke-static {p3}, Landroid/animation/ValueAnimator;->ofFloat([F)Landroid/animation/ValueAnimator;

    move-result-object p1

    iget-object p2, p0, Lads_mobile_sdk/do2;->b:Lads_mobile_sdk/qn2;

    invoke-virtual {p2}, Lads_mobile_sdk/qn2;->a()J

    move-result-wide p2

    invoke-static {p2, p3}, Lab/a;->e(J)J

    move-result-wide p2

    invoke-virtual {p1, p2, p3}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    new-instance p2, Lads_mobile_sdk/u3;

    invoke-direct {p2, p0}, Lads_mobile_sdk/u3;-><init>(Lads_mobile_sdk/do2;)V

    invoke-virtual {p1, p2}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    invoke-virtual {p0, v0}, Landroid/view/View;->setVisibility(I)V

    invoke-virtual {p1}, Landroid/animation/ValueAnimator;->start()V

    return-void
.end method

.method public final a(Lads_mobile_sdk/kr;IIII)V
    .registers 12

    invoke-virtual {p1}, Landroid/view/View;->getVisibility()I

    move-result v0

    const/16 v1, 0x8

    if-ne v0, v1, :cond_9

    return-void

    :cond_9
    const/4 v0, 0x0

    invoke-virtual {p1, v0}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v1

    const/high16 v2, 0x40000000    # 2.0f

    if-eqz v1, :cond_55

    invoke-virtual {v1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v3

    instance-of v4, v3, Landroid/widget/FrameLayout$LayoutParams;

    const/4 v5, 0x0

    if-eqz v4, :cond_1e

    check-cast v3, Landroid/widget/FrameLayout$LayoutParams;

    goto :goto_1f

    :cond_1e
    move-object v3, v5

    :goto_1f
    if-eqz v3, :cond_30

    iget v4, v3, Landroid/widget/FrameLayout$LayoutParams;->width:I

    if-ne v4, p3, :cond_29

    iget v4, v3, Landroid/widget/FrameLayout$LayoutParams;->height:I

    if-eq v4, p3, :cond_30

    :cond_29
    iput p3, v3, Landroid/widget/FrameLayout$LayoutParams;->width:I

    iput p3, v3, Landroid/widget/FrameLayout$LayoutParams;->height:I

    invoke-virtual {v1, v3}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    :cond_30
    invoke-static {p3, v2}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    move-result v3

    invoke-virtual {v1, v3, v3}, Landroid/view/View;->measure(II)V

    instance-of v3, v1, Landroid/widget/FrameLayout;

    if-eqz v3, :cond_55

    check-cast v1, Landroid/widget/FrameLayout;

    invoke-virtual {v1, v0}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v1

    instance-of v3, v1, Landroid/widget/TextView;

    if-eqz v3, :cond_48

    move-object v5, v1

    check-cast v5, Landroid/widget/TextView;

    :cond_48
    if-eqz v5, :cond_55

    int-to-float p3, p3

    const v1, 0x3f19999a    # 0.6f

    mul-float/2addr p3, v1

    invoke-virtual {v5, v0, p3}, Landroid/widget/TextView;->setTextSize(IF)V

    invoke-virtual {p0, v5, p4, p5}, Landroid/view/ViewGroup;->measureChild(Landroid/view/View;II)V

    :cond_55
    invoke-static {p2, v2}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    move-result p2

    invoke-virtual {p1, p2, p2}, Landroid/view/View;->measure(II)V

    return-void
.end method

.method public final addView(Landroid/view/View;ILandroid/view/ViewGroup$LayoutParams;)V
    .registers 7

    if-eqz p1, :cond_37

    instance-of v0, p1, Lads_mobile_sdk/kr;

    if-nez v0, :cond_37

    iget-object v0, p0, Lads_mobile_sdk/o53;->a:Lcom/google/android/libraries/ads/mobile/sdk/banner/AdSize;

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v0, v1}, Lcom/google/android/libraries/ads/mobile/sdk/banner/AdSize;->getWidthInPixels(Landroid/content/Context;)I

    move-result v0

    iget-object v1, p0, Lads_mobile_sdk/o53;->a:Lcom/google/android/libraries/ads/mobile/sdk/banner/AdSize;

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v1, v2}, Lcom/google/android/libraries/ads/mobile/sdk/banner/AdSize;->getHeightInPixels(Landroid/content/Context;)I

    move-result v1

    instance-of v2, p3, Landroid/widget/FrameLayout$LayoutParams;

    if-eqz v2, :cond_27

    check-cast p3, Landroid/widget/FrameLayout$LayoutParams;

    goto :goto_28

    :cond_27
    const/4 p3, 0x0

    :goto_28
    if-nez p3, :cond_2f

    new-instance p3, Landroid/widget/FrameLayout$LayoutParams;

    invoke-direct {p3, v0, v1}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    :cond_2f
    iput v0, p3, Landroid/widget/FrameLayout$LayoutParams;->width:I

    iput v1, p3, Landroid/widget/FrameLayout$LayoutParams;->height:I

    invoke-super {p0, p1, p2, p3}, Landroid/view/ViewGroup;->addView(Landroid/view/View;ILandroid/view/ViewGroup$LayoutParams;)V

    return-void

    :cond_37
    invoke-super {p0, p1, p2, p3}, Landroid/view/ViewGroup;->addView(Landroid/view/View;ILandroid/view/ViewGroup$LayoutParams;)V

    return-void
.end method

.method public final b()Z
    .registers 2

    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    move-result v0

    if-eqz v0, :cond_15

    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    move-result v0

    if-eqz v0, :cond_15

    invoke-virtual {p0}, Landroid/view/View;->isLaidOut()Z

    move-result v0

    if-nez v0, :cond_13

    goto :goto_15

    :cond_13
    const/4 v0, 0x0

    return v0

    :cond_15
    :goto_15
    const/4 v0, 0x1

    return v0
.end method

.method public final onInterceptTouchEvent(Landroid/view/MotionEvent;)Z
    .registers 5

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getRawX()F

    move-result v0

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getRawY()F

    move-result v1

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getActionMasked()I

    move-result p1

    if-eqz p1, :cond_30

    const/4 v2, 0x2

    if-eq p1, v2, :cond_15

    goto :goto_46

    :cond_15
    iget p1, p0, Lads_mobile_sdk/do2;->e:F

    sub-float/2addr v0, p1

    invoke-static {v0}, Ljava/lang/Math;->abs(F)F

    move-result p1

    const/16 v0, 0x32

    int-to-float v0, v0

    cmpl-float p1, p1, v0

    if-gtz p1, :cond_2e

    iget p1, p0, Lads_mobile_sdk/do2;->f:F

    sub-float/2addr v1, p1

    invoke-static {v1}, Ljava/lang/Math;->abs(F)F

    move-result p1

    cmpl-float p1, p1, v0

    if-lez p1, :cond_46

    :cond_2e
    const/4 p1, 0x1

    return p1

    :cond_30
    iput v0, p0, Lads_mobile_sdk/do2;->e:F

    iput v1, p0, Lads_mobile_sdk/do2;->f:F

    invoke-virtual {p0}, Landroid/view/View;->getX()F

    move-result p1

    iget v0, p0, Lads_mobile_sdk/do2;->e:F

    sub-float/2addr p1, v0

    iput p1, p0, Lads_mobile_sdk/do2;->g:F

    invoke-virtual {p0}, Landroid/view/View;->getY()F

    move-result p1

    iget v0, p0, Lads_mobile_sdk/do2;->f:F

    sub-float/2addr p1, v0

    iput p1, p0, Lads_mobile_sdk/do2;->h:F

    :cond_46
    :goto_46
    const/4 p1, 0x0

    return p1
.end method

.method public final onLayout(ZIIII)V
    .registers 13

    invoke-virtual {p0}, Landroid/view/ViewGroup;->getChildCount()I

    move-result p1

    const/4 p2, 0x0

    :goto_5
    if-ge p2, p1, :cond_13

    invoke-virtual {p0, p2}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object p4

    instance-of v0, p4, Lads_mobile_sdk/kr;

    if-nez v0, :cond_10

    goto :goto_14

    :cond_10
    add-int/lit8 p2, p2, 0x1

    goto :goto_5

    :cond_13
    const/4 p4, 0x0

    :goto_14
    const/16 p1, 0x8

    if-eqz p4, :cond_6d

    invoke-virtual {p4}, Landroid/view/View;->getVisibility()I

    move-result p2

    if-ne p2, p1, :cond_1f

    goto :goto_6d

    :cond_1f
    iget-object p2, p0, Lads_mobile_sdk/o53;->a:Lcom/google/android/libraries/ads/mobile/sdk/banner/AdSize;

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2, v0}, Lcom/google/android/libraries/ads/mobile/sdk/banner/AdSize;->getWidthInPixels(Landroid/content/Context;)I

    move-result p2

    iget-object v0, p0, Lads_mobile_sdk/o53;->a:Lcom/google/android/libraries/ads/mobile/sdk/banner/AdSize;

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v0, v1}, Lcom/google/android/libraries/ads/mobile/sdk/banner/AdSize;->getHeightInPixels(Landroid/content/Context;)I

    move-result v0

    invoke-virtual {p0}, Landroid/view/View;->getPaddingLeft()I

    move-result v1

    invoke-virtual {p0}, Landroid/view/View;->getPaddingTop()I

    move-result v2

    iget-object v3, p0, Lads_mobile_sdk/do2;->b:Lads_mobile_sdk/qn2;

    iget-object v3, v3, Lads_mobile_sdk/qn2;->a:Lads_mobile_sdk/ex0;

    const-string v4, "gads:picture_in_picture:inner_clipping_radius_dp"

    invoke-static {v3, v4, p1}, Lads_mobile_sdk/mb;->f(Lads_mobile_sdk/ex0;Ljava/lang/String;I)Ljava/lang/Integer;

    move-result-object v5

    sget-object v6, Lads_mobile_sdk/ir;->a$21:Lads_mobile_sdk/ir;

    invoke-virtual {v3, v4, v5, v6}, Landroidx/core/app/x;->a(Ljava/lang/String;Ljava/lang/Object;Lpa/l;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Number;

    invoke-virtual {v3}, Ljava/lang/Number;->intValue()I

    move-result v3

    invoke-virtual {p0, v3}, Lads_mobile_sdk/do2;->a(I)I

    move-result v3

    int-to-float v3, v3

    new-instance v4, Lads_mobile_sdk/co2;

    invoke-direct {v4, p2, v0, v3}, Lads_mobile_sdk/co2;-><init>(IIF)V

    invoke-virtual {p4, v4}, Landroid/view/View;->setOutlineProvider(Landroid/view/ViewOutlineProvider;)V

    const/4 v3, 0x1

    invoke-virtual {p4, v3}, Landroid/view/View;->setClipToOutline(Z)V

    add-int/2addr p2, v1

    add-int/2addr v0, v2

    invoke-virtual {p4, v1, v2, p2, v0}, Landroid/view/View;->layout(IIII)V

    :cond_6d
    :goto_6d
    iget-object p2, p0, Lads_mobile_sdk/do2;->i:Lads_mobile_sdk/kr;

    if-eqz p2, :cond_8c

    invoke-virtual {p2}, Landroid/view/View;->getVisibility()I

    move-result p4

    if-ne p4, p1, :cond_78

    goto :goto_8c

    :cond_78
    invoke-virtual {p2}, Landroid/view/View;->getMeasuredWidth()I

    move-result p4

    invoke-virtual {p2}, Landroid/view/View;->getMeasuredHeight()I

    move-result v0

    invoke-virtual {p0}, Landroid/view/View;->getPaddingLeft()I

    move-result v1

    sub-int v2, p5, p3

    sub-int/2addr v2, v0

    add-int/2addr p4, v1

    add-int/2addr v0, v2

    invoke-virtual {p2, v1, v2, p4, v0}, Landroid/view/View;->layout(IIII)V

    :cond_8c
    :goto_8c
    iget-object p2, p0, Lads_mobile_sdk/do2;->j:Lads_mobile_sdk/kr;

    if-eqz p2, :cond_aa

    invoke-virtual {p2}, Landroid/view/View;->getVisibility()I

    move-result p4

    if-ne p4, p1, :cond_97

    goto :goto_aa

    :cond_97
    invoke-virtual {p2}, Landroid/view/View;->getMeasuredWidth()I

    move-result p1

    invoke-virtual {p2}, Landroid/view/View;->getMeasuredHeight()I

    move-result p4

    invoke-virtual {p0}, Landroid/view/View;->getPaddingLeft()I

    move-result v0

    sub-int/2addr p5, p3

    sub-int/2addr p5, p4

    add-int/2addr p1, v0

    add-int/2addr p4, p5

    invoke-virtual {p2, v0, p5, p1, p4}, Landroid/view/View;->layout(IIII)V

    :cond_aa
    :goto_aa
    return-void
.end method

.method public final onMeasure(II)V
    .registers 16

    invoke-virtual {p0}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v0

    const/4 v1, 0x0

    :goto_5
    const/4 v2, 0x0

    if-ge v1, v0, :cond_14

    invoke-virtual {p0, v1}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v3

    instance-of v4, v3, Lads_mobile_sdk/kr;

    if-nez v4, :cond_11

    goto :goto_15

    :cond_11
    add-int/lit8 v1, v1, 0x1

    goto :goto_5

    :cond_14
    move-object v3, v2

    :goto_15
    iget-object v0, p0, Lads_mobile_sdk/o53;->a:Lcom/google/android/libraries/ads/mobile/sdk/banner/AdSize;

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v0, v1}, Lcom/google/android/libraries/ads/mobile/sdk/banner/AdSize;->getWidthInPixels(Landroid/content/Context;)I

    move-result v0

    iget-object v1, p0, Lads_mobile_sdk/o53;->a:Lcom/google/android/libraries/ads/mobile/sdk/banner/AdSize;

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v1, v4}, Lcom/google/android/libraries/ads/mobile/sdk/banner/AdSize;->getHeightInPixels(Landroid/content/Context;)I

    move-result v1

    if-eqz v3, :cond_59

    invoke-virtual {v3}, Landroid/view/View;->getVisibility()I

    move-result v4

    const/16 v5, 0x8

    if-ne v4, v5, :cond_3a

    goto :goto_59

    :cond_3a
    invoke-virtual {v3}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v4

    instance-of v5, v4, Landroid/widget/FrameLayout$LayoutParams;

    if-eqz v5, :cond_45

    move-object v2, v4

    check-cast v2, Landroid/widget/FrameLayout$LayoutParams;

    :cond_45
    if-eqz v2, :cond_56

    iget v4, v2, Landroid/widget/FrameLayout$LayoutParams;->width:I

    if-ne v4, v0, :cond_4f

    iget v4, v2, Landroid/widget/FrameLayout$LayoutParams;->height:I

    if-eq v4, v1, :cond_56

    :cond_4f
    iput v0, v2, Landroid/widget/FrameLayout$LayoutParams;->width:I

    iput v1, v2, Landroid/widget/FrameLayout$LayoutParams;->height:I

    invoke-virtual {v3, v2}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    :cond_56
    invoke-virtual {p0, v3, p1, p2}, Landroid/view/ViewGroup;->measureChild(Landroid/view/View;II)V

    :cond_59
    :goto_59
    invoke-virtual {p0}, Landroid/view/View;->getPaddingLeft()I

    move-result v2

    add-int/2addr v2, v0

    invoke-virtual {p0}, Landroid/view/View;->getPaddingRight()I

    move-result v0

    add-int/2addr v0, v2

    invoke-virtual {p0}, Landroid/view/View;->getPaddingTop()I

    move-result v2

    add-int/2addr v2, v1

    invoke-virtual {p0}, Landroid/view/View;->getPaddingBottom()I

    move-result v1

    add-int/2addr v1, v2

    iget-object v2, p0, Lads_mobile_sdk/do2;->b:Lads_mobile_sdk/qn2;

    iget-object v3, v2, Lads_mobile_sdk/qn2;->a:Lads_mobile_sdk/ex0;

    const/16 v4, 0x30

    const-string v5, "gads:picture_in_picture:close_button_container_size_dp"

    invoke-static {v3, v5, v4}, Lads_mobile_sdk/mb;->f(Lads_mobile_sdk/ex0;Ljava/lang/String;I)Ljava/lang/Integer;

    move-result-object v4

    sget-object v6, Lads_mobile_sdk/ir;->a$21:Lads_mobile_sdk/ir;

    invoke-virtual {v3, v5, v4, v6}, Landroidx/core/app/x;->a(Ljava/lang/String;Ljava/lang/Object;Lpa/l;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Number;

    invoke-virtual {v3}, Ljava/lang/Number;->intValue()I

    move-result v3

    invoke-virtual {p0, v3}, Lads_mobile_sdk/do2;->a(I)I

    move-result v9

    iget-object v2, v2, Lads_mobile_sdk/qn2;->a:Lads_mobile_sdk/ex0;

    const/16 v3, 0x14

    const-string v4, "gads:picture_in_picture:close_button_icon_size_dp"

    invoke-static {v2, v4, v3}, Lads_mobile_sdk/mb;->f(Lads_mobile_sdk/ex0;Ljava/lang/String;I)Ljava/lang/Integer;

    move-result-object v3

    invoke-virtual {v2, v4, v3, v6}, Landroidx/core/app/x;->a(Ljava/lang/String;Ljava/lang/Object;Lpa/l;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Number;

    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    move-result v2

    invoke-virtual {p0, v2}, Lads_mobile_sdk/do2;->a(I)I

    move-result v10

    iget-object v8, p0, Lads_mobile_sdk/do2;->i:Lads_mobile_sdk/kr;

    move-object v7, p0

    move v11, p1

    move v12, p2

    if-eqz v8, :cond_ab

    invoke-virtual/range {v7 .. v12}, Lads_mobile_sdk/do2;->a(Lads_mobile_sdk/kr;IIII)V

    :cond_ab
    iget-object v8, v7, Lads_mobile_sdk/do2;->j:Lads_mobile_sdk/kr;

    if-eqz v8, :cond_b2

    invoke-virtual/range {v7 .. v12}, Lads_mobile_sdk/do2;->a(Lads_mobile_sdk/kr;IIII)V

    :cond_b2
    invoke-virtual {p0}, Landroid/view/View;->getSuggestedMinimumWidth()I

    move-result p1

    if-ge v0, p1, :cond_b9

    move v0, p1

    :cond_b9
    invoke-virtual {p0}, Landroid/view/View;->getSuggestedMinimumHeight()I

    move-result p1

    if-ge v1, p1, :cond_c0

    move v1, p1

    :cond_c0
    invoke-static {v0, v11}, Landroid/view/View;->resolveSize(II)I

    move-result p1

    invoke-static {v1, v12}, Landroid/view/View;->resolveSize(II)I

    move-result p2

    invoke-virtual {p0, p1, p2}, Landroid/view/View;->setMeasuredDimension(II)V

    return-void
.end method

.method public final onTouchEvent(Landroid/view/MotionEvent;)Z
    .registers 12

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v0

    instance-of v1, v0, Landroid/view/View;

    const/4 v2, 0x0

    if-eqz v1, :cond_f

    check-cast v0, Landroid/view/View;

    goto :goto_10

    :cond_f
    move-object v0, v2

    :goto_10
    if-nez v0, :cond_13

    goto :goto_1d

    :cond_13
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getActionMasked()I

    move-result v1

    const/4 v3, 0x1

    if-eq v1, v3, :cond_5c

    const/4 v2, 0x2

    if-eq v1, v2, :cond_1f

    :goto_1d
    const/4 p1, 0x0

    return p1

    :cond_1f
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getRawX()F

    move-result v1

    iget v2, p0, Lads_mobile_sdk/do2;->g:F

    add-float/2addr v1, v2

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getRawY()F

    move-result p1

    iget v2, p0, Lads_mobile_sdk/do2;->h:F

    add-float/2addr p1, v2

    invoke-virtual {v0}, Landroid/view/View;->getWidth()I

    move-result v2

    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    move-result v4

    sub-int/2addr v2, v4

    int-to-float v2, v2

    const/4 v4, 0x0

    cmpg-float v5, v2, v4

    if-gez v5, :cond_3d

    move v2, v4

    :cond_3d
    invoke-virtual {v0}, Landroid/view/View;->getHeight()I

    move-result v0

    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    move-result v5

    sub-int/2addr v0, v5

    int-to-float v0, v0

    cmpg-float v5, v0, v4

    if-gez v5, :cond_4c

    goto :goto_4d

    :cond_4c
    move v4, v0

    :goto_4d
    invoke-static {v1, v2}, Landroid/support/v4/media/session/a;->e(FF)F

    move-result v0

    invoke-virtual {p0, v0}, Landroid/view/View;->setX(F)V

    invoke-static {p1, v4}, Landroid/support/v4/media/session/a;->e(FF)F

    move-result p1

    invoke-virtual {p0, p1}, Landroid/view/View;->setY(F)V

    return v3

    :cond_5c
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getRawX()F

    move-result v0

    iget v1, p0, Lads_mobile_sdk/do2;->e:F

    sub-float/2addr v0, v1

    invoke-static {v0}, Ljava/lang/Math;->abs(F)F

    move-result v0

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getRawY()F

    move-result p1

    iget v1, p0, Lads_mobile_sdk/do2;->f:F

    sub-float/2addr p1, v1

    invoke-static {p1}, Ljava/lang/Math;->abs(F)F

    move-result p1

    invoke-static {v0, p1}, Ljava/lang/Math;->max(FF)F

    move-result p1

    iget-object v0, p0, Lads_mobile_sdk/do2;->b:Lads_mobile_sdk/qn2;

    iget-object v0, v0, Lads_mobile_sdk/qn2;->a:Lads_mobile_sdk/ex0;

    const/16 v1, 0xa

    const-string v4, "gads:picture_in_picture:drag_threshold_px"

    invoke-static {v0, v4, v1}, Lads_mobile_sdk/mb;->f(Lads_mobile_sdk/ex0;Ljava/lang/String;I)Ljava/lang/Integer;

    move-result-object v1

    sget-object v5, Lads_mobile_sdk/ir;->a$21:Lads_mobile_sdk/ir;

    invoke-virtual {v0, v4, v1, v5}, Landroidx/core/app/x;->a(Ljava/lang/String;Ljava/lang/Object;Lpa/l;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    int-to-float v0, v0

    cmpl-float p1, p1, v0

    if-lez p1, :cond_ed

    invoke-virtual {p0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object p1

    instance-of v0, p1, Landroid/view/View;

    if-eqz v0, :cond_9e

    move-object v2, p1

    check-cast v2, Landroid/view/View;

    :cond_9e
    if-nez v2, :cond_a1

    return v3

    :cond_a1
    invoke-virtual {p0}, Landroid/view/View;->getX()F

    move-result p1

    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    move-result v0

    int-to-float v0, v0

    const/high16 v1, 0x40000000    # 2.0f

    div-float/2addr v0, v1

    add-float/2addr v0, p1

    invoke-virtual {p0}, Landroid/view/View;->getY()F

    move-result p1

    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    move-result v4

    int-to-float v4, v4

    div-float/2addr v4, v1

    add-float/2addr v4, p1

    float-to-double v4, v4

    invoke-virtual {v2}, Landroid/view/View;->getHeight()I

    move-result p1

    int-to-double v6, p1

    const-wide/high16 v8, 0x4000000000000000L    # 2.0

    div-double/2addr v6, v8

    cmpg-double p1, v4, v6

    if-gez p1, :cond_d7

    float-to-double v0, v0

    invoke-virtual {v2}, Landroid/view/View;->getWidth()I

    move-result p1

    int-to-double v4, p1

    div-double/2addr v4, v8

    cmpg-double p1, v0, v4

    if-gez p1, :cond_d4

    sget-object p1, Lcom/google/android/libraries/ads/mobile/sdk/pip/PictureInPictureAdPosition;->TOP_LEFT:Lcom/google/android/libraries/ads/mobile/sdk/pip/PictureInPictureAdPosition;

    goto :goto_e7

    :cond_d4
    sget-object p1, Lcom/google/android/libraries/ads/mobile/sdk/pip/PictureInPictureAdPosition;->TOP_RIGHT:Lcom/google/android/libraries/ads/mobile/sdk/pip/PictureInPictureAdPosition;

    goto :goto_e7

    :cond_d7
    float-to-double v0, v0

    invoke-virtual {v2}, Landroid/view/View;->getWidth()I

    move-result p1

    int-to-double v4, p1

    div-double/2addr v4, v8

    cmpg-double p1, v0, v4

    if-gez p1, :cond_e5

    sget-object p1, Lcom/google/android/libraries/ads/mobile/sdk/pip/PictureInPictureAdPosition;->BOTTOM_LEFT:Lcom/google/android/libraries/ads/mobile/sdk/pip/PictureInPictureAdPosition;

    goto :goto_e7

    :cond_e5
    sget-object p1, Lcom/google/android/libraries/ads/mobile/sdk/pip/PictureInPictureAdPosition;->BOTTOM_RIGHT:Lcom/google/android/libraries/ads/mobile/sdk/pip/PictureInPictureAdPosition;

    :goto_e7
    iget-object v0, p0, Lads_mobile_sdk/do2;->c:Lads_mobile_sdk/rk;

    invoke-virtual {v0, p1}, Lads_mobile_sdk/rk;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return v3

    :cond_ed
    invoke-super {p0}, Landroid/view/View;->performClick()Z

    return v3
.end method

.method public final performClick()Z
    .registers 2

    invoke-super {p0}, Landroid/view/View;->performClick()Z

    const/4 v0, 0x1

    return v0
.end method

.method public final removeAllViews()V
    .registers 7

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {p0}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v1

    const/4 v2, 0x0

    move v3, v2

    :goto_b
    if-ge v3, v1, :cond_1e

    invoke-virtual {p0, v3}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v4

    instance-of v5, v4, Lads_mobile_sdk/kr;

    if-nez v5, :cond_1b

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v0, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_1b
    add-int/lit8 v3, v3, 0x1

    goto :goto_b

    :cond_1e
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v1

    :goto_22
    if-ge v2, v1, :cond_30

    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v3

    add-int/lit8 v2, v2, 0x1

    check-cast v3, Landroid/view/View;

    invoke-virtual {p0, v3}, Landroid/view/ViewGroup;->removeView(Landroid/view/View;)V

    goto :goto_22

    :cond_30
    return-void
.end method
