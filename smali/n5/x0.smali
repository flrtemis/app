.class public final Ln5/x0;
.super Ljava/lang/Object;
.source "r8-map-id-1113f615c8907dd37b3b799993eac08307f39c8e23ddb0e6a8fe5326e62af20c"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:I

.field public final b:Ljava/net/URL;

.field public final c:[B

.field public final d:Ljava/lang/String;

.field public final e:Ljava/util/Map;

.field public final f:Ljava/lang/Object;

.field public final synthetic g:Landroidx/core/app/x;


# direct methods
.method public constructor <init>(Ln5/u2;Ljava/lang/String;Ljava/net/URL;[BLjava/util/HashMap;Ln5/s2;)V
    .registers 8

    const/4 v0, 0x1

    iput v0, p0, Ln5/x0;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    iput-object p1, p0, Ln5/x0;->g:Landroidx/core/app/x;

    invoke-static {p2}, Lu4/c0;->d(Ljava/lang/String;)V

    iput-object p3, p0, Ln5/x0;->b:Ljava/net/URL;

    iput-object p4, p0, Ln5/x0;->c:[B

    iput-object p6, p0, Ln5/x0;->f:Ljava/lang/Object;

    iput-object p2, p0, Ln5/x0;->d:Ljava/lang/String;

    iput-object p5, p0, Ln5/x0;->e:Ljava/util/Map;

    return-void
.end method

.method public constructor <init>(Ln5/y0;Ljava/lang/String;Ljava/net/URL;[BLjava/util/Map;Ln5/w0;)V
    .registers 8

    const/4 v0, 0x0

    iput v0, p0, Ln5/x0;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    iput-object p1, p0, Ln5/x0;->g:Landroidx/core/app/x;

    invoke-static {p2}, Lu4/c0;->d(Ljava/lang/String;)V

    invoke-static {p3}, Lu4/c0;->g(Ljava/lang/Object;)V

    iput-object p3, p0, Ln5/x0;->b:Ljava/net/URL;

    iput-object p4, p0, Ln5/x0;->c:[B

    iput-object p6, p0, Ln5/x0;->f:Ljava/lang/Object;

    iput-object p2, p0, Ln5/x0;->d:Ljava/lang/String;

    iput-object p5, p0, Ln5/x0;->e:Ljava/util/Map;

    return-void
.end method


# virtual methods
.method public a(ILjava/io/IOException;[BLjava/util/Map;)V
    .registers 12

    iget-object v0, p0, Ln5/x0;->g:Landroidx/core/app/x;

    check-cast v0, Ln5/u2;

    iget-object v0, v0, Landroidx/core/app/x;->a:Ljava/lang/Object;

    check-cast v0, Ln5/p1;

    iget-object v0, v0, Ln5/p1;->g:Ln5/n1;

    invoke-static {v0}, Ln5/p1;->l(Ln5/w1;)V

    new-instance v1, Ln5/t2;

    move-object v2, p0

    move v3, p1

    move-object v4, p2

    move-object v5, p3

    move-object v6, p4

    invoke-direct/range {v1 .. v6}, Ln5/t2;-><init>(Ln5/x0;ILjava/lang/Exception;[BLjava/util/Map;)V

    invoke-virtual {v0, v1}, Ln5/n1;->v(Ljava/lang/Runnable;)V

    return-void
.end method

.method public final run()V
    .registers 15

    iget v0, p0, Ln5/x0;->a:I

    packed-switch v0, :pswitch_data_312

    const-string v1, "Error closing HTTP compressed POST connection output stream. appId"

    iget-object v2, p0, Ln5/x0;->d:Ljava/lang/String;

    iget-object v0, p0, Ln5/x0;->g:Landroidx/core/app/x;

    check-cast v0, Ln5/u2;

    iget-object v3, v0, Landroidx/core/app/x;->a:Ljava/lang/Object;

    check-cast v3, Ln5/p1;

    iget-object v0, v0, Landroidx/core/app/x;->a:Ljava/lang/Object;

    move-object v4, v0

    check-cast v4, Ln5/p1;

    iget-object v0, v3, Ln5/p1;->g:Ln5/n1;

    invoke-static {v0}, Ln5/p1;->l(Ln5/w1;)V

    invoke-virtual {v0}, Ln5/n1;->q()V

    const/4 v3, 0x0

    const/4 v5, 0x0

    :try_start_20
    iget-object v0, p0, Ln5/x0;->b:Ljava/net/URL;

    invoke-virtual {v0}, Ljava/net/URL;->openConnection()Ljava/net/URLConnection;

    move-result-object v0

    instance-of v6, v0, Ljava/net/HttpURLConnection;

    if-eqz v6, :cond_131

    move-object v6, v0

    check-cast v6, Ljava/net/HttpURLConnection;

    invoke-virtual {v6, v3}, Ljava/net/URLConnection;->setDefaultUseCaches(Z)V

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const v0, 0xea60

    invoke-virtual {v6, v0}, Ljava/net/URLConnection;->setConnectTimeout(I)V

    const v0, 0xee48

    invoke-virtual {v6, v0}, Ljava/net/URLConnection;->setReadTimeout(I)V

    invoke-virtual {v6, v3}, Ljava/net/HttpURLConnection;->setInstanceFollowRedirects(Z)V

    const/4 v0, 0x1

    invoke-virtual {v6, v0}, Ljava/net/URLConnection;->setDoInput(Z)V
    :try_end_46
    .catch Ljava/io/IOException; {:try_start_20 .. :try_end_46} :catch_12f
    .catchall {:try_start_20 .. :try_end_46} :catchall_12d

    :try_start_46
    iget-object v7, p0, Ln5/x0;->e:Ljava/util/Map;

    if-eqz v7, :cond_74

    invoke-interface {v7}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v7

    invoke-interface {v7}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :goto_52
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v8

    if-eqz v8, :cond_74

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/util/Map$Entry;

    invoke-interface {v8}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Ljava/lang/String;

    invoke-interface {v8}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/lang/String;

    invoke-virtual {v6, v9, v8}, Ljava/net/URLConnection;->addRequestProperty(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_52

    :catchall_6e
    move-exception v0

    goto/16 :goto_125

    :catch_71
    move-exception v0

    goto/16 :goto_129

    :cond_74
    iget-object v7, p0, Ln5/x0;->c:[B
    :try_end_76
    .catch Ljava/io/IOException; {:try_start_46 .. :try_end_76} :catch_71
    .catchall {:try_start_46 .. :try_end_76} :catchall_6e

    if-eqz v7, :cond_d7

    :try_start_78
    new-instance v8, Ljava/io/ByteArrayOutputStream;

    invoke-direct {v8}, Ljava/io/ByteArrayOutputStream;-><init>()V

    new-instance v9, Ljava/util/zip/GZIPOutputStream;

    invoke-direct {v9, v8}, Ljava/util/zip/GZIPOutputStream;-><init>(Ljava/io/OutputStream;)V

    invoke-virtual {v9, v7}, Ljava/io/OutputStream;->write([B)V

    invoke-virtual {v9}, Ljava/io/OutputStream;->close()V

    invoke-virtual {v8}, Ljava/io/ByteArrayOutputStream;->close()V

    invoke-virtual {v8}, Ljava/io/ByteArrayOutputStream;->toByteArray()[B

    move-result-object v7
    :try_end_8f
    .catch Ljava/io/IOException; {:try_start_78 .. :try_end_8f} :catch_c9
    .catchall {:try_start_78 .. :try_end_8f} :catchall_6e

    :try_start_8f
    iget-object v8, v4, Ln5/p1;->f:Ln5/u0;

    invoke-static {v8}, Ln5/p1;->l(Ln5/w1;)V

    iget-object v8, v8, Ln5/u0;->n:Ln5/s0;

    const-string v9, "Uploading data. size"

    array-length v10, v7

    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v11

    invoke-virtual {v8, v11, v9}, Ln5/s0;->c(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v6, v0}, Ljava/net/URLConnection;->setDoOutput(Z)V

    const-string v0, "Content-Encoding"

    const-string v8, "gzip"

    invoke-virtual {v6, v0, v8}, Ljava/net/URLConnection;->addRequestProperty(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v6, v10}, Ljava/net/HttpURLConnection;->setFixedLengthStreamingMode(I)V

    invoke-virtual {v6}, Ljava/net/URLConnection;->connect()V

    invoke-virtual {v6}, Ljava/net/URLConnection;->getOutputStream()Ljava/io/OutputStream;

    move-result-object v8
    :try_end_b4
    .catch Ljava/io/IOException; {:try_start_8f .. :try_end_b4} :catch_71
    .catchall {:try_start_8f .. :try_end_b4} :catchall_6e

    :try_start_b4
    invoke-virtual {v8, v7}, Ljava/io/OutputStream;->write([B)V

    invoke-virtual {v8}, Ljava/io/OutputStream;->close()V
    :try_end_ba
    .catch Ljava/io/IOException; {:try_start_b4 .. :try_end_ba} :catch_bd
    .catchall {:try_start_b4 .. :try_end_ba} :catchall_bb

    goto :goto_d7

    :catchall_bb
    move-exception v0

    goto :goto_bf

    :catch_bd
    move-exception v0

    goto :goto_c4

    :goto_bf
    move v7, v3

    move-object v9, v5

    :goto_c1
    move-object v3, v0

    goto/16 :goto_13d

    :goto_c4
    move v7, v3

    move-object v9, v5

    :goto_c6
    move-object v3, v0

    goto/16 :goto_15f

    :catch_c9
    move-exception v0

    :try_start_ca
    iget-object v7, v4, Ln5/p1;->f:Ln5/u0;

    invoke-static {v7}, Ln5/p1;->l(Ln5/w1;)V

    iget-object v7, v7, Ln5/u0;->f:Ln5/s0;

    const-string v8, "Failed to gzip post request content"

    invoke-virtual {v7, v0, v8}, Ln5/s0;->c(Ljava/lang/Object;Ljava/lang/String;)V

    throw v0

    :cond_d7
    :goto_d7
    invoke-virtual {v6}, Ljava/net/HttpURLConnection;->getResponseCode()I

    move-result v7
    :try_end_db
    .catch Ljava/io/IOException; {:try_start_ca .. :try_end_db} :catch_71
    .catchall {:try_start_ca .. :try_end_db} :catchall_6e

    :try_start_db
    invoke-virtual {v6}, Ljava/net/URLConnection;->getHeaderFields()Ljava/util/Map;

    move-result-object v8
    :try_end_df
    .catch Ljava/io/IOException; {:try_start_db .. :try_end_df} :catch_120
    .catchall {:try_start_db .. :try_end_df} :catchall_11b

    :try_start_df
    new-instance v0, Ljava/io/ByteArrayOutputStream;

    invoke-direct {v0}, Ljava/io/ByteArrayOutputStream;-><init>()V

    invoke-virtual {v6}, Ljava/net/URLConnection;->getInputStream()Ljava/io/InputStream;

    move-result-object v9
    :try_end_e8
    .catchall {:try_start_df .. :try_end_e8} :catchall_10b

    const/16 v10, 0x400

    :try_start_ea
    new-array v10, v10, [B

    :goto_ec
    invoke-virtual {v9, v10}, Ljava/io/InputStream;->read([B)I

    move-result v11

    if-lez v11, :cond_f8

    invoke-virtual {v0, v10, v3, v11}, Ljava/io/ByteArrayOutputStream;->write([BII)V

    goto :goto_ec

    :catchall_f6
    move-exception v0

    goto :goto_10d

    :cond_f8
    invoke-virtual {v0}, Ljava/io/ByteArrayOutputStream;->toByteArray()[B

    move-result-object v0
    :try_end_fc
    .catchall {:try_start_ea .. :try_end_fc} :catchall_f6

    :try_start_fc
    invoke-virtual {v9}, Ljava/io/InputStream;->close()V
    :try_end_ff
    .catch Ljava/io/IOException; {:try_start_fc .. :try_end_ff} :catch_109
    .catchall {:try_start_fc .. :try_end_ff} :catchall_107

    invoke-virtual {v6}, Ljava/net/HttpURLConnection;->disconnect()V

    invoke-virtual {p0, v7, v5, v0, v8}, Ln5/x0;->a(ILjava/io/IOException;[BLjava/util/Map;)V

    goto/16 :goto_17c

    :catchall_107
    move-exception v0

    goto :goto_113

    :catch_109
    move-exception v0

    goto :goto_117

    :catchall_10b
    move-exception v0

    move-object v9, v5

    :goto_10d
    if-eqz v9, :cond_112

    :try_start_10f
    invoke-virtual {v9}, Ljava/io/InputStream;->close()V

    :cond_112
    throw v0
    :try_end_113
    .catch Ljava/io/IOException; {:try_start_10f .. :try_end_113} :catch_109
    .catchall {:try_start_10f .. :try_end_113} :catchall_107

    :goto_113
    move-object v3, v0

    move-object v9, v8

    move-object v8, v5

    goto :goto_13d

    :goto_117
    move-object v3, v0

    move-object v9, v8

    move-object v8, v5

    goto :goto_15f

    :catchall_11b
    move-exception v0

    move-object v3, v0

    move-object v8, v5

    move-object v9, v8

    goto :goto_13d

    :catch_120
    move-exception v0

    move-object v3, v0

    move-object v8, v5

    move-object v9, v8

    goto :goto_15f

    :goto_125
    move v7, v3

    move-object v8, v5

    :goto_127
    move-object v9, v8

    goto :goto_c1

    :goto_129
    move v7, v3

    move-object v8, v5

    :goto_12b
    move-object v9, v8

    goto :goto_c6

    :catchall_12d
    move-exception v0

    goto :goto_139

    :catch_12f
    move-exception v0

    goto :goto_15b

    :cond_131
    :try_start_131
    new-instance v0, Ljava/io/IOException;

    const-string v6, "Failed to obtain HTTP connection"

    invoke-direct {v0, v6}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw v0
    :try_end_139
    .catch Ljava/io/IOException; {:try_start_131 .. :try_end_139} :catch_12f
    .catchall {:try_start_131 .. :try_end_139} :catchall_12d

    :goto_139
    move v7, v3

    move-object v6, v5

    move-object v8, v6

    goto :goto_127

    :goto_13d
    if-eqz v8, :cond_152

    :try_start_13f
    invoke-virtual {v8}, Ljava/io/OutputStream;->close()V
    :try_end_142
    .catch Ljava/io/IOException; {:try_start_13f .. :try_end_142} :catch_143

    goto :goto_152

    :catch_143
    move-exception v0

    iget-object v4, v4, Ln5/p1;->f:Ln5/u0;

    invoke-static {v4}, Ln5/p1;->l(Ln5/w1;)V

    iget-object v4, v4, Ln5/u0;->f:Ln5/s0;

    invoke-static {v2}, Ln5/u0;->u(Ljava/lang/String;)Ln5/t0;

    move-result-object v2

    invoke-virtual {v4, v2, v0, v1}, Ln5/s0;->d(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;)V

    :cond_152
    :goto_152
    if-eqz v6, :cond_157

    invoke-virtual {v6}, Ljava/net/HttpURLConnection;->disconnect()V

    :cond_157
    invoke-virtual {p0, v7, v5, v5, v9}, Ln5/x0;->a(ILjava/io/IOException;[BLjava/util/Map;)V

    throw v3

    :goto_15b
    move v7, v3

    move-object v6, v5

    move-object v8, v6

    goto :goto_12b

    :goto_15f
    if-eqz v8, :cond_174

    :try_start_161
    invoke-virtual {v8}, Ljava/io/OutputStream;->close()V
    :try_end_164
    .catch Ljava/io/IOException; {:try_start_161 .. :try_end_164} :catch_165

    goto :goto_174

    :catch_165
    move-exception v0

    iget-object v4, v4, Ln5/p1;->f:Ln5/u0;

    invoke-static {v4}, Ln5/p1;->l(Ln5/w1;)V

    iget-object v4, v4, Ln5/u0;->f:Ln5/s0;

    invoke-static {v2}, Ln5/u0;->u(Ljava/lang/String;)Ln5/t0;

    move-result-object v2

    invoke-virtual {v4, v2, v0, v1}, Ln5/s0;->d(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;)V

    :cond_174
    :goto_174
    if-eqz v6, :cond_179

    invoke-virtual {v6}, Ljava/net/HttpURLConnection;->disconnect()V

    :cond_179
    invoke-virtual {p0, v7, v3, v5, v9}, Ln5/x0;->a(ILjava/io/IOException;[BLjava/util/Map;)V

    :goto_17c
    return-void

    :pswitch_17d
    const-string v1, "Error closing HTTP compressed POST connection output stream. appId"

    iget-object v2, p0, Ln5/x0;->d:Ljava/lang/String;

    iget-object v0, p0, Ln5/x0;->g:Landroidx/core/app/x;

    check-cast v0, Ln5/y0;

    iget-object v3, v0, Landroidx/core/app/x;->a:Ljava/lang/Object;

    check-cast v3, Ln5/p1;

    iget-object v4, v0, Landroidx/core/app/x;->a:Ljava/lang/Object;

    check-cast v4, Ln5/p1;

    iget-object v3, v3, Ln5/p1;->g:Ln5/n1;

    invoke-static {v3}, Ln5/p1;->l(Ln5/w1;)V

    invoke-virtual {v3}, Ln5/n1;->q()V

    const/4 v3, 0x0

    const/4 v5, 0x0

    :try_start_197
    iget-object v6, p0, Ln5/x0;->b:Ljava/net/URL;

    invoke-virtual {v6}, Ljava/net/URL;->openConnection()Ljava/net/URLConnection;

    move-result-object v6

    instance-of v7, v6, Ljava/net/HttpURLConnection;

    if-eqz v7, :cond_2a0

    check-cast v6, Ljava/net/HttpURLConnection;

    invoke-virtual {v6, v3}, Ljava/net/URLConnection;->setDefaultUseCaches(Z)V

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const v7, 0xea60

    invoke-virtual {v6, v7}, Ljava/net/URLConnection;->setConnectTimeout(I)V

    const v7, 0xee48

    invoke-virtual {v6, v7}, Ljava/net/URLConnection;->setReadTimeout(I)V

    invoke-virtual {v6, v3}, Ljava/net/HttpURLConnection;->setInstanceFollowRedirects(Z)V

    const/4 v7, 0x1

    invoke-virtual {v6, v7}, Ljava/net/URLConnection;->setDoInput(Z)V
    :try_end_1bc
    .catch Ljava/io/IOException; {:try_start_197 .. :try_end_1bc} :catch_29e
    .catchall {:try_start_197 .. :try_end_1bc} :catchall_29c

    :try_start_1bc
    iget-object v8, p0, Ln5/x0;->e:Ljava/util/Map;

    if-eqz v8, :cond_1ea

    invoke-interface {v8}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v8

    invoke-interface {v8}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v8

    :goto_1c8
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v9

    if-eqz v9, :cond_1ea

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Ljava/util/Map$Entry;

    invoke-interface {v9}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Ljava/lang/String;

    invoke-interface {v9}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Ljava/lang/String;

    invoke-virtual {v6, v10, v9}, Ljava/net/URLConnection;->addRequestProperty(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_1c8

    :catchall_1e4
    move-exception v0

    goto/16 :goto_295

    :catch_1e7
    move-exception v0

    goto/16 :goto_298

    :cond_1ea
    iget-object v8, p0, Ln5/x0;->c:[B

    if-eqz v8, :cond_235

    iget-object v0, v0, Ln5/a4;->b:Ln5/k4;

    iget-object v0, v0, Ln5/k4;->g:Ln5/y0;

    invoke-static {v0}, Ln5/k4;->T(Ln5/e4;)V

    invoke-virtual {v0, v8}, Ln5/y0;->X([B)[B

    move-result-object v0

    iget-object v8, v4, Ln5/p1;->f:Ln5/u0;

    invoke-static {v8}, Ln5/p1;->l(Ln5/w1;)V

    iget-object v8, v8, Ln5/u0;->n:Ln5/s0;

    const-string v9, "Uploading data. size"

    array-length v10, v0

    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v11

    invoke-virtual {v8, v11, v9}, Ln5/s0;->c(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v6, v7}, Ljava/net/URLConnection;->setDoOutput(Z)V

    const-string v7, "Content-Encoding"

    const-string v8, "gzip"

    invoke-virtual {v6, v7, v8}, Ljava/net/URLConnection;->addRequestProperty(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v6, v10}, Ljava/net/HttpURLConnection;->setFixedLengthStreamingMode(I)V

    invoke-virtual {v6}, Ljava/net/URLConnection;->connect()V

    invoke-virtual {v6}, Ljava/net/URLConnection;->getOutputStream()Ljava/io/OutputStream;

    move-result-object v7
    :try_end_21e
    .catch Ljava/io/IOException; {:try_start_1bc .. :try_end_21e} :catch_1e7
    .catchall {:try_start_1bc .. :try_end_21e} :catchall_1e4

    :try_start_21e
    invoke-virtual {v7, v0}, Ljava/io/OutputStream;->write([B)V

    invoke-virtual {v7}, Ljava/io/OutputStream;->close()V
    :try_end_224
    .catch Ljava/io/IOException; {:try_start_21e .. :try_end_224} :catch_227
    .catchall {:try_start_21e .. :try_end_224} :catchall_225

    goto :goto_235

    :catchall_225
    move-exception v0

    goto :goto_229

    :catch_227
    move-exception v0

    goto :goto_22f

    :goto_229
    move v8, v3

    move-object v11, v5

    move-object v5, v7

    :goto_22c
    move-object v3, v0

    goto/16 :goto_2ac

    :goto_22f
    move-object v10, v0

    move v9, v3

    move-object v12, v5

    move-object v5, v7

    goto/16 :goto_2e1

    :cond_235
    :goto_235
    :try_start_235
    invoke-virtual {v6}, Ljava/net/HttpURLConnection;->getResponseCode()I

    move-result v10
    :try_end_239
    .catch Ljava/io/IOException; {:try_start_235 .. :try_end_239} :catch_1e7
    .catchall {:try_start_235 .. :try_end_239} :catchall_1e4

    :try_start_239
    invoke-virtual {v6}, Ljava/net/URLConnection;->getHeaderFields()Ljava/util/Map;

    move-result-object v13
    :try_end_23d
    .catch Ljava/io/IOException; {:try_start_239 .. :try_end_23d} :catch_291
    .catchall {:try_start_239 .. :try_end_23d} :catchall_28c

    :try_start_23d
    new-instance v0, Ljava/io/ByteArrayOutputStream;

    invoke-direct {v0}, Ljava/io/ByteArrayOutputStream;-><init>()V

    invoke-virtual {v6}, Ljava/net/URLConnection;->getInputStream()Ljava/io/InputStream;

    move-result-object v7
    :try_end_246
    .catchall {:try_start_23d .. :try_end_246} :catchall_27b

    const/16 v8, 0x400

    :try_start_248
    new-array v8, v8, [B

    :goto_24a
    invoke-virtual {v7, v8}, Ljava/io/InputStream;->read([B)I

    move-result v9

    if-lez v9, :cond_256

    invoke-virtual {v0, v8, v3, v9}, Ljava/io/ByteArrayOutputStream;->write([BII)V

    goto :goto_24a

    :catchall_254
    move-exception v0

    goto :goto_27d

    :cond_256
    invoke-virtual {v0}, Ljava/io/ByteArrayOutputStream;->toByteArray()[B

    move-result-object v12
    :try_end_25a
    .catchall {:try_start_248 .. :try_end_25a} :catchall_254

    :try_start_25a
    invoke-virtual {v7}, Ljava/io/InputStream;->close()V
    :try_end_25d
    .catch Ljava/io/IOException; {:try_start_25a .. :try_end_25d} :catch_279
    .catchall {:try_start_25a .. :try_end_25d} :catchall_277

    invoke-virtual {v6}, Ljava/net/HttpURLConnection;->disconnect()V

    iget-object v0, p0, Ln5/x0;->f:Ljava/lang/Object;

    move-object v9, v0

    check-cast v9, Ln5/w0;

    iget-object v0, v4, Ln5/p1;->g:Ln5/n1;

    invoke-static {v0}, Ln5/p1;->l(Ln5/w1;)V

    new-instance v7, Ln5/r0;

    const/4 v11, 0x0

    iget-object v8, p0, Ln5/x0;->d:Ljava/lang/String;

    invoke-direct/range {v7 .. v13}, Ln5/r0;-><init>(Ljava/lang/String;Ln5/w0;ILjava/io/IOException;[BLjava/util/Map;)V

    invoke-virtual {v0, v7}, Ln5/n1;->v(Ljava/lang/Runnable;)V

    goto/16 :goto_310

    :catchall_277
    move-exception v0

    goto :goto_283

    :catch_279
    move-exception v0

    goto :goto_287

    :catchall_27b
    move-exception v0

    move-object v7, v5

    :goto_27d
    if-eqz v7, :cond_282

    :try_start_27f
    invoke-virtual {v7}, Ljava/io/InputStream;->close()V

    :cond_282
    throw v0
    :try_end_283
    .catch Ljava/io/IOException; {:try_start_27f .. :try_end_283} :catch_279
    .catchall {:try_start_27f .. :try_end_283} :catchall_277

    :goto_283
    move-object v3, v0

    move v8, v10

    move-object v11, v13

    goto :goto_2ac

    :goto_287
    move v9, v10

    move-object v12, v13

    :goto_289
    move-object v10, v0

    goto/16 :goto_2e1

    :catchall_28c
    move-exception v0

    move-object v3, v0

    move-object v11, v5

    move v8, v10

    goto :goto_2ac

    :catch_291
    move-exception v0

    move-object v12, v5

    move v9, v10

    goto :goto_289

    :goto_295
    move v8, v3

    move-object v11, v5

    goto :goto_22c

    :goto_298
    move-object v10, v0

    move v9, v3

    move-object v12, v5

    goto :goto_2e1

    :catchall_29c
    move-exception v0

    goto :goto_2a8

    :catch_29e
    move-exception v0

    goto :goto_2dd

    :cond_2a0
    :try_start_2a0
    new-instance v0, Ljava/io/IOException;

    const-string v6, "Failed to obtain HTTP connection"

    invoke-direct {v0, v6}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw v0
    :try_end_2a8
    .catch Ljava/io/IOException; {:try_start_2a0 .. :try_end_2a8} :catch_29e
    .catchall {:try_start_2a0 .. :try_end_2a8} :catchall_29c

    :goto_2a8
    move v8, v3

    move-object v6, v5

    move-object v11, v6

    goto :goto_22c

    :goto_2ac
    if-eqz v5, :cond_2c1

    :try_start_2ae
    invoke-virtual {v5}, Ljava/io/OutputStream;->close()V
    :try_end_2b1
    .catch Ljava/io/IOException; {:try_start_2ae .. :try_end_2b1} :catch_2b2

    goto :goto_2c1

    :catch_2b2
    move-exception v0

    iget-object v5, v4, Ln5/p1;->f:Ln5/u0;

    invoke-static {v5}, Ln5/p1;->l(Ln5/w1;)V

    iget-object v5, v5, Ln5/u0;->f:Ln5/s0;

    invoke-static {v2}, Ln5/u0;->u(Ljava/lang/String;)Ln5/t0;

    move-result-object v2

    invoke-virtual {v5, v2, v0, v1}, Ln5/s0;->d(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;)V

    :cond_2c1
    :goto_2c1
    if-eqz v6, :cond_2c6

    invoke-virtual {v6}, Ljava/net/HttpURLConnection;->disconnect()V

    :cond_2c6
    iget-object v0, p0, Ln5/x0;->f:Ljava/lang/Object;

    move-object v7, v0

    check-cast v7, Ln5/w0;

    iget-object v0, v4, Ln5/p1;->g:Ln5/n1;

    invoke-static {v0}, Ln5/p1;->l(Ln5/w1;)V

    new-instance v5, Ln5/r0;

    const/4 v9, 0x0

    const/4 v10, 0x0

    iget-object v6, p0, Ln5/x0;->d:Ljava/lang/String;

    invoke-direct/range {v5 .. v11}, Ln5/r0;-><init>(Ljava/lang/String;Ln5/w0;ILjava/io/IOException;[BLjava/util/Map;)V

    invoke-virtual {v0, v5}, Ln5/n1;->v(Ljava/lang/Runnable;)V

    throw v3

    :goto_2dd
    move-object v10, v0

    move v9, v3

    move-object v6, v5

    move-object v12, v6

    :goto_2e1
    if-eqz v5, :cond_2f6

    :try_start_2e3
    invoke-virtual {v5}, Ljava/io/OutputStream;->close()V
    :try_end_2e6
    .catch Ljava/io/IOException; {:try_start_2e3 .. :try_end_2e6} :catch_2e7

    goto :goto_2f6

    :catch_2e7
    move-exception v0

    iget-object v3, v4, Ln5/p1;->f:Ln5/u0;

    invoke-static {v3}, Ln5/p1;->l(Ln5/w1;)V

    iget-object v3, v3, Ln5/u0;->f:Ln5/s0;

    invoke-static {v2}, Ln5/u0;->u(Ljava/lang/String;)Ln5/t0;

    move-result-object v2

    invoke-virtual {v3, v2, v0, v1}, Ln5/s0;->d(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;)V

    :cond_2f6
    :goto_2f6
    if-eqz v6, :cond_2fb

    invoke-virtual {v6}, Ljava/net/HttpURLConnection;->disconnect()V

    :cond_2fb
    iget-object v0, p0, Ln5/x0;->f:Ljava/lang/Object;

    move-object v8, v0

    check-cast v8, Ln5/w0;

    iget-object v0, v4, Ln5/p1;->g:Ln5/n1;

    invoke-static {v0}, Ln5/p1;->l(Ln5/w1;)V

    new-instance v6, Ln5/r0;

    const/4 v11, 0x0

    iget-object v7, p0, Ln5/x0;->d:Ljava/lang/String;

    invoke-direct/range {v6 .. v12}, Ln5/r0;-><init>(Ljava/lang/String;Ln5/w0;ILjava/io/IOException;[BLjava/util/Map;)V

    invoke-virtual {v0, v6}, Ln5/n1;->v(Ljava/lang/Runnable;)V

    :goto_310
    return-void

    nop

    :pswitch_data_312
    .packed-switch 0x0
        :pswitch_17d
    .end packed-switch
.end method
