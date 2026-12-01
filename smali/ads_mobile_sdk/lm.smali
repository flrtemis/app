.class public final Lads_mobile_sdk/lm;
.super Lia/h;
.source "r8-map-id-1113f615c8907dd37b3b799993eac08307f39c8e23ddb0e6a8fe5326e62af20c"

# interfaces
.implements Lpa/p;


# instance fields
.field public final synthetic a:Ljava/lang/Object;

.field public final synthetic t:I


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;Lga/e;I)V
    .registers 4

    iput p3, p0, Lads_mobile_sdk/lm;->t:I

    iput-object p1, p0, Lads_mobile_sdk/lm;->a:Ljava/lang/Object;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p2}, Lia/h;-><init>(ILga/e;)V

    return-void
.end method

.method public constructor <init>(Lpa/a;Lga/e;)V
    .registers 4

    const/4 v0, 0x7

    iput v0, p0, Lads_mobile_sdk/lm;->t:I

    check-cast p1, Lkotlin/jvm/internal/m;

    iput-object p1, p0, Lads_mobile_sdk/lm;->a:Ljava/lang/Object;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p2}, Lia/h;-><init>(ILga/e;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lga/e;)Lga/e;
    .registers 5

    iget p1, p0, Lads_mobile_sdk/lm;->t:I

    packed-switch p1, :pswitch_data_140

    new-instance p1, Lads_mobile_sdk/lm;

    iget-object v0, p0, Lads_mobile_sdk/lm;->a:Ljava/lang/Object;

    check-cast v0, Landroid/app/Application;

    const/16 v1, 0x1a

    invoke-direct {p1, v0, p2, v1}, Lads_mobile_sdk/lm;-><init>(Ljava/lang/Object;Lga/e;I)V

    return-object p1

    :pswitch_11
    new-instance p1, Lads_mobile_sdk/lm;

    iget-object v0, p0, Lads_mobile_sdk/lm;->a:Ljava/lang/Object;

    check-cast v0, Lads_mobile_sdk/cm1;

    const/16 v1, 0x19

    invoke-direct {p1, v0, p2, v1}, Lads_mobile_sdk/lm;-><init>(Ljava/lang/Object;Lga/e;I)V

    return-object p1

    :pswitch_1d
    new-instance p1, Lads_mobile_sdk/lm;

    iget-object v0, p0, Lads_mobile_sdk/lm;->a:Ljava/lang/Object;

    check-cast v0, Lads_mobile_sdk/zc0;

    const/16 v1, 0x18

    invoke-direct {p1, v0, p2, v1}, Lads_mobile_sdk/lm;-><init>(Ljava/lang/Object;Lga/e;I)V

    return-object p1

    :pswitch_29
    new-instance p1, Lads_mobile_sdk/lm;

    iget-object v0, p0, Lads_mobile_sdk/lm;->a:Ljava/lang/Object;

    check-cast v0, Lads_mobile_sdk/qb0;

    const/16 v1, 0x17

    invoke-direct {p1, v0, p2, v1}, Lads_mobile_sdk/lm;-><init>(Ljava/lang/Object;Lga/e;I)V

    return-object p1

    :pswitch_35
    new-instance p1, Lads_mobile_sdk/lm;

    iget-object v0, p0, Lads_mobile_sdk/lm;->a:Ljava/lang/Object;

    check-cast v0, Lads_mobile_sdk/ao2;

    const/16 v1, 0x16

    invoke-direct {p1, v0, p2, v1}, Lads_mobile_sdk/lm;-><init>(Ljava/lang/Object;Lga/e;I)V

    return-object p1

    :pswitch_41
    new-instance p1, Lads_mobile_sdk/lm;

    iget-object v0, p0, Lads_mobile_sdk/lm;->a:Ljava/lang/Object;

    check-cast v0, Lads_mobile_sdk/g30;

    const/16 v1, 0x15

    invoke-direct {p1, v0, p2, v1}, Lads_mobile_sdk/lm;-><init>(Ljava/lang/Object;Lga/e;I)V

    return-object p1

    :pswitch_4d
    new-instance p1, Lads_mobile_sdk/lm;

    iget-object v0, p0, Lads_mobile_sdk/lm;->a:Ljava/lang/Object;

    check-cast v0, Lads_mobile_sdk/vi2;

    const/16 v1, 0x14

    invoke-direct {p1, v0, p2, v1}, Lads_mobile_sdk/lm;-><init>(Ljava/lang/Object;Lga/e;I)V

    return-object p1

    :pswitch_59
    new-instance p1, Lads_mobile_sdk/lm;

    iget-object v0, p0, Lads_mobile_sdk/lm;->a:Ljava/lang/Object;

    check-cast v0, Lads_mobile_sdk/q41;

    const/16 v1, 0x13

    invoke-direct {p1, v0, p2, v1}, Lads_mobile_sdk/lm;-><init>(Ljava/lang/Object;Lga/e;I)V

    return-object p1

    :pswitch_65
    new-instance p1, Lads_mobile_sdk/lm;

    iget-object v0, p0, Lads_mobile_sdk/lm;->a:Ljava/lang/Object;

    check-cast v0, Lads_mobile_sdk/yw0;

    const/16 v1, 0x12

    invoke-direct {p1, v0, p2, v1}, Lads_mobile_sdk/lm;-><init>(Ljava/lang/Object;Lga/e;I)V

    return-object p1

    :pswitch_71
    new-instance p1, Lads_mobile_sdk/lm;

    iget-object v0, p0, Lads_mobile_sdk/lm;->a:Ljava/lang/Object;

    check-cast v0, Lads_mobile_sdk/og1;

    const/16 v1, 0x11

    invoke-direct {p1, v0, p2, v1}, Lads_mobile_sdk/lm;-><init>(Ljava/lang/Object;Lga/e;I)V

    return-object p1

    :pswitch_7d
    new-instance p1, Lads_mobile_sdk/lm;

    iget-object v0, p0, Lads_mobile_sdk/lm;->a:Ljava/lang/Object;

    check-cast v0, Lads_mobile_sdk/h6;

    const/16 v1, 0x10

    invoke-direct {p1, v0, p2, v1}, Lads_mobile_sdk/lm;-><init>(Ljava/lang/Object;Lga/e;I)V

    return-object p1

    :pswitch_89
    new-instance p1, Lads_mobile_sdk/lm;

    iget-object v0, p0, Lads_mobile_sdk/lm;->a:Ljava/lang/Object;

    check-cast v0, Lads_mobile_sdk/p70;

    const/16 v1, 0xf

    invoke-direct {p1, v0, p2, v1}, Lads_mobile_sdk/lm;-><init>(Ljava/lang/Object;Lga/e;I)V

    return-object p1

    :pswitch_95
    new-instance p1, Lads_mobile_sdk/lm;

    iget-object v0, p0, Lads_mobile_sdk/lm;->a:Ljava/lang/Object;

    check-cast v0, Lads_mobile_sdk/pg2;

    const/16 v1, 0xe

    invoke-direct {p1, v0, p2, v1}, Lads_mobile_sdk/lm;-><init>(Ljava/lang/Object;Lga/e;I)V

    return-object p1

    :pswitch_a1
    new-instance p1, Lads_mobile_sdk/lm;

    iget-object v0, p0, Lads_mobile_sdk/lm;->a:Ljava/lang/Object;

    check-cast v0, Lads_mobile_sdk/s0;

    const/16 v1, 0xd

    invoke-direct {p1, v0, p2, v1}, Lads_mobile_sdk/lm;-><init>(Ljava/lang/Object;Lga/e;I)V

    return-object p1

    :pswitch_ad
    new-instance p1, Lads_mobile_sdk/lm;

    iget-object v0, p0, Lads_mobile_sdk/lm;->a:Ljava/lang/Object;

    check-cast v0, Lads_mobile_sdk/ow2;

    const/16 v1, 0xc

    invoke-direct {p1, v0, p2, v1}, Lads_mobile_sdk/lm;-><init>(Ljava/lang/Object;Lga/e;I)V

    return-object p1

    :pswitch_b9
    new-instance p1, Lads_mobile_sdk/lm;

    iget-object v0, p0, Lads_mobile_sdk/lm;->a:Ljava/lang/Object;

    check-cast v0, Lads_mobile_sdk/lp3;

    const/16 v1, 0xb

    invoke-direct {p1, v0, p2, v1}, Lads_mobile_sdk/lm;-><init>(Ljava/lang/Object;Lga/e;I)V

    return-object p1

    :pswitch_c5
    new-instance p1, Lads_mobile_sdk/lm;

    iget-object v0, p0, Lads_mobile_sdk/lm;->a:Ljava/lang/Object;

    check-cast v0, Lcom/google/android/libraries/ads/mobile/sdk/internal/nativead/InternalNativeAd;

    const/16 v1, 0xa

    invoke-direct {p1, v0, p2, v1}, Lads_mobile_sdk/lm;-><init>(Ljava/lang/Object;Lga/e;I)V

    return-object p1

    :pswitch_d1
    new-instance p1, Lads_mobile_sdk/lm;

    iget-object v0, p0, Lads_mobile_sdk/lm;->a:Ljava/lang/Object;

    check-cast v0, Lads_mobile_sdk/ix0;

    const/16 v1, 0x9

    invoke-direct {p1, v0, p2, v1}, Lads_mobile_sdk/lm;-><init>(Ljava/lang/Object;Lga/e;I)V

    return-object p1

    :pswitch_dd
    new-instance p1, Lads_mobile_sdk/lm;

    iget-object v0, p0, Lads_mobile_sdk/lm;->a:Ljava/lang/Object;

    check-cast v0, Landroidx/activity/ComponentActivity;

    const/16 v1, 0x8

    invoke-direct {p1, v0, p2, v1}, Lads_mobile_sdk/lm;-><init>(Ljava/lang/Object;Lga/e;I)V

    return-object p1

    :pswitch_e9
    new-instance p1, Lads_mobile_sdk/lm;

    iget-object v0, p0, Lads_mobile_sdk/lm;->a:Ljava/lang/Object;

    check-cast v0, Lkotlin/jvm/internal/m;

    invoke-direct {p1, v0, p2}, Lads_mobile_sdk/lm;-><init>(Lpa/a;Lga/e;)V

    return-object p1

    :pswitch_f3
    new-instance p1, Lads_mobile_sdk/lm;

    iget-object v0, p0, Lads_mobile_sdk/lm;->a:Ljava/lang/Object;

    check-cast v0, Lads_mobile_sdk/n;

    const/4 v1, 0x6

    invoke-direct {p1, v0, p2, v1}, Lads_mobile_sdk/lm;-><init>(Ljava/lang/Object;Lga/e;I)V

    return-object p1

    :pswitch_fe
    new-instance p1, Lads_mobile_sdk/lm;

    iget-object v0, p0, Lads_mobile_sdk/lm;->a:Ljava/lang/Object;

    check-cast v0, Lads_mobile_sdk/ck1;

    const/4 v1, 0x5

    invoke-direct {p1, v0, p2, v1}, Lads_mobile_sdk/lm;-><init>(Ljava/lang/Object;Lga/e;I)V

    return-object p1

    :pswitch_109
    new-instance p1, Lads_mobile_sdk/lm;

    iget-object v0, p0, Lads_mobile_sdk/lm;->a:Ljava/lang/Object;

    check-cast v0, Lads_mobile_sdk/ed3;

    const/4 v1, 0x4

    invoke-direct {p1, v0, p2, v1}, Lads_mobile_sdk/lm;-><init>(Ljava/lang/Object;Lga/e;I)V

    return-object p1

    :pswitch_114
    new-instance p1, Lads_mobile_sdk/lm;

    iget-object v0, p0, Lads_mobile_sdk/lm;->a:Ljava/lang/Object;

    check-cast v0, Lads_mobile_sdk/kd2;

    const/4 v1, 0x3

    invoke-direct {p1, v0, p2, v1}, Lads_mobile_sdk/lm;-><init>(Ljava/lang/Object;Lga/e;I)V

    return-object p1

    :pswitch_11f
    new-instance p1, Lads_mobile_sdk/lm;

    iget-object v0, p0, Lads_mobile_sdk/lm;->a:Ljava/lang/Object;

    check-cast v0, Lads_mobile_sdk/e61;

    const/4 v1, 0x2

    invoke-direct {p1, v0, p2, v1}, Lads_mobile_sdk/lm;-><init>(Ljava/lang/Object;Lga/e;I)V

    return-object p1

    :pswitch_12a
    new-instance p1, Lads_mobile_sdk/lm;

    iget-object v0, p0, Lads_mobile_sdk/lm;->a:Ljava/lang/Object;

    check-cast v0, Lads_mobile_sdk/bd0;

    const/4 v1, 0x1

    invoke-direct {p1, v0, p2, v1}, Lads_mobile_sdk/lm;-><init>(Ljava/lang/Object;Lga/e;I)V

    return-object p1

    :pswitch_135
    new-instance p1, Lads_mobile_sdk/lm;

    iget-object v0, p0, Lads_mobile_sdk/lm;->a:Ljava/lang/Object;

    check-cast v0, Lads_mobile_sdk/jm;

    const/4 v1, 0x0

    invoke-direct {p1, v0, p2, v1}, Lads_mobile_sdk/lm;-><init>(Ljava/lang/Object;Lga/e;I)V

    return-object p1

    :pswitch_data_140
    .packed-switch 0x0
        :pswitch_135
        :pswitch_12a
        :pswitch_11f
        :pswitch_114
        :pswitch_109
        :pswitch_fe
        :pswitch_f3
        :pswitch_e9
        :pswitch_dd
        :pswitch_d1
        :pswitch_c5
        :pswitch_b9
        :pswitch_ad
        :pswitch_a1
        :pswitch_95
        :pswitch_89
        :pswitch_7d
        :pswitch_71
        :pswitch_65
        :pswitch_59
        :pswitch_4d
        :pswitch_41
        :pswitch_35
        :pswitch_29
        :pswitch_1d
        :pswitch_11
    .end packed-switch
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .registers 6

    iget v0, p0, Lads_mobile_sdk/lm;->t:I

    sget-object v1, Lca/n;->a:Lca/n;

    iget-object v2, p0, Lads_mobile_sdk/lm;->a:Ljava/lang/Object;

    packed-switch v0, :pswitch_data_1d0

    check-cast p1, Lbb/e0;

    check-cast p2, Lga/e;

    new-instance p1, Lads_mobile_sdk/lm;

    check-cast v2, Landroid/app/Application;

    const/16 v0, 0x1a

    invoke-direct {p1, v2, p2, v0}, Lads_mobile_sdk/lm;-><init>(Ljava/lang/Object;Lga/e;I)V

    invoke-virtual {p1, v1}, Lads_mobile_sdk/lm;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    return-object v1

    :pswitch_1a
    check-cast p1, Lbb/e0;

    check-cast p2, Lga/e;

    new-instance p1, Lads_mobile_sdk/lm;

    check-cast v2, Lads_mobile_sdk/cm1;

    const/16 v0, 0x19

    invoke-direct {p1, v2, p2, v0}, Lads_mobile_sdk/lm;-><init>(Ljava/lang/Object;Lga/e;I)V

    invoke-virtual {p1, v1}, Lads_mobile_sdk/lm;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    return-object v1

    :pswitch_2b
    check-cast p1, Lbb/e0;

    check-cast p2, Lga/e;

    new-instance p1, Lads_mobile_sdk/lm;

    check-cast v2, Lads_mobile_sdk/zc0;

    const/16 v0, 0x18

    invoke-direct {p1, v2, p2, v0}, Lads_mobile_sdk/lm;-><init>(Ljava/lang/Object;Lga/e;I)V

    invoke-virtual {p1, v1}, Lads_mobile_sdk/lm;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    return-object v1

    :pswitch_3c
    check-cast p1, Lads_mobile_sdk/qb0;

    check-cast p2, Lga/e;

    new-instance p1, Lads_mobile_sdk/lm;

    check-cast v2, Lads_mobile_sdk/qb0;

    const/16 v0, 0x17

    invoke-direct {p1, v2, p2, v0}, Lads_mobile_sdk/lm;-><init>(Ljava/lang/Object;Lga/e;I)V

    invoke-static {v1}, Lr3/a;->x(Ljava/lang/Object;)V

    return-object v2

    :pswitch_4d
    check-cast p1, Lbb/e0;

    check-cast p2, Lga/e;

    new-instance p1, Lads_mobile_sdk/lm;

    check-cast v2, Lads_mobile_sdk/ao2;

    const/16 v0, 0x16

    invoke-direct {p1, v2, p2, v0}, Lads_mobile_sdk/lm;-><init>(Ljava/lang/Object;Lga/e;I)V

    invoke-virtual {p1, v1}, Lads_mobile_sdk/lm;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    return-object v1

    :pswitch_5e
    check-cast p1, Lbb/e0;

    check-cast p2, Lga/e;

    new-instance p1, Lads_mobile_sdk/lm;

    check-cast v2, Lads_mobile_sdk/g30;

    const/16 v0, 0x15

    invoke-direct {p1, v2, p2, v0}, Lads_mobile_sdk/lm;-><init>(Ljava/lang/Object;Lga/e;I)V

    invoke-virtual {p1, v1}, Lads_mobile_sdk/lm;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    return-object v1

    :pswitch_6f
    check-cast p1, Lbb/e0;

    check-cast p2, Lga/e;

    new-instance p1, Lads_mobile_sdk/lm;

    check-cast v2, Lads_mobile_sdk/vi2;

    const/16 v0, 0x14

    invoke-direct {p1, v2, p2, v0}, Lads_mobile_sdk/lm;-><init>(Ljava/lang/Object;Lga/e;I)V

    invoke-virtual {p1, v1}, Lads_mobile_sdk/lm;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    return-object v1

    :pswitch_80
    check-cast p1, Lbb/e0;

    check-cast p2, Lga/e;

    new-instance p1, Lads_mobile_sdk/lm;

    check-cast v2, Lads_mobile_sdk/q41;

    const/16 v0, 0x13

    invoke-direct {p1, v2, p2, v0}, Lads_mobile_sdk/lm;-><init>(Ljava/lang/Object;Lga/e;I)V

    invoke-virtual {p1, v1}, Lads_mobile_sdk/lm;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    return-object v1

    :pswitch_91
    check-cast p1, Lbb/e0;

    check-cast p2, Lga/e;

    new-instance p1, Lads_mobile_sdk/lm;

    check-cast v2, Lads_mobile_sdk/yw0;

    const/16 v0, 0x12

    invoke-direct {p1, v2, p2, v0}, Lads_mobile_sdk/lm;-><init>(Ljava/lang/Object;Lga/e;I)V

    invoke-virtual {p1, v1}, Lads_mobile_sdk/lm;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    return-object v1

    :pswitch_a2
    check-cast p1, Lads_mobile_sdk/og1;

    check-cast p2, Lga/e;

    new-instance p1, Lads_mobile_sdk/lm;

    check-cast v2, Lads_mobile_sdk/og1;

    const/16 v0, 0x11

    invoke-direct {p1, v2, p2, v0}, Lads_mobile_sdk/lm;-><init>(Ljava/lang/Object;Lga/e;I)V

    invoke-static {v1}, Lr3/a;->x(Ljava/lang/Object;)V

    return-object v2

    :pswitch_b3
    check-cast p1, Lbb/e0;

    check-cast p2, Lga/e;

    new-instance p1, Lads_mobile_sdk/lm;

    check-cast v2, Lads_mobile_sdk/h6;

    const/16 v0, 0x10

    invoke-direct {p1, v2, p2, v0}, Lads_mobile_sdk/lm;-><init>(Ljava/lang/Object;Lga/e;I)V

    invoke-virtual {p1, v1}, Lads_mobile_sdk/lm;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    return-object v1

    :pswitch_c4
    check-cast p1, Lbb/e0;

    check-cast p2, Lga/e;

    new-instance p1, Lads_mobile_sdk/lm;

    check-cast v2, Lads_mobile_sdk/p70;

    const/16 v0, 0xf

    invoke-direct {p1, v2, p2, v0}, Lads_mobile_sdk/lm;-><init>(Ljava/lang/Object;Lga/e;I)V

    invoke-virtual {p1, v1}, Lads_mobile_sdk/lm;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    return-object v1

    :pswitch_d5
    check-cast p1, Lbb/e0;

    check-cast p2, Lga/e;

    new-instance p1, Lads_mobile_sdk/lm;

    check-cast v2, Lads_mobile_sdk/pg2;

    const/16 v0, 0xe

    invoke-direct {p1, v2, p2, v0}, Lads_mobile_sdk/lm;-><init>(Ljava/lang/Object;Lga/e;I)V

    invoke-virtual {p1, v1}, Lads_mobile_sdk/lm;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1

    :pswitch_e7
    check-cast p1, Lbb/e0;

    check-cast p2, Lga/e;

    new-instance p1, Lads_mobile_sdk/lm;

    check-cast v2, Lads_mobile_sdk/s0;

    const/16 v0, 0xd

    invoke-direct {p1, v2, p2, v0}, Lads_mobile_sdk/lm;-><init>(Ljava/lang/Object;Lga/e;I)V

    invoke-virtual {p1, v1}, Lads_mobile_sdk/lm;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    return-object v1

    :pswitch_f8
    check-cast p1, Lbb/e0;

    check-cast p2, Lga/e;

    new-instance p1, Lads_mobile_sdk/lm;

    check-cast v2, Lads_mobile_sdk/ow2;

    const/16 v0, 0xc

    invoke-direct {p1, v2, p2, v0}, Lads_mobile_sdk/lm;-><init>(Ljava/lang/Object;Lga/e;I)V

    invoke-virtual {p1, v1}, Lads_mobile_sdk/lm;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1

    :pswitch_10a
    check-cast p1, Lbb/e0;

    check-cast p2, Lga/e;

    new-instance p1, Lads_mobile_sdk/lm;

    check-cast v2, Lads_mobile_sdk/lp3;

    const/16 v0, 0xb

    invoke-direct {p1, v2, p2, v0}, Lads_mobile_sdk/lm;-><init>(Ljava/lang/Object;Lga/e;I)V

    invoke-virtual {p1, v1}, Lads_mobile_sdk/lm;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    return-object v1

    :pswitch_11b
    check-cast p1, Lbb/e0;

    check-cast p2, Lga/e;

    new-instance p1, Lads_mobile_sdk/lm;

    check-cast v2, Lcom/google/android/libraries/ads/mobile/sdk/internal/nativead/InternalNativeAd;

    const/16 v0, 0xa

    invoke-direct {p1, v2, p2, v0}, Lads_mobile_sdk/lm;-><init>(Ljava/lang/Object;Lga/e;I)V

    invoke-virtual {p1, v1}, Lads_mobile_sdk/lm;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    return-object v1

    :pswitch_12c
    check-cast p1, Lbb/e0;

    check-cast p2, Lga/e;

    new-instance p1, Lads_mobile_sdk/lm;

    check-cast v2, Lads_mobile_sdk/ix0;

    const/16 v0, 0x9

    invoke-direct {p1, v2, p2, v0}, Lads_mobile_sdk/lm;-><init>(Ljava/lang/Object;Lga/e;I)V

    invoke-virtual {p1, v1}, Lads_mobile_sdk/lm;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    return-object v1

    :pswitch_13d
    check-cast p1, Lbb/e0;

    check-cast p2, Lga/e;

    new-instance p1, Lads_mobile_sdk/lm;

    check-cast v2, Landroidx/activity/ComponentActivity;

    const/16 v0, 0x8

    invoke-direct {p1, v2, p2, v0}, Lads_mobile_sdk/lm;-><init>(Ljava/lang/Object;Lga/e;I)V

    invoke-virtual {p1, v1}, Lads_mobile_sdk/lm;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    return-object v1

    :pswitch_14e
    check-cast p1, Lbb/e0;

    check-cast p2, Lga/e;

    new-instance p1, Lads_mobile_sdk/lm;

    check-cast v2, Lkotlin/jvm/internal/m;

    invoke-direct {p1, v2, p2}, Lads_mobile_sdk/lm;-><init>(Lpa/a;Lga/e;)V

    invoke-virtual {p1, v1}, Lads_mobile_sdk/lm;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1

    :pswitch_15e
    check-cast p1, Lbb/e0;

    check-cast p2, Lga/e;

    new-instance p1, Lads_mobile_sdk/lm;

    check-cast v2, Lads_mobile_sdk/n;

    const/4 v0, 0x6

    invoke-direct {p1, v2, p2, v0}, Lads_mobile_sdk/lm;-><init>(Ljava/lang/Object;Lga/e;I)V

    invoke-virtual {p1, v1}, Lads_mobile_sdk/lm;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    return-object v1

    :pswitch_16e
    check-cast p1, Lbb/e0;

    check-cast p2, Lga/e;

    new-instance p1, Lads_mobile_sdk/lm;

    check-cast v2, Lads_mobile_sdk/ck1;

    const/4 v0, 0x5

    invoke-direct {p1, v2, p2, v0}, Lads_mobile_sdk/lm;-><init>(Ljava/lang/Object;Lga/e;I)V

    invoke-virtual {p1, v1}, Lads_mobile_sdk/lm;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1

    :pswitch_17f
    check-cast p1, Lbb/e0;

    check-cast p2, Lga/e;

    new-instance p1, Lads_mobile_sdk/lm;

    check-cast v2, Lads_mobile_sdk/ed3;

    const/4 v0, 0x4

    invoke-direct {p1, v2, p2, v0}, Lads_mobile_sdk/lm;-><init>(Ljava/lang/Object;Lga/e;I)V

    invoke-virtual {p1, v1}, Lads_mobile_sdk/lm;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    return-object v1

    :pswitch_18f
    check-cast p1, Lbb/e0;

    check-cast p2, Lga/e;

    new-instance p1, Lads_mobile_sdk/lm;

    check-cast v2, Lads_mobile_sdk/kd2;

    const/4 v0, 0x3

    invoke-direct {p1, v2, p2, v0}, Lads_mobile_sdk/lm;-><init>(Ljava/lang/Object;Lga/e;I)V

    invoke-virtual {p1, v1}, Lads_mobile_sdk/lm;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    return-object v1

    :pswitch_19f
    check-cast p1, Lbb/e0;

    check-cast p2, Lga/e;

    new-instance p1, Lads_mobile_sdk/lm;

    check-cast v2, Lads_mobile_sdk/e61;

    const/4 v0, 0x2

    invoke-direct {p1, v2, p2, v0}, Lads_mobile_sdk/lm;-><init>(Ljava/lang/Object;Lga/e;I)V

    invoke-virtual {p1, v1}, Lads_mobile_sdk/lm;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    return-object v1

    :pswitch_1af
    check-cast p1, Lbb/e0;

    check-cast p2, Lga/e;

    new-instance p1, Lads_mobile_sdk/lm;

    check-cast v2, Lads_mobile_sdk/bd0;

    const/4 v0, 0x1

    invoke-direct {p1, v2, p2, v0}, Lads_mobile_sdk/lm;-><init>(Ljava/lang/Object;Lga/e;I)V

    invoke-virtual {p1, v1}, Lads_mobile_sdk/lm;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    return-object v1

    :pswitch_1bf
    check-cast p1, Lads_mobile_sdk/jm;

    check-cast p2, Lga/e;

    new-instance p1, Lads_mobile_sdk/lm;

    check-cast v2, Lads_mobile_sdk/jm;

    const/4 v0, 0x0

    invoke-direct {p1, v2, p2, v0}, Lads_mobile_sdk/lm;-><init>(Ljava/lang/Object;Lga/e;I)V

    invoke-static {v1}, Lr3/a;->x(Ljava/lang/Object;)V

    return-object v2

    nop

    :pswitch_data_1d0
    .packed-switch 0x0
        :pswitch_1bf
        :pswitch_1af
        :pswitch_19f
        :pswitch_18f
        :pswitch_17f
        :pswitch_16e
        :pswitch_15e
        :pswitch_14e
        :pswitch_13d
        :pswitch_12c
        :pswitch_11b
        :pswitch_10a
        :pswitch_f8
        :pswitch_e7
        :pswitch_d5
        :pswitch_c4
        :pswitch_b3
        :pswitch_a2
        :pswitch_91
        :pswitch_80
        :pswitch_6f
        :pswitch_5e
        :pswitch_4d
        :pswitch_3c
        :pswitch_2b
        :pswitch_1a
    .end packed-switch
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .registers 14

    iget v0, p0, Lads_mobile_sdk/lm;->t:I

    const/16 v1, 0x8

    const/16 v2, 0x403

    const/16 v3, 0x3ea

    const/16 v4, 0x3e9

    const/16 v5, 0x3e8

    const/4 v6, 0x6

    const/4 v7, 0x3

    const/4 v8, 0x2

    const/4 v9, 0x0

    const/4 v10, 0x1

    const/4 v11, 0x0

    packed-switch v0, :pswitch_data_466

    invoke-static {p1}, Lr3/a;->x(Ljava/lang/Object;)V

    sget-object p1, Lads_mobile_sdk/zz0;->a:Lads_mobile_sdk/zz0;

    iget-object p1, p0, Lads_mobile_sdk/lm;->a:Ljava/lang/Object;

    check-cast p1, Landroid/app/Application;

    const-string v0, "Default"

    const-string v1, "GoogleMobileAds"

    invoke-virtual {p1, v1, v9}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    move-result-object v1

    const-string v2, "early_webview_init_count"

    invoke-interface {v1, v2, v9}, Landroid/content/SharedPreferences;->getInt(Ljava/lang/String;I)I

    move-result v3

    const-string v4, "early_webview_init_profiles"

    const-string v5, ""

    invoke-interface {v1, v4, v5}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    if-nez v4, :cond_37

    goto :goto_38

    :cond_37
    move-object v5, v4

    :goto_38
    invoke-static {v5}, Lza/j;->X(Ljava/lang/CharSequence;)Z

    move-result v4

    if-eqz v4, :cond_43

    invoke-static {v0}, Lcom/google/android/gms/internal/measurement/h4;->h(Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v0

    goto :goto_59

    :cond_43
    invoke-static {v0}, Lcom/google/android/gms/internal/measurement/h4;->h(Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v0

    const-string v4, ","

    filled-new-array {v4}, [Ljava/lang/String;

    move-result-object v4

    invoke-static {v5, v4, v9, v6}, Lza/j;->h0(Ljava/lang/CharSequence;[Ljava/lang/String;II)Ljava/util/List;

    move-result-object v4

    invoke-static {v4}, Lda/l;->f0(Ljava/lang/Iterable;)Ljava/util/Set;

    move-result-object v4

    invoke-static {v0, v4}, Lda/a0;->n(Ljava/util/Set;Ljava/lang/Iterable;)Ljava/util/LinkedHashSet;

    move-result-object v0

    :goto_59
    if-lez v3, :cond_73

    sget-object v4, Lads_mobile_sdk/az3;->a:Ljava/util/concurrent/atomic/AtomicBoolean;

    sget-object v4, Lbb/r0;->a:Lib/e;

    sget-object v4, Lib/d;->c:Lib/d;

    invoke-static {v4}, Lbb/h0;->f(Lbb/a0;)Ljava/util/concurrent/Executor;

    move-result-object v4

    invoke-static {p1, v4, v10, v0, v11}, Lads_mobile_sdk/az3;->a(Landroid/content/Context;Ljava/util/concurrent/Executor;ZLjava/util/Set;Lads_mobile_sdk/wz3;)V

    invoke-interface {v1}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object p1

    sub-int/2addr v3, v10

    invoke-interface {p1, v2, v3}, Landroid/content/SharedPreferences$Editor;->putInt(Ljava/lang/String;I)Landroid/content/SharedPreferences$Editor;

    invoke-interface {p1}, Landroid/content/SharedPreferences$Editor;->apply()V

    :cond_73
    sget-object p1, Lca/n;->a:Lca/n;

    return-object p1

    :pswitch_76
    invoke-static {p1}, Lr3/a;->x(Ljava/lang/Object;)V

    iget-object p1, p0, Lads_mobile_sdk/lm;->a:Ljava/lang/Object;

    check-cast p1, Lads_mobile_sdk/cm1;

    iget-object v0, p1, Lads_mobile_sdk/cm1;->p:Lads_mobile_sdk/l43;

    invoke-virtual {v0}, Lads_mobile_sdk/l43;->a()Lcom/google/android/libraries/ads/mobile/sdk/common/RequestConfiguration;

    move-result-object v0

    iget-object p1, p1, Lads_mobile_sdk/cm1;->a:Landroid/content/Context;

    invoke-virtual {v0, p1}, Lcom/google/android/libraries/ads/mobile/sdk/common/RequestConfiguration;->isTestDevice(Landroid/content/Context;)Z

    move-result v0

    if-eqz v0, :cond_91

    const-string p1, "This RequestConfiguration is configured as a test device."

    invoke-static {p1, v11, v6}, Lads_mobile_sdk/cb;->a(Ljava/lang/String;Ljava/lang/RuntimeException;I)V

    goto :goto_ad

    :cond_91
    sget-object v0, Lads_mobile_sdk/o21;->f:Lads_mobile_sdk/y0;

    invoke-static {p1}, Lads_mobile_sdk/y0;->g(Landroid/content/Context;)Ljava/lang/String;

    move-result-object p1

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "Use RequestConfiguration.Builder().setTestDeviceIds(Arrays.asList(\""

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p1, "\")) to get test ads on this device."

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {p1, v11, v6}, Lads_mobile_sdk/cb;->a(Ljava/lang/String;Ljava/lang/RuntimeException;I)V

    :goto_ad
    sget-object p1, Lca/n;->a:Lca/n;

    return-object p1

    :pswitch_b0
    invoke-static {p1}, Lr3/a;->x(Ljava/lang/Object;)V

    iget-object p1, p0, Lads_mobile_sdk/lm;->a:Ljava/lang/Object;

    check-cast p1, Lads_mobile_sdk/zc0;

    iget-object v0, p1, Lads_mobile_sdk/zc0;->a:Landroid/content/Context;

    iget-object v1, p1, Lads_mobile_sdk/zc0;->f:Lo/l;

    if-eqz v1, :cond_be

    goto :goto_d3

    :cond_be
    invoke-static {v0}, Lo/h;->b(Landroid/content/Context;)Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_c5

    goto :goto_d3

    :cond_c5
    invoke-virtual {v0}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_d0

    goto :goto_d3

    :cond_d0
    invoke-static {v0, v1, p1}, Lo/h;->a(Landroid/content/Context;Ljava/lang/String;Lo/m;)Z

    :goto_d3
    sget-object p1, Lca/n;->a:Lca/n;

    return-object p1

    :pswitch_d6
    invoke-static {p1}, Lr3/a;->x(Ljava/lang/Object;)V

    iget-object p1, p0, Lads_mobile_sdk/lm;->a:Ljava/lang/Object;

    check-cast p1, Lads_mobile_sdk/qb0;

    return-object p1

    :pswitch_de
    invoke-static {p1}, Lr3/a;->x(Ljava/lang/Object;)V

    iget-object p1, p0, Lads_mobile_sdk/lm;->a:Ljava/lang/Object;

    check-cast p1, Lads_mobile_sdk/ao2;

    iget-object v0, p1, Lads_mobile_sdk/ao2;->i:Lads_mobile_sdk/do2;

    if-eqz v0, :cond_ec

    invoke-virtual {p1, v0}, Lads_mobile_sdk/ao2;->a(Lads_mobile_sdk/do2;)V

    :cond_ec
    iput-object v11, p1, Lads_mobile_sdk/ao2;->i:Lads_mobile_sdk/do2;

    sget-object p1, Lca/n;->a:Lca/n;

    return-object p1

    :pswitch_f1
    invoke-static {p1}, Lr3/a;->x(Ljava/lang/Object;)V

    iget-object p1, p0, Lads_mobile_sdk/lm;->a:Ljava/lang/Object;

    check-cast p1, Lads_mobile_sdk/g30;

    iget-object v0, p1, Lads_mobile_sdk/g30;->i:Lads_mobile_sdk/o21;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Landroid/os/Process;->myUid()I

    move-result v0

    if-eqz v0, :cond_110

    if-eq v0, v5, :cond_110

    if-eq v0, v4, :cond_110

    if-eq v0, v3, :cond_110

    if-ne v0, v2, :cond_10c

    goto :goto_110

    :cond_10c
    invoke-static {}, Landroid/webkit/CookieManager;->getInstance()Landroid/webkit/CookieManager;

    move-result-object v11

    :cond_110
    :goto_110
    iput-object v11, p1, Lads_mobile_sdk/g30;->D:Landroid/webkit/CookieManager;

    sget-object p1, Lca/n;->a:Lca/n;

    return-object p1

    :pswitch_115
    invoke-static {p1}, Lr3/a;->x(Ljava/lang/Object;)V

    iget-object p1, p0, Lads_mobile_sdk/lm;->a:Ljava/lang/Object;

    check-cast p1, Lads_mobile_sdk/vi2;

    iget-object p1, p1, Lads_mobile_sdk/vi2;->g:Ljava/util/ArrayList;

    if-eqz p1, :cond_13c

    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    move-result v0

    :goto_124
    if-ge v9, v0, :cond_139

    invoke-virtual {p1, v9}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v1

    add-int/lit8 v9, v9, 0x1

    check-cast v1, Lbb/j1;

    new-instance v2, Ljava/util/concurrent/CancellationException;

    const-string v3, "Best possible ad config has been rendered, cancelling inflight renderers."

    invoke-direct {v2, v3}, Ljava/util/concurrent/CancellationException;-><init>(Ljava/lang/String;)V

    invoke-interface {v1, v2}, Lbb/j1;->a(Ljava/util/concurrent/CancellationException;)V

    goto :goto_124

    :cond_139
    sget-object p1, Lca/n;->a:Lca/n;

    return-object p1

    :cond_13c
    const-string p1, "renderingJobs"

    invoke-static {p1}, Lkotlin/jvm/internal/l;->f(Ljava/lang/String;)V

    throw v11

    :pswitch_142
    invoke-static {p1}, Lr3/a;->x(Ljava/lang/Object;)V

    iget-object p1, p0, Lads_mobile_sdk/lm;->a:Ljava/lang/Object;

    move-object v1, p1

    check-cast v1, Lads_mobile_sdk/q41;

    iget-object p1, v1, Lads_mobile_sdk/q41;->f:Ljava/lang/Object;

    monitor-enter p1

    :try_start_14d
    invoke-virtual {v1}, Lads_mobile_sdk/q41;->isMuted()Z

    move-result v4

    iget v2, v1, Lads_mobile_sdk/q41;->i:I

    const/4 v3, 0x4

    iput v3, v1, Lads_mobile_sdk/q41;->i:I

    iget-object v8, v1, Lads_mobile_sdk/q41;->a:Lbb/e0;

    new-instance v0, Lads_mobile_sdk/l41;

    const/4 v6, 0x0

    move v5, v4

    invoke-direct/range {v0 .. v6}, Lads_mobile_sdk/l41;-><init>(Lads_mobile_sdk/q41;IIZZLga/e;)V

    invoke-static {v8, v11, v0, v7}, Lbb/h0;->y(Lbb/e0;Lga/i;Lpa/p;I)Lbb/a2;

    sget-object v0, Lca/n;->a:Lca/n;
    :try_end_164
    .catchall {:try_start_14d .. :try_end_164} :catchall_166

    monitor-exit p1

    return-object v0

    :catchall_166
    move-exception v0

    monitor-exit p1

    throw v0

    :pswitch_169
    invoke-static {p1}, Lr3/a;->x(Ljava/lang/Object;)V

    iget-object p1, p0, Lads_mobile_sdk/lm;->a:Ljava/lang/Object;

    check-cast p1, Lads_mobile_sdk/yw0;

    invoke-virtual {p1}, Lads_mobile_sdk/yw0;->a()V

    sget-object p1, Lca/n;->a:Lca/n;

    return-object p1

    :pswitch_176
    invoke-static {p1}, Lr3/a;->x(Ljava/lang/Object;)V

    iget-object p1, p0, Lads_mobile_sdk/lm;->a:Ljava/lang/Object;

    check-cast p1, Lads_mobile_sdk/og1;

    return-object p1

    :pswitch_17e
    invoke-static {p1}, Lr3/a;->x(Ljava/lang/Object;)V

    iget-object p1, p0, Lads_mobile_sdk/lm;->a:Ljava/lang/Object;

    check-cast p1, Lads_mobile_sdk/h6;

    iget-object v0, p1, Lads_mobile_sdk/h6;->d:Lcom/google/android/libraries/ads/mobile/sdk/common/PreloadCallback;

    if-eqz v0, :cond_18e

    iget-object p1, p1, Lads_mobile_sdk/h6;->b:Ljava/lang/String;

    invoke-interface {v0, p1}, Lcom/google/android/libraries/ads/mobile/sdk/common/PreloadCallback;->onAdsExhausted(Ljava/lang/String;)V

    :cond_18e
    sget-object p1, Lca/n;->a:Lca/n;

    return-object p1

    :pswitch_191
    invoke-static {p1}, Lr3/a;->x(Ljava/lang/Object;)V

    iget-object p1, p0, Lads_mobile_sdk/lm;->a:Ljava/lang/Object;

    check-cast p1, Lads_mobile_sdk/p70;

    invoke-virtual {p1}, Lads_mobile_sdk/p70;->i()V

    sget-object p1, Lca/n;->a:Lca/n;

    return-object p1

    :pswitch_19e
    invoke-static {p1}, Lr3/a;->x(Ljava/lang/Object;)V

    iget-object p1, p0, Lads_mobile_sdk/lm;->a:Ljava/lang/Object;

    check-cast p1, Lads_mobile_sdk/pg2;

    iget-object v0, p1, Lads_mobile_sdk/pg2;->U:Lads_mobile_sdk/i04;

    if-eqz v0, :cond_1d1

    iget-object v1, v0, Lads_mobile_sdk/i04;->c:Landroid/view/ViewGroup;

    iget-object v2, p1, Lads_mobile_sdk/yx0;->J:Lca/j;

    invoke-virtual {v2}, Lca/j;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lads_mobile_sdk/r31;

    iget-object v2, v2, Lads_mobile_sdk/r31;->o:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v2, v9}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    invoke-virtual {p1}, Lads_mobile_sdk/yy0;->g()Landroid/view/View;

    move-result-object v2

    invoke-virtual {v1, v2}, Landroid/view/ViewGroup;->indexOfChild(Landroid/view/View;)I

    move-result v2

    const/4 v3, -0x1

    if-eq v2, v3, :cond_1c4

    goto :goto_1cf

    :cond_1c4
    invoke-virtual {p1}, Lads_mobile_sdk/yy0;->g()Landroid/view/View;

    move-result-object p1

    iget v2, v0, Lads_mobile_sdk/i04;->b:I

    iget-object v0, v0, Lads_mobile_sdk/i04;->a:Landroid/view/ViewGroup$LayoutParams;

    invoke-virtual {v1, p1, v2, v0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;ILandroid/view/ViewGroup$LayoutParams;)V

    :goto_1cf
    sget-object v11, Lca/n;->a:Lca/n;

    :cond_1d1
    return-object v11

    :pswitch_1d2
    invoke-static {p1}, Lr3/a;->x(Ljava/lang/Object;)V

    iget-object p1, p0, Lads_mobile_sdk/lm;->a:Ljava/lang/Object;

    check-cast p1, Lads_mobile_sdk/s0;

    invoke-interface {p1, v7}, Lads_mobile_sdk/s0;->a$1(I)V

    sget-object p1, Lca/n;->a:Lca/n;

    return-object p1

    :pswitch_1df
    invoke-static {p1}, Lr3/a;->x(Ljava/lang/Object;)V

    iget-object p1, p0, Lads_mobile_sdk/lm;->a:Ljava/lang/Object;

    check-cast p1, Lads_mobile_sdk/ow2;

    iget-object v0, p1, Lads_mobile_sdk/ow2;->h:Lads_mobile_sdk/o21;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Landroid/os/Process;->myUid()I

    move-result v0

    if-eqz v0, :cond_1fe

    if-eq v0, v5, :cond_1fe

    if-eq v0, v4, :cond_1fe

    if-eq v0, v3, :cond_1fe

    if-ne v0, v2, :cond_1fa

    goto :goto_1fe

    :cond_1fa
    invoke-static {}, Landroid/webkit/CookieManager;->getInstance()Landroid/webkit/CookieManager;

    move-result-object v11

    :cond_1fe
    :goto_1fe
    if-eqz v11, :cond_209

    iget-object p1, p1, Lads_mobile_sdk/ow2;->a:Landroid/webkit/WebView;

    invoke-virtual {v11, p1}, Landroid/webkit/CookieManager;->acceptThirdPartyCookies(Landroid/webkit/WebView;)Z

    move-result p1

    if-eqz p1, :cond_209

    move v9, v10

    :cond_209
    invoke-static {v9}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p1

    return-object p1

    :pswitch_20e
    sget-object v0, Lga/j;->a:Lga/j;

    invoke-static {p1}, Lr3/a;->x(Ljava/lang/Object;)V

    iget-object p1, p0, Lads_mobile_sdk/lm;->a:Ljava/lang/Object;

    check-cast p1, Lads_mobile_sdk/lp3;

    iget-object p1, p1, Lads_mobile_sdk/lp3;->c:Lads_mobile_sdk/gp3;

    iget-object v2, p1, Lads_mobile_sdk/gp3;->b:Lads_mobile_sdk/i2;

    iget-object v2, v2, Lads_mobile_sdk/i2;->q0:Lads_mobile_sdk/h2;

    sget-object v3, Lads_mobile_sdk/h2;->g:Lads_mobile_sdk/h2;

    if-ne v2, v3, :cond_235

    iget-object v1, p1, Lads_mobile_sdk/gp3;->a:Lbb/e0;

    new-instance v2, Lads_mobile_sdk/ap3;

    const/4 v3, 0x7

    invoke-direct {v2, p1, v11, v3}, Lads_mobile_sdk/ap3;-><init>(Lads_mobile_sdk/gp3;Lga/e;I)V

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance p1, Lu0/c;

    invoke-direct {p1, v2, v11, v10}, Lu0/c;-><init>(Lpa/p;Lga/e;I)V

    invoke-static {v1, v0, p1, v8}, Lbb/h0;->y(Lbb/e0;Lga/i;Lpa/p;I)Lbb/a2;

    goto :goto_24e

    :cond_235
    sget-object v3, Lads_mobile_sdk/h2;->f:Lads_mobile_sdk/h2;

    if-ne v2, v3, :cond_24e

    iget-object v2, p1, Lads_mobile_sdk/gp3;->a:Lbb/e0;

    new-instance v3, Lads_mobile_sdk/ap3;

    invoke-direct {v3, p1, v11, v1}, Lads_mobile_sdk/ap3;-><init>(Lads_mobile_sdk/gp3;Lga/e;I)V

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v1, Lu0/c;

    invoke-direct {v1, v3, v11, v10}, Lu0/c;-><init>(Lpa/p;Lga/e;I)V

    invoke-static {v2, v0, v1, v8}, Lbb/h0;->y(Lbb/e0;Lga/i;Lpa/p;I)Lbb/a2;

    move-result-object v0

    iput-object v0, p1, Lads_mobile_sdk/gp3;->g:Lbb/a2;

    :cond_24e
    :goto_24e
    sget-object p1, Lca/n;->a:Lca/n;

    return-object p1

    :pswitch_251
    invoke-static {p1}, Lr3/a;->x(Ljava/lang/Object;)V

    iget-object p1, p0, Lads_mobile_sdk/lm;->a:Ljava/lang/Object;

    check-cast p1, Lcom/google/android/libraries/ads/mobile/sdk/internal/nativead/InternalNativeAd;

    invoke-virtual {p1}, Lcom/google/android/libraries/ads/mobile/sdk/internal/nativead/InternalNativeAd;->r()Lads_mobile_sdk/j12;

    move-result-object p1

    invoke-virtual {p1, v11, v9}, Lads_mobile_sdk/j12;->a(Landroid/view/View;I)V

    sget-object p1, Lca/n;->a:Lca/n;

    return-object p1

    :pswitch_262
    invoke-static {p1}, Lr3/a;->x(Ljava/lang/Object;)V

    iget-object p1, p0, Lads_mobile_sdk/lm;->a:Ljava/lang/Object;

    check-cast p1, Lads_mobile_sdk/ix0;

    iget-object v0, p1, Lads_mobile_sdk/ix0;->m:Lads_mobile_sdk/if1;

    if-eqz v0, :cond_299

    iget p1, p1, Lads_mobile_sdk/ix0;->j:I

    iget-object v1, v0, Lads_mobile_sdk/if1;->i:Lads_mobile_sdk/ex0;

    const-string v2, "gads:inspector:flick_count"

    invoke-static {v1, v2, v8}, Lads_mobile_sdk/mb;->f(Lads_mobile_sdk/ex0;Ljava/lang/String;I)Ljava/lang/Integer;

    move-result-object v3

    sget-object v4, Lads_mobile_sdk/ir;->a$21:Lads_mobile_sdk/ir;

    invoke-virtual {v1, v2, v3, v4}, Landroidx/core/app/x;->a(Ljava/lang/String;Ljava/lang/Object;Lpa/l;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v1

    if-ne p1, v1, :cond_299

    iget-object p1, v0, Lads_mobile_sdk/if1;->d:Lbb/e0;

    new-instance v1, Lads_mobile_sdk/oe1;

    invoke-direct {v1, v0, v11, v9}, Lads_mobile_sdk/oe1;-><init>(Lads_mobile_sdk/if1;Lga/e;I)V

    sget-object v0, Lga/j;->a:Lga/j;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v2, Lu0/c;

    invoke-direct {v2, v1, v11, v10}, Lu0/c;-><init>(Lpa/p;Lga/e;I)V

    invoke-static {p1, v0, v2, v8}, Lbb/h0;->y(Lbb/e0;Lga/i;Lpa/p;I)Lbb/a2;

    :cond_299
    sget-object p1, Lca/n;->a:Lca/n;

    return-object p1

    :pswitch_29c
    invoke-static {p1}, Lr3/a;->x(Ljava/lang/Object;)V

    iget-object p1, p0, Lads_mobile_sdk/lm;->a:Ljava/lang/Object;

    check-cast p1, Landroidx/activity/ComponentActivity;

    invoke-virtual {p1}, Landroid/app/Activity;->finish()V

    sget-object p1, Lca/n;->a:Lca/n;

    return-object p1

    :pswitch_2a9
    invoke-static {p1}, Lr3/a;->x(Ljava/lang/Object;)V

    iget-object p1, p0, Lads_mobile_sdk/lm;->a:Ljava/lang/Object;

    check-cast p1, Lkotlin/jvm/internal/m;

    invoke-interface {p1}, Lpa/a;->invoke()Ljava/lang/Object;

    move-result-object p1

    return-object p1

    :pswitch_2b5
    invoke-static {p1}, Lr3/a;->x(Ljava/lang/Object;)V

    iget-object p1, p0, Lads_mobile_sdk/lm;->a:Ljava/lang/Object;

    check-cast p1, Lads_mobile_sdk/n;

    invoke-interface {p1}, Lads_mobile_sdk/n;->a()V

    sget-object p1, Lca/n;->a:Lca/n;

    return-object p1

    :pswitch_2c2
    invoke-static {p1}, Lr3/a;->x(Ljava/lang/Object;)V

    iget-object p1, p0, Lads_mobile_sdk/lm;->a:Ljava/lang/Object;

    check-cast p1, Lads_mobile_sdk/ck1;

    new-instance v0, Lads_mobile_sdk/o53;

    invoke-virtual {p1}, Lads_mobile_sdk/ck1;->m()Lcom/google/android/libraries/ads/mobile/sdk/banner/AdSize;

    move-result-object v1

    iget-object p1, p1, Lads_mobile_sdk/ck1;->n:Landroid/view/View;

    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {v0, v2, v1}, Lads_mobile_sdk/o53;-><init>(Landroid/content/Context;Lcom/google/android/libraries/ads/mobile/sdk/banner/AdSize;)V

    invoke-virtual {v0, p1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    return-object v0

    :pswitch_2df
    invoke-static {p1}, Lr3/a;->x(Ljava/lang/Object;)V

    iget-object p1, p0, Lads_mobile_sdk/lm;->a:Ljava/lang/Object;

    check-cast p1, Lads_mobile_sdk/ed3;

    iget-object v0, p1, Lads_mobile_sdk/ed3;->i:Lads_mobile_sdk/if1;

    if-eqz v0, :cond_316

    iget p1, p1, Lads_mobile_sdk/ed3;->h:I

    iget-object v1, v0, Lads_mobile_sdk/if1;->i:Lads_mobile_sdk/ex0;

    const-string v2, "gads:inspector:shake_count"

    invoke-static {v1, v2, v7}, Lads_mobile_sdk/mb;->f(Lads_mobile_sdk/ex0;Ljava/lang/String;I)Ljava/lang/Integer;

    move-result-object v3

    sget-object v4, Lads_mobile_sdk/ir;->a$21:Lads_mobile_sdk/ir;

    invoke-virtual {v1, v2, v3, v4}, Landroidx/core/app/x;->a(Ljava/lang/String;Ljava/lang/Object;Lpa/l;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v1

    if-ne p1, v1, :cond_316

    iget-object p1, v0, Lads_mobile_sdk/if1;->d:Lbb/e0;

    new-instance v1, Lads_mobile_sdk/oe1;

    invoke-direct {v1, v0, v11, v10}, Lads_mobile_sdk/oe1;-><init>(Lads_mobile_sdk/if1;Lga/e;I)V

    sget-object v0, Lga/j;->a:Lga/j;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v2, Lu0/c;

    invoke-direct {v2, v1, v11, v10}, Lu0/c;-><init>(Lpa/p;Lga/e;I)V

    invoke-static {p1, v0, v2, v8}, Lbb/h0;->y(Lbb/e0;Lga/i;Lpa/p;I)Lbb/a2;

    :cond_316
    sget-object p1, Lca/n;->a:Lca/n;

    return-object p1

    :pswitch_319
    invoke-static {p1}, Lr3/a;->x(Ljava/lang/Object;)V

    iget-object p1, p0, Lads_mobile_sdk/lm;->a:Ljava/lang/Object;

    check-cast p1, Lads_mobile_sdk/kd2;

    iget-object p1, p1, Lads_mobile_sdk/kd2;->c:Landroid/content/Context;

    sget-object v0, Lads_mobile_sdk/mb;->d:Lcom/google/firebase/b;

    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object p1

    const-string v1, "Application Context cannot be null"

    if-eqz p1, :cond_40b

    iget-boolean v1, v0, Lcom/google/firebase/b;->a:Z

    if-nez v1, :cond_408

    iput-boolean v10, v0, Lcom/google/firebase/b;->a:Z

    invoke-static {}, Lads_mobile_sdk/cf2;->a()Lads_mobile_sdk/cf2;

    move-result-object v0

    iget-object v1, v0, Lads_mobile_sdk/cf2;->c:Lads_mobile_sdk/y0;

    new-instance v1, Lads_mobile_sdk/y0;

    const/16 v2, 0x11

    invoke-direct {v1, v2}, Lads_mobile_sdk/y0;-><init>(I)V

    new-instance v2, Landroid/os/Handler;

    invoke-direct {v2}, Landroid/os/Handler;-><init>()V

    new-instance v3, Lads_mobile_sdk/pn0;

    invoke-direct {v3, v2, p1, v1, v0}, Lads_mobile_sdk/pn0;-><init>(Landroid/os/Handler;Landroid/content/Context;Lads_mobile_sdk/y0;Lads_mobile_sdk/cf2;)V

    iput-object v3, v0, Lads_mobile_sdk/cf2;->d:Lads_mobile_sdk/pn0;

    sget-object v0, Lads_mobile_sdk/l9;->d:Lads_mobile_sdk/l9;

    instance-of v1, p1, Landroid/app/Application;

    if-eqz v1, :cond_357

    move-object v2, p1

    check-cast v2, Landroid/app/Application;

    invoke-virtual {v2, v0}, Landroid/app/Application;->registerActivityLifecycleCallbacks(Landroid/app/Application$ActivityLifecycleCallbacks;)V

    :cond_357
    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v0

    sput-object v0, Lads_mobile_sdk/m2;->a:Landroid/content/Context;

    if-nez v0, :cond_361

    sput-object p1, Lads_mobile_sdk/m2;->a:Landroid/content/Context;

    :cond_361
    sput v9, Lads_mobile_sdk/m2;->b:I

    sget-object v0, Lads_mobile_sdk/pe2;->a:Ljava/util/concurrent/ExecutorService;

    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v0

    iget v0, v0, Landroid/util/DisplayMetrics;->density:F

    sput v0, Lads_mobile_sdk/pe2;->f:F

    const-string v0, "window"

    invoke-virtual {p1, v0}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/view/WindowManager;

    sput-object v0, Lads_mobile_sdk/pe2;->b:Landroid/view/WindowManager;

    sput-object v11, Lads_mobile_sdk/pe2;->c:Landroid/graphics/Point;

    sget-object v0, Lads_mobile_sdk/pe2;->a:Ljava/util/concurrent/ExecutorService;

    new-instance v2, Lads_mobile_sdk/ti;

    invoke-direct {v2, v9}, Lads_mobile_sdk/ti;-><init>(I)V

    invoke-interface {v0, v2}, Ljava/util/concurrent/ExecutorService;->submit(Ljava/lang/Runnable;)Ljava/util/concurrent/Future;

    const-string v0, "display"

    invoke-virtual {p1, v0}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/hardware/display/DisplayManager;

    if-eqz v0, :cond_3a4

    sget-object v2, Lads_mobile_sdk/pe2;->d:Lads_mobile_sdk/el;

    if-eqz v2, :cond_39a

    invoke-virtual {v0, v2}, Landroid/hardware/display/DisplayManager;->unregisterDisplayListener(Landroid/hardware/display/DisplayManager$DisplayListener;)V

    sput-object v11, Lads_mobile_sdk/pe2;->d:Lads_mobile_sdk/el;

    :cond_39a
    new-instance v2, Lads_mobile_sdk/el;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    sput-object v2, Lads_mobile_sdk/pe2;->d:Lads_mobile_sdk/el;

    invoke-virtual {v0, v2, v11}, Landroid/hardware/display/DisplayManager;->registerDisplayListener(Landroid/hardware/display/DisplayManager$DisplayListener;Landroid/os/Handler;)V

    :cond_3a4
    new-instance v0, Landroid/content/IntentFilter;

    const-string v2, "android.media.action.HDMI_AUDIO_PLUG"

    invoke-direct {v0, v2}, Landroid/content/IntentFilter;-><init>(Ljava/lang/String;)V

    new-instance v2, Lads_mobile_sdk/ux;

    invoke-direct {v2, v9}, Lads_mobile_sdk/ux;-><init>(I)V

    invoke-virtual {p1, v2, v0}, Landroid/content/Context;->registerReceiver(Landroid/content/BroadcastReceiver;Landroid/content/IntentFilter;)Landroid/content/Intent;

    sget-object v0, Lads_mobile_sdk/wh1;->b:Lads_mobile_sdk/wh1;

    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v2

    iput-object v2, v0, Lads_mobile_sdk/wh1;->a:Landroid/content/Context;

    sget-object v0, Lads_mobile_sdk/o;->f:Lads_mobile_sdk/o;

    iget-boolean v2, v0, Lads_mobile_sdk/o;->c:Z

    if-nez v2, :cond_3df

    iget-object v2, v0, Lads_mobile_sdk/o;->d:Lads_mobile_sdk/sn;

    if-eqz v1, :cond_3cb

    move-object v1, p1

    check-cast v1, Landroid/app/Application;

    invoke-virtual {v1, v2}, Landroid/app/Application;->registerActivityLifecycleCallbacks(Landroid/app/Application$ActivityLifecycleCallbacks;)V

    :cond_3cb
    iget-object v1, v0, Lads_mobile_sdk/o;->d:Lads_mobile_sdk/sn;

    iput-object v0, v1, Lads_mobile_sdk/sn;->c:Lads_mobile_sdk/xp;

    iput-boolean v10, v1, Lads_mobile_sdk/sn;->a:Z

    invoke-virtual {v1}, Lads_mobile_sdk/sn;->a()Z

    move-result v2

    iput-boolean v2, v1, Lads_mobile_sdk/sn;->b:Z

    iget-object v1, v0, Lads_mobile_sdk/o;->d:Lads_mobile_sdk/sn;

    iget-boolean v1, v1, Lads_mobile_sdk/sn;->b:Z

    iput-boolean v1, v0, Lads_mobile_sdk/o;->e:Z

    iput-boolean v10, v0, Lads_mobile_sdk/o;->c:Z

    :cond_3df
    sget-object v0, Lads_mobile_sdk/ra3;->d:Lads_mobile_sdk/ra3;

    new-instance v1, Ljava/lang/ref/WeakReference;

    invoke-direct {v1, p1}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    iput-object v1, v0, Lads_mobile_sdk/ra3;->a:Ljava/lang/ref/WeakReference;

    new-instance v0, Landroid/content/IntentFilter;

    const-string v1, "android.intent.action.SCREEN_OFF"

    invoke-direct {v0, v1}, Landroid/content/IntentFilter;-><init>(Ljava/lang/String;)V

    const-string v1, "android.intent.action.SCREEN_ON"

    invoke-virtual {v0, v1}, Landroid/content/IntentFilter;->addAction(Ljava/lang/String;)V

    new-instance v1, Lk3/d;

    invoke-direct {v1, v8}, Lk3/d;-><init>(I)V

    invoke-virtual {p1, v1, v0}, Landroid/content/Context;->registerReceiver(Landroid/content/BroadcastReceiver;Landroid/content/IntentFilter;)Landroid/content/Intent;

    invoke-static {}, Ljava/util/concurrent/Executors;->newSingleThreadExecutor()Ljava/util/concurrent/ExecutorService;

    move-result-object v0

    new-instance v1, Lads_mobile_sdk/g22;

    invoke-direct {v1, p1, v10}, Lads_mobile_sdk/g22;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v0, v1}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    :cond_408
    sget-object v11, Lca/n;->a:Lca/n;

    goto :goto_40e

    :cond_40b
    invoke-static {v1}, Lh6/p;->h(Ljava/lang/String;)V

    :goto_40e
    return-object v11

    :pswitch_40f
    invoke-static {p1}, Lr3/a;->x(Ljava/lang/Object;)V

    iget-object p1, p0, Lads_mobile_sdk/lm;->a:Ljava/lang/Object;

    check-cast p1, Lads_mobile_sdk/e61;

    iget-object v0, p1, Lads_mobile_sdk/e61;->b:Lads_mobile_sdk/j12;

    iget-object v0, v0, Lads_mobile_sdk/j12;->d:Ljava/lang/ref/WeakReference;

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lads_mobile_sdk/r31;

    if-nez v0, :cond_423

    goto :goto_426

    :cond_423
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    :goto_426
    iget-object p1, p1, Lads_mobile_sdk/e61;->c:Lads_mobile_sdk/j92;

    iget-object p1, p1, Lads_mobile_sdk/j92;->h:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {p1, v9}, Ljava/util/concurrent/atomic/AtomicBoolean;->getAndSet(Z)Z

    sget-object p1, Lca/n;->a:Lca/n;

    return-object p1

    :pswitch_430
    invoke-static {p1}, Lr3/a;->x(Ljava/lang/Object;)V

    iget-object p1, p0, Lads_mobile_sdk/lm;->a:Ljava/lang/Object;

    check-cast p1, Lads_mobile_sdk/bd0;

    iget-object p1, p1, Lads_mobile_sdk/bd0;->c:Lads_mobile_sdk/zc0;

    iget-object v0, p1, Lads_mobile_sdk/zc0;->g:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0, v10}, Ljava/util/concurrent/atomic/AtomicBoolean;->getAndSet(Z)Z

    iget-object v0, p1, Lads_mobile_sdk/zc0;->a:Landroid/content/Context;

    iget-object v1, p1, Lads_mobile_sdk/zc0;->f:Lo/l;

    if-eqz v1, :cond_445

    goto :goto_45a

    :cond_445
    invoke-static {v0}, Lo/h;->b(Landroid/content/Context;)Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_44c

    goto :goto_45a

    :cond_44c
    invoke-virtual {v0}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_457

    goto :goto_45a

    :cond_457
    invoke-static {v0, v1, p1}, Lo/h;->a(Landroid/content/Context;Ljava/lang/String;Lo/m;)Z

    :goto_45a
    sget-object p1, Lca/n;->a:Lca/n;

    return-object p1

    :pswitch_45d
    invoke-static {p1}, Lr3/a;->x(Ljava/lang/Object;)V

    iget-object p1, p0, Lads_mobile_sdk/lm;->a:Ljava/lang/Object;

    check-cast p1, Lads_mobile_sdk/jm;

    return-object p1

    nop

    :pswitch_data_466
    .packed-switch 0x0
        :pswitch_45d
        :pswitch_430
        :pswitch_40f
        :pswitch_319
        :pswitch_2df
        :pswitch_2c2
        :pswitch_2b5
        :pswitch_2a9
        :pswitch_29c
        :pswitch_262
        :pswitch_251
        :pswitch_20e
        :pswitch_1df
        :pswitch_1d2
        :pswitch_19e
        :pswitch_191
        :pswitch_17e
        :pswitch_176
        :pswitch_169
        :pswitch_142
        :pswitch_115
        :pswitch_f1
        :pswitch_de
        :pswitch_d6
        :pswitch_b0
        :pswitch_76
    .end packed-switch
.end method
