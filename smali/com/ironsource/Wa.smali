.class public Lcom/ironsource/wa;
.super Ljava/lang/Object;
.source "r8-map-id-1113f615c8907dd37b3b799993eac08307f39c8e23ddb0e6a8fe5326e62af20c"


# instance fields
.field private a:Lcom/ironsource/ua;


# direct methods
.method public constructor <init>(Lcom/ironsource/ua;)V
    .registers 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/ironsource/wa;->a:Lcom/ironsource/ua;

    return-void
.end method


# virtual methods
.method public a(Lcom/ironsource/va;Lorg/json/JSONObject;)V
    .registers 5

    iget-object v0, p0, Lcom/ironsource/wa;->a:Lcom/ironsource/ua;

    invoke-virtual {p1}, Lcom/ironsource/va;->a()Ljava/lang/String;

    move-result-object p1

    const/4 v1, 0x0

    invoke-interface {v0, v1, p1, p2}, Lcom/ironsource/ua;->a(ZLjava/lang/String;Lorg/json/JSONObject;)V

    return-void
.end method

.method public b(Lcom/ironsource/va;Lorg/json/JSONObject;)V
    .registers 5

    iget-object v0, p0, Lcom/ironsource/wa;->a:Lcom/ironsource/ua;

    invoke-virtual {p1}, Lcom/ironsource/va;->d()Ljava/lang/String;

    move-result-object p1

    const/4 v1, 0x1

    invoke-interface {v0, v1, p1, p2}, Lcom/ironsource/ua;->a(ZLjava/lang/String;Lorg/json/JSONObject;)V

    return-void
.end method
