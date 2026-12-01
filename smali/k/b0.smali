.class public final Lk/b0;
.super Landroid/widget/RadioButton;
.source "r8-map-id-1113f615c8907dd37b3b799993eac08307f39c8e23ddb0e6a8fe5326e62af20c"


# instance fields
.field public final a:Lk/s;

.field public final b:Lk/p;

.field public final c:Lk/x0;

.field public d:Lk/w;


# direct methods
.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .registers 4

    invoke-static {p1}, Lk/d3;->a(Landroid/content/Context;)V

    const v0, 0x7f0301cd

    invoke-direct {p0, p1, p2, v0}, Landroid/widget/RadioButton;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p1

    invoke-static {p1, p0}, Lk/c3;->a(Landroid/content/Context;Landroid/view/View;)V

    new-instance p1, Lk/s;

    invoke-direct {p1, p0}, Lk/s;-><init>(Landroid/widget/TextView;)V

    iput-object p1, p0, Lk/b0;->a:Lk/s;

    invoke-virtual {p1, p2, v0}, Lk/s;->c(Landroid/util/AttributeSet;I)V

    new-instance p1, Lk/p;

    invoke-direct {p1, p0}, Lk/p;-><init>(Landroid/view/View;)V

    iput-object p1, p0, Lk/b0;->b:Lk/p;

    invoke-virtual {p1, p2, v0}, Lk/p;->s(Landroid/util/AttributeSet;I)V

    new-instance p1, Lk/x0;

    invoke-direct {p1, p0}, Lk/x0;-><init>(Landroid/widget/TextView;)V

    iput-object p1, p0, Lk/b0;->c:Lk/x0;

    invoke-virtual {p1, p2, v0}, Lk/x0;->f(Landroid/util/AttributeSet;I)V

    invoke-direct {p0}, Lk/b0;->getEmojiTextViewHelper()Lk/w;

    move-result-object p1

    invoke-virtual {p1, p2, v0}, Lk/w;->a(Landroid/util/AttributeSet;I)V

    return-void
.end method

.method private getEmojiTextViewHelper()Lk/w;
    .registers 2

    iget-object v0, p0, Lk/b0;->d:Lk/w;

    if-nez v0, :cond_b

    new-instance v0, Lk/w;

    invoke-direct {v0, p0}, Lk/w;-><init>(Landroid/widget/TextView;)V

    iput-object v0, p0, Lk/b0;->d:Lk/w;

    :cond_b
    iget-object v0, p0, Lk/b0;->d:Lk/w;

    return-object v0
.end method


# virtual methods
.method public final drawableStateChanged()V
    .registers 2

    invoke-super {p0}, Landroid/view/View;->drawableStateChanged()V

    iget-object v0, p0, Lk/b0;->b:Lk/p;

    if-eqz v0, :cond_a

    invoke-virtual {v0}, Lk/p;->b()V

    :cond_a
    iget-object v0, p0, Lk/b0;->c:Lk/x0;

    if-eqz v0, :cond_11

    invoke-virtual {v0}, Lk/x0;->b()V

    :cond_11
    return-void
.end method

.method public getCompoundPaddingLeft()I
    .registers 3

    invoke-super {p0}, Landroid/widget/TextView;->getCompoundPaddingLeft()I

    move-result v0

    iget-object v1, p0, Lk/b0;->a:Lk/s;

    if-eqz v1, :cond_b

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    :cond_b
    return v0
.end method

.method public getSupportBackgroundTintList()Landroid/content/res/ColorStateList;
    .registers 2

    iget-object v0, p0, Lk/b0;->b:Lk/p;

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

    iget-object v0, p0, Lk/b0;->b:Lk/p;

    if-eqz v0, :cond_9

    invoke-virtual {v0}, Lk/p;->q()Landroid/graphics/PorterDuff$Mode;

    move-result-object v0

    return-object v0

    :cond_9
    const/4 v0, 0x0

    return-object v0
.end method

