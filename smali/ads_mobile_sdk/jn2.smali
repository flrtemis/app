.class public final Lads_mobile_sdk/jn2;
.super Lia/h;
.source "r8-map-id-1113f615c8907dd37b3b799993eac08307f39c8e23ddb0e6a8fe5326e62af20c"

# interfaces
.implements Lpa/p;


# instance fields
.field public a:I

.field public final synthetic b:Lcom/google/android/libraries/ads/mobile/sdk/pip/PictureInPictureAdRequest;

.field public final synthetic c:Lads_mobile_sdk/zz2;

.field public final synthetic t:I


# direct methods
.method public synthetic constructor <init>(Lcom/google/android/libraries/ads/mobile/sdk/pip/PictureInPictureAdRequest;Lads_mobile_sdk/zz2;Lga/e;I)V
    .registers 5

    iput p4, p0, Lads_mobile_sdk/jn2;->t:I

    iput-object p1, p0, Lads_mobile_sdk/jn2;->b:Lcom/google/android/libraries/ads/mobile/sdk/pip/PictureInPictureAdRequest;

    iput-object p2, p0, Lads_mobile_sdk/jn2;->c:Lads_mobile_sdk/zz2;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p3}, Lia/h;-><init>(ILga/e;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lga/e;)Lga/e;
    .registers 6

    iget p1, p0, Lads_mobile_sdk/jn2;->t:I

    packed-switch p1, :pswitch_data_1c

    new-instance p1, Lads_mobile_sdk/jn2;

    iget-object v0, p0, Lads_mobile_sdk/jn2;->c:Lads_mobile_sdk/zz2;

    const/4 v1, 0x1

    iget-object v2, p0, Lads_mobile_sdk/jn2;->b:Lcom/google/android/libraries/ads/mobile/sdk/pip/PictureInPictureAdRequest;

    invoke-direct {p1, v2, v0, p2, v1}, Lads_mobile_sdk/jn2;-><init>(Lcom/google/android/libraries/ads/mobile/sdk/pip/PictureInPictureAdRequest;Lads_mobile_sdk/zz2;Lga/e;I)V

    return-object p1

    :pswitch_10
    new-instance p1, Lads_mobile_sdk/jn2;

    iget-object v0, p0, Lads_mobile_sdk/jn2;->c:Lads_mobile_sdk/zz2;

    const/4 v1, 0x0

    iget-object v2, p0, Lads_mobile_sdk/jn2;->b:Lcom/google/android/libraries/ads/mobile/sdk/pip/PictureInPictureAdRequest;

    invoke-direct {p1, v2, v0, p2, v1}, Lads_mobile_sdk/jn2;-><init>(Lcom/google/android/libraries/ads/mobile/sdk/pip/PictureInPictureAdRequest;Lads_mobile_sdk/zz2;Lga/e;I)V

    return-object p1

    nop

    :pswitch_data_1c
    .packed-switch 0x0
        :pswitch_10
    .end packed-switch
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .registers 6

    iget v0, p0, Lads_mobile_sdk/jn2;->t:I

    packed-switch v0, :pswitch_data_30

    check-cast p1, Lads_mobile_sdk/ck1;

    check-cast p2, Lga/e;

    new-instance p1, Lads_mobile_sdk/jn2;

    iget-object v0, p0, Lads_mobile_sdk/jn2;->c:Lads_mobile_sdk/zz2;

    const/4 v1, 0x1

    iget-object v2, p0, Lads_mobile_sdk/jn2;->b:Lcom/google/android/libraries/ads/mobile/sdk/pip/PictureInPictureAdRequest;

    invoke-direct {p1, v2, v0, p2, v1}, Lads_mobile_sdk/jn2;-><init>(Lcom/google/android/libraries/ads/mobile/sdk/pip/PictureInPictureAdRequest;Lads_mobile_sdk/zz2;Lga/e;I)V

    sget-object p2, Lca/n;->a:Lca/n;

    invoke-virtual {p1, p2}, Lads_mobile_sdk/jn2;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1

    :pswitch_1a
    check-cast p1, Lads_mobile_sdk/ck1;

    check-cast p2, Lga/e;

    new-instance p1, Lads_mobile_sdk/jn2;

    iget-object v0, p0, Lads_mobile_sdk/jn2;->c:Lads_mobile_sdk/zz2;

    const/4 v1, 0x0

    iget-object v2, p0, Lads_mobile_sdk/jn2;->b:Lcom/google/android/libraries/ads/mobile/sdk/pip/PictureInPictureAdRequest;

    invoke-direct {p1, v2, v0, p2, v1}, Lads_mobile_sdk/jn2;-><init>(Lcom/google/android/libraries/ads/mobile/sdk/pip/PictureInPictureAdRequest;Lads_mobile_sdk/zz2;Lga/e;I)V

    sget-object p2, Lca/n;->a:Lca/n;

    invoke-virtual {p1, p2}, Lads_mobile_sdk/jn2;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1

    nop

    :pswitch_data_30
    .packed-switch 0x0
        :pswitch_1a
    .end packed-switch
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .registers 6

    iget v0, p0, Lads_mobile_sdk/jn2;->t:I

    packed-switch v0, :pswitch_data_70

    iget v0, p0, Lads_mobile_sdk/jn2;->a:I

    const/4 v1, 0x1

    if-eqz v0, :cond_17

    if-ne v0, v1, :cond_10

    invoke-static {p1}, Lr3/a;->x(Ljava/lang/Object;)V

    goto :goto_39

    :cond_10
    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p1}, Lh6/p;->j(Ljava/lang/String;)V

    const/4 p1, 0x0

    goto :goto_39

    :cond_17
    invoke-static {p1}, Lr3/a;->x(Ljava/lang/Object;)V

    iput v1, p0, Lads_mobile_sdk/jn2;->a:I

    iget-object p1, p0, Lads_mobile_sdk/jn2;->c:Lads_mobile_sdk/zz2;

    invoke-virtual {p1}, Lads_mobile_sdk/wy2;->c()Lads_mobile_sdk/o53;

    move-result-object v0

    check-cast v0, Lads_mobile_sdk/do2;

    new-instance v1, Lads_mobile_sdk/mn2;

    iget-object v2, p1, Lads_mobile_sdk/wy2;->u:Lads_mobile_sdk/fa;

    const-string v3, "The backing field has not yet been initialized."

    invoke-virtual {v2, v3}, Lads_mobile_sdk/fa;->a(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lads_mobile_sdk/ck1;

    invoke-direct {v1, v2, v0, p1}, Lads_mobile_sdk/mn2;-><init>(Lads_mobile_sdk/ck1;Lads_mobile_sdk/do2;Lads_mobile_sdk/zz2;)V

    sget-object p1, Lha/a;->a:Lha/a;

    if-ne v1, p1, :cond_38

    goto :goto_39

    :cond_38
    move-object p1, v1

    :goto_39
    return-object p1

    :pswitch_3a
    iget v0, p0, Lads_mobile_sdk/jn2;->a:I

    const/4 v1, 0x1

    if-eqz v0, :cond_4c

    if-ne v0, v1, :cond_45

    invoke-static {p1}, Lr3/a;->x(Ljava/lang/Object;)V

    goto :goto_6e

    :cond_45
    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p1}, Lh6/p;->j(Ljava/lang/String;)V

    const/4 p1, 0x0

    goto :goto_6e

    :cond_4c
    invoke-static {p1}, Lr3/a;->x(Ljava/lang/Object;)V

    iput v1, p0, Lads_mobile_sdk/jn2;->a:I

    iget-object p1, p0, Lads_mobile_sdk/jn2;->c:Lads_mobile_sdk/zz2;

    invoke-virtual {p1}, Lads_mobile_sdk/wy2;->c()Lads_mobile_sdk/o53;

    move-result-object v0

    check-cast v0, Lads_mobile_sdk/do2;

    new-instance v1, Lads_mobile_sdk/mn2;

    iget-object v2, p1, Lads_mobile_sdk/wy2;->u:Lads_mobile_sdk/fa;

    const-string v3, "The backing field has not yet been initialized."

    invoke-virtual {v2, v3}, Lads_mobile_sdk/fa;->a(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lads_mobile_sdk/ck1;

    invoke-direct {v1, v2, v0, p1}, Lads_mobile_sdk/mn2;-><init>(Lads_mobile_sdk/ck1;Lads_mobile_sdk/do2;Lads_mobile_sdk/zz2;)V

    sget-object p1, Lha/a;->a:Lha/a;

    if-ne v1, p1, :cond_6d

    goto :goto_6e

    :cond_6d
    move-object p1, v1

    :goto_6e
    return-object p1

    nop

    :pswitch_data_70
    .packed-switch 0x0
        :pswitch_3a
    .end packed-switch
.end method
