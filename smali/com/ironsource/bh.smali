.class public final Lcom/ironsource/bh;
.super Ljava/lang/Object;
.source "r8-map-id-1113f615c8907dd37b3b799993eac08307f39c8e23ddb0e6a8fe5326e62af20c"


# instance fields
.field private volatile a:Ljava/lang/String;

.field private volatile b:Z

.field private volatile c:I

.field private volatile d:I


# direct methods
.method public constructor <init>()V
    .registers 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, -0x1

    iput v0, p0, Lcom/ironsource/bh;->d:I

    return-void
.end method


# virtual methods
.method public final a()V
    .registers 2

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/ironsource/bh;->a:Ljava/lang/String;

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/ironsource/bh;->b:Z

    iput v0, p0, Lcom/ironsource/bh;->c:I

    const/4 v0, -0x1

    iput v0, p0, Lcom/ironsource/bh;->d:I

    return-void
.end method

.method public final a(ILjava/lang/String;)V
    .registers 6

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput p1, p0, Lcom/ironsource/bh;->c:I

    iput p1, p0, Lcom/ironsource/bh;->d:I

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/ironsource/bh;->b:Z

    iput-object p2, p0, Lcom/ironsource/bh;->a:Ljava/lang/String;

    sget-object v0, Lcom/ironsource/mediationsdk/logger/IronLog;->INTERNAL:Lcom/ironsource/mediationsdk/logger/IronLog;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "Reset load state for attempt "

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string p1, ", pending URL: "

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v0, p1}, Lcom/ironsource/mediationsdk/logger/IronLog;->verbose(Ljava/lang/String;)V

    return-void
.end method

.method public final b()Ljava/lang/String;
    .registers 7

    iget v0, p0, Lcom/ironsource/bh;->d:I

    iget v1, p0, Lcom/ironsource/bh;->c:I

    const/4 v2, 0x0

    if-eq v0, v1, :cond_27

    sget-object v0, Lcom/ironsource/mediationsdk/logger/IronLog;->INTERNAL:Lcom/ironsource/mediationsdk/logger/IronLog;

    iget v1, p0, Lcom/ironsource/bh;->d:I

    iget v3, p0, Lcom/ironsource/bh;->c:I

    new-instance v4, Ljava/lang/StringBuilder;

    const-string v5, "Ignoring stale onPageFinished callback from attempt "

    invoke-direct {v4, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ", current attempt is "

    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/ironsource/mediationsdk/logger/IronLog;->verbose(Ljava/lang/String;)V

    return-object v2

    :cond_27
    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/ironsource/bh;->b:Z

    iget-object v0, p0, Lcom/ironsource/bh;->a:Ljava/lang/String;

    if-eqz v0, :cond_4d

    sget-object v0, Lcom/ironsource/mediationsdk/logger/IronLog;->INTERNAL:Lcom/ironsource/mediationsdk/logger/IronLog;

    iget v1, p0, Lcom/ironsource/bh;->c:I

    new-instance v3, Ljava/lang/StringBuilder;

    const-string v4, "BLANK_PAGE load completed for attempt "

    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ", now loading controller"

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/ironsource/mediationsdk/logger/IronLog;->verbose(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/ironsource/bh;->a:Ljava/lang/String;

    iput-object v2, p0, Lcom/ironsource/bh;->a:Ljava/lang/String;

    return-object v0

    :cond_4d
    return-object v2
.end method

.method public final c()Z
    .registers 2

    iget-boolean v0, p0, Lcom/ironsource/bh;->b:Z

    return v0
.end method
