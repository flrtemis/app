.class public final Lcom/ironsource/lf;
.super Ljava/lang/Object;
.source "r8-map-id-1113f615c8907dd37b3b799993eac08307f39c8e23ddb0e6a8fe5326e62af20c"

# interfaces
.implements Lcom/ironsource/Ob;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lcom/ironsource/Ob<",
        "Lcom/ironsource/ff;",
        "Lcom/ironsource/v;",
        ">;"
    }
.end annotation


# direct methods
.method public constructor <init>()V
    .registers 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public a(Lcom/ironsource/ff;)Lcom/ironsource/v;
    .registers 10

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, Lcom/ironsource/v;

    invoke-virtual {p1}, Lcom/ironsource/ff;->b()Lcom/ironsource/mf;

    move-result-object v1

    invoke-virtual {p1}, Lcom/ironsource/ff;->a()Lcom/ironsource/O;

    move-result-object v2

    const-string v3, "0"

    if-eqz v2, :cond_17

    invoke-virtual {v2}, Lcom/ironsource/O;->h()Ljava/lang/String;

    move-result-object v2

    if-nez v2, :cond_18

    :cond_17
    move-object v2, v3

    :cond_18
    invoke-virtual {p1}, Lcom/ironsource/ff;->a()Lcom/ironsource/O;

    move-result-object v4

    if-eqz v4, :cond_24

    invoke-virtual {v4}, Lcom/ironsource/O;->i()Ljava/lang/String;

    move-result-object v4

    if-nez v4, :cond_25

    :cond_24
    move-object v4, v3

    :cond_25
    invoke-virtual {p1}, Lcom/ironsource/ff;->a()Lcom/ironsource/O;

    move-result-object v5

    if-eqz v5, :cond_31

    invoke-virtual {v5}, Lcom/ironsource/O;->g()Ljava/lang/String;

    move-result-object v5

    if-nez v5, :cond_32

    :cond_31
    move-object v5, v3

    :cond_32
    invoke-virtual {p1}, Lcom/ironsource/ff;->a()Lcom/ironsource/O;

    move-result-object v6

    if-eqz v6, :cond_3e

    invoke-virtual {v6}, Lcom/ironsource/O;->e()Lcom/ironsource/W7;

    move-result-object v6

    if-nez v6, :cond_40

    :cond_3e
    sget-object v6, Lcom/ironsource/W7;->c:Lcom/ironsource/W7;

    :cond_40
    invoke-virtual {p1}, Lcom/ironsource/ff;->a()Lcom/ironsource/O;

    move-result-object p1

    if-eqz p1, :cond_52

    invoke-virtual {p1}, Lcom/ironsource/O;->c()Ljava/lang/String;

    move-result-object p1

    if-nez p1, :cond_4d

    goto :goto_52

    :cond_4d
    move-object v3, v4

    move-object v4, v5

    move-object v5, v6

    move-object v6, p1

    goto :goto_57

    :cond_52
    :goto_52
    move-object v7, v6

    move-object v6, v3

    move-object v3, v4

    move-object v4, v5

    move-object v5, v7

    :goto_57
    invoke-direct/range {v0 .. v6}, Lcom/ironsource/v;-><init>(Lcom/ironsource/mf;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/ironsource/W7;Ljava/lang/String;)V

    return-object v0
.end method

.method public bridge synthetic a(Ljava/lang/Object;)Ljava/lang/Object;
    .registers 2

    check-cast p1, Lcom/ironsource/ff;

    invoke-virtual {p0, p1}, Lcom/ironsource/lf;->a(Lcom/ironsource/ff;)Lcom/ironsource/v;

    move-result-object p1

    return-object p1
.end method
