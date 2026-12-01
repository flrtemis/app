.class public final Lq0/h;
.super Lia/h;
.source "r8-map-id-1113f615c8907dd37b3b799993eac08307f39c8e23ddb0e6a8fe5326e62af20c"

# interfaces
.implements Lpa/p;


# instance fields
.field public final synthetic A:Ljava/lang/Object;

.field public final synthetic t:I

.field public u:I

.field public v:Ljava/lang/Object;

.field public w:Ljava/lang/Object;

.field public x:Ljava/lang/Object;

.field public synthetic y:Ljava/lang/Object;

.field public final synthetic z:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Landroid/os/Bundle;Landroid/os/Bundle;Lcom/google/android/libraries/ads/mobile/sdk/banner/AdSize;Lads_mobile_sdk/b93;Ljava/lang/String;Ljava/lang/String;Lga/e;)V
    .registers 9

    const/4 v0, 0x3

    iput v0, p0, Lq0/h;->t:I

    iput-object p4, p0, Lq0/h;->v:Ljava/lang/Object;

    iput-object p5, p0, Lq0/h;->w:Ljava/lang/Object;

    iput-object p6, p0, Lq0/h;->x:Ljava/lang/Object;

    iput-object p1, p0, Lq0/h;->y:Ljava/lang/Object;

    iput-object p2, p0, Lq0/h;->z:Ljava/lang/Object;

    iput-object p3, p0, Lq0/h;->A:Ljava/lang/Object;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p7}, Lia/h;-><init>(ILga/e;)V

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lga/e;I)V
    .registers 9

    iput p8, p0, Lq0/h;->t:I

    iput-object p1, p0, Lq0/h;->v:Ljava/lang/Object;

    iput-object p2, p0, Lq0/h;->w:Ljava/lang/Object;

    iput-object p3, p0, Lq0/h;->x:Ljava/lang/Object;

    iput-object p4, p0, Lq0/h;->y:Ljava/lang/Object;

    iput-object p5, p0, Lq0/h;->z:Ljava/lang/Object;

    iput-object p6, p0, Lq0/h;->A:Ljava/lang/Object;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p7}, Lia/h;-><init>(ILga/e;)V

    return-void
.end method

