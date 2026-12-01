.class public final Lnc/a;
.super Lmc/e0;
.source "r8-map-id-1113f615c8907dd37b3b799993eac08307f39c8e23ddb0e6a8fe5326e62af20c"


# instance fields
.field public final f:Ljava/util/concurrent/atomic/AtomicInteger;

.field public final g:La8/d;


# direct methods
.method public constructor <init>()V
    .registers 3

    new-instance v0, La8/d;

    const/4 v1, 0x2

    invoke-direct {v0, v1}, La8/d;-><init>(I)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v1, Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-direct {v1}, Ljava/util/concurrent/atomic/AtomicInteger;-><init>()V

    iput-object v1, p0, Lnc/a;->f:Ljava/util/concurrent/atomic/AtomicInteger;

    iput-object v0, p0, Lnc/a;->g:La8/d;

    return-void
.end method


# virtual methods
.method public final a()J
    .registers 6

    invoke-static {}, Ljava/util/concurrent/ThreadLocalRandom;->current()Ljava/util/concurrent/ThreadLocalRandom;

    move-result-object v0

    const-wide v1, -0x7fffffffffffffffL    # -4.9E-324

    const-wide v3, 0x7ffffffffffffffdL

    invoke-virtual {v0, v1, v2, v3, v4}, Ljava/util/concurrent/ThreadLocalRandom;->nextLong(JJ)J

    move-result-wide v0

    const-wide/16 v2, -0x1

    cmp-long v2, v0, v2

    if-ltz v2, :cond_1b

    const-wide/16 v2, 0x2

    add-long/2addr v0, v2

    :cond_1b
    return-wide v0
.end method

.method public final d(Lmc/z;)V
    .registers 19

    move-object/from16 v0, p1

    const-string v1, "CronetLoggerImpl#logCronetEngineBuilderInitializedInfo"

    invoke-static {v1}, Ljc/a;->a(Ljava/lang/String;)V

    :try_start_7
    iget-wide v2, v0, Lmc/z;->a:J

    iget v1, v0, Lmc/z;->b:I

    invoke-static {v1}, Lads_mobile_sdk/lo;->x(I)I

    move-result v1

    const/4 v4, 0x2

    const/4 v5, 0x0

    const/4 v6, 0x1

    if-eqz v1, :cond_1c

    if-eq v1, v6, :cond_19

    move v1, v5

    move v7, v1

    goto :goto_1e

    :cond_19
    move v1, v4

    move v7, v5

    goto :goto_1e

    :cond_1c
    move v7, v5

    move v1, v6

    :goto_1e
    iget v5, v0, Lmc/z;->c:I

    iget-object v8, v0, Lmc/z;->d:Lmc/a0;

    invoke-virtual {v8}, Ljava/lang/Enum;->ordinal()I

    move-result v8

    if-eq v8, v6, :cond_33

    if-eq v8, v4, :cond_32

    const/4 v4, 0x3

    if-eq v8, v4, :cond_32

    const/4 v4, 0x4

    if-eq v8, v4, :cond_32

    move v6, v7

    goto :goto_33

    :cond_32
    move v6, v4

    :cond_33
    :goto_33
    iget-object v4, v0, Lmc/z;->e:Ljava/lang/Boolean;

    invoke-static {v4}, Lh3/b;->b(Ljava/lang/Boolean;)I

    move-result v4

    invoke-static {v4}, Lads_mobile_sdk/lo;->x(I)I

    move-result v7

    iget-object v4, v0, Lmc/z;->f:Lmc/c0;

    iget v8, v4, Lmc/c0;->a:I

    iget v9, v4, Lmc/c0;->b:I

    iget v10, v4, Lmc/c0;->c:I

    iget v11, v4, Lmc/c0;->d:I

    iget-object v4, v0, Lmc/z;->g:Lmc/c0;

    const/4 v12, -0x1

    if-nez v4, :cond_4e

    move v13, v12

    goto :goto_50

    :cond_4e
    iget v13, v4, Lmc/c0;->a:I

    :goto_50
    if-nez v4, :cond_54

    move v14, v12

    goto :goto_56

    :cond_54
    iget v14, v4, Lmc/c0;->b:I

    :goto_56
    if-nez v4, :cond_5a

    move v15, v12

    goto :goto_5c

    :cond_5a
    iget v15, v4, Lmc/c0;->c:I

    :goto_5c
    if-nez v4, :cond_5f

    goto :goto_61

    :cond_5f
    iget v12, v4, Lmc/c0;->d:I

    :goto_61
    iget v0, v0, Lmc/z;->h:I

    move v4, v15

    move v15, v12

    move v12, v13

    move v13, v14

    move v14, v4

    move/from16 v16, v0

    move v4, v1

    invoke-static/range {v2 .. v16}, Lnc/b;->a(JIIIIIIIIIIIII)V
    :try_end_6e
    .catchall {:try_start_7 .. :try_end_6e} :catchall_72

    invoke-static {}, Landroid/os/Trace;->endSection()V

    return-void

    :catchall_72
    move-exception v0

    move-object v1, v0

    :try_start_74
    invoke-static {}, Landroid/os/Trace;->endSection()V
    :try_end_77
    .catchall {:try_start_74 .. :try_end_77} :catchall_78

    goto :goto_7c

    :catchall_78
    move-exception v0

    invoke-virtual {v1, v0}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    :goto_7c
    throw v1
