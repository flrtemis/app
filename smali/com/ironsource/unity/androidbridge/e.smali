.class public final synthetic Lcom/ironsource/unity/androidbridge/e;
.super Ljava/lang/Object;
.source "r8-map-id-1113f615c8907dd37b3b799993eac08307f39c8e23ddb0e6a8fe5326e62af20c"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/String;

.field public final synthetic c:Ljava/lang/String;

.field public final synthetic d:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(ILjava/lang/Object;Ljava/lang/String;Ljava/lang/String;)V
    .registers 5

    iput p1, p0, Lcom/ironsource/unity/androidbridge/e;->a:I

    iput-object p2, p0, Lcom/ironsource/unity/androidbridge/e;->d:Ljava/lang/Object;

    iput-object p3, p0, Lcom/ironsource/unity/androidbridge/e;->b:Ljava/lang/String;

    iput-object p4, p0, Lcom/ironsource/unity/androidbridge/e;->c:Ljava/lang/String;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .registers 4

    iget v0, p0, Lcom/ironsource/unity/androidbridge/e;->a:I

    packed-switch v0, :pswitch_data_2a

    iget-object v0, p0, Lcom/ironsource/unity/androidbridge/e;->d:Ljava/lang/Object;

    check-cast v0, Lcom/ironsource/unity/androidbridge/IUnityRewardedAdListener;

    iget-object v1, p0, Lcom/ironsource/unity/androidbridge/e;->b:Ljava/lang/String;

    iget-object v2, p0, Lcom/ironsource/unity/androidbridge/e;->c:Ljava/lang/String;

    invoke-static {v0, v1, v2}, Lcom/ironsource/unity/androidbridge/RewardedAd$1;->c(Lcom/ironsource/unity/androidbridge/IUnityRewardedAdListener;Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :pswitch_11
    iget-object v0, p0, Lcom/ironsource/unity/androidbridge/e;->d:Ljava/lang/Object;

    check-cast v0, Lcom/ironsource/unity/androidbridge/IUnityInterstitialAdListener;

    iget-object v1, p0, Lcom/ironsource/unity/androidbridge/e;->b:Ljava/lang/String;

    iget-object v2, p0, Lcom/ironsource/unity/androidbridge/e;->c:Ljava/lang/String;

    invoke-static {v0, v1, v2}, Lcom/ironsource/unity/androidbridge/InterstitialAd$1;->c(Lcom/ironsource/unity/androidbridge/IUnityInterstitialAdListener;Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :pswitch_1d
    iget-object v0, p0, Lcom/ironsource/unity/androidbridge/e;->d:Ljava/lang/Object;

    check-cast v0, Lcom/ironsource/unity/androidbridge/IUnityBannerAdListener;

    iget-object v1, p0, Lcom/ironsource/unity/androidbridge/e;->b:Ljava/lang/String;

    iget-object v2, p0, Lcom/ironsource/unity/androidbridge/e;->c:Ljava/lang/String;

    invoke-static {v0, v1, v2}, Lcom/ironsource/unity/androidbridge/BannerAd$1;->d(Lcom/ironsource/unity/androidbridge/IUnityBannerAdListener;Ljava/lang/String;Ljava/lang/String;)V

    return-void

    nop

    :pswitch_data_2a
    .packed-switch 0x0
        :pswitch_1d
        :pswitch_11
    .end packed-switch
.end method
