.class public final Lads_mobile_sdk/wz3;
.super Ljava/lang/Object;
.source "r8-map-id-1113f615c8907dd37b3b799993eac08307f39c8e23ddb0e6a8fe5326e62af20c"

# interfaces
.implements Lub/e;


# instance fields
.field public final synthetic a:Lbb/m;


# direct methods
.method public synthetic constructor <init>(Lbb/m;)V
    .registers 2

    iput-object p1, p0, Lads_mobile_sdk/wz3;->a:Lbb/m;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onFailure(Lub/d;Ljava/io/IOException;)V
    .registers 7

    instance-of v0, p2, Ljava/net/UnknownServiceException;

    if-eqz v0, :cond_12

    new-instance v0, Lads_mobile_sdk/o01;

    invoke-virtual {p2}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_e

    const-string v1, "Non-retryable OkHttp network error"

    :cond_e
    invoke-direct {v0, v1, p2}, Lads_mobile_sdk/o01;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    goto :goto_1a

    :cond_12
    new-instance v0, Lads_mobile_sdk/j01;

    const/4 v1, 0x0

    const/4 v2, 0x4

    const/4 v3, 0x5

    invoke-direct {v0, p2, v3, v1, v2}, Lads_mobile_sdk/j01;-><init>(Ljava/lang/Throwable;ILjava/lang/String;I)V

    :goto_1a
    new-instance p2, Lads_mobile_sdk/v71;

    const/4 v1, 0x0

    invoke-direct {p2, p1, v1}, Lads_mobile_sdk/v71;-><init>(Lub/d;I)V

    iget-object p1, p0, Lads_mobile_sdk/wz3;->a:Lbb/m;

    invoke-virtual {p1, v0, p2}, Lbb/m;->z(Ljava/lang/Object;Lpa/q;)V

    return-void
.end method

.method public onResponse(Lub/d;Lub/x;)V
    .registers 5

    new-instance v0, Lads_mobile_sdk/q01;

    invoke-direct {v0, p2}, Lads_mobile_sdk/q01;-><init>(Ljava/lang/Object;)V

    new-instance p2, Lads_mobile_sdk/v71;

    const/4 v1, 0x1

    invoke-direct {p2, p1, v1}, Lads_mobile_sdk/v71;-><init>(Lub/d;I)V

    iget-object p1, p0, Lads_mobile_sdk/wz3;->a:Lbb/m;

    invoke-virtual {p1, v0, p2}, Lbb/m;->z(Ljava/lang/Object;Lpa/q;)V

    return-void
.end method
