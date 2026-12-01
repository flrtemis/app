.class public final synthetic Lads_mobile_sdk/p8;
.super Ljava/lang/Object;
.source "r8-map-id-1113f615c8907dd37b3b799993eac08307f39c8e23ddb0e6a8fe5326e62af20c"

# interfaces
.implements Ljava/util/concurrent/Callable;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;I)V
    .registers 3

    iput p2, p0, Lads_mobile_sdk/p8;->a:I

    iput-object p1, p0, Lads_mobile_sdk/p8;->b:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final call()Ljava/lang/Object;
    .registers 9

    iget v0, p0, Lads_mobile_sdk/p8;->a:I

    packed-switch v0, :pswitch_data_f2

    iget-object v0, p0, Lads_mobile_sdk/p8;->b:Ljava/lang/Object;

    check-cast v0, Lads_mobile_sdk/lf;

    invoke-interface {v0}, Lads_mobile_sdk/lf;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lads_mobile_sdk/yn;

    return-object v0

    :pswitch_10
    iget-object v0, p0, Lads_mobile_sdk/p8;->b:Ljava/lang/Object;

    check-cast v0, Lads_mobile_sdk/wr0;

    monitor-enter v0

    :try_start_15
    new-instance v1, Ljava/io/FileInputStream;

    iget-object v2, v0, Lads_mobile_sdk/wr0;->a:Ljava/io/File;

    invoke-direct {v1, v2}, Ljava/io/FileInputStream;-><init>(Ljava/io/File;)V
    :try_end_1c
    .catch Ljava/io/FileNotFoundException; {:try_start_15 .. :try_end_1c} :catch_4d
    .catch Lads_mobile_sdk/ss; {:try_start_15 .. :try_end_1c} :catch_2b
    .catch Ljava/io/IOException; {:try_start_15 .. :try_end_1c} :catch_29
    .catchall {:try_start_15 .. :try_end_1c} :catchall_27

    :try_start_1c
    iget-object v2, v0, Lads_mobile_sdk/wr0;->c:Lads_mobile_sdk/ev;

    invoke-interface {v2, v1}, Lads_mobile_sdk/ev;->a(Ljava/io/FileInputStream;)Ljava/lang/Object;

    move-result-object v2
    :try_end_22
    .catchall {:try_start_1c .. :try_end_22} :catchall_2d

    :try_start_22
    invoke-virtual {v1}, Ljava/io/FileInputStream;->close()V
    :try_end_25
    .catch Ljava/io/FileNotFoundException; {:try_start_22 .. :try_end_25} :catch_4d
    .catch Lads_mobile_sdk/ss; {:try_start_22 .. :try_end_25} :catch_2b
    .catch Ljava/io/IOException; {:try_start_22 .. :try_end_25} :catch_29
    .catchall {:try_start_22 .. :try_end_25} :catchall_27

    :try_start_25
    monitor-exit v0
    :try_end_26
    .catchall {:try_start_25 .. :try_end_26} :catchall_27

    goto :goto_55

    :catchall_27
    move-exception v1

    goto :goto_56

    :catch_29
    move-exception v1

    goto :goto_37

    :catch_2b
    move-exception v1

    goto :goto_45

    :catchall_2d
    move-exception v2

    :try_start_2e
    invoke-virtual {v1}, Ljava/io/FileInputStream;->close()V
    :try_end_31
    .catchall {:try_start_2e .. :try_end_31} :catchall_32

    goto :goto_36

    :catchall_32
    move-exception v1

    :try_start_33
    invoke-virtual {v2, v1}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    :goto_36
    throw v2
    :try_end_37
    .catch Ljava/io/FileNotFoundException; {:try_start_33 .. :try_end_37} :catch_4d
    .catch Lads_mobile_sdk/ss; {:try_start_33 .. :try_end_37} :catch_2b
    .catch Ljava/io/IOException; {:try_start_33 .. :try_end_37} :catch_29
    .catchall {:try_start_33 .. :try_end_37} :catchall_27

    :goto_37
    :try_start_37
    iget-object v2, v0, Lads_mobile_sdk/wr0;->d:Lz5/b;

    new-instance v3, Lads_mobile_sdk/ss;

    invoke-direct {v3, v1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/Throwable;)V

    invoke-interface {v2, v3}, Lz5/b;->apply(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    monitor-exit v0

    :goto_43
    move-object v2, v1

    goto :goto_55

    :goto_45
    iget-object v2, v0, Lads_mobile_sdk/wr0;->d:Lz5/b;

    invoke-interface {v2, v1}, Lz5/b;->apply(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    monitor-exit v0

    goto :goto_43

    :catch_4d
    iget-object v1, v0, Lads_mobile_sdk/wr0;->c:Lads_mobile_sdk/ev;

    invoke-interface {v1}, Lads_mobile_sdk/ev;->a()Ljava/lang/Object;

    move-result-object v1

    monitor-exit v0

    goto :goto_43

    :goto_55
    return-object v2

    :goto_56
    monitor-exit v0
    :try_end_57
    .catchall {:try_start_37 .. :try_end_57} :catchall_27

    throw v1

    :pswitch_58
    iget-object v0, p0, Lads_mobile_sdk/p8;->b:Ljava/lang/Object;

    check-cast v0, Lads_mobile_sdk/kr0;

    iget-object v1, v0, Lads_mobile_sdk/kr0;->c:Lads_mobile_sdk/lf;

    invoke-interface {v1}, Lads_mobile_sdk/lf;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lads_mobile_sdk/a;

    invoke-virtual {v1}, Lads_mobile_sdk/a;->a()V

    iget-object v0, v0, Lads_mobile_sdk/kr0;->b:Lads_mobile_sdk/lf;

    invoke-interface {v0}, Lads_mobile_sdk/lf;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lads_mobile_sdk/zw1;

    monitor-enter v0

    :try_start_70
    iget-object v1, v0, Lads_mobile_sdk/zw1;->e:Lads_mobile_sdk/ts3;

    sget-object v2, Lads_mobile_sdk/lq0;->I:Lads_mobile_sdk/lq0;

    new-instance v3, Lads_mobile_sdk/qr3;

    iget-object v4, v1, Lads_mobile_sdk/ts3;->b:Lads_mobile_sdk/ly;

    iget-object v1, v1, Lads_mobile_sdk/ts3;->a:Lads_mobile_sdk/st1;

    invoke-direct {v3, v2, v4, v1}, Lads_mobile_sdk/qr3;-><init>(Lads_mobile_sdk/lq0;Lads_mobile_sdk/ly;Lads_mobile_sdk/st1;)V
    :try_end_7d
    .catchall {:try_start_70 .. :try_end_7d} :catchall_a0

    :try_start_7d
    invoke-virtual {v3}, Lads_mobile_sdk/qr3;->b()V

    invoke-virtual {v0}, Lads_mobile_sdk/zw1;->a()V

    invoke-virtual {v0}, Lads_mobile_sdk/zw1;->c()V

    invoke-virtual {v0}, Lads_mobile_sdk/zw1;->d()V

    const/4 v1, 0x1

    iput-boolean v1, v0, Lads_mobile_sdk/zw1;->j:Z
    :try_end_8c
    .catch Lads_mobile_sdk/sh; {:try_start_7d .. :try_end_8c} :catch_8f
    .catchall {:try_start_7d .. :try_end_8c} :catchall_8d

    goto :goto_9a

    :catchall_8d
    move-exception v1

    goto :goto_91

    :catch_8f
    move-exception v1

    goto :goto_97

    :goto_91
    :try_start_91
    invoke-virtual {v3, v1}, Lads_mobile_sdk/qr3;->a(Ljava/lang/Throwable;)V

    throw v1

    :catchall_95
    move-exception v1

    goto :goto_a2

    :goto_97
    invoke-virtual {v3, v1}, Lads_mobile_sdk/qr3;->a(Ljava/lang/Throwable;)V
    :try_end_9a
    .catchall {:try_start_91 .. :try_end_9a} :catchall_95

    :goto_9a
    :try_start_9a
    invoke-virtual {v3}, Lads_mobile_sdk/qr3;->a()V
    :try_end_9d
    .catchall {:try_start_9a .. :try_end_9d} :catchall_a0

    monitor-exit v0

    const/4 v0, 0x0

    return-object v0

    :catchall_a0
    move-exception v1

    goto :goto_a6

    :goto_a2
    :try_start_a2
    invoke-virtual {v3}, Lads_mobile_sdk/qr3;->a()V

    throw v1
    :try_end_a6
    .catchall {:try_start_a2 .. :try_end_a6} :catchall_a0

    :goto_a6
    monitor-exit v0

    throw v1

    :pswitch_a8
    iget-object v0, p0, Lads_mobile_sdk/p8;->b:Ljava/lang/Object;

    check-cast v0, Lads_mobile_sdk/hk;

    new-instance v1, Lads_mobile_sdk/ka;

    const/4 v2, 0x0

    invoke-direct {v1, v0, v2}, Lads_mobile_sdk/ka;-><init>(Ljava/lang/Object;I)V

    monitor-enter v0

    :try_start_b3
    iget-object v2, v0, Lads_mobile_sdk/hk;->b:Lads_mobile_sdk/ts3;

    sget-object v3, Lads_mobile_sdk/lq0;->h:Lads_mobile_sdk/lq0;

    iget-object v4, v0, Lads_mobile_sdk/hk;->a:Landroid/content/Context;

    iget-object v5, v0, Lads_mobile_sdk/hk;->c:Lads_mobile_sdk/na;

    new-instance v6, Lads_mobile_sdk/la;

    const/4 v7, 0x0

    invoke-direct {v6, v7, v4, v5}, Lads_mobile_sdk/la;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v6}, Lcom/google/android/gms/internal/measurement/h4;->e(Lads_mobile_sdk/la;)Lt/j;

    move-result-object v4

    iget-object v5, v0, Lads_mobile_sdk/hk;->d:Le6/r0;

    invoke-static {v4, v1, v5}, Ll2/r;->p(Le6/p0;Lz5/b;Ljava/util/concurrent/Executor;)Le6/t;

    move-result-object v1

    invoke-virtual {v2, v3, v1}, Lads_mobile_sdk/ts3;->a(Lads_mobile_sdk/lq0;Le6/f0;)V

    iput-object v1, v0, Lads_mobile_sdk/hk;->f:Le6/p0;

    monitor-exit v0
    :try_end_d1
    .catchall {:try_start_b3 .. :try_end_d1} :catchall_d4

    const-string v0, ""

    return-object v0

    :catchall_d4
    move-exception v1

    :try_start_d5
    monitor-exit v0
    :try_end_d6
    .catchall {:try_start_d5 .. :try_end_d6} :catchall_d4

    throw v1

    :pswitch_d7
    iget-object v0, p0, Lads_mobile_sdk/p8;->b:Ljava/lang/Object;

    check-cast v0, Lads_mobile_sdk/fx3;

    new-instance v1, Landroid/content/IntentFilter;

    invoke-direct {v1}, Landroid/content/IntentFilter;-><init>()V

    const-string v2, "android.intent.action.USER_PRESENT"

    invoke-virtual {v1, v2}, Landroid/content/IntentFilter;->addAction(Ljava/lang/String;)V

    const-string v2, "android.intent.action.SCREEN_OFF"

    invoke-virtual {v1, v2}, Landroid/content/IntentFilter;->addAction(Ljava/lang/String;)V

    iget-object v2, v0, Lads_mobile_sdk/fx3;->a:Landroid/content/Context;

    invoke-virtual {v2, v0, v1}, Landroid/content/Context;->registerReceiver(Landroid/content/BroadcastReceiver;Landroid/content/IntentFilter;)Landroid/content/Intent;

    const/4 v0, 0x0

    return-object v0

    nop

    :pswitch_data_f2
    .packed-switch 0x0
        :pswitch_d7
        :pswitch_a8
        :pswitch_58
        :pswitch_10
    .end packed-switch
.end method
