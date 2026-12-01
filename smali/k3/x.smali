.class public final synthetic Lk3/x;
.super Ljava/lang/Object;
.source "r8-map-id-1113f615c8907dd37b3b799993eac08307f39c8e23ddb0e6a8fe5326e62af20c"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Landroid/content/Context;

.field public final synthetic c:Ljava/lang/String;

.field public final synthetic d:Ljava/lang/String;


# direct methods
.method public synthetic constructor <init>(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)V
    .registers 5

    const/4 v0, 0x1

    iput v0, p0, Lk3/x;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lk3/x;->b:Landroid/content/Context;

    iput-object p2, p0, Lk3/x;->c:Ljava/lang/String;

    iput-object p3, p0, Lk3/x;->d:Ljava/lang/String;

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/String;Landroid/content/Context;Ljava/lang/String;)V
    .registers 5

    const/4 v0, 0x0

    iput v0, p0, Lk3/x;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lk3/x;->c:Ljava/lang/String;

    iput-object p2, p0, Lk3/x;->b:Landroid/content/Context;

    iput-object p3, p0, Lk3/x;->d:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final run()V
    .registers 7

    iget v0, p0, Lk3/x;->a:I

    packed-switch v0, :pswitch_data_4e

    iget-object v0, p0, Lk3/x;->b:Landroid/content/Context;

    iget-object v1, p0, Lk3/x;->c:Ljava/lang/String;

    iget-object v2, p0, Lk3/x;->d:Ljava/lang/String;

    invoke-static {v0, v1, v2}, Lcom/facebook/internal/FetchedAppSettingsManager;->a(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :pswitch_f
    iget-object v0, p0, Lk3/x;->c:Ljava/lang/String;

    iget-object v1, p0, Lk3/x;->b:Landroid/content/Context;

    iget-object v2, p0, Lk3/x;->d:Ljava/lang/String;

    sget-object v3, Lk3/y;->a:Lk3/y;

    invoke-static {}, Lk3/y;->a()Lorg/json/JSONObject;

    move-result-object v3

    invoke-virtual {v3}, Lorg/json/JSONObject;->length()I

    move-result v4

    const/4 v5, 0x0

    if-eqz v4, :cond_44

    invoke-static {v0, v3}, Lk3/y;->e(Ljava/lang/String;Lorg/json/JSONObject;)Lorg/json/JSONObject;

    const-string v0, "com.facebook.internal.preferences.APP_GATEKEEPERS"

    invoke-virtual {v1, v0, v5}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    move-result-object v0

    invoke-interface {v0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object v0

    invoke-virtual {v3}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0, v2, v1}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    move-result-object v0

    invoke-interface {v0}, Landroid/content/SharedPreferences$Editor;->apply()V

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    sput-object v0, Lk3/y;->e:Ljava/lang/Long;

    :cond_44
    invoke-static {}, Lk3/y;->f()V

    sget-object v0, Lk3/y;->b:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0, v5}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    return-void

    nop

    :pswitch_data_4e
    .packed-switch 0x0
        :pswitch_f
    .end packed-switch
.end method
