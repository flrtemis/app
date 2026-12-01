.class public final Lads_mobile_sdk/se;
.super Lia/h;
.source "r8-map-id-1113f615c8907dd37b3b799993eac08307f39c8e23ddb0e6a8fe5326e62af20c"

# interfaces
.implements Lpa/l;


# instance fields
.field public a:I

.field public final synthetic b:Ljava/lang/Object;

.field public final synthetic c:Ljava/lang/Object;

.field public final synthetic d:Ljava/lang/Object;

.field public final synthetic t:I


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lga/e;I)V
    .registers 6

    iput p5, p0, Lads_mobile_sdk/se;->t:I

    iput-object p1, p0, Lads_mobile_sdk/se;->b:Ljava/lang/Object;

    iput-object p2, p0, Lads_mobile_sdk/se;->c:Ljava/lang/Object;

    iput-object p3, p0, Lads_mobile_sdk/se;->d:Ljava/lang/Object;

    const/4 p1, 0x1

    invoke-direct {p0, p1, p4}, Lia/h;-><init>(ILga/e;)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Lads_mobile_sdk/vh;Lga/e;Lcom/google/android/libraries/ads/mobile/sdk/rewarded/RewardItem;)V
    .registers 6

    const/4 v0, 0x5

    iput v0, p0, Lads_mobile_sdk/se;->t:I

    iput-object p1, p0, Lads_mobile_sdk/se;->c:Ljava/lang/Object;

    iput-object p2, p0, Lads_mobile_sdk/se;->b:Ljava/lang/Object;

    iput-object p4, p0, Lads_mobile_sdk/se;->d:Ljava/lang/Object;

    const/4 p1, 0x1

    invoke-direct {p0, p1, p3}, Lia/h;-><init>(ILga/e;)V

    return-void
.end method


# virtual methods
.method public final create(Lga/e;)Lga/e;
    .registers 13

    iget v0, p0, Lads_mobile_sdk/se;->t:I

    packed-switch v0, :pswitch_data_8a

    new-instance v0, Lads_mobile_sdk/se;

    iget-object v1, p0, Lads_mobile_sdk/se;->c:Ljava/lang/Object;

    check-cast v1, Ljava/lang/String;

    iget-object v2, p0, Lads_mobile_sdk/se;->b:Ljava/lang/Object;

    check-cast v2, Lads_mobile_sdk/vh;

    iget-object v3, p0, Lads_mobile_sdk/se;->d:Ljava/lang/Object;

    check-cast v3, Lcom/google/android/libraries/ads/mobile/sdk/rewarded/RewardItem;

    invoke-direct {v0, v1, v2, p1, v3}, Lads_mobile_sdk/se;-><init>(Ljava/lang/String;Lads_mobile_sdk/vh;Lga/e;Lcom/google/android/libraries/ads/mobile/sdk/rewarded/RewardItem;)V

    return-object v0

    :pswitch_17
    new-instance v4, Lads_mobile_sdk/se;

    iget-object v0, p0, Lads_mobile_sdk/se;->b:Ljava/lang/Object;

    move-object v5, v0

    check-cast v5, Lads_mobile_sdk/je2;

    iget-object v0, p0, Lads_mobile_sdk/se;->c:Ljava/lang/Object;

    move-object v6, v0

    check-cast v6, Landroid/view/View;

    iget-object v0, p0, Lads_mobile_sdk/se;->d:Ljava/lang/Object;

    move-object v7, v0

    check-cast v7, Lads_mobile_sdk/tx0;

    const/4 v9, 0x4

    move-object v8, p1

    invoke-direct/range {v4 .. v9}, Lads_mobile_sdk/se;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lga/e;I)V

    return-object v4

    :pswitch_2e
    move-object v9, p1

    new-instance v5, Lads_mobile_sdk/se;

    iget-object p1, p0, Lads_mobile_sdk/se;->b:Ljava/lang/Object;

    move-object v6, p1

    check-cast v6, Lads_mobile_sdk/hf;

    iget-object p1, p0, Lads_mobile_sdk/se;->c:Ljava/lang/Object;

    move-object v7, p1

    check-cast v7, Lcom/google/android/libraries/ads/mobile/sdk/initialization/AdapterInitializationConfig;

    iget-object p1, p0, Lads_mobile_sdk/se;->d:Ljava/lang/Object;

    move-object v8, p1

    check-cast v8, Ljava/util/Set;

    const/4 v10, 0x3

    invoke-direct/range {v5 .. v10}, Lads_mobile_sdk/se;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lga/e;I)V

    return-object v5

    :pswitch_45
    move-object v9, p1

    new-instance v5, Lads_mobile_sdk/se;

    iget-object p1, p0, Lads_mobile_sdk/se;->b:Ljava/lang/Object;

    move-object v6, p1

    check-cast v6, Lads_mobile_sdk/h41;

    iget-object p1, p0, Lads_mobile_sdk/se;->c:Ljava/lang/Object;

    move-object v7, p1

    check-cast v7, Lads_mobile_sdk/ze2;

    iget-object p1, p0, Lads_mobile_sdk/se;->d:Ljava/lang/Object;

    move-object v8, p1

    check-cast v8, Lads_mobile_sdk/aq1;

    const/4 v10, 0x2

    invoke-direct/range {v5 .. v10}, Lads_mobile_sdk/se;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lga/e;I)V

    return-object v5

    :pswitch_5c
    move-object v9, p1

    new-instance v5, Lads_mobile_sdk/se;

    iget-object p1, p0, Lads_mobile_sdk/se;->b:Ljava/lang/Object;

    move-object v6, p1

    check-cast v6, Lpa/q;

    iget-object p1, p0, Lads_mobile_sdk/se;->c:Ljava/lang/Object;

    move-object v7, p1

    check-cast v7, Lads_mobile_sdk/r31;

    iget-object p1, p0, Lads_mobile_sdk/se;->d:Ljava/lang/Object;

    move-object v8, p1

    check-cast v8, Lads_mobile_sdk/p9;

    const/4 v10, 0x1

    invoke-direct/range {v5 .. v10}, Lads_mobile_sdk/se;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lga/e;I)V

    return-object v5

    :pswitch_73
    move-object v9, p1

    new-instance v5, Lads_mobile_sdk/se;

    iget-object p1, p0, Lads_mobile_sdk/se;->b:Ljava/lang/Object;

    move-object v6, p1

    check-cast v6, Lads_mobile_sdk/hf;

    iget-object p1, p0, Lads_mobile_sdk/se;->c:Ljava/lang/Object;

    move-object v7, p1

    check-cast v7, Ljava/lang/String;

    iget-object p1, p0, Lads_mobile_sdk/se;->d:Ljava/lang/Object;

    move-object v8, p1

    check-cast v8, Lads_mobile_sdk/be;

    const/4 v10, 0x0

    invoke-direct/range {v5 .. v10}, Lads_mobile_sdk/se;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lga/e;I)V

    return-object v5

    :pswitch_data_8a
    .packed-switch 0x0
        :pswitch_73
        :pswitch_5c
        :pswitch_45
        :pswitch_2e
        :pswitch_17
    .end packed-switch
