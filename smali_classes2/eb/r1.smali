.class public final Leb/r1;
.super Ljava/lang/Object;
.source "r8-map-id-1113f615c8907dd37b3b799993eac08307f39c8e23ddb0e6a8fe5326e62af20c"

# interfaces
.implements Leb/a1;


# instance fields
.field public final a:Leb/a1;

.field public final b:Lia/h;


# direct methods
.method public constructor <init>(Leb/a1;Lpa/p;)V
    .registers 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Leb/r1;->a:Leb/a1;

    check-cast p2, Lia/h;

    iput-object p2, p0, Leb/r1;->b:Lia/h;

    return-void
.end method


# virtual methods
.method public final collect(Leb/j;Lga/e;)Ljava/lang/Object;
    .registers 7

    instance-of v0, p2, Leb/q1;

    if-eqz v0, :cond_13

    move-object v0, p2

    check-cast v0, Leb/q1;

    iget v1, v0, Leb/q1;->v:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_13

    sub-int/2addr v1, v2

    iput v1, v0, Leb/q1;->v:I

    goto :goto_18

    :cond_13
    new-instance v0, Leb/q1;

    invoke-direct {v0, p0, p2}, Leb/q1;-><init>(Leb/r1;Lga/e;)V

    :goto_18
    iget-object p2, v0, Leb/q1;->t:Ljava/lang/Object;

    iget v1, v0, Leb/q1;->v:I

    const/4 v2, 0x1

    if-eqz v1, :cond_2c

    if-eq v1, v2, :cond_28

    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p1}, Lh6/p;->j(Ljava/lang/String;)V

    const/4 p1, 0x0

    return-object p1

    :cond_28
    invoke-static {p2}, Lr3/a;->x(Ljava/lang/Object;)V

    goto :goto_43

    :cond_2c
    invoke-static {p2}, Lr3/a;->x(Ljava/lang/Object;)V

    new-instance p2, Leb/p1;

    iget-object v1, p0, Leb/r1;->b:Lia/h;

    invoke-direct {p2, p1, v1}, Leb/p1;-><init>(Leb/j;Lpa/p;)V

    iput v2, v0, Leb/q1;->v:I

    iget-object p1, p0, Leb/r1;->a:Leb/a1;

    invoke-interface {p1, p2, v0}, Leb/i;->collect(Leb/j;Lga/e;)Ljava/lang/Object;

    move-result-object p1

    sget-object p2, Lha/a;->a:Lha/a;

    if-ne p1, p2, :cond_43

    return-object p2

    :cond_43
    :goto_43
    new-instance p1, Lads_mobile_sdk/w4;

    invoke-direct {p1}, Ljava/lang/RuntimeException;-><init>()V

    throw p1
.end method
