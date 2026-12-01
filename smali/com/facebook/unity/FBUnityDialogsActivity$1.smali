.class Lcom/facebook/unity/FBUnityDialogsActivity$1;
.super Ljava/lang/Object;
.source "r8-map-id-1113f615c8907dd37b3b799993eac08307f39c8e23ddb0e6a8fe5326e62af20c"

# interfaces
.implements Lk2/r;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/facebook/unity/FBUnityDialogsActivity;->onCreate(Landroid/os/Bundle;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lk2/r;"
    }
.end annotation


# instance fields
.field final synthetic this$0:Lcom/facebook/unity/FBUnityDialogsActivity;

.field final synthetic val$response:Lcom/facebook/unity/UnityMessage;


# direct methods
.method public constructor <init>(Lcom/facebook/unity/FBUnityDialogsActivity;Lcom/facebook/unity/UnityMessage;)V
    .registers 3

    iput-object p1, p0, Lcom/facebook/unity/FBUnityDialogsActivity$1;->this$0:Lcom/facebook/unity/FBUnityDialogsActivity;

    iput-object p2, p0, Lcom/facebook/unity/FBUnityDialogsActivity$1;->val$response:Lcom/facebook/unity/UnityMessage;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onCancel()V
    .registers 2

    iget-object v0, p0, Lcom/facebook/unity/FBUnityDialogsActivity$1;->val$response:Lcom/facebook/unity/UnityMessage;

    invoke-virtual {v0}, Lcom/facebook/unity/UnityMessage;->putCancelled()Lcom/facebook/unity/UnityMessage;

    iget-object v0, p0, Lcom/facebook/unity/FBUnityDialogsActivity$1;->val$response:Lcom/facebook/unity/UnityMessage;

    invoke-virtual {v0}, Lcom/facebook/unity/UnityMessage;->send()V

    return-void
.end method

.method public onError(Lk2/t;)V
    .registers 3

    iget-object v0, p0, Lcom/facebook/unity/FBUnityDialogsActivity$1;->val$response:Lcom/facebook/unity/UnityMessage;

    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v0, p1}, Lcom/facebook/unity/UnityMessage;->sendError(Ljava/lang/String;)V

    return-void
.end method

.method public bridge synthetic onSuccess(Ljava/lang/Object;)V
    .registers 2

    check-cast p1, Lu3/a;

    invoke-virtual {p0, p1}, Lcom/facebook/unity/FBUnityDialogsActivity$1;->onSuccess(Lu3/a;)V

    return-void
.end method

.method public onSuccess(Lu3/a;)V
    .registers 4

    iget-object p1, p1, Lu3/a;->a:Ljava/lang/String;

    if-eqz p1, :cond_9

    iget-object v0, p0, Lcom/facebook/unity/FBUnityDialogsActivity$1;->val$response:Lcom/facebook/unity/UnityMessage;

    invoke-virtual {v0, p1}, Lcom/facebook/unity/UnityMessage;->putID(Ljava/lang/String;)Lcom/facebook/unity/UnityMessage;

    :cond_9
    iget-object p1, p0, Lcom/facebook/unity/FBUnityDialogsActivity$1;->val$response:Lcom/facebook/unity/UnityMessage;

    const-string v0, "posted"

    sget-object v1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-virtual {p1, v0, v1}, Lcom/facebook/unity/UnityMessage;->put(Ljava/lang/String;Ljava/io/Serializable;)Lcom/facebook/unity/UnityMessage;

    iget-object p1, p0, Lcom/facebook/unity/FBUnityDialogsActivity$1;->val$response:Lcom/facebook/unity/UnityMessage;

    invoke-virtual {p1}, Lcom/facebook/unity/UnityMessage;->send()V

    return-void
.end method
