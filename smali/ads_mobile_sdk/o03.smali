.class public final Lads_mobile_sdk/o03;
.super Lads_mobile_sdk/px2;
.source "r8-map-id-1113f615c8907dd37b3b799993eac08307f39c8e23ddb0e6a8fe5326e62af20c"


# instance fields
.field public final n:Lcom/google/android/libraries/ads/mobile/sdk/common/AdRequest;

.field public final o:Lads_mobile_sdk/n4;


# direct methods
.method public constructor <init>(Lcom/google/android/libraries/ads/mobile/sdk/common/AdRequest;Lads_mobile_sdk/qn;Lads_mobile_sdk/j53;Lads_mobile_sdk/ex0;Lads_mobile_sdk/ja1;Lads_mobile_sdk/md1;Lads_mobile_sdk/g83;Lads_mobile_sdk/ks3;Ljava/lang/String;Lads_mobile_sdk/af0;Lbb/e0;Lbb/e0;Leb/a1;Z)V
    .registers 29

    invoke-virtual/range {p11 .. p11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual/range {p12 .. p12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual/range {p8 .. p8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual/range {p4 .. p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual/range {p7 .. p7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual/range {p9 .. p9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual/range {p3 .. p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual/range {p5 .. p5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual/range {p6 .. p6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual/range {p10 .. p10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual/range {p13 .. p13}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual/range {p2 .. p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-object v0, p0

    move-object v8, p1

    move-object/from16 v13, p2

    move-object/from16 v7, p3

    move-object/from16 v4, p4

    move-object/from16 v10, p5

    move-object/from16 v11, p6

    move-object/from16 v5, p7

    move-object/from16 v3, p8

    move-object/from16 v6, p9

    move-object/from16 v1, p11

    move-object/from16 v2, p12

    move-object/from16 v12, p13

    move/from16 v9, p14

    invoke-direct/range {v0 .. v13}, Lads_mobile_sdk/px2;-><init>(Lbb/e0;Lbb/e0;Lads_mobile_sdk/ks3;Lads_mobile_sdk/ex0;Lads_mobile_sdk/g83;Ljava/lang/String;Lads_mobile_sdk/j53;Lcom/google/android/libraries/ads/mobile/sdk/common/AdRequest;ZLads_mobile_sdk/ja1;Lads_mobile_sdk/md1;Leb/a1;Lads_mobile_sdk/qn;)V

    iput-object p1, p0, Lads_mobile_sdk/o03;->n:Lcom/google/android/libraries/ads/mobile/sdk/common/AdRequest;

    move-object/from16 p1, p10

    iput-object p1, p0, Lads_mobile_sdk/o03;->o:Lads_mobile_sdk/n4;

    return-void
.end method


# virtual methods
.method public final b(Lga/e;)Ljava/lang/Object;
    .registers 4

    iget-object v0, p0, Lads_mobile_sdk/o03;->o:Lads_mobile_sdk/n4;

    invoke-interface {v0}, Lads_mobile_sdk/n4;->get()Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast v0, Lads_mobile_sdk/k1;

    iget-object v1, p0, Lads_mobile_sdk/o03;->n:Lcom/google/android/libraries/ads/mobile/sdk/common/AdRequest;

    invoke-virtual {p0, v0, v1}, Lads_mobile_sdk/px2;->a(Lads_mobile_sdk/k1;Lcom/google/android/libraries/ads/mobile/sdk/common/BaseRequest;)Lads_mobile_sdk/k1;

    move-result-object v0

    check-cast v0, Lads_mobile_sdk/yg0;

    invoke-virtual {v0}, Lads_mobile_sdk/yg0;->a()Lads_mobile_sdk/rg0;

    move-result-object v0

    iget-object v0, v0, Lads_mobile_sdk/rg0;->D0:Lads_mobile_sdk/n4;

    invoke-interface {v0}, Lads_mobile_sdk/n4;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lads_mobile_sdk/si1;

    invoke-virtual {v0, p1}, Lads_mobile_sdk/si1;->a(Lga/e;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method
