.class Lcom/google/unity/ads/nativead/UnityNativeTemplateAd$1$2$1$1;
.super Ljava/lang/Object;
.source "r8-map-id-1113f615c8907dd37b3b799993eac08307f39c8e23ddb0e6a8fe5326e62af20c"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/google/unity/ads/nativead/UnityNativeTemplateAd$1$2$1;->onPaidEvent(Lcom/google/android/gms/ads/AdValue;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field final synthetic this$3:Lcom/google/unity/ads/nativead/UnityNativeTemplateAd$1$2$1;

.field final synthetic val$adValue:Lcom/google/android/gms/ads/AdValue;


# direct methods
.method public constructor <init>(Lcom/google/unity/ads/nativead/UnityNativeTemplateAd$1$2$1;Lcom/google/android/gms/ads/AdValue;)V
    .registers 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    iput-object p2, p0, Lcom/google/unity/ads/nativead/UnityNativeTemplateAd$1$2$1$1;->val$adValue:Lcom/google/android/gms/ads/AdValue;

    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    iput-object p1, p0, Lcom/google/unity/ads/nativead/UnityNativeTemplateAd$1$2$1$1;->this$3:Lcom/google/unity/ads/nativead/UnityNativeTemplateAd$1$2$1;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .registers 6

    iget-object v0, p0, Lcom/google/unity/ads/nativead/UnityNativeTemplateAd$1$2$1$1;->this$3:Lcom/google/unity/ads/nativead/UnityNativeTemplateAd$1$2$1;

    iget-object v0, v0, Lcom/google/unity/ads/nativead/UnityNativeTemplateAd$1$2$1;->this$2:Lcom/google/unity/ads/nativead/UnityNativeTemplateAd$1$2;

    iget-object v0, v0, Lcom/google/unity/ads/nativead/UnityNativeTemplateAd$1$2;->this$1:Lcom/google/unity/ads/nativead/UnityNativeTemplateAd$1;

    iget-object v0, v0, Lcom/google/unity/ads/nativead/UnityNativeTemplateAd$1;->this$0:Lcom/google/unity/ads/nativead/UnityNativeTemplateAd;

    invoke-static {v0}, Lcom/google/unity/ads/nativead/UnityNativeTemplateAd;->b(Lcom/google/unity/ads/nativead/UnityNativeTemplateAd;)Lcom/google/unity/ads/nativead/UnityNativeTemplateAdCallback;

    move-result-object v0

    if-eqz v0, :cond_2f

    iget-object v0, p0, Lcom/google/unity/ads/nativead/UnityNativeTemplateAd$1$2$1$1;->this$3:Lcom/google/unity/ads/nativead/UnityNativeTemplateAd$1$2$1;

    iget-object v0, v0, Lcom/google/unity/ads/nativead/UnityNativeTemplateAd$1$2$1;->this$2:Lcom/google/unity/ads/nativead/UnityNativeTemplateAd$1$2;

    iget-object v0, v0, Lcom/google/unity/ads/nativead/UnityNativeTemplateAd$1$2;->this$1:Lcom/google/unity/ads/nativead/UnityNativeTemplateAd$1;

    iget-object v0, v0, Lcom/google/unity/ads/nativead/UnityNativeTemplateAd$1;->this$0:Lcom/google/unity/ads/nativead/UnityNativeTemplateAd;

    invoke-static {v0}, Lcom/google/unity/ads/nativead/UnityNativeTemplateAd;->b(Lcom/google/unity/ads/nativead/UnityNativeTemplateAd;)Lcom/google/unity/ads/nativead/UnityNativeTemplateAdCallback;

    move-result-object v0

    iget-object v1, p0, Lcom/google/unity/ads/nativead/UnityNativeTemplateAd$1$2$1$1;->val$adValue:Lcom/google/android/gms/ads/AdValue;

    invoke-virtual {v1}, Lcom/google/android/gms/ads/AdValue;->getPrecisionType()I

    move-result v1

    iget-object v2, p0, Lcom/google/unity/ads/nativead/UnityNativeTemplateAd$1$2$1$1;->val$adValue:Lcom/google/android/gms/ads/AdValue;

    invoke-virtual {v2}, Lcom/google/android/gms/ads/AdValue;->getValueMicros()J

    move-result-wide v2

    iget-object v4, p0, Lcom/google/unity/ads/nativead/UnityNativeTemplateAd$1$2$1$1;->val$adValue:Lcom/google/android/gms/ads/AdValue;

    invoke-virtual {v4}, Lcom/google/android/gms/ads/AdValue;->getCurrencyCode()Ljava/lang/String;

    move-result-object v4

    invoke-interface {v0, v1, v2, v3, v4}, Lcom/google/unity/ads/UnityPaidEventListener;->onPaidEvent(IJLjava/lang/String;)V

    :cond_2f
    return-void
.end method
