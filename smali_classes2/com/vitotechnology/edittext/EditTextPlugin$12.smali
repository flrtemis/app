.class Lcom/vitotechnology/edittext/EditTextPlugin$12;
.super Ljava/lang/Object;
.source "r8-map-id-1113f615c8907dd37b3b799993eac08307f39c8e23ddb0e6a8fe5326e62af20c"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vitotechnology/edittext/EditTextPlugin;->SetNumeric(Z)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/vitotechnology/edittext/EditTextPlugin;

.field final synthetic val$on:Z


# direct methods
.method public constructor <init>(Lcom/vitotechnology/edittext/EditTextPlugin;Z)V
    .registers 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    iput-object p1, p0, Lcom/vitotechnology/edittext/EditTextPlugin$12;->this$0:Lcom/vitotechnology/edittext/EditTextPlugin;

    iput-boolean p2, p0, Lcom/vitotechnology/edittext/EditTextPlugin$12;->val$on:Z

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .registers 3

    iget-object v0, p0, Lcom/vitotechnology/edittext/EditTextPlugin$12;->this$0:Lcom/vitotechnology/edittext/EditTextPlugin;

    invoke-static {v0}, Lcom/vitotechnology/edittext/EditTextPlugin;->a(Lcom/vitotechnology/edittext/EditTextPlugin;)Lcom/vitotechnology/edittext/CustomEditText;

    move-result-object v0

    iget-boolean v1, p0, Lcom/vitotechnology/edittext/EditTextPlugin$12;->val$on:Z

    if-eqz v1, :cond_c

    const/4 v1, 0x2

    goto :goto_d

    :cond_c
    const/4 v1, 0x1

    :goto_d
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setInputType(I)V

    return-void
.end method
