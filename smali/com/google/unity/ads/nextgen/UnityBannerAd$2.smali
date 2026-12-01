.class Lcom/google/unity/ads/nextgen/UnityBannerAd$2;
.super Ljava/lang/Object;
.source "r8-map-id-1113f615c8907dd37b3b799993eac08307f39c8e23ddb0e6a8fe5326e62af20c"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/google/unity/ads/nextgen/UnityBannerAd;->updatePosition()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/google/unity/ads/nextgen/UnityBannerAd;


# direct methods
.method public constructor <init>(Lcom/google/unity/ads/nextgen/UnityBannerAd;)V
    .registers 2

    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    iput-object p1, p0, Lcom/google/unity/ads/nextgen/UnityBannerAd$2;->this$0:Lcom/google/unity/ads/nextgen/UnityBannerAd;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .registers 3

    iget-object v0, p0, Lcom/google/unity/ads/nextgen/UnityBannerAd$2;->this$0:Lcom/google/unity/ads/nextgen/UnityBannerAd;

    invoke-virtual {v0}, Lcom/google/unity/ads/nextgen/UnityBannerAd;->getLayoutParams()Landroid/widget/FrameLayout$LayoutParams;

    move-result-object v0

    iget-object v1, p0, Lcom/google/unity/ads/nextgen/UnityBannerAd$2;->this$0:Lcom/google/unity/ads/nextgen/UnityBannerAd;

    invoke-static {v1}, Lcom/google/unity/ads/nextgen/UnityBannerAd;->f(Lcom/google/unity/ads/nextgen/UnityBannerAd;)Landroid/view/View;

    move-result-object v1

    invoke-virtual {v1, v0}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    return-void
.end method
