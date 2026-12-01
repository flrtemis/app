.class public final Lcom/ironsource/pc$a;
.super Ljava/lang/Object;
.source "r8-map-id-1113f615c8907dd37b3b799993eac08307f39c8e23ddb0e6a8fe5326e62af20c"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/ironsource/pc;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation


# direct methods
.method private constructor <init>()V
    .registers 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Lkotlin/jvm/internal/f;)V
    .registers 2

    invoke-direct {p0}, Lcom/ironsource/pc$a;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Lcom/ironsource/mediationsdk/IronSource$a;)Lcom/ironsource/e1;
    .registers 5

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/ironsource/pc;->a()Lcom/ironsource/pc;

    move-result-object v0

    const/4 v1, 0x0

    if-eqz v0, :cond_f

    invoke-virtual {v0}, Lcom/ironsource/pc;->b()Lcom/ironsource/S3;

    move-result-object v0

    goto :goto_10

    :cond_f
    move-object v0, v1

    :goto_10
    invoke-static {}, Lcom/ironsource/pc;->a()Lcom/ironsource/pc;

    move-result-object v2

    if-eqz v2, :cond_1a

    invoke-virtual {v2}, Lcom/ironsource/pc;->e()Lcom/ironsource/Nd;

    move-result-object v1

    :cond_1a
    if-eqz v0, :cond_24

    if-eqz v1, :cond_24

    new-instance v2, Lcom/ironsource/q3;

    invoke-direct {v2, v0, v1, p1}, Lcom/ironsource/q3;-><init>(Lcom/ironsource/S3;Lcom/ironsource/Nd;Lcom/ironsource/mediationsdk/IronSource$a;)V

    return-object v2

    :cond_24
    new-instance p1, Lcom/ironsource/n5;

    invoke-direct {p1}, Lcom/ironsource/n5;-><init>()V

    return-object p1
.end method

.method public final a()Lcom/ironsource/pc;
    .registers 3

    invoke-static {}, Lcom/ironsource/pc;->a()Lcom/ironsource/pc;

    move-result-object v0

    if-nez v0, :cond_1d

    monitor-enter p0

    :try_start_7
    invoke-static {}, Lcom/ironsource/pc;->a()Lcom/ironsource/pc;

    move-result-object v0

    if-nez v0, :cond_19

    new-instance v0, Lcom/ironsource/pc;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/ironsource/pc;-><init>(Lkotlin/jvm/internal/f;)V

    invoke-static {v0}, Lcom/ironsource/pc;->a(Lcom/ironsource/pc;)V
    :try_end_16
    .catchall {:try_start_7 .. :try_end_16} :catchall_17

    goto :goto_19

    :catchall_17
    move-exception v0

    goto :goto_1b

    :cond_19
    :goto_19
    monitor-exit p0

    return-object v0

    :goto_1b
    monitor-exit p0

    throw v0

    :cond_1d
    return-object v0
.end method
