.class Lcom/facebook/unity/FB$8;
.super Ljava/lang/Object;
.source "r8-map-id-1113f615c8907dd37b3b799993eac08307f39c8e23ddb0e6a8fe5326e62af20c"

# interfaces
.implements Lk2/c0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/facebook/unity/FB;->ScheduleAppToUserNotification(Ljava/lang/String;)V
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

    iput-object p1, p0, Lcom/facebook/unity/FB$8;->val$unityMessage:Lcom/facebook/unity/UnityMessage;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onCompleted(Lk2/m0;)V
    .registers 4

    iget-object p1, p1, Lk2/m0;->d:Lk2/w;

    iget-object v0, p0, Lcom/facebook/unity/FB$8;->val$unityMessage:Lcom/facebook/unity/UnityMessage;

    if-eqz p1, :cond_e

    invoke-virtual {p1}, Lk2/w;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v0, p1}, Lcom/facebook/unity/UnityMessage;->sendError(Ljava/lang/String;)V

    return-void

    :cond_e
    const-string p1, "success"

    const-string v1, ""

    invoke-virtual {v0, p1, v1}, Lcom/facebook/unity/UnityMessage;->put(Ljava/lang/String;Ljava/io/Serializable;)Lcom/facebook/unity/UnityMessage;

    iget-object p1, p0, Lcom/facebook/unity/FB$8;->val$unityMessage:Lcom/facebook/unity/UnityMessage;

    invoke-virtual {p1}, Lcom/facebook/unity/UnityMessage;->send()V

    return-void
.end method
