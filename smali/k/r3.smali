.class public final Lk/r3;
.super Ljava/lang/Object;
.source "r8-map-id-1113f615c8907dd37b3b799993eac08307f39c8e23ddb0e6a8fe5326e62af20c"

# interfaces
.implements Landroid/view/View$OnLongClickListener;
.implements Landroid/view/View$OnHoverListener;
.implements Landroid/view/View$OnAttachStateChangeListener;


# static fields
.field public static k:Lk/r3;

.field public static l:Lk/r3;


# instance fields
.field public final a:Landroid/view/View;

.field public final b:Ljava/lang/CharSequence;

.field public final c:I

.field public final d:Lk/q3;

.field public final e:Lk/q3;

.field public f:I

.field public g:I

.field public h:Lk/s3;

.field public i:Z

.field public j:Z


# direct methods
.method public constructor <init>(Landroid/view/View;Ljava/lang/CharSequence;)V
    .registers 6

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Lk/q3;

    const/4 v1, 0x0

    invoke-direct {v0, p0, v1}, Lk/q3;-><init>(Lk/r3;I)V

    iput-object v0, p0, Lk/r3;->d:Lk/q3;

    new-instance v0, Lk/q3;

    const/4 v1, 0x1

    invoke-direct {v0, p0, v1}, Lk/q3;-><init>(Lk/r3;I)V

    iput-object v0, p0, Lk/r3;->e:Lk/q3;

    iput-object p1, p0, Lk/r3;->a:Landroid/view/View;

    iput-object p2, p0, Lk/r3;->b:Ljava/lang/CharSequence;

    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p2

    invoke-static {p2}, Landroid/view/ViewConfiguration;->get(Landroid/content/Context;)Landroid/view/ViewConfiguration;

    move-result-object p2

    sget-object v0, Landroidx/core/view/t0;->a:Ljava/lang/reflect/Method;

    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v2, 0x1c

    if-lt v0, v2, :cond_2c

    invoke-static {p2}, Landroidx/core/app/z;->k(Landroid/view/ViewConfiguration;)I

    move-result p2

    goto :goto_32

    :cond_2c
    invoke-virtual {p2}, Landroid/view/ViewConfiguration;->getScaledTouchSlop()I

    move-result p2

    div-int/lit8 p2, p2, 0x2

    :goto_32
    iput p2, p0, Lk/r3;->c:I

    iput-boolean v1, p0, Lk/r3;->j:Z

    invoke-virtual {p1, p0}, Landroid/view/View;->setOnLongClickListener(Landroid/view/View$OnLongClickListener;)V

    invoke-virtual {p1, p0}, Landroid/view/View;->setOnHoverListener(Landroid/view/View$OnHoverListener;)V

    return-void
.end method

.method public static b(Lk/r3;)V
    .registers 4

    sget-object v0, Lk/r3;->k:Lk/r3;

    if-eqz v0, :cond_b

    iget-object v1, v0, Lk/r3;->a:Landroid/view/View;

    iget-object v0, v0, Lk/r3;->d:Lk/q3;

    invoke-virtual {v1, v0}, Landroid/view/View;->removeCallbacks(Ljava/lang/Runnable;)Z

    :cond_b
    sput-object p0, Lk/r3;->k:Lk/r3;

    if-eqz p0, :cond_1b

    iget-object v0, p0, Lk/r3;->a:Landroid/view/View;

    iget-object p0, p0, Lk/r3;->d:Lk/q3;

    invoke-static {}, Landroid/view/ViewConfiguration;->getLongPressTimeout()I

    move-result v1

    int-to-long v1, v1

    invoke-virtual {v0, p0, v1, v2}, Landroid/view/View;->postDelayed(Ljava/lang/Runnable;J)Z

    :cond_1b
    return-void
.end method


