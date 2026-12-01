.class public final synthetic Lcom/google/android/gms/internal/consent_sdk/o7;
.super Ljava/lang/Object;
.source "r8-map-id-1113f615c8907dd37b3b799993eac08307f39c8e23ddb0e6a8fe5326e62af20c"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/Object;

.field public final synthetic c:Ljava/lang/Object;

.field public final synthetic d:Ljava/lang/Object;

.field public final synthetic e:Ljava/lang/Object;

.field public final synthetic f:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V
    .registers 7

    iput p6, p0, Lcom/google/android/gms/internal/consent_sdk/o7;->a:I

    iput-object p1, p0, Lcom/google/android/gms/internal/consent_sdk/o7;->b:Ljava/lang/Object;

    iput-object p2, p0, Lcom/google/android/gms/internal/consent_sdk/o7;->c:Ljava/lang/Object;

    iput-object p3, p0, Lcom/google/android/gms/internal/consent_sdk/o7;->d:Ljava/lang/Object;

    iput-object p4, p0, Lcom/google/android/gms/internal/consent_sdk/o7;->e:Ljava/lang/Object;

    iput-object p5, p0, Lcom/google/android/gms/internal/consent_sdk/o7;->f:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;IZ)V
    .registers 8

    iput p6, p0, Lcom/google/android/gms/internal/consent_sdk/o7;->a:I

    iput-object p1, p0, Lcom/google/android/gms/internal/consent_sdk/o7;->f:Ljava/lang/Object;

    iput-object p2, p0, Lcom/google/android/gms/internal/consent_sdk/o7;->b:Ljava/lang/Object;

    iput-object p3, p0, Lcom/google/android/gms/internal/consent_sdk/o7;->c:Ljava/lang/Object;

    iput-object p4, p0, Lcom/google/android/gms/internal/consent_sdk/o7;->d:Ljava/lang/Object;

    iput-object p5, p0, Lcom/google/android/gms/internal/consent_sdk/o7;->e:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .registers 13

    iget v0, p0, Lcom/google/android/gms/internal/consent_sdk/o7;->a:I

    packed-switch v0, :pswitch_data_2cc

    iget-object v0, p0, Lcom/google/android/gms/internal/consent_sdk/o7;->b:Ljava/lang/Object;

    check-cast v0, Lv5/i;

    iget-object v0, v0, Lv5/i;->f:Lv5/j;

    invoke-virtual {v0}, Lv5/j;->c()V

    iget-object v0, p0, Lcom/google/android/gms/internal/consent_sdk/o7;->d:Ljava/lang/Object;

    check-cast v0, Ljava/lang/String;

    iget-object v1, p0, Lcom/google/android/gms/internal/consent_sdk/o7;->e:Ljava/lang/Object;

    check-cast v1, Ljava/lang/String;

    iget-object v2, p0, Lcom/google/android/gms/internal/consent_sdk/o7;->c:Ljava/lang/Object;

    check-cast v2, Landroid/app/Activity;

    iget-object v3, p0, Lcom/google/android/gms/internal/consent_sdk/o7;->f:Ljava/lang/Object;

    invoke-static {v0, v1, v3}, Landroidx/datastore/preferences/protobuf/p1;->l(Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)Landroid/content/Intent;

    move-result-object v0

    const/4 v1, 0x0

    invoke-virtual {v2, v0, v1}, Landroid/app/Activity;->startActivityForResult(Landroid/content/Intent;I)V

    return-void

    :pswitch_25
    iget-object v0, p0, Lcom/google/android/gms/internal/consent_sdk/o7;->e:Ljava/lang/Object;

    move-object v1, v0

    check-cast v1, Lcom/google/android/gms/internal/measurement/n0;

    iget-object v0, p0, Lcom/google/android/gms/internal/consent_sdk/o7;->c:Ljava/lang/Object;

    move-object v2, v0

    check-cast v2, Ljava/lang/String;

    iget-object v0, p0, Lcom/google/android/gms/internal/consent_sdk/o7;->b:Ljava/lang/Object;

    move-object v3, v0

    check-cast v3, Ljava/lang/String;

    iget-object v0, p0, Lcom/google/android/gms/internal/consent_sdk/o7;->f:Ljava/lang/Object;

    move-object v4, v0

    check-cast v4, Ln5/l3;

    new-instance v5, Ljava/util/ArrayList;

    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    :try_start_3e
    iget-object v0, v4, Ln5/l3;->d:Ln5/i0;

    if-nez v0, :cond_5b

    iget-object v0, v4, Landroidx/core/app/x;->a:Ljava/lang/Object;

    check-cast v0, Ln5/p1;

    iget-object v6, v0, Ln5/p1;->f:Ln5/u0;

    invoke-static {v6}, Ln5/p1;->l(Ln5/w1;)V

    iget-object v6, v6, Ln5/u0;->f:Ln5/s0;

    const-string v7, "Failed to get conditional properties; not connected to service"

    invoke-virtual {v6, v3, v2, v7}, Ln5/s0;->d(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;)V
    :try_end_52
    .catch Landroid/os/RemoteException; {:try_start_3e .. :try_end_52} :catch_6d
    .catchall {:try_start_3e .. :try_end_52} :catchall_6b

    iget-object v0, v0, Ln5/p1;->i:Ln5/p4;

    :goto_54
    invoke-static {v0}, Ln5/p1;->j(Landroidx/core/app/x;)V

    invoke-virtual {v0, v1, v5}, Ln5/p4;->a0(Lcom/google/android/gms/internal/measurement/n0;Ljava/util/ArrayList;)V

    goto :goto_85

    :cond_5b
    :try_start_5b
    iget-object v6, p0, Lcom/google/android/gms/internal/consent_sdk/o7;->d:Ljava/lang/Object;

    check-cast v6, Ln5/r4;

    invoke-interface {v0, v3, v2, v6}, Ln5/i0;->B(Ljava/lang/String;Ljava/lang/String;Ln5/r4;)Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, Ln5/p4;->b0(Ljava/util/List;)Ljava/util/ArrayList;

    move-result-object v5

    invoke-virtual {v4}, Ln5/l3;->y()V
    :try_end_6a
    .catch Landroid/os/RemoteException; {:try_start_5b .. :try_end_6a} :catch_6d
    .catchall {:try_start_5b .. :try_end_6a} :catchall_6b

    goto :goto_7e

    :catchall_6b
    move-exception v0

    goto :goto_86

    :catch_6d
    move-exception v0

    :try_start_6e
    iget-object v6, v4, Landroidx/core/app/x;->a:Ljava/lang/Object;

    check-cast v6, Ln5/p1;

    iget-object v6, v6, Ln5/p1;->f:Ln5/u0;

    invoke-static {v6}, Ln5/p1;->l(Ln5/w1;)V

    iget-object v6, v6, Ln5/u0;->f:Ln5/s0;

    const-string v7, "Failed to get conditional properties; remote exception"

    invoke-virtual {v6, v7, v3, v2, v0}, Ln5/s0;->e(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V
    :try_end_7e
    .catchall {:try_start_6e .. :try_end_7e} :catchall_6b

    :goto_7e
    iget-object v0, v4, Landroidx/core/app/x;->a:Ljava/lang/Object;

    check-cast v0, Ln5/p1;

    iget-object v0, v0, Ln5/p1;->i:Ln5/p4;

    goto :goto_54

    :goto_85
    return-void

    :goto_86
    iget-object v2, v4, Landroidx/core/app/x;->a:Ljava/lang/Object;

    check-cast v2, Ln5/p1;

    iget-object v2, v2, Ln5/p1;->i:Ln5/p4;

    invoke-static {v2}, Ln5/p1;->j(Landroidx/core/app/x;)V

    invoke-virtual {v2, v1, v5}, Ln5/p4;->a0(Lcom/google/android/gms/internal/measurement/n0;Ljava/util/ArrayList;)V

    throw v0

    :pswitch_93
    iget-object v0, p0, Lcom/google/android/gms/internal/consent_sdk/o7;->b:Ljava/lang/Object;

    move-object v1, v0

    check-cast v1, Ljava/util/concurrent/atomic/AtomicReference;

    monitor-enter v1

    const/4 v2, 0x0

    :try_start_9a
    iget-object v0, p0, Lcom/google/android/gms/internal/consent_sdk/o7;->f:Ljava/lang/Object;

    check-cast v0, Ln5/l3;

    iget-object v3, v0, Ln5/l3;->d:Ln5/i0;

    if-nez v3, :cond_ca

    iget-object v0, v0, Landroidx/core/app/x;->a:Ljava/lang/Object;

    check-cast v0, Ln5/p1;

    iget-object v0, v0, Ln5/p1;->f:Ln5/u0;

    invoke-static {v0}, Ln5/p1;->l(Ln5/w1;)V

    iget-object v0, v0, Ln5/u0;->f:Ln5/s0;

    const-string v3, "(legacy) Failed to get conditional properties; not connected to service"

    iget-object v4, p0, Lcom/google/android/gms/internal/consent_sdk/o7;->c:Ljava/lang/Object;

    check-cast v4, Ljava/lang/String;

    iget-object v5, p0, Lcom/google/android/gms/internal/consent_sdk/o7;->d:Ljava/lang/Object;

    check-cast v5, Ljava/lang/String;

    invoke-virtual {v0, v3, v2, v4, v5}, Ln5/s0;->e(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    sget-object v0, Ljava/util/Collections;->EMPTY_LIST:Ljava/util/List;

    invoke-virtual {v1, v0}, Ljava/util/concurrent/atomic/AtomicReference;->set(Ljava/lang/Object;)V
    :try_end_bf
    .catch Landroid/os/RemoteException; {:try_start_9a .. :try_end_bf} :catch_c8
    .catchall {:try_start_9a .. :try_end_bf} :catchall_c6

    :try_start_bf
    invoke-virtual {v1}, Ljava/lang/Object;->notify()V

    monitor-exit v1
    :try_end_c3
    .catchall {:try_start_bf .. :try_end_c3} :catchall_c4

    goto :goto_125

    :catchall_c4
    move-exception v0

    goto :goto_12e

    :catchall_c6
    move-exception v0

    goto :goto_126

    :catch_c8
    move-exception v0

    goto :goto_fe

    :cond_ca
    :try_start_ca
    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v4

    if-eqz v4, :cond_e4

    iget-object v4, p0, Lcom/google/android/gms/internal/consent_sdk/o7;->e:Ljava/lang/Object;

    check-cast v4, Ln5/r4;

    iget-object v5, p0, Lcom/google/android/gms/internal/consent_sdk/o7;->c:Ljava/lang/Object;

    check-cast v5, Ljava/lang/String;

    iget-object v6, p0, Lcom/google/android/gms/internal/consent_sdk/o7;->d:Ljava/lang/Object;

    check-cast v6, Ljava/lang/String;

    invoke-interface {v3, v5, v6, v4}, Ln5/i0;->B(Ljava/lang/String;Ljava/lang/String;Ln5/r4;)Ljava/util/List;

    move-result-object v3

    invoke-virtual {v1, v3}, Ljava/util/concurrent/atomic/AtomicReference;->set(Ljava/lang/Object;)V

    goto :goto_f3

    :cond_e4
    iget-object v4, p0, Lcom/google/android/gms/internal/consent_sdk/o7;->c:Ljava/lang/Object;

    check-cast v4, Ljava/lang/String;

    iget-object v5, p0, Lcom/google/android/gms/internal/consent_sdk/o7;->d:Ljava/lang/Object;

    check-cast v5, Ljava/lang/String;

    invoke-interface {v3, v2, v4, v5}, Ln5/i0;->j(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/util/List;

    move-result-object v3

    invoke-virtual {v1, v3}, Ljava/util/concurrent/atomic/AtomicReference;->set(Ljava/lang/Object;)V

    :goto_f3
    invoke-virtual {v0}, Ln5/l3;->y()V
    :try_end_f6
    .catch Landroid/os/RemoteException; {:try_start_ca .. :try_end_f6} :catch_c8
    .catchall {:try_start_ca .. :try_end_f6} :catchall_c6

    :try_start_f6
    iget-object v0, p0, Lcom/google/android/gms/internal/consent_sdk/o7;->b:Ljava/lang/Object;

    check-cast v0, Ljava/util/concurrent/atomic/AtomicReference;

    :goto_fa
    invoke-virtual {v0}, Ljava/lang/Object;->notify()V
    :try_end_fd
    .catchall {:try_start_f6 .. :try_end_fd} :catchall_c4

    goto :goto_124

    :goto_fe
    :try_start_fe
    iget-object v3, p0, Lcom/google/android/gms/internal/consent_sdk/o7;->f:Ljava/lang/Object;

    check-cast v3, Ln5/l3;

    iget-object v3, v3, Landroidx/core/app/x;->a:Ljava/lang/Object;

    check-cast v3, Ln5/p1;

    iget-object v3, v3, Ln5/p1;->f:Ln5/u0;

    invoke-static {v3}, Ln5/p1;->l(Ln5/w1;)V

    iget-object v3, v3, Ln5/u0;->f:Ln5/s0;

    const-string v4, "(legacy) Failed to get conditional properties; remote exception"

    iget-object v5, p0, Lcom/google/android/gms/internal/consent_sdk/o7;->c:Ljava/lang/Object;

    check-cast v5, Ljava/lang/String;

    invoke-virtual {v3, v4, v2, v5, v0}, Ln5/s0;->e(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/google/android/gms/internal/consent_sdk/o7;->b:Ljava/lang/Object;

    check-cast v0, Ljava/util/concurrent/atomic/AtomicReference;

    sget-object v2, Ljava/util/Collections;->EMPTY_LIST:Ljava/util/List;

    invoke-virtual {v0, v2}, Ljava/util/concurrent/atomic/AtomicReference;->set(Ljava/lang/Object;)V
    :try_end_11f
    .catchall {:try_start_fe .. :try_end_11f} :catchall_c6

    :try_start_11f
    iget-object v0, p0, Lcom/google/android/gms/internal/consent_sdk/o7;->b:Ljava/lang/Object;

    check-cast v0, Ljava/util/concurrent/atomic/AtomicReference;

    goto :goto_fa

    :goto_124
    monitor-exit v1

    :goto_125
    return-void

    :goto_126
    iget-object v2, p0, Lcom/google/android/gms/internal/consent_sdk/o7;->b:Ljava/lang/Object;

    check-cast v2, Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v2}, Ljava/lang/Object;->notify()V

    throw v0

    :goto_12e
    monitor-exit v1
    :try_end_12f
    .catchall {:try_start_11f .. :try_end_12f} :catchall_c4

    throw v0

    :pswitch_130
    iget-object v0, p0, Lcom/google/android/gms/internal/consent_sdk/o7;->b:Ljava/lang/Object;

    check-cast v0, Ln5/v1;

    iget-object v1, p0, Lcom/google/android/gms/internal/consent_sdk/o7;->c:Ljava/lang/Object;

    check-cast v1, Ln5/r4;

    iget-object v2, p0, Lcom/google/android/gms/internal/consent_sdk/o7;->d:Ljava/lang/Object;

    check-cast v2, Landroid/os/Bundle;

    iget-object v3, p0, Lcom/google/android/gms/internal/consent_sdk/o7;->e:Ljava/lang/Object;

    check-cast v3, Ln5/k0;

    iget-object v4, p0, Lcom/google/android/gms/internal/consent_sdk/o7;->f:Ljava/lang/Object;

    check-cast v4, Ljava/lang/String;

    iget-object v5, v0, Ln5/v1;->a:Ln5/k4;

    invoke-virtual {v5}, Ln5/k4;->B()V

    invoke-virtual {v5, v2, v1}, Ln5/k4;->c0(Landroid/os/Bundle;Ln5/r4;)Ljava/util/List;

    move-result-object v0

    :try_start_14d
    invoke-interface {v3, v0}, Ln5/k0;->s(Ljava/util/List;)V
    :try_end_150
    .catch Landroid/os/RemoteException; {:try_start_14d .. :try_end_150} :catch_151

    goto :goto_15d

    :catch_151
    move-exception v0

    invoke-virtual {v5}, Ln5/k4;->a()Ln5/u0;

    move-result-object v1

    iget-object v1, v1, Ln5/u0;->f:Ln5/s0;

    const-string v2, "Failed to return trigger URIs for app"

    invoke-virtual {v1, v4, v0, v2}, Ln5/s0;->d(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;)V

    :goto_15d
    return-void

    :pswitch_15e
    :try_start_15e
    iget-object v0, p0, Lcom/google/android/gms/internal/consent_sdk/o7;->b:Ljava/lang/Object;

    check-cast v0, Le2/j;

    iget-object v0, v0, Le2/h;->a:Ljava/lang/Object;

    instance-of v0, v0, Le2/a;

    if-nez v0, :cond_1af

    iget-object v0, p0, Lcom/google/android/gms/internal/consent_sdk/o7;->c:Ljava/lang/Object;

    check-cast v0, Ljava/util/UUID;

    invoke-virtual {v0}, Ljava/util/UUID;->toString()Ljava/lang/String;

    move-result-object v0

    iget-object v1, p0, Lcom/google/android/gms/internal/consent_sdk/o7;->f:Ljava/lang/Object;

    check-cast v1, Ld2/n;

    iget-object v1, v1, Ld2/n;->c:Lc2/p;

    check-cast v1, Lcom/google/android/gms/internal/consent_sdk/d;

    invoke-virtual {v1, v0}, Lcom/google/android/gms/internal/consent_sdk/d;->k(Ljava/lang/String;)I

    move-result v1

    if-eqz v1, :cond_1a7

    invoke-static {v1}, Lh3/b;->e(I)Z

    move-result v1

    if-nez v1, :cond_1a7

    iget-object v1, p0, Lcom/google/android/gms/internal/consent_sdk/o7;->f:Ljava/lang/Object;

    check-cast v1, Ld2/n;

    iget-object v1, v1, Ld2/n;->b:Lu1/b;

    iget-object v2, p0, Lcom/google/android/gms/internal/consent_sdk/o7;->d:Ljava/lang/Object;

    check-cast v2, Lt1/h;

    invoke-virtual {v1, v0, v2}, Lu1/b;->f(Ljava/lang/String;Lt1/h;)V

    iget-object v1, p0, Lcom/google/android/gms/internal/consent_sdk/o7;->e:Ljava/lang/Object;

    check-cast v1, Landroid/content/Context;

    iget-object v2, p0, Lcom/google/android/gms/internal/consent_sdk/o7;->d:Ljava/lang/Object;

    check-cast v2, Lt1/h;

    invoke-static {v1, v0, v2}, Lb2/b;->a(Landroid/content/Context;Ljava/lang/String;Lt1/h;)Landroid/content/Intent;

    move-result-object v0

    iget-object v1, p0, Lcom/google/android/gms/internal/consent_sdk/o7;->e:Ljava/lang/Object;

    check-cast v1, Landroid/content/Context;

    invoke-virtual {v1, v0}, Landroid/content/Context;->startService(Landroid/content/Intent;)Landroid/content/ComponentName;

    goto :goto_1af

    :catchall_1a5
    move-exception v0

    goto :goto_1b8

    :cond_1a7
    const-string v0, "Calls to setForegroundAsync() must complete before a ListenableWorker signals completion of work by returning an instance of Result."

    new-instance v1, Ljava/lang/IllegalStateException;

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_1af
    :goto_1af
    iget-object v0, p0, Lcom/google/android/gms/internal/consent_sdk/o7;->b:Ljava/lang/Object;

    check-cast v0, Le2/j;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Le2/j;->j(Ljava/lang/Object;)Z
    :try_end_1b7
    .catchall {:try_start_15e .. :try_end_1b7} :catchall_1a5

    goto :goto_1bf

    :goto_1b8
    iget-object v1, p0, Lcom/google/android/gms/internal/consent_sdk/o7;->b:Ljava/lang/Object;

    check-cast v1, Le2/j;

    invoke-virtual {v1, v0}, Le2/j;->k(Ljava/lang/Throwable;)Z

    :goto_1bf
    return-void

    :pswitch_1c0
    iget-object v0, p0, Lcom/google/android/gms/internal/consent_sdk/o7;->b:Ljava/lang/Object;

    move-object v3, v0

    check-cast v3, Lcom/google/android/gms/internal/consent_sdk/p7;

    iget-object v7, v3, Lcom/google/android/gms/internal/consent_sdk/p7;->b:Landroid/os/Handler;

    iget-object v8, v3, Lcom/google/android/gms/internal/consent_sdk/p7;->i:Lcom/google/android/gms/internal/consent_sdk/d0;

    iget-object v0, p0, Lcom/google/android/gms/internal/consent_sdk/o7;->c:Ljava/lang/Object;

    check-cast v0, Landroid/app/Activity;

    iget-object v1, p0, Lcom/google/android/gms/internal/consent_sdk/o7;->d:Ljava/lang/Object;

    check-cast v1, Lcom/google/android/ump/ConsentRequestParameters;

    iget-object v2, p0, Lcom/google/android/gms/internal/consent_sdk/o7;->e:Ljava/lang/Object;

    move-object v4, v2

    check-cast v4, Lcom/google/android/ump/ConsentInformation$OnConsentInfoUpdateSuccessListener;

    iget-object v2, p0, Lcom/google/android/gms/internal/consent_sdk/o7;->f:Ljava/lang/Object;

    move-object v9, v2

    check-cast v9, Lcom/google/android/ump/ConsentInformation$OnConsentInfoUpdateFailureListener;

    const-string v2, "Use new ConsentDebugSettings.Builder().addTestDeviceHashedId(\""

    const/16 v10, 0x9

    const/16 v11, 0x8

    :try_start_1e1
    invoke-virtual {v1}, Lcom/google/android/ump/ConsentRequestParameters;->getConsentDebugSettings()Lcom/google/android/ump/ConsentDebugSettings;

    move-result-object v5

    if-eqz v5, :cond_1f4

    invoke-virtual {v5}, Lcom/google/android/ump/ConsentDebugSettings;->isTestDevice()Z

    move-result v5

    if-nez v5, :cond_210

    goto :goto_1f4

    :catch_1ee
    move-exception v0

    goto/16 :goto_26c

    :catch_1f1
    move-exception v0

    goto/16 :goto_2a2

    :cond_1f4
    :goto_1f4
    iget-object v5, v3, Lcom/google/android/gms/internal/consent_sdk/p7;->a:Landroid/app/Application;

    invoke-static {v5}, Lcom/google/android/gms/internal/consent_sdk/e0;->a(Landroid/content/Context;)Ljava/lang/String;

    move-result-object v5

    new-instance v6, Ljava/lang/StringBuilder;

    invoke-direct {v6, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v6, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, "\") to set this as a debug device."

    invoke-virtual {v6, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    const-string v5, "UserMessagingPlatform"

    invoke-static {v5, v2}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    :cond_210
    iget-object v2, v3, Lcom/google/android/gms/internal/consent_sdk/p7;->f:Lcom/google/android/gms/internal/consent_sdk/u4;

    invoke-virtual {v2, v0, v1}, Lcom/google/android/gms/internal/consent_sdk/u4;->a(Landroid/app/Activity;Lcom/google/android/ump/ConsentRequestParameters;)Lcom/google/android/gms/internal/consent_sdk/z;

    move-result-object v0

    invoke-virtual {v3, v0}, Lcom/google/android/gms/internal/consent_sdk/p7;->a(Lcom/google/android/gms/internal/consent_sdk/z;)Lcom/google/android/gms/internal/consent_sdk/b0;

    move-result-object v0

    iget-object v1, v3, Lcom/google/android/gms/internal/consent_sdk/p7;->g:Lcom/google/firebase/messaging/x;

    invoke-virtual {v1, v0}, Lcom/google/firebase/messaging/x;->m(Lcom/google/android/gms/internal/consent_sdk/b0;)Lcom/google/android/gms/internal/consent_sdk/a;

    move-result-object v5

    iget-object v0, v3, Lcom/google/android/gms/internal/consent_sdk/p7;->d:Lcom/google/android/gms/internal/consent_sdk/h;

    iget v1, v5, Lcom/google/android/gms/internal/consent_sdk/a;->a:I

    iget-object v2, v0, Lcom/google/android/gms/internal/consent_sdk/h;->b:Landroid/content/SharedPreferences;

    invoke-interface {v2}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object v2

    const-string v6, "consent_status"

    invoke-interface {v2, v6, v1}, Landroid/content/SharedPreferences$Editor;->putInt(Ljava/lang/String;I)Landroid/content/SharedPreferences$Editor;

    move-result-object v1

    invoke-interface {v1}, Landroid/content/SharedPreferences$Editor;->commit()Z

    iget-object v1, v5, Lcom/google/android/gms/internal/consent_sdk/a;->b:Lcom/google/android/ump/ConsentInformation$PrivacyOptionsRequirementStatus;

    iget-object v0, v0, Lcom/google/android/gms/internal/consent_sdk/h;->b:Landroid/content/SharedPreferences;

    invoke-interface {v0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object v0

    const-string v2, "privacy_options_requirement_status"

    invoke-virtual {v1}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0, v2, v1}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    move-result-object v0

    invoke-interface {v0}, Landroid/content/SharedPreferences$Editor;->commit()Z

    iget-object v0, v3, Lcom/google/android/gms/internal/consent_sdk/p7;->e:Lcom/google/android/gms/internal/consent_sdk/p;

    iget-object v1, v5, Lcom/google/android/gms/internal/consent_sdk/a;->c:Lcom/google/android/gms/internal/consent_sdk/q;

    iget-object v0, v0, Lcom/google/android/gms/internal/consent_sdk/p;->c:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v0, v1}, Ljava/util/concurrent/atomic/AtomicReference;->set(Ljava/lang/Object;)V

    iget-object v0, v8, Lcom/google/android/gms/internal/consent_sdk/d0;->f:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Queue;

    const/4 v1, 0x0

    invoke-virtual {v8, v0, v11, v10, v1}, Lcom/google/android/gms/internal/consent_sdk/d0;->a(Ljava/util/Queue;IILjava/lang/String;)V

    iget-object v0, v3, Lcom/google/android/gms/internal/consent_sdk/p7;->h:Lcom/google/android/gms/internal/consent_sdk/u0;

    iget-object v0, v0, Lcom/google/android/gms/internal/consent_sdk/u0;->a:Ljava/util/concurrent/Executor;

    new-instance v1, Lb2/a;

    const/4 v2, 0x4

    const/4 v6, 0x0

    invoke-direct/range {v1 .. v6}, Lb2/a;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Z)V

    invoke-interface {v0, v1}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V
    :try_end_26b
    .catch Lcom/google/android/gms/internal/consent_sdk/q1; {:try_start_1e1 .. :try_end_26b} :catch_1f1
    .catch Ljava/lang/RuntimeException; {:try_start_1e1 .. :try_end_26b} :catch_1ee

    goto :goto_2ca

    :goto_26c
    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    const-string v2, "RequestConsentUpdate RuntimeException. "

    invoke-virtual {v2, v1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    iget-object v2, v8, Lcom/google/android/gms/internal/consent_sdk/d0;->f:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v2}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/util/Queue;

    invoke-virtual {v8, v2, v11, v10, v1}, Lcom/google/android/gms/internal/consent_sdk/d0;->a(Ljava/util/Queue;IILjava/lang/String;)V

    new-instance v1, Lcom/google/android/gms/internal/consent_sdk/q1;

    invoke-static {v0}, Landroid/util/Log;->getStackTraceString(Ljava/lang/Throwable;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    const-string v2, "Caught exception when trying to request consent info update: "

    invoke-virtual {v2, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    const/4 v2, 0x1

    invoke-direct {v1, v2, v0}, Lcom/google/android/gms/internal/consent_sdk/q1;-><init>(ILjava/lang/String;)V

    new-instance v0, Lcom/google/android/gms/internal/consent_sdk/e6;

    invoke-direct {v0, v9, v1, v2}, Lcom/google/android/gms/internal/consent_sdk/e6;-><init>(Lcom/google/android/ump/ConsentInformation$OnConsentInfoUpdateFailureListener;Lcom/google/android/gms/internal/consent_sdk/q1;I)V

    invoke-virtual {v7, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    goto :goto_2ca

    :goto_2a2
    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    move-result-object v2

    invoke-static {v2}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    const-string v3, "RequestConsentUpdate exception. Error: "

    const-string v4, ", cause: "

    invoke-static {v3, v1, v4, v2}, Lads_mobile_sdk/x6;->i(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    iget-object v2, v8, Lcom/google/android/gms/internal/consent_sdk/d0;->f:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v2}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/util/Queue;

    invoke-virtual {v8, v2, v11, v10, v1}, Lcom/google/android/gms/internal/consent_sdk/d0;->a(Ljava/util/Queue;IILjava/lang/String;)V

    new-instance v1, Lcom/google/android/gms/internal/consent_sdk/e6;

    const/4 v2, 0x0

    invoke-direct {v1, v9, v0, v2}, Lcom/google/android/gms/internal/consent_sdk/e6;-><init>(Lcom/google/android/ump/ConsentInformation$OnConsentInfoUpdateFailureListener;Lcom/google/android/gms/internal/consent_sdk/q1;I)V

    invoke-virtual {v7, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    :goto_2ca
    return-void

    nop

    :pswitch_data_2cc
    .packed-switch 0x0
        :pswitch_1c0
        :pswitch_15e
        :pswitch_130
        :pswitch_93
        :pswitch_25
    .end packed-switch
.end method
