.class public abstract Lcom/google/android/libraries/ads/mobile/sdk/signal/SignalRequest;
.super Lcom/google/android/libraries/ads/mobile/sdk/common/BaseRequest;
.source "r8-map-id-1113f615c8907dd37b3b799993eac08307f39c8e23ddb0e6a8fe5326e62af20c"


# instance fields
.field public final m:Ljava/lang/String;

.field public final n:Lads_mobile_sdk/x11;


# direct methods
.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;Ljava/util/Set;Ljava/lang/String;Ljava/util/Map;Landroid/os/Bundle;Ljava/util/Set;Ljava/util/Set;Ljava/util/Map;Ljava/lang/String;Ljava/lang/String;)V
    .registers 28

    invoke-virtual/range {p1 .. p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual/range {p3 .. p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual/range {p5 .. p5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual/range {p6 .. p6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual/range {p7 .. p7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual/range {p8 .. p8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual/range {p9 .. p9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/16 v14, 0x800

    const/4 v15, 0x0

    const-wide/16 v11, 0x0

    const/4 v13, 0x0

    move-object/from16 v0, p0

    move-object/from16 v1, p2

    move-object/from16 v2, p3

    move-object/from16 v3, p4

    move-object/from16 v4, p5

    move-object/from16 v5, p6

    move-object/from16 v6, p7

    move-object/from16 v7, p8

    move-object/from16 v8, p9

    move-object/from16 v9, p10

    move-object/from16 v10, p11

    invoke-direct/range {v0 .. v15}, Lcom/google/android/libraries/ads/mobile/sdk/common/BaseRequest;-><init>(Ljava/lang/String;Ljava/util/Set;Ljava/lang/String;Ljava/util/Map;Landroid/os/Bundle;Ljava/util/Set;Ljava/util/Set;Ljava/util/Map;Ljava/lang/String;Ljava/lang/String;JZILkotlin/jvm/internal/f;)V

    move-object/from16 v1, p1

    iput-object v1, v0, Lcom/google/android/libraries/ads/mobile/sdk/signal/SignalRequest;->m:Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v2

    const v3, -0x166affec

    if-eq v2, v3, :cond_a8

    packed-switch v2, :pswitch_data_b8

    goto/16 :goto_b0

    :pswitch_46
    const-string v2, "requester_type_7"

    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_50

    goto/16 :goto_b0

    :cond_50
    sget-object v1, Lads_mobile_sdk/x11;->j:Lads_mobile_sdk/x11;

    goto/16 :goto_b5

    :pswitch_54
    const-string v2, "requester_type_6"

    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_5d

    goto :goto_b0

    :cond_5d
    sget-object v1, Lads_mobile_sdk/x11;->i:Lads_mobile_sdk/x11;

    goto :goto_b5

    :pswitch_60
    const-string v2, "requester_type_5"

    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_69

    goto :goto_b0

    :cond_69
    sget-object v1, Lads_mobile_sdk/x11;->h:Lads_mobile_sdk/x11;

    goto :goto_b5

    :pswitch_6c
    const-string v2, "requester_type_4"

    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_75

    goto :goto_b0

    :cond_75
    sget-object v1, Lads_mobile_sdk/x11;->g:Lads_mobile_sdk/x11;

    goto :goto_b5

    :pswitch_78
    const-string v2, "requester_type_3"

    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_81

    goto :goto_b0

    :cond_81
    sget-object v1, Lads_mobile_sdk/x11;->f:Lads_mobile_sdk/x11;

    goto :goto_b5

    :pswitch_84
    const-string v2, "requester_type_2"

    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_8d

    goto :goto_b0

    :cond_8d
    sget-object v1, Lads_mobile_sdk/x11;->e:Lads_mobile_sdk/x11;

    goto :goto_b5

    :pswitch_90
    const-string v2, "requester_type_1"

    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_99

    goto :goto_b0

    :cond_99
    sget-object v1, Lads_mobile_sdk/x11;->d:Lads_mobile_sdk/x11;

    goto :goto_b5

    :pswitch_9c
    const-string v2, "requester_type_0"

    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_a5

    goto :goto_b0

    :cond_a5
    sget-object v1, Lads_mobile_sdk/x11;->b:Lads_mobile_sdk/x11;

    goto :goto_b5

    :cond_a8
    const-string v2, "signal_type_ad_manager_s2s"

    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_b3

    :goto_b0
    sget-object v1, Lads_mobile_sdk/x11;->c:Lads_mobile_sdk/x11;

    goto :goto_b5

    :cond_b3
    sget-object v1, Lads_mobile_sdk/x11;->k:Lads_mobile_sdk/x11;

    :goto_b5
    iput-object v1, v0, Lcom/google/android/libraries/ads/mobile/sdk/signal/SignalRequest;->n:Lads_mobile_sdk/x11;

    return-void

    :pswitch_data_b8
    .packed-switch 0x67ecf68e
        :pswitch_9c
        :pswitch_90
        :pswitch_84
        :pswitch_78
        :pswitch_6c
        :pswitch_60
        :pswitch_54
        :pswitch_46
    .end packed-switch
.end method


# virtual methods
.method public final a()Lads_mobile_sdk/x11;
    .registers 2

    iget-object v0, p0, Lcom/google/android/libraries/ads/mobile/sdk/signal/SignalRequest;->n:Lads_mobile_sdk/x11;

    return-object v0
.end method

.method public final getSignalType()Ljava/lang/String;
    .registers 2

    iget-object v0, p0, Lcom/google/android/libraries/ads/mobile/sdk/signal/SignalRequest;->m:Ljava/lang/String;

    return-object v0
.end method
