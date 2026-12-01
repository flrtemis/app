.class public final synthetic Lb4/b;
.super Ljava/lang/Object;
.source "r8-map-id-1113f615c8907dd37b3b799993eac08307f39c8e23ddb0e6a8fe5326e62af20c"

# interfaces
.implements Lw7/a;
.implements Lz6/d;
.implements Lcom/google/android/gms/tasks/Continuation;
.implements Lcom/google/android/gms/tasks/OnCompleteListener;
.implements Lcom/ironsource/U2;
.implements Lcom/ironsource/D;
.implements Lcom/ironsource/fg;
.implements Lcom/ironsource/Jc;
.implements Landroidx/core/view/v;
.implements Lcom/google/android/gms/tasks/OnSuccessListener;
.implements Lg3/e;
.implements Ll4/b;
.implements Lmc/z0;
.implements Lcom/unity3d/ads/IUnityAdsTokenListener;
.implements Lo8/n;
.implements Landroidx/webkit/WebViewCompat$WebViewStartUpCallback;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;I)V
    .registers 3

    iput p2, p0, Lb4/b;->a:I

    iput-object p1, p0, Lb4/b;->b:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public a(Landroid/view/View;Landroidx/core/view/WindowInsetsCompat;)Landroidx/core/view/WindowInsetsCompat;
    .registers 4

    iget-object v0, p0, Lb4/b;->b:Ljava/lang/Object;

    check-cast v0, Lcom/unity3d/ads/adplayer/AndroidWebViewContainer;

    invoke-static {v0, p1, p2}, Lcom/unity3d/ads/adplayer/AndroidWebViewContainer;->b(Lcom/unity3d/ads/adplayer/AndroidWebViewContainer;Landroid/view/View;Landroidx/core/view/WindowInsetsCompat;)Landroidx/core/view/WindowInsetsCompat;

    move-result-object p1

    return-object p1
.end method

.method public a(Lcom/ironsource/B;Lcom/ironsource/H;)Lcom/ironsource/A;
    .registers 4

    iget v0, p0, Lb4/b;->a:I

    sparse-switch v0, :sswitch_data_20

    iget-object v0, p0, Lb4/b;->b:Ljava/lang/Object;

    check-cast v0, Lcom/ironsource/u6;

    invoke-static {v0, p1, p2}, Lcom/ironsource/u6;->c(Lcom/ironsource/u6;Lcom/ironsource/B;Lcom/ironsource/H;)Lcom/ironsource/A;

    move-result-object p1

    return-object p1

    :sswitch_e
    iget-object v0, p0, Lb4/b;->b:Ljava/lang/Object;

    check-cast v0, Lcom/ironsource/kc;

    invoke-static {v0, p1, p2}, Lcom/ironsource/kc;->l(Lcom/ironsource/kc;Lcom/ironsource/B;Lcom/ironsource/H;)Lcom/ironsource/A;

    move-result-object p1

    return-object p1

    :sswitch_17
    iget-object v0, p0, Lb4/b;->b:Ljava/lang/Object;

    check-cast v0, Lcom/ironsource/S2;

    invoke-static {v0, p1, p2}, Lcom/ironsource/S2;->l(Lcom/ironsource/S2;Lcom/ironsource/B;Lcom/ironsource/H;)Lcom/ironsource/A;

    move-result-object p1

    return-object p1

    :sswitch_data_20
    .sparse-switch
        0x8 -> :sswitch_17
        0xb -> :sswitch_e
    .end sparse-switch
.end method

.method public a(Z)Lcom/ironsource/S2;
    .registers 3

    iget-object v0, p0, Lb4/b;->b:Ljava/lang/Object;

    check-cast v0, Lcom/ironsource/Ea;

    invoke-static {v0, p1}, Lcom/ironsource/Ea;->b(Lcom/ironsource/Ea;Z)Lcom/ironsource/S2;

    move-result-object p1

    return-object p1
.end method

.method public a(Lpa/a;)V
    .registers 3

    iget v0, p0, Lb4/b;->a:I

    packed-switch v0, :pswitch_data_16

    iget-object v0, p0, Lb4/b;->b:Ljava/lang/Object;

    check-cast v0, Landroid/os/Handler;

    invoke-static {v0, p1}, Lcom/ironsource/gg;->f(Landroid/os/Handler;Lpa/a;)V

    return-void

    :pswitch_d
    iget-object v0, p0, Lb4/b;->b:Ljava/lang/Object;

    check-cast v0, Lcom/ironsource/environment/thread/b;

    invoke-static {v0, p1}, Lcom/ironsource/gg;->d(Lcom/ironsource/environment/thread/b;Lpa/a;)V

    return-void

    nop

    :pswitch_data_16
    .packed-switch 0x9
        :pswitch_d
    .end packed-switch
.end method

.method public a(Z)V
    .registers 3

    iget-object v0, p0, Lb4/b;->b:Ljava/lang/Object;

    check-cast v0, Lcom/ironsource/o9;

    invoke-static {v0, p1}, Lcom/ironsource/o9;->b(Lcom/ironsource/o9;Z)V

    return-void
.end method

