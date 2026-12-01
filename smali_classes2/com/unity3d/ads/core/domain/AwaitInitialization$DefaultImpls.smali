.class public final Lcom/unity3d/ads/core/domain/AwaitInitialization$DefaultImpls;
.super Ljava/lang/Object;
.source "r8-map-id-1113f615c8907dd37b3b799993eac08307f39c8e23ddb0e6a8fe5326e62af20c"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/unity3d/ads/core/domain/AwaitInitialization;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "DefaultImpls"
.end annotation


# direct methods
.method public static synthetic invoke$default(Lcom/unity3d/ads/core/domain/AwaitInitialization;JLga/e;ILjava/lang/Object;)Ljava/lang/Object;
    .registers 6

    if-nez p5, :cond_10

    and-int/lit8 p4, p4, 0x1

    if-eqz p4, :cond_b

    const-wide p1, 0x7fffffffffffffffL

    :cond_b
    invoke-interface {p0, p1, p2, p3}, Lcom/unity3d/ads/core/domain/AwaitInitialization;->invoke(JLga/e;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :cond_10
    const-string p0, "Super calls with default arguments not supported in this target, function: invoke"

    invoke-static {p0}, Lbb/m1;->s(Ljava/lang/String;)V

    const/4 p0, 0x0

    return-object p0
.end method
