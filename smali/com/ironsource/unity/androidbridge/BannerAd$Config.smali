.class public Lcom/ironsource/unity/androidbridge/BannerAd$Config;
.super Ljava/lang/Object;
.source "r8-map-id-1113f615c8907dd37b3b799993eac08307f39c8e23ddb0e6a8fe5326e62af20c"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/ironsource/unity/androidbridge/BannerAd;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "Config"
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/ironsource/unity/androidbridge/BannerAd$Config$Builder;
    }
.end annotation


# instance fields
.field final config:Lcom/unity3d/mediation/banner/LevelPlayBannerAdView$Config;

.field final description:Ljava/lang/String;

.field final displayOnLoad:Z

.field final respectSafeArea:Z

.field final x:F

.field final y:F


# direct methods
.method private constructor <init>(Lcom/unity3d/mediation/banner/LevelPlayBannerAdView$Config;Ljava/lang/String;FFZZ)V
    .registers 7

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/ironsource/unity/androidbridge/BannerAd$Config;->config:Lcom/unity3d/mediation/banner/LevelPlayBannerAdView$Config;

    iput-object p2, p0, Lcom/ironsource/unity/androidbridge/BannerAd$Config;->description:Ljava/lang/String;

    iput p3, p0, Lcom/ironsource/unity/androidbridge/BannerAd$Config;->x:F

    iput p4, p0, Lcom/ironsource/unity/androidbridge/BannerAd$Config;->y:F

    iput-boolean p5, p0, Lcom/ironsource/unity/androidbridge/BannerAd$Config;->displayOnLoad:Z

    iput-boolean p6, p0, Lcom/ironsource/unity/androidbridge/BannerAd$Config;->respectSafeArea:Z

    return-void
.end method

.method public synthetic constructor <init>(Lcom/unity3d/mediation/banner/LevelPlayBannerAdView$Config;Ljava/lang/String;FFZZI)V
    .registers 8

    invoke-direct/range {p0 .. p6}, Lcom/ironsource/unity/androidbridge/BannerAd$Config;-><init>(Lcom/unity3d/mediation/banner/LevelPlayBannerAdView$Config;Ljava/lang/String;FFZZ)V

    return-void
.end method
