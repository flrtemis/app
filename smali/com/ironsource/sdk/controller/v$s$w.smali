.class public Lcom/ironsource/sdk/controller/v$s$w;
.super Ljava/lang/Object;
.source "r8-map-id-1113f615c8907dd37b3b799993eac08307f39c8e23ddb0e6a8fe5326e62af20c"

# interfaces
.implements Lcom/ironsource/ua;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/ironsource/sdk/controller/v$s;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = "w"
.end annotation


# instance fields
.field final synthetic a:Lcom/ironsource/sdk/controller/v$s;


# direct methods
.method public constructor <init>(Lcom/ironsource/sdk/controller/v$s;)V
    .registers 2

    iput-object p1, p0, Lcom/ironsource/sdk/controller/v$s$w;->a:Lcom/ironsource/sdk/controller/v$s;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public a(ZLjava/lang/String;Lcom/ironsource/me;)V
    .registers 5

    if-eqz p1, :cond_7

    invoke-static {}, Lcom/ironsource/sdk/controller/v;->v0()Ljava/lang/String;

    move-result-object v0

    goto :goto_b

    :cond_7
    invoke-static {}, Lcom/ironsource/sdk/controller/v;->w0()Ljava/lang/String;

    move-result-object v0

    :goto_b
    invoke-virtual {p3, v0, p2}, Lcom/ironsource/me;->b(Ljava/lang/String;Ljava/lang/String;)V

    iget-object p2, p0, Lcom/ironsource/sdk/controller/v$s$w;->a:Lcom/ironsource/sdk/controller/v$s;

    iget-object p2, p2, Lcom/ironsource/sdk/controller/v$s;->a:Lcom/ironsource/sdk/controller/v;

    invoke-virtual {p3}, Lcom/ironsource/me;->toString()Ljava/lang/String;

    move-result-object p3

    const/4 v0, 0x0

    invoke-static {p2, p3, p1, v0, v0}, Lcom/ironsource/sdk/controller/v;->g0(Lcom/ironsource/sdk/controller/v;Ljava/lang/String;ZLjava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public a(ZLjava/lang/String;Ljava/lang/String;)V
    .registers 6

    new-instance v0, Lcom/ironsource/me;

    invoke-direct {v0}, Lcom/ironsource/me;-><init>()V

    if-eqz p1, :cond_c

    invoke-static {}, Lcom/ironsource/sdk/controller/v;->v0()Ljava/lang/String;

    move-result-object v1

    goto :goto_10

    :cond_c
    invoke-static {}, Lcom/ironsource/sdk/controller/v;->w0()Ljava/lang/String;

    move-result-object v1

    :goto_10
    invoke-virtual {v0, v1, p2}, Lcom/ironsource/me;->b(Ljava/lang/String;Ljava/lang/String;)V

    const-string p2, "data"

    invoke-virtual {v0, p2, p3}, Lcom/ironsource/me;->b(Ljava/lang/String;Ljava/lang/String;)V

    iget-object p2, p0, Lcom/ironsource/sdk/controller/v$s$w;->a:Lcom/ironsource/sdk/controller/v$s;

    iget-object p2, p2, Lcom/ironsource/sdk/controller/v$s;->a:Lcom/ironsource/sdk/controller/v;

    invoke-virtual {v0}, Lcom/ironsource/me;->toString()Ljava/lang/String;

    move-result-object p3

    const/4 v0, 0x0

    invoke-static {p2, p3, p1, v0, v0}, Lcom/ironsource/sdk/controller/v;->g0(Lcom/ironsource/sdk/controller/v;Ljava/lang/String;ZLjava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public a(ZLjava/lang/String;Lorg/json/JSONObject;)V
    .registers 5

    if-eqz p1, :cond_9

    :try_start_2
    invoke-static {}, Lcom/ironsource/sdk/controller/v;->v0()Ljava/lang/String;

    move-result-object v0

    goto :goto_d

    :catch_7
    move-exception p1

    goto :goto_1d

    :cond_9
    invoke-static {}, Lcom/ironsource/sdk/controller/v;->w0()Ljava/lang/String;

    move-result-object v0

    :goto_d
    invoke-virtual {p3, v0, p2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;
    :try_end_10
    .catch Lorg/json/JSONException; {:try_start_2 .. :try_end_10} :catch_7

    iget-object p2, p0, Lcom/ironsource/sdk/controller/v$s$w;->a:Lcom/ironsource/sdk/controller/v$s;

    iget-object p2, p2, Lcom/ironsource/sdk/controller/v$s;->a:Lcom/ironsource/sdk/controller/v;

    invoke-virtual {p3}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    move-result-object p3

    const/4 v0, 0x0

    invoke-static {p2, p3, p1, v0, v0}, Lcom/ironsource/sdk/controller/v;->g0(Lcom/ironsource/sdk/controller/v;Ljava/lang/String;ZLjava/lang/String;Ljava/lang/String;)V

    return-void

    :goto_1d
    invoke-static {}, Lcom/ironsource/r4;->d()Lcom/ironsource/r4;

    move-result-object p2

    invoke-virtual {p2, p1}, Lcom/ironsource/r4;->a(Ljava/lang/Throwable;)V

    sget-object p2, Lcom/ironsource/mediationsdk/logger/IronLog;->INTERNAL:Lcom/ironsource/mediationsdk/logger/IronLog;

    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p2, p1}, Lcom/ironsource/mediationsdk/logger/IronLog;->error(Ljava/lang/String;)V

    return-void
.end method
