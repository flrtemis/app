.class public final Lcom/google/unity/ads/UnityAdInspector;
.super Ljava/lang/Object;
.source "r8-map-id-1113f615c8907dd37b3b799993eac08307f39c8e23ddb0e6a8fe5326e62af20c"


# direct methods
.method private constructor <init>()V
    .registers 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static openAdInspector(Landroid/app/Activity;Lcom/google/unity/ads/UnityAdInspectorListener;)V
    .registers 3

    new-instance v0, Lcom/google/unity/ads/UnityAdInspector$1;

    invoke-direct {v0, p0, p1}, Lcom/google/unity/ads/UnityAdInspector$1;-><init>(Landroid/app/Activity;Lcom/google/unity/ads/UnityAdInspectorListener;)V

    invoke-virtual {p0, v0}, Landroid/app/Activity;->runOnUiThread(Ljava/lang/Runnable;)V

    return-void
.end method
