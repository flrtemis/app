.class public final Lads_mobile_sdk/gy2;
.super Lia/h;
.source "r8-map-id-1113f615c8907dd37b3b799993eac08307f39c8e23ddb0e6a8fe5326e62af20c"

# interfaces
.implements Lpa/p;


# instance fields
.field public final synthetic a:Lads_mobile_sdk/wy2;

.field public final synthetic t:I


# direct methods
.method public synthetic constructor <init>(Lads_mobile_sdk/wy2;Lga/e;I)V
    .registers 4

    iput p3, p0, Lads_mobile_sdk/gy2;->t:I

    iput-object p1, p0, Lads_mobile_sdk/gy2;->a:Lads_mobile_sdk/wy2;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p2}, Lia/h;-><init>(ILga/e;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lga/e;)Lga/e;
    .registers 5

    iget p1, p0, Lads_mobile_sdk/gy2;->t:I

    packed-switch p1, :pswitch_data_18

    new-instance p1, Lads_mobile_sdk/gy2;

    iget-object v0, p0, Lads_mobile_sdk/gy2;->a:Lads_mobile_sdk/wy2;

    const/4 v1, 0x1

    invoke-direct {p1, v0, p2, v1}, Lads_mobile_sdk/gy2;-><init>(Lads_mobile_sdk/wy2;Lga/e;I)V

    return-object p1

    :pswitch_e
    new-instance p1, Lads_mobile_sdk/gy2;

    iget-object v0, p0, Lads_mobile_sdk/gy2;->a:Lads_mobile_sdk/wy2;

    const/4 v1, 0x0

    invoke-direct {p1, v0, p2, v1}, Lads_mobile_sdk/gy2;-><init>(Lads_mobile_sdk/wy2;Lga/e;I)V

    return-object p1

    nop

    :pswitch_data_18
    .packed-switch 0x0
        :pswitch_e
    .end packed-switch
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .registers 5

    iget v0, p0, Lads_mobile_sdk/gy2;->t:I

    packed-switch v0, :pswitch_data_2a

    check-cast p1, Lbb/e0;

    check-cast p2, Lga/e;

    new-instance p1, Lads_mobile_sdk/gy2;

    iget-object v0, p0, Lads_mobile_sdk/gy2;->a:Lads_mobile_sdk/wy2;

    const/4 v1, 0x1

    invoke-direct {p1, v0, p2, v1}, Lads_mobile_sdk/gy2;-><init>(Lads_mobile_sdk/wy2;Lga/e;I)V

    sget-object p2, Lca/n;->a:Lca/n;

    invoke-virtual {p1, p2}, Lads_mobile_sdk/gy2;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    return-object p2

    :pswitch_17
    check-cast p1, Lbb/e0;

    check-cast p2, Lga/e;

    new-instance p1, Lads_mobile_sdk/gy2;

    iget-object v0, p0, Lads_mobile_sdk/gy2;->a:Lads_mobile_sdk/wy2;

    const/4 v1, 0x0

    invoke-direct {p1, v0, p2, v1}, Lads_mobile_sdk/gy2;-><init>(Lads_mobile_sdk/wy2;Lga/e;I)V

    sget-object p2, Lca/n;->a:Lca/n;

    invoke-virtual {p1, p2}, Lads_mobile_sdk/gy2;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    return-object p2

    nop

    :pswitch_data_2a
    .packed-switch 0x0
        :pswitch_17
    .end packed-switch
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .registers 5

    iget v0, p0, Lads_mobile_sdk/gy2;->t:I

    packed-switch v0, :pswitch_data_40

    invoke-static {p1}, Lr3/a;->x(Ljava/lang/Object;)V

    iget-object p1, p0, Lads_mobile_sdk/gy2;->a:Lads_mobile_sdk/wy2;

    iget-object v0, p1, Lads_mobile_sdk/wy2;->v:Lv7/g;

    sget-object v1, Lads_mobile_sdk/wy2;->C:[Lxa/m;

    const/4 v2, 0x0

    aget-object v1, v1, v2

    invoke-virtual {v0, p1, v1}, Lv7/g;->getValue(Ljava/lang/Object;Lxa/m;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/google/android/libraries/ads/mobile/sdk/banner/BannerAdRefreshCallback;

    if-eqz p1, :cond_1c

    invoke-interface {p1}, Lcom/google/android/libraries/ads/mobile/sdk/banner/BannerAdRefreshCallback;->onAdRefreshed()V

    :cond_1c
    sget-object p1, Lca/n;->a:Lca/n;

    return-object p1

    :pswitch_1f
    invoke-static {p1}, Lr3/a;->x(Ljava/lang/Object;)V

    iget-object p1, p0, Lads_mobile_sdk/gy2;->a:Lads_mobile_sdk/wy2;

    iget-object v0, p1, Lads_mobile_sdk/wy2;->t:Lcom/google/android/libraries/ads/mobile/sdk/banner/BannerAdRequest;

    invoke-virtual {v0}, Lcom/google/android/libraries/ads/mobile/sdk/banner/BannerAdRequest;->getAdSize()Lcom/google/android/libraries/ads/mobile/sdk/banner/AdSize;

    move-result-object v0

    iget-object v1, p1, Lads_mobile_sdk/wy2;->n:Landroid/content/Context;

    invoke-virtual {p1, v1, v0}, Lads_mobile_sdk/wy2;->a(Landroid/content/Context;Lcom/google/android/libraries/ads/mobile/sdk/banner/AdSize;)Lads_mobile_sdk/o53;

    move-result-object v0

    iput-object v0, p1, Lads_mobile_sdk/wy2;->z:Lads_mobile_sdk/o53;

    iget-object v1, p1, Lads_mobile_sdk/wy2;->B:Landroid/view/ViewGroup;

    if-eqz v1, :cond_39

    invoke-virtual {v1, v0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    :cond_39
    const/4 v0, 0x0

    iput-object v0, p1, Lads_mobile_sdk/wy2;->B:Landroid/view/ViewGroup;

    sget-object p1, Lca/n;->a:Lca/n;

    return-object p1

    nop

    :pswitch_data_40
    .packed-switch 0x0
        :pswitch_1f
    .end packed-switch
.end method
