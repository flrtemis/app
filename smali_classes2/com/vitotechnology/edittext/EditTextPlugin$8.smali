.class Lcom/vitotechnology/edittext/EditTextPlugin$8;
.super Ljava/lang/Object;
.source "r8-map-id-1113f615c8907dd37b3b799993eac08307f39c8e23ddb0e6a8fe5326e62af20c"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vitotechnology/edittext/EditTextPlugin;->SetVisibility(Z)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/vitotechnology/edittext/EditTextPlugin;

.field final synthetic val$visibility:Z


# direct methods
.method public constructor <init>(Lcom/vitotechnology/edittext/EditTextPlugin;Z)V
    .registers 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    iput-object p1, p0, Lcom/vitotechnology/edittext/EditTextPlugin$8;->this$0:Lcom/vitotechnology/edittext/EditTextPlugin;

    iput-boolean p2, p0, Lcom/vitotechnology/edittext/EditTextPlugin$8;->val$visibility:Z

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .registers 4

    iget-boolean v0, p0, Lcom/vitotechnology/edittext/EditTextPlugin$8;->val$visibility:Z

    iget-object v1, p0, Lcom/vitotechnology/edittext/EditTextPlugin$8;->this$0:Lcom/vitotechnology/edittext/EditTextPlugin;

    const/4 v2, 0x0

    if-eqz v0, :cond_20

    invoke-static {v1}, Lcom/vitotechnology/edittext/EditTextPlugin;->a(Lcom/vitotechnology/edittext/EditTextPlugin;)Lcom/vitotechnology/edittext/CustomEditText;

    move-result-object v0

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Landroid/view/View;->setEnabled(Z)V

    invoke-static {}, Lcom/vitotechnology/edittext/EditTextPlugin;->e()Landroid/widget/FrameLayout;

    move-result-object v0

    invoke-virtual {v0, v1}, Landroid/view/View;->setEnabled(Z)V

    iget-object v0, p0, Lcom/vitotechnology/edittext/EditTextPlugin$8;->this$0:Lcom/vitotechnology/edittext/EditTextPlugin;

    invoke-static {v0}, Lcom/vitotechnology/edittext/EditTextPlugin;->a(Lcom/vitotechnology/edittext/EditTextPlugin;)Lcom/vitotechnology/edittext/CustomEditText;

    move-result-object v0

    invoke-virtual {v0, v2}, Landroid/view/View;->setVisibility(I)V

    return-void

    :cond_20
    invoke-static {v1}, Lcom/vitotechnology/edittext/EditTextPlugin;->a(Lcom/vitotechnology/edittext/EditTextPlugin;)Lcom/vitotechnology/edittext/CustomEditText;

    move-result-object v0

    invoke-virtual {v0, v2}, Landroid/view/View;->setEnabled(Z)V

    invoke-static {}, Lcom/vitotechnology/edittext/EditTextPlugin;->e()Landroid/widget/FrameLayout;

    move-result-object v0

    invoke-virtual {v0, v2}, Landroid/view/View;->setEnabled(Z)V

    iget-object v0, p0, Lcom/vitotechnology/edittext/EditTextPlugin$8;->this$0:Lcom/vitotechnology/edittext/EditTextPlugin;

    invoke-static {v0}, Lcom/vitotechnology/edittext/EditTextPlugin;->a(Lcom/vitotechnology/edittext/EditTextPlugin;)Lcom/vitotechnology/edittext/CustomEditText;

    move-result-object v0

    const/16 v1, 0x8

    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    return-void
.end method
