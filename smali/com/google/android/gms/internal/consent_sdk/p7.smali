.class public final Lcom/google/android/gms/internal/consent_sdk/p7;
.super Ljava/lang/Object;
.source "r8-map-id-1113f615c8907dd37b3b799993eac08307f39c8e23ddb0e6a8fe5326e62af20c"


# instance fields
.field public final a:Landroid/app/Application;

.field public final b:Landroid/os/Handler;

.field public final c:Ljava/util/concurrent/Executor;

.field public final d:Lcom/google/android/gms/internal/consent_sdk/h;

.field public final e:Lcom/google/android/gms/internal/consent_sdk/p;

.field public final f:Lcom/google/android/gms/internal/consent_sdk/u4;

.field public final g:Lcom/google/firebase/messaging/x;

.field public final h:Lcom/google/android/gms/internal/consent_sdk/u0;

.field public final i:Lcom/google/android/gms/internal/consent_sdk/d0;


# direct methods
.method public constructor <init>(Landroid/app/Application;Landroid/os/Handler;Ljava/util/concurrent/Executor;Lcom/google/android/gms/internal/consent_sdk/h;Lcom/google/android/gms/internal/consent_sdk/p;Lcom/google/android/gms/internal/consent_sdk/u4;Lcom/google/firebase/messaging/x;Lcom/google/android/gms/internal/consent_sdk/u0;Lcom/google/android/gms/internal/consent_sdk/d0;)V
    .registers 10

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/google/android/gms/internal/consent_sdk/p7;->a:Landroid/app/Application;

    iput-object p2, p0, Lcom/google/android/gms/internal/consent_sdk/p7;->b:Landroid/os/Handler;

    iput-object p3, p0, Lcom/google/android/gms/internal/consent_sdk/p7;->c:Ljava/util/concurrent/Executor;

    iput-object p4, p0, Lcom/google/android/gms/internal/consent_sdk/p7;->d:Lcom/google/android/gms/internal/consent_sdk/h;

    iput-object p5, p0, Lcom/google/android/gms/internal/consent_sdk/p7;->e:Lcom/google/android/gms/internal/consent_sdk/p;

    iput-object p6, p0, Lcom/google/android/gms/internal/consent_sdk/p7;->f:Lcom/google/android/gms/internal/consent_sdk/u4;

    iput-object p7, p0, Lcom/google/android/gms/internal/consent_sdk/p7;->g:Lcom/google/firebase/messaging/x;

    iput-object p8, p0, Lcom/google/android/gms/internal/consent_sdk/p7;->h:Lcom/google/android/gms/internal/consent_sdk/u0;

    iput-object p9, p0, Lcom/google/android/gms/internal/consent_sdk/p7;->i:Lcom/google/android/gms/internal/consent_sdk/d0;

    return-void
.end method


