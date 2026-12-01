.class public final Lcom/ironsource/W$a;
.super Ljava/lang/Object;
.source "r8-map-id-1113f615c8907dd37b3b799993eac08307f39c8e23ddb0e6a8fe5326e62af20c"

# interfaces
.implements Lcom/ironsource/W;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/ironsource/W;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation


# instance fields
.field private final a:Lorg/json/JSONObject;

.field private final b:Lcom/ironsource/D7;


# direct methods
.method public constructor <init>(Lorg/json/JSONObject;Lcom/ironsource/D7;)V
    .registers 3

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/ironsource/W$a;->a:Lorg/json/JSONObject;

    iput-object p2, p0, Lcom/ironsource/W$a;->b:Lcom/ironsource/D7;

    return-void
.end method


# virtual methods
.method public a()Ljava/lang/String;
    .registers 4

    iget-object v0, p0, Lcom/ironsource/W$a;->b:Lcom/ironsource/D7;

    invoke-interface {v0}, Lcom/ironsource/u5;->a()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lza/j;->X(Ljava/lang/CharSequence;)Z

    move-result v1

    const/4 v2, 0x0

    if-nez v1, :cond_e

    goto :goto_f

    :cond_e
    move-object v0, v2

    :goto_f
    if-nez v0, :cond_29

    iget-object v0, p0, Lcom/ironsource/W$a;->a:Lorg/json/JSONObject;

    const-string v1, "controllerUrl"

    invoke-virtual {v0, v1}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, Lza/j;->X(Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_23

    move-object v2, v0

    :cond_23
    if-nez v2, :cond_28

    const-string v0, ""

    return-object v0

    :cond_28
    return-object v2

    :cond_29
    return-object v0
.end method

.method public b()Lorg/json/JSONObject;
    .registers 3

    iget-object v0, p0, Lcom/ironsource/W$a;->a:Lorg/json/JSONObject;

    const-string v1, "controllerConfig"

    invoke-virtual {v0, v1}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v0

    if-nez v0, :cond_f

    new-instance v0, Lorg/json/JSONObject;

    invoke-direct {v0}, Lorg/json/JSONObject;-><init>()V

    :cond_f
    return-object v0
.end method

.method public c()I
    .registers 5

    iget-object v0, p0, Lcom/ironsource/W$a;->a:Lorg/json/JSONObject;

    const-string v1, "debugMode"

    const/4 v2, 0x0

    invoke-virtual {v0, v1, v2}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;I)I

    move-result v0

    iget-object v1, p0, Lcom/ironsource/W$a;->a:Lorg/json/JSONObject;

    const-string v3, "adptDebugMode"

    invoke-virtual {v1, v3, v2}, Lorg/json/JSONObject;->optBoolean(Ljava/lang/String;Z)Z

    move-result v1

    if-eqz v1, :cond_14

    const/4 v0, 0x3

    :cond_14
    return v0
.end method
