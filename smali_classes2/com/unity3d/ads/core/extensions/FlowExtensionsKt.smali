.class public final Lcom/unity3d/ads/core/extensions/FlowExtensionsKt;
.super Ljava/lang/Object;
.source "r8-map-id-1113f615c8907dd37b3b799993eac08307f39c8e23ddb0e6a8fe5326e62af20c"


# direct methods
.method public static final timeoutAfter(Leb/i;JZLpa/p;)Leb/i;
    .registers 12
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "Leb/i;",
            "JZ",
            "Lpa/p;",
            ")",
            "Leb/i;"
        }
    .end annotation

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, Lcom/unity3d/ads/core/extensions/FlowExtensionsKt$timeoutAfter$1;

    const/4 v6, 0x0

    move-object v5, p0

    move-wide v1, p1

    move v3, p3

    move-object v4, p4

    invoke-direct/range {v0 .. v6}, Lcom/unity3d/ads/core/extensions/FlowExtensionsKt$timeoutAfter$1;-><init>(JZLpa/p;Leb/i;Lga/e;)V

    invoke-static {v0}, Leb/k;->i(Lpa/p;)Leb/e;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic timeoutAfter$default(Leb/i;JZLpa/p;ILjava/lang/Object;)Leb/i;
    .registers 7

    and-int/lit8 p5, p5, 0x2

    if-eqz p5, :cond_5

    const/4 p3, 0x1

    :cond_5
    invoke-static {p0, p1, p2, p3, p4}, Lcom/unity3d/ads/core/extensions/FlowExtensionsKt;->timeoutAfter(Leb/i;JZLpa/p;)Leb/i;

    move-result-object p0

    return-object p0
.end method
