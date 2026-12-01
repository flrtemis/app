.class public abstract Lk/f2;
.super Ljava/lang/Object;
.source "r8-map-id-1113f615c8907dd37b3b799993eac08307f39c8e23ddb0e6a8fe5326e62af20c"

# interfaces
.implements Lj/d0;


# static fields
.field public static final A:Ljava/lang/reflect/Method;

.field public static final z:Ljava/lang/reflect/Method;


# instance fields
.field public final a:Landroid/content/Context;

.field public b:Landroid/widget/ListAdapter;

.field public c:Lk/s1;

.field public final d:I

.field public e:I

.field public f:I

.field public g:I

.field public final h:I

.field public i:Z

.field public j:Z

.field public k:Z

.field public l:I

.field public final m:I

.field public n:Lk/c2;

.field public o:Landroid/view/View;

.field public p:Landroid/widget/AdapterView$OnItemClickListener;

.field public final q:Lk/b2;

.field public final r:Lk/e2;

.field public final s:Lk/d2;

.field public final t:Lk/b2;

.field public final u:Landroid/os/Handler;

.field public final v:Landroid/graphics/Rect;

.field public w:Landroid/graphics/Rect;

.field public x:Z

.field public final y:Lk/z;


# direct methods
.method static constructor <clinit>()V
    .registers 7

    const-string v0, "ListPopupWindow"

    const-class v1, Landroid/widget/PopupWindow;

    sget v2, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v3, 0x1c

    if-gt v2, v3, :cond_34

    const/4 v2, 0x0

    const/4 v3, 0x1

    :try_start_c
    const-string v4, "setClipToScreenEnabled"

    new-array v5, v3, [Ljava/lang/Class;

    sget-object v6, Ljava/lang/Boolean;->TYPE:Ljava/lang/Class;

    aput-object v6, v5, v2

    invoke-virtual {v1, v4, v5}, Ljava/lang/Class;->getDeclaredMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v4

    sput-object v4, Lk/f2;->z:Ljava/lang/reflect/Method;
    :try_end_1a
    .catch Ljava/lang/NoSuchMethodException; {:try_start_c .. :try_end_1a} :catch_1b

    goto :goto_20

    :catch_1b
    const-string v4, "Could not find method setClipToScreenEnabled() on PopupWindow. Oh well."

    invoke-static {v0, v4}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    :goto_20
    :try_start_20
    const-string v4, "setEpicenterBounds"

    new-array v3, v3, [Ljava/lang/Class;

    const-class v5, Landroid/graphics/Rect;

    aput-object v5, v3, v2

    invoke-virtual {v1, v4, v3}, Ljava/lang/Class;->getDeclaredMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v1

    sput-object v1, Lk/f2;->A:Ljava/lang/reflect/Method;
    :try_end_2e
    .catch Ljava/lang/NoSuchMethodException; {:try_start_20 .. :try_end_2e} :catch_2f

    goto :goto_34

    :catch_2f
    const-string v1, "Could not find method setEpicenterBounds(Rect) on PopupWindow. Oh well."

    invoke-static {v0, v1}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    :cond_34
    :goto_34
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .registers 8

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, -0x2

    iput v0, p0, Lk/f2;->d:I

    iput v0, p0, Lk/f2;->e:I

    const/16 v0, 0x3ea

    iput v0, p0, Lk/f2;->h:I

    const/4 v0, 0x0

    iput v0, p0, Lk/f2;->l:I

    const v1, 0x7fffffff

    iput v1, p0, Lk/f2;->m:I

    new-instance v1, Lk/b2;

    const/4 v2, 0x1

    invoke-direct {v1, p0, v2}, Lk/b2;-><init>(Lk/f2;I)V

    iput-object v1, p0, Lk/f2;->q:Lk/b2;

    new-instance v1, Lk/e2;

    invoke-direct {v1, p0}, Lk/e2;-><init>(Lk/f2;)V

    iput-object v1, p0, Lk/f2;->r:Lk/e2;

    new-instance v1, Lk/d2;

    invoke-direct {v1, p0}, Lk/d2;-><init>(Lk/f2;)V

    iput-object v1, p0, Lk/f2;->s:Lk/d2;

    new-instance v1, Lk/b2;

    const/4 v2, 0x0

    invoke-direct {v1, p0, v2}, Lk/b2;-><init>(Lk/f2;I)V

    iput-object v1, p0, Lk/f2;->t:Lk/b2;

    new-instance v1, Landroid/graphics/Rect;

    invoke-direct {v1}, Landroid/graphics/Rect;-><init>()V

    iput-object v1, p0, Lk/f2;->v:Landroid/graphics/Rect;

    iput-object p1, p0, Lk/f2;->a:Landroid/content/Context;

    new-instance v1, Landroid/os/Handler;

    invoke-virtual {p1}, Landroid/content/Context;->getMainLooper()Landroid/os/Looper;

    move-result-object v2

    invoke-direct {v1, v2}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    iput-object v1, p0, Lk/f2;->u:Landroid/os/Handler;

    sget-object v1, Lf/a;->o:[I

    invoke-virtual {p1, p2, v1, p3, v0}, Landroid/content/Context;->obtainStyledAttributes(Landroid/util/AttributeSet;[III)Landroid/content/res/TypedArray;

    move-result-object v1

    invoke-virtual {v1, v0, v0}, Landroid/content/res/TypedArray;->getDimensionPixelOffset(II)I

    move-result v2

    iput v2, p0, Lk/f2;->f:I

    const/4 v2, 0x1

    invoke-virtual {v1, v2, v0}, Landroid/content/res/TypedArray;->getDimensionPixelOffset(II)I

    move-result v3

    iput v3, p0, Lk/f2;->g:I

    if-eqz v3, :cond_5d

    iput-boolean v2, p0, Lk/f2;->i:Z

    :cond_5d
    invoke-virtual {v1}, Landroid/content/res/TypedArray;->recycle()V

    new-instance v1, Lk/z;

    invoke-direct {v1, p1, p2, p3, v0}, Landroid/widget/PopupWindow;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;II)V

    sget-object v3, Lf/a;->s:[I

    invoke-virtual {p1, p2, v3, p3, v0}, Landroid/content/Context;->obtainStyledAttributes(Landroid/util/AttributeSet;[III)Landroid/content/res/TypedArray;

    move-result-object p2

    const/4 p3, 0x2

    invoke-virtual {p2, p3}, Landroid/content/res/TypedArray;->hasValue(I)Z

    move-result v3

    if-eqz v3, :cond_79

    invoke-virtual {p2, p3, v0}, Landroid/content/res/TypedArray;->getBoolean(IZ)Z

    move-result p3

    invoke-virtual {v1, p3}, Landroid/widget/PopupWindow;->setOverlapAnchor(Z)V

    :cond_79
    invoke-virtual {p2, v0}, Landroid/content/res/TypedArray;->hasValue(I)Z

    move-result p3

    if-eqz p3, :cond_8a

    invoke-virtual {p2, v0, v0}, Landroid/content/res/TypedArray;->getResourceId(II)I

    move-result p3

    if-eqz p3, :cond_8a

    invoke-static {p1, p3}, Lcom/google/android/gms/internal/measurement/h4;->d(Landroid/content/Context;I)Landroid/graphics/drawable/Drawable;

    move-result-object p1

    goto :goto_8e

    :cond_8a
    invoke-virtual {p2, v0}, Landroid/content/res/TypedArray;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object p1

    :goto_8e
    invoke-virtual {v1, p1}, Landroid/widget/PopupWindow;->setBackgroundDrawable(Landroid/graphics/drawable/Drawable;)V

    invoke-virtual {p2}, Landroid/content/res/TypedArray;->recycle()V

    iput-object v1, p0, Lk/f2;->y:Lk/z;

    invoke-virtual {v1, v2}, Landroid/widget/PopupWindow;->setInputMethodMode(I)V

    return-void
.end method


# virtual methods
.method public final a()Z
    .registers 2

    iget-object v0, p0, Lk/f2;->y:Lk/z;

    invoke-virtual {v0}, Landroid/widget/PopupWindow;->isShowing()Z

    move-result v0

    return v0
.end method

.method public final b()I
    .registers 2

    iget v0, p0, Lk/f2;->f:I

    return v0
.end method

.method public final c(I)V
    .registers 2

    iput p1, p0, Lk/f2;->f:I

    return-void
.end method

.method public final dismiss()V
    .registers 3

    iget-object v0, p0, Lk/f2;->y:Lk/z;

    invoke-virtual {v0}, Landroid/widget/PopupWindow;->dismiss()V

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Landroid/widget/PopupWindow;->setContentView(Landroid/view/View;)V

    iput-object v1, p0, Lk/f2;->c:Lk/s1;

    iget-object v0, p0, Lk/f2;->u:Landroid/os/Handler;

    iget-object v1, p0, Lk/f2;->q:Lk/b2;

    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    return-void
.end method

.method public final f()Landroid/graphics/drawable/Drawable;
    .registers 2

    iget-object v0, p0, Lk/f2;->y:Lk/z;

    invoke-virtual {v0}, Landroid/widget/PopupWindow;->getBackground()Landroid/graphics/drawable/Drawable;

    move-result-object v0

    return-object v0
.end method

.method public final g()V
    .registers 14

    iget-object v0, p0, Lk/f2;->c:Lk/s1;

    iget-object v1, p0, Lk/f2;->a:Landroid/content/Context;

    const/4 v2, 0x1

    iget-object v3, p0, Lk/f2;->y:Lk/z;

    const/4 v4, 0x0

    if-nez v0, :cond_40

    iget-boolean v0, p0, Lk/f2;->x:Z

    xor-int/2addr v0, v2

    invoke-virtual {p0, v1, v0}, Lk/f2;->q(Landroid/content/Context;Z)Lk/s1;

    move-result-object v0

    iput-object v0, p0, Lk/f2;->c:Lk/s1;

    iget-object v5, p0, Lk/f2;->b:Landroid/widget/ListAdapter;

    invoke-virtual {v0, v5}, Landroid/widget/AbsListView;->setAdapter(Landroid/widget/ListAdapter;)V

    iget-object v0, p0, Lk/f2;->c:Lk/s1;

    iget-object v5, p0, Lk/f2;->p:Landroid/widget/AdapterView$OnItemClickListener;

    invoke-virtual {v0, v5}, Landroid/widget/AdapterView;->setOnItemClickListener(Landroid/widget/AdapterView$OnItemClickListener;)V

    iget-object v0, p0, Lk/f2;->c:Lk/s1;

    invoke-virtual {v0, v2}, Landroid/view/View;->setFocusable(Z)V

    iget-object v0, p0, Lk/f2;->c:Lk/s1;

    invoke-virtual {v0, v2}, Landroid/view/View;->setFocusableInTouchMode(Z)V

    iget-object v0, p0, Lk/f2;->c:Lk/s1;

    new-instance v5, Lk/y1;

    invoke-direct {v5, p0, v4}, Lk/y1;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v0, v5}, Landroid/widget/AdapterView;->setOnItemSelectedListener(Landroid/widget/AdapterView$OnItemSelectedListener;)V

    iget-object v0, p0, Lk/f2;->c:Lk/s1;

    iget-object v5, p0, Lk/f2;->s:Lk/d2;

    invoke-virtual {v0, v5}, Landroid/widget/AbsListView;->setOnScrollListener(Landroid/widget/AbsListView$OnScrollListener;)V

    iget-object v0, p0, Lk/f2;->c:Lk/s1;

    invoke-virtual {v3, v0}, Landroid/widget/PopupWindow;->setContentView(Landroid/view/View;)V

    goto :goto_46

    :cond_40
    invoke-virtual {v3}, Landroid/widget/PopupWindow;->getContentView()Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/view/ViewGroup;

    :goto_46
    invoke-virtual {v3}, Landroid/widget/PopupWindow;->getBackground()Landroid/graphics/drawable/Drawable;

    move-result-object v0

    iget-object v5, p0, Lk/f2;->v:Landroid/graphics/Rect;

    if-eqz v0, :cond_5e

    invoke-virtual {v0, v5}, Landroid/graphics/drawable/Drawable;->getPadding(Landroid/graphics/Rect;)Z

    iget v0, v5, Landroid/graphics/Rect;->top:I

    iget v6, v5, Landroid/graphics/Rect;->bottom:I

    add-int/2addr v6, v0

    iget-boolean v7, p0, Lk/f2;->i:Z

    if-nez v7, :cond_62

    neg-int v0, v0

    iput v0, p0, Lk/f2;->g:I

    goto :goto_62

    :cond_5e
    invoke-virtual {v5}, Landroid/graphics/Rect;->setEmpty()V

    move v6, v4

    :cond_62
    :goto_62
    invoke-virtual {v3}, Landroid/widget/PopupWindow;->getInputMethodMode()I

    move-result v0

    const/4 v7, 0x2

    if-ne v0, v7, :cond_6b

    move v0, v2

    goto :goto_6c

    :cond_6b
    move v0, v4

    :goto_6c
    iget-object v8, p0, Lk/f2;->o:Landroid/view/View;

    iget v9, p0, Lk/f2;->g:I

    invoke-static {v3, v8, v9, v0}, Lk/z1;->a(Landroid/widget/PopupWindow;Landroid/view/View;IZ)I

    move-result v0

    iget v8, p0, Lk/f2;->d:I

    const/4 v9, -0x2

    const/4 v10, -0x1

    if-ne v8, v10, :cond_7c

    add-int/2addr v0, v6

    goto :goto_cd

    :cond_7c
    iget v11, p0, Lk/f2;->e:I

    if-eq v11, v9, :cond_9e

    const/high16 v12, 0x40000000    # 2.0f

    if-eq v11, v10, :cond_89

    invoke-static {v11, v12}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    move-result v1

    goto :goto_b4

    :cond_89
    invoke-virtual {v1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    invoke-virtual {v1}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v1

    iget v1, v1, Landroid/util/DisplayMetrics;->widthPixels:I

    iget v11, v5, Landroid/graphics/Rect;->left:I

    iget v5, v5, Landroid/graphics/Rect;->right:I

    add-int/2addr v11, v5

    sub-int/2addr v1, v11

    invoke-static {v1, v12}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    move-result v1

    goto :goto_b4

    :cond_9e
    invoke-virtual {v1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    invoke-virtual {v1}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v1

    iget v1, v1, Landroid/util/DisplayMetrics;->widthPixels:I

    iget v11, v5, Landroid/graphics/Rect;->left:I

    iget v5, v5, Landroid/graphics/Rect;->right:I

    add-int/2addr v11, v5

    sub-int/2addr v1, v11

    const/high16 v5, -0x80000000

    invoke-static {v1, v5}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    move-result v1

    :goto_b4
    iget-object v5, p0, Lk/f2;->c:Lk/s1;

    invoke-virtual {v5, v1, v0}, Lk/s1;->a(II)I

    move-result v0

    if-lez v0, :cond_cb

    iget-object v1, p0, Lk/f2;->c:Lk/s1;

    invoke-virtual {v1}, Landroid/view/View;->getPaddingTop()I

    move-result v1

    iget-object v5, p0, Lk/f2;->c:Lk/s1;

    invoke-virtual {v5}, Landroid/view/View;->getPaddingBottom()I

    move-result v5

    add-int/2addr v5, v1

    add-int/2addr v5, v6

    goto :goto_cc

    :cond_cb
    move v5, v4

    :goto_cc
    add-int/2addr v0, v5

    :goto_cd
    invoke-virtual {v3}, Landroid/widget/PopupWindow;->getInputMethodMode()I

    move-result v1

    if-ne v1, v7, :cond_d5

    move v1, v2

    goto :goto_d6

    :cond_d5
    move v1, v4

    :goto_d6
    iget v5, p0, Lk/f2;->h:I

    invoke-virtual {v3, v5}, Landroid/widget/PopupWindow;->setWindowLayoutType(I)V

    invoke-virtual {v3}, Landroid/widget/PopupWindow;->isShowing()Z

    move-result v5

    if-eqz v5, :cond_135

    iget-object v5, p0, Lk/f2;->o:Landroid/view/View;

    sget-object v6, Landroidx/core/view/s0;->a:Ljava/util/WeakHashMap;

    invoke-virtual {v5}, Landroid/view/View;->isAttachedToWindow()Z

    move-result v5

    if-nez v5, :cond_ed

    goto/16 :goto_1cf

    :cond_ed
    iget v5, p0, Lk/f2;->e:I

    if-ne v5, v10, :cond_f3

    move v5, v10

    goto :goto_fb

    :cond_f3
    if-ne v5, v9, :cond_fb

    iget-object v5, p0, Lk/f2;->o:Landroid/view/View;

    invoke-virtual {v5}, Landroid/view/View;->getWidth()I

    move-result v5

    :cond_fb
    :goto_fb
    if-ne v8, v10, :cond_11c

    if-eqz v1, :cond_101

    move v8, v0

    goto :goto_102

    :cond_101
    move v8, v10

    :goto_102
    iget v0, p0, Lk/f2;->e:I

    if-eqz v1, :cond_112

    if-ne v0, v10, :cond_10a

    move v0, v10

    goto :goto_10b

    :cond_10a
    move v0, v4

    :goto_10b
    invoke-virtual {v3, v0}, Landroid/widget/PopupWindow;->setWidth(I)V

    invoke-virtual {v3, v4}, Landroid/widget/PopupWindow;->setHeight(I)V

    goto :goto_11f

    :cond_112
    if-ne v0, v10, :cond_115

    move v4, v10

    :cond_115
    invoke-virtual {v3, v4}, Landroid/widget/PopupWindow;->setWidth(I)V

    invoke-virtual {v3, v10}, Landroid/widget/PopupWindow;->setHeight(I)V

    goto :goto_11f

    :cond_11c
    if-ne v8, v9, :cond_11f

    move v8, v0

    :cond_11f
    :goto_11f
    invoke-virtual {v3, v2}, Landroid/widget/PopupWindow;->setOutsideTouchable(Z)V

    iget-object v4, p0, Lk/f2;->o:Landroid/view/View;

    move v0, v5

    iget v5, p0, Lk/f2;->f:I

    iget v6, p0, Lk/f2;->g:I

    if-gez v0, :cond_12d

    move v7, v10

    goto :goto_12e

    :cond_12d
    move v7, v0

    :goto_12e
    if-gez v8, :cond_131

    move v8, v10

    :cond_131
    invoke-virtual/range {v3 .. v8}, Landroid/widget/PopupWindow;->update(Landroid/view/View;IIII)V

    return-void

    :cond_135
    iget v1, p0, Lk/f2;->e:I

    if-ne v1, v10, :cond_13b

    move v1, v10

    goto :goto_143

    :cond_13b
    if-ne v1, v9, :cond_143

    iget-object v1, p0, Lk/f2;->o:Landroid/view/View;

    invoke-virtual {v1}, Landroid/view/View;->getWidth()I

    move-result v1

    :cond_143
    :goto_143
    if-ne v8, v10, :cond_147

    move v8, v10

    goto :goto_14a

    :cond_147
    if-ne v8, v9, :cond_14a

    move v8, v0

    :cond_14a
    :goto_14a
    invoke-virtual {v3, v1}, Landroid/widget/PopupWindow;->setWidth(I)V

    invoke-virtual {v3, v8}, Landroid/widget/PopupWindow;->setHeight(I)V

    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    const-string v1, "ListPopupWindow"

    const/16 v5, 0x1c

    if-gt v0, v5, :cond_16c

    sget-object v0, Lk/f2;->z:Ljava/lang/reflect/Method;

    if-eqz v0, :cond_16f

    :try_start_15c
    new-array v6, v2, [Ljava/lang/Object;

    sget-object v7, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    aput-object v7, v6, v4

    invoke-virtual {v0, v3, v6}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_165
    .catch Ljava/lang/Exception; {:try_start_15c .. :try_end_165} :catch_166

    goto :goto_16f

    :catch_166
    const-string v0, "Could not call setClipToScreenEnabled() on PopupWindow. Oh well."

    invoke-static {v1, v0}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    goto :goto_16f

    :cond_16c
    invoke-static {v3, v2}, Lk/a2;->b(Landroid/widget/PopupWindow;Z)V

    :cond_16f
    :goto_16f
    invoke-virtual {v3, v2}, Landroid/widget/PopupWindow;->setOutsideTouchable(Z)V

    iget-object v0, p0, Lk/f2;->r:Lk/e2;

    invoke-virtual {v3, v0}, Landroid/widget/PopupWindow;->setTouchInterceptor(Landroid/view/View$OnTouchListener;)V

    iget-boolean v0, p0, Lk/f2;->k:Z

    if-eqz v0, :cond_180

    iget-boolean v0, p0, Lk/f2;->j:Z

    invoke-virtual {v3, v0}, Landroid/widget/PopupWindow;->setOverlapAnchor(Z)V

    :cond_180
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    if-gt v0, v5, :cond_199

    sget-object v0, Lk/f2;->A:Ljava/lang/reflect/Method;

    if-eqz v0, :cond_19e

    :try_start_188
    iget-object v4, p0, Lk/f2;->w:Landroid/graphics/Rect;

    filled-new-array {v4}, [Ljava/lang/Object;

    move-result-object v4

    invoke-virtual {v0, v3, v4}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_191
    .catch Ljava/lang/Exception; {:try_start_188 .. :try_end_191} :catch_192

    goto :goto_19e

    :catch_192
    move-exception v0

    const-string v4, "Could not invoke setEpicenterBounds on PopupWindow"

    invoke-static {v1, v4, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    goto :goto_19e

    :cond_199
    iget-object v0, p0, Lk/f2;->w:Landroid/graphics/Rect;

    invoke-static {v3, v0}, Lk/a2;->a(Landroid/widget/PopupWindow;Landroid/graphics/Rect;)V

    :cond_19e
    :goto_19e
    iget-object v0, p0, Lk/f2;->o:Landroid/view/View;

    iget v1, p0, Lk/f2;->f:I

    iget v4, p0, Lk/f2;->g:I

    iget v5, p0, Lk/f2;->l:I

    invoke-virtual {v3, v0, v1, v4, v5}, Landroid/widget/PopupWindow;->showAsDropDown(Landroid/view/View;III)V

    iget-object v0, p0, Lk/f2;->c:Lk/s1;

    invoke-virtual {v0, v10}, Landroid/widget/AdapterView;->setSelection(I)V

    iget-boolean v0, p0, Lk/f2;->x:Z

    if-eqz v0, :cond_1ba

    iget-object v0, p0, Lk/f2;->c:Lk/s1;

    invoke-virtual {v0}, Lk/s1;->isInTouchMode()Z

    move-result v0

    if-eqz v0, :cond_1c4

    :cond_1ba
    iget-object v0, p0, Lk/f2;->c:Lk/s1;

    if-eqz v0, :cond_1c4

    invoke-virtual {v0, v2}, Lk/s1;->setListSelectionHidden(Z)V

    invoke-virtual {v0}, Landroid/view/View;->requestLayout()V

    :cond_1c4
    iget-boolean v0, p0, Lk/f2;->x:Z

    if-nez v0, :cond_1cf

    iget-object v0, p0, Lk/f2;->u:Landroid/os/Handler;

    iget-object v1, p0, Lk/f2;->t:Lk/b2;

    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    :cond_1cf
    :goto_1cf
    return-void
.end method

.method public final i()Lk/s1;
    .registers 2

    iget-object v0, p0, Lk/f2;->c:Lk/s1;

    return-object v0
.end method

.method public final k(Landroid/graphics/drawable/Drawable;)V
    .registers 3

    iget-object v0, p0, Lk/f2;->y:Lk/z;

    invoke-virtual {v0, p1}, Landroid/widget/PopupWindow;->setBackgroundDrawable(Landroid/graphics/drawable/Drawable;)V

    return-void
.end method

.method public final l(I)V
    .registers 2

    iput p1, p0, Lk/f2;->g:I

    const/4 p1, 0x1

    iput-boolean p1, p0, Lk/f2;->i:Z

    return-void
.end method

.method public final o()I
    .registers 2

    iget-boolean v0, p0, Lk/f2;->i:Z

    if-nez v0, :cond_6

    const/4 v0, 0x0

    return v0

    :cond_6
    iget v0, p0, Lk/f2;->g:I

    return v0
.end method

.method public p(Landroid/widget/ListAdapter;)V
    .registers 4

    iget-object v0, p0, Lk/f2;->n:Lk/c2;

    if-nez v0, :cond_d

    new-instance v0, Lk/c2;

    const/4 v1, 0x0

    invoke-direct {v0, p0, v1}, Lk/c2;-><init>(Ljava/lang/Object;I)V

    iput-object v0, p0, Lk/f2;->n:Lk/c2;

    goto :goto_14

    :cond_d
    iget-object v1, p0, Lk/f2;->b:Landroid/widget/ListAdapter;

    if-eqz v1, :cond_14

    invoke-interface {v1, v0}, Landroid/widget/Adapter;->unregisterDataSetObserver(Landroid/database/DataSetObserver;)V

    :cond_14
    :goto_14
    iput-object p1, p0, Lk/f2;->b:Landroid/widget/ListAdapter;

    if-eqz p1, :cond_1d

    iget-object v0, p0, Lk/f2;->n:Lk/c2;

    invoke-interface {p1, v0}, Landroid/widget/Adapter;->registerDataSetObserver(Landroid/database/DataSetObserver;)V

    :cond_1d
    iget-object p1, p0, Lk/f2;->c:Lk/s1;

    if-eqz p1, :cond_26

    iget-object v0, p0, Lk/f2;->b:Landroid/widget/ListAdapter;

    invoke-virtual {p1, v0}, Landroid/widget/AbsListView;->setAdapter(Landroid/widget/ListAdapter;)V

    :cond_26
    return-void
.end method

.method public q(Landroid/content/Context;Z)Lk/s1;
    .registers 4

    new-instance v0, Lk/s1;

    invoke-direct {v0, p1, p2}, Lk/s1;-><init>(Landroid/content/Context;Z)V

    return-object v0
.end method

.method public final r(I)V
    .registers 4

    iget-object v0, p0, Lk/f2;->y:Lk/z;

    invoke-virtual {v0}, Landroid/widget/PopupWindow;->getBackground()Landroid/graphics/drawable/Drawable;

    move-result-object v0

    if-eqz v0, :cond_16

    iget-object v1, p0, Lk/f2;->v:Landroid/graphics/Rect;

    invoke-virtual {v0, v1}, Landroid/graphics/drawable/Drawable;->getPadding(Landroid/graphics/Rect;)Z

    iget v0, v1, Landroid/graphics/Rect;->left:I

    iget v1, v1, Landroid/graphics/Rect;->right:I

    add-int/2addr v0, v1

    add-int/2addr v0, p1

    iput v0, p0, Lk/f2;->e:I

    return-void

    :cond_16
    iput p1, p0, Lk/f2;->e:I

    return-void
.end method
