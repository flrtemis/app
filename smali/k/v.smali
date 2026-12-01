.class public final Lk/v;
.super Landroid/widget/EditText;
.source "r8-map-id-1113f615c8907dd37b3b799993eac08307f39c8e23ddb0e6a8fe5326e62af20c"

# interfaces
.implements Landroidx/core/view/w;


# instance fields
.field public final a:Lk/p;

.field public final b:Lk/x0;

.field public final c:Lk/a0;

.field public final d:Lm0/j;

.field public final e:Lk/a0;

.field public f:Lk/u;


# direct methods
.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .registers 7

    invoke-static {p1}, Lk/d3;->a(Landroid/content/Context;)V

    const v0, 0x7f0300e0

    invoke-direct {p0, p1, p2, v0}, Landroid/widget/EditText;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p1

    invoke-static {p1, p0}, Lk/c3;->a(Landroid/content/Context;Landroid/view/View;)V

    new-instance p1, Lk/p;

    invoke-direct {p1, p0}, Lk/p;-><init>(Landroid/view/View;)V

    iput-object p1, p0, Lk/v;->a:Lk/p;

    invoke-virtual {p1, p2, v0}, Lk/p;->s(Landroid/util/AttributeSet;I)V

    new-instance p1, Lk/x0;

    invoke-direct {p1, p0}, Lk/x0;-><init>(Landroid/widget/TextView;)V

    iput-object p1, p0, Lk/v;->b:Lk/x0;

    invoke-virtual {p1, p2, v0}, Lk/x0;->f(Landroid/util/AttributeSet;I)V

    invoke-virtual {p1}, Lk/x0;->b()V

    new-instance p1, Lk/a0;

    invoke-direct {p1}, Lk/a0;-><init>()V

    iput-object p0, p1, Lk/a0;->b:Landroid/view/View;

    iput-object p1, p0, Lk/v;->c:Lk/a0;

    new-instance p1, Lm0/j;

    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lk/v;->d:Lm0/j;

    new-instance p1, Lk/a0;

    invoke-direct {p1, p0}, Lk/a0;-><init>(Landroid/widget/EditText;)V

    iput-object p1, p0, Lk/v;->e:Lk/a0;

    invoke-virtual {p1, p2, v0}, Lk/a0;->b(Landroid/util/AttributeSet;I)V

    invoke-virtual {p0}, Landroid/widget/TextView;->getKeyListener()Landroid/text/method/KeyListener;

    move-result-object p2

    instance-of v0, p2, Landroid/text/method/NumberKeyListener;

    if-nez v0, :cond_6f

    invoke-virtual {p0}, Landroid/view/View;->isFocusable()Z

    move-result v0

    invoke-virtual {p0}, Landroid/view/View;->isClickable()Z

    move-result v1

    invoke-virtual {p0}, Landroid/view/View;->isLongClickable()Z

    move-result v2

    invoke-virtual {p0}, Landroid/widget/TextView;->getInputType()I

    move-result v3

    invoke-virtual {p1, p2}, Lk/a0;->a(Landroid/text/method/KeyListener;)Landroid/text/method/KeyListener;

    move-result-object p1

    if-ne p1, p2, :cond_60

    goto :goto_6f

    :cond_60
    invoke-super {p0, p1}, Landroid/widget/TextView;->setKeyListener(Landroid/text/method/KeyListener;)V

    invoke-virtual {p0, v3}, Landroid/widget/TextView;->setRawInputType(I)V

    invoke-virtual {p0, v0}, Landroid/view/View;->setFocusable(Z)V

    invoke-virtual {p0, v1}, Landroid/view/View;->setClickable(Z)V

    invoke-virtual {p0, v2}, Landroid/view/View;->setLongClickable(Z)V

    :cond_6f
    :goto_6f
    return-void
.end method

.method private getSuperCaller()Lk/u;
    .registers 2

    iget-object v0, p0, Lk/v;->f:Lk/u;

    if-nez v0, :cond_b

    new-instance v0, Lk/u;

    invoke-direct {v0, p0}, Lk/u;-><init>(Lk/v;)V

    iput-object v0, p0, Lk/v;->f:Lk/u;

    :cond_b
    iget-object v0, p0, Lk/v;->f:Lk/u;

    return-object v0
.end method


# virtual methods
.method public final a(Landroidx/core/view/g;)Landroidx/core/view/g;
    .registers 3

    iget-object v0, p0, Lk/v;->d:Lm0/j;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p0, p1}, Lm0/j;->a(Landroid/view/View;Landroidx/core/view/g;)Landroidx/core/view/g;

    move-result-object p1

    return-object p1
