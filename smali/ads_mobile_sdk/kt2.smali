.class public final Lads_mobile_sdk/kt2;
.super Lia/h;
.source "r8-map-id-1113f615c8907dd37b3b799993eac08307f39c8e23ddb0e6a8fe5326e62af20c"

# interfaces
.implements Lpa/q;


# instance fields
.field public synthetic a:Z

.field public synthetic b:Z

.field public final synthetic c:Lads_mobile_sdk/pt2;

.field public final synthetic d:Ljava/lang/String;

.field public final synthetic e:Lcom/google/android/libraries/ads/mobile/sdk/common/PreloadConfiguration;

.field public final synthetic f:Lcom/google/android/libraries/ads/mobile/sdk/common/PreloadCallback;

.field public final synthetic g:Lcom/google/android/libraries/ads/mobile/sdk/common/AdRequest;

.field public final synthetic t:I


# direct methods
.method public constructor <init>(Lcom/google/android/libraries/ads/mobile/sdk/banner/BannerAdRequest;Lcom/google/android/libraries/ads/mobile/sdk/common/PreloadCallback;Lcom/google/android/libraries/ads/mobile/sdk/common/PreloadConfiguration;Lads_mobile_sdk/pt2;Ljava/lang/String;Lga/e;)V
    .registers 8

    const/4 v0, 0x1

    iput v0, p0, Lads_mobile_sdk/kt2;->t:I

    iput-object p4, p0, Lads_mobile_sdk/kt2;->c:Lads_mobile_sdk/pt2;

    iput-object p5, p0, Lads_mobile_sdk/kt2;->d:Ljava/lang/String;

    iput-object p3, p0, Lads_mobile_sdk/kt2;->e:Lcom/google/android/libraries/ads/mobile/sdk/common/PreloadConfiguration;

    iput-object p2, p0, Lads_mobile_sdk/kt2;->f:Lcom/google/android/libraries/ads/mobile/sdk/common/PreloadCallback;

    iput-object p1, p0, Lads_mobile_sdk/kt2;->g:Lcom/google/android/libraries/ads/mobile/sdk/common/AdRequest;

    const/4 p1, 0x3

    invoke-direct {p0, p1, p6}, Lia/h;-><init>(ILga/e;)V

    return-void
.end method

