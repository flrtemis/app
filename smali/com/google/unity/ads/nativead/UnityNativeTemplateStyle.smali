.class public final Lcom/google/unity/ads/nativead/UnityNativeTemplateStyle;
.super Ljava/lang/Object;
.source "r8-map-id-1113f615c8907dd37b3b799993eac08307f39c8e23ddb0e6a8fe5326e62af20c"


# instance fields
.field final callToActionStyle:Lcom/google/unity/ads/nativead/UnityNativeTemplateTextStyle;

.field private layoutInflater:Landroid/view/LayoutInflater;

.field final mainBackgroundColor:Landroid/graphics/drawable/ColorDrawable;

.field final primaryTextStyle:Lcom/google/unity/ads/nativead/UnityNativeTemplateTextStyle;

.field final secondaryTextStyle:Lcom/google/unity/ads/nativead/UnityNativeTemplateTextStyle;

.field final templateType:Lcom/google/unity/ads/nativead/UnityNativeTemplateType;

.field final tertiaryTextStyle:Lcom/google/unity/ads/nativead/UnityNativeTemplateTextStyle;


# direct methods
.method public constructor <init>(Lcom/google/unity/ads/nativead/UnityNativeTemplateType;Landroid/graphics/drawable/ColorDrawable;Lcom/google/unity/ads/nativead/UnityNativeTemplateTextStyle;Lcom/google/unity/ads/nativead/UnityNativeTemplateTextStyle;Lcom/google/unity/ads/nativead/UnityNativeTemplateTextStyle;Lcom/google/unity/ads/nativead/UnityNativeTemplateTextStyle;)V
    .registers 7

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/google/unity/ads/nativead/UnityNativeTemplateStyle;->templateType:Lcom/google/unity/ads/nativead/UnityNativeTemplateType;

    iput-object p2, p0, Lcom/google/unity/ads/nativead/UnityNativeTemplateStyle;->mainBackgroundColor:Landroid/graphics/drawable/ColorDrawable;

    iput-object p3, p0, Lcom/google/unity/ads/nativead/UnityNativeTemplateStyle;->callToActionStyle:Lcom/google/unity/ads/nativead/UnityNativeTemplateTextStyle;

    iput-object p4, p0, Lcom/google/unity/ads/nativead/UnityNativeTemplateStyle;->primaryTextStyle:Lcom/google/unity/ads/nativead/UnityNativeTemplateTextStyle;

    iput-object p5, p0, Lcom/google/unity/ads/nativead/UnityNativeTemplateStyle;->secondaryTextStyle:Lcom/google/unity/ads/nativead/UnityNativeTemplateTextStyle;

    iput-object p6, p0, Lcom/google/unity/ads/nativead/UnityNativeTemplateStyle;->tertiaryTextStyle:Lcom/google/unity/ads/nativead/UnityNativeTemplateTextStyle;

    return-void
.end method

.method private setLayoutInflater(Landroid/content/Context;)V
    .registers 3

    const-string v0, "layout_inflater"

    invoke-virtual {p1, v0}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Landroid/view/LayoutInflater;

    iput-object p1, p0, Lcom/google/unity/ads/nativead/UnityNativeTemplateStyle;->layoutInflater:Landroid/view/LayoutInflater;

    return-void
.end method


