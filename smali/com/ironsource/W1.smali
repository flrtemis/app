.class public final Lcom/ironsource/w1;
.super Ljava/lang/Object;
.source "r8-map-id-1113f615c8907dd37b3b799993eac08307f39c8e23ddb0e6a8fe5326e62af20c"

# interfaces
.implements Lcom/ironsource/X1;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/ironsource/w1$a;
    }
.end annotation


# direct methods
.method public constructor <init>()V
    .registers 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method private static final c(Lcom/ironsource/qa;)V
    .registers 3

    sget-object v0, Landroidx/lifecycle/g0;->i:Landroidx/lifecycle/g0;

    sget-object v0, Landroidx/lifecycle/g0;->i:Landroidx/lifecycle/g0;

    iget-object v0, v0, Landroidx/lifecycle/g0;->f:Landroidx/lifecycle/w;

    new-instance v1, Lcom/ironsource/w1$a;

    invoke-direct {v1, p0}, Lcom/ironsource/w1$a;-><init>(Lcom/ironsource/qa;)V

    invoke-virtual {v0, v1}, Landroidx/lifecycle/w;->a(Landroidx/lifecycle/t;)V

    return-void
.end method

.method private static final d(Lcom/ironsource/qa;)V
    .registers 3

    sget-object v0, Landroidx/lifecycle/g0;->i:Landroidx/lifecycle/g0;

    sget-object v0, Landroidx/lifecycle/g0;->i:Landroidx/lifecycle/g0;

    iget-object v0, v0, Landroidx/lifecycle/g0;->f:Landroidx/lifecycle/w;

    new-instance v1, Lcom/ironsource/w1$a;

    invoke-direct {v1, p0}, Lcom/ironsource/w1$a;-><init>(Lcom/ironsource/qa;)V

    invoke-virtual {v0, v1}, Landroidx/lifecycle/w;->b(Landroidx/lifecycle/t;)V

    return-void
.end method

.method public static synthetic e(Lcom/ironsource/qa;)V
    .registers 1

    invoke-static {p0}, Lcom/ironsource/w1;->d(Lcom/ironsource/qa;)V

    return-void
.end method

.method public static synthetic f(Lcom/ironsource/qa;)V
    .registers 1

    invoke-static {p0}, Lcom/ironsource/w1;->c(Lcom/ironsource/qa;)V

    return-void
.end method


# virtual methods
.method public a(Lcom/ironsource/qa;)V
    .registers 10

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lcom/ironsource/mediationsdk/logger/IronLog;->INTERNAL:Lcom/ironsource/mediationsdk/logger/IronLog;

    const-string v1, "Adding lifecycle event observer"

    invoke-virtual {v0, v1}, Lcom/ironsource/mediationsdk/logger/IronLog;->verbose(Ljava/lang/String;)V

    sget-object v2, Lcom/ironsource/environment/thread/IronSourceThreadManager;->INSTANCE:Lcom/ironsource/environment/thread/IronSourceThreadManager;

    new-instance v3, Lcom/ironsource/dj;

    const/4 v0, 0x0

    invoke-direct {v3, p1, v0}, Lcom/ironsource/dj;-><init>(Lcom/ironsource/qa;I)V

    const/4 v6, 0x2

    const/4 v7, 0x0

    const-wide/16 v4, 0x0

    invoke-static/range {v2 .. v7}, Lcom/ironsource/environment/thread/IronSourceThreadManager;->postOnUiThreadTask$default(Lcom/ironsource/environment/thread/IronSourceThreadManager;Ljava/lang/Runnable;JILjava/lang/Object;)Lcom/ironsource/Ff$a;

    return-void
.end method

.method public b(Lcom/ironsource/qa;)V
    .registers 10

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lcom/ironsource/mediationsdk/logger/IronLog;->INTERNAL:Lcom/ironsource/mediationsdk/logger/IronLog;

    const-string v1, "Removing lifecycle event observer"

    invoke-virtual {v0, v1}, Lcom/ironsource/mediationsdk/logger/IronLog;->verbose(Ljava/lang/String;)V

    sget-object v2, Lcom/ironsource/environment/thread/IronSourceThreadManager;->INSTANCE:Lcom/ironsource/environment/thread/IronSourceThreadManager;

    new-instance v3, Lcom/ironsource/dj;

    const/4 v0, 0x1

    invoke-direct {v3, p1, v0}, Lcom/ironsource/dj;-><init>(Lcom/ironsource/qa;I)V

    const/4 v6, 0x2

    const/4 v7, 0x0

    const-wide/16 v4, 0x0

    invoke-static/range {v2 .. v7}, Lcom/ironsource/environment/thread/IronSourceThreadManager;->postOnUiThreadTask$default(Lcom/ironsource/environment/thread/IronSourceThreadManager;Ljava/lang/Runnable;JILjava/lang/Object;)Lcom/ironsource/Ff$a;

    return-void
.end method
