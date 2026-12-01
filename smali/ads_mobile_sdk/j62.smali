.class public final Lads_mobile_sdk/j62;
.super Ljava/lang/Object;
.source "r8-map-id-1113f615c8907dd37b3b799993eac08307f39c8e23ddb0e6a8fe5326e62af20c"


# instance fields
.field public final a:Landroid/content/Context;

.field public final b:Lbb/e0;

.field public final c:Lads_mobile_sdk/iz3;

.field public final d:Lads_mobile_sdk/l1;

.field public final e:Lads_mobile_sdk/ex0;

.field public final f:Lcom/google/android/libraries/ads/mobile/sdk/nativead/NativeRequest;


# direct methods
.method public constructor <init>(Landroid/content/Context;Lbb/e0;Lads_mobile_sdk/iz3;Lads_mobile_sdk/l1;Lads_mobile_sdk/ex0;Lcom/google/android/libraries/ads/mobile/sdk/nativead/NativeRequest;)V
    .registers 7

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lads_mobile_sdk/j62;->a:Landroid/content/Context;

    iput-object p2, p0, Lads_mobile_sdk/j62;->b:Lbb/e0;

    iput-object p3, p0, Lads_mobile_sdk/j62;->c:Lads_mobile_sdk/iz3;

    iput-object p4, p0, Lads_mobile_sdk/j62;->d:Lads_mobile_sdk/l1;

    iput-object p5, p0, Lads_mobile_sdk/j62;->e:Lads_mobile_sdk/ex0;

    iput-object p6, p0, Lads_mobile_sdk/j62;->f:Lcom/google/android/libraries/ads/mobile/sdk/nativead/NativeRequest;

    return-void
.end method

.method public static final a(Lads_mobile_sdk/j62;Lads_mobile_sdk/r31;Lia/c;)Ljava/lang/Object;
    .registers 7

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    instance-of v0, p2, Lads_mobile_sdk/i62;

    if-eqz v0, :cond_16

    move-object v0, p2

    check-cast v0, Lads_mobile_sdk/i62;

    iget v1, v0, Lads_mobile_sdk/i62;->d:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_16

    sub-int/2addr v1, v2

    iput v1, v0, Lads_mobile_sdk/i62;->d:I

    goto :goto_1b

    :cond_16
    new-instance v0, Lads_mobile_sdk/i62;

    invoke-direct {v0, p0, p2}, Lads_mobile_sdk/i62;-><init>(Lads_mobile_sdk/j62;Lia/c;)V

    :goto_1b
    iget-object p2, v0, Lads_mobile_sdk/i62;->b:Ljava/lang/Object;

    iget v1, v0, Lads_mobile_sdk/i62;->d:I

    const/4 v2, 0x1

    if-eqz v1, :cond_31

    if-ne v1, v2, :cond_2a

    iget-object p0, v0, Lads_mobile_sdk/i62;->a:Lads_mobile_sdk/r31;

    invoke-static {p2}, Lr3/a;->x(Ljava/lang/Object;)V

    return-object p0

    :cond_2a
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lh6/p;->j(Ljava/lang/String;)V

    const/4 p0, 0x0

    return-object p0

    :cond_31
    invoke-static {p2}, Lr3/a;->x(Ljava/lang/Object;)V

    invoke-virtual {p1}, Lads_mobile_sdk/r31;->d()Lads_mobile_sdk/q41;

    move-result-object p2

    if-eqz p2, :cond_4f

    iget-object p0, p0, Lads_mobile_sdk/j62;->f:Lcom/google/android/libraries/ads/mobile/sdk/nativead/NativeRequest;

    invoke-interface {p0}, Lcom/google/android/libraries/ads/mobile/sdk/banner/BannerRequest;->getVideoOptions()Lcom/google/android/libraries/ads/mobile/sdk/common/VideoOptions;

    move-result-object p0

    if-eqz p0, :cond_4f

    iput-object p1, v0, Lads_mobile_sdk/i62;->a:Lads_mobile_sdk/r31;

    iput v2, v0, Lads_mobile_sdk/i62;->d:I

    invoke-virtual {p2, p0, v0}, Lads_mobile_sdk/q41;->a(Lcom/google/android/libraries/ads/mobile/sdk/common/VideoOptions;Lia/c;)Ljava/lang/Object;

    move-result-object p0

    sget-object p2, Lha/a;->a:Lha/a;

    if-ne p0, p2, :cond_4f

    return-object p2

    :cond_4f
    return-object p1
.end method

