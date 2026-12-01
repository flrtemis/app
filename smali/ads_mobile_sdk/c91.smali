.class public final Lads_mobile_sdk/c91;
.super Ljava/lang/Object;
.source "r8-map-id-1113f615c8907dd37b3b799993eac08307f39c8e23ddb0e6a8fe5326e62af20c"

# interfaces
.implements Leb/j;


# instance fields
.field public final synthetic a:Leb/j;

.field public final synthetic b:I


# direct methods
.method public synthetic constructor <init>(Leb/j;I)V
    .registers 3

    iput p2, p0, Lads_mobile_sdk/c91;->b:I

    iput-object p1, p0, Lads_mobile_sdk/c91;->a:Leb/j;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final emit(Ljava/lang/Object;Lga/e;)Ljava/lang/Object;
    .registers 10

    iget v0, p0, Lads_mobile_sdk/c91;->b:I

    packed-switch v0, :pswitch_data_136

    instance-of v0, p2, Lads_mobile_sdk/m12;

    if-eqz v0, :cond_18

    move-object v0, p2

    check-cast v0, Lads_mobile_sdk/m12;

    iget v1, v0, Lads_mobile_sdk/m12;->b:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_18

    sub-int/2addr v1, v2

    iput v1, v0, Lads_mobile_sdk/m12;->b:I

    goto :goto_1d

    :cond_18
    new-instance v0, Lads_mobile_sdk/m12;

    invoke-direct {v0, p0, p2}, Lads_mobile_sdk/m12;-><init>(Lads_mobile_sdk/c91;Lga/e;)V

    :goto_1d
    iget-object p2, v0, Lads_mobile_sdk/m12;->a:Ljava/lang/Object;

    iget v1, v0, Lads_mobile_sdk/m12;->b:I

    const/4 v2, 0x0

    const/4 v3, 0x2

    const/4 v4, 0x1

    sget-object v5, Lha/a;->a:Lha/a;

    if-eqz v1, :cond_40

    if-eq v1, v4, :cond_39

    if-ne v1, v3, :cond_31

    invoke-static {p2}, Lr3/a;->x(Ljava/lang/Object;)V

    goto/16 :goto_ca

    :cond_31
    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p1}, Lh6/p;->j(Ljava/lang/String;)V

    :goto_36
    const/4 v5, 0x0

    goto/16 :goto_d2

    :cond_39
    iget-object p1, v0, Lads_mobile_sdk/m12;->c:Leb/j;

    invoke-static {p2}, Lr3/a;->x(Ljava/lang/Object;)V

    goto/16 :goto_bc

    :cond_40
    invoke-static {p2}, Lr3/a;->x(Ljava/lang/Object;)V

    check-cast p1, Lads_mobile_sdk/qr;

    instance-of p2, p1, Lads_mobile_sdk/qx2;

    iget-object v1, p0, Lads_mobile_sdk/c91;->a:Leb/j;

    if-eqz p2, :cond_56

    new-instance p2, Lcom/google/android/libraries/ads/mobile/sdk/nativead/NativeAdLoadResult$Failure;

    check-cast p1, Lads_mobile_sdk/qx2;

    iget-object p1, p1, Lads_mobile_sdk/qx2;->a:Lcom/google/android/libraries/ads/mobile/sdk/common/LoadAdError;

    invoke-direct {p2, p1}, Lcom/google/android/libraries/ads/mobile/sdk/nativead/NativeAdLoadResult$Failure;-><init>(Lcom/google/android/libraries/ads/mobile/sdk/common/LoadAdError;)V

    goto/16 :goto_bf

    :cond_56
    instance-of p2, p1, Lads_mobile_sdk/rx2;

    if-eqz p2, :cond_cd

    check-cast p1, Lads_mobile_sdk/rx2;

    iget-object p1, p1, Lads_mobile_sdk/rx2;->a:Ljava/lang/Object;

    check-cast p1, Lads_mobile_sdk/lx;

    instance-of p2, p1, Lads_mobile_sdk/wz1;

    if-eqz p2, :cond_a6

    check-cast p1, Lads_mobile_sdk/wz1;

    iget-object p1, p1, Lads_mobile_sdk/wz1;->a:Lcom/google/android/libraries/ads/mobile/sdk/internal/nativead/InternalNativeAd;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p1}, Lcom/google/android/libraries/ads/mobile/sdk/internal/nativead/InternalNativeAd;->q()Lads_mobile_sdk/s02;

    move-result-object p2

    iget p2, p2, Lads_mobile_sdk/s02;->b:I

    if-nez p2, :cond_75

    const/4 p2, -0x1

    goto :goto_7d

    :cond_75
    sget-object v6, Lads_mobile_sdk/kg;->a:[I

    invoke-static {p2}, Lads_mobile_sdk/lo;->x(I)I

    move-result p2

    aget p2, v6, p2

    :goto_7d
    if-eq p2, v4, :cond_9b

    if-eq p2, v3, :cond_90

    new-instance p2, Lcom/google/android/libraries/ads/mobile/sdk/nativead/NativeAdLoadResult$Failure;

    new-instance p1, Lcom/google/android/libraries/ads/mobile/sdk/common/LoadAdError;

    sget-object v4, Lcom/google/android/libraries/ads/mobile/sdk/common/LoadAdError$ErrorCode;->INTERNAL_ERROR:Lcom/google/android/libraries/ads/mobile/sdk/common/LoadAdError$ErrorCode;

    const-string v6, "Invalid native ad response."

    invoke-direct {p1, v4, v6, v2}, Lcom/google/android/libraries/ads/mobile/sdk/common/LoadAdError;-><init>(Lcom/google/android/libraries/ads/mobile/sdk/common/LoadAdError$ErrorCode;Ljava/lang/String;Lcom/google/android/libraries/ads/mobile/sdk/common/ResponseInfo;)V

    invoke-direct {p2, p1}, Lcom/google/android/libraries/ads/mobile/sdk/nativead/NativeAdLoadResult$Failure;-><init>(Lcom/google/android/libraries/ads/mobile/sdk/common/LoadAdError;)V

    goto :goto_bf

    :cond_90
    new-instance p2, Lcom/google/android/libraries/ads/mobile/sdk/nativead/NativeAdLoadResult$CustomNativeAdSuccess;

    new-instance v4, Lads_mobile_sdk/nc0;

    invoke-direct {v4, p1}, Lads_mobile_sdk/nc0;-><init>(Lcom/google/android/libraries/ads/mobile/sdk/internal/nativead/InternalNativeAd;)V

    invoke-direct {p2, v4}, Lcom/google/android/libraries/ads/mobile/sdk/nativead/NativeAdLoadResult$CustomNativeAdSuccess;-><init>(Lcom/google/android/libraries/ads/mobile/sdk/nativead/CustomNativeAd;)V

    goto :goto_bf

    :cond_9b
    new-instance p2, Lcom/google/android/libraries/ads/mobile/sdk/nativead/NativeAdLoadResult$NativeAdSuccess;

    new-instance v4, Lads_mobile_sdk/l12;

    invoke-direct {v4, p1}, Lads_mobile_sdk/l12;-><init>(Lcom/google/android/libraries/ads/mobile/sdk/internal/nativead/InternalNativeAd;)V

    invoke-direct {p2, v4}, Lcom/google/android/libraries/ads/mobile/sdk/nativead/NativeAdLoadResult$NativeAdSuccess;-><init>(Lcom/google/android/libraries/ads/mobile/sdk/nativead/NativeAd;)V

    goto :goto_bf

    :cond_a6
    instance-of p2, p1, Lads_mobile_sdk/vz1;

    if-eqz p2, :cond_cd

    sget-object p2, Lads_mobile_sdk/pm1;->b:Lads_mobile_sdk/lj;

    check-cast p1, Lads_mobile_sdk/vz1;

    iget-object p1, p1, Lads_mobile_sdk/vz1;->a:Lads_mobile_sdk/ck1;

    iput-object v1, v0, Lads_mobile_sdk/m12;->c:Leb/j;

    iput v4, v0, Lads_mobile_sdk/m12;->b:I

    invoke-virtual {p2, p1, v0}, Lads_mobile_sdk/lj;->a(Lads_mobile_sdk/ck1;Lia/c;)Ljava/lang/Object;

    move-result-object p2

    if-ne p2, v5, :cond_bb

    goto :goto_d2

    :cond_bb
    move-object p1, v1

    :goto_bc
    check-cast p2, Lcom/google/android/libraries/ads/mobile/sdk/nativead/NativeAdLoadResult;

    move-object v1, p1

    :goto_bf
    iput-object v2, v0, Lads_mobile_sdk/m12;->c:Leb/j;

    iput v3, v0, Lads_mobile_sdk/m12;->b:I

    invoke-interface {v1, p2, v0}, Leb/j;->emit(Ljava/lang/Object;Lga/e;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v5, :cond_ca

    goto :goto_d2

    :cond_ca
    :goto_ca
    sget-object v5, Lca/n;->a:Lca/n;

    goto :goto_d2

    :cond_cd
    invoke-static {}, Lcom/ironsource/gj;->i()V

    goto/16 :goto_36

    :goto_d2
    return-object v5

    :pswitch_d3
    instance-of v0, p2, Lads_mobile_sdk/b91;

    if-eqz v0, :cond_e6

    move-object v0, p2

    check-cast v0, Lads_mobile_sdk/b91;

    iget v1, v0, Lads_mobile_sdk/b91;->b:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_e6

    sub-int/2addr v1, v2

    iput v1, v0, Lads_mobile_sdk/b91;->b:I

    goto :goto_eb

    :cond_e6
    new-instance v0, Lads_mobile_sdk/b91;

    invoke-direct {v0, p0, p2}, Lads_mobile_sdk/b91;-><init>(Lads_mobile_sdk/c91;Lga/e;)V

    :goto_eb
    iget-object p2, v0, Lads_mobile_sdk/b91;->a:Ljava/lang/Object;

    iget v1, v0, Lads_mobile_sdk/b91;->b:I

    const/4 v2, 0x1

    if-eqz v1, :cond_ff

    if-ne v1, v2, :cond_f8

    invoke-static {p2}, Lr3/a;->x(Ljava/lang/Object;)V

    goto :goto_12e

    :cond_f8
    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p1}, Lh6/p;->j(Ljava/lang/String;)V

    :goto_fd
    const/4 p1, 0x0

    goto :goto_135

    :cond_ff
    invoke-static {p2}, Lr3/a;->x(Ljava/lang/Object;)V

    check-cast p1, Lads_mobile_sdk/qr;

    instance-of p2, p1, Lads_mobile_sdk/qx2;

    if-eqz p2, :cond_112

    new-instance p2, Lcom/google/android/libraries/ads/mobile/sdk/common/AdLoadResult$Failure;

    check-cast p1, Lads_mobile_sdk/qx2;

    iget-object p1, p1, Lads_mobile_sdk/qx2;->a:Lcom/google/android/libraries/ads/mobile/sdk/common/LoadAdError;

    invoke-direct {p2, p1}, Lcom/google/android/libraries/ads/mobile/sdk/common/AdLoadResult$Failure;-><init>(Lcom/google/android/libraries/ads/mobile/sdk/common/LoadAdError;)V

    goto :goto_120

    :cond_112
    instance-of p2, p1, Lads_mobile_sdk/rx2;

    if-eqz p2, :cond_131

    check-cast p1, Lads_mobile_sdk/rx2;

    iget-object p1, p1, Lads_mobile_sdk/rx2;->a:Ljava/lang/Object;

    check-cast p1, Lads_mobile_sdk/lx;

    invoke-static {p1}, Lads_mobile_sdk/gg;->a(Lads_mobile_sdk/lx;)Lcom/google/android/libraries/ads/mobile/sdk/common/AdLoadResult;

    move-result-object p2

    :goto_120
    iput v2, v0, Lads_mobile_sdk/b91;->b:I

    iget-object p1, p0, Lads_mobile_sdk/c91;->a:Leb/j;

    invoke-interface {p1, p2, v0}, Leb/j;->emit(Ljava/lang/Object;Lga/e;)Ljava/lang/Object;

    move-result-object p1

    sget-object p2, Lha/a;->a:Lha/a;

    if-ne p1, p2, :cond_12e

    move-object p1, p2

    goto :goto_135

    :cond_12e
    :goto_12e
    sget-object p1, Lca/n;->a:Lca/n;

    goto :goto_135

    :cond_131
    invoke-static {}, Lcom/ironsource/gj;->i()V

    goto :goto_fd

    :goto_135
    return-object p1

    :pswitch_data_136
    .packed-switch 0x0
        :pswitch_d3
    .end packed-switch
.end method
