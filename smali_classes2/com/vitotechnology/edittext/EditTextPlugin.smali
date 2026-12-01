.class public Lcom/vitotechnology/edittext/EditTextPlugin;
.super Ljava/lang/Object;
.source "r8-map-id-1113f615c8907dd37b3b799993eac08307f39c8e23ddb0e6a8fe5326e62af20c"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/vitotechnology/edittext/EditTextPlugin$ReturnButtonType;
    }
.end annotation


# static fields
.field private static layout:Landroid/widget/FrameLayout;


# instance fields
.field private mEditText:Lcom/vitotechnology/edittext/CustomEditText;

.field private textWatcher:Landroid/text/TextWatcher;


# direct methods
.method public constructor <init>()V
    .registers 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static bridge synthetic a(Lcom/vitotechnology/edittext/EditTextPlugin;)Lcom/vitotechnology/edittext/CustomEditText;
    .registers 1

    iget-object p0, p0, Lcom/vitotechnology/edittext/EditTextPlugin;->mEditText:Lcom/vitotechnology/edittext/CustomEditText;

    return-object p0
.end method

.method public static bridge synthetic b(Lcom/vitotechnology/edittext/EditTextPlugin;)Landroid/text/TextWatcher;
    .registers 1

    iget-object p0, p0, Lcom/vitotechnology/edittext/EditTextPlugin;->textWatcher:Landroid/text/TextWatcher;

    return-object p0
.end method

.method public static bridge synthetic c(Lcom/vitotechnology/edittext/EditTextPlugin;Lcom/vitotechnology/edittext/CustomEditText;)V
    .registers 2

    iput-object p1, p0, Lcom/vitotechnology/edittext/EditTextPlugin;->mEditText:Lcom/vitotechnology/edittext/CustomEditText;

    return-void
.end method

.method public static bridge synthetic d(Lcom/vitotechnology/edittext/EditTextPlugin;Landroid/text/TextWatcher;)V
    .registers 2

    iput-object p1, p0, Lcom/vitotechnology/edittext/EditTextPlugin;->textWatcher:Landroid/text/TextWatcher;

    return-void
.end method

.method public static bridge synthetic e()Landroid/widget/FrameLayout;
    .registers 1

    sget-object v0, Lcom/vitotechnology/edittext/EditTextPlugin;->layout:Landroid/widget/FrameLayout;

    return-object v0
.end method

.method public static bridge synthetic f(Landroid/widget/FrameLayout;)V
    .registers 1

    sput-object p0, Lcom/vitotechnology/edittext/EditTextPlugin;->layout:Landroid/widget/FrameLayout;

    return-void
.end method


# virtual methods
.method public CloseKeyboard(Landroid/app/Activity;)V
    .registers 4

    iget-object v0, p0, Lcom/vitotechnology/edittext/EditTextPlugin;->mEditText:Lcom/vitotechnology/edittext/CustomEditText;

    invoke-virtual {v0}, Landroid/view/View;->hasFocus()Z

    move-result v0

    if-eqz v0, :cond_26

    const-string v0, "input_method"

    invoke-virtual {p1, v0}, Landroid/app/Activity;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Landroid/view/inputmethod/InputMethodManager;

    iget-object v0, p0, Lcom/vitotechnology/edittext/EditTextPlugin;->mEditText:Lcom/vitotechnology/edittext/CustomEditText;

    invoke-virtual {v0}, Landroid/view/View;->getWindowToken()Landroid/os/IBinder;

    move-result-object v0

    const/4 v1, 0x0

    invoke-virtual {p1, v0, v1}, Landroid/view/inputmethod/InputMethodManager;->hideSoftInputFromWindow(Landroid/os/IBinder;I)Z

    iget-object p1, p0, Lcom/vitotechnology/edittext/EditTextPlugin;->mEditText:Lcom/vitotechnology/edittext/CustomEditText;

    const/16 v0, 0x8

    invoke-virtual {p1, v0}, Landroid/view/View;->setVisibility(I)V

    iget-object p1, p0, Lcom/vitotechnology/edittext/EditTextPlugin;->mEditText:Lcom/vitotechnology/edittext/CustomEditText;

    invoke-virtual {p1, v1}, Landroid/view/View;->setVisibility(I)V

    :cond_26
    return-void
