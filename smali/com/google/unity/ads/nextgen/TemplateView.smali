.class public final Lcom/google/unity/ads/nextgen/TemplateView;
.super Landroid/widget/FrameLayout;
.source "r8-map-id-1113f615c8907dd37b3b799993eac08307f39c8e23ddb0e6a8fe5326e62af20c"


# static fields
.field static final MEDIUM_TEMPLATE:Ljava/lang/String; = "medium_template"

.field private static final SMALL_TEMPLATE:Ljava/lang/String; = "small_template"

.field private static final TAG:Ljava/lang/String; = "TemplateView"


# instance fields
.field private background:Landroidx/constraintlayout/widget/ConstraintLayout;

.field private callToActionView:Landroid/widget/Button;

.field private iconView:Landroid/widget/ImageView;

.field private layoutInflater:Landroid/view/LayoutInflater;

.field private mediaView:Lcom/google/android/libraries/ads/mobile/sdk/nativead/MediaView;

.field private nativeAd:Lcom/google/android/libraries/ads/mobile/sdk/nativead/NativeAd;

.field private nativeAdView:Lcom/google/android/libraries/ads/mobile/sdk/nativead/NativeAdView;

.field private primaryView:Landroid/widget/TextView;

.field private ratingBar:Landroid/widget/RatingBar;

.field private secondaryView:Landroid/widget/TextView;

.field private styles:Lz3/a;

.field private templateType:I

.field private tertiaryView:Landroid/widget/TextView;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .registers 2

    invoke-direct {p0, p1}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .registers 3

    invoke-direct {p0, p1, p2}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    invoke-direct {p0, p1, p2}, Lcom/google/unity/ads/nextgen/TemplateView;->initView(Landroid/content/Context;Landroid/util/AttributeSet;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .registers 4

    invoke-direct {p0, p1, p2, p3}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    invoke-direct {p0, p1, p2}, Lcom/google/unity/ads/nextgen/TemplateView;->initView(Landroid/content/Context;Landroid/util/AttributeSet;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;II)V
    .registers 5

    invoke-direct {p0, p1, p2, p3, p4}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;II)V

    invoke-direct {p0, p1, p2}, Lcom/google/unity/ads/nextgen/TemplateView;->initView(Landroid/content/Context;Landroid/util/AttributeSet;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;IILandroid/view/LayoutInflater;)V
    .registers 6

    invoke-direct {p0, p1, p2, p3, p4}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;II)V

    iput-object p5, p0, Lcom/google/unity/ads/nextgen/TemplateView;->layoutInflater:Landroid/view/LayoutInflater;

    invoke-direct {p0, p1, p2}, Lcom/google/unity/ads/nextgen/TemplateView;->initView(Landroid/content/Context;Landroid/util/AttributeSet;)V

    return-void
.end method

.method private adHasOnlyStore(Lcom/google/android/libraries/ads/mobile/sdk/nativead/NativeAd;)Z
    .registers 3

    invoke-interface {p1}, Lcom/google/android/libraries/ads/mobile/sdk/nativead/NativeAd;->getStore()Ljava/lang/String;

    move-result-object v0

    invoke-interface {p1}, Lcom/google/android/libraries/ads/mobile/sdk/nativead/NativeAd;->getAdvertiser()Ljava/lang/String;

    move-result-object p1

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_16

    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result p1

    if-eqz p1, :cond_16

    const/4 p1, 0x1

    return p1

    :cond_16
    const/4 p1, 0x0

    return p1
.end method

