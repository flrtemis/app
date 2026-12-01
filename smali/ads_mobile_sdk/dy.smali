.class public final Lads_mobile_sdk/dy;
.super Landroid/widget/FrameLayout;
.source "r8-map-id-1113f615c8907dd37b3b799993eac08307f39c8e23ddb0e6a8fe5326e62af20c"


# instance fields
.field public a:Lads_mobile_sdk/yl;

.field public final b:Landroid/widget/ImageButton;


# direct methods
.method public constructor <init>(Lcom/google/android/libraries/ads/mobile/sdk/common/AdActivity;Ljava/lang/String;Lads_mobile_sdk/ey;)V
    .registers 10

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget v0, p3, Lads_mobile_sdk/ey;->c:I

    iget v1, p3, Lads_mobile_sdk/ey;->b:I

    iget p3, p3, Lads_mobile_sdk/ey;->a:I

    invoke-direct {p0, p1}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;)V

    new-instance v2, Landroid/widget/ImageButton;

    invoke-direct {v2, p1}, Landroid/widget/ImageButton;-><init>(Landroid/content/Context;)V

    iput-object v2, p0, Lads_mobile_sdk/dy;->b:Landroid/widget/ImageButton;

    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v2

    const/4 v3, 0x0

    :try_start_18
    const-string v4, "white"

    invoke-virtual {p2, v4}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_28

    sget p2, Lcom/google/android/libraries/ads/mobile/sdk/R$drawable;->admob_close_button_white_circle_black_cross:I

    invoke-virtual {v2, p2, v3}, Landroid/content/res/Resources;->getDrawable(ILandroid/content/res/Resources$Theme;)Landroid/graphics/drawable/Drawable;

    move-result-object p2

    :goto_26
    move-object v3, p2

    goto :goto_37

    :cond_28
    const-string v4, "black"

    invoke-virtual {p2, v4}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result p2

    if-eqz p2, :cond_37

    sget p2, Lcom/google/android/libraries/ads/mobile/sdk/R$drawable;->admob_close_button_black_circle_white_cross:I

    invoke-virtual {v2, p2, v3}, Landroid/content/res/Resources;->getDrawable(ILandroid/content/res/Resources$Theme;)Landroid/graphics/drawable/Drawable;

    move-result-object p2
    :try_end_36
    .catch Landroid/content/res/Resources$NotFoundException; {:try_start_18 .. :try_end_36} :catch_37

    goto :goto_26

    :catch_37
    :cond_37
    :goto_37
    iget-object p2, p0, Lads_mobile_sdk/dy;->b:Landroid/widget/ImageButton;

    if-nez v3, :cond_42

    const v2, 0x1080017

    invoke-virtual {p2, v2}, Landroid/widget/ImageView;->setImageResource(I)V

    goto :goto_4c

    :cond_42
    invoke-virtual {p2, v3}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    iget-object p2, p0, Lads_mobile_sdk/dy;->b:Landroid/widget/ImageButton;

    sget-object v2, Landroid/widget/ImageView$ScaleType;->CENTER:Landroid/widget/ImageView$ScaleType;

    invoke-virtual {p2, v2}, Landroid/widget/ImageView;->setScaleType(Landroid/widget/ImageView$ScaleType;)V

    :goto_4c
    iget-object p2, p0, Lads_mobile_sdk/dy;->b:Landroid/widget/ImageButton;

    const/4 v2, 0x0

    invoke-virtual {p2, v2}, Landroid/view/View;->setBackgroundColor(I)V

    iget-object p2, p0, Lads_mobile_sdk/dy;->b:Landroid/widget/ImageButton;

    invoke-static {p1, p3}, Lads_mobile_sdk/rx;->b(Landroid/content/Context;I)I

    move-result v3

    invoke-static {p1, v2}, Lads_mobile_sdk/rx;->b(Landroid/content/Context;I)I

    move-result v2

    invoke-static {p1, v1}, Lads_mobile_sdk/rx;->b(Landroid/content/Context;I)I

    move-result v4

    invoke-static {p1, v0}, Lads_mobile_sdk/rx;->b(Landroid/content/Context;I)I

    move-result v5

    invoke-virtual {p2, v3, v2, v4, v5}, Landroid/view/View;->setPadding(IIII)V

    iget-object p2, p0, Lads_mobile_sdk/dy;->b:Landroid/widget/ImageButton;

    const-string v2, "Fullscreen ad close button"

    invoke-virtual {p2, v2}, Landroid/view/View;->setContentDescription(Ljava/lang/CharSequence;)V

    new-instance p2, Lads_mobile_sdk/o4;

    const/4 v2, 0x0

    invoke-direct {p2, p0, v2}, Lads_mobile_sdk/o4;-><init>(Lads_mobile_sdk/dy;I)V

    invoke-virtual {p0, p2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    iget-object p2, p0, Lads_mobile_sdk/dy;->b:Landroid/widget/ImageButton;

    new-instance v2, Lads_mobile_sdk/o4;

    const/4 v3, 0x1

    invoke-direct {v2, p0, v3}, Lads_mobile_sdk/o4;-><init>(Lads_mobile_sdk/dy;I)V

    invoke-virtual {p2, v2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    iget-object p2, p0, Lads_mobile_sdk/dy;->b:Landroid/widget/ImageButton;

    new-instance v2, Landroid/widget/FrameLayout$LayoutParams;

    add-int/lit8 p3, p3, 0x32

    add-int/2addr p3, v1

    invoke-static {p1, p3}, Lads_mobile_sdk/rx;->b(Landroid/content/Context;I)I

    move-result p3

    add-int/lit8 v0, v0, 0x32

    invoke-static {p1, v0}, Lads_mobile_sdk/rx;->b(Landroid/content/Context;I)I

    move-result p1

    invoke-direct {v2, p3, p1}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    invoke-virtual {p0, p2, v2}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    return-void
.end method
