.class public final Lcom/google/android/libraries/ads/mobile/sdk/appopen/AppOpenAdRequest;
.super Lcom/google/android/libraries/ads/mobile/sdk/common/AdRequest;
.source "r8-map-id-1113f615c8907dd37b3b799993eac08307f39c8e23ddb0e6a8fe5326e62af20c"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/google/android/libraries/ads/mobile/sdk/appopen/AppOpenAdRequest$Builder;
    }
.end annotation


# instance fields
.field public final n:Z

.field public final o:Z


# direct methods
.method public constructor <init>(Ljava/lang/String;Ljava/util/LinkedHashSet;Ljava/lang/String;Ljava/util/LinkedHashMap;Landroid/os/Bundle;Ljava/util/HashSet;Ljava/util/HashSet;Ljava/util/LinkedHashMap;Ljava/lang/String;Ljava/lang/String;JZZZI)V
    .registers 17

    invoke-direct/range {p0 .. p13}, Lcom/google/android/libraries/ads/mobile/sdk/common/AdRequest;-><init>(Ljava/lang/String;Ljava/util/Set;Ljava/lang/String;Ljava/util/Map;Landroid/os/Bundle;Ljava/util/Set;Ljava/util/Set;Ljava/util/Map;Ljava/lang/String;Ljava/lang/String;JZ)V

    iput-boolean p14, p0, Lcom/google/android/libraries/ads/mobile/sdk/appopen/AppOpenAdRequest;->n:Z

    iput-boolean p15, p0, Lcom/google/android/libraries/ads/mobile/sdk/appopen/AppOpenAdRequest;->o:Z

    return-void
.end method


# virtual methods
.method public final synthetic a()Z
    .registers 2

    iget-boolean v0, p0, Lcom/google/android/libraries/ads/mobile/sdk/appopen/AppOpenAdRequest;->n:Z

    return v0
.end method

.method public final getAdPersistenceEnabled()Z
    .registers 2

    iget-boolean v0, p0, Lcom/google/android/libraries/ads/mobile/sdk/appopen/AppOpenAdRequest;->o:Z

    return v0
.end method
