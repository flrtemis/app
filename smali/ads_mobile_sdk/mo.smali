.class public final synthetic Lads_mobile_sdk/mo;
.super Ljava/lang/Object;
.source "r8-map-id-1113f615c8907dd37b3b799993eac08307f39c8e23ddb0e6a8fe5326e62af20c"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lads_mobile_sdk/q71;

.field public final synthetic b:Ljava/lang/String;

.field public final synthetic c:Lt/h;

.field public final synthetic d:Z

.field public final synthetic e:Ljava/lang/String;

.field public final synthetic f:[B


# direct methods
.method public synthetic constructor <init>(Lads_mobile_sdk/q71;Ljava/lang/String;Lt/h;ZLjava/lang/String;[B)V
    .registers 7

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lads_mobile_sdk/mo;->a:Lads_mobile_sdk/q71;

    iput-object p2, p0, Lads_mobile_sdk/mo;->b:Ljava/lang/String;

    iput-object p3, p0, Lads_mobile_sdk/mo;->c:Lt/h;

    iput-boolean p4, p0, Lads_mobile_sdk/mo;->d:Z

    iput-object p5, p0, Lads_mobile_sdk/mo;->e:Ljava/lang/String;

    iput-object p6, p0, Lads_mobile_sdk/mo;->f:[B

    return-void
.end method


# virtual methods
.method public final run()V
    .registers 11

    iget-object v0, p0, Lads_mobile_sdk/mo;->b:Ljava/lang/String;

    iget-object v1, p0, Lads_mobile_sdk/mo;->c:Lt/h;

    iget-object v2, p0, Lads_mobile_sdk/mo;->f:[B

    iget-object v3, p0, Lads_mobile_sdk/mo;->a:Lads_mobile_sdk/q71;

    iget-wide v4, v3, Lads_mobile_sdk/q71;->c:J

    const-string v6, "Timeout: "

    const/4 v7, 0x0

    :try_start_d
    invoke-static {v0}, Ljava/net/URI;->create(Ljava/lang/String;)Ljava/net/URI;

    move-result-object v0

    invoke-virtual {v0}, Ljava/net/URI;->toURL()Ljava/net/URL;

    move-result-object v0

    invoke-virtual {v0}, Ljava/net/URL;->openConnection()Ljava/net/URLConnection;

    move-result-object v0

    check-cast v0, Ljava/net/HttpURLConnection;
    :try_end_1b
    .catch Ljava/net/SocketTimeoutException; {:try_start_d .. :try_end_1b} :catch_88
    .catchall {:try_start_d .. :try_end_1b} :catchall_86

    :try_start_1b
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v7, Lads_mobile_sdk/ce;

    const/4 v8, 0x2

    invoke-direct {v7, v0, v8}, Lads_mobile_sdk/ce;-><init>(Ljava/lang/Object;I)V

    iget-object v8, v3, Lads_mobile_sdk/q71;->a:Ljava/util/concurrent/ExecutorService;

    iget-object v9, v1, Lt/h;->c:Lt/k;

    if-eqz v9, :cond_2d

    invoke-virtual {v9, v7, v8}, Lt/g;->a(Ljava/lang/Runnable;Ljava/util/concurrent/Executor;)V

    :cond_2d
    const-string v7, "User-Agent"

    iget-object v3, v3, Lads_mobile_sdk/q71;->b:Ljava/lang/String;

    invoke-virtual {v0, v7, v3}, Ljava/net/URLConnection;->setRequestProperty(Ljava/lang/String;Ljava/lang/String;)V

    long-to-int v3, v4

    invoke-virtual {v0, v3}, Ljava/net/URLConnection;->setConnectTimeout(I)V

    invoke-virtual {v0, v3}, Ljava/net/URLConnection;->setReadTimeout(I)V
    :try_end_3b
    .catch Ljava/net/SocketTimeoutException; {:try_start_1b .. :try_end_3b} :catch_55
    .catchall {:try_start_1b .. :try_end_3b} :catchall_52

    iget-boolean v3, p0, Lads_mobile_sdk/mo;->d:Z

    if-eqz v3, :cond_72

    const/4 v3, 0x1

    :try_start_40
    invoke-virtual {v0, v3}, Ljava/net/URLConnection;->setDoOutput(Z)V

    const-string v3, "POST"

    invoke-virtual {v0, v3}, Ljava/net/HttpURLConnection;->setRequestMethod(Ljava/lang/String;)V
    :try_end_48
    .catch Ljava/net/SocketTimeoutException; {:try_start_40 .. :try_end_48} :catch_55
    .catchall {:try_start_40 .. :try_end_48} :catchall_52

    iget-object v3, p0, Lads_mobile_sdk/mo;->e:Ljava/lang/String;

    if-eqz v3, :cond_58

    :try_start_4c
    const-string v4, "Content-Type"

    invoke-virtual {v0, v4, v3}, Ljava/net/URLConnection;->setRequestProperty(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_58

    :catchall_52
    move-exception v2

    move-object v7, v0

    goto :goto_8a

    :catch_55
    move-exception v2

    move-object v7, v0

    goto :goto_92

    :cond_58
    :goto_58
    new-instance v3, Ljava/io/BufferedOutputStream;

    invoke-virtual {v0}, Ljava/net/URLConnection;->getOutputStream()Ljava/io/OutputStream;

    move-result-object v4

    invoke-direct {v3, v4}, Ljava/io/BufferedOutputStream;-><init>(Ljava/io/OutputStream;)V
    :try_end_61
    .catch Ljava/net/SocketTimeoutException; {:try_start_4c .. :try_end_61} :catch_55
    .catchall {:try_start_4c .. :try_end_61} :catchall_52

    :try_start_61
    invoke-virtual {v3, v2}, Ljava/io/OutputStream;->write([B)V
    :try_end_64
    .catchall {:try_start_61 .. :try_end_64} :catchall_68

    :try_start_64
    invoke-virtual {v3}, Ljava/io/OutputStream;->close()V
    :try_end_67
    .catch Ljava/net/SocketTimeoutException; {:try_start_64 .. :try_end_67} :catch_55
    .catchall {:try_start_64 .. :try_end_67} :catchall_52

    goto :goto_72

    :catchall_68
    move-exception v2

    :try_start_69
    invoke-virtual {v3}, Ljava/io/OutputStream;->close()V
    :try_end_6c
    .catchall {:try_start_69 .. :try_end_6c} :catchall_6d

    goto :goto_71

    :catchall_6d
    move-exception v3

    :try_start_6e
    invoke-virtual {v2, v3}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    :goto_71
    throw v2

    :cond_72
    :goto_72
    invoke-virtual {v0}, Ljava/net/HttpURLConnection;->getResponseCode()I

    move-result v2

    invoke-static {v0, v2}, Lads_mobile_sdk/q71;->a(Ljava/net/HttpURLConnection;I)[B

    move-result-object v3

    new-instance v4, Lads_mobile_sdk/p71;

    invoke-direct {v4, v2, v3}, Lads_mobile_sdk/p71;-><init>(I[B)V

    invoke-virtual {v1, v4}, Lt/h;->a(Ljava/lang/Object;)V
    :try_end_82
    .catch Ljava/net/SocketTimeoutException; {:try_start_6e .. :try_end_82} :catch_55
    .catchall {:try_start_6e .. :try_end_82} :catchall_52

    invoke-virtual {v0}, Ljava/net/HttpURLConnection;->disconnect()V

    return-void

    :catchall_86
    move-exception v2

    goto :goto_8a

    :catch_88
    move-exception v2

    goto :goto_92

    :goto_8a
    :try_start_8a
    invoke-virtual {v1, v2}, Lt/h;->b(Ljava/lang/Throwable;)V

    if-eqz v7, :cond_af

    goto :goto_ac

    :catchall_90
    move-exception v0

    goto :goto_b0

    :goto_92
    new-instance v0, Ljava/util/concurrent/TimeoutException;

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-direct {v0, v2}, Ljava/util/concurrent/TimeoutException;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v0}, Lt/h;->b(Ljava/lang/Throwable;)V
    :try_end_aa
    .catchall {:try_start_8a .. :try_end_aa} :catchall_90

    if-eqz v7, :cond_af

    :goto_ac
    invoke-virtual {v7}, Ljava/net/HttpURLConnection;->disconnect()V

    :cond_af
    return-void

    :goto_b0
    if-eqz v7, :cond_b5

    invoke-virtual {v7}, Ljava/net/HttpURLConnection;->disconnect()V

    :cond_b5
    throw v0
.end method
