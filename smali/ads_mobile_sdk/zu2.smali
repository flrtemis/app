.class public final Lads_mobile_sdk/zu2;
.super Ljava/lang/Object;
.source "r8-map-id-1113f615c8907dd37b3b799993eac08307f39c8e23ddb0e6a8fe5326e62af20c"

# interfaces
.implements Lads_mobile_sdk/gx;


# instance fields
.field public final a:Landroid/content/Context;

.field public final b:Lads_mobile_sdk/lf;

.field public final c:Lads_mobile_sdk/bw;

.field public final d:Lads_mobile_sdk/ts3;

.field public final e:Ljava/util/concurrent/ExecutorService;

.field public final f:Lads_mobile_sdk/ov2;

.field public final g:Lads_mobile_sdk/y9;


# direct methods
.method public constructor <init>(Landroid/content/Context;Lads_mobile_sdk/lf;Lads_mobile_sdk/bw;Lads_mobile_sdk/ts3;Ljava/util/concurrent/ExecutorService;Lads_mobile_sdk/ov2;Lads_mobile_sdk/y9;)V
    .registers 8

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lads_mobile_sdk/zu2;->a:Landroid/content/Context;

    iput-object p2, p0, Lads_mobile_sdk/zu2;->b:Lads_mobile_sdk/lf;

    iput-object p3, p0, Lads_mobile_sdk/zu2;->c:Lads_mobile_sdk/bw;

    iput-object p4, p0, Lads_mobile_sdk/zu2;->d:Lads_mobile_sdk/ts3;

    iput-object p5, p0, Lads_mobile_sdk/zu2;->e:Ljava/util/concurrent/ExecutorService;

    iput-object p6, p0, Lads_mobile_sdk/zu2;->f:Lads_mobile_sdk/ov2;

    iput-object p7, p0, Lads_mobile_sdk/zu2;->g:Lads_mobile_sdk/y9;

    return-void
.end method


# virtual methods
.method public final a()Le6/p0;
    .registers 7

    sget-object v0, Lads_mobile_sdk/lq0;->u2:Lads_mobile_sdk/lq0;

    iget-object v1, p0, Lads_mobile_sdk/zu2;->b:Lads_mobile_sdk/lf;

    invoke-static {v1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v2, Lads_mobile_sdk/p8;

    const/4 v3, 0x4

    invoke-direct {v2, v1, v3}, Lads_mobile_sdk/p8;-><init>(Ljava/lang/Object;I)V

    iget-object v1, p0, Lads_mobile_sdk/zu2;->e:Ljava/util/concurrent/ExecutorService;

    invoke-static {v1, v2}, Ll2/r;->o(Ljava/util/concurrent/Executor;Ljava/util/concurrent/Callable;)Le6/y0;

    move-result-object v2

    invoke-static {v2}, Le6/g0;->s(Le6/p0;)Le6/g0;

    move-result-object v2

    new-instance v3, Lads_mobile_sdk/iz;

    const/4 v4, 0x1

    invoke-direct {v3, p0, v4}, Lads_mobile_sdk/iz;-><init>(Lads_mobile_sdk/zu2;I)V

    sget-object v4, Le6/e0;->a:Le6/e0;

    invoke-static {v2, v3, v4}, Ll2/r;->p(Le6/p0;Lz5/b;Ljava/util/concurrent/Executor;)Le6/t;

    move-result-object v2

    new-instance v3, Lads_mobile_sdk/jc;

    const/4 v5, 0x1

    invoke-direct {v3, p0, v5}, Lads_mobile_sdk/jc;-><init>(Ljava/lang/Object;I)V

    invoke-static {v2, v3, v4}, Ll2/r;->q(Le6/p0;Le6/z;Ljava/util/concurrent/Executor;)Le6/s;

    move-result-object v2

    new-instance v3, Lads_mobile_sdk/iz;

    const/4 v5, 0x0

    invoke-direct {v3, p0, v5}, Lads_mobile_sdk/iz;-><init>(Lads_mobile_sdk/zu2;I)V

    invoke-static {v2, v3, v1}, Ll2/r;->p(Le6/p0;Lz5/b;Ljava/util/concurrent/Executor;)Le6/t;

    move-result-object v1

    new-instance v2, Lads_mobile_sdk/gc;

    const/16 v3, 0x8

    invoke-direct {v2, v3}, Lads_mobile_sdk/gc;-><init>(I)V

    const-class v3, Lads_mobile_sdk/jy;

    invoke-virtual {v1, v3, v2, v4}, Le6/g0;->r(Ljava/lang/Class;Lz5/b;Ljava/util/concurrent/Executor;)Le6/b;

    move-result-object v1

    iget-object v2, p0, Lads_mobile_sdk/zu2;->d:Lads_mobile_sdk/ts3;

    invoke-virtual {v2, v0, v1}, Lads_mobile_sdk/ts3;->a(Lads_mobile_sdk/lq0;Le6/f0;)V

    return-object v1
.end method
