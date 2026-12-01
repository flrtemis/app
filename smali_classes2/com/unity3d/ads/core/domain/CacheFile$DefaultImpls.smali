.class public final Lcom/unity3d/ads/core/domain/CacheFile$DefaultImpls;
.super Ljava/lang/Object;
.source "r8-map-id-1113f615c8907dd37b3b799993eac08307f39c8e23ddb0e6a8fe5326e62af20c"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/unity3d/ads/core/domain/CacheFile;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "DefaultImpls"
.end annotation


# direct methods
.method public static synthetic invoke$default(Lcom/unity3d/ads/core/domain/CacheFile;Ljava/lang/String;Lcom/unity3d/ads/core/data/model/AdObject;Lorg/json/JSONArray;IILpa/q;Lga/e;ILjava/lang/Object;)Ljava/lang/Object;
    .registers 18

    if-nez p9, :cond_1b

    and-int/lit8 v0, p8, 0x10

    if-eqz v0, :cond_9

    const p5, 0x7fffffff

    :cond_9
    move v5, p5

    and-int/lit8 p5, p8, 0x20

    if-eqz p5, :cond_f

    const/4 p6, 0x0

    :cond_f
    move-object v0, p0

    move-object v1, p1

    move-object v2, p2

    move-object v3, p3

    move v4, p4

    move-object v6, p6

    move-object v7, p7

    invoke-interface/range {v0 .. v7}, Lcom/unity3d/ads/core/domain/CacheFile;->invoke(Ljava/lang/String;Lcom/unity3d/ads/core/data/model/AdObject;Lorg/json/JSONArray;IILpa/q;Lga/e;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :cond_1b
    const-string p0, "Super calls with default arguments not supported in this target, function: invoke"

    invoke-static {p0}, Lbb/m1;->s(Ljava/lang/String;)V

    const/4 p0, 0x0

    return-object p0
.end method
