.class public final synthetic Ln9/a;
.super Ljava/lang/Object;
.source "r8-map-id-1113f615c8907dd37b3b799993eac08307f39c8e23ddb0e6a8fe5326e62af20c"

# interfaces
.implements Lcom/unity3d/ads/InitializationListener;


# instance fields
.field public final synthetic a:Lcom/ironsource/adapters/unityads/UnityAdsAdapter;


# direct methods
.method public synthetic constructor <init>(Lcom/ironsource/adapters/unityads/UnityAdsAdapter;)V
    .registers 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ln9/a;->a:Lcom/ironsource/adapters/unityads/UnityAdsAdapter;

    return-void
.end method


# virtual methods
.method public final onInitializationComplete(Lcom/unity3d/ads/UnityAdsError;)V
    .registers 3

    iget-object v0, p0, Ln9/a;->a:Lcom/ironsource/adapters/unityads/UnityAdsAdapter;

    invoke-static {v0, p1}, Lcom/ironsource/adapters/unityads/UnityAdsAdapter;->a(Lcom/ironsource/adapters/unityads/UnityAdsAdapter;Lcom/unity3d/ads/UnityAdsError;)V

    return-void
.end method
