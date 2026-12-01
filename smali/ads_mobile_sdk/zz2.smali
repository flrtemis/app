.class public final Lads_mobile_sdk/zz2;
.super Lads_mobile_sdk/wy2;
.source "r8-map-id-1113f615c8907dd37b3b799993eac08307f39c8e23ddb0e6a8fe5326e62af20c"


# instance fields
.field public final D:Lcom/google/android/libraries/ads/mobile/sdk/pip/PictureInPictureAdRequest;

.field public final E:Lads_mobile_sdk/n4;

.field public final F:Lads_mobile_sdk/qn2;


# direct methods
.method public constructor <init>(Landroid/content/Context;Lga/i;Lga/i;Lbb/e0;Lbb/e0;Lads_mobile_sdk/af0;Lads_mobile_sdk/e33;Lads_mobile_sdk/ao0;Lcom/google/android/libraries/ads/mobile/sdk/banner/BannerAdRequest;Lads_mobile_sdk/ks3;Lads_mobile_sdk/ex0;Lads_mobile_sdk/g83;Ljava/lang/String;Lads_mobile_sdk/j53;Lads_mobile_sdk/ja1;ZLads_mobile_sdk/md1;Leb/a1;Lads_mobile_sdk/qn;Lads_mobile_sdk/f0;Lcom/google/android/libraries/ads/mobile/sdk/pip/PictureInPictureAdRequest;Lads_mobile_sdk/n4;Lbb/e0;Lads_mobile_sdk/qn2;)V
    .registers 25

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p13}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p14}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p15}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual/range {p17 .. p17}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual/range {p18 .. p18}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual/range {p19 .. p19}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual/range {p20 .. p20}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual/range {p21 .. p21}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual/range {p23 .. p23}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual/range {p24 .. p24}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct/range {p0 .. p19}, Lads_mobile_sdk/wy2;-><init>(Landroid/content/Context;Lga/i;Lga/i;Lbb/e0;Lbb/e0;Lads_mobile_sdk/n4;Lads_mobile_sdk/e33;Lads_mobile_sdk/ao0;Lcom/google/android/libraries/ads/mobile/sdk/banner/BannerAdRequest;Lads_mobile_sdk/ks3;Lads_mobile_sdk/ex0;Lads_mobile_sdk/g83;Ljava/lang/String;Lads_mobile_sdk/j53;Lads_mobile_sdk/ja1;ZLads_mobile_sdk/md1;Leb/a1;Lads_mobile_sdk/qn;)V

    move-object/from16 p1, p21

    iput-object p1, p0, Lads_mobile_sdk/zz2;->D:Lcom/google/android/libraries/ads/mobile/sdk/pip/PictureInPictureAdRequest;

    move-object/from16 p1, p22

    iput-object p1, p0, Lads_mobile_sdk/zz2;->E:Lads_mobile_sdk/n4;

    move-object/from16 p1, p24

    iput-object p1, p0, Lads_mobile_sdk/zz2;->F:Lads_mobile_sdk/qn2;

    return-void
.end method


# virtual methods
.method public final a(Landroid/content/Context;Lcom/google/android/libraries/ads/mobile/sdk/banner/AdSize;)Lads_mobile_sdk/o53;
    .registers 6

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, Lads_mobile_sdk/do2;

    new-instance v1, Lads_mobile_sdk/rk;

    const/16 v2, 0xa

    invoke-direct {v1, p0, v2}, Lads_mobile_sdk/rk;-><init>(Ljava/lang/Object;I)V

    iget-object v2, p0, Lads_mobile_sdk/zz2;->F:Lads_mobile_sdk/qn2;

    invoke-direct {v0, p2, p1, v2, v1}, Lads_mobile_sdk/do2;-><init>(Lcom/google/android/libraries/ads/mobile/sdk/banner/AdSize;Landroid/content/Context;Lads_mobile_sdk/qn2;Lads_mobile_sdk/rk;)V

    return-object v0
.end method

