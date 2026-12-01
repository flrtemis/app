.class public final Lads_mobile_sdk/ea1;
.super Ljava/lang/Object;
.source "r8-map-id-1113f615c8907dd37b3b799993eac08307f39c8e23ddb0e6a8fe5326e62af20c"

# interfaces
.implements Lads_mobile_sdk/dg;


# instance fields
.field public final a:Ljava/util/concurrent/ExecutorService;

.field public final b:Lads_mobile_sdk/ts3;


# direct methods
.method public constructor <init>(Ljava/util/concurrent/ExecutorService;Lads_mobile_sdk/ts3;)V
    .registers 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lads_mobile_sdk/ea1;->a:Ljava/util/concurrent/ExecutorService;

    iput-object p2, p0, Lads_mobile_sdk/ea1;->b:Lads_mobile_sdk/ts3;

    return-void
.end method


# virtual methods
.method public final a(Lads_mobile_sdk/iv2;[B)Le6/p0;
    .registers 3

    sget-object p1, Le6/m0;->b:Le6/m0;

    return-object p1
.end method

.method public final a(Lads_mobile_sdk/iv2;[B[B)Le6/p0;
    .registers 4

    sget-object p1, Le6/m0;->b:Le6/m0;

    return-object p1
.end method

.method public final a()Le6/y0;
    .registers 4

    sget-object v0, Lads_mobile_sdk/lq0;->D3:Lads_mobile_sdk/lq0;

    new-instance v1, Lads_mobile_sdk/s3;

    const/4 v2, 0x1

    invoke-direct {v1, v2}, Lads_mobile_sdk/s3;-><init>(I)V

    iget-object v2, p0, Lads_mobile_sdk/ea1;->a:Ljava/util/concurrent/ExecutorService;

    invoke-static {v2, v1}, Ll2/r;->o(Ljava/util/concurrent/Executor;Ljava/util/concurrent/Callable;)Le6/y0;

    move-result-object v1

    iget-object v2, p0, Lads_mobile_sdk/ea1;->b:Lads_mobile_sdk/ts3;

    invoke-virtual {v2, v0, v1}, Lads_mobile_sdk/ts3;->a(Lads_mobile_sdk/lq0;Le6/f0;)V

    return-object v1
.end method

.method public final b()Le6/y0;
    .registers 2

    invoke-virtual {p0}, Lads_mobile_sdk/ea1;->d()Le6/y0;

    move-result-object v0

    return-object v0
.end method

.method public final c()Le6/m0;
    .registers 2

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v0}, Ll2/r;->i(Ljava/lang/Object;)Le6/m0;

    move-result-object v0

    return-object v0
.end method

.method public final d()Le6/y0;
    .registers 4

    sget-object v0, Lads_mobile_sdk/lq0;->E3:Lads_mobile_sdk/lq0;

    new-instance v1, Lads_mobile_sdk/s3;

    const/4 v2, 0x2

    invoke-direct {v1, v2}, Lads_mobile_sdk/s3;-><init>(I)V

    iget-object v2, p0, Lads_mobile_sdk/ea1;->a:Ljava/util/concurrent/ExecutorService;

    invoke-static {v2, v1}, Ll2/r;->o(Ljava/util/concurrent/Executor;Ljava/util/concurrent/Callable;)Le6/y0;

    move-result-object v1

    iget-object v2, p0, Lads_mobile_sdk/ea1;->b:Lads_mobile_sdk/ts3;

    invoke-virtual {v2, v0, v1}, Lads_mobile_sdk/ts3;->a(Lads_mobile_sdk/lq0;Le6/f0;)V

    return-object v1
.end method
