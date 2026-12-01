.class public abstract Lcom/unity3d/player/y;
.super Ljava/lang/Object;
.source "r8-map-id-1113f615c8907dd37b3b799993eac08307f39c8e23ddb0e6a8fe5326e62af20c"

# interfaces
.implements Landroid/text/TextWatcher;
.implements Lv9/b0;


# instance fields
.field public final a:Landroid/content/Context;

.field public final b:Lcom/unity3d/player/UnityPlayerForActivityOrService;

.field public final c:Landroid/widget/EditText;

.field public d:Z

.field public e:Z

.field public f:Lcom/unity3d/player/P0;

.field public g:Lcom/unity3d/player/u0;


# direct methods
.method public constructor <init>(Landroid/content/Context;Lcom/unity3d/player/UnityPlayerForActivityOrService;)V
    .registers 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/unity3d/player/y;->a:Landroid/content/Context;

    iput-object p2, p0, Lcom/unity3d/player/y;->b:Lcom/unity3d/player/UnityPlayerForActivityOrService;

    invoke-virtual {p0, p0}, Lcom/unity3d/player/y;->createEditText(Lcom/unity3d/player/y;)Landroid/widget/EditText;

    move-result-object p1

    iput-object p1, p0, Lcom/unity3d/player/y;->c:Landroid/widget/EditText;

    return-void
.end method


# virtual methods
.method public abstract synthetic a()V
.end method

.method public final a(Lcom/unity3d/player/P0;)V
    .registers 2

    iput-object p1, p0, Lcom/unity3d/player/y;->f:Lcom/unity3d/player/P0;

    return-void
.end method

.method public final a(Lcom/unity3d/player/u0;)V
    .registers 2

    iput-object p1, p0, Lcom/unity3d/player/y;->g:Lcom/unity3d/player/u0;

    return-void
.end method

.method public a(Ljava/lang/String;IZZZZLjava/lang/String;IZZ)V
    .registers 11

    iput-boolean p10, p0, Lcom/unity3d/player/y;->e:Z

    invoke-virtual/range {p0 .. p8}, Lcom/unity3d/player/y;->setupTextInput(Ljava/lang/String;IZZZZLjava/lang/String;I)V

    move-object p1, p0

    invoke-virtual {p0, p9}, Lcom/unity3d/player/y;->setHideInputField(Z)V

    return-void
.end method

.method public final a(Ljava/lang/String;Z)V
    .registers 5

    iget-object v0, p0, Lcom/unity3d/player/y;->c:Landroid/widget/EditText;

    const/4 v1, 0x0

    invoke-virtual {v0, v1, v1}, Landroid/widget/EditText;->setSelection(II)V

    iget-object v0, p0, Lcom/unity3d/player/y;->b:Lcom/unity3d/player/UnityPlayerForActivityOrService;

    const/4 v1, 0x1

    invoke-virtual {v0, p1, v1, p2}, Lcom/unity3d/player/UnityPlayerForActivityOrService;->reportSoftInputStr(Ljava/lang/String;IZ)V

    return-void
.end method

.method public final afterTextChanged(Landroid/text/Editable;)V
    .registers 4

    iget-object v0, p0, Lcom/unity3d/player/y;->b:Lcom/unity3d/player/UnityPlayerForActivityOrService;

    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p1

    const/4 v1, 0x0

    invoke-virtual {v0, p1, v1, v1}, Lcom/unity3d/player/UnityPlayerForActivityOrService;->reportSoftInputStr(Ljava/lang/String;IZ)V

    iget-object p1, p0, Lcom/unity3d/player/y;->c:Landroid/widget/EditText;

    invoke-virtual {p1}, Landroid/widget/TextView;->getSelectionStart()I

    move-result p1

    iget-object v0, p0, Lcom/unity3d/player/y;->c:Landroid/widget/EditText;

    invoke-virtual {v0}, Landroid/widget/TextView;->getSelectionEnd()I

    move-result v0

    sub-int/2addr v0, p1

    iget-object v1, p0, Lcom/unity3d/player/y;->b:Lcom/unity3d/player/UnityPlayerForActivityOrService;

    invoke-virtual {v1, p1, v0}, Lcom/unity3d/player/UnityPlayerForActivityOrService;->reportSoftInputSelection(II)V

    return-void
.end method