.end method

.method public CloseKeyboardOnOrientationChange()V
    .registers 3

    sget-object v0, Lcom/unity3d/player/UnityPlayer;->currentActivity:Landroid/app/Activity;

    new-instance v1, Lcom/vitotechnology/edittext/EditTextPlugin$14;

    invoke-direct {v1, p0, v0}, Lcom/vitotechnology/edittext/EditTextPlugin$14;-><init>(Lcom/vitotechnology/edittext/EditTextPlugin;Landroid/app/Activity;)V

    invoke-virtual {v0, v1}, Landroid/app/Activity;->runOnUiThread(Ljava/lang/Runnable;)V

    return-void
.end method

.method public Destroy()V
    .registers 3

    sget-object v0, Lcom/unity3d/player/UnityPlayer;->currentActivity:Landroid/app/Activity;

    new-instance v1, Lcom/vitotechnology/edittext/EditTextPlugin$2;

    invoke-direct {v1, p0}, Lcom/vitotechnology/edittext/EditTextPlugin$2;-><init>(Lcom/vitotechnology/edittext/EditTextPlugin;)V

    invoke-virtual {v0, v1}, Landroid/app/Activity;->runOnUiThread(Ljava/lang/Runnable;)V

    return-void
.end method

.method public GetSelectionEnd()I
    .registers 2

    iget-object v0, p0, Lcom/vitotechnology/edittext/EditTextPlugin;->mEditText:Lcom/vitotechnology/edittext/CustomEditText;

    invoke-virtual {v0}, Landroid/widget/TextView;->getSelectionEnd()I

    move-result v0

    return v0
.end method

.method public GetSelectionStart()I
    .registers 2

    iget-object v0, p0, Lcom/vitotechnology/edittext/EditTextPlugin;->mEditText:Lcom/vitotechnology/edittext/CustomEditText;

    invoke-virtual {v0}, Landroid/widget/TextView;->getSelectionStart()I

    move-result v0

    return v0
.end method

.method public GetText()Ljava/lang/String;
    .registers 2

    iget-object v0, p0, Lcom/vitotechnology/edittext/EditTextPlugin;->mEditText:Lcom/vitotechnology/edittext/CustomEditText;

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

.method public Init(Lcom/vitotechnology/edittext/EditTextPluginCallback;)V
    .registers 4

    sget-object v0, Lcom/unity3d/player/UnityPlayer;->currentActivity:Landroid/app/Activity;

    new-instance v1, Lcom/vitotechnology/edittext/EditTextPlugin$1;

    invoke-direct {v1, p0, v0, p1}, Lcom/vitotechnology/edittext/EditTextPlugin$1;-><init>(Lcom/vitotechnology/edittext/EditTextPlugin;Landroid/app/Activity;Lcom/vitotechnology/edittext/EditTextPluginCallback;)V

    invoke-virtual {v0, v1}, Landroid/app/Activity;->runOnUiThread(Ljava/lang/Runnable;)V

    return-void
.end method

.method public OpenKeyboard(Landroid/app/Activity;)V
    .registers 4

    iget-object v0, p0, Lcom/vitotechnology/edittext/EditTextPlugin;->mEditText:Lcom/vitotechnology/edittext/CustomEditText;

    invoke-virtual {v0}, Landroid/view/View;->requestFocus()Z

    const-string v0, "input_method"

    invoke-virtual {p1, v0}, Landroid/app/Activity;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Landroid/view/inputmethod/InputMethodManager;

    iget-object v0, p0, Lcom/vitotechnology/edittext/EditTextPlugin;->mEditText:Lcom/vitotechnology/edittext/CustomEditText;

    const/4 v1, 0x1

    invoke-virtual {p1, v0, v1}, Landroid/view/inputmethod/InputMethodManager;->showSoftInput(Landroid/view/View;I)Z

    return-void
