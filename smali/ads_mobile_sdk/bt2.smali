.class public final Lads_mobile_sdk/bt2;
.super Lads_mobile_sdk/h6;
.source "r8-map-id-1113f615c8907dd37b3b799993eac08307f39c8e23ddb0e6a8fe5326e62af20c"


# instance fields
.field public final synthetic L:Lcom/google/android/libraries/ads/mobile/sdk/common/PreloadConfiguration;

.field public final synthetic M:Lads_mobile_sdk/pt2;


# direct methods
.method public constructor <init>(Lcom/google/android/libraries/ads/mobile/sdk/common/PreloadCallback;Lcom/google/android/libraries/ads/mobile/sdk/common/PreloadConfiguration;Lads_mobile_sdk/ex0;Lads_mobile_sdk/k6;Lads_mobile_sdk/pt2;Lads_mobile_sdk/g83;Lads_mobile_sdk/ly;Lads_mobile_sdk/m6;Ljava/lang/String;Lbb/e0;ZZZ)V
    .registers 29

    sget-object v3, Lads_mobile_sdk/j53;->k:Lads_mobile_sdk/j53;

    move-object/from16 v2, p2

    iput-object v2, p0, Lads_mobile_sdk/bt2;->L:Lcom/google/android/libraries/ads/mobile/sdk/common/PreloadConfiguration;

    move-object/from16 v6, p5

    iput-object v6, p0, Lads_mobile_sdk/bt2;->M:Lads_mobile_sdk/pt2;

    move-object v0, p0

    move-object/from16 v1, p1

    move-object/from16 v4, p3

    move-object/from16 v5, p4

    move-object/from16 v7, p6

    move-object/from16 v8, p7

    move-object/from16 v9, p8

    move-object/from16 v10, p9

    move-object/from16 v11, p10

    move/from16 v12, p11

    move/from16 v13, p12

    move/from16 v14, p13

    invoke-direct/range {v0 .. v14}, Lads_mobile_sdk/h6;-><init>(Lcom/google/android/libraries/ads/mobile/sdk/common/PreloadCallback;Lcom/google/android/libraries/ads/mobile/sdk/common/PreloadConfiguration;Lads_mobile_sdk/j53;Lads_mobile_sdk/ex0;Lads_mobile_sdk/k6;Lads_mobile_sdk/pt2;Lads_mobile_sdk/g83;Lads_mobile_sdk/ly;Lads_mobile_sdk/m6;Ljava/lang/String;Lbb/e0;ZZZ)V

    return-void
.end method


# virtual methods
.method public final t(Lia/c;)Ljava/lang/Object;
    .registers 6

    instance-of v0, p1, Lads_mobile_sdk/at2;

    if-eqz v0, :cond_13

    move-object v0, p1

    check-cast v0, Lads_mobile_sdk/at2;

    iget v1, v0, Lads_mobile_sdk/at2;->c:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_13

    sub-int/2addr v1, v2

    iput v1, v0, Lads_mobile_sdk/at2;->c:I

    goto :goto_18

    :cond_13
    new-instance v0, Lads_mobile_sdk/at2;

    invoke-direct {v0, p0, p1}, Lads_mobile_sdk/at2;-><init>(Lads_mobile_sdk/bt2;Lia/c;)V

    :goto_18
    iget-object p1, v0, Lads_mobile_sdk/at2;->a:Ljava/lang/Object;

    iget v1, v0, Lads_mobile_sdk/at2;->c:I

    const/4 v2, 0x1

    if-eqz v1, :cond_2c

    if-ne v1, v2, :cond_25

    invoke-static {p1}, Lr3/a;->x(Ljava/lang/Object;)V

    goto :goto_73

    :cond_25
    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p1}, Lh6/p;->j(Ljava/lang/String;)V

    :goto_2a
    const/4 p1, 0x0

    return-object p1

    :cond_2c
    invoke-static {p1}, Lr3/a;->x(Ljava/lang/Object;)V

    iget-object p1, p0, Lads_mobile_sdk/bt2;->M:Lads_mobile_sdk/pt2;

    iget-object p1, p1, Lads_mobile_sdk/pt2;->m:Lads_mobile_sdk/n4;

    invoke-interface {p1}, Lads_mobile_sdk/n4;->get()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lads_mobile_sdk/li0;

    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    iput-object v1, p1, Lads_mobile_sdk/li0;->e:Ljava/lang/Boolean;

    sget-object v1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    iput-object v1, p1, Lads_mobile_sdk/li0;->f:Ljava/lang/Boolean;

    iget-object v1, p0, Lads_mobile_sdk/bt2;->L:Lcom/google/android/libraries/ads/mobile/sdk/common/PreloadConfiguration;

    invoke-virtual {v1}, Lcom/google/android/libraries/ads/mobile/sdk/common/PreloadConfiguration;->getRequest()Lcom/google/android/libraries/ads/mobile/sdk/common/AdRequest;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object v3, p1, Lads_mobile_sdk/li0;->c:Lcom/google/android/libraries/ads/mobile/sdk/common/BaseRequest;

    invoke-virtual {v1}, Lcom/google/android/libraries/ads/mobile/sdk/common/PreloadConfiguration;->getRequest()Lcom/google/android/libraries/ads/mobile/sdk/common/AdRequest;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object v1, p1, Lads_mobile_sdk/li0;->b:Lcom/google/android/libraries/ads/mobile/sdk/common/AdRequest;

    sget-object v1, Lads_mobile_sdk/j53;->k:Lads_mobile_sdk/j53;

    iput-object v1, p1, Lads_mobile_sdk/li0;->d:Lads_mobile_sdk/j53;

    invoke-virtual {p1}, Lads_mobile_sdk/li0;->b()Lads_mobile_sdk/mi0;

    move-result-object p1

    iget-object p1, p1, Lads_mobile_sdk/mi0;->i:Lads_mobile_sdk/n4;

    invoke-interface {p1}, Lads_mobile_sdk/n4;->get()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lads_mobile_sdk/o03;

    iput v2, v0, Lads_mobile_sdk/at2;->c:I

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p1, v0}, Lads_mobile_sdk/px2;->a(Lads_mobile_sdk/px2;Lia/c;)Ljava/lang/Object;

    move-result-object p1

    sget-object v0, Lha/a;->a:Lha/a;

    if-ne p1, v0, :cond_73

    return-object v0

    :cond_73
    :goto_73
    check-cast p1, Lads_mobile_sdk/qr;

    instance-of v0, p1, Lads_mobile_sdk/qx2;

    if-eqz v0, :cond_7a

    return-object p1

    :cond_7a
    instance-of v0, p1, Lads_mobile_sdk/rx2;

    if-eqz v0, :cond_8f

    new-instance v0, Lads_mobile_sdk/rx2;

    new-instance v1, Lads_mobile_sdk/xt2;

    check-cast p1, Lads_mobile_sdk/rx2;

    iget-object p1, p1, Lads_mobile_sdk/rx2;->a:Ljava/lang/Object;

    check-cast p1, Lads_mobile_sdk/ez;

    invoke-direct {v1, p1}, Lads_mobile_sdk/xt2;-><init>(Lads_mobile_sdk/ez;)V

    invoke-direct {v0, v1}, Lads_mobile_sdk/rx2;-><init>(Ljava/lang/Object;)V

    return-object v0

    :cond_8f
    invoke-static {}, Lcom/ironsource/gj;->i()V

    goto :goto_2a
.end method
