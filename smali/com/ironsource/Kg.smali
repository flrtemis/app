.class public Lcom/ironsource/kg;
.super Lcom/ironsource/f;
.source "r8-map-id-1113f615c8907dd37b3b799993eac08307f39c8e23ddb0e6a8fe5326e62af20c"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/ironsource/kg$a;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/ironsource/f<",
        "Lcom/ironsource/kg$a;",
        ">;"
    }
.end annotation


# direct methods
.method public constructor <init>(J)V
    .registers 3

    invoke-direct {p0, p1, p2}, Lcom/ironsource/f;-><init>(J)V

    return-void
.end method


# virtual methods
.method public final a(Lcom/ironsource/kg$a;)V
    .registers 2

    invoke-virtual {p0, p1}, Lcom/ironsource/f;->a(Ljava/lang/Object;)V

    return-void
.end method

.method public b()V
    .registers 2

    iget-object v0, p0, Lcom/ironsource/f;->d:Ljava/lang/Object;

    check-cast v0, Lcom/ironsource/kg$a;

    if-eqz v0, :cond_9

    invoke-interface {v0}, Lcom/ironsource/kg$a;->a()V

    :cond_9
    return-void
.end method

.method public final e()V
    .registers 1

    invoke-virtual {p0}, Lcom/ironsource/f;->c()V

    return-void
.end method
