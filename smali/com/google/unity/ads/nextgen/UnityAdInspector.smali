.class public final Lcom/google/unity/ads/nextgen/UnityAdInspector;
.super Ljava/lang/Object;
.source "r8-map-id-1113f615c8907dd37b3b799993eac08307f39c8e23ddb0e6a8fe5326e62af20c"


# direct methods
.method private constructor <init>()V
    .registers 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static openAdInspector(Landroid/app/Activity;Lcom/google/unity/ads/nextgen/UnityAdInspectorListener;)V
    .registers 2

    new-instance p0, Lcom/google/unity/ads/nextgen/UnityAdInspector$1;

    invoke-direct {p0, p1}, Lcom/google/unity/ads/nextgen/UnityAdInspector$1;-><init>(Lcom/google/unity/ads/nextgen/UnityAdInspectorListener;)V

    invoke-static {p0}, Lcom/google/android/libraries/ads/mobile/sdk/MobileAds;->openAdInspector(Lcom/google/android/libraries/ads/mobile/sdk/common/OnAdInspectorClosedListener;)V

    return-void
.end method
