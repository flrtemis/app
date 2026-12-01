.class public final synthetic Lmc/l0;
.super Ljava/lang/Object;
.source "r8-map-id-1113f615c8907dd37b3b799993eac08307f39c8e23ddb0e6a8fe5326e62af20c"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/Object;

.field public final synthetic c:Ljava/lang/Object;

.field public final synthetic d:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V
    .registers 5

    iput p1, p0, Lmc/l0;->a:I

    iput-object p2, p0, Lmc/l0;->c:Ljava/lang/Object;

    iput-object p3, p0, Lmc/l0;->b:Ljava/lang/Object;

    iput-object p4, p0, Lmc/l0;->d:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .registers 9

    iget v0, p0, Lmc/l0;->a:I

    const/4 v1, 0x0

    iget-object v2, p0, Lmc/l0;->d:Ljava/lang/Object;

    iget-object v3, p0, Lmc/l0;->b:Ljava/lang/Object;

    iget-object v4, p0, Lmc/l0;->c:Ljava/lang/Object;

    packed-switch v0, :pswitch_data_18c

    check-cast v4, Lv2/m;

    check-cast v3, Lv2/s;

    check-cast v2, Ljava/lang/Runnable;

    sget-object v0, Lp3/a;->a:Ljava/util/Set;

    const-class v1, Lv2/m;

    invoke-interface {v0, v1}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1d

    goto :goto_4d

    :cond_1d
    :try_start_1d
    iget-object v0, v4, Lv2/m;->o:Ljava/lang/Class;

    invoke-virtual {v0}, Ljava/lang/Class;->getClassLoader()Ljava/lang/ClassLoader;

    move-result-object v5

    filled-new-array {v0}, [Ljava/lang/Class;

    move-result-object v0

    new-instance v6, Lv2/k;

    filled-new-array {v3, v2}, [Ljava/lang/Object;

    move-result-object v2

    const/4 v7, 0x1

    invoke-direct {v6, v4, v2, v7}, Lv2/k;-><init>(Lv2/g;Ljava/lang/Object;I)V

    invoke-static {v5, v0, v6}, Ljava/lang/reflect/Proxy;->newProxyInstance(Ljava/lang/ClassLoader;[Ljava/lang/Class;Ljava/lang/reflect/InvocationHandler;)Ljava/lang/Object;

    move-result-object v0

    iget-object v2, v4, Lv2/m;->b:Ljava/lang/Class;

    iget-object v5, v4, Lv2/m;->q:Ljava/lang/reflect/Method;

    invoke-virtual {v4}, Lv2/m;->d()Ljava/lang/Object;

    move-result-object v6

    invoke-virtual {v4, v3}, Lv2/m;->g(Lv2/s;)Ljava/lang/Object;

    move-result-object v3

    filled-new-array {v3, v0}, [Ljava/lang/Object;

    move-result-object v0

    invoke-static {v2, v5, v6, v0}, Lv2/t;->i(Ljava/lang/Class;Ljava/lang/reflect/Method;Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_48
    .catchall {:try_start_1d .. :try_end_48} :catchall_49

    goto :goto_4d

    :catchall_49
    move-exception v0

    invoke-static {v1, v0}, Lp3/a;->a(Ljava/lang/Object;Ljava/lang/Throwable;)V

    :goto_4d
    return-void

    :pswitch_4e
    check-cast v4, Lv2/l;

    check-cast v3, Lv2/s;

    check-cast v2, Ljava/lang/Runnable;

    sget-object v0, Lp3/a;->a:Ljava/util/Set;

    const-class v1, Lv2/l;

    invoke-interface {v0, v1}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_5f

    goto :goto_88

    :cond_5f
    :try_start_5f
    iget-object v0, v4, Lv2/l;->f:Ljava/lang/Class;

    invoke-virtual {v0}, Ljava/lang/Class;->getClassLoader()Ljava/lang/ClassLoader;

    move-result-object v5

    filled-new-array {v0}, [Ljava/lang/Class;

    move-result-object v0

    new-instance v6, Lv2/i;

    invoke-direct {v6, v4, v3, v2}, Lv2/i;-><init>(Lv2/l;Lv2/s;Ljava/lang/Runnable;)V

    invoke-static {v5, v0, v6}, Ljava/lang/reflect/Proxy;->newProxyInstance(Ljava/lang/ClassLoader;[Ljava/lang/Class;Ljava/lang/reflect/InvocationHandler;)Ljava/lang/Object;

    move-result-object v0

    iget-object v2, v4, Lv2/l;->b:Ljava/lang/Class;

    iget-object v5, v4, Lv2/l;->j:Ljava/lang/reflect/Method;

    invoke-virtual {v4}, Lv2/l;->d()Ljava/lang/Object;

    move-result-object v4

    iget-object v3, v3, Lv2/s;->a:Ljava/lang/String;

    filled-new-array {v3, v0}, [Ljava/lang/Object;

    move-result-object v0

    invoke-static {v2, v5, v4, v0}, Lv2/t;->i(Ljava/lang/Class;Ljava/lang/reflect/Method;Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_83
    .catchall {:try_start_5f .. :try_end_83} :catchall_84

    goto :goto_88

    :catchall_84
    move-exception v0

    invoke-static {v1, v0}, Lp3/a;->a(Ljava/lang/Object;Ljava/lang/Throwable;)V

    :goto_88
    return-void

    :pswitch_89
    check-cast v4, Ls3/d0;

    check-cast v3, Ls3/r;

    check-cast v2, Landroid/os/Bundle;

    :try_start_8f
    invoke-virtual {v4, v2, v3}, Ls3/a0;->i(Landroid/os/Bundle;Ls3/r;)V

    invoke-virtual {v4, v2, v3}, Ls3/d0;->r(Landroid/os/Bundle;Ls3/r;)V
    :try_end_95
    .catch Lk2/a0; {:try_start_8f .. :try_end_95} :catch_98
    .catch Lk2/t; {:try_start_8f .. :try_end_95} :catch_96

    goto :goto_b3

    :catch_96
    move-exception v0

    goto :goto_9a

    :catch_98
    move-exception v0

    goto :goto_a2

    :goto_9a
    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v3, v1, v0, v1}, Ls3/d0;->q(Ls3/r;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_b3

    :goto_a2
    iget-object v0, v0, Lk2/a0;->b:Lk2/w;

    iget-object v1, v0, Lk2/w;->d:Ljava/lang/String;

    invoke-virtual {v0}, Lk2/w;->a()Ljava/lang/String;

    move-result-object v2

    iget v0, v0, Lk2/w;->b:I

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v3, v1, v2, v0}, Ls3/d0;->q(Ls3/r;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    :goto_b3
    return-void

    :pswitch_b4
    check-cast v4, Ls3/b;

    check-cast v3, Ls3/r;

    check-cast v2, Landroid/os/Bundle;

    :try_start_ba
    invoke-virtual {v4, v2, v3}, Ls3/a0;->i(Landroid/os/Bundle;Ls3/r;)V

    invoke-virtual {v4, v3, v2, v1}, Ls3/d0;->s(Ls3/r;Landroid/os/Bundle;Lk2/t;)V
    :try_end_c0
    .catch Lk2/t; {:try_start_ba .. :try_end_c0} :catch_c1

    goto :goto_c5

    :catch_c1
    move-exception v0

    invoke-virtual {v4, v3, v1, v0}, Ls3/d0;->s(Ls3/r;Landroid/os/Bundle;Lk2/t;)V

    :goto_c5
    return-void

    :pswitch_c6
    check-cast v4, Landroidx/webkit/WebViewStartUpConfig;

    check-cast v3, Landroidx/webkit/WebViewCompat$WebViewStartUpCallback;

    check-cast v2, Landroid/content/Context;

    sget-object v0, Landroidx/webkit/WebViewCompat;->a:Landroid/net/Uri;

    invoke-static {}, Ly2/e;->m()Ljava/lang/ClassLoader;

    sget-object v0, Ls1/u;->s:Ls1/b;

    invoke-virtual {v0}, Ls1/c;->b()Z

    move-result v0

    if-eqz v0, :cond_e6

    sget-object v0, Ls1/w;->a:Ls1/z;

    new-instance v1, Lb4/b;

    const/16 v2, 0x1d

    invoke-direct {v1, v3, v2}, Lb4/b;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v0, v4, v1}, Ls1/z;->b(Landroidx/webkit/WebViewStartUpConfig;Lb4/b;)V

    goto :goto_106

    :cond_e6
    invoke-virtual {v4}, Landroidx/webkit/WebViewStartUpConfig;->shouldRunUiThreadStartUpTasks()Z

    move-result v0

    if-eqz v0, :cond_f3

    invoke-virtual {v2}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, Landroid/webkit/WebSettings;->getDefaultUserAgent(Landroid/content/Context;)Ljava/lang/String;

    :cond_f3
    new-instance v0, Landroid/os/Handler;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v1

    invoke-direct {v0, v1}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    new-instance v1, Lk9/a;

    const/16 v2, 0x8

    invoke-direct {v1, v3, v2}, Lk9/a;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    :goto_106
    return-void

    :pswitch_107
    check-cast v4, Lmc/v0;

    check-cast v3, Lorg/chromium/net/UrlResponseInfo;

    check-cast v2, Lorg/chromium/net/CronetException;

    iget-object v0, v4, Lmc/v0;->d:Lmc/y0;

    :try_start_10f
    iget-object v1, v4, Lmc/v0;->a:Lmc/h1;

    invoke-virtual {v1, v0, v3, v2}, Lmc/h1;->onFailed(Lorg/chromium/net/UrlRequest;Lorg/chromium/net/UrlResponseInfo;Lorg/chromium/net/CronetException;)V
    :try_end_114
    .catch Ljava/lang/Exception; {:try_start_10f .. :try_end_114} :catch_115

    goto :goto_11b

    :catch_115
    move-exception v1

    const-string v2, "onFailed"

    invoke-static {v0, v2, v1}, Lmc/y0;->a(Lmc/y0;Ljava/lang/String;Ljava/lang/Exception;)V

    :goto_11b
    invoke-virtual {v4}, Lmc/v0;->d()V

    iget-object v0, v0, Lmc/y0;->s:Lmc/j0;

    iget-object v0, v0, Lmc/j0;->e:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->decrementAndGet()I

    return-void

    :pswitch_126
    check-cast v4, Lmc/y0;

    check-cast v3, Ljava/lang/String;

    check-cast v2, Lmc/f1;

    iget-object v0, v4, Lmc/y0;->m:Ljava/lang/String;

    invoke-static {v0}, Ljava/net/URI;->create(Ljava/lang/String;)Ljava/net/URI;

    move-result-object v0

    invoke-virtual {v0, v3}, Ljava/net/URI;->resolve(Ljava/lang/String;)Ljava/net/URI;

    move-result-object v0

    invoke-virtual {v0}, Ljava/net/URI;->toString()Ljava/lang/String;

    move-result-object v0

    iput-object v0, v4, Lmc/y0;->p:Ljava/lang/String;

    iget-object v1, v4, Lmc/y0;->e:Ljava/util/ArrayList;

    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v0, Lk3/b0;

    const/16 v1, 0xa

    invoke-direct {v0, v1, v4, v2}, Lk3/b0;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    const/4 v1, 0x2

    const/4 v2, 0x3

    invoke-virtual {v4, v1, v2, v0}, Lmc/y0;->g(IILjava/lang/Runnable;)V

    return-void

    :pswitch_14e
    check-cast v4, Lmc/n0;

    check-cast v3, Ljava/lang/String;

    check-cast v2, Lmc/z0;

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "Cronet JavaUploadDataSinkBase#executeOnUploadExecutor "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, " running callback"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Ljc/a;->a(Ljava/lang/String;)V

    :try_start_16a
    check-cast v4, Lmc/w0;

    iget-object v0, v4, Lmc/w0;->m:Lmc/y0;
    :try_end_16e
    .catchall {:try_start_16a .. :try_end_16e} :catchall_181

    :try_start_16e
    invoke-interface {v2}, Lmc/z0;->run()V
    :try_end_171
    .catchall {:try_start_16e .. :try_end_171} :catchall_172

    goto :goto_17d

    :catchall_172
    move-exception v1

    :try_start_173
    new-instance v2, Lmc/c;

    const-string v3, "Exception received from UploadDataProvider"

    invoke-direct {v2, v3, v1}, Lorg/chromium/net/CallbackException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    invoke-virtual {v0, v2}, Lmc/y0;->c(Lorg/chromium/net/CronetException;)V
    :try_end_17d
    .catchall {:try_start_173 .. :try_end_17d} :catchall_181

    :goto_17d
    invoke-static {}, Landroid/os/Trace;->endSection()V

    return-void

    :catchall_181
    move-exception v0

    :try_start_182
    invoke-static {}, Landroid/os/Trace;->endSection()V
    :try_end_185
    .catchall {:try_start_182 .. :try_end_185} :catchall_186

    goto :goto_18a

    :catchall_186
    move-exception v1

    invoke-virtual {v0, v1}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    :goto_18a
    throw v0

    nop

    :pswitch_data_18c
    .packed-switch 0x0
        :pswitch_14e
        :pswitch_126
        :pswitch_107
        :pswitch_c6
        :pswitch_b4
        :pswitch_89
        :pswitch_4e
    .end packed-switch
.end method
