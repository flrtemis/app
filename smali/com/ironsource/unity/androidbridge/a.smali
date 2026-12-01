.class public final synthetic Lcom/ironsource/unity/androidbridge/a;
.super Ljava/lang/Object;
.source "r8-map-id-1113f615c8907dd37b3b799993eac08307f39c8e23ddb0e6a8fe5326e62af20c"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lcom/ironsource/unity/androidbridge/UnityImpressionDataListener;

.field public final synthetic c:Lcom/unity3d/mediation/impression/LevelPlayImpressionData;


# direct methods
.method public synthetic constructor <init>(Lcom/ironsource/unity/androidbridge/UnityImpressionDataListener;Lcom/unity3d/mediation/impression/LevelPlayImpressionData;I)V
    .registers 4

    iput p3, p0, Lcom/ironsource/unity/androidbridge/a;->a:I

    iput-object p1, p0, Lcom/ironsource/unity/androidbridge/a;->b:Lcom/ironsource/unity/androidbridge/UnityImpressionDataListener;

    iput-object p2, p0, Lcom/ironsource/unity/androidbridge/a;->c:Lcom/unity3d/mediation/impression/LevelPlayImpressionData;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .registers 3

    iget v0, p0, Lcom/ironsource/unity/androidbridge/a;->a:I

    packed-switch v0, :pswitch_data_1e

    iget-object v0, p0, Lcom/ironsource/unity/androidbridge/a;->b:Lcom/ironsource/unity/androidbridge/UnityImpressionDataListener;

    iget-object v1, p0, Lcom/ironsource/unity/androidbridge/a;->c:Lcom/unity3d/mediation/impression/LevelPlayImpressionData;

    invoke-static {v0, v1}, Lcom/ironsource/unity/androidbridge/RewardedAd;->a(Lcom/ironsource/unity/androidbridge/UnityImpressionDataListener;Lcom/unity3d/mediation/impression/LevelPlayImpressionData;)V

    return-void

    :pswitch_d
    iget-object v0, p0, Lcom/ironsource/unity/androidbridge/a;->b:Lcom/ironsource/unity/androidbridge/UnityImpressionDataListener;

    iget-object v1, p0, Lcom/ironsource/unity/androidbridge/a;->c:Lcom/unity3d/mediation/impression/LevelPlayImpressionData;

    invoke-static {v0, v1}, Lcom/ironsource/unity/androidbridge/InterstitialAd;->a(Lcom/ironsource/unity/androidbridge/UnityImpressionDataListener;Lcom/unity3d/mediation/impression/LevelPlayImpressionData;)V

    return-void

    :pswitch_15
    iget-object v0, p0, Lcom/ironsource/unity/androidbridge/a;->b:Lcom/ironsource/unity/androidbridge/UnityImpressionDataListener;

    iget-object v1, p0, Lcom/ironsource/unity/androidbridge/a;->c:Lcom/unity3d/mediation/impression/LevelPlayImpressionData;

    invoke-static {v0, v1}, Lcom/ironsource/unity/androidbridge/BannerAd;->c(Lcom/ironsource/unity/androidbridge/UnityImpressionDataListener;Lcom/unity3d/mediation/impression/LevelPlayImpressionData;)V

    return-void

    nop

    :pswitch_data_1e
    .packed-switch 0x0
        :pswitch_15
        :pswitch_d
    .end packed-switch
.end method