.end method

.method public SetBold(Z)V
    .registers 4

    sget-object v0, Lcom/unity3d/player/UnityPlayer;->currentActivity:Landroid/app/Activity;

    new-instance v1, Lcom/vitotechnology/edittext/EditTextPlugin$6;

    invoke-direct {v1, p0, p1}, Lcom/vitotechnology/edittext/EditTextPlugin$6;-><init>(Lcom/vitotechnology/edittext/EditTextPlugin;Z)V

    invoke-virtual {v0, v1}, Landroid/app/Activity;->runOnUiThread(Ljava/lang/Runnable;)V

    return-void
.end method

.method public SetColor(FFFF)V
    .registers 12

    sget-object v0, Lcom/unity3d/player/UnityPlayer;->currentActivity:Landroid/app/Activity;

    new-instance v1, Lcom/vitotechnology/edittext/EditTextPlugin$7;

    move-object v2, p0

    move v4, p1

    move v5, p2

    move v6, p3

    move v3, p4

    invoke-direct/range {v1 .. v6}, Lcom/vitotechnology/edittext/EditTextPlugin$7;-><init>(Lcom/vitotechnology/edittext/EditTextPlugin;FFFF)V

    invoke-virtual {v0, v1}, Landroid/app/Activity;->runOnUiThread(Ljava/lang/Runnable;)V

    return-void
.end method

.method public SetFont(Ljava/lang/String;Z)V
    .registers 5

    sget-object v0, Lcom/unity3d/player/UnityPlayer;->currentActivity:Landroid/app/Activity;

    new-instance v1, Lcom/vitotechnology/edittext/EditTextPlugin$5;

    invoke-direct {v1, p0, p1, p2}, Lcom/vitotechnology/edittext/EditTextPlugin$5;-><init>(Lcom/vitotechnology/edittext/EditTextPlugin;Ljava/lang/String;Z)V

    invoke-virtual {v0, v1}, Landroid/app/Activity;->runOnUiThread(Ljava/lang/Runnable;)V

    return-void
.end method

.method public SetMargins(IIII)V
    .registers 8

    new-instance v0, Landroid/widget/FrameLayout$LayoutParams;

    const/4 v1, -0x1

    const/4 v2, 0x0

    invoke-direct {v0, v1, v1, v2}, Landroid/widget/FrameLayout$LayoutParams;-><init>(III)V

    invoke-virtual {v0, p1, p2, p3, p4}, Landroid/view/ViewGroup$MarginLayoutParams;->setMargins(IIII)V

    sget-object p1, Lcom/unity3d/player/UnityPlayer;->currentActivity:Landroid/app/Activity;

    new-instance p2, Lcom/vitotechnology/edittext/EditTextPlugin$3;

    invoke-direct {p2, p0, v0}, Lcom/vitotechnology/edittext/EditTextPlugin$3;-><init>(Lcom/vitotechnology/edittext/EditTextPlugin;Landroid/widget/FrameLayout$LayoutParams;)V

    invoke-virtual {p1, p2}, Landroid/app/Activity;->runOnUiThread(Ljava/lang/Runnable;)V

    return-void
.end method

.method public SetNumeric(Z)V
    .registers 4

    sget-object v0, Lcom/unity3d/player/UnityPlayer;->currentActivity:Landroid/app/Activity;

    new-instance v1, Lcom/vitotechnology/edittext/EditTextPlugin$12;

    invoke-direct {v1, p0, p1}, Lcom/vitotechnology/edittext/EditTextPlugin$12;-><init>(Lcom/vitotechnology/edittext/EditTextPlugin;Z)V

    invoke-virtual {v0, v1}, Landroid/app/Activity;->runOnUiThread(Ljava/lang/Runnable;)V

    return-void
