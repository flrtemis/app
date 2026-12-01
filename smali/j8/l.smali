.class public final Lj8/l;
.super Ljava/lang/Object;
.source "r8-map-id-1113f615c8907dd37b3b799993eac08307f39c8e23ddb0e6a8fe5326e62af20c"


# instance fields
.field public final a:Lj8/r;

.field public final b:Lj8/r;


# direct methods
.method public constructor <init>(Lj8/r;Lj8/r;)V
    .registers 3

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lj8/l;->a:Lj8/r;

    iput-object p2, p0, Lj8/l;->b:Lj8/r;

    return-void
.end method


# virtual methods
.method public final a()D
    .registers 8

    iget-object v0, p0, Lj8/l;->a:Lj8/r;

    invoke-interface {v0}, Lj8/r;->d()Ljava/lang/Double;

    move-result-object v0

    const-wide/16 v1, 0x0

    const-wide/high16 v3, 0x3ff0000000000000L    # 1.0

    if-eqz v0, :cond_19

    invoke-virtual {v0}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v5

    cmpg-double v0, v1, v5

    if-gtz v0, :cond_19

    cmpg-double v0, v5, v3

    if-gtz v0, :cond_19

    return-wide v5

    :cond_19
    iget-object v0, p0, Lj8/l;->b:Lj8/r;

    invoke-interface {v0}, Lj8/r;->d()Ljava/lang/Double;

    move-result-object v0

    if-eqz v0, :cond_2e

    invoke-virtual {v0}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v5

    cmpg-double v0, v1, v5

    if-gtz v0, :cond_2e

    cmpg-double v0, v5, v3

    if-gtz v0, :cond_2e

    return-wide v5

    :cond_2e
    return-wide v3
.end method

.method public final b(Lia/c;)Ljava/lang/Object;
    .registers 7

    instance-of v0, p1, Lj8/k;

    if-eqz v0, :cond_13

    move-object v0, p1

    check-cast v0, Lj8/k;

    iget v1, v0, Lj8/k;->w:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_13

    sub-int/2addr v1, v2

    iput v1, v0, Lj8/k;->w:I

    goto :goto_18

    :cond_13
    new-instance v0, Lj8/k;

    invoke-direct {v0, p0, p1}, Lj8/k;-><init>(Lj8/l;Lia/c;)V

    :goto_18
    iget-object p1, v0, Lj8/k;->u:Ljava/lang/Object;

    iget v1, v0, Lj8/k;->w:I

    const/4 v2, 0x2

    const/4 v3, 0x1

    sget-object v4, Lha/a;->a:Lha/a;

    if-eqz v1, :cond_37

    if-eq v1, v3, :cond_31

    if-ne v1, v2, :cond_2a

    invoke-static {p1}, Lr3/a;->x(Ljava/lang/Object;)V

    goto :goto_56

    :cond_2a
    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p1}, Lh6/p;->j(Ljava/lang/String;)V

    const/4 p1, 0x0

    return-object p1

    :cond_31
    iget-object v1, v0, Lj8/k;->t:Lj8/l;

    invoke-static {p1}, Lr3/a;->x(Ljava/lang/Object;)V

    goto :goto_48

    :cond_37
    invoke-static {p1}, Lr3/a;->x(Ljava/lang/Object;)V

    iput-object p0, v0, Lj8/k;->t:Lj8/l;

    iput v3, v0, Lj8/k;->w:I

    iget-object p1, p0, Lj8/l;->a:Lj8/r;

    invoke-interface {p1, v0}, Lj8/r;->b(Lga/e;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v4, :cond_47

    goto :goto_55

    :cond_47
    move-object v1, p0

    :goto_48
    iget-object p1, v1, Lj8/l;->b:Lj8/r;

    const/4 v1, 0x0

    iput-object v1, v0, Lj8/k;->t:Lj8/l;

    iput v2, v0, Lj8/k;->w:I

    invoke-interface {p1, v0}, Lj8/r;->b(Lga/e;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v4, :cond_56

    :goto_55
    return-object v4

    :cond_56
    :goto_56
    sget-object p1, Lca/n;->a:Lca/n;

    return-object p1
.end method