.method public final b()Ljava/lang/String;
    .registers 2

    iget-object v0, p0, Lcom/unity3d/player/y;->c:Landroid/widget/EditText;

    if-nez v0, :cond_6

    const/4 v0, 0x0

    return-object v0

    :cond_6
    invoke-virtual {v0}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final beforeTextChanged(Ljava/lang/CharSequence;III)V
    .registers 5

    return-void
.end method

.method public final c()V
    .registers 4

    iget-object v0, p0, Lcom/unity3d/player/y;->a:Landroid/content/Context;

    const-class v1, Landroid/view/inputmethod/InputMethodManager;

    invoke-virtual {v0, v1}, Landroid/content/Context;->getSystemService(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/view/inputmethod/InputMethodManager;

    iget-object v1, p0, Lcom/unity3d/player/y;->c:Landroid/widget/EditText;

    const/4 v2, 0x0

    invoke-virtual {v0, v1, v2}, Landroid/view/inputmethod/InputMethodManager;->showSoftInput(Landroid/view/View;I)Z

    return-void
.end method

.method public abstract createEditText(Lcom/unity3d/player/y;)Landroid/widget/EditText;
.end method

.method public abstract synthetic hide()V
.end method

.method public invokeOnClose()V
    .registers 3

    iget-object v0, p0, Lcom/unity3d/player/y;->g:Lcom/unity3d/player/u0;

    if-eqz v0, :cond_12

    iget-object v0, v0, Lcom/unity3d/player/u0;->a:Lcom/unity3d/player/v0;

    const/4 v1, 0x1

    iput-boolean v1, v0, Lcom/unity3d/player/v0;->a:Z

    iget-boolean v1, v0, Lcom/unity3d/player/v0;->b:Z

    if-eqz v1, :cond_12

    iget-object v0, v0, Lcom/unity3d/player/v0;->c:Ljava/util/concurrent/Semaphore;

    invoke-virtual {v0}, Ljava/util/concurrent/Semaphore;->release()V

    :cond_12
    return-void
.end method

.method public isConsumeOutsideTouchesEnabled()Z
    .registers 2

    iget-boolean v0, p0, Lcom/unity3d/player/y;->e:Z

    return v0
.end method

.method public final onTextChanged(Ljava/lang/CharSequence;III)V
    .registers 5

    return-void
.end method

.method public final setCharacterLimit(I)V
    .registers 5

    iget-object v0, p0, Lcom/unity3d/player/y;->c:Landroid/widget/EditText;

    if-eqz v0, :cond_1a

    const/4 v1, 0x0

    if-lez p1, :cond_15

    new-instance v2, Landroid/text/InputFilter$LengthFilter;

    invoke-direct {v2, p1}, Landroid/text/InputFilter$LengthFilter;-><init>(I)V

    const/4 p1, 0x1

    new-array p1, p1, [Landroid/text/InputFilter;

    aput-object v2, p1, v1

    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setFilters([Landroid/text/InputFilter;)V

    return-void

    :cond_15
    new-array p1, v1, [Landroid/text/InputFilter;

    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setFilters([Landroid/text/InputFilter;)V

    :cond_1a
    return-void
.end method

.method public abstract setHideInputField(Z)V
.end method

.method public final setSelection(II)V
    .registers 4

    iget-object v0, p0, Lcom/unity3d/player/y;->c:Landroid/widget/EditText;

    if-eqz v0, :cond_14

    invoke-virtual {v0}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    move-result-object v0

    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    move-result v0

    add-int/2addr p2, p1

    if-lt v0, p2, :cond_14

    iget-object v0, p0, Lcom/unity3d/player/y;->c:Landroid/widget/EditText;

    invoke-virtual {v0, p1, p2}, Landroid/widget/EditText;->setSelection(II)V

    :cond_14
    return-void
.end method

.method public final setText(Ljava/lang/String;)V
    .registers 8

    iget-object v0, p0, Lcom/unity3d/player/y;->c:Landroid/widget/EditText;

    if-nez v0, :cond_6

    goto/16 :goto_7c

    :cond_6
    invoke-virtual {v0}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    move-result-object v0

    invoke-static {p1, v0}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_12

    goto/16 :goto_7c

    :cond_12
    iget-object v0, p0, Lcom/unity3d/player/y;->c:Landroid/widget/EditText;

    invoke-virtual {v0}, Landroid/widget/TextView;->getSelectionStart()I

    move-result v0

    iget-object v1, p0, Lcom/unity3d/player/y;->c:Landroid/widget/EditText;

    invoke-virtual {v1}, Landroid/widget/TextView;->getSelectionEnd()I

    move-result v1

    iget-object v2, p0, Lcom/unity3d/player/y;->c:Landroid/widget/EditText;

    invoke-virtual {v2, p0}, Landroid/widget/TextView;->removeTextChangedListener(Landroid/text/TextWatcher;)V

    :try_start_23
    iget-object v2, p0, Lcom/unity3d/player/y;->c:Landroid/widget/EditText;

    invoke-virtual {v2}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    move-result-object v2

    const/4 v3, 0x0

    if-eqz v2, :cond_36

    invoke-static {v2}, Landroid/view/inputmethod/BaseInputConnection;->getComposingSpanStart(Landroid/text/Spannable;)I

    move-result v4

    const/4 v5, -0x1

    if-eq v4, v5, :cond_36

    goto :goto_38

    :catchall_34
    move-exception p1

    goto :goto_7d

    :cond_36
    if-nez v2, :cond_3e

    :goto_38
    iget-object v2, p0, Lcom/unity3d/player/y;->c:Landroid/widget/EditText;

    invoke-virtual {v2, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    goto :goto_4a

    :cond_3e
    invoke-interface {v2}, Ljava/lang/CharSequence;->length()I

    move-result v4

    if-eqz p1, :cond_45

    goto :goto_47

    :cond_45
    const-string p1, ""

    :goto_47
    invoke-interface {v2, v3, v4, p1}, Landroid/text/Editable;->replace(IILjava/lang/CharSequence;)Landroid/text/Editable;
    :try_end_4a
    .catchall {:try_start_23 .. :try_end_4a} :catchall_34

    :goto_4a
    iget-object p1, p0, Lcom/unity3d/player/y;->c:Landroid/widget/EditText;

    invoke-virtual {p1, p0}, Landroid/widget/TextView;->addTextChangedListener(Landroid/text/TextWatcher;)V

    iget-object p1, p0, Lcom/unity3d/player/y;->c:Landroid/widget/EditText;

    invoke-virtual {p1}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    move-result-object p1

    if-eqz p1, :cond_62

    iget-object p1, p0, Lcom/unity3d/player/y;->c:Landroid/widget/EditText;

    invoke-virtual {p1}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    move-result-object p1

    invoke-interface {p1}, Ljava/lang/CharSequence;->length()I

    move-result p1

    goto :goto_63

    :cond_62
    move p1, v3

    :goto_63
    if-ltz v0, :cond_7c

    if-ltz v1, :cond_7c

    invoke-static {v0, p1}, Ljava/lang/Math;->min(II)I

    move-result v0

    invoke-static {v3, v0}, Ljava/lang/Math;->max(II)I

    move-result v0

    invoke-static {v1, p1}, Ljava/lang/Math;->min(II)I

    move-result p1

    invoke-static {v3, p1}, Ljava/lang/Math;->max(II)I

    move-result p1

    iget-object v1, p0, Lcom/unity3d/player/y;->c:Landroid/widget/EditText;

    invoke-virtual {v1, v0, p1}, Landroid/widget/EditText;->setSelection(II)V

    :cond_7c
    :goto_7c
    return-void

    :goto_7d
    iget-object v0, p0, Lcom/unity3d/player/y;->c:Landroid/widget/EditText;

    invoke-virtual {v0, p0}, Landroid/widget/TextView;->addTextChangedListener(Landroid/text/TextWatcher;)V

    throw p1
.end method

.method public setupTextInput(Ljava/lang/String;IZZZZLjava/lang/String;I)V
    .registers 10

    iget-object p6, p0, Lcom/unity3d/player/y;->c:Landroid/widget/EditText;

    new-instance v0, Lcom/unity3d/player/x;

    invoke-direct {v0, p0}, Lcom/unity3d/player/x;-><init>(Lcom/unity3d/player/y;)V

    invoke-virtual {p6, v0}, Landroid/widget/TextView;->setOnEditorActionListener(Landroid/widget/TextView$OnEditorActionListener;)V

    iget-object p6, p0, Lcom/unity3d/player/y;->c:Landroid/widget/EditText;

    const/4 v0, -0x1

    invoke-virtual {p6, v0}, Landroid/view/View;->setBackgroundColor(I)V

    iget-object p6, p0, Lcom/unity3d/player/y;->c:Landroid/widget/EditText;

    const/4 v0, 0x6

    invoke-virtual {p6, v0}, Landroid/widget/TextView;->setImeOptions(I)V

    iget-object p6, p0, Lcom/unity3d/player/y;->c:Landroid/widget/EditText;

    invoke-virtual {p6, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object p1, p0, Lcom/unity3d/player/y;->c:Landroid/widget/EditText;

    invoke-virtual {p1, p7}, Landroid/widget/TextView;->setHint(Ljava/lang/CharSequence;)V

    iget-object p1, p0, Lcom/unity3d/player/y;->c:Landroid/widget/EditText;

    const/high16 p6, 0x61000000

    invoke-virtual {p1, p6}, Landroid/widget/TextView;->setHintTextColor(I)V

    iget-object p1, p0, Lcom/unity3d/player/y;->c:Landroid/widget/EditText;

    if-eqz p3, :cond_2f

    const p3, 0x8000

    goto :goto_31

    :cond_2f
    const/high16 p3, 0x80000

    :goto_31
    const/4 p6, 0x0

    if-eqz p4, :cond_37

    const/high16 p4, 0x20000

    goto :goto_38

    :cond_37
    move p4, p6

    :goto_38
    or-int/2addr p3, p4

    if-eqz p5, :cond_3e

    const/16 p4, 0x80

    goto :goto_3f

    :cond_3e
    move p4, p6

    :goto_3f
    or-int/2addr p3, p4

    if-ltz p2, :cond_5d

    const/16 p4, 0xb

    if-le p2, p4, :cond_47

    goto :goto_5d

    :cond_47
    const/16 p4, 0xc

    new-array p4, p4, [I

    fill-array-data p4, :array_90

    aget p2, p4, p2

    and-int/lit8 p4, p2, 0x2

    if-eqz p4, :cond_5c

    if-eqz p5, :cond_59

    const/16 p3, 0x10

    goto :goto_5a

    :cond_59
    move p3, p6

    :goto_5a
    or-int/2addr p3, p2

    goto :goto_5d

    :cond_5c
    or-int/2addr p3, p2

    :cond_5d
    :goto_5d
    invoke-virtual {p1, p3}, Landroid/widget/TextView;->setInputType(I)V

    iget-object p1, p0, Lcom/unity3d/player/y;->c:Landroid/widget/EditText;

    const/high16 p2, 0x2000000

    invoke-virtual {p1, p2}, Landroid/widget/TextView;->setImeOptions(I)V

    const/4 p1, 0x1

    if-lez p8, :cond_78

    iget-object p2, p0, Lcom/unity3d/player/y;->c:Landroid/widget/EditText;

    new-instance p3, Landroid/text/InputFilter$LengthFilter;

    invoke-direct {p3, p8}, Landroid/text/InputFilter$LengthFilter;-><init>(I)V

    new-array p4, p1, [Landroid/text/InputFilter;

    aput-object p3, p4, p6

    invoke-virtual {p2, p4}, Landroid/widget/TextView;->setFilters([Landroid/text/InputFilter;)V

    :cond_78
    iget-object p2, p0, Lcom/unity3d/player/y;->c:Landroid/widget/EditText;

    invoke-virtual {p2, p0}, Landroid/widget/TextView;->addTextChangedListener(Landroid/text/TextWatcher;)V

    iget-object p2, p0, Lcom/unity3d/player/y;->c:Landroid/widget/EditText;

    invoke-virtual {p2}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    move-result-object p3

    invoke-interface {p3}, Ljava/lang/CharSequence;->length()I

    move-result p3

    invoke-virtual {p2, p3}, Landroid/widget/EditText;->setSelection(I)V

    iget-object p2, p0, Lcom/unity3d/player/y;->c:Landroid/widget/EditText;

    invoke-virtual {p2, p1}, Landroid/view/View;->setClickable(Z)V

    return-void

    :array_90
    .array-data 4
        0x1
        0x4001
        0x3002
        0x11
        0x2
        0x3
        0x2061
        0x21
        0x1
        0x4021
        0x11
        0x2002
    .end array-data
.end method
