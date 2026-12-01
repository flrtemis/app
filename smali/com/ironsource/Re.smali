.class public final Lcom/ironsource/re;
.super Ljava/lang/Object;
.source "r8-map-id-1113f615c8907dd37b3b799993eac08307f39c8e23ddb0e6a8fe5326e62af20c"

# interfaces
.implements Lcom/ironsource/M8;
.implements Lcom/ironsource/M8$a;


# instance fields
.field private a:Lcom/ironsource/qe;

.field private b:Z


# direct methods
.method public constructor <init>()V
    .registers 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public a()Lcom/ironsource/ab;
    .registers 3

    iget-object v0, p0, Lcom/ironsource/re;->a:Lcom/ironsource/qe;

    if-eqz v0, :cond_a

    new-instance v1, Lcom/ironsource/ab;

    invoke-direct {v1, v0}, Lcom/ironsource/ab;-><init>(Lcom/ironsource/qe;)V

    return-object v1

    :cond_a
    const/4 v0, 0x0

    return-object v0
.end method

.method public a(Lcom/ironsource/qe;)V
    .registers 2

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object p1, p0, Lcom/ironsource/re;->a:Lcom/ironsource/qe;

    return-void
.end method

.method public b()Lcom/ironsource/T9;
    .registers 3

    iget-object v0, p0, Lcom/ironsource/re;->a:Lcom/ironsource/qe;

    if-eqz v0, :cond_a

    new-instance v1, Lcom/ironsource/T9;

    invoke-direct {v1, v0}, Lcom/ironsource/T9;-><init>(Lcom/ironsource/qe;)V

    return-object v1

    :cond_a
    const/4 v0, 0x0

    return-object v0
.end method

.method public c()Z
    .registers 2

    iget-boolean v0, p0, Lcom/ironsource/re;->b:Z

    return v0
.end method

.method public d()V
    .registers 2

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/ironsource/re;->b:Z

    return-void
.end method
