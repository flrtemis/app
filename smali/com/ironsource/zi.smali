.class public final synthetic Lcom/ironsource/zi;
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

    iput p1, p0, Lcom/ironsource/zi;->a:I

    iput-object p2, p0, Lcom/ironsource/zi;->b:Ljava/lang/Object;

    iput-object p3, p0, Lcom/ironsource/zi;->c:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .registers 3

    iget v0, p0, Lcom/ironsource/zi;->a:I

    packed-switch v0, :pswitch_data_16e

    iget-object v0, p0, Lcom/ironsource/zi;->b:Ljava/lang/Object;

    check-cast v0, Lcom/ironsource/ce;

    iget-object v1, p0, Lcom/ironsource/zi;->c:Ljava/lang/Object;

    check-cast v1, Lcom/ironsource/mediationsdk/logger/IronSourceError;

    invoke-static {v0, v1}, Lcom/ironsource/ce;->c(Lcom/ironsource/ce;Lcom/ironsource/mediationsdk/logger/IronSourceError;)V

    return-void

    :pswitch_11
    iget-object v0, p0, Lcom/ironsource/zi;->b:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Throwable;

    iget-object v1, p0, Lcom/ironsource/zi;->c:Ljava/lang/Object;

    check-cast v1, Lcom/ironsource/cc;

    invoke-static {v0, v1}, Lcom/ironsource/cc;->M(Ljava/lang/Throwable;Lcom/ironsource/cc;)V

    return-void

    :pswitch_1d
    iget-object v0, p0, Lcom/ironsource/zi;->b:Ljava/lang/Object;

    check-cast v0, Lcom/ironsource/p0;

    iget-object v1, p0, Lcom/ironsource/zi;->c:Ljava/lang/Object;

    check-cast v1, Ljava/lang/String;

    invoke-static {v0, v1}, Lcom/ironsource/cb$a;->b(Lcom/ironsource/p0;Ljava/lang/String;)V

    return-void

    :pswitch_29
    iget-object v0, p0, Lcom/ironsource/zi;->b:Ljava/lang/Object;

    check-cast v0, Lcom/ironsource/k0;

    iget-object v1, p0, Lcom/ironsource/zi;->c:Ljava/lang/Object;

    check-cast v1, Lcom/ironsource/cb;

    invoke-static {v0, v1}, Lcom/ironsource/cb;->g(Lcom/ironsource/k0;Lcom/ironsource/cb;)V

    return-void

    :pswitch_35
    iget-object v0, p0, Lcom/ironsource/zi;->b:Ljava/lang/Object;

    check-cast v0, Lcom/ironsource/cb;

    iget-object v1, p0, Lcom/ironsource/zi;->c:Ljava/lang/Object;

    check-cast v1, Lcom/unity3d/mediation/impression/LevelPlayImpressionDataListener;

    invoke-static {v0, v1}, Lcom/ironsource/cb;->k(Lcom/ironsource/cb;Lcom/unity3d/mediation/impression/LevelPlayImpressionDataListener;)V

    return-void

    :pswitch_41
    iget-object v0, p0, Lcom/ironsource/zi;->b:Ljava/lang/Object;

    check-cast v0, Lcom/ironsource/cb;

    iget-object v1, p0, Lcom/ironsource/zi;->c:Ljava/lang/Object;

    check-cast v1, Lcom/unity3d/mediation/LevelPlayAdInfo;

    invoke-static {v0, v1}, Lcom/ironsource/cb;->h(Lcom/ironsource/cb;Lcom/unity3d/mediation/LevelPlayAdInfo;)V

    return-void

    :pswitch_4d
    iget-object v0, p0, Lcom/ironsource/zi;->b:Ljava/lang/Object;

    check-cast v0, Lcom/ironsource/ae;

    iget-object v1, p0, Lcom/ironsource/zi;->c:Ljava/lang/Object;

    check-cast v1, Lcom/ironsource/mediationsdk/logger/IronSourceError;

    invoke-static {v0, v1}, Lcom/ironsource/ae;->i(Lcom/ironsource/ae;Lcom/ironsource/mediationsdk/logger/IronSourceError;)V

    return-void

    :pswitch_59
    iget-object v0, p0, Lcom/ironsource/zi;->b:Ljava/lang/Object;

    check-cast v0, Lcom/ironsource/Y8;

    iget-object v1, p0, Lcom/ironsource/zi;->c:Ljava/lang/Object;

    check-cast v1, Lcom/unity3d/mediation/impression/LevelPlayImpressionDataListener;

    invoke-static {v0, v1}, Lcom/ironsource/Y8;->d(Lcom/ironsource/Y8;Lcom/unity3d/mediation/impression/LevelPlayImpressionDataListener;)V

    return-void

    :pswitch_65
    iget-object v0, p0, Lcom/ironsource/zi;->b:Ljava/lang/Object;

    check-cast v0, Lcom/ironsource/Y8;

    iget-object v1, p0, Lcom/ironsource/zi;->c:Ljava/lang/Object;

    check-cast v1, Ljava/util/Set;

    invoke-static {v0, v1}, Lcom/ironsource/Y8;->e(Lcom/ironsource/Y8;Ljava/util/Set;)V

    return-void

    :pswitch_71
    iget-object v0, p0, Lcom/ironsource/zi;->b:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Throwable;

    iget-object v1, p0, Lcom/ironsource/zi;->c:Ljava/lang/Object;

    check-cast v1, Lcom/ironsource/I2;

    invoke-static {v0, v1}, Lcom/ironsource/I2;->M(Ljava/lang/Throwable;Lcom/ironsource/I2;)V

    return-void

    :pswitch_7d
    iget-object v0, p0, Lcom/ironsource/zi;->b:Ljava/lang/Object;

    check-cast v0, Lcom/ironsource/I2;

    iget-object v1, p0, Lcom/ironsource/zi;->c:Ljava/lang/Object;

    check-cast v1, Lcom/ironsource/Bg;

    invoke-static {v0, v1}, Lcom/ironsource/I2;->N(Lcom/ironsource/I2;Lcom/ironsource/Bg;)V

    return-void

    :pswitch_89
    iget-object v0, p0, Lcom/ironsource/zi;->b:Ljava/lang/Object;

    check-cast v0, Lcom/ironsource/I2;

    iget-object v1, p0, Lcom/ironsource/zi;->c:Ljava/lang/Object;

    check-cast v1, Ljava/util/Map;

    invoke-static {v0, v1}, Lcom/ironsource/I2;->R(Lcom/ironsource/I2;Ljava/util/Map;)V

    return-void

    :pswitch_95
    iget-object v0, p0, Lcom/ironsource/zi;->b:Ljava/lang/Object;

    check-cast v0, Lcom/ironsource/Ha;

    iget-object v1, p0, Lcom/ironsource/zi;->c:Ljava/lang/Object;

    check-cast v1, Lcom/unity3d/mediation/banner/LevelPlayBannerAdViewListener;

    invoke-static {v0, v1}, Lcom/ironsource/Ha;->d(Lcom/ironsource/Ha;Lcom/unity3d/mediation/banner/LevelPlayBannerAdViewListener;)V

    return-void

    :pswitch_a1
    iget-object v0, p0, Lcom/ironsource/zi;->b:Ljava/lang/Object;

    check-cast v0, Lcom/ironsource/Ha;

    iget-object v1, p0, Lcom/ironsource/zi;->c:Ljava/lang/Object;

    check-cast v1, Lcom/unity3d/mediation/impression/LevelPlayImpressionDataListener;

    invoke-static {v0, v1}, Lcom/ironsource/Ha;->h(Lcom/ironsource/Ha;Lcom/unity3d/mediation/impression/LevelPlayImpressionDataListener;)V

    return-void

    :pswitch_ad
    iget-object v0, p0, Lcom/ironsource/zi;->b:Ljava/lang/Object;

    check-cast v0, Lcom/unity3d/mediation/LevelPlayAdError;

    iget-object v1, p0, Lcom/ironsource/zi;->c:Ljava/lang/Object;

    check-cast v1, Lcom/ironsource/Ha;

    invoke-static {v0, v1}, Lcom/ironsource/Ha;->g(Lcom/unity3d/mediation/LevelPlayAdError;Lcom/ironsource/Ha;)V

    return-void

    :pswitch_b9
    iget-object v0, p0, Lcom/ironsource/zi;->b:Ljava/lang/Object;

    check-cast v0, Lcom/unity3d/ironsourceads/interstitial/InterstitialAd;

    iget-object v1, p0, Lcom/ironsource/zi;->c:Ljava/lang/Object;

    check-cast v1, Lcom/ironsource/H9;

    invoke-static {v0, v1}, Lcom/ironsource/H9;->c(Lcom/unity3d/ironsourceads/interstitial/InterstitialAd;Lcom/ironsource/H9;)V

    return-void

    :pswitch_c5
    iget-object v0, p0, Lcom/ironsource/zi;->b:Ljava/lang/Object;

    check-cast v0, Lcom/ironsource/mediationsdk/logger/IronSourceError;

    iget-object v1, p0, Lcom/ironsource/zi;->c:Ljava/lang/Object;

    check-cast v1, Lcom/ironsource/H9;

    invoke-static {v0, v1}, Lcom/ironsource/H9;->b(Lcom/ironsource/mediationsdk/logger/IronSourceError;Lcom/ironsource/H9;)V

    return-void

    :pswitch_d1
    iget-object v0, p0, Lcom/ironsource/zi;->b:Ljava/lang/Object;

    check-cast v0, Ljava/lang/ref/WeakReference;

    iget-object v1, p0, Lcom/ironsource/zi;->c:Ljava/lang/Object;

    check-cast v1, Lpa/l;

    invoke-static {v0, v1}, Lcom/ironsource/Gf;->b(Ljava/lang/ref/WeakReference;Lpa/l;)V

    return-void

    :pswitch_dd
    iget-object v0, p0, Lcom/ironsource/zi;->b:Ljava/lang/Object;

    check-cast v0, Lcom/ironsource/xe;

    iget-object v1, p0, Lcom/ironsource/zi;->c:Ljava/lang/Object;

    check-cast v1, Lcom/ironsource/mediationsdk/logger/IronSourceError;

    invoke-static {v0, v1}, Lcom/ironsource/Ge;->f(Lcom/ironsource/xe;Lcom/ironsource/mediationsdk/logger/IronSourceError;)V

    return-void

    :pswitch_e9
    iget-object v0, p0, Lcom/ironsource/zi;->b:Ljava/lang/Object;

    check-cast v0, Lcom/ironsource/Ue;

    iget-object v1, p0, Lcom/ironsource/zi;->c:Ljava/lang/Object;

    check-cast v1, Lcom/ironsource/xe;

    invoke-static {v0, v1}, Lcom/ironsource/Ge;->l(Lcom/ironsource/Ue;Lcom/ironsource/xe;)V

    return-void

    :pswitch_f5
    iget-object v0, p0, Lcom/ironsource/zi;->b:Ljava/lang/Object;

    check-cast v0, Lpa/l;

    iget-object v1, p0, Lcom/ironsource/zi;->c:Ljava/lang/Object;

    check-cast v1, Lcom/ironsource/qe;

    invoke-static {v0, v1}, Lcom/ironsource/Fe$b;->c(Lpa/l;Lcom/ironsource/qe;)V

    return-void

    :pswitch_101
    iget-object v0, p0, Lcom/ironsource/zi;->b:Ljava/lang/Object;

    check-cast v0, Lpa/l;

    iget-object v1, p0, Lcom/ironsource/zi;->c:Ljava/lang/Object;

    check-cast v1, Lcom/ironsource/se;

    invoke-static {v0, v1}, Lcom/ironsource/Fe$b;->b(Lpa/l;Lcom/ironsource/se;)V

    return-void

    :pswitch_10d
    iget-object v0, p0, Lcom/ironsource/zi;->b:Ljava/lang/Object;

    check-cast v0, Lcom/ironsource/Fe;

    iget-object v1, p0, Lcom/ironsource/zi;->c:Ljava/lang/Object;

    check-cast v1, Lcom/ironsource/se;

    invoke-static {v0, v1}, Lcom/ironsource/Fe;->c(Lcom/ironsource/Fe;Lcom/ironsource/se;)V

    return-void

    :pswitch_119
    iget-object v0, p0, Lcom/ironsource/zi;->b:Ljava/lang/Object;

    check-cast v0, Lcom/ironsource/Ae;

    iget-object v1, p0, Lcom/ironsource/zi;->c:Ljava/lang/Object;

    check-cast v1, Lcom/ironsource/Fe;

    invoke-static {v0, v1}, Lcom/ironsource/Fe;->h(Lcom/ironsource/Ae;Lcom/ironsource/Fe;)V

    return-void

    :pswitch_125
    iget-object v0, p0, Lcom/ironsource/zi;->b:Ljava/lang/Object;

    check-cast v0, Lcom/ironsource/F9;

    iget-object v1, p0, Lcom/ironsource/zi;->c:Ljava/lang/Object;

    check-cast v1, Lcom/ironsource/mediationsdk/logger/IronSourceError;

    invoke-static {v0, v1}, Lcom/ironsource/F9;->c(Lcom/ironsource/F9;Lcom/ironsource/mediationsdk/logger/IronSourceError;)V

    return-void

    :pswitch_131
    iget-object v0, p0, Lcom/ironsource/zi;->b:Ljava/lang/Object;

    check-cast v0, Lcom/ironsource/F9;

    iget-object v1, p0, Lcom/ironsource/zi;->c:Ljava/lang/Object;

    check-cast v1, Lcom/ironsource/R9;

    invoke-static {v0, v1}, Lcom/ironsource/F9;->b(Lcom/ironsource/F9;Lcom/ironsource/R9;)V

    return-void

    :pswitch_13d
    iget-object v0, p0, Lcom/ironsource/zi;->b:Ljava/lang/Object;

    check-cast v0, Lcom/ironsource/fg;

    iget-object v1, p0, Lcom/ironsource/zi;->c:Ljava/lang/Object;

    check-cast v1, Lcom/ironsource/environment/thread/a;

    invoke-static {v0, v1}, Lcom/ironsource/Ef;->b(Lcom/ironsource/fg;Lcom/ironsource/environment/thread/a;)V

    return-void

    :pswitch_149
    iget-object v0, p0, Lcom/ironsource/zi;->b:Ljava/lang/Object;

    check-cast v0, Lcom/ironsource/D9;

    iget-object v1, p0, Lcom/ironsource/zi;->c:Ljava/lang/Object;

    check-cast v1, Lcom/ironsource/mediationsdk/logger/IronSourceError;

    invoke-static {v0, v1}, Lcom/ironsource/D9;->i(Lcom/ironsource/D9;Lcom/ironsource/mediationsdk/logger/IronSourceError;)V

    return-void

    :pswitch_155
    iget-object v0, p0, Lcom/ironsource/zi;->b:Ljava/lang/Object;

    check-cast v0, Landroidx/lifecycle/m;

    iget-object v1, p0, Lcom/ironsource/zi;->c:Ljava/lang/Object;

    check-cast v1, Lcom/ironsource/w1$a;

    invoke-static {v0, v1}, Lcom/ironsource/w1$a;->b(Landroidx/lifecycle/m;Lcom/ironsource/w1$a;)V

    return-void

    :pswitch_161
    iget-object v0, p0, Lcom/ironsource/zi;->b:Ljava/lang/Object;

    check-cast v0, Lcom/ironsource/r3$c;

    iget-object v1, p0, Lcom/ironsource/zi;->c:Ljava/lang/Object;

    check-cast v1, Lcom/ironsource/G7$a;

    invoke-static {v0, v1}, Lcom/ironsource/r3$c;->a(Lcom/ironsource/r3$c;Lcom/ironsource/G7$a;)V

    return-void

    nop

    :pswitch_data_16e
    .packed-switch 0x0
        :pswitch_161
        :pswitch_155
        :pswitch_149
        :pswitch_13d
        :pswitch_131
        :pswitch_125
        :pswitch_119
        :pswitch_10d
        :pswitch_101
        :pswitch_f5
        :pswitch_e9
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
