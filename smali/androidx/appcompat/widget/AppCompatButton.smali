.class public Landroidx/appcompat/widget/AppCompatButton;
.super Landroid/widget/Button;
.source "r8-map-id-1113f615c8907dd37b3b799993eac08307f39c8e23ddb0e6a8fe5326e62af20c"


# instance fields
.field public final a:Lk/p;

.field public final b:Lk/x0;

.field public c:Lk/w;


# direct methods
.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .registers 4

    invoke-static {p1}, Lk/d3;->a(Landroid/content/Context;)V

    const v0, 0x7f030058

    invoke-direct {p0, p1, p2, v0}, Landroid/widget/Button;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p1

    invoke-static {p1, p0}, Lk/c3;->a(Landroid/content/Context;Landroid/view/View;)V

    new-instance p1, Lk/p;

    invoke-direct {p1, p0}, Lk/p;-><init>(Landroid/view/View;)V

    iput-object p1, p0, Landroidx/appcompat/widget/AppCompatButton;->a:Lk/p;

    invoke-virtual {p1, p2, v0}, Lk/p;->s(Landroid/util/AttributeSet;I)V

    new-instance p1, Lk/x0;

    invoke-direct {p1, p0}, Lk/x0;-><init>(Landroid/widget/TextView;)V

    iput-object p1, p0, Landroidx/appcompat/widget/AppCompatButton;->b:Lk/x0;

    invoke-virtual {p1, p2, v0}, Lk/x0;->f(Landroid/util/AttributeSet;I)V

    invoke-virtual {p1}, Lk/x0;->b()V

    invoke-direct {p0}, Landroidx/appcompat/widget/AppCompatButton;->getEmojiTextViewHelper()Lk/w;

    move-result-object p1

    invoke-virtual {p1, p2, v0}, Lk/w;->a(Landroid/util/AttributeSet;I)V

    return-void
.end method

.method private getEmojiTextViewHelper()Lk/w;
    .registers 2

    iget-object v0, p0, Landroidx/appcompat/widget/AppCompatButton;->c:Lk/w;

    if-nez v0, :cond_b

    new-instance v0, Lk/w;

    invoke-direct {v0, p0}, Lk/w;-><init>(Landroid/widget/TextView;)V

    iput-object v0, p0, Landroidx/appcompat/widget/AppCompatButton;->c:Lk/w;

    :cond_b
    iget-object v0, p0, Landroidx/appcompat/widget/AppCompatButton;->c:Lk/w;

    return-object v0
.end method


# virtual methods
.method public final drawableStateChanged()V
    .registers 2

    invoke-super {p0}, Landroid/view/View;->drawableStateChanged()V

    iget-object v0, p0, Landroidx/appcompat/widget/AppCompatButton;->a:Lk/p;

    if-eqz v0, :cond_a

    invoke-virtual {v0}, Lk/p;->b()V

    :cond_a
    iget-object v0, p0, Landroidx/appcompat/widget/AppCompatButton;->b:Lk/x0;

    if-eqz v0, :cond_11

    invoke-virtual {v0}, Lk/x0;->b()V

    :cond_11
    return-void
.end method

.method public getAutoSizeMaxTextSize()I
    .registers 2

    sget-boolean v0, Lk/v3;->b:Z

    if-eqz v0, :cond_9

    invoke-super {p0}, Landroid/widget/Button;->getAutoSizeMaxTextSize()I

    move-result v0

    return v0

    :cond_9
    iget-object v0, p0, Landroidx/appcompat/widget/AppCompatButton;->b:Lk/x0;

    if-eqz v0, :cond_16

    iget-object v0, v0, Lk/x0;->i:Lk/h1;

    iget v0, v0, Lk/h1;->e:F

    invoke-static {v0}, Ljava/lang/Math;->round(F)I

    move-result v0

    return v0

    :cond_16
    const/4 v0, -0x1

    return v0
.end method

.method public getAutoSizeMinTextSize()I
    .registers 2

    sget-boolean v0, Lk/v3;->b:Z

    if-eqz v0, :cond_9

    invoke-super {p0}, Landroid/widget/Button;->getAutoSizeMinTextSize()I

    move-result v0

    return v0

    :cond_9
    iget-object v0, p0, Landroidx/appcompat/widget/AppCompatButton;->b:Lk/x0;

    if-eqz v0, :cond_16

    iget-object v0, v0, Lk/x0;->i:Lk/h1;

    iget v0, v0, Lk/h1;->d:F

    invoke-static {v0}, Ljava/lang/Math;->round(F)I

    move-result v0

    return v0

    :cond_16
    const/4 v0, -0x1

    return v0