.method private applyStyles()V
    .registers 4

    iget-object v0, p0, Lcom/google/unity/ads/nextgen/TemplateView;->styles:Lz3/a;

    iget-object v0, v0, Lz3/a;->q:Landroid/graphics/drawable/ColorDrawable;

    if-eqz v0, :cond_22

    iget-object v1, p0, Lcom/google/unity/ads/nextgen/TemplateView;->background:Landroidx/constraintlayout/widget/ConstraintLayout;

    if-eqz v1, :cond_d

    invoke-virtual {v1, v0}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    :cond_d
    iget-object v1, p0, Lcom/google/unity/ads/nextgen/TemplateView;->primaryView:Landroid/widget/TextView;

    if-eqz v1, :cond_14

    invoke-virtual {v1, v0}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    :cond_14
    iget-object v1, p0, Lcom/google/unity/ads/nextgen/TemplateView;->secondaryView:Landroid/widget/TextView;

    if-eqz v1, :cond_1b

    invoke-virtual {v1, v0}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    :cond_1b
    iget-object v1, p0, Lcom/google/unity/ads/nextgen/TemplateView;->tertiaryView:Landroid/widget/TextView;

    if-eqz v1, :cond_22

    invoke-virtual {v1, v0}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    :cond_22
    iget-object v0, p0, Lcom/google/unity/ads/nextgen/TemplateView;->styles:Lz3/a;

    iget-object v0, v0, Lz3/a;->e:Landroid/graphics/Typeface;

    if-eqz v0, :cond_2f

    iget-object v1, p0, Lcom/google/unity/ads/nextgen/TemplateView;->primaryView:Landroid/widget/TextView;

    if-eqz v1, :cond_2f

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setTypeface(Landroid/graphics/Typeface;)V

    :cond_2f
    iget-object v0, p0, Lcom/google/unity/ads/nextgen/TemplateView;->styles:Lz3/a;

    iget-object v0, v0, Lz3/a;->i:Landroid/graphics/Typeface;

    if-eqz v0, :cond_3c

    iget-object v1, p0, Lcom/google/unity/ads/nextgen/TemplateView;->secondaryView:Landroid/widget/TextView;

    if-eqz v1, :cond_3c

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setTypeface(Landroid/graphics/Typeface;)V

    :cond_3c
    iget-object v0, p0, Lcom/google/unity/ads/nextgen/TemplateView;->styles:Lz3/a;

    iget-object v0, v0, Lz3/a;->m:Landroid/graphics/Typeface;

    if-eqz v0, :cond_49

    iget-object v1, p0, Lcom/google/unity/ads/nextgen/TemplateView;->tertiaryView:Landroid/widget/TextView;

    if-eqz v1, :cond_49

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setTypeface(Landroid/graphics/Typeface;)V

    :cond_49
    iget-object v0, p0, Lcom/google/unity/ads/nextgen/TemplateView;->styles:Lz3/a;

    iget-object v0, v0, Lz3/a;->a:Landroid/graphics/Typeface;

    if-eqz v0, :cond_56

    iget-object v1, p0, Lcom/google/unity/ads/nextgen/TemplateView;->callToActionView:Landroid/widget/Button;

    if-eqz v1, :cond_56

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setTypeface(Landroid/graphics/Typeface;)V

    :cond_56
    iget-object v0, p0, Lcom/google/unity/ads/nextgen/TemplateView;->styles:Lz3/a;

    iget-object v0, v0, Lz3/a;->g:Ljava/lang/Integer;

    if-eqz v0, :cond_67

    iget-object v1, p0, Lcom/google/unity/ads/nextgen/TemplateView;->primaryView:Landroid/widget/TextView;

    if-eqz v1, :cond_67

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setTextColor(I)V

    :cond_67
    iget-object v0, p0, Lcom/google/unity/ads/nextgen/TemplateView;->styles:Lz3/a;

    iget-object v0, v0, Lz3/a;->k:Ljava/lang/Integer;

    if-eqz v0, :cond_78

    iget-object v1, p0, Lcom/google/unity/ads/nextgen/TemplateView;->secondaryView:Landroid/widget/TextView;

    if-eqz v1, :cond_78

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setTextColor(I)V

    :cond_78
    iget-object v0, p0, Lcom/google/unity/ads/nextgen/TemplateView;->styles:Lz3/a;

    iget-object v0, v0, Lz3/a;->o:Ljava/lang/Integer;

    if-eqz v0, :cond_89

    iget-object v1, p0, Lcom/google/unity/ads/nextgen/TemplateView;->tertiaryView:Landroid/widget/TextView;

    if-eqz v1, :cond_89

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setTextColor(I)V

    :cond_89
    iget-object v0, p0, Lcom/google/unity/ads/nextgen/TemplateView;->styles:Lz3/a;

    iget-object v0, v0, Lz3/a;->c:Ljava/lang/Integer;

    if-eqz v0, :cond_9a

    iget-object v1, p0, Lcom/google/unity/ads/nextgen/TemplateView;->callToActionView:Landroid/widget/Button;

    if-eqz v1, :cond_9a

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setTextColor(I)V

    :cond_9a
    iget-object v0, p0, Lcom/google/unity/ads/nextgen/TemplateView;->styles:Lz3/a;

    iget v0, v0, Lz3/a;->b:F

    const/4 v1, 0x0

    cmpl-float v2, v0, v1

    if-lez v2, :cond_aa

    iget-object v2, p0, Lcom/google/unity/ads/nextgen/TemplateView;->callToActionView:Landroid/widget/Button;

    if-eqz v2, :cond_aa

    invoke-virtual {v2, v0}, Landroid/widget/TextView;->setTextSize(F)V

    :cond_aa
    iget-object v0, p0, Lcom/google/unity/ads/nextgen/TemplateView;->styles:Lz3/a;

    iget v0, v0, Lz3/a;->f:F

    cmpl-float v2, v0, v1

    if-lez v2, :cond_b9

    iget-object v2, p0, Lcom/google/unity/ads/nextgen/TemplateView;->primaryView:Landroid/widget/TextView;

    if-eqz v2, :cond_b9

    invoke-virtual {v2, v0}, Landroid/widget/TextView;->setTextSize(F)V

    :cond_b9
    iget-object v0, p0, Lcom/google/unity/ads/nextgen/TemplateView;->styles:Lz3/a;

    iget v0, v0, Lz3/a;->j:F

    cmpl-float v2, v0, v1

    if-lez v2, :cond_c8

    iget-object v2, p0, Lcom/google/unity/ads/nextgen/TemplateView;->secondaryView:Landroid/widget/TextView;

    if-eqz v2, :cond_c8

    invoke-virtual {v2, v0}, Landroid/widget/TextView;->setTextSize(F)V

    :cond_c8
    iget-object v0, p0, Lcom/google/unity/ads/nextgen/TemplateView;->styles:Lz3/a;

    iget v0, v0, Lz3/a;->n:F

    cmpl-float v1, v0, v1

    if-lez v1, :cond_d7

    iget-object v1, p0, Lcom/google/unity/ads/nextgen/TemplateView;->tertiaryView:Landroid/widget/TextView;

    if-eqz v1, :cond_d7

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setTextSize(F)V

    :cond_d7
    iget-object v0, p0, Lcom/google/unity/ads/nextgen/TemplateView;->styles:Lz3/a;

    iget-object v0, v0, Lz3/a;->d:Landroid/graphics/drawable/ColorDrawable;

    if-eqz v0, :cond_e4

    iget-object v1, p0, Lcom/google/unity/ads/nextgen/TemplateView;->callToActionView:Landroid/widget/Button;

    if-eqz v1, :cond_e4

    invoke-virtual {v1, v0}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    :cond_e4
    iget-object v0, p0, Lcom/google/unity/ads/nextgen/TemplateView;->styles:Lz3/a;

    iget-object v0, v0, Lz3/a;->h:Landroid/graphics/drawable/ColorDrawable;

    if-eqz v0, :cond_f1

    iget-object v1, p0, Lcom/google/unity/ads/nextgen/TemplateView;->primaryView:Landroid/widget/TextView;

    if-eqz v1, :cond_f1

    invoke-virtual {v1, v0}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    :cond_f1
    iget-object v0, p0, Lcom/google/unity/ads/nextgen/TemplateView;->styles:Lz3/a;

    iget-object v0, v0, Lz3/a;->l:Landroid/graphics/drawable/ColorDrawable;

    if-eqz v0, :cond_fe

    iget-object v1, p0, Lcom/google/unity/ads/nextgen/TemplateView;->secondaryView:Landroid/widget/TextView;

    if-eqz v1, :cond_fe

    invoke-virtual {v1, v0}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    :cond_fe
    iget-object v0, p0, Lcom/google/unity/ads/nextgen/TemplateView;->styles:Lz3/a;

    iget-object v0, v0, Lz3/a;->p:Landroid/graphics/drawable/ColorDrawable;

    if-eqz v0, :cond_10b

    iget-object v1, p0, Lcom/google/unity/ads/nextgen/TemplateView;->tertiaryView:Landroid/widget/TextView;

    if-eqz v1, :cond_10b

    invoke-virtual {v1, v0}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    :cond_10b
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    invoke-virtual {p0}, Landroid/view/View;->requestLayout()V

    return-void
