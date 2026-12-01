.class public final Lcom/google/android/libraries/ads/mobile/sdk/signal/SignalGenerationResult$Success;
.super Ljava/lang/Object;
.source "r8-map-id-1113f615c8907dd37b3b799993eac08307f39c8e23ddb0e6a8fe5326e62af20c"

# interfaces
.implements Lcom/google/android/libraries/ads/mobile/sdk/signal/SignalGenerationResult;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/google/android/libraries/ads/mobile/sdk/signal/SignalGenerationResult;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Success"
.end annotation


# instance fields
.field public final a:Lcom/google/android/libraries/ads/mobile/sdk/signal/Signal;


# direct methods
.method public constructor <init>(Lcom/google/android/libraries/ads/mobile/sdk/signal/Signal;)V
    .registers 2

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/google/android/libraries/ads/mobile/sdk/signal/SignalGenerationResult$Success;->a:Lcom/google/android/libraries/ads/mobile/sdk/signal/Signal;

    return-void
.end method


# virtual methods
.method public final getSignal()Lcom/google/android/libraries/ads/mobile/sdk/signal/Signal;
    .registers 2

    iget-object v0, p0, Lcom/google/android/libraries/ads/mobile/sdk/signal/SignalGenerationResult$Success;->a:Lcom/google/android/libraries/ads/mobile/sdk/signal/Signal;

    return-object v0
.end method
