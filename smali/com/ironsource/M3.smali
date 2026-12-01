.class public abstract Lcom/ironsource/m3;
.super Ljava/lang/Object;
.source "r8-map-id-1113f615c8907dd37b3b799993eac08307f39c8e23ddb0e6a8fe5326e62af20c"

# interfaces
.implements Lcom/ironsource/p7;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/ironsource/m3$a;,
        Lcom/ironsource/m3$b;,
        Lcom/ironsource/m3$c;,
        Lcom/ironsource/m3$d;
    }
.end annotation


# direct methods
.method private constructor <init>()V
    .registers 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Lkotlin/jvm/internal/f;)V
    .registers 2

    invoke-direct {p0}, Lcom/ironsource/m3;-><init>()V

    return-void
.end method


# virtual methods
.method public a()Ljava/lang/String;
    .registers 2

    instance-of v0, p0, Lcom/ironsource/m3$a;

    if-eqz v0, :cond_10

    move-object v0, p0

    check-cast v0, Lcom/ironsource/m3$a;

    invoke-virtual {v0}, Lcom/ironsource/m3$a;->e()Lcom/ironsource/m3$b;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ironsource/m3$b;->a()Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_10
    instance-of v0, p0, Lcom/ironsource/m3$c;

    if-eqz v0, :cond_20

    move-object v0, p0

    check-cast v0, Lcom/ironsource/m3$c;

    invoke-virtual {v0}, Lcom/ironsource/m3$c;->f()Lcom/ironsource/m3$d;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ironsource/m3$d;->a()Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_20
    invoke-static {}, Lcom/ironsource/gj;->i()V

    const/4 v0, 0x0

    return-object v0
.end method

.method public final b()J
    .registers 3

    instance-of v0, p0, Lcom/ironsource/m3$a;

    if-eqz v0, :cond_7

    const-wide/16 v0, 0x0

    return-wide v0

    :cond_7
    instance-of v0, p0, Lcom/ironsource/m3$c;

    if-eqz v0, :cond_17

    move-object v0, p0

    check-cast v0, Lcom/ironsource/m3$c;

    invoke-virtual {v0}, Lcom/ironsource/m3$c;->f()Lcom/ironsource/m3$d;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ironsource/m3$d;->b()J

    move-result-wide v0

    return-wide v0

    :cond_17
    invoke-static {}, Lcom/ironsource/gj;->i()V

    const-wide/16 v0, 0x0

    return-wide v0
.end method

.method public final c()J
    .registers 3

    instance-of v0, p0, Lcom/ironsource/m3$a;

    if-eqz v0, :cond_7

    const-wide/16 v0, 0x0

    return-wide v0

    :cond_7
    instance-of v0, p0, Lcom/ironsource/m3$c;

    if-eqz v0, :cond_13

    move-object v0, p0

    check-cast v0, Lcom/ironsource/m3$c;

    invoke-virtual {v0}, Lcom/ironsource/m3$c;->g()J

    move-result-wide v0

    return-wide v0

    :cond_13
    invoke-static {}, Lcom/ironsource/gj;->i()V

    const-wide/16 v0, 0x0

    return-wide v0
.end method
