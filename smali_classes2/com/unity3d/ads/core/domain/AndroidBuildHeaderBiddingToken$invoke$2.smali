.class final Lcom/unity3d/ads/core/domain/AndroidBuildHeaderBiddingToken$invoke$2;
.super Lia/h;
.source "r8-map-id-1113f615c8907dd37b3b799993eac08307f39c8e23ddb0e6a8fe5326e62af20c"

# interfaces
.implements Lpa/p;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/unity3d/ads/core/domain/AndroidBuildHeaderBiddingToken;->invoke(ILcom/unity3d/ads/TokenConfiguration;Lga/e;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lia/h;",
        "Lpa/p;"
    }
.end annotation

.annotation runtime Lia/e;
    c = "com.unity3d.ads.core.domain.AndroidBuildHeaderBiddingToken$invoke$2"
    f = "AndroidBuildHeaderBiddingToken.kt"
    l = {
        0x5d,
        0x65,
        0x65,
        0x66,
        0x69,
        0x73,
        0x76,
        0x78,
        0x78
    }
    m = "invokeSuspend"
.end annotation


# instance fields
.field final synthetic $tokenConfiguration:Lcom/unity3d/ads/TokenConfiguration;

.field final synthetic $tokenNumber:I

.field I$0:I

.field J$0:J

.field private synthetic L$0:Ljava/lang/Object;

.field L$1:Ljava/lang/Object;

.field L$2:Ljava/lang/Object;

.field L$3:Ljava/lang/Object;

.field L$4:Ljava/lang/Object;

.field L$5:Ljava/lang/Object;

.field L$6:Ljava/lang/Object;

.field L$7:Ljava/lang/Object;

.field label:I

.field final synthetic this$0:Lcom/unity3d/ads/core/domain/AndroidBuildHeaderBiddingToken;


# direct methods
.method public constructor <init>(Lcom/unity3d/ads/core/domain/AndroidBuildHeaderBiddingToken;ILcom/unity3d/ads/TokenConfiguration;Lga/e;)V
    .registers 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/unity3d/ads/core/domain/AndroidBuildHeaderBiddingToken;",
            "I",
            "Lcom/unity3d/ads/TokenConfiguration;",
            "Lga/e;",
            ")V"
        }
    .end annotation

    iput-object p1, p0, Lcom/unity3d/ads/core/domain/AndroidBuildHeaderBiddingToken$invoke$2;->this$0:Lcom/unity3d/ads/core/domain/AndroidBuildHeaderBiddingToken;

    iput p2, p0, Lcom/unity3d/ads/core/domain/AndroidBuildHeaderBiddingToken$invoke$2;->$tokenNumber:I

    iput-object p3, p0, Lcom/unity3d/ads/core/domain/AndroidBuildHeaderBiddingToken$invoke$2;->$tokenConfiguration:Lcom/unity3d/ads/TokenConfiguration;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p4}, Lia/h;-><init>(ILga/e;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lga/e;)Lga/e;
    .registers 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Object;",
            "Lga/e;",
            ")",
            "Lga/e;"
        }
    .end annotation

    new-instance v0, Lcom/unity3d/ads/core/domain/AndroidBuildHeaderBiddingToken$invoke$2;

    iget-object v1, p0, Lcom/unity3d/ads/core/domain/AndroidBuildHeaderBiddingToken$invoke$2;->this$0:Lcom/unity3d/ads/core/domain/AndroidBuildHeaderBiddingToken;

    iget v2, p0, Lcom/unity3d/ads/core/domain/AndroidBuildHeaderBiddingToken$invoke$2;->$tokenNumber:I

    iget-object v3, p0, Lcom/unity3d/ads/core/domain/AndroidBuildHeaderBiddingToken$invoke$2;->$tokenConfiguration:Lcom/unity3d/ads/TokenConfiguration;

    invoke-direct {v0, v1, v2, v3, p2}, Lcom/unity3d/ads/core/domain/AndroidBuildHeaderBiddingToken$invoke$2;-><init>(Lcom/unity3d/ads/core/domain/AndroidBuildHeaderBiddingToken;ILcom/unity3d/ads/TokenConfiguration;Lga/e;)V

    iput-object p1, v0, Lcom/unity3d/ads/core/domain/AndroidBuildHeaderBiddingToken$invoke$2;->L$0:Ljava/lang/Object;

    return-object v0
.end method

