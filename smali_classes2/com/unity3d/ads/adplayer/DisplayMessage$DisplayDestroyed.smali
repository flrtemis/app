.class public final Lcom/unity3d/ads/adplayer/DisplayMessage$DisplayDestroyed;
.super Lcom/unity3d/ads/adplayer/DisplayMessage;
.source "r8-map-id-1113f615c8907dd37b3b799993eac08307f39c8e23ddb0e6a8fe5326e62af20c"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/unity3d/ads/adplayer/DisplayMessage;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "DisplayDestroyed"
.end annotation


# instance fields
.field private final finishedBySdk:Z


# direct methods
.method public constructor <init>(Ljava/lang/String;Z)V
    .registers 4

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v0, 0x0

    invoke-direct {p0, p1, v0}, Lcom/unity3d/ads/adplayer/DisplayMessage;-><init>(Ljava/lang/String;Lkotlin/jvm/internal/f;)V

    iput-boolean p2, p0, Lcom/unity3d/ads/adplayer/DisplayMessage$DisplayDestroyed;->finishedBySdk:Z

    return-void
.end method


# virtual methods
.method public final getFinishedBySdk()Z
    .registers 2

    iget-boolean v0, p0, Lcom/unity3d/ads/adplayer/DisplayMessage$DisplayDestroyed;->finishedBySdk:Z

    return v0
.end method
