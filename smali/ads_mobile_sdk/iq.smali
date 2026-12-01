.class public final Lads_mobile_sdk/iq;
.super Lia/h;
.source "r8-map-id-1113f615c8907dd37b3b799993eac08307f39c8e23ddb0e6a8fe5326e62af20c"

# interfaces
.implements Lpa/p;


# instance fields
.field public synthetic a:Ljava/lang/Object;

.field public final synthetic b:Lads_mobile_sdk/s;


# direct methods
.method public constructor <init>(Lads_mobile_sdk/s;Lga/e;)V
    .registers 3

    iput-object p1, p0, Lads_mobile_sdk/iq;->b:Lads_mobile_sdk/s;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p2}, Lia/h;-><init>(ILga/e;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lga/e;)Lga/e;
    .registers 5

    new-instance v0, Lads_mobile_sdk/iq;

    iget-object v1, p0, Lads_mobile_sdk/iq;->b:Lads_mobile_sdk/s;

    invoke-direct {v0, v1, p2}, Lads_mobile_sdk/iq;-><init>(Lads_mobile_sdk/s;Lga/e;)V

    iput-object p1, v0, Lads_mobile_sdk/iq;->a:Ljava/lang/Object;

    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .registers 5

    check-cast p1, Lads_mobile_sdk/qr;

    check-cast p2, Lga/e;

    new-instance v0, Lads_mobile_sdk/iq;

    iget-object v1, p0, Lads_mobile_sdk/iq;->b:Lads_mobile_sdk/s;

    invoke-direct {v0, v1, p2}, Lads_mobile_sdk/iq;-><init>(Lads_mobile_sdk/s;Lga/e;)V

    iput-object p1, v0, Lads_mobile_sdk/iq;->a:Ljava/lang/Object;

    sget-object p1, Lca/n;->a:Lca/n;

    invoke-virtual {v0, p1}, Lads_mobile_sdk/iq;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .registers 3

    invoke-static {p1}, Lr3/a;->x(Ljava/lang/Object;)V

    iget-object p1, p0, Lads_mobile_sdk/iq;->a:Ljava/lang/Object;

    check-cast p1, Lads_mobile_sdk/qr;

    instance-of v0, p1, Lads_mobile_sdk/rx2;

    if-eqz v0, :cond_18

    check-cast p1, Lads_mobile_sdk/rx2;

    iget-object p1, p1, Lads_mobile_sdk/rx2;->a:Ljava/lang/Object;

    iget-object v0, p0, Lads_mobile_sdk/iq;->b:Lads_mobile_sdk/s;

    invoke-virtual {v0, p1}, Lads_mobile_sdk/s;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/google/android/libraries/ads/mobile/sdk/common/AdLoadResult;

    return-object p1

    :cond_18
    instance-of v0, p1, Lads_mobile_sdk/qx2;

    if-eqz v0, :cond_26

    new-instance v0, Lcom/google/android/libraries/ads/mobile/sdk/common/AdLoadResult$Failure;

    check-cast p1, Lads_mobile_sdk/qx2;

    iget-object p1, p1, Lads_mobile_sdk/qx2;->a:Lcom/google/android/libraries/ads/mobile/sdk/common/LoadAdError;

    invoke-direct {v0, p1}, Lcom/google/android/libraries/ads/mobile/sdk/common/AdLoadResult$Failure;-><init>(Lcom/google/android/libraries/ads/mobile/sdk/common/LoadAdError;)V

    return-object v0

    :cond_26
    invoke-static {}, Lcom/ironsource/gj;->i()V

    const/4 p1, 0x0

    return-object p1
.end method
