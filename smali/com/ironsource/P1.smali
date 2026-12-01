.class public final Lcom/ironsource/p1;
.super Ljava/lang/Object;
.source "r8-map-id-1113f615c8907dd37b3b799993eac08307f39c8e23ddb0e6a8fe5326e62af20c"

# interfaces
.implements Lcom/ironsource/q1;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/ironsource/p1$a;
    }
.end annotation


# instance fields
.field private final a:Lcom/ironsource/mediationsdk/IronSource$a;


# direct methods
.method public constructor <init>(Lcom/ironsource/mediationsdk/IronSource$a;)V
    .registers 2

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/ironsource/p1;->a:Lcom/ironsource/mediationsdk/IronSource$a;

    return-void
.end method


# virtual methods
.method public a(Lcom/ironsource/m1;)Lcom/ironsource/r1;
    .registers 4

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, p0, Lcom/ironsource/p1;->a:Lcom/ironsource/mediationsdk/IronSource$a;

    sget-object v1, Lcom/ironsource/p1$a;->a:[I

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    aget v0, v1, v0

    const/4 v1, 0x1

    if-eq v0, v1, :cond_2b

    const/4 v1, 0x2

    if-eq v0, v1, :cond_25

    const/4 v1, 0x3

    if-ne v0, v1, :cond_1c

    new-instance v0, Lcom/ironsource/Y2;

    invoke-direct {v0, p1}, Lcom/ironsource/Y2;-><init>(Lcom/ironsource/m1;)V

    return-object v0

    :cond_1c
    iget-object p1, p0, Lcom/ironsource/p1;->a:Lcom/ironsource/mediationsdk/IronSource$a;

    const-string v0, "Unsupported ad format: "

    invoke-static {p1, v0}, La7/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 p1, 0x0

    return-object p1

    :cond_25
    new-instance v0, Lcom/ironsource/he;

    invoke-direct {v0, p1}, Lcom/ironsource/he;-><init>(Lcom/ironsource/m1;)V

    return-object v0

    :cond_2b
    new-instance v0, Lcom/ironsource/K9;

    invoke-direct {v0, p1}, Lcom/ironsource/K9;-><init>(Lcom/ironsource/m1;)V

    return-object v0
.end method
