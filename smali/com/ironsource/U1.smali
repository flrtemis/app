.class public final Lcom/ironsource/u1;
.super Ljava/lang/Object;
.source "r8-map-id-1113f615c8907dd37b3b799993eac08307f39c8e23ddb0e6a8fe5326e62af20c"


# direct methods
.method public static final a(Lga/e;)Landroid/os/OutcomeReceiver;
    .registers 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lga/e;",
            ")",
            "Landroid/os/OutcomeReceiver;"
        }
    .end annotation

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, Lcom/ironsource/u1$a;

    invoke-direct {v0, p0}, Lcom/ironsource/u1$a;-><init>(Lga/e;)V

    return-object v0
.end method
