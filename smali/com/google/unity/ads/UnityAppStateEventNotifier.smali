.class public Lcom/google/unity/ads/UnityAppStateEventNotifier;
.super Ljava/lang/Object;
.source "r8-map-id-1113f615c8907dd37b3b799993eac08307f39c8e23ddb0e6a8fe5326e62af20c"

# interfaces
.implements Landroidx/lifecycle/e;


# instance fields
.field private final activity:Landroid/app/Activity;

.field private final callback:Lcom/google/unity/ads/UnityAppStateEventCallback;


# direct methods
.method public constructor <init>(Landroid/app/Activity;Lcom/google/unity/ads/UnityAppStateEventCallback;)V
    .registers 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/google/unity/ads/UnityAppStateEventNotifier;->activity:Landroid/app/Activity;

    iput-object p2, p0, Lcom/google/unity/ads/UnityAppStateEventNotifier;->callback:Lcom/google/unity/ads/UnityAppStateEventCallback;

    return-void
.end method


# virtual methods
.method public onCreate(Landroidx/lifecycle/u;)V
    .registers 2

    return-void
.end method

.method public onDestroy(Landroidx/lifecycle/u;)V
    .registers 2

    return-void
.end method

.method public onPause(Landroidx/lifecycle/u;)V
    .registers 2

    return-void
.end method

.method public onResume(Landroidx/lifecycle/u;)V
    .registers 2

    return-void
.end method

.method public onStart(Landroidx/lifecycle/u;)V
    .registers 3

    iget-object p1, p0, Lcom/google/unity/ads/UnityAppStateEventNotifier;->callback:Lcom/google/unity/ads/UnityAppStateEventCallback;

    const/4 v0, 0x0

    invoke-interface {p1, v0}, Lcom/google/unity/ads/UnityAppStateEventCallback;->onAppStateChanged(Z)V

    return-void
.end method

.method public onStop(Landroidx/lifecycle/u;)V
    .registers 3

    iget-object p1, p0, Lcom/google/unity/ads/UnityAppStateEventNotifier;->callback:Lcom/google/unity/ads/UnityAppStateEventCallback;

    const/4 v0, 0x1

    invoke-interface {p1, v0}, Lcom/google/unity/ads/UnityAppStateEventCallback;->onAppStateChanged(Z)V

    return-void
.end method

.method public startListening()V
    .registers 3

    iget-object v0, p0, Lcom/google/unity/ads/UnityAppStateEventNotifier;->activity:Landroid/app/Activity;

    new-instance v1, Lcom/google/unity/ads/UnityAppStateEventNotifier$1;

    invoke-direct {v1, p0}, Lcom/google/unity/ads/UnityAppStateEventNotifier$1;-><init>(Lcom/google/unity/ads/UnityAppStateEventNotifier;)V

    invoke-virtual {v0, v1}, Landroid/app/Activity;->runOnUiThread(Ljava/lang/Runnable;)V

    return-void
.end method

.method public stopListening()V
    .registers 3

    iget-object v0, p0, Lcom/google/unity/ads/UnityAppStateEventNotifier;->activity:Landroid/app/Activity;

    new-instance v1, Lcom/google/unity/ads/UnityAppStateEventNotifier$2;

    invoke-direct {v1, p0}, Lcom/google/unity/ads/UnityAppStateEventNotifier$2;-><init>(Lcom/google/unity/ads/UnityAppStateEventNotifier;)V

    invoke-virtual {v0, v1}, Landroid/app/Activity;->runOnUiThread(Ljava/lang/Runnable;)V

    return-void
.end method