.method public getSupportButtonTintList()Landroid/content/res/ColorStateList;
    .registers 2

    iget-object v0, p0, Lk/b0;->a:Lk/s;

    if-eqz v0, :cond_7

    iget-object v0, v0, Lk/s;->a:Landroid/content/res/ColorStateList;

    return-object v0

    :cond_7
    const/4 v0, 0x0

    return-object v0
.end method

.method public getSupportButtonTintMode()Landroid/graphics/PorterDuff$Mode;
    .registers 2

    iget-object v0, p0, Lk/b0;->a:Lk/s;

    if-eqz v0, :cond_7

    iget-object v0, v0, Lk/s;->b:Landroid/graphics/PorterDuff$Mode;

    return-object v0

    :cond_7
    const/4 v0, 0x0

    return-object v0
.end method

.method public getSupportCompoundDrawablesTintList()Landroid/content/res/ColorStateList;
    .registers 2

    iget-object v0, p0, Lk/b0;->c:Lk/x0;

    invoke-virtual {v0}, Lk/x0;->d()Landroid/content/res/ColorStateList;

    move-result-object v0

    return-object v0
.end method

.method public getSupportCompoundDrawablesTintMode()Landroid/graphics/PorterDuff$Mode;
    .registers 2

    iget-object v0, p0, Lk/b0;->c:Lk/x0;

    invoke-virtual {v0}, Lk/x0;->e()Landroid/graphics/PorterDuff$Mode;

    move-result-object v0

    return-object v0
.end method

.method public setAllCaps(Z)V
    .registers 3

    invoke-super {p0, p1}, Landroid/widget/TextView;->setAllCaps(Z)V

    invoke-direct {p0}, Lk/b0;->getEmojiTextViewHelper()Lk/w;

    move-result-object v0

    invoke-virtual {v0, p1}, Lk/w;->b(Z)V

    return-void
.end method

.method public setBackgroundDrawable(Landroid/graphics/drawable/Drawable;)V
    .registers 2

    invoke-super {p0, p1}, Landroid/view/View;->setBackgroundDrawable(Landroid/graphics/drawable/Drawable;)V

    iget-object p1, p0, Lk/b0;->b:Lk/p;

    if-eqz p1, :cond_a

    invoke-virtual {p1}, Lk/p;->t()V

    :cond_a
    return-void
.end method

.method public setBackgroundResource(I)V
    .registers 3

    invoke-super {p0, p1}, Landroid/view/View;->setBackgroundResource(I)V

    iget-object v0, p0, Lk/b0;->b:Lk/p;

    if-eqz v0, :cond_a

    invoke-virtual {v0, p1}, Lk/p;->u(I)V

    :cond_a
    return-void
.end method

.method public setButtonDrawable(I)V
    .registers 3

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0, p1}, Lcom/google/android/gms/internal/measurement/h4;->d(Landroid/content/Context;I)Landroid/graphics/drawable/Drawable;

    move-result-object p1

    invoke-virtual {p0, p1}, Lk/b0;->setButtonDrawable(Landroid/graphics/drawable/Drawable;)V

    return-void
.end method

.method public setButtonDrawable(Landroid/graphics/drawable/Drawable;)V
    .registers 3

    invoke-super {p0, p1}, Landroid/widget/CompoundButton;->setButtonDrawable(Landroid/graphics/drawable/Drawable;)V

    iget-object p1, p0, Lk/b0;->a:Lk/s;

    if-eqz p1, :cond_15

    iget-boolean v0, p1, Lk/s;->e:Z

    if-eqz v0, :cond_f

    const/4 v0, 0x0

    iput-boolean v0, p1, Lk/s;->e:Z

    return-void

    :cond_f
    const/4 v0, 0x1

    iput-boolean v0, p1, Lk/s;->e:Z

    invoke-virtual {p1}, Lk/s;->a()V

    :cond_15
    return-void
.end method

.method public final setCompoundDrawables(Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;)V
    .registers 5

    invoke-super {p0, p1, p2, p3, p4}, Landroid/widget/TextView;->setCompoundDrawables(Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;)V

    iget-object p1, p0, Lk/b0;->c:Lk/x0;

    if-eqz p1, :cond_a

    invoke-virtual {p1}, Lk/x0;->b()V

    :cond_a
    return-void
