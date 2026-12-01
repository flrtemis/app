.class public final Lads_mobile_sdk/g12;
.super Ljava/lang/Object;
.source "r8-map-id-1113f615c8907dd37b3b799993eac08307f39c8e23ddb0e6a8fe5326e62af20c"


# instance fields
.field public final a:Landroid/content/Context;

.field public final b:Lga/i;

.field public final c:Lads_mobile_sdk/v42;

.field public final d:Lads_mobile_sdk/fa;

.field public final e:Lcom/google/android/libraries/ads/mobile/sdk/nativead/NativeRequest;

.field public final f:Lads_mobile_sdk/ex0;

.field public final g:Lads_mobile_sdk/lt;


# direct methods
.method public constructor <init>(Landroid/content/Context;Lga/i;Lads_mobile_sdk/v42;Lads_mobile_sdk/fa;Lcom/google/android/libraries/ads/mobile/sdk/nativead/NativeRequest;Lads_mobile_sdk/ex0;Lads_mobile_sdk/lt;)V
    .registers 8

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lads_mobile_sdk/g12;->a:Landroid/content/Context;

    iput-object p2, p0, Lads_mobile_sdk/g12;->b:Lga/i;

    iput-object p3, p0, Lads_mobile_sdk/g12;->c:Lads_mobile_sdk/v42;

    iput-object p4, p0, Lads_mobile_sdk/g12;->d:Lads_mobile_sdk/fa;

    iput-object p5, p0, Lads_mobile_sdk/g12;->e:Lcom/google/android/libraries/ads/mobile/sdk/nativead/NativeRequest;

    iput-object p6, p0, Lads_mobile_sdk/g12;->f:Lads_mobile_sdk/ex0;

    iput-object p7, p0, Lads_mobile_sdk/g12;->g:Lads_mobile_sdk/lt;

    return-void
.end method

