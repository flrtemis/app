.class public final Lf3/b;
.super Lk3/l;
.source "r8-map-id-1113f615c8907dd37b3b799993eac08307f39c8e23ddb0e6a8fe5326e62af20c"


# instance fields
.field public final synthetic b:I

.field public final synthetic c:Lf3/e;


# direct methods
.method public synthetic constructor <init>(Lf3/e;I)V
    .registers 3

    iput p2, p0, Lf3/b;->b:I

    iput-object p1, p0, Lf3/b;->c:Lf3/e;

    invoke-direct {p0}, Lk3/l;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;)Z
    .registers 7

    iget v0, p0, Lf3/b;->b:I

    const/4 v1, 0x1

    const/4 v2, 0x0

    packed-switch v0, :pswitch_data_64

    check-cast p1, Lj3/b;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p1, p0, Lf3/b;->c:Lf3/e;

    iget-object p1, p1, Lk3/m;->a:Landroid/app/Activity;

    const/4 v0, 0x0

    if-nez p1, :cond_14

    move-object p1, v0

    :cond_14
    if-eqz p1, :cond_1b

    invoke-virtual {p1}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    move-result-object p1

    goto :goto_1c

    :cond_1b
    move-object p1, v0

    :goto_1c
    new-instance v3, Landroid/content/Intent;

    const-string v4, "com.facebook.games.gaming_services.DEEPLINK"

    invoke-direct {v3, v4}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    const-string v4, "text/plain"

    invoke-virtual {v3, v4}, Landroid/content/Intent;->setType(Ljava/lang/String;)Landroid/content/Intent;

    if-eqz p1, :cond_2f

    invoke-virtual {v3, p1}, Landroid/content/Intent;->resolveActivity(Landroid/content/pm/PackageManager;)Landroid/content/ComponentName;

    move-result-object p1

    goto :goto_30

    :cond_2f
    move-object p1, v0

    :goto_30
    if-eqz p1, :cond_34

    move p1, v1

    goto :goto_35

    :cond_34
    move p1, v2

    :goto_35
    sget-object v3, Lk2/b;->l:Ljava/util/Date;

    invoke-static {}, Lcc/d;->j()Lk2/b;

    move-result-object v3

    if-eqz v3, :cond_3f

    iget-object v0, v3, Lk2/b;->k:Ljava/lang/String;

    :cond_3f
    if-eqz v0, :cond_4d

    const-string v0, "gaming"

    iget-object v3, v3, Lk2/b;->k:Ljava/lang/String;

    invoke-virtual {v0, v3}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4d

    move v0, v1

    goto :goto_4e

    :cond_4d
    move v0, v2

    :goto_4e
    if-eqz p1, :cond_53

    if-eqz v0, :cond_53

    goto :goto_54

    :cond_53
    move v1, v2

    :goto_54
    return v1

    :pswitch_55
    check-cast p1, Lj3/b;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lk3/i;->c()Ljava/lang/String;

    move-result-object p1

    if-eqz p1, :cond_61

    goto :goto_62

    :cond_61
    move v1, v2

    :goto_62
    return v1

    nop

    :pswitch_data_64
    .packed-switch 0x0
        :pswitch_55
    .end packed-switch
.end method

