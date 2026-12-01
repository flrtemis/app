.class public final Lf3/i;
.super Lk3/l;
.source "r8-map-id-1113f615c8907dd37b3b799993eac08307f39c8e23ddb0e6a8fe5326e62af20c"


# instance fields
.field public final synthetic b:I

.field public final synthetic c:Lf3/k;


# direct methods
.method public synthetic constructor <init>(Lf3/k;I)V
    .registers 3

    iput p2, p0, Lf3/i;->b:I

    iput-object p1, p0, Lf3/i;->c:Lf3/k;

    invoke-direct {p0}, Lk3/l;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;)Z
    .registers 6

    iget v0, p0, Lf3/i;->b:I

    const/4 v1, 0x1

    packed-switch v0, :pswitch_data_5c

    check-cast p1, Lj3/f;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    return v1

    :pswitch_c
    check-cast p1, Lj3/f;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p1, p0, Lf3/i;->c:Lf3/k;

    iget-object p1, p1, Lk3/m;->a:Landroid/app/Activity;

    const/4 v0, 0x0

    if-nez p1, :cond_19

    move-object p1, v0

    :cond_19
    if-eqz p1, :cond_20

    invoke-virtual {p1}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    move-result-object p1

    goto :goto_21

    :cond_20
    move-object p1, v0

    :goto_21
    new-instance v2, Landroid/content/Intent;

    const-string v3, "com.facebook.games.gaming_services.DEEPLINK"

    invoke-direct {v2, v3}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    const-string v3, "text/plain"

    invoke-virtual {v2, v3}, Landroid/content/Intent;->setType(Ljava/lang/String;)Landroid/content/Intent;

    if-eqz p1, :cond_34

    invoke-virtual {v2, p1}, Landroid/content/Intent;->resolveActivity(Landroid/content/pm/PackageManager;)Landroid/content/ComponentName;

    move-result-object p1

    goto :goto_35

    :cond_34
    move-object p1, v0

    :goto_35
    const/4 v2, 0x0

    if-eqz p1, :cond_3a

    move p1, v1

    goto :goto_3b

    :cond_3a
    move p1, v2

    :goto_3b
    sget-object v3, Lk2/b;->l:Ljava/util/Date;

    invoke-static {}, Lcc/d;->j()Lk2/b;

    move-result-object v3

    if-eqz v3, :cond_45

    iget-object v0, v3, Lk2/b;->k:Ljava/lang/String;

    :cond_45
    if-eqz v0, :cond_53

    const-string v0, "gaming"

    iget-object v3, v3, Lk2/b;->k:Ljava/lang/String;

    invoke-virtual {v0, v3}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_53

    move v0, v1

    goto :goto_54

    :cond_53
    move v0, v2

    :goto_54
    if-eqz p1, :cond_59

    if-eqz v0, :cond_59

    goto :goto_5a

    :cond_59
    move v1, v2

    :goto_5a
    return v1

    nop

    :pswitch_data_5c
    .packed-switch 0x0
        :pswitch_c
    .end packed-switch
.end method

.method public final b(Ljava/lang/Object;)Lk3/a;
    .registers 8

    iget v0, p0, Lf3/i;->b:I

    iget-object v1, p0, Lf3/i;->c:Lf3/k;

    packed-switch v0, :pswitch_data_88

    check-cast p1, Lj3/f;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v1}, Lf3/k;->a()Lk3/a;

    move-result-object v0

    new-instance v1, Landroid/os/Bundle;

    invoke-direct {v1}, Landroid/os/Bundle;-><init>()V

    const-string v2, "context_id"

    iget-object p1, p1, Lj3/f;->a:Ljava/lang/String;

    invoke-virtual {v1, v2, p1}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    sget-object p1, Lk2/b;->l:Ljava/util/Date;

    invoke-static {}, Lcc/d;->j()Lk2/b;

    move-result-object p1

    if-eqz p1, :cond_2b

    const-string v2, "dialog_access_token"

    iget-object p1, p1, Lk2/b;->e:Ljava/lang/String;

    invoke-virtual {v1, v2, p1}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    :cond_2b
    const-string p1, "context"

    invoke-static {v0, p1, v1}, Lk3/q0;->U(Lk3/a;Ljava/lang/String;Landroid/os/Bundle;)V

    return-object v0

    :pswitch_31
    check-cast p1, Lj3/f;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v1}, Lf3/k;->a()Lk3/a;

    move-result-object v0

    new-instance v1, Landroid/content/Intent;

    const-string v2, "com.facebook.games.gaming_services.DEEPLINK"

    invoke-direct {v1, v2}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    const-string v2, "text/plain"

    invoke-virtual {v1, v2}, Landroid/content/Intent;->setType(Ljava/lang/String;)Landroid/content/Intent;

    sget-object v2, Lk2/b;->l:Ljava/util/Date;

    invoke-static {}, Lcc/d;->j()Lk2/b;

    move-result-object v2

    new-instance v3, Landroid/os/Bundle;

    invoke-direct {v3}, Landroid/os/Bundle;-><init>()V

    const-string v4, "deeplink"

    const-string v5, "CONTEXT_SWITCH"

    invoke-virtual {v3, v4, v5}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    const-string v4, "game_id"

    if-eqz v2, :cond_62

    iget-object v2, v2, Lk2/b;->h:Ljava/lang/String;

    invoke-virtual {v3, v4, v2}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_69

    :cond_62
    invoke-static {}, Lk2/z;->b()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v3, v4, v2}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    :goto_69
    iget-object p1, p1, Lj3/f;->a:Ljava/lang/String;

    if-eqz p1, :cond_72

    const-string v2, "context_token_id"

    invoke-virtual {v3, v2, p1}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    :cond_72
    invoke-virtual {v0}, Lk3/a;->a()Ljava/util/UUID;

    move-result-object p1

    invoke-virtual {p1}, Ljava/util/UUID;->toString()Ljava/lang/String;

    move-result-object p1

    const-string v2, ""

    invoke-static {}, Lk3/j0;->m()I

    move-result v4

    invoke-static {v1, p1, v2, v4, v3}, Lk3/j0;->q(Landroid/content/Intent;Ljava/lang/String;Ljava/lang/String;ILandroid/os/Bundle;)V

    invoke-virtual {v0, v1}, Lk3/a;->d(Landroid/content/Intent;)V

    return-object v0

    nop

    :pswitch_data_88
    .packed-switch 0x0
        :pswitch_31
    .end packed-switch
.end method
