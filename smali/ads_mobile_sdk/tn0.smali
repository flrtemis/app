.class public final Lads_mobile_sdk/tn0;
.super Ljava/lang/Object;
.source "r8-map-id-1113f615c8907dd37b3b799993eac08307f39c8e23ddb0e6a8fe5326e62af20c"


# instance fields
.field public final a:Landroid/content/Context;

.field public final b:Lads_mobile_sdk/hl3;

.field public final c:Lads_mobile_sdk/ts3;

.field public final d:Ljava/lang/String;

.field public final e:J

.field public final f:J


# direct methods
.method public constructor <init>(Landroid/content/Context;Lads_mobile_sdk/na;Lads_mobile_sdk/hl3;Lads_mobile_sdk/ts3;)V
    .registers 7

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lads_mobile_sdk/tn0;->a:Landroid/content/Context;

    invoke-virtual {p2}, Lads_mobile_sdk/na;->M()Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Lads_mobile_sdk/tn0;->d:Ljava/lang/String;

    invoke-virtual {p2}, Lads_mobile_sdk/na;->K()J

    move-result-wide v0

    iput-wide v0, p0, Lads_mobile_sdk/tn0;->e:J

    invoke-virtual {p2}, Lads_mobile_sdk/na;->O()J

    move-result-wide p1

    iput-wide p1, p0, Lads_mobile_sdk/tn0;->f:J

    iput-object p3, p0, Lads_mobile_sdk/tn0;->b:Lads_mobile_sdk/hl3;

    iput-object p4, p0, Lads_mobile_sdk/tn0;->c:Lads_mobile_sdk/ts3;

    return-void
.end method


