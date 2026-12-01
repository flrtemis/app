.class public final Lads_mobile_sdk/r24;
.super Lia/h;
.source "r8-map-id-1113f615c8907dd37b3b799993eac08307f39c8e23ddb0e6a8fe5326e62af20c"

# interfaces
.implements Lpa/p;


# instance fields
.field public a:I

.field public final synthetic b:Ljava/lang/Object;

.field public c:I

.field public final synthetic d:Ljava/lang/Object;

.field public final synthetic t:I


# direct methods
.method public constructor <init>(Lads_mobile_sdk/do2;Lads_mobile_sdk/ao2;Lga/e;)V
    .registers 5

    const/4 v0, 0x2

    iput v0, p0, Lads_mobile_sdk/r24;->t:I

    iput-object p1, p0, Lads_mobile_sdk/r24;->b:Ljava/lang/Object;

    iput-object p2, p0, Lads_mobile_sdk/r24;->d:Ljava/lang/Object;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p3}, Lia/h;-><init>(ILga/e;)V

    return-void
.end method

.method public constructor <init>(Lads_mobile_sdk/r31;IILads_mobile_sdk/at1;Lga/e;)V
    .registers 7

    const/4 v0, 0x1

    iput v0, p0, Lads_mobile_sdk/r24;->t:I

    iput-object p1, p0, Lads_mobile_sdk/r24;->b:Ljava/lang/Object;

    iput p2, p0, Lads_mobile_sdk/r24;->a:I

    iput p3, p0, Lads_mobile_sdk/r24;->c:I

    iput-object p4, p0, Lads_mobile_sdk/r24;->d:Ljava/lang/Object;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p5}, Lia/h;-><init>(ILga/e;)V

    return-void
.end method

