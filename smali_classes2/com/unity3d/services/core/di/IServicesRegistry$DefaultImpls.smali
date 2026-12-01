.class public final Lcom/unity3d/services/core/di/IServicesRegistry$DefaultImpls;
.super Ljava/lang/Object;
.source "r8-map-id-1113f615c8907dd37b3b799993eac08307f39c8e23ddb0e6a8fe5326e62af20c"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/unity3d/services/core/di/IServicesRegistry;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "DefaultImpls"
.end annotation


# direct methods
.method public static synthetic getService$default(Lcom/unity3d/services/core/di/IServicesRegistry;Ljava/lang/String;Lxa/c;ILjava/lang/Object;)Ljava/lang/Object;
    .registers 5

    if-nez p4, :cond_d

    and-int/lit8 p3, p3, 0x1

    if-eqz p3, :cond_8

    const-string p1, ""

    :cond_8
    invoke-interface {p0, p1, p2}, Lcom/unity3d/services/core/di/IServicesRegistry;->getService(Ljava/lang/String;Lxa/c;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :cond_d
    const-string p0, "Super calls with default arguments not supported in this target, function: getService"

    invoke-static {p0}, Lbb/m1;->s(Ljava/lang/String;)V

    const/4 p0, 0x0

    return-object p0
.end method