# virtual methods
.method public final a()V
    .registers 6

    sget-object v0, Lk/r3;->l:Lk/r3;

    iget-object v1, p0, Lk/r3;->a:Landroid/view/View;

    const/4 v2, 0x0

    if-ne v0, p0, :cond_36

    sput-object v2, Lk/r3;->l:Lk/r3;

    iget-object v0, p0, Lk/r3;->h:Lk/s3;

    if-eqz v0, :cond_2f

    iget-object v3, v0, Lk/s3;->c:Ljava/lang/Object;

    check-cast v3, Landroid/view/View;

    invoke-virtual {v3}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v4

    if-eqz v4, :cond_26

    iget-object v0, v0, Lk/s3;->b:Ljava/lang/Object;

    check-cast v0, Landroid/content/Context;

    const-string v4, "window"

    invoke-virtual {v0, v4}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/view/WindowManager;

    invoke-interface {v0, v3}, Landroid/view/ViewManager;->removeView(Landroid/view/View;)V

    :cond_26
    iput-object v2, p0, Lk/r3;->h:Lk/s3;

    const/4 v0, 0x1

    iput-boolean v0, p0, Lk/r3;->j:Z

    invoke-virtual {v1, p0}, Landroid/view/View;->removeOnAttachStateChangeListener(Landroid/view/View$OnAttachStateChangeListener;)V

    goto :goto_36

    :cond_2f
    const-string v0, "TooltipCompatHandler"

    const-string v3, "sActiveHandler.mPopup == null"

    invoke-static {v0, v3}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    :cond_36
    :goto_36
    sget-object v0, Lk/r3;->k:Lk/r3;

    if-ne v0, p0, :cond_3d

    invoke-static {v2}, Lk/r3;->b(Lk/r3;)V

    :cond_3d
    iget-object v0, p0, Lk/r3;->e:Lk/q3;

    invoke-virtual {v1, v0}, Landroid/view/View;->removeCallbacks(Ljava/lang/Runnable;)Z

    return-void
.end method

