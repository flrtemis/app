.class public final Lads_mobile_sdk/so;
.super Lia/h;
.source "r8-map-id-1113f615c8907dd37b3b799993eac08307f39c8e23ddb0e6a8fe5326e62af20c"

# interfaces
.implements Lpa/p;


# instance fields
.field public a:I

.field public synthetic b:Ljava/lang/Object;

.field public final synthetic t:I


# direct methods
.method public synthetic constructor <init>(ILga/e;I)V
    .registers 4

    iput p3, p0, Lads_mobile_sdk/so;->t:I

    invoke-direct {p0, p1, p2}, Lia/h;-><init>(ILga/e;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lga/e;)Lga/e;
    .registers 6

    iget v0, p0, Lads_mobile_sdk/so;->t:I

    packed-switch v0, :pswitch_data_1a

    new-instance v0, Lads_mobile_sdk/so;

    const/4 v1, 0x2

    const/4 v2, 0x1

    invoke-direct {v0, v1, p2, v2}, Lads_mobile_sdk/so;-><init>(ILga/e;I)V

    iput-object p1, v0, Lads_mobile_sdk/so;->b:Ljava/lang/Object;

    return-object v0

    :pswitch_f
    new-instance v0, Lads_mobile_sdk/so;

    const/4 v1, 0x2

    const/4 v2, 0x0

    invoke-direct {v0, v1, p2, v2}, Lads_mobile_sdk/so;-><init>(ILga/e;I)V

    iput-object p1, v0, Lads_mobile_sdk/so;->b:Ljava/lang/Object;

    return-object v0

    nop

    :pswitch_data_1a
    .packed-switch 0x0
        :pswitch_f
    .end packed-switch
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .registers 6

    iget v0, p0, Lads_mobile_sdk/so;->t:I

    packed-switch v0, :pswitch_data_2e

    check-cast p1, Lads_mobile_sdk/ck1;

    check-cast p2, Lga/e;

    new-instance v0, Lads_mobile_sdk/so;

    const/4 v1, 0x2

    const/4 v2, 0x1

    invoke-direct {v0, v1, p2, v2}, Lads_mobile_sdk/so;-><init>(ILga/e;I)V

    iput-object p1, v0, Lads_mobile_sdk/so;->b:Ljava/lang/Object;

    sget-object p1, Lca/n;->a:Lca/n;

    invoke-virtual {v0, p1}, Lads_mobile_sdk/so;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1

    :pswitch_19
    check-cast p1, Lads_mobile_sdk/ck1;

    check-cast p2, Lga/e;

    new-instance v0, Lads_mobile_sdk/so;

    const/4 v1, 0x2

    const/4 v2, 0x0

    invoke-direct {v0, v1, p2, v2}, Lads_mobile_sdk/so;-><init>(ILga/e;I)V

    iput-object p1, v0, Lads_mobile_sdk/so;->b:Ljava/lang/Object;

    sget-object p1, Lca/n;->a:Lca/n;

    invoke-virtual {v0, p1}, Lads_mobile_sdk/so;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1

    nop

    :pswitch_data_2e
    .packed-switch 0x0
        :pswitch_19
    .end packed-switch
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .registers 6

    iget v0, p0, Lads_mobile_sdk/so;->t:I

    packed-switch v0, :pswitch_data_ec

    iget v0, p0, Lads_mobile_sdk/so;->a:I

    const/4 v1, 0x1

    if-eqz v0, :cond_1b

    if-ne v0, v1, :cond_14

    iget-object v0, p0, Lads_mobile_sdk/so;->b:Ljava/lang/Object;

    check-cast v0, Lads_mobile_sdk/ck1;

    invoke-static {p1}, Lr3/a;->x(Ljava/lang/Object;)V

    goto :goto_6f

    :cond_14
    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p1}, Lh6/p;->j(Ljava/lang/String;)V

    const/4 p1, 0x0

    goto :goto_77

    :cond_1b
    invoke-static {p1}, Lr3/a;->x(Ljava/lang/Object;)V

    iget-object p1, p0, Lads_mobile_sdk/so;->b:Ljava/lang/Object;

    move-object v0, p1

    check-cast v0, Lads_mobile_sdk/ck1;

    sget-object p1, Lads_mobile_sdk/d;->a:Lads_mobile_sdk/zz0;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lads_mobile_sdk/zz0;->a()Lads_mobile_sdk/d;

    move-result-object p1

    check-cast p1, Lads_mobile_sdk/vf0;

    iget-object p1, p1, Lads_mobile_sdk/vf0;->w:Lads_mobile_sdk/n4;

    invoke-interface {p1}, Lads_mobile_sdk/n4;->get()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lga/i;

    iput-object v0, p0, Lads_mobile_sdk/so;->b:Ljava/lang/Object;

    iput v1, p0, Lads_mobile_sdk/so;->a:I

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v1

    invoke-static {}, Landroid/os/Looper;->myLooper()Landroid/os/Looper;

    move-result-object v2

    invoke-static {v1, v2}, Lkotlin/jvm/internal/l;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_5e

    new-instance p1, Lads_mobile_sdk/o53;

    invoke-virtual {v0}, Lads_mobile_sdk/ck1;->m()Lcom/google/android/libraries/ads/mobile/sdk/banner/AdSize;

    move-result-object v1

    iget-object v2, v0, Lads_mobile_sdk/ck1;->n:Landroid/view/View;

    invoke-virtual {v2}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p1, v3, v1}, Lads_mobile_sdk/o53;-><init>(Landroid/content/Context;Lcom/google/android/libraries/ads/mobile/sdk/banner/AdSize;)V

    invoke-virtual {p1, v2}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    goto :goto_69

    :cond_5e
    new-instance v1, Lads_mobile_sdk/lm;

    const/4 v2, 0x0

    const/4 v3, 0x5

    invoke-direct {v1, v0, v2, v3}, Lads_mobile_sdk/lm;-><init>(Ljava/lang/Object;Lga/e;I)V

    invoke-static {p1, v1, p0}, Lbb/h0;->K(Lga/i;Lpa/p;Lga/e;)Ljava/lang/Object;

    move-result-object p1

    :goto_69
    sget-object v1, Lha/a;->a:Lha/a;

    if-ne p1, v1, :cond_6f

    :goto_6d
    move-object p1, v1

    goto :goto_77

    :cond_6f
    :goto_6f
    check-cast p1, Lads_mobile_sdk/o53;

    new-instance v1, Lads_mobile_sdk/wo;

    invoke-direct {v1, v0, p1}, Lads_mobile_sdk/wo;-><init>(Lads_mobile_sdk/ck1;Lads_mobile_sdk/o53;)V

    goto :goto_6d

    :goto_77
    return-object p1

    :pswitch_78
    iget v0, p0, Lads_mobile_sdk/so;->a:I

    const/4 v1, 0x1

    if-eqz v0, :cond_8e

    if-ne v0, v1, :cond_87

    iget-object v0, p0, Lads_mobile_sdk/so;->b:Ljava/lang/Object;

    check-cast v0, Lads_mobile_sdk/ck1;

    invoke-static {p1}, Lr3/a;->x(Ljava/lang/Object;)V

    goto :goto_e2

    :cond_87
    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p1}, Lh6/p;->j(Ljava/lang/String;)V

    const/4 p1, 0x0

    goto :goto_ea

    :cond_8e
    invoke-static {p1}, Lr3/a;->x(Ljava/lang/Object;)V

    iget-object p1, p0, Lads_mobile_sdk/so;->b:Ljava/lang/Object;

    move-object v0, p1

    check-cast v0, Lads_mobile_sdk/ck1;

    sget-object p1, Lads_mobile_sdk/d;->a:Lads_mobile_sdk/zz0;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lads_mobile_sdk/zz0;->a()Lads_mobile_sdk/d;

    move-result-object p1

    check-cast p1, Lads_mobile_sdk/vf0;

    iget-object p1, p1, Lads_mobile_sdk/vf0;->w:Lads_mobile_sdk/n4;

    invoke-interface {p1}, Lads_mobile_sdk/n4;->get()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lga/i;

    iput-object v0, p0, Lads_mobile_sdk/so;->b:Ljava/lang/Object;

    iput v1, p0, Lads_mobile_sdk/so;->a:I

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v1

    invoke-static {}, Landroid/os/Looper;->myLooper()Landroid/os/Looper;

    move-result-object v2

    invoke-static {v1, v2}, Lkotlin/jvm/internal/l;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_d1

    new-instance p1, Lads_mobile_sdk/o53;

    invoke-virtual {v0}, Lads_mobile_sdk/ck1;->m()Lcom/google/android/libraries/ads/mobile/sdk/banner/AdSize;

    move-result-object v1

    iget-object v2, v0, Lads_mobile_sdk/ck1;->n:Landroid/view/View;

    invoke-virtual {v2}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p1, v3, v1}, Lads_mobile_sdk/o53;-><init>(Landroid/content/Context;Lcom/google/android/libraries/ads/mobile/sdk/banner/AdSize;)V

    invoke-virtual {p1, v2}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    goto :goto_dc

    :cond_d1
    new-instance v1, Lads_mobile_sdk/lm;

    const/4 v2, 0x0

    const/4 v3, 0x5

    invoke-direct {v1, v0, v2, v3}, Lads_mobile_sdk/lm;-><init>(Ljava/lang/Object;Lga/e;I)V

    invoke-static {p1, v1, p0}, Lbb/h0;->K(Lga/i;Lpa/p;Lga/e;)Ljava/lang/Object;

    move-result-object p1

    :goto_dc
    sget-object v1, Lha/a;->a:Lha/a;

    if-ne p1, v1, :cond_e2

    :goto_e0
    move-object p1, v1

    goto :goto_ea

    :cond_e2
    :goto_e2
    check-cast p1, Lads_mobile_sdk/o53;

    new-instance v1, Lads_mobile_sdk/wo;

    invoke-direct {v1, v0, p1}, Lads_mobile_sdk/wo;-><init>(Lads_mobile_sdk/ck1;Lads_mobile_sdk/o53;)V

    goto :goto_e0

    :goto_ea
    return-object p1

    nop

    :pswitch_data_ec
    .packed-switch 0x0
        :pswitch_78
    .end packed-switch
.end method
