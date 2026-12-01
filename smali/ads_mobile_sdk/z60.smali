.class public final Lads_mobile_sdk/z60;
.super Lia/h;
.source "r8-map-id-1113f615c8907dd37b3b799993eac08307f39c8e23ddb0e6a8fe5326e62af20c"

# interfaces
.implements Lpa/l;


# instance fields
.field public a:I

.field public final synthetic b:Z

.field public final synthetic c:Lads_mobile_sdk/k70;

.field public final synthetic d:Ljava/lang/Long;

.field public final synthetic e:Ljava/util/concurrent/atomic/AtomicReference;

.field public final synthetic f:Lbb/t;


# direct methods
.method public constructor <init>(ZLads_mobile_sdk/k70;Ljava/lang/Long;Ljava/util/concurrent/atomic/AtomicReference;Lbb/t;Lga/e;)V
    .registers 7

    iput-boolean p1, p0, Lads_mobile_sdk/z60;->b:Z

    iput-object p2, p0, Lads_mobile_sdk/z60;->c:Lads_mobile_sdk/k70;

    iput-object p3, p0, Lads_mobile_sdk/z60;->d:Ljava/lang/Long;

    iput-object p4, p0, Lads_mobile_sdk/z60;->e:Ljava/util/concurrent/atomic/AtomicReference;

    iput-object p5, p0, Lads_mobile_sdk/z60;->f:Lbb/t;

    const/4 p1, 0x1

    invoke-direct {p0, p1, p6}, Lia/h;-><init>(ILga/e;)V

    return-void
.end method