.method public final a(Lads_mobile_sdk/ck1;Lga/e;)Ljava/lang/Object;
    .registers 9

    instance-of v0, p2, Lads_mobile_sdk/yz2;

    if-eqz v0, :cond_13

    move-object v0, p2

    check-cast v0, Lads_mobile_sdk/yz2;

    iget v1, v0, Lads_mobile_sdk/yz2;->e:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_13

    sub-int/2addr v1, v2

    iput v1, v0, Lads_mobile_sdk/yz2;->e:I

    goto :goto_1a

    :cond_13
    new-instance v0, Lads_mobile_sdk/yz2;

    check-cast p2, Lia/c;

    invoke-direct {v0, p0, p2}, Lads_mobile_sdk/yz2;-><init>(Lads_mobile_sdk/zz2;Lia/c;)V

    :goto_1a
    iget-object p2, v0, Lads_mobile_sdk/yz2;->c:Ljava/lang/Object;

    iget v1, v0, Lads_mobile_sdk/yz2;->e:I

    const/4 v2, 0x2

    const/4 v3, 0x1

    sget-object v4, Lha/a;->a:Lha/a;

    if-eqz v1, :cond_47

    if-eq v1, v3, :cond_3b

    if-ne v1, v2, :cond_34

    iget-object p1, v0, Lads_mobile_sdk/yz2;->b:Ljava/lang/Object;

    check-cast p1, Lads_mobile_sdk/ao2;

    iget-object v0, v0, Lads_mobile_sdk/yz2;->a:Ljava/lang/Object;

    check-cast v0, Lads_mobile_sdk/ck1;

    invoke-static {p2}, Lr3/a;->x(Ljava/lang/Object;)V

    goto :goto_79

    :cond_34
    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p1}, Lh6/p;->j(Ljava/lang/String;)V

    const/4 p1, 0x0

    return-object p1

    :cond_3b
    iget-object p1, v0, Lads_mobile_sdk/yz2;->b:Ljava/lang/Object;

    check-cast p1, Lads_mobile_sdk/ck1;

    iget-object v1, v0, Lads_mobile_sdk/yz2;->a:Ljava/lang/Object;

    check-cast v1, Lads_mobile_sdk/zz2;

    invoke-static {p2}, Lr3/a;->x(Ljava/lang/Object;)V

    goto :goto_58

    :cond_47
    invoke-static {p2}, Lr3/a;->x(Ljava/lang/Object;)V

    iput-object p0, v0, Lads_mobile_sdk/yz2;->a:Ljava/lang/Object;

    iput-object p1, v0, Lads_mobile_sdk/yz2;->b:Ljava/lang/Object;

    iput v3, v0, Lads_mobile_sdk/yz2;->e:I

    invoke-static {p0, p1, v0}, Lads_mobile_sdk/wy2;->a(Lads_mobile_sdk/wy2;Lads_mobile_sdk/ck1;Lia/c;)Ljava/lang/Object;

    move-result-object p2

    if-ne p2, v4, :cond_57

    goto :goto_74

    :cond_57
    move-object v1, p0

    :goto_58
    invoke-virtual {v1}, Lads_mobile_sdk/zz2;->f()Lads_mobile_sdk/ao2;

    move-result-object p2

    iget-object p2, p2, Lads_mobile_sdk/ao2;->k:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {p2}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result p2

    if-nez p2, :cond_96

    invoke-virtual {v1}, Lads_mobile_sdk/zz2;->f()Lads_mobile_sdk/ao2;

    move-result-object p2

    iput-object p1, v0, Lads_mobile_sdk/yz2;->a:Ljava/lang/Object;

    iput-object p2, v0, Lads_mobile_sdk/yz2;->b:Ljava/lang/Object;

    iput v2, v0, Lads_mobile_sdk/yz2;->e:I

    invoke-virtual {v1, v0}, Lads_mobile_sdk/wy2;->d(Lia/c;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v4, :cond_75

    :goto_74
    return-object v4

    :cond_75
    move-object v5, v0

    move-object v0, p1

    move-object p1, p2

    move-object p2, v5

    :goto_79
    check-cast p2, Lads_mobile_sdk/do2;

    invoke-virtual {v0}, Lads_mobile_sdk/ci1;->j()Lads_mobile_sdk/fm0;

    move-result-object v0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object p2, p1, Lads_mobile_sdk/ao2;->i:Lads_mobile_sdk/do2;

    iget-object p2, p1, Lads_mobile_sdk/ao2;->j:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {p2, v0}, Ljava/util/concurrent/atomic/AtomicReference;->set(Ljava/lang/Object;)V

    iget-object p1, p1, Lads_mobile_sdk/ao2;->k:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 p2, 0x0

    invoke-virtual {p1, p2, v3}, Ljava/util/concurrent/atomic/AtomicBoolean;->compareAndSet(ZZ)Z

    goto :goto_a6

    :cond_96
    invoke-virtual {v1}, Lads_mobile_sdk/zz2;->f()Lads_mobile_sdk/ao2;

    move-result-object p2

    invoke-virtual {p1}, Lads_mobile_sdk/ci1;->j()Lads_mobile_sdk/fm0;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p2, p2, Lads_mobile_sdk/ao2;->j:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {p2, p1}, Ljava/util/concurrent/atomic/AtomicReference;->set(Ljava/lang/Object;)V

    :goto_a6
    sget-object p1, Lca/n;->a:Lca/n;

    return-object p1
.end method

.method public final bridge synthetic a(Lads_mobile_sdk/ez;Lads_mobile_sdk/yw2;)Ljava/lang/Object;
    .registers 3

    check-cast p1, Lads_mobile_sdk/ck1;

    invoke-virtual {p0, p1, p2}, Lads_mobile_sdk/zz2;->a(Lads_mobile_sdk/ck1;Lga/e;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final a(Lads_mobile_sdk/ck1;)V
    .registers 4

    invoke-virtual {p1}, Lads_mobile_sdk/ci1;->j()Lads_mobile_sdk/fm0;

    move-result-object v0

    monitor-enter v0

    :try_start_5
    iget-object v1, v0, Lads_mobile_sdk/fm0;->m:Lcom/google/android/libraries/ads/mobile/sdk/pip/PictureInPictureAdEventCallback;
    :try_end_7
    .catchall {:try_start_5 .. :try_end_7} :catchall_3c

    monitor-exit v0

    invoke-virtual {p1}, Lads_mobile_sdk/ci1;->j()Lads_mobile_sdk/fm0;

    move-result-object p1

    const/4 v0, 0x0

    invoke-virtual {p1, v0}, Lads_mobile_sdk/fm0;->a(Lcom/google/android/libraries/ads/mobile/sdk/pip/PictureInPictureAdEventCallback;)V

    iget-object p1, p0, Lads_mobile_sdk/wy2;->u:Lads_mobile_sdk/fa;

    const-string v0, "The backing field has not yet been initialized."

    invoke-virtual {p1, v0}, Lads_mobile_sdk/fa;->a(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lads_mobile_sdk/ck1;

    invoke-virtual {p1}, Lads_mobile_sdk/ci1;->j()Lads_mobile_sdk/fm0;

    move-result-object p1

    invoke-virtual {p1, v1}, Lads_mobile_sdk/fm0;->a(Lcom/google/android/libraries/ads/mobile/sdk/pip/PictureInPictureAdEventCallback;)V

    invoke-virtual {p0}, Lads_mobile_sdk/zz2;->f()Lads_mobile_sdk/ao2;

    move-result-object p1

    iget-object v0, p0, Lads_mobile_sdk/wy2;->u:Lads_mobile_sdk/fa;

    const-string v1, "The backing field has not yet been initialized."

    invoke-virtual {v0, v1}, Lads_mobile_sdk/fa;->a(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lads_mobile_sdk/ck1;

    invoke-virtual {v0}, Lads_mobile_sdk/ci1;->j()Lads_mobile_sdk/fm0;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p1, p1, Lads_mobile_sdk/ao2;->j:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {p1, v0}, Ljava/util/concurrent/atomic/AtomicReference;->set(Ljava/lang/Object;)V

    return-void

    :catchall_3c
    move-exception p1

    monitor-exit v0

    throw p1
.end method

.method public final b()V
    .registers 8

    invoke-virtual {p0}, Lads_mobile_sdk/zz2;->f()Lads_mobile_sdk/ao2;

    move-result-object v0

    iget-object v1, v0, Lads_mobile_sdk/ao2;->m:Lbb/a2;

    const/4 v2, 0x0

    if-eqz v1, :cond_c

    invoke-virtual {v1, v2}, Lbb/u1;->a(Ljava/util/concurrent/CancellationException;)V

    :cond_c
    iget-object v1, v0, Lads_mobile_sdk/ao2;->p:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v3, 0x0

    invoke-virtual {v1, v3}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    iget-object v1, v0, Lads_mobile_sdk/ao2;->q:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v1, v3}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    iget-object v1, v0, Lads_mobile_sdk/ao2;->l:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v4, 0x1

    invoke-virtual {v1, v4, v3}, Ljava/util/concurrent/atomic/AtomicBoolean;->compareAndSet(ZZ)Z

    move-result v1

    if-eqz v1, :cond_25

    iget-object v1, v0, Lads_mobile_sdk/ao2;->a:Lads_mobile_sdk/f0;

    invoke-virtual {v1, v0}, Lads_mobile_sdk/f0;->b(Lads_mobile_sdk/pi;)V

    :cond_25
    iget-object v1, v0, Lads_mobile_sdk/ao2;->c:Lbb/e0;

    new-instance v4, Lads_mobile_sdk/lm;

    const/16 v5, 0x16

    invoke-direct {v4, v0, v2, v5}, Lads_mobile_sdk/lm;-><init>(Ljava/lang/Object;Lga/e;I)V

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v5, Lu0/c;

    const/4 v6, 0x1

    invoke-direct {v5, v4, v2, v6}, Lu0/c;-><init>(Lpa/p;Lga/e;I)V

    const/4 v4, 0x2

    sget-object v6, Lga/j;->a:Lga/j;

    invoke-static {v1, v6, v5, v4}, Lbb/h0;->y(Lbb/e0;Lga/i;Lpa/p;I)Lbb/a2;

    iget-object v1, v0, Lads_mobile_sdk/ao2;->j:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v1, v2}, Ljava/util/concurrent/atomic/AtomicReference;->set(Ljava/lang/Object;)V

    iget-object v0, v0, Lads_mobile_sdk/ao2;->k:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0, v3}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    invoke-super {p0}, Lads_mobile_sdk/wy2;->b()V

    return-void
.end method

.method public final d()Lcom/google/android/libraries/ads/mobile/sdk/common/BaseRequest;
    .registers 2

    iget-object v0, p0, Lads_mobile_sdk/zz2;->D:Lcom/google/android/libraries/ads/mobile/sdk/pip/PictureInPictureAdRequest;

    return-object v0
.end method

.method public final f()Lads_mobile_sdk/ao2;
    .registers 2

    iget-object v0, p0, Lads_mobile_sdk/zz2;->E:Lads_mobile_sdk/n4;

    invoke-interface {v0}, Lads_mobile_sdk/n4;->get()Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast v0, Lads_mobile_sdk/ao2;

    return-object v0
.end method