# virtual methods
.method public asNativeTemplateStyle()Lz3/a;
    .registers 3

    new-instance v0, Lz3/a;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iget-object v1, p0, Lcom/google/unity/ads/nativead/UnityNativeTemplateStyle;->mainBackgroundColor:Landroid/graphics/drawable/ColorDrawable;

    if-eqz v1, :cond_b

    iput-object v1, v0, Lz3/a;->q:Landroid/graphics/drawable/ColorDrawable;

    :cond_b
    iget-object v1, p0, Lcom/google/unity/ads/nativead/UnityNativeTemplateStyle;->callToActionStyle:Lcom/google/unity/ads/nativead/UnityNativeTemplateTextStyle;

    if-eqz v1, :cond_5d

    invoke-virtual {v1}, Lcom/google/unity/ads/nativead/UnityNativeTemplateTextStyle;->getBackgroundColor()Landroid/graphics/drawable/ColorDrawable;

    move-result-object v1

    if-eqz v1, :cond_1d

    iget-object v1, p0, Lcom/google/unity/ads/nativead/UnityNativeTemplateStyle;->callToActionStyle:Lcom/google/unity/ads/nativead/UnityNativeTemplateTextStyle;

    invoke-virtual {v1}, Lcom/google/unity/ads/nativead/UnityNativeTemplateTextStyle;->getBackgroundColor()Landroid/graphics/drawable/ColorDrawable;

    move-result-object v1

    iput-object v1, v0, Lz3/a;->d:Landroid/graphics/drawable/ColorDrawable;

    :cond_1d
    iget-object v1, p0, Lcom/google/unity/ads/nativead/UnityNativeTemplateStyle;->callToActionStyle:Lcom/google/unity/ads/nativead/UnityNativeTemplateTextStyle;

    invoke-virtual {v1}, Lcom/google/unity/ads/nativead/UnityNativeTemplateTextStyle;->getTextColor()Landroid/graphics/drawable/ColorDrawable;

    move-result-object v1

    if-eqz v1, :cond_35

    iget-object v1, p0, Lcom/google/unity/ads/nativead/UnityNativeTemplateStyle;->callToActionStyle:Lcom/google/unity/ads/nativead/UnityNativeTemplateTextStyle;

    invoke-virtual {v1}, Lcom/google/unity/ads/nativead/UnityNativeTemplateTextStyle;->getTextColor()Landroid/graphics/drawable/ColorDrawable;

    move-result-object v1

    invoke-virtual {v1}, Landroid/graphics/drawable/ColorDrawable;->getColor()I

    move-result v1

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    iput-object v1, v0, Lz3/a;->c:Ljava/lang/Integer;

    :cond_35
    iget-object v1, p0, Lcom/google/unity/ads/nativead/UnityNativeTemplateStyle;->callToActionStyle:Lcom/google/unity/ads/nativead/UnityNativeTemplateTextStyle;

    invoke-virtual {v1}, Lcom/google/unity/ads/nativead/UnityNativeTemplateTextStyle;->getFontStyle()Lcom/google/unity/ads/nativead/UnityNativeTemplateFontStyle;

    move-result-object v1

    if-eqz v1, :cond_49

    iget-object v1, p0, Lcom/google/unity/ads/nativead/UnityNativeTemplateStyle;->callToActionStyle:Lcom/google/unity/ads/nativead/UnityNativeTemplateTextStyle;

    invoke-virtual {v1}, Lcom/google/unity/ads/nativead/UnityNativeTemplateTextStyle;->getFontStyle()Lcom/google/unity/ads/nativead/UnityNativeTemplateFontStyle;

    move-result-object v1

    invoke-virtual {v1}, Lcom/google/unity/ads/nativead/UnityNativeTemplateFontStyle;->getTypeface()Landroid/graphics/Typeface;

    move-result-object v1

    iput-object v1, v0, Lz3/a;->a:Landroid/graphics/Typeface;

    :cond_49
    iget-object v1, p0, Lcom/google/unity/ads/nativead/UnityNativeTemplateStyle;->callToActionStyle:Lcom/google/unity/ads/nativead/UnityNativeTemplateTextStyle;

    invoke-virtual {v1}, Lcom/google/unity/ads/nativead/UnityNativeTemplateTextStyle;->getSize()Ljava/lang/Float;

    move-result-object v1

    if-eqz v1, :cond_5d

    iget-object v1, p0, Lcom/google/unity/ads/nativead/UnityNativeTemplateStyle;->callToActionStyle:Lcom/google/unity/ads/nativead/UnityNativeTemplateTextStyle;

    invoke-virtual {v1}, Lcom/google/unity/ads/nativead/UnityNativeTemplateTextStyle;->getSize()Ljava/lang/Float;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Float;->floatValue()F

    move-result v1

    iput v1, v0, Lz3/a;->b:F

    :cond_5d
    iget-object v1, p0, Lcom/google/unity/ads/nativead/UnityNativeTemplateStyle;->primaryTextStyle:Lcom/google/unity/ads/nativead/UnityNativeTemplateTextStyle;

    if-eqz v1, :cond_af

    invoke-virtual {v1}, Lcom/google/unity/ads/nativead/UnityNativeTemplateTextStyle;->getBackgroundColor()Landroid/graphics/drawable/ColorDrawable;

    move-result-object v1

    if-eqz v1, :cond_6f

    iget-object v1, p0, Lcom/google/unity/ads/nativead/UnityNativeTemplateStyle;->primaryTextStyle:Lcom/google/unity/ads/nativead/UnityNativeTemplateTextStyle;

    invoke-virtual {v1}, Lcom/google/unity/ads/nativead/UnityNativeTemplateTextStyle;->getBackgroundColor()Landroid/graphics/drawable/ColorDrawable;

    move-result-object v1

    iput-object v1, v0, Lz3/a;->h:Landroid/graphics/drawable/ColorDrawable;

    :cond_6f
    iget-object v1, p0, Lcom/google/unity/ads/nativead/UnityNativeTemplateStyle;->primaryTextStyle:Lcom/google/unity/ads/nativead/UnityNativeTemplateTextStyle;

    invoke-virtual {v1}, Lcom/google/unity/ads/nativead/UnityNativeTemplateTextStyle;->getTextColor()Landroid/graphics/drawable/ColorDrawable;

    move-result-object v1

    if-eqz v1, :cond_87

    iget-object v1, p0, Lcom/google/unity/ads/nativead/UnityNativeTemplateStyle;->primaryTextStyle:Lcom/google/unity/ads/nativead/UnityNativeTemplateTextStyle;

    invoke-virtual {v1}, Lcom/google/unity/ads/nativead/UnityNativeTemplateTextStyle;->getTextColor()Landroid/graphics/drawable/ColorDrawable;

    move-result-object v1

    invoke-virtual {v1}, Landroid/graphics/drawable/ColorDrawable;->getColor()I

    move-result v1

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    iput-object v1, v0, Lz3/a;->g:Ljava/lang/Integer;

    :cond_87
    iget-object v1, p0, Lcom/google/unity/ads/nativead/UnityNativeTemplateStyle;->primaryTextStyle:Lcom/google/unity/ads/nativead/UnityNativeTemplateTextStyle;

    invoke-virtual {v1}, Lcom/google/unity/ads/nativead/UnityNativeTemplateTextStyle;->getFontStyle()Lcom/google/unity/ads/nativead/UnityNativeTemplateFontStyle;

    move-result-object v1

    if-eqz v1, :cond_9b

    iget-object v1, p0, Lcom/google/unity/ads/nativead/UnityNativeTemplateStyle;->primaryTextStyle:Lcom/google/unity/ads/nativead/UnityNativeTemplateTextStyle;

    invoke-virtual {v1}, Lcom/google/unity/ads/nativead/UnityNativeTemplateTextStyle;->getFontStyle()Lcom/google/unity/ads/nativead/UnityNativeTemplateFontStyle;

    move-result-object v1

    invoke-virtual {v1}, Lcom/google/unity/ads/nativead/UnityNativeTemplateFontStyle;->getTypeface()Landroid/graphics/Typeface;

    move-result-object v1

    iput-object v1, v0, Lz3/a;->e:Landroid/graphics/Typeface;

    :cond_9b
    iget-object v1, p0, Lcom/google/unity/ads/nativead/UnityNativeTemplateStyle;->primaryTextStyle:Lcom/google/unity/ads/nativead/UnityNativeTemplateTextStyle;

    invoke-virtual {v1}, Lcom/google/unity/ads/nativead/UnityNativeTemplateTextStyle;->getSize()Ljava/lang/Float;

    move-result-object v1

    if-eqz v1, :cond_af

    iget-object v1, p0, Lcom/google/unity/ads/nativead/UnityNativeTemplateStyle;->primaryTextStyle:Lcom/google/unity/ads/nativead/UnityNativeTemplateTextStyle;

    invoke-virtual {v1}, Lcom/google/unity/ads/nativead/UnityNativeTemplateTextStyle;->getSize()Ljava/lang/Float;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Float;->floatValue()F

    move-result v1

    iput v1, v0, Lz3/a;->f:F

    :cond_af
    iget-object v1, p0, Lcom/google/unity/ads/nativead/UnityNativeTemplateStyle;->secondaryTextStyle:Lcom/google/unity/ads/nativead/UnityNativeTemplateTextStyle;

    if-eqz v1, :cond_101

    invoke-virtual {v1}, Lcom/google/unity/ads/nativead/UnityNativeTemplateTextStyle;->getBackgroundColor()Landroid/graphics/drawable/ColorDrawable;

    move-result-object v1

    if-eqz v1, :cond_c1

    iget-object v1, p0, Lcom/google/unity/ads/nativead/UnityNativeTemplateStyle;->secondaryTextStyle:Lcom/google/unity/ads/nativead/UnityNativeTemplateTextStyle;

    invoke-virtual {v1}, Lcom/google/unity/ads/nativead/UnityNativeTemplateTextStyle;->getBackgroundColor()Landroid/graphics/drawable/ColorDrawable;

    move-result-object v1

    iput-object v1, v0, Lz3/a;->l:Landroid/graphics/drawable/ColorDrawable;

    :cond_c1
    iget-object v1, p0, Lcom/google/unity/ads/nativead/UnityNativeTemplateStyle;->secondaryTextStyle:Lcom/google/unity/ads/nativead/UnityNativeTemplateTextStyle;

    invoke-virtual {v1}, Lcom/google/unity/ads/nativead/UnityNativeTemplateTextStyle;->getTextColor()Landroid/graphics/drawable/ColorDrawable;

    move-result-object v1

    if-eqz v1, :cond_d9

    iget-object v1, p0, Lcom/google/unity/ads/nativead/UnityNativeTemplateStyle;->secondaryTextStyle:Lcom/google/unity/ads/nativead/UnityNativeTemplateTextStyle;

    invoke-virtual {v1}, Lcom/google/unity/ads/nativead/UnityNativeTemplateTextStyle;->getTextColor()Landroid/graphics/drawable/ColorDrawable;

    move-result-object v1

    invoke-virtual {v1}, Landroid/graphics/drawable/ColorDrawable;->getColor()I

    move-result v1

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    iput-object v1, v0, Lz3/a;->k:Ljava/lang/Integer;

    :cond_d9
    iget-object v1, p0, Lcom/google/unity/ads/nativead/UnityNativeTemplateStyle;->secondaryTextStyle:Lcom/google/unity/ads/nativead/UnityNativeTemplateTextStyle;

    invoke-virtual {v1}, Lcom/google/unity/ads/nativead/UnityNativeTemplateTextStyle;->getFontStyle()Lcom/google/unity/ads/nativead/UnityNativeTemplateFontStyle;

    move-result-object v1

    if-eqz v1, :cond_ed

    iget-object v1, p0, Lcom/google/unity/ads/nativead/UnityNativeTemplateStyle;->secondaryTextStyle:Lcom/google/unity/ads/nativead/UnityNativeTemplateTextStyle;

    invoke-virtual {v1}, Lcom/google/unity/ads/nativead/UnityNativeTemplateTextStyle;->getFontStyle()Lcom/google/unity/ads/nativead/UnityNativeTemplateFontStyle;

    move-result-object v1

    invoke-virtual {v1}, Lcom/google/unity/ads/nativead/UnityNativeTemplateFontStyle;->getTypeface()Landroid/graphics/Typeface;

    move-result-object v1

    iput-object v1, v0, Lz3/a;->i:Landroid/graphics/Typeface;

    :cond_ed
    iget-object v1, p0, Lcom/google/unity/ads/nativead/UnityNativeTemplateStyle;->secondaryTextStyle:Lcom/google/unity/ads/nativead/UnityNativeTemplateTextStyle;

    invoke-virtual {v1}, Lcom/google/unity/ads/nativead/UnityNativeTemplateTextStyle;->getSize()Ljava/lang/Float;

    move-result-object v1

    if-eqz v1, :cond_101

    iget-object v1, p0, Lcom/google/unity/ads/nativead/UnityNativeTemplateStyle;->secondaryTextStyle:Lcom/google/unity/ads/nativead/UnityNativeTemplateTextStyle;

    invoke-virtual {v1}, Lcom/google/unity/ads/nativead/UnityNativeTemplateTextStyle;->getSize()Ljava/lang/Float;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Float;->floatValue()F

    move-result v1

    iput v1, v0, Lz3/a;->j:F

    :cond_101
    iget-object v1, p0, Lcom/google/unity/ads/nativead/UnityNativeTemplateStyle;->tertiaryTextStyle:Lcom/google/unity/ads/nativead/UnityNativeTemplateTextStyle;

    if-eqz v1, :cond_153

    invoke-virtual {v1}, Lcom/google/unity/ads/nativead/UnityNativeTemplateTextStyle;->getBackgroundColor()Landroid/graphics/drawable/ColorDrawable;

    move-result-object v1

    if-eqz v1, :cond_113

    iget-object v1, p0, Lcom/google/unity/ads/nativead/UnityNativeTemplateStyle;->tertiaryTextStyle:Lcom/google/unity/ads/nativead/UnityNativeTemplateTextStyle;

    invoke-virtual {v1}, Lcom/google/unity/ads/nativead/UnityNativeTemplateTextStyle;->getBackgroundColor()Landroid/graphics/drawable/ColorDrawable;

    move-result-object v1

    iput-object v1, v0, Lz3/a;->p:Landroid/graphics/drawable/ColorDrawable;

    :cond_113
    iget-object v1, p0, Lcom/google/unity/ads/nativead/UnityNativeTemplateStyle;->tertiaryTextStyle:Lcom/google/unity/ads/nativead/UnityNativeTemplateTextStyle;

    invoke-virtual {v1}, Lcom/google/unity/ads/nativead/UnityNativeTemplateTextStyle;->getTextColor()Landroid/graphics/drawable/ColorDrawable;

    move-result-object v1

    if-eqz v1, :cond_12b

    iget-object v1, p0, Lcom/google/unity/ads/nativead/UnityNativeTemplateStyle;->tertiaryTextStyle:Lcom/google/unity/ads/nativead/UnityNativeTemplateTextStyle;

    invoke-virtual {v1}, Lcom/google/unity/ads/nativead/UnityNativeTemplateTextStyle;->getTextColor()Landroid/graphics/drawable/ColorDrawable;

    move-result-object v1

    invoke-virtual {v1}, Landroid/graphics/drawable/ColorDrawable;->getColor()I

    move-result v1

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    iput-object v1, v0, Lz3/a;->o:Ljava/lang/Integer;

    :cond_12b
    iget-object v1, p0, Lcom/google/unity/ads/nativead/UnityNativeTemplateStyle;->tertiaryTextStyle:Lcom/google/unity/ads/nativead/UnityNativeTemplateTextStyle;

    invoke-virtual {v1}, Lcom/google/unity/ads/nativead/UnityNativeTemplateTextStyle;->getFontStyle()Lcom/google/unity/ads/nativead/UnityNativeTemplateFontStyle;

    move-result-object v1

    if-eqz v1, :cond_13f

    iget-object v1, p0, Lcom/google/unity/ads/nativead/UnityNativeTemplateStyle;->tertiaryTextStyle:Lcom/google/unity/ads/nativead/UnityNativeTemplateTextStyle;

    invoke-virtual {v1}, Lcom/google/unity/ads/nativead/UnityNativeTemplateTextStyle;->getFontStyle()Lcom/google/unity/ads/nativead/UnityNativeTemplateFontStyle;

    move-result-object v1

    invoke-virtual {v1}, Lcom/google/unity/ads/nativead/UnityNativeTemplateFontStyle;->getTypeface()Landroid/graphics/Typeface;

    move-result-object v1

    iput-object v1, v0, Lz3/a;->m:Landroid/graphics/Typeface;

    :cond_13f
    iget-object v1, p0, Lcom/google/unity/ads/nativead/UnityNativeTemplateStyle;->tertiaryTextStyle:Lcom/google/unity/ads/nativead/UnityNativeTemplateTextStyle;

    invoke-virtual {v1}, Lcom/google/unity/ads/nativead/UnityNativeTemplateTextStyle;->getSize()Ljava/lang/Float;

    move-result-object v1

    if-eqz v1, :cond_153

    iget-object v1, p0, Lcom/google/unity/ads/nativead/UnityNativeTemplateStyle;->tertiaryTextStyle:Lcom/google/unity/ads/nativead/UnityNativeTemplateTextStyle;

    invoke-virtual {v1}, Lcom/google/unity/ads/nativead/UnityNativeTemplateTextStyle;->getSize()Ljava/lang/Float;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Float;->floatValue()F

    move-result v1

    iput v1, v0, Lz3/a;->n:F

    :cond_153
    return-object v0
