.class public final Lv9/i;
.super Landroid/view/View;
.source "r8-map-id-1113f615c8907dd37b3b799993eac08307f39c8e23ddb0e6a8fe5326e62af20c"


# instance fields
.field public final a:I

.field public final b:I

.field public final c:I

.field public d:Landroid/graphics/Bitmap;

.field public e:Landroid/graphics/Bitmap;


# direct methods
.method public constructor <init>(Landroid/content/Context;I)V
    .registers 5

    invoke-direct {p0, p1}, Landroid/view/View;-><init>(Landroid/content/Context;)V

    const/high16 p1, -0x1000000

    iput p1, p0, Lv9/i;->c:I

    iput p2, p0, Lv9/i;->a:I

    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object p1

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p2

    invoke-virtual {p2}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object p2

    const-string v0, "unity_static_splash"

    const-string v1, "drawable"

    invoke-virtual {p1, v0, v1, p2}, Landroid/content/res/Resources;->getIdentifier(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)I

    move-result p1

    iput p1, p0, Lv9/i;->b:I

    if-eqz p1, :cond_24

    invoke-virtual {p0}, Landroid/view/View;->forceLayout()V

    :cond_24
    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object p1

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p2

    invoke-virtual {p2}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object p2

    const-string v0, "staticSplashScreenBackgroundColor"

    const-string v1, "color"

    invoke-virtual {p1, v0, v1, p2}, Landroid/content/res/Resources;->getIdentifier(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)I

    move-result p1

    if-eqz p1, :cond_4c

    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object p2

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/Context;->getTheme()Landroid/content/res/Resources$Theme;

    move-result-object v0

    invoke-virtual {p2, p1, v0}, Landroid/content/res/Resources;->getColor(ILandroid/content/res/Resources$Theme;)I

    move-result p1

    iput p1, p0, Lv9/i;->c:I

    :cond_4c
    iget p1, p0, Lv9/i;->c:I

    invoke-virtual {p0, p1}, Landroid/view/View;->setBackgroundColor(I)V

    return-void
.end method


# virtual methods
.method public final onDetachedFromWindow()V
    .registers 3

    invoke-super {p0}, Landroid/view/View;->onDetachedFromWindow()V

    iget-object v0, p0, Lv9/i;->d:Landroid/graphics/Bitmap;

    const/4 v1, 0x0

    if-eqz v0, :cond_d

    invoke-virtual {v0}, Landroid/graphics/Bitmap;->recycle()V

    iput-object v1, p0, Lv9/i;->d:Landroid/graphics/Bitmap;

    :cond_d
    iget-object v0, p0, Lv9/i;->e:Landroid/graphics/Bitmap;

    if-eqz v0, :cond_16

    invoke-virtual {v0}, Landroid/graphics/Bitmap;->recycle()V

    iput-object v1, p0, Lv9/i;->e:Landroid/graphics/Bitmap;

    :cond_16
    return-void
.end method

