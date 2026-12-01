.class public Lk/a1;
.super Landroid/widget/TextView;
.source "r8-map-id-1113f615c8907dd37b3b799993eac08307f39c8e23ddb0e6a8fe5326e62af20c"


# instance fields
.field public final a:Lk/p;

.field public final b:Lk/x0;

.field public final c:Lk/a0;

.field public d:Lk/w;

.field public e:Z

.field public f:Lk/j;

.field public g:Ljava/util/concurrent/Future;


# direct methods
.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .registers 4

    const v0, 0x1010084

    invoke-direct {p0, p1, p2, v0}, Lk/a1;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .registers 4

    invoke-static {p1}, Lk/d3;->a(Landroid/content/Context;)V

    invoke-direct {p0, p1, p2, p3}, Landroid/widget/TextView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    const/4 p1, 0x0

    iput-boolean p1, p0, Lk/a1;->e:Z

    const/4 p1, 0x0

    iput-object p1, p0, Lk/a1;->f:Lk/j;

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p1

    invoke-static {p1, p0}, Lk/c3;->a(Landroid/content/Context;Landroid/view/View;)V

    new-instance p1, Lk/p;

    invoke-direct {p1, p0}, Lk/p;-><init>(Landroid/view/View;)V

    iput-object p1, p0, Lk/a1;->a:Lk/p;

    invoke-virtual {p1, p2, p3}, Lk/p;->s(Landroid/util/AttributeSet;I)V

    new-instance p1, Lk/x0;

    invoke-direct {p1, p0}, Lk/x0;-><init>(Landroid/widget/TextView;)V

    iput-object p1, p0, Lk/a1;->b:Lk/x0;

    invoke-virtual {p1, p2, p3}, Lk/x0;->f(Landroid/util/AttributeSet;I)V

    invoke-virtual {p1}, Lk/x0;->b()V

    new-instance p1, Lk/a0;

    invoke-direct {p1}, Lk/a0;-><init>()V

    iput-object p0, p1, Lk/a0;->b:Landroid/view/View;

    iput-object p1, p0, Lk/a1;->c:Lk/a0;

    invoke-direct {p0}, Lk/a1;->getEmojiTextViewHelper()Lk/w;

    move-result-object p1

    invoke-virtual {p1, p2, p3}, Lk/w;->a(Landroid/util/AttributeSet;I)V

    return-void
.end method

.method public static synthetic d(Lk/a1;I)V
    .registers 2

    invoke-super {p0, p1}, Landroid/widget/TextView;->setFirstBaselineToTopHeight(I)V

    return-void
.end method

.method public static synthetic e(Lk/a1;I)V
    .registers 2

    invoke-super {p0, p1}, Landroid/widget/TextView;->setLastBaselineToBottomHeight(I)V

    return-void
.end method

.method private getEmojiTextViewHelper()Lk/w;
    .registers 2

    iget-object v0, p0, Lk/a1;->d:Lk/w;

    if-nez v0, :cond_b

    new-instance v0, Lk/w;

    invoke-direct {v0, p0}, Lk/w;-><init>(Landroid/widget/TextView;)V

    iput-object v0, p0, Lk/a1;->d:Lk/w;

    :cond_b
    iget-object v0, p0, Lk/a1;->d:Lk/w;

    return-object v0
.end method


# virtual methods
.method public final drawableStateChanged()V
    .registers 2

    invoke-super {p0}, Landroid/widget/TextView;->drawableStateChanged()V

    iget-object v0, p0, Lk/a1;->a:Lk/p;

    if-eqz v0, :cond_a

    invoke-virtual {v0}, Lk/p;->b()V

    :cond_a
    iget-object v0, p0, Lk/a1;->b:Lk/x0;

    if-eqz v0, :cond_11

    invoke-virtual {v0}, Lk/x0;->b()V

    :cond_11
    return-void
.end method

.method public getAutoSizeMaxTextSize()I
    .registers 2

    sget-boolean v0, Lk/v3;->b:Z

    if-eqz v0, :cond_13

    invoke-virtual {p0}, Lk/a1;->getSuperCaller()Lk/y0;

    move-result-object v0

    check-cast v0, Lk/j;

    iget-object v0, v0, Lk/j;->b:Ljava/lang/Object;

    check-cast v0, Lk/a1;

    invoke-super {v0}, Landroid/widget/TextView;->getAutoSizeMaxTextSize()I

    move-result v0

    return v0

    :cond_13
    iget-object v0, p0, Lk/a1;->b:Lk/x0;

    if-eqz v0, :cond_20

    iget-object v0, v0, Lk/x0;->i:Lk/h1;

    iget v0, v0, Lk/h1;->e:F

    invoke-static {v0}, Ljava/lang/Math;->round(F)I

    move-result v0

    return v0

    :cond_20
    const/4 v0, -0x1

    return v0
.end method

