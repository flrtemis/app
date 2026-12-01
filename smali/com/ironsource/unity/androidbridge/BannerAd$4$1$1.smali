.class Lcom/ironsource/unity/androidbridge/BannerAd$4$1$1;
.super Ljava/lang/Object;
.source "r8-map-id-1113f615c8907dd37b3b799993eac08307f39c8e23ddb0e6a8fe5326e62af20c"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/ironsource/unity/androidbridge/BannerAd$4$1;->onChildViewAdded(Landroid/view/View;Landroid/view/View;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field final synthetic this$2:Lcom/ironsource/unity/androidbridge/BannerAd$4$1;


# direct methods
.method public constructor <init>(Lcom/ironsource/unity/androidbridge/BannerAd$4$1;)V
    .registers 2

    iput-object p1, p0, Lcom/ironsource/unity/androidbridge/BannerAd$4$1$1;->this$2:Lcom/ironsource/unity/androidbridge/BannerAd$4$1;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .registers 3

    iget-object v0, p0, Lcom/ironsource/unity/androidbridge/BannerAd$4$1$1;->this$2:Lcom/ironsource/unity/androidbridge/BannerAd$4$1;

    iget-object v0, v0, Lcom/ironsource/unity/androidbridge/BannerAd$4$1;->this$1:Lcom/ironsource/unity/androidbridge/BannerAd$4;

    iget-object v0, v0, Lcom/ironsource/unity/androidbridge/BannerAd$4;->this$0:Lcom/ironsource/unity/androidbridge/BannerAd;

    iget-object v1, v0, Lcom/ironsource/unity/androidbridge/BannerAd;->mBannerAdView:Lcom/unity3d/mediation/banner/LevelPlayBannerAdView;

    if-eqz v1, :cond_f

    iget v0, v0, Lcom/ironsource/unity/androidbridge/BannerAd;->mBannerAdViewVisibilityState:I

    invoke-virtual {v1, v0}, Landroid/view/View;->setVisibility(I)V

    :cond_f
    iget-object v0, p0, Lcom/ironsource/unity/androidbridge/BannerAd$4$1$1;->this$2:Lcom/ironsource/unity/androidbridge/BannerAd$4$1;

    iget-object v0, v0, Lcom/ironsource/unity/androidbridge/BannerAd$4$1;->this$1:Lcom/ironsource/unity/androidbridge/BannerAd$4;

    iget-object v0, v0, Lcom/ironsource/unity/androidbridge/BannerAd$4;->this$0:Lcom/ironsource/unity/androidbridge/BannerAd;

    iget-object v0, v0, Lcom/ironsource/unity/androidbridge/BannerAd;->mBannerAdView:Lcom/unity3d/mediation/banner/LevelPlayBannerAdView;

    invoke-virtual {v0}, Landroid/view/View;->requestLayout()V

    return-void
.end method
