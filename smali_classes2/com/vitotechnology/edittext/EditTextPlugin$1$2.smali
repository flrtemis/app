.class Lcom/vitotechnology/edittext/EditTextPlugin$1$2;
.super Ljava/lang/Object;
.source "r8-map-id-1113f615c8907dd37b3b799993eac08307f39c8e23ddb0e6a8fe5326e62af20c"

# interfaces
.implements Landroid/text/TextWatcher;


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

    iput-object p1, p0, Lcom/vitotechnology/edittext/EditTextPlugin$1$2;->this$1:Lcom/vitotechnology/edittext/EditTextPlugin$1;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public afterTextChanged(Landroid/text/Editable;)V
    .registers 2

    return-void
.end method

.method public beforeTextChanged(Ljava/lang/CharSequence;III)V
    .registers 5

    return-void
.end method

.method public onTextChanged(Ljava/lang/CharSequence;III)V
    .registers 5

    iget-object p2, p0, Lcom/vitotechnology/edittext/EditTextPlugin$1$2;->this$1:Lcom/vitotechnology/edittext/EditTextPlugin$1;

    iget-object p2, p2, Lcom/vitotechnology/edittext/EditTextPlugin$1;->val$callback:Lcom/vitotechnology/edittext/EditTextPluginCallback;

    invoke-interface {p1}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-interface {p2, p1}, Lcom/vitotechnology/edittext/EditTextPluginCallback;->onTextChanged(Ljava/lang/String;)V

    return-void
.end method
