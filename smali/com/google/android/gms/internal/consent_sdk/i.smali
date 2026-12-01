.class public final synthetic Lcom/google/android/gms/internal/consent_sdk/i;
.super Ljava/lang/Object;
.source "r8-map-id-1113f615c8907dd37b3b799993eac08307f39c8e23ddb0e6a8fe5326e62af20c"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;I)V
    .registers 3

    iput p2, p0, Lcom/google/android/gms/internal/consent_sdk/i;->a:I

    iput-object p1, p0, Lcom/google/android/gms/internal/consent_sdk/i;->b:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .registers 12

    iget v0, p0, Lcom/google/android/gms/internal/consent_sdk/i;->a:I

    iget-object v1, p0, Lcom/google/android/gms/internal/consent_sdk/i;->b:Ljava/lang/Object;

    packed-switch v0, :pswitch_data_136

    check-cast v1, Lcom/google/android/ump/ConsentInformation$OnConsentInfoUpdateSuccessListener;

    invoke-interface {v1}, Lcom/google/android/ump/ConsentInformation$OnConsentInfoUpdateSuccessListener;->onConsentInfoUpdateSuccess()V

    return-void

    :pswitch_d
    check-cast v1, Lcom/google/android/gms/internal/consent_sdk/d0;

    iget-object v0, v1, Lcom/google/android/gms/internal/consent_sdk/d0;->k:Ljava/util/concurrent/atomic/AtomicReference;

    iget-object v2, v1, Lcom/google/android/gms/internal/consent_sdk/d0;->a:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v2}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    const-string v3, "UserMessagingPlatform"

    if-nez v2, :cond_24

    const-string v0, "Metrics reporting URL is not set yet."

    invoke-static {v3, v0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    goto/16 :goto_120

    :cond_24
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/util/Queue;

    invoke-interface {v4}, Ljava/util/Collection;->size()I

    move-result v4

    const/4 v5, 0x0

    :goto_2f
    if-ge v5, v4, :cond_120

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/util/Queue;

    invoke-interface {v6}, Ljava/util/Queue;->poll()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lcom/google/android/gms/internal/consent_sdk/v2;

    if-nez v6, :cond_41

    goto/16 :goto_11c

    :cond_41
    :try_start_41
    new-instance v7, Ljava/net/URI;

    invoke-direct {v7, v2}, Ljava/net/URI;-><init>(Ljava/lang/String;)V

    invoke-virtual {v7}, Ljava/net/URI;->toURL()Ljava/net/URL;

    move-result-object v7

    invoke-virtual {v7}, Ljava/net/URL;->openConnection()Ljava/net/URLConnection;

    move-result-object v7

    check-cast v7, Ljava/net/HttpURLConnection;

    const-string v8, "User-Agent"

    iget-object v9, v1, Lcom/google/android/gms/internal/consent_sdk/d0;->b:Landroid/app/Application;

    invoke-static {v9}, Landroid/webkit/WebSettings;->getDefaultUserAgent(Landroid/content/Context;)Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v7, v8, v9}, Ljava/net/URLConnection;->setRequestProperty(Ljava/lang/String;Ljava/lang/String;)V

    const/16 v8, 0x2710

    invoke-virtual {v7, v8}, Ljava/net/URLConnection;->setConnectTimeout(I)V

    const/16 v8, 0x7530

    invoke-virtual {v7, v8}, Ljava/net/URLConnection;->setReadTimeout(I)V

    const/4 v8, 0x1

    invoke-virtual {v7, v8}, Ljava/net/URLConnection;->setDoOutput(Z)V

    const-string v8, "POST"

    invoke-virtual {v7, v8}, Ljava/net/HttpURLConnection;->setRequestMethod(Ljava/lang/String;)V

    const-string v8, "Content-Type"

    const-string v9, "application/protobuf"

    invoke-virtual {v7, v8, v9}, Ljava/net/URLConnection;->setRequestProperty(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v7}, Ljava/net/URLConnection;->getOutputStream()Ljava/io/OutputStream;

    move-result-object v8

    invoke-virtual {v6}, Lcom/google/android/gms/internal/consent_sdk/y5;->c()I

    move-result v9

    sget-object v10, Lcom/google/android/gms/internal/consent_sdk/p5;->g:Ljava/util/logging/Logger;

    const/16 v10, 0x1000

    if-le v9, v10, :cond_84

    move v9, v10

    :cond_84
    new-instance v10, Lcom/google/android/gms/internal/consent_sdk/p5;

    invoke-direct {v10, v8, v9}, Lcom/google/android/gms/internal/consent_sdk/p5;-><init>(Ljava/io/OutputStream;I)V

    invoke-virtual {v6, v10}, Lcom/google/android/gms/internal/consent_sdk/y5;->a(Lcom/google/android/gms/internal/consent_sdk/p5;)V

    iget v8, v10, Lcom/google/android/gms/internal/consent_sdk/p5;->e:I

    if-lez v8, :cond_93

    invoke-virtual {v10}, Lcom/google/android/gms/internal/consent_sdk/p5;->k()V

    :cond_93
    invoke-virtual {v7}, Ljava/net/HttpURLConnection;->getResponseCode()I

    move-result v8

    const/16 v9, 0xc8

    if-eq v8, v9, :cond_11c

    const/16 v9, 0xcc

    if-eq v8, v9, :cond_11c

    invoke-virtual {v7}, Ljava/net/HttpURLConnection;->getErrorStream()Ljava/io/InputStream;

    move-result-object v9

    if-eqz v9, :cond_bd

    new-instance v9, Ljava/util/Scanner;

    invoke-virtual {v7}, Ljava/net/HttpURLConnection;->getErrorStream()Ljava/io/InputStream;

    move-result-object v7

    invoke-direct {v9, v7}, Ljava/util/Scanner;-><init>(Ljava/io/InputStream;)V

    const-string v7, "\\A"

    invoke-virtual {v9, v7}, Ljava/util/Scanner;->useDelimiter(Ljava/lang/String;)Ljava/util/Scanner;

    move-result-object v7

    invoke-virtual {v7}, Ljava/util/Scanner;->next()Ljava/lang/String;

    move-result-object v7

    goto :goto_be

    :catch_b9
    move-exception v6

    goto :goto_e4

    :catch_bb
    move-exception v7

    goto :goto_102

    :cond_bd
    const/4 v7, 0x0

    :goto_be
    new-instance v9, Ljava/lang/StringBuilder;

    invoke-direct {v9}, Ljava/lang/StringBuilder;-><init>()V

    const-string v10, "Fail to ping metrics reporting URL: Http error code - "

    invoke-virtual {v9, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v9, v8}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v8, ".\n"

    invoke-virtual {v9, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v9, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v9}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v7

    invoke-static {v3, v7}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/util/Queue;

    invoke-interface {v7, v6}, Ljava/util/Queue;->add(Ljava/lang/Object;)Z
    :try_end_e3
    .catch Ljava/io/IOException; {:try_start_41 .. :try_end_e3} :catch_bb
    .catch Ljava/net/URISyntaxException; {:try_start_41 .. :try_end_e3} :catch_b9

    goto :goto_11c

    :goto_e4
    invoke-virtual {v6}, Ljava/net/URISyntaxException;->getMessage()Ljava/lang/String;

    move-result-object v6

    new-instance v7, Ljava/lang/StringBuilder;

    const-string v8, "Metrics reporting URL "

    invoke-direct {v7, v8}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v7, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v8, " is not valid: "

    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v6

    invoke-static {v3, v6}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    goto :goto_11c

    :goto_102
    invoke-virtual {v7}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v7

    invoke-static {v7}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v7

    const-string v8, "Fail to ping metrics reporting URL: "

    invoke-virtual {v8, v7}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    invoke-static {v3, v7}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/util/Queue;

    invoke-interface {v7, v6}, Ljava/util/Queue;->add(Ljava/lang/Object;)Z

    :cond_11c
    :goto_11c
    add-int/lit8 v5, v5, 0x1

    goto/16 :goto_2f

    :cond_120
    :goto_120
    return-void

    :pswitch_121
    check-cast v1, Lcom/google/android/gms/internal/consent_sdk/p;

    invoke-virtual {v1}, Lcom/google/android/gms/internal/consent_sdk/p;->b()V

    return-void

    :pswitch_127
    new-instance v0, Lcom/google/android/gms/internal/consent_sdk/q1;

    const/4 v2, 0x4

    const-string v3, "Web view timed out."

    invoke-direct {v0, v2, v3}, Lcom/google/android/gms/internal/consent_sdk/q1;-><init>(ILjava/lang/String;)V

    check-cast v1, Lcom/google/android/gms/internal/consent_sdk/l;

    invoke-virtual {v1, v0}, Lcom/google/android/gms/internal/consent_sdk/l;->b(Lcom/google/android/gms/internal/consent_sdk/q1;)V

    return-void

    nop

    :pswitch_data_136
    .packed-switch 0x0
        :pswitch_127
        :pswitch_121
        :pswitch_d
    .end packed-switch
.end method