.method public constructor <init>(Ljava/util/List;Ljava/util/ArrayList;Lga/e;)V
    .registers 5

    const/4 v0, 0x0

    iput v0, p0, Lq0/h;->t:I

    iput-object p1, p0, Lq0/h;->z:Ljava/lang/Object;

    iput-object p2, p0, Lq0/h;->A:Ljava/lang/Object;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p3}, Lia/h;-><init>(ILga/e;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lga/e;)Lga/e;
    .registers 14

    iget v0, p0, Lq0/h;->t:I

    packed-switch v0, :pswitch_data_88

    new-instance v1, Lq0/h;

    iget-object p1, p0, Lq0/h;->v:Ljava/lang/Object;

    move-object v5, p1

    check-cast v5, Lads_mobile_sdk/b93;

    iget-object p1, p0, Lq0/h;->w:Ljava/lang/Object;

    move-object v6, p1

    check-cast v6, Ljava/lang/String;

    iget-object p1, p0, Lq0/h;->x:Ljava/lang/Object;

    move-object v7, p1

    check-cast v7, Ljava/lang/String;

    iget-object p1, p0, Lq0/h;->y:Ljava/lang/Object;

    move-object v2, p1

    check-cast v2, Landroid/os/Bundle;

    iget-object p1, p0, Lq0/h;->z:Ljava/lang/Object;

    move-object v3, p1

    check-cast v3, Landroid/os/Bundle;

    iget-object p1, p0, Lq0/h;->A:Ljava/lang/Object;

    move-object v4, p1

    check-cast v4, Lcom/google/android/libraries/ads/mobile/sdk/banner/AdSize;

    move-object v8, p2

    invoke-direct/range {v1 .. v8}, Lq0/h;-><init>(Landroid/os/Bundle;Landroid/os/Bundle;Lcom/google/android/libraries/ads/mobile/sdk/banner/AdSize;Lads_mobile_sdk/b93;Ljava/lang/String;Ljava/lang/String;Lga/e;)V

    return-object v1

    :pswitch_2a
    move-object v9, p2

    new-instance v2, Lq0/h;

    iget-object p1, p0, Lq0/h;->v:Ljava/lang/Object;

    move-object v3, p1

    check-cast v3, Lads_mobile_sdk/b93;

    iget-object p1, p0, Lq0/h;->w:Ljava/lang/Object;

    move-object v4, p1

    check-cast v4, Ljava/util/Map$Entry;

    iget-object p1, p0, Lq0/h;->x:Ljava/lang/Object;

    move-object v5, p1

    check-cast v5, Lcom/google/android/libraries/ads/mobile/sdk/common/BaseRequest;

    iget-object p1, p0, Lq0/h;->y:Ljava/lang/Object;

    move-object v6, p1

    check-cast v6, Ljava/util/Map;

    iget-object p1, p0, Lq0/h;->z:Ljava/lang/Object;

    move-object v7, p1

    check-cast v7, Lads_mobile_sdk/j53;

    iget-object p1, p0, Lq0/h;->A:Ljava/lang/Object;

    move-object v8, p1

    check-cast v8, Lcom/google/android/libraries/ads/mobile/sdk/banner/AdSize;

    const/4 v10, 0x2

    invoke-direct/range {v2 .. v10}, Lq0/h;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lga/e;I)V

    return-object v2

    :pswitch_50
    move-object v9, p2

    new-instance v2, Lq0/h;

    iget-object p1, p0, Lq0/h;->v:Ljava/lang/Object;

    move-object v3, p1

    check-cast v3, Lads_mobile_sdk/c63;

    iget-object p1, p0, Lq0/h;->w:Ljava/lang/Object;

    move-object v4, p1

    check-cast v4, Landroid/net/Uri;

    iget-object p1, p0, Lq0/h;->x:Ljava/lang/Object;

    move-object v5, p1

    check-cast v5, Lads_mobile_sdk/i2;

    iget-object p1, p0, Lq0/h;->y:Ljava/lang/Object;

    move-object v6, p1

    check-cast v6, Lads_mobile_sdk/zy;

    iget-object p1, p0, Lq0/h;->z:Ljava/lang/Object;

    move-object v7, p1

    check-cast v7, Lads_mobile_sdk/v3;

    iget-object p1, p0, Lq0/h;->A:Ljava/lang/Object;

    move-object v8, p1

    check-cast v8, Ljava/lang/Boolean;

    const/4 v10, 0x1

    invoke-direct/range {v2 .. v10}, Lq0/h;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lga/e;I)V

    return-object v2

    :pswitch_76
    move-object v9, p2

    new-instance p2, Lq0/h;

    iget-object v0, p0, Lq0/h;->z:Ljava/lang/Object;

    check-cast v0, Ljava/util/List;

    iget-object v1, p0, Lq0/h;->A:Ljava/lang/Object;

    check-cast v1, Ljava/util/ArrayList;

    invoke-direct {p2, v0, v1, v9}, Lq0/h;-><init>(Ljava/util/List;Ljava/util/ArrayList;Lga/e;)V

    iput-object p1, p2, Lq0/h;->y:Ljava/lang/Object;

    return-object p2

    nop

    :pswitch_data_88
    .packed-switch 0x0
        :pswitch_76
        :pswitch_50
        :pswitch_2a
    .end packed-switch
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .registers 4

    iget v0, p0, Lq0/h;->t:I

    packed-switch v0, :pswitch_data_48

    check-cast p1, Lbb/e0;

    check-cast p2, Lga/e;

    invoke-virtual {p0, p1, p2}, Lq0/h;->create(Ljava/lang/Object;Lga/e;)Lga/e;

    move-result-object p1

    check-cast p1, Lq0/h;

    sget-object p2, Lca/n;->a:Lca/n;

    invoke-virtual {p1, p2}, Lq0/h;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1

    :pswitch_16
    check-cast p1, Lbb/e0;

    check-cast p2, Lga/e;

    invoke-virtual {p0, p1, p2}, Lq0/h;->create(Ljava/lang/Object;Lga/e;)Lga/e;

    move-result-object p1

    check-cast p1, Lq0/h;

    sget-object p2, Lca/n;->a:Lca/n;

    invoke-virtual {p1, p2}, Lq0/h;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1

    :pswitch_27
    check-cast p1, Lbb/e0;

    check-cast p2, Lga/e;

    invoke-virtual {p0, p1, p2}, Lq0/h;->create(Ljava/lang/Object;Lga/e;)Lga/e;

    move-result-object p1

    check-cast p1, Lq0/h;

    sget-object p2, Lca/n;->a:Lca/n;

    invoke-virtual {p1, p2}, Lq0/h;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1

    :pswitch_38
    check-cast p2, Lga/e;

    invoke-virtual {p0, p1, p2}, Lq0/h;->create(Ljava/lang/Object;Lga/e;)Lga/e;

    move-result-object p1

    check-cast p1, Lq0/h;

    sget-object p2, Lca/n;->a:Lca/n;

    invoke-virtual {p1, p2}, Lq0/h;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1

    nop

    :pswitch_data_48
    .packed-switch 0x0
        :pswitch_38
        :pswitch_27
        :pswitch_16
    .end packed-switch
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .registers 27

    move-object/from16 v6, p0

    iget v0, v6, Lq0/h;->t:I

    const/4 v1, 0x0

    sget-object v12, Lca/n;->a:Lca/n;

    sget-object v2, Lab/c;->d:Lab/c;

    iget-object v3, v6, Lq0/h;->A:Ljava/lang/Object;

    iget-object v4, v6, Lq0/h;->z:Ljava/lang/Object;

    const-string v5, "call to \'resume\' before \'invoke\' with coroutine"

    sget-object v13, Lha/a;->a:Lha/a;

    const/4 v7, 0x1

    const/4 v8, 0x0

    packed-switch v0, :pswitch_data_282

    iget v0, v6, Lq0/h;->u:I

    if-eqz v0, :cond_29

    if-ne v0, v7, :cond_23

    invoke-static/range {p1 .. p1}, Lr3/a;->x(Ljava/lang/Object;)V

    move-object/from16 v0, p1

    goto/16 :goto_15d

    :cond_23
    invoke-static {v5}, Lh6/p;->j(Ljava/lang/String;)V

    move-object v0, v8

    goto/16 :goto_15d

    :cond_29
    invoke-static/range {p1 .. p1}, Lr3/a;->x(Ljava/lang/Object;)V

    iget-object v0, v6, Lq0/h;->v:Ljava/lang/Object;

    check-cast v0, Lads_mobile_sdk/b93;

    iget-object v1, v6, Lq0/h;->w:Ljava/lang/Object;

    move-object v15, v1

    check-cast v15, Ljava/lang/String;

    iget-object v1, v6, Lq0/h;->x:Ljava/lang/Object;

    check-cast v1, Ljava/lang/String;

    iget-object v5, v6, Lq0/h;->y:Ljava/lang/Object;

    check-cast v5, Landroid/os/Bundle;

    check-cast v4, Landroid/os/Bundle;

    check-cast v3, Lcom/google/android/libraries/ads/mobile/sdk/banner/AdSize;

    iput v7, v6, Lq0/h;->u:I

    iget-object v9, v0, Lads_mobile_sdk/b93;->e:Lads_mobile_sdk/rq;

    const/16 v10, 0xc

    invoke-static {v9, v15, v7, v8, v10}, Lads_mobile_sdk/rq;->a(Lads_mobile_sdk/rq;Ljava/lang/String;ZLads_mobile_sdk/j53;I)Lads_mobile_sdk/td;

    move-result-object v9

    new-instance v10, Lbb/m;

    invoke-static {v6}, Ll2/l;->j(Lga/e;)Lga/e;

    move-result-object v11

    invoke-direct {v10, v7, v11}, Lbb/m;-><init>(ILga/e;)V

    invoke-virtual {v10}, Lbb/m;->r()V

    sget v11, Lab/a;->d:I

    iget-object v11, v0, Lads_mobile_sdk/b93;->b:Lads_mobile_sdk/ly;

    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v11

    invoke-static {v11, v12, v2}, Le5/f;->j(JLab/c;)J

    move-result-wide v17

    if-eqz v9, :cond_6c

    instance-of v2, v9, Lads_mobile_sdk/u83;

    if-nez v2, :cond_6f

    :cond_6c
    move-object v2, v10

    goto/16 :goto_13f

    :cond_6f
    invoke-static {}, Lads_mobile_sdk/hs3;->a()Lads_mobile_sdk/rr3;

    move-result-object v2

    iget-object v2, v2, Lads_mobile_sdk/rr3;->a:Lads_mobile_sdk/ks3;

    iget-object v2, v2, Lads_mobile_sdk/ks3;->c:Lads_mobile_sdk/m33;

    check-cast v9, Lads_mobile_sdk/u83;

    iget-object v7, v9, Lads_mobile_sdk/tc1;->a:Lcom/google/android/gms/ads/mediation/Adapter;

    invoke-virtual {v7}, Lcom/google/android/gms/ads/mediation/Adapter;->getVersionInfo()Lcom/google/android/gms/ads/VersionInfo;

    move-result-object v7

    invoke-virtual {v7}, Lcom/google/android/gms/ads/VersionInfo;->toString()Ljava/lang/String;

    move-result-object v7

    iput-object v7, v2, Lads_mobile_sdk/m33;->e:Ljava/lang/String;

    new-instance v14, Lads_mobile_sdk/g93;

    iget-object v2, v0, Lads_mobile_sdk/b93;->b:Lads_mobile_sdk/ly;

    move-object/from16 v19, v2

    move-object/from16 v16, v9

    move-object/from16 v20, v10

    invoke-direct/range {v14 .. v20}, Lads_mobile_sdk/g93;-><init>(Ljava/lang/String;Lads_mobile_sdk/u83;JLads_mobile_sdk/ly;Lbb/m;)V

    move-object/from16 v2, v20

    iget-object v7, v0, Lads_mobile_sdk/b93;->d:Lads_mobile_sdk/f0;

    invoke-virtual {v7}, Lads_mobile_sdk/f0;->g()Landroid/app/Activity;

    move-result-object v7

    if-eqz v7, :cond_9d

    goto :goto_9f

    :cond_9d
    iget-object v7, v0, Lads_mobile_sdk/b93;->a:Landroid/content/Context;

    :goto_9f
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, v9, Lads_mobile_sdk/u83;->b:Lcom/google/android/gms/ads/mediation/rtb/RtbAdapter;

    new-instance v9, Lcom/google/android/gms/ads/mediation/MediationConfiguration;

    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v10

    sparse-switch v10, :sswitch_data_28c

    goto :goto_10a

    :sswitch_b7
    const-string v10, "rewarded_interstitial"

    invoke-virtual {v1, v10}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_c0

    goto :goto_10a

    :cond_c0
    sget-object v1, Lcom/google/android/gms/ads/AdFormat;->REWARDED_INTERSTITIAL:Lcom/google/android/gms/ads/AdFormat;

    goto :goto_10c

    :sswitch_c3
    const-string v10, "app_open_ad"

    invoke-virtual {v1, v10}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_cc

    goto :goto_10a

    :cond_cc
    sget-object v1, Lcom/google/android/gms/ads/AdFormat;->APP_OPEN_AD:Lcom/google/android/gms/ads/AdFormat;

    goto :goto_10c

    :sswitch_cf
    const-string v10, "app_open"

    invoke-virtual {v1, v10}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_d8

    goto :goto_10a

    :cond_d8
    sget-object v1, Lcom/google/android/gms/ads/AdFormat;->APP_OPEN_AD:Lcom/google/android/gms/ads/AdFormat;

    goto :goto_10c

    :sswitch_db
    const-string v10, "interstitial"

    invoke-virtual {v1, v10}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_e4

    goto :goto_10a

    :cond_e4
    sget-object v1, Lcom/google/android/gms/ads/AdFormat;->INTERSTITIAL:Lcom/google/android/gms/ads/AdFormat;

    goto :goto_10c

    :sswitch_e7
    const-string v10, "rewarded"

    invoke-virtual {v1, v10}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_f0

    goto :goto_10a

    :cond_f0
    sget-object v1, Lcom/google/android/gms/ads/AdFormat;->REWARDED:Lcom/google/android/gms/ads/AdFormat;

    goto :goto_10c

    :sswitch_f3
    const-string v10, "native"

    invoke-virtual {v1, v10}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_fc

    goto :goto_10a

    :cond_fc
    sget-object v1, Lcom/google/android/gms/ads/AdFormat;->NATIVE:Lcom/google/android/gms/ads/AdFormat;

    goto :goto_10c

    :sswitch_ff
    const-string v10, "banner"

    invoke-virtual {v1, v10}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_10a

    sget-object v1, Lcom/google/android/gms/ads/AdFormat;->BANNER:Lcom/google/android/gms/ads/AdFormat;

    goto :goto_10c

    :cond_10a
    :goto_10a
    sget-object v1, Lcom/google/android/gms/ads/AdFormat;->UNKNOWN:Lcom/google/android/gms/ads/AdFormat;

    :goto_10c
    invoke-direct {v9, v1, v4}, Lcom/google/android/gms/ads/mediation/MediationConfiguration;-><init>(Lcom/google/android/gms/ads/AdFormat;Landroid/os/Bundle;)V

    if-eqz v3, :cond_132

    invoke-virtual {v3}, Lcom/google/android/libraries/ads/mobile/sdk/banner/AdSize;->getWidth()I

    move-result v16

    invoke-virtual {v3}, Lcom/google/android/libraries/ads/mobile/sdk/banner/AdSize;->getHeight()I

    move-result v17

    invoke-virtual {v3}, Lcom/google/android/libraries/ads/mobile/sdk/banner/AdSize;->getFormatString()Ljava/lang/String;

    move-result-object v18

    invoke-virtual {v3}, Lcom/google/android/libraries/ads/mobile/sdk/banner/AdSize;->isAnchoredAdaptiveBanner()Z

    move-result v19

    invoke-virtual {v3}, Lcom/google/android/libraries/ads/mobile/sdk/banner/AdSize;->isInlineAdaptiveBanner()Z

    move-result v20

    invoke-virtual {v3}, Lcom/google/android/libraries/ads/mobile/sdk/banner/AdSize;->getHeight()I

    move-result v21

    invoke-virtual/range {v18 .. v18}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v15, Lcom/google/android/gms/ads/AdSize;

    invoke-direct/range {v15 .. v21}, Lcom/google/android/gms/ads/AdSize;-><init>(IILjava/lang/String;ZZI)V

    move-object v8, v15

    :cond_132
    new-instance v1, Lcom/google/android/gms/ads/mediation/rtb/RtbSignalData;

    invoke-static {v9}, Lcc/d;->l(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v3

    invoke-direct {v1, v7, v3, v5, v8}, Lcom/google/android/gms/ads/mediation/rtb/RtbSignalData;-><init>(Landroid/content/Context;Ljava/util/List;Landroid/os/Bundle;Lcom/google/android/gms/ads/AdSize;)V

    invoke-virtual {v0, v1, v14}, Lcom/google/android/gms/ads/mediation/rtb/RtbAdapter;->collectSignals(Lcom/google/android/gms/ads/mediation/rtb/RtbSignalData;Lcom/google/android/gms/ads/mediation/rtb/SignalCallbacks;)V

    goto :goto_156

    :goto_13f
    new-instance v14, Lads_mobile_sdk/m83;

    new-instance v0, Ljava/lang/Integer;

    invoke-direct {v0, v7}, Ljava/lang/Integer;-><init>(I)V

    const/16 v20, 0x4e

    const/16 v16, 0x0

    const/16 v17, 0x0

    const-string v18, "Adapter failed to instantiate."

    move-object/from16 v19, v0

    invoke-direct/range {v14 .. v20}, Lads_mobile_sdk/m83;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;I)V

    invoke-virtual {v2, v14}, Lbb/m;->resumeWith(Ljava/lang/Object;)V

    :goto_156
    invoke-virtual {v2}, Lbb/m;->q()Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v13, :cond_15d

    move-object v0, v13

    :cond_15d
    :goto_15d
    return-object v0

    :pswitch_15e
    iget v0, v6, Lq0/h;->u:I

    if-eqz v0, :cond_16d

    if-ne v0, v7, :cond_168

    invoke-static/range {p1 .. p1}, Lr3/a;->x(Ljava/lang/Object;)V

    goto :goto_192

    :cond_168
    invoke-static {v5}, Lh6/p;->j(Ljava/lang/String;)V

    move-object v12, v8

    goto :goto_192

    :cond_16d
    invoke-static/range {p1 .. p1}, Lr3/a;->x(Ljava/lang/Object;)V

    iget-object v0, v6, Lq0/h;->v:Ljava/lang/Object;

    check-cast v0, Lads_mobile_sdk/b93;

    iget-object v1, v6, Lq0/h;->w:Ljava/lang/Object;

    check-cast v1, Ljava/util/Map$Entry;

    iget-object v2, v6, Lq0/h;->x:Ljava/lang/Object;

    check-cast v2, Lcom/google/android/libraries/ads/mobile/sdk/common/BaseRequest;

    iget-object v5, v6, Lq0/h;->y:Ljava/lang/Object;

    check-cast v5, Ljava/util/Map;

    check-cast v4, Lads_mobile_sdk/j53;

    check-cast v3, Lcom/google/android/libraries/ads/mobile/sdk/banner/AdSize;

    iput v7, v6, Lq0/h;->u:I

    move-object/from16 v22, v5

    move-object v5, v3

    move-object/from16 v3, v22

    invoke-virtual/range {v0 .. v6}, Lads_mobile_sdk/b93;->a(Ljava/util/Map$Entry;Lcom/google/android/libraries/ads/mobile/sdk/common/BaseRequest;Ljava/util/Map;Lads_mobile_sdk/j53;Lcom/google/android/libraries/ads/mobile/sdk/banner/AdSize;Lia/c;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v13, :cond_192

    move-object v12, v13

    :cond_192
    :goto_192
    return-object v12

    :pswitch_193
    iget-object v0, v6, Lq0/h;->v:Ljava/lang/Object;

    check-cast v0, Lads_mobile_sdk/c63;

    iget v9, v6, Lq0/h;->u:I

    if-eqz v9, :cond_1a6

    if-ne v9, v7, :cond_1a1

    invoke-static/range {p1 .. p1}, Lr3/a;->x(Ljava/lang/Object;)V

    goto :goto_1f3

    :cond_1a1
    invoke-static {v5}, Lh6/p;->j(Ljava/lang/String;)V

    move-object v12, v8

    goto :goto_1f3

    :cond_1a6
    invoke-static/range {p1 .. p1}, Lr3/a;->x(Ljava/lang/Object;)V

    iget-object v5, v6, Lq0/h;->w:Ljava/lang/Object;

    check-cast v5, Landroid/net/Uri;

    iget-object v8, v6, Lq0/h;->x:Ljava/lang/Object;

    check-cast v8, Lads_mobile_sdk/i2;

    iget-object v8, v8, Lads_mobile_sdk/i2;->x0:Lads_mobile_sdk/ga2;

    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v8, v8, Lads_mobile_sdk/ga2;->a:Lads_mobile_sdk/ha2;

    sget v9, Lab/a;->d:I

    invoke-static {v1, v2}, Le5/f;->i(ILab/c;)J

    move-result-wide v1

    iget-object v9, v6, Lq0/h;->y:Ljava/lang/Object;

    check-cast v9, Lads_mobile_sdk/zy;

    iget-object v9, v9, Lads_mobile_sdk/zy;->h:Ljava/lang/String;

    iget-object v10, v6, Lq0/h;->w:Ljava/lang/Object;

    check-cast v10, Landroid/net/Uri;

    iget-object v11, v0, Lads_mobile_sdk/c63;->g:Lads_mobile_sdk/uv;

    invoke-virtual {v11, v10}, Lads_mobile_sdk/uv;->a(Landroid/net/Uri;)Ljava/util/Map;

    move-result-object v10

    check-cast v4, Lads_mobile_sdk/v3;

    iget-object v11, v6, Lq0/h;->x:Ljava/lang/Object;

    check-cast v11, Lads_mobile_sdk/i2;

    check-cast v3, Ljava/lang/Boolean;

    iput v7, v6, Lq0/h;->u:I

    move-object v7, v10

    move-object v10, v3

    const/4 v3, 0x1

    move-object/from16 v22, v11

    move-object v11, v6

    move-object v6, v9

    move-object/from16 v9, v22

    move-object/from16 v22, v8

    move-object v8, v4

    move-wide/from16 v23, v1

    move-object v1, v5

    move-wide/from16 v4, v23

    move-object/from16 v2, v22

    invoke-virtual/range {v0 .. v11}, Lads_mobile_sdk/c63;->a(Landroid/net/Uri;Lads_mobile_sdk/ha2;IJLjava/lang/String;Ljava/util/Map;Lads_mobile_sdk/v3;Lads_mobile_sdk/i2;Ljava/lang/Boolean;Lia/c;)Ljava/lang/Object;

    move-result-object v0

    move-object v6, v11

    if-ne v0, v13, :cond_1f3

    move-object v12, v13

    :cond_1f3
    :goto_1f3
    return-object v12

    :pswitch_1f4
    iget v0, v6, Lq0/h;->u:I

    const/4 v2, 0x2

    if-eqz v0, :cond_22d

    if-eq v0, v7, :cond_214

    if-ne v0, v2, :cond_20e

    iget-object v0, v6, Lq0/h;->v:Ljava/lang/Object;

    check-cast v0, Ljava/util/Iterator;

    check-cast v0, Ljava/util/Iterator;

    iget-object v3, v6, Lq0/h;->y:Ljava/lang/Object;

    check-cast v3, Ljava/util/List;

    invoke-static/range {p1 .. p1}, Lr3/a;->x(Ljava/lang/Object;)V

    move-object v4, v0

    move-object/from16 v0, p1

    goto :goto_23c

    :cond_20e
    invoke-static {v5}, Lh6/p;->j(Ljava/lang/String;)V

    move-object v13, v8

    goto/16 :goto_281

    :cond_214
    iget-object v0, v6, Lq0/h;->x:Ljava/lang/Object;

    iget-object v3, v6, Lq0/h;->w:Ljava/lang/Object;

    check-cast v3, Lq0/e;

    iget-object v4, v6, Lq0/h;->v:Ljava/lang/Object;

    check-cast v4, Ljava/util/Iterator;

    check-cast v4, Ljava/util/Iterator;

    iget-object v5, v6, Lq0/h;->y:Ljava/lang/Object;

    check-cast v5, Ljava/util/List;

    invoke-static/range {p1 .. p1}, Lr3/a;->x(Ljava/lang/Object;)V

    move-object v9, v5

    move-object v5, v3

    move-object v3, v9

    move-object/from16 v9, p1

    goto :goto_25c

    :cond_22d
    invoke-static/range {p1 .. p1}, Lr3/a;->x(Ljava/lang/Object;)V

    iget-object v0, v6, Lq0/h;->y:Ljava/lang/Object;

    check-cast v4, Ljava/util/List;

    check-cast v4, Ljava/lang/Iterable;

    check-cast v3, Ljava/util/ArrayList;

    invoke-interface {v4}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_23c
    :goto_23c
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_280

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lq0/e;

    iput-object v3, v6, Lq0/h;->y:Ljava/lang/Object;

    move-object v9, v4

    check-cast v9, Ljava/util/Iterator;

    iput-object v9, v6, Lq0/h;->v:Ljava/lang/Object;

    iput-object v5, v6, Lq0/h;->w:Ljava/lang/Object;

    iput-object v0, v6, Lq0/h;->x:Ljava/lang/Object;

    iput v7, v6, Lq0/h;->u:I

    invoke-interface {v5, v0, v6}, Lq0/e;->shouldMigrate(Ljava/lang/Object;Lga/e;)Ljava/lang/Object;

    move-result-object v9

    if-ne v9, v13, :cond_25c

    goto :goto_281

    :cond_25c
    :goto_25c
    check-cast v9, Ljava/lang/Boolean;

    invoke-virtual {v9}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v9

    if-eqz v9, :cond_23c

    new-instance v9, Lq0/g;

    invoke-direct {v9, v5, v8, v1}, Lq0/g;-><init>(Ljava/lang/Object;Lga/e;I)V

    invoke-interface {v3, v9}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    iput-object v3, v6, Lq0/h;->y:Ljava/lang/Object;

    move-object v9, v4

    check-cast v9, Ljava/util/Iterator;

    iput-object v9, v6, Lq0/h;->v:Ljava/lang/Object;

    iput-object v8, v6, Lq0/h;->w:Ljava/lang/Object;

    iput-object v8, v6, Lq0/h;->x:Ljava/lang/Object;

    iput v2, v6, Lq0/h;->u:I

    invoke-interface {v5, v0, v6}, Lq0/e;->migrate(Ljava/lang/Object;Lga/e;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v13, :cond_23c

    goto :goto_281

    :cond_280
    move-object v13, v0

    :goto_281
    return-object v13

    :pswitch_data_282
    .packed-switch 0x0
        :pswitch_1f4
        :pswitch_193
        :pswitch_15e
    .end packed-switch

    :sswitch_data_28c
    .sparse-switch
        -0x533a80d4 -> :sswitch_ff
        -0x3ebdafe9 -> :sswitch_f3
        -0xe47b3f2 -> :sswitch_e7
        0x240b672c -> :sswitch_db
        0x459991a8 -> :sswitch_cf
        0x69fe9e1a -> :sswitch_c3
        0x71ef0bbd -> :sswitch_b7
    .end sparse-switch
.end method