.end method

.method public SetReturnKeyType(I)V
    .registers 4

    sget-object v0, Lcom/unity3d/player/UnityPlayer;->currentActivity:Landroid/app/Activity;

    new-instance v1, Lcom/vitotechnology/edittext/EditTextPlugin$11;

    invoke-direct {v1, p0, p1}, Lcom/vitotechnology/edittext/EditTextPlugin$11;-><init>(Lcom/vitotechnology/edittext/EditTextPlugin;I)V

    invoke-virtual {v0, v1}, Landroid/app/Activity;->runOnUiThread(Ljava/lang/Runnable;)V

    return-void
.end method

.method public SetText(Ljava/lang/String;)V
    .registers 4

    sget-object v0, Lcom/unity3d/player/UnityPlayer;->currentActivity:Landroid/app/Activity;

    new-instance v1, Lcom/vitotechnology/edittext/EditTextPlugin$9;

    invoke-direct {v1, p0, p1}, Lcom/vitotechnology/edittext/EditTextPlugin$9;-><init>(Lcom/vitotechnology/edittext/EditTextPlugin;Ljava/lang/String;)V

    invoke-virtual {v0, v1}, Landroid/app/Activity;->runOnUiThread(Ljava/lang/Runnable;)V

    return-void
.end method

.method public SetText(Ljava/lang/String;I)V
    .registers 5

    sget-object v0, Lcom/unity3d/player/UnityPlayer;->currentActivity:Landroid/app/Activity;

    new-instance v1, Lcom/vitotechnology/edittext/EditTextPlugin$10;

    invoke-direct {v1, p0, p1, p2}, Lcom/vitotechnology/edittext/EditTextPlugin$10;-><init>(Lcom/vitotechnology/edittext/EditTextPlugin;Ljava/lang/String;I)V

    invoke-virtual {v0, v1}, Landroid/app/Activity;->runOnUiThread(Ljava/lang/Runnable;)V

    return-void
.end method

.method public SetTextSize(F)V
    .registers 4

    sget-object v0, Lcom/unity3d/player/UnityPlayer;->currentActivity:Landroid/app/Activity;

    new-instance v1, Lcom/vitotechnology/edittext/EditTextPlugin$4;

    invoke-direct {v1, p0, p1}, Lcom/vitotechnology/edittext/EditTextPlugin$4;-><init>(Lcom/vitotechnology/edittext/EditTextPlugin;F)V

    invoke-virtual {v0, v1}, Landroid/app/Activity;->runOnUiThread(Ljava/lang/Runnable;)V

    return-void
.end method

.method public SetVisibility(Z)V
    .registers 4

    sget-object v0, Lcom/unity3d/player/UnityPlayer;->currentActivity:Landroid/app/Activity;

    new-instance v1, Lcom/vitotechnology/edittext/EditTextPlugin$8;

    invoke-direct {v1, p0, p1}, Lcom/vitotechnology/edittext/EditTextPlugin$8;-><init>(Lcom/vitotechnology/edittext/EditTextPlugin;Z)V

    invoke-virtual {v0, v1}, Landroid/app/Activity;->runOnUiThread(Ljava/lang/Runnable;)V

    return-void
.end method

.method public TurnKeyboard(Z)V
    .registers 4

    sget-object v0, Lcom/unity3d/player/UnityPlayer;->currentActivity:Landroid/app/Activity;

    new-instance v1, Lcom/vitotechnology/edittext/EditTextPlugin$13;

    invoke-direct {v1, p0, p1, v0}, Lcom/vitotechnology/edittext/EditTextPlugin$13;-><init>(Lcom/vitotechnology/edittext/EditTextPlugin;ZLandroid/app/Activity;)V

    invoke-virtual {v0, v1}, Landroid/app/Activity;->runOnUiThread(Ljava/lang/Runnable;)V

    return-void
.end method
