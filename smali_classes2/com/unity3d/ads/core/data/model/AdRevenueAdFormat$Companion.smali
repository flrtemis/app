.class public final Lcom/unity3d/ads/core/data/model/AdRevenueAdFormat$Companion;
.super Ljava/lang/Object;
.source "r8-map-id-1113f615c8907dd37b3b799993eac08307f39c8e23ddb0e6a8fe5326e62af20c"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/unity3d/ads/core/data/model/AdRevenueAdFormat;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Companion"
.end annotation


# direct methods
.method private constructor <init>()V
    .registers 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Lkotlin/jvm/internal/f;)V
    .registers 2

    invoke-direct {p0}, Lcom/unity3d/ads/core/data/model/AdRevenueAdFormat$Companion;-><init>()V

    return-void
.end method


# virtual methods
.method public final fromString(Ljava/lang/String;)Lcom/unity3d/ads/core/data/model/AdRevenueAdFormat;
    .registers 4

    const/4 v0, 0x0

    if-nez p1, :cond_4

    return-object v0

    :cond_4
    :try_start_4
    sget-object v1, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    invoke-virtual {p1, v1}, Ljava/lang/String;->toUpperCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p1}, Lcom/unity3d/ads/core/data/model/AdRevenueAdFormat;->valueOf(Ljava/lang/String;)Lcom/unity3d/ads/core/data/model/AdRevenueAdFormat;

    move-result-object p1
    :try_end_11
    .catchall {:try_start_4 .. :try_end_11} :catchall_12

    goto :goto_19

    :catchall_12
    move-exception p1

    new-instance v1, Lca/g;

    invoke-direct {v1, p1}, Lca/g;-><init>(Ljava/lang/Throwable;)V

    move-object p1, v1

    :goto_19
    nop

    instance-of v1, p1, Lca/g;

    if-eqz v1, :cond_1f

    goto :goto_20

    :cond_1f
    move-object v0, p1

    :goto_20
    check-cast v0, Lcom/unity3d/ads/core/data/model/AdRevenueAdFormat;

    return-object v0
.end method
