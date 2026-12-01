.class public final Lads_mobile_sdk/nl1;
.super Lia/h;
.source "r8-map-id-1113f615c8907dd37b3b799993eac08307f39c8e23ddb0e6a8fe5326e62af20c"

# interfaces
.implements Lpa/p;


# instance fields
.field public a:I

.field public final synthetic b:Lads_mobile_sdk/cm1;

.field public final synthetic c:Lcom/google/android/libraries/ads/mobile/sdk/initialization/OnAdapterInitializationCompleteListener;

.field public final synthetic t:I


# direct methods
.method public synthetic constructor <init>(Lads_mobile_sdk/cm1;Lcom/google/android/libraries/ads/mobile/sdk/initialization/OnAdapterInitializationCompleteListener;Lga/e;I)V
    .registers 5

    iput p4, p0, Lads_mobile_sdk/nl1;->t:I

    iput-object p1, p0, Lads_mobile_sdk/nl1;->b:Lads_mobile_sdk/cm1;

    iput-object p2, p0, Lads_mobile_sdk/nl1;->c:Lcom/google/android/libraries/ads/mobile/sdk/initialization/OnAdapterInitializationCompleteListener;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p3}, Lia/h;-><init>(ILga/e;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lga/e;)Lga/e;
    .registers 6

    iget p1, p0, Lads_mobile_sdk/nl1;->t:I

    packed-switch p1, :pswitch_data_1c

    new-instance p1, Lads_mobile_sdk/nl1;

    iget-object v0, p0, Lads_mobile_sdk/nl1;->c:Lcom/google/android/libraries/ads/mobile/sdk/initialization/OnAdapterInitializationCompleteListener;

    const/4 v1, 0x1

    iget-object v2, p0, Lads_mobile_sdk/nl1;->b:Lads_mobile_sdk/cm1;

    invoke-direct {p1, v2, v0, p2, v1}, Lads_mobile_sdk/nl1;-><init>(Lads_mobile_sdk/cm1;Lcom/google/android/libraries/ads/mobile/sdk/initialization/OnAdapterInitializationCompleteListener;Lga/e;I)V

    return-object p1

    :pswitch_10
    new-instance p1, Lads_mobile_sdk/nl1;

    iget-object v0, p0, Lads_mobile_sdk/nl1;->c:Lcom/google/android/libraries/ads/mobile/sdk/initialization/OnAdapterInitializationCompleteListener;

    const/4 v1, 0x0

    iget-object v2, p0, Lads_mobile_sdk/nl1;->b:Lads_mobile_sdk/cm1;

    invoke-direct {p1, v2, v0, p2, v1}, Lads_mobile_sdk/nl1;-><init>(Lads_mobile_sdk/cm1;Lcom/google/android/libraries/ads/mobile/sdk/initialization/OnAdapterInitializationCompleteListener;Lga/e;I)V

    return-object p1

    nop

    :pswitch_data_1c
    .packed-switch 0x0
        :pswitch_10
    .end packed-switch
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .registers 6

    iget v0, p0, Lads_mobile_sdk/nl1;->t:I

    packed-switch v0, :pswitch_data_30

    check-cast p1, Lbb/e0;

    check-cast p2, Lga/e;

    new-instance p1, Lads_mobile_sdk/nl1;

    iget-object v0, p0, Lads_mobile_sdk/nl1;->c:Lcom/google/android/libraries/ads/mobile/sdk/initialization/OnAdapterInitializationCompleteListener;

    const/4 v1, 0x1

    iget-object v2, p0, Lads_mobile_sdk/nl1;->b:Lads_mobile_sdk/cm1;

    invoke-direct {p1, v2, v0, p2, v1}, Lads_mobile_sdk/nl1;-><init>(Lads_mobile_sdk/cm1;Lcom/google/android/libraries/ads/mobile/sdk/initialization/OnAdapterInitializationCompleteListener;Lga/e;I)V

    sget-object p2, Lca/n;->a:Lca/n;

    invoke-virtual {p1, p2}, Lads_mobile_sdk/nl1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1

    :pswitch_1a
    check-cast p1, Lbb/e0;

    check-cast p2, Lga/e;

    new-instance p1, Lads_mobile_sdk/nl1;

    iget-object v0, p0, Lads_mobile_sdk/nl1;->c:Lcom/google/android/libraries/ads/mobile/sdk/initialization/OnAdapterInitializationCompleteListener;

    const/4 v1, 0x0

    iget-object v2, p0, Lads_mobile_sdk/nl1;->b:Lads_mobile_sdk/cm1;

    invoke-direct {p1, v2, v0, p2, v1}, Lads_mobile_sdk/nl1;-><init>(Lads_mobile_sdk/cm1;Lcom/google/android/libraries/ads/mobile/sdk/initialization/OnAdapterInitializationCompleteListener;Lga/e;I)V

    sget-object p2, Lca/n;->a:Lca/n;

    invoke-virtual {p1, p2}, Lads_mobile_sdk/nl1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1

    nop

    :pswitch_data_30
    .packed-switch 0x0
        :pswitch_1a
    .end packed-switch
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .registers 7

    iget v0, p0, Lads_mobile_sdk/nl1;->t:I

    packed-switch v0, :pswitch_data_7a

    iget v0, p0, Lads_mobile_sdk/nl1;->a:I

    const/4 v1, 0x1

    if-eqz v0, :cond_17

    if-ne v0, v1, :cond_10

    invoke-static {p1}, Lr3/a;->x(Ljava/lang/Object;)V

    goto :goto_2a

    :cond_10
    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p1}, Lh6/p;->j(Ljava/lang/String;)V

    const/4 p1, 0x0

    goto :goto_2c

    :cond_17
    invoke-static {p1}, Lr3/a;->x(Ljava/lang/Object;)V

    iput v1, p0, Lads_mobile_sdk/nl1;->a:I

    iget-object p1, p0, Lads_mobile_sdk/nl1;->b:Lads_mobile_sdk/cm1;

    iget-object v0, p0, Lads_mobile_sdk/nl1;->c:Lcom/google/android/libraries/ads/mobile/sdk/initialization/OnAdapterInitializationCompleteListener;

    invoke-virtual {p1, v0, p0}, Lads_mobile_sdk/cm1;->a(Lcom/google/android/libraries/ads/mobile/sdk/initialization/OnAdapterInitializationCompleteListener;Lia/c;)Ljava/lang/Object;

    move-result-object p1

    sget-object v0, Lha/a;->a:Lha/a;

    if-ne p1, v0, :cond_2a

    move-object p1, v0

    goto :goto_2c

    :cond_2a
    :goto_2a
    sget-object p1, Lca/n;->a:Lca/n;

    :goto_2c
    return-object p1

    :pswitch_2d
    iget v0, p0, Lads_mobile_sdk/nl1;->a:I

    iget-object v1, p0, Lads_mobile_sdk/nl1;->b:Lads_mobile_sdk/cm1;

    const/4 v2, 0x2

    const/4 v3, 0x1

    sget-object v4, Lha/a;->a:Lha/a;

    if-eqz v0, :cond_4a

    if-eq v0, v3, :cond_46

    if-ne v0, v2, :cond_3f

    invoke-static {p1}, Lr3/a;->x(Ljava/lang/Object;)V

    goto :goto_76

    :cond_3f
    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p1}, Lh6/p;->j(Ljava/lang/String;)V

    const/4 v4, 0x0

    goto :goto_78

    :cond_46
    invoke-static {p1}, Lr3/a;->x(Ljava/lang/Object;)V

    goto :goto_58

    :cond_4a
    invoke-static {p1}, Lr3/a;->x(Ljava/lang/Object;)V

    iget-object p1, v1, Lads_mobile_sdk/cm1;->A:Lbb/l1;

    iput v3, p0, Lads_mobile_sdk/nl1;->a:I

    invoke-virtual {p1, p0}, Lbb/u1;->s(Lia/c;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v4, :cond_58

    goto :goto_78

    :cond_58
    :goto_58
    iget-object p1, v1, Lads_mobile_sdk/cm1;->i:Lads_mobile_sdk/hf;

    iget-object v0, v1, Lads_mobile_sdk/cm1;->s:Lads_mobile_sdk/ja1;

    invoke-virtual {v0}, Lads_mobile_sdk/ja1;->a()Lcom/google/android/libraries/ads/mobile/sdk/initialization/InitializationConfig;

    move-result-object v0

    if-eqz v0, :cond_67

    invoke-virtual {v0}, Lcom/google/android/libraries/ads/mobile/sdk/initialization/InitializationConfig;->getAdapterInitializationConfig()Lcom/google/android/libraries/ads/mobile/sdk/initialization/AdapterInitializationConfig;

    move-result-object v0

    goto :goto_68

    :cond_67
    const/4 v0, 0x0

    :goto_68
    iput v2, p0, Lads_mobile_sdk/nl1;->a:I

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v1, p0, Lads_mobile_sdk/nl1;->c:Lcom/google/android/libraries/ads/mobile/sdk/initialization/OnAdapterInitializationCompleteListener;

    invoke-static {p1, v0, v1, p0}, Lads_mobile_sdk/hf;->a(Lads_mobile_sdk/hf;Lcom/google/android/libraries/ads/mobile/sdk/initialization/AdapterInitializationConfig;Lcom/google/android/libraries/ads/mobile/sdk/initialization/OnAdapterInitializationCompleteListener;Lia/c;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v4, :cond_76

    goto :goto_78

    :cond_76
    :goto_76
    sget-object v4, Lca/n;->a:Lca/n;

    :goto_78
    return-object v4

    nop

    :pswitch_data_7a
    .packed-switch 0x0
        :pswitch_2d
    .end packed-switch
.end method
