.class public final Lads_mobile_sdk/sj3;
.super Ljava/lang/Object;
.source "r8-map-id-1113f615c8907dd37b3b799993eac08307f39c8e23ddb0e6a8fe5326e62af20c"

# interfaces
.implements Le6/z;


# instance fields
.field public final synthetic a:Lads_mobile_sdk/tj3;


# direct methods
.method public constructor <init>(Lads_mobile_sdk/tj3;)V
    .registers 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lads_mobile_sdk/sj3;->a:Lads_mobile_sdk/tj3;

    return-void
.end method


# virtual methods
.method public final apply(Ljava/lang/Object;)Le6/p0;
    .registers 4

    check-cast p1, Lads_mobile_sdk/ro;

    if-eqz p1, :cond_9

    invoke-static {p1}, Ll2/r;->i(Ljava/lang/Object;)Le6/m0;

    move-result-object p1

    return-object p1

    :cond_9
    iget-object p1, p0, Lads_mobile_sdk/sj3;->a:Lads_mobile_sdk/tj3;

    iget-object v0, p1, Lads_mobile_sdk/tj3;->f:Lads_mobile_sdk/ts3;

    sget-object v1, Lads_mobile_sdk/lq0;->g:Lads_mobile_sdk/lq0;

    invoke-virtual {v0, v1}, Lads_mobile_sdk/ts3;->b(Lads_mobile_sdk/lq0;)V

    iget v0, p1, Lads_mobile_sdk/tj3;->g:I

    new-instance v1, Lads_mobile_sdk/fs;

    invoke-direct {v1, p1, v0}, Lads_mobile_sdk/fs;-><init>(Lads_mobile_sdk/tj3;I)V

    iget-object p1, p1, Lads_mobile_sdk/tj3;->e:Ljava/util/concurrent/ExecutorService;

    invoke-static {p1, v1}, Ll2/r;->o(Ljava/util/concurrent/Executor;Ljava/util/concurrent/Callable;)Le6/y0;

    move-result-object p1

    invoke-static {p1}, Le6/g0;->s(Le6/p0;)Le6/g0;

    move-result-object p1

    new-instance v0, Lads_mobile_sdk/hs;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sget-object v1, Le6/e0;->a:Le6/e0;

    invoke-static {p1, v0, v1}, Ll2/r;->q(Le6/p0;Le6/z;Ljava/util/concurrent/Executor;)Le6/s;

    move-result-object p1

    return-object p1
.end method
