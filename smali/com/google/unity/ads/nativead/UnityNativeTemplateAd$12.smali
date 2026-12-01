.class Lcom/google/unity/ads/nativead/UnityNativeTemplateAd$12;
.super Ljava/lang/Object;
.source "r8-map-id-1113f615c8907dd37b3b799993eac08307f39c8e23ddb0e6a8fe5326e62af20c"

# interfaces
.implements Landroid/view/View$OnLayoutChangeListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/google/unity/ads/nativead/UnityNativeTemplateAd;->setLayoutChangeListener()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/google/unity/ads/nativead/UnityNativeTemplateAd;


# direct methods
.method public constructor <init>(Lcom/google/unity/ads/nativead/UnityNativeTemplateAd;)V
    .registers 2

    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    iput-object p1, p0, Lcom/google/unity/ads/nativead/UnityNativeTemplateAd$12;->this$0:Lcom/google/unity/ads/nativead/UnityNativeTemplateAd;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onLayoutChange(Landroid/view/View;IIIIIIII)V
    .registers 10

    if-ne p2, p6, :cond_9

    if-ne p4, p8, :cond_9

    if-ne p5, p9, :cond_9

    if-ne p3, p7, :cond_9

    return-void

    :cond_9
    iget-object p1, p0, Lcom/google/unity/ads/nativead/UnityNativeTemplateAd$12;->this$0:Lcom/google/unity/ads/nativead/UnityNativeTemplateAd;

    iget-boolean p2, p1, Lcom/google/unity/ads/nativead/UnityNativeTemplateAd;->hidden:Z

    if-nez p2, :cond_12

    invoke-static {p1}, Lcom/google/unity/ads/nativead/UnityNativeTemplateAd;->k(Lcom/google/unity/ads/nativead/UnityNativeTemplateAd;)V

    :cond_12
    return-void
.end method
