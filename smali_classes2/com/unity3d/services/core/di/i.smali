.class public final synthetic Lcom/unity3d/services/core/di/i;
.super Ljava/lang/Object;
.source "r8-map-id-1113f615c8907dd37b3b799993eac08307f39c8e23ddb0e6a8fe5326e62af20c"

# interfaces
.implements Lpa/a;


# instance fields
.field public final synthetic a:I


# direct methods
.method public synthetic constructor <init>(I)V
    .registers 2

    iput p1, p0, Lcom/unity3d/services/core/di/i;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Lqb/m;)V
    .registers 2

    const/4 p1, 0x7

    iput p1, p0, Lcom/unity3d/services/core/di/i;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .registers 3

    iget v0, p0, Lcom/unity3d/services/core/di/i;->a:I

    packed-switch v0, :pswitch_data_4a

    new-instance v0, Ljava/util/ArrayList;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(I)V

    move-object v1, v0

    check-cast v1, Ljava/util/Collection;

    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_15

    const/4 v0, 0x0

    :cond_15
    if-eqz v0, :cond_24

    check-cast v0, Ljava/util/Collection;

    const/4 v1, 0x0

    new-array v1, v1, [Lob/c;

    invoke-interface {v0, v1}, Ljava/util/Collection;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lob/c;

    if-nez v0, :cond_26

    :cond_24
    sget-object v0, Lqb/k;->a:[Lob/c;

    :cond_26
    return-object v0

    :pswitch_27
    invoke-static {}, Lcom/unity3d/services/core/di/ServiceProvider;->B()Lcom/unity3d/services/core/device/VolumeChange;

    move-result-object v0

    return-object v0

    :pswitch_2c
    invoke-static {}, Lcom/unity3d/services/core/di/ServiceProvider;->d1()Lcom/unity3d/ads/core/domain/privacy/FlattenerRulesUseCase;

    move-result-object v0

    return-object v0

    :pswitch_31
    invoke-static {}, Lcom/unity3d/services/core/di/ServiceProvider;->G2()Lcom/unity3d/ads/core/domain/privacy/FlattenerRulesUseCase;

    move-result-object v0

    return-object v0

    :pswitch_36
    invoke-static {}, Lcom/unity3d/services/core/di/ServiceProvider;->p3()Lcom/unity3d/ads/core/domain/events/UniversalRequestTtlValidator;

    move-result-object v0

    return-object v0

    :pswitch_3b
    invoke-static {}, Lcom/unity3d/services/core/di/ServiceProvider;->P1()Lcom/unity3d/ads/core/domain/events/HandleGatewayEventResponse;

    move-result-object v0

    return-object v0

    :pswitch_40
    invoke-static {}, Lcom/unity3d/services/core/di/ServiceProvider;->e3()Lcom/unity3d/ads/core/domain/events/GetDiagnosticEventBatchRequest;

    move-result-object v0

    return-object v0

    :pswitch_45
    invoke-static {}, Lcom/unity3d/services/core/di/ServiceProvider;->l0()Lcom/unity3d/ads/core/domain/events/GetAdRevenueEventData;

    move-result-object v0

    return-object v0

    :pswitch_data_4a
    .packed-switch 0x0
        :pswitch_45
        :pswitch_40
        :pswitch_3b
        :pswitch_36
        :pswitch_31
        :pswitch_2c
        :pswitch_27
    .end packed-switch
.end method
