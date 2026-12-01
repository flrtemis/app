.class public final synthetic Lcom/unity3d/services/core/di/c;
.super Ljava/lang/Object;
.source "r8-map-id-1113f615c8907dd37b3b799993eac08307f39c8e23ddb0e6a8fe5326e62af20c"

# interfaces
.implements Lpa/a;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lcom/unity3d/services/core/di/UnityAdsModule;


# direct methods
.method public synthetic constructor <init>(Lcom/unity3d/services/core/di/UnityAdsModule;I)V
    .registers 3

    iput p2, p0, Lcom/unity3d/services/core/di/c;->a:I

    iput-object p1, p0, Lcom/unity3d/services/core/di/c;->b:Lcom/unity3d/services/core/di/UnityAdsModule;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .registers 2

    iget v0, p0, Lcom/unity3d/services/core/di/c;->a:I

    packed-switch v0, :pswitch_data_3e

    iget-object v0, p0, Lcom/unity3d/services/core/di/c;->b:Lcom/unity3d/services/core/di/UnityAdsModule;

    invoke-static {v0}, Lcom/unity3d/services/core/di/ServiceProvider;->T2(Lcom/unity3d/services/core/di/UnityAdsModule;)Lcom/unity3d/services/core/domain/ISDKDispatchers;

    move-result-object v0

    return-object v0

    :pswitch_c
    iget-object v0, p0, Lcom/unity3d/services/core/di/c;->b:Lcom/unity3d/services/core/di/UnityAdsModule;

    invoke-static {v0}, Lcom/unity3d/services/core/di/ServiceProvider;->t(Lcom/unity3d/services/core/di/UnityAdsModule;)Lbb/a0;

    move-result-object v0

    return-object v0

    :pswitch_13
    iget-object v0, p0, Lcom/unity3d/services/core/di/c;->b:Lcom/unity3d/services/core/di/UnityAdsModule;

    invoke-static {v0}, Lcom/unity3d/services/core/di/ServiceProvider;->G3(Lcom/unity3d/services/core/di/UnityAdsModule;)Lgatewayprotocol/v1/NativeConfigurationOuterClass$NativeConfiguration;

    move-result-object v0

    return-object v0

    :pswitch_1a
    iget-object v0, p0, Lcom/unity3d/services/core/di/c;->b:Lcom/unity3d/services/core/di/UnityAdsModule;

    invoke-static {v0}, Lcom/unity3d/services/core/di/ServiceProvider;->m3(Lcom/unity3d/services/core/di/UnityAdsModule;)Lcom/unity3d/services/core/misc/JsonStorage;

    move-result-object v0

    return-object v0

    :pswitch_21
    iget-object v0, p0, Lcom/unity3d/services/core/di/c;->b:Lcom/unity3d/services/core/di/UnityAdsModule;

    invoke-static {v0}, Lcom/unity3d/services/core/di/ServiceProvider;->g2(Lcom/unity3d/services/core/di/UnityAdsModule;)Lcom/unity3d/services/core/misc/JsonStorage;

    move-result-object v0

    return-object v0

    :pswitch_28
    iget-object v0, p0, Lcom/unity3d/services/core/di/c;->b:Lcom/unity3d/services/core/di/UnityAdsModule;

    invoke-static {v0}, Lcom/unity3d/services/core/di/ServiceProvider;->l2(Lcom/unity3d/services/core/di/UnityAdsModule;)Lbb/a0;

    move-result-object v0

    return-object v0

    :pswitch_2f
    iget-object v0, p0, Lcom/unity3d/services/core/di/c;->b:Lcom/unity3d/services/core/di/UnityAdsModule;

    invoke-static {v0}, Lcom/unity3d/services/core/di/ServiceProvider;->O1(Lcom/unity3d/services/core/di/UnityAdsModule;)Lcom/unity3d/services/core/misc/JsonStorage;

    move-result-object v0

    return-object v0

    :pswitch_36
    iget-object v0, p0, Lcom/unity3d/services/core/di/c;->b:Lcom/unity3d/services/core/di/UnityAdsModule;

    invoke-static {v0}, Lcom/unity3d/services/core/di/ServiceProvider;->R(Lcom/unity3d/services/core/di/UnityAdsModule;)Lbb/a0;

    move-result-object v0

    return-object v0

    nop

    :pswitch_data_3e
    .packed-switch 0x0
        :pswitch_36
        :pswitch_2f
        :pswitch_28
        :pswitch_21
        :pswitch_1a
        :pswitch_13
        :pswitch_c
    .end packed-switch
.end method
