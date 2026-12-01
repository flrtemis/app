.class public final Lcom/unity3d/ads/core/domain/AndroidShouldUseLazyStaticDeviceInfo;
.super Ljava/lang/Object;
.source "r8-map-id-1113f615c8907dd37b3b799993eac08307f39c8e23ddb0e6a8fe5326e62af20c"

# interfaces
.implements Lcom/unity3d/ads/core/domain/ShouldUseLazyStaticDeviceInfo;


# instance fields
.field private final mediationTraitsMetadataReader:Lcom/unity3d/ads/core/configuration/MediationTraitsMetadataReader;


# direct methods
.method public constructor <init>(Lcom/unity3d/ads/core/configuration/MediationTraitsMetadataReader;)V
    .registers 2

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/unity3d/ads/core/domain/AndroidShouldUseLazyStaticDeviceInfo;->mediationTraitsMetadataReader:Lcom/unity3d/ads/core/configuration/MediationTraitsMetadataReader;

    return-void
.end method


# virtual methods
.method public invoke()Z
    .registers 3

    iget-object v0, p0, Lcom/unity3d/ads/core/domain/AndroidShouldUseLazyStaticDeviceInfo;->mediationTraitsMetadataReader:Lcom/unity3d/ads/core/configuration/MediationTraitsMetadataReader;

    const-string v1, "lazyStaticDeviceInfo"

    invoke-virtual {v0, v1}, Lcom/unity3d/ads/core/configuration/MediationTraitsMetadataReader;->getBooleanTrait(Ljava/lang/String;)Ljava/lang/Boolean;

    move-result-object v0

    if-eqz v0, :cond_f

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    return v0

    :cond_f
    const/4 v0, 0x0

    return v0
.end method
