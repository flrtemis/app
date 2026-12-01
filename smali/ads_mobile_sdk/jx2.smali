.class public final Lads_mobile_sdk/jx2;
.super Lia/h;
.source "r8-map-id-1113f615c8907dd37b3b799993eac08307f39c8e23ddb0e6a8fe5326e62af20c"

# interfaces
.implements Lpa/q;


# instance fields
.field public a:I

.field public synthetic b:Ljava/lang/Throwable;

.field public final synthetic c:Lads_mobile_sdk/px2;

.field public final synthetic d:Lga/i;

.field public final synthetic e:Lads_mobile_sdk/rn;


# direct methods
.method public constructor <init>(Lads_mobile_sdk/px2;Lga/i;Lads_mobile_sdk/rn;Lga/e;)V
    .registers 5

    iput-object p1, p0, Lads_mobile_sdk/jx2;->c:Lads_mobile_sdk/px2;

    iput-object p2, p0, Lads_mobile_sdk/jx2;->d:Lga/i;

    iput-object p3, p0, Lads_mobile_sdk/jx2;->e:Lads_mobile_sdk/rn;

    const/4 p1, 0x3

    invoke-direct {p0, p1, p4}, Lia/h;-><init>(ILga/e;)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .registers 7

    check-cast p1, Leb/j;

    check-cast p2, Ljava/lang/Throwable;

    check-cast p3, Lga/e;

    new-instance p1, Lads_mobile_sdk/jx2;

    iget-object v0, p0, Lads_mobile_sdk/jx2;->d:Lga/i;

    iget-object v1, p0, Lads_mobile_sdk/jx2;->e:Lads_mobile_sdk/rn;

    iget-object v2, p0, Lads_mobile_sdk/jx2;->c:Lads_mobile_sdk/px2;

    invoke-direct {p1, v2, v0, v1, p3}, Lads_mobile_sdk/jx2;-><init>(Lads_mobile_sdk/px2;Lga/i;Lads_mobile_sdk/rn;Lga/e;)V

    iput-object p2, p1, Lads_mobile_sdk/jx2;->b:Ljava/lang/Throwable;

    sget-object p2, Lca/n;->a:Lca/n;

    invoke-virtual {p1, p2}, Lads_mobile_sdk/jx2;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .registers 7

    iget v0, p0, Lads_mobile_sdk/jx2;->a:I

    const/4 v1, 0x1

    if-eqz v0, :cond_12

    if-ne v0, v1, :cond_b

    invoke-static {p1}, Lr3/a;->x(Ljava/lang/Object;)V

    goto :goto_48

    :cond_b
    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p1}, Lh6/p;->j(Ljava/lang/String;)V

    const/4 p1, 0x0

    return-object p1

    :cond_12
    invoke-static {p1}, Lr3/a;->x(Ljava/lang/Object;)V

    iget-object p1, p0, Lads_mobile_sdk/jx2;->b:Ljava/lang/Throwable;

    new-instance v0, Lads_mobile_sdk/j01;

    const/4 v2, 0x6

    const/4 v3, 0x0

    const/4 v4, 0x0

    invoke-direct {v0, p1, v3, v4, v2}, Lads_mobile_sdk/j01;-><init>(Ljava/lang/Throwable;ILjava/lang/String;I)V

    iget-object p1, p0, Lads_mobile_sdk/jx2;->c:Lads_mobile_sdk/px2;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance p1, Lcom/google/android/libraries/ads/mobile/sdk/common/LoadAdError;

    iget v2, v0, Lads_mobile_sdk/j01;->d:I

    invoke-static {v2}, Lads_mobile_sdk/x6;->_d(I)Lcom/google/android/libraries/ads/mobile/sdk/common/LoadAdError$ErrorCode;

    move-result-object v2

    invoke-static {v0}, Lads_mobile_sdk/rn;->l(Lads_mobile_sdk/i01;)Ljava/lang/String;

    move-result-object v0

    invoke-direct {p1, v2, v0, v4}, Lcom/google/android/libraries/ads/mobile/sdk/common/LoadAdError;-><init>(Lcom/google/android/libraries/ads/mobile/sdk/common/LoadAdError$ErrorCode;Ljava/lang/String;Lcom/google/android/libraries/ads/mobile/sdk/common/ResponseInfo;)V

    new-instance v0, Lads_mobile_sdk/hx2;

    iget-object v2, p0, Lads_mobile_sdk/jx2;->e:Lads_mobile_sdk/rn;

    const/4 v3, 0x1

    invoke-direct {v0, p1, v2, v4, v3}, Lads_mobile_sdk/hx2;-><init>(Lcom/google/android/libraries/ads/mobile/sdk/common/LoadAdError;Lads_mobile_sdk/rn;Lga/e;I)V

    iput v1, p0, Lads_mobile_sdk/jx2;->a:I

    iget-object p1, p0, Lads_mobile_sdk/jx2;->d:Lga/i;

    invoke-static {p1, v0, p0}, Lbb/h0;->K(Lga/i;Lpa/p;Lga/e;)Ljava/lang/Object;

    move-result-object p1

    sget-object v0, Lha/a;->a:Lha/a;

    if-ne p1, v0, :cond_48

    return-object v0

    :cond_48
    :goto_48
    sget-object p1, Lca/n;->a:Lca/n;

    return-object p1
.end method
