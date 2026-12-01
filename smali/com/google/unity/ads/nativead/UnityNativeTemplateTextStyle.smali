.class public final Lcom/google/unity/ads/nativead/UnityNativeTemplateTextStyle;
.super Ljava/lang/Object;
.source "r8-map-id-1113f615c8907dd37b3b799993eac08307f39c8e23ddb0e6a8fe5326e62af20c"


# instance fields
.field private final backgroundColor:Landroid/graphics/drawable/ColorDrawable;

.field private final fontStyle:Lcom/google/unity/ads/nativead/UnityNativeTemplateFontStyle;

.field private final size:Ljava/lang/Double;

.field private final textColor:Landroid/graphics/drawable/ColorDrawable;


# direct methods
.method public constructor <init>(Landroid/graphics/drawable/ColorDrawable;Landroid/graphics/drawable/ColorDrawable;Lcom/google/unity/ads/nativead/UnityNativeTemplateFontStyle;Ljava/lang/Double;)V
    .registers 5

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/google/unity/ads/nativead/UnityNativeTemplateTextStyle;->textColor:Landroid/graphics/drawable/ColorDrawable;

    iput-object p2, p0, Lcom/google/unity/ads/nativead/UnityNativeTemplateTextStyle;->backgroundColor:Landroid/graphics/drawable/ColorDrawable;

    iput-object p3, p0, Lcom/google/unity/ads/nativead/UnityNativeTemplateTextStyle;->fontStyle:Lcom/google/unity/ads/nativead/UnityNativeTemplateFontStyle;

    iput-object p4, p0, Lcom/google/unity/ads/nativead/UnityNativeTemplateTextStyle;->size:Ljava/lang/Double;

    return-void
.end method


# virtual methods
.method public equals(Ljava/lang/Object;)Z
    .registers 6

    const/4 v0, 0x1

    if-ne p0, p1, :cond_4

    return v0

    :cond_4
    instance-of v1, p1, Lcom/google/unity/ads/nativead/UnityNativeTemplateTextStyle;

    const/4 v2, 0x0

    if-nez v1, :cond_a

    return v2

    :cond_a
    check-cast p1, Lcom/google/unity/ads/nativead/UnityNativeTemplateTextStyle;

    iget-object v1, p0, Lcom/google/unity/ads/nativead/UnityNativeTemplateTextStyle;->textColor:Landroid/graphics/drawable/ColorDrawable;

    if-nez v1, :cond_14

    iget-object v3, p1, Lcom/google/unity/ads/nativead/UnityNativeTemplateTextStyle;->textColor:Landroid/graphics/drawable/ColorDrawable;

    if-eqz v3, :cond_20

    :cond_14
    invoke-virtual {v1}, Landroid/graphics/drawable/ColorDrawable;->getColor()I

    move-result v1

    iget-object v3, p1, Lcom/google/unity/ads/nativead/UnityNativeTemplateTextStyle;->textColor:Landroid/graphics/drawable/ColorDrawable;

    invoke-virtual {v3}, Landroid/graphics/drawable/ColorDrawable;->getColor()I

    move-result v3

    if-ne v1, v3, :cond_49

    :cond_20
    iget-object v1, p0, Lcom/google/unity/ads/nativead/UnityNativeTemplateTextStyle;->backgroundColor:Landroid/graphics/drawable/ColorDrawable;

    if-nez v1, :cond_28

    iget-object v3, p1, Lcom/google/unity/ads/nativead/UnityNativeTemplateTextStyle;->backgroundColor:Landroid/graphics/drawable/ColorDrawable;

    if-eqz v3, :cond_34

    :cond_28
    invoke-virtual {v1}, Landroid/graphics/drawable/ColorDrawable;->getColor()I

    move-result v1

    iget-object v3, p1, Lcom/google/unity/ads/nativead/UnityNativeTemplateTextStyle;->backgroundColor:Landroid/graphics/drawable/ColorDrawable;

    invoke-virtual {v3}, Landroid/graphics/drawable/ColorDrawable;->getColor()I

    move-result v3

    if-ne v1, v3, :cond_49

    :cond_34
    iget-object v1, p0, Lcom/google/unity/ads/nativead/UnityNativeTemplateTextStyle;->size:Ljava/lang/Double;

    iget-object v3, p1, Lcom/google/unity/ads/nativead/UnityNativeTemplateTextStyle;->size:Ljava/lang/Double;

    invoke-static {v1, v3}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_49

    iget-object v1, p0, Lcom/google/unity/ads/nativead/UnityNativeTemplateTextStyle;->fontStyle:Lcom/google/unity/ads/nativead/UnityNativeTemplateFontStyle;

    iget-object p1, p1, Lcom/google/unity/ads/nativead/UnityNativeTemplateTextStyle;->fontStyle:Lcom/google/unity/ads/nativead/UnityNativeTemplateFontStyle;

    invoke-static {v1, p1}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_49

    return v0

    :cond_49
    return v2
