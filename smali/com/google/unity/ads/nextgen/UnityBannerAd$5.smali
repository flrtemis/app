.class Lcom/google/unity/ads/nextgen/UnityBannerAd$5;
.super Ljava/lang/Object;
.source "r8-map-id-1113f615c8907dd37b3b799993eac08307f39c8e23ddb0e6a8fe5326e62af20c"

# interfaces
.implements Landroid/view/View$OnLayoutChangeListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/google/unity/ads/nextgen/UnityBannerAd;->setLayoutChangeListener()V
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

    iput-object p1, p0, Lcom/google/unity/ads/nextgen/UnityBannerAd$5;->this$0:Lcom/google/unity/ads/nextgen/UnityBannerAd;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onLayoutChange(Landroid/view/View;IIIIIIII)V
    .registers 10

    if-ne p2, p6, :cond_a

    if-ne p4, p8, :cond_a

    if-ne p5, p9, :cond_a

    if-eq p3, p7, :cond_9

    goto :goto_a

    :cond_9
    return-void

    :cond_a
    :goto_a
    iget-object p1, p0, Lcom/google/unity/ads/nextgen/UnityBannerAd$5;->this$0:Lcom/google/unity/ads/nextgen/UnityBannerAd;

    iget-boolean p2, p1, Lcom/google/unity/ads/nextgen/UnityBannerAd;->hidden:Z

    if-nez p2, :cond_13

    invoke-static {p1}, Lcom/google/unity/ads/nextgen/UnityBannerAd;->n(Lcom/google/unity/ads/nextgen/UnityBannerAd;)V

    :cond_13
    return-void
.end method
