.class public final Lads_mobile_sdk/k32;
.super Ljava/lang/Object;
.source "r8-map-id-1113f615c8907dd37b3b799993eac08307f39c8e23ddb0e6a8fe5326e62af20c"


# instance fields
.field public final a:Landroid/content/Context;

.field public final b:Lads_mobile_sdk/ex0;

.field public final c:Lads_mobile_sdk/lt;


# direct methods
.method public constructor <init>(Landroid/content/Context;Lads_mobile_sdk/ex0;Lads_mobile_sdk/lt;)V
    .registers 4

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lads_mobile_sdk/k32;->a:Landroid/content/Context;

    iput-object p2, p0, Lads_mobile_sdk/k32;->b:Lads_mobile_sdk/ex0;

    iput-object p3, p0, Lads_mobile_sdk/k32;->c:Lads_mobile_sdk/lt;

    return-void
.end method

.method public static a(I)I
    .registers 2

    const/4 v0, -0x2

    if-eq p0, v0, :cond_a

    const/4 v0, -0x1

    if-eq p0, v0, :cond_8

    const/4 p0, 0x2

    return p0

    :cond_8
    const/4 p0, 0x3

    return p0

    :cond_a
    const/4 p0, 0x4

    return p0
.end method

.method public static a(Landroid/content/Context;Landroid/graphics/Rect;)Lm8/l;
    .registers 5

    new-instance v0, Lm8/l;

    invoke-direct {v0}, Lm8/l;-><init>()V

    iget v1, p1, Landroid/graphics/Rect;->right:I

    iget v2, p1, Landroid/graphics/Rect;->left:I

    sub-int/2addr v1, v2

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    int-to-float v1, v1

    invoke-virtual {p0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v2

    invoke-virtual {v2}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget v2, v2, Landroid/util/DisplayMetrics;->density:F

    div-float/2addr v1, v2

    invoke-static {v1}, Lcc/d;->q(F)I

    move-result v1

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string v2, "width"

    invoke-virtual {v0, v2, v1}, Lm8/l;->s(Ljava/lang/String;Ljava/lang/Number;)V

    iget v1, p1, Landroid/graphics/Rect;->bottom:I

    iget v2, p1, Landroid/graphics/Rect;->top:I

    sub-int/2addr v1, v2

    int-to-float v1, v1

    invoke-virtual {p0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v2

    invoke-virtual {v2}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget v2, v2, Landroid/util/DisplayMetrics;->density:F

    div-float/2addr v1, v2

    invoke-static {v1}, Lcc/d;->q(F)I

    move-result v1

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string v2, "height"

    invoke-virtual {v0, v2, v1}, Lm8/l;->s(Ljava/lang/String;Ljava/lang/Number;)V

    iget v1, p1, Landroid/graphics/Rect;->left:I

    int-to-float v1, v1

    invoke-virtual {p0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v2

    invoke-virtual {v2}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget v2, v2, Landroid/util/DisplayMetrics;->density:F

    div-float/2addr v1, v2

    invoke-static {v1}, Lcc/d;->q(F)I

    move-result v1

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string v2, "x"

    invoke-virtual {v0, v2, v1}, Lm8/l;->s(Ljava/lang/String;Ljava/lang/Number;)V

    iget p1, p1, Landroid/graphics/Rect;->top:I

    int-to-float p1, p1

    invoke-virtual {p0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p0

    invoke-virtual {p0}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget p0, p0, Landroid/util/DisplayMetrics;->density:F

    div-float/2addr p1, p0

    invoke-static {p1}, Lcc/d;->q(F)I

    move-result p0

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    const-string p1, "y"

    invoke-virtual {v0, p1, p0}, Lm8/l;->s(Ljava/lang/String;Ljava/lang/Number;)V

    const-string p0, "relative_to"

    const-string p1, "self"

    invoke-virtual {v0, p0, p1}, Lm8/l;->t(Ljava/lang/String;Ljava/lang/String;)V

    return-object v0
.end method


# virtual methods
.method public final a()Lm8/l;
    .registers 5

    new-instance v0, Lm8/l;

    invoke-direct {v0}, Lm8/l;-><init>()V

    iget-object v1, p0, Lads_mobile_sdk/k32;->a:Landroid/content/Context;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v2

    invoke-virtual {v2}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget v2, v2, Landroid/util/DisplayMetrics;->widthPixels:I

    int-to-float v2, v2

    invoke-virtual {v1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v3

    invoke-virtual {v3}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget v3, v3, Landroid/util/DisplayMetrics;->density:F

    div-float/2addr v2, v3

    invoke-static {v2}, Lcc/d;->q(F)I

    move-result v2

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    const-string v3, "width"

    invoke-virtual {v0, v3, v2}, Lm8/l;->s(Ljava/lang/String;Ljava/lang/Number;)V

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v2

    invoke-virtual {v2}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget v2, v2, Landroid/util/DisplayMetrics;->heightPixels:I

    int-to-float v2, v2

    invoke-virtual {v1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    invoke-virtual {v1}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget v1, v1, Landroid/util/DisplayMetrics;->density:F

    div-float/2addr v2, v1

    invoke-static {v2}, Lcc/d;->q(F)I

    move-result v1

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string v2, "height"

    invoke-virtual {v0, v2, v1}, Lm8/l;->s(Ljava/lang/String;Ljava/lang/Number;)V

    return-object v0
.end method

.method public final a(Landroid/widget/FrameLayout;)Lm8/l;
    .registers 5

    if-eqz p1, :cond_5a

    new-instance v0, Lm8/l;

    invoke-direct {v0}, Lm8/l;-><init>()V

    invoke-virtual {p1}, Landroid/view/View;->getRootView()Landroid/view/View;

    move-result-object p1

    const/4 v1, 0x0

    if-eqz p1, :cond_13

    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p1

    goto :goto_14

    :cond_13
    move-object p1, v1

    :goto_14
    instance-of v2, p1, Landroid/app/Activity;

    if-eqz v2, :cond_1b

    check-cast p1, Landroid/app/Activity;

    goto :goto_1c

    :cond_1b
    move-object p1, v1

    :goto_1c
    if-eqz p1, :cond_29

    invoke-virtual {p1}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    move-result-object p1

    if-eqz p1, :cond_29

    invoke-virtual {p1}, Landroid/view/Window;->getAttributes()Landroid/view/WindowManager$LayoutParams;

    move-result-object p1

    goto :goto_2a

    :cond_29
    move-object p1, v1

    :goto_2a
    if-nez p1, :cond_2d

    goto :goto_36

    :cond_2d
    iget p1, p1, Landroid/view/WindowManager$LayoutParams;->flags:I

    const/high16 v2, 0x80000

    and-int/2addr p1, v2

    if-eqz p1, :cond_36

    const/4 p1, 0x1

    goto :goto_37

    :cond_36
    :goto_36
    const/4 p1, 0x0

    :goto_37
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p1

    const-string v2, "can_show_on_lock_screen"

    invoke-virtual {v0, v2, p1}, Lm8/l;->r(Ljava/lang/String;Ljava/lang/Boolean;)V

    iget-object p1, p0, Lads_mobile_sdk/k32;->a:Landroid/content/Context;

    const-class v2, Landroid/app/KeyguardManager;

    invoke-virtual {p1, v2}, Landroid/content/Context;->getSystemService(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Landroid/app/KeyguardManager;

    if-eqz p1, :cond_54

    invoke-virtual {p1}, Landroid/app/KeyguardManager;->isKeyguardLocked()Z

    move-result p1

    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    :cond_54
    const-string p1, "is_keyguard_locked"

    invoke-virtual {v0, p1, v1}, Lm8/l;->r(Ljava/lang/String;Ljava/lang/Boolean;)V

    return-object v0

    :cond_5a
    new-instance p1, Lm8/l;

    invoke-direct {p1}, Lm8/l;-><init>()V

    return-object p1
.end method

.method public final a(Landroid/widget/FrameLayout;Landroid/widget/ImageView$ScaleType;Ljava/util/Map;)Lm8/l;
    .registers 30

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    sget-object v2, Lads_mobile_sdk/ir;->a:Lads_mobile_sdk/ir;

    const/4 v3, 0x0

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    invoke-virtual/range {p3 .. p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual/range {p2 .. p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    if-nez v1, :cond_19

    new-instance v1, Lm8/l;

    invoke-direct {v1}, Lm8/l;-><init>()V

    return-object v1

    :cond_19
    new-instance v5, Lm8/l;

    invoke-direct {v5}, Lm8/l;-><init>()V

    const/4 v6, 0x2

    new-array v7, v6, [I

    invoke-virtual {v1, v7}, Landroid/view/View;->getLocationOnScreen([I)V

    invoke-interface/range {p3 .. p3}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_2c
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v8

    if-eqz v8, :cond_214

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/util/Map$Entry;

    invoke-interface {v8}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Ljava/lang/String;

    invoke-interface {v8}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/lang/ref/WeakReference;

    invoke-virtual {v8}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Landroid/view/View;

    if-nez v8, :cond_4d

    goto :goto_2c

    :cond_4d
    new-array v10, v6, [I

    invoke-virtual {v8, v10}, Landroid/view/View;->getLocationOnScreen([I)V

    new-instance v11, Lm8/l;

    invoke-direct {v11}, Lm8/l;-><init>()V

    new-instance v12, Lm8/l;

    invoke-direct {v12}, Lm8/l;-><init>()V

    invoke-virtual {v8}, Landroid/view/View;->getMeasuredWidth()I

    move-result v13

    iget-object v14, v0, Lads_mobile_sdk/k32;->a:Landroid/content/Context;

    invoke-static {v14, v13}, Lads_mobile_sdk/rx;->t(Landroid/content/Context;I)I

    move-result v13

    invoke-static {v13}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v13

    const-string v15, "width"

    invoke-virtual {v12, v15, v13}, Lm8/l;->s(Ljava/lang/String;Ljava/lang/Number;)V

    invoke-virtual {v8}, Landroid/view/View;->getMeasuredHeight()I

    move-result v13

    invoke-static {v14, v13}, Lads_mobile_sdk/rx;->t(Landroid/content/Context;I)I

    move-result v13

    invoke-static {v13}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v13

    move/from16 v16, v3

    const-string v3, "height"

    invoke-virtual {v12, v3, v13}, Lm8/l;->s(Ljava/lang/String;Ljava/lang/Number;)V

    aget v13, v10, v16

    aget v17, v7, v16

    sub-int v13, v13, v17

    invoke-static {v14, v13}, Lads_mobile_sdk/rx;->t(Landroid/content/Context;I)I

    move-result v13

    invoke-static {v13}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v13

    const-string v6, "x"

    invoke-virtual {v12, v6, v13}, Lm8/l;->s(Ljava/lang/String;Ljava/lang/Number;)V

    const/4 v13, 0x1

    aget v18, v10, v13

    aget v19, v7, v13

    move/from16 p1, v13

    sub-int v13, v18, v19

    invoke-static {v14, v13}, Lads_mobile_sdk/rx;->t(Landroid/content/Context;I)I

    move-result v13

    invoke-static {v13}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v13

    move-object/from16 p3, v1

    const-string v1, "y"

    invoke-virtual {v12, v1, v13}, Lm8/l;->s(Ljava/lang/String;Ljava/lang/Number;)V

    const-string v13, "relative_to"

    move-object/from16 v18, v7

    const-string v7, "ad_view"

    invoke-virtual {v12, v13, v7}, Lm8/l;->t(Ljava/lang/String;Ljava/lang/String;)V

    move-object/from16 v19, v10

    const-string v10, "frame"

    invoke-virtual {v11, v10, v12}, Lm8/l;->q(Ljava/lang/String;Lm8/i;)V

    new-instance v10, Lm8/l;

    invoke-direct {v10}, Lm8/l;-><init>()V

    new-instance v12, Landroid/graphics/Rect;

    invoke-direct {v12}, Landroid/graphics/Rect;-><init>()V

    invoke-virtual {v8, v12}, Landroid/view/View;->getLocalVisibleRect(Landroid/graphics/Rect;)Z

    move-result v20

    if-eqz v20, :cond_d2

    invoke-static {v14, v12}, Lads_mobile_sdk/k32;->a(Landroid/content/Context;Landroid/graphics/Rect;)Lm8/l;

    move-result-object v10

    goto :goto_fb

    :cond_d2
    invoke-virtual {v10, v15, v4}, Lm8/l;->s(Ljava/lang/String;Ljava/lang/Number;)V

    invoke-virtual {v10, v3, v4}, Lm8/l;->s(Ljava/lang/String;Ljava/lang/Number;)V

    aget v3, v19, v16

    aget v12, v18, v16

    sub-int/2addr v3, v12

    invoke-static {v14, v3}, Lads_mobile_sdk/rx;->t(Landroid/content/Context;I)I

    move-result v3

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-virtual {v10, v6, v3}, Lm8/l;->s(Ljava/lang/String;Ljava/lang/Number;)V

    aget v3, v19, p1

    aget v6, v18, p1

    sub-int/2addr v3, v6

    invoke-static {v14, v3}, Lads_mobile_sdk/rx;->t(Landroid/content/Context;I)I

    move-result v3

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-virtual {v10, v1, v3}, Lm8/l;->s(Ljava/lang/String;Ljava/lang/Number;)V

    invoke-virtual {v10, v13, v7}, Lm8/l;->t(Ljava/lang/String;Ljava/lang/String;)V

    :goto_fb
    const-string v1, "visible_bounds"

    invoke-virtual {v11, v1, v10}, Lm8/l;->q(Ljava/lang/String;Lm8/i;)V

    const-string v1, "3010"

    invoke-static {v9, v1}, Lkotlin/jvm/internal/l;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    iget-object v3, v0, Lads_mobile_sdk/k32;->b:Lads_mobile_sdk/ex0;

    if-eqz v1, :cond_1b0

    invoke-virtual {v8}, Landroid/view/View;->getMatrix()Landroid/graphics/Matrix;

    move-result-object v1

    invoke-virtual {v1}, Landroid/graphics/Matrix;->toShortString()Ljava/lang/String;

    move-result-object v1

    const-string v6, "mediaview_graphics_matrix"

    invoke-virtual {v11, v6, v1}, Lm8/l;->t(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    const-string v6, "gads:nas_collect_layout_params:enabled"

    invoke-virtual {v3, v6, v1, v2}, Landroidx/core/app/x;->a(Ljava/lang/String;Ljava/lang/Object;Lpa/l;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/Boolean;

    invoke-virtual {v6}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v6

    if-eqz v6, :cond_153

    invoke-virtual {v8}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v6

    if-eqz v6, :cond_153

    iget v7, v6, Landroid/view/ViewGroup$LayoutParams;->width:I

    invoke-static {v7}, Lads_mobile_sdk/k32;->a(I)I

    move-result v7

    invoke-static {v7}, Lads_mobile_sdk/lo;->x(I)I

    move-result v7

    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    const-string v10, "view_width_layout_type"

    invoke-virtual {v11, v10, v7}, Lm8/l;->s(Ljava/lang/String;Ljava/lang/Number;)V

    iget v6, v6, Landroid/view/ViewGroup$LayoutParams;->height:I

    invoke-static {v6}, Lads_mobile_sdk/k32;->a(I)I

    move-result v6

    invoke-static {v6}, Lads_mobile_sdk/lo;->x(I)I

    move-result v6

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    const-string v7, "view_height_layout_type"

    invoke-virtual {v11, v7, v6}, Lm8/l;->s(Ljava/lang/String;Ljava/lang/Number;)V

    :cond_153
    const-string v6, "gads:nas_collect_view_path:enabled"

    invoke-virtual {v3, v6, v1, v2}, Landroidx/core/app/x;->a(Ljava/lang/String;Ljava/lang/Object;Lpa/l;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    if-eqz v1, :cond_1a3

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v8}, Landroid/view/View;->getId()I

    move-result v6

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    invoke-virtual {v1, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    invoke-virtual {v8}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v6

    :goto_175
    instance-of v7, v6, Landroid/view/View;

    if-eqz v7, :cond_18c

    move-object v7, v6

    check-cast v7, Landroid/view/View;

    invoke-virtual {v7}, Landroid/view/View;->getId()I

    move-result v7

    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    invoke-virtual {v1, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    invoke-interface {v6}, Landroid/view/ViewParent;->getParent()Landroid/view/ViewParent;

    move-result-object v6

    goto :goto_175

    :cond_18c
    const/16 v24, 0x0

    const/16 v25, 0x3e

    const-string v20, "/"

    const/16 v21, 0x0

    const/16 v22, 0x0

    const/16 v23, 0x0

    move-object/from16 v19, v1

    invoke-static/range {v19 .. v25}, Lda/l;->R(Ljava/lang/Iterable;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILpa/l;I)Ljava/lang/String;

    move-result-object v1

    const-string v6, "view_path"

    invoke-virtual {v11, v6, v1}, Lm8/l;->t(Ljava/lang/String;Ljava/lang/String;)V

    :cond_1a3
    invoke-virtual/range {p2 .. p2}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string v6, "mediaview_scale_type"

    invoke-virtual {v11, v6, v1}, Lm8/l;->s(Ljava/lang/String;Ljava/lang/Number;)V

    :cond_1b0
    instance-of v1, v8, Landroid/widget/TextView;

    if-eqz v1, :cond_1de

    move-object v1, v8

    check-cast v1, Landroid/widget/TextView;

    invoke-virtual {v1}, Landroid/widget/TextView;->getCurrentTextColor()I

    move-result v6

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    const-string v7, "text_color"

    invoke-virtual {v11, v7, v6}, Lm8/l;->s(Ljava/lang/String;Ljava/lang/Number;)V

    invoke-virtual {v1}, Landroid/widget/TextView;->getTextSize()F

    move-result v6

    invoke-static {v6}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v6

    const-string v7, "font_size"

    invoke-virtual {v11, v7, v6}, Lm8/l;->s(Ljava/lang/String;Ljava/lang/Number;)V

    invoke-virtual {v1}, Landroid/widget/TextView;->getText()Ljava/lang/CharSequence;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v6, "text"

    invoke-virtual {v11, v6, v1}, Lm8/l;->t(Ljava/lang/String;Ljava/lang/String;)V

    :cond_1de
    invoke-virtual {v8}, Landroid/view/View;->isClickable()Z

    move-result v1

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    const-string v6, "is_clickable"

    invoke-virtual {v11, v6, v1}, Lm8/l;->r(Ljava/lang/String;Ljava/lang/Boolean;)V

    const-string v1, "gads:nas_collect_alpha:enabled"

    sget-object v6, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-virtual {v3, v1, v6, v2}, Landroidx/core/app/x;->a(Ljava/lang/String;Ljava/lang/Object;Lpa/l;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    if-eqz v1, :cond_208

    invoke-virtual {v8}, Landroid/view/View;->getAlpha()F

    move-result v1

    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v1

    const-string v3, "alpha"

    invoke-virtual {v11, v3, v1}, Lm8/l;->s(Ljava/lang/String;Ljava/lang/Number;)V

    :cond_208
    invoke-virtual {v5, v9, v11}, Lm8/l;->q(Ljava/lang/String;Lm8/i;)V

    move-object/from16 v1, p3

    move/from16 v3, v16

    move-object/from16 v7, v18

    const/4 v6, 0x2

    goto/16 :goto_2c

    :cond_214
    return-object v5
.end method

.method public final a(Ljava/lang/String;Landroid/graphics/Point;Landroid/graphics/Point;)Lm8/l;
    .registers 8

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, Lm8/l;

    invoke-direct {v0}, Lm8/l;-><init>()V

    iget v1, p3, Landroid/graphics/Point;->x:I

    iget-object v2, p0, Lads_mobile_sdk/k32;->a:Landroid/content/Context;

    invoke-static {v2, v1}, Lads_mobile_sdk/rx;->t(Landroid/content/Context;I)I

    move-result v1

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string v3, "x"

    invoke-virtual {v0, v3, v1}, Lm8/l;->s(Ljava/lang/String;Ljava/lang/Number;)V

    iget p3, p3, Landroid/graphics/Point;->y:I

    invoke-static {v2, p3}, Lads_mobile_sdk/rx;->t(Landroid/content/Context;I)I

    move-result p3

    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p3

    const-string v1, "y"

    invoke-virtual {v0, v1, p3}, Lm8/l;->s(Ljava/lang/String;Ljava/lang/Number;)V

    iget p3, p2, Landroid/graphics/Point;->x:I

    invoke-static {v2, p3}, Lads_mobile_sdk/rx;->t(Landroid/content/Context;I)I

    move-result p3

    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p3

    const-string v1, "start_x"

    invoke-virtual {v0, v1, p3}, Lm8/l;->s(Ljava/lang/String;Ljava/lang/Number;)V

    iget p2, p2, Landroid/graphics/Point;->y:I

    invoke-static {v2, p2}, Lads_mobile_sdk/rx;->t(Landroid/content/Context;I)I

    move-result p2

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p2

    const-string p3, "start_y"

    invoke-virtual {v0, p3, p2}, Lm8/l;->s(Ljava/lang/String;Ljava/lang/Number;)V

    new-instance p2, Lm8/l;

    invoke-direct {p2}, Lm8/l;-><init>()V

    const-string p3, "click_point"

    invoke-virtual {p2, p3, v0}, Lm8/l;->q(Ljava/lang/String;Lm8/i;)V

    const-string p3, "asset_id"

    invoke-virtual {p2, p3, p1}, Lm8/l;->t(Ljava/lang/String;Ljava/lang/String;)V

    return-object p2
.end method

.method public final b(Landroid/widget/FrameLayout;)Lm8/l;
    .registers 10

    sget-object v0, Lads_mobile_sdk/ir;->a:Lads_mobile_sdk/ir;

    if-eqz p1, :cond_bf

    invoke-virtual {p1}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object p1

    :goto_8
    const/4 v1, 0x1

    const/4 v2, 0x0

    iget-object v3, p0, Lads_mobile_sdk/k32;->b:Lads_mobile_sdk/ex0;

    if-eqz p1, :cond_7d

    instance-of v4, p1, Landroid/widget/ScrollView;

    if-eqz v4, :cond_14

    const/4 p1, 0x2

    goto :goto_7e

    :cond_14
    instance-of v4, p1, Landroid/widget/AbsListView;

    if-eqz v4, :cond_1a

    const/4 p1, 0x3

    goto :goto_7e

    :cond_1a
    instance-of v4, p1, Landroid/widget/HorizontalScrollView;

    if-eqz v4, :cond_20

    const/4 p1, 0x4

    goto :goto_7e

    :cond_20
    instance-of v4, p1, Landroidx/core/view/y;

    if-eqz v4, :cond_26

    const/4 p1, 0x5

    goto :goto_7e

    :cond_26
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v4, "gads:native:enable_scroll_view_type_by_keyword"

    sget-object v5, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-virtual {v3, v4, v5, v0}, Landroidx/core/app/x;->a(Ljava/lang/String;Ljava/lang/Object;Lpa/l;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/Boolean;

    invoke-virtual {v4}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v4

    if-eqz v4, :cond_78

    const-string v4, "recycler"

    const-string v5, "viewflipper"

    filled-new-array {v4, v5}, [Ljava/lang/String;

    move-result-object v4

    invoke-static {v4}, Lda/m;->v([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v4

    sget-object v5, Lads_mobile_sdk/ir;->a$29:Lads_mobile_sdk/ir;

    const-string v6, "gads:native:scrollable_container_keywords"

    invoke-virtual {v3, v6, v4, v5}, Landroidx/core/app/x;->a(Ljava/lang/String;Ljava/lang/Object;Lpa/l;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/util/List;

    invoke-interface {v4}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_53
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_78

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/String;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v6

    invoke-virtual {v6}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v6

    sget-object v7, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    invoke-virtual {v6, v7}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v6, v5, v2}, Lza/j;->Q(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    move-result v5

    if-eqz v5, :cond_53

    const/4 p1, 0x6

    goto :goto_7e

    :cond_78
    invoke-interface {p1}, Landroid/view/ViewParent;->getParent()Landroid/view/ViewParent;

    move-result-object p1

    goto :goto_8

    :cond_7d
    move p1, v1

    :goto_7e
    new-instance v4, Lm8/l;

    invoke-direct {v4}, Lm8/l;-><init>()V

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v5, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    const-string v6, "gads:native:enable_contained_in_scroll_view_signal"

    invoke-virtual {v3, v6, v5, v0}, Landroidx/core/app/x;->a(Ljava/lang/String;Ljava/lang/Object;Lpa/l;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/Boolean;

    invoke-virtual {v6}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v6

    if-eqz v6, :cond_a3

    if-eq p1, v1, :cond_99

    goto :goto_9a

    :cond_99
    move v1, v2

    :goto_9a
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    const-string v2, "contained_in_scroll_view"

    invoke-virtual {v4, v2, v1}, Lm8/l;->r(Ljava/lang/String;Ljava/lang/Boolean;)V

    :cond_a3
    const-string v1, "gads:native:enable_scroll_view_type_signal"

    invoke-virtual {v3, v1, v5, v0}, Landroidx/core/app/x;->a(Ljava/lang/String;Ljava/lang/Object;Lpa/l;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_be

    invoke-static {p1}, Lads_mobile_sdk/lo;->x(I)I

    move-result p1

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    const-string v0, "scroll_view_type"

    invoke-virtual {v4, v0, p1}, Lm8/l;->s(Ljava/lang/String;Ljava/lang/Number;)V

    :cond_be
    return-object v4

    :cond_bf
    new-instance p1, Lm8/l;

    invoke-direct {p1}, Lm8/l;-><init>()V

    return-object p1
.end method

.method public final c(Landroid/widget/FrameLayout;)Lm8/l;
    .registers 20

    move-object/from16 v1, p0

    move-object/from16 v2, p1

    const-string v3, "Cannot access method getTemplateTypeName: "

    const/4 v0, 0x0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    new-instance v5, Lm8/l;

    invoke-direct {v5}, Lm8/l;-><init>()V

    if-nez v2, :cond_14

    goto/16 :goto_1db

    :cond_14
    const/4 v6, 0x2

    new-array v7, v6, [I

    invoke-virtual {v2, v7}, Landroid/view/View;->getLocationOnScreen([I)V

    invoke-virtual {v2}, Landroid/view/View;->getMeasuredWidth()I

    move-result v8

    invoke-virtual {v2}, Landroid/view/View;->getMeasuredHeight()I

    move-result v9

    new-array v10, v6, [I

    aput v8, v10, v0

    const/4 v8, 0x1

    aput v9, v10, v8

    invoke-virtual {v2}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v9

    :goto_2d
    instance-of v11, v9, Landroid/view/ViewGroup;

    if-eqz v11, :cond_4e

    check-cast v9, Landroid/view/ViewGroup;

    invoke-virtual {v9}, Landroid/view/View;->getMeasuredWidth()I

    move-result v11

    aget v12, v10, v0

    if-le v11, v12, :cond_3c

    move v11, v12

    :cond_3c
    aput v11, v10, v0

    invoke-virtual {v9}, Landroid/view/View;->getMeasuredHeight()I

    move-result v11

    aget v12, v10, v8

    if-le v11, v12, :cond_47

    move v11, v12

    :cond_47
    aput v11, v10, v8

    invoke-virtual {v9}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v9

    goto :goto_2d

    :cond_4e
    new-instance v9, Lm8/l;

    invoke-direct {v9}, Lm8/l;-><init>()V

    invoke-virtual {v2}, Landroid/view/View;->getMeasuredWidth()I

    move-result v11

    iget-object v12, v1, Lads_mobile_sdk/k32;->a:Landroid/content/Context;

    invoke-static {v12, v11}, Lads_mobile_sdk/rx;->t(Landroid/content/Context;I)I

    move-result v11

    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v11

    const-string v13, "width"

    invoke-virtual {v9, v13, v11}, Lm8/l;->s(Ljava/lang/String;Ljava/lang/Number;)V

    invoke-virtual {v2}, Landroid/view/View;->getMeasuredHeight()I

    move-result v11

    invoke-static {v12, v11}, Lads_mobile_sdk/rx;->t(Landroid/content/Context;I)I

    move-result v11

    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v11

    const-string v14, "height"

    invoke-virtual {v9, v14, v11}, Lm8/l;->s(Ljava/lang/String;Ljava/lang/Number;)V

    aget v11, v7, v0

    invoke-static {v12, v11}, Lads_mobile_sdk/rx;->t(Landroid/content/Context;I)I

    move-result v11

    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v11

    const-string v15, "x"

    invoke-virtual {v9, v15, v11}, Lm8/l;->s(Ljava/lang/String;Ljava/lang/Number;)V

    aget v11, v7, v8

    invoke-static {v12, v11}, Lads_mobile_sdk/rx;->t(Landroid/content/Context;I)I

    move-result v11

    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v11

    move/from16 v16, v0

    const-string v0, "y"

    invoke-virtual {v9, v0, v11}, Lm8/l;->s(Ljava/lang/String;Ljava/lang/Number;)V

    aget v11, v10, v16

    invoke-static {v12, v11}, Lads_mobile_sdk/rx;->t(Landroid/content/Context;I)I

    move-result v11

    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v11

    move/from16 v17, v6

    const-string v6, "maximum_visible_width"

    invoke-virtual {v9, v6, v11}, Lm8/l;->s(Ljava/lang/String;Ljava/lang/Number;)V

    aget v6, v10, v8

    invoke-static {v12, v6}, Lads_mobile_sdk/rx;->t(Landroid/content/Context;I)I

    move-result v6

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    const-string v10, "maximum_visible_height"

    invoke-virtual {v9, v10, v6}, Lm8/l;->s(Ljava/lang/String;Ljava/lang/Number;)V

    const-string v6, "relative_to"

    const-string v10, "window"

    invoke-virtual {v9, v6, v10}, Lm8/l;->t(Ljava/lang/String;Ljava/lang/String;)V

    const-string v11, "frame"

    invoke-virtual {v5, v11, v9}, Lm8/l;->q(Ljava/lang/String;Lm8/i;)V

    new-instance v9, Landroid/graphics/Rect;

    invoke-direct {v9}, Landroid/graphics/Rect;-><init>()V

    invoke-virtual {v2, v9}, Landroid/view/View;->getGlobalVisibleRect(Landroid/graphics/Rect;)Z

    move-result v11

    if-eqz v11, :cond_d3

    invoke-static {v12, v9}, Lads_mobile_sdk/k32;->a(Landroid/content/Context;Landroid/graphics/Rect;)Lm8/l;

    move-result-object v0

    goto :goto_fc

    :cond_d3
    new-instance v9, Lm8/l;

    invoke-direct {v9}, Lm8/l;-><init>()V

    invoke-virtual {v9, v13, v4}, Lm8/l;->s(Ljava/lang/String;Ljava/lang/Number;)V

    invoke-virtual {v9, v14, v4}, Lm8/l;->s(Ljava/lang/String;Ljava/lang/Number;)V

    aget v11, v7, v16

    invoke-static {v12, v11}, Lads_mobile_sdk/rx;->t(Landroid/content/Context;I)I

    move-result v11

    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v11

    invoke-virtual {v9, v15, v11}, Lm8/l;->s(Ljava/lang/String;Ljava/lang/Number;)V

    aget v7, v7, v8

    invoke-static {v12, v7}, Lads_mobile_sdk/rx;->t(Landroid/content/Context;I)I

    move-result v7

    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    invoke-virtual {v9, v0, v7}, Lm8/l;->s(Ljava/lang/String;Ljava/lang/Number;)V

    invoke-virtual {v9, v6, v10}, Lm8/l;->t(Ljava/lang/String;Ljava/lang/String;)V

    move-object v0, v9

    :goto_fc
    const-string v6, "visible_bounds"

    invoke-virtual {v5, v6, v0}, Lm8/l;->q(Ljava/lang/String;Lm8/i;)V

    invoke-virtual {v2}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v0

    if-eqz v0, :cond_157

    const/4 v6, 0x0

    :try_start_108
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v7

    const-string v9, "getTemplateTypeName"

    invoke-virtual {v7, v9, v6}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v7

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v7, v0, v6}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_157

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0
    :try_end_11f
    .catch Ljava/lang/NoSuchMethodException; {:try_start_108 .. :try_end_11f} :catch_157
    .catch Ljava/lang/SecurityException; {:try_start_108 .. :try_end_11f} :catch_126
    .catch Ljava/lang/IllegalAccessException; {:try_start_108 .. :try_end_11f} :catch_124
    .catch Ljava/lang/reflect/InvocationTargetException; {:try_start_108 .. :try_end_11f} :catch_122

    if-nez v0, :cond_159

    goto :goto_157

    :catch_122
    move-exception v0

    goto :goto_128

    :catch_124
    move-exception v0

    goto :goto_138

    :catch_126
    move-exception v0

    goto :goto_148

    :goto_128
    new-instance v7, Ljava/lang/StringBuilder;

    invoke-direct {v7, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v7, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v6}, Lads_mobile_sdk/cb;->b(Ljava/lang/String;Ljava/lang/Throwable;)V

    goto :goto_157

    :goto_138
    new-instance v7, Ljava/lang/StringBuilder;

    invoke-direct {v7, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v7, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v6}, Lads_mobile_sdk/cb;->b(Ljava/lang/String;Ljava/lang/Throwable;)V

    goto :goto_157

    :goto_148
    new-instance v7, Ljava/lang/StringBuilder;

    invoke-direct {v7, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v7, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v6}, Lads_mobile_sdk/cb;->b(Ljava/lang/String;Ljava/lang/Throwable;)V

    :catch_157
    :cond_157
    :goto_157
    const-string v0, ""

    :cond_159
    const-string v3, "small_template"

    invoke-virtual {v0, v3}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v3

    const-string v6, "native_template_type"

    if-eqz v3, :cond_16b

    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v5, v6, v0}, Lm8/l;->s(Ljava/lang/String;Ljava/lang/Number;)V

    goto :goto_17e

    :cond_16b
    const-string v3, "medium_template"

    invoke-virtual {v0, v3}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_17b

    invoke-static/range {v17 .. v17}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v5, v6, v0}, Lm8/l;->s(Ljava/lang/String;Ljava/lang/Number;)V

    goto :goto_17e

    :cond_17b
    invoke-virtual {v5, v6, v4}, Lm8/l;->s(Ljava/lang/String;Ljava/lang/Number;)V

    :goto_17e
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    sget-object v3, Lads_mobile_sdk/ir;->a:Lads_mobile_sdk/ir;

    iget-object v4, v1, Lads_mobile_sdk/k32;->b:Lads_mobile_sdk/ex0;

    const-string v6, "gads:nas_collect_layout_params:enabled"

    invoke-virtual {v4, v6, v0, v3}, Landroidx/core/app/x;->a(Ljava/lang/String;Ljava/lang/Object;Lpa/l;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_1be

    invoke-virtual {v2}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    if-eqz v0, :cond_1be

    iget v6, v0, Landroid/view/ViewGroup$LayoutParams;->width:I

    invoke-static {v6}, Lads_mobile_sdk/k32;->a(I)I

    move-result v6

    invoke-static {v6}, Lads_mobile_sdk/lo;->x(I)I

    move-result v6

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    const-string v7, "view_width_layout_type"

    invoke-virtual {v5, v7, v6}, Lm8/l;->s(Ljava/lang/String;Ljava/lang/Number;)V

    iget v0, v0, Landroid/view/ViewGroup$LayoutParams;->height:I

    invoke-static {v0}, Lads_mobile_sdk/k32;->a(I)I

    move-result v0

    invoke-static {v0}, Lads_mobile_sdk/lo;->x(I)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    const-string v6, "view_height_layout_type"

    invoke-virtual {v5, v6, v0}, Lm8/l;->s(Ljava/lang/String;Ljava/lang/Number;)V

    :cond_1be
    const-string v0, "gads:nas_collect_alpha:enabled"

    sget-object v6, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-virtual {v4, v0, v6, v3}, Landroidx/core/app/x;->a(Ljava/lang/String;Ljava/lang/Object;Lpa/l;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_1db

    invoke-virtual {v2}, Landroid/view/View;->getAlpha()F

    move-result v0

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    const-string v2, "alpha"

    invoke-virtual {v5, v2, v0}, Lm8/l;->s(Ljava/lang/String;Ljava/lang/Number;)V

    :cond_1db
    :goto_1db
    return-object v5
.end method
