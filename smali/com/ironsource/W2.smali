.class public final Lcom/ironsource/w2;
.super Ljava/lang/Object;
.source "r8-map-id-1113f615c8907dd37b3b799993eac08307f39c8e23ddb0e6a8fe5326e62af20c"

# interfaces
.implements Lcom/ironsource/x2;


# instance fields
.field private final a:Ljava/lang/String;

.field private final b:Lcom/ironsource/Jd;


# direct methods
.method public constructor <init>(Ljava/lang/String;Lcom/ironsource/Jd;)V
    .registers 3

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/ironsource/w2;->a:Ljava/lang/String;

    iput-object p2, p0, Lcom/ironsource/w2;->b:Lcom/ironsource/Jd;

    return-void
.end method


# virtual methods
.method public a()Ljava/lang/Object;
    .registers 5

    invoke-static {}, Lcom/ironsource/p5;->b()Lcom/ironsource/p5;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ironsource/p5;->c()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v1, Lcom/ironsource/xa;

    new-instance v2, Lcom/ironsource/J4;

    iget-object v3, p0, Lcom/ironsource/w2;->a:Ljava/lang/String;

    invoke-direct {v2, v3, v0}, Lcom/ironsource/J4;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    invoke-direct {v1, v2}, Lcom/ironsource/xa;-><init>(Lcom/ironsource/Te;)V

    :try_start_17
    invoke-virtual {v1}, Lcom/ironsource/xa;->b()Lorg/json/JSONObject;

    move-result-object v0
    :try_end_1b
    .catchall {:try_start_17 .. :try_end_1b} :catchall_1c

    goto :goto_23

    :catchall_1c
    move-exception v0

    new-instance v1, Lca/g;

    invoke-direct {v1, v0}, Lca/g;-><init>(Ljava/lang/Throwable;)V

    move-object v0, v1

    :goto_23
    invoke-static {v0}, Lca/h;->b(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v1

    if-nez v1, :cond_38

    check-cast v0, Lorg/json/JSONObject;

    sget-object v1, Lcom/ironsource/u2;->h:Lcom/ironsource/u2$b;

    iget-object v2, p0, Lcom/ironsource/w2;->b:Lcom/ironsource/Jd;

    invoke-interface {v2}, Lcom/ironsource/Jd;->value()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v0, v2}, Lcom/ironsource/u2$b;->a(Lorg/json/JSONObject;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :cond_38
    invoke-static {}, Lcom/ironsource/r4;->d()Lcom/ironsource/r4;

    move-result-object v0

    invoke-virtual {v0, v1}, Lcom/ironsource/r4;->a(Ljava/lang/Throwable;)V

    instance-of v0, v1, Ljava/lang/IllegalArgumentException;

    if-eqz v0, :cond_54

    new-instance v0, Lcom/ironsource/f8;

    sget-object v1, Lcom/ironsource/z5;->a:Lcom/ironsource/z5;

    invoke-virtual {v1}, Lcom/ironsource/z5;->d()Lcom/ironsource/mediationsdk/logger/IronSourceError;

    move-result-object v1

    invoke-direct {v0, v1}, Lcom/ironsource/f8;-><init>(Lcom/ironsource/mediationsdk/logger/IronSourceError;)V

    new-instance v1, Lca/g;

    invoke-direct {v1, v0}, Lca/g;-><init>(Ljava/lang/Throwable;)V

    return-object v1

    :cond_54
    new-instance v0, Lcom/ironsource/f8;

    sget-object v1, Lcom/ironsource/z5;->a:Lcom/ironsource/z5;

    invoke-virtual {v1}, Lcom/ironsource/z5;->h()Lcom/ironsource/mediationsdk/logger/IronSourceError;

    move-result-object v1

    invoke-direct {v0, v1}, Lcom/ironsource/f8;-><init>(Lcom/ironsource/mediationsdk/logger/IronSourceError;)V

    new-instance v1, Lca/g;

    invoke-direct {v1, v0}, Lca/g;-><init>(Ljava/lang/Throwable;)V

    return-object v1
.end method
