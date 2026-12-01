.class public final Lads_mobile_sdk/q71;
.super Ljava/lang/Object;
.source "r8-map-id-1113f615c8907dd37b3b799993eac08307f39c8e23ddb0e6a8fe5326e62af20c"


# instance fields
.field public final a:Ljava/util/concurrent/ExecutorService;

.field public final b:Ljava/lang/String;

.field public final c:J


# direct methods
.method public constructor <init>(Ljava/util/concurrent/ExecutorService;Ljava/lang/String;J)V
    .registers 5

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lads_mobile_sdk/q71;->a:Ljava/util/concurrent/ExecutorService;

    iput-object p2, p0, Lads_mobile_sdk/q71;->b:Ljava/lang/String;

    iput-wide p3, p0, Lads_mobile_sdk/q71;->c:J

    return-void
.end method

.method public static a(Ljava/net/HttpURLConnection;I)[B
    .registers 6

    const/16 v0, 0x190

    if-ge p1, v0, :cond_9

    invoke-virtual {p0}, Ljava/net/URLConnection;->getInputStream()Ljava/io/InputStream;

    move-result-object p0

    goto :goto_d

    :cond_9
    invoke-virtual {p0}, Ljava/net/HttpURLConnection;->getErrorStream()Ljava/io/InputStream;

    move-result-object p0

    :goto_d
    :try_start_d
    new-instance p1, Ljava/io/ByteArrayOutputStream;

    invoke-direct {p1}, Ljava/io/ByteArrayOutputStream;-><init>()V
    :try_end_12
    .catchall {:try_start_d .. :try_end_12} :catchall_20

    const/4 v0, 0x0

    if-nez p0, :cond_24

    :try_start_15
    new-array v0, v0, [B
    :try_end_17
    .catchall {:try_start_15 .. :try_end_17} :catchall_22

    :try_start_17
    invoke-virtual {p1}, Ljava/io/ByteArrayOutputStream;->close()V
    :try_end_1a
    .catchall {:try_start_17 .. :try_end_1a} :catchall_20

    if-eqz p0, :cond_1f

    invoke-virtual {p0}, Ljava/io/InputStream;->close()V

    :cond_1f
    return-object v0

    :catchall_20
    move-exception p1

    goto :goto_47

    :catchall_22
    move-exception v0

    goto :goto_3e

    :cond_24
    const/16 v1, 0x1000

    :try_start_26
    new-array v1, v1, [B

    :goto_28
    invoke-virtual {p0, v1}, Ljava/io/InputStream;->read([B)I

    move-result v2

    const/4 v3, -0x1

    if-eq v2, v3, :cond_33

    invoke-virtual {p1, v1, v0, v2}, Ljava/io/ByteArrayOutputStream;->write([BII)V

    goto :goto_28

    :cond_33
    invoke-virtual {p1}, Ljava/io/ByteArrayOutputStream;->toByteArray()[B

    move-result-object v0
    :try_end_37
    .catchall {:try_start_26 .. :try_end_37} :catchall_22

    :try_start_37
    invoke-virtual {p1}, Ljava/io/ByteArrayOutputStream;->close()V
    :try_end_3a
    .catchall {:try_start_37 .. :try_end_3a} :catchall_20

    invoke-virtual {p0}, Ljava/io/InputStream;->close()V

    return-object v0

    :goto_3e
    :try_start_3e
    invoke-virtual {p1}, Ljava/io/ByteArrayOutputStream;->close()V
    :try_end_41
    .catchall {:try_start_3e .. :try_end_41} :catchall_42

    goto :goto_46

    :catchall_42
    move-exception p1

    :try_start_43
    invoke-virtual {v0, p1}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    :goto_46
    throw v0
    :try_end_47
    .catchall {:try_start_43 .. :try_end_47} :catchall_20

    :goto_47
    if-eqz p0, :cond_51

    :try_start_49
    invoke-virtual {p0}, Ljava/io/InputStream;->close()V
    :try_end_4c
    .catchall {:try_start_49 .. :try_end_4c} :catchall_4d

    goto :goto_51

    :catchall_4d
    move-exception p0

    invoke-virtual {p1, p0}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    :cond_51
    :goto_51
    throw p1
.end method


# virtual methods
.method public final a(Ljava/lang/String;Z[BLjava/lang/String;)Lt/j;
    .registers 15

    const-string v0, ""

    new-instance v4, Lt/h;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    new-instance v1, Lt/k;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v1, v4, Lt/h;->c:Lt/k;

    new-instance v8, Lt/j;

    invoke-direct {v8, v4}, Lt/j;-><init>(Lt/h;)V

    iput-object v8, v4, Lt/h;->b:Lt/j;

    const-class v1, Lads_mobile_sdk/lo;

    iput-object v1, v4, Lt/h;->a:Ljava/lang/Object;

    :try_start_19
    iget-object v9, p0, Lads_mobile_sdk/q71;->a:Ljava/util/concurrent/ExecutorService;

    new-instance v1, Lads_mobile_sdk/mo;

    move-object v2, p0

    move-object v3, p1

    move v5, p2

    move-object v7, p3

    move-object v6, p4

    invoke-direct/range {v1 .. v7}, Lads_mobile_sdk/mo;-><init>(Lads_mobile_sdk/q71;Ljava/lang/String;Lt/h;ZLjava/lang/String;[B)V

    invoke-interface {v9, v1}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    iput-object v0, v4, Lt/h;->a:Ljava/lang/Object;
    :try_end_2a
    .catch Ljava/lang/Exception; {:try_start_19 .. :try_end_2a} :catch_2b

    return-object v8

    :catch_2b
    move-exception v0

    move-object p1, v0

    iget-object p2, v8, Lt/j;->b:Lt/i;

    invoke-virtual {p2, p1}, Lt/g;->l(Ljava/lang/Throwable;)Z

    return-object v8
.end method
