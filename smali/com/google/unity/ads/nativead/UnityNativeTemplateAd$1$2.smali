.class Lcom/google/unity/ads/nativead/UnityNativeTemplateAd$1$2;
.super Ljava/lang/Object;
.source "r8-map-id-1113f615c8907dd37b3b799993eac08307f39c8e23ddb0e6a8fe5326e62af20c"

# interfaces
.implements Lcom/google/android/gms/ads/nativead/NativeAd$OnNativeAdLoadedListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/google/unity/ads/nativead/UnityNativeTemplateAd$1;->run()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field final synthetic this$1:Lcom/google/unity/ads/nativead/UnityNativeTemplateAd$1;


# direct methods
.method public constructor <init>(Lcom/google/unity/ads/nativead/UnityNativeTemplateAd$1;)V
    .registers 2

    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    iput-object p1, p0, Lcom/google/unity/ads/nativead/UnityNativeTemplateAd$1$2;->this$1:Lcom/google/unity/ads/nativead/UnityNativeTemplateAd$1;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onNativeAdLoaded(Lcom/google/android/gms/ads/nativead/NativeAd;)V
    .registers 3

    iget-object v0, p0, Lcom/google/unity/ads/nativead/UnityNativeTemplateAd$1$2;->this$1:Lcom/google/unity/ads/nativead/UnityNativeTemplateAd$1;

    iget-object v0, v0, Lcom/google/unity/ads/nativead/UnityNativeTemplateAd$1;->this$0:Lcom/google/unity/ads/nativead/UnityNativeTemplateAd;

    invoke-static {v0, p1}, Lcom/google/unity/ads/nativead/UnityNativeTemplateAd;->i(Lcom/google/unity/ads/nativead/UnityNativeTemplateAd;Lcom/google/android/gms/ads/nativead/NativeAd;)V

    iget-object p1, p0, Lcom/google/unity/ads/nativead/UnityNativeTemplateAd$1$2;->this$1:Lcom/google/unity/ads/nativead/UnityNativeTemplateAd$1;

    iget-object p1, p1, Lcom/google/unity/ads/nativead/UnityNativeTemplateAd$1;->this$0:Lcom/google/unity/ads/nativead/UnityNativeTemplateAd;

    invoke-static {p1}, Lcom/google/unity/ads/nativead/UnityNativeTemplateAd;->b(Lcom/google/unity/ads/nativead/UnityNativeTemplateAd;)Lcom/google/unity/ads/nativead/UnityNativeTemplateAdCallback;

    move-result-object p1

    invoke-interface {p1}, Lcom/google/unity/ads/nativead/UnityNativeTemplateAdCallback;->onNativeAdLoaded()V

    iget-object p1, p0, Lcom/google/unity/ads/nativead/UnityNativeTemplateAd$1$2;->this$1:Lcom/google/unity/ads/nativead/UnityNativeTemplateAd$1;

    iget-object p1, p1, Lcom/google/unity/ads/nativead/UnityNativeTemplateAd$1;->this$0:Lcom/google/unity/ads/nativead/UnityNativeTemplateAd;

    invoke-static {p1}, Lcom/google/unity/ads/nativead/UnityNativeTemplateAd;->d(Lcom/google/unity/ads/nativead/UnityNativeTemplateAd;)Lcom/google/android/gms/ads/nativead/NativeAd;

    move-result-object p1

    new-instance v0, Lcom/google/unity/ads/nativead/UnityNativeTemplateAd$1$2$1;

    invoke-direct {v0, p0}, Lcom/google/unity/ads/nativead/UnityNativeTemplateAd$1$2$1;-><init>(Lcom/google/unity/ads/nativead/UnityNativeTemplateAd$1$2;)V

    invoke-virtual {p1, v0}, Lcom/google/android/gms/ads/nativead/NativeAd;->setOnPaidEventListener(Lcom/google/android/gms/ads/OnPaidEventListener;)V

    return-void
.end method
