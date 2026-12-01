.class public final synthetic Lcom/ironsource/unity/androidbridge/f;
.super Ljava/lang/Object;
.source "r8-map-id-1113f615c8907dd37b3b799993eac08307f39c8e23ddb0e6a8fe5326e62af20c"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lcom/ironsource/unity/androidbridge/IUnityInterstitialAdListener;

.field public final synthetic c:Ljava/lang/String;


# direct methods
.method public synthetic constructor <init>(Lcom/ironsource/unity/androidbridge/IUnityInterstitialAdListener;Ljava/lang/String;I)V
    .registers 4

    iput p3, p0, Lcom/ironsource/unity/androidbridge/f;->a:I

    iput-object p1, p0, Lcom/ironsource/unity/androidbridge/f;->b:Lcom/ironsource/unity/androidbridge/IUnityInterstitialAdListener;

    iput-object p2, p0, Lcom/ironsource/unity/androidbridge/f;->c:Ljava/lang/String;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .registers 3

    iget v0, p0, Lcom/ironsource/unity/androidbridge/f;->a:I

    packed-switch v0, :pswitch_data_36

    iget-object v0, p0, Lcom/ironsource/unity/androidbridge/f;->b:Lcom/ironsource/unity/androidbridge/IUnityInterstitialAdListener;

    iget-object v1, p0, Lcom/ironsource/unity/androidbridge/f;->c:Ljava/lang/String;

    invoke-static {v0, v1}, Lcom/ironsource/unity/androidbridge/InterstitialAd$1;->g(Lcom/ironsource/unity/androidbridge/IUnityInterstitialAdListener;Ljava/lang/String;)V

    return-void

    :pswitch_d
    iget-object v0, p0, Lcom/ironsource/unity/androidbridge/f;->b:Lcom/ironsource/unity/androidbridge/IUnityInterstitialAdListener;

    iget-object v1, p0, Lcom/ironsource/unity/androidbridge/f;->c:Ljava/lang/String;

    invoke-static {v0, v1}, Lcom/ironsource/unity/androidbridge/InterstitialAd$1;->f(Lcom/ironsource/unity/androidbridge/IUnityInterstitialAdListener;Ljava/lang/String;)V

    return-void

    :pswitch_15
    iget-object v0, p0, Lcom/ironsource/unity/androidbridge/f;->b:Lcom/ironsource/unity/androidbridge/IUnityInterstitialAdListener;

    iget-object v1, p0, Lcom/ironsource/unity/androidbridge/f;->c:Ljava/lang/String;

    invoke-static {v0, v1}, Lcom/ironsource/unity/androidbridge/InterstitialAd$1;->b(Lcom/ironsource/unity/androidbridge/IUnityInterstitialAdListener;Ljava/lang/String;)V

    return-void

    :pswitch_1d
    iget-object v0, p0, Lcom/ironsource/unity/androidbridge/f;->b:Lcom/ironsource/unity/androidbridge/IUnityInterstitialAdListener;

    iget-object v1, p0, Lcom/ironsource/unity/androidbridge/f;->c:Ljava/lang/String;

    invoke-static {v0, v1}, Lcom/ironsource/unity/androidbridge/InterstitialAd$1;->d(Lcom/ironsource/unity/androidbridge/IUnityInterstitialAdListener;Ljava/lang/String;)V

    return-void

    :pswitch_25
    iget-object v0, p0, Lcom/ironsource/unity/androidbridge/f;->b:Lcom/ironsource/unity/androidbridge/IUnityInterstitialAdListener;

    iget-object v1, p0, Lcom/ironsource/unity/androidbridge/f;->c:Ljava/lang/String;

    invoke-static {v0, v1}, Lcom/ironsource/unity/androidbridge/InterstitialAd$1;->a(Lcom/ironsource/unity/androidbridge/IUnityInterstitialAdListener;Ljava/lang/String;)V

    return-void

    :pswitch_2d
    iget-object v0, p0, Lcom/ironsource/unity/androidbridge/f;->b:Lcom/ironsource/unity/androidbridge/IUnityInterstitialAdListener;

    iget-object v1, p0, Lcom/ironsource/unity/androidbridge/f;->c:Ljava/lang/String;

    invoke-static {v0, v1}, Lcom/ironsource/unity/androidbridge/InterstitialAd$1;->e(Lcom/ironsource/unity/androidbridge/IUnityInterstitialAdListener;Ljava/lang/String;)V

    return-void

    nop

    :pswitch_data_36
    .packed-switch 0x0
        :pswitch_2d
        :pswitch_25
        :pswitch_1d
        :pswitch_15
        :pswitch_d
    .end packed-switch
.end method
