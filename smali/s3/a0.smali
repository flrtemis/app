.class public abstract Ls3/a0;
.super Ljava/lang/Object;
.source "r8-map-id-1113f615c8907dd37b3b799993eac08307f39c8e23ddb0e6a8fe5326e62af20c"

# interfaces
.implements Landroid/os/Parcelable;


# instance fields
.field public a:Ljava/util/HashMap;

.field public b:Ls3/t;


# direct methods
.method public constructor <init>(Landroid/os/Parcel;)V
    .registers 8

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    move-result v0

    const/4 v1, 0x0

    if-gez v0, :cond_c

    move-object v2, v1

    goto :goto_22

    :cond_c
    new-instance v2, Ljava/util/HashMap;

    invoke-direct {v2}, Ljava/util/HashMap;-><init>()V

    const/4 v3, 0x0

    :goto_12
    if-ge v3, v0, :cond_22

    invoke-virtual {p1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {p1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v2, v4, v5}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    add-int/lit8 v3, v3, 0x1

    goto :goto_12

    :cond_22
    :goto_22
    if-eqz v2, :cond_29

    new-instance v1, Ljava/util/LinkedHashMap;

    invoke-direct {v1, v2}, Ljava/util/LinkedHashMap;-><init>(Ljava/util/Map;)V

    :cond_29
    iput-object v1, p0, Ls3/a0;->a:Ljava/util/HashMap;

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/String;Ljava/lang/String;)V
    .registers 4

    iget-object v0, p0, Ls3/a0;->a:Ljava/util/HashMap;

    if-nez v0, :cond_b

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    iput-object v0, p0, Ls3/a0;->a:Ljava/util/HashMap;

    :cond_b
    iget-object v0, p0, Ls3/a0;->a:Ljava/util/HashMap;

    if-eqz v0, :cond_1d

    if-eqz p2, :cond_16

    invoke-virtual {p2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p2

    goto :goto_17

    :cond_16
    const/4 p2, 0x0

    :goto_17
    invoke-interface {v0, p1, p2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/String;

    :cond_1d
    return-void
.end method

.method public b()V
    .registers 1

    return-void
.end method

.method public final c(Ljava/lang/String;)Ljava/lang/String;
    .registers 5

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, Lorg/json/JSONObject;

    invoke-direct {v0}, Lorg/json/JSONObject;-><init>()V

    :try_start_8
    const-string v1, "0_auth_logger_id"

    invoke-virtual {v0, v1, p1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string p1, "3_method"

    invoke-virtual {p0}, Ls3/a0;->e()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, p1, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    invoke-virtual {p0, v0}, Ls3/a0;->j(Lorg/json/JSONObject;)V
    :try_end_19
    .catch Lorg/json/JSONException; {:try_start_8 .. :try_end_19} :catch_1a

    goto :goto_32

    :catch_1a
    move-exception p1

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "Error creating client state json: "

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const-string v1, "LoginMethodHandler"

    invoke-static {v1, p1}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    :goto_32
    invoke-virtual {v0}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    return-object p1
.end method

.method public final d()Ls3/t;
    .registers 2

    iget-object v0, p0, Ls3/a0;->b:Ls3/t;

    if-eqz v0, :cond_5

    return-object v0

    :cond_5
    const-string v0, "loginClient"

    invoke-static {v0}, Lkotlin/jvm/internal/l;->f(Ljava/lang/String;)V

    const/4 v0, 0x0

    throw v0
.end method

.method public abstract e()Ljava/lang/String;
.end method

.method public f()Ljava/lang/String;
    .registers 3

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "fb"

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-static {}, Lk2/z;->b()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, "://authorize/"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final g(Ljava/lang/String;)V
    .registers 7

    invoke-virtual {p0}, Ls3/a0;->d()Ls3/t;

    move-result-object v0

    iget-object v0, v0, Ls3/t;->g:Ls3/r;

    if-eqz v0, :cond_c

    iget-object v0, v0, Ls3/r;->d:Ljava/lang/String;

    if-nez v0, :cond_10

    :cond_c
    invoke-static {}, Lk2/z;->b()Ljava/lang/String;

    move-result-object v0

    :cond_10
    invoke-virtual {p0}, Ls3/a0;->d()Ls3/t;

    move-result-object v1

    invoke-virtual {v1}, Ls3/t;->e()Landroidx/fragment/app/FragmentActivity;

    move-result-object v1

    new-instance v2, Ll2/o;

    invoke-direct {v2, v1, v0}, Ll2/o;-><init>(Landroid/content/Context;Ljava/lang/String;)V

    new-instance v1, Landroid/os/Bundle;

    invoke-direct {v1}, Landroid/os/Bundle;-><init>()V

    const-string v3, "fb_web_login_e2e"

    invoke-virtual {v1, v3, p1}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    const-string p1, "fb_web_login_switchback_time"

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v3

    invoke-virtual {v1, p1, v3, v4}, Landroid/os/BaseBundle;->putLong(Ljava/lang/String;J)V

    const-string p1, "app_id"

    invoke-virtual {v1, p1, v0}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    sget-object p1, Lk2/z;->a:Lk2/z;

    invoke-static {}, Lk2/y0;->c()Z

    move-result p1

    if-eqz p1, :cond_42

    const-string p1, "fb_dialogs_web_login_dialog_complete"

    invoke-virtual {v2, v1, p1}, Ll2/o;->h(Landroid/os/Bundle;Ljava/lang/String;)V

    :cond_42
    return-void
.end method

.method public h(IILandroid/content/Intent;)Z
    .registers 4

    const/4 p1, 0x0

    return p1
.end method

.method public final i(Landroid/os/Bundle;Ls3/r;)V
    .registers 8

    const-string v0, "id_token"

    const-string v1, "code"

    invoke-virtual {p1, v1}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, Lk3/q0;->F(Ljava/lang/String;)Z

    move-result v3

    if-nez v3, :cond_a5

    if-eqz v2, :cond_9f

    invoke-virtual {p0}, Ls3/a0;->f()Ljava/lang/String;

    move-result-object v3

    iget-object p2, p2, Ls3/r;->t:Ljava/lang/String;

    if-nez p2, :cond_1a

    const-string p2, ""

    :cond_1a
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v4, Landroid/os/Bundle;

    invoke-direct {v4}, Landroid/os/Bundle;-><init>()V

    invoke-virtual {v4, v1, v2}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "client_id"

    invoke-static {}, Lk2/z;->b()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v4, v1, v2}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "redirect_uri"

    invoke-virtual {v4, v1, v3}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "code_verifier"

    invoke-virtual {v4, v1, p2}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    sget-object p2, Lk2/j0;->j:Ljava/lang/String;

    const-string p2, "oauth/access_token"

    const/4 v1, 0x0

    invoke-static {v1, p2, v1}, Lg3/b;->G(Lk2/b;Ljava/lang/String;Lk2/c0;)Lk2/j0;

    move-result-object p2

    sget-object v2, Lk2/n0;->a:Lk2/n0;

    iput-object v2, p2, Lk2/j0;->h:Lk2/n0;

    iput-object v4, p2, Lk2/j0;->d:Landroid/os/Bundle;

    invoke-virtual {p2}, Lk2/j0;->c()Lk2/m0;

    move-result-object p2

    iget-object v2, p2, Lk2/m0;->d:Lk2/w;

    if-nez v2, :cond_95

    :try_start_4f
    iget-object p2, p2, Lk2/m0;->b:Lorg/json/JSONObject;
    :try_end_51
    .catch Lorg/json/JSONException; {:try_start_4f .. :try_end_51} :catch_5a

    const-string v2, "access_token"

    if-eqz p2, :cond_5c

    :try_start_55
    invoke-virtual {p2, v2}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    goto :goto_5c

    :catch_5a
    move-exception p1

    goto :goto_7d

    :cond_5c
    :goto_5c
    if-eqz p2, :cond_75

    invoke-static {v1}, Lk3/q0;->F(Ljava/lang/String;)Z

    move-result v3

    if-nez v3, :cond_75

    invoke-virtual {p1, v2, v1}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p2, v0}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_74

    invoke-virtual {p2, v0}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p1, v0, p2}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    :cond_74
    return-void

    :cond_75
    new-instance p1, Lk2/t;

    const-string p2, "No access token found from result"

    invoke-direct {p1, p2}, Lk2/t;-><init>(Ljava/lang/String;)V

    throw p1
    :try_end_7d
    .catch Lorg/json/JSONException; {:try_start_55 .. :try_end_7d} :catch_5a

    :goto_7d
    new-instance p2, Lk2/t;

    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object p1

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "Fail to process code exchange response: "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {p2, p1}, Lk2/t;-><init>(Ljava/lang/String;)V

    throw p2

    :cond_95
    new-instance p1, Lk2/a0;

    invoke-virtual {v2}, Lk2/w;->a()Ljava/lang/String;

    move-result-object p2

    invoke-direct {p1, v2, p2}, Lk2/a0;-><init>(Lk2/w;Ljava/lang/String;)V

    throw p1

    :cond_9f
    const-string p1, "Failed to create code exchange request"

    invoke-static {p1}, Lbb/m1;->i(Ljava/lang/String;)V

    return-void

    :cond_a5
    const-string p1, "No code param found from the request"

    invoke-static {p1}, Lbb/m1;->i(Ljava/lang/String;)V

    return-void
.end method

.method public j(Lorg/json/JSONObject;)V
    .registers 2

    return-void
.end method

.method public abstract k(Ls3/r;)I
.end method

.method public writeToParcel(Landroid/os/Parcel;I)V
    .registers 5

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p2, p0, Ls3/a0;->a:Ljava/util/HashMap;

    if-nez p2, :cond_c

    const/4 p2, -0x1

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeInt(I)V

    return-void

    :cond_c
    invoke-interface {p2}, Ljava/util/Map;->size()I

    move-result v0

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeInt(I)V

    invoke-interface {p2}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object p2

    invoke-interface {p2}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object p2

    :goto_1b
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3a

    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map$Entry;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    invoke-virtual {p1, v1}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    goto :goto_1b

    :cond_3a
    return-void
.end method
