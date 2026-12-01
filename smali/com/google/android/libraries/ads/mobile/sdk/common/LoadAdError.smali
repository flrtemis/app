.class public final Lcom/google/android/libraries/ads/mobile/sdk/common/LoadAdError;
.super Lcom/google/android/libraries/ads/mobile/sdk/common/BaseError;
.source "r8-map-id-1113f615c8907dd37b3b799993eac08307f39c8e23ddb0e6a8fe5326e62af20c"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/google/android/libraries/ads/mobile/sdk/common/LoadAdError$ErrorCode;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/google/android/libraries/ads/mobile/sdk/common/BaseError<",
        "Lcom/google/android/libraries/ads/mobile/sdk/common/LoadAdError$ErrorCode;",
        ">;"
    }
.end annotation


# instance fields
.field private final a:Lcom/google/android/libraries/ads/mobile/sdk/common/LoadAdError$ErrorCode;
    .annotation runtime Ln8/b;
        value = "Code"
    .end annotation
.end field

.field private final b:Ljava/lang/String;
    .annotation runtime Ln8/b;
        value = "Message"
    .end annotation
.end field

.field private final c:Lcom/google/android/libraries/ads/mobile/sdk/common/ResponseInfo;
    .annotation runtime Ln8/b;
        value = "Response Info"
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/google/android/libraries/ads/mobile/sdk/common/LoadAdError$ErrorCode;Ljava/lang/String;Lcom/google/android/libraries/ads/mobile/sdk/common/ResponseInfo;)V
    .registers 4

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0}, Lcom/google/android/libraries/ads/mobile/sdk/common/BaseError;-><init>()V

    iput-object p1, p0, Lcom/google/android/libraries/ads/mobile/sdk/common/LoadAdError;->a:Lcom/google/android/libraries/ads/mobile/sdk/common/LoadAdError$ErrorCode;

    iput-object p2, p0, Lcom/google/android/libraries/ads/mobile/sdk/common/LoadAdError;->b:Ljava/lang/String;

    iput-object p3, p0, Lcom/google/android/libraries/ads/mobile/sdk/common/LoadAdError;->c:Lcom/google/android/libraries/ads/mobile/sdk/common/ResponseInfo;

    return-void
.end method


# virtual methods
.method public final component1()Lcom/google/android/libraries/ads/mobile/sdk/common/LoadAdError$ErrorCode;
    .registers 2

    iget-object v0, p0, Lcom/google/android/libraries/ads/mobile/sdk/common/LoadAdError;->a:Lcom/google/android/libraries/ads/mobile/sdk/common/LoadAdError$ErrorCode;

    return-object v0
.end method

.method public final component2()Ljava/lang/String;
    .registers 2

    iget-object v0, p0, Lcom/google/android/libraries/ads/mobile/sdk/common/LoadAdError;->b:Ljava/lang/String;

    return-object v0
.end method

.method public final component3()Lcom/google/android/libraries/ads/mobile/sdk/common/ResponseInfo;
    .registers 2

    iget-object v0, p0, Lcom/google/android/libraries/ads/mobile/sdk/common/LoadAdError;->c:Lcom/google/android/libraries/ads/mobile/sdk/common/ResponseInfo;

    return-object v0
.end method

.method public final copy(Lcom/google/android/libraries/ads/mobile/sdk/common/LoadAdError$ErrorCode;Ljava/lang/String;Lcom/google/android/libraries/ads/mobile/sdk/common/ResponseInfo;)Lcom/google/android/libraries/ads/mobile/sdk/common/LoadAdError;
    .registers 5

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, Lcom/google/android/libraries/ads/mobile/sdk/common/LoadAdError;

    invoke-direct {v0, p1, p2, p3}, Lcom/google/android/libraries/ads/mobile/sdk/common/LoadAdError;-><init>(Lcom/google/android/libraries/ads/mobile/sdk/common/LoadAdError$ErrorCode;Ljava/lang/String;Lcom/google/android/libraries/ads/mobile/sdk/common/ResponseInfo;)V

    return-object v0
.end method

.method public equals(Ljava/lang/Object;)Z
    .registers 6

    const/4 v0, 0x1

    if-ne p0, p1, :cond_4

    return v0

    :cond_4
    instance-of v1, p1, Lcom/google/android/libraries/ads/mobile/sdk/common/LoadAdError;

    const/4 v2, 0x0

    if-nez v1, :cond_a

    return v2

    :cond_a
    check-cast p1, Lcom/google/android/libraries/ads/mobile/sdk/common/LoadAdError;

    iget-object v1, p0, Lcom/google/android/libraries/ads/mobile/sdk/common/LoadAdError;->a:Lcom/google/android/libraries/ads/mobile/sdk/common/LoadAdError$ErrorCode;

    iget-object v3, p1, Lcom/google/android/libraries/ads/mobile/sdk/common/LoadAdError;->a:Lcom/google/android/libraries/ads/mobile/sdk/common/LoadAdError$ErrorCode;

    if-eq v1, v3, :cond_13

    return v2

    :cond_13
    iget-object v1, p0, Lcom/google/android/libraries/ads/mobile/sdk/common/LoadAdError;->b:Ljava/lang/String;

    iget-object v3, p1, Lcom/google/android/libraries/ads/mobile/sdk/common/LoadAdError;->b:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/l;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_1e

    return v2

    :cond_1e
    iget-object v1, p0, Lcom/google/android/libraries/ads/mobile/sdk/common/LoadAdError;->c:Lcom/google/android/libraries/ads/mobile/sdk/common/ResponseInfo;

    iget-object p1, p1, Lcom/google/android/libraries/ads/mobile/sdk/common/LoadAdError;->c:Lcom/google/android/libraries/ads/mobile/sdk/common/ResponseInfo;

    invoke-static {v1, p1}, Lkotlin/jvm/internal/l;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_29

    return v2

    :cond_29
    return v0