.method public getAutoSizeMinTextSize()I
    .registers 2

    sget-boolean v0, Lk/v3;->b:Z

    if-eqz v0, :cond_13

    invoke-virtual {p0}, Lk/a1;->getSuperCaller()Lk/y0;

    move-result-object v0

    check-cast v0, Lk/j;

    iget-object v0, v0, Lk/j;->b:Ljava/lang/Object;

    check-cast v0, Lk/a1;

    invoke-super {v0}, Landroid/widget/TextView;->getAutoSizeMinTextSize()I

    move-result v0

    return v0

    :cond_13
    iget-object v0, p0, Lk/a1;->b:Lk/x0;

    if-eqz v0, :cond_20

    iget-object v0, v0, Lk/x0;->i:Lk/h1;

    iget v0, v0, Lk/h1;->d:F

    invoke-static {v0}, Ljava/lang/Math;->round(F)I

    move-result v0

    return v0

    :cond_20
    const/4 v0, -0x1

    return v0
.end method

.method public getAutoSizeStepGranularity()I
    .registers 2

    sget-boolean v0, Lk/v3;->b:Z

    if-eqz v0, :cond_13

    invoke-virtual {p0}, Lk/a1;->getSuperCaller()Lk/y0;

    move-result-object v0

    check-cast v0, Lk/j;

    iget-object v0, v0, Lk/j;->b:Ljava/lang/Object;

    check-cast v0, Lk/a1;

    invoke-super {v0}, Landroid/widget/TextView;->getAutoSizeStepGranularity()I

    move-result v0

    return v0

    :cond_13
    iget-object v0, p0, Lk/a1;->b:Lk/x0;

    if-eqz v0, :cond_20

    iget-object v0, v0, Lk/x0;->i:Lk/h1;

    iget v0, v0, Lk/h1;->c:F

    invoke-static {v0}, Ljava/lang/Math;->round(F)I

    move-result v0

    return v0

    :cond_20
    const/4 v0, -0x1

    return v0
.end method

