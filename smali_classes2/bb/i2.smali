.class public final Lbb/i2;
.super Lbb/a0;
.source "r8-map-id-1113f615c8907dd37b3b799993eac08307f39c8e23ddb0e6a8fe5326e62af20c"


# static fields
.field public static final synthetic c:I


# direct methods
.method static constructor <clinit>()V
    .registers 1

    new-instance v0, Lbb/i2;

    invoke-direct {v0}, Lbb/a0;-><init>()V

    return-void
.end method


# virtual methods
.method public final C(Lga/i;Ljava/lang/Runnable;)V
    .registers 3

    sget-object p2, Lbb/m2;->c:Lbb/i1;

    invoke-interface {p1, p2}, Lga/i;->get(Lga/h;)Lga/g;

    move-result-object p1

    check-cast p1, Lbb/m2;

    if-eqz p1, :cond_e

    const/4 p2, 0x1

    iput-boolean p2, p1, Lbb/m2;->b:Z

    return-void

    :cond_e
    const-string p1, "Dispatchers.Unconfined.dispatch function can only be used by the yield function. If you wrap Unconfined dispatcher in your code, make sure you properly delegate isDispatchNeeded and dispatch calls."

    invoke-static {p1}, Lbb/m1;->s(Ljava/lang/String;)V

    return-void
.end method

.method public final F(ILjava/lang/String;)Lbb/a0;
    .registers 3

    new-instance p1, Ljava/lang/UnsupportedOperationException;

    const-string p2, "limitedParallelism is not supported for Dispatchers.Unconfined"

    invoke-direct {p1, p2}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public final toString()Ljava/lang/String;
    .registers 2

    const-string v0, "Dispatchers.Unconfined"

    return-object v0
.end method
