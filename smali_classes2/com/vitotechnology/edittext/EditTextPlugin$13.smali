.class Lcom/vitotechnology/edittext/EditTextPlugin$13;
.super Ljava/lang/Object;
.source "r8-map-id-1113f615c8907dd37b3b799993eac08307f39c8e23ddb0e6a8fe5326e62af20c"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vitotechnology/edittext/EditTextPlugin;->TurnKeyboard(Z)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/vitotechnology/edittext/EditTextPlugin;

.field final synthetic val$a:Landroid/app/Activity;

.field final synthetic val$on:Z


# direct methods
.method public constructor <init>(Lcom/vitotechnology/edittext/EditTextPlugin;ZLandroid/app/Activity;)V
    .registers 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    iput-object p1, p0, Lcom/vitotechnology/edittext/EditTextPlugin$13;->this$0:Lcom/vitotechnology/edittext/EditTextPlugin;

    iput-boolean p2, p0, Lcom/vitotechnology/edittext/EditTextPlugin$13;->val$on:Z

    iput-object p3, p0, Lcom/vitotechnology/edittext/EditTextPlugin$13;->val$a:Landroid/app/Activity;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .registers 3

    iget-boolean v0, p0, Lcom/vitotechnology/edittext/EditTextPlugin$13;->val$on:Z

    iget-object v1, p0, Lcom/vitotechnology/edittext/EditTextPlugin$13;->this$0:Lcom/vitotechnology/edittext/EditTextPlugin;

    if-eqz v0, :cond_c

    iget-object v0, p0, Lcom/vitotechnology/edittext/EditTextPlugin$13;->val$a:Landroid/app/Activity;

    invoke-virtual {v1, v0}, Lcom/vitotechnology/edittext/EditTextPlugin;->OpenKeyboard(Landroid/app/Activity;)V

    return-void

    :cond_c
    iget-object v0, p0, Lcom/vitotechnology/edittext/EditTextPlugin$13;->val$a:Landroid/app/Activity;

    invoke-virtual {v1, v0}, Lcom/vitotechnology/edittext/EditTextPlugin;->CloseKeyboard(Landroid/app/Activity;)V

    return-void
.end method