.method public synthetic constructor <init>(Lcom/google/android/libraries/ads/mobile/sdk/common/PreloadCallback;Lcom/google/android/libraries/ads/mobile/sdk/common/PreloadConfiguration;Lads_mobile_sdk/pt2;Lcom/google/android/libraries/ads/mobile/sdk/common/AdRequest;Ljava/lang/String;Lga/e;I)V
    .registers 8

    iput p7, p0, Lads_mobile_sdk/kt2;->t:I

    iput-object p3, p0, Lads_mobile_sdk/kt2;->c:Lads_mobile_sdk/pt2;

    iput-object p5, p0, Lads_mobile_sdk/kt2;->d:Ljava/lang/String;

    iput-object p2, p0, Lads_mobile_sdk/kt2;->e:Lcom/google/android/libraries/ads/mobile/sdk/common/PreloadConfiguration;

    iput-object p1, p0, Lads_mobile_sdk/kt2;->f:Lcom/google/android/libraries/ads/mobile/sdk/common/PreloadCallback;

    iput-object p4, p0, Lads_mobile_sdk/kt2;->g:Lcom/google/android/libraries/ads/mobile/sdk/common/AdRequest;

    const/4 p1, 0x3

    invoke-direct {p0, p1, p6}, Lia/h;-><init>(ILga/e;)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .registers 12

    iget v0, p0, Lads_mobile_sdk/kt2;->t:I

    packed-switch v0, :pswitch_data_8c

    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    check-cast p2, Ljava/lang/Boolean;

    invoke-virtual {p2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p2

    move-object v6, p3

    check-cast v6, Lga/e;

    new-instance v0, Lads_mobile_sdk/kt2;

    iget-object p3, p0, Lads_mobile_sdk/kt2;->g:Lcom/google/android/libraries/ads/mobile/sdk/common/AdRequest;

    move-object v4, p3

    check-cast v4, Lcom/google/android/libraries/ads/mobile/sdk/nativead/NativeAdRequest;

    const/4 v7, 0x2

    iget-object v1, p0, Lads_mobile_sdk/kt2;->f:Lcom/google/android/libraries/ads/mobile/sdk/common/PreloadCallback;

    iget-object v2, p0, Lads_mobile_sdk/kt2;->e:Lcom/google/android/libraries/ads/mobile/sdk/common/PreloadConfiguration;

    iget-object v3, p0, Lads_mobile_sdk/kt2;->c:Lads_mobile_sdk/pt2;

    iget-object v5, p0, Lads_mobile_sdk/kt2;->d:Ljava/lang/String;

    invoke-direct/range {v0 .. v7}, Lads_mobile_sdk/kt2;-><init>(Lcom/google/android/libraries/ads/mobile/sdk/common/PreloadCallback;Lcom/google/android/libraries/ads/mobile/sdk/common/PreloadConfiguration;Lads_mobile_sdk/pt2;Lcom/google/android/libraries/ads/mobile/sdk/common/AdRequest;Ljava/lang/String;Lga/e;I)V

    iput-boolean p1, v0, Lads_mobile_sdk/kt2;->a:Z

    iput-boolean p2, v0, Lads_mobile_sdk/kt2;->b:Z

    sget-object p1, Lca/n;->a:Lca/n;

    invoke-virtual {v0, p1}, Lads_mobile_sdk/kt2;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1

    :pswitch_32
    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    check-cast p2, Ljava/lang/Boolean;

    invoke-virtual {p2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p2

    move-object v6, p3

    check-cast v6, Lga/e;

    new-instance v0, Lads_mobile_sdk/kt2;

    iget-object p3, p0, Lads_mobile_sdk/kt2;->g:Lcom/google/android/libraries/ads/mobile/sdk/common/AdRequest;

    move-object v1, p3

    check-cast v1, Lcom/google/android/libraries/ads/mobile/sdk/banner/BannerAdRequest;

    iget-object v2, p0, Lads_mobile_sdk/kt2;->f:Lcom/google/android/libraries/ads/mobile/sdk/common/PreloadCallback;

    iget-object v3, p0, Lads_mobile_sdk/kt2;->e:Lcom/google/android/libraries/ads/mobile/sdk/common/PreloadConfiguration;

    iget-object v4, p0, Lads_mobile_sdk/kt2;->c:Lads_mobile_sdk/pt2;

    iget-object v5, p0, Lads_mobile_sdk/kt2;->d:Ljava/lang/String;

    invoke-direct/range {v0 .. v6}, Lads_mobile_sdk/kt2;-><init>(Lcom/google/android/libraries/ads/mobile/sdk/banner/BannerAdRequest;Lcom/google/android/libraries/ads/mobile/sdk/common/PreloadCallback;Lcom/google/android/libraries/ads/mobile/sdk/common/PreloadConfiguration;Lads_mobile_sdk/pt2;Ljava/lang/String;Lga/e;)V

    iput-boolean p1, v0, Lads_mobile_sdk/kt2;->a:Z

    iput-boolean p2, v0, Lads_mobile_sdk/kt2;->b:Z

    sget-object p1, Lca/n;->a:Lca/n;

    invoke-virtual {v0, p1}, Lads_mobile_sdk/kt2;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1

    :pswitch_5e
    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    check-cast p2, Ljava/lang/Boolean;

    invoke-virtual {p2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p2

    move-object v6, p3

    check-cast v6, Lga/e;

    new-instance v0, Lads_mobile_sdk/kt2;

    iget-object p3, p0, Lads_mobile_sdk/kt2;->g:Lcom/google/android/libraries/ads/mobile/sdk/common/AdRequest;

    move-object v4, p3

    check-cast v4, Lcom/google/android/libraries/ads/mobile/sdk/swipeableinterstitial/SwipeableInterstitialAdRequest;

    const/4 v7, 0x0

    iget-object v1, p0, Lads_mobile_sdk/kt2;->f:Lcom/google/android/libraries/ads/mobile/sdk/common/PreloadCallback;

    iget-object v2, p0, Lads_mobile_sdk/kt2;->e:Lcom/google/android/libraries/ads/mobile/sdk/common/PreloadConfiguration;

    iget-object v3, p0, Lads_mobile_sdk/kt2;->c:Lads_mobile_sdk/pt2;

    iget-object v5, p0, Lads_mobile_sdk/kt2;->d:Ljava/lang/String;

    invoke-direct/range {v0 .. v7}, Lads_mobile_sdk/kt2;-><init>(Lcom/google/android/libraries/ads/mobile/sdk/common/PreloadCallback;Lcom/google/android/libraries/ads/mobile/sdk/common/PreloadConfiguration;Lads_mobile_sdk/pt2;Lcom/google/android/libraries/ads/mobile/sdk/common/AdRequest;Ljava/lang/String;Lga/e;I)V

    iput-boolean p1, v0, Lads_mobile_sdk/kt2;->a:Z

    iput-boolean p2, v0, Lads_mobile_sdk/kt2;->b:Z

    sget-object p1, Lca/n;->a:Lca/n;

    invoke-virtual {v0, p1}, Lads_mobile_sdk/kt2;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1

    nop

    :pswitch_data_8c
    .packed-switch 0x0
        :pswitch_5e
        :pswitch_32
    .end packed-switch
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .registers 22

    move-object/from16 v0, p0

    iget v1, v0, Lads_mobile_sdk/kt2;->t:I

    iget-object v2, v0, Lads_mobile_sdk/kt2;->g:Lcom/google/android/libraries/ads/mobile/sdk/common/AdRequest;

    packed-switch v1, :pswitch_data_94

    invoke-static/range {p1 .. p1}, Lr3/a;->x(Ljava/lang/Object;)V

    iget-boolean v8, v0, Lads_mobile_sdk/kt2;->a:Z

    iget-boolean v9, v0, Lads_mobile_sdk/kt2;->b:Z

    iget-object v7, v0, Lads_mobile_sdk/kt2;->c:Lads_mobile_sdk/pt2;

    iget-object v11, v7, Lads_mobile_sdk/pt2;->c:Lbb/e0;

    iget-object v12, v7, Lads_mobile_sdk/pt2;->e:Lads_mobile_sdk/g83;

    iget-object v13, v7, Lads_mobile_sdk/pt2;->f:Lads_mobile_sdk/ly;

    iget-object v14, v7, Lads_mobile_sdk/pt2;->g:Lads_mobile_sdk/ex0;

    iget-object v15, v7, Lads_mobile_sdk/pt2;->h:Lads_mobile_sdk/m6;

    iget-boolean v1, v7, Lads_mobile_sdk/pt2;->H:Z

    sget-object v3, Lads_mobile_sdk/j53;->b:Lads_mobile_sdk/y0;

    iget-object v3, v7, Lads_mobile_sdk/pt2;->p:Lads_mobile_sdk/k6;

    move-object/from16 v17, v3

    new-instance v3, Lads_mobile_sdk/vs2;

    iget-object v6, v0, Lads_mobile_sdk/kt2;->f:Lcom/google/android/libraries/ads/mobile/sdk/common/PreloadCallback;

    move-object v10, v2

    check-cast v10, Lcom/google/android/libraries/ads/mobile/sdk/nativead/NativeAdRequest;

    iget-object v4, v0, Lads_mobile_sdk/kt2;->d:Ljava/lang/String;

    iget-object v5, v0, Lads_mobile_sdk/kt2;->e:Lcom/google/android/libraries/ads/mobile/sdk/common/PreloadConfiguration;

    move/from16 v16, v1

    invoke-direct/range {v3 .. v17}, Lads_mobile_sdk/vs2;-><init>(Ljava/lang/String;Lcom/google/android/libraries/ads/mobile/sdk/common/PreloadConfiguration;Lcom/google/android/libraries/ads/mobile/sdk/common/PreloadCallback;Lads_mobile_sdk/pt2;ZZLcom/google/android/libraries/ads/mobile/sdk/nativead/NativeAdRequest;Lbb/e0;Lads_mobile_sdk/g83;Lads_mobile_sdk/ly;Lads_mobile_sdk/ex0;Lads_mobile_sdk/m6;ZLads_mobile_sdk/k6;)V

    return-object v3

    :pswitch_35
    invoke-static/range {p1 .. p1}, Lr3/a;->x(Ljava/lang/Object;)V

    iget-boolean v9, v0, Lads_mobile_sdk/kt2;->a:Z

    iget-boolean v10, v0, Lads_mobile_sdk/kt2;->b:Z

    iget-object v8, v0, Lads_mobile_sdk/kt2;->c:Lads_mobile_sdk/pt2;

    iget-object v12, v8, Lads_mobile_sdk/pt2;->c:Lbb/e0;

    iget-object v13, v8, Lads_mobile_sdk/pt2;->e:Lads_mobile_sdk/g83;

    iget-object v14, v8, Lads_mobile_sdk/pt2;->f:Lads_mobile_sdk/ly;

    iget-object v15, v8, Lads_mobile_sdk/pt2;->g:Lads_mobile_sdk/ex0;

    iget-object v1, v8, Lads_mobile_sdk/pt2;->h:Lads_mobile_sdk/m6;

    iget-boolean v3, v8, Lads_mobile_sdk/pt2;->H:Z

    sget-object v4, Lads_mobile_sdk/j53;->b:Lads_mobile_sdk/y0;

    iget-object v4, v8, Lads_mobile_sdk/pt2;->p:Lads_mobile_sdk/k6;

    move-object/from16 v18, v4

    new-instance v4, Lads_mobile_sdk/ns2;

    iget-object v7, v0, Lads_mobile_sdk/kt2;->f:Lcom/google/android/libraries/ads/mobile/sdk/common/PreloadCallback;

    move-object v11, v2

    check-cast v11, Lcom/google/android/libraries/ads/mobile/sdk/banner/BannerAdRequest;

    iget-object v5, v0, Lads_mobile_sdk/kt2;->d:Ljava/lang/String;

    iget-object v6, v0, Lads_mobile_sdk/kt2;->e:Lcom/google/android/libraries/ads/mobile/sdk/common/PreloadConfiguration;

    move-object/from16 v16, v1

    move/from16 v17, v3

    invoke-direct/range {v4 .. v18}, Lads_mobile_sdk/ns2;-><init>(Ljava/lang/String;Lcom/google/android/libraries/ads/mobile/sdk/common/PreloadConfiguration;Lcom/google/android/libraries/ads/mobile/sdk/common/PreloadCallback;Lads_mobile_sdk/pt2;ZZLcom/google/android/libraries/ads/mobile/sdk/banner/BannerAdRequest;Lbb/e0;Lads_mobile_sdk/g83;Lads_mobile_sdk/ly;Lads_mobile_sdk/ex0;Lads_mobile_sdk/m6;ZLads_mobile_sdk/k6;)V

    return-object v4

    :pswitch_63
    invoke-static/range {p1 .. p1}, Lr3/a;->x(Ljava/lang/Object;)V

    iget-boolean v10, v0, Lads_mobile_sdk/kt2;->a:Z

    iget-boolean v11, v0, Lads_mobile_sdk/kt2;->b:Z

    iget-object v9, v0, Lads_mobile_sdk/kt2;->c:Lads_mobile_sdk/pt2;

    iget-object v13, v9, Lads_mobile_sdk/pt2;->c:Lbb/e0;

    iget-object v14, v9, Lads_mobile_sdk/pt2;->e:Lads_mobile_sdk/g83;

    iget-object v15, v9, Lads_mobile_sdk/pt2;->f:Lads_mobile_sdk/ly;

    iget-object v1, v9, Lads_mobile_sdk/pt2;->g:Lads_mobile_sdk/ex0;

    iget-object v3, v9, Lads_mobile_sdk/pt2;->h:Lads_mobile_sdk/m6;

    iget-boolean v4, v9, Lads_mobile_sdk/pt2;->H:Z

    sget-object v5, Lads_mobile_sdk/j53;->b:Lads_mobile_sdk/y0;

    iget-object v5, v9, Lads_mobile_sdk/pt2;->p:Lads_mobile_sdk/k6;

    move-object/from16 v19, v5

    new-instance v5, Lads_mobile_sdk/jt2;

    iget-object v8, v0, Lads_mobile_sdk/kt2;->f:Lcom/google/android/libraries/ads/mobile/sdk/common/PreloadCallback;

    move-object v12, v2

    check-cast v12, Lcom/google/android/libraries/ads/mobile/sdk/swipeableinterstitial/SwipeableInterstitialAdRequest;

    iget-object v6, v0, Lads_mobile_sdk/kt2;->d:Ljava/lang/String;

    iget-object v7, v0, Lads_mobile_sdk/kt2;->e:Lcom/google/android/libraries/ads/mobile/sdk/common/PreloadConfiguration;

    move-object/from16 v16, v1

    move-object/from16 v17, v3

    move/from16 v18, v4

    invoke-direct/range {v5 .. v19}, Lads_mobile_sdk/jt2;-><init>(Ljava/lang/String;Lcom/google/android/libraries/ads/mobile/sdk/common/PreloadConfiguration;Lcom/google/android/libraries/ads/mobile/sdk/common/PreloadCallback;Lads_mobile_sdk/pt2;ZZLcom/google/android/libraries/ads/mobile/sdk/swipeableinterstitial/SwipeableInterstitialAdRequest;Lbb/e0;Lads_mobile_sdk/g83;Lads_mobile_sdk/ly;Lads_mobile_sdk/ex0;Lads_mobile_sdk/m6;ZLads_mobile_sdk/k6;)V

    return-object v5

    nop

    :pswitch_data_94
    .packed-switch 0x0
        :pswitch_63
        :pswitch_35
    .end packed-switch
.end method
