.class Lcom/vitotechnology/edittext/EditTextPlugin$1$3;
.super Ljava/lang/Object;
.source "r8-map-id-1113f615c8907dd37b3b799993eac08307f39c8e23ddb0e6a8fe5326e62af20c"

# interfaces
.implements Landroid/view/View$OnFocusChangeListener;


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

    iput-object p1, p0, Lcom/vitotechnology/edittext/EditTextPlugin$1$3;->this$1:Lcom/vitotechnology/edittext/EditTextPlugin$1;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onFocusChange(Landroid/view/View;Z)V
    .registers 3

    iget-object p1, p0, Lcom/vitotechnology/edittext/EditTextPlugin$1$3;->this$1:Lcom/vitotechnology/edittext/EditTextPlugin$1;

    iget-object p1, p1, Lcom/vitotechnology/edittext/EditTextPlugin$1;->val$callback:Lcom/vitotechnology/edittext/EditTextPluginCallback;

    invoke-interface {p1, p2}, Lcom/vitotechnology/edittext/EditTextPluginCallback;->onFocusChanged(Z)V

    return-void
.end method