.end method

.method private areAllViewsInitialized()Z
    .registers 2

    iget-object v0, p0, Lcom/google/unity/ads/nextgen/TemplateView;->nativeAdView:Lcom/google/android/libraries/ads/mobile/sdk/nativead/NativeAdView;

    if-eqz v0, :cond_16

    iget-object v0, p0, Lcom/google/unity/ads/nextgen/TemplateView;->callToActionView:Landroid/widget/Button;

    if-eqz v0, :cond_16

    iget-object v0, p0, Lcom/google/unity/ads/nextgen/TemplateView;->primaryView:Landroid/widget/TextView;

    if-eqz v0, :cond_16

    iget-object v0, p0, Lcom/google/unity/ads/nextgen/TemplateView;->secondaryView:Landroid/widget/TextView;

    if-eqz v0, :cond_16

    iget-object v0, p0, Lcom/google/unity/ads/nextgen/TemplateView;->iconView:Landroid/widget/ImageView;

    if-eqz v0, :cond_16

    const/4 v0, 0x1

    return v0

    :cond_16
    const/4 v0, 0x0

    return v0
.end method

.method private initView(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .registers 7

    if-nez p2, :cond_3

    goto :goto_10

    :cond_3
    invoke-virtual {p1}, Landroid/content/Context;->getTheme()Landroid/content/res/Resources$Theme;

    move-result-object v0

    sget-object v1, Lcom/google/unity/ads/R$styleable;->TemplateView:[I

    const/4 v2, 0x0

    invoke-virtual {v0, p2, v1, v2, v2}, Landroid/content/res/Resources$Theme;->obtainStyledAttributes(Landroid/util/AttributeSet;[III)Landroid/content/res/TypedArray;

    move-result-object p2

    if-nez p2, :cond_11

    :goto_10
    return-void

    :cond_11
    sget v0, Lcom/google/unity/ads/R$styleable;->TemplateView_gnt_template_type:I

    sget v1, Lcom/google/unity/ads/R$layout;->nextgen_medium_template_view:I

    :try_start_15
    invoke-virtual {p2, v0, v1}, Landroid/content/res/TypedArray;->getResourceId(II)I

    move-result v2

    iput v2, p0, Lcom/google/unity/ads/nextgen/TemplateView;->templateType:I
    :try_end_1b
    .catch Ljava/lang/RuntimeException; {:try_start_15 .. :try_end_1b} :catch_2f
    .catchall {:try_start_15 .. :try_end_1b} :catchall_2d

    invoke-virtual {p2}, Landroid/content/res/TypedArray;->recycle()V

    iget-object p2, p0, Lcom/google/unity/ads/nextgen/TemplateView;->layoutInflater:Landroid/view/LayoutInflater;

    if-nez p2, :cond_25

    invoke-direct {p0, p1}, Lcom/google/unity/ads/nextgen/TemplateView;->setLayoutInflater(Landroid/content/Context;)V

    :cond_25
    iget-object p1, p0, Lcom/google/unity/ads/nextgen/TemplateView;->layoutInflater:Landroid/view/LayoutInflater;

    iget p2, p0, Lcom/google/unity/ads/nextgen/TemplateView;->templateType:I

    invoke-virtual {p1, p2, p0}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;)Landroid/view/View;

    return-void

    :catchall_2d
    move-exception p1

    goto :goto_48

    :catch_2f
    move-exception p1

    :try_start_30
    sget-object v2, Lcom/google/unity/ads/nextgen/TemplateView;->TAG:Ljava/lang/String;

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
    :try_end_48
    .catchall {:try_start_30 .. :try_end_48} :catchall_2d

    :goto_48
    invoke-virtual {p2}, Landroid/content/res/TypedArray;->recycle()V

    throw p1
.end method

.method private setLayoutInflater(Landroid/content/Context;)V
    .registers 3

    const-string v0, "layout_inflater"

    invoke-virtual {p1, v0}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Landroid/view/LayoutInflater;

    iput-object p1, p0, Lcom/google/unity/ads/nextgen/TemplateView;->layoutInflater:Landroid/view/LayoutInflater;

    return-void
.end method


# virtual methods
.method public destroyNativeAd()V
    .registers 2

    iget-object v0, p0, Lcom/google/unity/ads/nextgen/TemplateView;->nativeAd:Lcom/google/android/libraries/ads/mobile/sdk/nativead/NativeAd;

    if-eqz v0, :cond_7

    invoke-interface {v0}, Lcom/google/android/libraries/ads/mobile/sdk/common/Ad;->destroy()V

    :cond_7
    return-void
.end method

.method public getNativeAdView()Lcom/google/android/libraries/ads/mobile/sdk/nativead/NativeAdView;
    .registers 2

    iget-object v0, p0, Lcom/google/unity/ads/nextgen/TemplateView;->nativeAdView:Lcom/google/android/libraries/ads/mobile/sdk/nativead/NativeAdView;

    return-object v0
.end method

.method public getStyles()Lz3/a;
    .registers 2

    iget-object v0, p0, Lcom/google/unity/ads/nextgen/TemplateView;->styles:Lz3/a;

    return-object v0
.end method

.method public getTemplateTypeName()Ljava/lang/String;
    .registers 3

    iget v0, p0, Lcom/google/unity/ads/nextgen/TemplateView;->templateType:I

    sget v1, Lcom/google/unity/ads/R$layout;->nextgen_medium_template_view:I

    if-ne v0, v1, :cond_9

    const-string v0, "medium_template"

    return-object v0

    :cond_9
    sget v1, Lcom/google/unity/ads/R$layout;->nextgen_small_template_view:I

    if-ne v0, v1, :cond_10

    const-string v0, "small_template"

    return-object v0

    :cond_10
    const-string v0, ""

    return-object v0
.end method

.method public onFinishInflate()V
    .registers 3

    invoke-super {p0}, Landroid/view/View;->onFinishInflate()V

    sget v0, Lcom/google/unity/ads/R$id;->native_ad_view:I

    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/google/android/libraries/ads/mobile/sdk/nativead/NativeAdView;

    iput-object v0, p0, Lcom/google/unity/ads/nextgen/TemplateView;->nativeAdView:Lcom/google/android/libraries/ads/mobile/sdk/nativead/NativeAdView;

    sget v0, Lcom/google/unity/ads/R$id;->primary:I

    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p0, Lcom/google/unity/ads/nextgen/TemplateView;->primaryView:Landroid/widget/TextView;

    sget v0, Lcom/google/unity/ads/R$id;->secondary:I

    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p0, Lcom/google/unity/ads/nextgen/TemplateView;->secondaryView:Landroid/widget/TextView;

    sget v0, Lcom/google/unity/ads/R$id;->body:I

    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p0, Lcom/google/unity/ads/nextgen/TemplateView;->tertiaryView:Landroid/widget/TextView;

    sget v0, Lcom/google/unity/ads/R$id;->rating_bar:I

    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/RatingBar;

    iput-object v0, p0, Lcom/google/unity/ads/nextgen/TemplateView;->ratingBar:Landroid/widget/RatingBar;

    if-eqz v0, :cond_3b

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Landroid/view/View;->setEnabled(Z)V

    :cond_3b
    sget v0, Lcom/google/unity/ads/R$id;->cta:I

    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/Button;

    iput-object v0, p0, Lcom/google/unity/ads/nextgen/TemplateView;->callToActionView:Landroid/widget/Button;

    sget v0, Lcom/google/unity/ads/R$id;->ad_icon:I

    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/ImageView;

    iput-object v0, p0, Lcom/google/unity/ads/nextgen/TemplateView;->iconView:Landroid/widget/ImageView;

    sget v0, Lcom/google/unity/ads/R$id;->media_view:I

    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/google/android/libraries/ads/mobile/sdk/nativead/MediaView;

    iput-object v0, p0, Lcom/google/unity/ads/nextgen/TemplateView;->mediaView:Lcom/google/android/libraries/ads/mobile/sdk/nativead/MediaView;

    sget v0, Lcom/google/unity/ads/R$id;->ad_background:I

    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroidx/constraintlayout/widget/ConstraintLayout;

    iput-object v0, p0, Lcom/google/unity/ads/nextgen/TemplateView;->background:Landroidx/constraintlayout/widget/ConstraintLayout;

    return-void
.end method

.method public setNativeAd(Lcom/google/android/libraries/ads/mobile/sdk/nativead/NativeAd;)V
    .registers 15

    iput-object p1, p0, Lcom/google/unity/ads/nextgen/TemplateView;->nativeAd:Lcom/google/android/libraries/ads/mobile/sdk/nativead/NativeAd;

    invoke-direct {p0}, Lcom/google/unity/ads/nextgen/TemplateView;->areAllViewsInitialized()Z

    move-result v0

    if-nez v0, :cond_9

    return-void

    :cond_9
    invoke-interface {p1}, Lcom/google/android/libraries/ads/mobile/sdk/nativead/NativeAd;->getStore()Ljava/lang/String;

    move-result-object v0

    invoke-interface {p1}, Lcom/google/android/libraries/ads/mobile/sdk/nativead/NativeAd;->getAdvertiser()Ljava/lang/String;

    move-result-object v1

    invoke-interface {p1}, Lcom/google/android/libraries/ads/mobile/sdk/nativead/NativeAd;->getHeadline()Ljava/lang/String;

    move-result-object v2

    invoke-interface {p1}, Lcom/google/android/libraries/ads/mobile/sdk/nativead/NativeAd;->getBody()Ljava/lang/String;

    move-result-object v3

    invoke-interface {p1}, Lcom/google/android/libraries/ads/mobile/sdk/nativead/NativeAd;->getCallToAction()Ljava/lang/String;

    move-result-object v4

    invoke-interface {p1}, Lcom/google/android/libraries/ads/mobile/sdk/nativead/NativeAd;->getStarRating()Ljava/lang/Double;

    move-result-object v5

    invoke-interface {p1}, Lcom/google/android/libraries/ads/mobile/sdk/nativead/NativeAd;->getIcon()Lcom/google/android/libraries/ads/mobile/sdk/common/Image;

    move-result-object v6

    iget-object v7, p0, Lcom/google/unity/ads/nextgen/TemplateView;->nativeAdView:Lcom/google/android/libraries/ads/mobile/sdk/nativead/NativeAdView;

    iget-object v8, p0, Lcom/google/unity/ads/nextgen/TemplateView;->callToActionView:Landroid/widget/Button;

    invoke-virtual {v7, v8}, Lcom/google/android/libraries/ads/mobile/sdk/common/BaseAdAssetViewContainer;->setCallToActionView(Landroid/view/View;)V

    iget-object v7, p0, Lcom/google/unity/ads/nextgen/TemplateView;->nativeAdView:Lcom/google/android/libraries/ads/mobile/sdk/nativead/NativeAdView;

    iget-object v8, p0, Lcom/google/unity/ads/nextgen/TemplateView;->primaryView:Landroid/widget/TextView;

    invoke-virtual {v7, v8}, Lcom/google/android/libraries/ads/mobile/sdk/common/BaseAdAssetViewContainer;->setHeadlineView(Landroid/view/View;)V

    iget-object v7, p0, Lcom/google/unity/ads/nextgen/TemplateView;->secondaryView:Landroid/widget/TextView;

    const/4 v8, 0x0

    invoke-virtual {v7, v8}, Landroid/view/View;->setVisibility(I)V

    invoke-direct {p0, p1}, Lcom/google/unity/ads/nextgen/TemplateView;->adHasOnlyStore(Lcom/google/android/libraries/ads/mobile/sdk/nativead/NativeAd;)Z

    move-result v7

    if-eqz v7, :cond_47

    iget-object v1, p0, Lcom/google/unity/ads/nextgen/TemplateView;->nativeAdView:Lcom/google/android/libraries/ads/mobile/sdk/nativead/NativeAdView;

    iget-object v7, p0, Lcom/google/unity/ads/nextgen/TemplateView;->secondaryView:Landroid/widget/TextView;

    invoke-virtual {v1, v7}, Lcom/google/android/libraries/ads/mobile/sdk/nativead/NativeAdView;->setStoreView(Landroid/view/View;)V

    goto :goto_58

    :cond_47
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_56

    iget-object v0, p0, Lcom/google/unity/ads/nextgen/TemplateView;->nativeAdView:Lcom/google/android/libraries/ads/mobile/sdk/nativead/NativeAdView;

    iget-object v7, p0, Lcom/google/unity/ads/nextgen/TemplateView;->secondaryView:Landroid/widget/TextView;

    invoke-virtual {v0, v7}, Lcom/google/android/libraries/ads/mobile/sdk/nativead/NativeAdView;->setAdvertiserView(Landroid/view/View;)V

    move-object v0, v1

    goto :goto_58

    :cond_56
    const-string v0, ""

    :goto_58
    iget-object v1, p0, Lcom/google/unity/ads/nextgen/TemplateView;->primaryView:Landroid/widget/TextView;

    invoke-virtual {v1, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v1, p0, Lcom/google/unity/ads/nextgen/TemplateView;->callToActionView:Landroid/widget/Button;

    invoke-virtual {v1, v4}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    const/16 v1, 0x8

    if-eqz v5, :cond_8d

    invoke-virtual {v5}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v9

    const-wide/16 v11, 0x0

    cmpl-double v2, v9, v11

    if-lez v2, :cond_8d

    iget-object v0, p0, Lcom/google/unity/ads/nextgen/TemplateView;->secondaryView:Landroid/widget/TextView;

    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    iget-object v0, p0, Lcom/google/unity/ads/nextgen/TemplateView;->ratingBar:Landroid/widget/RatingBar;

    if-eqz v0, :cond_9e

    invoke-virtual {v0, v8}, Landroid/view/View;->setVisibility(I)V

    iget-object v0, p0, Lcom/google/unity/ads/nextgen/TemplateView;->ratingBar:Landroid/widget/RatingBar;

    invoke-virtual {v5}, Ljava/lang/Double;->floatValue()F

    move-result v2

    invoke-virtual {v0, v2}, Landroid/widget/RatingBar;->setRating(F)V

    iget-object v0, p0, Lcom/google/unity/ads/nextgen/TemplateView;->nativeAdView:Lcom/google/android/libraries/ads/mobile/sdk/nativead/NativeAdView;

    iget-object v2, p0, Lcom/google/unity/ads/nextgen/TemplateView;->ratingBar:Landroid/widget/RatingBar;

    invoke-virtual {v0, v2}, Lcom/google/android/libraries/ads/mobile/sdk/common/BaseAdAssetViewContainer;->setStarRatingView(Landroid/view/View;)V

    goto :goto_9e

    :cond_8d
    iget-object v2, p0, Lcom/google/unity/ads/nextgen/TemplateView;->secondaryView:Landroid/widget/TextView;

    invoke-virtual {v2, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v0, p0, Lcom/google/unity/ads/nextgen/TemplateView;->secondaryView:Landroid/widget/TextView;

    invoke-virtual {v0, v8}, Landroid/view/View;->setVisibility(I)V

    iget-object v0, p0, Lcom/google/unity/ads/nextgen/TemplateView;->ratingBar:Landroid/widget/RatingBar;

    if-eqz v0, :cond_9e

    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    :cond_9e
    :goto_9e
    iget-object v0, p0, Lcom/google/unity/ads/nextgen/TemplateView;->iconView:Landroid/widget/ImageView;

    if-eqz v6, :cond_b6

    invoke-virtual {v0, v8}, Landroid/widget/ImageView;->setVisibility(I)V

    iget-object v0, p0, Lcom/google/unity/ads/nextgen/TemplateView;->iconView:Landroid/widget/ImageView;

    invoke-virtual {v6}, Lcom/google/android/libraries/ads/mobile/sdk/common/Image;->getDrawable()Landroid/graphics/drawable/Drawable;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    iget-object v0, p0, Lcom/google/unity/ads/nextgen/TemplateView;->nativeAdView:Lcom/google/android/libraries/ads/mobile/sdk/nativead/NativeAdView;

    iget-object v1, p0, Lcom/google/unity/ads/nextgen/TemplateView;->iconView:Landroid/widget/ImageView;

    invoke-virtual {v0, v1}, Lcom/google/android/libraries/ads/mobile/sdk/common/BaseAdAssetViewContainer;->setIconView(Landroid/view/View;)V

    goto :goto_b9

    :cond_b6
    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setVisibility(I)V

    :goto_b9
    iget-object v0, p0, Lcom/google/unity/ads/nextgen/TemplateView;->tertiaryView:Landroid/widget/TextView;

    if-eqz v0, :cond_c7

    invoke-virtual {v0, v3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v0, p0, Lcom/google/unity/ads/nextgen/TemplateView;->nativeAdView:Lcom/google/android/libraries/ads/mobile/sdk/nativead/NativeAdView;

    iget-object v1, p0, Lcom/google/unity/ads/nextgen/TemplateView;->tertiaryView:Landroid/widget/TextView;

    invoke-virtual {v0, v1}, Lcom/google/android/libraries/ads/mobile/sdk/nativead/NativeAdView;->setBodyView(Landroid/view/View;)V

    :cond_c7
    iget-object v0, p0, Lcom/google/unity/ads/nextgen/TemplateView;->nativeAdView:Lcom/google/android/libraries/ads/mobile/sdk/nativead/NativeAdView;

    iget-object v1, p0, Lcom/google/unity/ads/nextgen/TemplateView;->mediaView:Lcom/google/android/libraries/ads/mobile/sdk/nativead/MediaView;

    invoke-virtual {v0, p1, v1}, Lcom/google/android/libraries/ads/mobile/sdk/nativead/NativeAdView;->registerNativeAd(Lcom/google/android/libraries/ads/mobile/sdk/nativead/NativeAd;Lcom/google/android/libraries/ads/mobile/sdk/nativead/MediaView;)V

    return-void
.end method

.method public setStyles(Lz3/a;)V
    .registers 2

    iput-object p1, p0, Lcom/google/unity/ads/nextgen/TemplateView;->styles:Lz3/a;

    invoke-direct {p0}, Lcom/google/unity/ads/nextgen/TemplateView;->applyStyles()V

    return-void
.end method
