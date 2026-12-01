.class public final synthetic Lads_mobile_sdk/x0;
.super Lkotlin/jvm/internal/j;
.source "r8-map-id-1113f615c8907dd37b3b799993eac08307f39c8e23ddb0e6a8fe5326e62af20c"

# interfaces
.implements Lpa/p;


# instance fields
.field public final synthetic b:I


# direct methods
.method public synthetic constructor <init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V
    .registers 8

    const/4 v0, 0x2

    iput v0, p0, Lads_mobile_sdk/x0;->b:I

    invoke-direct/range {p0 .. p6}, Lkotlin/jvm/internal/i;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    return-void
.end method

.method public constructor <init>(Lads_mobile_sdk/f51;I)V
    .registers 10

    iput p2, p0, Lads_mobile_sdk/x0;->b:I

    packed-switch p2, :pswitch_data_22

    const-string v5, "interstitialAd(Ljava/lang/String;J)Lcom/google/android/libraries/ads/mobile/sdk/internal/h5/H5InterstitialAd;"

    const/4 v6, 0x0

    const/4 v1, 0x2

    const-class v3, Lads_mobile_sdk/f51;

    const-string v4, "interstitialAd"

    move-object v0, p0

    move-object v2, p1

    invoke-direct/range {v0 .. v6}, Lkotlin/jvm/internal/i;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    return-void

    :pswitch_13
    const-string v5, "rewardedAd(Ljava/lang/String;J)Lcom/google/android/libraries/ads/mobile/sdk/internal/h5/H5RewardedAd;"

    const/4 v6, 0x0

    const/4 v1, 0x2

    const-class v3, Lads_mobile_sdk/f51;

    const-string v4, "rewardedAd"

    move-object v0, p0

    move-object v2, p1

    invoke-direct/range {v0 .. v6}, Lkotlin/jvm/internal/i;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    return-void

    nop

    :pswitch_data_22
    .packed-switch 0x1
        :pswitch_13
    .end packed-switch
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .registers 12

    iget v0, p0, Lads_mobile_sdk/x0;->b:I

    packed-switch v0, :pswitch_data_ea

    check-cast p1, Lob/c;

    check-cast p2, Ljava/lang/Number;

    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    move-result p2

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, p0, Lkotlin/jvm/internal/c;->receiver:Ljava/lang/Object;

    check-cast v0, Lsb/e;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {p1, p2}, Lob/c;->i(I)Z

    move-result v1

    if-nez v1, :cond_29

    invoke-interface {p1, p2}, Lob/c;->h(I)Lob/c;

    move-result-object p1

    invoke-interface {p1}, Lob/c;->c()Z

    move-result p1

    if-eqz p1, :cond_29

    const/4 p1, 0x1

    goto :goto_2a

    :cond_29
    const/4 p1, 0x0

    :goto_2a
    iput-boolean p1, v0, Lsb/e;->b:Z

    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p1

    return-object p1

    :pswitch_31
    move-object v1, p1

    check-cast v1, Ljava/lang/String;

    check-cast p2, Ljava/lang/Number;

    invoke-virtual {p2}, Ljava/lang/Number;->longValue()J

    move-result-wide p1

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, p0, Lkotlin/jvm/internal/c;->receiver:Ljava/lang/Object;

    check-cast v0, Lads_mobile_sdk/f51;

    iget-object v0, v0, Lads_mobile_sdk/f51;->d:Lads_mobile_sdk/md0;

    invoke-virtual {v0}, Lads_mobile_sdk/md0;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ll6/q0;

    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p1

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p2, v0, Ll6/q0;->b:Ljava/lang/Object;

    check-cast p2, Lads_mobile_sdk/vf0;

    iget-object v0, v0, Ll6/q0;->c:Ljava/lang/Object;

    check-cast v0, Lh3/a;

    move-object v2, v0

    new-instance v0, Lads_mobile_sdk/v51;

    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    move-result-wide v3

    move-object p1, v2

    move-wide v2, v3

    new-instance v4, Landroidx/lifecycle/s0;

    iget-object v5, p1, Lh3/a;->b:Ljava/lang/Object;

    check-cast v5, Lcom/google/android/libraries/ads/mobile/sdk/h5/OnH5AdsEventListener;

    iget-object p1, p1, Lh3/a;->c:Ljava/lang/Object;

    check-cast p1, Lads_mobile_sdk/vf0;

    iget-object v6, p1, Lads_mobile_sdk/vf0;->t:Lads_mobile_sdk/n4;

    invoke-interface {v6}, Lads_mobile_sdk/n4;->get()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lads_mobile_sdk/ex0;

    iget-object p1, p1, Lads_mobile_sdk/vf0;->x:Lads_mobile_sdk/n4;

    invoke-interface {p1}, Lads_mobile_sdk/n4;->get()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lbb/e0;

    invoke-direct {v4, v5, v6, p1}, Landroidx/lifecycle/s0;-><init>(Lcom/google/android/libraries/ads/mobile/sdk/h5/OnH5AdsEventListener;Lads_mobile_sdk/ex0;Lbb/e0;)V

    iget-object v5, p2, Lads_mobile_sdk/vf0;->Z0:Lads_mobile_sdk/af0;

    iget-object p1, p2, Lads_mobile_sdk/vf0;->E:Lads_mobile_sdk/n4;

    invoke-interface {p1}, Lads_mobile_sdk/n4;->get()Ljava/lang/Object;

    move-result-object p1

    move-object v6, p1

    check-cast v6, Lads_mobile_sdk/f0;

    iget-object v7, p2, Lads_mobile_sdk/vf0;->b:Landroid/app/Application;

    invoke-direct/range {v0 .. v7}, Lads_mobile_sdk/v51;-><init>(Ljava/lang/String;JLandroidx/lifecycle/s0;Lads_mobile_sdk/af0;Lads_mobile_sdk/f0;Landroid/app/Application;)V

    return-object v0

    :pswitch_8f
    move-object v2, p1

    check-cast v2, Ljava/lang/String;

    check-cast p2, Ljava/lang/Number;

    invoke-virtual {p2}, Ljava/lang/Number;->longValue()J

    move-result-wide p1

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, p0, Lkotlin/jvm/internal/c;->receiver:Ljava/lang/Object;

    check-cast v0, Lads_mobile_sdk/f51;

    iget-object v0, v0, Lads_mobile_sdk/f51;->d:Lads_mobile_sdk/md0;

    invoke-virtual {v0}, Lads_mobile_sdk/md0;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ll6/q0;

    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p1

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p2, v0, Ll6/q0;->b:Ljava/lang/Object;

    check-cast p2, Lads_mobile_sdk/vf0;

    iget-object v0, v0, Ll6/q0;->c:Ljava/lang/Object;

    check-cast v0, Lh3/a;

    new-instance v1, Lads_mobile_sdk/q51;

    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    move-result-wide v3

    new-instance v5, Landroidx/lifecycle/s0;

    iget-object p1, v0, Lh3/a;->b:Ljava/lang/Object;

    check-cast p1, Lcom/google/android/libraries/ads/mobile/sdk/h5/OnH5AdsEventListener;

    iget-object v0, v0, Lh3/a;->c:Ljava/lang/Object;

    check-cast v0, Lads_mobile_sdk/vf0;

    iget-object v6, v0, Lads_mobile_sdk/vf0;->t:Lads_mobile_sdk/n4;

    invoke-interface {v6}, Lads_mobile_sdk/n4;->get()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lads_mobile_sdk/ex0;

    iget-object v0, v0, Lads_mobile_sdk/vf0;->x:Lads_mobile_sdk/n4;

    invoke-interface {v0}, Lads_mobile_sdk/n4;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lbb/e0;

    invoke-direct {v5, p1, v6, v0}, Landroidx/lifecycle/s0;-><init>(Lcom/google/android/libraries/ads/mobile/sdk/h5/OnH5AdsEventListener;Lads_mobile_sdk/ex0;Lbb/e0;)V

    iget-object v6, p2, Lads_mobile_sdk/vf0;->X0:Lads_mobile_sdk/af0;

    iget-object p1, p2, Lads_mobile_sdk/vf0;->E:Lads_mobile_sdk/n4;

    invoke-interface {p1}, Lads_mobile_sdk/n4;->get()Ljava/lang/Object;

    move-result-object p1

    move-object v7, p1

    check-cast v7, Lads_mobile_sdk/f0;

    iget-object v8, p2, Lads_mobile_sdk/vf0;->b:Landroid/app/Application;

    invoke-direct/range {v1 .. v8}, Lads_mobile_sdk/q51;-><init>(Ljava/lang/String;JLandroidx/lifecycle/s0;Lads_mobile_sdk/af0;Lads_mobile_sdk/f0;Landroid/app/Application;)V

    return-object v1

    :pswitch_data_ea
    .packed-switch 0x0
        :pswitch_8f
        :pswitch_31
    .end packed-switch
.end method