.end method

.method public final setCompoundDrawablesRelative(Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;)V
    .registers 5

    invoke-super {p0, p1, p2, p3, p4}, Landroid/widget/TextView;->setCompoundDrawablesRelative(Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;)V

    iget-object p1, p0, Lk/b0;->c:Lk/x0;

    if-eqz p1, :cond_a

    invoke-virtual {p1}, Lk/x0;->b()V

    :cond_a
    return-void
.end method

.method public setEmojiCompatEnabled(Z)V
    .registers 3

    invoke-direct {p0}, Lk/b0;->getEmojiTextViewHelper()Lk/w;

    move-result-object v0

    invoke-virtual {v0, p1}, Lk/w;->c(Z)V

    return-void
.end method

.method public setFilters([Landroid/text/InputFilter;)V
    .registers 3

    invoke-direct {p0}, Lk/b0;->getEmojiTextViewHelper()Lk/w;

    move-result-object v0

    iget-object v0, v0, Lk/w;->b:Lu6/b;

    iget-object v0, v0, Lu6/b;->b:Ljava/lang/Object;

    check-cast v0, La5/a;

    invoke-virtual {v0, p1}, La5/a;->d([Landroid/text/InputFilter;)[Landroid/text/InputFilter;

    move-result-object p1

    invoke-super {p0, p1}, Landroid/widget/TextView;->setFilters([Landroid/text/InputFilter;)V

    return-void
.end method

.method public setSupportBackgroundTintList(Landroid/content/res/ColorStateList;)V
    .registers 3

    iget-object v0, p0, Lk/b0;->b:Lk/p;

    if-eqz v0, :cond_7

    invoke-virtual {v0, p1}, Lk/p;->w(Landroid/content/res/ColorStateList;)V

    :cond_7
    return-void
.end method

.method public setSupportBackgroundTintMode(Landroid/graphics/PorterDuff$Mode;)V
    .registers 3

    iget-object v0, p0, Lk/b0;->b:Lk/p;

    if-eqz v0, :cond_7

    invoke-virtual {v0, p1}, Lk/p;->x(Landroid/graphics/PorterDuff$Mode;)V

    :cond_7
    return-void
.end method

.method public setSupportButtonTintList(Landroid/content/res/ColorStateList;)V
    .registers 3

    iget-object v0, p0, Lk/b0;->a:Lk/s;

    if-eqz v0, :cond_c

    iput-object p1, v0, Lk/s;->a:Landroid/content/res/ColorStateList;

    const/4 p1, 0x1

    iput-boolean p1, v0, Lk/s;->c:Z

    invoke-virtual {v0}, Lk/s;->a()V

    :cond_c
    return-void
.end method

.method public setSupportButtonTintMode(Landroid/graphics/PorterDuff$Mode;)V
    .registers 3

    iget-object v0, p0, Lk/b0;->a:Lk/s;

    if-eqz v0, :cond_c

    iput-object p1, v0, Lk/s;->b:Landroid/graphics/PorterDuff$Mode;

    const/4 p1, 0x1

    iput-boolean p1, v0, Lk/s;->d:Z

    invoke-virtual {v0}, Lk/s;->a()V

    :cond_c
    return-void
.end method

.method public setSupportCompoundDrawablesTintList(Landroid/content/res/ColorStateList;)V
    .registers 3

    iget-object v0, p0, Lk/b0;->c:Lk/x0;

    invoke-virtual {v0, p1}, Lk/x0;->l(Landroid/content/res/ColorStateList;)V

    invoke-virtual {v0}, Lk/x0;->b()V

    return-void
.end method

.method public setSupportCompoundDrawablesTintMode(Landroid/graphics/PorterDuff$Mode;)V
    .registers 3

    iget-object v0, p0, Lk/b0;->c:Lk/x0;

    invoke-virtual {v0, p1}, Lk/x0;->m(Landroid/graphics/PorterDuff$Mode;)V

    invoke-virtual {v0}, Lk/x0;->b()V

    return-void
.end method
