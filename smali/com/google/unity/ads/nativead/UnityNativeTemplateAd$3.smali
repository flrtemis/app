.class Lcom/google/unity/ads/nativead/UnityNativeTemplateAd$3;
.super Ljava/lang/Object;
.source "r8-map-id-1113f615c8907dd37b3b799993eac08307f39c8e23ddb0e6a8fe5326e62af20c"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/google/unity/ads/nativead/UnityNativeTemplateAd;->setPosition(II)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/google/unity/ads/nativead/UnityNativeTemplateAd;

.field final synthetic val$positionX:I

.field final synthetic val$positionY:I


# direct methods
.method public constructor <init>(Lcom/google/unity/ads/nativead/UnityNativeTemplateAd;II)V
    .registers 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    iput p2, p0, Lcom/google/unity/ads/nativead/UnityNativeTemplateAd$3;->val$positionX:I

    iput p3, p0, Lcom/google/unity/ads/nativead/UnityNativeTemplateAd$3;->val$positionY:I

    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    iput-object p1, p0, Lcom/google/unity/ads/nativead/UnityNativeTemplateAd$3;->this$0:Lcom/google/unity/ads/nativead/UnityNativeTemplateAd;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .registers 3

    iget-object v0, p0, Lcom/google/unity/ads/nativead/UnityNativeTemplateAd$3;->this$0:Lcom/google/unity/ads/nativead/UnityNativeTemplateAd;

    const/4 v1, -0x1

    invoke-static {v0, v1}, Lcom/google/unity/ads/nativead/UnityNativeTemplateAd;->g(Lcom/google/unity/ads/nativead/UnityNativeTemplateAd;I)V

    iget-object v0, p0, Lcom/google/unity/ads/nativead/UnityNativeTemplateAd$3;->this$0:Lcom/google/unity/ads/nativead/UnityNativeTemplateAd;

    iget v1, p0, Lcom/google/unity/ads/nativead/UnityNativeTemplateAd$3;->val$positionX:I

    invoke-static {v0, v1}, Lcom/google/unity/ads/nativead/UnityNativeTemplateAd;->f(Lcom/google/unity/ads/nativead/UnityNativeTemplateAd;I)V

    iget-object v0, p0, Lcom/google/unity/ads/nativead/UnityNativeTemplateAd$3;->this$0:Lcom/google/unity/ads/nativead/UnityNativeTemplateAd;

    iget v1, p0, Lcom/google/unity/ads/nativead/UnityNativeTemplateAd$3;->val$positionY:I

    invoke-static {v0, v1}, Lcom/google/unity/ads/nativead/UnityNativeTemplateAd;->h(Lcom/google/unity/ads/nativead/UnityNativeTemplateAd;I)V

    iget-object v0, p0, Lcom/google/unity/ads/nativead/UnityNativeTemplateAd$3;->this$0:Lcom/google/unity/ads/nativead/UnityNativeTemplateAd;

    invoke-static {v0}, Lcom/google/unity/ads/nativead/UnityNativeTemplateAd;->k(Lcom/google/unity/ads/nativead/UnityNativeTemplateAd;)V

    return-void
.end method
