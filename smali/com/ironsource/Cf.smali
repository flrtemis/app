.class public final Lcom/ironsource/cf;
.super Ljava/lang/Object;
.source "r8-map-id-1113f615c8907dd37b3b799993eac08307f39c8e23ddb0e6a8fe5326e62af20c"


# instance fields
.field private a:Lcom/ironsource/df;


# direct methods
.method public constructor <init>(Lorg/json/JSONObject;)V
    .registers 4

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    sget-object v0, Lcom/ironsource/df;->d:Lcom/ironsource/df;

    invoke-virtual {v0}, Lcom/ironsource/df;->c()I

    move-result v0

    const-string v1, "mode"

    invoke-virtual {p1, v1, v0}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;I)I

    move-result p1

    sget-object v0, Lcom/ironsource/df;->b:Lcom/ironsource/df$a;

    invoke-virtual {v0, p1}, Lcom/ironsource/df$a;->a(I)Lcom/ironsource/df;

    move-result-object p1

    iput-object p1, p0, Lcom/ironsource/cf;->a:Lcom/ironsource/df;

    return-void
.end method


# virtual methods
.method public final a()Lcom/ironsource/df;
    .registers 2

    iget-object v0, p0, Lcom/ironsource/cf;->a:Lcom/ironsource/df;

    return-object v0
.end method
