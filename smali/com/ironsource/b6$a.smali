.class Lcom/ironsource/b6$a;
.super Ljava/lang/Object;
.source "r8-map-id-1113f615c8907dd37b3b799993eac08307f39c8e23ddb0e6a8fe5326e62af20c"

# interfaces
.implements Lcom/ironsource/Vc;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/ironsource/b6;->a(Lcom/ironsource/D8;Ljava/lang/String;IILcom/ironsource/Vc;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/ironsource/Vc;

.field final synthetic b:Lcom/ironsource/b6;


# direct methods
.method public constructor <init>(Lcom/ironsource/b6;Lcom/ironsource/Vc;)V
    .registers 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    iput-object p1, p0, Lcom/ironsource/b6$a;->b:Lcom/ironsource/b6;

    iput-object p2, p0, Lcom/ironsource/b6$a;->a:Lcom/ironsource/Vc;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public a(Lcom/ironsource/D8;)V
    .registers 4

    iget-object v0, p0, Lcom/ironsource/b6$a;->a:Lcom/ironsource/Vc;

    invoke-interface {v0, p1}, Lcom/ironsource/Vc;->a(Lcom/ironsource/D8;)V

    :try_start_5
    new-instance v0, Lcom/ironsource/b6$a$a;

    invoke-direct {v0, p0}, Lcom/ironsource/b6$a$a;-><init>(Lcom/ironsource/b6$a;)V

    iget-object v1, p0, Lcom/ironsource/b6$a;->b:Lcom/ironsource/b6;

    invoke-static {v1}, Lcom/ironsource/b6;->a(Lcom/ironsource/b6;)Lcom/ironsource/Ub;

    move-result-object v1

    invoke-virtual {p1}, Ljava/io/File;->getName()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v1, p1, v0}, Lcom/ironsource/Ub;->a(Ljava/lang/String;Lorg/json/JSONObject;)Z
    :try_end_17
    .catch Ljava/lang/Exception; {:try_start_5 .. :try_end_17} :catch_18

    return-void

    :catch_18
    move-exception p1

    invoke-static {}, Lcom/ironsource/r4;->d()Lcom/ironsource/r4;

    move-result-object v0

    invoke-virtual {v0, p1}, Lcom/ironsource/r4;->a(Ljava/lang/Throwable;)V

    sget-object v0, Lcom/ironsource/mediationsdk/logger/IronLog;->INTERNAL:Lcom/ironsource/mediationsdk/logger/IronLog;

    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v0, p1}, Lcom/ironsource/mediationsdk/logger/IronLog;->error(Ljava/lang/String;)V

    return-void
.end method

.method public a(Lcom/ironsource/D8;Lcom/ironsource/u8;)V
    .registers 4

    iget-object v0, p0, Lcom/ironsource/b6$a;->a:Lcom/ironsource/Vc;

    invoke-interface {v0, p1, p2}, Lcom/ironsource/Vc;->a(Lcom/ironsource/D8;Lcom/ironsource/u8;)V

    return-void
.end method