# virtual methods
.method public final a(Ljava/util/HashMap;)V
    .registers 16

    sget-object v0, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    iget-object v1, p0, Lads_mobile_sdk/tn0;->c:Lads_mobile_sdk/ts3;

    iget-object v2, p0, Lads_mobile_sdk/tn0;->d:Ljava/lang/String;

    const-string v3, "v"

    invoke-virtual {p1, v3, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v2, Ljava/lang/Throwable;

    invoke-direct {v2}, Ljava/lang/Throwable;-><init>()V

    const-string v3, "t"

    invoke-virtual {p1, v3, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v2, "E"

    const-wide/16 v3, -0x1

    const/4 v5, 0x0

    :try_start_1a
    const-string v6, "gs"

    invoke-virtual {p1, v6}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Le6/p0;

    if-eqz v6, :cond_d7

    sget-object v7, Lads_mobile_sdk/lq0;->l2:Lads_mobile_sdk/lq0;

    invoke-virtual {v1, v7}, Lads_mobile_sdk/ts3;->a(Lads_mobile_sdk/lq0;)Lads_mobile_sdk/qr3;

    move-result-object v7
    :try_end_2a
    .catch Ljava/lang/InterruptedException; {:try_start_1a .. :try_end_2a} :catch_e6
    .catch Ljava/util/concurrent/TimeoutException; {:try_start_1a .. :try_end_2a} :catch_dc
    .catch Ljava/lang/ClassCastException; {:try_start_1a .. :try_end_2a} :catch_d7
    .catch Ljava/util/concurrent/ExecutionException; {:try_start_1a .. :try_end_2a} :catch_d7

    :try_start_2a
    invoke-virtual {v7}, Lads_mobile_sdk/qr3;->b()V

    iget-wide v8, p0, Lads_mobile_sdk/tn0;->e:J

    invoke-interface {v6, v8, v9, v0}, Ljava/util/concurrent/Future;->get(JLjava/util/concurrent/TimeUnit;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lads_mobile_sdk/fh;

    if-eqz v6, :cond_cb

    invoke-virtual {v6}, Lads_mobile_sdk/fh;->C()Z

    move-result v8

    if-eqz v8, :cond_9c

    invoke-virtual {v6}, Lads_mobile_sdk/fh;->y()Lads_mobile_sdk/xh;

    move-result-object v8

    invoke-virtual {v8}, Lads_mobile_sdk/xh;->y()Z

    move-result v9

    if-eqz v9, :cond_76

    invoke-virtual {v8}, Lads_mobile_sdk/xh;->v()Lads_mobile_sdk/du;

    move-result-object v9

    invoke-virtual {v9}, Lads_mobile_sdk/du;->i()[B

    move-result-object v9
    :try_end_4f
    .catchall {:try_start_2a .. :try_end_4f} :catchall_6f

    :try_start_4f
    invoke-virtual {v8}, Lads_mobile_sdk/xh;->v()Lads_mobile_sdk/du;

    move-result-object v10

    sget-object v11, Ljava/nio/charset/StandardCharsets;->ISO_8859_1:Ljava/nio/charset/Charset;

    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v10}, Lads_mobile_sdk/du;->size()I

    move-result v11

    if-nez v11, :cond_61

    const-string v10, ""

    goto :goto_78

    :cond_61
    invoke-virtual {v10}, Lads_mobile_sdk/du;->b()Ljava/lang/String;

    move-result-object v10
    :try_end_65
    .catchall {:try_start_4f .. :try_end_65} :catchall_6d

    goto :goto_78

    :goto_66
    move-object v8, v5

    move-object v10, v8

    move-object v11, v10

    :goto_69
    move-object v5, v9

    :goto_6a
    move-object v9, v2

    goto/16 :goto_d3

    :catchall_6d
    move-exception v6

    goto :goto_66

    :catchall_6f
    move-exception v6

    move-object v9, v2

    move-object v8, v5

    move-object v10, v8

    move-object v11, v10

    goto/16 :goto_d3

    :cond_76
    move-object v9, v5

    move-object v10, v9

    :goto_78
    :try_start_78
    invoke-virtual {v8}, Lads_mobile_sdk/xh;->A()Z

    move-result v11

    if-eqz v11, :cond_8b

    invoke-virtual {v8}, Lads_mobile_sdk/xh;->x()J

    move-result-wide v11

    invoke-static {v11, v12}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v11
    :try_end_86
    .catchall {:try_start_78 .. :try_end_86} :catchall_87

    goto :goto_8c

    :catchall_87
    move-exception v6

    move-object v8, v5

    move-object v11, v8

    goto :goto_69

    :cond_8b
    move-object v11, v5

    :goto_8c
    :try_start_8c
    invoke-virtual {v8}, Lads_mobile_sdk/xh;->z()Z

    move-result v12

    if-eqz v12, :cond_96

    invoke-virtual {v8}, Lads_mobile_sdk/xh;->w()Ljava/lang/String;

    move-result-object v5
    :try_end_96
    .catchall {:try_start_8c .. :try_end_96} :catchall_99

    :cond_96
    move-object v8, v5

    move-object v5, v9

    goto :goto_9f

    :catchall_99
    move-exception v6

    move-object v8, v5

    goto :goto_69

    :cond_9c
    move-object v8, v5

    move-object v10, v8

    move-object v11, v10

    :goto_9f
    :try_start_9f
    invoke-virtual {v6}, Lads_mobile_sdk/fh;->w()Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v9}, Ljava/lang/String;->length()I

    move-result v9

    const/4 v12, 0x1

    if-le v9, v12, :cond_bd

    invoke-virtual {v6}, Lads_mobile_sdk/fh;->w()Ljava/lang/String;

    move-result-object v9

    const-string v12, "0000000000000000000000000000000000000000000000000000000000000000"

    invoke-virtual {v9, v12}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v9

    if-nez v9, :cond_bd

    invoke-virtual {v6}, Lads_mobile_sdk/fh;->w()Ljava/lang/String;

    move-result-object v9
    :try_end_ba
    .catchall {:try_start_9f .. :try_end_ba} :catchall_bb

    goto :goto_be

    :catchall_bb
    move-exception v6

    goto :goto_6a

    :cond_bd
    move-object v9, v2

    :goto_be
    :try_start_be
    invoke-virtual {v6}, Lads_mobile_sdk/fh;->A()Z

    move-result v12

    if-eqz v12, :cond_cf

    invoke-virtual {v6}, Lads_mobile_sdk/fh;->v()J

    move-result-wide v3
    :try_end_c8
    .catchall {:try_start_be .. :try_end_c8} :catchall_c9

    goto :goto_cf

    :catchall_c9
    move-exception v6

    goto :goto_d3

    :cond_cb
    move-object v9, v2

    move-object v8, v5

    move-object v10, v8

    move-object v11, v10

    :cond_cf
    :goto_cf
    :try_start_cf
    invoke-virtual {v7}, Lads_mobile_sdk/qr3;->a()V

    goto :goto_f1

    :goto_d3
    invoke-virtual {v7}, Lads_mobile_sdk/qr3;->a()V

    throw v6
    :try_end_d7
    .catch Ljava/lang/InterruptedException; {:try_start_cf .. :try_end_d7} :catch_ea
    .catch Ljava/util/concurrent/TimeoutException; {:try_start_cf .. :try_end_d7} :catch_e0
    .catch Ljava/lang/ClassCastException; {:try_start_cf .. :try_end_d7} :catch_f1
    .catch Ljava/util/concurrent/ExecutionException; {:try_start_cf .. :try_end_d7} :catch_f1

    :catch_d7
    :cond_d7
    move-object v9, v2

    move-object v8, v5

    move-object v10, v8

    move-object v11, v10

    goto :goto_f1

    :catch_dc
    move-object v9, v2

    move-object v8, v5

    move-object v10, v8

    move-object v11, v10

    :catch_e0
    sget-object v6, Lads_mobile_sdk/lq0;->n2:Lads_mobile_sdk/lq0;

    invoke-virtual {v1, v6}, Lads_mobile_sdk/ts3;->b(Lads_mobile_sdk/lq0;)V

    goto :goto_f1

    :catch_e6
    move-object v9, v2

    move-object v8, v5

    move-object v10, v8

    move-object v11, v10

    :catch_ea
    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    move-result-object v6

    invoke-virtual {v6}, Ljava/lang/Thread;->interrupt()V

    :catch_f1
    :goto_f1
    invoke-virtual {v9, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_12f

    :try_start_f7
    const-string v2, "ai"

    invoke-virtual {p1, v2}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Le6/p0;

    if-eqz v2, :cond_12f

    sget-object v6, Lads_mobile_sdk/lq0;->m2:Lads_mobile_sdk/lq0;

    invoke-virtual {v1, v6}, Lads_mobile_sdk/ts3;->a(Lads_mobile_sdk/lq0;)Lads_mobile_sdk/qr3;

    move-result-object v6
    :try_end_107
    .catch Ljava/lang/InterruptedException; {:try_start_f7 .. :try_end_107} :catch_128
    .catch Ljava/util/concurrent/TimeoutException; {:try_start_f7 .. :try_end_107} :catch_122
    .catch Ljava/util/concurrent/ExecutionException; {:try_start_f7 .. :try_end_107} :catch_12f
    .catch Ljava/lang/ClassCastException; {:try_start_f7 .. :try_end_107} :catch_12f

    :try_start_107
    invoke-virtual {v6}, Lads_mobile_sdk/qr3;->b()V

    iget-wide v12, p0, Lads_mobile_sdk/tn0;->f:J

    invoke-interface {v2, v12, v13, v0}, Ljava/util/concurrent/Future;->get(JLjava/util/concurrent/TimeUnit;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    invoke-static {v0}, Lz5/d;->a(Ljava/lang/String;)Z

    move-result v2
    :try_end_116
    .catchall {:try_start_107 .. :try_end_116} :catchall_11d

    if-nez v2, :cond_119

    move-object v9, v0

    :cond_119
    :try_start_119
    invoke-virtual {v6}, Lads_mobile_sdk/qr3;->a()V

    goto :goto_12f

    :catchall_11d
    move-exception v0

    invoke-virtual {v6}, Lads_mobile_sdk/qr3;->a()V

    throw v0
    :try_end_122
    .catch Ljava/lang/InterruptedException; {:try_start_119 .. :try_end_122} :catch_128
    .catch Ljava/util/concurrent/TimeoutException; {:try_start_119 .. :try_end_122} :catch_122
    .catch Ljava/util/concurrent/ExecutionException; {:try_start_119 .. :try_end_122} :catch_12f
    .catch Ljava/lang/ClassCastException; {:try_start_119 .. :try_end_122} :catch_12f

    :catch_122
    sget-object v0, Lads_mobile_sdk/lq0;->o2:Lads_mobile_sdk/lq0;

    invoke-virtual {v1, v0}, Lads_mobile_sdk/ts3;->b(Lads_mobile_sdk/lq0;)V

    goto :goto_12f

    :catch_128
    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Thread;->interrupt()V

    :catch_12f
    :cond_12f
    :goto_12f
    const-string v0, "int"

    invoke-virtual {p1, v0, v9}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    if-eqz v5, :cond_13b

    const-string v0, "attb"

    invoke-virtual {p1, v0, v5}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_13b
    if-eqz v10, :cond_142

    const-string v0, "att"

    invoke-virtual {p1, v0, v10}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_142
    if-eqz v11, :cond_149

    const-string v0, "attts"

    invoke-virtual {p1, v0, v11}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_149
    if-eqz v8, :cond_150

    const-string v0, "attkid"

    invoke-virtual {p1, v0, v8}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_150
    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    const-string v1, "gv"

    invoke-virtual {p1, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method