.method public b(Landroidx/lifecycle/s0;)La8/d;
    .registers 22

    move-object/from16 v1, p0

    move-object/from16 v0, p1

    iget-object v2, v1, Lb4/b;->b:Ljava/lang/Object;

    check-cast v2, Lb4/c;

    iget-object v3, v0, Landroidx/lifecycle/s0;->b:Ljava/lang/Object;

    check-cast v3, Ljava/net/URL;

    const-string v4, "CctTransportBackend"

    invoke-static {v4}, Lcom/google/android/gms/internal/measurement/k4;->o(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    const/4 v6, 0x4

    invoke-static {v5, v6}, Landroid/util/Log;->isLoggable(Ljava/lang/String;I)Z

    move-result v7

    if-eqz v7, :cond_26

    filled-new-array {v3}, [Ljava/lang/Object;

    move-result-object v7

    const-string v8, "Making request to: %s"

    invoke-static {v8, v7}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v7

    invoke-static {v5, v7}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    :cond_26
    invoke-virtual {v3}, Ljava/net/URL;->openConnection()Ljava/net/URLConnection;

    move-result-object v3

    check-cast v3, Ljava/net/HttpURLConnection;

    const/16 v5, 0x7530

    invoke-virtual {v3, v5}, Ljava/net/URLConnection;->setConnectTimeout(I)V

    iget v5, v2, Lb4/c;->g:I

    invoke-virtual {v3, v5}, Ljava/net/URLConnection;->setReadTimeout(I)V

    const/4 v5, 0x1

    invoke-virtual {v3, v5}, Ljava/net/URLConnection;->setDoOutput(Z)V

    const/4 v5, 0x0

    invoke-virtual {v3, v5}, Ljava/net/HttpURLConnection;->setInstanceFollowRedirects(Z)V

    const-string v5, "POST"

    invoke-virtual {v3, v5}, Ljava/net/HttpURLConnection;->setRequestMethod(Ljava/lang/String;)V

    const-string v5, "User-Agent"

    const-string v7, "datatransport/3.3.0 android/"

    invoke-virtual {v3, v5, v7}, Ljava/net/URLConnection;->setRequestProperty(Ljava/lang/String;Ljava/lang/String;)V

    const-string v5, "Content-Encoding"

    const-string v7, "gzip"

    invoke-virtual {v3, v5, v7}, Ljava/net/URLConnection;->setRequestProperty(Ljava/lang/String;Ljava/lang/String;)V

    const-string v8, "application/json"

    const-string v9, "Content-Type"

    invoke-virtual {v3, v9, v8}, Ljava/net/URLConnection;->setRequestProperty(Ljava/lang/String;Ljava/lang/String;)V

    const-string v8, "Accept-Encoding"

    invoke-virtual {v3, v8, v7}, Ljava/net/URLConnection;->setRequestProperty(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v8, v0, Landroidx/lifecycle/s0;->d:Ljava/lang/Object;

    check-cast v8, Ljava/lang/String;

    if-eqz v8, :cond_68

    const-string v10, "X-Goog-Api-Key"

    invoke-virtual {v3, v10, v8}, Ljava/net/URLConnection;->setRequestProperty(Ljava/lang/String;Ljava/lang/String;)V

    :cond_68
    :try_start_68
    invoke-virtual {v3}, Ljava/net/URLConnection;->getOutputStream()Ljava/io/OutputStream;

    move-result-object v12
    :try_end_6c
    .catch Ljava/net/ConnectException; {:try_start_68 .. :try_end_6c} :catch_ba
    .catch Ljava/net/UnknownHostException; {:try_start_68 .. :try_end_6c} :catch_b4
    .catch Lp7/b; {:try_start_68 .. :try_end_6c} :catch_b1
    .catch Ljava/io/IOException; {:try_start_68 .. :try_end_6c} :catch_ae

    :try_start_6c
    new-instance v13, Ljava/util/zip/GZIPOutputStream;

    invoke-direct {v13, v12}, Ljava/util/zip/GZIPOutputStream;-><init>(Ljava/io/OutputStream;)V
    :try_end_71
    .catchall {:try_start_6c .. :try_end_71} :catchall_16c

    :try_start_71
    iget-object v2, v2, Lb4/c;->a:Lk/j;

    iget-object v0, v0, Landroidx/lifecycle/s0;->c:Ljava/lang/Object;

    check-cast v0, Lc4/m;

    new-instance v15, Ljava/io/BufferedWriter;

    new-instance v14, Ljava/io/OutputStreamWriter;

    invoke-direct {v14, v13}, Ljava/io/OutputStreamWriter;-><init>(Ljava/io/OutputStream;)V

    invoke-direct {v15, v14}, Ljava/io/BufferedWriter;-><init>(Ljava/io/Writer;)V

    new-instance v14, Lr7/e;

    iget-object v2, v2, Lk/j;->b:Ljava/lang/Object;

    check-cast v2, Lr7/d;

    iget-object v8, v2, Lr7/d;->a:Ljava/util/HashMap;

    iget-object v10, v2, Lr7/d;->b:Ljava/util/HashMap;

    iget-object v11, v2, Lr7/d;->c:Lr7/a;

    iget-boolean v2, v2, Lr7/d;->d:Z

    move/from16 v19, v2

    move-object/from16 v16, v8

    move-object/from16 v17, v10

    move-object/from16 v18, v11

    invoke-direct/range {v14 .. v19}, Lr7/e;-><init>(Ljava/io/Writer;Ljava/util/HashMap;Ljava/util/HashMap;Lr7/a;Z)V

    invoke-virtual {v14, v0}, Lr7/e;->h(Ljava/lang/Object;)Lr7/e;

    invoke-virtual {v14}, Lr7/e;->j()V

    iget-object v0, v14, Lr7/e;->b:Landroid/util/JsonWriter;

    invoke-virtual {v0}, Landroid/util/JsonWriter;->flush()V
    :try_end_a5
    .catchall {:try_start_71 .. :try_end_a5} :catchall_171

    :try_start_a5
    invoke-virtual {v13}, Ljava/io/OutputStream;->close()V
    :try_end_a8
    .catchall {:try_start_a5 .. :try_end_a8} :catchall_16c

    if-eqz v12, :cond_bc

    :try_start_aa
    invoke-virtual {v12}, Ljava/io/OutputStream;->close()V
    :try_end_ad
    .catch Ljava/net/ConnectException; {:try_start_aa .. :try_end_ad} :catch_ba
    .catch Ljava/net/UnknownHostException; {:try_start_aa .. :try_end_ad} :catch_b4
    .catch Lp7/b; {:try_start_aa .. :try_end_ad} :catch_b1
    .catch Ljava/io/IOException; {:try_start_aa .. :try_end_ad} :catch_ae

    goto :goto_bc

    :catch_ae
    move-exception v0

    goto/16 :goto_187

    :catch_b1
    move-exception v0

    goto/16 :goto_187

    :catch_b4
    move-exception v0

    :goto_b5
    const-wide/16 v5, 0x0

    const/4 v7, 0x0

    goto/16 :goto_197

    :catch_ba
    move-exception v0

    goto :goto_b5

    :cond_bc
    :goto_bc
    invoke-virtual {v3}, Ljava/net/HttpURLConnection;->getResponseCode()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-static {v4}, Lcom/google/android/gms/internal/measurement/k4;->o(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v8

    invoke-static {v8, v6}, Landroid/util/Log;->isLoggable(Ljava/lang/String;I)Z

    move-result v6

    if-eqz v6, :cond_db

    filled-new-array {v2}, [Ljava/lang/Object;

    move-result-object v2

    const-string v6, "Status Code: %d"

    invoke-static {v6, v2}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    invoke-static {v8, v2}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    :cond_db
    const-string v2, "Content-Type: %s"

    invoke-virtual {v3, v9}, Ljava/net/URLConnection;->getHeaderField(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    invoke-static {v4, v2, v6}, Lcom/google/android/gms/internal/measurement/k4;->l(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;)V

    const-string v2, "Content-Encoding: %s"

    invoke-virtual {v3, v5}, Ljava/net/URLConnection;->getHeaderField(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    invoke-static {v4, v2, v6}, Lcom/google/android/gms/internal/measurement/k4;->l(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;)V

    const/16 v2, 0x12e

    if-eq v0, v2, :cond_159

    const/16 v2, 0x12d

    if-eq v0, v2, :cond_159

    const/16 v2, 0x133

    if-ne v0, v2, :cond_fa

    goto :goto_159

    :cond_fa
    const/16 v2, 0xc8

    if-eq v0, v2, :cond_107

    new-instance v2, La8/d;

    const-wide/16 v3, 0x0

    const/4 v5, 0x0

    invoke-direct {v2, v0, v5, v3, v4}, La8/d;-><init>(ILjava/net/URL;J)V

    return-object v2

    :cond_107
    invoke-virtual {v3}, Ljava/net/URLConnection;->getInputStream()Ljava/io/InputStream;

    move-result-object v2

    :try_start_10b
    invoke-virtual {v3, v5}, Ljava/net/URLConnection;->getHeaderField(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v7, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_11b

    new-instance v3, Ljava/util/zip/GZIPInputStream;

    invoke-direct {v3, v2}, Ljava/util/zip/GZIPInputStream;-><init>(Ljava/io/InputStream;)V
    :try_end_11a
    .catchall {:try_start_10b .. :try_end_11a} :catchall_138

    goto :goto_11c

    :cond_11b
    move-object v3, v2

    :goto_11c
    :try_start_11c
    new-instance v4, Ljava/io/BufferedReader;

    new-instance v5, Ljava/io/InputStreamReader;

    invoke-direct {v5, v3}, Ljava/io/InputStreamReader;-><init>(Ljava/io/InputStream;)V

    invoke-direct {v4, v5}, Ljava/io/BufferedReader;-><init>(Ljava/io/Reader;)V

    invoke-static {v4}, Lc4/u;->a(Ljava/io/BufferedReader;)Lc4/u;

    move-result-object v4

    iget-wide v4, v4, Lc4/u;->a:J

    new-instance v6, La8/d;

    const/4 v7, 0x0

    invoke-direct {v6, v0, v7, v4, v5}, La8/d;-><init>(ILjava/net/URL;J)V
    :try_end_132
    .catchall {:try_start_11c .. :try_end_132} :catchall_141

    if-eqz v3, :cond_13b

    :try_start_134
    invoke-virtual {v3}, Ljava/io/InputStream;->close()V
    :try_end_137
    .catchall {:try_start_134 .. :try_end_137} :catchall_138

    goto :goto_13b

    :catchall_138
    move-exception v0

    move-object v3, v0

    goto :goto_14e

    :cond_13b
    :goto_13b
    if-eqz v2, :cond_140

    invoke-virtual {v2}, Ljava/io/InputStream;->close()V

    :cond_140
    return-object v6

    :catchall_141
    move-exception v0

    move-object v4, v0

    if-eqz v3, :cond_14d

    :try_start_145
    invoke-virtual {v3}, Ljava/io/InputStream;->close()V
    :try_end_148
    .catchall {:try_start_145 .. :try_end_148} :catchall_149

    goto :goto_14d

    :catchall_149
    move-exception v0

    :try_start_14a
    invoke-virtual {v4, v0}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    :cond_14d
    :goto_14d
    throw v4
    :try_end_14e
    .catchall {:try_start_14a .. :try_end_14e} :catchall_138

    :goto_14e
    if-eqz v2, :cond_158

    :try_start_150
    invoke-virtual {v2}, Ljava/io/InputStream;->close()V
    :try_end_153
    .catchall {:try_start_150 .. :try_end_153} :catchall_154

    goto :goto_158

    :catchall_154
    move-exception v0

    invoke-virtual {v3, v0}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    :cond_158
    :goto_158
    throw v3

    :cond_159
    :goto_159
    const-string v2, "Location"

    invoke-virtual {v3, v2}, Ljava/net/URLConnection;->getHeaderField(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    new-instance v3, La8/d;

    new-instance v4, Ljava/net/URL;

    invoke-direct {v4, v2}, Ljava/net/URL;-><init>(Ljava/lang/String;)V

    const-wide/16 v5, 0x0

    invoke-direct {v3, v0, v4, v5, v6}, La8/d;-><init>(ILjava/net/URL;J)V

    return-object v3

    :catchall_16c
    move-exception v0

    move-object v2, v0

    goto :goto_17c

    :goto_16f
    move-object v2, v0

    goto :goto_173

    :catchall_171
    move-exception v0

    goto :goto_16f

    :goto_173
    :try_start_173
    invoke-virtual {v13}, Ljava/io/OutputStream;->close()V
    :try_end_176
    .catchall {:try_start_173 .. :try_end_176} :catchall_177

    goto :goto_17b

    :catchall_177
    move-exception v0

    :try_start_178
    invoke-virtual {v2, v0}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    :goto_17b
    throw v2
    :try_end_17c
    .catchall {:try_start_178 .. :try_end_17c} :catchall_16c

    :goto_17c
    if-eqz v12, :cond_186

    :try_start_17e
    invoke-virtual {v12}, Ljava/io/OutputStream;->close()V
    :try_end_181
    .catchall {:try_start_17e .. :try_end_181} :catchall_182

    goto :goto_186

    :catchall_182
    move-exception v0

    :try_start_183
    invoke-virtual {v2, v0}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    :cond_186
    :goto_186
    throw v2
    :try_end_187
    .catch Ljava/net/ConnectException; {:try_start_183 .. :try_end_187} :catch_ba
    .catch Ljava/net/UnknownHostException; {:try_start_183 .. :try_end_187} :catch_b4
    .catch Lp7/b; {:try_start_183 .. :try_end_187} :catch_b1
    .catch Ljava/io/IOException; {:try_start_183 .. :try_end_187} :catch_ae

    :goto_187
    const-string v2, "Couldn\'t encode request, returning with 400"

    invoke-static {v4, v2, v0}, Lcom/google/android/gms/internal/measurement/k4;->m(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Exception;)V

    new-instance v0, La8/d;

    const/16 v2, 0x190

    const-wide/16 v5, 0x0

    const/4 v7, 0x0

    invoke-direct {v0, v2, v7, v5, v6}, La8/d;-><init>(ILjava/net/URL;J)V

    goto :goto_1a3

    :goto_197
    const-string v2, "Couldn\'t open connection, returning with 500"

    invoke-static {v4, v2, v0}, Lcom/google/android/gms/internal/measurement/k4;->m(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Exception;)V

    new-instance v0, La8/d;

    const/16 v2, 0x1f4

    invoke-direct {v0, v2, v7, v5, v6}, La8/d;-><init>(ILjava/net/URL;J)V

    :goto_1a3
    return-object v0
.end method

.method public c()Ljava/lang/Object;
    .registers 7

    iget v0, p0, Lb4/b;->a:I

    packed-switch v0, :pswitch_data_76

    iget-object v0, p0, Lb4/b;->b:Ljava/lang/Object;

    check-cast v0, Lcom/google/firebase/messaging/x;

    iget-object v1, v0, Lcom/google/firebase/messaging/x;->b:Ljava/lang/Object;

    check-cast v1, Lk4/f;

    new-instance v2, Lh6/p;

    const/16 v3, 0x16

    invoke-direct {v2, v3}, Lh6/p;-><init>(I)V

    invoke-virtual {v1, v2}, Lk4/f;->g(Lk4/d;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Iterable;

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_1e
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_34

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ld4/i;

    iget-object v3, v0, Lcom/google/firebase/messaging/x;->c:Ljava/lang/Object;

    check-cast v3, Landroidx/lifecycle/s0;

    const/4 v4, 0x1

    const/4 v5, 0x0

    invoke-virtual {v3, v2, v4, v5}, Landroidx/lifecycle/s0;->p(Ld4/i;IZ)V

    goto :goto_1e

    :cond_34
    const/4 v0, 0x0

    return-object v0

    :pswitch_36
    iget-object v0, p0, Lb4/b;->b:Ljava/lang/Object;

    check-cast v0, Lcom/google/android/gms/internal/consent_sdk/d;

    iget-object v0, v0, Lcom/google/android/gms/internal/consent_sdk/d;->j:Ljava/lang/Object;

    check-cast v0, Lk4/f;

    invoke-virtual {v0}, Lk4/f;->a()Landroid/database/sqlite/SQLiteDatabase;

    move-result-object v1

    invoke-virtual {v1}, Landroid/database/sqlite/SQLiteDatabase;->beginTransaction()V

    :try_start_45
    const-string v2, "DELETE FROM log_event_dropped"

    invoke-virtual {v1, v2}, Landroid/database/sqlite/SQLiteDatabase;->compileStatement(Ljava/lang/String;)Landroid/database/sqlite/SQLiteStatement;

    move-result-object v2

    invoke-virtual {v2}, Landroid/database/sqlite/SQLiteStatement;->execute()V

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v3, "UPDATE global_log_event_state SET last_metrics_upload_ms="

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v0, v0, Lk4/f;->b:Lm4/a;

    invoke-interface {v0}, Lm4/a;->b()J

    move-result-wide v3

    invoke-virtual {v2, v3, v4}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroid/database/sqlite/SQLiteDatabase;->compileStatement(Ljava/lang/String;)Landroid/database/sqlite/SQLiteStatement;

    move-result-object v0

    invoke-virtual {v0}, Landroid/database/sqlite/SQLiteStatement;->execute()V

    invoke-virtual {v1}, Landroid/database/sqlite/SQLiteDatabase;->setTransactionSuccessful()V
    :try_end_6c
    .catchall {:try_start_45 .. :try_end_6c} :catchall_71

    invoke-virtual {v1}, Landroid/database/sqlite/SQLiteDatabase;->endTransaction()V

    const/4 v0, 0x0

    return-object v0

    :catchall_71
    move-exception v0

    invoke-virtual {v1}, Landroid/database/sqlite/SQLiteDatabase;->endTransaction()V

    throw v0

    :pswitch_data_76
    .packed-switch 0x15
        :pswitch_36
    .end packed-switch
.end method

.method public e(Lk/s3;)Ljava/lang/Object;
    .registers 14

    iget v0, p0, Lb4/b;->a:I

    iget-object v1, p0, Lb4/b;->b:Ljava/lang/Object;

    packed-switch v0, :pswitch_data_86

    check-cast v1, Lcom/google/firebase/crashlytics/ndk/CrashlyticsNdkRegistrar;

    invoke-static {v1, p1}, Lcom/google/firebase/crashlytics/ndk/CrashlyticsNdkRegistrar;->a(Lcom/google/firebase/crashlytics/ndk/CrashlyticsNdkRegistrar;Lk/s3;)Lcom/google/firebase/crashlytics/internal/CrashlyticsNativeComponent;

    move-result-object p1

    return-object p1

    :pswitch_e
    check-cast v1, Lcom/google/firebase/crashlytics/CrashlyticsRegistrar;

    sget v0, Lcom/google/firebase/crashlytics/CrashlyticsRegistrar;->d:I

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v2

    const-class v0, Lcom/google/firebase/FirebaseApp;

    invoke-virtual {p1, v0}, Lk/s3;->a(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    move-object v4, v0

    check-cast v4, Lcom/google/firebase/FirebaseApp;

    const-class v0, Lcom/google/firebase/installations/FirebaseInstallationsApi;

    invoke-virtual {p1, v0}, Lk/s3;->a(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    move-object v5, v0

    check-cast v5, Lcom/google/firebase/installations/FirebaseInstallationsApi;

    const-class v0, Lcom/google/firebase/crashlytics/internal/CrashlyticsNativeComponent;

    invoke-virtual {p1, v0}, Lk/s3;->n(Ljava/lang/Class;)Lcom/google/firebase/inject/Deferred;

    move-result-object v6

    const-class v0, Lw6/a;

    invoke-virtual {p1, v0}, Lk/s3;->n(Ljava/lang/Class;)Lcom/google/firebase/inject/Deferred;

    move-result-object v7

    const-class v0, Lf8/a;

    invoke-virtual {p1, v0}, Lk/s3;->n(Ljava/lang/Class;)Lcom/google/firebase/inject/Deferred;

    move-result-object v8

    iget-object v0, v1, Lcom/google/firebase/crashlytics/CrashlyticsRegistrar;->a:Lz6/n;

    invoke-virtual {p1, v0}, Lk/s3;->f(Lz6/n;)Ljava/lang/Object;

    move-result-object v0

    move-object v9, v0

    check-cast v9, Ljava/util/concurrent/ExecutorService;

    iget-object v0, v1, Lcom/google/firebase/crashlytics/CrashlyticsRegistrar;->b:Lz6/n;

    invoke-virtual {p1, v0}, Lk/s3;->f(Lz6/n;)Ljava/lang/Object;

    move-result-object v0

    move-object v10, v0

    check-cast v10, Ljava/util/concurrent/ExecutorService;

    iget-object v0, v1, Lcom/google/firebase/crashlytics/CrashlyticsRegistrar;->c:Lz6/n;

    invoke-virtual {p1, v0}, Lk/s3;->f(Lz6/n;)Ljava/lang/Object;

    move-result-object p1

    move-object v11, p1

    check-cast v11, Ljava/util/concurrent/ExecutorService;

    invoke-static/range {v4 .. v11}, Lcom/google/firebase/crashlytics/FirebaseCrashlytics;->init(Lcom/google/firebase/FirebaseApp;Lcom/google/firebase/installations/FirebaseInstallationsApi;Lcom/google/firebase/inject/Deferred;Lcom/google/firebase/inject/Deferred;Lcom/google/firebase/inject/Deferred;Ljava/util/concurrent/ExecutorService;Ljava/util/concurrent/ExecutorService;Ljava/util/concurrent/ExecutorService;)Lcom/google/firebase/crashlytics/FirebaseCrashlytics;

    move-result-object p1

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    sub-long/2addr v0, v2

    const-wide/16 v2, 0x10

    cmp-long v2, v0, v2

    if-lez v2, :cond_84

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v3, "Initializing Crashlytics blocked main for "

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, " ms"

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x3

    const-string v2, "FirebaseCrashlytics"

    invoke-static {v2, v1}, Landroid/util/Log;->isLoggable(Ljava/lang/String;I)Z

    move-result v1

    if-eqz v1, :cond_84

    const/4 v1, 0x0

    invoke-static {v2, v0, v1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    :cond_84
    return-object p1

    nop

    :pswitch_data_86
    .packed-switch 0x2
        :pswitch_e
    .end packed-switch
.end method

.method public g(Lcom/google/firebase/inject/Provider;)V
    .registers 6

    iget-object v0, p0, Lb4/b;->b:Ljava/lang/Object;

    check-cast v0, Lb7/a;

    const-string v1, "FirebaseCrashlytics"

    const/4 v2, 0x3

    invoke-static {v1, v2}, Landroid/util/Log;->isLoggable(Ljava/lang/String;I)Z

    move-result v2

    if-eqz v2, :cond_13

    const-string v2, "Crashlytics native component now available."

    const/4 v3, 0x0

    invoke-static {v1, v2, v3}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    :cond_13
    iget-object v0, v0, Lb7/a;->b:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-interface {p1}, Lcom/google/firebase/inject/Provider;->get()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/google/firebase/crashlytics/internal/CrashlyticsNativeComponent;

    invoke-virtual {v0, p1}, Ljava/util/concurrent/atomic/AtomicReference;->set(Ljava/lang/Object;)V

    return-void
.end method

.method public h()Ljava/lang/Object;
    .registers 7

    iget v0, p0, Lb4/b;->a:I

    iget-object v1, p0, Lb4/b;->b:Ljava/lang/Object;

    packed-switch v0, :pswitch_data_76

    check-cast v1, Ljava/lang/Class;

    :try_start_9
    sget-object v0, Lo8/t;->a:Lo8/t;

    invoke-virtual {v0, v1}, Lo8/t;->a(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0
    :try_end_f
    .catch Ljava/lang/Exception; {:try_start_9 .. :try_end_f} :catch_10

    return-object v0

    :catch_10
    move-exception v0

    new-instance v2, Ljava/lang/RuntimeException;

    new-instance v3, Ljava/lang/StringBuilder;

    const-string v4, "Unable to create instance of "

    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ". Registering an InstanceCreator or a TypeAdapter for this type, or adding a no-args constructor may fix this problem."

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-direct {v2, v1, v0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    throw v2

    :pswitch_2a
    check-cast v1, Ljava/lang/reflect/Constructor;

    const-string v0, "\' with no args"

    const-string v2, "Failed to invoke constructor \'"

    const/4 v3, 0x0

    :try_start_31
    invoke-virtual {v1, v3}, Ljava/lang/reflect/Constructor;->newInstance([Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3
    :try_end_35
    .catch Ljava/lang/InstantiationException; {:try_start_31 .. :try_end_35} :catch_5b
    .catch Ljava/lang/reflect/InvocationTargetException; {:try_start_31 .. :try_end_35} :catch_3f
    .catch Ljava/lang/IllegalAccessException; {:try_start_31 .. :try_end_35} :catch_36

    goto :goto_5a

    :catch_36
    move-exception v0

    sget-object v1, Lr8/c;->a:Lv5/w;

    const-string v1, "Unexpected IllegalAccessException occurred (Gson 2.13.2). Certain ReflectionAccessFilter features require Java >= 9 to work correctly. If you are not using ReflectionAccessFilter, report this to the Gson maintainers."

    invoke-static {v1, v0}, La7/l;->p(Ljava/lang/String;Ljava/lang/Throwable;)V

    goto :goto_5a

    :catch_3f
    move-exception v4

    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-static {v1}, Lr8/c;->b(Ljava/lang/reflect/Constructor;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v5, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4}, Ljava/lang/reflect/InvocationTargetException;->getCause()Ljava/lang/Throwable;

    move-result-object v1

    invoke-static {v0, v1}, La7/l;->p(Ljava/lang/String;Ljava/lang/Throwable;)V

    :goto_5a
    return-object v3

    :catch_5b
    move-exception v3

    new-instance v4, Ljava/lang/RuntimeException;

    invoke-static {v1}, Lr8/c;->b(Ljava/lang/reflect/Constructor;)Ljava/lang/String;

    move-result-object v1

    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v5, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {v4, v0, v3}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    throw v4

    nop

    :pswitch_data_76
    .packed-switch 0x1b
        :pswitch_2a
    .end packed-switch
.end method

.method public onComplete(Lcom/google/android/gms/tasks/Task;)V
    .registers 3

    iget p1, p0, Lb4/b;->a:I

    packed-switch p1, :pswitch_data_18

    iget-object p1, p0, Lb4/b;->b:Ljava/lang/Object;

    check-cast p1, Lcom/google/firebase/messaging/i0;

    iget-object p1, p1, Lcom/google/firebase/messaging/i0;->b:Lcom/google/android/gms/tasks/TaskCompletionSource;

    const/4 v0, 0x0

    invoke-virtual {p1, v0}, Lcom/google/android/gms/tasks/TaskCompletionSource;->trySetResult(Ljava/lang/Object;)Z

    return-void

    :pswitch_10
    iget-object p1, p0, Lb4/b;->b:Ljava/lang/Object;

    check-cast p1, Landroid/content/Intent;

    invoke-static {p1}, Lcom/google/firebase/messaging/f0;->c(Landroid/content/Intent;)V

    return-void

    :pswitch_data_18
    .packed-switch 0x5
        :pswitch_10
    .end packed-switch
.end method

.method public onCompleted(Lk2/m0;)V
    .registers 6

    iget v0, p0, Lb4/b;->a:I

    packed-switch v0, :pswitch_data_c2

    iget-object v0, p0, Lb4/b;->b:Ljava/lang/Object;

    check-cast v0, Lf3/k;

    iget-object v0, v0, Lf3/k;->f:Lk2/r;

    if-eqz v0, :cond_43

    iget-object v1, p1, Lk2/m0;->d:Lk2/w;

    const/4 v2, 0x0

    if-eqz v1, :cond_21

    new-instance v3, Lk2/t;

    invoke-virtual {v1}, Lk2/w;->a()Ljava/lang/String;

    move-result-object v1

    invoke-direct {v3, v1}, Lk2/t;-><init>(Ljava/lang/String;)V

    invoke-interface {v0, v3}, Lk2/r;->onError(Lk2/t;)V

    sget-object v1, Lca/n;->a:Lca/n;

    goto :goto_22

    :cond_21
    move-object v1, v2

    :goto_22
    if-nez v1, :cond_43

    new-instance v1, Lf3/j;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    :try_start_29
    iget-object p1, p1, Lk2/m0;->b:Lorg/json/JSONObject;

    if-eqz p1, :cond_40

    const-string v3, "data"

    invoke-virtual {p1, v3}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object p1

    if-eqz p1, :cond_40

    const-string v3, "id"

    invoke-virtual {p1, v3}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    iput-object p1, v1, Lf3/j;->a:Ljava/lang/String;
    :try_end_3d
    .catch Lorg/json/JSONException; {:try_start_29 .. :try_end_3d} :catch_3e

    goto :goto_40

    :catch_3e
    iput-object v2, v1, Lf3/j;->a:Ljava/lang/String;

    :cond_40
    :goto_40
    invoke-interface {v0, v1}, Lk2/r;->onSuccess(Ljava/lang/Object;)V

    :cond_43
    return-void

    :pswitch_44
    iget-object v0, p0, Lb4/b;->b:Ljava/lang/Object;

    check-cast v0, Lf3/h;

    iget-object v0, v0, Lf3/h;->f:Lk2/r;

    if-eqz v0, :cond_82

    iget-object v1, p1, Lk2/m0;->d:Lk2/w;

    const/4 v2, 0x0

    if-eqz v1, :cond_60

    new-instance v3, Lk2/t;

    invoke-virtual {v1}, Lk2/w;->a()Ljava/lang/String;

    move-result-object v1

    invoke-direct {v3, v1}, Lk2/t;-><init>(Ljava/lang/String;)V

    invoke-interface {v0, v3}, Lk2/r;->onError(Lk2/t;)V

    sget-object v1, Lca/n;->a:Lca/n;

    goto :goto_61

    :cond_60
    move-object v1, v2

    :goto_61
    if-nez v1, :cond_82

    new-instance v1, Lf3/g;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    :try_start_68
    iget-object p1, p1, Lk2/m0;->b:Lorg/json/JSONObject;

    if-eqz p1, :cond_7f

    const-string v3, "data"

    invoke-virtual {p1, v3}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object p1

    if-eqz p1, :cond_7f

    const-string v3, "id"

    invoke-virtual {p1, v3}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    iput-object p1, v1, Lf3/g;->a:Ljava/lang/String;
    :try_end_7c
    .catch Lorg/json/JSONException; {:try_start_68 .. :try_end_7c} :catch_7d

    goto :goto_7f

    :catch_7d
    iput-object v2, v1, Lf3/g;->a:Ljava/lang/String;

    :cond_7f
    :goto_7f
    invoke-interface {v0, v1}, Lk2/r;->onSuccess(Ljava/lang/Object;)V

    :cond_82
    return-void

    :pswitch_83
    iget-object v0, p0, Lb4/b;->b:Ljava/lang/Object;

    check-cast v0, Lf3/e;

    iget-object v0, v0, Lf3/e;->f:Lk2/r;

    if-eqz v0, :cond_c1

    iget-object v1, p1, Lk2/m0;->d:Lk2/w;

    const/4 v2, 0x0

    if-eqz v1, :cond_9f

    new-instance v3, Lk2/t;

    invoke-virtual {v1}, Lk2/w;->a()Ljava/lang/String;

    move-result-object v1

    invoke-direct {v3, v1}, Lk2/t;-><init>(Ljava/lang/String;)V

    invoke-interface {v0, v3}, Lk2/r;->onError(Lk2/t;)V

    sget-object v1, Lca/n;->a:Lca/n;

    goto :goto_a0

    :cond_9f
    move-object v1, v2

    :goto_a0
    if-nez v1, :cond_c1

    new-instance v1, Lf3/c;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    :try_start_a7
    iget-object p1, p1, Lk2/m0;->b:Lorg/json/JSONObject;

    if-eqz p1, :cond_be

    const-string v3, "data"

    invoke-virtual {p1, v3}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object p1

    if-eqz p1, :cond_be

    const-string v3, "id"

    invoke-virtual {p1, v3}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    iput-object p1, v1, Lf3/c;->a:Ljava/lang/String;
    :try_end_bb
    .catch Lorg/json/JSONException; {:try_start_a7 .. :try_end_bb} :catch_bc

    goto :goto_be

    :catch_bc
    iput-object v2, v1, Lf3/c;->a:Ljava/lang/String;

    :cond_be
    :goto_be
    invoke-interface {v0, v1}, Lk2/r;->onSuccess(Ljava/lang/Object;)V

    :cond_c1
    return-void

    :pswitch_data_c2
    .packed-switch 0x12
        :pswitch_83
        :pswitch_44
    .end packed-switch
.end method

.method public onSuccess(Landroidx/webkit/WebViewStartUpResult;)V
    .registers 6

    iget-object v0, p0, Lb4/b;->b:Ljava/lang/Object;

    check-cast v0, Landroidx/webkit/WebViewCompat$WebViewStartUpCallback;

    sget-object v1, Landroidx/webkit/WebViewCompat;->a:Landroid/net/Uri;

    new-instance v1, Landroid/os/Handler;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v2

    invoke-direct {v1, v2}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    new-instance v2, Lk3/b0;

    const/16 v3, 0x11

    invoke-direct {v2, v3, v0, p1}, Lk3/b0;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v1, v2}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return-void
.end method

.method public onSuccess(Ljava/lang/Object;)V
    .registers 3

    iget-object v0, p0, Lb4/b;->b:Ljava/lang/Object;

    check-cast v0, Lcom/ironsource/vh;

    invoke-static {v0, p1}, Lcom/unity3d/ads/core/data/datasource/AndroidAppSetIdDataSource;->a(Lcom/ironsource/vh;Ljava/lang/Object;)V

    return-void
.end method

.method public onUnityAdsTokenReady(Ljava/lang/String;)V
    .registers 3

    iget-object v0, p0, Lb4/b;->b:Ljava/lang/Object;

    check-cast v0, Lcom/ironsource/mediationsdk/bidding/BiddingDataCallback;

    invoke-static {v0, p1}, Lcom/ironsource/adapters/unityads/UnityAdsAdapter;->b(Lcom/ironsource/mediationsdk/bidding/BiddingDataCallback;Ljava/lang/String;)V

    return-void
.end method

.method public run()V
    .registers 6

    iget v0, p0, Lb4/b;->a:I

    packed-switch v0, :pswitch_data_26

    iget-object v0, p0, Lb4/b;->b:Ljava/lang/Object;

    check-cast v0, Lmc/v0;

    iget-object v1, v0, Lmc/v0;->d:Lmc/y0;

    iget-object v2, v1, Lmc/y0;->f:Ljava/util/concurrent/atomic/AtomicInteger;

    const/4 v3, 0x1

    const/4 v4, 0x4

    invoke-virtual {v2, v3, v4}, Ljava/util/concurrent/atomic/AtomicInteger;->compareAndSet(II)Z

    move-result v2

    if-eqz v2, :cond_1c

    iget-object v0, v0, Lmc/v0;->a:Lmc/h1;

    iget-object v2, v1, Lmc/y0;->o:Lmc/f1;

    invoke-virtual {v0, v1, v2}, Lmc/h1;->onResponseStarted(Lorg/chromium/net/UrlRequest;Lorg/chromium/net/UrlResponseInfo;)V

    :cond_1c
    return-void

    :pswitch_1d
    iget-object v0, p0, Lb4/b;->b:Ljava/lang/Object;

    check-cast v0, Lkc/b;

    invoke-virtual {v0}, Lkc/b;->close()V

    return-void

    nop

    :pswitch_data_26
    .packed-switch 0x18
        :pswitch_1d
    .end packed-switch
.end method

.method public then(Lcom/google/android/gms/tasks/Task;)Ljava/lang/Object;
    .registers 2

    iget p1, p0, Lb4/b;->a:I

    sparse-switch p1, :sswitch_data_26

    iget-object p1, p0, Lb4/b;->b:Ljava/lang/Object;

    check-cast p1, Lcom/google/firebase/crashlytics/internal/common/k;

    invoke-virtual {p1}, Lcom/google/firebase/crashlytics/internal/common/k;->call()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/google/android/gms/tasks/Task;

    return-object p1

    :sswitch_10
    iget-object p1, p0, Lb4/b;->b:Ljava/lang/Object;

    check-cast p1, Ljava/lang/Runnable;

    invoke-interface {p1}, Ljava/lang/Runnable;->run()V

    const/4 p1, 0x0

    invoke-static {p1}, Lcom/google/android/gms/tasks/Tasks;->forResult(Ljava/lang/Object;)Lcom/google/android/gms/tasks/Task;

    move-result-object p1

    return-object p1

    :sswitch_1d
    iget-object p1, p0, Lb4/b;->b:Ljava/lang/Object;

    check-cast p1, Ljava/util/concurrent/CountDownLatch;

    invoke-virtual {p1}, Ljava/util/concurrent/CountDownLatch;->countDown()V

    const/4 p1, 0x0

    return-object p1

    :sswitch_data_26
    .sparse-switch
        0x3 -> :sswitch_1d
        0x10 -> :sswitch_10
    .end sparse-switch
.end method
