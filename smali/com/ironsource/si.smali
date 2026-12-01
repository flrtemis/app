.class public final synthetic Lcom/ironsource/si;
.super Ljava/lang/Object;
.source "r8-map-id-1113f615c8907dd37b3b799993eac08307f39c8e23ddb0e6a8fe5326e62af20c"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/Object;

.field public final synthetic c:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(ILjava/lang/Object;Ljava/lang/Object;)V
    .registers 4

    iput p1, p0, Lcom/ironsource/si;->a:I

    iput-object p2, p0, Lcom/ironsource/si;->b:Ljava/lang/Object;

    iput-object p3, p0, Lcom/ironsource/si;->c:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .registers 3

    iget v0, p0, Lcom/ironsource/si;->a:I

    packed-switch v0, :pswitch_data_ea

    iget-object v0, p0, Lcom/ironsource/si;->b:Ljava/lang/Object;

    check-cast v0, Lcom/ironsource/x1;

    iget-object v1, p0, Lcom/ironsource/si;->c:Ljava/lang/Object;

    check-cast v1, Lcom/ironsource/B1;

    invoke-static {v0, v1}, Lcom/ironsource/x1;->c(Lcom/ironsource/x1;Lcom/ironsource/B1;)V

    return-void

    :pswitch_11
    iget-object v0, p0, Lcom/ironsource/si;->b:Ljava/lang/Object;

    check-cast v0, Lcom/unity3d/mediation/LevelPlayInitListener;

    iget-object v1, p0, Lcom/ironsource/si;->c:Ljava/lang/Object;

    check-cast v1, Lcom/ironsource/ab;

    invoke-static {v0, v1}, Lcom/ironsource/wb;->f(Lcom/unity3d/mediation/LevelPlayInitListener;Lcom/ironsource/ab;)V

    return-void

    :pswitch_1d
    iget-object v0, p0, Lcom/ironsource/si;->b:Ljava/lang/Object;

    check-cast v0, Lcom/ironsource/r6;

    iget-object v1, p0, Lcom/ironsource/si;->c:Ljava/lang/Object;

    check-cast v1, Lcom/unity3d/mediation/LevelPlayAdInfo;

    invoke-static {v0, v1}, Lcom/ironsource/r6;->b(Lcom/ironsource/r6;Lcom/unity3d/mediation/LevelPlayAdInfo;)V

    return-void

    :pswitch_29
    iget-object v0, p0, Lcom/ironsource/si;->b:Ljava/lang/Object;

    check-cast v0, Lcom/ironsource/pb;

    iget-object v1, p0, Lcom/ironsource/si;->c:Ljava/lang/Object;

    check-cast v1, Ljava/util/Map;

    invoke-static {v0, v1}, Lcom/ironsource/pb;->f(Lcom/ironsource/pb;Ljava/util/Map;)V

    return-void

    :pswitch_35
    iget-object v0, p0, Lcom/ironsource/si;->b:Ljava/lang/Object;

    check-cast v0, Lcom/ironsource/p6;

    iget-object v1, p0, Lcom/ironsource/si;->c:Ljava/lang/Object;

    check-cast v1, Lcom/unity3d/mediation/LevelPlayAdInfo;

    invoke-static {v0, v1}, Lcom/ironsource/p6;->b(Lcom/ironsource/p6;Lcom/unity3d/mediation/LevelPlayAdInfo;)V

    return-void

    :pswitch_41
    iget-object v0, p0, Lcom/ironsource/si;->b:Ljava/lang/Object;

    check-cast v0, Lcom/ironsource/mb;

    iget-object v1, p0, Lcom/ironsource/si;->c:Ljava/lang/Object;

    check-cast v1, Lcom/ironsource/ob;

    invoke-static {v0, v1}, Lcom/ironsource/mb;->l(Lcom/ironsource/mb;Lcom/ironsource/ob;)V

    return-void

    :pswitch_4d
    iget-object v0, p0, Lcom/ironsource/si;->b:Ljava/lang/Object;

    check-cast v0, Lcom/ironsource/mb;

    iget-object v1, p0, Lcom/ironsource/si;->c:Ljava/lang/Object;

    check-cast v1, Ljava/lang/String;

    invoke-static {v0, v1}, Lcom/ironsource/mb;->e(Lcom/ironsource/mb;Ljava/lang/String;)V

    return-void

    :pswitch_59
    iget-object v0, p0, Lcom/ironsource/si;->b:Ljava/lang/Object;

    check-cast v0, Lcom/ironsource/mb;

    iget-object v1, p0, Lcom/ironsource/si;->c:Ljava/lang/Object;

    check-cast v1, Lcom/unity3d/mediation/LevelPlayAdError;

    invoke-static {v0, v1}, Lcom/ironsource/mb;->i(Lcom/ironsource/mb;Lcom/unity3d/mediation/LevelPlayAdError;)V

    return-void

    :pswitch_65
    iget-object v0, p0, Lcom/ironsource/si;->b:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Throwable;

    iget-object v1, p0, Lcom/ironsource/si;->c:Ljava/lang/Object;

    check-cast v1, Lcom/ironsource/m6;

    invoke-static {v0, v1}, Lcom/ironsource/m6;->V(Ljava/lang/Throwable;Lcom/ironsource/m6;)V

    return-void

    :pswitch_71
    iget-object v0, p0, Lcom/ironsource/si;->b:Ljava/lang/Object;

    check-cast v0, Lcom/ironsource/m6;

    iget-object v1, p0, Lcom/ironsource/si;->c:Ljava/lang/Object;

    check-cast v1, Lkotlin/jvm/internal/a0;

    invoke-static {v0, v1}, Lcom/ironsource/m6;->L(Lcom/ironsource/m6;Lkotlin/jvm/internal/a0;)V

    return-void

    :pswitch_7d
    iget-object v0, p0, Lcom/ironsource/si;->b:Ljava/lang/Object;

    check-cast v0, Lcom/ironsource/mediationsdk/logger/IronSourceError;

    iget-object v1, p0, Lcom/ironsource/si;->c:Ljava/lang/Object;

    check-cast v1, Lcom/ironsource/j3;

    invoke-static {v0, v1}, Lcom/ironsource/j3;->c(Lcom/ironsource/mediationsdk/logger/IronSourceError;Lcom/ironsource/j3;)V

    return-void

    :pswitch_89
    iget-object v0, p0, Lcom/ironsource/si;->b:Ljava/lang/Object;

    check-cast v0, Lcom/unity3d/ironsourceads/banner/BannerAdView;

    iget-object v1, p0, Lcom/ironsource/si;->c:Ljava/lang/Object;

    check-cast v1, Lcom/ironsource/j3;

    invoke-static {v0, v1}, Lcom/ironsource/j3;->b(Lcom/unity3d/ironsourceads/banner/BannerAdView;Lcom/ironsource/j3;)V

    return-void

    :pswitch_95
    iget-object v0, p0, Lcom/ironsource/si;->b:Ljava/lang/Object;

    check-cast v0, Lcom/ironsource/h3;

    iget-object v1, p0, Lcom/ironsource/si;->c:Ljava/lang/Object;

    check-cast v1, Lcom/ironsource/mediationsdk/logger/IronSourceError;

    invoke-static {v0, v1}, Lcom/ironsource/h3;->c(Lcom/ironsource/h3;Lcom/ironsource/mediationsdk/logger/IronSourceError;)V

    return-void

    :pswitch_a1
    iget-object v0, p0, Lcom/ironsource/si;->b:Ljava/lang/Object;

    check-cast v0, Lcom/ironsource/h0;

    iget-object v1, p0, Lcom/ironsource/si;->c:Ljava/lang/Object;

    check-cast v1, Lcom/ironsource/c9;

    invoke-static {v0, v1}, Lcom/ironsource/h0;->b(Lcom/ironsource/h0;Lcom/ironsource/c9;)V

    return-void

    :pswitch_ad
    iget-object v0, p0, Lcom/ironsource/si;->b:Ljava/lang/Object;

    check-cast v0, Lcom/ironsource/ee;

    iget-object v1, p0, Lcom/ironsource/si;->c:Ljava/lang/Object;

    check-cast v1, Lcom/ironsource/mediationsdk/logger/IronSourceError;

    invoke-static {v0, v1}, Lcom/ironsource/ee;->c(Lcom/ironsource/ee;Lcom/ironsource/mediationsdk/logger/IronSourceError;)V

    return-void

    :pswitch_b9
    iget-object v0, p0, Lcom/ironsource/si;->b:Ljava/lang/Object;

    check-cast v0, Lcom/unity3d/ironsourceads/rewarded/RewardedAd;

    iget-object v1, p0, Lcom/ironsource/si;->c:Ljava/lang/Object;

    check-cast v1, Lcom/ironsource/ee;

    invoke-static {v0, v1}, Lcom/ironsource/ee;->b(Lcom/unity3d/ironsourceads/rewarded/RewardedAd;Lcom/ironsource/ee;)V

    return-void

    :pswitch_c5
    iget-object v0, p0, Lcom/ironsource/si;->b:Ljava/lang/Object;

    check-cast v0, Lcom/ironsource/d9;

    iget-object v1, p0, Lcom/ironsource/si;->c:Ljava/lang/Object;

    check-cast v1, Lcom/unity3d/mediation/impression/LevelPlayImpressionData;

    invoke-static {v0, v1}, Lcom/ironsource/d9;->b(Lcom/ironsource/d9;Lcom/unity3d/mediation/impression/LevelPlayImpressionData;)V

    return-void

    :pswitch_d1
    iget-object v0, p0, Lcom/ironsource/si;->b:Ljava/lang/Object;

    check-cast v0, Lcom/ironsource/cg;

    iget-object v1, p0, Lcom/ironsource/si;->c:Ljava/lang/Object;

    check-cast v1, Ljava/lang/String;

    invoke-static {v0, v1}, Lcom/ironsource/cg;->b(Lcom/ironsource/cg;Ljava/lang/String;)V

    return-void

    :pswitch_dd
    iget-object v0, p0, Lcom/ironsource/si;->b:Ljava/lang/Object;

    check-cast v0, Lcom/ironsource/ce;

    iget-object v1, p0, Lcom/ironsource/si;->c:Ljava/lang/Object;

    check-cast v1, Lcom/ironsource/R9;

    invoke-static {v0, v1}, Lcom/ironsource/ce;->b(Lcom/ironsource/ce;Lcom/ironsource/R9;)V

    return-void

    nop

    :pswitch_data_ea
    .packed-switch 0x0
        :pswitch_dd
        :pswitch_d1
        :pswitch_c5
        :pswitch_b9
        :pswitch_ad
        :pswitch_a1
        :pswitch_95
        :pswitch_89
        :pswitch_7d
        :pswitch_71
        :pswitch_65
        :pswitch_59
        :pswitch_4d
        :pswitch_41
        :pswitch_35
        :pswitch_29
        :pswitch_1d
        :pswitch_11
    .end packed-switch
.end method
