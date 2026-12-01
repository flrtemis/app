.class public interface abstract Lads_mobile_sdk/q0;
.super Ljava/lang/Object;
.source "r8-map-id-1113f615c8907dd37b3b799993eac08307f39c8e23ddb0e6a8fe5326e62af20c"


# direct methods
.method public static a(Lads_mobile_sdk/q0;Lads_mobile_sdk/h41;Lads_mobile_sdk/i2;Lads_mobile_sdk/tk0;Lia/c;)Ljava/lang/Object;
    .registers 10

    instance-of v0, p4, Lads_mobile_sdk/zs0;

    if-eqz v0, :cond_13

    move-object v0, p4

    check-cast v0, Lads_mobile_sdk/zs0;

    iget v1, v0, Lads_mobile_sdk/zs0;->f:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_13

    sub-int/2addr v1, v2

    iput v1, v0, Lads_mobile_sdk/zs0;->f:I

    goto :goto_18

    :cond_13
    new-instance v0, Lads_mobile_sdk/zs0;

    invoke-direct {v0, p0, p4}, Lads_mobile_sdk/zs0;-><init>(Lads_mobile_sdk/q0;Lia/c;)V

    :goto_18
    iget-object p4, v0, Lads_mobile_sdk/zs0;->d:Ljava/lang/Object;

    iget v1, v0, Lads_mobile_sdk/zs0;->f:I

    sget-object v2, Lca/n;->a:Lca/n;

    const/4 v3, 0x1

    if-eqz v1, :cond_34

    if-ne v1, v3, :cond_2d

    iget-object p3, v0, Lads_mobile_sdk/zs0;->c:Lads_mobile_sdk/tk0;

    iget-object p2, v0, Lads_mobile_sdk/zs0;->b:Lads_mobile_sdk/i2;

    iget-object p1, v0, Lads_mobile_sdk/zs0;->a:Lads_mobile_sdk/h41;

    invoke-static {p4}, Lr3/a;->x(Ljava/lang/Object;)V

    goto :goto_73

    :cond_2d
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lh6/p;->j(Ljava/lang/String;)V

    const/4 p0, 0x0

    return-object p0

    :cond_34
    invoke-static {p4}, Lr3/a;->x(Ljava/lang/Object;)V

    iget-object p4, p1, Lads_mobile_sdk/h41;->a:Lads_mobile_sdk/r31;

    iput-object p1, v0, Lads_mobile_sdk/zs0;->a:Lads_mobile_sdk/h41;

    iput-object p2, v0, Lads_mobile_sdk/zs0;->b:Lads_mobile_sdk/i2;

    iput-object p3, v0, Lads_mobile_sdk/zs0;->c:Lads_mobile_sdk/tk0;

    iput v3, v0, Lads_mobile_sdk/zs0;->f:I

    new-instance v1, Lm8/l;

    invoke-direct {v1}, Lm8/l;-><init>()V

    invoke-interface {p0}, Lads_mobile_sdk/q0;->a()Lads_mobile_sdk/km;

    move-result-object v3

    iget-boolean v3, v3, Lads_mobile_sdk/km;->d:Z

    invoke-static {v3}, Ljava/lang/String;->valueOf(Z)Ljava/lang/String;

    move-result-object v3

    const-string v4, "app_muted"

    invoke-virtual {v1, v4, v3}, Lm8/l;->t(Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {p0}, Lads_mobile_sdk/q0;->a()Lads_mobile_sdk/km;

    move-result-object p0

    iget p0, p0, Lads_mobile_sdk/km;->c:F

    invoke-static {p0}, Ljava/lang/String;->valueOf(F)Ljava/lang/String;

    move-result-object p0

    const-string v3, "app_volume"

    invoke-virtual {v1, v3, p0}, Lm8/l;->t(Ljava/lang/String;Ljava/lang/String;)V

    const-string p0, "volume"

    invoke-virtual {p4, v1, p0, v0}, Lads_mobile_sdk/r31;->a(Lm8/l;Ljava/lang/String;Lga/e;)Ljava/lang/Object;

    move-result-object p0

    sget-object p4, Lha/a;->a:Lha/a;

    if-ne p0, p4, :cond_6f

    goto :goto_70

    :cond_6f
    move-object p0, v2

    :goto_70
    if-ne p0, p4, :cond_73

    return-object p4

    :cond_73
    :goto_73
    iput-object p3, p1, Lads_mobile_sdk/h41;->b:Lads_mobile_sdk/tk0;

    iget-boolean p0, p2, Lads_mobile_sdk/i2;->d0:Z

    if-eqz p0, :cond_c7

    new-instance p0, Lads_mobile_sdk/zn3;

    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p2

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0, p2}, Landroid/widget/TextView;-><init>(Landroid/content/Context;)V

    :try_start_85
    invoke-virtual {p2}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p2

    sget p3, Lcom/google/android/libraries/ads/mobile/sdk/R$string;->test_ad:I

    invoke-virtual {p2, p3}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object p2
    :try_end_8f
    .catch Landroid/content/res/Resources$NotFoundException; {:try_start_85 .. :try_end_8f} :catch_90

    goto :goto_92

    :catch_90
    const-string p2, "Test Ad"

    :goto_92
    invoke-virtual {p0, p2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    const/high16 p2, 0x41700000    # 15.0f

    invoke-virtual {p0, p2}, Landroid/widget/TextView;->setTextSize(F)V

    const/4 p2, -0x1

    invoke-virtual {p0, p2}, Landroid/widget/TextView;->setTextColor(I)V

    const/4 p2, 0x5

    const/4 p3, 0x0

    invoke-virtual {p0, p2, p3, p2, p3}, Landroid/view/View;->setPadding(IIII)V

    new-instance p2, Landroid/graphics/drawable/GradientDrawable;

    invoke-direct {p2}, Landroid/graphics/drawable/GradientDrawable;-><init>()V

    invoke-virtual {p2, p3}, Landroid/graphics/drawable/GradientDrawable;->setShape(I)V

    const p3, -0xbbbbbc

    invoke-virtual {p2, p3}, Landroid/graphics/drawable/GradientDrawable;->setColor(I)V

    const/high16 p3, 0x41000000    # 8.0f

    invoke-virtual {p2, p3}, Landroid/graphics/drawable/GradientDrawable;->setCornerRadius(F)V

    invoke-virtual {p0, p2}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    new-instance p2, Landroid/widget/FrameLayout$LayoutParams;

    const/16 p3, 0x31

    const/4 p4, -0x2

    invoke-direct {p2, p4, p4, p3}, Landroid/widget/FrameLayout$LayoutParams;-><init>(III)V

    invoke-virtual {p1, p0, p2}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    invoke-virtual {p1, p0}, Landroid/view/ViewGroup;->bringChildToFront(Landroid/view/View;)V

    :cond_c7
    return-object v2
.end method


# virtual methods
.method public abstract a()Lads_mobile_sdk/km;
.end method
