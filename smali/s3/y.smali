.class public final Ls3/y;
.super Ljava/lang/Object;
.source "r8-map-id-1113f615c8907dd37b3b799993eac08307f39c8e23ddb0e6a8fe5326e62af20c"


# static fields
.field public static final a:Ls3/y;

.field public static b:Ls3/v;


# direct methods
.method static constructor <clinit>()V
    .registers 1

    new-instance v0, Ls3/y;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Ls3/y;->a:Ls3/y;

    return-void
.end method

.method public static final a(Lorg/json/JSONObject;)Lj8/q;
    .registers 10

    const-string v0, "permissions"

    invoke-virtual {p0, v0}, Lorg/json/JSONObject;->getJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object p0

    const-string v0, "data"

    invoke-virtual {p0, v0}, Lorg/json/JSONObject;->getJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    move-result-object p0

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {p0}, Lorg/json/JSONArray;->length()I

    move-result v3

    const/4 v4, 0x0

    :goto_20
    if-ge v4, v3, :cond_83

    invoke-virtual {p0, v4}, Lorg/json/JSONArray;->optJSONObject(I)Lorg/json/JSONObject;

    move-result-object v5

    const-string v6, "permission"

    invoke-virtual {v5, v6}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v6}, Ljava/lang/String;->length()I

    move-result v7

    if-nez v7, :cond_36

    goto :goto_80

    :cond_36
    const-string v7, "installed"

    invoke-virtual {v6, v7}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_3f

    goto :goto_80

    :cond_3f
    const-string v7, "status"

    invoke-virtual {v5, v7}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    if-eqz v5, :cond_80

    invoke-virtual {v5}, Ljava/lang/String;->hashCode()I

    move-result v7

    const v8, -0x4e0958db

    if-eq v7, v8, :cond_74

    const v8, 0x10b4f6bb

    if-eq v7, v8, :cond_68

    const v8, 0x21ddfc2e

    if-eq v7, v8, :cond_5b

    goto :goto_80

    :cond_5b
    const-string v7, "declined"

    invoke-virtual {v5, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-nez v5, :cond_64

    goto :goto_80

    :cond_64
    invoke-virtual {v1, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_80

    :cond_68
    const-string v7, "granted"

    invoke-virtual {v5, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_80

    invoke-virtual {v0, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_80

    :cond_74
    const-string v7, "expired"

    invoke-virtual {v5, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-nez v5, :cond_7d

    goto :goto_80

    :cond_7d
    invoke-virtual {v2, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_80
    :goto_80
    add-int/lit8 v4, v4, 0x1

    goto :goto_20

    :cond_83
    new-instance p0, Lj8/q;

    const/16 v3, 0xe

    const/4 v4, 0x0

    invoke-direct {p0, v3, v4}, Lj8/q;-><init>(IZ)V

    iput-object v0, p0, Lj8/q;->b:Ljava/lang/Object;

    iput-object v1, p0, Lj8/q;->c:Ljava/lang/Object;

    iput-object v2, p0, Lj8/q;->d:Ljava/lang/Object;

    return-object p0
.end method

.method public static final b(Ljava/lang/String;)Landroid/os/Bundle;
    .registers 5

    sget-object v0, Ls3/v;->d:Ljava/util/concurrent/ScheduledExecutorService;

    new-instance v0, Landroid/os/Bundle;

    invoke-direct {v0}, Landroid/os/Bundle;-><init>()V

    const-string v1, "1_timestamp_ms"

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v2

    invoke-virtual {v0, v1, v2, v3}, Landroid/os/BaseBundle;->putLong(Ljava/lang/String;J)V

    const-string v1, "0_auth_logger_id"

    invoke-virtual {v0, v1, p0}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    const-string p0, "3_method"

    const-string v1, ""

    invoke-virtual {v0, p0, v1}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    const-string p0, "2_result"

    invoke-virtual {v0, p0, v1}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    const-string p0, "5_error_message"

    invoke-virtual {v0, p0, v1}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    const-string p0, "4_error_code"

    invoke-virtual {v0, p0, v1}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    const-string p0, "6_extras"

    invoke-virtual {v0, p0, v1}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    return-object v0
.end method

.method public static e(Ljava/lang/String;)Z
    .registers 3

    const/4 v0, 0x0

    if-eqz p0, :cond_1d

    const-string v1, "publish"

    invoke-static {p0, v1, v0}, Lza/r;->P(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v1

    if-nez v1, :cond_1b

    const-string v1, "manage"

    invoke-static {p0, v1, v0}, Lza/r;->P(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v1

    if-nez v1, :cond_1b

    sget-object v1, Ls3/z;->c:Ljava/util/Set;

    invoke-interface {v1, p0}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_1d

    :cond_1b
    const/4 p0, 0x1

    return p0

    :cond_1d
    return v0
.end method


# virtual methods
.method public c()Ls3/z;
    .registers 2

    sget-object v0, Ls3/z;->e:Ls3/z;

    if-nez v0, :cond_11

    monitor-enter p0

    :try_start_5
    new-instance v0, Ls3/z;

    invoke-direct {v0}, Ls3/z;-><init>()V

    sput-object v0, Ls3/z;->e:Ls3/z;
    :try_end_c
    .catchall {:try_start_5 .. :try_end_c} :catchall_e

    monitor-exit p0

    goto :goto_11

    :catchall_e
    move-exception v0

    monitor-exit p0

    throw v0

    :cond_11
    :goto_11
    sget-object v0, Ls3/z;->e:Ls3/z;

    if-eqz v0, :cond_16

    return-object v0

    :cond_16
    const-string v0, "instance"

    invoke-static {v0}, Lkotlin/jvm/internal/l;->f(Ljava/lang/String;)V

    const/4 v0, 0x0

    throw v0
.end method

.method public declared-synchronized d(Landroid/content/Context;)Ls3/v;
    .registers 4

    monitor-enter p0

    if-nez p1, :cond_a

    :try_start_3
    invoke-static {}, Lk2/z;->a()Landroid/content/Context;

    move-result-object p1

    goto :goto_a

    :catchall_8
    move-exception p1

    goto :goto_1d

    :cond_a
    :goto_a
    sget-object v0, Ls3/y;->b:Ls3/v;

    if-nez v0, :cond_19

    new-instance v0, Ls3/v;

    invoke-static {}, Lk2/z;->b()Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, p1, v1}, Ls3/v;-><init>(Landroid/content/Context;Ljava/lang/String;)V

    sput-object v0, Ls3/y;->b:Ls3/v;

    :cond_19
    sget-object p1, Ls3/y;->b:Ls3/v;
    :try_end_1b
    .catchall {:try_start_3 .. :try_end_1b} :catchall_8

    monitor-exit p0

    return-object p1

    :goto_1d
    :try_start_1d
    monitor-exit p0
    :try_end_1e
    .catchall {:try_start_1d .. :try_end_1e} :catchall_8

    throw p1
.end method