.method public final onLayout(ZIIII)V
    .registers 15

    iget p1, p0, Lv9/i;->b:I

    if-nez p1, :cond_6

    goto/16 :goto_c5

    :cond_6
    iget-object p2, p0, Lv9/i;->d:Landroid/graphics/Bitmap;

    const/4 p3, 0x0

    if-nez p2, :cond_1c

    new-instance p2, Landroid/graphics/BitmapFactory$Options;

    invoke-direct {p2}, Landroid/graphics/BitmapFactory$Options;-><init>()V

    iput-boolean p3, p2, Landroid/graphics/BitmapFactory$Options;->inScaled:Z

    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object p4

    invoke-static {p4, p1, p2}, Landroid/graphics/BitmapFactory;->decodeResource(Landroid/content/res/Resources;ILandroid/graphics/BitmapFactory$Options;)Landroid/graphics/Bitmap;

    move-result-object p1

    iput-object p1, p0, Lv9/i;->d:Landroid/graphics/Bitmap;

    :cond_1c
    iget-object p1, p0, Lv9/i;->d:Landroid/graphics/Bitmap;

    invoke-virtual {p1}, Landroid/graphics/Bitmap;->getWidth()I

    move-result p1

    iget-object p2, p0, Lv9/i;->d:Landroid/graphics/Bitmap;

    invoke-virtual {p2}, Landroid/graphics/Bitmap;->getHeight()I

    move-result p2

    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    move-result p4

    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    move-result p5

    if-eqz p4, :cond_c5

    if-nez p5, :cond_36

    goto/16 :goto_c5

    :cond_36
    int-to-float v0, p1

    int-to-float v1, p2

    div-float/2addr v0, v1

    int-to-float v1, p4

    int-to-float v2, p5

    div-float v3, v1, v2

    cmpg-float v3, v3, v0

    const/4 v4, 0x1

    if-gtz v3, :cond_44

    move v3, v4

    goto :goto_45

    :cond_44
    move v3, p3

    :goto_45
    const/4 v5, 0x0

    iget v6, p0, Lv9/i;->a:I

    if-eqz v6, :cond_c4

    add-int/lit8 v7, v6, -0x1

    const/4 v8, 0x2

    if-eqz v7, :cond_61

    if-eq v7, v4, :cond_54

    if-eq v7, v8, :cond_54

    goto :goto_6b

    :cond_54
    const/4 p1, 0x3

    if-ne v6, p1, :cond_59

    move p1, v4

    goto :goto_5a

    :cond_59
    move p1, p3

    :goto_5a
    xor-int/2addr p1, v3

    if-eqz p1, :cond_68

    div-float/2addr v1, v0

    float-to-int p2, v1

    move p1, p4

    goto :goto_6b

    :cond_61
    if-ge p4, p1, :cond_66

    div-float/2addr v1, v0

    float-to-int p2, v1

    move p1, p4

    :cond_66
    if-ge p5, p2, :cond_6b

    :cond_68
    mul-float/2addr v2, v0

    float-to-int p1, v2

    move p2, p5

    :cond_6b
    :goto_6b
    iget-object p4, p0, Lv9/i;->e:Landroid/graphics/Bitmap;

    if-eqz p4, :cond_89

    invoke-virtual {p4}, Landroid/graphics/Bitmap;->getWidth()I

    move-result p4

    if-ne p4, p1, :cond_7e

    iget-object p4, p0, Lv9/i;->e:Landroid/graphics/Bitmap;

    invoke-virtual {p4}, Landroid/graphics/Bitmap;->getHeight()I

    move-result p4

    if-ne p4, p2, :cond_7e

    goto :goto_c5

    :cond_7e
    iget-object p4, p0, Lv9/i;->e:Landroid/graphics/Bitmap;

    iget-object p5, p0, Lv9/i;->d:Landroid/graphics/Bitmap;

    if-eq p4, p5, :cond_89

    invoke-virtual {p4}, Landroid/graphics/Bitmap;->recycle()V

    iput-object v5, p0, Lv9/i;->e:Landroid/graphics/Bitmap;

    :cond_89
    iget-object p4, p0, Lv9/i;->d:Landroid/graphics/Bitmap;

    invoke-static {p4, p1, p2, v4}, Landroid/graphics/Bitmap;->createScaledBitmap(Landroid/graphics/Bitmap;IIZ)Landroid/graphics/Bitmap;

    move-result-object p1

    iput-object p1, p0, Lv9/i;->e:Landroid/graphics/Bitmap;

    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object p2

    invoke-virtual {p2}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object p2

    iget p2, p2, Landroid/util/DisplayMetrics;->densityDpi:I

    invoke-virtual {p1, p2}, Landroid/graphics/Bitmap;->setDensity(I)V

    new-instance p1, Landroid/graphics/drawable/ColorDrawable;

    iget p2, p0, Lv9/i;->c:I

    invoke-direct {p1, p2}, Landroid/graphics/drawable/ColorDrawable;-><init>(I)V

    new-instance p2, Landroid/graphics/drawable/BitmapDrawable;

    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object p4

    iget-object p5, p0, Lv9/i;->e:Landroid/graphics/Bitmap;

    invoke-direct {p2, p4, p5}, Landroid/graphics/drawable/BitmapDrawable;-><init>(Landroid/content/res/Resources;Landroid/graphics/Bitmap;)V

    const/16 p4, 0x11

    invoke-virtual {p2, p4}, Landroid/graphics/drawable/BitmapDrawable;->setGravity(I)V

    new-instance p4, Landroid/graphics/drawable/LayerDrawable;

    new-array p5, v8, [Landroid/graphics/drawable/Drawable;

    aput-object p1, p5, p3

    aput-object p2, p5, v4

    invoke-direct {p4, p5}, Landroid/graphics/drawable/LayerDrawable;-><init>([Landroid/graphics/drawable/Drawable;)V

    invoke-virtual {p0, p4}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    return-void

    :cond_c4
    throw v5

    :cond_c5
    :goto_c5
    return-void
.end method
