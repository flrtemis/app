.class public final Lu4/f0;
.super Lcom/google/android/gms/internal/measurement/h0;
.source "r8-map-id-1113f615c8907dd37b3b799993eac08307f39c8e23ddb0e6a8fe5326e62af20c"


# instance fields
.field public final synthetic a:Lu4/e;


# direct methods
.method public constructor <init>(Lu4/e;Landroid/os/Looper;)V
    .registers 3

    iput-object p1, p0, Lu4/f0;->a:Lu4/e;

    const/4 p1, 0x3

    invoke-direct {p0, p2, p1}, Lcom/google/android/gms/internal/measurement/h0;-><init>(Landroid/os/Looper;I)V

    return-void
.end method


# virtual methods
.method public final handleMessage(Landroid/os/Message;)V
    .registers 12

    iget-object v0, p0, Lu4/f0;->a:Lu4/e;

    iget-object v1, v0, Lu4/e;->zzd:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v1}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    move-result v1

    iget v2, p1, Landroid/os/Message;->arg1:I

    iget v3, p1, Landroid/os/Message;->what:I

    const/4 v4, 0x7

    const/4 v5, 0x2

    const/4 v6, 0x1

    const/4 v7, 0x0

    if-eq v1, v2, :cond_3a

    if-eq v3, v5, :cond_1a

    if-eq v3, v6, :cond_1a

    if-ne v3, v4, :cond_19

    goto :goto_1a

    :cond_19
    return-void

    :cond_1a
    :goto_1a
    iget-object p1, p1, Landroid/os/Message;->obj:Ljava/lang/Object;

    check-cast p1, Lu4/x;

    if-eqz p1, :cond_126

    monitor-enter p1

    :try_start_21
    iput-object v7, p1, Lu4/x;->a:Ljava/lang/Boolean;

    monitor-exit p1
    :try_end_24
    .catchall {:try_start_21 .. :try_end_24} :catchall_37

    iget-object v0, p1, Lu4/x;->c:Lu4/e;

    invoke-virtual {v0}, Lu4/e;->zzj()Ljava/util/ArrayList;

    move-result-object v1

    monitor-enter v1

    :try_start_2b
    invoke-virtual {v0}, Lu4/e;->zzj()Ljava/util/ArrayList;

    move-result-object v0

    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    monitor-exit v1

    return-void

    :catchall_34
    move-exception p1

    monitor-exit v1
    :try_end_36
    .catchall {:try_start_2b .. :try_end_36} :catchall_34

    throw p1

    :catchall_37
    move-exception v0

    :try_start_38
    monitor-exit p1
    :try_end_39
    .catchall {:try_start_38 .. :try_end_39} :catchall_37

    throw v0

    :cond_3a
    const/4 v1, 0x4

    const/4 v2, 0x5

    if-eq v3, v6, :cond_45

    if-eq v3, v4, :cond_45

    if-ne v3, v1, :cond_43

    goto :goto_45

    :cond_43
    if-ne v3, v2, :cond_6b

    :cond_45
    :goto_45
    invoke-virtual {v0}, Lu4/e;->isConnecting()Z

    move-result v3

    if-nez v3, :cond_6b

    iget-object p1, p1, Landroid/os/Message;->obj:Ljava/lang/Object;

    check-cast p1, Lu4/x;

    if-eqz p1, :cond_126

    monitor-enter p1

    :try_start_52
    iput-object v7, p1, Lu4/x;->a:Ljava/lang/Boolean;

    monitor-exit p1
    :try_end_55
    .catchall {:try_start_52 .. :try_end_55} :catchall_68

    iget-object v0, p1, Lu4/x;->c:Lu4/e;

    invoke-virtual {v0}, Lu4/e;->zzj()Ljava/util/ArrayList;

    move-result-object v1

    monitor-enter v1

    :try_start_5c
    invoke-virtual {v0}, Lu4/e;->zzj()Ljava/util/ArrayList;

    move-result-object v0

    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    monitor-exit v1

    return-void

    :catchall_65
    move-exception p1

    monitor-exit v1
    :try_end_67
    .catchall {:try_start_5c .. :try_end_67} :catchall_65

    throw p1

    :catchall_68
    move-exception v0

    :try_start_69
    monitor-exit p1
    :try_end_6a
    .catchall {:try_start_69 .. :try_end_6a} :catchall_68

    throw v0

    :cond_6b
    iget v3, p1, Landroid/os/Message;->what:I

    const/16 v8, 0x8

    const/4 v9, 0x3

    if-ne v3, v1, :cond_a8

    new-instance v1, Lcom/google/android/gms/common/ConnectionResult;

    iget p1, p1, Landroid/os/Message;->arg2:I

    invoke-direct {v1, p1, v7, v7}, Lcom/google/android/gms/common/ConnectionResult;-><init>(ILandroid/app/PendingIntent;Ljava/lang/String;)V

    invoke-virtual {v0, v1}, Lu4/e;->zzn(Lcom/google/android/gms/common/ConnectionResult;)V

    invoke-virtual {v0}, Lu4/e;->zzg()Z

    move-result p1

    if-eqz p1, :cond_8c

    invoke-virtual {v0}, Lu4/e;->zzo()Z

    move-result p1

    if-nez p1, :cond_8c

    invoke-virtual {v0, v9, v7}, Lu4/e;->a(ILandroid/os/IInterface;)V

    return-void

    :cond_8c
    invoke-virtual {v0}, Lu4/e;->zzm()Lcom/google/android/gms/common/ConnectionResult;

    move-result-object p1

    if-eqz p1, :cond_97

    invoke-virtual {v0}, Lu4/e;->zzm()Lcom/google/android/gms/common/ConnectionResult;

    move-result-object p1

    goto :goto_9c

    :cond_97
    new-instance p1, Lcom/google/android/gms/common/ConnectionResult;

    invoke-direct {p1, v8, v7, v7}, Lcom/google/android/gms/common/ConnectionResult;-><init>(ILandroid/app/PendingIntent;Ljava/lang/String;)V

    :goto_9c
    iget-object v0, v0, Lu4/e;->zzc:Lu4/d;

    invoke-interface {v0, p1}, Lu4/d;->a(Lcom/google/android/gms/common/ConnectionResult;)V

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    return-void

    :cond_a8
    if-ne v3, v2, :cond_c6

    invoke-virtual {v0}, Lu4/e;->zzm()Lcom/google/android/gms/common/ConnectionResult;

    move-result-object p1

    if-eqz p1, :cond_b5

    invoke-virtual {v0}, Lu4/e;->zzm()Lcom/google/android/gms/common/ConnectionResult;

    move-result-object p1

    goto :goto_ba

    :cond_b5
    new-instance p1, Lcom/google/android/gms/common/ConnectionResult;

    invoke-direct {p1, v8, v7, v7}, Lcom/google/android/gms/common/ConnectionResult;-><init>(ILandroid/app/PendingIntent;Ljava/lang/String;)V

    :goto_ba
    iget-object v0, v0, Lu4/e;->zzc:Lu4/d;

    invoke-interface {v0, p1}, Lu4/d;->a(Lcom/google/android/gms/common/ConnectionResult;)V

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    return-void

    :cond_c6
    if-ne v3, v9, :cond_e2

    iget-object v1, p1, Landroid/os/Message;->obj:Ljava/lang/Object;

    instance-of v2, v1, Landroid/app/PendingIntent;

    if-eqz v2, :cond_d1

    check-cast v1, Landroid/app/PendingIntent;

    goto :goto_d2

    :cond_d1
    move-object v1, v7

    :goto_d2
    new-instance v2, Lcom/google/android/gms/common/ConnectionResult;

    iget p1, p1, Landroid/os/Message;->arg2:I

    invoke-direct {v2, p1, v1, v7}, Lcom/google/android/gms/common/ConnectionResult;-><init>(ILandroid/app/PendingIntent;Ljava/lang/String;)V

    iget-object p1, v0, Lu4/e;->zzc:Lu4/d;

    invoke-interface {p1, v2}, Lu4/d;->a(Lcom/google/android/gms/common/ConnectionResult;)V

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    return-void

    :cond_e2
    const/4 v1, 0x6

    if-ne v3, v1, :cond_fe

    invoke-virtual {v0, v2, v7}, Lu4/e;->a(ILandroid/os/IInterface;)V

    invoke-virtual {v0}, Lu4/e;->zzk()Lu4/b;

    move-result-object v1

    if-eqz v1, :cond_f7

    iget p1, p1, Landroid/os/Message;->arg2:I

    invoke-virtual {v0}, Lu4/e;->zzk()Lu4/b;

    move-result-object v1

    invoke-interface {v1, p1}, Lu4/b;->onConnectionSuspended(I)V

    :cond_f7
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    invoke-virtual {v0, v2, v6, v7}, Lu4/e;->zze(IILandroid/os/IInterface;)Z

    return-void

    :cond_fe
    if-ne v3, v5, :cond_127

    invoke-virtual {v0}, Lu4/e;->isConnected()Z

    move-result v0

    if-nez v0, :cond_127

    iget-object p1, p1, Landroid/os/Message;->obj:Ljava/lang/Object;

    check-cast p1, Lu4/x;

    if-eqz p1, :cond_126

    monitor-enter p1

    :try_start_10d
    iput-object v7, p1, Lu4/x;->a:Ljava/lang/Boolean;

    monitor-exit p1
    :try_end_110
    .catchall {:try_start_10d .. :try_end_110} :catchall_123

    iget-object v0, p1, Lu4/x;->c:Lu4/e;

    invoke-virtual {v0}, Lu4/e;->zzj()Ljava/util/ArrayList;

    move-result-object v1

    monitor-enter v1

    :try_start_117
    invoke-virtual {v0}, Lu4/e;->zzj()Ljava/util/ArrayList;

    move-result-object v0

    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    monitor-exit v1

    return-void

    :catchall_120
    move-exception p1

    monitor-exit v1
    :try_end_122
    .catchall {:try_start_117 .. :try_end_122} :catchall_120

    throw p1

    :catchall_123
    move-exception v0

    :try_start_124
    monitor-exit p1
    :try_end_125
    .catchall {:try_start_124 .. :try_end_125} :catchall_123

    throw v0

    :cond_126
    return-void

    :cond_127
    iget v0, p1, Landroid/os/Message;->what:I

    if-eq v0, v5, :cond_156

    if-eq v0, v6, :cond_156

    if-ne v0, v4, :cond_130

    goto :goto_156

    :cond_130
    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result p1

    new-instance v1, Ljava/lang/StringBuilder;

    add-int/lit8 p1, p1, 0x22

    invoke-direct {v1, p1}, Ljava/lang/StringBuilder;-><init>(I)V

    const-string p1, "Don\'t know how to handle message: "

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    new-instance v0, Ljava/lang/Exception;

    invoke-direct {v0}, Ljava/lang/Exception;-><init>()V

    const-string v1, "GmsClient"

    invoke-static {v1, p1, v0}, Landroid/util/Log;->wtf(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    return-void

    :cond_156
    :goto_156
    iget-object p1, p1, Landroid/os/Message;->obj:Ljava/lang/Object;

    check-cast p1, Lu4/x;

    const-string v0, " being reused. This is not safe."

    const-string v1, "Callback proxy "

    monitor-enter p1

    :try_start_15f
    iget-object v2, p1, Lu4/x;->a:Ljava/lang/Boolean;

    iget-boolean v3, p1, Lu4/x;->b:Z

    if-eqz v3, :cond_189

    const-string v3, "GmsClient"

    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/String;->length()I

    move-result v5

    add-int/lit8 v5, v5, 0x2f

    new-instance v9, Ljava/lang/StringBuilder;

    invoke-direct {v9, v5}, Ljava/lang/StringBuilder;-><init>(I)V

    invoke-virtual {v9, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v9, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v9, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v9}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v3, v0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    goto :goto_189

    :catchall_187
    move-exception v0

    goto :goto_1de

    :cond_189
    :goto_189
    monitor-exit p1
    :try_end_18a
    .catchall {:try_start_15f .. :try_end_18a} :catchall_187

    if-eqz v2, :cond_1bd

    iget-object v0, p1, Lu4/x;->f:Lu4/e;

    iget v1, p1, Lu4/x;->d:I

    if-nez v1, :cond_1a4

    invoke-virtual {p1}, Lu4/x;->a()Z

    move-result v1

    if-nez v1, :cond_1bd

    invoke-virtual {v0, v6, v7}, Lu4/e;->a(ILandroid/os/IInterface;)V

    new-instance v0, Lcom/google/android/gms/common/ConnectionResult;

    invoke-direct {v0, v8, v7, v7}, Lcom/google/android/gms/common/ConnectionResult;-><init>(ILandroid/app/PendingIntent;Ljava/lang/String;)V

    invoke-virtual {p1, v0}, Lu4/x;->b(Lcom/google/android/gms/common/ConnectionResult;)V

    goto :goto_1bd

    :cond_1a4
    invoke-virtual {v0, v6, v7}, Lu4/e;->a(ILandroid/os/IInterface;)V

    iget-object v0, p1, Lu4/x;->e:Landroid/os/Bundle;

    if-eqz v0, :cond_1b4

    const-string v2, "pendingIntent"

    invoke-virtual {v0, v2}, Landroid/os/Bundle;->getParcelable(Ljava/lang/String;)Landroid/os/Parcelable;

    move-result-object v0

    check-cast v0, Landroid/app/PendingIntent;

    goto :goto_1b5

    :cond_1b4
    move-object v0, v7

    :goto_1b5
    new-instance v2, Lcom/google/android/gms/common/ConnectionResult;

    invoke-direct {v2, v1, v0, v7}, Lcom/google/android/gms/common/ConnectionResult;-><init>(ILandroid/app/PendingIntent;Ljava/lang/String;)V

    invoke-virtual {p1, v2}, Lu4/x;->b(Lcom/google/android/gms/common/ConnectionResult;)V

    :cond_1bd
    :goto_1bd
    monitor-enter p1

    :try_start_1be
    iput-boolean v6, p1, Lu4/x;->b:Z

    monitor-exit p1
    :try_end_1c1
    .catchall {:try_start_1be .. :try_end_1c1} :catchall_1db

    monitor-enter p1

    :try_start_1c2
    iput-object v7, p1, Lu4/x;->a:Ljava/lang/Boolean;

    monitor-exit p1
    :try_end_1c5
    .catchall {:try_start_1c2 .. :try_end_1c5} :catchall_1d8

    iget-object v0, p1, Lu4/x;->c:Lu4/e;

    invoke-virtual {v0}, Lu4/e;->zzj()Ljava/util/ArrayList;

    move-result-object v1

    monitor-enter v1

    :try_start_1cc
    invoke-virtual {v0}, Lu4/e;->zzj()Ljava/util/ArrayList;

    move-result-object v0

    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    monitor-exit v1

    return-void

    :catchall_1d5
    move-exception p1

    monitor-exit v1
    :try_end_1d7
    .catchall {:try_start_1cc .. :try_end_1d7} :catchall_1d5

    throw p1

    :catchall_1d8
    move-exception v0

    :try_start_1d9
    monitor-exit p1
    :try_end_1da
    .catchall {:try_start_1d9 .. :try_end_1da} :catchall_1d8

    throw v0

    :catchall_1db
    move-exception v0

    :try_start_1dc
    monitor-exit p1
    :try_end_1dd
    .catchall {:try_start_1dc .. :try_end_1dd} :catchall_1db

    throw v0

    :goto_1de
    :try_start_1de
    monitor-exit p1
    :try_end_1df
    .catchall {:try_start_1de .. :try_end_1df} :catchall_187

    throw v0
.end method
