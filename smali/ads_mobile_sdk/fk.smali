.class public final Lads_mobile_sdk/fk;
.super Lads_mobile_sdk/jj3;
.source "r8-map-id-1113f615c8907dd37b3b799993eac08307f39c8e23ddb0e6a8fe5326e62af20c"


# instance fields
.field public final f:Ljava/util/Map;

.field public final g:Landroid/content/Context;

.field public final h:Lads_mobile_sdk/fl3;

.field public final i:Lads_mobile_sdk/ts3;

.field public final j:J

.field public final k:J


# direct methods
.method public constructor <init>(Lads_mobile_sdk/yw;Lads_mobile_sdk/zw1;Ljava/util/Map;Landroid/content/Context;Lads_mobile_sdk/fl3;Lads_mobile_sdk/na;Lads_mobile_sdk/ts3;)V
    .registers 15

    sget-object v0, Lads_mobile_sdk/lq0;->r:Lads_mobile_sdk/lq0;

    invoke-virtual {p7, v0}, Lads_mobile_sdk/ts3;->a(Lads_mobile_sdk/lq0;)Lads_mobile_sdk/qr3;

    move-result-object v6

    const-string v2, "djHg9vieI/9LROlIGz8vnOthg7fM6e9YIS42gpsHPrs90458Aocnnr5o3fsdj+hF"

    const-string v3, "hM7HRLowFCruS7CMm0mWhsf8pMiXDgYsYJI/8i6Gz90="

    move-object v1, p0

    move-object v4, p1

    move-object v5, p2

    invoke-direct/range {v1 .. v6}, Lads_mobile_sdk/jj3;-><init>(Ljava/lang/String;Ljava/lang/String;Lads_mobile_sdk/yw;Lads_mobile_sdk/zw1;Lads_mobile_sdk/qr3;)V

    iput-object p4, v1, Lads_mobile_sdk/fk;->g:Landroid/content/Context;

    iput-object p3, v1, Lads_mobile_sdk/fk;->f:Ljava/util/Map;

    iput-object p5, v1, Lads_mobile_sdk/fk;->h:Lads_mobile_sdk/fl3;

    iput-object p7, v1, Lads_mobile_sdk/fk;->i:Lads_mobile_sdk/ts3;

    invoke-virtual {p6}, Lads_mobile_sdk/na;->K()J

    move-result-wide p1

    iput-wide p1, v1, Lads_mobile_sdk/fk;->j:J

    invoke-virtual {p6}, Lads_mobile_sdk/na;->O()J

    move-result-wide p1

    iput-wide p1, v1, Lads_mobile_sdk/fk;->k:J

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/reflect/Method;Lads_mobile_sdk/yw;)V
    .registers 13

    iget-object v0, p0, Lads_mobile_sdk/fk;->g:Landroid/content/Context;

    iget-object v1, p0, Lads_mobile_sdk/fk;->h:Lads_mobile_sdk/fl3;

    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    filled-new-array {v0, v1}, [Ljava/lang/Object;

    move-result-object v0

    const-string v1, ""

    invoke-virtual {p1, v1, v0}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, [Ljava/lang/Object;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, "E"

    const/4 v1, 0x1

    :try_start_1e
    iget-object v2, p0, Lads_mobile_sdk/fk;->f:Ljava/util/Map;

    const-string v3, "gs"

    invoke-interface {v2, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Le6/p0;

    if-eqz v2, :cond_6c

    sget v3, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v4, 0x1f

    if-lt v3, v4, :cond_36

    invoke-interface {v2}, Ljava/util/concurrent/Future;->isDone()Z

    move-result v3

    if-eqz v3, :cond_6c

    :cond_36
    iget-wide v3, p0, Lads_mobile_sdk/fk;->j:J

    sget-object v5, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    invoke-interface {v2, v3, v4, v5}, Ljava/util/concurrent/Future;->get(JLjava/util/concurrent/TimeUnit;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lads_mobile_sdk/fh;

    if-eqz v2, :cond_6c

    invoke-virtual {v2}, Lads_mobile_sdk/fh;->w()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/String;->length()I

    move-result v3

    if-le v3, v1, :cond_6c

    invoke-virtual {v2}, Lads_mobile_sdk/fh;->w()Ljava/lang/String;

    move-result-object v3

    const-string v4, "0000000000000000000000000000000000000000000000000000000000000000"

    invoke-virtual {v3, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_6c

    invoke-virtual {v2}, Lads_mobile_sdk/fh;->w()Ljava/lang/String;

    move-result-object v0
    :try_end_5c
    .catch Ljava/lang/InterruptedException; {:try_start_1e .. :try_end_5c} :catch_65
    .catch Ljava/util/concurrent/TimeoutException; {:try_start_1e .. :try_end_5c} :catch_5d
    .catch Ljava/lang/ClassCastException; {:try_start_1e .. :try_end_5c} :catch_6c
    .catch Ljava/util/concurrent/ExecutionException; {:try_start_1e .. :try_end_5c} :catch_6c

    goto :goto_6c

    :catch_5d
    iget-object v2, p0, Lads_mobile_sdk/fk;->i:Lads_mobile_sdk/ts3;

    sget-object v3, Lads_mobile_sdk/lq0;->G:Lads_mobile_sdk/lq0;

    invoke-virtual {v2, v3}, Lads_mobile_sdk/ts3;->b(Lads_mobile_sdk/lq0;)V

    goto :goto_6c

    :catch_65
    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Thread;->interrupt()V

    :catch_6c
    :cond_6c
    :goto_6c
    const-string v2, "E"

    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_a1

    :try_start_74
    iget-object v2, p0, Lads_mobile_sdk/fk;->f:Ljava/util/Map;

    const-string v3, "ai"

    invoke-interface {v2, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Le6/p0;

    if-eqz v2, :cond_a1

    iget-wide v3, p0, Lads_mobile_sdk/fk;->k:J

    sget-object v5, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    invoke-interface {v2, v3, v4, v5}, Ljava/util/concurrent/Future;->get(JLjava/util/concurrent/TimeUnit;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    invoke-static {v2}, Lz5/d;->a(Ljava/lang/String;)Z

    move-result v3
    :try_end_8e
    .catch Ljava/lang/InterruptedException; {:try_start_74 .. :try_end_8e} :catch_9a
    .catch Ljava/util/concurrent/TimeoutException; {:try_start_74 .. :try_end_8e} :catch_92
    .catch Ljava/lang/ClassCastException; {:try_start_74 .. :try_end_8e} :catch_a1
    .catch Ljava/util/concurrent/ExecutionException; {:try_start_74 .. :try_end_8e} :catch_a1

    if-nez v3, :cond_a1

    move-object v0, v2

    goto :goto_a1

    :catch_92
    iget-object v2, p0, Lads_mobile_sdk/fk;->i:Lads_mobile_sdk/ts3;

    sget-object v3, Lads_mobile_sdk/lq0;->H:Lads_mobile_sdk/lq0;

    invoke-virtual {v2, v3}, Lads_mobile_sdk/ts3;->b(Lads_mobile_sdk/lq0;)V

    goto :goto_a1

    :catch_9a
    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Thread;->interrupt()V

    :catch_a1
    :cond_a1
    :goto_a1
    const/4 v2, 0x5

    aget-object v2, p1, v2

    check-cast v2, Ljava/lang/Boolean;

    const/4 v3, 0x6

    aget-object v3, p1, v3

    check-cast v3, Ljava/lang/Long;

    monitor-enter p2

    const/4 v4, 0x4

    :try_start_ad
    aget-object v4, p1, v4

    instance-of v5, v4, [B

    if-eqz v5, :cond_cf

    check-cast v4, [B

    sget-object v5, Lb6/e;->f:Lb6/b;

    invoke-virtual {v5}, Lb6/e;->f()Lb6/e;

    move-result-object v5

    invoke-virtual {v5, v4}, Lb6/e;->c([B)Ljava/lang/String;

    move-result-object v4

    sget-object v5, Ljava/nio/charset/StandardCharsets;->UTF_8:Ljava/nio/charset/Charset;

    invoke-virtual {v4, v5}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    move-result-object v4

    const/16 v5, 0xb

    invoke-static {v4, v5}, Landroid/util/Base64;->encodeToString([BI)Ljava/lang/String;

    move-result-object v4

    goto :goto_d1

    :catchall_cc
    move-exception p1

    goto/16 :goto_17c

    :cond_cf
    check-cast v4, Ljava/lang/String;

    :goto_d1
    const/4 v5, 0x0

    aget-object v5, p1, v5

    check-cast v5, Ljava/lang/Long;

    invoke-virtual {v5}, Ljava/lang/Long;->longValue()J

    move-result-wide v5

    invoke-virtual {p2}, Lads_mobile_sdk/vz0$a;->d$3()V

    iget-object v7, p2, Lads_mobile_sdk/vz0$a;->b:Lads_mobile_sdk/vz0;

    check-cast v7, Lads_mobile_sdk/fh;

    invoke-static {v7}, Lads_mobile_sdk/fh;->d(Lads_mobile_sdk/fh;)I

    move-result v8

    const/high16 v9, 0x20000000

    or-int/2addr v8, v9

    invoke-static {v7, v8}, Lads_mobile_sdk/fh;->o(Lads_mobile_sdk/fh;I)V

    invoke-static {v7, v5, v6}, Lads_mobile_sdk/fh;->i0(Lads_mobile_sdk/fh;J)V

    aget-object v5, p1, v1

    check-cast v5, Ljava/lang/String;

    invoke-virtual {p2}, Lads_mobile_sdk/vz0$a;->d$3()V

    iget-object v6, p2, Lads_mobile_sdk/vz0$a;->b:Lads_mobile_sdk/vz0;

    check-cast v6, Lads_mobile_sdk/fh;

    invoke-virtual {v6, v5}, Lads_mobile_sdk/fh;->k(Ljava/lang/String;)V

    const/4 v5, 0x2

    aget-object v6, p1, v5

    check-cast v6, Ljava/lang/String;

    invoke-virtual {p2}, Lads_mobile_sdk/vz0$a;->d$3()V

    iget-object v7, p2, Lads_mobile_sdk/vz0$a;->b:Lads_mobile_sdk/vz0;

    check-cast v7, Lads_mobile_sdk/fh;

    invoke-virtual {v7, v6}, Lads_mobile_sdk/fh;->e(Ljava/lang/String;)V

    const/4 v6, 0x3

    aget-object p1, p1, v6

    check-cast p1, Ljava/lang/String;

    invoke-virtual {p2}, Lads_mobile_sdk/vz0$a;->d$3()V

    iget-object v6, p2, Lads_mobile_sdk/vz0$a;->b:Lads_mobile_sdk/vz0;

    check-cast v6, Lads_mobile_sdk/fh;

    invoke-virtual {v6, p1}, Lads_mobile_sdk/fh;->h(Ljava/lang/String;)V

    invoke-virtual {p2}, Lads_mobile_sdk/vz0$a;->d$3()V

    iget-object p1, p2, Lads_mobile_sdk/vz0$a;->b:Lads_mobile_sdk/vz0;

    check-cast p1, Lads_mobile_sdk/fh;

    invoke-virtual {p1, v4}, Lads_mobile_sdk/fh;->f(Ljava/lang/String;)V

    invoke-virtual {p2}, Lads_mobile_sdk/vz0$a;->d$3()V

    iget-object p1, p2, Lads_mobile_sdk/vz0$a;->b:Lads_mobile_sdk/vz0;

    check-cast p1, Lads_mobile_sdk/fh;

    invoke-virtual {p1, v0}, Lads_mobile_sdk/fh;->i(Ljava/lang/String;)V

    if-eqz v2, :cond_151

    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    if-eqz p1, :cond_137

    move v1, v5

    :cond_137
    invoke-virtual {p2}, Lads_mobile_sdk/vz0$a;->d$3()V

    iget-object p1, p2, Lads_mobile_sdk/vz0$a;->b:Lads_mobile_sdk/vz0;

    check-cast p1, Lads_mobile_sdk/fh;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1}, Lads_mobile_sdk/x6;->d(I)I

    move-result v0

    invoke-static {p1, v0}, Lads_mobile_sdk/fh;->J(Lads_mobile_sdk/fh;I)V

    invoke-static {p1}, Lads_mobile_sdk/fh;->f(Lads_mobile_sdk/fh;)I

    move-result v0

    or-int/lit8 v0, v0, 0x20

    invoke-static {p1, v0}, Lads_mobile_sdk/fh;->v(Lads_mobile_sdk/fh;I)V

    :cond_151
    if-eqz v3, :cond_17a

    invoke-virtual {v3}, Ljava/lang/Long;->intValue()I

    move-result p1

    invoke-static {p1}, Lads_mobile_sdk/x6;->_a$2(I)I

    move-result p1

    if-eqz p1, :cond_178

    invoke-virtual {p2}, Lads_mobile_sdk/vz0$a;->d$3()V

    iget-object v0, p2, Lads_mobile_sdk/vz0$a;->b:Lads_mobile_sdk/vz0;

    check-cast v0, Lads_mobile_sdk/fh;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p1}, Lads_mobile_sdk/x6;->d(I)I

    move-result p1

    invoke-static {v0, p1}, Lads_mobile_sdk/fh;->H(Lads_mobile_sdk/fh;I)V

    invoke-static {v0}, Lads_mobile_sdk/fh;->g(Lads_mobile_sdk/fh;)I

    move-result p1

    or-int/lit16 p1, p1, 0x400

    invoke-static {v0, p1}, Lads_mobile_sdk/fh;->w(Lads_mobile_sdk/fh;I)V

    goto :goto_17a

    :cond_178
    const/4 p1, 0x0

    throw p1

    :cond_17a
    :goto_17a
    monitor-exit p2

    return-void

    :goto_17c
    monitor-exit p2
    :try_end_17d
    .catchall {:try_start_ad .. :try_end_17d} :catchall_cc

    throw p1
.end method
