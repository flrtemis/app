.class public final synthetic Lcom/unity3d/ads/core/data/datasource/a;
.super Ljava/lang/Object;
.source "r8-map-id-1113f615c8907dd37b3b799993eac08307f39c8e23ddb0e6a8fe5326e62af20c"

# interfaces
.implements Lpa/a;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/Object;

.field public final synthetic c:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(ILjava/lang/Object;Ljava/lang/Object;)V
    .registers 4

    iput p1, p0, Lcom/unity3d/ads/core/data/datasource/a;->a:I

    iput-object p2, p0, Lcom/unity3d/ads/core/data/datasource/a;->b:Ljava/lang/Object;

    iput-object p3, p0, Lcom/unity3d/ads/core/data/datasource/a;->c:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .registers 3

    iget v0, p0, Lcom/unity3d/ads/core/data/datasource/a;->a:I

    packed-switch v0, :pswitch_data_20

    iget-object v0, p0, Lcom/unity3d/ads/core/data/datasource/a;->b:Ljava/lang/Object;

    check-cast v0, Lcom/unity3d/ads/core/data/datasource/MaxAdRevenueListener;

    iget-object v1, p0, Lcom/unity3d/ads/core/data/datasource/a;->c:Ljava/lang/Object;

    check-cast v1, Landroid/os/Bundle;

    invoke-static {v0, v1}, Lcom/unity3d/ads/core/data/datasource/MaxAdRevenueListener;->b(Lcom/unity3d/ads/core/data/datasource/MaxAdRevenueListener;Landroid/os/Bundle;)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :pswitch_12
    iget-object v0, p0, Lcom/unity3d/ads/core/data/datasource/a;->b:Ljava/lang/Object;

    check-cast v0, Lcom/unity3d/ads/core/data/datasource/AndroidDynamicDeviceInfoDataSource;

    iget-object v1, p0, Lcom/unity3d/ads/core/data/datasource/a;->c:Ljava/lang/Object;

    check-cast v1, Lcom/unity3d/ads/core/data/datasource/AndroidDynamicDeviceInfoDataSource$volumeSettingsChange$1$contentObserver$1;

    invoke-static {v0, v1}, Lcom/unity3d/ads/core/data/datasource/AndroidDynamicDeviceInfoDataSource$volumeSettingsChange$1;->b(Lcom/unity3d/ads/core/data/datasource/AndroidDynamicDeviceInfoDataSource;Lcom/unity3d/ads/core/data/datasource/AndroidDynamicDeviceInfoDataSource$volumeSettingsChange$1$contentObserver$1;)Lca/n;

    move-result-object v0

    return-object v0

    nop

    :pswitch_data_20
    .packed-switch 0x0
        :pswitch_12
    .end packed-switch
.end method
