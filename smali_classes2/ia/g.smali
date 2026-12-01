.class public abstract Lia/g;
.super Lia/a;
.source "r8-map-id-1113f615c8907dd37b3b799993eac08307f39c8e23ddb0e6a8fe5326e62af20c"


# direct methods
.method public constructor <init>(Lga/e;)V
    .registers 3

    invoke-direct {p0, p1}, Lia/a;-><init>(Lga/e;)V

    if-eqz p1, :cond_15

    invoke-interface {p1}, Lga/e;->getContext()Lga/i;

    move-result-object p1

    sget-object v0, Lga/j;->a:Lga/j;

    if-ne p1, v0, :cond_e

    goto :goto_15

    :cond_e
    const-string p1, "Coroutines with restricted suspension must have EmptyCoroutineContext"

    invoke-static {p1}, Lh6/p;->h(Ljava/lang/String;)V

    const/4 p1, 0x0

    throw p1

    :cond_15
    :goto_15
    return-void
.end method


# virtual methods
.method public final getContext()Lga/i;
    .registers 2

    sget-object v0, Lga/j;->a:Lga/j;

    return-object v0
.end method