.end method

.method public final e(JLmc/y;Lmc/c0;)V
    .registers 54

    move-object/from16 v0, p3

    move-object/from16 v1, p4

    const-string v2, "enable"

    const-string v3, "StaleDNS"

    const-class v4, Ljava/lang/Integer;

    const/4 v5, -0x1

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    const-class v6, Ljava/lang/Boolean;

    const-string v7, "QUIC"

    :try_start_13
    const-string v9, "CronetLoggerImpl#writeCronetEngineCreation"

    invoke-static {v9}, Ljc/a;->a(Ljava/lang/String;)V
    :try_end_18
    .catch Ljava/lang/Exception; {:try_start_13 .. :try_end_18} :catch_1a0

    :try_start_18
    new-instance v9, Lnc/c;

    iget-object v10, v0, Lmc/y;->f:Ljava/lang/String;

    invoke-direct {v9, v10}, Lnc/c;-><init>(Ljava/lang/String;)V

    iget v13, v1, Lmc/c0;->a:I

    iget v14, v1, Lmc/c0;->b:I

    iget v15, v1, Lmc/c0;->c:I

    iget v1, v1, Lmc/c0;->d:I

    iget-boolean v10, v0, Lmc/y;->d:Z

    iget-boolean v11, v0, Lmc/y;->c:Z

    iget v12, v0, Lmc/y;->e:I

    const/4 v8, 0x1

    if-eqz v12, :cond_4f

    move/from16 v16, v1

    const/4 v1, 0x2

    if-eq v12, v8, :cond_4c

    if-eq v12, v1, :cond_49

    const/4 v1, 0x3

    if-ne v12, v1, :cond_3e

    const/4 v8, 0x4

    :goto_3b
    move/from16 v20, v8

    goto :goto_52

    :cond_3e
    new-instance v0, Ljava/lang/IllegalArgumentException;

    const-string v1, "Expected httpCacheMode to range from 0 to 3"

    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0

    :goto_46
    move-object v1, v0

    goto/16 :goto_1a5

    :cond_49
    const/16 v20, 0x3

    goto :goto_52

    :cond_4c
    move/from16 v20, v1

    goto :goto_52

    :cond_4f
    move/from16 v16, v1

    goto :goto_3b

    :goto_52
    iget-boolean v1, v0, Lmc/y;->a:Z

    iget-boolean v8, v0, Lmc/y;->b:Z

    iget-boolean v12, v0, Lmc/y;->g:Z

    invoke-virtual {v9}, Lnc/c;->a()Ljava/lang/String;

    move-result-object v24

    move/from16 v21, v1

    const-string v1, "store_server_configs_in_properties"

    move/from16 v22, v8

    const/4 v8, 0x0

    invoke-virtual {v9, v7, v1, v8, v6}, Lnc/c;->c(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Boolean;

    invoke-static {v1}, Lh3/b;->b(Ljava/lang/Boolean;)I

    move-result v1

    invoke-static {v1}, Lads_mobile_sdk/lo;->x(I)I

    move-result v25

    const-string v1, "max_server_configs_stored_in_properties"

    invoke-virtual {v9, v7, v1, v5, v4}, Lnc/c;->c(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v26

    const-string v1, "idle_connection_timeout_seconds"

    invoke-virtual {v9, v7, v1, v5, v4}, Lnc/c;->c(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v27

    const-string v1, "goaway_sessions_on_ip_change"

    invoke-virtual {v9, v7, v1, v8, v6}, Lnc/c;->c(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Boolean;

    invoke-static {v1}, Lh3/b;->b(Ljava/lang/Boolean;)I

    move-result v1

    invoke-static {v1}, Lads_mobile_sdk/lo;->x(I)I

    move-result v28

    const-string v1, "close_sessions_on_ip_change"

    invoke-virtual {v9, v7, v1, v8, v6}, Lnc/c;->c(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Boolean;

    invoke-static {v1}, Lh3/b;->b(Ljava/lang/Boolean;)I

    move-result v1

    invoke-static {v1}, Lads_mobile_sdk/lo;->x(I)I

    move-result v29

    const-string v1, "migrate_sessions_on_network_change_v2"

    invoke-virtual {v9, v7, v1, v8, v6}, Lnc/c;->c(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Boolean;

    invoke-static {v1}, Lh3/b;->b(Ljava/lang/Boolean;)I

    move-result v1

    invoke-static {v1}, Lads_mobile_sdk/lo;->x(I)I

    move-result v30

    const-string v1, "migrate_sessions_early_v2"

    invoke-virtual {v9, v7, v1, v8, v6}, Lnc/c;->c(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Boolean;

    invoke-static {v1}, Lh3/b;->b(Ljava/lang/Boolean;)I

    move-result v1

    invoke-static {v1}, Lads_mobile_sdk/lo;->x(I)I

    move-result v31

    const-string v1, "disable_bidirectional_streams"

    invoke-virtual {v9, v7, v1, v8, v6}, Lnc/c;->c(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Boolean;

    invoke-static {v1}, Lh3/b;->b(Ljava/lang/Boolean;)I

    move-result v1

    invoke-static {v1}, Lads_mobile_sdk/lo;->x(I)I

    move-result v32

    const-string v1, "max_time_before_crypto_handshake_seconds"

    invoke-virtual {v9, v7, v1, v5, v4}, Lnc/c;->c(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v33

    const-string v1, "max_idle_time_before_crypto_handshake_seconds"

    invoke-virtual {v9, v7, v1, v5, v4}, Lnc/c;->c(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v34

    const-string v1, "enable_socket_recv_optimization"

    invoke-virtual {v9, v7, v1, v8, v6}, Lnc/c;->c(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Boolean;

    invoke-static {v1}, Lh3/b;->b(Ljava/lang/Boolean;)I

    move-result v1

    invoke-static {v1}, Lads_mobile_sdk/lo;->x(I)I

    move-result v35

    const-string v1, "AsyncDNS"

    invoke-virtual {v9, v1, v2, v8, v6}, Lnc/c;->c(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Boolean;

    invoke-static {v1}, Lh3/b;->b(Ljava/lang/Boolean;)I

    move-result v1

    invoke-static {v1}, Lads_mobile_sdk/lo;->x(I)I

    move-result v36

    invoke-virtual {v9, v3, v2, v8, v6}, Lnc/c;->c(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Boolean;

    invoke-static {v1}, Lh3/b;->b(Ljava/lang/Boolean;)I

    move-result v1

    invoke-static {v1}, Lads_mobile_sdk/lo;->x(I)I

    move-result v37

    const-string v1, "delay_ms"

    invoke-virtual {v9, v3, v1, v5, v4}, Lnc/c;->c(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v38

    const-string v1, "max_expired_time_ms"

    invoke-virtual {v9, v3, v1, v5, v4}, Lnc/c;->c(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v39

    const-string v1, "max_stale_uses"

    invoke-virtual {v9, v3, v1, v5, v4}, Lnc/c;->c(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v40

    const-string v1, "allow_other_network"

    invoke-virtual {v9, v3, v1, v8, v6}, Lnc/c;->c(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Boolean;

    invoke-static {v1}, Lh3/b;->b(Ljava/lang/Boolean;)I

    move-result v1

    invoke-static {v1}, Lads_mobile_sdk/lo;->x(I)I

    move-result v41

    const-string v1, "persist_to_disk"

    invoke-virtual {v9, v3, v1, v8, v6}, Lnc/c;->c(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Boolean;

    invoke-static {v1}, Lh3/b;->b(Ljava/lang/Boolean;)I

    move-result v1

    invoke-static {v1}, Lads_mobile_sdk/lo;->x(I)I

    move-result v42

    const-string v1, "persist_delay_ms"

    invoke-virtual {v9, v3, v1, v5, v4}, Lnc/c;->c(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v43

    const-string v1, "use_stale_on_name_not_resolved"

    invoke-virtual {v9, v3, v1, v8, v6}, Lnc/c;->c(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Boolean;

    invoke-static {v1}, Lh3/b;->b(Ljava/lang/Boolean;)I

    move-result v1

    invoke-static {v1}, Lads_mobile_sdk/lo;->x(I)I

    move-result v44

    invoke-virtual {v9}, Lnc/c;->b()I

    move-result v1

    invoke-static {v1}, Lads_mobile_sdk/lo;->x(I)I

    move-result v45

    iget-wide v0, v0, Lmc/y;->h:J

    invoke-static {}, Landroid/os/Process;->myUid()I

    move-result v48

    const/16 v17, 0x3

    move-wide/from16 v46, v0

    move/from16 v18, v10

    move/from16 v19, v11

    move/from16 v23, v12

    move-wide/from16 v11, p1

    invoke-static/range {v11 .. v48}, Lnc/b;->c(JIIIIIZZIZZZLjava/lang/String;IIIIIIIIIIIIIIIIIIIIIJI)V
    :try_end_19c
    .catchall {:try_start_18 .. :try_end_19c} :catchall_1a2

    :try_start_19c
    invoke-static {}, Landroid/os/Trace;->endSection()V
    :try_end_19f
    .catch Ljava/lang/Exception; {:try_start_19c .. :try_end_19f} :catch_1a0

    return-void

    :catch_1a0
    move-exception v0

    goto :goto_1ae

    :catchall_1a2
    move-exception v0

    goto/16 :goto_46

    :goto_1a5
    :try_start_1a5
    invoke-static {}, Landroid/os/Trace;->endSection()V
    :try_end_1a8
    .catchall {:try_start_1a5 .. :try_end_1a8} :catchall_1a9

    goto :goto_1ad

    :catchall_1a9
    move-exception v0

    :try_start_1aa
    invoke-virtual {v1, v0}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    :goto_1ad
    throw v1
    :try_end_1ae
    .catch Ljava/lang/Exception; {:try_start_1aa .. :try_end_1ae} :catch_1a0

    :goto_1ae
    const-string v1, "a"

    const/4 v2, 0x3

    invoke-static {v1, v2}, Landroid/util/Log;->isLoggable(Ljava/lang/String;I)Z

    move-result v2

    if-eqz v2, :cond_1d6

    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v3, "Failed to log CronetEngine:"

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    move-wide/from16 v11, p1

    invoke-virtual {v2, v11, v12}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v3, " creation: "

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    :cond_1d6
    return-void
.end method

.method public final f(JLmc/b0;)V
    .registers 36

    move-object/from16 v1, p0

    move-object/from16 v0, p3

    iget-object v2, v1, Lnc/a;->g:La8/d;

    iget-object v3, v2, La8/d;->c:Ljava/lang/Object;

    monitor-enter v3

    :try_start_9
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v4

    iget-wide v6, v2, La8/d;->b:J

    const-wide/16 v8, 0x3e8

    add-long/2addr v6, v8

    cmp-long v6, v6, v4

    const/4 v7, 0x1

    if-gtz v6, :cond_20

    iput v7, v2, La8/d;->a:I

    iput-wide v4, v2, La8/d;->b:J

    monitor-exit v3

    goto :goto_28

    :catchall_1d
    move-exception v0

    goto/16 :goto_238

    :cond_20
    iget v4, v2, La8/d;->a:I

    if-ge v4, v7, :cond_231

    add-int/2addr v4, v7

    iput v4, v2, La8/d;->a:I

    monitor-exit v3
    :try_end_28
    .catchall {:try_start_9 .. :try_end_28} :catchall_1d

    :goto_28
    iget-object v2, v1, Lnc/a;->f:Ljava/util/concurrent/atomic/AtomicInteger;

    const/4 v3, 0x0

    invoke-virtual {v2, v3}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndSet(I)I

    move-result v19

    const-string v2, "a"

    :try_start_31
    const-string v5, "CronetLoggerImpl#writeCronetTrafficReported"

    invoke-static {v5}, Ljc/a;->a(Ljava/lang/String;)V
    :try_end_36
    .catch Ljava/lang/Exception; {:try_start_31 .. :try_end_36} :catch_202

    :try_start_36
    iget-wide v5, v0, Lmc/b0;->a:J

    const-string v8, "Request header size is negative"

    invoke-static {v5, v6, v8}, Lcom/google/android/gms/internal/measurement/p5;->b(JLjava/lang/String;)V

    long-to-double v5, v5

    const-wide/high16 v8, 0x4090000000000000L    # 1024.0

    div-double/2addr v5, v8

    invoke-static {v5, v6, v3, v7}, Lcom/google/android/gms/internal/measurement/p5;->g(DII)Z

    move-result v10

    const/16 v11, 0x19

    const/16 v12, 0x64

    move-wide/from16 v16, v8

    const/16 v8, 0xa

    const/16 v9, 0x32

    if-eqz v10, :cond_53

    move v10, v7

    goto :goto_74

    :cond_53
    invoke-static {v5, v6, v7, v8}, Lcom/google/android/gms/internal/measurement/p5;->g(DII)Z

    move-result v10

    if-eqz v10, :cond_5b

    const/4 v10, 0x2

    goto :goto_74

    :cond_5b
    invoke-static {v5, v6, v8, v11}, Lcom/google/android/gms/internal/measurement/p5;->g(DII)Z

    move-result v10

    if-eqz v10, :cond_63

    const/4 v10, 0x3

    goto :goto_74

    :cond_63
    invoke-static {v5, v6, v11, v9}, Lcom/google/android/gms/internal/measurement/p5;->g(DII)Z

    move-result v10

    if-eqz v10, :cond_6b

    const/4 v10, 0x4

    goto :goto_74

    :cond_6b
    invoke-static {v5, v6, v9, v12}, Lcom/google/android/gms/internal/measurement/p5;->g(DII)Z

    move-result v5

    if-eqz v5, :cond_73

    const/4 v10, 0x5

    goto :goto_74

    :cond_73
    const/4 v10, 0x6

    :goto_74
    iget-wide v5, v0, Lmc/b0;->b:J

    const-string v14, "Request body size is negative"

    invoke-static {v5, v6, v14}, Lcom/google/android/gms/internal/measurement/p5;->b(JLjava/lang/String;)V

    long-to-double v5, v5

    div-double v5, v5, v16

    const-wide/16 v21, 0x0

    cmpl-double v14, v5, v21

    const/16 v23, 0x8

    const/16 v24, 0x7

    const/16 v15, 0x1388

    const-wide/high16 v26, 0x4024000000000000L    # 10.0

    const/16 v4, 0xc8

    const/16 v13, 0x1f4

    const/16 v12, 0x3e8

    if-nez v14, :cond_94

    move v5, v7

    goto :goto_c7

    :cond_94
    if-lez v14, :cond_9c

    cmpg-double v14, v5, v26

    if-gez v14, :cond_9c

    const/4 v5, 0x2

    goto :goto_c7

    :cond_9c
    invoke-static {v5, v6, v8, v9}, Lcom/google/android/gms/internal/measurement/p5;->g(DII)Z

    move-result v14

    if-eqz v14, :cond_a4

    const/4 v5, 0x3

    goto :goto_c7

    :cond_a4
    invoke-static {v5, v6, v9, v4}, Lcom/google/android/gms/internal/measurement/p5;->g(DII)Z

    move-result v14

    if-eqz v14, :cond_ac

    const/4 v5, 0x4

    goto :goto_c7

    :cond_ac
    invoke-static {v5, v6, v4, v13}, Lcom/google/android/gms/internal/measurement/p5;->g(DII)Z

    move-result v14

    if-eqz v14, :cond_b4

    const/4 v5, 0x5

    goto :goto_c7

    :cond_b4
    invoke-static {v5, v6, v13, v12}, Lcom/google/android/gms/internal/measurement/p5;->g(DII)Z

    move-result v14

    if-eqz v14, :cond_bc

    const/4 v5, 0x6

    goto :goto_c7

    :cond_bc
    invoke-static {v5, v6, v12, v15}, Lcom/google/android/gms/internal/measurement/p5;->g(DII)Z

    move-result v5

    if-eqz v5, :cond_c5

    move/from16 v5, v24

    goto :goto_c7

    :cond_c5
    move/from16 v5, v23

    :goto_c7
    iget-wide v12, v0, Lmc/b0;->c:J

    const-string v6, "Response header size is negative"

    invoke-static {v12, v13, v6}, Lcom/google/android/gms/internal/measurement/p5;->b(JLjava/lang/String;)V

    long-to-double v12, v12

    div-double v12, v12, v16

    invoke-static {v12, v13, v3, v7}, Lcom/google/android/gms/internal/measurement/p5;->g(DII)Z

    move-result v6

    if-eqz v6, :cond_d9

    move v12, v7

    goto :goto_fc

    :cond_d9
    invoke-static {v12, v13, v7, v8}, Lcom/google/android/gms/internal/measurement/p5;->g(DII)Z

    move-result v6

    if-eqz v6, :cond_e1

    const/4 v12, 0x2

    goto :goto_fc

    :cond_e1
    invoke-static {v12, v13, v8, v11}, Lcom/google/android/gms/internal/measurement/p5;->g(DII)Z

    move-result v6

    if-eqz v6, :cond_e9

    const/4 v12, 0x3

    goto :goto_fc

    :cond_e9
    invoke-static {v12, v13, v11, v9}, Lcom/google/android/gms/internal/measurement/p5;->g(DII)Z

    move-result v6

    if-eqz v6, :cond_f1

    const/4 v12, 0x4

    goto :goto_fc

    :cond_f1
    const/16 v6, 0x64

    invoke-static {v12, v13, v9, v6}, Lcom/google/android/gms/internal/measurement/p5;->g(DII)Z

    move-result v11

    if-eqz v11, :cond_fb

    const/4 v12, 0x5

    goto :goto_fc

    :cond_fb
    const/4 v12, 0x6

    :goto_fc
    iget-wide v6, v0, Lmc/b0;->d:J

    const-string v13, "Response body size is negative"

    invoke-static {v6, v7, v13}, Lcom/google/android/gms/internal/measurement/p5;->b(JLjava/lang/String;)V

    long-to-double v6, v6

    div-double v6, v6, v16

    cmpl-double v13, v6, v21

    if-nez v13, :cond_10c

    const/4 v13, 0x1

    goto :goto_143

    :cond_10c
    if-lez v13, :cond_114

    cmpg-double v13, v6, v26

    if-gez v13, :cond_114

    const/4 v13, 0x2

    goto :goto_143

    :cond_114
    invoke-static {v6, v7, v8, v9}, Lcom/google/android/gms/internal/measurement/p5;->g(DII)Z

    move-result v8

    if-eqz v8, :cond_11c

    const/4 v13, 0x3

    goto :goto_143

    :cond_11c
    invoke-static {v6, v7, v9, v4}, Lcom/google/android/gms/internal/measurement/p5;->g(DII)Z

    move-result v8

    if-eqz v8, :cond_124

    const/4 v13, 0x4

    goto :goto_143

    :cond_124
    const/16 v8, 0x1f4

    invoke-static {v6, v7, v4, v8}, Lcom/google/android/gms/internal/measurement/p5;->g(DII)Z

    move-result v4

    if-eqz v4, :cond_12e

    const/4 v13, 0x5

    goto :goto_143

    :cond_12e
    const/16 v14, 0x3e8

    invoke-static {v6, v7, v8, v14}, Lcom/google/android/gms/internal/measurement/p5;->g(DII)Z

    move-result v4

    if-eqz v4, :cond_138

    const/4 v13, 0x6

    goto :goto_143

    :cond_138
    invoke-static {v6, v7, v14, v15}, Lcom/google/android/gms/internal/measurement/p5;->g(DII)Z

    move-result v4

    if-eqz v4, :cond_141

    move/from16 v13, v24

    goto :goto_143

    :cond_141
    move/from16 v13, v23

    :goto_143
    iget v14, v0, Lmc/b0;->e:I

    iget-object v4, v0, Lmc/b0;->h:Ljava/lang/String;
    :try_end_147
    .catchall {:try_start_36 .. :try_end_147} :catchall_1f2

    :try_start_147
    sget-object v6, Lnc/d;->b:Ljava/security/MessageDigest;

    const-wide/16 v7, 0x0

    if-eqz v6, :cond_16e

    if-eqz v4, :cond_16e

    invoke-virtual {v4}, Ljava/lang/String;->isEmpty()Z

    move-result v9

    if-eqz v9, :cond_156

    goto :goto_16e

    :cond_156
    sget-object v9, Ljava/nio/charset/StandardCharsets;->UTF_8:Ljava/nio/charset/Charset;

    invoke-virtual {v4, v9}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    move-result-object v4

    if-eqz v4, :cond_16e

    array-length v9, v4

    if-nez v9, :cond_162

    goto :goto_16e

    :cond_162
    invoke-virtual {v6, v4}, Ljava/security/MessageDigest;->digest([B)[B

    move-result-object v4

    invoke-static {v4}, Ljava/nio/ByteBuffer;->wrap([B)Ljava/nio/ByteBuffer;

    move-result-object v4

    invoke-virtual {v4}, Ljava/nio/ByteBuffer;->getLong()J

    move-result-wide v7
    :try_end_16e
    .catchall {:try_start_147 .. :try_end_16e} :catchall_1f7

    :cond_16e
    :goto_16e
    move-wide v15, v7

    :try_start_16f
    iget-object v4, v0, Lmc/b0;->f:Ljava/time/Duration;

    invoke-static {v4}, Lmc/f;->b(Ljava/time/Duration;)J

    move-result-wide v6

    long-to-int v4, v6

    iget-object v6, v0, Lmc/b0;->g:Ljava/time/Duration;

    invoke-static {v6}, Lmc/f;->b(Ljava/time/Duration;)J

    move-result-wide v6

    long-to-int v6, v6

    iget v7, v0, Lmc/b0;->i:I

    invoke-static {v7}, Lads_mobile_sdk/lo;->x(I)I

    move-result v7

    if-eqz v7, :cond_194

    const/4 v11, 0x1

    if-eq v7, v11, :cond_191

    const/4 v8, 0x2

    if-eq v7, v8, :cond_18e

    move/from16 v20, v3

    goto :goto_196

    :cond_18e
    const/16 v20, 0x3

    goto :goto_196

    :cond_191
    const/16 v20, 0x2

    goto :goto_196

    :cond_194
    const/16 v20, 0x1

    :goto_196
    iget v7, v0, Lmc/b0;->j:I

    iget v8, v0, Lmc/b0;->k:I

    iget v9, v0, Lmc/b0;->l:I

    sget-object v17, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-static/range {v17 .. v17}, Lh3/b;->b(Ljava/lang/Boolean;)I

    move-result v18

    invoke-static/range {v18 .. v18}, Lads_mobile_sdk/lo;->x(I)I

    move-result v24

    iget-boolean v3, v0, Lmc/b0;->m:Z

    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v3

    invoke-static {v3}, Lh3/b;->b(Ljava/lang/Boolean;)I

    move-result v3

    invoke-static {v3}, Lads_mobile_sdk/lo;->x(I)I

    move-result v25

    iget v3, v0, Lmc/b0;->n:I

    move/from16 v26, v3

    const/4 v11, 0x1

    invoke-static {v11}, Lads_mobile_sdk/lo;->x(I)I

    move-result v3

    if-eq v3, v11, :cond_1c8

    const/4 v11, 0x2

    if-eq v3, v11, :cond_1c5

    const/16 v28, 0x0

    goto :goto_1ca

    :cond_1c5
    const/16 v28, 0x64

    goto :goto_1ca

    :cond_1c8
    const/16 v28, 0x1

    :goto_1ca
    invoke-static/range {v17 .. v17}, Lh3/b;->b(Ljava/lang/Boolean;)I

    move-result v3

    invoke-static {v3}, Lads_mobile_sdk/lo;->x(I)I

    move-result v29

    iget-object v0, v0, Lmc/b0;->o:Ljava/lang/String;

    const/16 v31, 0x3

    const/16 v27, 0x0

    move-object/from16 v30, v0

    move/from16 v17, v4

    move v11, v5

    move/from16 v18, v6

    move/from16 v21, v7

    move/from16 v22, v8

    move/from16 v23, v9

    move-wide/from16 v8, p1

    invoke-static/range {v8 .. v31}, Lnc/b;->b(JIIIIIJIIIIIIIIIIIIILjava/lang/String;I)V
    :try_end_1ea
    .catchall {:try_start_16f .. :try_end_1ea} :catchall_1f2

    move/from16 v3, v19

    :try_start_1ec
    invoke-static {}, Landroid/os/Trace;->endSection()V
    :try_end_1ef
    .catch Ljava/lang/Exception; {:try_start_1ec .. :try_end_1ef} :catch_1f0

    return-void

    :catch_1f0
    move-exception v0

    goto :goto_205

    :catchall_1f2
    move-exception v0

    :goto_1f3
    move/from16 v3, v19

    move-object v4, v0

    goto :goto_1f9

    :catchall_1f7
    move-exception v0

    goto :goto_1f3

    :goto_1f9
    :try_start_1f9
    invoke-static {}, Landroid/os/Trace;->endSection()V
    :try_end_1fc
    .catchall {:try_start_1f9 .. :try_end_1fc} :catchall_1fd

    goto :goto_201

    :catchall_1fd
    move-exception v0

    :try_start_1fe
    invoke-virtual {v4, v0}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    :goto_201
    throw v4
    :try_end_202
    .catch Ljava/lang/Exception; {:try_start_1fe .. :try_end_202} :catch_1f0

    :catch_202
    move-exception v0

    move/from16 v3, v19

    :goto_205
    iget-object v4, v1, Lnc/a;->f:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v4, v3}, Ljava/util/concurrent/atomic/AtomicInteger;->addAndGet(I)I

    const/4 v3, 0x3

    invoke-static {v2, v3}, Landroid/util/Log;->isLoggable(Ljava/lang/String;I)Z

    move-result v3

    if-eqz v3, :cond_230

    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    new-instance v3, Ljava/lang/StringBuilder;

    const-string v4, "Failed to log cronet traffic sample for CronetEngine "

    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    move-wide/from16 v8, p1

    invoke-virtual {v3, v8, v9}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v4, ": "

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    :cond_230
    return-void

    :cond_231
    :try_start_231
    monitor-exit v3
    :try_end_232
    .catchall {:try_start_231 .. :try_end_232} :catchall_1d

    iget-object v0, v1, Lnc/a;->f:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->incrementAndGet()I

    return-void

    :goto_238
    :try_start_238
    monitor-exit v3
    :try_end_239
    .catchall {:try_start_238 .. :try_end_239} :catchall_1d

    throw v0
.end method
