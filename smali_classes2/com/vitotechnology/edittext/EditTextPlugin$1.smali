.class Lcom/vitotechnology/edittext/EditTextPlugin$1;
.super Ljava/lang/Object;
.source "r8-map-id-1113f615c8907dd37b3b799993eac08307f39c8e23ddb0e6a8fe5326e62af20c"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vitotechnology/edittext/EditTextPlugin;->Init(Lcom/vitotechnology/edittext/EditTextPluginCallback;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/vitotechnology/edittext/EditTextPlugin;

.field final synthetic val$a:Landroid/app/Activity;

.field final synthetic val$callback:Lcom/vitotechnology/edittext/EditTextPluginCallback;


# direct methods
.method public constructor <init>(Lcom/vitotechnology/edittext/EditTextPlugin;Landroid/app/Activity;Lcom/vitotechnology/edittext/EditTextPluginCallback;)V
    .registers 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    iput-object p1, p0, Lcom/vitotechnology/edittext/EditTextPlugin$1;->this$0:Lcom/vitotechnology/edittext/EditTextPlugin;

    iput-object p2, p0, Lcom/vitotechnology/edittext/EditTextPlugin$1;->val$a:Landroid/app/Activity;

    iput-object p3, p0, Lcom/vitotechnology/edittext/EditTextPlugin$1;->val$callback:Lcom/vitotechnology/edittext/EditTextPluginCallback;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .registers 7

    iget-object v0, p0, Lcom/vitotechnology/edittext/EditTextPlugin$1;->this$0:Lcom/vitotechnology/edittext/EditTextPlugin;

    new-instance v1, Lcom/vitotechnology/edittext/CustomEditText;

    iget-object v2, p0, Lcom/vitotechnology/edittext/EditTextPlugin$1;->val$a:Landroid/app/Activity;

    invoke-direct {v1, v2}, Lcom/vitotechnology/edittext/CustomEditText;-><init>(Landroid/content/Context;)V

    invoke-static {v0, v1}, Lcom/vitotechnology/edittext/EditTextPlugin;->c(Lcom/vitotechnology/edittext/EditTextPlugin;Lcom/vitotechnology/edittext/CustomEditText;)V

    iget-object v0, p0, Lcom/vitotechnology/edittext/EditTextPlugin$1;->this$0:Lcom/vitotechnology/edittext/EditTextPlugin;

    invoke-static {v0}, Lcom/vitotechnology/edittext/EditTextPlugin;->a(Lcom/vitotechnology/edittext/EditTextPlugin;)Lcom/vitotechnology/edittext/CustomEditText;

    move-result-object v0

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Landroid/view/View;->setBackgroundColor(I)V

    iget-object v0, p0, Lcom/vitotechnology/edittext/EditTextPlugin$1;->this$0:Lcom/vitotechnology/edittext/EditTextPlugin;

    invoke-static {v0}, Lcom/vitotechnology/edittext/EditTextPlugin;->a(Lcom/vitotechnology/edittext/EditTextPlugin;)Lcom/vitotechnology/edittext/CustomEditText;

    move-result-object v0

    const/high16 v2, -0x1000000

    invoke-virtual {v0, v2}, Landroid/widget/TextView;->setTextColor(I)V

    iget-object v0, p0, Lcom/vitotechnology/edittext/EditTextPlugin$1;->this$0:Lcom/vitotechnology/edittext/EditTextPlugin;

    invoke-static {v0}, Lcom/vitotechnology/edittext/EditTextPlugin;->a(Lcom/vitotechnology/edittext/EditTextPlugin;)Lcom/vitotechnology/edittext/CustomEditText;

    move-result-object v0

    const/16 v2, 0x8

    invoke-virtual {v0, v2}, Landroid/view/View;->setVisibility(I)V

    iget-object v0, p0, Lcom/vitotechnology/edittext/EditTextPlugin$1;->this$0:Lcom/vitotechnology/edittext/EditTextPlugin;

    invoke-static {v0}, Lcom/vitotechnology/edittext/EditTextPlugin;->a(Lcom/vitotechnology/edittext/EditTextPlugin;)Lcom/vitotechnology/edittext/CustomEditText;

    move-result-object v0

    const/4 v2, 0x1

    invoke-virtual {v0, v2}, Landroid/view/View;->setFocusable(Z)V

    iget-object v0, p0, Lcom/vitotechnology/edittext/EditTextPlugin$1;->this$0:Lcom/vitotechnology/edittext/EditTextPlugin;

    invoke-static {v0}, Lcom/vitotechnology/edittext/EditTextPlugin;->a(Lcom/vitotechnology/edittext/EditTextPlugin;)Lcom/vitotechnology/edittext/CustomEditText;

    move-result-object v0

    invoke-virtual {v0, v2}, Landroid/view/View;->setFocusableInTouchMode(Z)V

    iget-object v0, p0, Lcom/vitotechnology/edittext/EditTextPlugin$1;->this$0:Lcom/vitotechnology/edittext/EditTextPlugin;

    invoke-static {v0}, Lcom/vitotechnology/edittext/EditTextPlugin;->a(Lcom/vitotechnology/edittext/EditTextPlugin;)Lcom/vitotechnology/edittext/CustomEditText;

    move-result-object v0

    invoke-virtual {v0, v2, v1, v2, v1}, Landroid/view/View;->setPadding(IIII)V

    iget-object v0, p0, Lcom/vitotechnology/edittext/EditTextPlugin$1;->this$0:Lcom/vitotechnology/edittext/EditTextPlugin;

    invoke-static {v0}, Lcom/vitotechnology/edittext/EditTextPlugin;->a(Lcom/vitotechnology/edittext/EditTextPlugin;)Lcom/vitotechnology/edittext/CustomEditText;

    move-result-object v0

    invoke-virtual {v0}, Landroid/widget/TextView;->setSingleLine()V

    iget-object v0, p0, Lcom/vitotechnology/edittext/EditTextPlugin$1;->this$0:Lcom/vitotechnology/edittext/EditTextPlugin;

    invoke-static {v0}, Lcom/vitotechnology/edittext/EditTextPlugin;->a(Lcom/vitotechnology/edittext/EditTextPlugin;)Lcom/vitotechnology/edittext/CustomEditText;

    move-result-object v0

    const/16 v3, 0x10

    invoke-virtual {v0, v3}, Landroid/widget/TextView;->setGravity(I)V

    iget-object v0, p0, Lcom/vitotechnology/edittext/EditTextPlugin$1;->this$0:Lcom/vitotechnology/edittext/EditTextPlugin;

    invoke-static {v0}, Lcom/vitotechnology/edittext/EditTextPlugin;->a(Lcom/vitotechnology/edittext/EditTextPlugin;)Lcom/vitotechnology/edittext/CustomEditText;

    move-result-object v0

    const v3, 0x10000003

    invoke-virtual {v0, v3}, Landroid/widget/TextView;->setImeOptions(I)V

    iget-object v0, p0, Lcom/vitotechnology/edittext/EditTextPlugin$1;->this$0:Lcom/vitotechnology/edittext/EditTextPlugin;

    invoke-static {v0}, Lcom/vitotechnology/edittext/EditTextPlugin;->a(Lcom/vitotechnology/edittext/EditTextPlugin;)Lcom/vitotechnology/edittext/CustomEditText;

    move-result-object v0

    new-instance v3, Lcom/vitotechnology/edittext/EditTextPlugin$1$1;

    invoke-direct {v3, p0}, Lcom/vitotechnology/edittext/EditTextPlugin$1$1;-><init>(Lcom/vitotechnology/edittext/EditTextPlugin$1;)V

    invoke-virtual {v0, v3}, Landroid/widget/TextView;->setOnEditorActionListener(Landroid/widget/TextView$OnEditorActionListener;)V

    iget-object v0, p0, Lcom/vitotechnology/edittext/EditTextPlugin$1;->this$0:Lcom/vitotechnology/edittext/EditTextPlugin;

    new-instance v3, Lcom/vitotechnology/edittext/EditTextPlugin$1$2;

    invoke-direct {v3, p0}, Lcom/vitotechnology/edittext/EditTextPlugin$1$2;-><init>(Lcom/vitotechnology/edittext/EditTextPlugin$1;)V

    invoke-static {v0, v3}, Lcom/vitotechnology/edittext/EditTextPlugin;->d(Lcom/vitotechnology/edittext/EditTextPlugin;Landroid/text/TextWatcher;)V

    iget-object v0, p0, Lcom/vitotechnology/edittext/EditTextPlugin$1;->this$0:Lcom/vitotechnology/edittext/EditTextPlugin;

    invoke-static {v0}, Lcom/vitotechnology/edittext/EditTextPlugin;->a(Lcom/vitotechnology/edittext/EditTextPlugin;)Lcom/vitotechnology/edittext/CustomEditText;

    move-result-object v0

    iget-object v3, p0, Lcom/vitotechnology/edittext/EditTextPlugin$1;->this$0:Lcom/vitotechnology/edittext/EditTextPlugin;

    invoke-static {v3}, Lcom/vitotechnology/edittext/EditTextPlugin;->b(Lcom/vitotechnology/edittext/EditTextPlugin;)Landroid/text/TextWatcher;

    move-result-object v3

    invoke-virtual {v0, v3}, Landroid/widget/TextView;->addTextChangedListener(Landroid/text/TextWatcher;)V

    iget-object v0, p0, Lcom/vitotechnology/edittext/EditTextPlugin$1;->this$0:Lcom/vitotechnology/edittext/EditTextPlugin;

    invoke-static {v0}, Lcom/vitotechnology/edittext/EditTextPlugin;->a(Lcom/vitotechnology/edittext/EditTextPlugin;)Lcom/vitotechnology/edittext/CustomEditText;

    move-result-object v0

    new-instance v3, Lcom/vitotechnology/edittext/EditTextPlugin$1$3;

    invoke-direct {v3, p0}, Lcom/vitotechnology/edittext/EditTextPlugin$1$3;-><init>(Lcom/vitotechnology/edittext/EditTextPlugin$1;)V

    invoke-virtual {v0, v3}, Landroid/view/View;->setOnFocusChangeListener(Landroid/view/View$OnFocusChangeListener;)V

    invoke-static {}, Lcom/vitotechnology/edittext/EditTextPlugin;->e()Landroid/widget/FrameLayout;

    move-result-object v0

    const/4 v3, -0x1

    if-nez v0, :cond_ca

    new-instance v0, Landroid/widget/FrameLayout;

    iget-object v4, p0, Lcom/vitotechnology/edittext/EditTextPlugin$1;->val$a:Landroid/app/Activity;

    invoke-direct {v0, v4}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;)V

    invoke-static {v0}, Lcom/vitotechnology/edittext/EditTextPlugin;->f(Landroid/widget/FrameLayout;)V

    iget-object v0, p0, Lcom/vitotechnology/edittext/EditTextPlugin$1;->val$a:Landroid/app/Activity;

    invoke-static {}, Lcom/vitotechnology/edittext/EditTextPlugin;->e()Landroid/widget/FrameLayout;

    move-result-object v4

    new-instance v5, Landroid/view/ViewGroup$LayoutParams;

    invoke-direct {v5, v3, v3}, Landroid/view/ViewGroup$LayoutParams;-><init>(II)V

    invoke-virtual {v0, v4, v5}, Landroid/app/Activity;->addContentView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    invoke-static {}, Lcom/vitotechnology/edittext/EditTextPlugin;->e()Landroid/widget/FrameLayout;

    move-result-object v0

    invoke-virtual {v0, v2}, Landroid/view/View;->setFocusable(Z)V

    invoke-static {}, Lcom/vitotechnology/edittext/EditTextPlugin;->e()Landroid/widget/FrameLayout;

    move-result-object v0

    invoke-virtual {v0, v2}, Landroid/view/View;->setFocusableInTouchMode(Z)V

    :cond_ca
    invoke-static {}, Lcom/vitotechnology/edittext/EditTextPlugin;->e()Landroid/widget/FrameLayout;

    move-result-object v0

    iget-object v2, p0, Lcom/vitotechnology/edittext/EditTextPlugin$1;->this$0:Lcom/vitotechnology/edittext/EditTextPlugin;

    invoke-static {v2}, Lcom/vitotechnology/edittext/EditTextPlugin;->a(Lcom/vitotechnology/edittext/EditTextPlugin;)Lcom/vitotechnology/edittext/CustomEditText;

    move-result-object v2

    new-instance v4, Landroid/widget/FrameLayout$LayoutParams;

    invoke-direct {v4, v3, v3, v1}, Landroid/widget/FrameLayout$LayoutParams;-><init>(III)V

    invoke-virtual {v0, v2, v4}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    return-void
.end method