.method public getAutoSizeTextAvailableSizes()[I
    .registers 2

    sget-boolean v0, Lk/v3;->b:Z

    if-eqz v0, :cond_13

    invoke-virtual {p0}, Lk/a1;->getSuperCaller()Lk/y0;

    move-result-object v0

    check-cast v0, Lk/j;

    iget-object v0, v0, Lk/j;->b:Ljava/lang/Object;

    check-cast v0, Lk/a1;

    invoke-super {v0}, Landroid/widget/TextView;->getAutoSizeTextAvailableSizes()[I

    move-result-object v0

    return-object v0

    :cond_13
    iget-object v0, p0, Lk/a1;->b:Lk/x0;

    if-eqz v0, :cond_1c

    iget-object v0, v0, Lk/x0;->i:Lk/h1;

    iget-object v0, v0, Lk/h1;->f:[I

    return-object v0

    :cond_1c
    const/4 v0, 0x0

    new-array v0, v0, [I

    return-object v0
.end method

.method public getAutoSizeTextType()I
    .registers 3
    .annotation build Landroid/annotation/SuppressLint;
        value = {
            "WrongConstant"
        }
    .end annotation

    sget-boolean v0, Lk/v3;->b:Z

    if-eqz v0, :cond_16

    invoke-virtual {p0}, Lk/a1;->getSuperCaller()Lk/y0;

    move-result-object v0

    check-cast v0, Lk/j;

    iget-object v0, v0, Lk/j;->b:Ljava/lang/Object;

    check-cast v0, Lk/a1;

    invoke-super {v0}, Landroid/widget/TextView;->getAutoSizeTextType()I

    move-result v0

    const/4 v1, 0x1

    if-ne v0, v1, :cond_1f

    return v1

    :cond_16
    iget-object v0, p0, Lk/a1;->b:Lk/x0;

    if-eqz v0, :cond_1f

    iget-object v0, v0, Lk/x0;->i:Lk/h1;

    iget v0, v0, Lk/h1;->a:I

    return v0

    :cond_1f
    const/4 v0, 0x0

    return v0
.end method

.method public getCustomSelectionActionModeCallback()Landroid/view/ActionMode$Callback;
    .registers 2

    invoke-super {p0}, Landroid/widget/TextView;->getCustomSelectionActionModeCallback()Landroid/view/ActionMode$Callback;

    move-result-object v0

    invoke-static {v0}, Lv2/t;->l(Landroid/view/ActionMode$Callback;)Landroid/view/ActionMode$Callback;

    move-result-object v0

    return-object v0
.end method

.method public getFirstBaselineToTopHeight()I
    .registers 3

    invoke-virtual {p0}, Landroid/view/View;->getPaddingTop()I

    move-result v0

    invoke-virtual {p0}, Landroid/widget/TextView;->getPaint()Landroid/text/TextPaint;

    move-result-object v1

    invoke-virtual {v1}, Landroid/graphics/Paint;->getFontMetricsInt()Landroid/graphics/Paint$FontMetricsInt;

    move-result-object v1

    iget v1, v1, Landroid/graphics/Paint$FontMetricsInt;->top:I

    sub-int/2addr v0, v1

    return v0
.end method

.method public getLastBaselineToBottomHeight()I
    .registers 3

    invoke-virtual {p0}, Landroid/view/View;->getPaddingBottom()I

    move-result v0

    invoke-virtual {p0}, Landroid/widget/TextView;->getPaint()Landroid/text/TextPaint;

    move-result-object v1

    invoke-virtual {v1}, Landroid/graphics/Paint;->getFontMetricsInt()Landroid/graphics/Paint$FontMetricsInt;

    move-result-object v1

    iget v1, v1, Landroid/graphics/Paint$FontMetricsInt;->bottom:I

    add-int/2addr v0, v1

    return v0
.end method

.method public getSuperCaller()Lk/y0;
    .registers 3

    iget-object v0, p0, Lk/a1;->f:Lk/j;

    if-nez v0, :cond_1e

    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v1, 0x1c

    if-lt v0, v1, :cond_12

    new-instance v0, Lk/z0;

    invoke-direct {v0, p0}, Lk/z0;-><init>(Lk/a1;)V

    iput-object v0, p0, Lk/a1;->f:Lk/j;

    goto :goto_1e

    :cond_12
    const/16 v1, 0x1a

    if-lt v0, v1, :cond_1e

    new-instance v0, Lk/j;

    const/4 v1, 0x2

    invoke-direct {v0, p0, v1}, Lk/j;-><init>(Ljava/lang/Object;I)V

    iput-object v0, p0, Lk/a1;->f:Lk/j;

    :cond_1e
    :goto_1e
    iget-object v0, p0, Lk/a1;->f:Lk/j;

    return-object v0
.end method

.method public getSupportBackgroundTintList()Landroid/content/res/ColorStateList;
    .registers 2

    iget-object v0, p0, Lk/a1;->a:Lk/p;

    if-eqz v0, :cond_9

    invoke-virtual {v0}, Lk/p;->p()Landroid/content/res/ColorStateList;

    move-result-object v0

    return-object v0

    :cond_9
    const/4 v0, 0x0

    return-object v0
.end method

.method public getSupportBackgroundTintMode()Landroid/graphics/PorterDuff$Mode;
    .registers 2

    iget-object v0, p0, Lk/a1;->a:Lk/p;

    if-eqz v0, :cond_9

    invoke-virtual {v0}, Lk/p;->q()Landroid/graphics/PorterDuff$Mode;

    move-result-object v0

    return-object v0

    :cond_9
    const/4 v0, 0x0

    return-object v0
.end method

.method public getSupportCompoundDrawablesTintList()Landroid/content/res/ColorStateList;
    .registers 2

    iget-object v0, p0, Lk/a1;->b:Lk/x0;

    invoke-virtual {v0}, Lk/x0;->d()Landroid/content/res/ColorStateList;

    move-result-object v0

    return-object v0
.end method

.method public getSupportCompoundDrawablesTintMode()Landroid/graphics/PorterDuff$Mode;
    .registers 2

    iget-object v0, p0, Lk/a1;->b:Lk/x0;

    invoke-virtual {v0}, Lk/x0;->e()Landroid/graphics/PorterDuff$Mode;

    move-result-object v0

    return-object v0
.end method

.method public getText()Ljava/lang/CharSequence;
    .registers 4

    iget-object v0, p0, Lk/a1;->g:Ljava/util/concurrent/Future;

    if-nez v0, :cond_5

    goto :goto_1f

    :cond_5
    const/4 v1, 0x0

    :try_start_6
    iput-object v1, p0, Lk/a1;->g:Ljava/util/concurrent/Future;

    invoke-interface {v0}, Ljava/util/concurrent/Future;->get()Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_19

    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v2, 0x1d

    if-lt v0, v2, :cond_15

    throw v1

    :cond_15
    invoke-static {p0}, Lv2/t;->h(Lk/a1;)Li0/a;

    throw v1

    :cond_19
    new-instance v0, Ljava/lang/ClassCastException;

    invoke-direct {v0}, Ljava/lang/ClassCastException;-><init>()V

    throw v0
    :try_end_1f
    .catch Ljava/lang/InterruptedException; {:try_start_6 .. :try_end_1f} :catch_1f
    .catch Ljava/util/concurrent/ExecutionException; {:try_start_6 .. :try_end_1f} :catch_1f

    :catch_1f
    :goto_1f
    invoke-super {p0}, Landroid/widget/TextView;->getText()Ljava/lang/CharSequence;

    move-result-object v0

    return-object v0
.end method

.method public getTextClassifier()Landroid/view/textclassifier/TextClassifier;
    .registers 3

    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v1, 0x1c

    if-ge v0, v1, :cond_1b

    iget-object v0, p0, Lk/a1;->c:Lk/a0;

    if-nez v0, :cond_b

    goto :goto_1b

    :cond_b
    iget-object v1, v0, Lk/a0;->c:Ljava/lang/Object;

    check-cast v1, Landroid/view/textclassifier/TextClassifier;

    if-nez v1, :cond_1a

    iget-object v0, v0, Lk/a0;->b:Landroid/view/View;

    check-cast v0, Landroid/widget/TextView;

    invoke-static {v0}, Lk/s0;->a(Landroid/widget/TextView;)Landroid/view/textclassifier/TextClassifier;

    move-result-object v0

    return-object v0

    :cond_1a
    return-object v1

    :cond_1b
    :goto_1b
    invoke-virtual {p0}, Lk/a1;->getSuperCaller()Lk/y0;

    move-result-object v0

    check-cast v0, Lk/j;

    iget-object v0, v0, Lk/j;->b:Ljava/lang/Object;

    check-cast v0, Lk/a1;

    invoke-super {v0}, Landroid/widget/TextView;->getTextClassifier()Landroid/view/textclassifier/TextClassifier;

    move-result-object v0

    return-object v0
.end method

.method public getTextMetricsParamsCompat()Li0/a;
    .registers 2

    invoke-static {p0}, Lv2/t;->h(Lk/a1;)Li0/a;

    move-result-object v0

    return-object v0
.end method

.method public final onCreateInputConnection(Landroid/view/inputmethod/EditorInfo;)Landroid/view/inputmethod/InputConnection;
    .registers 4

    invoke-super {p0, p1}, Landroid/widget/TextView;->onCreateInputConnection(Landroid/view/inputmethod/EditorInfo;)Landroid/view/inputmethod/InputConnection;

    move-result-object v0

    iget-object v1, p0, Lk/a1;->b:Lk/x0;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p1, v0, p0}, Lk/x0;->h(Landroid/view/inputmethod/EditorInfo;Landroid/view/inputmethod/InputConnection;Landroid/widget/TextView;)V

    invoke-static {p1, v0, p0}, La/a;->k(Landroid/view/inputmethod/EditorInfo;Landroid/view/inputmethod/InputConnection;Landroid/widget/TextView;)V

    return-object v0
.end method

.method public final onLayout(ZIIII)V
    .registers 6

    invoke-super/range {p0 .. p5}, Landroid/widget/TextView;->onLayout(ZIIII)V

    move-object p1, p0

    iget-object p2, p1, Lk/a1;->b:Lk/x0;

    if-eqz p2, :cond_11

    sget-boolean p3, Lk/v3;->b:Z

    if-nez p3, :cond_11

    iget-object p2, p2, Lk/x0;->i:Lk/h1;

    invoke-virtual {p2}, Lk/h1;->a()V

    :cond_11
    return-void
.end method

.method public onMeasure(II)V
    .registers 6

    iget-object v0, p0, Lk/a1;->g:Ljava/util/concurrent/Future;

    if-nez v0, :cond_5

    goto :goto_1f

    :cond_5
    const/4 v1, 0x0

    :try_start_6
    iput-object v1, p0, Lk/a1;->g:Ljava/util/concurrent/Future;

    invoke-interface {v0}, Ljava/util/concurrent/Future;->get()Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_19

    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v2, 0x1d

    if-lt v0, v2, :cond_15

    throw v1

    :cond_15
    invoke-static {p0}, Lv2/t;->h(Lk/a1;)Li0/a;

    throw v1

    :cond_19
    new-instance v0, Ljava/lang/ClassCastException;

    invoke-direct {v0}, Ljava/lang/ClassCastException;-><init>()V

    throw v0
    :try_end_1f
    .catch Ljava/lang/InterruptedException; {:try_start_6 .. :try_end_1f} :catch_1f
    .catch Ljava/util/concurrent/ExecutionException; {:try_start_6 .. :try_end_1f} :catch_1f

    :catch_1f
    :goto_1f
    invoke-super {p0, p1, p2}, Landroid/widget/TextView;->onMeasure(II)V

    return-void
.end method

.method public final onTextChanged(Ljava/lang/CharSequence;III)V
    .registers 5

    invoke-super {p0, p1, p2, p3, p4}, Landroid/widget/TextView;->onTextChanged(Ljava/lang/CharSequence;III)V

    iget-object p1, p0, Lk/a1;->b:Lk/x0;

    if-eqz p1, :cond_16

    iget-object p1, p1, Lk/x0;->i:Lk/h1;

    sget-boolean p2, Lk/v3;->b:Z

    if-nez p2, :cond_16

    invoke-virtual {p1}, Lk/h1;->f()Z

    move-result p2

    if-eqz p2, :cond_16

    invoke-virtual {p1}, Lk/h1;->a()V

    :cond_16
    return-void
.end method

.method public setAllCaps(Z)V
    .registers 3

    invoke-super {p0, p1}, Landroid/widget/TextView;->setAllCaps(Z)V

    invoke-direct {p0}, Lk/a1;->getEmojiTextViewHelper()Lk/w;

    move-result-object v0

    invoke-virtual {v0, p1}, Lk/w;->b(Z)V

    return-void
.end method

.method public final setAutoSizeTextTypeUniformWithConfiguration(IIII)V
    .registers 6

    sget-boolean v0, Lk/v3;->b:Z

    if-eqz v0, :cond_12

    invoke-virtual {p0}, Lk/a1;->getSuperCaller()Lk/y0;

    move-result-object v0

    check-cast v0, Lk/j;

    iget-object v0, v0, Lk/j;->b:Ljava/lang/Object;

    check-cast v0, Lk/a1;

    invoke-super {v0, p1, p2, p3, p4}, Landroid/widget/TextView;->setAutoSizeTextTypeUniformWithConfiguration(IIII)V

    return-void

    :cond_12
    iget-object v0, p0, Lk/a1;->b:Lk/x0;

    if-eqz v0, :cond_19

    invoke-virtual {v0, p1, p2, p3, p4}, Lk/x0;->i(IIII)V

    :cond_19
    return-void
.end method

.method public final setAutoSizeTextTypeUniformWithPresetSizes([II)V
    .registers 4

    sget-boolean v0, Lk/v3;->b:Z

    if-eqz v0, :cond_12

    invoke-virtual {p0}, Lk/a1;->getSuperCaller()Lk/y0;

    move-result-object v0

    check-cast v0, Lk/j;

    iget-object v0, v0, Lk/j;->b:Ljava/lang/Object;

    check-cast v0, Lk/a1;

    invoke-super {v0, p1, p2}, Landroid/widget/TextView;->setAutoSizeTextTypeUniformWithPresetSizes([II)V

    return-void

    :cond_12
    iget-object v0, p0, Lk/a1;->b:Lk/x0;

    if-eqz v0, :cond_19

    invoke-virtual {v0, p1, p2}, Lk/x0;->j([II)V

    :cond_19
    return-void
.end method

.method public setAutoSizeTextTypeWithDefaults(I)V
    .registers 3

    sget-boolean v0, Lk/v3;->b:Z

    if-eqz v0, :cond_12

    invoke-virtual {p0}, Lk/a1;->getSuperCaller()Lk/y0;

    move-result-object v0

    check-cast v0, Lk/j;

    iget-object v0, v0, Lk/j;->b:Ljava/lang/Object;

    check-cast v0, Lk/a1;

    invoke-super {v0, p1}, Landroid/widget/TextView;->setAutoSizeTextTypeWithDefaults(I)V

    return-void

    :cond_12
    iget-object v0, p0, Lk/a1;->b:Lk/x0;

    if-eqz v0, :cond_19

    invoke-virtual {v0, p1}, Lk/x0;->k(I)V

    :cond_19
    return-void
.end method

.method public setBackgroundDrawable(Landroid/graphics/drawable/Drawable;)V
    .registers 2

    invoke-super {p0, p1}, Landroid/view/View;->setBackgroundDrawable(Landroid/graphics/drawable/Drawable;)V

    iget-object p1, p0, Lk/a1;->a:Lk/p;

    if-eqz p1, :cond_a

    invoke-virtual {p1}, Lk/p;->t()V

    :cond_a
    return-void
.end method

.method public setBackgroundResource(I)V
    .registers 3

    invoke-super {p0, p1}, Landroid/view/View;->setBackgroundResource(I)V

    iget-object v0, p0, Lk/a1;->a:Lk/p;

    if-eqz v0, :cond_a

    invoke-virtual {v0, p1}, Lk/p;->u(I)V

    :cond_a
    return-void
.end method

.method public final setCompoundDrawables(Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;)V
    .registers 5

    invoke-super {p0, p1, p2, p3, p4}, Landroid/widget/TextView;->setCompoundDrawables(Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;)V

    iget-object p1, p0, Lk/a1;->b:Lk/x0;

    if-eqz p1, :cond_a

    invoke-virtual {p1}, Lk/x0;->b()V

    :cond_a
    return-void
.end method

.method public final setCompoundDrawablesRelative(Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;)V
    .registers 5

    invoke-super {p0, p1, p2, p3, p4}, Landroid/widget/TextView;->setCompoundDrawablesRelative(Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;)V

    iget-object p1, p0, Lk/a1;->b:Lk/x0;

    if-eqz p1, :cond_a

    invoke-virtual {p1}, Lk/x0;->b()V

    :cond_a
    return-void
.end method

.method public final setCompoundDrawablesRelativeWithIntrinsicBounds(IIII)V
    .registers 7

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    const/4 v1, 0x0

    if-eqz p1, :cond_c

    invoke-static {v0, p1}, Lcom/google/android/gms/internal/measurement/h4;->d(Landroid/content/Context;I)Landroid/graphics/drawable/Drawable;

    move-result-object p1

    goto :goto_d

    :cond_c
    move-object p1, v1

    :goto_d
    if-eqz p2, :cond_14

    invoke-static {v0, p2}, Lcom/google/android/gms/internal/measurement/h4;->d(Landroid/content/Context;I)Landroid/graphics/drawable/Drawable;

    move-result-object p2

    goto :goto_15

    :cond_14
    move-object p2, v1

    :goto_15
    if-eqz p3, :cond_1c

    invoke-static {v0, p3}, Lcom/google/android/gms/internal/measurement/h4;->d(Landroid/content/Context;I)Landroid/graphics/drawable/Drawable;

    move-result-object p3

    goto :goto_1d

    :cond_1c
    move-object p3, v1

    :goto_1d
    if-eqz p4, :cond_23

    invoke-static {v0, p4}, Lcom/google/android/gms/internal/measurement/h4;->d(Landroid/content/Context;I)Landroid/graphics/drawable/Drawable;

    move-result-object v1

    :cond_23
    invoke-virtual {p0, p1, p2, p3, v1}, Lk/a1;->setCompoundDrawablesRelativeWithIntrinsicBounds(Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;)V

    iget-object p1, p0, Lk/a1;->b:Lk/x0;

    if-eqz p1, :cond_2d

    invoke-virtual {p1}, Lk/x0;->b()V

    :cond_2d
    return-void
.end method

.method public final setCompoundDrawablesRelativeWithIntrinsicBounds(Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;)V
    .registers 5

    invoke-super {p0, p1, p2, p3, p4}, Landroid/widget/TextView;->setCompoundDrawablesRelativeWithIntrinsicBounds(Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;)V

    iget-object p1, p0, Lk/a1;->b:Lk/x0;

    if-eqz p1, :cond_a

    invoke-virtual {p1}, Lk/x0;->b()V

    :cond_a
    return-void
.end method

.method public final setCompoundDrawablesWithIntrinsicBounds(IIII)V
    .registers 7

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    const/4 v1, 0x0

    if-eqz p1, :cond_c

    invoke-static {v0, p1}, Lcom/google/android/gms/internal/measurement/h4;->d(Landroid/content/Context;I)Landroid/graphics/drawable/Drawable;

    move-result-object p1

    goto :goto_d

    :cond_c
    move-object p1, v1

    :goto_d
    if-eqz p2, :cond_14

    invoke-static {v0, p2}, Lcom/google/android/gms/internal/measurement/h4;->d(Landroid/content/Context;I)Landroid/graphics/drawable/Drawable;

    move-result-object p2

    goto :goto_15

    :cond_14
    move-object p2, v1

    :goto_15
    if-eqz p3, :cond_1c

    invoke-static {v0, p3}, Lcom/google/android/gms/internal/measurement/h4;->d(Landroid/content/Context;I)Landroid/graphics/drawable/Drawable;

    move-result-object p3

    goto :goto_1d

    :cond_1c
    move-object p3, v1

    :goto_1d
    if-eqz p4, :cond_23

    invoke-static {v0, p4}, Lcom/google/android/gms/internal/measurement/h4;->d(Landroid/content/Context;I)Landroid/graphics/drawable/Drawable;

    move-result-object v1

    :cond_23
    invoke-virtual {p0, p1, p2, p3, v1}, Lk/a1;->setCompoundDrawablesWithIntrinsicBounds(Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;)V

    iget-object p1, p0, Lk/a1;->b:Lk/x0;

    if-eqz p1, :cond_2d

    invoke-virtual {p1}, Lk/x0;->b()V

    :cond_2d
    return-void
.end method

.method public final setCompoundDrawablesWithIntrinsicBounds(Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;)V
    .registers 5

    invoke-super {p0, p1, p2, p3, p4}, Landroid/widget/TextView;->setCompoundDrawablesWithIntrinsicBounds(Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;)V

    iget-object p1, p0, Lk/a1;->b:Lk/x0;

    if-eqz p1, :cond_a

    invoke-virtual {p1}, Lk/x0;->b()V

    :cond_a
    return-void
.end method

.method public setCustomSelectionActionModeCallback(Landroid/view/ActionMode$Callback;)V
    .registers 2

    invoke-static {p1, p0}, Lv2/t;->m(Landroid/view/ActionMode$Callback;Landroid/widget/TextView;)Landroid/view/ActionMode$Callback;

    move-result-object p1

    invoke-super {p0, p1}, Landroid/widget/TextView;->setCustomSelectionActionModeCallback(Landroid/view/ActionMode$Callback;)V

    return-void
.end method

.method public setEmojiCompatEnabled(Z)V
    .registers 3

    invoke-direct {p0}, Lk/a1;->getEmojiTextViewHelper()Lk/w;

    move-result-object v0

    invoke-virtual {v0, p1}, Lk/w;->c(Z)V

    return-void
.end method

.method public setFilters([Landroid/text/InputFilter;)V
    .registers 3

    invoke-direct {p0}, Lk/a1;->getEmojiTextViewHelper()Lk/w;

    move-result-object v0

    iget-object v0, v0, Lk/w;->b:Lu6/b;

    iget-object v0, v0, Lu6/b;->b:Ljava/lang/Object;

    check-cast v0, La5/a;

    invoke-virtual {v0, p1}, La5/a;->d([Landroid/text/InputFilter;)[Landroid/text/InputFilter;

    move-result-object p1

    invoke-super {p0, p1}, Landroid/widget/TextView;->setFilters([Landroid/text/InputFilter;)V

    return-void
.end method

.method public setFirstBaselineToTopHeight(I)V
    .registers 4

    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v1, 0x1c

    if-lt v0, v1, :cond_e

    invoke-virtual {p0}, Lk/a1;->getSuperCaller()Lk/y0;

    move-result-object v0

    invoke-interface {v0, p1}, Lk/y0;->h(I)V

    return-void

    :cond_e
    invoke-static {p0, p1}, Lv2/t;->j(Landroid/widget/TextView;I)V

    return-void
.end method

.method public setLastBaselineToBottomHeight(I)V
    .registers 4

    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v1, 0x1c

    if-lt v0, v1, :cond_e

    invoke-virtual {p0}, Lk/a1;->getSuperCaller()Lk/y0;

    move-result-object v0

    invoke-interface {v0, p1}, Lk/y0;->g(I)V

    return-void

    :cond_e
    invoke-static {p0, p1}, Lv2/t;->k(Landroid/widget/TextView;I)V

    return-void
.end method

.method public setLineHeight(I)V
    .registers 4

    if-ltz p1, :cond_15

    invoke-virtual {p0}, Landroid/widget/TextView;->getPaint()Landroid/text/TextPaint;

    move-result-object v0

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->getFontMetricsInt(Landroid/graphics/Paint$FontMetricsInt;)I

    move-result v0

    if-eq p1, v0, :cond_14

    sub-int/2addr p1, v0

    int-to-float p1, p1

    const/high16 v0, 0x3f800000    # 1.0f

    invoke-virtual {p0, p1, v0}, Landroid/widget/TextView;->setLineSpacing(FF)V

    :cond_14
    return-void

    :cond_15
    invoke-static {}, Lh6/p;->c()V

    return-void
.end method

.method public setPrecomputedText(Li0/b;)V
    .registers 4

    sget p1, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v0, 0x1d

    const/4 v1, 0x0

    if-lt p1, v0, :cond_8

    throw v1

    :cond_8
    invoke-static {p0}, Lv2/t;->h(Lk/a1;)Li0/a;

    throw v1
.end method

.method public setSupportBackgroundTintList(Landroid/content/res/ColorStateList;)V
    .registers 3

    iget-object v0, p0, Lk/a1;->a:Lk/p;

    if-eqz v0, :cond_7

    invoke-virtual {v0, p1}, Lk/p;->w(Landroid/content/res/ColorStateList;)V

    :cond_7
    return-void
.end method

.method public setSupportBackgroundTintMode(Landroid/graphics/PorterDuff$Mode;)V
    .registers 3

    iget-object v0, p0, Lk/a1;->a:Lk/p;

    if-eqz v0, :cond_7

    invoke-virtual {v0, p1}, Lk/p;->x(Landroid/graphics/PorterDuff$Mode;)V

    :cond_7
    return-void
.end method

.method public setSupportCompoundDrawablesTintList(Landroid/content/res/ColorStateList;)V
    .registers 3

    iget-object v0, p0, Lk/a1;->b:Lk/x0;

    invoke-virtual {v0, p1}, Lk/x0;->l(Landroid/content/res/ColorStateList;)V

    invoke-virtual {v0}, Lk/x0;->b()V

    return-void
.end method

.method public setSupportCompoundDrawablesTintMode(Landroid/graphics/PorterDuff$Mode;)V
    .registers 3

    iget-object v0, p0, Lk/a1;->b:Lk/x0;

    invoke-virtual {v0, p1}, Lk/x0;->m(Landroid/graphics/PorterDuff$Mode;)V

    invoke-virtual {v0}, Lk/x0;->b()V

    return-void
.end method

.method public final setTextAppearance(Landroid/content/Context;I)V
    .registers 4

    invoke-super {p0, p1, p2}, Landroid/widget/TextView;->setTextAppearance(Landroid/content/Context;I)V

    iget-object v0, p0, Lk/a1;->b:Lk/x0;

    if-eqz v0, :cond_a

    invoke-virtual {v0, p1, p2}, Lk/x0;->g(Landroid/content/Context;I)V

    :cond_a
    return-void
.end method

.method public setTextClassifier(Landroid/view/textclassifier/TextClassifier;)V
    .registers 4

    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v1, 0x1c

    if-ge v0, v1, :cond_e

    iget-object v0, p0, Lk/a1;->c:Lk/a0;

    if-nez v0, :cond_b

    goto :goto_e

    :cond_b
    iput-object p1, v0, Lk/a0;->c:Ljava/lang/Object;

    return-void

    :cond_e
    :goto_e
    invoke-virtual {p0}, Lk/a1;->getSuperCaller()Lk/y0;

    move-result-object v0

    check-cast v0, Lk/j;

    iget-object v0, v0, Lk/j;->b:Ljava/lang/Object;

    check-cast v0, Lk/a1;

    invoke-super {v0, p1}, Landroid/widget/TextView;->setTextClassifier(Landroid/view/textclassifier/TextClassifier;)V

    return-void
.end method

.method public setTextFuture(Ljava/util/concurrent/Future;)V
    .registers 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/concurrent/Future<",
            "Li0/b;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lk/a1;->g:Ljava/util/concurrent/Future;

    if-eqz p1, :cond_7

    invoke-virtual {p0}, Landroid/view/View;->requestLayout()V

    :cond_7
    return-void
.end method

.method public setTextMetricsParamsCompat(Li0/a;)V
    .registers 7

    iget-object v0, p1, Li0/a;->b:Landroid/text/TextDirectionHeuristic;

    sget-object v1, Landroid/text/TextDirectionHeuristics;->FIRSTSTRONG_RTL:Landroid/text/TextDirectionHeuristic;

    const/4 v2, 0x1

    if-ne v0, v1, :cond_8

    goto :goto_2c

    :cond_8
    sget-object v3, Landroid/text/TextDirectionHeuristics;->FIRSTSTRONG_LTR:Landroid/text/TextDirectionHeuristic;

    if-ne v0, v3, :cond_d

    goto :goto_2c

    :cond_d
    sget-object v4, Landroid/text/TextDirectionHeuristics;->ANYRTL_LTR:Landroid/text/TextDirectionHeuristic;

    if-ne v0, v4, :cond_13

    const/4 v2, 0x2

    goto :goto_2c

    :cond_13
    sget-object v4, Landroid/text/TextDirectionHeuristics;->LTR:Landroid/text/TextDirectionHeuristic;

    if-ne v0, v4, :cond_19

    const/4 v2, 0x3

    goto :goto_2c

    :cond_19
    sget-object v4, Landroid/text/TextDirectionHeuristics;->RTL:Landroid/text/TextDirectionHeuristic;

    if-ne v0, v4, :cond_1f

    const/4 v2, 0x4

    goto :goto_2c

    :cond_1f
    sget-object v4, Landroid/text/TextDirectionHeuristics;->LOCALE:Landroid/text/TextDirectionHeuristic;

    if-ne v0, v4, :cond_25

    const/4 v2, 0x5

    goto :goto_2c

    :cond_25
    if-ne v0, v3, :cond_29

    const/4 v2, 0x6

    goto :goto_2c

    :cond_29
    if-ne v0, v1, :cond_2c

    const/4 v2, 0x7

    :cond_2c
    :goto_2c
    invoke-virtual {p0, v2}, Landroid/view/View;->setTextDirection(I)V

    invoke-virtual {p0}, Landroid/widget/TextView;->getPaint()Landroid/text/TextPaint;

    move-result-object v0

    iget-object v1, p1, Li0/a;->a:Landroid/text/TextPaint;

    invoke-virtual {v0, v1}, Landroid/text/TextPaint;->set(Landroid/text/TextPaint;)V

    iget v0, p1, Li0/a;->c:I

    invoke-virtual {p0, v0}, Landroid/widget/TextView;->setBreakStrategy(I)V

    iget p1, p1, Li0/a;->d:I

    invoke-virtual {p0, p1}, Landroid/widget/TextView;->setHyphenationFrequency(I)V

    return-void
.end method

.method public final setTextSize(IF)V
    .registers 5

    sget-boolean v0, Lk/v3;->b:Z

    if-eqz v0, :cond_8

    invoke-super {p0, p1, p2}, Landroid/widget/TextView;->setTextSize(IF)V

    return-void

    :cond_8
    iget-object v1, p0, Lk/a1;->b:Lk/x0;

    if-eqz v1, :cond_19

    iget-object v1, v1, Lk/x0;->i:Lk/h1;

    if-nez v0, :cond_19

    invoke-virtual {v1}, Lk/h1;->f()Z

    move-result v0

    if-nez v0, :cond_19

    invoke-virtual {v1, p1, p2}, Lk/h1;->g(IF)V

    :cond_19
    return-void
.end method

.method public final setTypeface(Landroid/graphics/Typeface;I)V
    .registers 5

    iget-boolean v0, p0, Lk/a1;->e:Z

    if-eqz v0, :cond_5

    return-void

    :cond_5
    if-eqz p1, :cond_1c

    if-lez p2, :cond_1c

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    sget-object v1, Landroidx/core/graphics/c;->a:Ll2/l;

    if-eqz v0, :cond_16

    invoke-static {p1, p2}, Landroid/graphics/Typeface;->create(Landroid/graphics/Typeface;I)Landroid/graphics/Typeface;

    move-result-object v0

    goto :goto_1d

    :cond_16
    const-string p1, "Context cannot be null"

    invoke-static {p1}, Lh6/p;->h(Ljava/lang/String;)V

    return-void

    :cond_1c
    const/4 v0, 0x0

    :goto_1d
    const/4 v1, 0x1

    iput-boolean v1, p0, Lk/a1;->e:Z

    if-eqz v0, :cond_23

    move-object p1, v0

    :cond_23
    const/4 v0, 0x0

    :try_start_24
    invoke-super {p0, p1, p2}, Landroid/widget/TextView;->setTypeface(Landroid/graphics/Typeface;I)V
    :try_end_27
    .catchall {:try_start_24 .. :try_end_27} :catchall_2a

    iput-boolean v0, p0, Lk/a1;->e:Z

    return-void

    :catchall_2a
    move-exception p1

    iput-boolean v0, p0, Lk/a1;->e:Z

    throw p1
.end method