# virtual methods
.method public final a(Lcom/google/android/gms/internal/consent_sdk/z;)Lcom/google/android/gms/internal/consent_sdk/b0;
    .registers 10

    const-string v0, "UTF-8"

    :try_start_2
    new-instance v1, Ljava/net/URL;

    const-string v2, "https://fundingchoicesmessages.google.com/a/consent"

    invoke-direct {v1, v2}, Ljava/net/URL;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1}, Ljava/net/URL;->openConnection()Ljava/net/URLConnection;

    move-result-object v1

    check-cast v1, Ljava/net/HttpURLConnection;

    const-string v2, "User-Agent"

    iget-object v3, p0, Lcom/google/android/gms/internal/consent_sdk/p7;->a:Landroid/app/Application;

    invoke-static {v3}, Landroid/webkit/WebSettings;->getDefaultUserAgent(Landroid/content/Context;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v1, v2, v3}, Ljava/net/URLConnection;->setRequestProperty(Ljava/lang/String;Ljava/lang/String;)V

    const/16 v2, 0x2710

    invoke-virtual {v1, v2}, Ljava/net/URLConnection;->setConnectTimeout(I)V

    const/16 v2, 0x7530

    invoke-virtual {v1, v2}, Ljava/net/URLConnection;->setReadTimeout(I)V

    const/4 v2, 0x1

    invoke-virtual {v1, v2}, Ljava/net/URLConnection;->setDoOutput(Z)V

    const-string v3, "POST"

    invoke-virtual {v1, v3}, Ljava/net/HttpURLConnection;->setRequestMethod(Ljava/lang/String;)V

    const-string v3, "Content-Type"

    const-string v4, "application/json"

    invoke-virtual {v1, v3, v4}, Ljava/net/URLConnection;->setRequestProperty(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v3, Ljava/io/OutputStreamWriter;

    invoke-virtual {v1}, Ljava/net/URLConnection;->getOutputStream()Ljava/io/OutputStream;

    move-result-object v4

    invoke-direct {v3, v4, v0}, Ljava/io/OutputStreamWriter;-><init>(Ljava/io/OutputStream;Ljava/lang/String;)V
    :try_end_3d
    .catch Ljava/net/SocketTimeoutException; {:try_start_2 .. :try_end_3d} :catch_291
    .catch Ljava/io/IOException; {:try_start_2 .. :try_end_3d} :catch_28e

    :try_start_3d
    new-instance v4, Landroid/util/JsonWriter;

    invoke-direct {v4, v3}, Landroid/util/JsonWriter;-><init>(Ljava/io/Writer;)V
    :try_end_42
    .catchall {:try_start_3d .. :try_end_42} :catchall_2fa

    :try_start_42
    invoke-virtual {v4}, Landroid/util/JsonWriter;->beginObject()Landroid/util/JsonWriter;

    iget-object v5, p1, Lcom/google/android/gms/internal/consent_sdk/z;->a:Ljava/lang/Object;

    check-cast v5, Ljava/lang/String;

    if-eqz v5, :cond_57

    const-string v6, "admob_app_id"

    invoke-virtual {v4, v6}, Landroid/util/JsonWriter;->name(Ljava/lang/String;)Landroid/util/JsonWriter;

    invoke-virtual {v4, v5}, Landroid/util/JsonWriter;->value(Ljava/lang/String;)Landroid/util/JsonWriter;

    goto :goto_57

    :catchall_54
    move-exception p1

    goto/16 :goto_2fc

    :cond_57
    :goto_57
    iget-object v5, p1, Lcom/google/android/gms/internal/consent_sdk/z;->b:Ljava/lang/Object;

    check-cast v5, Ljava/lang/String;

    if-eqz v5, :cond_65

    const-string v6, "consent_syncing_id"

    invoke-virtual {v4, v6}, Landroid/util/JsonWriter;->name(Ljava/lang/String;)Landroid/util/JsonWriter;

    invoke-virtual {v4, v5}, Landroid/util/JsonWriter;->value(Ljava/lang/String;)Landroid/util/JsonWriter;

    :cond_65
    iget-object v5, p1, Lcom/google/android/gms/internal/consent_sdk/z;->d:Ljava/lang/Object;

    check-cast v5, La6/u;

    if-eqz v5, :cond_ad

    const-string v6, "device_info"

    invoke-virtual {v4, v6}, Landroid/util/JsonWriter;->name(Ljava/lang/String;)Landroid/util/JsonWriter;

    invoke-virtual {v4}, Landroid/util/JsonWriter;->beginObject()Landroid/util/JsonWriter;

    iget v6, v5, La6/u;->b:I

    if-eq v6, v2, :cond_8e

    const-string v7, "os_type"

    invoke-virtual {v4, v7}, Landroid/util/JsonWriter;->name(Ljava/lang/String;)Landroid/util/JsonWriter;

    add-int/lit8 v6, v6, -0x1

    if-eqz v6, :cond_89

    if-eq v6, v2, :cond_83

    goto :goto_8e

    :cond_83
    const-string v2, "ANDROID"

    invoke-virtual {v4, v2}, Landroid/util/JsonWriter;->value(Ljava/lang/String;)Landroid/util/JsonWriter;

    goto :goto_8e

    :cond_89
    const-string v2, "UNKNOWN"

    invoke-virtual {v4, v2}, Landroid/util/JsonWriter;->value(Ljava/lang/String;)Landroid/util/JsonWriter;

    :cond_8e
    :goto_8e
    iget-object v2, v5, La6/u;->c:Ljava/lang/Object;

    check-cast v2, Ljava/lang/String;

    if-eqz v2, :cond_9c

    const-string v6, "model"

    invoke-virtual {v4, v6}, Landroid/util/JsonWriter;->name(Ljava/lang/String;)Landroid/util/JsonWriter;

    invoke-virtual {v4, v2}, Landroid/util/JsonWriter;->value(Ljava/lang/String;)Landroid/util/JsonWriter;

    :cond_9c
    iget-object v2, v5, La6/u;->d:Ljava/lang/Object;

    check-cast v2, Ljava/lang/Integer;

    if-eqz v2, :cond_aa

    const-string v5, "android_api_level"

    invoke-virtual {v4, v5}, Landroid/util/JsonWriter;->name(Ljava/lang/String;)Landroid/util/JsonWriter;

    invoke-virtual {v4, v2}, Landroid/util/JsonWriter;->value(Ljava/lang/Number;)Landroid/util/JsonWriter;

    :cond_aa
    invoke-virtual {v4}, Landroid/util/JsonWriter;->endObject()Landroid/util/JsonWriter;

    :cond_ad
    iget-object v2, p1, Lcom/google/android/gms/internal/consent_sdk/z;->c:Ljava/lang/Object;

    check-cast v2, Ljava/lang/String;

    if-eqz v2, :cond_bb

    const-string v5, "language_code"

    invoke-virtual {v4, v5}, Landroid/util/JsonWriter;->name(Ljava/lang/String;)Landroid/util/JsonWriter;

    invoke-virtual {v4, v2}, Landroid/util/JsonWriter;->value(Ljava/lang/String;)Landroid/util/JsonWriter;

    :cond_bb
    iget-object v2, p1, Lcom/google/android/gms/internal/consent_sdk/z;->e:Ljava/lang/Object;

    check-cast v2, Ljava/lang/Boolean;

    if-eqz v2, :cond_cd

    const-string v5, "tag_for_under_age_of_consent"

    invoke-virtual {v4, v5}, Landroid/util/JsonWriter;->name(Ljava/lang/String;)Landroid/util/JsonWriter;

    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    invoke-virtual {v4, v2}, Landroid/util/JsonWriter;->value(Z)Landroid/util/JsonWriter;

    :cond_cd
    iget-object v2, p1, Lcom/google/android/gms/internal/consent_sdk/z;->f:Ljava/lang/Object;

    check-cast v2, Ljava/util/Map;

    invoke-interface {v2}, Ljava/util/Map;->isEmpty()Z

    move-result v5

    if-nez v5, :cond_109

    const-string v5, "stored_infos_map"

    invoke-virtual {v4, v5}, Landroid/util/JsonWriter;->name(Ljava/lang/String;)Landroid/util/JsonWriter;

    invoke-virtual {v4}, Landroid/util/JsonWriter;->beginObject()Landroid/util/JsonWriter;

    invoke-interface {v2}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v2

    invoke-interface {v2}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_e7
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_106

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/util/Map$Entry;

    invoke-interface {v5}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/String;

    invoke-virtual {v4, v6}, Landroid/util/JsonWriter;->name(Ljava/lang/String;)Landroid/util/JsonWriter;

    invoke-interface {v5}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/String;

    invoke-virtual {v4, v5}, Landroid/util/JsonWriter;->value(Ljava/lang/String;)Landroid/util/JsonWriter;

    goto :goto_e7

    :cond_106
    invoke-virtual {v4}, Landroid/util/JsonWriter;->endObject()Landroid/util/JsonWriter;

    :cond_109
    iget-object v2, p1, Lcom/google/android/gms/internal/consent_sdk/z;->g:Ljava/lang/Object;

    check-cast v2, Lh3/a;

    if-eqz v2, :cond_1a0

    const-string v5, "screen_info"

    invoke-virtual {v4, v5}, Landroid/util/JsonWriter;->name(Ljava/lang/String;)Landroid/util/JsonWriter;

    invoke-virtual {v4}, Landroid/util/JsonWriter;->beginObject()Landroid/util/JsonWriter;

    iget-object v5, v2, Lh3/a;->b:Ljava/lang/Object;

    check-cast v5, Ljava/lang/Integer;

    if-eqz v5, :cond_125

    const-string v6, "width"

    invoke-virtual {v4, v6}, Landroid/util/JsonWriter;->name(Ljava/lang/String;)Landroid/util/JsonWriter;

    invoke-virtual {v4, v5}, Landroid/util/JsonWriter;->value(Ljava/lang/Number;)Landroid/util/JsonWriter;

    :cond_125
    iget-object v5, v2, Lh3/a;->c:Ljava/lang/Object;

    check-cast v5, Ljava/lang/Integer;

    if-eqz v5, :cond_133

    const-string v6, "height"

    invoke-virtual {v4, v6}, Landroid/util/JsonWriter;->name(Ljava/lang/String;)Landroid/util/JsonWriter;

    invoke-virtual {v4, v5}, Landroid/util/JsonWriter;->value(Ljava/lang/Number;)Landroid/util/JsonWriter;

    :cond_133
    iget-object v5, v2, Lh3/a;->d:Ljava/lang/Object;

    check-cast v5, Ljava/lang/Double;

    if-eqz v5, :cond_141

    const-string v6, "density"

    invoke-virtual {v4, v6}, Landroid/util/JsonWriter;->name(Ljava/lang/String;)Landroid/util/JsonWriter;

    invoke-virtual {v4, v5}, Landroid/util/JsonWriter;->value(Ljava/lang/Number;)Landroid/util/JsonWriter;

    :cond_141
    iget-object v2, v2, Lh3/a;->e:Ljava/lang/Object;

    check-cast v2, Ljava/util/List;

    invoke-interface {v2}, Ljava/util/List;->isEmpty()Z

    move-result v5

    if-nez v5, :cond_19d

    const-string v5, "screen_insets"

    invoke-virtual {v4, v5}, Landroid/util/JsonWriter;->name(Ljava/lang/String;)Landroid/util/JsonWriter;

    invoke-virtual {v4}, Landroid/util/JsonWriter;->beginArray()Landroid/util/JsonWriter;

    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_157
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_19a

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/google/android/gms/internal/consent_sdk/y;

    invoke-virtual {v4}, Landroid/util/JsonWriter;->beginObject()Landroid/util/JsonWriter;

    iget-object v6, v5, Lcom/google/android/gms/internal/consent_sdk/y;->a:Ljava/lang/Integer;

    if-eqz v6, :cond_172

    const-string v7, "top"

    invoke-virtual {v4, v7}, Landroid/util/JsonWriter;->name(Ljava/lang/String;)Landroid/util/JsonWriter;

    invoke-virtual {v4, v6}, Landroid/util/JsonWriter;->value(Ljava/lang/Number;)Landroid/util/JsonWriter;

    :cond_172
    iget-object v6, v5, Lcom/google/android/gms/internal/consent_sdk/y;->b:Ljava/lang/Integer;

    if-eqz v6, :cond_17e

    const-string v7, "left"

    invoke-virtual {v4, v7}, Landroid/util/JsonWriter;->name(Ljava/lang/String;)Landroid/util/JsonWriter;

    invoke-virtual {v4, v6}, Landroid/util/JsonWriter;->value(Ljava/lang/Number;)Landroid/util/JsonWriter;

    :cond_17e
    iget-object v6, v5, Lcom/google/android/gms/internal/consent_sdk/y;->c:Ljava/lang/Integer;

    if-eqz v6, :cond_18a

    const-string v7, "right"

    invoke-virtual {v4, v7}, Landroid/util/JsonWriter;->name(Ljava/lang/String;)Landroid/util/JsonWriter;

    invoke-virtual {v4, v6}, Landroid/util/JsonWriter;->value(Ljava/lang/Number;)Landroid/util/JsonWriter;

    :cond_18a
    iget-object v5, v5, Lcom/google/android/gms/internal/consent_sdk/y;->d:Ljava/lang/Integer;

    if-eqz v5, :cond_196

    const-string v6, "bottom"

    invoke-virtual {v4, v6}, Landroid/util/JsonWriter;->name(Ljava/lang/String;)Landroid/util/JsonWriter;

    invoke-virtual {v4, v5}, Landroid/util/JsonWriter;->value(Ljava/lang/Number;)Landroid/util/JsonWriter;

    :cond_196
    invoke-virtual {v4}, Landroid/util/JsonWriter;->endObject()Landroid/util/JsonWriter;

    goto :goto_157

    :cond_19a
    invoke-virtual {v4}, Landroid/util/JsonWriter;->endArray()Landroid/util/JsonWriter;

    :cond_19d
    invoke-virtual {v4}, Landroid/util/JsonWriter;->endObject()Landroid/util/JsonWriter;

    :cond_1a0
    iget-object v2, p1, Lcom/google/android/gms/internal/consent_sdk/z;->h:Ljava/lang/Object;

    check-cast v2, Landroidx/lifecycle/s0;
    :try_end_1a4
    .catchall {:try_start_42 .. :try_end_1a4} :catchall_54

    const-string v5, "version"

    if-eqz v2, :cond_1db

    :try_start_1a8
    const-string v6, "app_info"

    invoke-virtual {v4, v6}, Landroid/util/JsonWriter;->name(Ljava/lang/String;)Landroid/util/JsonWriter;

    invoke-virtual {v4}, Landroid/util/JsonWriter;->beginObject()Landroid/util/JsonWriter;

    iget-object v6, v2, Landroidx/lifecycle/s0;->b:Ljava/lang/Object;

    check-cast v6, Ljava/lang/String;

    if-eqz v6, :cond_1be

    const-string v7, "package_name"

    invoke-virtual {v4, v7}, Landroid/util/JsonWriter;->name(Ljava/lang/String;)Landroid/util/JsonWriter;

    invoke-virtual {v4, v6}, Landroid/util/JsonWriter;->value(Ljava/lang/String;)Landroid/util/JsonWriter;

    :cond_1be
    iget-object v6, v2, Landroidx/lifecycle/s0;->c:Ljava/lang/Object;

    check-cast v6, Ljava/lang/String;

    if-eqz v6, :cond_1cc

    const-string v7, "publisher_display_name"

    invoke-virtual {v4, v7}, Landroid/util/JsonWriter;->name(Ljava/lang/String;)Landroid/util/JsonWriter;

    invoke-virtual {v4, v6}, Landroid/util/JsonWriter;->value(Ljava/lang/String;)Landroid/util/JsonWriter;

    :cond_1cc
    iget-object v2, v2, Landroidx/lifecycle/s0;->d:Ljava/lang/Object;

    check-cast v2, Ljava/lang/String;

    if-eqz v2, :cond_1d8

    invoke-virtual {v4, v5}, Landroid/util/JsonWriter;->name(Ljava/lang/String;)Landroid/util/JsonWriter;

    invoke-virtual {v4, v2}, Landroid/util/JsonWriter;->value(Ljava/lang/String;)Landroid/util/JsonWriter;

    :cond_1d8
    invoke-virtual {v4}, Landroid/util/JsonWriter;->endObject()Landroid/util/JsonWriter;

    :cond_1db
    iget-object v2, p1, Lcom/google/android/gms/internal/consent_sdk/z;->i:Ljava/lang/Object;

    check-cast v2, Lcom/google/android/gms/internal/consent_sdk/p4;

    if-eqz v2, :cond_1f4

    const-string v2, "sdk_info"

    invoke-virtual {v4, v2}, Landroid/util/JsonWriter;->name(Ljava/lang/String;)Landroid/util/JsonWriter;

    invoke-virtual {v4}, Landroid/util/JsonWriter;->beginObject()Landroid/util/JsonWriter;

    const-string v2, "4.0.0"

    invoke-virtual {v4, v5}, Landroid/util/JsonWriter;->name(Ljava/lang/String;)Landroid/util/JsonWriter;

    invoke-virtual {v4, v2}, Landroid/util/JsonWriter;->value(Ljava/lang/String;)Landroid/util/JsonWriter;

    invoke-virtual {v4}, Landroid/util/JsonWriter;->endObject()Landroid/util/JsonWriter;

    :cond_1f4
    iget-object p1, p1, Lcom/google/android/gms/internal/consent_sdk/z;->j:Ljava/lang/Object;

    check-cast p1, Ljava/util/List;

    invoke-interface {p1}, Ljava/util/List;->isEmpty()Z

    move-result v2

    if-nez v2, :cond_251

    const-string v2, "debug_params"

    invoke-virtual {v4, v2}, Landroid/util/JsonWriter;->name(Ljava/lang/String;)Landroid/util/JsonWriter;

    invoke-virtual {v4}, Landroid/util/JsonWriter;->beginArray()Landroid/util/JsonWriter;

    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_20a
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_24e

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/google/android/gms/internal/consent_sdk/x;

    invoke-virtual {v2}, Ljava/lang/Enum;->ordinal()I

    move-result v2

    packed-switch v2, :pswitch_data_320

    goto :goto_20a

    :pswitch_21e
    const-string v2, "GEO_OVERRIDE_USFL"

    invoke-virtual {v4, v2}, Landroid/util/JsonWriter;->value(Ljava/lang/String;)Landroid/util/JsonWriter;

    goto :goto_20a

    :pswitch_224
    const-string v2, "PREVIEWING_DEBUG_MESSAGES"

    invoke-virtual {v4, v2}, Landroid/util/JsonWriter;->value(Ljava/lang/String;)Landroid/util/JsonWriter;

    goto :goto_20a

    :pswitch_22a
    const-string v2, "GEO_OVERRIDE_NON_EEA"

    invoke-virtual {v4, v2}, Landroid/util/JsonWriter;->value(Ljava/lang/String;)Landroid/util/JsonWriter;

    goto :goto_20a

    :pswitch_230
    const-string v2, "GEO_OVERRIDE_OTHER"

    invoke-virtual {v4, v2}, Landroid/util/JsonWriter;->value(Ljava/lang/String;)Landroid/util/JsonWriter;

    goto :goto_20a

    :pswitch_236
    const-string v2, "GEO_OVERRIDE_REGULATED_US_STATE"

    invoke-virtual {v4, v2}, Landroid/util/JsonWriter;->value(Ljava/lang/String;)Landroid/util/JsonWriter;

    goto :goto_20a

    :pswitch_23c
    const-string v2, "GEO_OVERRIDE_EEA"

    invoke-virtual {v4, v2}, Landroid/util/JsonWriter;->value(Ljava/lang/String;)Landroid/util/JsonWriter;

    goto :goto_20a

    :pswitch_242
    const-string v2, "ALWAYS_SHOW"

    invoke-virtual {v4, v2}, Landroid/util/JsonWriter;->value(Ljava/lang/String;)Landroid/util/JsonWriter;

    goto :goto_20a

    :pswitch_248
    const-string v2, "DEBUG_PARAM_UNKNOWN"

    invoke-virtual {v4, v2}, Landroid/util/JsonWriter;->value(Ljava/lang/String;)Landroid/util/JsonWriter;

    goto :goto_20a

    :cond_24e
    invoke-virtual {v4}, Landroid/util/JsonWriter;->endArray()Landroid/util/JsonWriter;

    :cond_251
    invoke-virtual {v4}, Landroid/util/JsonWriter;->endObject()Landroid/util/JsonWriter;
    :try_end_254
    .catchall {:try_start_1a8 .. :try_end_254} :catchall_54

    :try_start_254
    invoke-virtual {v4}, Landroid/util/JsonWriter;->close()V
    :try_end_257
    .catchall {:try_start_254 .. :try_end_257} :catchall_2fa

    :try_start_257
    invoke-virtual {v3}, Ljava/io/Writer;->close()V

    invoke-virtual {v1}, Ljava/net/HttpURLConnection;->getResponseCode()I

    move-result p1
    :try_end_25e
    .catch Ljava/net/SocketTimeoutException; {:try_start_257 .. :try_end_25e} :catch_291
    .catch Ljava/io/IOException; {:try_start_257 .. :try_end_25e} :catch_28e

    const/16 v2, 0xc8

    const-string v3, "\\A"

    if-ne p1, v2, :cond_2ca

    :try_start_264
    const-string p1, "x-ump-using-header"

    invoke-virtual {v1, p1}, Ljava/net/URLConnection;->getHeaderField(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    if-eqz p1, :cond_294

    new-instance v0, Landroid/util/JsonReader;

    new-instance v2, Ljava/io/StringReader;

    invoke-direct {v2, p1}, Ljava/io/StringReader;-><init>(Ljava/lang/String;)V

    invoke-direct {v0, v2}, Landroid/util/JsonReader;-><init>(Ljava/io/Reader;)V

    invoke-static {v0}, Lcom/google/android/gms/internal/consent_sdk/b0;->a(Landroid/util/JsonReader;)Lcom/google/android/gms/internal/consent_sdk/b0;

    move-result-object p1

    new-instance v0, Ljava/util/Scanner;

    invoke-virtual {v1}, Ljava/net/URLConnection;->getInputStream()Ljava/io/InputStream;

    move-result-object v1

    invoke-direct {v0, v1}, Ljava/util/Scanner;-><init>(Ljava/io/InputStream;)V

    invoke-virtual {v0, v3}, Ljava/util/Scanner;->useDelimiter(Ljava/lang/String;)Ljava/util/Scanner;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/Scanner;->next()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p1, Lcom/google/android/gms/internal/consent_sdk/b0;->a:Ljava/lang/String;

    return-object p1

    :catch_28e
    move-exception p1

    goto/16 :goto_30e

    :catch_291
    move-exception p1

    goto/16 :goto_317

    :cond_294
    new-instance p1, Ljava/io/BufferedReader;

    new-instance v2, Ljava/io/InputStreamReader;

    invoke-virtual {v1}, Ljava/net/URLConnection;->getInputStream()Ljava/io/InputStream;

    move-result-object v1

    invoke-direct {v2, v1, v0}, Ljava/io/InputStreamReader;-><init>(Ljava/io/InputStream;Ljava/lang/String;)V

    invoke-direct {p1, v2}, Ljava/io/BufferedReader;-><init>(Ljava/io/Reader;)V
    :try_end_2a2
    .catch Ljava/net/SocketTimeoutException; {:try_start_264 .. :try_end_2a2} :catch_291
    .catch Ljava/io/IOException; {:try_start_264 .. :try_end_2a2} :catch_28e

    :try_start_2a2
    invoke-virtual {p1}, Ljava/io/BufferedReader;->readLine()Ljava/lang/String;

    new-instance v0, Landroid/util/JsonReader;

    invoke-direct {v0, p1}, Landroid/util/JsonReader;-><init>(Ljava/io/Reader;)V
    :try_end_2aa
    .catchall {:try_start_2a2 .. :try_end_2aa} :catchall_2b5

    :try_start_2aa
    invoke-static {v0}, Lcom/google/android/gms/internal/consent_sdk/b0;->a(Landroid/util/JsonReader;)Lcom/google/android/gms/internal/consent_sdk/b0;

    move-result-object v1
    :try_end_2ae
    .catchall {:try_start_2aa .. :try_end_2ae} :catchall_2b7

    :try_start_2ae
    invoke-virtual {v0}, Landroid/util/JsonReader;->close()V
    :try_end_2b1
    .catchall {:try_start_2ae .. :try_end_2b1} :catchall_2b5

    :try_start_2b1
    invoke-virtual {p1}, Ljava/io/BufferedReader;->close()V
    :try_end_2b4
    .catch Ljava/net/SocketTimeoutException; {:try_start_2b1 .. :try_end_2b4} :catch_291
    .catch Ljava/io/IOException; {:try_start_2b1 .. :try_end_2b4} :catch_28e

    return-object v1

    :catchall_2b5
    move-exception v0

    goto :goto_2c1

    :catchall_2b7
    move-exception v1

    :try_start_2b8
    invoke-virtual {v0}, Landroid/util/JsonReader;->close()V
    :try_end_2bb
    .catchall {:try_start_2b8 .. :try_end_2bb} :catchall_2bc

    goto :goto_2c0

    :catchall_2bc
    move-exception v0

    :try_start_2bd
    invoke-virtual {v1, v0}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    :goto_2c0
    throw v1
    :try_end_2c1
    .catchall {:try_start_2bd .. :try_end_2c1} :catchall_2b5

    :goto_2c1
    :try_start_2c1
    invoke-virtual {p1}, Ljava/io/BufferedReader;->close()V
    :try_end_2c4
    .catchall {:try_start_2c1 .. :try_end_2c4} :catchall_2c5

    goto :goto_2c9

    :catchall_2c5
    move-exception p1

    :try_start_2c6
    invoke-virtual {v0, p1}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    :goto_2c9
    throw v0

    :cond_2ca
    new-instance v0, Ljava/util/Scanner;

    invoke-virtual {v1}, Ljava/net/HttpURLConnection;->getErrorStream()Ljava/io/InputStream;

    move-result-object v1

    invoke-direct {v0, v1}, Ljava/util/Scanner;-><init>(Ljava/io/InputStream;)V

    invoke-virtual {v0, v3}, Ljava/util/Scanner;->useDelimiter(Ljava/lang/String;)Ljava/util/Scanner;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/Scanner;->next()Ljava/lang/String;

    move-result-object v0

    new-instance v1, Ljava/io/IOException;

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "Http error code - "

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string p1, ".\n"

    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {v1, p1}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw v1
    :try_end_2fa
    .catch Ljava/net/SocketTimeoutException; {:try_start_2c6 .. :try_end_2fa} :catch_291
    .catch Ljava/io/IOException; {:try_start_2c6 .. :try_end_2fa} :catch_28e

    :catchall_2fa
    move-exception p1

    goto :goto_305

    :goto_2fc
    :try_start_2fc
    invoke-virtual {v4}, Landroid/util/JsonWriter;->close()V
    :try_end_2ff
    .catchall {:try_start_2fc .. :try_end_2ff} :catchall_300

    goto :goto_304

    :catchall_300
    move-exception v0

    :try_start_301
    invoke-virtual {p1, v0}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    :goto_304
    throw p1
    :try_end_305
    .catchall {:try_start_301 .. :try_end_305} :catchall_2fa

    :goto_305
    :try_start_305
    invoke-virtual {v3}, Ljava/io/Writer;->close()V
    :try_end_308
    .catchall {:try_start_305 .. :try_end_308} :catchall_309

    goto :goto_30d

    :catchall_309
    move-exception v0

    :try_start_30a
    invoke-virtual {p1, v0}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    :goto_30d
    throw p1
    :try_end_30e
    .catch Ljava/net/SocketTimeoutException; {:try_start_30a .. :try_end_30e} :catch_291
    .catch Ljava/io/IOException; {:try_start_30a .. :try_end_30e} :catch_28e

    :goto_30e
    new-instance v0, Lcom/google/android/gms/internal/consent_sdk/q1;

    const/4 v1, 0x2

    const-string v2, "Error making request."

    invoke-direct {v0, v1, v2, p1}, Lcom/google/android/gms/internal/consent_sdk/q1;-><init>(ILjava/lang/String;Ljava/io/IOException;)V

    throw v0

    :goto_317
    new-instance v0, Lcom/google/android/gms/internal/consent_sdk/q1;

    const/4 v1, 0x4

    const-string v2, "The server timed out."

    invoke-direct {v0, v1, v2, p1}, Lcom/google/android/gms/internal/consent_sdk/q1;-><init>(ILjava/lang/String;Ljava/io/IOException;)V

    throw v0

    :pswitch_data_320
    .packed-switch 0x0
        :pswitch_248
        :pswitch_242
        :pswitch_23c
        :pswitch_236
        :pswitch_230
        :pswitch_22a
        :pswitch_224
        :pswitch_21e
    .end packed-switch
.end method