.method public final b(Ljava/lang/Object;)Lk3/a;
    .registers 9

    iget v0, p0, Lf3/b;->b:I

    const-string v1, "filters"

    iget-object v2, p0, Lf3/b;->c:Lf3/e;

    packed-switch v0, :pswitch_data_106

    check-cast p1, Lj3/b;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v2}, Lf3/e;->a()Lk3/a;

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

    const-string v6, "CONTEXT_CHOOSE"

    invoke-virtual {v4, v5, v6}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    const-string v5, "game_id"

    if-eqz v3, :cond_3a

    iget-object v3, v3, Lk2/b;->h:Ljava/lang/String;

    invoke-virtual {v4, v5, v3}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_41

    :cond_3a
    invoke-static {}, Lk2/z;->b()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v4, v5, v3}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    :goto_41
    iget-object v3, p1, Lj3/b;->c:Ljava/lang/Integer;

    if-eqz v3, :cond_4e

    const-string v5, "min_thread_size"

    invoke-virtual {v3}, Ljava/lang/Integer;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v4, v5, v3}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    :cond_4e
    iget-object v3, p1, Lj3/b;->b:Ljava/lang/Integer;

    if-eqz v3, :cond_5b

    const-string v5, "max_thread_size"

    invoke-virtual {v3}, Ljava/lang/Integer;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v4, v5, v3}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    :cond_5b
    invoke-virtual {p1}, Lj3/b;->a()Ljava/util/List;

    move-result-object v3

    if-eqz v3, :cond_73

    new-instance v3, Lorg/json/JSONArray;

    invoke-virtual {p1}, Lj3/b;->a()Ljava/util/List;

    move-result-object p1

    check-cast p1, Ljava/util/Collection;

    invoke-direct {v3, p1}, Lorg/json/JSONArray;-><init>(Ljava/util/Collection;)V

    invoke-virtual {v3}, Lorg/json/JSONArray;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v4, v1, p1}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    :cond_73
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

    :pswitch_88
    check-cast p1, Lj3/b;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v2}, Lf3/e;->a()Lk3/a;

    move-result-object v0

    sget-object v2, Lk2/b;->l:Ljava/util/Date;

    invoke-static {}, Lcc/d;->j()Lk2/b;

    move-result-object v2

    new-instance v3, Landroid/os/Bundle;

    invoke-direct {v3}, Landroid/os/Bundle;-><init>()V

    new-instance v4, Landroid/os/Bundle;

    invoke-direct {v4}, Landroid/os/Bundle;-><init>()V

    new-instance v5, Landroid/os/Bundle;

    invoke-direct {v5}, Landroid/os/Bundle;-><init>()V

    if-eqz v2, :cond_ac

    iget-object v2, v2, Lk2/b;->h:Ljava/lang/String;

    if-nez v2, :cond_b0

    :cond_ac
    invoke-static {}, Lk2/z;->b()Ljava/lang/String;

    move-result-object v2

    :cond_b0
    const-string v6, "app_id"

    invoke-virtual {v3, v6, v2}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v2, p1, Lj3/b;->c:Ljava/lang/Integer;

    if-eqz v2, :cond_c2

    const-string v6, "min_size"

    invoke-virtual {v2}, Ljava/lang/Integer;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v5, v6, v2}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    :cond_c2
    iget-object v2, p1, Lj3/b;->b:Ljava/lang/Integer;

    if-eqz v2, :cond_cf

    const-string v6, "max_size"

    invoke-virtual {v2}, Ljava/lang/Integer;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v5, v6, v2}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    :cond_cf
    invoke-virtual {p1}, Lj3/b;->a()Ljava/util/List;

    move-result-object v2

    if-eqz v2, :cond_e7

    new-instance v2, Lorg/json/JSONArray;

    invoke-virtual {p1}, Lj3/b;->a()Ljava/util/List;

    move-result-object p1

    check-cast p1, Ljava/util/Collection;

    invoke-direct {v2, p1}, Lorg/json/JSONArray;-><init>(Ljava/util/Collection;)V

    invoke-virtual {v2}, Lorg/json/JSONArray;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v5, v1, p1}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    :cond_e7
    invoke-virtual {v5}, Landroid/os/Bundle;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v4, v1, p1}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    const-string p1, "payload"

    invoke-virtual {v4}, Landroid/os/Bundle;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v3, p1, v1}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    const-string p1, "redirect_uri"

    invoke-static {}, Lk3/i;->d()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v3, p1, v1}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    const-string p1, "context_choose"

    invoke-static {v0, p1, v3}, Lk3/q0;->R(Lk3/a;Ljava/lang/String;Landroid/os/Bundle;)V

    return-object v0

    :pswitch_data_106
    .packed-switch 0x0
        :pswitch_88
    .end packed-switch
.end method
