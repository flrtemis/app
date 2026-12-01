.class public abstract Lcc/l;
.super Ljava/lang/Object;
.source "r8-map-id-1113f615c8907dd37b3b799993eac08307f39c8e23ddb0e6a8fe5326e62af20c"


# direct methods
.method public static final e(Ljava/io/Closeable;Ljava/lang/Throwable;)V
    .registers 2

    if-eqz p0, :cond_10

    if-nez p1, :cond_8

    invoke-interface {p0}, Ljava/io/Closeable;->close()V

    return-void

    :cond_8
    :try_start_8
    invoke-interface {p0}, Ljava/io/Closeable;->close()V
    :try_end_b
    .catchall {:try_start_8 .. :try_end_b} :catchall_c

    return-void

    :catchall_c
    move-exception p0

    invoke-static {p1, p0}, Lo2/i;->f(Ljava/lang/Throwable;Ljava/lang/Throwable;)V

    :cond_10
    return-void
.end method

.method public static f(Ljava/lang/Class;Ljava/lang/String;)La1/c;
    .registers 2

    :try_start_0
    invoke-virtual {p0, p1}, Ljava/lang/Class;->getDeclaredField(Ljava/lang/String;)Ljava/lang/reflect/Field;

    move-result-object p0

    new-instance p1, La1/c;

    invoke-direct {p1, p0}, La1/c;-><init>(Ljava/lang/reflect/Field;)V
    :try_end_9
    .catch Ljava/lang/NoSuchFieldException; {:try_start_0 .. :try_end_9} :catch_a

    return-object p1

    :catch_a
    move-exception p0

    invoke-static {p0}, Lh6/p;->e(Ljava/lang/Object;)V

    const/4 p0, 0x0

    return-object p0
.end method

.method public static i(Lk2/k;)V
    .registers 6

    sget-object v0, Lk2/n;->d:Lg3/b;

    invoke-virtual {v0}, Lg3/b;->z()Lk2/n;

    move-result-object v0

    iget-object v1, v0, Lk2/n;->c:Landroid/os/Parcelable;

    check-cast v1, Lk2/k;

    iput-object p0, v0, Lk2/n;->c:Landroid/os/Parcelable;

    iget-object v2, v0, Lk2/n;->b:Ljava/lang/Object;

    check-cast v2, Lk2/c;

    iget-object v2, v2, Lk2/c;->a:Landroid/content/SharedPreferences;

    const-string v3, "com.facebook.AuthenticationManager.CachedAuthenticationToken"

    if-eqz p0, :cond_2a

    :try_start_16
    invoke-virtual {p0}, Lk2/k;->a()Lorg/json/JSONObject;

    move-result-object v4

    invoke-interface {v2}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object v2

    invoke-virtual {v4}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-interface {v2, v3, v4}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    move-result-object v2

    invoke-interface {v2}, Landroid/content/SharedPreferences$Editor;->apply()V
    :try_end_29
    .catch Lorg/json/JSONException; {:try_start_16 .. :try_end_29} :catch_3c

    goto :goto_3c

    :cond_2a
    invoke-interface {v2}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object v2

    invoke-interface {v2, v3}, Landroid/content/SharedPreferences$Editor;->remove(Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    move-result-object v2

    invoke-interface {v2}, Landroid/content/SharedPreferences$Editor;->apply()V

    invoke-static {}, Lk2/z;->a()Landroid/content/Context;

    move-result-object v2

    invoke-static {v2}, Lk3/q0;->d(Landroid/content/Context;)V

    :catch_3c
    :goto_3c
    invoke-static {v1, p0}, Lk3/q0;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_61

    new-instance v2, Landroid/content/Intent;

    invoke-static {}, Lk2/z;->a()Landroid/content/Context;

    move-result-object v3

    const-class v4, Lcom/facebook/AuthenticationTokenManager$CurrentAuthenticationTokenChangedBroadcastReceiver;

    invoke-direct {v2, v3, v4}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    const-string v3, "com.facebook.sdk.ACTION_CURRENT_AUTHENTICATION_TOKEN_CHANGED"

    invoke-virtual {v2, v3}, Landroid/content/Intent;->setAction(Ljava/lang/String;)Landroid/content/Intent;

    const-string v3, "com.facebook.sdk.EXTRA_OLD_AUTHENTICATION_TOKEN"

    invoke-virtual {v2, v3, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Landroid/os/Parcelable;)Landroid/content/Intent;

    const-string v1, "com.facebook.sdk.EXTRA_NEW_AUTHENTICATION_TOKEN"

    invoke-virtual {v2, v1, p0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Landroid/os/Parcelable;)Landroid/content/Intent;

    iget-object p0, v0, Lk2/n;->a:Landroidx/localbroadcastmanager/content/LocalBroadcastManager;

    invoke-virtual {p0, v2}, Landroidx/localbroadcastmanager/content/LocalBroadcastManager;->sendBroadcast(Landroid/content/Intent;)Z

    :cond_61
    return-void
.end method

.method public static j(Landroid/os/Parcel;Landroid/os/Parcelable;)V
    .registers 4

    const/4 v0, 0x0

    if-eqz p1, :cond_b

    const/4 v1, 0x1

    invoke-virtual {p0, v1}, Landroid/os/Parcel;->writeInt(I)V

    invoke-interface {p1, p0, v0}, Landroid/os/Parcelable;->writeToParcel(Landroid/os/Parcel;I)V

    return-void

    :cond_b
    invoke-virtual {p0, v0}, Landroid/os/Parcel;->writeInt(I)V

    return-void
.end method

.method public static k(B)Z
    .registers 2

    const/16 v0, -0x41

    if-le p0, v0, :cond_6

    const/4 p0, 0x1

    return p0

    :cond_6
    const/4 p0, 0x0

    return p0
.end method


# virtual methods
.method public abstract a(Lt/g;Lt/c;Lt/c;)Z
.end method

.method public abstract b(Lt/g;Ljava/lang/Object;Ljava/lang/Object;)Z
.end method

.method public abstract c(Lt/g;Lt/f;Lt/f;)Z
.end method

.method public abstract d(Ljava/lang/String;Ljava/util/List;)Ljava/util/List;
.end method

.method public abstract g(Lt/f;Lt/f;)V
.end method

.method public abstract h(Lt/f;Ljava/lang/Thread;)V
.end method
