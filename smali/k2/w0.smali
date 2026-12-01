.class public final synthetic Lk2/w0;
.super Ljava/lang/Object;
.source "r8-map-id-1113f615c8907dd37b3b799993eac08307f39c8e23ddb0e6a8fe5326e62af20c"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:J


# direct methods
.method public synthetic constructor <init>(J)V
    .registers 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-wide p1, p0, Lk2/w0;->a:J

    return-void
.end method


# virtual methods
.method public final run()V
    .registers 10

    iget-wide v0, p0, Lk2/w0;->a:J

    const-string v2, "auto_event_setup_enabled"

    sget-object v3, Lp3/a;->a:Ljava/util/Set;

    const-class v4, Lk2/y0;

    invoke-interface {v3, v4}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_f

    return-void

    :cond_f
    :try_start_f
    sget-object v3, Lk2/y0;->f:Lk2/x0;

    invoke-virtual {v3}, Lk2/x0;->a()Z

    move-result v3

    const/4 v5, 0x0

    if-eqz v3, :cond_75

    invoke-static {}, Lk2/z;->b()Ljava/lang/String;

    move-result-object v3

    invoke-static {v3, v5}, Lcom/facebook/internal/FetchedAppSettingsManager;->queryAppSettings(Ljava/lang/String;Z)Lk3/a0;

    move-result-object v3

    if-eqz v3, :cond_75

    iget-boolean v3, v3, Lk3/a0;->h:Z

    if-eqz v3, :cond_75

    invoke-static {}, Lk2/z;->a()Landroid/content/Context;

    move-result-object v3

    invoke-static {v3}, Lk3/i;->b(Landroid/content/Context;)Lk3/c;

    move-result-object v3

    const/4 v6, 0x0

    if-eqz v3, :cond_3e

    invoke-virtual {v3}, Lk3/c;->a()Ljava/lang/String;

    move-result-object v7

    if-eqz v7, :cond_3e

    invoke-virtual {v3}, Lk3/c;->a()Ljava/lang/String;

    move-result-object v3

    goto :goto_3f

    :catchall_3c
    move-exception v0

    goto :goto_7b

    :cond_3e
    move-object v3, v6

    :goto_3f
    if-eqz v3, :cond_75

    new-instance v7, Landroid/os/Bundle;

    invoke-direct {v7}, Landroid/os/Bundle;-><init>()V

    const-string v8, "advertiser_id"

    invoke-virtual {v7, v8, v3}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    const-string v3, "fields"

    invoke-virtual {v7, v3, v2}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v3, Lk2/j0;->j:Ljava/lang/String;

    const-string v3, "app"

    invoke-static {v6, v3, v6}, Lg3/b;->G(Lk2/b;Ljava/lang/String;Lk2/c0;)Lk2/j0;

    move-result-object v3

    iput-object v7, v3, Lk2/j0;->d:Landroid/os/Bundle;

    invoke-virtual {v3}, Lk2/j0;->c()Lk2/m0;

    move-result-object v3

    iget-object v3, v3, Lk2/m0;->b:Lorg/json/JSONObject;

    if-eqz v3, :cond_75

    sget-object v6, Lk2/y0;->g:Lk2/x0;

    invoke-virtual {v3, v2, v5}, Lorg/json/JSONObject;->optBoolean(Ljava/lang/String;Z)Z

    move-result v2

    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    iput-object v2, v6, Lk2/x0;->c:Ljava/lang/Boolean;

    iput-wide v0, v6, Lk2/x0;->d:J

    sget-object v0, Lk2/y0;->a:Lk2/y0;

    invoke-virtual {v0, v6}, Lk2/y0;->m(Lk2/x0;)V

    :cond_75
    sget-object v0, Lk2/y0;->c:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0, v5}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V
    :try_end_7a
    .catchall {:try_start_f .. :try_end_7a} :catchall_3c

    return-void

    :goto_7b
    invoke-static {v4, v0}, Lp3/a;->a(Ljava/lang/Object;Ljava/lang/Throwable;)V

    return-void
.end method