.end method

.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .registers 3

    iget v0, p0, Lads_mobile_sdk/se;->t:I

    packed-switch v0, :pswitch_data_60

    check-cast p1, Lga/e;

    invoke-virtual {p0, p1}, Lads_mobile_sdk/se;->create(Lga/e;)Lga/e;

    move-result-object p1

    check-cast p1, Lads_mobile_sdk/se;

    sget-object v0, Lca/n;->a:Lca/n;

    invoke-virtual {p1, v0}, Lads_mobile_sdk/se;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1

    :pswitch_14
    check-cast p1, Lga/e;

    invoke-virtual {p0, p1}, Lads_mobile_sdk/se;->create(Lga/e;)Lga/e;

    move-result-object p1

    check-cast p1, Lads_mobile_sdk/se;

    sget-object v0, Lca/n;->a:Lca/n;

    invoke-virtual {p1, v0}, Lads_mobile_sdk/se;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1

    :pswitch_23
    check-cast p1, Lga/e;

    invoke-virtual {p0, p1}, Lads_mobile_sdk/se;->create(Lga/e;)Lga/e;

    move-result-object p1

    check-cast p1, Lads_mobile_sdk/se;

    sget-object v0, Lca/n;->a:Lca/n;

    invoke-virtual {p1, v0}, Lads_mobile_sdk/se;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1

    :pswitch_32
    check-cast p1, Lga/e;

    invoke-virtual {p0, p1}, Lads_mobile_sdk/se;->create(Lga/e;)Lga/e;

    move-result-object p1

    check-cast p1, Lads_mobile_sdk/se;

    sget-object v0, Lca/n;->a:Lca/n;

    invoke-virtual {p1, v0}, Lads_mobile_sdk/se;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1

    :pswitch_41
    check-cast p1, Lga/e;

    invoke-virtual {p0, p1}, Lads_mobile_sdk/se;->create(Lga/e;)Lga/e;

    move-result-object p1

    check-cast p1, Lads_mobile_sdk/se;

    sget-object v0, Lca/n;->a:Lca/n;

    invoke-virtual {p1, v0}, Lads_mobile_sdk/se;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1

    :pswitch_50
    check-cast p1, Lga/e;

    invoke-virtual {p0, p1}, Lads_mobile_sdk/se;->create(Lga/e;)Lga/e;

    move-result-object p1

    check-cast p1, Lads_mobile_sdk/se;

    sget-object v0, Lca/n;->a:Lca/n;

    invoke-virtual {p1, v0}, Lads_mobile_sdk/se;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1

    nop

    :pswitch_data_60
    .packed-switch 0x0
        :pswitch_50
        :pswitch_41
        :pswitch_32
        :pswitch_23
        :pswitch_14
    .end packed-switch
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .registers 13

    iget v0, p0, Lads_mobile_sdk/se;->t:I

    packed-switch v0, :pswitch_data_1a6

    iget v0, p0, Lads_mobile_sdk/se;->a:I

    const/4 v1, 0x1

    if-eqz v0, :cond_17

    if-ne v0, v1, :cond_10

    invoke-static {p1}, Lr3/a;->x(Ljava/lang/Object;)V

    goto :goto_3c

    :cond_10
    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p1}, Lh6/p;->j(Ljava/lang/String;)V

    const/4 p1, 0x0

    goto :goto_3e

    :cond_17
    invoke-static {p1}, Lr3/a;->x(Ljava/lang/Object;)V

    iget-object p1, p0, Lads_mobile_sdk/se;->c:Ljava/lang/Object;

    check-cast p1, Ljava/lang/String;

    const-string v0, "]"

    const/4 v2, 0x0

    const-string v3, "Invoking function [onRewardGranted] serially on listener ["

    invoke-static {v3, p1, v0, v2}, Lads_mobile_sdk/lo;->u(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    iget-object p1, p0, Lads_mobile_sdk/se;->b:Ljava/lang/Object;

    check-cast p1, Lads_mobile_sdk/vh;

    check-cast p1, Lads_mobile_sdk/z9;

    iget-object v0, p0, Lads_mobile_sdk/se;->d:Ljava/lang/Object;

    check-cast v0, Lcom/google/android/libraries/ads/mobile/sdk/rewarded/RewardItem;

    iput v1, p0, Lads_mobile_sdk/se;->a:I

    invoke-interface {p1, v0, p0}, Lads_mobile_sdk/z9;->a(Lcom/google/android/libraries/ads/mobile/sdk/rewarded/RewardItem;Lga/e;)Ljava/lang/Object;

    move-result-object p1

    sget-object v0, Lha/a;->a:Lha/a;

    if-ne p1, v0, :cond_3c

    move-object p1, v0

    goto :goto_3e

    :cond_3c
    :goto_3c
    sget-object p1, Lca/n;->a:Lca/n;

    :goto_3e
    return-object p1

    :pswitch_3f
    iget v0, p0, Lads_mobile_sdk/se;->a:I

    const/4 v1, 0x1

    if-eqz v0, :cond_51

    if-ne v0, v1, :cond_4a

    invoke-static {p1}, Lr3/a;->x(Ljava/lang/Object;)V

    goto :goto_70

    :cond_4a
    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p1}, Lh6/p;->j(Ljava/lang/String;)V

    const/4 p1, 0x0

    goto :goto_70

    :cond_51
    invoke-static {p1}, Lr3/a;->x(Ljava/lang/Object;)V

    iget-object p1, p0, Lads_mobile_sdk/se;->b:Ljava/lang/Object;

    check-cast p1, Lads_mobile_sdk/je2;

    iget-object p1, p1, Lads_mobile_sdk/je2;->g:Lads_mobile_sdk/ze2;

    iget-object v0, p0, Lads_mobile_sdk/se;->c:Ljava/lang/Object;

    check-cast v0, Landroid/view/View;

    iget-object v2, p0, Lads_mobile_sdk/se;->d:Ljava/lang/Object;

    check-cast v2, Lads_mobile_sdk/tx0;

    iput v1, p0, Lads_mobile_sdk/se;->a:I

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p1, v0, v2, p0}, Lads_mobile_sdk/ze2;->a(Lads_mobile_sdk/ze2;Landroid/view/View;Lads_mobile_sdk/tx0;Lia/c;)Ljava/lang/Object;

    move-result-object p1

    sget-object v0, Lha/a;->a:Lha/a;

    if-ne p1, v0, :cond_70

    move-object p1, v0

    :cond_70
    :goto_70
    return-object p1

    :pswitch_71
    iget v0, p0, Lads_mobile_sdk/se;->a:I

    const/4 v1, 0x1

    if-eqz v0, :cond_83

    if-ne v0, v1, :cond_7c

    invoke-static {p1}, Lr3/a;->x(Ljava/lang/Object;)V

    goto :goto_bb

    :cond_7c
    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p1}, Lh6/p;->j(Ljava/lang/String;)V

    const/4 p1, 0x0

    goto :goto_bd

    :cond_83
    invoke-static {p1}, Lr3/a;->x(Ljava/lang/Object;)V

    iget-object p1, p0, Lads_mobile_sdk/se;->b:Ljava/lang/Object;

    move-object v3, p1

    check-cast v3, Lads_mobile_sdk/hf;

    iget-object p1, v3, Lads_mobile_sdk/hf;->a:Lbb/e0;

    new-instance v2, Lads_mobile_sdk/a3;

    iget-object v0, p0, Lads_mobile_sdk/se;->c:Ljava/lang/Object;

    move-object v4, v0

    check-cast v4, Lcom/google/android/libraries/ads/mobile/sdk/initialization/AdapterInitializationConfig;

    iget-object v0, p0, Lads_mobile_sdk/se;->d:Ljava/lang/Object;

    move-object v5, v0

    check-cast v5, Ljava/util/Set;

    const/16 v7, 0x1a

    const/4 v6, 0x0

    invoke-direct/range {v2 .. v7}, Lads_mobile_sdk/a3;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lga/e;I)V

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, Lu0/c;

    const/4 v3, 0x1

    invoke-direct {v0, v2, v6, v3}, Lu0/c;-><init>(Lpa/p;Lga/e;I)V

    const/4 v2, 0x2

    sget-object v3, Lga/j;->a:Lga/j;

    invoke-static {p1, v3, v0, v2}, Lbb/h0;->y(Lbb/e0;Lga/i;Lpa/p;I)Lbb/a2;

    move-result-object p1

    iput v1, p0, Lads_mobile_sdk/se;->a:I

    invoke-virtual {p1, p0}, Lbb/u1;->s(Lia/c;)Ljava/lang/Object;

    move-result-object p1

    sget-object v0, Lha/a;->a:Lha/a;

    if-ne p1, v0, :cond_bb

    move-object p1, v0

    goto :goto_bd

    :cond_bb
    :goto_bb
    sget-object p1, Lca/n;->a:Lca/n;

    :goto_bd
    return-object p1

    :pswitch_be
    iget-object v0, p0, Lads_mobile_sdk/se;->b:Ljava/lang/Object;

    check-cast v0, Lads_mobile_sdk/h41;

    iget v1, p0, Lads_mobile_sdk/se;->a:I

    const/4 v2, 0x1

    if-eqz v1, :cond_d6

    if-ne v1, v2, :cond_ce

    invoke-static {p1}, Lr3/a;->x(Ljava/lang/Object;)V

    goto/16 :goto_145

    :cond_ce
    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p1}, Lh6/p;->j(Ljava/lang/String;)V

    const/4 p1, 0x0

    goto/16 :goto_147

    :cond_d6
    invoke-static {p1}, Lr3/a;->x(Ljava/lang/Object;)V

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p1, v0, Lads_mobile_sdk/h41;->a:Lads_mobile_sdk/r31;

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v0}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v3

    const/4 v4, 0x0

    move v5, v4

    :goto_e9
    if-ge v5, v3, :cond_fe

    invoke-virtual {v0, v5}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v6

    invoke-static {v6, p1}, Lkotlin/jvm/internal/l;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v7

    if-nez v7, :cond_fb

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v1, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_fb
    add-int/lit8 v5, v5, 0x1

    goto :goto_e9

    :cond_fe
    iget-object v0, p0, Lads_mobile_sdk/se;->c:Ljava/lang/Object;

    check-cast v0, Lads_mobile_sdk/ze2;

    iget-object v3, p0, Lads_mobile_sdk/se;->d:Ljava/lang/Object;

    check-cast v3, Lads_mobile_sdk/aq1;

    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    move-result v5

    :goto_10a
    if-ge v4, v5, :cond_132

    invoke-virtual {v1, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v6

    add-int/lit8 v4, v4, 0x1

    check-cast v6, Landroid/view/View;

    iget-object v7, v0, Lads_mobile_sdk/ze2;->c:Lads_mobile_sdk/kd2;

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v7, v7, Lads_mobile_sdk/kd2;->f:Lads_mobile_sdk/lt;

    new-instance v8, Ls3/j;

    const/4 v9, 0x2

    sget-object v10, Lads_mobile_sdk/tx0;->c:Lads_mobile_sdk/tx0;

    invoke-direct {v8, v9, v3, v6, v10}, Ls3/j;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    const-string v6, "AddFriendlyObstructionToJavaScriptSessionService"

    invoke-interface {v7, v6, v8}, Lads_mobile_sdk/lt;->b(Ljava/lang/String;Lpa/a;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lca/n;

    goto :goto_10a

    :cond_132
    new-instance v0, Lm8/l;

    invoke-direct {v0}, Lm8/l;-><init>()V

    iput v2, p0, Lads_mobile_sdk/se;->a:I

    const-string v1, "onSdkLoaded"

    invoke-virtual {p1, v0, v1, p0}, Lads_mobile_sdk/r31;->a(Lm8/l;Ljava/lang/String;Lga/e;)Ljava/lang/Object;

    move-result-object p1

    sget-object v0, Lha/a;->a:Lha/a;

    if-ne p1, v0, :cond_145

    move-object p1, v0

    goto :goto_147

    :cond_145
    :goto_145
    sget-object p1, Lca/n;->a:Lca/n;

    :goto_147
    return-object p1

    :pswitch_148
    iget v0, p0, Lads_mobile_sdk/se;->a:I

    const/4 v1, 0x1

    if-eqz v0, :cond_15a

    if-ne v0, v1, :cond_153

    invoke-static {p1}, Lr3/a;->x(Ljava/lang/Object;)V

    goto :goto_175

    :cond_153
    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p1}, Lh6/p;->j(Ljava/lang/String;)V

    const/4 p1, 0x0

    goto :goto_177

    :cond_15a
    invoke-static {p1}, Lr3/a;->x(Ljava/lang/Object;)V

    iget-object p1, p0, Lads_mobile_sdk/se;->b:Ljava/lang/Object;

    check-cast p1, Lpa/q;

    iget-object v0, p0, Lads_mobile_sdk/se;->c:Ljava/lang/Object;

    check-cast v0, Lads_mobile_sdk/r31;

    iget-object v2, p0, Lads_mobile_sdk/se;->d:Ljava/lang/Object;

    check-cast v2, Lads_mobile_sdk/p9;

    iput v1, p0, Lads_mobile_sdk/se;->a:I

    invoke-interface {p1, v0, v2, p0}, Lpa/q;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    sget-object v0, Lha/a;->a:Lha/a;

    if-ne p1, v0, :cond_175

    move-object p1, v0

    goto :goto_177

    :cond_175
    :goto_175
    sget-object p1, Lca/n;->a:Lca/n;

    :goto_177
    return-object p1

    :pswitch_178
    iget v0, p0, Lads_mobile_sdk/se;->a:I

    const/4 v1, 0x1

    if-eqz v0, :cond_18a

    if-ne v0, v1, :cond_183

    invoke-static {p1}, Lr3/a;->x(Ljava/lang/Object;)V

    goto :goto_1a4

    :cond_183
    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p1}, Lh6/p;->j(Ljava/lang/String;)V

    const/4 p1, 0x0

    goto :goto_1a4

    :cond_18a
    invoke-static {p1}, Lr3/a;->x(Ljava/lang/Object;)V

    iget-object p1, p0, Lads_mobile_sdk/se;->b:Ljava/lang/Object;

    check-cast p1, Lads_mobile_sdk/hf;

    iget-object v0, p0, Lads_mobile_sdk/se;->c:Ljava/lang/Object;

    check-cast v0, Ljava/lang/String;

    iget-object v2, p0, Lads_mobile_sdk/se;->d:Ljava/lang/Object;

    check-cast v2, Lads_mobile_sdk/be;

    iput v1, p0, Lads_mobile_sdk/se;->a:I

    invoke-static {p1, v0, v2, p0}, Lads_mobile_sdk/hf;->a(Lads_mobile_sdk/hf;Ljava/lang/String;Lads_mobile_sdk/be;Lia/c;)Ljava/lang/Object;

    move-result-object p1

    sget-object v0, Lha/a;->a:Lha/a;

    if-ne p1, v0, :cond_1a4

    move-object p1, v0

    :cond_1a4
    :goto_1a4
    return-object p1

    nop

    :pswitch_data_1a6
    .packed-switch 0x0
        :pswitch_178
        :pswitch_148
        :pswitch_be
        :pswitch_71
        :pswitch_3f
    .end packed-switch
.end method
