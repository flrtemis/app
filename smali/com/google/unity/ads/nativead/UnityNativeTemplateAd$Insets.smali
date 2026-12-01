.class public Lcom/google/unity/ads/nativead/UnityNativeTemplateAd$Insets;
.super Ljava/lang/Object;
.source "r8-map-id-1113f615c8907dd37b3b799993eac08307f39c8e23ddb0e6a8fe5326e62af20c"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/google/unity/ads/nativead/UnityNativeTemplateAd;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "Insets"
.end annotation


# instance fields
.field bottom:I

.field left:I

.field right:I

.field top:I


# direct methods
.method public constructor <init>()V
    .registers 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    iput v0, p0, Lcom/google/unity/ads/nativead/UnityNativeTemplateAd$Insets;->top:I

    iput v0, p0, Lcom/google/unity/ads/nativead/UnityNativeTemplateAd$Insets;->bottom:I

    iput v0, p0, Lcom/google/unity/ads/nativead/UnityNativeTemplateAd$Insets;->left:I

    iput v0, p0, Lcom/google/unity/ads/nativead/UnityNativeTemplateAd$Insets;->right:I

    return-void
.end method
