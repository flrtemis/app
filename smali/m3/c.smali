.class public final Lm3/c;
.super Ljava/lang/Object;
.source "r8-map-id-1113f615c8907dd37b3b799993eac08307f39c8e23ddb0e6a8fe5326e62af20c"


# instance fields
.field public a:Ljava/lang/String;

.field public b:Lm3/a;

.field public c:Lorg/json/JSONArray;

.field public d:Ljava/lang/String;

.field public e:Ljava/lang/String;

.field public f:Ljava/lang/String;

.field public g:Ljava/lang/Long;


# virtual methods
.method public final a()Z
    .registers 7

    iget-object v0, p0, Lm3/c;->f:Ljava/lang/String;

    iget-object v1, p0, Lm3/c;->g:Ljava/lang/Long;

    iget-object v2, p0, Lm3/c;->b:Lm3/a;

    if-nez v2, :cond_a

    const/4 v2, -0x1

    goto :goto_12

    :cond_a
    sget-object v3, Lm3/b;->a:[I

    invoke-virtual {v2}, Ljava/lang/Enum;->ordinal()I

    move-result v2

    aget v2, v3, v2

    :goto_12
    const/4 v3, 0x0

    const/4 v4, 0x1

    if-eq v2, v4, :cond_33

    const/4 v5, 0x2

    if-eq v2, v5, :cond_29

    const/4 v5, 0x3

    if-eq v2, v5, :cond_23

    const/4 v5, 0x4

    if-eq v2, v5, :cond_23

    const/4 v5, 0x5

    if-eq v2, v5, :cond_23

    return v3

    :cond_23
    if-eqz v0, :cond_28

    if-eqz v1, :cond_28

    return v4

    :cond_28
    return v3

    :cond_29
    if-eqz v0, :cond_32

    iget-object v0, p0, Lm3/c;->e:Ljava/lang/String;

    if-eqz v0, :cond_32

    if-eqz v1, :cond_32

    return v4

    :cond_32
    return v3

    :cond_33
    iget-object v0, p0, Lm3/c;->c:Lorg/json/JSONArray;

    if-eqz v0, :cond_3a

    if-eqz v1, :cond_3a

    return v4

    :cond_3a
    return v3
.end method

.method public final b()V
    .registers 3

    invoke-virtual {p0}, Lm3/c;->a()Z

    move-result v0

    if-nez v0, :cond_7

    return-void

    :cond_7
    iget-object v0, p0, Lm3/c;->a:Ljava/lang/String;

    invoke-virtual {p0}, Lm3/c;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, La/a;->t(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public final toString()Ljava/lang/String;
    .registers 8

    iget-object v0, p0, Lm3/c;->g:Ljava/lang/Long;

    iget-object v1, p0, Lm3/c;->b:Lm3/a;

    if-nez v1, :cond_8

    const/4 v2, -0x1

    goto :goto_10

    :cond_8
    sget-object v2, Lm3/b;->a:[I

    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    move-result v3

    aget v2, v2, v3

    :goto_10
    const/4 v3, 0x1

    const-string v4, "timestamp"

    const/4 v5, 0x0

    if-eq v2, v3, :cond_5f

    const/4 v3, 0x2

    if-eq v2, v3, :cond_23

    const/4 v3, 0x3

    if-eq v2, v3, :cond_23

    const/4 v3, 0x4

    if-eq v2, v3, :cond_23

    const/4 v3, 0x5

    if-eq v2, v3, :cond_23

    goto :goto_73

    :cond_23
    new-instance v2, Lorg/json/JSONObject;

    invoke-direct {v2}, Lorg/json/JSONObject;-><init>()V

    :try_start_28
    const-string v3, "device_os_version"

    sget-object v6, Landroid/os/Build$VERSION;->RELEASE:Ljava/lang/String;

    invoke-virtual {v2, v3, v6}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v3, "device_model"

    sget-object v6, Landroid/os/Build;->MODEL:Ljava/lang/String;

    invoke-virtual {v2, v3, v6}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    iget-object v3, p0, Lm3/c;->d:Ljava/lang/String;

    if-eqz v3, :cond_3f

    const-string v6, "app_version"

    invoke-virtual {v2, v6, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    :cond_3f
    if-eqz v0, :cond_44

    invoke-virtual {v2, v4, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    :cond_44
    iget-object v0, p0, Lm3/c;->e:Ljava/lang/String;

    if-eqz v0, :cond_4d

    const-string v3, "reason"

    invoke-virtual {v2, v3, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    :cond_4d
    iget-object v0, p0, Lm3/c;->f:Ljava/lang/String;

    if-eqz v0, :cond_56

    const-string v3, "callstack"

    invoke-virtual {v2, v3, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    :cond_56
    if-eqz v1, :cond_5d

    const-string v0, "type"

    invoke-virtual {v2, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;
    :try_end_5d
    .catch Lorg/json/JSONException; {:try_start_28 .. :try_end_5d} :catch_73

    :cond_5d
    move-object v5, v2

    goto :goto_73

    :cond_5f
    new-instance v1, Lorg/json/JSONObject;

    invoke-direct {v1}, Lorg/json/JSONObject;-><init>()V

    :try_start_64
    iget-object v2, p0, Lm3/c;->c:Lorg/json/JSONArray;

    if-eqz v2, :cond_6d

    const-string v3, "feature_names"

    invoke-virtual {v1, v3, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    :cond_6d
    if-eqz v0, :cond_72

    invoke-virtual {v1, v4, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;
    :try_end_72
    .catch Lorg/json/JSONException; {:try_start_64 .. :try_end_72} :catch_73

    :cond_72
    move-object v5, v1

    :catch_73
    :goto_73
    if-nez v5, :cond_82

    new-instance v0, Lorg/json/JSONObject;

    invoke-direct {v0}, Lorg/json/JSONObject;-><init>()V

    invoke-virtual {v0}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    return-object v0

    :cond_82
    invoke-virtual {v5}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    return-object v0
.end method
