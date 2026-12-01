.class public final Lcom/google/android/libraries/ads/mobile/sdk/pip/PictureInPictureAdRequest$Builder;
.super Lcom/google/android/libraries/ads/mobile/sdk/common/BaseAdRequestBuilder;
.source "r8-map-id-1113f615c8907dd37b3b799993eac08307f39c8e23ddb0e6a8fe5326e62af20c"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/google/android/libraries/ads/mobile/sdk/pip/PictureInPictureAdRequest;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Builder"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/google/android/libraries/ads/mobile/sdk/common/BaseAdRequestBuilder<",
        "Lcom/google/android/libraries/ads/mobile/sdk/pip/PictureInPictureAdRequest$Builder;",
        ">;"
    }
.end annotation


# direct methods
.method public constructor <init>(Ljava/lang/String;)V
    .registers 2

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0, p1}, Lcom/google/android/libraries/ads/mobile/sdk/common/BaseAdRequestBuilder;-><init>(Ljava/lang/String;)V

    return-void
.end method


# virtual methods
.method public final build()Lcom/google/android/libraries/ads/mobile/sdk/pip/PictureInPictureAdRequest;
    .registers 16

    iget-object v1, p0, Lcom/google/android/libraries/ads/mobile/sdk/common/BaseRequestBuilder;->a:Ljava/lang/String;

    if-eqz v1, :cond_21

    iget-object v3, p0, Lcom/google/android/libraries/ads/mobile/sdk/common/BaseRequestBuilder;->c:Ljava/lang/String;

    iget-object v5, p0, Lcom/google/android/libraries/ads/mobile/sdk/common/BaseRequestBuilder;->e:Landroid/os/Bundle;

    iget-object v9, p0, Lcom/google/android/libraries/ads/mobile/sdk/common/BaseRequestBuilder;->i:Ljava/lang/String;

    iget-object v10, p0, Lcom/google/android/libraries/ads/mobile/sdk/common/BaseRequestBuilder;->j:Ljava/lang/String;

    iget-wide v11, p0, Lcom/google/android/libraries/ads/mobile/sdk/common/BaseRequestBuilder;->k:J

    iget-boolean v13, p0, Lcom/google/android/libraries/ads/mobile/sdk/common/BaseRequestBuilder;->l:Z

    new-instance v0, Lcom/google/android/libraries/ads/mobile/sdk/pip/PictureInPictureAdRequest;

    const/4 v14, 0x0

    iget-object v2, p0, Lcom/google/android/libraries/ads/mobile/sdk/common/BaseRequestBuilder;->b:Ljava/util/LinkedHashSet;

    iget-object v4, p0, Lcom/google/android/libraries/ads/mobile/sdk/common/BaseRequestBuilder;->d:Ljava/util/LinkedHashMap;

    iget-object v6, p0, Lcom/google/android/libraries/ads/mobile/sdk/common/BaseRequestBuilder;->f:Ljava/util/HashSet;

    iget-object v7, p0, Lcom/google/android/libraries/ads/mobile/sdk/common/BaseRequestBuilder;->g:Ljava/util/HashSet;

    iget-object v8, p0, Lcom/google/android/libraries/ads/mobile/sdk/common/BaseRequestBuilder;->h:Ljava/util/LinkedHashMap;

    invoke-direct/range {v0 .. v14}, Lcom/google/android/libraries/ads/mobile/sdk/pip/PictureInPictureAdRequest;-><init>(Ljava/lang/String;Ljava/util/LinkedHashSet;Ljava/lang/String;Ljava/util/LinkedHashMap;Landroid/os/Bundle;Ljava/util/HashSet;Ljava/util/HashSet;Ljava/util/LinkedHashMap;Ljava/lang/String;Ljava/lang/String;JZI)V

    return-object v0

    :cond_21
    const-string v0, "Ad unit ID cannot be null."

    invoke-static {v0}, Lh6/p;->h(Ljava/lang/String;)V

    const/4 v0, 0x0

    return-object v0
.end method

.method public final self()Lcom/google/android/libraries/ads/mobile/sdk/common/BaseRequestBuilder;
    .registers 1

    return-object p0
.end method