.method public constructor <init>(Lads_mobile_sdk/s24;ILjava/lang/String;Lga/e;)V
    .registers 6

    const/4 v0, 0x0

    iput v0, p0, Lads_mobile_sdk/r24;->t:I

    iput-object p1, p0, Lads_mobile_sdk/r24;->b:Ljava/lang/Object;

    iput p2, p0, Lads_mobile_sdk/r24;->c:I

    iput-object p3, p0, Lads_mobile_sdk/r24;->d:Ljava/lang/Object;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p4}, Lia/h;-><init>(ILga/e;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lga/e;)Lga/e;
    .registers 11

    iget p1, p0, Lads_mobile_sdk/r24;->t:I

    packed-switch p1, :pswitch_data_3a

    new-instance p1, Lads_mobile_sdk/r24;

    iget-object v0, p0, Lads_mobile_sdk/r24;->b:Ljava/lang/Object;

    check-cast v0, Lads_mobile_sdk/do2;

    iget-object v1, p0, Lads_mobile_sdk/r24;->d:Ljava/lang/Object;

    check-cast v1, Lads_mobile_sdk/ao2;

    invoke-direct {p1, v0, v1, p2}, Lads_mobile_sdk/r24;-><init>(Lads_mobile_sdk/do2;Lads_mobile_sdk/ao2;Lga/e;)V

    return-object p1

    :pswitch_13
    new-instance v2, Lads_mobile_sdk/r24;

    iget-object p1, p0, Lads_mobile_sdk/r24;->b:Ljava/lang/Object;

    move-object v3, p1

    check-cast v3, Lads_mobile_sdk/r31;

    iget v4, p0, Lads_mobile_sdk/r24;->a:I

    iget v5, p0, Lads_mobile_sdk/r24;->c:I

    iget-object p1, p0, Lads_mobile_sdk/r24;->d:Ljava/lang/Object;

    move-object v6, p1

    check-cast v6, Lads_mobile_sdk/at1;

    move-object v7, p2

    invoke-direct/range {v2 .. v7}, Lads_mobile_sdk/r24;-><init>(Lads_mobile_sdk/r31;IILads_mobile_sdk/at1;Lga/e;)V

    return-object v2

    :pswitch_28
    move-object v7, p2

    new-instance p1, Lads_mobile_sdk/r24;

    iget-object p2, p0, Lads_mobile_sdk/r24;->b:Ljava/lang/Object;

    check-cast p2, Lads_mobile_sdk/s24;

    iget v0, p0, Lads_mobile_sdk/r24;->c:I

    iget-object v1, p0, Lads_mobile_sdk/r24;->d:Ljava/lang/Object;

    check-cast v1, Ljava/lang/String;

    invoke-direct {p1, p2, v0, v1, v7}, Lads_mobile_sdk/r24;-><init>(Lads_mobile_sdk/s24;ILjava/lang/String;Lga/e;)V

    return-object p1

    nop

    :pswitch_data_3a
    .packed-switch 0x0
        :pswitch_28
        :pswitch_13
    .end packed-switch
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .registers 5

    iget v0, p0, Lads_mobile_sdk/r24;->t:I

    packed-switch v0, :pswitch_data_3e

    check-cast p1, Lbb/e0;

    check-cast p2, Lga/e;

    new-instance p1, Lads_mobile_sdk/r24;

    iget-object v0, p0, Lads_mobile_sdk/r24;->b:Ljava/lang/Object;

    check-cast v0, Lads_mobile_sdk/do2;

    iget-object v1, p0, Lads_mobile_sdk/r24;->d:Ljava/lang/Object;

    check-cast v1, Lads_mobile_sdk/ao2;

    invoke-direct {p1, v0, v1, p2}, Lads_mobile_sdk/r24;-><init>(Lads_mobile_sdk/do2;Lads_mobile_sdk/ao2;Lga/e;)V

    sget-object p2, Lca/n;->a:Lca/n;

    invoke-virtual {p1, p2}, Lads_mobile_sdk/r24;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1

    :pswitch_1d
    check-cast p1, Lbb/e0;

    check-cast p2, Lga/e;

    invoke-virtual {p0, p1, p2}, Lads_mobile_sdk/r24;->create(Ljava/lang/Object;Lga/e;)Lga/e;

    move-result-object p1

    check-cast p1, Lads_mobile_sdk/r24;

    sget-object p2, Lca/n;->a:Lca/n;

    invoke-virtual {p1, p2}, Lads_mobile_sdk/r24;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    return-object p2

    :pswitch_2d
    check-cast p1, Lbb/e0;

    check-cast p2, Lga/e;

    invoke-virtual {p0, p1, p2}, Lads_mobile_sdk/r24;->create(Ljava/lang/Object;Lga/e;)Lga/e;

    move-result-object p1

    check-cast p1, Lads_mobile_sdk/r24;

    sget-object p2, Lca/n;->a:Lca/n;

    invoke-virtual {p1, p2}, Lads_mobile_sdk/r24;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1

    :pswitch_data_3e
    .packed-switch 0x0
        :pswitch_2d
        :pswitch_1d
    .end packed-switch
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .registers 13

    iget v0, p0, Lads_mobile_sdk/r24;->t:I

    const-string v1, "call to \'resume\' before \'invoke\' with coroutine"

    sget-object v2, Lha/a;->a:Lha/a;

    sget-object v3, Lca/n;->a:Lca/n;

    const/4 v4, 0x1

    iget-object v5, p0, Lads_mobile_sdk/r24;->b:Ljava/lang/Object;

    const/4 v6, 0x0

    iget-object v7, p0, Lads_mobile_sdk/r24;->d:Ljava/lang/Object;

    packed-switch v0, :pswitch_data_19c

    check-cast v7, Lads_mobile_sdk/ao2;

    check-cast v5, Lads_mobile_sdk/do2;

    iget v0, p0, Lads_mobile_sdk/r24;->c:I

    if-eqz v0, :cond_28

    if-ne v0, v4, :cond_22

    iget v0, p0, Lads_mobile_sdk/r24;->a:I

    invoke-static {p1}, Lr3/a;->x(Ljava/lang/Object;)V

    goto/16 :goto_e2

    :cond_22
    invoke-static {v1}, Lh6/p;->j(Ljava/lang/String;)V

    move-object v2, v6

    goto/16 :goto_128

    :cond_28
    invoke-static {p1}, Lr3/a;->x(Ljava/lang/Object;)V

    iget-object p1, v5, Lads_mobile_sdk/do2;->i:Lads_mobile_sdk/kr;

    if-eqz p1, :cond_31

    goto/16 :goto_ef

    :cond_31
    iget-object p1, v7, Lads_mobile_sdk/ao2;->h:Lads_mobile_sdk/qn2;

    iget-object p1, p1, Lads_mobile_sdk/qn2;->a:Lads_mobile_sdk/ex0;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget v0, Lab/a;->d:I

    const/16 v0, 0xbb8

    sget-object v1, Lab/c;->d:Lab/c;

    invoke-static {v0, v1}, Le5/f;->i(ILab/c;)J

    move-result-wide v0

    new-instance v8, Lab/a;

    invoke-direct {v8, v0, v1}, Lab/a;-><init>(J)V

    sget-object v0, Lads_mobile_sdk/rr;->a$2:Lads_mobile_sdk/rr;

    const-string v1, "gads:picture_in_picture:close_button_delay_ms"

    invoke-virtual {p1, v1, v8, v0}, Landroidx/core/app/x;->a(Ljava/lang/String;Ljava/lang/Object;Lpa/l;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lab/a;

    iget-wide v0, p1, Lab/a;->a:J

    sget-object p1, Lab/c;->e:Lab/c;

    invoke-static {v0, v1, p1}, Lab/a;->l(JLab/c;)J

    move-result-wide v0

    long-to-int p1, v0

    if-lez p1, :cond_ef

    move v0, p1

    :goto_5d
    iget-object p1, v5, Lads_mobile_sdk/do2;->j:Lads_mobile_sdk/kr;

    if-lez v0, :cond_e6

    if-nez p1, :cond_b7

    new-instance p1, Landroid/widget/FrameLayout;

    invoke-virtual {v5}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    invoke-direct {p1, v1}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;)V

    new-instance v1, Landroid/graphics/drawable/GradientDrawable;

    invoke-direct {v1}, Landroid/graphics/drawable/GradientDrawable;-><init>()V

    const/4 v8, 0x0

    invoke-virtual {v1, v8}, Landroid/graphics/drawable/GradientDrawable;->setShape(I)V

    const/high16 v9, 0x447a0000    # 1000.0f

    invoke-virtual {v1, v9}, Landroid/graphics/drawable/GradientDrawable;->setCornerRadius(F)V

    const/16 v9, 0xcc

    const/16 v10, 0xff

    invoke-static {v9, v10, v10, v10}, Landroid/graphics/Color;->argb(IIII)I

    move-result v9

    invoke-virtual {v1, v9}, Landroid/graphics/drawable/GradientDrawable;->setColor(I)V

    invoke-virtual {p1, v1}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    new-instance v1, Landroid/widget/TextView;

    invoke-virtual {v5}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v9

    invoke-direct {v1, v9}, Landroid/widget/TextView;-><init>(Landroid/content/Context;)V

    const/high16 v9, -0x1000000

    invoke-virtual {v1, v9}, Landroid/widget/TextView;->setTextColor(I)V

    invoke-virtual {v1, v8}, Landroid/widget/TextView;->setIncludeFontPadding(Z)V

    sget-object v8, Landroid/graphics/Typeface;->DEFAULT_BOLD:Landroid/graphics/Typeface;

    invoke-virtual {v1, v8}, Landroid/widget/TextView;->setTypeface(Landroid/graphics/Typeface;)V

    const/16 v8, 0x11

    invoke-virtual {v1, v8}, Landroid/widget/TextView;->setGravity(I)V

    new-instance v9, Landroid/widget/FrameLayout$LayoutParams;

    const/4 v10, -0x2

    invoke-direct {v9, v10, v10, v8}, Landroid/widget/FrameLayout$LayoutParams;-><init>(III)V

    invoke-virtual {p1, v1, v9}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    invoke-virtual {v5, p1}, Lads_mobile_sdk/do2;->a(Landroid/view/View;)Lads_mobile_sdk/kr;

    move-result-object p1

    iput-object p1, v5, Lads_mobile_sdk/do2;->j:Lads_mobile_sdk/kr;

    iput-object v1, v5, Lads_mobile_sdk/do2;->k:Landroid/widget/TextView;

    invoke-virtual {v5}, Landroid/view/View;->requestLayout()V

    :cond_b7
    iget-object p1, v5, Lads_mobile_sdk/do2;->k:Landroid/widget/TextView;

    if-nez p1, :cond_bc

    goto :goto_d5

    :cond_bc
    invoke-static {}, Ljava/util/Locale;->getDefault()Ljava/util/Locale;

    move-result-object v1

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    filled-new-array {v8}, [Ljava/lang/Object;

    move-result-object v8

    invoke-static {v8, v4}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v8

    const-string v9, "%d"

    invoke-static {v1, v9, v8}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p1, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :goto_d5
    iput v0, p0, Lads_mobile_sdk/r24;->a:I

    iput v4, p0, Lads_mobile_sdk/r24;->c:I

    const-wide/16 v8, 0x3e8

    invoke-static {v8, v9, p0}, Lbb/h0;->k(JLga/e;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v2, :cond_e2

    goto :goto_128

    :cond_e2
    :goto_e2
    add-int/lit8 v0, v0, -0x1

    goto/16 :goto_5d

    :cond_e6
    if-eqz p1, :cond_ef

    invoke-virtual {v5, p1}, Landroid/view/ViewGroup;->removeView(Landroid/view/View;)V

    iput-object v6, v5, Lads_mobile_sdk/do2;->j:Lads_mobile_sdk/kr;

    iput-object v6, v5, Lads_mobile_sdk/do2;->k:Landroid/widget/TextView;

    :cond_ef
    :goto_ef
    new-instance p1, Lads_mobile_sdk/yl;

    const/16 v0, 0xa

    invoke-direct {p1, v7, v0}, Lads_mobile_sdk/yl;-><init>(Ljava/lang/Object;I)V

    iget-object v0, v5, Lads_mobile_sdk/do2;->j:Lads_mobile_sdk/kr;

    if-eqz v0, :cond_101

    invoke-virtual {v5, v0}, Landroid/view/ViewGroup;->removeView(Landroid/view/View;)V

    iput-object v6, v5, Lads_mobile_sdk/do2;->j:Lads_mobile_sdk/kr;

    iput-object v6, v5, Lads_mobile_sdk/do2;->k:Landroid/widget/TextView;

    :cond_101
    iget-object v0, v5, Lads_mobile_sdk/do2;->i:Lads_mobile_sdk/kr;

    if-eqz v0, :cond_106

    goto :goto_127

    :cond_106
    new-instance v0, Landroid/widget/ImageView;

    invoke-virtual {v5}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    invoke-direct {v0, v1}, Landroid/widget/ImageView;-><init>(Landroid/content/Context;)V

    sget v1, Lcom/google/android/libraries/ads/mobile/sdk/R$drawable;->admob_close_button_white_circle_black_cross:I

    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setImageResource(I)V

    sget-object v1, Landroid/widget/ImageView$ScaleType;->FIT_CENTER:Landroid/widget/ImageView$ScaleType;

    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setScaleType(Landroid/widget/ImageView$ScaleType;)V

    invoke-virtual {v5, v0}, Lads_mobile_sdk/do2;->a(Landroid/view/View;)Lads_mobile_sdk/kr;

    move-result-object v0

    new-instance v1, Lads_mobile_sdk/u1;

    invoke-direct {v1, p1, v4}, Lads_mobile_sdk/u1;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    iput-object v0, v5, Lads_mobile_sdk/do2;->i:Lads_mobile_sdk/kr;

    :goto_127
    move-object v2, v3

    :goto_128
    return-object v2

    :pswitch_129
    invoke-static {p1}, Lr3/a;->x(Ljava/lang/Object;)V

    check-cast v5, Lads_mobile_sdk/r31;

    iget p1, p0, Lads_mobile_sdk/r24;->a:I

    iget v0, p0, Lads_mobile_sdk/r24;->c:I

    new-instance v1, Lads_mobile_sdk/v14;

    const/4 v2, 0x2

    const/16 v4, 0x8

    invoke-direct {v1, v2, p1, v0, v4}, Lads_mobile_sdk/v14;-><init>(IIII)V

    invoke-virtual {v5, v1}, Lads_mobile_sdk/r31;->a(Lads_mobile_sdk/v14;)V

    invoke-virtual {v5}, Landroid/webkit/WebView;->getSettings()Landroid/webkit/WebSettings;

    move-result-object p1

    check-cast v7, Lads_mobile_sdk/at1;

    iget-object v0, v7, Lads_mobile_sdk/at1;->a:Lads_mobile_sdk/ex0;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    sget-object v2, Lads_mobile_sdk/ir;->a:Lads_mobile_sdk/ir;

    const-string v4, "gads:use_wide_viewport:enabled"

    invoke-virtual {v0, v4, v1, v2}, Landroidx/core/app/x;->a(Ljava/lang/String;Ljava/lang/Object;Lpa/l;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/Boolean;

    invoke-virtual {v4}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v4

    invoke-virtual {p1, v4}, Landroid/webkit/WebSettings;->setUseWideViewPort(Z)V

    invoke-virtual {v5}, Landroid/webkit/WebView;->getSettings()Landroid/webkit/WebSettings;

    move-result-object p1

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v4, "gads:load_with_overview_mode:enabled"

    invoke-virtual {v0, v4, v1, v2}, Landroidx/core/app/x;->a(Ljava/lang/String;Ljava/lang/Object;Lpa/l;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    invoke-virtual {p1, v0}, Landroid/webkit/WebSettings;->setLoadWithOverviewMode(Z)V

    return-object v3

    :pswitch_172
    iget v0, p0, Lads_mobile_sdk/r24;->a:I

    if-eqz v0, :cond_182

    if-ne v0, v4, :cond_17d

    invoke-static {p1}, Lr3/a;->x(Ljava/lang/Object;)V

    :cond_17b
    move-object v2, v3

    goto :goto_19b

    :cond_17d
    invoke-static {v1}, Lh6/p;->j(Ljava/lang/String;)V

    move-object v2, v6

    goto :goto_19b

    :cond_182
    invoke-static {p1}, Lr3/a;->x(Ljava/lang/Object;)V

    check-cast v5, Lads_mobile_sdk/s24;

    iget-object p1, v5, Lads_mobile_sdk/s24;->a:Lads_mobile_sdk/ls0;

    iget v0, p0, Lads_mobile_sdk/r24;->c:I

    iget-object v1, v5, Lads_mobile_sdk/s24;->e:Lads_mobile_sdk/i2;

    iget-object v1, v1, Lads_mobile_sdk/i2;->q:Landroid/os/Bundle;

    check-cast v7, Ljava/lang/String;

    iput v4, p0, Lads_mobile_sdk/r24;->a:I

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p1, v0, v1, v7}, Lads_mobile_sdk/ls0;->a(Lads_mobile_sdk/ls0;ILandroid/os/Bundle;Ljava/lang/String;)V

    if-ne v3, v2, :cond_17b

    :goto_19b
    return-object v2

    :pswitch_data_19c
    .packed-switch 0x0
        :pswitch_172
        :pswitch_129
    .end packed-switch
.end method