.method public static final a(Lads_mobile_sdk/g12;Lads_mobile_sdk/s02;Lads_mobile_sdk/r31;Lia/c;)Ljava/lang/Object;
    .registers 10

    instance-of v0, p3, Lads_mobile_sdk/e12;

    if-eqz v0, :cond_13

    move-object v0, p3

    check-cast v0, Lads_mobile_sdk/e12;

    iget v1, v0, Lads_mobile_sdk/e12;->e:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_13

    sub-int/2addr v1, v2

    iput v1, v0, Lads_mobile_sdk/e12;->e:I

    goto :goto_18

    :cond_13
    new-instance v0, Lads_mobile_sdk/e12;

    invoke-direct {v0, p0, p3}, Lads_mobile_sdk/e12;-><init>(Lads_mobile_sdk/g12;Lia/c;)V

    :goto_18
    iget-object p3, v0, Lads_mobile_sdk/e12;->c:Ljava/lang/Object;

    iget v1, v0, Lads_mobile_sdk/e12;->e:I

    const/4 v2, 0x1

    const/4 v3, 0x0

    if-eqz v1, :cond_34

    if-ne v1, v2, :cond_2e

    iget-object p0, v0, Lads_mobile_sdk/e12;->b:Lads_mobile_sdk/rr3;

    iget-object p1, v0, Lads_mobile_sdk/e12;->a:Lads_mobile_sdk/rr3;

    :try_start_26
    invoke-static {p3}, Lr3/a;->x(Ljava/lang/Object;)V
    :try_end_29
    .catch Lbb/f2; {:try_start_26 .. :try_end_29} :catch_2c
    .catchall {:try_start_26 .. :try_end_29} :catchall_2a

    goto :goto_65

    :catchall_2a
    move-exception p2

    goto :goto_80

    :catch_2c
    move-exception p2

    goto :goto_71

    :cond_2e
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lh6/p;->j(Ljava/lang/String;)V

    return-object v3

    :cond_34
    invoke-static {p3}, Lr3/a;->x(Ljava/lang/Object;)V

    sget-object p3, Lads_mobile_sdk/hs3;->a:Ljava/util/WeakHashMap;

    sget-object p3, Lda/u;->a:Lda/u;

    sget-object v1, Lads_mobile_sdk/s11;->C1:Lads_mobile_sdk/s11;

    invoke-static {v1, p3, v2}, Lads_mobile_sdk/hs3;->a(Lads_mobile_sdk/s11;Ljava/util/List;Z)Lads_mobile_sdk/rr3;

    move-result-object p3

    :try_start_41
    invoke-virtual {p2}, Lads_mobile_sdk/r31;->d()Lads_mobile_sdk/q41;

    move-result-object p2
    :try_end_45
    .catchall {:try_start_41 .. :try_end_45} :catchall_6b

    if-eqz p2, :cond_82

    :try_start_47
    iget-object p0, p0, Lads_mobile_sdk/g12;->f:Lads_mobile_sdk/ex0;

    invoke-virtual {p0}, Lads_mobile_sdk/ex0;->Y()J

    move-result-wide v4

    new-instance p0, Lads_mobile_sdk/df;

    const/16 v1, 0x8

    invoke-direct {p0, p2, p1, v3, v1}, Lads_mobile_sdk/df;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lga/e;I)V

    iput-object p3, v0, Lads_mobile_sdk/e12;->a:Lads_mobile_sdk/rr3;

    iput-object p3, v0, Lads_mobile_sdk/e12;->b:Lads_mobile_sdk/rr3;

    iput v2, v0, Lads_mobile_sdk/e12;->e:I

    invoke-static {v4, v5, p0, v0}, Lbb/h0;->L(JLpa/p;Lia/c;)Ljava/lang/Object;

    move-result-object p0
    :try_end_5e
    .catch Lbb/f2; {:try_start_47 .. :try_end_5e} :catch_6d
    .catchall {:try_start_47 .. :try_end_5e} :catchall_6b

    sget-object p1, Lha/a;->a:Lha/a;

    if-ne p0, p1, :cond_63

    return-object p1

    :cond_63
    move-object p0, p3

    move-object p1, p0

    :goto_65
    :try_start_65
    sget-object p1, Lca/n;->a:Lca/n;
    :try_end_67
    .catchall {:try_start_65 .. :try_end_67} :catchall_2a

    invoke-static {p0, v3}, Lcc/l;->e(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    return-object p1

    :catchall_6b
    move-exception p0

    goto :goto_8f

    :catch_6d
    move-exception p0

    move-object p2, p0

    move-object p0, p3

    move-object p1, p0

    :goto_71
    :try_start_71
    new-instance p3, Lads_mobile_sdk/w01;

    new-instance v0, Lads_mobile_sdk/j01;

    const-string v1, "Immersive video media data timed out."

    const/16 v2, 0x10

    invoke-direct {v0, v2, v1, p2}, Lads_mobile_sdk/j01;-><init>(ILjava/lang/String;Ljava/lang/Throwable;)V

    invoke-direct {p3, v0}, Lads_mobile_sdk/w01;-><init>(Lads_mobile_sdk/i01;)V

    throw p3
    :try_end_80
    .catchall {:try_start_71 .. :try_end_80} :catchall_2a

    :goto_80
    move-object p3, p1

    goto :goto_91

    :cond_82
    :try_start_82
    new-instance p0, Lads_mobile_sdk/w01;

    new-instance p1, Lads_mobile_sdk/m01;

    const-string p2, "Video controller is null."

    invoke-direct {p1, p2, v2}, Lads_mobile_sdk/m01;-><init>(Ljava/lang/String;I)V

    invoke-direct {p0, p1}, Lads_mobile_sdk/w01;-><init>(Lads_mobile_sdk/i01;)V

    throw p0
    :try_end_8f
    .catchall {:try_start_82 .. :try_end_8f} :catchall_6b

    :goto_8f
    move-object p2, p0

    move-object p0, p3

    :goto_91
    :try_start_91
    invoke-virtual {p3, p2}, Lads_mobile_sdk/rr3;->b(Ljava/lang/Throwable;)V

    instance-of p1, p2, Lads_mobile_sdk/bu;

    if-nez p1, :cond_c9

    instance-of p1, p2, Lbb/f2;

    if-nez p1, :cond_a6

    instance-of p1, p2, Ljava/util/concurrent/CancellationException;

    if-nez p1, :cond_a6

    invoke-virtual {p3, p2}, Lads_mobile_sdk/rr3;->a(Ljava/lang/Throwable;)V

    goto :goto_a6

    :catchall_a4
    move-exception p1

    goto :goto_ca

    :cond_a6
    :goto_a6
    instance-of p1, p2, Lbb/f2;

    if-nez p1, :cond_c1

    instance-of p1, p2, Ljava/util/concurrent/CancellationException;

    if-nez p1, :cond_b9

    instance-of p1, p2, Lads_mobile_sdk/w01;

    if-eqz p1, :cond_b3

    throw p2

    :cond_b3
    new-instance p1, Lads_mobile_sdk/b01;

    invoke-direct {p1, p2}, Lads_mobile_sdk/b01;-><init>(Ljava/lang/Throwable;)V

    throw p1

    :cond_b9
    new-instance p1, Lads_mobile_sdk/wz0;

    check-cast p2, Ljava/util/concurrent/CancellationException;

    invoke-direct {p1, p2}, Lads_mobile_sdk/wz0;-><init>(Ljava/util/concurrent/CancellationException;)V

    throw p1

    :cond_c1
    new-instance p1, Lads_mobile_sdk/i21;

    check-cast p2, Lbb/f2;

    invoke-direct {p1, p2}, Lads_mobile_sdk/i21;-><init>(Lbb/f2;)V

    throw p1

    :cond_c9
    throw p2
    :try_end_ca
    .catchall {:try_start_91 .. :try_end_ca} :catchall_a4

    :goto_ca
    :try_start_ca
    throw p1
    :try_end_cb
    .catchall {:try_start_ca .. :try_end_cb} :catchall_cb

    :catchall_cb
    move-exception p2

    invoke-static {p0, p1}, Lcc/l;->e(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    throw p2
.end method


# virtual methods
.method public final a(Lads_mobile_sdk/i2;Lm8/l;Lads_mobile_sdk/eo2;Lia/c;)Ljava/lang/Object;
    .registers 9

    instance-of v0, p4, Lads_mobile_sdk/t02;

    if-eqz v0, :cond_13

    move-object v0, p4

    check-cast v0, Lads_mobile_sdk/t02;

    iget v1, v0, Lads_mobile_sdk/t02;->e:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_13

    sub-int/2addr v1, v2

    iput v1, v0, Lads_mobile_sdk/t02;->e:I

    goto :goto_18

    :cond_13
    new-instance v0, Lads_mobile_sdk/t02;

    invoke-direct {v0, p0, p4}, Lads_mobile_sdk/t02;-><init>(Lads_mobile_sdk/g12;Lia/c;)V

    :goto_18
    iget-object p4, v0, Lads_mobile_sdk/t02;->c:Ljava/lang/Object;

    iget v1, v0, Lads_mobile_sdk/t02;->e:I

    const/4 v2, 0x1

    const/4 v3, 0x0

    if-eqz v1, :cond_32

    if-ne v1, v2, :cond_2c

    iget-object p1, v0, Lads_mobile_sdk/t02;->b:Lads_mobile_sdk/rr3;

    iget-object p2, v0, Lads_mobile_sdk/t02;->a:Lads_mobile_sdk/rr3;

    :try_start_26
    invoke-static {p4}, Lr3/a;->x(Ljava/lang/Object;)V
    :try_end_29
    .catchall {:try_start_26 .. :try_end_29} :catchall_2a

    goto :goto_51

    :catchall_2a
    move-exception p3

    goto :goto_62

    :cond_2c
    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p1}, Lh6/p;->j(Ljava/lang/String;)V

    return-object v3

    :cond_32
    invoke-static {p4}, Lr3/a;->x(Ljava/lang/Object;)V

    sget-object p4, Lads_mobile_sdk/hs3;->a:Ljava/util/WeakHashMap;

    sget-object p4, Lda/u;->a:Lda/u;

    sget-object v1, Lads_mobile_sdk/s11;->o0:Lads_mobile_sdk/s11;

    invoke-static {v1, p4, v2}, Lads_mobile_sdk/hs3;->a(Lads_mobile_sdk/s11;Ljava/util/List;Z)Lads_mobile_sdk/rr3;

    move-result-object p4

    :try_start_3f
    iput-object p4, v0, Lads_mobile_sdk/t02;->a:Lads_mobile_sdk/rr3;

    iput-object p4, v0, Lads_mobile_sdk/t02;->b:Lads_mobile_sdk/rr3;

    iput v2, v0, Lads_mobile_sdk/t02;->e:I

    invoke-virtual {p0, p1, p2, p3, v0}, Lads_mobile_sdk/g12;->b(Lads_mobile_sdk/i2;Lm8/l;Lads_mobile_sdk/eo2;Lia/c;)Ljava/lang/Object;

    move-result-object p1
    :try_end_49
    .catchall {:try_start_3f .. :try_end_49} :catchall_64

    sget-object p2, Lha/a;->a:Lha/a;

    if-ne p1, p2, :cond_4e

    return-object p2

    :cond_4e
    move-object p2, p4

    move-object p4, p1

    move-object p1, p2

    :goto_51
    :try_start_51
    check-cast p4, Lads_mobile_sdk/au;

    instance-of p3, p4, Lads_mobile_sdk/i01;

    if-eqz p3, :cond_5e

    move-object p3, p4

    check-cast p3, Lads_mobile_sdk/i01;

    const/4 v0, 0x0

    invoke-static {p3, v0}, Lads_mobile_sdk/xs3;->a(Lads_mobile_sdk/i01;Z)V
    :try_end_5e
    .catchall {:try_start_51 .. :try_end_5e} :catchall_2a

    :cond_5e
    invoke-static {p1, v3}, Lcc/l;->e(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    return-object p4

    :goto_62
    move-object p4, p2

    goto :goto_67

    :catchall_64
    move-exception p1

    move-object p3, p1

    move-object p1, p4

    :goto_67
    :try_start_67
    invoke-virtual {p4, p3}, Lads_mobile_sdk/rr3;->b(Ljava/lang/Throwable;)V

    instance-of p2, p3, Lads_mobile_sdk/bu;

    if-nez p2, :cond_9f

    instance-of p2, p3, Lbb/f2;

    if-nez p2, :cond_7c

    instance-of p2, p3, Ljava/util/concurrent/CancellationException;

    if-nez p2, :cond_7c

    invoke-virtual {p4, p3}, Lads_mobile_sdk/rr3;->a(Ljava/lang/Throwable;)V

    goto :goto_7c

    :catchall_7a
    move-exception p2

    goto :goto_a0

    :cond_7c
    :goto_7c
    instance-of p2, p3, Lbb/f2;

    if-nez p2, :cond_97

    instance-of p2, p3, Ljava/util/concurrent/CancellationException;

    if-nez p2, :cond_8f

    instance-of p2, p3, Lads_mobile_sdk/w01;

    if-eqz p2, :cond_89

    throw p3

    :cond_89
    new-instance p2, Lads_mobile_sdk/b01;

    invoke-direct {p2, p3}, Lads_mobile_sdk/b01;-><init>(Ljava/lang/Throwable;)V

    throw p2

    :cond_8f
    new-instance p2, Lads_mobile_sdk/wz0;

    check-cast p3, Ljava/util/concurrent/CancellationException;

    invoke-direct {p2, p3}, Lads_mobile_sdk/wz0;-><init>(Ljava/util/concurrent/CancellationException;)V

    throw p2

    :cond_97
    new-instance p2, Lads_mobile_sdk/i21;

    check-cast p3, Lbb/f2;

    invoke-direct {p2, p3}, Lads_mobile_sdk/i21;-><init>(Lbb/f2;)V

    throw p2

    :cond_9f
    throw p3
    :try_end_a0
    .catchall {:try_start_67 .. :try_end_a0} :catchall_7a

    :goto_a0
    :try_start_a0
    throw p2
    :try_end_a1
    .catchall {:try_start_a0 .. :try_end_a1} :catchall_a1

    :catchall_a1
    move-exception p3

    invoke-static {p1, p2}, Lcc/l;->e(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    throw p3
.end method

.method public final b(Lads_mobile_sdk/i2;Lm8/l;Lads_mobile_sdk/eo2;Lia/c;)Ljava/lang/Object;
    .registers 15

    instance-of v0, p4, Lads_mobile_sdk/u02;

    if-eqz v0, :cond_14

    move-object v0, p4

    check-cast v0, Lads_mobile_sdk/u02;

    iget v1, v0, Lads_mobile_sdk/u02;->d:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_14

    sub-int/2addr v1, v2

    iput v1, v0, Lads_mobile_sdk/u02;->d:I

    :goto_12
    move-object p4, v0

    goto :goto_1a

    :cond_14
    new-instance v0, Lads_mobile_sdk/u02;

    invoke-direct {v0, p0, p4}, Lads_mobile_sdk/u02;-><init>(Lads_mobile_sdk/g12;Lia/c;)V

    goto :goto_12

    :goto_1a
    iget-object v0, p4, Lads_mobile_sdk/u02;->b:Ljava/lang/Object;

    iget v1, p4, Lads_mobile_sdk/u02;->d:I

    const/4 v2, 0x0

    const/4 v3, 0x1

    if-eqz v1, :cond_35

    if-ne v1, v3, :cond_2f

    iget-object p1, p4, Lads_mobile_sdk/u02;->a:Lads_mobile_sdk/s02;

    :try_start_26
    invoke-static {v0}, Lr3/a;->x(Ljava/lang/Object;)V
    :try_end_29
    .catch Lads_mobile_sdk/w01; {:try_start_26 .. :try_end_29} :catch_2b

    goto/16 :goto_189

    :catch_2b
    move-exception v0

    move-object p1, v0

    goto/16 :goto_18f

    :cond_2f
    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p1}, Lh6/p;->j(Ljava/lang/String;)V

    return-object v2

    :cond_35
    invoke-static {v0}, Lr3/a;->x(Ljava/lang/Object;)V

    new-instance v6, Lads_mobile_sdk/s02;

    invoke-direct {v6}, Lads_mobile_sdk/s02;-><init>()V

    const-string v0, "extra_response_info"

    const-string v1, ""

    invoke-static {p2, v0, v1}, Lads_mobile_sdk/ds1;->a(Lm8/l;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v4

    if-lez v4, :cond_60

    :try_start_4b
    invoke-static {v0}, La5/a;->i(Ljava/lang/String;)Lm8/i;

    move-result-object v0

    invoke-virtual {v0}, Lm8/i;->i()Lm8/l;

    move-result-object v0

    iput-object v0, v6, Lads_mobile_sdk/s02;->w:Lm8/l;
    :try_end_55
    .catch Ljava/lang/Exception; {:try_start_4b .. :try_end_55} :catch_56

    goto :goto_60

    :catch_56
    move-exception v0

    iget-object v4, p0, Lads_mobile_sdk/g12;->g:Lads_mobile_sdk/lt;

    check-cast v4, Lads_mobile_sdk/as3;

    const-string v5, "Failed to parse extra_response_info"

    invoke-virtual {v4, v5, v0}, Lads_mobile_sdk/as3;->a(Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_60
    :goto_60
    const-string v0, "template_id"

    const/4 v4, -0x1

    invoke-static {p2, v0, v4}, Lads_mobile_sdk/ds1;->a(Lm8/l;Ljava/lang/String;I)I

    move-result v0

    iput v0, v6, Lads_mobile_sdk/s02;->a:I

    const/4 v4, 0x3

    const/4 v5, 0x2

    if-eq v0, v4, :cond_7c

    const/4 v4, 0x6

    if-eq v0, v4, :cond_79

    new-instance p1, Lads_mobile_sdk/m01;

    const-string v0, "Invalid native ad template id!"

    invoke-direct {p1, v0, v3}, Lads_mobile_sdk/m01;-><init>(Ljava/lang/String;I)V

    goto/16 :goto_169

    :cond_79
    iput v3, v6, Lads_mobile_sdk/s02;->b:I

    goto :goto_7e

    :cond_7c
    iput v5, v6, Lads_mobile_sdk/s02;->b:I

    :goto_7e
    const-string v0, "custom_template_id"

    invoke-virtual {p2, v0}, Lm8/l;->w(Ljava/lang/String;)Lm8/i;

    move-result-object v0

    if-eqz v0, :cond_8b

    invoke-virtual {v0}, Lm8/i;->p()Ljava/lang/String;

    move-result-object v0

    goto :goto_8c

    :cond_8b
    move-object v0, v2

    :goto_8c
    iput-object v0, v6, Lads_mobile_sdk/s02;->c:Ljava/lang/String;

    iget v4, v6, Lads_mobile_sdk/s02;->b:I

    if-ne v4, v5, :cond_9d

    if-nez v0, :cond_9d

    new-instance p1, Lads_mobile_sdk/m01;

    const-string v0, "No custom template id for custom template ad response."

    invoke-direct {p1, v0, v3}, Lads_mobile_sdk/m01;-><init>(Ljava/lang/String;I)V

    goto/16 :goto_169

    :cond_9d
    const-string v0, "rating"

    const-string v4, "-1.0"

    invoke-static {p2, v0, v4}, Lads_mobile_sdk/ds1;->a(Lm8/l;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Ljava/lang/Double;->parseDouble(Ljava/lang/String;)D

    move-result-wide v4

    invoke-static {v4, v5}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v0

    iput-object v0, v6, Lads_mobile_sdk/s02;->e:Ljava/lang/Double;

    const-string v0, "headline"

    invoke-virtual {p2, v0}, Lm8/l;->w(Ljava/lang/String;)Lm8/i;

    move-result-object v4

    if-eqz v4, :cond_bb

    invoke-virtual {v4}, Lm8/i;->p()Ljava/lang/String;

    move-result-object v2

    :cond_bb
    iget-boolean p1, p1, Lads_mobile_sdk/i2;->d0:Z

    if-eqz p1, :cond_dc

    sget p1, Lads_mobile_sdk/zn3;->a:I

    iget-object p1, p0, Lads_mobile_sdk/g12;->a:Landroid/content/Context;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    :try_start_c6
    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p1

    sget v4, Lcom/google/android/libraries/ads/mobile/sdk/R$string;->test_ad:I

    invoke-virtual {p1, v4}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;
    :try_end_d3
    .catch Landroid/content/res/Resources$NotFoundException; {:try_start_c6 .. :try_end_d3} :catch_d4

    goto :goto_d6

    :catch_d4
    const-string p1, "Test Ad"

    :goto_d6
    const-string v4, ": "

    invoke-static {p1, v4, v2}, Lads_mobile_sdk/lo;->k(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    :cond_dc
    iget-object p1, v6, Lads_mobile_sdk/s02;->d:Ljava/util/LinkedHashMap;

    if-eqz v2, :cond_e3

    invoke-interface {p1, v0, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_e3
    const-string v0, "body"

    invoke-virtual {p2, v0}, Lm8/l;->w(Ljava/lang/String;)Lm8/i;

    move-result-object v2

    if-eqz v2, :cond_f4

    invoke-virtual {v2}, Lm8/i;->p()Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_f4

    invoke-interface {p1, v0, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_f4
    const-string v0, "call_to_action"

    invoke-virtual {p2, v0}, Lm8/l;->w(Ljava/lang/String;)Lm8/i;

    move-result-object v2

    if-eqz v2, :cond_105

    invoke-virtual {v2}, Lm8/i;->p()Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_105

    invoke-interface {p1, v0, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_105
    const-string v0, "store"

    invoke-virtual {p2, v0}, Lm8/l;->w(Ljava/lang/String;)Lm8/i;

    move-result-object v2

    if-eqz v2, :cond_116

    invoke-virtual {v2}, Lm8/i;->p()Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_116

    invoke-interface {p1, v0, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_116
    const-string v0, "price"

    invoke-virtual {p2, v0}, Lm8/l;->w(Ljava/lang/String;)Lm8/i;

    move-result-object v2

    if-eqz v2, :cond_127

    invoke-virtual {v2}, Lm8/i;->p()Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_127

    invoke-interface {p1, v0, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_127
    const-string v0, "advertiser"

    invoke-virtual {p2, v0}, Lm8/l;->w(Ljava/lang/String;)Lm8/i;

    move-result-object v2

    if-eqz v2, :cond_138

    invoke-virtual {v2}, Lm8/i;->p()Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_138

    invoke-interface {p1, v0, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_138
    const-string v0, "creative_summary"

    invoke-virtual {p2, v0}, Lm8/l;->w(Ljava/lang/String;)Lm8/i;

    move-result-object v2

    if-eqz v2, :cond_149

    invoke-virtual {v2}, Lm8/i;->p()Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_149

    invoke-interface {p1, v0, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_149
    const-string v0, "app_id"

    invoke-static {p2, v0, v1}, Lads_mobile_sdk/ds1;->a(Lm8/l;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v1

    if-lez v1, :cond_15a

    const-string v1, "package_name"

    invoke-interface {p1, v1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_15a
    iget-object p1, p0, Lads_mobile_sdk/g12;->e:Lcom/google/android/libraries/ads/mobile/sdk/nativead/NativeRequest;

    invoke-interface {p1}, Lcom/google/android/libraries/ads/mobile/sdk/nativead/NativeRequest;->getAdChoicesPlacement()Lcom/google/android/libraries/ads/mobile/sdk/common/AdChoicesPlacement;

    move-result-object p1

    iput-object p1, v6, Lads_mobile_sdk/s02;->u:Lcom/google/android/libraries/ads/mobile/sdk/common/AdChoicesPlacement;

    new-instance p1, Lads_mobile_sdk/q01;

    sget-object v0, Lca/n;->a:Lca/n;

    invoke-direct {p1, v0}, Lads_mobile_sdk/q01;-><init>(Ljava/lang/Object;)V

    :goto_169
    instance-of v0, p1, Lads_mobile_sdk/i01;

    if-eqz v0, :cond_170

    check-cast p1, Lads_mobile_sdk/i01;

    return-object p1

    :cond_170
    check-cast p1, Lads_mobile_sdk/q01;

    :try_start_172
    new-instance v4, Lads_mobile_sdk/d12;

    const/4 v9, 0x0

    move-object v7, p0

    move-object v8, p2

    move-object v5, p3

    invoke-direct/range {v4 .. v9}, Lads_mobile_sdk/d12;-><init>(Lads_mobile_sdk/eo2;Lads_mobile_sdk/s02;Lads_mobile_sdk/g12;Lm8/l;Lga/e;)V

    iput-object v6, p4, Lads_mobile_sdk/u02;->a:Lads_mobile_sdk/s02;

    iput v3, p4, Lads_mobile_sdk/u02;->d:I

    invoke-static {v4, p4}, Lbb/h0;->j(Lpa/p;Lga/e;)Ljava/lang/Object;

    move-result-object p1
    :try_end_183
    .catch Lads_mobile_sdk/w01; {:try_start_172 .. :try_end_183} :catch_2b

    sget-object p2, Lha/a;->a:Lha/a;

    if-ne p1, p2, :cond_188

    return-object p2

    :cond_188
    move-object p1, v6

    :goto_189
    new-instance p2, Lads_mobile_sdk/q01;

    invoke-direct {p2, p1}, Lads_mobile_sdk/q01;-><init>(Ljava/lang/Object;)V

    return-object p2

    :goto_18f
    iget-object p1, p1, Lads_mobile_sdk/w01;->a:Lads_mobile_sdk/i01;

    return-object p1
.end method