.method public static final a(Lads_mobile_sdk/j62;Lads_mobile_sdk/v14;Lads_mobile_sdk/eo2;Lia/c;)Ljava/lang/Object;
    .registers 15

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    instance-of v0, p3, Lads_mobile_sdk/b62;

    if-eqz v0, :cond_17

    move-object v0, p3

    check-cast v0, Lads_mobile_sdk/b62;

    iget v1, v0, Lads_mobile_sdk/b62;->f:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_17

    sub-int/2addr v1, v2

    iput v1, v0, Lads_mobile_sdk/b62;->f:I

    :goto_15
    move-object v7, v0

    goto :goto_1d

    :cond_17
    new-instance v0, Lads_mobile_sdk/b62;

    invoke-direct {v0, p0, p3}, Lads_mobile_sdk/b62;-><init>(Lads_mobile_sdk/j62;Lia/c;)V

    goto :goto_15

    :goto_1d
    iget-object p3, v7, Lads_mobile_sdk/b62;->d:Ljava/lang/Object;

    iget v0, v7, Lads_mobile_sdk/b62;->f:I

    const/4 v8, 0x2

    const/4 v1, 0x1

    const/4 v9, 0x0

    sget-object v10, Lha/a;->a:Lha/a;

    if-eqz v0, :cond_4b

    if-eq v0, v1, :cond_3b

    if-ne v0, v8, :cond_35

    iget-object p0, v7, Lads_mobile_sdk/b62;->a:Ljava/lang/Object;

    check-cast p0, Lads_mobile_sdk/r31;

    invoke-static {p3}, Lr3/a;->x(Ljava/lang/Object;)V

    goto/16 :goto_a9

    :cond_35
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lh6/p;->j(Ljava/lang/String;)V

    return-object v9

    :cond_3b
    iget-object p0, v7, Lads_mobile_sdk/b62;->c:Lads_mobile_sdk/rr3;

    iget-object p1, v7, Lads_mobile_sdk/b62;->b:Lads_mobile_sdk/rr3;

    iget-object p2, v7, Lads_mobile_sdk/b62;->a:Ljava/lang/Object;

    check-cast p2, Lads_mobile_sdk/j62;

    :try_start_43
    invoke-static {p3}, Lr3/a;->x(Ljava/lang/Object;)V
    :try_end_46
    .catchall {:try_start_43 .. :try_end_46} :catchall_47

    goto :goto_74

    :catchall_47
    move-exception v0

    move-object p2, v0

    goto/16 :goto_b9

    :cond_4b
    invoke-static {p3}, Lr3/a;->x(Ljava/lang/Object;)V

    sget-object p3, Lads_mobile_sdk/hs3;->a:Ljava/util/WeakHashMap;

    sget-object p3, Lda/u;->a:Lda/u;

    sget-object v0, Lads_mobile_sdk/s11;->P:Lads_mobile_sdk/s11;

    invoke-static {v0, p3, v1}, Lads_mobile_sdk/hs3;->a(Lads_mobile_sdk/s11;Ljava/util/List;Z)Lads_mobile_sdk/rr3;

    move-result-object p3

    :try_start_58
    iget-object v0, p0, Lads_mobile_sdk/j62;->c:Lads_mobile_sdk/iz3;

    iput-object p0, v7, Lads_mobile_sdk/b62;->a:Ljava/lang/Object;
    :try_end_5c
    .catchall {:try_start_58 .. :try_end_5c} :catchall_b1

    :try_start_5c
    iput-object p3, v7, Lads_mobile_sdk/b62;->b:Lads_mobile_sdk/rr3;

    iput-object p3, v7, Lads_mobile_sdk/b62;->c:Lads_mobile_sdk/rr3;
    :try_end_60
    .catchall {:try_start_5c .. :try_end_60} :catchall_b4

    :try_start_60
    iput v1, v7, Lads_mobile_sdk/b62;->f:I
    :try_end_62
    .catchall {:try_start_60 .. :try_end_62} :catchall_b1

    :try_start_62
    iget-object v1, v0, Lads_mobile_sdk/iz3;->a:Lads_mobile_sdk/oz3;

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v6, 0x0

    move-object v2, p1

    move-object v5, p2

    invoke-virtual/range {v1 .. v7}, Lads_mobile_sdk/oz3;->a(Lads_mobile_sdk/v14;Lads_mobile_sdk/yr1;ZLads_mobile_sdk/eo2;ZLia/c;)Ljava/lang/Object;

    move-result-object p1
    :try_end_6d
    .catchall {:try_start_62 .. :try_end_6d} :catchall_b4

    if-ne p1, v10, :cond_70

    goto :goto_a8

    :cond_70
    move-object p2, p0

    move-object p0, p3

    move-object p3, p1

    move-object p1, p0

    :goto_74
    :try_start_74
    check-cast p3, Lads_mobile_sdk/au;

    instance-of v0, p3, Lads_mobile_sdk/i01;

    if-eqz v0, :cond_81

    move-object v0, p3

    check-cast v0, Lads_mobile_sdk/i01;

    const/4 v1, 0x0

    invoke-static {v0, v1}, Lads_mobile_sdk/xs3;->a(Lads_mobile_sdk/i01;Z)V
    :try_end_81
    .catchall {:try_start_74 .. :try_end_81} :catchall_47

    :cond_81
    invoke-static {p0, v9}, Lcc/l;->e(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    instance-of p0, p3, Lads_mobile_sdk/i01;

    if-eqz p0, :cond_8b

    check-cast p3, Lads_mobile_sdk/i01;

    return-object p3

    :cond_8b
    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast p3, Lads_mobile_sdk/q01;

    iget-object p0, p3, Lads_mobile_sdk/q01;->b:Ljava/lang/Object;

    check-cast p0, Lads_mobile_sdk/r31;

    iget-object p1, p2, Lads_mobile_sdk/j62;->d:Lads_mobile_sdk/l1;

    invoke-virtual {p0}, Lads_mobile_sdk/r31;->c()Lads_mobile_sdk/vj;

    move-result-object p2

    iput-object p0, v7, Lads_mobile_sdk/b62;->a:Ljava/lang/Object;

    iput-object v9, v7, Lads_mobile_sdk/b62;->b:Lads_mobile_sdk/rr3;

    iput-object v9, v7, Lads_mobile_sdk/b62;->c:Lads_mobile_sdk/rr3;

    iput v8, v7, Lads_mobile_sdk/b62;->f:I

    invoke-virtual {p1, p2, v7}, Landroidx/core/app/x;->a(Lads_mobile_sdk/vj;Lia/c;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v10, :cond_a9

    :goto_a8
    return-object v10

    :cond_a9
    :goto_a9
    new-instance p1, Lads_mobile_sdk/q01;

    invoke-direct {p1, p0}, Lads_mobile_sdk/q01;-><init>(Ljava/lang/Object;)V

    return-object p1

    :goto_af
    move-object p2, p0

    goto :goto_b7

    :catchall_b1
    move-exception v0

    move-object p0, v0

    goto :goto_af

    :catchall_b4
    move-exception v0

    move-object p0, v0

    goto :goto_af

    :goto_b7
    move-object p0, p3

    move-object p1, p0

    :goto_b9
    :try_start_b9
    invoke-virtual {p1, p2}, Lads_mobile_sdk/rr3;->b(Ljava/lang/Throwable;)V

    instance-of p3, p2, Lads_mobile_sdk/bu;

    if-nez p3, :cond_f2

    instance-of p3, p2, Lbb/f2;

    if-nez p3, :cond_cf

    instance-of p3, p2, Ljava/util/concurrent/CancellationException;

    if-nez p3, :cond_cf

    invoke-virtual {p1, p2}, Lads_mobile_sdk/rr3;->a(Ljava/lang/Throwable;)V

    goto :goto_cf

    :catchall_cc
    move-exception v0

    move-object p1, v0

    goto :goto_f3

    :cond_cf
    :goto_cf
    instance-of p1, p2, Lbb/f2;

    if-nez p1, :cond_ea

    instance-of p1, p2, Ljava/util/concurrent/CancellationException;

    if-nez p1, :cond_e2

    instance-of p1, p2, Lads_mobile_sdk/w01;

    if-eqz p1, :cond_dc

    throw p2

    :cond_dc
    new-instance p1, Lads_mobile_sdk/b01;

    invoke-direct {p1, p2}, Lads_mobile_sdk/b01;-><init>(Ljava/lang/Throwable;)V

    throw p1

    :cond_e2
    new-instance p1, Lads_mobile_sdk/wz0;

    check-cast p2, Ljava/util/concurrent/CancellationException;

    invoke-direct {p1, p2}, Lads_mobile_sdk/wz0;-><init>(Ljava/util/concurrent/CancellationException;)V

    throw p1

    :cond_ea
    new-instance p1, Lads_mobile_sdk/i21;

    check-cast p2, Lbb/f2;

    invoke-direct {p1, p2}, Lads_mobile_sdk/i21;-><init>(Lbb/f2;)V

    throw p1

    :cond_f2
    throw p2
    :try_end_f3
    .catchall {:try_start_b9 .. :try_end_f3} :catchall_cc

    :goto_f3
    :try_start_f3
    throw p1
    :try_end_f4
    .catchall {:try_start_f3 .. :try_end_f4} :catchall_f4

    :catchall_f4
    move-exception v0

    move-object p2, v0

    invoke-static {p0, p1}, Lcc/l;->e(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    throw p2
.end method
