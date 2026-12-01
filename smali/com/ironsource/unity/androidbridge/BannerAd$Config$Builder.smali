.class public Lcom/ironsource/unity/androidbridge/BannerAd$Config$Builder;
.super Ljava/lang/Object;
.source "r8-map-id-1113f615c8907dd37b3b799993eac08307f39c8e23ddb0e6a8fe5326e62af20c"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/ironsource/unity/androidbridge/BannerAd$Config;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "Builder"
.end annotation


# instance fields
.field private builder:Lcom/unity3d/mediation/banner/LevelPlayBannerAdView$Config$Builder;

.field private description:Ljava/lang/String;

.field private displayOnLoad:Z

.field private respectSafeArea:Z

.field private x:F

.field private y:F


# direct methods
.method public constructor <init>()V
    .registers 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Lcom/unity3d/mediation/banner/LevelPlayBannerAdView$Config$Builder;

    invoke-direct {v0}, Lcom/unity3d/mediation/banner/LevelPlayBannerAdView$Config$Builder;-><init>()V

    iput-object v0, p0, Lcom/ironsource/unity/androidbridge/BannerAd$Config$Builder;->builder:Lcom/unity3d/mediation/banner/LevelPlayBannerAdView$Config$Builder;

    const-string v0, "BottomCenter"

    iput-object v0, p0, Lcom/ironsource/unity/androidbridge/BannerAd$Config$Builder;->description:Ljava/lang/String;

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/ironsource/unity/androidbridge/BannerAd$Config$Builder;->displayOnLoad:Z

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/ironsource/unity/androidbridge/BannerAd$Config$Builder;->respectSafeArea:Z

    return-void
.end method


# virtual methods
.method public build()Lcom/ironsource/unity/androidbridge/BannerAd$Config;
    .registers 10

    iget-object v0, p0, Lcom/ironsource/unity/androidbridge/BannerAd$Config$Builder;->builder:Lcom/unity3d/mediation/banner/LevelPlayBannerAdView$Config$Builder;

    invoke-virtual {v0}, Lcom/unity3d/mediation/banner/LevelPlayBannerAdView$Config$Builder;->build()Lcom/unity3d/mediation/banner/LevelPlayBannerAdView$Config;

    move-result-object v2

    new-instance v1, Lcom/ironsource/unity/androidbridge/BannerAd$Config;

    iget-object v3, p0, Lcom/ironsource/unity/androidbridge/BannerAd$Config$Builder;->description:Ljava/lang/String;

    iget v4, p0, Lcom/ironsource/unity/androidbridge/BannerAd$Config$Builder;->x:F

    iget v5, p0, Lcom/ironsource/unity/androidbridge/BannerAd$Config$Builder;->y:F

    iget-boolean v6, p0, Lcom/ironsource/unity/androidbridge/BannerAd$Config$Builder;->displayOnLoad:Z

    iget-boolean v7, p0, Lcom/ironsource/unity/androidbridge/BannerAd$Config$Builder;->respectSafeArea:Z

    const/4 v8, 0x0

    invoke-direct/range {v1 .. v8}, Lcom/ironsource/unity/androidbridge/BannerAd$Config;-><init>(Lcom/unity3d/mediation/banner/LevelPlayBannerAdView$Config;Ljava/lang/String;FFZZI)V

    return-object v1
.end method

.method public setBidFloor(D)V
    .registers 4

    iget-object v0, p0, Lcom/ironsource/unity/androidbridge/BannerAd$Config$Builder;->builder:Lcom/unity3d/mediation/banner/LevelPlayBannerAdView$Config$Builder;

    invoke-virtual {v0, p1, p2}, Lcom/unity3d/mediation/banner/LevelPlayBannerAdView$Config$Builder;->setBidFloor(D)Lcom/unity3d/mediation/banner/LevelPlayBannerAdView$Config$Builder;

    return-void
.end method

.method public setDisplayOnLoad(Z)V
    .registers 2

    iput-boolean p1, p0, Lcom/ironsource/unity/androidbridge/BannerAd$Config$Builder;->displayOnLoad:Z

    return-void
.end method

.method public setPlacementName(Ljava/lang/String;)V
    .registers 3

    iget-object v0, p0, Lcom/ironsource/unity/androidbridge/BannerAd$Config$Builder;->builder:Lcom/unity3d/mediation/banner/LevelPlayBannerAdView$Config$Builder;

    invoke-virtual {v0, p1}, Lcom/unity3d/mediation/banner/LevelPlayBannerAdView$Config$Builder;->setPlacementName(Ljava/lang/String;)Lcom/unity3d/mediation/banner/LevelPlayBannerAdView$Config$Builder;

    return-void
.end method

.method public setPosition(Ljava/lang/String;FF)V
    .registers 4

    iput-object p1, p0, Lcom/ironsource/unity/androidbridge/BannerAd$Config$Builder;->description:Ljava/lang/String;

    iput p2, p0, Lcom/ironsource/unity/androidbridge/BannerAd$Config$Builder;->x:F

    iput p3, p0, Lcom/ironsource/unity/androidbridge/BannerAd$Config$Builder;->y:F

    return-void
.end method

.method public setRespectSafeArea(Z)V
    .registers 2

    iput-boolean p1, p0, Lcom/ironsource/unity/androidbridge/BannerAd$Config$Builder;->respectSafeArea:Z

    return-void
.end method

.method public setSize(Lcom/unity3d/mediation/LevelPlayAdSize;)V
    .registers 3

    iget-object v0, p0, Lcom/ironsource/unity/androidbridge/BannerAd$Config$Builder;->builder:Lcom/unity3d/mediation/banner/LevelPlayBannerAdView$Config$Builder;

    invoke-virtual {v0, p1}, Lcom/unity3d/mediation/banner/LevelPlayBannerAdView$Config$Builder;->setAdSize(Lcom/unity3d/mediation/LevelPlayAdSize;)Lcom/unity3d/mediation/banner/LevelPlayBannerAdView$Config$Builder;

    return-void
.end method
