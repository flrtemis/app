.class public final Ld2/o;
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


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V
    .registers 6

    iput p5, p0, Ld2/o;->a:I

    iput-object p1, p0, Ld2/o;->e:Ljava/lang/Object;

    iput-object p2, p0, Ld2/o;->b:Ljava/lang/Object;

    iput-object p3, p0, Ld2/o;->c:Ljava/lang/Object;

    iput-object p4, p0, Ld2/o;->d:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;IZ)V
    .registers 7

    iput p5, p0, Ld2/o;->a:I

    iput-object p1, p0, Ld2/o;->b:Ljava/lang/Object;

    iput-object p2, p0, Ld2/o;->c:Ljava/lang/Object;

    iput-object p3, p0, Ld2/o;->d:Ljava/lang/Object;

    iput-object p4, p0, Ld2/o;->e:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public constructor <init>(Ln5/r2;Ljava/util/concurrent/atomic/AtomicReference;Ljava/lang/String;Ljava/lang/String;)V
    .registers 6

    const/4 v0, 0x5

    iput v0, p0, Ld2/o;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, Ld2/o;->b:Ljava/lang/Object;

    iput-object p3, p0, Ld2/o;->c:Ljava/lang/Object;

    iput-object p4, p0, Ld2/o;->d:Ljava/lang/Object;

    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    iput-object p1, p0, Ld2/o;->e:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final run()V
    .registers 27

    move-object/from16 v1, p0

    iget v0, v1, Ld2/o;->a:I

    packed-switch v0, :pswitch_data_62c

    iget-object v0, v1, Ld2/o;->b:Ljava/lang/Object;

    check-cast v0, Lv5/e;

    iget-object v2, v1, Ld2/o;->c:Ljava/lang/Object;

    move-object v5, v2

    check-cast v5, Ljava/lang/String;

    iget-object v2, v1, Ld2/o;->d:Ljava/lang/Object;

    move-object v6, v2

    check-cast v6, Ljava/lang/String;

    iget-object v2, v1, Ld2/o;->e:Ljava/lang/Object;

    move-object v7, v2

    check-cast v7, Landroid/os/Bundle;

    const-string v2, "HsdpClientImpl"

    :try_start_1c
    iget-object v3, v0, Lv5/e;->b:Lv5/p;

    iget-object v3, v3, Lv5/p;->k:Landroid/os/IInterface;

    check-cast v3, Lu5/g;

    if-nez v3, :cond_25

    goto :goto_42

    :cond_25
    iget-object v4, v0, Lv5/e;->a:Landroid/content/Context;

    invoke-virtual {v4}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object v4

    iget-object v8, v0, Lv5/e;->d:Lv5/c;

    check-cast v3, Lu5/e;

    invoke-virtual/range {v3 .. v8}, Lu5/e;->N(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Landroid/os/Bundle;Lv5/c;)V
    :try_end_32
    .catch Landroid/os/DeadObjectException; {:try_start_1c .. :try_end_32} :catch_35
    .catch Landroid/os/RemoteException; {:try_start_1c .. :try_end_32} :catch_33

    goto :goto_42

    :catch_33
    move-exception v0

    goto :goto_37

    :catch_35
    move-exception v0

    goto :goto_3d

    :goto_37
    const-string v3, "Failed to call hsdpService.show"

    invoke-static {v2, v3, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    goto :goto_42

    :goto_3d
    const-string v3, "hsdpService is dead"

    invoke-static {v2, v3, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    :goto_42
    return-void

    :pswitch_43
    iget-object v0, v1, Ld2/o;->c:Ljava/lang/Object;

    check-cast v0, Ljava/lang/String;

    iget-object v2, v1, Ld2/o;->d:Ljava/lang/Object;

    check-cast v2, Ljava/lang/String;

    iget-object v3, v1, Ld2/o;->b:Ljava/lang/Object;

    check-cast v3, Landroid/app/Activity;

    iget-object v4, v1, Ld2/o;->e:Ljava/lang/Object;

    invoke-static {v0, v2, v4}, Landroidx/datastore/preferences/protobuf/p1;->l(Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)Landroid/content/Intent;

    move-result-object v0

    const/4 v2, 0x0

    invoke-virtual {v3, v0, v2}, Landroid/app/Activity;->startActivityForResult(Landroid/content/Intent;I)V

    return-void

    :pswitch_5a
    iget-object v0, v1, Ld2/o;->e:Ljava/lang/Object;

    check-cast v0, Ln5/h4;

    iget-object v0, v0, Ln5/h4;->a:Ln5/k4;

    invoke-virtual {v0}, Ln5/k4;->j0()Ln5/p4;

    move-result-object v2

    invoke-virtual {v0}, Ln5/k4;->g()Ly4/a;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v6

    iget-object v3, v1, Ld2/o;->b:Ljava/lang/Object;

    move-object v9, v3

    check-cast v9, Ljava/lang/String;

    iget-object v3, v1, Ld2/o;->c:Ljava/lang/Object;

    check-cast v3, Ljava/lang/String;

    iget-object v4, v1, Ld2/o;->d:Ljava/lang/Object;

    check-cast v4, Landroid/os/Bundle;

    const-string v5, "auto"

    const/4 v8, 0x0

    invoke-virtual/range {v2 .. v8}, Ln5/p4;->O(Ljava/lang/String;Landroid/os/Bundle;Ljava/lang/String;JZ)Ln5/v;

    move-result-object v2

    invoke-static {v2}, Lu4/c0;->g(Ljava/lang/Object;)V

    invoke-virtual {v0, v9, v2}, Ln5/k4;->h(Ljava/lang/String;Ln5/v;)V

    return-void

    :pswitch_8a
    iget-object v0, v1, Ld2/o;->b:Ljava/lang/Object;

    move-object v2, v0

    check-cast v2, Ln5/l3;

    iget-object v0, v1, Ld2/o;->c:Ljava/lang/Object;

    move-object v3, v0

    check-cast v3, Ljava/util/concurrent/atomic/AtomicReference;

    iget-object v0, v1, Ld2/o;->d:Ljava/lang/Object;

    check-cast v0, Ln5/r4;

    iget-object v4, v1, Ld2/o;->e:Ljava/lang/Object;

    check-cast v4, Ln5/c4;

    monitor-enter v3

    :try_start_9d
    iget-object v5, v2, Ln5/l3;->d:Ln5/i0;

    if-nez v5, :cond_b7

    iget-object v0, v2, Landroidx/core/app/x;->a:Ljava/lang/Object;

    check-cast v0, Ln5/p1;

    iget-object v0, v0, Ln5/p1;->f:Ln5/u0;

    invoke-static {v0}, Ln5/p1;->l(Ln5/w1;)V

    iget-object v0, v0, Ln5/u0;->f:Ln5/s0;

    const-string v4, "[sgtm] Failed to get upload batches; not connected to service"

    invoke-virtual {v0, v4}, Ln5/s0;->b(Ljava/lang/String;)V
    :try_end_b1
    .catch Landroid/os/RemoteException; {:try_start_9d .. :try_end_b1} :catch_b5
    .catchall {:try_start_9d .. :try_end_b1} :catchall_b3

    :try_start_b1
    monitor-exit v3
    :try_end_b2
    .catchall {:try_start_b1 .. :try_end_b2} :catchall_b3

    goto :goto_d7

    :catchall_b3
    move-exception v0

    goto :goto_d8

    :catch_b5
    move-exception v0

    goto :goto_c3

    :cond_b7
    :try_start_b7
    new-instance v6, Ln5/e3;

    invoke-direct {v6, v2, v3}, Ln5/e3;-><init>(Ln5/l3;Ljava/util/concurrent/atomic/AtomicReference;)V

    invoke-interface {v5, v0, v4, v6}, Ln5/i0;->w(Ln5/r4;Ln5/c4;Ln5/m0;)V

    invoke-virtual {v2}, Ln5/l3;->y()V
    :try_end_c2
    .catch Landroid/os/RemoteException; {:try_start_b7 .. :try_end_c2} :catch_b5
    .catchall {:try_start_b7 .. :try_end_c2} :catchall_b3

    goto :goto_d6

    :goto_c3
    :try_start_c3
    iget-object v2, v2, Landroidx/core/app/x;->a:Ljava/lang/Object;

    check-cast v2, Ln5/p1;

    iget-object v2, v2, Ln5/p1;->f:Ln5/u0;

    invoke-static {v2}, Ln5/p1;->l(Ln5/w1;)V

    iget-object v2, v2, Ln5/u0;->f:Ln5/s0;

    const-string v4, "[sgtm] Failed to get upload batches; remote exception"

    invoke-virtual {v2, v0, v4}, Ln5/s0;->c(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v3}, Ljava/lang/Object;->notifyAll()V

    :goto_d6
    monitor-exit v3

    :goto_d7
    return-void

    :goto_d8
    monitor-exit v3
    :try_end_d9
    .catchall {:try_start_c3 .. :try_end_d9} :catchall_b3

    throw v0

    :pswitch_da
    iget-object v0, v1, Ld2/o;->b:Ljava/lang/Object;

    move-object v2, v0

    check-cast v2, Ln5/l3;

    iget-object v0, v1, Ld2/o;->c:Ljava/lang/Object;

    move-object v3, v0

    check-cast v3, Ljava/util/concurrent/atomic/AtomicReference;

    iget-object v0, v1, Ld2/o;->d:Ljava/lang/Object;

    check-cast v0, Ln5/r4;

    iget-object v4, v1, Ld2/o;->e:Ljava/lang/Object;

    check-cast v4, Landroid/os/Bundle;

    monitor-enter v3

    :try_start_ed
    iget-object v5, v2, Ln5/l3;->d:Ln5/i0;

    if-nez v5, :cond_107

    iget-object v0, v2, Landroidx/core/app/x;->a:Ljava/lang/Object;

    check-cast v0, Ln5/p1;

    iget-object v0, v0, Ln5/p1;->f:Ln5/u0;

    invoke-static {v0}, Ln5/p1;->l(Ln5/w1;)V

    iget-object v0, v0, Ln5/u0;->f:Ln5/s0;

    const-string v4, "Failed to request trigger URIs; not connected to service"

    invoke-virtual {v0, v4}, Ln5/s0;->b(Ljava/lang/String;)V
    :try_end_101
    .catch Landroid/os/RemoteException; {:try_start_ed .. :try_end_101} :catch_105
    .catchall {:try_start_ed .. :try_end_101} :catchall_103

    :try_start_101
    monitor-exit v3
    :try_end_102
    .catchall {:try_start_101 .. :try_end_102} :catchall_103

    goto :goto_127

    :catchall_103
    move-exception v0

    goto :goto_128

    :catch_105
    move-exception v0

    goto :goto_113

    :cond_107
    :try_start_107
    new-instance v6, Ln5/d3;

    invoke-direct {v6, v2, v3}, Ln5/d3;-><init>(Ln5/l3;Ljava/util/concurrent/atomic/AtomicReference;)V

    invoke-interface {v5, v0, v4, v6}, Ln5/i0;->r(Ln5/r4;Landroid/os/Bundle;Ln5/k0;)V

    invoke-virtual {v2}, Ln5/l3;->y()V
    :try_end_112
    .catch Landroid/os/RemoteException; {:try_start_107 .. :try_end_112} :catch_105
    .catchall {:try_start_107 .. :try_end_112} :catchall_103

    goto :goto_126

    :goto_113
    :try_start_113
    iget-object v2, v2, Landroidx/core/app/x;->a:Ljava/lang/Object;

    check-cast v2, Ln5/p1;

    iget-object v2, v2, Ln5/p1;->f:Ln5/u0;

    invoke-static {v2}, Ln5/p1;->l(Ln5/w1;)V

    iget-object v2, v2, Ln5/u0;->f:Ln5/s0;

    const-string v4, "Failed to request trigger URIs; remote exception"

    invoke-virtual {v2, v0, v4}, Ln5/s0;->c(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v3}, Ljava/lang/Object;->notifyAll()V

    :goto_126
    monitor-exit v3

    :goto_127
    return-void

    :goto_128
    monitor-exit v3
    :try_end_129
    .catchall {:try_start_113 .. :try_end_129} :catchall_103

    throw v0

    :pswitch_12a
    iget-object v0, v1, Ld2/o;->d:Ljava/lang/Object;

    move-object v2, v0

    check-cast v2, Lcom/google/android/gms/internal/measurement/n0;

    iget-object v0, v1, Ld2/o;->e:Ljava/lang/Object;

    move-object v3, v0

    check-cast v3, Ln5/l3;

    const/4 v4, 0x0

    :try_start_135
    iget-object v0, v3, Ln5/l3;->d:Ln5/i0;

    if-nez v0, :cond_152

    iget-object v0, v3, Landroidx/core/app/x;->a:Ljava/lang/Object;

    check-cast v0, Ln5/p1;

    iget-object v5, v0, Ln5/p1;->f:Ln5/u0;

    invoke-static {v5}, Ln5/p1;->l(Ln5/w1;)V

    iget-object v5, v5, Ln5/u0;->f:Ln5/s0;

    const-string v6, "Discarding data. Failed to send event to service to bundle"

    invoke-virtual {v5, v6}, Ln5/s0;->b(Ljava/lang/String;)V
    :try_end_149
    .catch Landroid/os/RemoteException; {:try_start_135 .. :try_end_149} :catch_164
    .catchall {:try_start_135 .. :try_end_149} :catchall_162

    iget-object v0, v0, Ln5/p1;->i:Ln5/p4;

    invoke-static {v0}, Ln5/p1;->j(Landroidx/core/app/x;)V

    invoke-virtual {v0, v2, v4}, Ln5/p4;->X(Lcom/google/android/gms/internal/measurement/n0;[B)V

    goto :goto_181

    :cond_152
    :try_start_152
    iget-object v5, v1, Ld2/o;->b:Ljava/lang/Object;

    check-cast v5, Ln5/v;

    iget-object v6, v1, Ld2/o;->c:Ljava/lang/Object;

    check-cast v6, Ljava/lang/String;

    invoke-interface {v0, v6, v5}, Ln5/i0;->y(Ljava/lang/String;Ln5/v;)[B

    move-result-object v4

    invoke-virtual {v3}, Ln5/l3;->y()V
    :try_end_161
    .catch Landroid/os/RemoteException; {:try_start_152 .. :try_end_161} :catch_164
    .catchall {:try_start_152 .. :try_end_161} :catchall_162

    goto :goto_175

    :catchall_162
    move-exception v0

    goto :goto_182

    :catch_164
    move-exception v0

    :try_start_165
    iget-object v5, v3, Landroidx/core/app/x;->a:Ljava/lang/Object;

    check-cast v5, Ln5/p1;

    iget-object v5, v5, Ln5/p1;->f:Ln5/u0;

    invoke-static {v5}, Ln5/p1;->l(Ln5/w1;)V

    iget-object v5, v5, Ln5/u0;->f:Ln5/s0;

    const-string v6, "Failed to send event to the service to bundle"

    invoke-virtual {v5, v0, v6}, Ln5/s0;->c(Ljava/lang/Object;Ljava/lang/String;)V
    :try_end_175
    .catchall {:try_start_165 .. :try_end_175} :catchall_162

    :goto_175
    iget-object v0, v3, Landroidx/core/app/x;->a:Ljava/lang/Object;

    check-cast v0, Ln5/p1;

    iget-object v0, v0, Ln5/p1;->i:Ln5/p4;

    invoke-static {v0}, Ln5/p1;->j(Landroidx/core/app/x;)V

    invoke-virtual {v0, v2, v4}, Ln5/p4;->X(Lcom/google/android/gms/internal/measurement/n0;[B)V

    :goto_181
    return-void

    :goto_182
    iget-object v3, v3, Landroidx/core/app/x;->a:Ljava/lang/Object;

    check-cast v3, Ln5/p1;

    iget-object v3, v3, Ln5/p1;->i:Ln5/p4;

    invoke-static {v3}, Ln5/p1;->j(Landroidx/core/app/x;)V

    invoke-virtual {v3, v2, v4}, Ln5/p4;->X(Lcom/google/android/gms/internal/measurement/n0;[B)V

    throw v0

    :pswitch_18f
    iget-object v0, v1, Ld2/o;->e:Ljava/lang/Object;

    check-cast v0, Lcom/google/android/gms/measurement/internal/AppMeasurementDynamiteService;

    iget-object v0, v0, Lcom/google/android/gms/measurement/internal/AppMeasurementDynamiteService;->a:Ln5/p1;

    invoke-virtual {v0}, Ln5/p1;->o()Ln5/l3;

    move-result-object v3

    iget-object v0, v1, Ld2/o;->b:Ljava/lang/Object;

    move-object v7, v0

    check-cast v7, Lcom/google/android/gms/internal/measurement/n0;

    iget-object v0, v1, Ld2/o;->c:Ljava/lang/Object;

    move-object v4, v0

    check-cast v4, Ljava/lang/String;

    iget-object v0, v1, Ld2/o;->d:Ljava/lang/Object;

    move-object v5, v0

    check-cast v5, Ljava/lang/String;

    invoke-virtual {v3}, Ln5/b0;->l()V

    invoke-virtual {v3}, Ln5/h0;->m()V

    const/4 v0, 0x0

    invoke-virtual {v3, v0}, Ln5/l3;->B(Z)Ln5/r4;

    move-result-object v6

    new-instance v2, Lcom/google/android/gms/internal/consent_sdk/o7;

    const/4 v8, 0x4

    const/4 v9, 0x0

    invoke-direct/range {v2 .. v9}, Lcom/google/android/gms/internal/consent_sdk/o7;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;IZ)V

    invoke-virtual {v3, v2}, Ln5/l3;->z(Ljava/lang/Runnable;)V

    return-void

    :pswitch_1be
    iget-object v0, v1, Ld2/o;->c:Ljava/lang/Object;

    move-object v5, v0

    check-cast v5, Ljava/lang/String;

    iget-object v0, v1, Ld2/o;->d:Ljava/lang/Object;

    move-object v6, v0

    check-cast v6, Ljava/lang/String;

    iget-object v0, v1, Ld2/o;->e:Ljava/lang/Object;

    check-cast v0, Ln5/r2;

    iget-object v0, v0, Landroidx/core/app/x;->a:Ljava/lang/Object;

    check-cast v0, Ln5/p1;

    invoke-virtual {v0}, Ln5/p1;->o()Ln5/l3;

    move-result-object v3

    iget-object v0, v1, Ld2/o;->b:Ljava/lang/Object;

    move-object v4, v0

    check-cast v4, Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v3}, Ln5/b0;->l()V

    invoke-virtual {v3}, Ln5/h0;->m()V

    const/4 v0, 0x0

    invoke-virtual {v3, v0}, Ln5/l3;->B(Z)Ln5/r4;

    move-result-object v7

    new-instance v2, Lcom/google/android/gms/internal/consent_sdk/o7;

    const/4 v8, 0x3

    const/4 v9, 0x0

    invoke-direct/range {v2 .. v9}, Lcom/google/android/gms/internal/consent_sdk/o7;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;IZ)V

    invoke-virtual {v3, v2}, Ln5/l3;->z(Ljava/lang/Runnable;)V

    return-void

    :pswitch_1ef
    iget-object v0, v1, Ld2/o;->b:Ljava/lang/Object;

    check-cast v0, Ln5/v1;

    iget-object v2, v1, Ld2/o;->c:Ljava/lang/Object;

    move-object v12, v2

    check-cast v12, Landroid/os/Bundle;

    iget-object v2, v1, Ld2/o;->d:Ljava/lang/Object;

    move-object v6, v2

    check-cast v6, Ljava/lang/String;

    iget-object v2, v1, Ld2/o;->e:Ljava/lang/Object;

    check-cast v2, Ln5/r4;

    iget-object v13, v0, Ln5/v1;->a:Ln5/k4;

    invoke-virtual {v13}, Ln5/k4;->d0()Ln5/g;

    move-result-object v0

    sget-object v3, Ln5/f0;->V0:Ln5/e0;

    const/4 v14, 0x0

    invoke-virtual {v0, v14, v3}, Ln5/g;->v(Ljava/lang/String;Ln5/e0;)Z

    move-result v0

    invoke-virtual {v12}, Landroid/os/BaseBundle;->isEmpty()Z

    move-result v3

    if-eqz v3, :cond_243

    if-eqz v0, :cond_243

    iget-object v2, v13, Ln5/k4;->c:Ln5/n;

    invoke-static {v2}, Ln5/k4;->T(Ln5/e4;)V

    invoke-virtual {v2}, Landroidx/core/app/x;->l()V

    invoke-virtual {v2}, Ln5/e4;->m()V

    :try_start_221
    invoke-virtual {v2}, Ln5/n;->c0()Landroid/database/sqlite/SQLiteDatabase;

    move-result-object v0

    const-string v3, "delete from default_event_params where app_id=?"

    filled-new-array {v6}, [Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v0, v3, v4}, Landroid/database/sqlite/SQLiteDatabase;->execSQL(Ljava/lang/String;[Ljava/lang/Object;)V
    :try_end_22e
    .catch Landroid/database/sqlite/SQLiteException; {:try_start_221 .. :try_end_22e} :catch_230

    goto/16 :goto_30f

    :catch_230
    move-exception v0

    iget-object v2, v2, Landroidx/core/app/x;->a:Ljava/lang/Object;

    check-cast v2, Ln5/p1;

    iget-object v2, v2, Ln5/p1;->f:Ln5/u0;

    invoke-static {v2}, Ln5/p1;->l(Ln5/w1;)V

    iget-object v2, v2, Ln5/u0;->f:Ln5/s0;

    const-string v3, "Error clearing default event params"

    invoke-virtual {v2, v0, v3}, Ln5/s0;->c(Ljava/lang/Object;Ljava/lang/String;)V

    goto/16 :goto_30f

    :cond_243
    iget-object v0, v13, Ln5/k4;->c:Ln5/n;

    invoke-static {v0}, Ln5/k4;->T(Ln5/e4;)V

    iget-object v3, v0, Landroidx/core/app/x;->a:Ljava/lang/Object;

    move-object v15, v3

    check-cast v15, Ln5/p1;

    invoke-virtual {v0}, Landroidx/core/app/x;->l()V

    invoke-virtual {v0}, Ln5/e4;->m()V

    iget-object v3, v0, Landroidx/core/app/x;->a:Ljava/lang/Object;

    move-object v4, v3

    check-cast v4, Ln5/p1;

    const-string v7, "dep"

    new-instance v3, Ln5/r;

    const-string v5, ""

    const-wide/16 v8, 0x0

    const-wide/16 v10, 0x0

    invoke-direct/range {v3 .. v12}, Ln5/r;-><init>(Ln5/p1;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JJLandroid/os/Bundle;)V

    iget-object v4, v0, Ln5/a4;->b:Ln5/k4;

    iget-object v4, v4, Ln5/k4;->g:Ln5/y0;

    invoke-static {v4}, Ln5/k4;->T(Ln5/e4;)V

    invoke-virtual {v4, v3}, Ln5/y0;->N(Ln5/r;)Lcom/google/android/gms/internal/measurement/j3;

    move-result-object v3

    invoke-virtual {v3}, Lcom/google/android/gms/internal/measurement/a5;->a()[B

    move-result-object v3

    iget-object v4, v15, Ln5/p1;->f:Ln5/u0;

    invoke-static {v4}, Ln5/p1;->l(Ln5/w1;)V

    iget-object v5, v4, Ln5/u0;->n:Ln5/s0;

    array-length v7, v3

    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    const-string v8, "Saving default event parameters, appId, data size"

    invoke-virtual {v5, v6, v7, v8}, Ln5/s0;->d(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v5, Landroid/content/ContentValues;

    invoke-direct {v5}, Landroid/content/ContentValues;-><init>()V

    const-string v7, "app_id"

    invoke-virtual {v5, v7, v6}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/String;)V

    const-string v7, "parameters"

    invoke-virtual {v5, v7, v3}, Landroid/content/ContentValues;->put(Ljava/lang/String;[B)V

    :try_start_294
    invoke-virtual {v0}, Ln5/n;->c0()Landroid/database/sqlite/SQLiteDatabase;

    move-result-object v0

    const-string v3, "default_event_params"

    const/4 v7, 0x5

    invoke-virtual {v0, v3, v14, v5, v7}, Landroid/database/sqlite/SQLiteDatabase;->insertWithOnConflict(Ljava/lang/String;Ljava/lang/String;Landroid/content/ContentValues;I)J

    move-result-wide v7

    const-wide/16 v9, -0x1

    cmp-long v0, v7, v9

    if-nez v0, :cond_2c3

    invoke-static {v4}, Ln5/p1;->l(Ln5/w1;)V

    iget-object v0, v4, Ln5/u0;->f:Ln5/s0;

    const-string v3, "Failed to insert default event parameters (got -1). appId"

    invoke-static {v6}, Ln5/u0;->u(Ljava/lang/String;)Ln5/t0;

    move-result-object v5

    invoke-virtual {v0, v5, v3}, Ln5/s0;->c(Ljava/lang/Object;Ljava/lang/String;)V
    :try_end_2b3
    .catch Landroid/database/sqlite/SQLiteException; {:try_start_294 .. :try_end_2b3} :catch_2b4

    goto :goto_2c3

    :catch_2b4
    move-exception v0

    invoke-static {v4}, Ln5/p1;->l(Ln5/w1;)V

    iget-object v3, v4, Ln5/u0;->f:Ln5/s0;

    invoke-static {v6}, Ln5/u0;->u(Ljava/lang/String;)Ln5/t0;

    move-result-object v4

    const-string v5, "Error storing default event parameters. appId"

    invoke-virtual {v3, v4, v0, v5}, Ln5/s0;->d(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;)V

    :cond_2c3
    :goto_2c3
    iget-object v3, v13, Ln5/k4;->c:Ln5/n;

    invoke-static {v3}, Ln5/k4;->T(Ln5/e4;)V

    iget-wide v4, v2, Ln5/r4;->G:J

    :try_start_2ca
    const-string v0, "select count(*) from raw_events where app_id=? and timestamp >= ? and name not like \'!_%\' escape \'!\' limit 1;"

    invoke-static {v4, v5}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v2

    filled-new-array {v6, v2}, [Ljava/lang/String;

    move-result-object v2

    const-wide/16 v7, 0x0

    invoke-virtual {v3, v0, v2, v7, v8}, Ln5/n;->W(Ljava/lang/String;[Ljava/lang/String;J)J

    move-result-wide v9

    cmp-long v0, v9, v7

    if-lez v0, :cond_2df

    goto :goto_30f

    :cond_2df
    const-string v0, "select count(*) from raw_events where app_id=? and timestamp >= ? and name like \'!_%\' escape \'!\' limit 1;"

    invoke-static {v4, v5}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v2

    filled-new-array {v6, v2}, [Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v3, v0, v2, v7, v8}, Ln5/n;->W(Ljava/lang/String;[Ljava/lang/String;J)J

    move-result-wide v2
    :try_end_2ed
    .catch Landroid/database/sqlite/SQLiteException; {:try_start_2ca .. :try_end_2ed} :catch_2fe

    cmp-long v0, v2, v7

    if-lez v0, :cond_30f

    iget-object v0, v13, Ln5/k4;->c:Ln5/n;

    invoke-static {v0}, Ln5/k4;->T(Ln5/e4;)V

    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    invoke-virtual {v0, v6, v2, v14, v12}, Ln5/n;->D(Ljava/lang/String;Ljava/lang/Long;Ljava/lang/String;Landroid/os/Bundle;)V

    goto :goto_30f

    :catch_2fe
    move-exception v0

    iget-object v2, v3, Landroidx/core/app/x;->a:Ljava/lang/Object;

    check-cast v2, Ln5/p1;

    iget-object v2, v2, Ln5/p1;->f:Ln5/u0;

    invoke-static {v2}, Ln5/p1;->l(Ln5/w1;)V

    iget-object v2, v2, Ln5/u0;->f:Ln5/s0;

    const-string v3, "Error checking backfill conditions"

    invoke-virtual {v2, v0, v3}, Ln5/s0;->c(Ljava/lang/Object;Ljava/lang/String;)V

    :cond_30f
    :goto_30f
    return-void

    :pswitch_310
    iget-object v0, v1, Ld2/o;->e:Ljava/lang/Object;

    check-cast v0, Lcom/google/android/gms/measurement/internal/AppMeasurementDynamiteService;

    iget-object v0, v0, Lcom/google/android/gms/measurement/internal/AppMeasurementDynamiteService;->a:Ln5/p1;

    invoke-virtual {v0}, Ln5/p1;->o()Ln5/l3;

    move-result-object v3

    iget-object v0, v1, Ld2/o;->b:Ljava/lang/Object;

    move-object v6, v0

    check-cast v6, Lcom/google/android/gms/internal/measurement/n0;

    iget-object v0, v1, Ld2/o;->c:Ljava/lang/Object;

    move-object v4, v0

    check-cast v4, Ln5/v;

    iget-object v0, v1, Ld2/o;->d:Ljava/lang/Object;

    move-object v5, v0

    check-cast v5, Ljava/lang/String;

    invoke-virtual {v3}, Ln5/b0;->l()V

    invoke-virtual {v3}, Ln5/h0;->m()V

    iget-object v0, v3, Landroidx/core/app/x;->a:Ljava/lang/Object;

    check-cast v0, Ln5/p1;

    iget-object v2, v0, Ln5/p1;->i:Ln5/p4;

    invoke-static {v2}, Ln5/p1;->j(Landroidx/core/app/x;)V

    iget-object v2, v2, Landroidx/core/app/x;->a:Ljava/lang/Object;

    check-cast v2, Ln5/p1;

    invoke-static {}, Lcom/google/android/gms/common/GoogleApiAvailabilityLight;->getInstance()Lcom/google/android/gms/common/GoogleApiAvailabilityLight;

    move-result-object v7

    iget-object v2, v2, Ln5/p1;->a:Landroid/content/Context;

    const v8, 0xbdfcb8

    invoke-virtual {v7, v2, v8}, Lcom/google/android/gms/common/GoogleApiAvailabilityLight;->isGooglePlayServicesAvailable(Landroid/content/Context;I)I

    move-result v2

    if-eqz v2, :cond_363

    iget-object v2, v0, Ln5/p1;->f:Ln5/u0;

    invoke-static {v2}, Ln5/p1;->l(Ln5/w1;)V

    iget-object v2, v2, Ln5/u0;->i:Ln5/s0;

    const-string v3, "Not bundling data. Service unavailable or out of date"

    invoke-virtual {v2, v3}, Ln5/s0;->b(Ljava/lang/String;)V

    iget-object v0, v0, Ln5/p1;->i:Ln5/p4;

    invoke-static {v0}, Ln5/p1;->j(Landroidx/core/app/x;)V

    const/4 v2, 0x0

    new-array v2, v2, [B

    invoke-virtual {v0, v6, v2}, Ln5/p4;->X(Lcom/google/android/gms/internal/measurement/n0;[B)V

    goto :goto_36c

    :cond_363
    new-instance v2, Ld2/o;

    const/4 v7, 0x7

    invoke-direct/range {v2 .. v7}, Ld2/o;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-virtual {v3, v2}, Ln5/l3;->z(Ljava/lang/Runnable;)V

    :goto_36c
    return-void

    :pswitch_36d
    iget-object v0, v1, Ld2/o;->b:Ljava/lang/Object;

    check-cast v0, Ln5/v1;

    iget-object v2, v1, Ld2/o;->c:Ljava/lang/Object;

    check-cast v2, Ljava/lang/String;

    iget-object v3, v1, Ld2/o;->d:Ljava/lang/Object;

    check-cast v3, Ln5/c4;

    iget-object v4, v1, Ld2/o;->e:Ljava/lang/Object;

    check-cast v4, Ln5/m0;

    iget-object v5, v0, Ln5/v1;->a:Ln5/k4;

    invoke-virtual {v5}, Ln5/k4;->B()V

    invoke-virtual {v5}, Ln5/k4;->b()Ln5/n1;

    move-result-object v0

    invoke-virtual {v0}, Ln5/n1;->l()V

    invoke-virtual {v5}, Ln5/k4;->k0()V

    iget-object v0, v5, Ln5/k4;->c:Ln5/n;

    invoke-static {v0}, Ln5/k4;->T(Ln5/e4;)V

    sget-object v6, Ln5/f0;->B:Ln5/e0;

    const/4 v7, 0x0

    invoke-virtual {v6, v7}, Ln5/e0;->a(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/Integer;

    invoke-virtual {v6}, Ljava/lang/Integer;->intValue()I

    move-result v6

    invoke-virtual {v0, v2, v3, v6}, Ln5/n;->q(Ljava/lang/String;Ln5/c4;I)Ljava/util/List;

    move-result-object v0

    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_3ab
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_509

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ln5/l4;

    iget-object v8, v6, Ln5/l4;->c:Ljava/lang/String;

    iget-wide v9, v6, Ln5/l4;->h:J

    iget-wide v11, v6, Ln5/l4;->a:J

    invoke-virtual {v5, v2, v8}, Ln5/k4;->s(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v8

    if-nez v8, :cond_3d5

    invoke-virtual {v5}, Ln5/k4;->a()Ln5/u0;

    move-result-object v8

    iget-object v8, v8, Ln5/u0;->n:Ln5/s0;

    invoke-static {v11, v12}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v9

    iget-object v6, v6, Ln5/l4;->c:Ljava/lang/String;

    const-string v10, "[sgtm] batch skipped due to destination in backoff. appId, rowId, url"

    invoke-virtual {v8, v10, v2, v9, v6}, Ln5/s0;->e(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    goto :goto_3ab

    :cond_3d5
    iget v8, v6, Ln5/l4;->i:I

    if-gtz v8, :cond_3da

    goto :goto_41c

    :cond_3da
    sget-object v13, Ln5/f0;->z:Ln5/e0;

    invoke-virtual {v13, v7}, Ln5/e0;->a(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Ljava/lang/Integer;

    invoke-virtual {v13}, Ljava/lang/Integer;->intValue()I

    move-result v13

    if-le v8, v13, :cond_3ea

    goto/16 :goto_4f5

    :cond_3ea
    sget-object v13, Ln5/f0;->x:Ln5/e0;

    invoke-virtual {v13, v7}, Ln5/e0;->a(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Ljava/lang/Long;

    invoke-virtual {v13}, Ljava/lang/Long;->longValue()J

    move-result-wide v13

    add-int/lit8 v8, v8, -0x1

    const-wide/16 v15, 0x1

    shl-long/2addr v15, v8

    mul-long/2addr v13, v15

    sget-object v8, Ln5/f0;->y:Ln5/e0;

    invoke-virtual {v8, v7}, Ln5/e0;->a(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/lang/Long;

    invoke-virtual {v8}, Ljava/lang/Long;->longValue()J

    move-result-wide v7

    invoke-static {v13, v14, v7, v8}, Ljava/lang/Math;->min(JJ)J

    move-result-wide v7

    invoke-virtual {v5}, Ln5/k4;->g()Ly4/a;

    move-result-object v13

    invoke-virtual {v13}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v13

    add-long/2addr v7, v9

    cmp-long v7, v13, v7

    if-ltz v7, :cond_4f5

    :goto_41c
    new-instance v7, Landroid/os/Bundle;

    invoke-direct {v7}, Landroid/os/Bundle;-><init>()V

    iget-object v8, v6, Ln5/l4;->d:Ljava/util/HashMap;

    invoke-virtual {v8}, Ljava/util/HashMap;->entrySet()Ljava/util/Set;

    move-result-object v8

    invoke-interface {v8}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v8

    :goto_42b
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v9

    if-eqz v9, :cond_447

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Ljava/util/Map$Entry;

    invoke-interface {v9}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Ljava/lang/String;

    invoke-interface {v9}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Ljava/lang/String;

    invoke-virtual {v7, v10, v9}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_42b

    :cond_447
    iget-wide v8, v6, Ln5/l4;->a:J

    iget-object v10, v6, Ln5/l4;->b:Lcom/google/android/gms/internal/measurement/p3;

    iget-object v11, v6, Ln5/l4;->c:Ljava/lang/String;

    iget-object v12, v6, Ln5/l4;->e:Ln5/x2;

    iget-wide v13, v6, Ln5/l4;->g:J

    new-instance v16, Ln5/b4;

    invoke-virtual {v10}, Lcom/google/android/gms/internal/measurement/a5;->a()[B

    move-result-object v19

    iget v6, v12, Ln5/x2;->a:I

    const-string v25, ""

    move/from16 v22, v6

    move-object/from16 v21, v7

    move-wide/from16 v17, v8

    move-object/from16 v20, v11

    move-wide/from16 v23, v13

    invoke-direct/range {v16 .. v25}, Ln5/b4;-><init>(J[BLjava/lang/String;Landroid/os/Bundle;IJLjava/lang/String;)V

    move-object/from16 v6, v16

    :try_start_46a
    invoke-static {}, Lcom/google/android/gms/internal/measurement/p3;->w()Lcom/google/android/gms/internal/measurement/o3;

    move-result-object v7

    iget-object v8, v6, Ln5/b4;->e:[B

    invoke-static {v7, v8}, Ln5/y0;->Y(Lcom/google/android/gms/internal/measurement/r5;[B)Lcom/google/android/gms/internal/measurement/r5;

    move-result-object v7

    check-cast v7, Lcom/google/android/gms/internal/measurement/o3;

    const/4 v8, 0x0

    :goto_477
    iget-object v9, v7, Lcom/google/android/gms/internal/measurement/r5;->b:Lcom/google/android/gms/internal/measurement/t5;

    check-cast v9, Lcom/google/android/gms/internal/measurement/p3;

    invoke-virtual {v9}, Lcom/google/android/gms/internal/measurement/p3;->q()I

    move-result v9

    if-ge v8, v9, :cond_4b7

    iget-object v9, v7, Lcom/google/android/gms/internal/measurement/r5;->b:Lcom/google/android/gms/internal/measurement/t5;

    check-cast v9, Lcom/google/android/gms/internal/measurement/p3;

    invoke-virtual {v9, v8}, Lcom/google/android/gms/internal/measurement/p3;->r(I)Lcom/google/android/gms/internal/measurement/r3;

    move-result-object v9

    invoke-virtual {v9}, Lcom/google/android/gms/internal/measurement/t5;->i()Lcom/google/android/gms/internal/measurement/r5;

    move-result-object v9

    check-cast v9, Lcom/google/android/gms/internal/measurement/q3;

    invoke-virtual {v5}, Ln5/k4;->g()Ly4/a;

    move-result-object v10

    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v10

    invoke-virtual {v9}, Lcom/google/android/gms/internal/measurement/r5;->b()V

    iget-object v12, v9, Lcom/google/android/gms/internal/measurement/r5;->b:Lcom/google/android/gms/internal/measurement/t5;

    check-cast v12, Lcom/google/android/gms/internal/measurement/r3;

    invoke-virtual {v12, v10, v11}, Lcom/google/android/gms/internal/measurement/r3;->f0(J)V

    invoke-virtual {v7}, Lcom/google/android/gms/internal/measurement/r5;->b()V

    iget-object v10, v7, Lcom/google/android/gms/internal/measurement/r5;->b:Lcom/google/android/gms/internal/measurement/t5;

    check-cast v10, Lcom/google/android/gms/internal/measurement/p3;

    invoke-virtual {v9}, Lcom/google/android/gms/internal/measurement/r5;->d()Lcom/google/android/gms/internal/measurement/t5;

    move-result-object v9

    check-cast v9, Lcom/google/android/gms/internal/measurement/r3;

    invoke-virtual {v10, v8, v9}, Lcom/google/android/gms/internal/measurement/p3;->y(ILcom/google/android/gms/internal/measurement/r3;)V

    add-int/lit8 v8, v8, 0x1

    goto :goto_477

    :cond_4b7
    invoke-virtual {v7}, Lcom/google/android/gms/internal/measurement/r5;->d()Lcom/google/android/gms/internal/measurement/t5;

    move-result-object v8

    check-cast v8, Lcom/google/android/gms/internal/measurement/p3;

    invoke-virtual {v8}, Lcom/google/android/gms/internal/measurement/a5;->a()[B

    move-result-object v8

    iput-object v8, v6, Ln5/b4;->e:[B

    invoke-virtual {v5}, Ln5/k4;->a()Ln5/u0;

    move-result-object v8

    invoke-virtual {v8}, Ln5/u0;->w()Ljava/lang/String;

    move-result-object v8

    const/4 v9, 0x2

    invoke-static {v8, v9}, Landroid/util/Log;->isLoggable(Ljava/lang/String;I)Z

    move-result v8

    if-eqz v8, :cond_4e3

    iget-object v8, v5, Ln5/k4;->g:Ln5/y0;

    invoke-static {v8}, Ln5/k4;->T(Ln5/e4;)V

    invoke-virtual {v7}, Lcom/google/android/gms/internal/measurement/r5;->d()Lcom/google/android/gms/internal/measurement/t5;

    move-result-object v7

    check-cast v7, Lcom/google/android/gms/internal/measurement/p3;

    invoke-virtual {v8, v7}, Ln5/y0;->O(Lcom/google/android/gms/internal/measurement/p3;)Ljava/lang/String;

    move-result-object v7

    iput-object v7, v6, Ln5/b4;->j:Ljava/lang/String;
    :try_end_4e3
    .catch Lcom/google/android/gms/internal/measurement/b6; {:try_start_46a .. :try_end_4e3} :catch_4e9

    :cond_4e3
    invoke-virtual {v3, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :goto_4e6
    const/4 v7, 0x0

    goto/16 :goto_3ab

    :catch_4e9
    invoke-virtual {v5}, Ln5/k4;->a()Ln5/u0;

    move-result-object v6

    iget-object v6, v6, Ln5/u0;->i:Ln5/s0;

    const-string v7, "Failed to parse queued batch. appId"

    invoke-virtual {v6, v2, v7}, Ln5/s0;->c(Ljava/lang/Object;Ljava/lang/String;)V

    goto :goto_4e6

    :cond_4f5
    :goto_4f5
    invoke-virtual {v5}, Ln5/k4;->a()Ln5/u0;

    move-result-object v6

    iget-object v6, v6, Ln5/u0;->n:Ln5/s0;

    invoke-static {v11, v12}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v7

    invoke-static {v9, v10}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v8

    const-string v9, "[sgtm] batch skipped waiting for next retry. appId, rowId, lastUploadMillis"

    invoke-virtual {v6, v9, v2, v7, v8}, Ln5/s0;->e(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    goto :goto_4e6

    :cond_509
    new-instance v0, Ln5/d4;

    invoke-direct {v0, v3}, Ln5/d4;-><init>(Ljava/util/ArrayList;)V

    :try_start_50e
    invoke-interface {v4, v0}, Ln5/m0;->z(Ln5/d4;)V

    invoke-virtual {v5}, Ln5/k4;->a()Ln5/u0;

    move-result-object v0

    iget-object v0, v0, Ln5/u0;->n:Ln5/s0;

    const-string v4, "[sgtm] Sending queued upload batches to client. appId, count"

    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    move-result v3

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-virtual {v0, v2, v3, v4}, Ln5/s0;->d(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;)V
    :try_end_524
    .catch Landroid/os/RemoteException; {:try_start_50e .. :try_end_524} :catch_525

    goto :goto_531

    :catch_525
    move-exception v0

    invoke-virtual {v5}, Ln5/k4;->a()Ln5/u0;

    move-result-object v3

    iget-object v3, v3, Ln5/u0;->f:Ln5/s0;

    const-string v4, "[sgtm] Failed to return upload batches for app"

    invoke-virtual {v3, v2, v0, v4}, Ln5/s0;->d(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;)V

    :goto_531
    return-void

    :pswitch_532
    iget-object v0, v1, Ld2/o;->e:Ljava/lang/Object;

    check-cast v0, La1/c;

    iget-object v0, v0, La1/c;->b:Ljava/lang/Object;

    check-cast v0, Lj/g;

    iget-object v2, v1, Ld2/o;->c:Ljava/lang/Object;

    check-cast v2, Lj/o;

    iget-object v3, v1, Ld2/o;->b:Ljava/lang/Object;

    check-cast v3, Lj/f;

    if-eqz v3, :cond_54f

    const/4 v4, 0x1

    iput-boolean v4, v0, Lj/g;->z:Z

    iget-object v3, v3, Lj/f;->b:Lj/m;

    const/4 v4, 0x0

    invoke-virtual {v3, v4}, Lj/m;->c(Z)V

    iput-boolean v4, v0, Lj/g;->z:Z

    :cond_54f
    invoke-virtual {v2}, Lj/o;->isEnabled()Z

    move-result v0

    if-eqz v0, :cond_564

    invoke-virtual {v2}, Lj/o;->hasSubMenu()Z

    move-result v0

    if-eqz v0, :cond_564

    iget-object v0, v1, Ld2/o;->d:Ljava/lang/Object;

    check-cast v0, Lj/m;

    const/4 v3, 0x4

    const/4 v4, 0x0

    invoke-virtual {v0, v2, v4, v3}, Lj/m;->q(Landroid/view/MenuItem;Lj/z;I)Z

    :cond_564
    return-void

    :pswitch_565
    iget-object v0, v1, Ld2/o;->d:Ljava/lang/Object;

    move-object v2, v0

    check-cast v2, Le2/j;

    const-string v0, "Ignoring setProgressAsync(...). WorkSpec ("

    iget-object v3, v1, Ld2/o;->b:Ljava/lang/Object;

    check-cast v3, Ljava/util/UUID;

    invoke-virtual {v3}, Ljava/util/UUID;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-static {}, Lt1/o;->e()Lt1/o;

    move-result-object v5

    sget-object v6, Ld2/p;->c:Ljava/lang/String;

    iget-object v7, v1, Ld2/o;->c:Ljava/lang/Object;

    check-cast v7, Lt1/f;

    new-instance v8, Ljava/lang/StringBuilder;

    const-string v9, "Updating progress for "

    invoke-direct {v8, v9}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v8, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v3, " ("

    invoke-virtual {v8, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v3, ")"

    invoke-virtual {v8, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    const/4 v8, 0x0

    new-array v9, v8, [Ljava/lang/Throwable;

    invoke-virtual {v5, v6, v3, v9}, Lt1/o;->a(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Throwable;)V

    iget-object v3, v1, Ld2/o;->e:Ljava/lang/Object;

    check-cast v3, Ld2/p;

    iget-object v5, v3, Ld2/p;->a:Landroidx/work/impl/WorkDatabase;

    iget-object v3, v3, Ld2/p;->a:Landroidx/work/impl/WorkDatabase;

    invoke-virtual {v5}, Landroidx/room/l;->beginTransaction()V

    :try_start_5aa
    invoke-virtual {v3}, Landroidx/work/impl/WorkDatabase;->workSpecDao()Lc2/p;

    move-result-object v5

    check-cast v5, Lcom/google/android/gms/internal/consent_sdk/d;

    invoke-virtual {v5, v4}, Lcom/google/android/gms/internal/consent_sdk/d;->n(Ljava/lang/String;)Lc2/o;

    move-result-object v5

    if-eqz v5, :cond_60a

    iget v5, v5, Lc2/o;->b:I

    const/4 v9, 0x2

    if-ne v5, v9, :cond_5e5

    new-instance v0, Lc2/l;

    invoke-direct {v0, v4, v7}, Lc2/l;-><init>(Ljava/lang/String;Lt1/f;)V

    invoke-virtual {v3}, Landroidx/work/impl/WorkDatabase;->workProgressDao()Lc2/m;

    move-result-object v4

    check-cast v4, Lh3/a;

    iget-object v5, v4, Lh3/a;->b:Ljava/lang/Object;

    check-cast v5, Landroidx/work/impl/WorkDatabase_Impl;

    invoke-virtual {v5}, Landroidx/room/l;->assertNotSuspendingTransaction()V

    invoke-virtual {v5}, Landroidx/room/l;->beginTransaction()V
    :try_end_5d0
    .catchall {:try_start_5aa .. :try_end_5d0} :catchall_5e3

    :try_start_5d0
    iget-object v4, v4, Lh3/a;->c:Ljava/lang/Object;

    check-cast v4, Lc2/c;

    invoke-virtual {v4, v0}, Lc2/c;->e(Ljava/lang/Object;)V

    invoke-virtual {v5}, Landroidx/room/l;->setTransactionSuccessful()V
    :try_end_5da
    .catchall {:try_start_5d0 .. :try_end_5da} :catchall_5de

    :try_start_5da
    invoke-virtual {v5}, Landroidx/room/l;->endTransaction()V

    goto :goto_5ff

    :catchall_5de
    move-exception v0

    invoke-virtual {v5}, Landroidx/room/l;->endTransaction()V

    throw v0

    :catchall_5e3
    move-exception v0

    goto :goto_612

    :cond_5e5
    invoke-static {}, Lt1/o;->e()Lt1/o;

    move-result-object v5

    new-instance v7, Ljava/lang/StringBuilder;

    invoke-direct {v7, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v7, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ") is not in a RUNNING state."

    invoke-virtual {v7, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    new-array v4, v8, [Ljava/lang/Throwable;

    invoke-virtual {v5, v6, v0, v4}, Lt1/o;->h(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Throwable;)V

    :goto_5ff
    const/4 v0, 0x0

    invoke-virtual {v2, v0}, Le2/j;->j(Ljava/lang/Object;)Z

    invoke-virtual {v3}, Landroidx/room/l;->setTransactionSuccessful()V
    :try_end_606
    .catchall {:try_start_5da .. :try_end_606} :catchall_5e3

    :goto_606
    invoke-virtual {v3}, Landroidx/room/l;->endTransaction()V

    goto :goto_625

    :cond_60a
    :try_start_60a
    const-string v0, "Calls to setProgressAsync() must complete before a ListenableWorker signals completion of work by returning an instance of Result."

    new-instance v4, Ljava/lang/IllegalStateException;

    invoke-direct {v4, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v4
    :try_end_612
    .catchall {:try_start_60a .. :try_end_612} :catchall_5e3

    :goto_612
    :try_start_612
    invoke-static {}, Lt1/o;->e()Lt1/o;

    move-result-object v4

    sget-object v5, Ld2/p;->c:Ljava/lang/String;

    const-string v6, "Error updating Worker progress"

    filled-new-array {v0}, [Ljava/lang/Throwable;

    move-result-object v7

    invoke-virtual {v4, v5, v6, v7}, Lt1/o;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Throwable;)V

    invoke-virtual {v2, v0}, Le2/j;->k(Ljava/lang/Throwable;)Z
    :try_end_624
    .catchall {:try_start_612 .. :try_end_624} :catchall_626

    goto :goto_606

    :goto_625
    return-void

    :catchall_626
    move-exception v0

    invoke-virtual {v3}, Landroidx/room/l;->endTransaction()V

    throw v0

    nop

    :pswitch_data_62c
    .packed-switch 0x0
        :pswitch_565
        :pswitch_532
        :pswitch_36d
        :pswitch_310
        :pswitch_1ef
        :pswitch_1be
        :pswitch_18f
        :pswitch_12a
        :pswitch_da
        :pswitch_8a
        :pswitch_5a
        :pswitch_43
    .end packed-switch
.end method
