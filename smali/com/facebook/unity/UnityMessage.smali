.class public Lcom/facebook/unity/UnityMessage;
.super Ljava/lang/Object;
.source "r8-map-id-1113f615c8907dd37b3b799993eac08307f39c8e23ddb0e6a8fe5326e62af20c"


# static fields
.field static final synthetic $assertionsDisabled:Z


# instance fields
.field private methodName:Ljava/lang/String;

.field private params:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/io/Serializable;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Ljava/lang/String;)V
    .registers 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    iput-object v0, p0, Lcom/facebook/unity/UnityMessage;->params:Ljava/util/Map;

    iput-object p1, p0, Lcom/facebook/unity/UnityMessage;->methodName:Ljava/lang/String;

    return-void
.end method

.method public static createWithCallbackFromParams(Ljava/lang/String;Lcom/facebook/unity/UnityParams;)Lcom/facebook/unity/UnityMessage;
    .registers 4

    new-instance v0, Lcom/facebook/unity/UnityMessage;

    invoke-direct {v0, p0}, Lcom/facebook/unity/UnityMessage;-><init>(Ljava/lang/String;)V

    const-string p0, "callback_id"

    invoke-virtual {p1, p0}, Lcom/facebook/unity/UnityParams;->hasString(Ljava/lang/String;)Ljava/lang/Boolean;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    if-eqz v1, :cond_18

    invoke-virtual {p1, p0}, Lcom/facebook/unity/UnityParams;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v0, p0, p1}, Lcom/facebook/unity/UnityMessage;->put(Ljava/lang/String;Ljava/io/Serializable;)Lcom/facebook/unity/UnityMessage;

    :cond_18
    return-object v0
.end method


# virtual methods
.method public put(Ljava/lang/String;Ljava/io/Serializable;)Lcom/facebook/unity/UnityMessage;
    .registers 4

    iget-object v0, p0, Lcom/facebook/unity/UnityMessage;->params:Ljava/util/Map;

    invoke-interface {v0, p1, p2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-object p0
.end method

.method public putCancelled()Lcom/facebook/unity/UnityMessage;
    .registers 3

    const-string v0, "cancelled"

    sget-object v1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-virtual {p0, v0, v1}, Lcom/facebook/unity/UnityMessage;->put(Ljava/lang/String;Ljava/io/Serializable;)Lcom/facebook/unity/UnityMessage;

    return-object p0
.end method

.method public putID(Ljava/lang/String;)Lcom/facebook/unity/UnityMessage;
    .registers 3

    const-string v0, "id"

    invoke-virtual {p0, v0, p1}, Lcom/facebook/unity/UnityMessage;->put(Ljava/lang/String;Ljava/io/Serializable;)Lcom/facebook/unity/UnityMessage;

    return-object p0
.end method

.method public send()V
    .registers 4

    new-instance v0, Lcom/facebook/unity/UnityParams;

    iget-object v1, p0, Lcom/facebook/unity/UnityMessage;->params:Ljava/util/Map;

    invoke-direct {v0, v1}, Lcom/facebook/unity/UnityParams;-><init>(Ljava/util/Map;)V

    invoke-virtual {v0}, Lcom/facebook/unity/UnityParams;->toString()Ljava/lang/String;

    move-result-object v0

    :try_start_b
    const-string v1, "UnityFacebookSDKPlugin"

    iget-object v2, p0, Lcom/facebook/unity/UnityMessage;->methodName:Ljava/lang/String;

    invoke-static {v1, v2, v0}, Lcom/facebook/unity/UnityReflection;->SendMessage(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    :try_end_12
    .catch Ljava/lang/UnsatisfiedLinkError; {:try_start_b .. :try_end_12} :catch_13

    return-void

    :catch_13
    sget-object v0, Lcom/facebook/unity/FB;->TAG:Ljava/lang/String;

    const-string v1, "message not send, Unity not initialized"

    invoke-static {v0, v1}, Landroid/util/Log;->v(Ljava/lang/String;Ljava/lang/String;)I

    return-void
.end method

.method public sendError(Ljava/lang/String;)V
    .registers 3

    const-string v0, "error"

    invoke-virtual {p0, v0, p1}, Lcom/facebook/unity/UnityMessage;->put(Ljava/lang/String;Ljava/io/Serializable;)Lcom/facebook/unity/UnityMessage;

    invoke-virtual {p0}, Lcom/facebook/unity/UnityMessage;->send()V

    return-void
.end method
