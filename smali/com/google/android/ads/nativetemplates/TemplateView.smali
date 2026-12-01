.class public final Lcom/google/android/ads/nativetemplates/TemplateView;
.super Landroid/widget/FrameLayout;
.source "r8-map-id-1113f615c8907dd37b3b799993eac08307f39c8e23ddb0e6a8fe5326e62af20c"


# instance fields
.field public final a:I

.field public b:Lz3/a;

.field public c:Lcom/google/android/gms/ads/nativead/NativeAd;

.field public d:Lcom/google/android/gms/ads/nativead/NativeAdView;

.field public e:Landroid/widget/TextView;

.field public f:Landroid/widget/TextView;

.field public g:Landroid/widget/RatingBar;

.field public h:Landroid/widget/TextView;

.field public i:Landroid/widget/ImageView;

.field public j:Lcom/google/android/gms/ads/nativead/MediaView;

.field public k:Landroid/widget/Button;

.field public l:Landroidx/constraintlayout/widget/ConstraintLayout;

.field public m:Landroid/view/LayoutInflater;


# direct methods
.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .registers 7

    invoke-direct {p0, p1, p2}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    if-nez p2, :cond_6

    goto :goto_13

    :cond_6
    invoke-virtual {p1}, Landroid/content/Context;->getTheme()Landroid/content/res/Resources$Theme;

    move-result-object v0

    sget-object v1, Lcom/google/unity/ads/R$styleable;->TemplateView:[I

    const/4 v2, 0x0

    invoke-virtual {v0, p2, v1, v2, v2}, Landroid/content/res/Resources$Theme;->obtainStyledAttributes(Landroid/util/AttributeSet;[III)Landroid/content/res/TypedArray;

    move-result-object p2

    if-nez p2, :cond_14

    :goto_13
    return-void

    :cond_14
    sget v0, Lcom/google/unity/ads/R$styleable;->TemplateView_gnt_template_type:I

    sget v1, Lcom/google/unity/ads/R$layout;->gnt_medium_template_view:I

    :try_start_18
    invoke-virtual {p2, v0, v1}, Landroid/content/res/TypedArray;->getResourceId(II)I

    move-result v2

    iput v2, p0, Lcom/google/android/ads/nativetemplates/TemplateView;->a:I
    :try_end_1e
    .catch Ljava/lang/RuntimeException; {:try_start_18 .. :try_end_1e} :catch_32
    .catchall {:try_start_18 .. :try_end_1e} :catchall_30

    invoke-virtual {p2}, Landroid/content/res/TypedArray;->recycle()V

    iget-object p2, p0, Lcom/google/android/ads/nativetemplates/TemplateView;->m:Landroid/view/LayoutInflater;

    if-nez p2, :cond_28

    invoke-direct {p0, p1}, Lcom/google/android/ads/nativetemplates/TemplateView;->setLayoutInflater(Landroid/content/Context;)V

    :cond_28
    iget-object p1, p0, Lcom/google/android/ads/nativetemplates/TemplateView;->m:Landroid/view/LayoutInflater;

    iget p2, p0, Lcom/google/android/ads/nativetemplates/TemplateView;->a:I

    invoke-virtual {p1, p2, p0}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;)Landroid/view/View;

    return-void

    :catchall_30
    move-exception p1

    goto :goto_4b

    :catch_32
    move-exception p1

    :try_start_33
    const-string v2, "TemplateView"

    const-string v3, "Failed to get template type from attribute resources (templateTypeResource: %d, templateViewResource: %d)."

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    filled-new-array {v0, v1}, [Ljava/lang/Object;

    move-result-object v0

    invoke-static {v3, v0}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0, p1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    throw p1
    :try_end_4b
    .catchall {:try_start_33 .. :try_end_4b} :catchall_30

    :goto_4b
    invoke-virtual {p2}, Landroid/content/res/TypedArray;->recycle()V

    throw p1
.end method

.method public static a(Lcom/google/android/gms/ads/nativead/NativeAd;)Z
    .registers 2

    invoke-virtual {p0}, Lcom/google/android/gms/ads/nativead/NativeAd;->getStore()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0}, Lcom/google/android/gms/ads/nativead/NativeAd;->getAdvertiser()Ljava/lang/String;

    move-result-object p0

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_16

    invoke-static {p0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result p0

    if-eqz p0, :cond_16

    const/4 p0, 0x1

    return p0

    :cond_16
    const/4 p0, 0x0

    return p0
.end method

.method private setLayoutInflater(Landroid/content/Context;)V
    .registers 3

    const-string v0, "layout_inflater"

    invoke-virtual {p1, v0}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Landroid/view/LayoutInflater;

    iput-object p1, p0, Lcom/google/android/ads/nativetemplates/TemplateView;->m:Landroid/view/LayoutInflater;

    return-void
.end method


# virtual methods
.method public final b()V
    .registers 2

    iget-object v0, p0, Lcom/google/android/ads/nativetemplates/TemplateView;->c:Lcom/google/android/gms/ads/nativead/NativeAd;

    if-eqz v0, :cond_7

    invoke-virtual {v0}, Lcom/google/android/gms/ads/nativead/NativeAd;->destroy()V

    :cond_7
    return-void
.end method

.method public getNativeAdView()Lcom/google/android/gms/ads/nativead/NativeAdView;
    .registers 2

    iget-object v0, p0, Lcom/google/android/ads/nativetemplates/TemplateView;->d:Lcom/google/android/gms/ads/nativead/NativeAdView;

    return-object v0
.end method

.method public getStyles()Lz3/a;
    .registers 2

    iget-object v0, p0, Lcom/google/android/ads/nativetemplates/TemplateView;->b:Lz3/a;

    return-object v0
.end method

.method public getTemplateTypeName()Ljava/lang/String;
    .registers 3

    sget v0, Lcom/google/unity/ads/R$layout;->gnt_medium_template_view:I

    iget v1, p0, Lcom/google/android/ads/nativetemplates/TemplateView;->a:I

    if-ne v1, v0, :cond_9

    const-string v0, "medium_template"

    return-object v0

    :cond_9
    sget v0, Lcom/google/unity/ads/R$layout;->gnt_small_template_view:I

    if-ne v1, v0, :cond_10

    const-string v0, "small_template"

    return-object v0

    :cond_10
    const-string v0, ""

    return-object v0
.end method

.method public final onFinishInflate()V
    .registers 3

    invoke-super {p0}, Landroid/view/View;->onFinishInflate()V

    sget v0, Lcom/google/unity/ads/R$id;->native_ad_view:I

    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/google/android/gms/ads/nativead/NativeAdView;

    iput-object v0, p0, Lcom/google/android/ads/nativetemplates/TemplateView;->d:Lcom/google/android/gms/ads/nativead/NativeAdView;

    sget v0, Lcom/google/unity/ads/R$id;->primary:I

    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p0, Lcom/google/android/ads/nativetemplates/TemplateView;->e:Landroid/widget/TextView;

    sget v0, Lcom/google/unity/ads/R$id;->secondary:I

    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p0, Lcom/google/android/ads/nativetemplates/TemplateView;->f:Landroid/widget/TextView;

    sget v0, Lcom/google/unity/ads/R$id;->body:I

    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p0, Lcom/google/android/ads/nativetemplates/TemplateView;->h:Landroid/widget/TextView;

    sget v0, Lcom/google/unity/ads/R$id;->rating_bar:I

    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/RatingBar;

    iput-object v0, p0, Lcom/google/android/ads/nativetemplates/TemplateView;->g:Landroid/widget/RatingBar;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Landroid/view/View;->setEnabled(Z)V

    sget v0, Lcom/google/unity/ads/R$id;->cta:I

    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/Button;

    iput-object v0, p0, Lcom/google/android/ads/nativetemplates/TemplateView;->k:Landroid/widget/Button;

    sget v0, Lcom/google/unity/ads/R$id;->ad_icon:I

    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/ImageView;

    iput-object v0, p0, Lcom/google/android/ads/nativetemplates/TemplateView;->i:Landroid/widget/ImageView;

    sget v0, Lcom/google/unity/ads/R$id;->media_view:I

    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/google/android/gms/ads/nativead/MediaView;

    iput-object v0, p0, Lcom/google/android/ads/nativetemplates/TemplateView;->j:Lcom/google/android/gms/ads/nativead/MediaView;

    sget v0, Lcom/google/unity/ads/R$id;->ad_background:I

    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroidx/constraintlayout/widget/ConstraintLayout;

    iput-object v0, p0, Lcom/google/android/ads/nativetemplates/TemplateView;->l:Landroidx/constraintlayout/widget/ConstraintLayout;

    return-void
.end method

.method public setNativeAd(Lcom/google/android/gms/ads/nativead/NativeAd;)V
    .registers 15

    iput-object p1, p0, Lcom/google/android/ads/nativetemplates/TemplateView;->c:Lcom/google/android/gms/ads/nativead/NativeAd;

    iget-object v0, p0, Lcom/google/android/ads/nativetemplates/TemplateView;->d:Lcom/google/android/gms/ads/nativead/NativeAdView;

    if-eqz v0, :cond_dc

    iget-object v0, p0, Lcom/google/android/ads/nativetemplates/TemplateView;->k:Landroid/widget/Button;

    if-eqz v0, :cond_dc

    iget-object v0, p0, Lcom/google/android/ads/nativetemplates/TemplateView;->e:Landroid/widget/TextView;

    if-eqz v0, :cond_dc

    iget-object v0, p0, Lcom/google/android/ads/nativetemplates/TemplateView;->f:Landroid/widget/TextView;

    if-eqz v0, :cond_dc

    iget-object v0, p0, Lcom/google/android/ads/nativetemplates/TemplateView;->i:Landroid/widget/ImageView;

    if-eqz v0, :cond_dc

    invoke-virtual {p1}, Lcom/google/android/gms/ads/nativead/NativeAd;->getStore()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1}, Lcom/google/android/gms/ads/nativead/NativeAd;->getAdvertiser()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p1}, Lcom/google/android/gms/ads/nativead/NativeAd;->getHeadline()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {p1}, Lcom/google/android/gms/ads/nativead/NativeAd;->getBody()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {p1}, Lcom/google/android/gms/ads/nativead/NativeAd;->getCallToAction()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {p1}, Lcom/google/android/gms/ads/nativead/NativeAd;->getStarRating()Ljava/lang/Double;

    move-result-object v5

    invoke-virtual {p1}, Lcom/google/android/gms/ads/nativead/NativeAd;->getIcon()Lcom/google/android/gms/ads/nativead/NativeAd$Image;

    move-result-object v6

    iget-object v7, p0, Lcom/google/android/ads/nativetemplates/TemplateView;->d:Lcom/google/android/gms/ads/nativead/NativeAdView;

    iget-object v8, p0, Lcom/google/android/ads/nativetemplates/TemplateView;->k:Landroid/widget/Button;

    invoke-virtual {v7, v8}, Lcom/google/android/gms/ads/nativead/NativeAdView;->setCallToActionView(Landroid/view/View;)V

    iget-object v7, p0, Lcom/google/android/ads/nativetemplates/TemplateView;->d:Lcom/google/android/gms/ads/nativead/NativeAdView;

    iget-object v8, p0, Lcom/google/android/ads/nativetemplates/TemplateView;->e:Landroid/widget/TextView;

    invoke-virtual {v7, v8}, Lcom/google/android/gms/ads/nativead/NativeAdView;->setHeadlineView(Landroid/view/View;)V

    iget-object v7, p0, Lcom/google/android/ads/nativetemplates/TemplateView;->d:Lcom/google/android/gms/ads/nativead/NativeAdView;

    iget-object v8, p0, Lcom/google/android/ads/nativetemplates/TemplateView;->j:Lcom/google/android/gms/ads/nativead/MediaView;

    invoke-virtual {v7, v8}, Lcom/google/android/gms/ads/nativead/NativeAdView;->setMediaView(Lcom/google/android/gms/ads/nativead/MediaView;)V

    iget-object v7, p0, Lcom/google/android/ads/nativetemplates/TemplateView;->f:Landroid/widget/TextView;

    const/4 v8, 0x0

    invoke-virtual {v7, v8}, Landroid/view/View;->setVisibility(I)V

    invoke-static {p1}, Lcom/google/android/ads/nativetemplates/TemplateView;->a(Lcom/google/android/gms/ads/nativead/NativeAd;)Z

    move-result v7

    if-eqz v7, :cond_5b

    iget-object v1, p0, Lcom/google/android/ads/nativetemplates/TemplateView;->d:Lcom/google/android/gms/ads/nativead/NativeAdView;

    iget-object v7, p0, Lcom/google/android/ads/nativetemplates/TemplateView;->f:Landroid/widget/TextView;

    invoke-virtual {v1, v7}, Lcom/google/android/gms/ads/nativead/NativeAdView;->setStoreView(Landroid/view/View;)V

    goto :goto_6c

    :cond_5b
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_6a

    iget-object v0, p0, Lcom/google/android/ads/nativetemplates/TemplateView;->d:Lcom/google/android/gms/ads/nativead/NativeAdView;

    iget-object v7, p0, Lcom/google/android/ads/nativetemplates/TemplateView;->f:Landroid/widget/TextView;

    invoke-virtual {v0, v7}, Lcom/google/android/gms/ads/nativead/NativeAdView;->setAdvertiserView(Landroid/view/View;)V

    move-object v0, v1

    goto :goto_6c

    :cond_6a
    const-string v0, ""

    :goto_6c
    iget-object v1, p0, Lcom/google/android/ads/nativetemplates/TemplateView;->e:Landroid/widget/TextView;

    invoke-virtual {v1, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v1, p0, Lcom/google/android/ads/nativetemplates/TemplateView;->k:Landroid/widget/Button;

    invoke-virtual {v1, v4}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    const/16 v1, 0x8

    if-eqz v5, :cond_9f

    invoke-virtual {v5}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v9

    const-wide/16 v11, 0x0

    cmpl-double v2, v9, v11

    if-lez v2, :cond_9f

    iget-object v0, p0, Lcom/google/android/ads/nativetemplates/TemplateView;->f:Landroid/widget/TextView;

    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    iget-object v0, p0, Lcom/google/android/ads/nativetemplates/TemplateView;->g:Landroid/widget/RatingBar;

    invoke-virtual {v0, v8}, Landroid/view/View;->setVisibility(I)V

    iget-object v0, p0, Lcom/google/android/ads/nativetemplates/TemplateView;->g:Landroid/widget/RatingBar;

    invoke-virtual {v5}, Ljava/lang/Double;->floatValue()F

    move-result v2

    invoke-virtual {v0, v2}, Landroid/widget/RatingBar;->setRating(F)V

    iget-object v0, p0, Lcom/google/android/ads/nativetemplates/TemplateView;->d:Lcom/google/android/gms/ads/nativead/NativeAdView;

    iget-object v2, p0, Lcom/google/android/ads/nativetemplates/TemplateView;->g:Landroid/widget/RatingBar;

    invoke-virtual {v0, v2}, Lcom/google/android/gms/ads/nativead/NativeAdView;->setStarRatingView(Landroid/view/View;)V

    goto :goto_ae

    :cond_9f
    iget-object v2, p0, Lcom/google/android/ads/nativetemplates/TemplateView;->f:Landroid/widget/TextView;

    invoke-virtual {v2, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v0, p0, Lcom/google/android/ads/nativetemplates/TemplateView;->f:Landroid/widget/TextView;

    invoke-virtual {v0, v8}, Landroid/view/View;->setVisibility(I)V

    iget-object v0, p0, Lcom/google/android/ads/nativetemplates/TemplateView;->g:Landroid/widget/RatingBar;

    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    :goto_ae
    iget-object v0, p0, Lcom/google/android/ads/nativetemplates/TemplateView;->i:Landroid/widget/ImageView;

    if-eqz v6, :cond_c6

    invoke-virtual {v0, v8}, Landroid/widget/ImageView;->setVisibility(I)V

    iget-object v0, p0, Lcom/google/android/ads/nativetemplates/TemplateView;->i:Landroid/widget/ImageView;

    invoke-virtual {v6}, Lcom/google/android/gms/ads/nativead/NativeAd$Image;->getDrawable()Landroid/graphics/drawable/Drawable;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    iget-object v0, p0, Lcom/google/android/ads/nativetemplates/TemplateView;->d:Lcom/google/android/gms/ads/nativead/NativeAdView;

    iget-object v1, p0, Lcom/google/android/ads/nativetemplates/TemplateView;->i:Landroid/widget/ImageView;

    invoke-virtual {v0, v1}, Lcom/google/android/gms/ads/nativead/NativeAdView;->setIconView(Landroid/view/View;)V

    goto :goto_c9

    :cond_c6
    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setVisibility(I)V

    :goto_c9
    iget-object v0, p0, Lcom/google/android/ads/nativetemplates/TemplateView;->h:Landroid/widget/TextView;

    if-eqz v0, :cond_d7

    invoke-virtual {v0, v3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v0, p0, Lcom/google/android/ads/nativetemplates/TemplateView;->d:Lcom/google/android/gms/ads/nativead/NativeAdView;

    iget-object v1, p0, Lcom/google/android/ads/nativetemplates/TemplateView;->h:Landroid/widget/TextView;

    invoke-virtual {v0, v1}, Lcom/google/android/gms/ads/nativead/NativeAdView;->setBodyView(Landroid/view/View;)V

    :cond_d7
    iget-object v0, p0, Lcom/google/android/ads/nativetemplates/TemplateView;->d:Lcom/google/android/gms/ads/nativead/NativeAdView;

    invoke-virtual {v0, p1}, Lcom/google/android/gms/ads/nativead/NativeAdView;->setNativeAd(Lcom/google/android/gms/ads/nativead/NativeAd;)V

    :cond_dc
    return-void
.end method

.method public setStyles(Lz3/a;)V
    .registers 4

    iput-object p1, p0, Lcom/google/android/ads/nativetemplates/TemplateView;->b:Lz3/a;

    iget-object p1, p1, Lz3/a;->q:Landroid/graphics/drawable/ColorDrawable;

    if-eqz p1, :cond_22

    iget-object v0, p0, Lcom/google/android/ads/nativetemplates/TemplateView;->l:Landroidx/constraintlayout/widget/ConstraintLayout;

    if-eqz v0, :cond_d

    invoke-virtual {v0, p1}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    :cond_d
    iget-object v0, p0, Lcom/google/android/ads/nativetemplates/TemplateView;->e:Landroid/widget/TextView;

    if-eqz v0, :cond_14

    invoke-virtual {v0, p1}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    :cond_14
    iget-object v0, p0, Lcom/google/android/ads/nativetemplates/TemplateView;->f:Landroid/widget/TextView;

    if-eqz v0, :cond_1b

    invoke-virtual {v0, p1}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    :cond_1b
    iget-object v0, p0, Lcom/google/android/ads/nativetemplates/TemplateView;->h:Landroid/widget/TextView;

    if-eqz v0, :cond_22

    invoke-virtual {v0, p1}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    :cond_22
    iget-object p1, p0, Lcom/google/android/ads/nativetemplates/TemplateView;->b:Lz3/a;

    iget-object p1, p1, Lz3/a;->e:Landroid/graphics/Typeface;

    if-eqz p1, :cond_2f

    iget-object v0, p0, Lcom/google/android/ads/nativetemplates/TemplateView;->e:Landroid/widget/TextView;

    if-eqz v0, :cond_2f

    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setTypeface(Landroid/graphics/Typeface;)V

    :cond_2f
    iget-object p1, p0, Lcom/google/android/ads/nativetemplates/TemplateView;->b:Lz3/a;

    iget-object p1, p1, Lz3/a;->i:Landroid/graphics/Typeface;

    if-eqz p1, :cond_3c

    iget-object v0, p0, Lcom/google/android/ads/nativetemplates/TemplateView;->f:Landroid/widget/TextView;

    if-eqz v0, :cond_3c

    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setTypeface(Landroid/graphics/Typeface;)V

    :cond_3c
    iget-object p1, p0, Lcom/google/android/ads/nativetemplates/TemplateView;->b:Lz3/a;

    iget-object p1, p1, Lz3/a;->m:Landroid/graphics/Typeface;

    if-eqz p1, :cond_49

    iget-object v0, p0, Lcom/google/android/ads/nativetemplates/TemplateView;->h:Landroid/widget/TextView;

    if-eqz v0, :cond_49

    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setTypeface(Landroid/graphics/Typeface;)V

    :cond_49
    iget-object p1, p0, Lcom/google/android/ads/nativetemplates/TemplateView;->b:Lz3/a;

    iget-object p1, p1, Lz3/a;->a:Landroid/graphics/Typeface;

    if-eqz p1, :cond_56

    iget-object v0, p0, Lcom/google/android/ads/nativetemplates/TemplateView;->k:Landroid/widget/Button;

    if-eqz v0, :cond_56

    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setTypeface(Landroid/graphics/Typeface;)V

    :cond_56
    iget-object p1, p0, Lcom/google/android/ads/nativetemplates/TemplateView;->b:Lz3/a;

    iget-object p1, p1, Lz3/a;->g:Ljava/lang/Integer;

    if-eqz p1, :cond_67

    iget-object v0, p0, Lcom/google/android/ads/nativetemplates/TemplateView;->e:Landroid/widget/TextView;

    if-eqz v0, :cond_67

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setTextColor(I)V

    :cond_67
    iget-object p1, p0, Lcom/google/android/ads/nativetemplates/TemplateView;->b:Lz3/a;

    iget-object p1, p1, Lz3/a;->k:Ljava/lang/Integer;

    if-eqz p1, :cond_78

    iget-object v0, p0, Lcom/google/android/ads/nativetemplates/TemplateView;->f:Landroid/widget/TextView;

    if-eqz v0, :cond_78

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setTextColor(I)V

    :cond_78
    iget-object p1, p0, Lcom/google/android/ads/nativetemplates/TemplateView;->b:Lz3/a;

    iget-object p1, p1, Lz3/a;->o:Ljava/lang/Integer;

    if-eqz p1, :cond_89

    iget-object v0, p0, Lcom/google/android/ads/nativetemplates/TemplateView;->h:Landroid/widget/TextView;

    if-eqz v0, :cond_89

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setTextColor(I)V

    :cond_89
    iget-object p1, p0, Lcom/google/android/ads/nativetemplates/TemplateView;->b:Lz3/a;

    iget-object p1, p1, Lz3/a;->c:Ljava/lang/Integer;

    if-eqz p1, :cond_9a

    iget-object v0, p0, Lcom/google/android/ads/nativetemplates/TemplateView;->k:Landroid/widget/Button;

    if-eqz v0, :cond_9a

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setTextColor(I)V

    :cond_9a
    iget-object p1, p0, Lcom/google/android/ads/nativetemplates/TemplateView;->b:Lz3/a;

    iget p1, p1, Lz3/a;->b:F

    const/4 v0, 0x0

    cmpl-float v1, p1, v0

    if-lez v1, :cond_aa

    iget-object v1, p0, Lcom/google/android/ads/nativetemplates/TemplateView;->k:Landroid/widget/Button;

    if-eqz v1, :cond_aa

    invoke-virtual {v1, p1}, Landroid/widget/TextView;->setTextSize(F)V

    :cond_aa
    iget-object p1, p0, Lcom/google/android/ads/nativetemplates/TemplateView;->b:Lz3/a;

    iget p1, p1, Lz3/a;->f:F

    cmpl-float v1, p1, v0

    if-lez v1, :cond_b9

    iget-object v1, p0, Lcom/google/android/ads/nativetemplates/TemplateView;->e:Landroid/widget/TextView;

    if-eqz v1, :cond_b9

    invoke-virtual {v1, p1}, Landroid/widget/TextView;->setTextSize(F)V

    :cond_b9
    iget-object p1, p0, Lcom/google/android/ads/nativetemplates/TemplateView;->b:Lz3/a;

    iget p1, p1, Lz3/a;->j:F

    cmpl-float v1, p1, v0

    if-lez v1, :cond_c8

    iget-object v1, p0, Lcom/google/android/ads/nativetemplates/TemplateView;->f:Landroid/widget/TextView;

    if-eqz v1, :cond_c8

    invoke-virtual {v1, p1}, Landroid/widget/TextView;->setTextSize(F)V

    :cond_c8
    iget-object p1, p0, Lcom/google/android/ads/nativetemplates/TemplateView;->b:Lz3/a;

    iget p1, p1, Lz3/a;->n:F

    cmpl-float v0, p1, v0

    if-lez v0, :cond_d7

    iget-object v0, p0, Lcom/google/android/ads/nativetemplates/TemplateView;->h:Landroid/widget/TextView;

    if-eqz v0, :cond_d7

    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setTextSize(F)V

    :cond_d7
    iget-object p1, p0, Lcom/google/android/ads/nativetemplates/TemplateView;->b:Lz3/a;

    iget-object p1, p1, Lz3/a;->d:Landroid/graphics/drawable/ColorDrawable;

    if-eqz p1, :cond_e4

    iget-object v0, p0, Lcom/google/android/ads/nativetemplates/TemplateView;->k:Landroid/widget/Button;

    if-eqz v0, :cond_e4

    invoke-virtual {v0, p1}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    :cond_e4
    iget-object p1, p0, Lcom/google/android/ads/nativetemplates/TemplateView;->b:Lz3/a;

    iget-object p1, p1, Lz3/a;->h:Landroid/graphics/drawable/ColorDrawable;

    if-eqz p1, :cond_f1

    iget-object v0, p0, Lcom/google/android/ads/nativetemplates/TemplateView;->e:Landroid/widget/TextView;

    if-eqz v0, :cond_f1

    invoke-virtual {v0, p1}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    :cond_f1
    iget-object p1, p0, Lcom/google/android/ads/nativetemplates/TemplateView;->b:Lz3/a;

    iget-object p1, p1, Lz3/a;->l:Landroid/graphics/drawable/ColorDrawable;

    if-eqz p1, :cond_fe

    iget-object v0, p0, Lcom/google/android/ads/nativetemplates/TemplateView;->f:Landroid/widget/TextView;

    if-eqz v0, :cond_fe

    invoke-virtual {v0, p1}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    :cond_fe
    iget-object p1, p0, Lcom/google/android/ads/nativetemplates/TemplateView;->b:Lz3/a;

    iget-object p1, p1, Lz3/a;->p:Landroid/graphics/drawable/ColorDrawable;

    if-eqz p1, :cond_10b

    iget-object v0, p0, Lcom/google/android/ads/nativetemplates/TemplateView;->h:Landroid/widget/TextView;

    if-eqz v0, :cond_10b

    invoke-virtual {v0, p1}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    :cond_10b
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    invoke-virtual {p0}, Landroid/view/View;->requestLayout()V

    return-void
.end method
