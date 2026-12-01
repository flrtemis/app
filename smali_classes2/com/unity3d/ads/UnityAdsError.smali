.class public final Lcom/unity3d/ads/UnityAdsError;
.super Ljava/lang/Object;
.source "r8-map-id-1113f615c8907dd37b3b799993eac08307f39c8e23ddb0e6a8fe5326e62af20c"


# instance fields
.field private final code:I

.field private final message:Ljava/lang/String;


# direct methods
.method public constructor <init>(ILjava/lang/String;)V
    .registers 3

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lcom/unity3d/ads/UnityAdsError;->code:I

    iput-object p2, p0, Lcom/unity3d/ads/UnityAdsError;->message:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final getCode()I
    .registers 2

    iget v0, p0, Lcom/unity3d/ads/UnityAdsError;->code:I

    return v0
.end method

.method public final getMessage()Ljava/lang/String;
    .registers 2

    iget-object v0, p0, Lcom/unity3d/ads/UnityAdsError;->message:Ljava/lang/String;

    return-object v0
.end method
