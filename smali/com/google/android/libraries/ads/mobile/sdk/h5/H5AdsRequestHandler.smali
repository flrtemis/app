.class public final Lcom/google/android/libraries/ads/mobile/sdk/h5/H5AdsRequestHandler;
.super Ljava/lang/Object;
.source "r8-map-id-1113f615c8907dd37b3b799993eac08307f39c8e23ddb0e6a8fe5326e62af20c"


# instance fields
.field public final a:Lads_mobile_sdk/f51;


# direct methods
.method public constructor <init>(Lcom/google/android/libraries/ads/mobile/sdk/h5/OnH5AdsEventListener;)V
    .registers 14

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    sget-object v0, Lads_mobile_sdk/d;->a:Lads_mobile_sdk/zz0;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lads_mobile_sdk/zz0;->a()Lads_mobile_sdk/d;

    move-result-object v0

    check-cast v0, Lads_mobile_sdk/vf0;

    iget-object v0, v0, Lads_mobile_sdk/vf0;->c:Lads_mobile_sdk/vf0;

    new-instance v1, Lh3/a;

    invoke-direct {v1, v0, p1}, Lh3/a;-><init>(Lads_mobile_sdk/vf0;Lcom/google/android/libraries/ads/mobile/sdk/h5/OnH5AdsEventListener;)V

    new-instance v2, Lads_mobile_sdk/f51;

    new-instance v3, Landroidx/lifecycle/s0;

    iget-object v4, v0, Lads_mobile_sdk/vf0;->t:Lads_mobile_sdk/n4;

    invoke-interface {v4}, Lads_mobile_sdk/n4;->get()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lads_mobile_sdk/ex0;

    iget-object v5, v0, Lads_mobile_sdk/vf0;->x:Lads_mobile_sdk/n4;

    invoke-interface {v5}, Lads_mobile_sdk/n4;->get()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lbb/e0;

    invoke-direct {v3, p1, v4, v5}, Landroidx/lifecycle/s0;-><init>(Lcom/google/android/libraries/ads/mobile/sdk/h5/OnH5AdsEventListener;Lads_mobile_sdk/ex0;Lbb/e0;)V

    iget-object p1, v0, Lads_mobile_sdk/vf0;->t:Lads_mobile_sdk/n4;

    invoke-interface {p1}, Lads_mobile_sdk/n4;->get()Ljava/lang/Object;

    move-result-object p1

    move-object v4, p1

    check-cast v4, Lads_mobile_sdk/ex0;

    iget-object p1, v0, Lads_mobile_sdk/vf0;->G:Lads_mobile_sdk/n4;

    invoke-interface {p1}, Lads_mobile_sdk/n4;->get()Ljava/lang/Object;

    move-result-object p1

    move-object v5, p1

    check-cast v5, Lads_mobile_sdk/g83;

    iget-object p1, v1, Lh3/a;->e:Ljava/lang/Object;

    move-object v6, p1

    check-cast v6, Lads_mobile_sdk/md0;

    iget-object p1, v0, Lads_mobile_sdk/vf0;->J0:Lads_mobile_sdk/n4;

    invoke-interface {p1}, Lads_mobile_sdk/n4;->get()Ljava/lang/Object;

    move-result-object p1

    move-object v7, p1

    check-cast v7, Lads_mobile_sdk/l43;

    iget-object v8, v0, Lads_mobile_sdk/vf0;->b:Landroid/app/Application;

    iget-object p1, v0, Lads_mobile_sdk/vf0;->u:Lads_mobile_sdk/ol0;

    invoke-virtual {p1}, Lads_mobile_sdk/ol0;->get()Ljava/lang/Object;

    move-result-object p1

    move-object v9, p1

    check-cast v9, Lbb/e0;

    iget-object p1, v0, Lads_mobile_sdk/vf0;->x:Lads_mobile_sdk/n4;

    invoke-interface {p1}, Lads_mobile_sdk/n4;->get()Ljava/lang/Object;

    move-result-object p1

    move-object v10, p1

    check-cast v10, Lbb/e0;

    iget-object p1, v0, Lads_mobile_sdk/vf0;->U:Lads_mobile_sdk/n4;

    invoke-interface {p1}, Lads_mobile_sdk/n4;->get()Ljava/lang/Object;

    move-result-object p1

    move-object v11, p1

    check-cast v11, Lads_mobile_sdk/o21;

    invoke-direct/range {v2 .. v11}, Lads_mobile_sdk/f51;-><init>(Landroidx/lifecycle/s0;Lads_mobile_sdk/ex0;Lads_mobile_sdk/g83;Lads_mobile_sdk/md0;Lads_mobile_sdk/l43;Landroid/app/Application;Lbb/e0;Lbb/e0;Lads_mobile_sdk/o21;)V

    iput-object v2, p0, Lcom/google/android/libraries/ads/mobile/sdk/h5/H5AdsRequestHandler;->a:Lads_mobile_sdk/f51;

    return-void
.end method


# virtual methods
.method public final clearAdObjects()V
    .registers 2

    iget-object v0, p0, Lcom/google/android/libraries/ads/mobile/sdk/h5/H5AdsRequestHandler;->a:Lads_mobile_sdk/f51;

    invoke-virtual {v0}, Lads_mobile_sdk/f51;->a()V

    return-void
.end method

.method public final handleH5AdsRequest(Ljava/lang/String;)Z
    .registers 7

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, p0, Lcom/google/android/libraries/ads/mobile/sdk/h5/H5AdsRequestHandler;->a:Lads_mobile_sdk/f51;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v0, p1}, Lads_mobile_sdk/f51;->a(Ljava/lang/String;)Z

    move-result v1

    if-nez v1, :cond_10

    const/4 p1, 0x0

    return p1

    :cond_10
    iget-object v1, v0, Lads_mobile_sdk/f51;->g:Lbb/e0;

    new-instance v2, Lads_mobile_sdk/b7;

    const/4 v3, 0x1

    const/4 v4, 0x0

    invoke-direct {v2, v0, p1, v4, v3}, Lads_mobile_sdk/b7;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lga/e;I)V

    const/4 p1, 0x3

    invoke-static {v1, v4, v2, p1}, Lbb/h0;->y(Lbb/e0;Lga/i;Lpa/p;I)Lbb/a2;

    const/4 p1, 0x1

    return p1
.end method

.method public final shouldInterceptRequest(Ljava/lang/String;)Z
    .registers 3

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, p0, Lcom/google/android/libraries/ads/mobile/sdk/h5/H5AdsRequestHandler;->a:Lads_mobile_sdk/f51;

    invoke-virtual {v0, p1}, Lads_mobile_sdk/f51;->a(Ljava/lang/String;)Z

    move-result p1

    return p1
.end method
