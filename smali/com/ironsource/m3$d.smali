.class public abstract Lcom/ironsource/m3$d;
.super Ljava/lang/Object;
.source "r8-map-id-1113f615c8907dd37b3b799993eac08307f39c8e23ddb0e6a8fe5326e62af20c"

# interfaces
.implements Lcom/ironsource/p7;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/ironsource/m3;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x409
    name = "d"
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/ironsource/m3$d$a;,
        Lcom/ironsource/m3$d$b;,
        Lcom/ironsource/m3$d$c;,
        Lcom/ironsource/m3$d$d;,
        Lcom/ironsource/m3$d$e;,
        Lcom/ironsource/m3$d$f;,
        Lcom/ironsource/m3$d$g;,
        Lcom/ironsource/m3$d$h;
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

    invoke-direct {p0}, Lcom/ironsource/m3$d;-><init>()V

    return-void
.end method


# virtual methods
.method public a()Ljava/lang/String;
    .registers 2

    instance-of v0, p0, Lcom/ironsource/m3$d$f;

    if-eqz v0, :cond_7

    const-string v0, "ResumeVisibility"

    return-object v0

    :cond_7
    instance-of v0, p0, Lcom/ironsource/m3$d$a;

    if-eqz v0, :cond_e

    const-string v0, "PublisherLoadFail"

    return-object v0

    :cond_e
    instance-of v0, p0, Lcom/ironsource/m3$d$b;

    if-eqz v0, :cond_15

    const-string v0, "PublisherLoadSuccess"

    return-object v0

    :cond_15
    instance-of v0, p0, Lcom/ironsource/m3$d$e;

    if-eqz v0, :cond_1c

    const-string v0, "ResumeAutoRefresh"

    return-object v0

    :cond_1c
    instance-of v0, p0, Lcom/ironsource/m3$d$c;

    if-eqz v0, :cond_23

    const-string v0, "ReloadFailAfterTimer"

    return-object v0

    :cond_23
    instance-of v0, p0, Lcom/ironsource/m3$d$d;

    if-eqz v0, :cond_2a

    const-string v0, "ReloadSuccessAfterTimer"

    return-object v0

    :cond_2a
    instance-of v0, p0, Lcom/ironsource/m3$d$g;

    if-eqz v0, :cond_31

    const-string v0, "TimerAfterReloadFail"

    return-object v0

    :cond_31
    instance-of v0, p0, Lcom/ironsource/m3$d$h;

    if-eqz v0, :cond_38

    const-string v0, "TimerAfterReloadSuccess"

    return-object v0

    :cond_38
    invoke-static {}, Lcom/ironsource/gj;->i()V

    const/4 v0, 0x0

    return-object v0
.end method

.method public final b()J
    .registers 3

    instance-of v0, p0, Lcom/ironsource/m3$d$f;

    if-eqz v0, :cond_c

    move-object v0, p0

    check-cast v0, Lcom/ironsource/m3$d$f;

    invoke-virtual {v0}, Lcom/ironsource/m3$d$f;->d()J

    move-result-wide v0

    return-wide v0

    :cond_c
    const-wide/16 v0, 0x0

    return-wide v0
.end method
