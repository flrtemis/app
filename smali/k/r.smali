.class public final Lk/r;
.super Landroid/widget/CheckedTextView;
.source "r8-map-id-1113f615c8907dd37b3b799993eac08307f39c8e23ddb0e6a8fe5326e62af20c"


# instance fields
.field public final a:Lk/s;

.field public final b:Lk/p;

.field public final c:Lk/x0;

.field public d:Lk/w;


# direct methods
.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .registers 10

    invoke-static {p1}, Lk/d3;->a(Landroid/content/Context;)V

    const v6, 0x7f030072

    invoke-direct {p0, p1, p2, v6}, Landroid/widget/CheckedTextView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p1

    invoke-static {p1, p0}, Lk/c3;->a(Landroid/content/Context;Landroid/view/View;)V

    new-instance p1, Lk/x0;

    invoke-direct {p1, p0}, Lk/x0;-><init>(Landroid/widget/TextView;)V

    iput-object p1, p0, Lk/r;->c:Lk/x0;

    invoke-virtual {p1, p2, v6}, Lk/x0;->f(Landroid/util/AttributeSet;I)V

    invoke-virtual {p1}, Lk/x0;->b()V

    new-instance p1, Lk/p;

    invoke-direct {p1, p0}, Lk/p;-><init>(Landroid/view/View;)V

    iput-object p1, p0, Lk/r;->b:Lk/p;

    invoke-virtual {p1, p2, v6}, Lk/p;->s(Landroid/util/AttributeSet;I)V

    new-instance p1, Lk/s;

    invoke-direct {p1, p0}, Lk/s;-><init>(Landroid/widget/TextView;)V

    iput-object p1, p0, Lk/r;->a:Lk/s;

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p1

    sget-object v3, Lf/a;->l:[I

    invoke-static {p1, p2, v3, v6}, Lj8/q;->t(Landroid/content/Context;Landroid/util/AttributeSet;[II)Lj8/q;

    move-result-object p1

    iget-object v0, p1, Lj8/q;->c:Ljava/lang/Object;

    check-cast v0, Landroid/content/res/TypedArray;

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v2

    iget-object v1, p1, Lj8/q;->c:Ljava/lang/Object;

    move-object v5, v1

    check-cast v5, Landroid/content/res/TypedArray;

    move-object v1, p0

    move-object v4, p2

    invoke-static/range {v1 .. v6}, Landroidx/core/view/s0;->g(Landroid/view/View;Landroid/content/Context;[ILandroid/util/AttributeSet;Landroid/content/res/TypedArray;I)V

    const/4 p2, 0x1

    :try_start_4b
    invoke-virtual {v0, p2}, Landroid/content/res/TypedArray;->hasValue(I)Z

    move-result v2

    const/4 v3, 0x0

    if-eqz v2, :cond_67

    invoke-virtual {v0, p2, v3}, Landroid/content/res/TypedArray;->getResourceId(II)I

    move-result p2
    :try_end_56
    .catchall {:try_start_4b .. :try_end_56} :catchall_64

    if-eqz p2, :cond_67

    :try_start_58
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v2

    invoke-static {v2, p2}, Lcom/google/android/gms/internal/measurement/h4;->d(Landroid/content/Context;I)Landroid/graphics/drawable/Drawable;

    move-result-object p2

    invoke-virtual {p0, p2}, Lk/r;->setCheckMarkDrawable(Landroid/graphics/drawable/Drawable;)V
    :try_end_63
    .catch Landroid/content/res/Resources$NotFoundException; {:try_start_58 .. :try_end_63} :catch_67
    .catchall {:try_start_58 .. :try_end_63} :catchall_64

    goto :goto_7e

    :catchall_64
    move-exception v0

    move-object p2, v0

    goto :goto_ab

    :catch_67
    :cond_67
    :try_start_67
    invoke-virtual {v0, v3}, Landroid/content/res/TypedArray;->hasValue(I)Z

    move-result p2

    if-eqz p2, :cond_7e

    invoke-virtual {v0, v3, v3}, Landroid/content/res/TypedArray;->getResourceId(II)I

    move-result p2

    if-eqz p2, :cond_7e

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v2

    invoke-static {v2, p2}, Lcom/google/android/gms/internal/measurement/h4;->d(Landroid/content/Context;I)Landroid/graphics/drawable/Drawable;

    move-result-object p2

    invoke-virtual {p0, p2}, Lk/r;->setCheckMarkDrawable(Landroid/graphics/drawable/Drawable;)V

    :cond_7e
    :goto_7e
    const/4 p2, 0x2

    invoke-virtual {v0, p2}, Landroid/content/res/TypedArray;->hasValue(I)Z

    move-result v2

    if-eqz v2, :cond_8c

    invoke-virtual {p1, p2}, Lj8/q;->m(I)Landroid/content/res/ColorStateList;

    move-result-object p2

    invoke-virtual {p0, p2}, Landroid/widget/CheckedTextView;->setCheckMarkTintList(Landroid/content/res/ColorStateList;)V

    :cond_8c
    const/4 p2, 0x3

    invoke-virtual {v0, p2}, Landroid/content/res/TypedArray;->hasValue(I)Z

    move-result v2

    if-eqz v2, :cond_a0

    const/4 v2, -0x1

    invoke-virtual {v0, p2, v2}, Landroid/content/res/TypedArray;->getInt(II)I

    move-result p2

    const/4 v0, 0x0

    invoke-static {p2, v0}, Lk/m1;->b(ILandroid/graphics/PorterDuff$Mode;)Landroid/graphics/PorterDuff$Mode;

    move-result-object p2

    invoke-virtual {p0, p2}, Landroid/widget/CheckedTextView;->setCheckMarkTintMode(Landroid/graphics/PorterDuff$Mode;)V
    :try_end_a0
    .catchall {:try_start_67 .. :try_end_a0} :catchall_64

    :cond_a0
    invoke-virtual {p1}, Lj8/q;->u()V

    invoke-direct {p0}, Lk/r;->getEmojiTextViewHelper()Lk/w;

    move-result-object p1

    invoke-virtual {p1, v4, v6}, Lk/w;->a(Landroid/util/AttributeSet;I)V

    return-void

    :goto_ab
    invoke-virtual {p1}, Lj8/q;->u()V

    throw p2
.end method

.method private getEmojiTextViewHelper()Lk/w;
    .registers 2

    iget-object v0, p0, Lk/r;->d:Lk/w;

    if-nez v0, :cond_b

    new-instance v0, Lk/w;

    invoke-direct {v0, p0}, Lk/w;-><init>(Landroid/widget/TextView;)V

    iput-object v0, p0, Lk/r;->d:Lk/w;

    :cond_b
    iget-object v0, p0, Lk/r;->d:Lk/w;

    return-object v0
.end method


# virtual methods
.method public final drawableStateChanged()V
    .registers 2

    invoke-super {p0}, Landroid/widget/CheckedTextView;->drawableStateChanged()V

    iget-object v0, p0, Lk/r;->c:Lk/x0;

    if-eqz v0, :cond_a

    invoke-virtual {v0}, Lk/x0;->b()V

    :cond_a
    iget-object v0, p0, Lk/r;->b:Lk/p;

    if-eqz v0, :cond_11

    invoke-virtual {v0}, Lk/p;->b()V

    :cond_11
    iget-object v0, p0, Lk/r;->a:Lk/s;

    if-eqz v0, :cond_18

    invoke-virtual {v0}, Lk/s;->b()V

    :cond_18
    return-void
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

    iget-object v0, p0, Lk/r;->b:Lk/p;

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

    iget-object v0, p0, Lk/r;->b:Lk/p;

    if-eqz v0, :cond_9

    invoke-virtual {v0}, Lk/p;->q()Landroid/graphics/PorterDuff$Mode;

    move-result-object v0

    return-object v0

    :cond_9
    const/4 v0, 0x0

    return-object v0
.end method

.method public getSupportCheckMarkTintList()Landroid/content/res/ColorStateList;
    .registers 2

    iget-object v0, p0, Lk/r;->a:Lk/s;

    if-eqz v0, :cond_7

    iget-object v0, v0, Lk/s;->a:Landroid/content/res/ColorStateList;

    return-object v0

    :cond_7
    const/4 v0, 0x0

    return-object v0
.end method

.method public getSupportCheckMarkTintMode()Landroid/graphics/PorterDuff$Mode;
    .registers 2

    iget-object v0, p0, Lk/r;->a:Lk/s;

    if-eqz v0, :cond_7

    iget-object v0, v0, Lk/s;->b:Landroid/graphics/PorterDuff$Mode;

    return-object v0

    :cond_7
    const/4 v0, 0x0

    return-object v0
.end method

.method public getSupportCompoundDrawablesTintList()Landroid/content/res/ColorStateList;
    .registers 2

    iget-object v0, p0, Lk/r;->c:Lk/x0;

    invoke-virtual {v0}, Lk/x0;->d()Landroid/content/res/ColorStateList;

    move-result-object v0

    return-object v0
.end method

.method public getSupportCompoundDrawablesTintMode()Landroid/graphics/PorterDuff$Mode;
    .registers 2

    iget-object v0, p0, Lk/r;->c:Lk/x0;

    invoke-virtual {v0}, Lk/x0;->e()Landroid/graphics/PorterDuff$Mode;

    move-result-object v0

    return-object v0
.end method

.method public final onCreateInputConnection(Landroid/view/inputmethod/EditorInfo;)Landroid/view/inputmethod/InputConnection;
    .registers 3

    invoke-super {p0, p1}, Landroid/view/View;->onCreateInputConnection(Landroid/view/inputmethod/EditorInfo;)Landroid/view/inputmethod/InputConnection;

    move-result-object v0

    invoke-static {p1, v0, p0}, La/a;->k(Landroid/view/inputmethod/EditorInfo;Landroid/view/inputmethod/InputConnection;Landroid/widget/TextView;)V

    return-object v0
.end method

.method public setAllCaps(Z)V
    .registers 3

    invoke-super {p0, p1}, Landroid/widget/TextView;->setAllCaps(Z)V

    invoke-direct {p0}, Lk/r;->getEmojiTextViewHelper()Lk/w;

    move-result-object v0

    invoke-virtual {v0, p1}, Lk/w;->b(Z)V

    return-void
.end method

.method public setBackgroundDrawable(Landroid/graphics/drawable/Drawable;)V
    .registers 2

    invoke-super {p0, p1}, Landroid/view/View;->setBackgroundDrawable(Landroid/graphics/drawable/Drawable;)V

    iget-object p1, p0, Lk/r;->b:Lk/p;

    if-eqz p1, :cond_a

    invoke-virtual {p1}, Lk/p;->t()V

    :cond_a
    return-void
.end method

.method public setBackgroundResource(I)V
    .registers 3

    invoke-super {p0, p1}, Landroid/view/View;->setBackgroundResource(I)V

    iget-object v0, p0, Lk/r;->b:Lk/p;

    if-eqz v0, :cond_a

    invoke-virtual {v0, p1}, Lk/p;->u(I)V

    :cond_a
    return-void
.end method

.method public setCheckMarkDrawable(I)V
    .registers 3

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0, p1}, Lcom/google/android/gms/internal/measurement/h4;->d(Landroid/content/Context;I)Landroid/graphics/drawable/Drawable;

    move-result-object p1

    invoke-virtual {p0, p1}, Lk/r;->setCheckMarkDrawable(Landroid/graphics/drawable/Drawable;)V

    return-void
.end method

.method public setCheckMarkDrawable(Landroid/graphics/drawable/Drawable;)V
    .registers 3

    invoke-super {p0, p1}, Landroid/widget/CheckedTextView;->setCheckMarkDrawable(Landroid/graphics/drawable/Drawable;)V

    iget-object p1, p0, Lk/r;->a:Lk/s;

    if-eqz p1, :cond_15

    iget-boolean v0, p1, Lk/s;->e:Z

    if-eqz v0, :cond_f

    const/4 v0, 0x0

    iput-boolean v0, p1, Lk/s;->e:Z

    return-void

    :cond_f
    const/4 v0, 0x1

    iput-boolean v0, p1, Lk/s;->e:Z

    invoke-virtual {p1}, Lk/s;->b()V

    :cond_15
    return-void
.end method

.method public final setCompoundDrawables(Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;)V
    .registers 5

    invoke-super {p0, p1, p2, p3, p4}, Landroid/widget/TextView;->setCompoundDrawables(Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;)V

    iget-object p1, p0, Lk/r;->c:Lk/x0;

    if-eqz p1, :cond_a

    invoke-virtual {p1}, Lk/x0;->b()V

    :cond_a
    return-void
.end method

.method public final setCompoundDrawablesRelative(Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;)V
    .registers 5

    invoke-super {p0, p1, p2, p3, p4}, Landroid/widget/TextView;->setCompoundDrawablesRelative(Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;)V

    iget-object p1, p0, Lk/r;->c:Lk/x0;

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

    invoke-direct {p0}, Lk/r;->getEmojiTextViewHelper()Lk/w;

    move-result-object v0

    invoke-virtual {v0, p1}, Lk/w;->c(Z)V

    return-void
.end method

.method public setSupportBackgroundTintList(Landroid/content/res/ColorStateList;)V
    .registers 3

    iget-object v0, p0, Lk/r;->b:Lk/p;

    if-eqz v0, :cond_7

    invoke-virtual {v0, p1}, Lk/p;->w(Landroid/content/res/ColorStateList;)V

    :cond_7
    return-void
.end method

.method public setSupportBackgroundTintMode(Landroid/graphics/PorterDuff$Mode;)V
    .registers 3

    iget-object v0, p0, Lk/r;->b:Lk/p;

    if-eqz v0, :cond_7

    invoke-virtual {v0, p1}, Lk/p;->x(Landroid/graphics/PorterDuff$Mode;)V

    :cond_7
    return-void
.end method

.method public setSupportCheckMarkTintList(Landroid/content/res/ColorStateList;)V
    .registers 3

    iget-object v0, p0, Lk/r;->a:Lk/s;

    if-eqz v0, :cond_c

    iput-object p1, v0, Lk/s;->a:Landroid/content/res/ColorStateList;

    const/4 p1, 0x1

    iput-boolean p1, v0, Lk/s;->c:Z

    invoke-virtual {v0}, Lk/s;->b()V

    :cond_c
    return-void
.end method

.method public setSupportCheckMarkTintMode(Landroid/graphics/PorterDuff$Mode;)V
    .registers 3

    iget-object v0, p0, Lk/r;->a:Lk/s;

    if-eqz v0, :cond_c

    iput-object p1, v0, Lk/s;->b:Landroid/graphics/PorterDuff$Mode;

    const/4 p1, 0x1

    iput-boolean p1, v0, Lk/s;->d:Z

    invoke-virtual {v0}, Lk/s;->b()V

    :cond_c
    return-void
.end method

.method public setSupportCompoundDrawablesTintList(Landroid/content/res/ColorStateList;)V
    .registers 3

    iget-object v0, p0, Lk/r;->c:Lk/x0;

    invoke-virtual {v0, p1}, Lk/x0;->l(Landroid/content/res/ColorStateList;)V

    invoke-virtual {v0}, Lk/x0;->b()V

    return-void
.end method

.method public setSupportCompoundDrawablesTintMode(Landroid/graphics/PorterDuff$Mode;)V
    .registers 3

    iget-object v0, p0, Lk/r;->c:Lk/x0;

    invoke-virtual {v0, p1}, Lk/x0;->m(Landroid/graphics/PorterDuff$Mode;)V

    invoke-virtual {v0}, Lk/x0;->b()V

    return-void
.end method

.method public final setTextAppearance(Landroid/content/Context;I)V
    .registers 4

    invoke-super {p0, p1, p2}, Landroid/widget/TextView;->setTextAppearance(Landroid/content/Context;I)V

    iget-object v0, p0, Lk/r;->c:Lk/x0;

    if-eqz v0, :cond_a

    invoke-virtual {v0, p1, p2}, Lk/x0;->g(Landroid/content/Context;I)V

    :cond_a
    return-void
.end method
