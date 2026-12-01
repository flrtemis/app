.class public final Lf3/a0;
.super Lk3/l;
.source "r8-map-id-1113f615c8907dd37b3b799993eac08307f39c8e23ddb0e6a8fe5326e62af20c"


# instance fields
.field public final synthetic b:I

.field public final synthetic c:Lf3/c0;


# direct methods
.method public synthetic constructor <init>(Lf3/c0;I)V
    .registers 3

    iput p2, p0, Lf3/a0;->b:I

    iput-object p1, p0, Lf3/a0;->c:Lf3/c0;

    invoke-direct {p0}, Lk3/l;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;)Z
    .registers 4

    iget v0, p0, Lf3/a0;->b:I

    packed-switch v0, :pswitch_data_2c

    check-cast p1, Lf3/y;

    invoke-static {}, Lk2/z;->a()Landroid/content/Context;

    move-result-object p1

    invoke-virtual {p1}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, Landroid/content/Intent;

    const-string v1, "com.facebook.games.gaming_services.DEEPLINK"

    invoke-direct {v0, v1}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    const-string v1, "text/plain"

    invoke-virtual {v0, v1}, Landroid/content/Intent;->setType(Ljava/lang/String;)Landroid/content/Intent;

    invoke-virtual {v0, p1}, Landroid/content/Intent;->resolveActivity(Landroid/content/pm/PackageManager;)Landroid/content/ComponentName;

    move-result-object p1

    if-eqz p1, :cond_26

    const/4 p1, 0x1

    goto :goto_27

    :cond_26
    const/4 p1, 0x0

    :goto_27
    return p1

    :pswitch_28
    check-cast p1, Lf3/y;

    const/4 p1, 0x1

    return p1

    :pswitch_data_2c
    .packed-switch 0x0
        :pswitch_28
    .end packed-switch
.end method

