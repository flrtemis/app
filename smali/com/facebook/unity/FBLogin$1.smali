.class Lcom/facebook/unity/FBLogin$1;
.super Ljava/lang/Object;
.source "r8-map-id-1113f615c8907dd37b3b799993eac08307f39c8e23ddb0e6a8fe5326e62af20c"

# interfaces
.implements Lk2/r;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/facebook/unity/FBLogin;->loginWithSSO(Ljava/lang/String;Lcom/facebook/unity/FBUnitySSOActivity;)V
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
.field final synthetic val$activity:Lcom/facebook/unity/FBUnitySSOActivity;

.field final synthetic val$callbackID:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/lang/String;Lcom/facebook/unity/FBUnitySSOActivity;)V
    .registers 3

    iput-object p1, p0, Lcom/facebook/unity/FBLogin$1;->val$callbackID:Ljava/lang/String;

    iput-object p2, p0, Lcom/facebook/unity/FBLogin$1;->val$activity:Lcom/facebook/unity/FBUnitySSOActivity;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onCancel()V
    .registers 3

    iget-object v0, p0, Lcom/facebook/unity/FBLogin$1;->val$callbackID:Ljava/lang/String;

    const/4 v1, 0x0

    invoke-static {v0, v1}, Lcom/facebook/unity/FBLogin;->access$000(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/facebook/unity/FBLogin$1;->val$activity:Lcom/facebook/unity/FBUnitySSOActivity;

    invoke-virtual {v0}, Landroid/app/Activity;->finish()V

    return-void
.end method

.method public onError(Lk2/t;)V
    .registers 4

    sget-object v0, Lcom/facebook/unity/FB;->TAG:Ljava/lang/String;

    const-string v1, "SSO login error"

    invoke-static {v0, v1, p1}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_12

    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object p1

    goto :goto_16

    :cond_12
    invoke-virtual {p1}, Lk2/t;->toString()Ljava/lang/String;

    move-result-object p1

    :goto_16
    iget-object v0, p0, Lcom/facebook/unity/FBLogin$1;->val$callbackID:Ljava/lang/String;

    invoke-static {v0, p1}, Lcom/facebook/unity/FBLogin;->access$000(Ljava/lang/String;Ljava/lang/String;)V

    iget-object p1, p0, Lcom/facebook/unity/FBLogin$1;->val$activity:Lcom/facebook/unity/FBUnitySSOActivity;

    invoke-virtual {p1}, Landroid/app/Activity;->finish()V

    return-void
.end method

.method public bridge synthetic onSuccess(Ljava/lang/Object;)V
    .registers 2

    check-cast p1, Ls3/b0;

    invoke-virtual {p0, p1}, Lcom/facebook/unity/FBLogin$1;->onSuccess(Ls3/b0;)V

    return-void
.end method

.method public onSuccess(Ls3/b0;)V
    .registers 4

    iget-object v0, p1, Ls3/b0;->a:Lk2/b;

    iget-object p1, p1, Ls3/b0;->b:Lk2/k;

    iget-object v1, p0, Lcom/facebook/unity/FBLogin$1;->val$callbackID:Ljava/lang/String;

    invoke-static {v0, p1, v1}, Lcom/facebook/unity/FBLogin;->sendLoginSuccessMessage(Lk2/b;Lk2/k;Ljava/lang/String;)V

    iget-object p1, p0, Lcom/facebook/unity/FBLogin$1;->val$activity:Lcom/facebook/unity/FBUnitySSOActivity;

    invoke-virtual {p1}, Landroid/app/Activity;->finish()V

    return-void
.end method
