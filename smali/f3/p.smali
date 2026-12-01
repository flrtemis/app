.class public final Lf3/p;
.super Lk3/l;
.source "r8-map-id-1113f615c8907dd37b3b799993eac08307f39c8e23ddb0e6a8fe5326e62af20c"


# instance fields
.field public final synthetic b:I

.field public final synthetic c:Lf3/r;


# direct methods
.method public synthetic constructor <init>(Lf3/r;I)V
    .registers 3

    iput p2, p0, Lf3/p;->b:I

    iput-object p1, p0, Lf3/p;->c:Lf3/r;

    invoke-direct {p0}, Lk3/l;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;)Z
    .registers 7

    iget v0, p0, Lf3/p;->b:I

    const/4 v1, 0x0

    iget-object v2, p0, Lf3/p;->c:Lf3/r;

    const/4 v3, 0x0

    const/4 v4, 0x1

    packed-switch v0, :pswitch_data_66

    check-cast p1, Lw3/e;

    return v4

    :pswitch_d
    check-cast p1, Lw3/e;

    iget-object p1, v2, Lk3/m;->a:Landroid/app/Activity;

    if-nez p1, :cond_14

    goto :goto_15

    :cond_14
    move-object v1, p1

    :goto_15
    invoke-virtual {v1}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    move-result-object p1

    new-instance v0, Landroid/content/Intent;

    const-string v1, "com.facebook.games.gaming_services.DEEPLINK"

    invoke-direct {v0, v1}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    const-string v1, "text/plain"

    invoke-virtual {v0, v1}, Landroid/content/Intent;->setType(Ljava/lang/String;)Landroid/content/Intent;

    invoke-virtual {v0, p1}, Landroid/content/Intent;->resolveActivity(Landroid/content/pm/PackageManager;)Landroid/content/ComponentName;

    move-result-object p1

    if-eqz p1, :cond_2d

    move p1, v4

    goto :goto_2e

    :cond_2d
    move p1, v3

    :goto_2e
    sget-object v0, Lk2/b;->l:Ljava/util/Date;

    invoke-static {}, Lcc/d;->j()Lk2/b;

    move-result-object v0

    if-eqz v0, :cond_44

    iget-object v0, v0, Lk2/b;->k:Ljava/lang/String;

    if-eqz v0, :cond_44

    const-string v1, "gaming"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_44

    move v0, v4

    goto :goto_45

    :cond_44
    move v0, v3

    :goto_45
    if-eqz p1, :cond_4a

    if-eqz v0, :cond_4a

    move v3, v4

    :cond_4a
    return v3

    :pswitch_4b
    check-cast p1, Lw3/e;

    invoke-static {}, Lk3/i;->c()Ljava/lang/String;

    move-result-object p1

    if-eqz p1, :cond_64

    iget-object p1, v2, Lk3/m;->a:Landroid/app/Activity;

    if-nez p1, :cond_58

    goto :goto_59

    :cond_58
    move-object v1, p1

    :goto_59
    invoke-static {}, Lk3/i;->d()Ljava/lang/String;

    move-result-object p1

    invoke-static {v1, p1}, Lk3/i;->f(Landroid/content/Context;Ljava/lang/String;)Z

    move-result p1

    if-eqz p1, :cond_64

    move v3, v4

    :cond_64
    return v3

    nop

    :pswitch_data_66
    .packed-switch 0x0
        :pswitch_4b
        :pswitch_d
    .end packed-switch
.end method