.method public final b(Ljava/lang/Object;)Lk3/a;
    .registers 18

    move-object/from16 v0, p0

    iget v1, v0, Lf3/a0;->b:I

    const-string v2, "Attempted to share tournament with an invalid access token"

    const-string v3, "Attempted to share tournament without a score"

    const-string v4, "end_time"

    const-string v5, "tournament_payload"

    const-string v6, "tournament_title"

    const-string v7, "score_format"

    const-string v8, "sort_order"

    const-string v9, "score"

    const-string v10, "gaming"

    iget-object v11, v0, Lf3/a0;->c:Lf3/c0;

    packed-switch v1, :pswitch_data_184

    move-object/from16 v1, p1

    check-cast v1, Lf3/y;

    sget-object v13, Lk2/b;->l:Ljava/util/Date;

    invoke-static {}, Lcc/d;->j()Lk2/b;

    move-result-object v13

    invoke-virtual {v11}, Lf3/c0;->a()Lk3/a;

    move-result-object v14

    new-instance v15, Landroid/content/Intent;

    const-string v12, "com.facebook.games.gaming_services.DEEPLINK"

    invoke-direct {v15, v12}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    const-string v12, "text/plain"

    invoke-virtual {v15, v12}, Landroid/content/Intent;->setType(Ljava/lang/String;)Landroid/content/Intent;

    if-eqz v13, :cond_d1

    invoke-virtual {v13}, Lk2/b;->a()Z

    move-result v12

    if-nez v12, :cond_d1

    iget-object v2, v13, Lk2/b;->k:Ljava/lang/String;

    if-eqz v2, :cond_50

    invoke-virtual {v10, v2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_48

    goto :goto_50

    :cond_48
    const-string v1, "Attempted to share tournament while user is not gaming logged in"

    invoke-static {v1}, Lbb/m1;->i(Ljava/lang/String;)V

    :goto_4d
    const/4 v12, 0x0

    goto/16 :goto_d6

    :cond_50
    :goto_50
    iget-object v2, v13, Lk2/b;->h:Ljava/lang/String;

    iget-object v10, v11, Lf3/c0;->f:Ljava/lang/Integer;

    if-eqz v10, :cond_cc

    if-eqz v1, :cond_b6

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v12, Landroid/os/Bundle;

    invoke-direct {v12}, Landroid/os/Bundle;-><init>()V

    const-string v3, "deeplink"

    const-string v11, "INSTANT_TOURNAMENT"

    invoke-virtual {v12, v3, v11}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    const-string v3, "app_id"

    invoke-virtual {v12, v3, v2}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v10}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v12, v9, v2}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    iget v2, v1, Lf3/y;->b:I

    if-eqz v2, :cond_7e

    invoke-static {v2}, Lh3/b;->n(I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v12, v8, v2}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    :cond_7e
    iget v2, v1, Lf3/y;->c:I

    if-eqz v2, :cond_89

    invoke-static {v2}, Lh3/b;->v(I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v12, v7, v2}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    :cond_89
    iget-object v2, v1, Lf3/y;->a:Ljava/lang/String;

    if-eqz v2, :cond_94

    invoke-virtual {v2}, Ljava/lang/String;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v12, v6, v2}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    :cond_94
    iget-object v2, v1, Lf3/y;->e:Ljava/lang/String;

    if-eqz v2, :cond_9f

    invoke-virtual {v2}, Ljava/lang/String;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v12, v5, v2}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    :cond_9f
    sget v2, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v3, 0x1a

    if-lt v2, v3, :cond_b7

    iget-object v1, v1, Lf3/y;->d:Ljava/time/Instant;

    if-eqz v1, :cond_b7

    invoke-static {v1}, Lcom/unity3d/coherence/a;->b(Ljava/time/Instant;)J

    move-result-wide v1

    long-to-int v1, v1

    invoke-static {v1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v12, v4, v1}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_b7

    :cond_b6
    const/4 v12, 0x0

    :cond_b7
    :goto_b7
    invoke-virtual {v14}, Lk3/a;->a()Ljava/util/UUID;

    move-result-object v1

    invoke-virtual {v1}, Ljava/util/UUID;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v2, ""

    const v3, 0x13464da

    invoke-static {v15, v1, v2, v3, v12}, Lk3/j0;->q(Landroid/content/Intent;Ljava/lang/String;Ljava/lang/String;ILandroid/os/Bundle;)V

    invoke-virtual {v14, v15}, Lk3/a;->d(Landroid/content/Intent;)V

    move-object v12, v14

    goto :goto_d6

    :cond_cc
    invoke-static {v3}, Lbb/m1;->i(Ljava/lang/String;)V

    goto/16 :goto_4d

    :cond_d1
    invoke-static {v2}, Lbb/m1;->i(Ljava/lang/String;)V

    goto/16 :goto_4d

    :goto_d6
    return-object v12

    :pswitch_d7
    move-object/from16 v1, p1

    check-cast v1, Lf3/y;

    invoke-virtual {v11}, Lf3/c0;->a()Lk3/a;

    move-result-object v12

    sget-object v13, Lk2/b;->l:Ljava/util/Date;

    invoke-static {}, Lcc/d;->j()Lk2/b;

    move-result-object v13

    if-eqz v13, :cond_17d

    invoke-virtual {v13}, Lk2/b;->a()Z

    move-result v14

    if-nez v14, :cond_17d

    iget-object v2, v13, Lk2/b;->k:Ljava/lang/String;

    if-eqz v2, :cond_100

    invoke-virtual {v10, v2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_f8

    goto :goto_100

    :cond_f8
    const-string v1, "Attempted to share tournament without without gaming login"

    invoke-static {v1}, Lbb/m1;->i(Ljava/lang/String;)V

    :goto_fd
    const/4 v12, 0x0

    goto/16 :goto_182

    :cond_100
    :goto_100
    iget-object v2, v11, Lf3/c0;->f:Ljava/lang/Integer;

    if-eqz v2, :cond_179

    if-eqz v1, :cond_16b

    iget-object v3, v13, Lk2/b;->h:Ljava/lang/String;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v10, Landroid/net/Uri$Builder;

    invoke-direct {v10}, Landroid/net/Uri$Builder;-><init>()V

    const-string v13, "https"

    invoke-virtual {v10, v13}, Landroid/net/Uri$Builder;->scheme(Ljava/lang/String;)Landroid/net/Uri$Builder;

    move-result-object v10

    const-string v13, "fb.gg"

    invoke-virtual {v10, v13}, Landroid/net/Uri$Builder;->authority(Ljava/lang/String;)Landroid/net/Uri$Builder;

    move-result-object v10

    const-string v13, "me"

    invoke-virtual {v10, v13}, Landroid/net/Uri$Builder;->appendPath(Ljava/lang/String;)Landroid/net/Uri$Builder;

    move-result-object v10

    const-string v13, "instant_tournament"

    invoke-virtual {v10, v13}, Landroid/net/Uri$Builder;->appendPath(Ljava/lang/String;)Landroid/net/Uri$Builder;

    move-result-object v10

    invoke-virtual {v10, v3}, Landroid/net/Uri$Builder;->appendPath(Ljava/lang/String;)Landroid/net/Uri$Builder;

    move-result-object v3

    invoke-virtual {v2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v3, v9, v2}, Landroid/net/Uri$Builder;->appendQueryParameter(Ljava/lang/String;Ljava/lang/String;)Landroid/net/Uri$Builder;

    move-result-object v2

    iget-object v3, v1, Lf3/y;->d:Ljava/time/Instant;

    if-eqz v3, :cond_13f

    invoke-static {v3}, Lcom/unity3d/coherence/a;->h(Ljava/time/Instant;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v4, v3}, Landroid/net/Uri$Builder;->appendQueryParameter(Ljava/lang/String;Ljava/lang/String;)Landroid/net/Uri$Builder;

    :cond_13f
    iget v3, v1, Lf3/y;->b:I

    if-eqz v3, :cond_14a

    invoke-static {v3}, Lh3/b;->n(I)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v8, v3}, Landroid/net/Uri$Builder;->appendQueryParameter(Ljava/lang/String;Ljava/lang/String;)Landroid/net/Uri$Builder;

    :cond_14a
    iget v3, v1, Lf3/y;->c:I

    if-eqz v3, :cond_155

    invoke-static {v3}, Lh3/b;->v(I)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v7, v3}, Landroid/net/Uri$Builder;->appendQueryParameter(Ljava/lang/String;Ljava/lang/String;)Landroid/net/Uri$Builder;

    :cond_155
    iget-object v3, v1, Lf3/y;->a:Ljava/lang/String;

    if-eqz v3, :cond_15c

    invoke-virtual {v2, v6, v3}, Landroid/net/Uri$Builder;->appendQueryParameter(Ljava/lang/String;Ljava/lang/String;)Landroid/net/Uri$Builder;

    :cond_15c
    iget-object v1, v1, Lf3/y;->e:Ljava/lang/String;

    if-eqz v1, :cond_163

    invoke-virtual {v2, v5, v1}, Landroid/net/Uri$Builder;->appendQueryParameter(Ljava/lang/String;Ljava/lang/String;)Landroid/net/Uri$Builder;

    :cond_163
    invoke-virtual {v2}, Landroid/net/Uri$Builder;->build()Landroid/net/Uri;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    goto :goto_16c

    :cond_16b
    const/4 v1, 0x0

    :goto_16c
    new-instance v2, Landroid/content/Intent;

    const-string v3, "android.intent.action.VIEW"

    invoke-direct {v2, v3, v1}, Landroid/content/Intent;-><init>(Ljava/lang/String;Landroid/net/Uri;)V

    iget v1, v11, Lk3/m;->c:I

    invoke-virtual {v11, v2, v1}, Lk3/m;->f(Landroid/content/Intent;I)V

    goto :goto_182

    :cond_179
    invoke-static {v3}, Lbb/m1;->i(Ljava/lang/String;)V

    goto :goto_fd

    :cond_17d
    invoke-static {v2}, Lbb/m1;->i(Ljava/lang/String;)V

    goto/16 :goto_fd

    :goto_182
    return-object v12

    nop

    :pswitch_data_184
    .packed-switch 0x0
        :pswitch_d7
    .end packed-switch
.end method
