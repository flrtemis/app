.class public final Lads_mobile_sdk/pf;
.super Ljava/lang/Object;
.source "r8-map-id-1113f615c8907dd37b3b799993eac08307f39c8e23ddb0e6a8fe5326e62af20c"

# interfaces
.implements Lads_mobile_sdk/vp;


# instance fields
.field public final a:Lads_mobile_sdk/hf;

.field public final b:Ljava/util/List;


# direct methods
.method public constructor <init>(Lads_mobile_sdk/ex0;Lads_mobile_sdk/hf;)V
    .registers 20

    move-object/from16 v0, p0

    invoke-virtual/range {p1 .. p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual/range {p2 .. p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    move-object/from16 v1, p2

    iput-object v1, v0, Lads_mobile_sdk/pf;->a:Lads_mobile_sdk/hf;

    const-string v15, "com.google.ads.mediation.fyber.FyberMediationAdapter"

    const-string v16, "com.google.ads.mediation.verizon.VerizonMediationAdapter"

    const-string v1, "com.google.ads.mediation.inmobi.InMobiMediationAdapter"

    const-string v2, "com.google.ads.mediation.imobile.IMobileMediationAdapter"

    const-string v3, "com.google.ads.mediation.nend.NendMediationAdapter"

    const-string v4, "com.google.ads.mediation.adcolony.AdColonyMediationAdapter"

    const-string v5, "com.google.ads.mediation.facebook.FacebookMediationAdapter"

    const-string v6, "com.google.ads.mediation.mopub.MoPubMediationAdapter"

    const-string v7, "com.google.ads.mediation.applovin.AppLovinMediationAdapter"

    const-string v8, "com.google.ads.mediation.tapjoy.TapjoyMediationAdapter"

    const-string v9, "com.google.ads.mediation.vungle.VungleMediationAdapter"

    const-string v10, "com.google.ads.mediation.unity.UnityMediationAdapter"

    const-string v11, "com.google.ads.mediation.chartboost.ChartboostMediationAdapter"

    const-string v12, "com.google.ads.mediation.mytarget.MyTargetMediationAdapter"

    const-string v13, "com.google.ads.mediation.maio.MaioMediationAdapter"

    const-string v14, "com.google.ads.mediation.ironsource.IronSourceMediationAdapter"

    filled-new-array/range {v1 .. v16}, [Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Lda/m;->v([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    sget-object v2, Lads_mobile_sdk/rr;->a$5:Lads_mobile_sdk/rr;

    const-string v3, "gads:logged_adapter_version_classes"

    move-object/from16 v4, p1

    invoke-virtual {v4, v3, v1, v2}, Landroidx/core/app/x;->a(Ljava/lang/String;Ljava/lang/Object;Lpa/l;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/List;

    iput-object v1, v0, Lads_mobile_sdk/pf;->b:Ljava/util/List;

    return-void
.end method


# virtual methods
.method public final f()Lads_mobile_sdk/y11;
    .registers 2

    sget-object v0, Lads_mobile_sdk/y11;->c:Lads_mobile_sdk/y11;

    return-object v0
.end method

.method public final s(Lga/e;)Ljava/lang/Object;
    .registers 8

    instance-of v0, p1, Lads_mobile_sdk/of;

    if-eqz v0, :cond_13

    move-object v0, p1

    check-cast v0, Lads_mobile_sdk/of;

    iget v1, v0, Lads_mobile_sdk/of;->e:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_13

    sub-int/2addr v1, v2

    iput v1, v0, Lads_mobile_sdk/of;->e:I

    goto :goto_1a

    :cond_13
    new-instance v0, Lads_mobile_sdk/of;

    check-cast p1, Lia/c;

    invoke-direct {v0, p0, p1}, Lads_mobile_sdk/of;-><init>(Lads_mobile_sdk/pf;Lia/c;)V

    :goto_1a
    iget-object p1, v0, Lads_mobile_sdk/of;->c:Ljava/lang/Object;

    iget v1, v0, Lads_mobile_sdk/of;->e:I

    const/4 v2, 0x1

    if-eqz v1, :cond_32

    if-ne v1, v2, :cond_2b

    iget-object v1, v0, Lads_mobile_sdk/of;->b:Ljava/util/LinkedHashMap;

    iget-object v0, v0, Lads_mobile_sdk/of;->a:Lads_mobile_sdk/pf;

    invoke-static {p1}, Lr3/a;->x(Ljava/lang/Object;)V

    goto :goto_64

    :cond_2b
    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p1}, Lh6/p;->j(Ljava/lang/String;)V

    const/4 p1, 0x0

    return-object p1

    :cond_32
    invoke-static {p1}, Lr3/a;->x(Ljava/lang/Object;)V

    iget-object p1, p0, Lads_mobile_sdk/pf;->b:Ljava/util/List;

    invoke-interface {p1}, Ljava/util/List;->isEmpty()Z

    move-result p1

    if-eqz p1, :cond_4a

    new-instance p1, Lads_mobile_sdk/q01;

    new-instance v0, Lads_mobile_sdk/nf;

    sget-object v1, Lda/v;->a:Lda/v;

    invoke-direct {v0, v1}, Lads_mobile_sdk/nf;-><init>(Ljava/util/Map;)V

    invoke-direct {p1, v0}, Lads_mobile_sdk/q01;-><init>(Ljava/lang/Object;)V

    return-object p1

    :cond_4a
    new-instance v1, Ljava/util/LinkedHashMap;

    invoke-direct {v1}, Ljava/util/LinkedHashMap;-><init>()V

    iput-object p0, v0, Lads_mobile_sdk/of;->a:Lads_mobile_sdk/pf;

    iput-object v1, v0, Lads_mobile_sdk/of;->b:Ljava/util/LinkedHashMap;

    iput v2, v0, Lads_mobile_sdk/of;->e:I

    iget-object p1, p0, Lads_mobile_sdk/pf;->a:Lads_mobile_sdk/hf;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p1, v0}, Lads_mobile_sdk/hf;->a(Lads_mobile_sdk/hf;Lia/c;)Ljava/lang/Object;

    move-result-object p1

    sget-object v0, Lha/a;->a:Lha/a;

    if-ne p1, v0, :cond_63

    return-object v0

    :cond_63
    move-object v0, p0

    :goto_64
    check-cast p1, Ljava/util/Map;

    iget-object v0, v0, Lads_mobile_sdk/pf;->b:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_6c
    :goto_6c
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_9e

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    invoke-interface {p1, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lads_mobile_sdk/yd;

    if-eqz v3, :cond_86

    iget-object v3, v3, Lads_mobile_sdk/yd;->a:Lads_mobile_sdk/ke;

    iget-object v3, v3, Lads_mobile_sdk/ke;->a:Lcom/google/android/libraries/ads/mobile/sdk/initialization/AdapterStatus$InitializationState;

    if-nez v3, :cond_88

    :cond_86
    sget-object v3, Lcom/google/android/libraries/ads/mobile/sdk/initialization/AdapterStatus$InitializationState;->NOT_STARTED:Lcom/google/android/libraries/ads/mobile/sdk/initialization/AdapterStatus$InitializationState;

    :cond_88
    invoke-interface {p1, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lads_mobile_sdk/yd;

    if-eqz v4, :cond_93

    iget-object v4, v4, Lads_mobile_sdk/yd;->b:Lcom/google/android/libraries/ads/mobile/sdk/internal/signals/AdapterVersionData;

    goto :goto_94

    :cond_93
    const/4 v4, 0x0

    :goto_94
    sget-object v5, Lcom/google/android/libraries/ads/mobile/sdk/initialization/AdapterStatus$InitializationState;->COMPLETE:Lcom/google/android/libraries/ads/mobile/sdk/initialization/AdapterStatus$InitializationState;

    if-ne v3, v5, :cond_6c

    if-eqz v4, :cond_6c

    invoke-interface {v1, v2, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_6c

    :cond_9e
    new-instance p1, Lads_mobile_sdk/q01;

    new-instance v0, Lads_mobile_sdk/nf;

    invoke-direct {v0, v1}, Lads_mobile_sdk/nf;-><init>(Ljava/util/Map;)V

    invoke-direct {p1, v0}, Lads_mobile_sdk/q01;-><init>(Ljava/lang/Object;)V

    return-object p1
.end method