.end method

.method public asTemplateView(Landroid/content/Context;)Lcom/google/android/ads/nativetemplates/TemplateView;
    .registers 4

    iget-object v0, p0, Lcom/google/unity/ads/nativead/UnityNativeTemplateStyle;->layoutInflater:Landroid/view/LayoutInflater;

    if-nez v0, :cond_7

    invoke-direct {p0, p1}, Lcom/google/unity/ads/nativead/UnityNativeTemplateStyle;->setLayoutInflater(Landroid/content/Context;)V

    :cond_7
    iget-object p1, p0, Lcom/google/unity/ads/nativead/UnityNativeTemplateStyle;->layoutInflater:Landroid/view/LayoutInflater;

    iget-object v0, p0, Lcom/google/unity/ads/nativead/UnityNativeTemplateStyle;->templateType:Lcom/google/unity/ads/nativead/UnityNativeTemplateType;

    invoke-virtual {v0}, Lcom/google/unity/ads/nativead/UnityNativeTemplateType;->resourceId()I

    move-result v0

    const/4 v1, 0x0

    invoke-virtual {p1, v0, v1}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;)Landroid/view/View;

    move-result-object p1

    check-cast p1, Lcom/google/android/ads/nativetemplates/TemplateView;

    if-nez p1, :cond_19

    return-object v1

    :cond_19
    invoke-virtual {p0}, Lcom/google/unity/ads/nativead/UnityNativeTemplateStyle;->asNativeTemplateStyle()Lz3/a;

    move-result-object v0

    invoke-virtual {p1, v0}, Lcom/google/android/ads/nativetemplates/TemplateView;->setStyles(Lz3/a;)V

    return-object p1
