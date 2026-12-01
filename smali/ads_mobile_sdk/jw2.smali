.class public final Lads_mobile_sdk/jw2;
.super Lia/h;
.source "r8-map-id-1113f615c8907dd37b3b799993eac08307f39c8e23ddb0e6a8fe5326e62af20c"

# interfaces
.implements Lpa/p;


# instance fields
.field public final synthetic a:Lads_mobile_sdk/ow2;

.field public final synthetic b:Ljava/lang/String;

.field public final synthetic t:I


# direct methods
.method public synthetic constructor <init>(Lads_mobile_sdk/ow2;Ljava/lang/String;Lga/e;I)V
    .registers 5

    iput p4, p0, Lads_mobile_sdk/jw2;->t:I

    iput-object p1, p0, Lads_mobile_sdk/jw2;->a:Lads_mobile_sdk/ow2;

    iput-object p2, p0, Lads_mobile_sdk/jw2;->b:Ljava/lang/String;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p3}, Lia/h;-><init>(ILga/e;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lga/e;)Lga/e;
    .registers 6

    iget p1, p0, Lads_mobile_sdk/jw2;->t:I

    packed-switch p1, :pswitch_data_1c

    new-instance p1, Lads_mobile_sdk/jw2;

    iget-object v0, p0, Lads_mobile_sdk/jw2;->b:Ljava/lang/String;

    const/4 v1, 0x1

    iget-object v2, p0, Lads_mobile_sdk/jw2;->a:Lads_mobile_sdk/ow2;

    invoke-direct {p1, v2, v0, p2, v1}, Lads_mobile_sdk/jw2;-><init>(Lads_mobile_sdk/ow2;Ljava/lang/String;Lga/e;I)V

    return-object p1

    :pswitch_10
    new-instance p1, Lads_mobile_sdk/jw2;

    iget-object v0, p0, Lads_mobile_sdk/jw2;->b:Ljava/lang/String;

    const/4 v1, 0x0

    iget-object v2, p0, Lads_mobile_sdk/jw2;->a:Lads_mobile_sdk/ow2;

    invoke-direct {p1, v2, v0, p2, v1}, Lads_mobile_sdk/jw2;-><init>(Lads_mobile_sdk/ow2;Ljava/lang/String;Lga/e;I)V

    return-object p1

    nop

    :pswitch_data_1c
    .packed-switch 0x0
        :pswitch_10
    .end packed-switch
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .registers 6

    iget v0, p0, Lads_mobile_sdk/jw2;->t:I

    packed-switch v0, :pswitch_data_2e

    check-cast p1, Lbb/e0;

    check-cast p2, Lga/e;

    new-instance p1, Lads_mobile_sdk/jw2;

    iget-object v0, p0, Lads_mobile_sdk/jw2;->b:Ljava/lang/String;

    const/4 v1, 0x1

    iget-object v2, p0, Lads_mobile_sdk/jw2;->a:Lads_mobile_sdk/ow2;

    invoke-direct {p1, v2, v0, p2, v1}, Lads_mobile_sdk/jw2;-><init>(Lads_mobile_sdk/ow2;Ljava/lang/String;Lga/e;I)V

    sget-object p2, Lca/n;->a:Lca/n;

    invoke-virtual {p1, p2}, Lads_mobile_sdk/jw2;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    return-object p2

    :pswitch_19
    check-cast p1, Lbb/e0;

    check-cast p2, Lga/e;

    new-instance p1, Lads_mobile_sdk/jw2;

    iget-object v0, p0, Lads_mobile_sdk/jw2;->b:Ljava/lang/String;

    const/4 v1, 0x0

    iget-object v2, p0, Lads_mobile_sdk/jw2;->a:Lads_mobile_sdk/ow2;

    invoke-direct {p1, v2, v0, p2, v1}, Lads_mobile_sdk/jw2;-><init>(Lads_mobile_sdk/ow2;Ljava/lang/String;Lga/e;I)V

    sget-object p2, Lca/n;->a:Lca/n;

    invoke-virtual {p1, p2}, Lads_mobile_sdk/jw2;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    return-object p2

    nop

    :pswitch_data_2e
    .packed-switch 0x0
        :pswitch_19
    .end packed-switch
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .registers 10

    iget v0, p0, Lads_mobile_sdk/jw2;->t:I

    packed-switch v0, :pswitch_data_116

    sget-object v0, Lca/n;->a:Lca/n;

    invoke-static {p1}, Lr3/a;->x(Ljava/lang/Object;)V

    iget-object p1, p0, Lads_mobile_sdk/jw2;->a:Lads_mobile_sdk/ow2;

    iget-object p1, p1, Lads_mobile_sdk/ow2;->d:Lads_mobile_sdk/g83;

    sget-object v1, Lads_mobile_sdk/s11;->g0:Lads_mobile_sdk/s11;

    new-instance v2, Lads_mobile_sdk/ks3;

    new-instance v3, Lads_mobile_sdk/n03;

    invoke-direct {v3}, Lads_mobile_sdk/n03;-><init>()V

    new-instance v4, Lads_mobile_sdk/tn1;

    invoke-direct {v4}, Lads_mobile_sdk/tn1;-><init>()V

    new-instance v5, Lads_mobile_sdk/m33;

    invoke-direct {v5}, Lads_mobile_sdk/m33;-><init>()V

    new-instance v6, Lads_mobile_sdk/zb;

    invoke-direct {v6}, Lads_mobile_sdk/zb;-><init>()V

    invoke-direct {v2, v3, v4, v5, v6}, Lads_mobile_sdk/ks3;-><init>(Lads_mobile_sdk/n03;Lads_mobile_sdk/tn1;Lads_mobile_sdk/m33;Lads_mobile_sdk/zb;)V

    iget-object v3, p0, Lads_mobile_sdk/jw2;->b:Ljava/lang/String;

    iget-object v4, p0, Lads_mobile_sdk/jw2;->a:Lads_mobile_sdk/ow2;

    sget-object v5, Lda/u;->a:Lda/u;

    invoke-static {}, Lads_mobile_sdk/hs3;->b()Lads_mobile_sdk/gs3;

    move-result-object v6

    iget-object v6, v6, Lads_mobile_sdk/gs3;->a:Lads_mobile_sdk/rr3;

    const/4 v7, 0x0

    if-nez v6, :cond_9e

    invoke-static {p1, v1, v5, v2}, Lads_mobile_sdk/g83;->a(Lads_mobile_sdk/g83;Lads_mobile_sdk/s11;Ljava/util/List;Lads_mobile_sdk/ks3;)Lads_mobile_sdk/tu2;

    move-result-object p1

    :try_start_3c
    invoke-static {v3}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v1

    iget-object v2, v4, Lads_mobile_sdk/ow2;->e:Lads_mobile_sdk/rb;

    iget-object v3, v4, Lads_mobile_sdk/ow2;->a:Landroid/webkit/WebView;

    invoke-virtual {v2, v1, v3}, Lads_mobile_sdk/rb;->a(Landroid/net/Uri;Landroid/view/View;)Landroid/net/Uri;

    move-result-object v1

    iget-object v2, v4, Lads_mobile_sdk/ow2;->g:Lads_mobile_sdk/vw3;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v2, v2, Lads_mobile_sdk/vw3;->e:Ldb/h;

    new-instance v3, Lca/f;

    invoke-direct {v3, v1, v7}, Lca/f;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {v2, v3}, Ldb/z;->i(Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_5a
    .catchall {:try_start_3c .. :try_end_5a} :catchall_5e

    invoke-virtual {p1}, Lads_mobile_sdk/rr3;->close()V

    goto :goto_c4

    :catchall_5e
    move-exception v0

    :try_start_5f
    invoke-virtual {p1, v0}, Lads_mobile_sdk/rr3;->b(Ljava/lang/Throwable;)V

    instance-of v1, v0, Lads_mobile_sdk/bu;

    if-nez v1, :cond_97

    instance-of v1, v0, Lbb/f2;

    if-nez v1, :cond_74

    instance-of v1, v0, Ljava/util/concurrent/CancellationException;

    if-nez v1, :cond_74

    invoke-virtual {p1, v0}, Lads_mobile_sdk/rr3;->a(Ljava/lang/Throwable;)V

    goto :goto_74

    :catchall_72
    move-exception v0

    goto :goto_98

    :cond_74
    :goto_74
    instance-of v1, v0, Lbb/f2;

    if-nez v1, :cond_8f

    instance-of v1, v0, Ljava/util/concurrent/CancellationException;

    if-nez v1, :cond_87

    instance-of v1, v0, Lads_mobile_sdk/w01;

    if-eqz v1, :cond_81

    throw v0

    :cond_81
    new-instance v1, Lads_mobile_sdk/b01;

    invoke-direct {v1, v0}, Lads_mobile_sdk/b01;-><init>(Ljava/lang/Throwable;)V

    throw v1

    :cond_87
    new-instance v1, Lads_mobile_sdk/wz0;

    check-cast v0, Ljava/util/concurrent/CancellationException;

    invoke-direct {v1, v0}, Lads_mobile_sdk/wz0;-><init>(Ljava/util/concurrent/CancellationException;)V

    throw v1

    :cond_8f
    new-instance v1, Lads_mobile_sdk/i21;

    check-cast v0, Lbb/f2;

    invoke-direct {v1, v0}, Lads_mobile_sdk/i21;-><init>(Lbb/f2;)V

    throw v1

    :cond_97
    throw v0
    :try_end_98
    .catchall {:try_start_5f .. :try_end_98} :catchall_72

    :goto_98
    :try_start_98
    throw v0
    :try_end_99
    .catchall {:try_start_98 .. :try_end_99} :catchall_99

    :catchall_99
    move-exception v1

    invoke-static {p1, v0}, Lcc/l;->e(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    throw v1

    :cond_9e
    const/4 p1, 0x1

    invoke-static {v1, v5, p1}, Lads_mobile_sdk/hs3;->a(Lads_mobile_sdk/s11;Ljava/util/List;Z)Lads_mobile_sdk/rr3;

    move-result-object p1

    :try_start_a3
    invoke-static {v3}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v1

    iget-object v2, v4, Lads_mobile_sdk/ow2;->e:Lads_mobile_sdk/rb;

    iget-object v3, v4, Lads_mobile_sdk/ow2;->a:Landroid/webkit/WebView;

    invoke-virtual {v2, v1, v3}, Lads_mobile_sdk/rb;->a(Landroid/net/Uri;Landroid/view/View;)Landroid/net/Uri;

    move-result-object v1

    iget-object v2, v4, Lads_mobile_sdk/ow2;->g:Lads_mobile_sdk/vw3;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v2, v2, Lads_mobile_sdk/vw3;->e:Ldb/h;

    new-instance v3, Lca/f;

    invoke-direct {v3, v1, v7}, Lca/f;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {v2, v3}, Ldb/z;->i(Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_c1
    .catchall {:try_start_a3 .. :try_end_c1} :catchall_c5

    invoke-virtual {p1}, Lads_mobile_sdk/rr3;->close()V

    :goto_c4
    return-object v0

    :catchall_c5
    move-exception v0

    :try_start_c6
    invoke-virtual {p1, v0}, Lads_mobile_sdk/rr3;->b(Ljava/lang/Throwable;)V

    instance-of v1, v0, Lads_mobile_sdk/bu;

    if-nez v1, :cond_fe

    instance-of v1, v0, Lbb/f2;

    if-nez v1, :cond_db

    instance-of v1, v0, Ljava/util/concurrent/CancellationException;

    if-nez v1, :cond_db

    invoke-virtual {p1, v0}, Lads_mobile_sdk/rr3;->a(Ljava/lang/Throwable;)V

    goto :goto_db

    :catchall_d9
    move-exception v0

    goto :goto_ff

    :cond_db
    :goto_db
    instance-of v1, v0, Lbb/f2;

    if-nez v1, :cond_f6

    instance-of v1, v0, Ljava/util/concurrent/CancellationException;

    if-nez v1, :cond_ee

    instance-of v1, v0, Lads_mobile_sdk/w01;

    if-eqz v1, :cond_e8

    throw v0

    :cond_e8
    new-instance v1, Lads_mobile_sdk/b01;

    invoke-direct {v1, v0}, Lads_mobile_sdk/b01;-><init>(Ljava/lang/Throwable;)V

    throw v1

    :cond_ee
    new-instance v1, Lads_mobile_sdk/wz0;

    check-cast v0, Ljava/util/concurrent/CancellationException;

    invoke-direct {v1, v0}, Lads_mobile_sdk/wz0;-><init>(Ljava/util/concurrent/CancellationException;)V

    throw v1

    :cond_f6
    new-instance v1, Lads_mobile_sdk/i21;

    check-cast v0, Lbb/f2;

    invoke-direct {v1, v0}, Lads_mobile_sdk/i21;-><init>(Lbb/f2;)V

    throw v1

    :cond_fe
    throw v0
    :try_end_ff
    .catchall {:try_start_c6 .. :try_end_ff} :catchall_d9

    :goto_ff
    :try_start_ff
    throw v0
    :try_end_100
    .catchall {:try_start_ff .. :try_end_100} :catchall_100

    :catchall_100
    move-exception v1

    invoke-static {p1, v0}, Lcc/l;->e(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    throw v1

    :pswitch_105
    invoke-static {p1}, Lr3/a;->x(Ljava/lang/Object;)V

    iget-object p1, p0, Lads_mobile_sdk/jw2;->a:Lads_mobile_sdk/ow2;

    iget-object p1, p1, Lads_mobile_sdk/ow2;->a:Landroid/webkit/WebView;

    iget-object v0, p0, Lads_mobile_sdk/jw2;->b:Ljava/lang/String;

    const/4 v1, 0x0

    invoke-virtual {p1, v0, v1}, Landroid/webkit/WebView;->evaluateJavascript(Ljava/lang/String;Landroid/webkit/ValueCallback;)V

    sget-object p1, Lca/n;->a:Lca/n;

    return-object p1

    nop

    :pswitch_data_116
    .packed-switch 0x0
        :pswitch_105
    .end packed-switch
.end method
