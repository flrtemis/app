.class public final Lads_mobile_sdk/ic0;
.super Lia/h;
.source "r8-map-id-1113f615c8907dd37b3b799993eac08307f39c8e23ddb0e6a8fe5326e62af20c"

# interfaces
.implements Lpa/p;


# instance fields
.field public final synthetic a:Ljava/lang/Object;

.field public final synthetic b:Z

.field public final synthetic t:I


# direct methods
.method public constructor <init>(Lads_mobile_sdk/r31;ZLga/e;)V
    .registers 5

    const/4 v0, 0x0

    iput v0, p0, Lads_mobile_sdk/ic0;->t:I

    iput-object p1, p0, Lads_mobile_sdk/ic0;->a:Ljava/lang/Object;

    iput-boolean p2, p0, Lads_mobile_sdk/ic0;->b:Z

    const/4 p1, 0x2

    invoke-direct {p0, p1, p3}, Lia/h;-><init>(ILga/e;)V

    return-void
.end method

.method public constructor <init>(Lcom/google/android/libraries/ads/mobile/sdk/common/VideoController$VideoLifecycleCallbacks;Lga/e;Z)V
    .registers 5

    const/4 v0, 0x1

    iput v0, p0, Lads_mobile_sdk/ic0;->t:I

    iput-object p1, p0, Lads_mobile_sdk/ic0;->a:Ljava/lang/Object;

    iput-boolean p3, p0, Lads_mobile_sdk/ic0;->b:Z

    const/4 p1, 0x2

    invoke-direct {p0, p1, p2}, Lia/h;-><init>(ILga/e;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lga/e;)Lga/e;
    .registers 5

    iget p1, p0, Lads_mobile_sdk/ic0;->t:I

    packed-switch p1, :pswitch_data_1e

    new-instance p1, Lads_mobile_sdk/ic0;

    iget-object v0, p0, Lads_mobile_sdk/ic0;->a:Ljava/lang/Object;

    check-cast v0, Lcom/google/android/libraries/ads/mobile/sdk/common/VideoController$VideoLifecycleCallbacks;

    iget-boolean v1, p0, Lads_mobile_sdk/ic0;->b:Z

    invoke-direct {p1, v0, p2, v1}, Lads_mobile_sdk/ic0;-><init>(Lcom/google/android/libraries/ads/mobile/sdk/common/VideoController$VideoLifecycleCallbacks;Lga/e;Z)V

    return-object p1

    :pswitch_11
    new-instance p1, Lads_mobile_sdk/ic0;

    iget-object v0, p0, Lads_mobile_sdk/ic0;->a:Ljava/lang/Object;

    check-cast v0, Lads_mobile_sdk/r31;

    iget-boolean v1, p0, Lads_mobile_sdk/ic0;->b:Z

    invoke-direct {p1, v0, v1, p2}, Lads_mobile_sdk/ic0;-><init>(Lads_mobile_sdk/r31;ZLga/e;)V

    return-object p1

    nop

    :pswitch_data_1e
    .packed-switch 0x0
        :pswitch_11
    .end packed-switch
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .registers 5

    iget v0, p0, Lads_mobile_sdk/ic0;->t:I

    packed-switch v0, :pswitch_data_30

    check-cast p1, Lbb/e0;

    check-cast p2, Lga/e;

    new-instance p1, Lads_mobile_sdk/ic0;

    iget-object v0, p0, Lads_mobile_sdk/ic0;->a:Ljava/lang/Object;

    check-cast v0, Lcom/google/android/libraries/ads/mobile/sdk/common/VideoController$VideoLifecycleCallbacks;

    iget-boolean v1, p0, Lads_mobile_sdk/ic0;->b:Z

    invoke-direct {p1, v0, p2, v1}, Lads_mobile_sdk/ic0;-><init>(Lcom/google/android/libraries/ads/mobile/sdk/common/VideoController$VideoLifecycleCallbacks;Lga/e;Z)V

    sget-object p2, Lca/n;->a:Lca/n;

    invoke-virtual {p1, p2}, Lads_mobile_sdk/ic0;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    return-object p2

    :pswitch_1a
    check-cast p1, Lbb/e0;

    check-cast p2, Lga/e;

    new-instance p1, Lads_mobile_sdk/ic0;

    iget-object v0, p0, Lads_mobile_sdk/ic0;->a:Ljava/lang/Object;

    check-cast v0, Lads_mobile_sdk/r31;

    iget-boolean v1, p0, Lads_mobile_sdk/ic0;->b:Z

    invoke-direct {p1, v0, v1, p2}, Lads_mobile_sdk/ic0;-><init>(Lads_mobile_sdk/r31;ZLga/e;)V

    sget-object p2, Lca/n;->a:Lca/n;

    invoke-virtual {p1, p2}, Lads_mobile_sdk/ic0;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    return-object p2

    nop

    :pswitch_data_30
    .packed-switch 0x0
        :pswitch_1a
    .end packed-switch
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .registers 4

    iget v0, p0, Lads_mobile_sdk/ic0;->t:I

    packed-switch v0, :pswitch_data_4c

    invoke-static {p1}, Lr3/a;->x(Ljava/lang/Object;)V

    iget-object p1, p0, Lads_mobile_sdk/ic0;->a:Ljava/lang/Object;

    check-cast p1, Lcom/google/android/libraries/ads/mobile/sdk/common/VideoController$VideoLifecycleCallbacks;

    iget-boolean v0, p0, Lads_mobile_sdk/ic0;->b:Z

    invoke-interface {p1, v0}, Lcom/google/android/libraries/ads/mobile/sdk/common/VideoController$VideoLifecycleCallbacks;->onVideoMute(Z)V

    sget-object p1, Lca/n;->a:Lca/n;

    return-object p1

    :pswitch_14
    invoke-static {p1}, Lr3/a;->x(Ljava/lang/Object;)V

    iget-object p1, p0, Lads_mobile_sdk/ic0;->a:Ljava/lang/Object;

    check-cast p1, Lads_mobile_sdk/r31;

    iget-object p1, p1, Lads_mobile_sdk/r31;->p:Lads_mobile_sdk/yy0;

    if-eqz p1, :cond_48

    iget-boolean v0, p0, Lads_mobile_sdk/ic0;->b:Z

    if-eqz v0, :cond_29

    invoke-virtual {p1}, Lads_mobile_sdk/yy0;->h()Z

    move-result v0

    if-eqz v0, :cond_2f

    :cond_29
    invoke-virtual {p1}, Lads_mobile_sdk/yy0;->f()Z

    move-result v0

    if-eqz v0, :cond_3d

    :cond_2f
    iget-object v0, p1, Lads_mobile_sdk/yy0;->s:Lads_mobile_sdk/dy;

    if-nez v0, :cond_34

    goto :goto_39

    :cond_34
    const/16 v1, 0x8

    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    :goto_39
    const/4 v0, 0x1

    iput-boolean v0, p1, Lads_mobile_sdk/yy0;->u:Z

    goto :goto_48

    :cond_3d
    iget-object v0, p1, Lads_mobile_sdk/yy0;->s:Lads_mobile_sdk/dy;

    const/4 v1, 0x0

    if-nez v0, :cond_43

    goto :goto_46

    :cond_43
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    :goto_46
    iput-boolean v1, p1, Lads_mobile_sdk/yy0;->u:Z

    :cond_48
    :goto_48
    sget-object p1, Lca/n;->a:Lca/n;

    return-object p1

    nop

    :pswitch_data_4c
    .packed-switch 0x0
        :pswitch_14
    .end packed-switch
.end method