.end method

.method public equals(Ljava/lang/Object;)Z
    .registers 6

    const/4 v0, 0x1

    if-ne p0, p1, :cond_4

    return v0

    :cond_4
    instance-of v1, p1, Lcom/google/unity/ads/nativead/UnityNativeTemplateStyle;

    const/4 v2, 0x0

    if-nez v1, :cond_a

    return v2

    :cond_a
    check-cast p1, Lcom/google/unity/ads/nativead/UnityNativeTemplateStyle;

    iget-object v1, p0, Lcom/google/unity/ads/nativead/UnityNativeTemplateStyle;->templateType:Lcom/google/unity/ads/nativead/UnityNativeTemplateType;

    iget-object v3, p1, Lcom/google/unity/ads/nativead/UnityNativeTemplateStyle;->templateType:Lcom/google/unity/ads/nativead/UnityNativeTemplateType;

    if-ne v1, v3, :cond_4f

    iget-object v1, p0, Lcom/google/unity/ads/nativead/UnityNativeTemplateStyle;->mainBackgroundColor:Landroid/graphics/drawable/ColorDrawable;

    if-nez v1, :cond_1a

    iget-object v3, p1, Lcom/google/unity/ads/nativead/UnityNativeTemplateStyle;->mainBackgroundColor:Landroid/graphics/drawable/ColorDrawable;

    if-eqz v3, :cond_26

    :cond_1a
    invoke-virtual {v1}, Landroid/graphics/drawable/ColorDrawable;->getColor()I

    move-result v1

    iget-object v3, p1, Lcom/google/unity/ads/nativead/UnityNativeTemplateStyle;->mainBackgroundColor:Landroid/graphics/drawable/ColorDrawable;

    invoke-virtual {v3}, Landroid/graphics/drawable/ColorDrawable;->getColor()I

    move-result v3

    if-ne v1, v3, :cond_4f

    :cond_26
    iget-object v1, p0, Lcom/google/unity/ads/nativead/UnityNativeTemplateStyle;->callToActionStyle:Lcom/google/unity/ads/nativead/UnityNativeTemplateTextStyle;

    iget-object v3, p1, Lcom/google/unity/ads/nativead/UnityNativeTemplateStyle;->callToActionStyle:Lcom/google/unity/ads/nativead/UnityNativeTemplateTextStyle;

    invoke-static {v1, v3}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_4f

    iget-object v1, p0, Lcom/google/unity/ads/nativead/UnityNativeTemplateStyle;->primaryTextStyle:Lcom/google/unity/ads/nativead/UnityNativeTemplateTextStyle;

    iget-object v3, p1, Lcom/google/unity/ads/nativead/UnityNativeTemplateStyle;->primaryTextStyle:Lcom/google/unity/ads/nativead/UnityNativeTemplateTextStyle;

    invoke-static {v1, v3}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_4f

    iget-object v1, p0, Lcom/google/unity/ads/nativead/UnityNativeTemplateStyle;->secondaryTextStyle:Lcom/google/unity/ads/nativead/UnityNativeTemplateTextStyle;

    iget-object v3, p1, Lcom/google/unity/ads/nativead/UnityNativeTemplateStyle;->secondaryTextStyle:Lcom/google/unity/ads/nativead/UnityNativeTemplateTextStyle;

    invoke-static {v1, v3}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_4f

    iget-object v1, p0, Lcom/google/unity/ads/nativead/UnityNativeTemplateStyle;->tertiaryTextStyle:Lcom/google/unity/ads/nativead/UnityNativeTemplateTextStyle;

    iget-object p1, p1, Lcom/google/unity/ads/nativead/UnityNativeTemplateStyle;->tertiaryTextStyle:Lcom/google/unity/ads/nativead/UnityNativeTemplateTextStyle;

    invoke-static {v1, p1}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_4f

    return v0

    :cond_4f
    return v2