.end method

.method public final drawableStateChanged()V
    .registers 2

    invoke-super {p0}, Landroid/view/View;->drawableStateChanged()V

    iget-object v0, p0, Lk/v;->a:Lk/p;

    if-eqz v0, :cond_a

    invoke-virtual {v0}, Lk/p;->b()V

    :cond_a
    iget-object v0, p0, Lk/v;->b:Lk/x0;

    if-eqz v0, :cond_11

    invoke-virtual {v0}, Lk/x0;->b()V

    :cond_11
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

    iget-object v0, p0, Lk/v;->a:Lk/p;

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

    iget-object v0, p0, Lk/v;->a:Lk/p;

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

    iget-object v0, p0, Lk/v;->b:Lk/x0;

    invoke-virtual {v0}, Lk/x0;->d()Landroid/content/res/ColorStateList;

    move-result-object v0

    return-object v0
.end method

.method public getSupportCompoundDrawablesTintMode()Landroid/graphics/PorterDuff$Mode;
    .registers 2

    iget-object v0, p0, Lk/v;->b:Lk/x0;

    invoke-virtual {v0}, Lk/x0;->e()Landroid/graphics/PorterDuff$Mode;

    move-result-object v0

    return-object v0
.end method

.method public getText()Landroid/text/Editable;
    .registers 3

    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v1, 0x1c

    if-lt v0, v1, :cond_b

    invoke-super {p0}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    move-result-object v0

    return-object v0

    :cond_b
    invoke-virtual {p0}, Landroid/widget/TextView;->getEditableText()Landroid/text/Editable;

    move-result-object v0

    return-object v0
.end method

.method public bridge synthetic getText()Ljava/lang/CharSequence;
    .registers 2

    invoke-virtual {p0}, Lk/v;->getText()Landroid/text/Editable;

    move-result-object v0

    return-object v0
.end method

.method public getTextClassifier()Landroid/view/textclassifier/TextClassifier;
    .registers 3

    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v1, 0x1c

    if-ge v0, v1, :cond_1b

    iget-object v0, p0, Lk/v;->c:Lk/a0;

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
    invoke-direct {p0}, Lk/v;->getSuperCaller()Lk/u;

    move-result-object v0

    iget-object v0, v0, Lk/u;->a:Lk/v;

    invoke-super {v0}, Landroid/widget/EditText;->getTextClassifier()Landroid/view/textclassifier/TextClassifier;

    move-result-object v0

    return-object v0
.end method

