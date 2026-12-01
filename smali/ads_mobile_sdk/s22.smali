.class public final Lads_mobile_sdk/s22;
.super Lia/h;
.source "r8-map-id-1113f615c8907dd37b3b799993eac08307f39c8e23ddb0e6a8fe5326e62af20c"

# interfaces
.implements Lpa/p;


# instance fields
.field public synthetic a:Ljava/lang/Object;

.field public final synthetic b:Ljava/lang/String;

.field public final synthetic c:Z

.field public final synthetic t:I


# direct methods
.method public constructor <init>(Lads_mobile_sdk/gs0;Ljava/lang/String;ZLga/e;)V
    .registers 6

    const/4 v0, 0x1

    iput v0, p0, Lads_mobile_sdk/s22;->t:I

    iput-object p1, p0, Lads_mobile_sdk/s22;->a:Ljava/lang/Object;

    iput-object p2, p0, Lads_mobile_sdk/s22;->b:Ljava/lang/String;

    iput-boolean p3, p0, Lads_mobile_sdk/s22;->c:Z

    const/4 p1, 0x2

    invoke-direct {p0, p1, p4}, Lia/h;-><init>(ILga/e;)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Lads_mobile_sdk/vh;Lga/e;Z)V
    .registers 6

    const/4 v0, 0x2

    iput v0, p0, Lads_mobile_sdk/s22;->t:I

    iput-object p1, p0, Lads_mobile_sdk/s22;->b:Ljava/lang/String;

    iput-object p2, p0, Lads_mobile_sdk/s22;->a:Ljava/lang/Object;

    iput-boolean p4, p0, Lads_mobile_sdk/s22;->c:Z

    const/4 p1, 0x2

    invoke-direct {p0, p1, p3}, Lia/h;-><init>(ILga/e;)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;ZLga/e;)V
    .registers 5

    const/4 v0, 0x0

    iput v0, p0, Lads_mobile_sdk/s22;->t:I

    iput-object p1, p0, Lads_mobile_sdk/s22;->b:Ljava/lang/String;

    iput-boolean p2, p0, Lads_mobile_sdk/s22;->c:Z

    const/4 p1, 0x2

    invoke-direct {p0, p1, p3}, Lia/h;-><init>(ILga/e;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lga/e;)Lga/e;
    .registers 6

    iget v0, p0, Lads_mobile_sdk/s22;->t:I

    packed-switch v0, :pswitch_data_2e

    new-instance p1, Lads_mobile_sdk/s22;

    iget-object v0, p0, Lads_mobile_sdk/s22;->a:Ljava/lang/Object;

    check-cast v0, Lads_mobile_sdk/vh;

    iget-boolean v1, p0, Lads_mobile_sdk/s22;->c:Z

    iget-object v2, p0, Lads_mobile_sdk/s22;->b:Ljava/lang/String;

    invoke-direct {p1, v2, v0, p2, v1}, Lads_mobile_sdk/s22;-><init>(Ljava/lang/String;Lads_mobile_sdk/vh;Lga/e;Z)V

    return-object p1

    :pswitch_13
    new-instance p1, Lads_mobile_sdk/s22;

    iget-object v0, p0, Lads_mobile_sdk/s22;->a:Ljava/lang/Object;

    check-cast v0, Lads_mobile_sdk/gs0;

    iget-object v1, p0, Lads_mobile_sdk/s22;->b:Ljava/lang/String;

    iget-boolean v2, p0, Lads_mobile_sdk/s22;->c:Z

    invoke-direct {p1, v0, v1, v2, p2}, Lads_mobile_sdk/s22;-><init>(Lads_mobile_sdk/gs0;Ljava/lang/String;ZLga/e;)V

    return-object p1

    :pswitch_21
    new-instance v0, Lads_mobile_sdk/s22;

    iget-object v1, p0, Lads_mobile_sdk/s22;->b:Ljava/lang/String;

    iget-boolean v2, p0, Lads_mobile_sdk/s22;->c:Z

    invoke-direct {v0, v1, v2, p2}, Lads_mobile_sdk/s22;-><init>(Ljava/lang/String;ZLga/e;)V

    iput-object p1, v0, Lads_mobile_sdk/s22;->a:Ljava/lang/Object;

    return-object v0

    nop

    :pswitch_data_2e
    .packed-switch 0x0
        :pswitch_21
        :pswitch_13
    .end packed-switch
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .registers 4

    iget v0, p0, Lads_mobile_sdk/s22;->t:I

    packed-switch v0, :pswitch_data_36

    check-cast p1, Lbb/e0;

    check-cast p2, Lga/e;

    invoke-virtual {p0, p1, p2}, Lads_mobile_sdk/s22;->create(Ljava/lang/Object;Lga/e;)Lga/e;

    move-result-object p1

    check-cast p1, Lads_mobile_sdk/s22;

    sget-object p2, Lca/n;->a:Lca/n;

    invoke-virtual {p1, p2}, Lads_mobile_sdk/s22;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    return-object p2

    :pswitch_15
    check-cast p1, Lbb/e0;

    check-cast p2, Lga/e;

    invoke-virtual {p0, p1, p2}, Lads_mobile_sdk/s22;->create(Ljava/lang/Object;Lga/e;)Lga/e;

    move-result-object p1

    check-cast p1, Lads_mobile_sdk/s22;

    sget-object p2, Lca/n;->a:Lca/n;

    invoke-virtual {p1, p2}, Lads_mobile_sdk/s22;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    return-object p2

    :pswitch_25
    check-cast p1, Lads_mobile_sdk/k22;

    check-cast p2, Lga/e;

    invoke-virtual {p0, p1, p2}, Lads_mobile_sdk/s22;->create(Ljava/lang/Object;Lga/e;)Lga/e;

    move-result-object p1

    check-cast p1, Lads_mobile_sdk/s22;

    sget-object p2, Lca/n;->a:Lca/n;

    invoke-virtual {p1, p2}, Lads_mobile_sdk/s22;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1

    :pswitch_data_36
    .packed-switch 0x0
        :pswitch_25
        :pswitch_15
    .end packed-switch
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .registers 7

    iget v0, p0, Lads_mobile_sdk/s22;->t:I

    packed-switch v0, :pswitch_data_c2

    invoke-static {p1}, Lr3/a;->x(Ljava/lang/Object;)V

    const-string p1, "]"

    const/4 v0, 0x0

    const-string v1, "Invoking function [onVideoMute] asynchronously on listener ["

    iget-object v2, p0, Lads_mobile_sdk/s22;->b:Ljava/lang/String;

    invoke-static {v1, v2, p1, v0}, Lads_mobile_sdk/lo;->u(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    iget-object p1, p0, Lads_mobile_sdk/s22;->a:Ljava/lang/Object;

    check-cast p1, Lads_mobile_sdk/vh;

    check-cast p1, Lcom/google/android/libraries/ads/mobile/sdk/common/VideoController$VideoLifecycleCallbacks;

    iget-boolean v0, p0, Lads_mobile_sdk/s22;->c:Z

    invoke-interface {p1, v0}, Lcom/google/android/libraries/ads/mobile/sdk/common/VideoController$VideoLifecycleCallbacks;->onVideoMute(Z)V

    sget-object p1, Lca/n;->a:Lca/n;

    return-object p1

    :pswitch_20
    invoke-static {p1}, Lr3/a;->x(Ljava/lang/Object;)V

    iget-object p1, p0, Lads_mobile_sdk/s22;->a:Ljava/lang/Object;

    check-cast p1, Lads_mobile_sdk/gs0;

    iget-object p1, p1, Lads_mobile_sdk/gs0;->b:Lads_mobile_sdk/ls0;

    iget-object v0, p0, Lads_mobile_sdk/s22;->b:Ljava/lang/String;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v1, p1, Lads_mobile_sdk/ls0;->e:Lca/j;

    :try_start_30
    invoke-virtual {v1}, Lca/j;->getValue()Ljava/lang/Object;

    move-result-object v2

    if-eqz v2, :cond_6a

    iget-object v2, p1, Lads_mobile_sdk/ls0;->d:Lads_mobile_sdk/ex0;

    invoke-virtual {v2}, Lads_mobile_sdk/ex0;->Q()Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v2
    :try_end_40
    .catch Ljava/lang/Exception; {:try_start_30 .. :try_end_40} :catch_47

    iget-boolean v3, p0, Lads_mobile_sdk/s22;->c:Z

    if-eqz v3, :cond_49

    :try_start_44
    const-string v3, "beginAdUnitExposure"

    goto :goto_4b

    :catch_47
    move-exception v0

    goto :goto_61

    :cond_49
    const-string v3, "endAdUnitExposure"

    :goto_4b
    const-class v4, Ljava/lang/String;

    filled-new-array {v4}, [Ljava/lang/Class;

    move-result-object v4

    invoke-virtual {v2, v3, v4}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v2

    invoke-virtual {v1}, Lca/j;->getValue()Ljava/lang/Object;

    move-result-object v1

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_60
    .catch Ljava/lang/Exception; {:try_start_44 .. :try_end_60} :catch_47

    goto :goto_6a

    :goto_61
    iget-object p1, p1, Lads_mobile_sdk/ls0;->b:Lads_mobile_sdk/lt;

    check-cast p1, Lads_mobile_sdk/as3;

    const-string v1, "FirebaseAnalyticsAdapter.invokeMethod AdUnitExposure"

    invoke-virtual {p1, v1, v0}, Lads_mobile_sdk/as3;->a(Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_6a
    :goto_6a
    sget-object p1, Lca/n;->a:Lca/n;

    return-object p1

    :pswitch_6d
    invoke-static {p1}, Lr3/a;->x(Ljava/lang/Object;)V

    iget-object p1, p0, Lads_mobile_sdk/s22;->a:Ljava/lang/Object;

    check-cast p1, Lads_mobile_sdk/k22;

    invoke-virtual {p1}, Lads_mobile_sdk/vz0;->u()Lads_mobile_sdk/vz0$a;

    move-result-object p1

    check-cast p1, Lads_mobile_sdk/bd;

    iget-object v0, p1, Lads_mobile_sdk/vz0$a;->b:Lads_mobile_sdk/vz0;

    check-cast v0, Lads_mobile_sdk/k22;

    invoke-static {v0}, Lads_mobile_sdk/k22;->d(Lads_mobile_sdk/k22;)Lads_mobile_sdk/ju1;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Collections;->unmodifiableMap(Ljava/util/Map;)Ljava/util/Map;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Collections;->unmodifiableMap(Ljava/util/Map;)Ljava/util/Map;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, p0, Lads_mobile_sdk/s22;->b:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p1}, Lads_mobile_sdk/vz0$a;->d$3()V

    iget-object v1, p1, Lads_mobile_sdk/vz0$a;->b:Lads_mobile_sdk/vz0;

    check-cast v1, Lads_mobile_sdk/k22;

    invoke-static {v1}, Lads_mobile_sdk/k22;->d(Lads_mobile_sdk/k22;)Lads_mobile_sdk/ju1;

    move-result-object v2

    invoke-virtual {v2}, Lads_mobile_sdk/ju1;->d()Z

    move-result v2

    if-nez v2, :cond_ae

    invoke-static {v1}, Lads_mobile_sdk/k22;->d(Lads_mobile_sdk/k22;)Lads_mobile_sdk/ju1;

    move-result-object v2

    invoke-virtual {v2}, Lads_mobile_sdk/ju1;->f()Lads_mobile_sdk/ju1;

    move-result-object v2

    invoke-static {v1, v2}, Lads_mobile_sdk/k22;->e(Lads_mobile_sdk/k22;Lads_mobile_sdk/ju1;)V

    :cond_ae
    invoke-static {v1}, Lads_mobile_sdk/k22;->d(Lads_mobile_sdk/k22;)Lads_mobile_sdk/ju1;

    move-result-object v1

    iget-boolean v2, p0, Lads_mobile_sdk/s22;->c:Z

    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    invoke-virtual {v1, v0, v2}, Lads_mobile_sdk/ju1;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {p1}, Lads_mobile_sdk/vz0$a;->b()Lads_mobile_sdk/vz0;

    move-result-object p1

    check-cast p1, Lads_mobile_sdk/k22;

    return-object p1

    :pswitch_data_c2
    .packed-switch 0x0
        :pswitch_6d
        :pswitch_20
    .end packed-switch
.end method
