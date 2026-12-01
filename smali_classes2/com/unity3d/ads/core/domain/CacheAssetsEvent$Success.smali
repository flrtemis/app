.class public final Lcom/unity3d/ads/core/domain/CacheAssetsEvent$Success;
.super Lcom/unity3d/ads/core/domain/CacheAssetsEvent;
.source "r8-map-id-1113f615c8907dd37b3b799993eac08307f39c8e23ddb0e6a8fe5326e62af20c"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/unity3d/ads/core/domain/CacheAssetsEvent;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Success"
.end annotation


# static fields
.field public static final INSTANCE:Lcom/unity3d/ads/core/domain/CacheAssetsEvent$Success;


# direct methods
.method static constructor <clinit>()V
    .registers 1

    new-instance v0, Lcom/unity3d/ads/core/domain/CacheAssetsEvent$Success;

    invoke-direct {v0}, Lcom/unity3d/ads/core/domain/CacheAssetsEvent$Success;-><init>()V

    sput-object v0, Lcom/unity3d/ads/core/domain/CacheAssetsEvent$Success;->INSTANCE:Lcom/unity3d/ads/core/domain/CacheAssetsEvent$Success;

    return-void
.end method

.method private constructor <init>()V
    .registers 2

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lcom/unity3d/ads/core/domain/CacheAssetsEvent;-><init>(Lkotlin/jvm/internal/f;)V

    return-void
.end method
