.class Lcom/ironsource/r4$b;
.super Ljava/lang/Object;
.source "r8-map-id-1113f615c8907dd37b3b799993eac08307f39c8e23ddb0e6a8fe5326e62af20c"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/ironsource/r4;->a(Ljava/util/HashSet;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;IZ)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field final synthetic a:Landroid/content/Context;

.field final synthetic b:Ljava/lang/String;

.field final synthetic c:Lcom/ironsource/r4;


# direct methods
.method public constructor <init>(Lcom/ironsource/r4;Landroid/content/Context;Ljava/lang/String;)V
    .registers 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    iput-object p1, p0, Lcom/ironsource/r4$b;->c:Lcom/ironsource/r4;

    iput-object p2, p0, Lcom/ironsource/r4$b;->a:Landroid/content/Context;

    iput-object p3, p0, Lcom/ironsource/r4$b;->b:Ljava/lang/String;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .registers 4

    :try_start_0
    iget-object v0, p0, Lcom/ironsource/r4$b;->c:Lcom/ironsource/r4;

    invoke-static {v0}, Lcom/ironsource/r4;->a(Lcom/ironsource/r4;)Lcom/ironsource/B7;

    move-result-object v0

    iget-object v1, p0, Lcom/ironsource/r4$b;->a:Landroid/content/Context;

    invoke-interface {v0, v1}, Lcom/ironsource/B7;->I(Landroid/content/Context;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_1a

    iget-object v1, p0, Lcom/ironsource/r4$b;->c:Lcom/ironsource/r4;

    invoke-static {v1, v0}, Lcom/ironsource/r4;->c(Lcom/ironsource/r4;Ljava/lang/String;)V

    goto :goto_1a

    :catch_18
    move-exception v0

    goto :goto_54

    :cond_1a
    :goto_1a
    iget-object v0, p0, Lcom/ironsource/r4$b;->c:Lcom/ironsource/r4;

    invoke-static {v0}, Lcom/ironsource/r4;->a(Lcom/ironsource/r4;)Lcom/ironsource/B7;

    move-result-object v0

    iget-object v1, p0, Lcom/ironsource/r4$b;->a:Landroid/content/Context;

    invoke-interface {v0, v1}, Lcom/ironsource/B7;->c(Landroid/content/Context;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_31

    iget-object v1, p0, Lcom/ironsource/r4$b;->c:Lcom/ironsource/r4;

    invoke-static {v1, v0}, Lcom/ironsource/r4;->d(Lcom/ironsource/r4;Ljava/lang/String;)V

    :cond_31
    iget-object v0, p0, Lcom/ironsource/r4$b;->a:Landroid/content/Context;

    const-string v1, "CRep"

    const/4 v2, 0x0

    invoke-virtual {v0, v1, v2}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    move-result-object v0

    invoke-interface {v0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object v0

    const-string v1, "String1"

    iget-object v2, p0, Lcom/ironsource/r4$b;->c:Lcom/ironsource/r4;

    invoke-static {v2}, Lcom/ironsource/r4;->b(Lcom/ironsource/r4;)Ljava/lang/String;

    move-result-object v2

    invoke-interface {v0, v1, v2}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    const-string v1, "sId"

    iget-object v2, p0, Lcom/ironsource/r4$b;->b:Ljava/lang/String;

    invoke-interface {v0, v1, v2}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    invoke-interface {v0}, Landroid/content/SharedPreferences$Editor;->apply()V
    :try_end_53
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_53} :catch_18

    return-void

    :goto_54
    sget-object v1, Lcom/ironsource/mediationsdk/logger/IronLog;->INTERNAL:Lcom/ironsource/mediationsdk/logger/IronLog;

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Lcom/ironsource/mediationsdk/logger/IronLog;->error(Ljava/lang/String;)V

    return-void
.end method
