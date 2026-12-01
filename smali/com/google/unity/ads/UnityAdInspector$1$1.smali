.class Lcom/google/unity/ads/UnityAdInspector$1$1;
.super Ljava/lang/Object;
.source "r8-map-id-1113f615c8907dd37b3b799993eac08307f39c8e23ddb0e6a8fe5326e62af20c"

# interfaces
.implements Lcom/google/android/gms/ads/OnAdInspectorClosedListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/google/unity/ads/UnityAdInspector$1;->run()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field final synthetic val$adInspectorListener:Lcom/google/unity/ads/UnityAdInspectorListener;


# direct methods
.method public constructor <init>(Lcom/google/unity/ads/UnityAdInspector$1;Lcom/google/unity/ads/UnityAdInspectorListener;)V
    .registers 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    iput-object p2, p0, Lcom/google/unity/ads/UnityAdInspector$1$1;->val$adInspectorListener:Lcom/google/unity/ads/UnityAdInspectorListener;

    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onAdInspectorClosed(Lcom/google/android/gms/ads/AdInspectorError;)V
    .registers 3

    iget-object v0, p0, Lcom/google/unity/ads/UnityAdInspector$1$1;->val$adInspectorListener:Lcom/google/unity/ads/UnityAdInspectorListener;

    if-eqz v0, :cond_7

    invoke-interface {v0, p1}, Lcom/google/unity/ads/UnityAdInspectorListener;->onAdInspectorClosed(Lcom/google/android/gms/ads/AdInspectorError;)V

    :cond_7
    return-void
.end method
