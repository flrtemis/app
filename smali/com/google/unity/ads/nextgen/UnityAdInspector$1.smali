.class Lcom/google/unity/ads/nextgen/UnityAdInspector$1;
.super Ljava/lang/Object;
.source "r8-map-id-1113f615c8907dd37b3b799993eac08307f39c8e23ddb0e6a8fe5326e62af20c"

# interfaces
.implements Lcom/google/android/libraries/ads/mobile/sdk/common/OnAdInspectorClosedListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/google/unity/ads/nextgen/UnityAdInspector;->openAdInspector(Landroid/app/Activity;Lcom/google/unity/ads/nextgen/UnityAdInspectorListener;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field final synthetic val$adInspectorListener:Lcom/google/unity/ads/nextgen/UnityAdInspectorListener;


# direct methods
.method public constructor <init>(Lcom/google/unity/ads/nextgen/UnityAdInspectorListener;)V
    .registers 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    iput-object p1, p0, Lcom/google/unity/ads/nextgen/UnityAdInspector$1;->val$adInspectorListener:Lcom/google/unity/ads/nextgen/UnityAdInspectorListener;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onAdInspectorClosed(Lcom/google/android/libraries/ads/mobile/sdk/common/AdInspectorError;)V
    .registers 3

    iget-object v0, p0, Lcom/google/unity/ads/nextgen/UnityAdInspector$1;->val$adInspectorListener:Lcom/google/unity/ads/nextgen/UnityAdInspectorListener;

    if-eqz v0, :cond_7

    invoke-interface {v0, p1}, Lcom/google/unity/ads/nextgen/UnityAdInspectorListener;->onAdInspectorClosed(Lcom/google/android/libraries/ads/mobile/sdk/common/AdInspectorError;)V

    :cond_7
    return-void
.end method
