.class public final Lads_mobile_sdk/cn3;
.super Lia/h;
.source "r8-map-id-1113f615c8907dd37b3b799993eac08307f39c8e23ddb0e6a8fe5326e62af20c"

# interfaces
.implements Lpa/p;


# instance fields
.field public a:I

.field public final synthetic b:Lads_mobile_sdk/dn3;

.field public final synthetic c:Lads_mobile_sdk/h41;

.field public final synthetic d:Lads_mobile_sdk/xi0;

.field public final synthetic e:Lads_mobile_sdk/zn1;


# direct methods
.method public constructor <init>(Lads_mobile_sdk/dn3;Lads_mobile_sdk/h41;Lads_mobile_sdk/xi0;Lads_mobile_sdk/zn1;Lga/e;)V
    .registers 6

    iput-object p1, p0, Lads_mobile_sdk/cn3;->b:Lads_mobile_sdk/dn3;

    iput-object p2, p0, Lads_mobile_sdk/cn3;->c:Lads_mobile_sdk/h41;

    iput-object p3, p0, Lads_mobile_sdk/cn3;->d:Lads_mobile_sdk/xi0;

    iput-object p4, p0, Lads_mobile_sdk/cn3;->e:Lads_mobile_sdk/zn1;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p5}, Lia/h;-><init>(ILga/e;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lga/e;)Lga/e;
    .registers 9

    new-instance v0, Lads_mobile_sdk/cn3;

    iget-object v3, p0, Lads_mobile_sdk/cn3;->d:Lads_mobile_sdk/xi0;

    iget-object v4, p0, Lads_mobile_sdk/cn3;->e:Lads_mobile_sdk/zn1;

    iget-object v1, p0, Lads_mobile_sdk/cn3;->b:Lads_mobile_sdk/dn3;

    iget-object v2, p0, Lads_mobile_sdk/cn3;->c:Lads_mobile_sdk/h41;

    move-object v5, p2

    invoke-direct/range {v0 .. v5}, Lads_mobile_sdk/cn3;-><init>(Lads_mobile_sdk/dn3;Lads_mobile_sdk/h41;Lads_mobile_sdk/xi0;Lads_mobile_sdk/zn1;Lga/e;)V

    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .registers 3

    check-cast p1, Lbb/e0;

    check-cast p2, Lga/e;

    invoke-virtual {p0, p1, p2}, Lads_mobile_sdk/cn3;->create(Ljava/lang/Object;Lga/e;)Lga/e;

    move-result-object p1

    check-cast p1, Lads_mobile_sdk/cn3;

    sget-object p2, Lca/n;->a:Lca/n;

    invoke-virtual {p1, p2}, Lads_mobile_sdk/cn3;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .registers 7

    iget v0, p0, Lads_mobile_sdk/cn3;->a:I

    const/4 v1, 0x1

    iget-object v2, p0, Lads_mobile_sdk/cn3;->c:Lads_mobile_sdk/h41;

    if-eqz v0, :cond_14

    if-ne v0, v1, :cond_d

    invoke-static {p1}, Lr3/a;->x(Ljava/lang/Object;)V

    goto :goto_30

    :cond_d
    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p1}, Lh6/p;->j(Ljava/lang/String;)V

    const/4 p1, 0x0

    return-object p1

    :cond_14
    invoke-static {p1}, Lr3/a;->x(Ljava/lang/Object;)V

    iget-object p1, p0, Lads_mobile_sdk/cn3;->b:Lads_mobile_sdk/dn3;

    iget-object v0, p1, Lads_mobile_sdk/n2;->f:Lads_mobile_sdk/i2;

    iget-object v3, p0, Lads_mobile_sdk/cn3;->d:Lads_mobile_sdk/xi0;

    iget-object v3, v3, Lads_mobile_sdk/xi0;->e0:Lads_mobile_sdk/n4;

    invoke-interface {v3}, Lads_mobile_sdk/n4;->get()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lads_mobile_sdk/tk0;

    iput v1, p0, Lads_mobile_sdk/cn3;->a:I

    invoke-static {p1, v2, v0, v3, p0}, Lads_mobile_sdk/q0;->a(Lads_mobile_sdk/q0;Lads_mobile_sdk/h41;Lads_mobile_sdk/i2;Lads_mobile_sdk/tk0;Lia/c;)Ljava/lang/Object;

    move-result-object p1

    sget-object v0, Lha/a;->a:Lha/a;

    if-ne p1, v0, :cond_30

    return-object v0

    :cond_30
    :goto_30
    iget-object p1, p0, Lads_mobile_sdk/cn3;->e:Lads_mobile_sdk/zn1;

    iget-object p1, p1, Lads_mobile_sdk/zn1;->p:Lads_mobile_sdk/wp;

    new-instance v0, Lkotlin/jvm/internal/a0;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    move-object v1, p1

    check-cast v1, Lads_mobile_sdk/rv0;

    iget-object v1, v1, Lads_mobile_sdk/rv0;->e:Lcom/google/android/libraries/ads/mobile/sdk/swipeableinterstitial/SwipeableInterstitialRequest;

    invoke-interface {v1}, Lcom/google/android/libraries/ads/mobile/sdk/swipeableinterstitial/SwipeableInterstitialRequest;->getCustomClickSwipeGestureDirection()Lcom/google/android/libraries/ads/mobile/sdk/nativead/NativeAd$SwipeGestureDirection;

    move-result-object v1

    if-eqz v1, :cond_54

    new-instance v1, Landroid/view/GestureDetector;

    invoke-virtual {v2}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v3

    new-instance v4, Lads_mobile_sdk/fn3;

    invoke-direct {v4, p1}, Lads_mobile_sdk/fn3;-><init>(Lads_mobile_sdk/wp;)V

    invoke-direct {v1, v3, v4}, Landroid/view/GestureDetector;-><init>(Landroid/content/Context;Landroid/view/GestureDetector$OnGestureListener;)V

    iput-object v1, v0, Lkotlin/jvm/internal/a0;->a:Ljava/lang/Object;

    :cond_54
    new-instance v1, Lads_mobile_sdk/gm2;

    const/4 v3, 0x1

    invoke-direct {v1, v3, v0, p1}, Lads_mobile_sdk/gm2;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    iput-object v1, v2, Lads_mobile_sdk/h41;->c:Lads_mobile_sdk/gm2;

    sget-object p1, Lca/n;->a:Lca/n;

    return-object p1
.end method
