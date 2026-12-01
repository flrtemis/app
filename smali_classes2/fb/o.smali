.class public final Lfb/o;
.super Lia/h;
.source "r8-map-id-1113f615c8907dd37b3b799993eac08307f39c8e23ddb0e6a8fe5326e62af20c"

# interfaces
.implements Lpa/p;


# instance fields
.field public final synthetic t:I

.field public u:I

.field public v:I

.field public synthetic w:Ljava/lang/Object;

.field public final synthetic x:Ljava/lang/Object;

.field public final synthetic y:Ljava/lang/Object;


# direct methods
.method public constructor <init>(ILads_mobile_sdk/c22;Lm8/h;Lga/e;)V
    .registers 6

    const/4 v0, 0x3

    iput v0, p0, Lfb/o;->t:I

    iput-object p3, p0, Lfb/o;->x:Ljava/lang/Object;

    iput p1, p0, Lfb/o;->v:I

    iput-object p2, p0, Lfb/o;->y:Ljava/lang/Object;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p4}, Lia/h;-><init>(ILga/e;)V

    return-void
.end method

.method public constructor <init>(Lads_mobile_sdk/do2;Lads_mobile_sdk/ao2;Lcom/google/android/libraries/ads/mobile/sdk/pip/PictureInPictureAdPosition;Lga/e;)V
    .registers 6

    const/4 v0, 0x2

    iput v0, p0, Lfb/o;->t:I

    iput-object p1, p0, Lfb/o;->w:Ljava/lang/Object;

    iput-object p2, p0, Lfb/o;->x:Ljava/lang/Object;

    iput-object p3, p0, Lfb/o;->y:Ljava/lang/Object;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p4}, Lia/h;-><init>(ILga/e;)V

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;ILjava/lang/Object;Ljava/lang/Object;Lga/e;I)V
    .registers 7

    iput p6, p0, Lfb/o;->t:I

    iput-object p1, p0, Lfb/o;->w:Ljava/lang/Object;

    iput p2, p0, Lfb/o;->v:I

    iput-object p3, p0, Lfb/o;->x:Ljava/lang/Object;

    iput-object p4, p0, Lfb/o;->y:Ljava/lang/Object;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p5}, Lia/h;-><init>(ILga/e;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lga/e;)Lga/e;
    .registers 14

    iget v0, p0, Lfb/o;->t:I

    packed-switch v0, :pswitch_data_5c

    new-instance v0, Lfb/o;

    iget-object v1, p0, Lfb/o;->x:Ljava/lang/Object;

    check-cast v1, Lm8/h;

    iget v2, p0, Lfb/o;->v:I

    iget-object v3, p0, Lfb/o;->y:Ljava/lang/Object;

    check-cast v3, Lads_mobile_sdk/c22;

    invoke-direct {v0, v2, v3, v1, p2}, Lfb/o;-><init>(ILads_mobile_sdk/c22;Lm8/h;Lga/e;)V

    iput-object p1, v0, Lfb/o;->w:Ljava/lang/Object;

    return-object v0

    :pswitch_17
    new-instance p1, Lfb/o;

    iget-object v0, p0, Lfb/o;->w:Ljava/lang/Object;

    check-cast v0, Lads_mobile_sdk/do2;

    iget-object v1, p0, Lfb/o;->x:Ljava/lang/Object;

    check-cast v1, Lads_mobile_sdk/ao2;

    iget-object v2, p0, Lfb/o;->y:Ljava/lang/Object;

    check-cast v2, Lcom/google/android/libraries/ads/mobile/sdk/pip/PictureInPictureAdPosition;

    invoke-direct {p1, v0, v1, v2, p2}, Lfb/o;-><init>(Lads_mobile_sdk/do2;Lads_mobile_sdk/ao2;Lcom/google/android/libraries/ads/mobile/sdk/pip/PictureInPictureAdPosition;Lga/e;)V

    return-object p1

    :pswitch_29
    new-instance v3, Lfb/o;

    iget-object p1, p0, Lfb/o;->w:Ljava/lang/Object;

    move-object v4, p1

    check-cast v4, Lads_mobile_sdk/qs0;

    iget v5, p0, Lfb/o;->v:I

    iget-object p1, p0, Lfb/o;->x:Ljava/lang/Object;

    move-object v6, p1

    check-cast v6, Landroid/os/Bundle;

    iget-object p1, p0, Lfb/o;->y:Ljava/lang/Object;

    move-object v7, p1

    check-cast v7, Ljava/lang/String;

    const/4 v9, 0x1

    move-object v8, p2

    invoke-direct/range {v3 .. v9}, Lfb/o;-><init>(Ljava/lang/Object;ILjava/lang/Object;Ljava/lang/Object;Lga/e;I)V

    return-object v3

    :pswitch_42
    move-object v8, p2

    new-instance v4, Lfb/o;

    iget-object p1, p0, Lfb/o;->w:Ljava/lang/Object;

    move-object v5, p1

    check-cast v5, [Leb/i;

    iget v6, p0, Lfb/o;->v:I

    iget-object p1, p0, Lfb/o;->x:Ljava/lang/Object;

    move-object v7, p1

    check-cast v7, Ljava/util/concurrent/atomic/AtomicInteger;

    iget-object p1, p0, Lfb/o;->y:Ljava/lang/Object;

    check-cast p1, Ldb/h;

    const/4 v10, 0x0

    move-object v9, v8

    move-object v8, p1

    invoke-direct/range {v4 .. v10}, Lfb/o;-><init>(Ljava/lang/Object;ILjava/lang/Object;Ljava/lang/Object;Lga/e;I)V

    return-object v4

    :pswitch_data_5c
    .packed-switch 0x0
        :pswitch_42
        :pswitch_29
        :pswitch_17
    .end packed-switch
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .registers 4

    iget v0, p0, Lfb/o;->t:I

    packed-switch v0, :pswitch_data_4a

    check-cast p1, Ldb/x;

    check-cast p2, Lga/e;

    invoke-virtual {p0, p1, p2}, Lfb/o;->create(Ljava/lang/Object;Lga/e;)Lga/e;

    move-result-object p1

    check-cast p1, Lfb/o;

    sget-object p2, Lca/n;->a:Lca/n;

    invoke-virtual {p1, p2}, Lfb/o;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1

    :pswitch_16
    check-cast p1, Lbb/e0;

    check-cast p2, Lga/e;

    invoke-virtual {p0, p1, p2}, Lfb/o;->create(Ljava/lang/Object;Lga/e;)Lga/e;

    move-result-object p1

    check-cast p1, Lfb/o;

    sget-object p2, Lca/n;->a:Lca/n;

    invoke-virtual {p1, p2}, Lfb/o;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1

    :pswitch_27
    check-cast p1, Lbb/e0;

    check-cast p2, Lga/e;

    invoke-virtual {p0, p1, p2}, Lfb/o;->create(Ljava/lang/Object;Lga/e;)Lga/e;

    move-result-object p1

    check-cast p1, Lfb/o;

    sget-object p2, Lca/n;->a:Lca/n;

    invoke-virtual {p1, p2}, Lfb/o;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1

    :pswitch_38
    check-cast p1, Lbb/e0;

    check-cast p2, Lga/e;

    invoke-virtual {p0, p1, p2}, Lfb/o;->create(Ljava/lang/Object;Lga/e;)Lga/e;

    move-result-object p1

    check-cast p1, Lfb/o;

    sget-object p2, Lca/n;->a:Lca/n;

    invoke-virtual {p1, p2}, Lfb/o;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1

    nop

    :pswitch_data_4a
    .packed-switch 0x0
        :pswitch_38
        :pswitch_27
        :pswitch_16
    .end packed-switch
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .registers 14

    iget v0, p0, Lfb/o;->t:I

    packed-switch v0, :pswitch_data_2da

    sget-object v0, Lha/a;->a:Lha/a;

    iget v1, p0, Lfb/o;->u:I

    const/4 v2, 0x1

    if-eqz v1, :cond_19

    if-ne v1, v2, :cond_12

    invoke-static {p1}, Lr3/a;->x(Ljava/lang/Object;)V

    goto :goto_5c

    :cond_12
    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p1}, Lh6/p;->j(Ljava/lang/String;)V

    const/4 v0, 0x0

    goto :goto_5e

    :cond_19
    invoke-static {p1}, Lr3/a;->x(Ljava/lang/Object;)V

    iget-object p1, p0, Lfb/o;->w:Ljava/lang/Object;

    move-object v8, p1

    check-cast v8, Ldb/x;

    iget-object p1, p0, Lfb/o;->x:Ljava/lang/Object;

    check-cast p1, Lm8/h;

    iget-object p1, p1, Lm8/h;->a:Ljava/util/ArrayList;

    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    move-result v6

    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    const/4 v1, 0x0

    move v5, v1

    :goto_32
    iget v1, p0, Lfb/o;->v:I

    if-ge v5, v1, :cond_53

    iget-object v1, p0, Lfb/o;->y:Ljava/lang/Object;

    move-object v4, v1

    check-cast v4, Lads_mobile_sdk/c22;

    iget-object v1, v4, Lads_mobile_sdk/c22;->t:Lbb/e0;

    new-instance v3, Lads_mobile_sdk/y12;

    iget-object v7, p0, Lfb/o;->x:Ljava/lang/Object;

    check-cast v7, Lm8/h;

    const/4 v9, 0x0

    invoke-direct/range {v3 .. v9}, Lads_mobile_sdk/y12;-><init>(Lads_mobile_sdk/c22;IILm8/h;Ldb/x;Lga/e;)V

    const/4 v4, 0x0

    const/4 v7, 0x3

    invoke-static {v1, v4, v3, v7}, Lbb/h0;->y(Lbb/e0;Lga/i;Lpa/p;I)Lbb/a2;

    move-result-object v1

    invoke-virtual {p1, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    add-int/lit8 v5, v5, 0x1

    goto :goto_32

    :cond_53
    iput v2, p0, Lfb/o;->u:I

    invoke-static {p1, p0}, Lbb/h0;->w(Ljava/util/List;Lia/c;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_5c

    goto :goto_5e

    :cond_5c
    :goto_5c
    sget-object v0, Lca/n;->a:Lca/n;

    :goto_5e
    return-object v0

    :pswitch_5f
    sget-object v0, Lca/n;->a:Lca/n;

    sget-object v1, Lha/a;->a:Lha/a;

    iget v2, p0, Lfb/o;->v:I

    const/4 v3, 0x0

    const/4 v4, 0x1

    if-eqz v2, :cond_6d

    if-ne v2, v4, :cond_71

    iget v3, p0, Lfb/o;->u:I

    :cond_6d
    invoke-static {p1}, Lr3/a;->x(Ljava/lang/Object;)V

    goto :goto_79

    :cond_71
    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p1}, Lh6/p;->j(Ljava/lang/String;)V

    const/4 v0, 0x0

    goto/16 :goto_210

    :cond_79
    :goto_79
    iget-object p1, p0, Lfb/o;->w:Ljava/lang/Object;

    check-cast p1, Lads_mobile_sdk/do2;

    invoke-virtual {p1}, Lads_mobile_sdk/do2;->b()Z

    move-result p1

    const-string v2, "PipPresenter.applySnapTrajectory"

    if-eqz p1, :cond_b6

    iget-object p1, p0, Lfb/o;->x:Ljava/lang/Object;

    check-cast p1, Lads_mobile_sdk/ao2;

    iget-object p1, p1, Lads_mobile_sdk/ao2;->h:Lads_mobile_sdk/qn2;

    invoke-virtual {p1}, Lads_mobile_sdk/qn2;->c()I

    move-result p1

    if-ge v3, p1, :cond_a2

    add-int/lit8 v3, v3, 0x1

    iput v3, p0, Lfb/o;->u:I

    iput v4, p0, Lfb/o;->v:I

    const-wide/16 v5, 0x10

    invoke-static {v5, v6, p0}, Lbb/h0;->k(JLga/e;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_79

    move-object v0, v1

    goto/16 :goto_210

    :cond_a2
    iget-object p1, p0, Lfb/o;->x:Ljava/lang/Object;

    check-cast p1, Lads_mobile_sdk/ao2;

    iget-object p1, p1, Lads_mobile_sdk/ao2;->d:Lads_mobile_sdk/lt;

    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v3, "PiP Container failed to obtain valid size for snapping after multiple retries."

    invoke-direct {v1, v3}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    check-cast p1, Lads_mobile_sdk/as3;

    invoke-virtual {p1, v2, v1}, Lads_mobile_sdk/as3;->a(Ljava/lang/String;Ljava/lang/Throwable;)V

    goto/16 :goto_210

    :cond_b6
    iget-object p1, p0, Lfb/o;->w:Ljava/lang/Object;

    check-cast p1, Lads_mobile_sdk/do2;

    invoke-virtual {p1}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object p1

    instance-of v1, p1, Landroid/view/View;

    if-eqz v1, :cond_c6

    check-cast p1, Landroid/view/View;

    :goto_c4
    move-object v5, p1

    goto :goto_c8

    :cond_c6
    const/4 p1, 0x0

    goto :goto_c4

    :goto_c8
    if-nez v5, :cond_de

    iget-object p1, p0, Lfb/o;->x:Ljava/lang/Object;

    check-cast p1, Lads_mobile_sdk/ao2;

    iget-object p1, p1, Lads_mobile_sdk/ao2;->d:Lads_mobile_sdk/lt;

    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v3, "PiP Container parent is null or not a View."

    invoke-direct {v1, v3}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    check-cast p1, Lads_mobile_sdk/as3;

    invoke-virtual {p1, v2, v1}, Lads_mobile_sdk/as3;->a(Ljava/lang/String;Ljava/lang/Throwable;)V

    goto/16 :goto_210

    :cond_de
    invoke-virtual {v5}, Landroid/view/View;->getWidth()I

    move-result p1

    int-to-float v7, p1

    invoke-virtual {v5}, Landroid/view/View;->getHeight()I

    move-result p1

    int-to-float v8, p1

    iget-object p1, p0, Lfb/o;->w:Ljava/lang/Object;

    check-cast p1, Lads_mobile_sdk/do2;

    invoke-virtual {p1}, Landroid/view/View;->getWidth()I

    move-result p1

    int-to-float v9, p1

    iget-object p1, p0, Lfb/o;->w:Ljava/lang/Object;

    check-cast p1, Lads_mobile_sdk/do2;

    invoke-virtual {p1}, Landroid/view/View;->getHeight()I

    move-result p1

    int-to-float v10, p1

    iget-object p1, p0, Lfb/o;->w:Ljava/lang/Object;

    check-cast p1, Lads_mobile_sdk/do2;

    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v1, p0, Lfb/o;->x:Ljava/lang/Object;

    check-cast v1, Lads_mobile_sdk/ao2;

    iget-object v1, v1, Lads_mobile_sdk/ao2;->h:Lads_mobile_sdk/qn2;

    invoke-virtual {v1}, Lads_mobile_sdk/qn2;->d()I

    move-result v1

    invoke-static {p1, v1}, Lads_mobile_sdk/rx;->b(Landroid/content/Context;I)I

    move-result p1

    int-to-float v11, p1

    iget-object p1, p0, Lfb/o;->y:Ljava/lang/Object;

    move-object v6, p1

    check-cast v6, Lcom/google/android/libraries/ads/mobile/sdk/pip/PictureInPictureAdPosition;

    invoke-static/range {v5 .. v11}, Lads_mobile_sdk/ao2;->a(Landroid/view/View;Lcom/google/android/libraries/ads/mobile/sdk/pip/PictureInPictureAdPosition;FFFFF)Lca/f;

    move-result-object p1

    iget-object v1, p1, Lca/f;->a:Ljava/lang/Object;

    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->floatValue()F

    move-result v1

    iget-object p1, p1, Lca/f;->b:Ljava/lang/Object;

    check-cast p1, Ljava/lang/Number;

    invoke-virtual {p1}, Ljava/lang/Number;->floatValue()F

    move-result p1

    iget-object v2, p0, Lfb/o;->x:Ljava/lang/Object;

    check-cast v2, Lads_mobile_sdk/ao2;

    iget-object v2, v2, Lads_mobile_sdk/ao2;->e:Lads_mobile_sdk/g83;

    sget-object v3, Lads_mobile_sdk/s11;->Y1:Lads_mobile_sdk/s11;

    iget-object v5, p0, Lfb/o;->w:Ljava/lang/Object;

    check-cast v5, Lads_mobile_sdk/do2;

    iget-object v5, v5, Lads_mobile_sdk/do2;->d:Lcom/google/android/libraries/ads/mobile/sdk/pip/PictureInPictureAdPosition;

    new-instance v6, Ljava/lang/StringBuilder;

    const-string v7, "current_position:"

    invoke-direct {v6, v7}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v6, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    iget-object v6, p0, Lfb/o;->y:Ljava/lang/Object;

    check-cast v6, Lcom/google/android/libraries/ads/mobile/sdk/pip/PictureInPictureAdPosition;

    new-instance v7, Ljava/lang/StringBuilder;

    const-string v8, "target_position:"

    invoke-direct {v7, v8}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v7, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v6

    filled-new-array {v5, v6}, [Ljava/lang/String;

    move-result-object v5

    invoke-static {v5}, Lda/m;->v([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v5

    iget-object v6, p0, Lfb/o;->x:Ljava/lang/Object;

    check-cast v6, Lads_mobile_sdk/ao2;

    iget-object v7, v6, Lads_mobile_sdk/ao2;->f:Lads_mobile_sdk/ks3;

    iget-object v8, p0, Lfb/o;->w:Ljava/lang/Object;

    check-cast v8, Lads_mobile_sdk/do2;

    iget-object v9, p0, Lfb/o;->y:Ljava/lang/Object;

    check-cast v9, Lcom/google/android/libraries/ads/mobile/sdk/pip/PictureInPictureAdPosition;

    invoke-static {}, Lads_mobile_sdk/hs3;->b()Lads_mobile_sdk/gs3;

    move-result-object v10

    iget-object v10, v10, Lads_mobile_sdk/gs3;->a:Lads_mobile_sdk/rr3;

    if-nez v10, :cond_1e5

    invoke-static {v2, v3, v5, v7}, Lads_mobile_sdk/g83;->a(Lads_mobile_sdk/g83;Lads_mobile_sdk/s11;Ljava/util/List;Lads_mobile_sdk/ks3;)Lads_mobile_sdk/tu2;

    move-result-object v2

    :try_start_17d
    invoke-virtual {v8}, Landroid/view/View;->animate()Landroid/view/ViewPropertyAnimator;

    move-result-object v3

    invoke-virtual {v3, v1}, Landroid/view/ViewPropertyAnimator;->x(F)Landroid/view/ViewPropertyAnimator;

    move-result-object v1

    invoke-virtual {v1, p1}, Landroid/view/ViewPropertyAnimator;->y(F)Landroid/view/ViewPropertyAnimator;

    move-result-object p1

    iget-object v1, v6, Lads_mobile_sdk/ao2;->h:Lads_mobile_sdk/qn2;

    invoke-virtual {v1}, Lads_mobile_sdk/qn2;->a()J

    move-result-wide v3

    invoke-static {v3, v4}, Lab/a;->e(J)J

    move-result-wide v3

    invoke-virtual {p1, v3, v4}, Landroid/view/ViewPropertyAnimator;->setDuration(J)Landroid/view/ViewPropertyAnimator;

    move-result-object p1

    invoke-virtual {p1}, Landroid/view/ViewPropertyAnimator;->start()V

    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object v9, v8, Lads_mobile_sdk/do2;->d:Lcom/google/android/libraries/ads/mobile/sdk/pip/PictureInPictureAdPosition;
    :try_end_19f
    .catchall {:try_start_17d .. :try_end_19f} :catchall_1a3

    invoke-virtual {v2}, Lads_mobile_sdk/rr3;->close()V

    goto :goto_210

    :catchall_1a3
    move-exception v0

    move-object p1, v0

    :try_start_1a5
    invoke-virtual {v2, p1}, Lads_mobile_sdk/rr3;->b(Ljava/lang/Throwable;)V

    instance-of v0, p1, Lads_mobile_sdk/bu;

    if-nez v0, :cond_1de

    instance-of v0, p1, Lbb/f2;

    if-nez v0, :cond_1bb

    instance-of v0, p1, Ljava/util/concurrent/CancellationException;

    if-nez v0, :cond_1bb

    invoke-virtual {v2, p1}, Lads_mobile_sdk/rr3;->a(Ljava/lang/Throwable;)V

    goto :goto_1bb

    :catchall_1b8
    move-exception v0

    move-object p1, v0

    goto :goto_1df

    :cond_1bb
    :goto_1bb
    instance-of v0, p1, Lbb/f2;

    if-nez v0, :cond_1d6

    instance-of v0, p1, Ljava/util/concurrent/CancellationException;

    if-nez v0, :cond_1ce

    instance-of v0, p1, Lads_mobile_sdk/w01;

    if-eqz v0, :cond_1c8

    throw p1

    :cond_1c8
    new-instance v0, Lads_mobile_sdk/b01;

    invoke-direct {v0, p1}, Lads_mobile_sdk/b01;-><init>(Ljava/lang/Throwable;)V

    throw v0

    :cond_1ce
    new-instance v0, Lads_mobile_sdk/wz0;

    check-cast p1, Ljava/util/concurrent/CancellationException;

    invoke-direct {v0, p1}, Lads_mobile_sdk/wz0;-><init>(Ljava/util/concurrent/CancellationException;)V

    throw v0

    :cond_1d6
    new-instance v0, Lads_mobile_sdk/i21;

    check-cast p1, Lbb/f2;

    invoke-direct {v0, p1}, Lads_mobile_sdk/i21;-><init>(Lbb/f2;)V

    throw v0

    :cond_1de
    throw p1
    :try_end_1df
    .catchall {:try_start_1a5 .. :try_end_1df} :catchall_1b8

    :goto_1df
    :try_start_1df
    throw p1
    :try_end_1e0
    .catchall {:try_start_1df .. :try_end_1e0} :catchall_1e0

    :catchall_1e0
    move-exception v0

    invoke-static {v2, p1}, Lcc/l;->e(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    throw v0

    :cond_1e5
    sget-object v2, Lda/u;->a:Lda/u;

    invoke-static {v3, v2, v4}, Lads_mobile_sdk/hs3;->a(Lads_mobile_sdk/s11;Ljava/util/List;Z)Lads_mobile_sdk/rr3;

    move-result-object v2

    :try_start_1eb
    invoke-virtual {v8}, Landroid/view/View;->animate()Landroid/view/ViewPropertyAnimator;

    move-result-object v3

    invoke-virtual {v3, v1}, Landroid/view/ViewPropertyAnimator;->x(F)Landroid/view/ViewPropertyAnimator;

    move-result-object v1

    invoke-virtual {v1, p1}, Landroid/view/ViewPropertyAnimator;->y(F)Landroid/view/ViewPropertyAnimator;

    move-result-object p1

    iget-object v1, v6, Lads_mobile_sdk/ao2;->h:Lads_mobile_sdk/qn2;

    invoke-virtual {v1}, Lads_mobile_sdk/qn2;->a()J

    move-result-wide v3

    invoke-static {v3, v4}, Lab/a;->e(J)J

    move-result-wide v3

    invoke-virtual {p1, v3, v4}, Landroid/view/ViewPropertyAnimator;->setDuration(J)Landroid/view/ViewPropertyAnimator;

    move-result-object p1

    invoke-virtual {p1}, Landroid/view/ViewPropertyAnimator;->start()V

    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object v9, v8, Lads_mobile_sdk/do2;->d:Lcom/google/android/libraries/ads/mobile/sdk/pip/PictureInPictureAdPosition;
    :try_end_20d
    .catchall {:try_start_1eb .. :try_end_20d} :catchall_211

    invoke-virtual {v2}, Lads_mobile_sdk/rr3;->close()V

    :goto_210
    return-object v0

    :catchall_211
    move-exception v0

    move-object p1, v0

    :try_start_213
    invoke-virtual {v2, p1}, Lads_mobile_sdk/rr3;->b(Ljava/lang/Throwable;)V

    instance-of v0, p1, Lads_mobile_sdk/bu;

    if-nez v0, :cond_24c

    instance-of v0, p1, Lbb/f2;

    if-nez v0, :cond_229

    instance-of v0, p1, Ljava/util/concurrent/CancellationException;

    if-nez v0, :cond_229

    invoke-virtual {v2, p1}, Lads_mobile_sdk/rr3;->a(Ljava/lang/Throwable;)V

    goto :goto_229

    :catchall_226
    move-exception v0

    move-object p1, v0

    goto :goto_24d

    :cond_229
    :goto_229
    instance-of v0, p1, Lbb/f2;

    if-nez v0, :cond_244

    instance-of v0, p1, Ljava/util/concurrent/CancellationException;

    if-nez v0, :cond_23c

    instance-of v0, p1, Lads_mobile_sdk/w01;

    if-eqz v0, :cond_236

    throw p1

    :cond_236
    new-instance v0, Lads_mobile_sdk/b01;

    invoke-direct {v0, p1}, Lads_mobile_sdk/b01;-><init>(Ljava/lang/Throwable;)V

    throw v0

    :cond_23c
    new-instance v0, Lads_mobile_sdk/wz0;

    check-cast p1, Ljava/util/concurrent/CancellationException;

    invoke-direct {v0, p1}, Lads_mobile_sdk/wz0;-><init>(Ljava/util/concurrent/CancellationException;)V

    throw v0

    :cond_244
    new-instance v0, Lads_mobile_sdk/i21;

    check-cast p1, Lbb/f2;

    invoke-direct {v0, p1}, Lads_mobile_sdk/i21;-><init>(Lbb/f2;)V

    throw v0

    :cond_24c
    throw p1
    :try_end_24d
    .catchall {:try_start_213 .. :try_end_24d} :catchall_226

    :goto_24d
    :try_start_24d
    throw p1
    :try_end_24e
    .catchall {:try_start_24d .. :try_end_24e} :catchall_24e

    :catchall_24e
    move-exception v0

    invoke-static {v2, p1}, Lcc/l;->e(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    throw v0

    :pswitch_253
    sget-object v0, Lca/n;->a:Lca/n;

    sget-object v1, Lha/a;->a:Lha/a;

    iget v2, p0, Lfb/o;->u:I

    const/4 v3, 0x1

    if-eqz v2, :cond_269

    if-ne v2, v3, :cond_262

    invoke-static {p1}, Lr3/a;->x(Ljava/lang/Object;)V

    goto :goto_287

    :cond_262
    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p1}, Lh6/p;->j(Ljava/lang/String;)V

    const/4 v0, 0x0

    goto :goto_287

    :cond_269
    invoke-static {p1}, Lr3/a;->x(Ljava/lang/Object;)V

    iget-object p1, p0, Lfb/o;->w:Ljava/lang/Object;

    check-cast p1, Lads_mobile_sdk/qs0;

    iget-object p1, p1, Lads_mobile_sdk/qs0;->a:Lads_mobile_sdk/ls0;

    iget v2, p0, Lfb/o;->v:I

    iget-object v4, p0, Lfb/o;->x:Ljava/lang/Object;

    check-cast v4, Landroid/os/Bundle;

    iget-object v5, p0, Lfb/o;->y:Ljava/lang/Object;

    check-cast v5, Ljava/lang/String;

    iput v3, p0, Lfb/o;->u:I

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p1, v2, v4, v5}, Lads_mobile_sdk/ls0;->a(Lads_mobile_sdk/ls0;ILandroid/os/Bundle;Ljava/lang/String;)V

    if-ne v0, v1, :cond_287

    move-object v0, v1

    :cond_287
    :goto_287
    return-object v0

    :pswitch_288
    iget-object v0, p0, Lfb/o;->x:Ljava/lang/Object;

    move-object v1, v0

    check-cast v1, Ljava/util/concurrent/atomic/AtomicInteger;

    iget-object v0, p0, Lfb/o;->y:Ljava/lang/Object;

    move-object v2, v0

    check-cast v2, Ldb/h;

    sget-object v0, Lha/a;->a:Lha/a;

    iget v3, p0, Lfb/o;->u:I

    const/4 v4, 0x0

    const/4 v5, 0x1

    if-eqz v3, :cond_2aa

    if-ne v3, v5, :cond_2a3

    :try_start_29c
    invoke-static {p1}, Lr3/a;->x(Ljava/lang/Object;)V
    :try_end_29f
    .catchall {:try_start_29c .. :try_end_29f} :catchall_2a0

    goto :goto_2c3

    :catchall_2a0
    move-exception v0

    move-object p1, v0

    goto :goto_2cf

    :cond_2a3
    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p1}, Lh6/p;->j(Ljava/lang/String;)V

    const/4 v0, 0x0

    goto :goto_2ce

    :cond_2aa
    invoke-static {p1}, Lr3/a;->x(Ljava/lang/Object;)V

    :try_start_2ad
    iget-object p1, p0, Lfb/o;->w:Ljava/lang/Object;

    check-cast p1, [Leb/i;

    iget v3, p0, Lfb/o;->v:I

    aget-object p1, p1, v3

    new-instance v6, Lfb/n;

    invoke-direct {v6, v2, v3}, Lfb/n;-><init>(Ldb/h;I)V

    iput v5, p0, Lfb/o;->u:I

    invoke-interface {p1, v6, p0}, Leb/i;->collect(Leb/j;Lga/e;)Ljava/lang/Object;

    move-result-object p1
    :try_end_2c0
    .catchall {:try_start_2ad .. :try_end_2c0} :catchall_2a0

    if-ne p1, v0, :cond_2c3

    goto :goto_2ce

    :cond_2c3
    :goto_2c3
    invoke-virtual {v1}, Ljava/util/concurrent/atomic/AtomicInteger;->decrementAndGet()I

    move-result p1

    if-nez p1, :cond_2cc

    invoke-virtual {v2, v4}, Ldb/h;->j(Ljava/lang/Throwable;)Z

    :cond_2cc
    sget-object v0, Lca/n;->a:Lca/n;

    :goto_2ce
    return-object v0

    :goto_2cf
    invoke-virtual {v1}, Ljava/util/concurrent/atomic/AtomicInteger;->decrementAndGet()I

    move-result v0

    if-nez v0, :cond_2d8

    invoke-virtual {v2, v4}, Ldb/h;->j(Ljava/lang/Throwable;)Z

    :cond_2d8
    throw p1

    nop

    :pswitch_data_2da
    .packed-switch 0x0
        :pswitch_288
        :pswitch_253
        :pswitch_5f
    .end packed-switch
.end method