.end method

.method public getCallToActionStyle()Lcom/google/unity/ads/nativead/UnityNativeTemplateTextStyle;
    .registers 2

    iget-object v0, p0, Lcom/google/unity/ads/nativead/UnityNativeTemplateStyle;->callToActionStyle:Lcom/google/unity/ads/nativead/UnityNativeTemplateTextStyle;

    return-object v0
.end method

.method public getMainBackgroundColor()Landroid/graphics/drawable/ColorDrawable;
    .registers 2

    iget-object v0, p0, Lcom/google/unity/ads/nativead/UnityNativeTemplateStyle;->mainBackgroundColor:Landroid/graphics/drawable/ColorDrawable;

    return-object v0
.end method

.method public getPrimaryTextStyle()Lcom/google/unity/ads/nativead/UnityNativeTemplateTextStyle;
    .registers 2

    iget-object v0, p0, Lcom/google/unity/ads/nativead/UnityNativeTemplateStyle;->primaryTextStyle:Lcom/google/unity/ads/nativead/UnityNativeTemplateTextStyle;

    return-object v0
.end method

.method public getSecondaryTextStyle()Lcom/google/unity/ads/nativead/UnityNativeTemplateTextStyle;
    .registers 2

    iget-object v0, p0, Lcom/google/unity/ads/nativead/UnityNativeTemplateStyle;->secondaryTextStyle:Lcom/google/unity/ads/nativead/UnityNativeTemplateTextStyle;

    return-object v0