.end method

.method public getAutoSizeStepGranularity()I
    .registers 2

    sget-boolean v0, Lk/v3;->b:Z

    if-eqz v0, :cond_9

    invoke-super {p0}, Landroid/widget/Button;->getAutoSizeStepGranularity()I

    move-result v0

    return v0

    :cond_9
    iget-object v0, p0, Landroidx/appcompat/widget/AppCompatButton;->b:Lk/x0;

    if-eqz v0, :cond_16

    iget-object v0, v0, Lk/x0;->i:Lk/h1;

    iget v0, v0, Lk/h1;->c:F

    invoke-static {v0}, Ljava/lang/Math;->round(F)I

    move-result v0

    return v0

    :cond_16
    const/4 v0, -0x1

    return v0
.end method

.method public getAutoSizeTextAvailableSizes()[I
    .registers 2

    sget-boolean v0, Lk/v3;->b:Z

    if-eqz v0, :cond_9

    invoke-super {p0}, Landroid/widget/Button;->getAutoSizeTextAvailableSizes()[I

    move-result-object v0

    return-object v0

    :cond_9
    iget-object v0, p0, Landroidx/appcompat/widget/AppCompatButton;->b:Lk/x0;

    if-eqz v0, :cond_12

    iget-object v0, v0, Lk/x0;->i:Lk/h1;

    iget-object v0, v0, Lk/h1;->f:[I

    return-object v0

    :cond_12
    const/4 v0, 0x0

    new-array v0, v0, [I

    return-object v0
.end method

.method public getAutoSizeTextType()I
    .registers 4
    .annotation build Landroid/annotation/SuppressLint;
        value = {
            "WrongConstant"
        }
    .end annotation

    sget-boolean v0, Lk/v3;->b:Z

    const/4 v1, 0x0

    if-eqz v0, :cond_e

    invoke-super {p0}, Landroid/widget/Button;->getAutoSizeTextType()I

    move-result v0

    const/4 v2, 0x1

    if-ne v0, v2, :cond_d

    return v2

    :cond_d
    return v1

    :cond_e
    iget-object v0, p0, Landroidx/appcompat/widget/AppCompatButton;->b:Lk/x0;

    if-eqz v0, :cond_17

    iget-object v0, v0, Lk/x0;->i:Lk/h1;

    iget v0, v0, Lk/h1;->a:I

    return v0

    :cond_17
    return v1
.end method

.method public getCustomSelectionActionModeCallback()Landroid/view/ActionMode$Callback;
    .registers 2

    invoke-super {p0}, Landroid/widget/TextView;->getCustomSelectionActionModeCallback()Landroid/view/ActionMode$Callback;

    move-result-object v0

    invoke-static {v0}, Lv2/t;->l(Landroid/view/ActionMode$Callback;)Landroid/view/ActionMode$Callback;

    move-result-object v0

    return-object v0
.end method

.method public getSupportBackgroundTintList()Landroid/content/res/ColorStateList;
    .registers 2

    iget-object v0, p0, Landroidx/appcompat/widget/AppCompatButton;->a:Lk/p;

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

    iget-object v0, p0, Landroidx/appcompat/widget/AppCompatButton;->a:Lk/p;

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

    iget-object v0, p0, Landroidx/appcompat/widget/AppCompatButton;->b:Lk/x0;

    invoke-virtual {v0}, Lk/x0;->d()Landroid/content/res/ColorStateList;

    move-result-object v0

    return-object v0
.end method

.method public getSupportCompoundDrawablesTintMode()Landroid/graphics/PorterDuff$Mode;
    .registers 2

    iget-object v0, p0, Landroidx/appcompat/widget/AppCompatButton;->b:Lk/x0;

    invoke-virtual {v0}, Lk/x0;->e()Landroid/graphics/PorterDuff$Mode;

    move-result-object v0

    return-object v0
.end method

.method public final onInitializeAccessibilityEvent(Landroid/view/accessibility/AccessibilityEvent;)V
    .registers 3

    invoke-super {p0, p1}, Landroid/view/View;->onInitializeAccessibilityEvent(Landroid/view/accessibility/AccessibilityEvent;)V

    const-class v0, Landroid/widget/Button;

    invoke-virtual {v0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Landroid/view/accessibility/AccessibilityRecord;->setClassName(Ljava/lang/CharSequence;)V

    return-void
.end method

.method public final onInitializeAccessibilityNodeInfo(Landroid/view/accessibility/AccessibilityNodeInfo;)V
    .registers 3

    invoke-super {p0, p1}, Landroid/view/View;->onInitializeAccessibilityNodeInfo(Landroid/view/accessibility/AccessibilityNodeInfo;)V

    const-class v0, Landroid/widget/Button;

    invoke-virtual {v0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Landroid/view/accessibility/AccessibilityNodeInfo;->setClassName(Ljava/lang/CharSequence;)V

    return-void
.end method

.method public final onLayout(ZIIII)V
    .registers 6

    invoke-super/range {p0 .. p5}, Landroid/view/View;->onLayout(ZIIII)V

    move-object p1, p0

    iget-object p2, p1, Landroidx/appcompat/widget/AppCompatButton;->b:Lk/x0;

    if-eqz p2, :cond_11

    sget-boolean p3, Lk/v3;->b:Z

    if-nez p3, :cond_11

    iget-object p2, p2, Lk/x0;->i:Lk/h1;

    invoke-virtual {p2}, Lk/h1;->a()V

    :cond_11
    return-void
.end method

.method public final onTextChanged(Ljava/lang/CharSequence;III)V
    .registers 5

    invoke-super {p0, p1, p2, p3, p4}, Landroid/widget/TextView;->onTextChanged(Ljava/lang/CharSequence;III)V

    iget-object p1, p0, Landroidx/appcompat/widget/AppCompatButton;->b:Lk/x0;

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

    invoke-direct {p0}, Landroidx/appcompat/widget/AppCompatButton;->getEmojiTextViewHelper()Lk/w;

    move-result-object v0

    invoke-virtual {v0, p1}, Lk/w;->b(Z)V

    return-void
.end method

.method public final setAutoSizeTextTypeUniformWithConfiguration(IIII)V
    .registers 6

    sget-boolean v0, Lk/v3;->b:Z

    if-eqz v0, :cond_8

    invoke-super {p0, p1, p2, p3, p4}, Landroid/widget/Button;->setAutoSizeTextTypeUniformWithConfiguration(IIII)V

    return-void

    :cond_8
    iget-object v0, p0, Landroidx/appcompat/widget/AppCompatButton;->b:Lk/x0;

    if-eqz v0, :cond_f

    invoke-virtual {v0, p1, p2, p3, p4}, Lk/x0;->i(IIII)V

    :cond_f
    return-void
.end method

.method public final setAutoSizeTextTypeUniformWithPresetSizes([II)V
    .registers 4

    sget-boolean v0, Lk/v3;->b:Z

    if-eqz v0, :cond_8

    invoke-super {p0, p1, p2}, Landroid/widget/Button;->setAutoSizeTextTypeUniformWithPresetSizes([II)V

    return-void

    :cond_8
    iget-object v0, p0, Landroidx/appcompat/widget/AppCompatButton;->b:Lk/x0;

    if-eqz v0, :cond_f

    invoke-virtual {v0, p1, p2}, Lk/x0;->j([II)V

    :cond_f
    return-void
.end method

.method public setAutoSizeTextTypeWithDefaults(I)V
    .registers 3

    sget-boolean v0, Lk/v3;->b:Z

    if-eqz v0, :cond_8

    invoke-super {p0, p1}, Landroid/widget/Button;->setAutoSizeTextTypeWithDefaults(I)V

    return-void

    :cond_8
    iget-object v0, p0, Landroidx/appcompat/widget/AppCompatButton;->b:Lk/x0;

    if-eqz v0, :cond_f

    invoke-virtual {v0, p1}, Lk/x0;->k(I)V

    :cond_f
    return-void
.end method

.method public setBackgroundDrawable(Landroid/graphics/drawable/Drawable;)V
    .registers 2

    invoke-super {p0, p1}, Landroid/view/View;->setBackgroundDrawable(Landroid/graphics/drawable/Drawable;)V

    iget-object p1, p0, Landroidx/appcompat/widget/AppCompatButton;->a:Lk/p;

    if-eqz p1, :cond_a

    invoke-virtual {p1}, Lk/p;->t()V

    :cond_a
    return-void
.end method

.method public setBackgroundResource(I)V
    .registers 3

    invoke-super {p0, p1}, Landroid/view/View;->setBackgroundResource(I)V

    iget-object v0, p0, Landroidx/appcompat/widget/AppCompatButton;->a:Lk/p;

    if-eqz v0, :cond_a

    invoke-virtual {v0, p1}, Lk/p;->u(I)V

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

    invoke-direct {p0}, Landroidx/appcompat/widget/AppCompatButton;->getEmojiTextViewHelper()Lk/w;

    move-result-object v0

    invoke-virtual {v0, p1}, Lk/w;->c(Z)V

    return-void
.end method

.method public setFilters([Landroid/text/InputFilter;)V
    .registers 3

    invoke-direct {p0}, Landroidx/appcompat/widget/AppCompatButton;->getEmojiTextViewHelper()Lk/w;

    move-result-object v0

    iget-object v0, v0, Lk/w;->b:Lu6/b;

    iget-object v0, v0, Lu6/b;->b:Ljava/lang/Object;

    check-cast v0, La5/a;

    invoke-virtual {v0, p1}, La5/a;->d([Landroid/text/InputFilter;)[Landroid/text/InputFilter;

    move-result-object p1

    invoke-super {p0, p1}, Landroid/widget/TextView;->setFilters([Landroid/text/InputFilter;)V

    return-void
.end method

.method public setSupportAllCaps(Z)V
    .registers 3

    iget-object v0, p0, Landroidx/appcompat/widget/AppCompatButton;->b:Lk/x0;

    if-eqz v0, :cond_9

    iget-object v0, v0, Lk/x0;->a:Landroid/widget/TextView;

    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setAllCaps(Z)V

    :cond_9
    return-void
.end method

.method public setSupportBackgroundTintList(Landroid/content/res/ColorStateList;)V
    .registers 3

    iget-object v0, p0, Landroidx/appcompat/widget/AppCompatButton;->a:Lk/p;

    if-eqz v0, :cond_7

    invoke-virtual {v0, p1}, Lk/p;->w(Landroid/content/res/ColorStateList;)V

    :cond_7
    return-void
.end method

.method public setSupportBackgroundTintMode(Landroid/graphics/PorterDuff$Mode;)V
    .registers 3

    iget-object v0, p0, Landroidx/appcompat/widget/AppCompatButton;->a:Lk/p;

    if-eqz v0, :cond_7

    invoke-virtual {v0, p1}, Lk/p;->x(Landroid/graphics/PorterDuff$Mode;)V

    :cond_7
    return-void
.end method

.method public setSupportCompoundDrawablesTintList(Landroid/content/res/ColorStateList;)V
    .registers 3

    iget-object v0, p0, Landroidx/appcompat/widget/AppCompatButton;->b:Lk/x0;

    invoke-virtual {v0, p1}, Lk/x0;->l(Landroid/content/res/ColorStateList;)V

    invoke-virtual {v0}, Lk/x0;->b()V

    return-void
.end method

.method public setSupportCompoundDrawablesTintMode(Landroid/graphics/PorterDuff$Mode;)V
    .registers 3

    iget-object v0, p0, Landroidx/appcompat/widget/AppCompatButton;->b:Lk/x0;

    invoke-virtual {v0, p1}, Lk/x0;->m(Landroid/graphics/PorterDuff$Mode;)V

    invoke-virtual {v0}, Lk/x0;->b()V

    return-void
.end method

.method public final setTextAppearance(Landroid/content/Context;I)V
    .registers 4

    invoke-super {p0, p1, p2}, Landroid/widget/TextView;->setTextAppearance(Landroid/content/Context;I)V

    iget-object v0, p0, Landroidx/appcompat/widget/AppCompatButton;->b:Lk/x0;

    if-eqz v0, :cond_a

    invoke-virtual {v0, p1, p2}, Lk/x0;->g(Landroid/content/Context;I)V

    :cond_a
    return-void
.end method

.method public final setTextSize(IF)V
    .registers 5

    sget-boolean v0, Lk/v3;->b:Z

    if-eqz v0, :cond_8

    invoke-super {p0, p1, p2}, Landroid/widget/TextView;->setTextSize(IF)V

    return-void

    :cond_8
    iget-object v1, p0, Landroidx/appcompat/widget/AppCompatButton;->b:Lk/x0;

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
