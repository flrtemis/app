.class public final Lcom/unity3d/ads/core/data/repository/OrientationRepository$special$$inlined$CoroutineExceptionHandler$1;
.super Lga/a;
.source "r8-map-id-1113f615c8907dd37b3b799993eac08307f39c8e23ddb0e6a8fe5326e62af20c"

# interfaces
.implements Lbb/c0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/unity3d/ads/core/data/repository/OrientationRepository;-><init>(Lcom/unity3d/ads/core/domain/AndroidGetLifecycleFlow;Lbb/a0;Lcom/unity3d/ads/core/log/Logger;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/unity3d/ads/core/data/repository/OrientationRepository;


# direct methods
.method public constructor <init>(Lbb/b0;Lcom/unity3d/ads/core/data/repository/OrientationRepository;)V
    .registers 3

    iput-object p2, p0, Lcom/unity3d/ads/core/data/repository/OrientationRepository$special$$inlined$CoroutineExceptionHandler$1;->this$0:Lcom/unity3d/ads/core/data/repository/OrientationRepository;

    invoke-direct {p0, p1}, Lga/a;-><init>(Lga/h;)V

    return-void
.end method


# virtual methods
.method public handleException(Lga/i;Ljava/lang/Throwable;)V
    .registers 4

    iget-object p1, p0, Lcom/unity3d/ads/core/data/repository/OrientationRepository$special$$inlined$CoroutineExceptionHandler$1;->this$0:Lcom/unity3d/ads/core/data/repository/OrientationRepository;

    invoke-static {p1}, Lcom/unity3d/ads/core/data/repository/OrientationRepository;->access$getLogger$p(Lcom/unity3d/ads/core/data/repository/OrientationRepository;)Lcom/unity3d/ads/core/log/Logger;

    move-result-object p1

    const-string v0, "Unity Ads failed to track the resumed activity orientation"

    invoke-interface {p1, v0, p2}, Lcom/unity3d/ads/core/log/Logger;->error(Ljava/lang/String;Ljava/lang/Throwable;)V

    return-void
.end method
