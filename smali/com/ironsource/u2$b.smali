.class public final Lcom/ironsource/u2$b;
.super Ljava/lang/Object;
.source "r8-map-id-1113f615c8907dd37b3b799993eac08307f39c8e23ddb0e6a8fe5326e62af20c"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/ironsource/u2;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "b"
.end annotation


# direct methods
.method private constructor <init>()V
    .registers 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Lkotlin/jvm/internal/f;)V
    .registers 2

    invoke-direct {p0}, Lcom/ironsource/u2$b;-><init>()V

    return-void
.end method

.method private final a(Lcom/ironsource/u2;Ljava/lang/String;)Ljava/lang/Object;
    .registers 4

    invoke-virtual {p1}, Lcom/ironsource/u2;->b()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_5a

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_d

    goto :goto_5a

    :cond_d
    invoke-virtual {p1}, Lcom/ironsource/u2;->i()Z

    move-result v0

    if-eqz v0, :cond_24

    new-instance p1, Lcom/ironsource/f8;

    sget-object p2, Lcom/ironsource/z5;->a:Lcom/ironsource/z5;

    invoke-virtual {p2}, Lcom/ironsource/z5;->f()Lcom/ironsource/mediationsdk/logger/IronSourceError;

    move-result-object p2

    invoke-direct {p1, p2}, Lcom/ironsource/f8;-><init>(Lcom/ironsource/mediationsdk/logger/IronSourceError;)V

    new-instance p2, Lca/g;

    invoke-direct {p2, p1}, Lca/g;-><init>(Ljava/lang/Throwable;)V

    return-object p2

    :cond_24
    invoke-virtual {p1, p2}, Lcom/ironsource/u2;->a(Ljava/lang/String;)Lcom/ironsource/y2;

    move-result-object p2

    if-nez p2, :cond_3b

    new-instance p1, Lcom/ironsource/f8;

    sget-object p2, Lcom/ironsource/z5;->a:Lcom/ironsource/z5;

    invoke-virtual {p2}, Lcom/ironsource/z5;->j()Lcom/ironsource/mediationsdk/logger/IronSourceError;

    move-result-object p2

    invoke-direct {p1, p2}, Lcom/ironsource/f8;-><init>(Lcom/ironsource/mediationsdk/logger/IronSourceError;)V

    new-instance p2, Lca/g;

    invoke-direct {p2, p1}, Lca/g;-><init>(Ljava/lang/Throwable;)V

    return-object p2

    :cond_3b
    invoke-virtual {p2}, Lcom/ironsource/y2;->k()Ljava/lang/String;

    move-result-object p2

    if-eqz p2, :cond_49

    invoke-virtual {p2}, Ljava/lang/String;->length()I

    move-result p2

    if-nez p2, :cond_48

    goto :goto_49

    :cond_48
    return-object p1

    :cond_49
    :goto_49
    new-instance p1, Lcom/ironsource/f8;

    sget-object p2, Lcom/ironsource/z5;->a:Lcom/ironsource/z5;

    invoke-virtual {p2}, Lcom/ironsource/z5;->e()Lcom/ironsource/mediationsdk/logger/IronSourceError;

    move-result-object p2

    invoke-direct {p1, p2}, Lcom/ironsource/f8;-><init>(Lcom/ironsource/mediationsdk/logger/IronSourceError;)V

    new-instance p2, Lca/g;

    invoke-direct {p2, p1}, Lca/g;-><init>(Ljava/lang/Throwable;)V

    return-object p2

    :cond_5a
    :goto_5a
    new-instance p1, Lcom/ironsource/f8;

    sget-object p2, Lcom/ironsource/z5;->a:Lcom/ironsource/z5;

    invoke-virtual {p2}, Lcom/ironsource/z5;->i()Lcom/ironsource/mediationsdk/logger/IronSourceError;

    move-result-object p2

    invoke-direct {p1, p2}, Lcom/ironsource/f8;-><init>(Lcom/ironsource/mediationsdk/logger/IronSourceError;)V

    new-instance p2, Lca/g;

    invoke-direct {p2, p1}, Lca/g;-><init>(Ljava/lang/Throwable;)V

    return-object p2
.end method


# virtual methods
.method public final a(Lorg/json/JSONObject;Ljava/lang/String;)Ljava/lang/Object;
    .registers 4

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, Lcom/ironsource/u2$a;

    invoke-direct {v0, p1, p2}, Lcom/ironsource/u2$a;-><init>(Lorg/json/JSONObject;Ljava/lang/String;)V

    invoke-virtual {v0}, Lcom/ironsource/u2$a;->a()Lcom/ironsource/u2;

    move-result-object p1

    invoke-direct {p0, p1, p2}, Lcom/ironsource/u2$b;->a(Lcom/ironsource/u2;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method
