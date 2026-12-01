.class public abstract Lmc/d0;
.super Ljava/lang/Object;
.source "r8-map-id-1113f615c8907dd37b3b799993eac08307f39c8e23ddb0e6a8fe5326e62af20c"


# static fields
.field public static a:Lmc/e0;


# direct methods
.method public static a(Landroid/content/Context;Lmc/a0;)Lmc/e0;
    .registers 5

    const-class v0, Lmc/d0;

    monitor-enter v0

    :try_start_3
    sget-object v1, Lmc/d0;->a:Lmc/e0;

    if-nez v1, :cond_37

    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v2, 0x1e

    if-lt v1, v2, :cond_37

    sget-object v1, Lmc/a0;->e:Lmc/a0;

    if-eq p1, v1, :cond_18

    sget-object v1, Lmc/a0;->c:Lmc/a0;

    if-ne p1, v1, :cond_16

    goto :goto_18

    :cond_16
    const/4 p1, 0x0

    goto :goto_19

    :cond_18
    :goto_18
    const/4 p1, 0x1

    :goto_19
    invoke-static {p0}, Lmc/e0;->c(Landroid/content/Context;)Landroid/os/Bundle;

    move-result-object p0

    const-string v1, "android.net.http.EnableTelemetry"

    invoke-virtual {p0, v1, p1}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;Z)Z

    move-result p0
    :try_end_23
    .catchall {:try_start_3 .. :try_end_23} :catchall_2d

    if-eqz p0, :cond_37

    :try_start_25
    new-instance p0, Lnc/a;

    invoke-direct {p0}, Lnc/a;-><init>()V

    sput-object p0, Lmc/d0;->a:Lmc/e0;
    :try_end_2c
    .catch Ljava/lang/Exception; {:try_start_25 .. :try_end_2c} :catch_2f
    .catchall {:try_start_25 .. :try_end_2c} :catchall_2d

    goto :goto_37

    :catchall_2d
    move-exception p0

    goto :goto_46

    :catch_2f
    move-exception p0

    :try_start_30
    const-string p1, "d0"

    const-string v1, "Exception creating an instance of CronetLoggerImpl"

    invoke-static {p1, v1, p0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    :cond_37
    :goto_37
    sget-object p0, Lmc/d0;->a:Lmc/e0;

    if-nez p0, :cond_42

    new-instance p0, Lmc/b1;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    sput-object p0, Lmc/d0;->a:Lmc/e0;

    :cond_42
    sget-object p0, Lmc/d0;->a:Lmc/e0;

    monitor-exit v0

    return-object p0

    :goto_46
    monitor-exit v0
    :try_end_47
    .catchall {:try_start_30 .. :try_end_47} :catchall_2d

    throw p0
.end method

.method public static b(Lmc/x;Ljava/lang/Class;)Ljava/lang/Object;
    .registers 3

    :try_start_0
    invoke-interface {p0}, Lmc/x;->run()Ljava/lang/Object;

    move-result-object p0
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_4} :catch_5

    return-object p0

    :catch_5
    move-exception p0

    invoke-static {p0}, Lmc/l;->u(Ljava/lang/Exception;)Z

    move-result v0

    if-eqz v0, :cond_31

    invoke-static {p0}, Lmc/l;->u(Ljava/lang/Exception;)Z

    move-result p1

    if-eqz p1, :cond_29

    invoke-static {p0}, Lmc/l;->u(Ljava/lang/Exception;)Z

    move-result p1

    if-eqz p1, :cond_21

    new-instance p1, Lorg/chromium/net/InlineExecutionProhibitedException;

    invoke-direct {p1}, Lorg/chromium/net/InlineExecutionProhibitedException;-><init>()V

    invoke-virtual {p1, p0}, Ljava/lang/Throwable;->initCause(Ljava/lang/Throwable;)Ljava/lang/Throwable;

    throw p1

    :cond_21
    new-instance p1, Ljava/lang/UnsupportedOperationException;

    const-string v0, "Unchecked exception translation discrepancy"

    invoke-direct {p1, v0, p0}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    throw p1

    :cond_29
    new-instance p1, Ljava/lang/IllegalArgumentException;

    const-string v0, "Not an Android Cronet exception"

    invoke-direct {p1, v0, p0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    throw p1

    :cond_31
    invoke-static {p0}, Lmc/l;->D(Ljava/lang/Exception;)Z

    move-result v0

    if-nez v0, :cond_3f

    invoke-virtual {p1, p0}, Ljava/lang/Class;->isInstance(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_3e

    throw p0

    :cond_3e
    throw p0

    :cond_3f
    invoke-static {p0}, Lmc/d0;->d(Ljava/lang/Exception;)Lorg/chromium/net/CronetException;

    move-result-object p0

    throw p0
.end method

.method public static c(I)Ljava/lang/String;
    .registers 2

    packed-switch p0, :pswitch_data_2a

    const-string v0, "Unknown state "

    invoke-static {p0, v0}, Lads_mobile_sdk/x6;->h(ILjava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lh6/p;->h(Ljava/lang/String;)V

    const/4 p0, 0x0

    return-object p0

    :pswitch_e
    const-string p0, "CANCELLED"

    return-object p0

    :pswitch_11
    const-string p0, "COMPLETE"

    return-object p0

    :pswitch_14
    const-string p0, "ERROR"

    return-object p0

    :pswitch_17
    const-string p0, "READING"

    return-object p0

    :pswitch_1a
    const-string p0, "AWAITING_READ"

    return-object p0

    :pswitch_1d
    const-string p0, "AWAITING_FOLLOW_REDIRECT"

    return-object p0

    :pswitch_20
    const-string p0, "REDIRECT_RECEIVED"

    return-object p0

    :pswitch_23
    const-string p0, "STARTED"

    return-object p0

    :pswitch_26
    const-string p0, "NOT_STARTED"

    return-object p0

    nop

    :pswitch_data_2a
    .packed-switch 0x0
        :pswitch_26
        :pswitch_23
        :pswitch_20
        :pswitch_1d
        :pswitch_1a
        :pswitch_17
        :pswitch_14
        :pswitch_11
        :pswitch_e
    .end packed-switch
.end method

.method public static d(Ljava/lang/Exception;)Lorg/chromium/net/CronetException;
    .registers 3

    invoke-static {p0}, Lmc/l;->D(Ljava/lang/Exception;)Z

    move-result v0

    if-eqz v0, :cond_5b

    invoke-static {p0}, Lmc/l;->y(Ljava/lang/Exception;)Z

    move-result v0

    if-eqz v0, :cond_16

    new-instance v0, Lmc/m;

    invoke-static {p0}, Lmc/l;->h(Ljava/lang/Exception;)Landroid/net/http/QuicException;

    move-result-object p0

    invoke-direct {v0, p0}, Lmc/m;-><init>(Landroid/net/http/QuicException;)V

    return-object v0

    :cond_16
    invoke-static {p0}, Lmc/l;->B(Ljava/lang/Exception;)Z

    move-result v0

    if-eqz v0, :cond_27

    new-instance v0, Lmc/k;

    invoke-static {p0}, Lmc/l;->g(Ljava/lang/Exception;)Landroid/net/http/NetworkException;

    move-result-object p0

    const/4 v1, 0x0

    invoke-direct {v0, p0, v1}, Lmc/k;-><init>(Landroid/net/http/NetworkException;Z)V

    return-object v0

    :cond_27
    invoke-static {p0}, Lmc/l;->C(Ljava/lang/Exception;)Z

    move-result v0

    if-eqz v0, :cond_3f

    new-instance v0, Lmc/c;

    invoke-static {p0}, Lmc/l;->c(Ljava/lang/Exception;)Landroid/net/http/CallbackException;

    move-result-object p0

    invoke-static {p0}, Lcom/android/billingclient/api/a;->f(Landroid/net/http/CallbackException;)Ljava/lang/String;

    move-result-object v1

    invoke-static {p0}, Lcom/android/billingclient/api/a;->g(Landroid/net/http/CallbackException;)Ljava/lang/Throwable;

    move-result-object p0

    invoke-direct {v0, v1, p0}, Lorg/chromium/net/CallbackException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    return-object v0

    :cond_3f
    invoke-static {p0}, Lmc/l;->D(Ljava/lang/Exception;)Z

    move-result v0

    if-eqz v0, :cond_53

    new-instance v0, Lmc/j;

    invoke-static {p0}, Lmc/l;->f(Ljava/lang/Exception;)Landroid/net/http/HttpException;

    move-result-object p0

    invoke-static {p0}, Lmc/g;->g(Landroid/net/http/HttpException;)Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1, p0}, Lorg/chromium/net/CronetException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    return-object v0

    :cond_53
    new-instance v0, Ljava/lang/UnsupportedOperationException;

    const-string v1, "Checked exception translation discrepancy"

    invoke-direct {v0, v1, p0}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    throw v0

    :cond_5b
    new-instance v0, Ljava/lang/IllegalArgumentException;

    const-string v1, "Not an Android Cronet exception"

    invoke-direct {v0, v1, p0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    throw v0
.end method
