.class public final Lg/o;
.super Ljava/lang/Object;
.source "r8-map-id-1113f615c8907dd37b3b799993eac08307f39c8e23ddb0e6a8fe5326e62af20c"

# interfaces
.implements Landroidx/core/view/v;
.implements Lk/j1;
.implements Lj/y;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lg/w;


# direct methods
.method public synthetic constructor <init>(Lg/w;I)V
    .registers 3

    iput p2, p0, Lg/o;->a:I

    iput-object p1, p0, Lg/o;->b:Lg/w;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public a(Landroid/view/View;Landroidx/core/view/WindowInsetsCompat;)Landroidx/core/view/WindowInsetsCompat;
    .registers 19

    move-object/from16 v1, p1

    invoke-virtual/range {p2 .. p2}, Landroidx/core/view/WindowInsetsCompat;->getSystemWindowInsetTop()I

    move-result v2

    move-object/from16 v3, p0

    iget-object v4, v3, Lg/o;->b:Lg/w;

    iget-object v5, v4, Lg/w;->k:Landroid/content/Context;

    invoke-virtual/range {p2 .. p2}, Landroidx/core/view/WindowInsetsCompat;->getSystemWindowInsetTop()I

    move-result v6

    iget-object v0, v4, Lg/w;->v:Landroidx/appcompat/widget/ActionBarContextView;

    const/16 v7, 0x8

    const/4 v8, 0x0

    if-eqz v0, :cond_133

    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    instance-of v0, v0, Landroid/view/ViewGroup$MarginLayoutParams;

    if-eqz v0, :cond_133

    iget-object v0, v4, Lg/w;->v:Landroidx/appcompat/widget/ActionBarContextView;

    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    move-object v9, v0

    check-cast v9, Landroid/view/ViewGroup$MarginLayoutParams;

    iget-object v0, v4, Lg/w;->v:Landroidx/appcompat/widget/ActionBarContextView;

    invoke-virtual {v0}, Landroid/view/View;->isShown()Z

    move-result v0

    const/4 v10, 0x1

    if-eqz v0, :cond_121

    iget-object v0, v4, Lg/w;->c0:Landroid/graphics/Rect;

    if-nez v0, :cond_43

    new-instance v0, Landroid/graphics/Rect;

    invoke-direct {v0}, Landroid/graphics/Rect;-><init>()V

    iput-object v0, v4, Lg/w;->c0:Landroid/graphics/Rect;

    new-instance v0, Landroid/graphics/Rect;

    invoke-direct {v0}, Landroid/graphics/Rect;-><init>()V

    iput-object v0, v4, Lg/w;->d0:Landroid/graphics/Rect;

    :cond_43
    iget-object v11, v4, Lg/w;->c0:Landroid/graphics/Rect;

    iget-object v0, v4, Lg/w;->d0:Landroid/graphics/Rect;

    invoke-virtual/range {p2 .. p2}, Landroidx/core/view/WindowInsetsCompat;->getSystemWindowInsetLeft()I

    move-result v12

    invoke-virtual/range {p2 .. p2}, Landroidx/core/view/WindowInsetsCompat;->getSystemWindowInsetTop()I

    move-result v13

    invoke-virtual/range {p2 .. p2}, Landroidx/core/view/WindowInsetsCompat;->getSystemWindowInsetRight()I

    move-result v14

    invoke-virtual/range {p2 .. p2}, Landroidx/core/view/WindowInsetsCompat;->getSystemWindowInsetBottom()I

    move-result v15

    invoke-virtual {v11, v12, v13, v14, v15}, Landroid/graphics/Rect;->set(IIII)V

    iget-object v12, v4, Lg/w;->A:Landroid/view/ViewGroup;

    sget-object v13, Lk/v3;->a:Ljava/lang/reflect/Method;

    if-eqz v13, :cond_70

    :try_start_60
    filled-new-array {v11, v0}, [Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v13, v12, v0}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_67
    .catch Ljava/lang/Exception; {:try_start_60 .. :try_end_67} :catch_68

    goto :goto_70

    :catch_68
    move-exception v0

    const-string v12, "ViewUtils"

    const-string v13, "Could not invoke computeFitSystemWindows"

    invoke-static {v12, v13, v0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    :cond_70
    :goto_70
    iget v0, v11, Landroid/graphics/Rect;->top:I

    iget v12, v11, Landroid/graphics/Rect;->left:I

    iget v11, v11, Landroid/graphics/Rect;->right:I

    iget-object v13, v4, Lg/w;->A:Landroid/view/ViewGroup;

    sget-object v14, Landroidx/core/view/s0;->a:Ljava/util/WeakHashMap;

    invoke-static {v13}, Landroidx/core/view/l0;->a(Landroid/view/View;)Landroidx/core/view/WindowInsetsCompat;

    move-result-object v13

    if-nez v13, :cond_82

    move v14, v8

    goto :goto_86

    :cond_82
    invoke-virtual {v13}, Landroidx/core/view/WindowInsetsCompat;->getSystemWindowInsetLeft()I

    move-result v14

    :goto_86
    if-nez v13, :cond_8a

    move v13, v8

    goto :goto_8e

    :cond_8a
    invoke-virtual {v13}, Landroidx/core/view/WindowInsetsCompat;->getSystemWindowInsetRight()I

    move-result v13

    :goto_8e
    iget v15, v9, Landroid/view/ViewGroup$MarginLayoutParams;->topMargin:I

    if-ne v15, v0, :cond_9d

    iget v15, v9, Landroid/view/ViewGroup$MarginLayoutParams;->leftMargin:I

    if-ne v15, v12, :cond_9d

    iget v15, v9, Landroid/view/ViewGroup$MarginLayoutParams;->rightMargin:I

    if-eq v15, v11, :cond_9b

    goto :goto_9d

    :cond_9b
    move v11, v8

    goto :goto_a4

    :cond_9d
    :goto_9d
    iput v0, v9, Landroid/view/ViewGroup$MarginLayoutParams;->topMargin:I

    iput v12, v9, Landroid/view/ViewGroup$MarginLayoutParams;->leftMargin:I

    iput v11, v9, Landroid/view/ViewGroup$MarginLayoutParams;->rightMargin:I

    move v11, v10

    :goto_a4
    if-lez v0, :cond_ca

    iget-object v0, v4, Lg/w;->C:Landroid/view/View;

    if-nez v0, :cond_ca

    new-instance v0, Landroid/view/View;

    invoke-direct {v0, v5}, Landroid/view/View;-><init>(Landroid/content/Context;)V

    iput-object v0, v4, Lg/w;->C:Landroid/view/View;

    invoke-virtual {v0, v7}, Landroid/view/View;->setVisibility(I)V

    new-instance v0, Landroid/widget/FrameLayout$LayoutParams;

    iget v12, v9, Landroid/view/ViewGroup$MarginLayoutParams;->topMargin:I

    const/16 v15, 0x33

    const/4 v7, -0x1

    invoke-direct {v0, v7, v12, v15}, Landroid/widget/FrameLayout$LayoutParams;-><init>(III)V

    iput v14, v0, Landroid/widget/FrameLayout$LayoutParams;->leftMargin:I

    iput v13, v0, Landroid/widget/FrameLayout$LayoutParams;->rightMargin:I

    iget-object v12, v4, Lg/w;->A:Landroid/view/ViewGroup;

    iget-object v13, v4, Lg/w;->C:Landroid/view/View;

    invoke-virtual {v12, v13, v7, v0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;ILandroid/view/ViewGroup$LayoutParams;)V

    goto :goto_ed

    :cond_ca
    iget-object v0, v4, Lg/w;->C:Landroid/view/View;

    if-eqz v0, :cond_ed

    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    check-cast v0, Landroid/view/ViewGroup$MarginLayoutParams;

    iget v7, v0, Landroid/view/ViewGroup$MarginLayoutParams;->height:I

    iget v12, v9, Landroid/view/ViewGroup$MarginLayoutParams;->topMargin:I

    if-ne v7, v12, :cond_e2

    iget v7, v0, Landroid/view/ViewGroup$MarginLayoutParams;->leftMargin:I

    if-ne v7, v14, :cond_e2

    iget v7, v0, Landroid/view/ViewGroup$MarginLayoutParams;->rightMargin:I

    if-eq v7, v13, :cond_ed

    :cond_e2
    iput v12, v0, Landroid/view/ViewGroup$MarginLayoutParams;->height:I

    iput v14, v0, Landroid/view/ViewGroup$MarginLayoutParams;->leftMargin:I

    iput v13, v0, Landroid/view/ViewGroup$MarginLayoutParams;->rightMargin:I

    iget-object v7, v4, Lg/w;->C:Landroid/view/View;

    invoke-virtual {v7, v0}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    :cond_ed
    :goto_ed
    iget-object v0, v4, Lg/w;->C:Landroid/view/View;

    if-eqz v0, :cond_f2

    goto :goto_f3

    :cond_f2
    move v10, v8

    :goto_f3
    if-eqz v10, :cond_117

    invoke-virtual {v0}, Landroid/view/View;->getVisibility()I

    move-result v0

    if-eqz v0, :cond_117

    iget-object v0, v4, Lg/w;->C:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getWindowSystemUiVisibility()I

    move-result v7

    and-int/lit16 v7, v7, 0x2000

    if-eqz v7, :cond_10d

    const v7, 0x7f050006

    invoke-virtual {v5, v7}, Landroid/content/Context;->getColor(I)I

    move-result v5

    goto :goto_114

    :cond_10d
    const v7, 0x7f050005

    invoke-virtual {v5, v7}, Landroid/content/Context;->getColor(I)I

    move-result v5

    :goto_114
    invoke-virtual {v0, v5}, Landroid/view/View;->setBackgroundColor(I)V

    :cond_117
    iget-boolean v0, v4, Lg/w;->H:Z

    if-nez v0, :cond_11e

    if-eqz v10, :cond_11e

    move v6, v8

    :cond_11e
    move v0, v10

    move v10, v11

    goto :goto_12b

    :cond_121
    iget v0, v9, Landroid/view/ViewGroup$MarginLayoutParams;->topMargin:I

    if-eqz v0, :cond_129

    iput v8, v9, Landroid/view/ViewGroup$MarginLayoutParams;->topMargin:I

    move v0, v8

    goto :goto_12b

    :cond_129
    move v0, v8

    move v10, v0

    :goto_12b
    if-eqz v10, :cond_134

    iget-object v5, v4, Lg/w;->v:Landroidx/appcompat/widget/ActionBarContextView;

    invoke-virtual {v5, v9}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    goto :goto_134

    :cond_133
    move v0, v8

    :cond_134
    :goto_134
    iget-object v4, v4, Lg/w;->C:Landroid/view/View;

    if-eqz v4, :cond_141

    if-eqz v0, :cond_13c

    move v7, v8

    goto :goto_13e

    :cond_13c
    const/16 v7, 0x8

    :goto_13e
    invoke-virtual {v4, v7}, Landroid/view/View;->setVisibility(I)V

    :cond_141
    if-eq v2, v6, :cond_156

    invoke-virtual/range {p2 .. p2}, Landroidx/core/view/WindowInsetsCompat;->getSystemWindowInsetLeft()I

    move-result v0

    invoke-virtual/range {p2 .. p2}, Landroidx/core/view/WindowInsetsCompat;->getSystemWindowInsetRight()I

    move-result v2

    invoke-virtual/range {p2 .. p2}, Landroidx/core/view/WindowInsetsCompat;->getSystemWindowInsetBottom()I

    move-result v4

    move-object/from16 v5, p2

    invoke-virtual {v5, v0, v6, v2, v4}, Landroidx/core/view/WindowInsetsCompat;->replaceSystemWindowInsets(IIII)Landroidx/core/view/WindowInsetsCompat;

    move-result-object v0

    goto :goto_159

    :cond_156
    move-object/from16 v5, p2

    move-object v0, v5

    :goto_159
    sget-object v2, Landroidx/core/view/s0;->a:Ljava/util/WeakHashMap;

    invoke-virtual {v0}, Landroidx/core/view/WindowInsetsCompat;->toWindowInsets()Landroid/view/WindowInsets;

    move-result-object v2

    if-eqz v2, :cond_16f

    invoke-static {v1, v2}, Landroidx/core/view/i0;->b(Landroid/view/View;Landroid/view/WindowInsets;)Landroid/view/WindowInsets;

    move-result-object v4

    invoke-virtual {v4, v2}, Landroid/view/WindowInsets;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_16f

    invoke-static {v4, v1}, Landroidx/core/view/WindowInsetsCompat;->toWindowInsetsCompat(Landroid/view/WindowInsets;Landroid/view/View;)Landroidx/core/view/WindowInsetsCompat;

    move-result-object v0

    :cond_16f
    return-object v0
.end method

.method public b(Lj/m;Z)V
    .registers 12

    iget v0, p0, Lg/o;->a:I

    packed-switch v0, :pswitch_data_42

    invoke-virtual {p1}, Lj/m;->k()Lj/m;

    move-result-object v0

    const/4 v1, 0x0

    const/4 v2, 0x1

    if-eq v0, p1, :cond_f

    move v3, v2

    goto :goto_10

    :cond_f
    move v3, v1

    :goto_10
    if-eqz v3, :cond_13

    move-object p1, v0

    :cond_13
    iget-object v4, p0, Lg/o;->b:Lg/w;

    iget-object v5, v4, Lg/w;->L:[Lg/v;

    if-eqz v5, :cond_1b

    array-length v6, v5

    goto :goto_1c

    :cond_1b
    move v6, v1

    :goto_1c
    if-ge v1, v6, :cond_2a

    aget-object v7, v5, v1

    if-eqz v7, :cond_27

    iget-object v8, v7, Lg/v;->h:Lj/m;

    if-ne v8, p1, :cond_27

    goto :goto_2b

    :cond_27
    add-int/lit8 v1, v1, 0x1

    goto :goto_1c

    :cond_2a
    const/4 v7, 0x0

    :goto_2b
    if-eqz v7, :cond_3b

    if-eqz v3, :cond_38

    iget p1, v7, Lg/v;->a:I

    invoke-virtual {v4, p1, v7, v0}, Lg/w;->q(ILg/v;Lj/m;)V

    invoke-virtual {v4, v7, v2}, Lg/w;->s(Lg/v;Z)V

    goto :goto_3b

    :cond_38
    invoke-virtual {v4, v7, p2}, Lg/w;->s(Lg/v;Z)V

    :cond_3b
    :goto_3b
    return-void

    :pswitch_3c
    iget-object p2, p0, Lg/o;->b:Lg/w;

    invoke-virtual {p2, p1}, Lg/w;->r(Lj/m;)V

    return-void

    :pswitch_data_42
    .packed-switch 0x2
        :pswitch_3c
    .end packed-switch
.end method

.method public n(Lj/m;)Z
    .registers 4

    iget v0, p0, Lg/o;->a:I

    packed-switch v0, :pswitch_data_36

    invoke-virtual {p1}, Lj/m;->k()Lj/m;

    move-result-object v0

    if-ne p1, v0, :cond_22

    iget-object v0, p0, Lg/o;->b:Lg/w;

    iget-boolean v1, v0, Lg/w;->F:Z

    if-eqz v1, :cond_22

    iget-object v1, v0, Lg/w;->l:Landroid/view/Window;

    invoke-virtual {v1}, Landroid/view/Window;->getCallback()Landroid/view/Window$Callback;

    move-result-object v1

    if-eqz v1, :cond_22

    iget-boolean v0, v0, Lg/w;->Q:Z

    if-nez v0, :cond_22

    const/16 v0, 0x6c

    invoke-interface {v1, v0, p1}, Landroid/view/Window$Callback;->onMenuOpened(ILandroid/view/Menu;)Z

    :cond_22
    const/4 p1, 0x1

    return p1

    :pswitch_24
    iget-object v0, p0, Lg/o;->b:Lg/w;

    iget-object v0, v0, Lg/w;->l:Landroid/view/Window;

    invoke-virtual {v0}, Landroid/view/Window;->getCallback()Landroid/view/Window$Callback;

    move-result-object v0

    if-eqz v0, :cond_33

    const/16 v1, 0x6c

    invoke-interface {v0, v1, p1}, Landroid/view/Window$Callback;->onMenuOpened(ILandroid/view/Menu;)Z

    :cond_33
    const/4 p1, 0x1

    return p1

    nop

    :pswitch_data_36
    .packed-switch 0x2
        :pswitch_24
    .end packed-switch
.end method