.method public final onCreateInputConnection(Landroid/view/inputmethod/EditorInfo;)Landroid/view/inputmethod/InputConnection;
    .registers 5

    invoke-super {p0, p1}, Landroid/view/View;->onCreateInputConnection(Landroid/view/inputmethod/EditorInfo;)Landroid/view/inputmethod/InputConnection;

    move-result-object v0

    iget-object v1, p0, Lk/v;->b:Lk/x0;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p1, v0, p0}, Lk/x0;->h(Landroid/view/inputmethod/EditorInfo;Landroid/view/inputmethod/InputConnection;Landroid/widget/TextView;)V

    invoke-static {p1, v0, p0}, La/a;->k(Landroid/view/inputmethod/EditorInfo;Landroid/view/inputmethod/InputConnection;Landroid/widget/TextView;)V

    if-eqz v0, :cond_2c

    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v2, 0x1e

    if-gt v1, v2, :cond_2c

    invoke-static {p0}, Landroidx/core/view/s0;->d(Lk/v;)[Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_2c

    iput-object v1, p1, Landroid/view/inputmethod/EditorInfo;->contentMimeTypes:[Ljava/lang/String;

    new-instance v1, Lb4/b;

    const/16 v2, 0x17

    invoke-direct {v1, p0, v2}, Lb4/b;-><init>(Ljava/lang/Object;I)V

    new-instance v2, Ll0/a;

    invoke-direct {v2, v0, v1}, Ll0/a;-><init>(Landroid/view/inputmethod/InputConnection;Lb4/b;)V

    move-object v0, v2

    :cond_2c
    iget-object v1, p0, Lk/v;->e:Lk/a0;

    invoke-virtual {v1, v0, p1}, Lk/a0;->c(Landroid/view/inputmethod/InputConnection;Landroid/view/inputmethod/EditorInfo;)Lw0/b;

    move-result-object p1

    return-object p1
.end method

.method public final onDragEvent(Landroid/view/DragEvent;)Z
    .registers 7

    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v1, 0x1f

    const/4 v2, 0x1

    const/4 v3, 0x0

    if-ge v0, v1, :cond_54

    invoke-virtual {p1}, Landroid/view/DragEvent;->getLocalState()Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_54

    invoke-static {p0}, Landroidx/core/view/s0;->d(Lk/v;)[Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_15

    goto :goto_54

    :cond_15
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    :goto_19
    instance-of v1, v0, Landroid/content/ContextWrapper;

    if-eqz v1, :cond_2b

    instance-of v1, v0, Landroid/app/Activity;

    if-eqz v1, :cond_24

    check-cast v0, Landroid/app/Activity;

    goto :goto_2c

    :cond_24
    check-cast v0, Landroid/content/ContextWrapper;

    invoke-virtual {v0}, Landroid/content/ContextWrapper;->getBaseContext()Landroid/content/Context;

    move-result-object v0

    goto :goto_19

    :cond_2b
    const/4 v0, 0x0

    :goto_2c
    if-nez v0, :cond_42

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "Can\'t handle drop: no activity: view="

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "ReceiveContent"

    invoke-static {v1, v0}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    goto :goto_54

    :cond_42
    invoke-virtual {p1}, Landroid/view/DragEvent;->getAction()I

    move-result v1

    if-ne v1, v2, :cond_49

    goto :goto_54

    :cond_49
    invoke-virtual {p1}, Landroid/view/DragEvent;->getAction()I

    move-result v1

    const/4 v4, 0x3

    if-ne v1, v4, :cond_54

    invoke-static {p1, p0, v0}, Lk/d0;->a(Landroid/view/DragEvent;Landroid/widget/TextView;Landroid/app/Activity;)Z

    move-result v3

    :cond_54
    :goto_54
    if-eqz v3, :cond_57

    return v2

    :cond_57
    invoke-super {p0, p1}, Landroid/view/View;->onDragEvent(Landroid/view/DragEvent;)Z

    move-result p1

    return p1
.end method

.method public final onTextContextMenuItem(I)Z
    .registers 8

    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v1, 0x1f

    if-ge v0, v1, :cond_55

    invoke-static {p0}, Landroidx/core/view/s0;->d(Lk/v;)[Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_55

    const v2, 0x1020022

    if-eq p1, v2, :cond_17

    const v3, 0x1020031

    if-eq p1, v3, :cond_17

    goto :goto_55

    :cond_17
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v3

    const-string v4, "clipboard"

    invoke-virtual {v3, v4}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Landroid/content/ClipboardManager;

    if-nez v3, :cond_27

    const/4 v3, 0x0

    goto :goto_2b

    :cond_27
    invoke-virtual {v3}, Landroid/content/ClipboardManager;->getPrimaryClip()Landroid/content/ClipData;

    move-result-object v3

    :goto_2b
    const/4 v4, 0x1

    if-eqz v3, :cond_54

    invoke-virtual {v3}, Landroid/content/ClipData;->getItemCount()I

    move-result v5

    if-lez v5, :cond_54

    if-lt v0, v1, :cond_3c

    new-instance v0, La1/c;

    invoke-direct {v0, v3, v4}, La1/c;-><init>(Landroid/content/ClipData;I)V

    goto :goto_45

    :cond_3c
    new-instance v0, Landroidx/core/view/e;

    invoke-direct {v0}, Landroidx/core/view/e;-><init>()V

    iput-object v3, v0, Landroidx/core/view/e;->b:Landroid/content/ClipData;

    iput v4, v0, Landroidx/core/view/e;->c:I

    :goto_45
    if-ne p1, v2, :cond_49

    const/4 p1, 0x0

    goto :goto_4a

    :cond_49
    move p1, v4

    :goto_4a
    invoke-interface {v0, p1}, Landroidx/core/view/d;->g(I)V

    invoke-interface {v0}, Landroidx/core/view/d;->build()Landroidx/core/view/g;

    move-result-object p1

    invoke-static {p0, p1}, Landroidx/core/view/s0;->f(Landroid/view/View;Landroidx/core/view/g;)Landroidx/core/view/g;

    :cond_54
    return v4

    :cond_55
    :goto_55
    invoke-super {p0, p1}, Landroid/widget/EditText;->onTextContextMenuItem(I)Z

    move-result p1

    return p1
.end method

.method public setBackgroundDrawable(Landroid/graphics/drawable/Drawable;)V
    .registers 2

    invoke-super {p0, p1}, Landroid/view/View;->setBackgroundDrawable(Landroid/graphics/drawable/Drawable;)V

    iget-object p1, p0, Lk/v;->a:Lk/p;

    if-eqz p1, :cond_a

    invoke-virtual {p1}, Lk/p;->t()V

    :cond_a
    return-void
.end method

.method public setBackgroundResource(I)V
    .registers 3

    invoke-super {p0, p1}, Landroid/view/View;->setBackgroundResource(I)V

    iget-object v0, p0, Lk/v;->a:Lk/p;

    if-eqz v0, :cond_a

    invoke-virtual {v0, p1}, Lk/p;->u(I)V

    :cond_a
    return-void
.end method

.method public final setCompoundDrawables(Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;)V
    .registers 5

    invoke-super {p0, p1, p2, p3, p4}, Landroid/widget/TextView;->setCompoundDrawables(Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;)V

    iget-object p1, p0, Lk/v;->b:Lk/x0;

    if-eqz p1, :cond_a

    invoke-virtual {p1}, Lk/x0;->b()V

    :cond_a
    return-void
.end method

.method public final setCompoundDrawablesRelative(Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;)V
    .registers 5

    invoke-super {p0, p1, p2, p3, p4}, Landroid/widget/TextView;->setCompoundDrawablesRelative(Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;)V

    iget-object p1, p0, Lk/v;->b:Lk/x0;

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

    iget-object v0, p0, Lk/v;->e:Lk/a0;

    invoke-virtual {v0, p1}, Lk/a0;->d(Z)V

    return-void
.end method

.method public setKeyListener(Landroid/text/method/KeyListener;)V
    .registers 3

    iget-object v0, p0, Lk/v;->e:Lk/a0;

    invoke-virtual {v0, p1}, Lk/a0;->a(Landroid/text/method/KeyListener;)Landroid/text/method/KeyListener;

    move-result-object p1

    invoke-super {p0, p1}, Landroid/widget/TextView;->setKeyListener(Landroid/text/method/KeyListener;)V

    return-void
.end method

.method public setSupportBackgroundTintList(Landroid/content/res/ColorStateList;)V
    .registers 3

    iget-object v0, p0, Lk/v;->a:Lk/p;

    if-eqz v0, :cond_7

    invoke-virtual {v0, p1}, Lk/p;->w(Landroid/content/res/ColorStateList;)V

    :cond_7
    return-void
.end method

.method public setSupportBackgroundTintMode(Landroid/graphics/PorterDuff$Mode;)V
    .registers 3

    iget-object v0, p0, Lk/v;->a:Lk/p;

    if-eqz v0, :cond_7

    invoke-virtual {v0, p1}, Lk/p;->x(Landroid/graphics/PorterDuff$Mode;)V

    :cond_7
    return-void
.end method

.method public setSupportCompoundDrawablesTintList(Landroid/content/res/ColorStateList;)V
    .registers 3

    iget-object v0, p0, Lk/v;->b:Lk/x0;

    invoke-virtual {v0, p1}, Lk/x0;->l(Landroid/content/res/ColorStateList;)V

    invoke-virtual {v0}, Lk/x0;->b()V

    return-void
.end method

.method public setSupportCompoundDrawablesTintMode(Landroid/graphics/PorterDuff$Mode;)V
    .registers 3

    iget-object v0, p0, Lk/v;->b:Lk/x0;

    invoke-virtual {v0, p1}, Lk/x0;->m(Landroid/graphics/PorterDuff$Mode;)V

    invoke-virtual {v0}, Lk/x0;->b()V

    return-void
.end method

.method public final setTextAppearance(Landroid/content/Context;I)V
    .registers 4

    invoke-super {p0, p1, p2}, Landroid/widget/TextView;->setTextAppearance(Landroid/content/Context;I)V

    iget-object v0, p0, Lk/v;->b:Lk/x0;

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

    iget-object v0, p0, Lk/v;->c:Lk/a0;

    if-nez v0, :cond_b

    goto :goto_e

    :cond_b
    iput-object p1, v0, Lk/a0;->c:Ljava/lang/Object;

    return-void

    :cond_e
    :goto_e
    invoke-direct {p0}, Lk/v;->getSuperCaller()Lk/u;

    move-result-object v0

    iget-object v0, v0, Lk/u;->a:Lk/v;

    invoke-super {v0, p1}, Landroid/widget/EditText;->setTextClassifier(Landroid/view/textclassifier/TextClassifier;)V

    return-void
.end method
