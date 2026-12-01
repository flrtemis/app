.class Lcom/facebook/unity/FB$7;
.super Ljava/lang/Object;
.source "r8-map-id-1113f615c8907dd37b3b799993eac08307f39c8e23ddb0e6a8fe5326e62af20c"

# interfaces
.implements Lk2/f0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/facebook/unity/FB;->UploadVideoToMediaLibrary(Ljava/lang/String;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field final synthetic val$unityMessage:Lcom/facebook/unity/UnityMessage;


# direct methods
.method public constructor <init>(Lcom/facebook/unity/UnityMessage;)V
    .registers 2

    iput-object p1, p0, Lcom/facebook/unity/FB$7;->val$unityMessage:Lcom/facebook/unity/UnityMessage;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onCompleted(Lk2/m0;)V
    .registers 4

    iget-object v0, p1, Lk2/m0;->d:Lk2/w;

    if-eqz v0, :cond_e

    iget-object p1, p0, Lcom/facebook/unity/FB$7;->val$unityMessage:Lcom/facebook/unity/UnityMessage;

    invoke-virtual {v0}, Lk2/w;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Lcom/facebook/unity/UnityMessage;->sendError(Ljava/lang/String;)V

    return-void

    :cond_e
    iget-object p1, p1, Lk2/m0;->b:Lorg/json/JSONObject;

    const/4 v0, 0x0

    const-string v1, "video_id"

    invoke-virtual {p1, v1, v0}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    iget-object v0, p0, Lcom/facebook/unity/FB$7;->val$unityMessage:Lcom/facebook/unity/UnityMessage;

    if-nez p1, :cond_21

    const-string p1, "Response did not contain ImageID"

    invoke-virtual {v0, p1}, Lcom/facebook/unity/UnityMessage;->sendError(Ljava/lang/String;)V

    return-void

    :cond_21
    invoke-virtual {v0, v1, p1}, Lcom/facebook/unity/UnityMessage;->put(Ljava/lang/String;Ljava/io/Serializable;)Lcom/facebook/unity/UnityMessage;

    iget-object p1, p0, Lcom/facebook/unity/FB$7;->val$unityMessage:Lcom/facebook/unity/UnityMessage;

    invoke-virtual {p1}, Lcom/facebook/unity/UnityMessage;->send()V

    return-void
.end method

.method public onProgress(JJ)V
    .registers 5

    return-void
.end method