.end method

.method public getBackgroundColor()Landroid/graphics/drawable/ColorDrawable;
    .registers 2

    iget-object v0, p0, Lcom/google/unity/ads/nativead/UnityNativeTemplateTextStyle;->backgroundColor:Landroid/graphics/drawable/ColorDrawable;

    return-object v0
.end method

.method public getFontStyle()Lcom/google/unity/ads/nativead/UnityNativeTemplateFontStyle;
    .registers 2

    iget-object v0, p0, Lcom/google/unity/ads/nativead/UnityNativeTemplateTextStyle;->fontStyle:Lcom/google/unity/ads/nativead/UnityNativeTemplateFontStyle;

    return-object v0
.end method

.method public getSize()Ljava/lang/Float;
    .registers 2

    iget-object v0, p0, Lcom/google/unity/ads/nativead/UnityNativeTemplateTextStyle;->size:Ljava/lang/Double;

    if-nez v0, :cond_6

    const/4 v0, 0x0

    return-object v0

    :cond_6
    invoke-virtual {v0}, Ljava/lang/Double;->floatValue()F

    move-result v0

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    return-object v0
.end method

.method public getTextColor()Landroid/graphics/drawable/ColorDrawable;
    .registers 2

    iget-object v0, p0, Lcom/google/unity/ads/nativead/UnityNativeTemplateTextStyle;->textColor:Landroid/graphics/drawable/ColorDrawable;

    return-object v0
.end method

.method public hashCode()I
    .registers 5

    iget-object v0, p0, Lcom/google/unity/ads/nativead/UnityNativeTemplateTextStyle;->textColor:Landroid/graphics/drawable/ColorDrawable;

    const/4 v1, 0x0

    if-nez v0, :cond_7

    move-object v0, v1

    goto :goto_f

    :cond_7
    invoke-virtual {v0}, Landroid/graphics/drawable/ColorDrawable;->getColor()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    :goto_f
    iget-object v2, p0, Lcom/google/unity/ads/nativead/UnityNativeTemplateTextStyle;->backgroundColor:Landroid/graphics/drawable/ColorDrawable;

    if-nez v2, :cond_14

    goto :goto_1c

    :cond_14
    invoke-virtual {v2}, Landroid/graphics/drawable/ColorDrawable;->getColor()I

    move-result v1

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    :goto_1c
    iget-object v2, p0, Lcom/google/unity/ads/nativead/UnityNativeTemplateTextStyle;->size:Ljava/lang/Double;

    iget-object v3, p0, Lcom/google/unity/ads/nativead/UnityNativeTemplateTextStyle;->fontStyle:Lcom/google/unity/ads/nativead/UnityNativeTemplateFontStyle;

    filled-new-array {v0, v1, v2, v3}, [Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Objects;->hash([Ljava/lang/Object;)I

    move-result v0

    return v0
.end method