.method public final b(Ljava/lang/Object;)Lk3/a;
    .registers 9

    iget v0, p0, Lf3/p;->b:I

    const-string v1, "app_id"

    const-string v2, "apprequests"

    iget-object v3, p0, Lf3/p;->c:Lf3/r;

    packed-switch v0, :pswitch_data_e4

    check-cast p1, Lw3/e;

    invoke-static {p1}, Lv3/e;->k(Lw3/e;)V

    invoke-virtual {v3}, Lf3/r;->a()Lk3/a;

    move-result-object v0

    invoke-static {p1}, Lv3/e;->b(Lw3/e;)Landroid/os/Bundle;

    move-result-object p1

    invoke-static {v0, v2, p1}, Lk3/q0;->U(Lk3/a;Ljava/lang/String;Landroid/os/Bundle;)V

    return-object v0

    :pswitch_1c
    check-cast p1, Lw3/e;

    invoke-virtual {v3}, Lf3/r;->a()Lk3/a;

    move-result-object v0

    new-instance v2, Landroid/content/Intent;

    const-string v3, "com.facebook.games.gaming_services.DEEPLINK"

    invoke-direct {v2, v3}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    const-string v3, "text/plain"

    invoke-virtual {v2, v3}, Landroid/content/Intent;->setType(Ljava/lang/String;)Landroid/content/Intent;

    sget-object v3, Lk2/b;->l:Ljava/util/Date;

    invoke-static {}, Lcc/d;->j()Lk2/b;

    move-result-object v3

    new-instance v4, Landroid/os/Bundle;

    invoke-direct {v4}, Landroid/os/Bundle;-><init>()V

    const-string v5, "deeplink"

    const-string v6, "GAME_REQUESTS"

    invoke-virtual {v4, v5, v6}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    if-eqz v3, :cond_48

    iget-object v3, v3, Lk2/b;->h:Ljava/lang/String;

    invoke-virtual {v4, v1, v3}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_4f

    :cond_48
    invoke-static {}, Lk2/z;->b()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v4, v1, v3}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    :goto_4f
    iget-object v1, p1, Lw3/e;->f:Lw3/c;

    if-eqz v1, :cond_58

    invoke-virtual {v1}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v1

    goto :goto_59

    :cond_58
    const/4 v1, 0x0

    :goto_59
    const-string v3, "actionType"

    invoke-virtual {v4, v3, v1}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "message"

    iget-object v3, p1, Lw3/e;->a:Ljava/lang/String;

    invoke-virtual {v4, v1, v3}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "title"

    iget-object v3, p1, Lw3/e;->d:Ljava/lang/String;

    invoke-virtual {v4, v1, v3}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "data"

    iget-object v3, p1, Lw3/e;->e:Ljava/lang/String;

    invoke-virtual {v4, v1, v3}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "cta"

    iget-object v3, p1, Lw3/e;->b:Ljava/lang/String;

    invoke-virtual {v4, v1, v3}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v1, Lorg/json/JSONArray;

    invoke-direct {v1}, Lorg/json/JSONArray;-><init>()V

    iget-object p1, p1, Lw3/e;->c:Ljava/util/List;

    if-eqz p1, :cond_97

    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_87
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_97

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/String;

    invoke-virtual {v1, v3}, Lorg/json/JSONArray;->put(Ljava/lang/Object;)Lorg/json/JSONArray;

    goto :goto_87

    :cond_97
    const-string p1, "to"

    invoke-virtual {v1}, Lorg/json/JSONArray;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v4, p1, v1}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v0}, Lk3/a;->a()Ljava/util/UUID;

    move-result-object p1

    invoke-virtual {p1}, Ljava/util/UUID;->toString()Ljava/lang/String;

    move-result-object p1

    const-string v1, ""

    invoke-static {}, Lk3/j0;->m()I

    move-result v3

    invoke-static {v2, p1, v1, v3, v4}, Lk3/j0;->q(Landroid/content/Intent;Ljava/lang/String;Ljava/lang/String;ILandroid/os/Bundle;)V

    invoke-virtual {v0, v2}, Lk3/a;->d(Landroid/content/Intent;)V

    return-object v0

    :pswitch_b5
    check-cast p1, Lw3/e;

    invoke-static {p1}, Lv3/e;->k(Lw3/e;)V

    invoke-virtual {v3}, Lf3/r;->a()Lk3/a;

    move-result-object v0

    invoke-static {p1}, Lv3/e;->b(Lw3/e;)Landroid/os/Bundle;

    move-result-object p1

    sget-object v3, Lk2/b;->l:Ljava/util/Date;

    invoke-static {}, Lcc/d;->j()Lk2/b;

    move-result-object v3

    if-eqz v3, :cond_d0

    iget-object v3, v3, Lk2/b;->h:Ljava/lang/String;

    invoke-virtual {p1, v1, v3}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_d7

    :cond_d0
    invoke-static {}, Lk2/z;->b()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {p1, v1, v3}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    :goto_d7
    const-string v1, "redirect_uri"

    invoke-static {}, Lk3/i;->d()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {p1, v1, v3}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v0, v2, p1}, Lk3/q0;->R(Lk3/a;Ljava/lang/String;Landroid/os/Bundle;)V

    return-object v0

    :pswitch_data_e4
    .packed-switch 0x0
        :pswitch_b5
        :pswitch_1c
    .end packed-switch
.end method