# virtual methods
.method public final create(Lga/e;)Lga/e;
    .registers 9

    new-instance v0, Lads_mobile_sdk/z60;

    iget-object v4, p0, Lads_mobile_sdk/z60;->e:Ljava/util/concurrent/atomic/AtomicReference;

    iget-object v5, p0, Lads_mobile_sdk/z60;->f:Lbb/t;

    iget-boolean v1, p0, Lads_mobile_sdk/z60;->b:Z

    iget-object v2, p0, Lads_mobile_sdk/z60;->c:Lads_mobile_sdk/k70;

    iget-object v3, p0, Lads_mobile_sdk/z60;->d:Ljava/lang/Long;

    move-object v6, p1

    invoke-direct/range {v0 .. v6}, Lads_mobile_sdk/z60;-><init>(ZLads_mobile_sdk/k70;Ljava/lang/Long;Ljava/util/concurrent/atomic/AtomicReference;Lbb/t;Lga/e;)V

    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .registers 3

    check-cast p1, Lga/e;

    invoke-virtual {p0, p1}, Lads_mobile_sdk/z60;->create(Lga/e;)Lga/e;

    move-result-object p1

    check-cast p1, Lads_mobile_sdk/z60;

    sget-object v0, Lca/n;->a:Lca/n;

    invoke-virtual {p1, v0}, Lads_mobile_sdk/z60;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .registers 12

    const-string v0, "Cronet was unable to be initialized and the SDK will not be able to make network requests: "

    sget-object v1, Lha/a;->a:Lha/a;

    iget v2, p0, Lads_mobile_sdk/z60;->a:I

    const/4 v3, 0x2

    const/4 v4, 0x1

    const/4 v5, 0x0

    if-eqz v2, :cond_22

    if-eq v2, v4, :cond_1d

    if-ne v2, v3, :cond_16

    :try_start_f
    invoke-static {p1}, Lr3/a;->x(Ljava/lang/Object;)V
    :try_end_12
    .catchall {:try_start_f .. :try_end_12} :catchall_13

    goto :goto_79

    :catchall_13
    move-exception p1

    goto/16 :goto_9a

    :cond_16
    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p1}, Lh6/p;->j(Ljava/lang/String;)V

    const/4 p1, 0x0

    return-object p1

    :cond_1d
    :try_start_1d
    invoke-static {p1}, Lr3/a;->x(Ljava/lang/Object;)V
    :try_end_20
    .catchall {:try_start_1d .. :try_end_20} :catchall_61

    goto/16 :goto_ad

    :cond_22
    invoke-static {p1}, Lr3/a;->x(Ljava/lang/Object;)V

    :try_start_25
    iget-boolean p1, p0, Lads_mobile_sdk/z60;->b:Z

    if-nez p1, :cond_59

    iget-object p1, p0, Lads_mobile_sdk/z60;->c:Lads_mobile_sdk/k70;

    iget-object p1, p1, Lads_mobile_sdk/k70;->b:Lads_mobile_sdk/ex0;

    if-eqz p1, :cond_43

    const-string v2, "gads:cronet_init_timeout:seconds"

    sget-wide v6, Lads_mobile_sdk/ex0;->A:J

    new-instance v8, Lab/a;

    invoke-direct {v8, v6, v7}, Lab/a;-><init>(J)V

    sget-object v6, Lads_mobile_sdk/rr;->a$4:Lads_mobile_sdk/rr;

    invoke-virtual {p1, v2, v8, v6}, Landroidx/core/app/x;->a(Ljava/lang/String;Ljava/lang/Object;Lpa/l;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lab/a;

    iget-wide v6, p1, Lab/a;->a:J

    goto :goto_45

    :cond_43
    sget-wide v6, Lads_mobile_sdk/ex0;->A:J

    :goto_45
    new-instance p1, Lads_mobile_sdk/e6;

    iget-object v2, p0, Lads_mobile_sdk/z60;->c:Lads_mobile_sdk/k70;

    iget-object v8, p0, Lads_mobile_sdk/z60;->e:Ljava/util/concurrent/atomic/AtomicReference;

    iget-object v9, p0, Lads_mobile_sdk/z60;->d:Ljava/lang/Long;

    invoke-direct {p1, v2, v8, v9, v5}, Lads_mobile_sdk/e6;-><init>(Lads_mobile_sdk/k70;Ljava/util/concurrent/atomic/AtomicReference;Ljava/lang/Long;Lga/e;)V

    iput v4, p0, Lads_mobile_sdk/z60;->a:I

    invoke-static {v6, v7, p1, p0}, Lbb/h0;->L(JLpa/p;Lia/c;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_ad

    goto :goto_78

    :cond_59
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v2, "Cronet fallback provider forced to use."

    invoke-direct {p1, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1
    :try_end_61
    .catchall {:try_start_25 .. :try_end_61} :catchall_61

    :catchall_61
    :try_start_61
    iget-object p1, p0, Lads_mobile_sdk/z60;->c:Lads_mobile_sdk/k70;

    new-instance v2, Lorg/chromium/net/impl/JavaCronetProvider;

    iget-object v4, p1, Lads_mobile_sdk/k70;->d:Landroid/content/Context;

    invoke-direct {v2, v4}, Lorg/chromium/net/impl/JavaCronetProvider;-><init>(Landroid/content/Context;)V

    invoke-virtual {v2}, Lorg/chromium/net/impl/JavaCronetProvider;->createBuilder()Lorg/chromium/net/CronetEngine$Builder;

    move-result-object v2

    iget-object v4, p0, Lads_mobile_sdk/z60;->d:Ljava/lang/Long;

    iput v3, p0, Lads_mobile_sdk/z60;->a:I

    invoke-static {p1, v2, v4, p0}, Lads_mobile_sdk/k70;->a(Lads_mobile_sdk/k70;Lorg/chromium/net/CronetEngine$Builder;Ljava/lang/Long;Lia/c;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_79

    :goto_78
    return-object v1

    :cond_79
    :goto_79
    check-cast p1, Lorg/chromium/net/CronetEngine$Builder;

    iget-object v1, p0, Lads_mobile_sdk/z60;->e:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {p1}, Lorg/chromium/net/CronetEngine$Builder;->build()Lorg/chromium/net/CronetEngine;

    move-result-object p1

    invoke-virtual {v1, p1}, Ljava/util/concurrent/atomic/AtomicReference;->set(Ljava/lang/Object;)V

    invoke-static {}, Lads_mobile_sdk/hs3;->b()Lads_mobile_sdk/gs3;

    move-result-object p1

    iget-object p1, p1, Lads_mobile_sdk/gs3;->a:Lads_mobile_sdk/rr3;

    if-eqz p1, :cond_91

    invoke-virtual {p1}, Lads_mobile_sdk/rr3;->e()Lads_mobile_sdk/uj2;

    move-result-object p1

    goto :goto_92

    :cond_91
    move-object p1, v5

    :goto_92
    if-nez p1, :cond_95

    goto :goto_ad

    :cond_95
    const-string v1, "Fallback-Cronet-Provider"

    iput-object v1, p1, Lads_mobile_sdk/uj2;->z:Ljava/lang/String;
    :try_end_99
    .catchall {:try_start_61 .. :try_end_99} :catchall_13

    goto :goto_ad

    :goto_9a
    :try_start_9a
    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object p1

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {p1, v5}, Lads_mobile_sdk/cb;->c(Ljava/lang/String;Ljava/lang/Exception;)V
    :try_end_ad
    .catchall {:try_start_9a .. :try_end_ad} :catchall_b7

    :cond_ad
    :goto_ad
    iget-object p1, p0, Lads_mobile_sdk/z60;->f:Lbb/t;

    check-cast p1, Lbb/l1;

    invoke-virtual {p1}, Lbb/l1;->Z()Z

    sget-object p1, Lca/n;->a:Lca/n;

    return-object p1

    :catchall_b7
    move-exception p1

    iget-object v0, p0, Lads_mobile_sdk/z60;->f:Lbb/t;

    check-cast v0, Lbb/l1;

    invoke-virtual {v0}, Lbb/l1;->Z()Z

    throw p1
.end method
