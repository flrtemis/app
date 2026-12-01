.class public final Lcom/ironsource/adqualitysdk/sdk/i/ᔅ;
.super Ljava/lang/Object;
.source "r8-map-id-1113f615c8907dd37b3b799993eac08307f39c8e23ddb0e6a8fe5326e62af20c"

# interfaces
.implements Lcom/ironsource/adqualitysdk/sdk/i/ϯ;


# instance fields
.field public final synthetic ﾒ:Lcom/ironsource/adqualitysdk/sdk/i/ᵋ;


# direct methods
.method public constructor <init>(Lcom/ironsource/adqualitysdk/sdk/i/ᵋ;)V
    .registers 2

    iput-object p1, p0, Lcom/ironsource/adqualitysdk/sdk/i/ᔅ;->ﾒ:Lcom/ironsource/adqualitysdk/sdk/i/ᵋ;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final ﾒ(Ljava/util/ArrayList;Lcom/ironsource/adqualitysdk/sdk/i/ᴷ;)Ljava/lang/Object;
    .registers 5

    iget-object p2, p0, Lcom/ironsource/adqualitysdk/sdk/i/ᔅ;->ﾒ:Lcom/ironsource/adqualitysdk/sdk/i/ᵋ;

    const/4 v0, 0x0

    invoke-virtual {p1, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/smaato/sdk/video/ad/InterstitialVideoAdPresenter;

    const/4 v1, 0x1

    invoke-virtual {p1, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/smaato/sdk/core/ad/InterstitialAdPresenter$Listener;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v0, p1}, Lcom/smaato/sdk/video/ad/InterstitialVideoAdPresenter;->setListener(Lcom/smaato/sdk/core/ad/InterstitialAdPresenter$Listener;)V

    const/4 p1, 0x0

    return-object p1
.end method
