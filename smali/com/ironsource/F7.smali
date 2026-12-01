.class public final Lcom/ironsource/f7;
.super Ljava/lang/Object;
.source "r8-map-id-1113f615c8907dd37b3b799993eac08307f39c8e23ddb0e6a8fe5326e62af20c"


# direct methods
.method public static final a(Ljava/lang/Object;)Lta/b;
    .registers 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(TT;)",
            "Lta/b;"
        }
    .end annotation

    new-instance v0, Lcom/ironsource/f7$a;

    invoke-direct {v0, p0}, Lcom/ironsource/f7$a;-><init>(Ljava/lang/Object;)V

    return-object v0
.end method

.method public static synthetic a(Ljava/lang/Object;ILjava/lang/Object;)Lta/b;
    .registers 3

    and-int/lit8 p1, p1, 0x1

    if-eqz p1, :cond_5

    const/4 p0, 0x0

    :cond_5
    invoke-static {p0}, Lcom/ironsource/f7;->a(Ljava/lang/Object;)Lta/b;

    move-result-object p0

    return-object p0
.end method