.end method

.method public getCode()Lcom/google/android/libraries/ads/mobile/sdk/common/LoadAdError$ErrorCode;
    .registers 2

    iget-object v0, p0, Lcom/google/android/libraries/ads/mobile/sdk/common/LoadAdError;->a:Lcom/google/android/libraries/ads/mobile/sdk/common/LoadAdError$ErrorCode;

    return-object v0
.end method

.method public final bridge synthetic getCode()Ljava/lang/Object;
    .registers 2

    invoke-virtual {p0}, Lcom/google/android/libraries/ads/mobile/sdk/common/LoadAdError;->getCode()Lcom/google/android/libraries/ads/mobile/sdk/common/LoadAdError$ErrorCode;

    move-result-object v0

    return-object v0
.end method

.method public getMessage()Ljava/lang/String;
    .registers 2

    iget-object v0, p0, Lcom/google/android/libraries/ads/mobile/sdk/common/LoadAdError;->b:Ljava/lang/String;

    return-object v0
.end method

.method public final getResponseInfo()Lcom/google/android/libraries/ads/mobile/sdk/common/ResponseInfo;
    .registers 2

    iget-object v0, p0, Lcom/google/android/libraries/ads/mobile/sdk/common/LoadAdError;->c:Lcom/google/android/libraries/ads/mobile/sdk/common/ResponseInfo;

    return-object v0
.end method

.method public hashCode()I
    .registers 3

    iget-object v0, p0, Lcom/google/android/libraries/ads/mobile/sdk/common/LoadAdError;->a:Lcom/google/android/libraries/ads/mobile/sdk/common/LoadAdError$ErrorCode;

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lcom/google/android/libraries/ads/mobile/sdk/common/LoadAdError;->b:Ljava/lang/String;

    invoke-static {v1, v0}, Lads_mobile_sdk/rx;->c(Ljava/lang/String;I)I

    move-result v0

    iget-object v1, p0, Lcom/google/android/libraries/ads/mobile/sdk/common/LoadAdError;->c:Lcom/google/android/libraries/ads/mobile/sdk/common/ResponseInfo;

    if-nez v1, :cond_14

    const/4 v1, 0x0

    goto :goto_18

    :cond_14
    invoke-virtual {v1}, Lcom/google/android/libraries/ads/mobile/sdk/common/ResponseInfo;->hashCode()I

    move-result v1

    :goto_18
    add-int/2addr v0, v1

    return v0
.end method

.method public toString()Ljava/lang/String;
    .registers 7

    new-instance v0, Lm8/g;

    invoke-direct {v0}, Lm8/g;-><init>()V

    new-instance v1, Lcom/google/android/libraries/ads/mobile/sdk/internal/util/AndroidBundleTypeAdapterFactory;

    invoke-direct {v1}, Lcom/google/android/libraries/ads/mobile/sdk/internal/util/AndroidBundleTypeAdapterFactory;-><init>()V

    invoke-virtual {v0, v1}, Lm8/g;->b(Lcom/google/android/libraries/ads/mobile/sdk/internal/util/AndroidBundleTypeAdapterFactory;)V

    new-instance v1, Ls5/a;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    new-instance v2, Lt8/a;

    const-class v3, Lcom/google/android/libraries/ads/mobile/sdk/common/LoadAdError$ErrorCode;

    invoke-direct {v2, v3}, Lt8/a;-><init>(Ljava/lang/reflect/Type;)V

    iget-object v3, v2, Lt8/a;->b:Ljava/lang/reflect/Type;

    iget-object v4, v2, Lt8/a;->a:Ljava/lang/Class;

    const/4 v5, 0x1

    if-ne v3, v4, :cond_22

    move v3, v5

    goto :goto_23

    :cond_22
    const/4 v3, 0x0

    :goto_23
    new-instance v4, Lp8/d0;

    invoke-direct {v4, v1, v2, v3}, Lp8/d0;-><init>(Ls5/a;Lt8/a;Z)V

    iget-object v1, v0, Lm8/g;->e:Ljava/util/ArrayList;

    invoke-virtual {v1, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    sget-object v1, Lm8/a;->e:Lm8/a;

    invoke-static {v1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    iput-object v1, v0, Lm8/g;->k:Lm8/a;

    iput-boolean v5, v0, Lm8/g;->g:Z

    invoke-virtual {v0}, Lm8/g;->a()Lm8/f;

    move-result-object v0

    invoke-virtual {v0, p0}, Lm8/f;->f(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
