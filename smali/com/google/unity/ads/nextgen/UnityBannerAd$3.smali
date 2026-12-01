.class Lcom/google/unity/ads/nextgen/UnityBannerAd$3;
.super Ljava/lang/Object;
.source "r8-map-id-1113f615c8907dd37b3b799993eac08307f39c8e23ddb0e6a8fe5326e62af20c"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/google/unity/ads/nextgen/UnityBannerAd;->setPosition(I)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/google/unity/ads/nextgen/UnityBannerAd;

.field final synthetic val$code:I


# direct methods
.method public constructor <init>(Lcom/google/unity/ads/nextgen/UnityBannerAd;I)V
    .registers 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    iput p2, p0, Lcom/google/unity/ads/nextgen/UnityBannerAd$3;->val$code:I

    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    iput-object p1, p0, Lcom/google/unity/ads/nextgen/UnityBannerAd$3;->this$0:Lcom/google/unity/ads/nextgen/UnityBannerAd;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .registers 3

    iget-object v0, p0, Lcom/google/unity/ads/nextgen/UnityBannerAd$3;->this$0:Lcom/google/unity/ads/nextgen/UnityBannerAd;

    iget v1, p0, Lcom/google/unity/ads/nextgen/UnityBannerAd$3;->val$code:I

    invoke-static {v0, v1}, Lcom/google/unity/ads/nextgen/UnityBannerAd;->l(Lcom/google/unity/ads/nextgen/UnityBannerAd;I)V

    iget-object v0, p0, Lcom/google/unity/ads/nextgen/UnityBannerAd$3;->this$0:Lcom/google/unity/ads/nextgen/UnityBannerAd;

    invoke-static {v0}, Lcom/google/unity/ads/nextgen/UnityBannerAd;->n(Lcom/google/unity/ads/nextgen/UnityBannerAd;)V

    return-void
.end method
