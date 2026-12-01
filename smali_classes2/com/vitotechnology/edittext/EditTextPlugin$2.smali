.class Lcom/vitotechnology/edittext/EditTextPlugin$2;
.super Ljava/lang/Object;
.source "r8-map-id-1113f615c8907dd37b3b799993eac08307f39c8e23ddb0e6a8fe5326e62af20c"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vitotechnology/edittext/EditTextPlugin;->Destroy()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/vitotechnology/edittext/EditTextPlugin;


# direct methods
.method public constructor <init>(Lcom/vitotechnology/edittext/EditTextPlugin;)V
    .registers 2

    iput-object p1, p0, Lcom/vitotechnology/edittext/EditTextPlugin$2;->this$0:Lcom/vitotechnology/edittext/EditTextPlugin;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .registers 3

    iget-object v0, p0, Lcom/vitotechnology/edittext/EditTextPlugin$2;->this$0:Lcom/vitotechnology/edittext/EditTextPlugin;

    invoke-static {v0}, Lcom/vitotechnology/edittext/EditTextPlugin;->a(Lcom/vitotechnology/edittext/EditTextPlugin;)Lcom/vitotechnology/edittext/CustomEditText;

    move-result-object v0

    if-eqz v0, :cond_1b

    invoke-static {}, Lcom/vitotechnology/edittext/EditTextPlugin;->e()Landroid/widget/FrameLayout;

    move-result-object v0

    iget-object v1, p0, Lcom/vitotechnology/edittext/EditTextPlugin$2;->this$0:Lcom/vitotechnology/edittext/EditTextPlugin;

    invoke-static {v1}, Lcom/vitotechnology/edittext/EditTextPlugin;->a(Lcom/vitotechnology/edittext/EditTextPlugin;)Lcom/vitotechnology/edittext/CustomEditText;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/view/ViewGroup;->removeView(Landroid/view/View;)V

    iget-object v0, p0, Lcom/vitotechnology/edittext/EditTextPlugin$2;->this$0:Lcom/vitotechnology/edittext/EditTextPlugin;

    const/4 v1, 0x0

    invoke-static {v0, v1}, Lcom/vitotechnology/edittext/EditTextPlugin;->c(Lcom/vitotechnology/edittext/EditTextPlugin;Lcom/vitotechnology/edittext/CustomEditText;)V

    :cond_1b
    return-void
.end method
