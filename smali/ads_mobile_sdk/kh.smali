.class public final synthetic Lads_mobile_sdk/kh;
.super Ljava/lang/Object;
.source "r8-map-id-1113f615c8907dd37b3b799993eac08307f39c8e23ddb0e6a8fe5326e62af20c"

# interfaces
.implements Le6/z;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lads_mobile_sdk/mf3;


# direct methods
.method public synthetic constructor <init>(Lads_mobile_sdk/mf3;I)V
    .registers 3

    iput p2, p0, Lads_mobile_sdk/kh;->a:I

    iput-object p1, p0, Lads_mobile_sdk/kh;->b:Lads_mobile_sdk/mf3;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final apply(Ljava/lang/Object;)Le6/p0;
    .registers 8

    iget v0, p0, Lads_mobile_sdk/kh;->a:I

    packed-switch v0, :pswitch_data_8e

    iget-object v0, p0, Lads_mobile_sdk/kh;->b:Lads_mobile_sdk/mf3;

    check-cast p1, Ljava/lang/Throwable;

    iget-boolean v1, v0, Lads_mobile_sdk/mf3;->m:Z

    if-eqz v1, :cond_20

    iget-object p1, v0, Lads_mobile_sdk/mf3;->d:Lads_mobile_sdk/dg;

    invoke-interface {p1}, Lads_mobile_sdk/dg;->d()Le6/y0;

    move-result-object p1

    new-instance v1, Lads_mobile_sdk/dh;

    const/4 v2, 0x1

    invoke-direct {v1, v0, v2}, Lads_mobile_sdk/dh;-><init>(Lads_mobile_sdk/mf3;I)V

    sget-object v0, Le6/e0;->a:Le6/e0;

    invoke-static {p1, v1, v0}, Ll2/r;->p(Le6/p0;Lz5/b;Ljava/util/concurrent/Executor;)Le6/t;

    move-result-object p1

    goto :goto_2c

    :cond_20
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, Le6/l0;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    invoke-virtual {v0, p1}, Le6/r;->n(Ljava/lang/Throwable;)Z

    move-object p1, v0

    :goto_2c
    return-object p1

    :pswitch_2d
    iget-object v0, p0, Lads_mobile_sdk/kh;->b:Lads_mobile_sdk/mf3;

    check-cast p1, Lads_mobile_sdk/iv2;

    if-eqz p1, :cond_65

    iget-object v1, v0, Lads_mobile_sdk/mf3;->a:Lads_mobile_sdk/st1;

    invoke-virtual {p1}, Lads_mobile_sdk/iv2;->v()Lads_mobile_sdk/xx;

    move-result-object v2

    iget-object v3, v1, Lads_mobile_sdk/st1;->n:Ljava/lang/Object;

    monitor-enter v3

    :try_start_3c
    iget-object v1, v1, Lads_mobile_sdk/st1;->q:Lads_mobile_sdk/sv;

    invoke-virtual {v1}, Lads_mobile_sdk/vz0$a;->d$3()V

    iget-object v1, v1, Lads_mobile_sdk/vz0$a;->b:Lads_mobile_sdk/vz0;

    check-cast v1, Lads_mobile_sdk/xa;

    invoke-static {v1}, Lads_mobile_sdk/xa;->e(Lads_mobile_sdk/xa;)Lads_mobile_sdk/xx;

    move-result-object v4

    move-object v5, v4

    check-cast v5, Lads_mobile_sdk/i;

    invoke-virtual {v5}, Lads_mobile_sdk/i;->b()Z

    move-result v5

    if-nez v5, :cond_59

    invoke-static {v4}, Lads_mobile_sdk/vz0;->a(Lads_mobile_sdk/xx;)Lads_mobile_sdk/xx;

    move-result-object v4

    invoke-static {v1, v4}, Lads_mobile_sdk/xa;->k(Lads_mobile_sdk/xa;Lads_mobile_sdk/xx;)V

    :cond_59
    invoke-static {v1}, Lads_mobile_sdk/xa;->e(Lads_mobile_sdk/xa;)Lads_mobile_sdk/xx;

    move-result-object v1

    invoke-static {v2, v1}, Lads_mobile_sdk/f;->a(Ljava/lang/Iterable;Lads_mobile_sdk/ay;)V

    monitor-exit v3

    goto :goto_65

    :catchall_62
    move-exception p1

    monitor-exit v3
    :try_end_64
    .catchall {:try_start_3c .. :try_end_64} :catchall_62

    throw p1

    :cond_65
    :goto_65
    iget-object v1, v0, Lads_mobile_sdk/mf3;->c:Lads_mobile_sdk/gv;

    invoke-interface {v1, p1}, Lads_mobile_sdk/gv;->b(Lads_mobile_sdk/iv2;)Z

    move-result p1

    if-eqz p1, :cond_80

    iget-object p1, v0, Lads_mobile_sdk/mf3;->d:Lads_mobile_sdk/dg;

    invoke-interface {p1}, Lads_mobile_sdk/dg;->b()Le6/y0;

    move-result-object p1

    new-instance v1, Lads_mobile_sdk/dh;

    const/4 v2, 0x0

    invoke-direct {v1, v0, v2}, Lads_mobile_sdk/dh;-><init>(Lads_mobile_sdk/mf3;I)V

    sget-object v0, Le6/e0;->a:Le6/e0;

    invoke-static {p1, v1, v0}, Ll2/r;->p(Le6/p0;Lz5/b;Ljava/util/concurrent/Executor;)Le6/t;

    move-result-object p1

    return-object p1

    :cond_80
    iget-object p1, v0, Lads_mobile_sdk/mf3;->h:Lads_mobile_sdk/ts3;

    sget-object v0, Lads_mobile_sdk/lq0;->f3:Lads_mobile_sdk/lq0;

    invoke-virtual {p1, v0}, Lads_mobile_sdk/ts3;->b(Lads_mobile_sdk/lq0;)V

    new-instance p1, Lads_mobile_sdk/w4;

    const/4 v0, 0x1

    invoke-direct {p1, v0}, Lads_mobile_sdk/w4;-><init>(I)V

    throw p1

    :pswitch_data_8e
    .packed-switch 0x0
        :pswitch_2d
    .end packed-switch
.end method
