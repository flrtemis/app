.class public final synthetic Lcom/ironsource/unity/androidbridge/b;
.super Ljava/lang/Object;
.source "r8-map-id-1113f615c8907dd37b3b799993eac08307f39c8e23ddb0e6a8fe5326e62af20c"

# interfaces
.implements Lcom/unity3d/mediation/impression/LevelPlayImpressionDataListener;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lcom/ironsource/unity/androidbridge/UnityImpressionDataListener;


# direct methods
.method public synthetic constructor <init>(Lcom/ironsource/unity/androidbridge/UnityImpressionDataListener;I)V
    .registers 3

    iput p2, p0, Lcom/ironsource/unity/androidbridge/b;->a:I

    iput-object p1, p0, Lcom/ironsource/unity/androidbridge/b;->b:Lcom/ironsource/unity/androidbridge/UnityImpressionDataListener;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onImpressionSuccess(Lcom/unity3d/mediation/impression/LevelPlayImpressionData;)V
    .registers 3

    iget v0, p0, Lcom/ironsource/unity/androidbridge/b;->a:I

    packed-switch v0, :pswitch_data_18

    iget-object v0, p0, Lcom/ironsource/unity/androidbridge/b;->b:Lcom/ironsource/unity/androidbridge/UnityImpressionDataListener;

    invoke-static {v0, p1}, Lcom/ironsource/unity/androidbridge/RewardedAd;->b(Lcom/ironsource/unity/androidbridge/UnityImpressionDataListener;Lcom/unity3d/mediation/impression/LevelPlayImpressionData;)V

    return-void

    :pswitch_b
    iget-object v0, p0, Lcom/ironsource/unity/androidbridge/b;->b:Lcom/ironsource/unity/androidbridge/UnityImpressionDataListener;

    invoke-static {v0, p1}, Lcom/ironsource/unity/androidbridge/InterstitialAd;->b(Lcom/ironsource/unity/androidbridge/UnityImpressionDataListener;Lcom/unity3d/mediation/impression/LevelPlayImpressionData;)V

    return-void

    :pswitch_11
    iget-object v0, p0, Lcom/ironsource/unity/androidbridge/b;->b:Lcom/ironsource/unity/androidbridge/UnityImpressionDataListener;

    invoke-static {v0, p1}, Lcom/ironsource/unity/androidbridge/BannerAd;->a(Lcom/ironsource/unity/androidbridge/UnityImpressionDataListener;Lcom/unity3d/mediation/impression/LevelPlayImpressionData;)V

    return-void

    nop

    :pswitch_data_18
    .packed-switch 0x0
        :pswitch_11
        :pswitch_b
    .end packed-switch
.end method
