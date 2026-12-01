.class public final Lads_mobile_sdk/xs2;
.super Lia/h;
.source "r8-map-id-1113f615c8907dd37b3b799993eac08307f39c8e23ddb0e6a8fe5326e62af20c"

# interfaces
.implements Lpa/p;


# instance fields
.field public a:Ljava/lang/Object;

.field public b:Ljava/lang/Object;

.field public c:Ljava/lang/Object;

.field public d:Ljava/lang/Object;

.field public e:Lads_mobile_sdk/j53;

.field public f:I

.field public g:I

.field public final synthetic h:Lads_mobile_sdk/pt2;

.field public final synthetic i:Ljava/lang/String;

.field public final synthetic j:Lads_mobile_sdk/j53;

.field public final synthetic k:Lcom/google/android/libraries/ads/mobile/sdk/common/PreloadConfiguration;

.field public final synthetic l:Lcom/google/android/libraries/ads/mobile/sdk/common/PreloadCallback;


# direct methods
.method public constructor <init>(Lads_mobile_sdk/pt2;Ljava/lang/String;Lads_mobile_sdk/j53;Lcom/google/android/libraries/ads/mobile/sdk/common/PreloadConfiguration;Lcom/google/android/libraries/ads/mobile/sdk/common/PreloadCallback;Lga/e;)V
    .registers 7

    iput-object p1, p0, Lads_mobile_sdk/xs2;->h:Lads_mobile_sdk/pt2;

    iput-object p2, p0, Lads_mobile_sdk/xs2;->i:Ljava/lang/String;

    iput-object p3, p0, Lads_mobile_sdk/xs2;->j:Lads_mobile_sdk/j53;

    iput-object p4, p0, Lads_mobile_sdk/xs2;->k:Lcom/google/android/libraries/ads/mobile/sdk/common/PreloadConfiguration;

    iput-object p5, p0, Lads_mobile_sdk/xs2;->l:Lcom/google/android/libraries/ads/mobile/sdk/common/PreloadCallback;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p6}, Lia/h;-><init>(ILga/e;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lga/e;)Lga/e;
    .registers 10

    new-instance v0, Lads_mobile_sdk/xs2;

    iget-object v4, p0, Lads_mobile_sdk/xs2;->k:Lcom/google/android/libraries/ads/mobile/sdk/common/PreloadConfiguration;

    iget-object v5, p0, Lads_mobile_sdk/xs2;->l:Lcom/google/android/libraries/ads/mobile/sdk/common/PreloadCallback;

    iget-object v1, p0, Lads_mobile_sdk/xs2;->h:Lads_mobile_sdk/pt2;

    iget-object v2, p0, Lads_mobile_sdk/xs2;->i:Ljava/lang/String;

    iget-object v3, p0, Lads_mobile_sdk/xs2;->j:Lads_mobile_sdk/j53;

    move-object v6, p2

    invoke-direct/range {v0 .. v6}, Lads_mobile_sdk/xs2;-><init>(Lads_mobile_sdk/pt2;Ljava/lang/String;Lads_mobile_sdk/j53;Lcom/google/android/libraries/ads/mobile/sdk/common/PreloadConfiguration;Lcom/google/android/libraries/ads/mobile/sdk/common/PreloadCallback;Lga/e;)V

    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .registers 3

    check-cast p1, Lbb/e0;

    check-cast p2, Lga/e;

    invoke-virtual {p0, p1, p2}, Lads_mobile_sdk/xs2;->create(Ljava/lang/Object;Lga/e;)Lga/e;

    move-result-object p1

    check-cast p1, Lads_mobile_sdk/xs2;

    sget-object p2, Lca/n;->a:Lca/n;

    invoke-virtual {p1, p2}, Lads_mobile_sdk/xs2;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .registers 22

    move-object/from16 v5, p0

    sget-object v0, Lads_mobile_sdk/ir;->a:Lads_mobile_sdk/ir;

    iget-object v2, v5, Lads_mobile_sdk/xs2;->h:Lads_mobile_sdk/pt2;

    iget-object v1, v2, Lads_mobile_sdk/pt2;->p:Lads_mobile_sdk/k6;

    iget-object v3, v2, Lads_mobile_sdk/pt2;->g:Lads_mobile_sdk/ex0;

    iget v4, v5, Lads_mobile_sdk/xs2;->g:I

    const-string v7, "gads:preload_validator_buffer_waste_check:enabled"

    iget-object v8, v5, Lads_mobile_sdk/xs2;->j:Lads_mobile_sdk/j53;

    move v10, v4

    iget-object v4, v5, Lads_mobile_sdk/xs2;->i:Ljava/lang/String;

    iget-object v11, v5, Lads_mobile_sdk/xs2;->k:Lcom/google/android/libraries/ads/mobile/sdk/common/PreloadConfiguration;

    const/4 v12, 0x0

    sget-object v13, Lha/a;->a:Lha/a;

    packed-switch v10, :pswitch_data_32e

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {v0}, Lh6/p;->j(Ljava/lang/String;)V

    const/4 v0, 0x0

    return-object v0

    :pswitch_22
    invoke-static/range {p1 .. p1}, Lr3/a;->x(Ljava/lang/Object;)V

    move-object/from16 v0, p1

    goto/16 :goto_239

    :pswitch_29
    invoke-static/range {p1 .. p1}, Lr3/a;->x(Ljava/lang/Object;)V

    move-object/from16 v0, p1

    goto/16 :goto_260

    :pswitch_30
    invoke-static/range {p1 .. p1}, Lr3/a;->x(Ljava/lang/Object;)V

    move-object/from16 v0, p1

    goto/16 :goto_27f

    :pswitch_37
    invoke-static/range {p1 .. p1}, Lr3/a;->x(Ljava/lang/Object;)V

    move-object/from16 v0, p1

    goto/16 :goto_2ad

    :pswitch_3e
    invoke-static/range {p1 .. p1}, Lr3/a;->x(Ljava/lang/Object;)V

    move-object/from16 v0, p1

    goto/16 :goto_2d3

    :pswitch_45
    invoke-static/range {p1 .. p1}, Lr3/a;->x(Ljava/lang/Object;)V

    move-object/from16 v0, p1

    goto/16 :goto_2fe

    :pswitch_4c
    invoke-static/range {p1 .. p1}, Lr3/a;->x(Ljava/lang/Object;)V

    move-object/from16 v0, p1

    goto/16 :goto_323

    :pswitch_53
    iget v1, v5, Lads_mobile_sdk/xs2;->f:I

    iget-object v3, v5, Lads_mobile_sdk/xs2;->d:Ljava/lang/Object;

    check-cast v3, Ljava/lang/Integer;

    iget-object v10, v5, Lads_mobile_sdk/xs2;->c:Ljava/lang/Object;

    check-cast v10, Lads_mobile_sdk/j53;

    iget-object v14, v5, Lads_mobile_sdk/xs2;->b:Ljava/lang/Object;

    check-cast v14, Ljava/lang/String;

    iget-object v15, v5, Lads_mobile_sdk/xs2;->a:Ljava/lang/Object;

    check-cast v15, Lads_mobile_sdk/k6;

    invoke-static/range {p1 .. p1}, Lr3/a;->x(Ljava/lang/Object;)V

    move-object v9, v3

    move-object v6, v10

    move-object/from16 v17, v11

    move-object/from16 v3, p1

    move v10, v1

    move-object v1, v15

    goto/16 :goto_141

    :pswitch_72
    iget-object v3, v5, Lads_mobile_sdk/xs2;->e:Lads_mobile_sdk/j53;

    iget-object v10, v5, Lads_mobile_sdk/xs2;->d:Ljava/lang/Object;

    check-cast v10, Ljava/lang/String;

    iget-object v14, v5, Lads_mobile_sdk/xs2;->c:Ljava/lang/Object;

    check-cast v14, Lads_mobile_sdk/pt2;

    iget-object v15, v5, Lads_mobile_sdk/xs2;->b:Ljava/lang/Object;

    check-cast v15, Lkb/a;

    iget-object v9, v5, Lads_mobile_sdk/xs2;->a:Ljava/lang/Object;

    check-cast v9, Ljava/lang/Integer;

    invoke-static/range {p1 .. p1}, Lr3/a;->x(Ljava/lang/Object;)V

    goto :goto_d3

    :pswitch_88
    invoke-static/range {p1 .. p1}, Lr3/a;->x(Ljava/lang/Object;)V

    invoke-virtual {v3}, Lads_mobile_sdk/ex0;->u0()Z

    move-result v9

    if-eqz v9, :cond_97

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v1, v8, v4}, Lads_mobile_sdk/k6;->b(Lads_mobile_sdk/j53;Ljava/lang/String;)V

    :cond_97
    invoke-virtual {v11}, Lcom/google/android/libraries/ads/mobile/sdk/common/PreloadConfiguration;->getBufferSize()Ljava/lang/Integer;

    move-result-object v9

    const/4 v10, 0x1

    if-eqz v9, :cond_ac

    invoke-virtual {v9}, Ljava/lang/Integer;->intValue()I

    move-result v14

    if-ge v14, v10, :cond_ac

    const-string v0, "PreloadConfiguration.bufferSize must be > 0 or null"

    invoke-static {v0, v12}, Lads_mobile_sdk/cb;->c(Ljava/lang/String;Ljava/lang/Exception;)V

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    return-object v0

    :cond_ac
    sget-object v14, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-virtual {v3, v7, v14, v0}, Landroidx/core/app/x;->a(Ljava/lang/String;Ljava/lang/Object;Lpa/l;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Boolean;

    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v3

    if-eqz v3, :cond_1e1

    iget-object v15, v2, Lads_mobile_sdk/pt2;->q:Lkb/c;

    iput-object v9, v5, Lads_mobile_sdk/xs2;->a:Ljava/lang/Object;

    iput-object v15, v5, Lads_mobile_sdk/xs2;->b:Ljava/lang/Object;

    iput-object v2, v5, Lads_mobile_sdk/xs2;->c:Ljava/lang/Object;

    iput-object v4, v5, Lads_mobile_sdk/xs2;->d:Ljava/lang/Object;

    iput-object v8, v5, Lads_mobile_sdk/xs2;->e:Lads_mobile_sdk/j53;

    iput v10, v5, Lads_mobile_sdk/xs2;->g:I

    invoke-virtual {v15, v5}, Lkb/c;->d(Lga/e;)Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v13, :cond_d0

    goto/16 :goto_322

    :cond_d0
    move-object v14, v2

    move-object v10, v4

    move-object v3, v8

    :goto_d3
    :try_start_d3
    invoke-virtual {v14}, Lads_mobile_sdk/pt2;->g()Ljava/util/ArrayList;

    move-result-object v14

    new-instance v6, Ljava/util/ArrayList;

    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v14}, Ljava/util/ArrayList;->size()I

    move-result v12

    move-object/from16 v17, v11

    const/4 v11, 0x0

    :goto_e3
    if-ge v11, v12, :cond_10e

    move/from16 p1, v12

    invoke-virtual {v14, v11}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v12

    add-int/lit8 v11, v11, 0x1

    move/from16 v18, v11

    move-object v11, v12

    check-cast v11, Lads_mobile_sdk/h6;

    move-object/from16 v19, v14

    iget-object v14, v11, Lads_mobile_sdk/h6;->b:Ljava/lang/String;

    invoke-static {v14, v10}, Lkotlin/jvm/internal/l;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v14

    if-eqz v14, :cond_10a

    iget-object v11, v11, Lads_mobile_sdk/h6;->k:Lads_mobile_sdk/j53;

    if-ne v11, v3, :cond_10a

    :goto_100
    move/from16 v12, p1

    move/from16 v11, v18

    move-object/from16 v14, v19

    goto :goto_e3

    :catchall_107
    move-exception v0

    goto/16 :goto_1da

    :cond_10a
    invoke-virtual {v6, v12}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_100

    :cond_10e
    invoke-virtual {v6}, Ljava/util/ArrayList;->size()I

    move-result v3

    const/4 v10, 0x0

    const/4 v11, 0x0

    :goto_114
    if-ge v11, v3, :cond_122

    invoke-virtual {v6, v11}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v12

    add-int/lit8 v11, v11, 0x1

    check-cast v12, Lads_mobile_sdk/h6;

    iget v12, v12, Lads_mobile_sdk/h6;->p:I
    :try_end_120
    .catchall {:try_start_d3 .. :try_end_120} :catchall_107

    add-int/2addr v10, v12

    goto :goto_114

    :cond_122
    check-cast v15, Lkb/c;

    const/4 v3, 0x0

    invoke-virtual {v15, v3}, Lkb/c;->f(Ljava/lang/Object;)V

    iput-object v1, v5, Lads_mobile_sdk/xs2;->a:Ljava/lang/Object;

    iput-object v4, v5, Lads_mobile_sdk/xs2;->b:Ljava/lang/Object;

    iput-object v8, v5, Lads_mobile_sdk/xs2;->c:Ljava/lang/Object;

    iput-object v9, v5, Lads_mobile_sdk/xs2;->d:Ljava/lang/Object;

    iput-object v3, v5, Lads_mobile_sdk/xs2;->e:Lads_mobile_sdk/j53;

    iput v10, v5, Lads_mobile_sdk/xs2;->f:I

    const/4 v3, 0x2

    iput v3, v5, Lads_mobile_sdk/xs2;->g:I

    invoke-virtual {v2, v5}, Lads_mobile_sdk/pt2;->v(Lga/e;)Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v13, :cond_13f

    goto/16 :goto_322

    :cond_13f
    move-object v14, v4

    move-object v6, v8

    :goto_141
    check-cast v3, Ljava/lang/Number;

    invoke-virtual {v3}, Ljava/lang/Number;->intValue()I

    move-result v3

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v14}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v11, v1, Lads_mobile_sdk/k6;->a:Lads_mobile_sdk/ex0;

    sget-object v12, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-virtual {v11, v7, v12, v0}, Landroidx/core/app/x;->a(Ljava/lang/String;Ljava/lang/Object;Lpa/l;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-nez v0, :cond_162

    goto/16 :goto_1e3

    :cond_162
    const/16 v0, 0xf

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    sget-object v7, Lads_mobile_sdk/ir;->a$21:Lads_mobile_sdk/ir;

    const-string v12, "gads:preload_max_buffer_size"

    invoke-virtual {v11, v12, v0, v7}, Landroidx/core/app/x;->a(Ljava/lang/String;Ljava/lang/Object;Lpa/l;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    sget-object v12, Lads_mobile_sdk/bu2;->g:Lads_mobile_sdk/bu2;

    if-eqz v9, :cond_19f

    invoke-virtual {v9}, Ljava/lang/Integer;->intValue()I

    move-result v15

    if-le v15, v0, :cond_19f

    new-instance v3, Ljava/lang/StringBuilder;

    const-string v7, "Buffer size "

    invoke-direct {v3, v7}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v7, " exceeds maximum allowed buffer size "

    invoke-virtual {v3, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, "."

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v12, v14, v6, v0}, Lads_mobile_sdk/k6;->a(Lads_mobile_sdk/bu2;Ljava/lang/String;Lads_mobile_sdk/j53;Ljava/lang/String;)V

    goto :goto_1e3

    :cond_19f
    if-eqz v9, :cond_1a6

    invoke-virtual {v9}, Ljava/lang/Integer;->intValue()I

    move-result v0

    goto :goto_1b8

    :cond_1a6
    const-string v0, "gads:preload_default_buffer_size"

    const/16 v16, 0x2

    invoke-static/range {v16 .. v16}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v9

    invoke-virtual {v11, v0, v9, v7}, Landroidx/core/app/x;->a(Ljava/lang/String;Ljava/lang/Object;Lpa/l;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    :goto_1b8
    add-int/2addr v10, v0

    if-le v10, v3, :cond_1e3

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v7, "Total configured buffer size ("

    invoke-direct {v0, v7}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, v10}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v7, ") across all preloaders exceeds maximum allowed limit ("

    invoke-virtual {v0, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v3, ")."

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v12, v14, v6, v0}, Lads_mobile_sdk/k6;->a(Lads_mobile_sdk/bu2;Ljava/lang/String;Lads_mobile_sdk/j53;Ljava/lang/String;)V

    goto :goto_1e3

    :goto_1da
    check-cast v15, Lkb/c;

    const/4 v3, 0x0

    invoke-virtual {v15, v3}, Lkb/c;->f(Ljava/lang/Object;)V

    throw v0

    :cond_1e1
    move-object/from16 v17, v11

    :cond_1e3
    :goto_1e3
    invoke-virtual {v8}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    iget-object v1, v5, Lads_mobile_sdk/xs2;->l:Lcom/google/android/libraries/ads/mobile/sdk/common/PreloadCallback;

    packed-switch v0, :pswitch_data_346

    :pswitch_1ec
    iget-object v0, v2, Lads_mobile_sdk/pt2;->d:Lads_mobile_sdk/lt;

    new-instance v1, Ljava/lang/Exception;

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v3, "Unsupported or mismatched preload request "

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-direct {v1, v2}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    check-cast v0, Lads_mobile_sdk/as3;

    invoke-virtual {v0, v2, v1}, Lads_mobile_sdk/as3;->a(Ljava/lang/String;Ljava/lang/Throwable;)V

    :goto_212
    const/4 v9, 0x0

    goto/16 :goto_329

    :pswitch_215
    invoke-virtual/range {v17 .. v17}, Lcom/google/android/libraries/ads/mobile/sdk/common/PreloadConfiguration;->getRequest()Lcom/google/android/libraries/ads/mobile/sdk/common/AdRequest;

    move-result-object v0

    instance-of v1, v0, Lcom/google/android/libraries/ads/mobile/sdk/swipeableinterstitial/SwipeableInterstitialAdRequest;

    if-eqz v1, :cond_241

    move-object v3, v0

    check-cast v3, Lcom/google/android/libraries/ads/mobile/sdk/swipeableinterstitial/SwipeableInterstitialAdRequest;

    const/4 v1, 0x0

    iput-object v1, v5, Lads_mobile_sdk/xs2;->a:Ljava/lang/Object;

    iput-object v1, v5, Lads_mobile_sdk/xs2;->b:Ljava/lang/Object;

    iput-object v1, v5, Lads_mobile_sdk/xs2;->c:Ljava/lang/Object;

    iput-object v1, v5, Lads_mobile_sdk/xs2;->d:Ljava/lang/Object;

    const/16 v0, 0x9

    iput v0, v5, Lads_mobile_sdk/xs2;->g:I

    iget-object v0, v5, Lads_mobile_sdk/xs2;->l:Lcom/google/android/libraries/ads/mobile/sdk/common/PreloadCallback;

    move-object/from16 v1, v17

    invoke-static/range {v0 .. v5}, Lads_mobile_sdk/pt2;->a(Lcom/google/android/libraries/ads/mobile/sdk/common/PreloadCallback;Lcom/google/android/libraries/ads/mobile/sdk/common/PreloadConfiguration;Lads_mobile_sdk/pt2;Lcom/google/android/libraries/ads/mobile/sdk/swipeableinterstitial/SwipeableInterstitialAdRequest;Ljava/lang/String;Lia/c;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v13, :cond_239

    goto/16 :goto_322

    :cond_239
    :goto_239
    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v9

    goto/16 :goto_329

    :cond_241
    const-string v0, "Swipeable interstitial preloading was requested without a SwipeableInterstitialAdRequest"

    const/4 v3, 0x0

    invoke-static {v0, v3}, Lads_mobile_sdk/cb;->c(Ljava/lang/String;Ljava/lang/Exception;)V

    goto :goto_212

    :pswitch_248
    move-object v0, v2

    move-object/from16 v2, v17

    const/4 v3, 0x0

    iput-object v3, v5, Lads_mobile_sdk/xs2;->a:Ljava/lang/Object;

    iput-object v3, v5, Lads_mobile_sdk/xs2;->b:Ljava/lang/Object;

    iput-object v3, v5, Lads_mobile_sdk/xs2;->c:Ljava/lang/Object;

    iput-object v3, v5, Lads_mobile_sdk/xs2;->d:Ljava/lang/Object;

    const/16 v3, 0x8

    iput v3, v5, Lads_mobile_sdk/xs2;->g:I

    invoke-static {v0, v4, v2, v1, v5}, Lads_mobile_sdk/pt2;->c(Lads_mobile_sdk/pt2;Ljava/lang/String;Lcom/google/android/libraries/ads/mobile/sdk/common/PreloadConfiguration;Lcom/google/android/libraries/ads/mobile/sdk/common/PreloadCallback;Lia/c;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v13, :cond_260

    goto/16 :goto_322

    :cond_260
    :goto_260
    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v9

    goto/16 :goto_329

    :pswitch_268
    move-object v0, v2

    move-object/from16 v2, v17

    const/4 v3, 0x0

    iput-object v3, v5, Lads_mobile_sdk/xs2;->a:Ljava/lang/Object;

    iput-object v3, v5, Lads_mobile_sdk/xs2;->b:Ljava/lang/Object;

    iput-object v3, v5, Lads_mobile_sdk/xs2;->c:Ljava/lang/Object;

    iput-object v3, v5, Lads_mobile_sdk/xs2;->d:Ljava/lang/Object;

    const/4 v3, 0x7

    iput v3, v5, Lads_mobile_sdk/xs2;->g:I

    invoke-static {v0, v4, v2, v1, v5}, Lads_mobile_sdk/pt2;->d(Lads_mobile_sdk/pt2;Ljava/lang/String;Lcom/google/android/libraries/ads/mobile/sdk/common/PreloadConfiguration;Lcom/google/android/libraries/ads/mobile/sdk/common/PreloadCallback;Lia/c;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v13, :cond_27f

    goto/16 :goto_322

    :cond_27f
    :goto_27f
    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v9

    goto/16 :goto_329

    :pswitch_287
    move-object v0, v2

    move-object/from16 v2, v17

    invoke-virtual {v2}, Lcom/google/android/libraries/ads/mobile/sdk/common/PreloadConfiguration;->getRequest()Lcom/google/android/libraries/ads/mobile/sdk/common/AdRequest;

    move-result-object v1

    instance-of v3, v1, Lcom/google/android/libraries/ads/mobile/sdk/nativead/NativeAdRequest;

    if-eqz v3, :cond_2b5

    move-object v3, v1

    check-cast v3, Lcom/google/android/libraries/ads/mobile/sdk/nativead/NativeAdRequest;

    const/4 v1, 0x0

    iput-object v1, v5, Lads_mobile_sdk/xs2;->a:Ljava/lang/Object;

    iput-object v1, v5, Lads_mobile_sdk/xs2;->b:Ljava/lang/Object;

    iput-object v1, v5, Lads_mobile_sdk/xs2;->c:Ljava/lang/Object;

    iput-object v1, v5, Lads_mobile_sdk/xs2;->d:Ljava/lang/Object;

    const/4 v1, 0x6

    iput v1, v5, Lads_mobile_sdk/xs2;->g:I

    move-object v1, v2

    move-object v2, v0

    iget-object v0, v5, Lads_mobile_sdk/xs2;->l:Lcom/google/android/libraries/ads/mobile/sdk/common/PreloadCallback;

    invoke-static/range {v0 .. v5}, Lads_mobile_sdk/pt2;->a(Lcom/google/android/libraries/ads/mobile/sdk/common/PreloadCallback;Lcom/google/android/libraries/ads/mobile/sdk/common/PreloadConfiguration;Lads_mobile_sdk/pt2;Lcom/google/android/libraries/ads/mobile/sdk/nativead/NativeAdRequest;Ljava/lang/String;Lia/c;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v13, :cond_2ad

    goto/16 :goto_322

    :cond_2ad
    :goto_2ad
    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v9

    goto/16 :goto_329

    :cond_2b5
    const-string v0, "Native preloading was requested without a NativeAdRequest"

    const/4 v3, 0x0

    invoke-static {v0, v3}, Lads_mobile_sdk/cb;->c(Ljava/lang/String;Ljava/lang/Exception;)V

    goto/16 :goto_212

    :pswitch_2bd
    move-object v0, v2

    move-object/from16 v2, v17

    const/4 v3, 0x0

    iput-object v3, v5, Lads_mobile_sdk/xs2;->a:Ljava/lang/Object;

    iput-object v3, v5, Lads_mobile_sdk/xs2;->b:Ljava/lang/Object;

    iput-object v3, v5, Lads_mobile_sdk/xs2;->c:Ljava/lang/Object;

    iput-object v3, v5, Lads_mobile_sdk/xs2;->d:Ljava/lang/Object;

    const/4 v3, 0x5

    iput v3, v5, Lads_mobile_sdk/xs2;->g:I

    invoke-static {v0, v4, v2, v1, v5}, Lads_mobile_sdk/pt2;->b(Lads_mobile_sdk/pt2;Ljava/lang/String;Lcom/google/android/libraries/ads/mobile/sdk/common/PreloadConfiguration;Lcom/google/android/libraries/ads/mobile/sdk/common/PreloadCallback;Lia/c;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v13, :cond_2d3

    goto :goto_322

    :cond_2d3
    :goto_2d3
    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v9

    goto :goto_329

    :pswitch_2da
    move-object v0, v2

    move-object/from16 v2, v17

    invoke-virtual {v2}, Lcom/google/android/libraries/ads/mobile/sdk/common/PreloadConfiguration;->getRequest()Lcom/google/android/libraries/ads/mobile/sdk/common/AdRequest;

    move-result-object v1

    instance-of v3, v1, Lcom/google/android/libraries/ads/mobile/sdk/banner/BannerAdRequest;

    if-eqz v3, :cond_305

    check-cast v1, Lcom/google/android/libraries/ads/mobile/sdk/banner/BannerAdRequest;

    const/4 v3, 0x0

    iput-object v3, v5, Lads_mobile_sdk/xs2;->a:Ljava/lang/Object;

    iput-object v3, v5, Lads_mobile_sdk/xs2;->b:Ljava/lang/Object;

    iput-object v3, v5, Lads_mobile_sdk/xs2;->c:Ljava/lang/Object;

    iput-object v3, v5, Lads_mobile_sdk/xs2;->d:Ljava/lang/Object;

    const/4 v3, 0x4

    iput v3, v5, Lads_mobile_sdk/xs2;->g:I

    move-object v3, v0

    move-object v0, v1

    iget-object v1, v5, Lads_mobile_sdk/xs2;->l:Lcom/google/android/libraries/ads/mobile/sdk/common/PreloadCallback;

    invoke-static/range {v0 .. v5}, Lads_mobile_sdk/pt2;->a(Lcom/google/android/libraries/ads/mobile/sdk/banner/BannerAdRequest;Lcom/google/android/libraries/ads/mobile/sdk/common/PreloadCallback;Lcom/google/android/libraries/ads/mobile/sdk/common/PreloadConfiguration;Lads_mobile_sdk/pt2;Ljava/lang/String;Lia/c;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v13, :cond_2fe

    goto :goto_322

    :cond_2fe
    :goto_2fe
    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v9

    goto :goto_329

    :cond_305
    const-string v0, "Banner preloading was requested without a BannerAdRequest"

    const/4 v3, 0x0

    invoke-static {v0, v3}, Lads_mobile_sdk/cb;->c(Ljava/lang/String;Ljava/lang/Exception;)V

    goto/16 :goto_212

    :pswitch_30d
    move-object v0, v2

    move-object/from16 v2, v17

    const/4 v3, 0x0

    iput-object v3, v5, Lads_mobile_sdk/xs2;->a:Ljava/lang/Object;

    iput-object v3, v5, Lads_mobile_sdk/xs2;->b:Ljava/lang/Object;

    iput-object v3, v5, Lads_mobile_sdk/xs2;->c:Ljava/lang/Object;

    iput-object v3, v5, Lads_mobile_sdk/xs2;->d:Ljava/lang/Object;

    const/4 v3, 0x3

    iput v3, v5, Lads_mobile_sdk/xs2;->g:I

    invoke-static {v0, v4, v2, v1, v5}, Lads_mobile_sdk/pt2;->a(Lads_mobile_sdk/pt2;Ljava/lang/String;Lcom/google/android/libraries/ads/mobile/sdk/common/PreloadConfiguration;Lcom/google/android/libraries/ads/mobile/sdk/common/PreloadCallback;Lia/c;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v13, :cond_323

    :goto_322
    return-object v13

    :cond_323
    :goto_323
    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v9

    :goto_329
    invoke-static {v9}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_data_32e
    .packed-switch 0x0
        :pswitch_88
        :pswitch_72
        :pswitch_53
        :pswitch_4c
        :pswitch_45
        :pswitch_3e
        :pswitch_37
        :pswitch_30
        :pswitch_29
        :pswitch_22
    .end packed-switch

    :pswitch_data_346
    .packed-switch 0x1
        :pswitch_30d
        :pswitch_2da
        :pswitch_1ec
        :pswitch_2bd
        :pswitch_287
        :pswitch_268
        :pswitch_248
        :pswitch_215
    .end packed-switch
.end method