.end method

.method public getTemplateType()Lcom/google/unity/ads/nativead/UnityNativeTemplateType;
    .registers 2

    iget-object v0, p0, Lcom/google/unity/ads/nativead/UnityNativeTemplateStyle;->templateType:Lcom/google/unity/ads/nativead/UnityNativeTemplateType;

    return-object v0
.end method

.method public getTertiaryTextStyle()Lcom/google/unity/ads/nativead/UnityNativeTemplateTextStyle;
    .registers 2

    iget-object v0, p0, Lcom/google/unity/ads/nativead/UnityNativeTemplateStyle;->tertiaryTextStyle:Lcom/google/unity/ads/nativead/UnityNativeTemplateTextStyle;

    return-object v0
.end method

.method public hashCode()I
    .registers 6

    iget-object v0, p0, Lcom/google/unity/ads/nativead/UnityNativeTemplateStyle;->mainBackgroundColor:Landroid/graphics/drawable/ColorDrawable;

    if-nez v0, :cond_6

    const/4 v0, 0x0

    goto :goto_e

    :cond_6
    invoke-virtual {v0}, Landroid/graphics/drawable/ColorDrawable;->getColor()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    :goto_e
    iget-object v1, p0, Lcom/google/unity/ads/nativead/UnityNativeTemplateStyle;->callToActionStyle:Lcom/google/unity/ads/nativead/UnityNativeTemplateTextStyle;

    iget-object v2, p0, Lcom/google/unity/ads/nativead/UnityNativeTemplateStyle;->primaryTextStyle:Lcom/google/unity/ads/nativead/UnityNativeTemplateTextStyle;

    iget-object v3, p0, Lcom/google/unity/ads/nativead/UnityNativeTemplateStyle;->secondaryTextStyle:Lcom/google/unity/ads/nativead/UnityNativeTemplateTextStyle;

    iget-object v4, p0, Lcom/google/unity/ads/nativead/UnityNativeTemplateStyle;->tertiaryTextStyle:Lcom/google/unity/ads/nativead/UnityNativeTemplateTextStyle;

    filled-new-array {v0, v1, v2, v3, v4}, [Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Objects;->hash([Ljava/lang/Object;)I

    move-result v0

    return v0
.end method

.method public setLayoutInflater(Landroid/view/LayoutInflater;)V
    .registers 2

    iput-object p1, p0, Lcom/google/unity/ads/nativead/UnityNativeTemplateStyle;->layoutInflater:Landroid/view/LayoutInflater;

    return-void
.end method
