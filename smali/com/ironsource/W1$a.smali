.class final Lcom/ironsource/w1$a;
.super Ljava/lang/Object;
.source "r8-map-id-1113f615c8907dd37b3b799993eac08307f39c8e23ddb0e6a8fe5326e62af20c"

# interfaces
.implements Landroidx/lifecycle/s;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/ironsource/w1;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/ironsource/w1$a$a;
    }
.end annotation


# instance fields
.field private final a:Lcom/ironsource/qa;


# direct methods
.method public constructor <init>(Lcom/ironsource/qa;)V
    .registers 2

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/ironsource/w1$a;->a:Lcom/ironsource/qa;

    return-void
.end method

.method private static final a(Landroidx/lifecycle/m;Lcom/ironsource/w1$a;)V
    .registers 3

    sget-object v0, Lcom/ironsource/w1$a$a;->a:[I

    invoke-virtual {p0}, Ljava/lang/Enum;->ordinal()I

    move-result p0

    aget p0, v0, p0

    const/4 v0, 0x1

    if-eq p0, v0, :cond_27

    const/4 v0, 0x2

    if-eq p0, v0, :cond_21

    const/4 v0, 0x3

    if-eq p0, v0, :cond_1b

    const/4 v0, 0x4

    if-eq p0, v0, :cond_15

    return-void

    :cond_15
    iget-object p0, p1, Lcom/ironsource/w1$a;->a:Lcom/ironsource/qa;

    invoke-interface {p0}, Lcom/ironsource/qa;->a()V

    return-void

    :cond_1b
    iget-object p0, p1, Lcom/ironsource/w1$a;->a:Lcom/ironsource/qa;

    invoke-interface {p0}, Lcom/ironsource/qa;->d()V

    return-void

    :cond_21
    iget-object p0, p1, Lcom/ironsource/w1$a;->a:Lcom/ironsource/qa;

    invoke-interface {p0}, Lcom/ironsource/qa;->c()V

    return-void

    :cond_27
    iget-object p0, p1, Lcom/ironsource/w1$a;->a:Lcom/ironsource/qa;

    invoke-interface {p0}, Lcom/ironsource/qa;->b()V

    return-void
.end method

.method public static synthetic b(Landroidx/lifecycle/m;Lcom/ironsource/w1$a;)V
    .registers 2

    invoke-static {p0, p1}, Lcom/ironsource/w1$a;->a(Landroidx/lifecycle/m;Lcom/ironsource/w1$a;)V

    return-void
.end method


# virtual methods
.method public equals(Ljava/lang/Object;)Z
    .registers 5

    iget-object v0, p0, Lcom/ironsource/w1$a;->a:Lcom/ironsource/qa;

    instance-of v1, p1, Lcom/ironsource/w1$a;

    const/4 v2, 0x0

    if-eqz v1, :cond_a

    check-cast p1, Lcom/ironsource/w1$a;

    goto :goto_b

    :cond_a
    move-object p1, v2

    :goto_b
    if-eqz p1, :cond_f

    iget-object v2, p1, Lcom/ironsource/w1$a;->a:Lcom/ironsource/qa;

    :cond_f
    invoke-static {v0, v2}, Lkotlin/jvm/internal/l;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    return p1
.end method

.method public hashCode()I
    .registers 2

    iget-object v0, p0, Lcom/ironsource/w1$a;->a:Lcom/ironsource/qa;

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    return v0
.end method

.method public onStateChanged(Landroidx/lifecycle/u;Landroidx/lifecycle/m;)V
    .registers 9

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lcom/ironsource/environment/thread/IronSourceThreadManager;->INSTANCE:Lcom/ironsource/environment/thread/IronSourceThreadManager;

    new-instance v1, Lcom/ironsource/zi;

    const/4 p1, 0x1

    invoke-direct {v1, p1, p2, p0}, Lcom/ironsource/zi;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    const/4 v4, 0x2

    const/4 v5, 0x0

    const-wide/16 v2, 0x0

    invoke-static/range {v0 .. v5}, Lcom/ironsource/environment/thread/IronSourceThreadManager;->postMediationBackgroundTask$default(Lcom/ironsource/environment/thread/IronSourceThreadManager;Ljava/lang/Runnable;JILjava/lang/Object;)V

    return-void
.end method
