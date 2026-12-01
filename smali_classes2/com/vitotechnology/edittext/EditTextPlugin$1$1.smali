.class Lcom/vitotechnology/edittext/EditTextPlugin$1$1;
.super Ljava/lang/Object;
.source "r8-map-id-1113f615c8907dd37b3b799993eac08307f39c8e23ddb0e6a8fe5326e62af20c"

# interfaces
.implements Landroid/widget/TextView$OnEditorActionListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vitotechnology/edittext/EditTextPlugin$1;->run()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field final synthetic this$1:Lcom/vitotechnology/edittext/EditTextPlugin$1;


# direct methods
.method public constructor <init>(Lcom/vitotechnology/edittext/EditTextPlugin$1;)V
    .registers 2

    iput-object p1, p0, Lcom/vitotechnology/edittext/EditTextPlugin$1$1;->this$1:Lcom/vitotechnology/edittext/EditTextPlugin$1;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onEditorAction(Landroid/widget/TextView;ILandroid/view/KeyEvent;)Z
    .registers 4

    const/4 p1, 0x3

    if-eq p2, p1, :cond_f

    const/4 p1, 0x4

    if-eq p2, p1, :cond_f

    const/4 p1, 0x6

    if-eq p2, p1, :cond_f

    const/4 p1, 0x2

    if-ne p2, p1, :cond_d

    goto :goto_f

    :cond_d
    const/4 p1, 0x0

    return p1

    :cond_f
    :goto_f
    iget-object p1, p0, Lcom/vitotechnology/edittext/EditTextPlugin$1$1;->this$1:Lcom/vitotechnology/edittext/EditTextPlugin$1;

    iget-object p1, p1, Lcom/vitotechnology/edittext/EditTextPlugin$1;->val$callback:Lcom/vitotechnology/edittext/EditTextPluginCallback;

    invoke-interface {p1}, Lcom/vitotechnology/edittext/EditTextPluginCallback;->onReturn()V

    const/4 p1, 0x1

    return p1
.end method
