.class public final Lg3/f;
.super Ljava/lang/Object;
.source "r8-map-id-1113f615c8907dd37b3b799993eac08307f39c8e23ddb0e6a8fe5326e62af20c"

# interfaces
.implements Lk2/c0;


# instance fields
.field public a:Ljava/lang/String;

.field public b:Ljava/lang/String;

.field public c:I

.field public d:Ljava/lang/String;

.field public e:Lk2/c0;


# virtual methods
.method public final onCompleted(Lk2/m0;)V
    .registers 6

    iget-object v0, p1, Lk2/m0;->d:Lk2/w;

    if-nez v0, :cond_47

    iget-object p1, p1, Lk2/m0;->b:Lorg/json/JSONObject;

    const-string v0, "id"

    invoke-virtual {p1, v0}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    sget-object v0, Lk2/b;->l:Ljava/util/Date;

    invoke-static {}, Lcc/d;->j()Lk2/b;

    move-result-object v0

    new-instance v1, Landroid/os/Bundle;

    invoke-direct {v1}, Landroid/os/Bundle;-><init>()V

    const-string v2, "title"

    iget-object v3, p0, Lg3/f;->a:Ljava/lang/String;

    invoke-virtual {v1, v2, v3}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    const-string v2, "body"

    iget-object v3, p0, Lg3/f;->b:Ljava/lang/String;

    invoke-virtual {v1, v2, v3}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    const-string v2, "time_interval"

    iget v3, p0, Lg3/f;->c:I

    invoke-virtual {v1, v2, v3}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    iget-object v2, p0, Lg3/f;->d:Ljava/lang/String;

    if-eqz v2, :cond_35

    const-string v3, "payload:"

    invoke-virtual {v1, v3, v2}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    :cond_35
    const-string v2, "media_id"

    invoke-virtual {v1, v2, p1}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    new-instance p1, Lk2/j0;

    const-string v2, "me/schedule_gaming_app_to_user_update"

    iget-object v3, p0, Lg3/f;->e:Lk2/c0;

    invoke-direct {p1, v0, v2, v1, v3}, Lk2/j0;-><init>(Lk2/b;Ljava/lang/String;Landroid/os/Bundle;Lk2/c0;)V

    invoke-virtual {p1}, Lk2/j0;->d()Lk2/k0;

    return-void

    :cond_47
    new-instance v0, Lk2/t;

    iget-object p1, p1, Lk2/m0;->d:Lk2/w;

    invoke-virtual {p1}, Lk2/w;->a()Ljava/lang/String;

    move-result-object p1

    invoke-direct {v0, p1}, Lk2/t;-><init>(Ljava/lang/String;)V

    throw v0
.end method