.method public final invoke(Lbb/e0;Lga/e;)Ljava/lang/Object;
    .registers 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lbb/e0;",
            "Lga/e;",
            ")",
            "Ljava/lang/Object;"
        }
    .end annotation

    invoke-virtual {p0, p1, p2}, Lcom/unity3d/ads/core/domain/AndroidBuildHeaderBiddingToken$invoke$2;->create(Ljava/lang/Object;Lga/e;)Lga/e;

    move-result-object p1

    check-cast p1, Lcom/unity3d/ads/core/domain/AndroidBuildHeaderBiddingToken$invoke$2;

    sget-object p2, Lca/n;->a:Lca/n;

    invoke-virtual {p1, p2}, Lcom/unity3d/ads/core/domain/AndroidBuildHeaderBiddingToken$invoke$2;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .registers 3

    check-cast p1, Lbb/e0;

    check-cast p2, Lga/e;

    invoke-virtual {p0, p1, p2}, Lcom/unity3d/ads/core/domain/AndroidBuildHeaderBiddingToken$invoke$2;->invoke(Lbb/e0;Lga/e;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .registers 19

    move-object/from16 v0, p0

    iget v1, v0, Lcom/unity3d/ads/core/domain/AndroidBuildHeaderBiddingToken$invoke$2;->label:I

    const/4 v2, 0x3

    const/4 v4, 0x1

    const/4 v5, 0x0

    sget-object v6, Lha/a;->a:Lha/a;

    packed-switch v1, :pswitch_data_4f2

    const-string v1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {v1}, Lh6/p;->j(Ljava/lang/String;)V

    const/4 v1, 0x0

    return-object v1

    :pswitch_13
    iget-object v1, v0, Lcom/unity3d/ads/core/domain/AndroidBuildHeaderBiddingToken$invoke$2;->L$3:Ljava/lang/Object;

    check-cast v1, Lgatewayprotocol/v1/HeaderBiddingTokenKt$Dsl;

    iget-object v2, v0, Lcom/unity3d/ads/core/domain/AndroidBuildHeaderBiddingToken$invoke$2;->L$2:Ljava/lang/Object;

    check-cast v2, Lgatewayprotocol/v1/HeaderBiddingTokenKt$Dsl;

    iget-object v3, v0, Lcom/unity3d/ads/core/domain/AndroidBuildHeaderBiddingToken$invoke$2;->L$1:Ljava/lang/Object;

    check-cast v3, Lgatewayprotocol/v1/HeaderBiddingTokenKt$Dsl;

    iget-object v5, v0, Lcom/unity3d/ads/core/domain/AndroidBuildHeaderBiddingToken$invoke$2;->L$0:Ljava/lang/Object;

    check-cast v5, Lcom/unity3d/ads/core/domain/AndroidBuildHeaderBiddingToken;

    invoke-static/range {p1 .. p1}, Lr3/a;->x(Ljava/lang/Object;)V

    move-object v7, v5

    move-object/from16 v5, p1

    goto/16 :goto_488

    :pswitch_2b
    iget-object v1, v0, Lcom/unity3d/ads/core/domain/AndroidBuildHeaderBiddingToken$invoke$2;->L$3:Ljava/lang/Object;

    check-cast v1, Lgatewayprotocol/v1/HeaderBiddingTokenKt$Dsl;

    iget-object v2, v0, Lcom/unity3d/ads/core/domain/AndroidBuildHeaderBiddingToken$invoke$2;->L$2:Ljava/lang/Object;

    check-cast v2, Lgatewayprotocol/v1/HeaderBiddingTokenKt$Dsl;

    iget-object v3, v0, Lcom/unity3d/ads/core/domain/AndroidBuildHeaderBiddingToken$invoke$2;->L$1:Ljava/lang/Object;

    check-cast v3, Lgatewayprotocol/v1/HeaderBiddingTokenKt$Dsl;

    iget-object v7, v0, Lcom/unity3d/ads/core/domain/AndroidBuildHeaderBiddingToken$invoke$2;->L$0:Ljava/lang/Object;

    check-cast v7, Lcom/unity3d/ads/core/domain/AndroidBuildHeaderBiddingToken;

    invoke-static/range {p1 .. p1}, Lr3/a;->x(Ljava/lang/Object;)V

    move-object v8, v7

    move-object v7, v3

    move-object v3, v2

    move-object/from16 v2, p1

    goto/16 :goto_461

    :pswitch_45
    iget-object v1, v0, Lcom/unity3d/ads/core/domain/AndroidBuildHeaderBiddingToken$invoke$2;->L$4:Ljava/lang/Object;

    check-cast v1, Lgatewayprotocol/v1/HeaderBiddingTokenKt$Dsl;

    iget-object v2, v0, Lcom/unity3d/ads/core/domain/AndroidBuildHeaderBiddingToken$invoke$2;->L$3:Ljava/lang/Object;

    check-cast v2, Lgatewayprotocol/v1/HeaderBiddingTokenKt$Dsl;

    iget-object v3, v0, Lcom/unity3d/ads/core/domain/AndroidBuildHeaderBiddingToken$invoke$2;->L$2:Ljava/lang/Object;

    check-cast v3, Lgatewayprotocol/v1/HeaderBiddingTokenKt$Dsl;

    iget-object v7, v0, Lcom/unity3d/ads/core/domain/AndroidBuildHeaderBiddingToken$invoke$2;->L$1:Ljava/lang/Object;

    check-cast v7, Lcom/unity3d/ads/core/domain/AndroidBuildHeaderBiddingToken;

    iget-object v8, v0, Lcom/unity3d/ads/core/domain/AndroidBuildHeaderBiddingToken$invoke$2;->L$0:Ljava/lang/Object;

    check-cast v8, Lbb/k0;

    invoke-static/range {p1 .. p1}, Lr3/a;->x(Ljava/lang/Object;)V

    move-object v9, v8

    move-object v8, v7

    move-object v7, v3

    move-object/from16 v3, p1

    goto/16 :goto_441

    :pswitch_63
    iget-object v1, v0, Lcom/unity3d/ads/core/domain/AndroidBuildHeaderBiddingToken$invoke$2;->L$4:Ljava/lang/Object;

    check-cast v1, Lgatewayprotocol/v1/HeaderBiddingTokenKt$Dsl;

    iget-object v2, v0, Lcom/unity3d/ads/core/domain/AndroidBuildHeaderBiddingToken$invoke$2;->L$3:Ljava/lang/Object;

    check-cast v2, Lgatewayprotocol/v1/HeaderBiddingTokenKt$Dsl;

    iget-object v3, v0, Lcom/unity3d/ads/core/domain/AndroidBuildHeaderBiddingToken$invoke$2;->L$2:Ljava/lang/Object;

    check-cast v3, Lgatewayprotocol/v1/HeaderBiddingTokenKt$Dsl;

    iget-object v7, v0, Lcom/unity3d/ads/core/domain/AndroidBuildHeaderBiddingToken$invoke$2;->L$1:Ljava/lang/Object;

    check-cast v7, Lcom/unity3d/ads/core/domain/AndroidBuildHeaderBiddingToken;

    iget-object v8, v0, Lcom/unity3d/ads/core/domain/AndroidBuildHeaderBiddingToken$invoke$2;->L$0:Ljava/lang/Object;

    check-cast v8, Lbb/k0;

    invoke-static/range {p1 .. p1}, Lr3/a;->x(Ljava/lang/Object;)V

    move-object v9, v8

    move-object v8, v7

    move-object v7, v3

    move-object/from16 v3, p1

    goto/16 :goto_41a

    :pswitch_81
    iget-object v1, v0, Lcom/unity3d/ads/core/domain/AndroidBuildHeaderBiddingToken$invoke$2;->L$3:Ljava/lang/Object;

    check-cast v1, Lgatewayprotocol/v1/HeaderBiddingTokenKt$Dsl;

    iget-object v2, v0, Lcom/unity3d/ads/core/domain/AndroidBuildHeaderBiddingToken$invoke$2;->L$2:Ljava/lang/Object;

    check-cast v2, Lgatewayprotocol/v1/HeaderBiddingTokenKt$Dsl;

    iget-object v3, v0, Lcom/unity3d/ads/core/domain/AndroidBuildHeaderBiddingToken$invoke$2;->L$1:Ljava/lang/Object;

    check-cast v3, Lcom/unity3d/ads/core/domain/AndroidBuildHeaderBiddingToken;

    iget-object v7, v0, Lcom/unity3d/ads/core/domain/AndroidBuildHeaderBiddingToken$invoke$2;->L$0:Ljava/lang/Object;

    check-cast v7, Lbb/k0;

    invoke-static/range {p1 .. p1}, Lr3/a;->x(Ljava/lang/Object;)V

    goto/16 :goto_3bd

    :pswitch_96
    iget v1, v0, Lcom/unity3d/ads/core/domain/AndroidBuildHeaderBiddingToken$invoke$2;->I$0:I

    iget-wide v7, v0, Lcom/unity3d/ads/core/domain/AndroidBuildHeaderBiddingToken$invoke$2;->J$0:J

    iget-object v2, v0, Lcom/unity3d/ads/core/domain/AndroidBuildHeaderBiddingToken$invoke$2;->L$4:Ljava/lang/Object;

    check-cast v2, Lgatewayprotocol/v1/HeaderBiddingTokenKt$Dsl;

    iget-object v9, v0, Lcom/unity3d/ads/core/domain/AndroidBuildHeaderBiddingToken$invoke$2;->L$3:Ljava/lang/Object;

    check-cast v9, Lgatewayprotocol/v1/HeaderBiddingTokenKt$Dsl;

    iget-object v10, v0, Lcom/unity3d/ads/core/domain/AndroidBuildHeaderBiddingToken$invoke$2;->L$2:Ljava/lang/Object;

    check-cast v10, Lgatewayprotocol/v1/HeaderBiddingTokenKt$Dsl;

    iget-object v11, v0, Lcom/unity3d/ads/core/domain/AndroidBuildHeaderBiddingToken$invoke$2;->L$1:Ljava/lang/Object;

    check-cast v11, Lcom/unity3d/ads/core/domain/AndroidBuildHeaderBiddingToken;

    iget-object v12, v0, Lcom/unity3d/ads/core/domain/AndroidBuildHeaderBiddingToken$invoke$2;->L$0:Ljava/lang/Object;

    check-cast v12, Lbb/k0;

    invoke-static/range {p1 .. p1}, Lr3/a;->x(Ljava/lang/Object;)V

    move-object/from16 v3, p1

    goto/16 :goto_354

    :pswitch_b5
    iget v1, v0, Lcom/unity3d/ads/core/domain/AndroidBuildHeaderBiddingToken$invoke$2;->I$0:I

    iget-wide v7, v0, Lcom/unity3d/ads/core/domain/AndroidBuildHeaderBiddingToken$invoke$2;->J$0:J

    iget-object v2, v0, Lcom/unity3d/ads/core/domain/AndroidBuildHeaderBiddingToken$invoke$2;->L$5:Ljava/lang/Object;

    check-cast v2, Lgatewayprotocol/v1/HeaderBiddingTokenKt$Dsl;

    iget-object v9, v0, Lcom/unity3d/ads/core/domain/AndroidBuildHeaderBiddingToken$invoke$2;->L$4:Ljava/lang/Object;

    check-cast v9, Lgatewayprotocol/v1/HeaderBiddingTokenKt$Dsl;

    iget-object v10, v0, Lcom/unity3d/ads/core/domain/AndroidBuildHeaderBiddingToken$invoke$2;->L$3:Ljava/lang/Object;

    check-cast v10, Lgatewayprotocol/v1/HeaderBiddingTokenKt$Dsl;

    iget-object v11, v0, Lcom/unity3d/ads/core/domain/AndroidBuildHeaderBiddingToken$invoke$2;->L$2:Ljava/lang/Object;

    check-cast v11, Lcom/unity3d/ads/core/domain/AndroidBuildHeaderBiddingToken;

    iget-object v12, v0, Lcom/unity3d/ads/core/domain/AndroidBuildHeaderBiddingToken$invoke$2;->L$1:Ljava/lang/Object;

    check-cast v12, Lbb/k0;

    iget-object v13, v0, Lcom/unity3d/ads/core/domain/AndroidBuildHeaderBiddingToken$invoke$2;->L$0:Ljava/lang/Object;

    check-cast v13, Lbb/k0;

    invoke-static/range {p1 .. p1}, Lr3/a;->x(Ljava/lang/Object;)V

    move-object/from16 v3, p1

    goto/16 :goto_32d

    :pswitch_d8
    iget v1, v0, Lcom/unity3d/ads/core/domain/AndroidBuildHeaderBiddingToken$invoke$2;->I$0:I

    iget-wide v7, v0, Lcom/unity3d/ads/core/domain/AndroidBuildHeaderBiddingToken$invoke$2;->J$0:J

    iget-object v9, v0, Lcom/unity3d/ads/core/domain/AndroidBuildHeaderBiddingToken$invoke$2;->L$5:Ljava/lang/Object;

    check-cast v9, Lgatewayprotocol/v1/HeaderBiddingTokenKt$Dsl;

    iget-object v10, v0, Lcom/unity3d/ads/core/domain/AndroidBuildHeaderBiddingToken$invoke$2;->L$4:Ljava/lang/Object;

    check-cast v10, Lgatewayprotocol/v1/HeaderBiddingTokenKt$Dsl;

    iget-object v11, v0, Lcom/unity3d/ads/core/domain/AndroidBuildHeaderBiddingToken$invoke$2;->L$3:Ljava/lang/Object;

    check-cast v11, Lgatewayprotocol/v1/HeaderBiddingTokenKt$Dsl;

    iget-object v12, v0, Lcom/unity3d/ads/core/domain/AndroidBuildHeaderBiddingToken$invoke$2;->L$2:Ljava/lang/Object;

    check-cast v12, Lcom/unity3d/ads/core/domain/AndroidBuildHeaderBiddingToken;

    iget-object v13, v0, Lcom/unity3d/ads/core/domain/AndroidBuildHeaderBiddingToken$invoke$2;->L$1:Ljava/lang/Object;

    check-cast v13, Lbb/k0;

    iget-object v14, v0, Lcom/unity3d/ads/core/domain/AndroidBuildHeaderBiddingToken$invoke$2;->L$0:Ljava/lang/Object;

    check-cast v14, Lbb/k0;

    invoke-static/range {p1 .. p1}, Lr3/a;->x(Ljava/lang/Object;)V

    move-object/from16 v3, p1

    goto/16 :goto_2f5

    :pswitch_fb
    iget v1, v0, Lcom/unity3d/ads/core/domain/AndroidBuildHeaderBiddingToken$invoke$2;->I$0:I

    iget-wide v7, v0, Lcom/unity3d/ads/core/domain/AndroidBuildHeaderBiddingToken$invoke$2;->J$0:J

    iget-object v9, v0, Lcom/unity3d/ads/core/domain/AndroidBuildHeaderBiddingToken$invoke$2;->L$7:Ljava/lang/Object;

    check-cast v9, Lgatewayprotocol/v1/HeaderBiddingTokenKt$Dsl;

    iget-object v10, v0, Lcom/unity3d/ads/core/domain/AndroidBuildHeaderBiddingToken$invoke$2;->L$6:Ljava/lang/Object;

    check-cast v10, Lgatewayprotocol/v1/HeaderBiddingTokenKt$Dsl;

    iget-object v11, v0, Lcom/unity3d/ads/core/domain/AndroidBuildHeaderBiddingToken$invoke$2;->L$5:Ljava/lang/Object;

    check-cast v11, Lgatewayprotocol/v1/HeaderBiddingTokenKt$Dsl;

    iget-object v12, v0, Lcom/unity3d/ads/core/domain/AndroidBuildHeaderBiddingToken$invoke$2;->L$4:Ljava/lang/Object;

    check-cast v12, Lcom/unity3d/ads/core/domain/AndroidBuildHeaderBiddingToken;

    iget-object v13, v0, Lcom/unity3d/ads/core/domain/AndroidBuildHeaderBiddingToken$invoke$2;->L$3:Ljava/lang/Object;

    check-cast v13, Lbb/k0;

    iget-object v14, v0, Lcom/unity3d/ads/core/domain/AndroidBuildHeaderBiddingToken$invoke$2;->L$2:Ljava/lang/Object;

    check-cast v14, Lbb/k0;

    iget-object v15, v0, Lcom/unity3d/ads/core/domain/AndroidBuildHeaderBiddingToken$invoke$2;->L$1:Ljava/lang/Object;

    check-cast v15, Lbb/k0;

    iget-object v3, v0, Lcom/unity3d/ads/core/domain/AndroidBuildHeaderBiddingToken$invoke$2;->L$0:Ljava/lang/Object;

    check-cast v3, Lcom/unity3d/ads/core/data/model/TokenCounters;

    invoke-static/range {p1 .. p1}, Lr3/a;->x(Ljava/lang/Object;)V

    move-object v2, v10

    move-object v10, v12

    move-object/from16 v12, p1

    goto/16 :goto_289

    :pswitch_128
    invoke-static/range {p1 .. p1}, Lr3/a;->x(Ljava/lang/Object;)V

    iget-object v1, v0, Lcom/unity3d/ads/core/domain/AndroidBuildHeaderBiddingToken$invoke$2;->L$0:Ljava/lang/Object;

    check-cast v1, Lbb/e0;

    invoke-static {}, Lab/d;->b()J

    move-result-wide v7

    iget-object v3, v0, Lcom/unity3d/ads/core/domain/AndroidBuildHeaderBiddingToken$invoke$2;->this$0:Lcom/unity3d/ads/core/domain/AndroidBuildHeaderBiddingToken;

    invoke-static {v3}, Lcom/unity3d/ads/core/domain/AndroidBuildHeaderBiddingToken;->access$getSessionRepository$p(Lcom/unity3d/ads/core/domain/AndroidBuildHeaderBiddingToken;)Lcom/unity3d/ads/core/data/repository/SessionRepository;

    move-result-object v3

    invoke-interface {v3}, Lcom/unity3d/ads/core/data/repository/SessionRepository;->getNativeConfiguration()Lgatewayprotocol/v1/NativeConfigurationOuterClass$NativeConfiguration;

    move-result-object v3

    invoke-virtual {v3}, Lgatewayprotocol/v1/NativeConfigurationOuterClass$NativeConfiguration;->getAdOperations()Lgatewayprotocol/v1/NativeConfigurationOuterClass$AdOperationsConfiguration;

    move-result-object v3

    invoke-virtual {v3}, Lgatewayprotocol/v1/NativeConfigurationOuterClass$AdOperationsConfiguration;->getGetTokenTimeoutMs()I

    move-result v3

    iget-object v9, v0, Lcom/unity3d/ads/core/domain/AndroidBuildHeaderBiddingToken$invoke$2;->this$0:Lcom/unity3d/ads/core/domain/AndroidBuildHeaderBiddingToken;

    invoke-static {v9}, Lcom/unity3d/ads/core/domain/AndroidBuildHeaderBiddingToken;->access$getSessionRepository$p(Lcom/unity3d/ads/core/domain/AndroidBuildHeaderBiddingToken;)Lcom/unity3d/ads/core/data/repository/SessionRepository;

    move-result-object v9

    invoke-interface {v9}, Lcom/unity3d/ads/core/data/repository/SessionRepository;->getTokenCounters()Lcom/unity3d/ads/core/data/model/TokenCounters;

    move-result-object v9

    iget-object v10, v0, Lcom/unity3d/ads/core/domain/AndroidBuildHeaderBiddingToken$invoke$2;->this$0:Lcom/unity3d/ads/core/domain/AndroidBuildHeaderBiddingToken;

    invoke-static {v10}, Lcom/unity3d/ads/core/domain/AndroidBuildHeaderBiddingToken;->access$getSessionRepository$p(Lcom/unity3d/ads/core/domain/AndroidBuildHeaderBiddingToken;)Lcom/unity3d/ads/core/data/repository/SessionRepository;

    move-result-object v10

    invoke-interface {v10}, Lcom/unity3d/ads/core/data/repository/SessionRepository;->incrementTokenSequenceNumber()V

    iget-object v10, v0, Lcom/unity3d/ads/core/domain/AndroidBuildHeaderBiddingToken$invoke$2;->this$0:Lcom/unity3d/ads/core/domain/AndroidBuildHeaderBiddingToken;

    invoke-static {v10}, Lcom/unity3d/ads/core/domain/AndroidBuildHeaderBiddingToken;->access$getShouldUseFastInit$p(Lcom/unity3d/ads/core/domain/AndroidBuildHeaderBiddingToken;)Lcom/unity3d/ads/core/domain/ShouldUseFastInit;

    move-result-object v10

    invoke-interface {v10}, Lcom/unity3d/ads/core/domain/ShouldUseFastInit;->invoke()Z

    move-result v10

    if-eqz v10, :cond_16d

    iget-object v10, v0, Lcom/unity3d/ads/core/domain/AndroidBuildHeaderBiddingToken$invoke$2;->this$0:Lcom/unity3d/ads/core/domain/AndroidBuildHeaderBiddingToken;

    invoke-static {v10}, Lcom/unity3d/ads/core/domain/AndroidBuildHeaderBiddingToken;->access$getWarmNonInitSignals$p(Lcom/unity3d/ads/core/domain/AndroidBuildHeaderBiddingToken;)Lcom/unity3d/ads/core/domain/WarmNonInitSignals;

    move-result-object v10

    invoke-interface {v10}, Lcom/unity3d/ads/core/domain/WarmNonInitSignals;->invoke()V

    :cond_16d
    iget-object v10, v0, Lcom/unity3d/ads/core/domain/AndroidBuildHeaderBiddingToken$invoke$2;->this$0:Lcom/unity3d/ads/core/domain/AndroidBuildHeaderBiddingToken;

    invoke-static {v10}, Lcom/unity3d/ads/core/domain/AndroidBuildHeaderBiddingToken;->access$getMediationTraitsMetadataReader$p(Lcom/unity3d/ads/core/domain/AndroidBuildHeaderBiddingToken;)Lcom/unity3d/ads/core/configuration/MediationTraitsMetadataReader;

    move-result-object v10

    const-string v11, "asyncTokenSignals"

    invoke-virtual {v10, v11}, Lcom/unity3d/ads/core/configuration/MediationTraitsMetadataReader;->getBooleanTrait(Ljava/lang/String;)Ljava/lang/Boolean;

    move-result-object v10

    if-eqz v10, :cond_180

    invoke-virtual {v10}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v10

    goto :goto_181

    :cond_180
    const/4 v10, 0x0

    :goto_181
    if-eqz v10, :cond_190

    new-instance v11, Lcom/unity3d/ads/core/domain/AndroidBuildHeaderBiddingToken$invoke$2$pendingClientInfo$1;

    iget-object v12, v0, Lcom/unity3d/ads/core/domain/AndroidBuildHeaderBiddingToken$invoke$2;->this$0:Lcom/unity3d/ads/core/domain/AndroidBuildHeaderBiddingToken;

    invoke-direct {v11, v12, v5}, Lcom/unity3d/ads/core/domain/AndroidBuildHeaderBiddingToken$invoke$2$pendingClientInfo$1;-><init>(Lcom/unity3d/ads/core/domain/AndroidBuildHeaderBiddingToken;Lga/e;)V

    invoke-static {v1, v5, v11, v2}, Lbb/h0;->g(Lbb/e0;Lga/i;Lpa/p;I)Lbb/l0;

    move-result-object v11

    move-object v15, v11

    goto :goto_191

    :cond_190
    move-object v15, v5

    :goto_191
    if-eqz v10, :cond_19f

    new-instance v11, Lcom/unity3d/ads/core/domain/AndroidBuildHeaderBiddingToken$invoke$2$pendingDynamicDeviceInfo$1;

    iget-object v12, v0, Lcom/unity3d/ads/core/domain/AndroidBuildHeaderBiddingToken$invoke$2;->this$0:Lcom/unity3d/ads/core/domain/AndroidBuildHeaderBiddingToken;

    invoke-direct {v11, v12, v5}, Lcom/unity3d/ads/core/domain/AndroidBuildHeaderBiddingToken$invoke$2$pendingDynamicDeviceInfo$1;-><init>(Lcom/unity3d/ads/core/domain/AndroidBuildHeaderBiddingToken;Lga/e;)V

    invoke-static {v1, v5, v11, v2}, Lbb/h0;->g(Lbb/e0;Lga/i;Lpa/p;I)Lbb/l0;

    move-result-object v1

    goto :goto_1a0

    :cond_19f
    move-object v1, v5

    :goto_1a0
    if-eqz v10, :cond_1b4

    iget-object v10, v0, Lcom/unity3d/ads/core/domain/AndroidBuildHeaderBiddingToken$invoke$2;->this$0:Lcom/unity3d/ads/core/domain/AndroidBuildHeaderBiddingToken;

    invoke-static {v10}, Lcom/unity3d/ads/core/domain/AndroidBuildHeaderBiddingToken;->access$getDeviceInfoScope$p(Lcom/unity3d/ads/core/domain/AndroidBuildHeaderBiddingToken;)Lbb/e0;

    move-result-object v10

    new-instance v11, Lcom/unity3d/ads/core/domain/AndroidBuildHeaderBiddingToken$invoke$2$pendingStaticDeviceInfo$1;

    iget-object v12, v0, Lcom/unity3d/ads/core/domain/AndroidBuildHeaderBiddingToken$invoke$2;->this$0:Lcom/unity3d/ads/core/domain/AndroidBuildHeaderBiddingToken;

    invoke-direct {v11, v12, v5}, Lcom/unity3d/ads/core/domain/AndroidBuildHeaderBiddingToken$invoke$2$pendingStaticDeviceInfo$1;-><init>(Lcom/unity3d/ads/core/domain/AndroidBuildHeaderBiddingToken;Lga/e;)V

    invoke-static {v10, v5, v11, v2}, Lbb/h0;->g(Lbb/e0;Lga/i;Lpa/p;I)Lbb/l0;

    move-result-object v10

    goto :goto_1b5

    :cond_1b4
    move-object v10, v5

    :goto_1b5
    iget-object v11, v0, Lcom/unity3d/ads/core/domain/AndroidBuildHeaderBiddingToken$invoke$2;->this$0:Lcom/unity3d/ads/core/domain/AndroidBuildHeaderBiddingToken;

    iget v12, v0, Lcom/unity3d/ads/core/domain/AndroidBuildHeaderBiddingToken$invoke$2;->$tokenNumber:I

    iget-object v13, v0, Lcom/unity3d/ads/core/domain/AndroidBuildHeaderBiddingToken$invoke$2;->$tokenConfiguration:Lcom/unity3d/ads/TokenConfiguration;

    sget-object v14, Lgatewayprotocol/v1/HeaderBiddingTokenKt$Dsl;->Companion:Lgatewayprotocol/v1/HeaderBiddingTokenKt$Dsl$Companion;

    invoke-static {}, Lgatewayprotocol/v1/HeaderBiddingTokenOuterClass$HeaderBiddingToken;->newBuilder()Lgatewayprotocol/v1/HeaderBiddingTokenOuterClass$HeaderBiddingToken$Builder;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v14, v2}, Lgatewayprotocol/v1/HeaderBiddingTokenKt$Dsl$Companion;->_create(Lgatewayprotocol/v1/HeaderBiddingTokenOuterClass$HeaderBiddingToken$Builder;)Lgatewayprotocol/v1/HeaderBiddingTokenKt$Dsl;

    move-result-object v2

    invoke-static {v11}, Lcom/unity3d/ads/core/domain/AndroidBuildHeaderBiddingToken;->access$getGenerateId$p(Lcom/unity3d/ads/core/domain/AndroidBuildHeaderBiddingToken;)Lcom/unity3d/ads/core/domain/GetByteStringId;

    move-result-object v14

    invoke-interface {v14}, Lcom/unity3d/ads/core/domain/GetByteStringId;->invoke()Lcom/google/protobuf/ByteString;

    move-result-object v14

    invoke-virtual {v2, v14}, Lgatewayprotocol/v1/HeaderBiddingTokenKt$Dsl;->setTokenId(Lcom/google/protobuf/ByteString;)V

    invoke-virtual {v2, v12}, Lgatewayprotocol/v1/HeaderBiddingTokenKt$Dsl;->setTokenNumber(I)V

    invoke-static {v11}, Lcom/unity3d/ads/core/domain/AndroidBuildHeaderBiddingToken;->access$getGetTimestamps$p(Lcom/unity3d/ads/core/domain/AndroidBuildHeaderBiddingToken;)Lcom/unity3d/ads/core/domain/GetSharedDataTimestamps;

    move-result-object v12

    invoke-interface {v12}, Lcom/unity3d/ads/core/domain/GetSharedDataTimestamps;->invoke()Lgatewayprotocol/v1/TimestampsOuterClass$Timestamps;

    move-result-object v12

    invoke-virtual {v2, v12}, Lgatewayprotocol/v1/HeaderBiddingTokenKt$Dsl;->setTimestamps(Lgatewayprotocol/v1/TimestampsOuterClass$Timestamps;)V

    if-eqz v13, :cond_244

    invoke-virtual {v13}, Lcom/unity3d/ads/TokenConfiguration;->getAdFormat()Lcom/unity3d/ads/AdFormat;

    move-result-object v12

    invoke-static {v12}, Lcom/unity3d/ads/core/extensions/AdFormatExtensions;->toProtoAdFormat(Lcom/unity3d/ads/AdFormat;)Lgatewayprotocol/v1/AdFormatOuterClass$AdFormat;

    move-result-object v12

    invoke-virtual {v2, v12}, Lgatewayprotocol/v1/HeaderBiddingTokenKt$Dsl;->setAdFormat(Lgatewayprotocol/v1/AdFormatOuterClass$AdFormat;)V

    invoke-virtual {v2}, Lgatewayprotocol/v1/HeaderBiddingTokenKt$Dsl;->getExtrasMap()Lcom/google/protobuf/kotlin/DslMap;

    move-result-object v12

    invoke-virtual {v13}, Lcom/unity3d/ads/TokenConfiguration;->getExtras()Ljava/util/Map;

    move-result-object v14

    invoke-virtual {v2, v12, v14}, Lgatewayprotocol/v1/HeaderBiddingTokenKt$Dsl;->putAllExtras(Lcom/google/protobuf/kotlin/DslMap;Ljava/util/Map;)V

    invoke-virtual {v13}, Lcom/unity3d/ads/TokenConfiguration;->getMediationInfo()Lcom/unity3d/ads/MediationInfo;

    move-result-object v12

    if-eqz v12, :cond_20a

    invoke-static {v11}, Lcom/unity3d/ads/core/domain/AndroidBuildHeaderBiddingToken;->access$getMediationInfoConverter$p(Lcom/unity3d/ads/core/domain/AndroidBuildHeaderBiddingToken;)Lcom/unity3d/ads/core/domain/MediationInfoConverter;

    move-result-object v14

    invoke-interface {v14, v12}, Lcom/unity3d/ads/core/domain/MediationInfoConverter;->invoke(Lcom/unity3d/ads/MediationInfo;)Lgatewayprotocol/v1/MediationInfoOuterClass$MediationInfo;

    move-result-object v12

    invoke-virtual {v2, v12}, Lgatewayprotocol/v1/HeaderBiddingTokenKt$Dsl;->setMediationInfo(Lgatewayprotocol/v1/MediationInfoOuterClass$MediationInfo;)V

    :cond_20a
    invoke-virtual {v13}, Lcom/unity3d/ads/TokenConfiguration;->getPlacementId()Ljava/lang/String;

    move-result-object v12

    if-eqz v12, :cond_213

    invoke-virtual {v2, v12}, Lgatewayprotocol/v1/HeaderBiddingTokenKt$Dsl;->setPlacementId(Ljava/lang/String;)V

    :cond_213
    invoke-virtual {v13}, Lcom/unity3d/ads/TokenConfiguration;->getMediationAdUnitId()Ljava/lang/String;

    move-result-object v12

    if-eqz v12, :cond_21c

    invoke-virtual {v2, v12}, Lgatewayprotocol/v1/HeaderBiddingTokenKt$Dsl;->setMediationAdUnitId(Ljava/lang/String;)V

    :cond_21c
    invoke-virtual {v13}, Lcom/unity3d/ads/TokenConfiguration;->getBannerSize()Lcom/unity3d/ads/BannerSize;

    move-result-object v12

    if-eqz v12, :cond_244

    sget-object v13, Lgatewayprotocol/v1/BannerSizeKt$Dsl;->Companion:Lgatewayprotocol/v1/BannerSizeKt$Dsl$Companion;

    invoke-static {}, Lgatewayprotocol/v1/AdRequestOuterClass$BannerSize;->newBuilder()Lgatewayprotocol/v1/AdRequestOuterClass$BannerSize$Builder;

    move-result-object v14

    invoke-virtual {v14}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v13, v14}, Lgatewayprotocol/v1/BannerSizeKt$Dsl$Companion;->_create(Lgatewayprotocol/v1/AdRequestOuterClass$BannerSize$Builder;)Lgatewayprotocol/v1/BannerSizeKt$Dsl;

    move-result-object v13

    invoke-virtual {v12}, Lcom/unity3d/ads/BannerSize;->getWidth()I

    move-result v14

    invoke-virtual {v13, v14}, Lgatewayprotocol/v1/BannerSizeKt$Dsl;->setWidth(I)V

    invoke-virtual {v12}, Lcom/unity3d/ads/BannerSize;->getHeight()I

    move-result v12

    invoke-virtual {v13, v12}, Lgatewayprotocol/v1/BannerSizeKt$Dsl;->setHeight(I)V

    invoke-virtual {v13}, Lgatewayprotocol/v1/BannerSizeKt$Dsl;->_build()Lgatewayprotocol/v1/AdRequestOuterClass$BannerSize;

    move-result-object v12

    invoke-virtual {v2, v12}, Lgatewayprotocol/v1/HeaderBiddingTokenKt$Dsl;->setBannerSize(Lgatewayprotocol/v1/AdRequestOuterClass$BannerSize;)V

    :cond_244
    invoke-static {v11}, Lcom/unity3d/ads/core/domain/AndroidBuildHeaderBiddingToken;->access$getCampaignRepository$p(Lcom/unity3d/ads/core/domain/AndroidBuildHeaderBiddingToken;)Lcom/unity3d/ads/core/data/repository/CampaignRepository;

    move-result-object v12

    invoke-interface {v12}, Lcom/unity3d/ads/core/data/repository/CampaignRepository;->getCampaignState()Lgatewayprotocol/v1/CampaignStateOuterClass$CampaignState;

    move-result-object v12

    invoke-virtual {v2, v12}, Lgatewayprotocol/v1/HeaderBiddingTokenKt$Dsl;->setCampaignState(Lgatewayprotocol/v1/CampaignStateOuterClass$CampaignState;)V

    invoke-static {v11}, Lcom/unity3d/ads/core/domain/AndroidBuildHeaderBiddingToken;->access$getTcfRepository$p(Lcom/unity3d/ads/core/domain/AndroidBuildHeaderBiddingToken;)Lcom/unity3d/ads/core/data/repository/TcfRepository;

    move-result-object v12

    invoke-interface {v12}, Lcom/unity3d/ads/core/data/repository/TcfRepository;->getTcfString()Ljava/lang/String;

    move-result-object v12

    if-eqz v12, :cond_260

    invoke-static {v12}, Lcom/google/protobuf/kotlin/ByteStringsKt;->toByteStringUtf8(Ljava/lang/String;)Lcom/google/protobuf/ByteString;

    move-result-object v12

    invoke-virtual {v2, v12}, Lgatewayprotocol/v1/HeaderBiddingTokenKt$Dsl;->setTcf(Lcom/google/protobuf/ByteString;)V

    :cond_260
    invoke-static {v11}, Lcom/unity3d/ads/core/domain/AndroidBuildHeaderBiddingToken;->access$getOfferwallManager$p(Lcom/unity3d/ads/core/domain/AndroidBuildHeaderBiddingToken;)Lcom/unity3d/ads/core/data/manager/OfferwallManager;

    move-result-object v12

    iput-object v9, v0, Lcom/unity3d/ads/core/domain/AndroidBuildHeaderBiddingToken$invoke$2;->L$0:Ljava/lang/Object;

    iput-object v15, v0, Lcom/unity3d/ads/core/domain/AndroidBuildHeaderBiddingToken$invoke$2;->L$1:Ljava/lang/Object;

    iput-object v1, v0, Lcom/unity3d/ads/core/domain/AndroidBuildHeaderBiddingToken$invoke$2;->L$2:Ljava/lang/Object;

    iput-object v10, v0, Lcom/unity3d/ads/core/domain/AndroidBuildHeaderBiddingToken$invoke$2;->L$3:Ljava/lang/Object;

    iput-object v11, v0, Lcom/unity3d/ads/core/domain/AndroidBuildHeaderBiddingToken$invoke$2;->L$4:Ljava/lang/Object;

    iput-object v2, v0, Lcom/unity3d/ads/core/domain/AndroidBuildHeaderBiddingToken$invoke$2;->L$5:Ljava/lang/Object;

    iput-object v2, v0, Lcom/unity3d/ads/core/domain/AndroidBuildHeaderBiddingToken$invoke$2;->L$6:Ljava/lang/Object;

    iput-object v2, v0, Lcom/unity3d/ads/core/domain/AndroidBuildHeaderBiddingToken$invoke$2;->L$7:Ljava/lang/Object;

    iput-wide v7, v0, Lcom/unity3d/ads/core/domain/AndroidBuildHeaderBiddingToken$invoke$2;->J$0:J

    iput v3, v0, Lcom/unity3d/ads/core/domain/AndroidBuildHeaderBiddingToken$invoke$2;->I$0:I

    iput v4, v0, Lcom/unity3d/ads/core/domain/AndroidBuildHeaderBiddingToken$invoke$2;->label:I

    invoke-interface {v12, v0}, Lcom/unity3d/ads/core/data/manager/OfferwallManager;->isConnected(Lga/e;)Ljava/lang/Object;

    move-result-object v12

    if-ne v12, v6, :cond_282

    goto/16 :goto_487

    :cond_282
    move-object v14, v1

    move v1, v3

    move-object v3, v9

    move-object v13, v10

    move-object v10, v11

    move-object v9, v2

    move-object v11, v9

    :goto_289
    check-cast v12, Ljava/lang/Boolean;

    invoke-virtual {v12}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v12

    invoke-virtual {v9, v12}, Lgatewayprotocol/v1/HeaderBiddingTokenKt$Dsl;->setOfferwallEnabled(Z)V

    invoke-static {}, Lcom/unity3d/ads/UnityAds;->getUserIdentifier()Ljava/lang/String;

    move-result-object v9

    if-eqz v9, :cond_29b

    invoke-virtual {v2, v9}, Lgatewayprotocol/v1/HeaderBiddingTokenKt$Dsl;->setExternalUserIdentifier(Ljava/lang/String;)V

    :cond_29b
    invoke-static {v10}, Lcom/unity3d/ads/core/domain/AndroidBuildHeaderBiddingToken;->access$getTestDataInfo$p(Lcom/unity3d/ads/core/domain/AndroidBuildHeaderBiddingToken;)Lcom/unity3d/ads/core/domain/AndroidTestDataInfo;

    move-result-object v9

    invoke-virtual {v9}, Lcom/unity3d/ads/core/domain/AndroidTestDataInfo;->invoke()Lgatewayprotocol/v1/TestDataOuterClass$TestData;

    move-result-object v9

    if-eqz v9, :cond_2a8

    invoke-virtual {v2, v9}, Lgatewayprotocol/v1/HeaderBiddingTokenKt$Dsl;->setTestData(Lgatewayprotocol/v1/TestDataOuterClass$TestData;)V

    :cond_2a8
    sget-object v9, Lgatewayprotocol/v1/TokenCountersKt$Dsl;->Companion:Lgatewayprotocol/v1/TokenCountersKt$Dsl$Companion;

    invoke-static {}, Lgatewayprotocol/v1/HeaderBiddingTokenOuterClass$TokenCounters;->newBuilder()Lgatewayprotocol/v1/HeaderBiddingTokenOuterClass$TokenCounters$Builder;

    move-result-object v12

    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v9, v12}, Lgatewayprotocol/v1/TokenCountersKt$Dsl$Companion;->_create(Lgatewayprotocol/v1/HeaderBiddingTokenOuterClass$TokenCounters$Builder;)Lgatewayprotocol/v1/TokenCountersKt$Dsl;

    move-result-object v9

    invoke-virtual {v3}, Lcom/unity3d/ads/core/data/model/TokenCounters;->getSeq()I

    move-result v12

    invoke-virtual {v9, v12}, Lgatewayprotocol/v1/TokenCountersKt$Dsl;->setSeq(I)V

    invoke-virtual {v3}, Lcom/unity3d/ads/core/data/model/TokenCounters;->getWins()I

    move-result v12

    invoke-virtual {v9, v12}, Lgatewayprotocol/v1/TokenCountersKt$Dsl;->setWins(I)V

    invoke-virtual {v3}, Lcom/unity3d/ads/core/data/model/TokenCounters;->getStarts()I

    move-result v3

    invoke-virtual {v9, v3}, Lgatewayprotocol/v1/TokenCountersKt$Dsl;->setStarts(I)V

    invoke-virtual {v9}, Lgatewayprotocol/v1/TokenCountersKt$Dsl;->_build()Lgatewayprotocol/v1/HeaderBiddingTokenOuterClass$TokenCounters;

    move-result-object v3

    invoke-virtual {v2, v3}, Lgatewayprotocol/v1/HeaderBiddingTokenKt$Dsl;->setTokenCounters(Lgatewayprotocol/v1/HeaderBiddingTokenOuterClass$TokenCounters;)V

    if-eqz v15, :cond_305

    iput-object v14, v0, Lcom/unity3d/ads/core/domain/AndroidBuildHeaderBiddingToken$invoke$2;->L$0:Ljava/lang/Object;

    iput-object v13, v0, Lcom/unity3d/ads/core/domain/AndroidBuildHeaderBiddingToken$invoke$2;->L$1:Ljava/lang/Object;

    iput-object v10, v0, Lcom/unity3d/ads/core/domain/AndroidBuildHeaderBiddingToken$invoke$2;->L$2:Ljava/lang/Object;

    iput-object v11, v0, Lcom/unity3d/ads/core/domain/AndroidBuildHeaderBiddingToken$invoke$2;->L$3:Ljava/lang/Object;

    iput-object v2, v0, Lcom/unity3d/ads/core/domain/AndroidBuildHeaderBiddingToken$invoke$2;->L$4:Ljava/lang/Object;

    iput-object v2, v0, Lcom/unity3d/ads/core/domain/AndroidBuildHeaderBiddingToken$invoke$2;->L$5:Ljava/lang/Object;

    iput-object v5, v0, Lcom/unity3d/ads/core/domain/AndroidBuildHeaderBiddingToken$invoke$2;->L$6:Ljava/lang/Object;

    iput-object v5, v0, Lcom/unity3d/ads/core/domain/AndroidBuildHeaderBiddingToken$invoke$2;->L$7:Ljava/lang/Object;

    iput-wide v7, v0, Lcom/unity3d/ads/core/domain/AndroidBuildHeaderBiddingToken$invoke$2;->J$0:J

    iput v1, v0, Lcom/unity3d/ads/core/domain/AndroidBuildHeaderBiddingToken$invoke$2;->I$0:I

    const/4 v3, 0x2

    iput v3, v0, Lcom/unity3d/ads/core/domain/AndroidBuildHeaderBiddingToken$invoke$2;->label:I

    invoke-interface {v15, v0}, Lbb/k0;->n(Lga/e;)Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v6, :cond_2f2

    goto/16 :goto_487

    :cond_2f2
    move-object v9, v2

    move-object v12, v10

    move-object v10, v9

    :goto_2f5
    check-cast v3, Lgatewayprotocol/v1/ClientInfoOuterClass$ClientInfo;

    if-eqz v3, :cond_2fe

    move-object v2, v10

    move-object v10, v11

    move-object v11, v12

    move-object v12, v13

    goto :goto_333

    :cond_2fe
    move-object v2, v9

    move-object v9, v10

    move-object v10, v11

    move-object v11, v12

    :goto_302
    move-object v12, v13

    move-object v13, v14

    goto :goto_30a

    :cond_305
    move-object v9, v11

    move-object v11, v10

    move-object v10, v9

    move-object v9, v2

    goto :goto_302

    :goto_30a
    invoke-static {v11}, Lcom/unity3d/ads/core/domain/AndroidBuildHeaderBiddingToken;->access$getGetClientInfo$p(Lcom/unity3d/ads/core/domain/AndroidBuildHeaderBiddingToken;)Lcom/unity3d/ads/core/domain/GetClientInfo;

    move-result-object v3

    iput-object v13, v0, Lcom/unity3d/ads/core/domain/AndroidBuildHeaderBiddingToken$invoke$2;->L$0:Ljava/lang/Object;

    iput-object v12, v0, Lcom/unity3d/ads/core/domain/AndroidBuildHeaderBiddingToken$invoke$2;->L$1:Ljava/lang/Object;

    iput-object v11, v0, Lcom/unity3d/ads/core/domain/AndroidBuildHeaderBiddingToken$invoke$2;->L$2:Ljava/lang/Object;

    iput-object v10, v0, Lcom/unity3d/ads/core/domain/AndroidBuildHeaderBiddingToken$invoke$2;->L$3:Ljava/lang/Object;

    iput-object v9, v0, Lcom/unity3d/ads/core/domain/AndroidBuildHeaderBiddingToken$invoke$2;->L$4:Ljava/lang/Object;

    iput-object v2, v0, Lcom/unity3d/ads/core/domain/AndroidBuildHeaderBiddingToken$invoke$2;->L$5:Ljava/lang/Object;

    iput-object v5, v0, Lcom/unity3d/ads/core/domain/AndroidBuildHeaderBiddingToken$invoke$2;->L$6:Ljava/lang/Object;

    iput-object v5, v0, Lcom/unity3d/ads/core/domain/AndroidBuildHeaderBiddingToken$invoke$2;->L$7:Ljava/lang/Object;

    iput-wide v7, v0, Lcom/unity3d/ads/core/domain/AndroidBuildHeaderBiddingToken$invoke$2;->J$0:J

    iput v1, v0, Lcom/unity3d/ads/core/domain/AndroidBuildHeaderBiddingToken$invoke$2;->I$0:I

    const/4 v14, 0x3

    iput v14, v0, Lcom/unity3d/ads/core/domain/AndroidBuildHeaderBiddingToken$invoke$2;->label:I

    invoke-interface {v3, v0}, Lcom/unity3d/ads/core/domain/GetClientInfo;->invoke(Lga/e;)Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v6, :cond_32d

    goto/16 :goto_487

    :cond_32d
    :goto_32d
    check-cast v3, Lgatewayprotocol/v1/ClientInfoOuterClass$ClientInfo;

    move-object v14, v9

    move-object v9, v2

    move-object v2, v14

    move-object v14, v13

    :goto_333
    invoke-virtual {v9, v3}, Lgatewayprotocol/v1/HeaderBiddingTokenKt$Dsl;->setClientInfo(Lgatewayprotocol/v1/ClientInfoOuterClass$ClientInfo;)V

    if-eqz v14, :cond_361

    iput-object v12, v0, Lcom/unity3d/ads/core/domain/AndroidBuildHeaderBiddingToken$invoke$2;->L$0:Ljava/lang/Object;

    iput-object v11, v0, Lcom/unity3d/ads/core/domain/AndroidBuildHeaderBiddingToken$invoke$2;->L$1:Ljava/lang/Object;

    iput-object v10, v0, Lcom/unity3d/ads/core/domain/AndroidBuildHeaderBiddingToken$invoke$2;->L$2:Ljava/lang/Object;

    iput-object v2, v0, Lcom/unity3d/ads/core/domain/AndroidBuildHeaderBiddingToken$invoke$2;->L$3:Ljava/lang/Object;

    iput-object v2, v0, Lcom/unity3d/ads/core/domain/AndroidBuildHeaderBiddingToken$invoke$2;->L$4:Ljava/lang/Object;

    iput-object v5, v0, Lcom/unity3d/ads/core/domain/AndroidBuildHeaderBiddingToken$invoke$2;->L$5:Ljava/lang/Object;

    iput-wide v7, v0, Lcom/unity3d/ads/core/domain/AndroidBuildHeaderBiddingToken$invoke$2;->J$0:J

    iput v1, v0, Lcom/unity3d/ads/core/domain/AndroidBuildHeaderBiddingToken$invoke$2;->I$0:I

    const/4 v3, 0x4

    iput v3, v0, Lcom/unity3d/ads/core/domain/AndroidBuildHeaderBiddingToken$invoke$2;->label:I

    invoke-interface {v14, v0}, Lbb/k0;->n(Lga/e;)Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v6, :cond_353

    goto/16 :goto_487

    :cond_353
    move-object v9, v2

    :goto_354
    check-cast v3, Lgatewayprotocol/v1/DynamicDeviceInfoOuterClass$DynamicDeviceInfo;

    if-eqz v3, :cond_362

    :goto_358
    move-object/from16 v16, v2

    move v2, v1

    move-object v1, v9

    move-wide v8, v7

    move-object v7, v3

    move-object/from16 v3, v16

    goto :goto_36b

    :cond_361
    move-object v9, v2

    :cond_362
    invoke-static {v11}, Lcom/unity3d/ads/core/domain/AndroidBuildHeaderBiddingToken;->access$getDeviceInfoRepository$p(Lcom/unity3d/ads/core/domain/AndroidBuildHeaderBiddingToken;)Lcom/unity3d/ads/core/data/repository/DeviceInfoRepository;

    move-result-object v3

    invoke-interface {v3}, Lcom/unity3d/ads/core/data/repository/DeviceInfoRepository;->getDynamicDeviceInfo()Lgatewayprotocol/v1/DynamicDeviceInfoOuterClass$DynamicDeviceInfo;

    move-result-object v3

    goto :goto_358

    :goto_36b
    invoke-virtual {v3, v7}, Lgatewayprotocol/v1/HeaderBiddingTokenKt$Dsl;->setDynamicDeviceInfo(Lgatewayprotocol/v1/DynamicDeviceInfoOuterClass$DynamicDeviceInfo;)V

    invoke-static {v11}, Lcom/unity3d/ads/core/domain/AndroidBuildHeaderBiddingToken;->access$getSessionRepository$p(Lcom/unity3d/ads/core/domain/AndroidBuildHeaderBiddingToken;)Lcom/unity3d/ads/core/data/repository/SessionRepository;

    move-result-object v3

    invoke-interface {v3}, Lcom/unity3d/ads/core/data/repository/SessionRepository;->getSessionToken()Lcom/google/protobuf/ByteString;

    move-result-object v3

    invoke-virtual {v3}, Lcom/google/protobuf/ByteString;->isEmpty()Z

    move-result v7

    if-eqz v7, :cond_3cc

    sget-object v7, Lcom/unity3d/ads/core/data/model/InitializationState;->NOT_INITIALIZED:Lcom/unity3d/ads/core/data/model/InitializationState;

    sget-object v13, Lcom/unity3d/ads/core/data/model/InitializationState;->INITIALIZING:Lcom/unity3d/ads/core/data/model/InitializationState;

    filled-new-array {v7, v13}, [Lcom/unity3d/ads/core/data/model/InitializationState;

    move-result-object v7

    invoke-static {v11}, Lcom/unity3d/ads/core/domain/AndroidBuildHeaderBiddingToken;->access$getGetInitializationState$p(Lcom/unity3d/ads/core/domain/AndroidBuildHeaderBiddingToken;)Lcom/unity3d/ads/core/domain/GetInitializationState;

    move-result-object v13

    const/4 v14, 0x0

    invoke-static {v13, v14, v4, v5}, Lcom/unity3d/ads/core/domain/GetInitializationState$DefaultImpls;->invoke$default(Lcom/unity3d/ads/core/domain/GetInitializationState;ZILjava/lang/Object;)Lcom/unity3d/ads/core/data/model/InitializationState;

    move-result-object v13

    invoke-static {v13, v7}, Lda/j;->p(Ljava/lang/Object;[Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_3cc

    invoke-static {v11}, Lcom/unity3d/ads/core/domain/AndroidBuildHeaderBiddingToken;->access$getAwaitInitialization$p(Lcom/unity3d/ads/core/domain/AndroidBuildHeaderBiddingToken;)Lcom/unity3d/ads/core/domain/AwaitInitialization;

    move-result-object v3

    int-to-double v13, v2

    new-instance v2, Lab/f;

    invoke-direct {v2, v8, v9}, Lab/f;-><init>(J)V

    invoke-static {v2}, Lcom/unity3d/ads/core/extensions/TimeExtensionsKt;->elapsedMillis(Lab/e;)D

    move-result-wide v7

    sub-double/2addr v13, v7

    double-to-long v7, v13

    iput-object v12, v0, Lcom/unity3d/ads/core/domain/AndroidBuildHeaderBiddingToken$invoke$2;->L$0:Ljava/lang/Object;

    iput-object v11, v0, Lcom/unity3d/ads/core/domain/AndroidBuildHeaderBiddingToken$invoke$2;->L$1:Ljava/lang/Object;

    iput-object v10, v0, Lcom/unity3d/ads/core/domain/AndroidBuildHeaderBiddingToken$invoke$2;->L$2:Ljava/lang/Object;

    iput-object v1, v0, Lcom/unity3d/ads/core/domain/AndroidBuildHeaderBiddingToken$invoke$2;->L$3:Ljava/lang/Object;

    iput-object v5, v0, Lcom/unity3d/ads/core/domain/AndroidBuildHeaderBiddingToken$invoke$2;->L$4:Ljava/lang/Object;

    iput-object v5, v0, Lcom/unity3d/ads/core/domain/AndroidBuildHeaderBiddingToken$invoke$2;->L$5:Ljava/lang/Object;

    const/4 v2, 0x5

    iput v2, v0, Lcom/unity3d/ads/core/domain/AndroidBuildHeaderBiddingToken$invoke$2;->label:I

    invoke-interface {v3, v7, v8, v0}, Lcom/unity3d/ads/core/domain/AwaitInitialization;->invoke(JLga/e;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v6, :cond_3ba

    goto/16 :goto_487

    :cond_3ba
    move-object v2, v10

    move-object v3, v11

    move-object v7, v12

    :goto_3bd
    invoke-static {v3}, Lcom/unity3d/ads/core/domain/AndroidBuildHeaderBiddingToken;->access$getSessionRepository$p(Lcom/unity3d/ads/core/domain/AndroidBuildHeaderBiddingToken;)Lcom/unity3d/ads/core/data/repository/SessionRepository;

    move-result-object v8

    invoke-interface {v8}, Lcom/unity3d/ads/core/data/repository/SessionRepository;->getSessionToken()Lcom/google/protobuf/ByteString;

    move-result-object v8

    move-object/from16 v16, v7

    move-object v7, v3

    move-object v3, v8

    move-object/from16 v8, v16

    goto :goto_3cf

    :cond_3cc
    move-object v2, v10

    move-object v7, v11

    move-object v8, v12

    :goto_3cf
    invoke-static {v7}, Lcom/unity3d/ads/core/domain/AndroidBuildHeaderBiddingToken;->access$getSessionRepository$p(Lcom/unity3d/ads/core/domain/AndroidBuildHeaderBiddingToken;)Lcom/unity3d/ads/core/data/repository/SessionRepository;

    move-result-object v9

    invoke-interface {v9}, Lcom/unity3d/ads/core/data/repository/SessionRepository;->getSessionCounters()Lgatewayprotocol/v1/SessionCountersOuterClass$SessionCounters;

    move-result-object v9

    invoke-virtual {v1, v9}, Lgatewayprotocol/v1/HeaderBiddingTokenKt$Dsl;->setSessionCounters(Lgatewayprotocol/v1/SessionCountersOuterClass$SessionCounters;)V

    invoke-static {v7}, Lcom/unity3d/ads/core/domain/AndroidBuildHeaderBiddingToken;->access$getDeviceInfoRepository$p(Lcom/unity3d/ads/core/domain/AndroidBuildHeaderBiddingToken;)Lcom/unity3d/ads/core/data/repository/DeviceInfoRepository;

    move-result-object v9

    invoke-interface {v9}, Lcom/unity3d/ads/core/data/repository/DeviceInfoRepository;->getPiiData()Lgatewayprotocol/v1/PiiOuterClass$Pii;

    move-result-object v9

    invoke-virtual {v1, v9}, Lgatewayprotocol/v1/HeaderBiddingTokenKt$Dsl;->setPii(Lgatewayprotocol/v1/PiiOuterClass$Pii;)V

    invoke-virtual {v3}, Lcom/google/protobuf/ByteString;->isEmpty()Z

    move-result v3

    if-eqz v3, :cond_490

    invoke-static {v7}, Lcom/unity3d/ads/core/domain/AndroidBuildHeaderBiddingToken;->access$getSessionRepository$p(Lcom/unity3d/ads/core/domain/AndroidBuildHeaderBiddingToken;)Lcom/unity3d/ads/core/data/repository/SessionRepository;

    move-result-object v3

    invoke-interface {v3}, Lcom/unity3d/ads/core/data/repository/SessionRepository;->getGameId()Ljava/lang/String;

    move-result-object v3

    if-eqz v3, :cond_423

    invoke-virtual {v3}, Ljava/lang/String;->length()I

    move-result v3

    if-lez v3, :cond_423

    invoke-static {v7}, Lcom/unity3d/ads/core/domain/AndroidBuildHeaderBiddingToken;->access$getGetInitializationData$p(Lcom/unity3d/ads/core/domain/AndroidBuildHeaderBiddingToken;)Lcom/unity3d/ads/core/domain/GetInitializationData;

    move-result-object v3

    iput-object v8, v0, Lcom/unity3d/ads/core/domain/AndroidBuildHeaderBiddingToken$invoke$2;->L$0:Ljava/lang/Object;

    iput-object v7, v0, Lcom/unity3d/ads/core/domain/AndroidBuildHeaderBiddingToken$invoke$2;->L$1:Ljava/lang/Object;

    iput-object v2, v0, Lcom/unity3d/ads/core/domain/AndroidBuildHeaderBiddingToken$invoke$2;->L$2:Ljava/lang/Object;

    iput-object v1, v0, Lcom/unity3d/ads/core/domain/AndroidBuildHeaderBiddingToken$invoke$2;->L$3:Ljava/lang/Object;

    iput-object v1, v0, Lcom/unity3d/ads/core/domain/AndroidBuildHeaderBiddingToken$invoke$2;->L$4:Ljava/lang/Object;

    iput-object v5, v0, Lcom/unity3d/ads/core/domain/AndroidBuildHeaderBiddingToken$invoke$2;->L$5:Ljava/lang/Object;

    const/4 v9, 0x6

    iput v9, v0, Lcom/unity3d/ads/core/domain/AndroidBuildHeaderBiddingToken$invoke$2;->label:I

    invoke-interface {v3, v0}, Lcom/unity3d/ads/core/domain/GetInitializationData;->invoke(Lga/e;)Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v6, :cond_416

    goto/16 :goto_487

    :cond_416
    move-object v9, v8

    move-object v8, v7

    move-object v7, v2

    move-object v2, v1

    :goto_41a
    check-cast v3, Lgatewayprotocol/v1/InitializationDataOuterClass$InitializationData;

    invoke-virtual {v1, v3}, Lgatewayprotocol/v1/HeaderBiddingTokenKt$Dsl;->setInitializationData(Lgatewayprotocol/v1/InitializationDataOuterClass$InitializationData;)V

    :goto_41f
    move-object v1, v2

    move-object v3, v7

    move-object v7, v8

    goto :goto_447

    :cond_423
    invoke-static {v7}, Lcom/unity3d/ads/core/domain/AndroidBuildHeaderBiddingToken;->access$getGetLimitedSessionToken$p(Lcom/unity3d/ads/core/domain/AndroidBuildHeaderBiddingToken;)Lcom/unity3d/ads/core/domain/GetLimitedSessionToken;

    move-result-object v3

    iput-object v8, v0, Lcom/unity3d/ads/core/domain/AndroidBuildHeaderBiddingToken$invoke$2;->L$0:Ljava/lang/Object;

    iput-object v7, v0, Lcom/unity3d/ads/core/domain/AndroidBuildHeaderBiddingToken$invoke$2;->L$1:Ljava/lang/Object;

    iput-object v2, v0, Lcom/unity3d/ads/core/domain/AndroidBuildHeaderBiddingToken$invoke$2;->L$2:Ljava/lang/Object;

    iput-object v1, v0, Lcom/unity3d/ads/core/domain/AndroidBuildHeaderBiddingToken$invoke$2;->L$3:Ljava/lang/Object;

    iput-object v1, v0, Lcom/unity3d/ads/core/domain/AndroidBuildHeaderBiddingToken$invoke$2;->L$4:Ljava/lang/Object;

    iput-object v5, v0, Lcom/unity3d/ads/core/domain/AndroidBuildHeaderBiddingToken$invoke$2;->L$5:Ljava/lang/Object;

    const/4 v9, 0x7

    iput v9, v0, Lcom/unity3d/ads/core/domain/AndroidBuildHeaderBiddingToken$invoke$2;->label:I

    invoke-interface {v3, v0}, Lcom/unity3d/ads/core/domain/GetLimitedSessionToken;->invoke(Lga/e;)Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v6, :cond_43d

    goto :goto_487

    :cond_43d
    move-object v9, v8

    move-object v8, v7

    move-object v7, v2

    move-object v2, v1

    :goto_441
    check-cast v3, Lgatewayprotocol/v1/UniversalRequestOuterClass$LimitedSessionToken;

    invoke-virtual {v1, v3}, Lgatewayprotocol/v1/HeaderBiddingTokenKt$Dsl;->setLimitedSessionToken(Lgatewayprotocol/v1/UniversalRequestOuterClass$LimitedSessionToken;)V

    goto :goto_41f

    :goto_447
    if-eqz v9, :cond_46e

    iput-object v7, v0, Lcom/unity3d/ads/core/domain/AndroidBuildHeaderBiddingToken$invoke$2;->L$0:Ljava/lang/Object;

    iput-object v3, v0, Lcom/unity3d/ads/core/domain/AndroidBuildHeaderBiddingToken$invoke$2;->L$1:Ljava/lang/Object;

    iput-object v1, v0, Lcom/unity3d/ads/core/domain/AndroidBuildHeaderBiddingToken$invoke$2;->L$2:Ljava/lang/Object;

    iput-object v1, v0, Lcom/unity3d/ads/core/domain/AndroidBuildHeaderBiddingToken$invoke$2;->L$3:Ljava/lang/Object;

    iput-object v5, v0, Lcom/unity3d/ads/core/domain/AndroidBuildHeaderBiddingToken$invoke$2;->L$4:Ljava/lang/Object;

    const/16 v2, 0x8

    iput v2, v0, Lcom/unity3d/ads/core/domain/AndroidBuildHeaderBiddingToken$invoke$2;->label:I

    invoke-interface {v9, v0}, Lbb/k0;->n(Lga/e;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v6, :cond_45e

    goto :goto_487

    :cond_45e
    move-object v8, v7

    move-object v7, v3

    move-object v3, v1

    :goto_461
    check-cast v2, Lgatewayprotocol/v1/StaticDeviceInfoOuterClass$StaticDeviceInfo;

    if-eqz v2, :cond_46a

    move-object v5, v2

    move-object v2, v3

    move-object v3, v7

    move-object v7, v8

    goto :goto_48a

    :cond_46a
    move-object v2, v3

    move-object v3, v7

    move-object v7, v8

    goto :goto_46f

    :cond_46e
    move-object v2, v1

    :goto_46f
    invoke-static {v7}, Lcom/unity3d/ads/core/domain/AndroidBuildHeaderBiddingToken;->access$getDeviceInfoRepository$p(Lcom/unity3d/ads/core/domain/AndroidBuildHeaderBiddingToken;)Lcom/unity3d/ads/core/data/repository/DeviceInfoRepository;

    move-result-object v8

    iput-object v7, v0, Lcom/unity3d/ads/core/domain/AndroidBuildHeaderBiddingToken$invoke$2;->L$0:Ljava/lang/Object;

    iput-object v3, v0, Lcom/unity3d/ads/core/domain/AndroidBuildHeaderBiddingToken$invoke$2;->L$1:Ljava/lang/Object;

    iput-object v2, v0, Lcom/unity3d/ads/core/domain/AndroidBuildHeaderBiddingToken$invoke$2;->L$2:Ljava/lang/Object;

    iput-object v1, v0, Lcom/unity3d/ads/core/domain/AndroidBuildHeaderBiddingToken$invoke$2;->L$3:Ljava/lang/Object;

    iput-object v5, v0, Lcom/unity3d/ads/core/domain/AndroidBuildHeaderBiddingToken$invoke$2;->L$4:Ljava/lang/Object;

    const/16 v5, 0x9

    iput v5, v0, Lcom/unity3d/ads/core/domain/AndroidBuildHeaderBiddingToken$invoke$2;->label:I

    invoke-interface {v8, v0}, Lcom/unity3d/ads/core/data/repository/DeviceInfoRepository;->staticDeviceInfo(Lga/e;)Ljava/lang/Object;

    move-result-object v5

    if-ne v5, v6, :cond_488

    :goto_487
    return-object v6

    :cond_488
    :goto_488
    check-cast v5, Lgatewayprotocol/v1/StaticDeviceInfoOuterClass$StaticDeviceInfo;

    :goto_48a
    invoke-virtual {v1, v5}, Lgatewayprotocol/v1/HeaderBiddingTokenKt$Dsl;->setStaticDeviceInfo(Lgatewayprotocol/v1/StaticDeviceInfoOuterClass$StaticDeviceInfo;)V

    move-object v1, v2

    move-object v2, v3

    goto :goto_4ad

    :cond_490
    invoke-static {v7}, Lcom/unity3d/ads/core/domain/AndroidBuildHeaderBiddingToken;->access$getSessionRepository$p(Lcom/unity3d/ads/core/domain/AndroidBuildHeaderBiddingToken;)Lcom/unity3d/ads/core/data/repository/SessionRepository;

    move-result-object v3

    invoke-interface {v3}, Lcom/unity3d/ads/core/data/repository/SessionRepository;->getSessionToken()Lcom/google/protobuf/ByteString;

    move-result-object v3

    invoke-virtual {v1, v3}, Lgatewayprotocol/v1/HeaderBiddingTokenKt$Dsl;->setSessionToken(Lcom/google/protobuf/ByteString;)V

    if-eqz v8, :cond_4a2

    check-cast v8, Lbb/j1;

    invoke-interface {v8, v5}, Lbb/j1;->a(Ljava/util/concurrent/CancellationException;)V

    :cond_4a2
    invoke-static {v7}, Lcom/unity3d/ads/core/domain/AndroidBuildHeaderBiddingToken;->access$getDeviceInfoRepository$p(Lcom/unity3d/ads/core/domain/AndroidBuildHeaderBiddingToken;)Lcom/unity3d/ads/core/data/repository/DeviceInfoRepository;

    move-result-object v3

    invoke-interface {v3}, Lcom/unity3d/ads/core/data/repository/DeviceInfoRepository;->cachedStaticDeviceInfo()Lgatewayprotocol/v1/StaticDeviceInfoOuterClass$StaticDeviceInfo;

    move-result-object v3

    invoke-virtual {v1, v3}, Lgatewayprotocol/v1/HeaderBiddingTokenKt$Dsl;->setStaticDeviceInfo(Lgatewayprotocol/v1/StaticDeviceInfoOuterClass$StaticDeviceInfo;)V

    :goto_4ad
    invoke-static {v7}, Lcom/unity3d/ads/core/domain/AndroidBuildHeaderBiddingToken;->access$getSessionRepository$p(Lcom/unity3d/ads/core/domain/AndroidBuildHeaderBiddingToken;)Lcom/unity3d/ads/core/data/repository/SessionRepository;

    move-result-object v3

    invoke-interface {v3}, Lcom/unity3d/ads/core/data/repository/SessionRepository;->getNativeConfiguration()Lgatewayprotocol/v1/NativeConfigurationOuterClass$NativeConfiguration;

    move-result-object v3

    invoke-virtual {v3}, Lgatewayprotocol/v1/NativeConfigurationOuterClass$NativeConfiguration;->getFeatureFlags()Lgatewayprotocol/v1/NativeConfigurationOuterClass$FeatureFlags;

    move-result-object v3

    invoke-virtual {v3}, Lgatewayprotocol/v1/NativeConfigurationOuterClass$FeatureFlags;->getEnableDataLibraryTokenAttributes()Z

    move-result v5

    if-eqz v5, :cond_4d3

    invoke-static {v7}, Lcom/unity3d/ads/core/domain/AndroidBuildHeaderBiddingToken;->access$getCoherenceLibraryManager$p(Lcom/unity3d/ads/core/domain/AndroidBuildHeaderBiddingToken;)Lcom/unity3d/ads/core/domain/coherence/CoherenceLibraryManager;

    move-result-object v5

    invoke-interface {v5, v4}, Lcom/unity3d/ads/core/domain/coherence/CoherenceLibraryManager;->getCommonAttributes(I)[B

    move-result-object v4

    if-eqz v4, :cond_4d3

    invoke-static {v4}, Lcom/google/protobuf/ByteString;->copyFrom([B)Lcom/google/protobuf/ByteString;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v1, v4}, Lgatewayprotocol/v1/HeaderBiddingTokenKt$Dsl;->setDataLibraryCommonAttributes(Lcom/google/protobuf/ByteString;)V

    :cond_4d3
    invoke-virtual {v3}, Lgatewayprotocol/v1/NativeConfigurationOuterClass$FeatureFlags;->getEnableDataLibraryWasmData()Z

    move-result v3

    if-eqz v3, :cond_4ed

    invoke-static {v7}, Lcom/unity3d/ads/core/domain/AndroidBuildHeaderBiddingToken;->access$getCoherenceLibraryManager$p(Lcom/unity3d/ads/core/domain/AndroidBuildHeaderBiddingToken;)Lcom/unity3d/ads/core/domain/coherence/CoherenceLibraryManager;

    move-result-object v3

    invoke-interface {v3}, Lcom/unity3d/ads/core/domain/coherence/CoherenceLibraryManager;->executeWasmData()[B

    move-result-object v3

    if-eqz v3, :cond_4ed

    invoke-static {v3}, Lcom/google/protobuf/ByteString;->copyFrom([B)Lcom/google/protobuf/ByteString;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v1, v3}, Lgatewayprotocol/v1/HeaderBiddingTokenKt$Dsl;->setWasmData(Lcom/google/protobuf/ByteString;)V

    :cond_4ed
    invoke-virtual {v2}, Lgatewayprotocol/v1/HeaderBiddingTokenKt$Dsl;->_build()Lgatewayprotocol/v1/HeaderBiddingTokenOuterClass$HeaderBiddingToken;

    move-result-object v1

    return-object v1

    :pswitch_data_4f2
    .packed-switch 0x0
        :pswitch_128
        :pswitch_fb
        :pswitch_d8
        :pswitch_b5
        :pswitch_96
        :pswitch_81
        :pswitch_63
        :pswitch_45
        :pswitch_2b
        :pswitch_13
    .end packed-switch
.end method