.method public final c(Z)V
    .registers 23

    move-object/from16 v0, p0

    sget-object v1, Landroidx/core/view/s0;->a:Ljava/util/WeakHashMap;

    iget-object v1, v0, Lk/r3;->a:Landroid/view/View;

    invoke-virtual {v1}, Landroid/view/View;->isAttachedToWindow()Z

    move-result v2

    if-nez v2, :cond_d

    return-void

    :cond_d
    const/4 v2, 0x0

    invoke-static {v2}, Lk/r3;->b(Lk/r3;)V

    sget-object v2, Lk/r3;->l:Lk/r3;

    if-eqz v2, :cond_18

    invoke-virtual {v2}, Lk/r3;->a()V

    :cond_18
    sput-object v0, Lk/r3;->l:Lk/r3;

    move/from16 v2, p1

    iput-boolean v2, v0, Lk/r3;->i:Z

    new-instance v2, Lk/s3;

    invoke-virtual {v1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v3

    invoke-direct {v2, v3}, Lk/s3;-><init>(Landroid/content/Context;)V

    iget-object v3, v2, Lk/s3;->c:Ljava/lang/Object;

    check-cast v3, Landroid/view/View;

    iget-object v4, v2, Lk/s3;->b:Ljava/lang/Object;

    check-cast v4, Landroid/content/Context;

    iput-object v2, v0, Lk/r3;->h:Lk/s3;

    iget v5, v0, Lk/r3;->f:I

    iget v6, v0, Lk/r3;->g:I

    iget-boolean v7, v0, Lk/r3;->i:Z

    iget-object v8, v2, Lk/s3;->e:Ljava/lang/Object;

    check-cast v8, Landroid/view/WindowManager$LayoutParams;

    invoke-virtual {v3}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v9

    const-string v10, "window"

    if-eqz v9, :cond_52

    invoke-virtual {v3}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v9

    if-eqz v9, :cond_52

    invoke-virtual {v4, v10}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Landroid/view/WindowManager;

    invoke-interface {v9, v3}, Landroid/view/ViewManager;->removeView(Landroid/view/View;)V

    :cond_52
    iget-object v9, v2, Lk/s3;->d:Ljava/lang/Object;

    check-cast v9, Landroid/widget/TextView;

    iget-object v11, v0, Lk/r3;->b:Ljava/lang/CharSequence;

    invoke-virtual {v9, v11}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v9, v2, Lk/s3;->h:Ljava/lang/Object;

    check-cast v9, [I

    iget-object v11, v2, Lk/s3;->g:Ljava/lang/Object;

    check-cast v11, [I

    iget-object v2, v2, Lk/s3;->f:Ljava/lang/Object;

    check-cast v2, Landroid/graphics/Rect;

    invoke-virtual {v1}, Landroid/view/View;->getApplicationWindowToken()Landroid/os/IBinder;

    move-result-object v12

    iput-object v12, v8, Landroid/view/WindowManager$LayoutParams;->token:Landroid/os/IBinder;

    invoke-virtual {v4}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v12

    const v13, 0x7f0600a6

    invoke-virtual {v12, v13}, Landroid/content/res/Resources;->getDimensionPixelOffset(I)I

    move-result v12

    invoke-virtual {v1}, Landroid/view/View;->getWidth()I

    move-result v13

    const/4 v14, 0x2

    if-lt v13, v12, :cond_80

    goto :goto_85

    :cond_80
    invoke-virtual {v1}, Landroid/view/View;->getWidth()I

    move-result v5

    div-int/2addr v5, v14

    :goto_85
    invoke-virtual {v1}, Landroid/view/View;->getHeight()I

    move-result v13

    if-lt v13, v12, :cond_9a

    invoke-virtual {v4}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v12

    const v13, 0x7f0600a5

    invoke-virtual {v12, v13}, Landroid/content/res/Resources;->getDimensionPixelOffset(I)I

    move-result v12

    add-int v13, v6, v12

    sub-int/2addr v6, v12

    goto :goto_9f

    :cond_9a
    invoke-virtual {v1}, Landroid/view/View;->getHeight()I

    move-result v13

    const/4 v6, 0x0

    :goto_9f
    const/16 v12, 0x31

    iput v12, v8, Landroid/view/WindowManager$LayoutParams;->gravity:I

    invoke-virtual {v4}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v12

    if-eqz v7, :cond_af

    const v16, 0x7f0600a9

    :goto_ac
    move/from16 v15, v16

    goto :goto_b3

    :cond_af
    const v16, 0x7f0600a8

    goto :goto_ac

    :goto_b3
    invoke-virtual {v12, v15}, Landroid/content/res/Resources;->getDimensionPixelOffset(I)I

    move-result v12

    invoke-virtual {v1}, Landroid/view/View;->getRootView()Landroid/view/View;

    move-result-object v15

    invoke-virtual {v15}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v14

    move/from16 v17, v5

    instance-of v5, v14, Landroid/view/WindowManager$LayoutParams;

    if-eqz v5, :cond_cd

    check-cast v14, Landroid/view/WindowManager$LayoutParams;

    iget v5, v14, Landroid/view/WindowManager$LayoutParams;->type:I

    const/4 v14, 0x2

    if-ne v5, v14, :cond_cd

    goto :goto_eb

    :cond_cd
    invoke-virtual {v1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v5

    :goto_d1
    instance-of v14, v5, Landroid/content/ContextWrapper;

    if-eqz v14, :cond_eb

    instance-of v14, v5, Landroid/app/Activity;

    if-eqz v14, :cond_e4

    check-cast v5, Landroid/app/Activity;

    invoke-virtual {v5}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    move-result-object v5

    invoke-virtual {v5}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    move-result-object v15

    goto :goto_eb

    :cond_e4
    check-cast v5, Landroid/content/ContextWrapper;

    invoke-virtual {v5}, Landroid/content/ContextWrapper;->getBaseContext()Landroid/content/Context;

    move-result-object v5

    goto :goto_d1

    :cond_eb
    :goto_eb
    if-nez v15, :cond_f8

    const-string v2, "TooltipPopup"

    const-string v6, "Cannot find app view"

    invoke-static {v2, v6}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    const/16 v18, 0x1

    goto/16 :goto_17d

    :cond_f8
    invoke-virtual {v15, v2}, Landroid/view/View;->getWindowVisibleDisplayFrame(Landroid/graphics/Rect;)V

    iget v14, v2, Landroid/graphics/Rect;->left:I

    if-gez v14, :cond_12c

    iget v14, v2, Landroid/graphics/Rect;->top:I

    if-gez v14, :cond_12c

    invoke-virtual {v4}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v14

    const/16 v18, 0x1

    const-string v5, "dimen"

    move/from16 v19, v6

    const-string v6, "android"

    move/from16 v20, v7

    const-string v7, "status_bar_height"

    invoke-virtual {v14, v7, v5, v6}, Landroid/content/res/Resources;->getIdentifier(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)I

    move-result v5

    if-eqz v5, :cond_11e

    invoke-virtual {v14, v5}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v5

    goto :goto_11f

    :cond_11e
    const/4 v5, 0x0

    :goto_11f
    invoke-virtual {v14}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v6

    iget v7, v6, Landroid/util/DisplayMetrics;->widthPixels:I

    iget v6, v6, Landroid/util/DisplayMetrics;->heightPixels:I

    const/4 v14, 0x0

    invoke-virtual {v2, v14, v5, v7, v6}, Landroid/graphics/Rect;->set(IIII)V

    goto :goto_133

    :cond_12c
    move/from16 v19, v6

    move/from16 v20, v7

    const/4 v14, 0x0

    const/16 v18, 0x1

    :goto_133
    invoke-virtual {v15, v9}, Landroid/view/View;->getLocationOnScreen([I)V

    invoke-virtual {v1, v11}, Landroid/view/View;->getLocationOnScreen([I)V

    aget v5, v11, v14

    aget v6, v9, v14

    sub-int/2addr v5, v6

    aput v5, v11, v14

    aget v6, v11, v18

    aget v7, v9, v18

    sub-int/2addr v6, v7

    aput v6, v11, v18

    add-int v5, v5, v17

    invoke-virtual {v15}, Landroid/view/View;->getWidth()I

    move-result v6

    const/16 v16, 0x2

    div-int/lit8 v6, v6, 0x2

    sub-int/2addr v5, v6

    iput v5, v8, Landroid/view/WindowManager$LayoutParams;->x:I

    invoke-static {v14, v14}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    move-result v5

    invoke-virtual {v3, v5, v5}, Landroid/view/View;->measure(II)V

    invoke-virtual {v3}, Landroid/view/View;->getMeasuredHeight()I

    move-result v5

    aget v6, v11, v18

    add-int v7, v6, v19

    sub-int/2addr v7, v12

    sub-int/2addr v7, v5

    add-int/2addr v6, v13

    add-int/2addr v6, v12

    if-eqz v20, :cond_171

    if-ltz v7, :cond_16e

    iput v7, v8, Landroid/view/WindowManager$LayoutParams;->y:I

    goto :goto_17d

    :cond_16e
    iput v6, v8, Landroid/view/WindowManager$LayoutParams;->y:I

    goto :goto_17d

    :cond_171
    add-int/2addr v5, v6

    invoke-virtual {v2}, Landroid/graphics/Rect;->height()I

    move-result v2

    if-gt v5, v2, :cond_17b

    iput v6, v8, Landroid/view/WindowManager$LayoutParams;->y:I

    goto :goto_17d

    :cond_17b
    iput v7, v8, Landroid/view/WindowManager$LayoutParams;->y:I

    :goto_17d
    invoke-virtual {v4, v10}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroid/view/WindowManager;

    invoke-interface {v2, v3, v8}, Landroid/view/ViewManager;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    invoke-virtual {v1, v0}, Landroid/view/View;->addOnAttachStateChangeListener(Landroid/view/View$OnAttachStateChangeListener;)V

    iget-boolean v2, v0, Lk/r3;->i:Z

    if-eqz v2, :cond_190

    const-wide/16 v2, 0x9c4

    goto :goto_1ac

    :cond_190
    invoke-virtual {v1}, Landroid/view/View;->getWindowSystemUiVisibility()I

    move-result v2

    and-int/lit8 v2, v2, 0x1

    move/from16 v3, v18

    if-ne v2, v3, :cond_1a4

    invoke-static {}, Landroid/view/ViewConfiguration;->getLongPressTimeout()I

    move-result v2

    int-to-long v2, v2

    const-wide/16 v4, 0xbb8

    :goto_1a1
    sub-long v2, v4, v2

    goto :goto_1ac

    :cond_1a4
    invoke-static {}, Landroid/view/ViewConfiguration;->getLongPressTimeout()I

    move-result v2

    int-to-long v2, v2

    const-wide/16 v4, 0x3a98

    goto :goto_1a1

    :goto_1ac
    iget-object v4, v0, Lk/r3;->e:Lk/q3;

    invoke-virtual {v1, v4}, Landroid/view/View;->removeCallbacks(Ljava/lang/Runnable;)Z

    invoke-virtual {v1, v4, v2, v3}, Landroid/view/View;->postDelayed(Ljava/lang/Runnable;J)Z

    return-void
.end method

.method public final onHover(Landroid/view/View;Landroid/view/MotionEvent;)Z
    .registers 6

    iget-object p1, p0, Lk/r3;->h:Lk/s3;

    const/4 v0, 0x0

    if-eqz p1, :cond_a

    iget-boolean p1, p0, Lk/r3;->i:Z

    if-eqz p1, :cond_a

    goto :goto_6f

    :cond_a
    iget-object p1, p0, Lk/r3;->a:Landroid/view/View;

    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    const-string v2, "accessibility"

    invoke-virtual {v1, v2}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/view/accessibility/AccessibilityManager;

    invoke-virtual {v1}, Landroid/view/accessibility/AccessibilityManager;->isEnabled()Z

    move-result v2

    if-eqz v2, :cond_25

    invoke-virtual {v1}, Landroid/view/accessibility/AccessibilityManager;->isTouchExplorationEnabled()Z

    move-result v1

    if-eqz v1, :cond_25

    goto :goto_6f

    :cond_25
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v1

    const/4 v2, 0x7

    if-eq v1, v2, :cond_38

    const/16 p1, 0xa

    if-eq v1, p1, :cond_31

    goto :goto_6f

    :cond_31
    const/4 p1, 0x1

    iput-boolean p1, p0, Lk/r3;->j:Z

    invoke-virtual {p0}, Lk/r3;->a()V

    return v0

    :cond_38
    invoke-virtual {p1}, Landroid/view/View;->isEnabled()Z

    move-result p1

    if-eqz p1, :cond_6f

    iget-object p1, p0, Lk/r3;->h:Lk/s3;

    if-nez p1, :cond_6f

    invoke-virtual {p2}, Landroid/view/MotionEvent;->getX()F

    move-result p1

    float-to-int p1, p1

    invoke-virtual {p2}, Landroid/view/MotionEvent;->getY()F

    move-result p2

    float-to-int p2, p2

    iget-boolean v1, p0, Lk/r3;->j:Z

    if-nez v1, :cond_66

    iget v1, p0, Lk/r3;->f:I

    sub-int v1, p1, v1

    invoke-static {v1}, Ljava/lang/Math;->abs(I)I

    move-result v1

    iget v2, p0, Lk/r3;->c:I

    if-gt v1, v2, :cond_66

    iget v1, p0, Lk/r3;->g:I

    sub-int v1, p2, v1

    invoke-static {v1}, Ljava/lang/Math;->abs(I)I

    move-result v1

    if-le v1, v2, :cond_6f

    :cond_66
    iput p1, p0, Lk/r3;->f:I

    iput p2, p0, Lk/r3;->g:I

    iput-boolean v0, p0, Lk/r3;->j:Z

    invoke-static {p0}, Lk/r3;->b(Lk/r3;)V

    :cond_6f
    :goto_6f
    return v0
.end method

.method public final onLongClick(Landroid/view/View;)Z
    .registers 3

    invoke-virtual {p1}, Landroid/view/View;->getWidth()I

    move-result v0

    div-int/lit8 v0, v0, 0x2

    iput v0, p0, Lk/r3;->f:I

    invoke-virtual {p1}, Landroid/view/View;->getHeight()I

    move-result p1

    div-int/lit8 p1, p1, 0x2

    iput p1, p0, Lk/r3;->g:I

    const/4 p1, 0x1

    invoke-virtual {p0, p1}, Lk/r3;->c(Z)V

    return p1
.end method

.method public final onViewAttachedToWindow(Landroid/view/View;)V
    .registers 2

    return-void
.end method

.method public final onViewDetachedFromWindow(Landroid/view/View;)V
    .registers 2

    invoke-virtual {p0}, Lk/r3;->a()V

    return-void
.end method
