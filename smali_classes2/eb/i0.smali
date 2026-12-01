.class public final Leb/i0;
.super Ljava/lang/Object;
.source "r8-map-id-1113f615c8907dd37b3b799993eac08307f39c8e23ddb0e6a8fe5326e62af20c"

# interfaces
.implements Leb/j;


# instance fields
.field public final synthetic a:Lia/h;

.field public final synthetic b:Leb/j;


# direct methods
.method public constructor <init>(Lpa/q;Leb/j;)V
    .registers 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    check-cast p1, Lia/h;

    iput-object p1, p0, Leb/i0;->a:Lia/h;

    iput-object p2, p0, Leb/i0;->b:Leb/j;

    return-void
.end method


# virtual methods
.method public final emit(Ljava/lang/Object;Lga/e;)Ljava/lang/Object;
    .registers 7

    instance-of v0, p2, Leb/h0;

    if-eqz v0, :cond_13

    move-object v0, p2

    check-cast v0, Leb/h0;

    iget v1, v0, Leb/h0;->v:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_13

    sub-int/2addr v1, v2

    iput v1, v0, Leb/h0;->v:I

    goto :goto_18

    :cond_13
    new-instance v0, Leb/h0;

    invoke-direct {v0, p0, p2}, Leb/h0;-><init>(Leb/i0;Lga/e;)V

    :goto_18
    iget-object p2, v0, Leb/h0;->u:Ljava/lang/Object;

    iget v1, v0, Leb/h0;->v:I

    const/4 v2, 0x1

    if-eqz v1, :cond_2e

    if-ne v1, v2, :cond_27

    iget-object p1, v0, Leb/h0;->t:Leb/i0;

    invoke-static {p2}, Lr3/a;->x(Ljava/lang/Object;)V

    goto :goto_43

    :cond_27
    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p1}, Lh6/p;->j(Ljava/lang/String;)V

    const/4 p1, 0x0

    return-object p1

    :cond_2e
    invoke-static {p2}, Lr3/a;->x(Ljava/lang/Object;)V

    iput-object p0, v0, Leb/h0;->t:Leb/i0;

    iput v2, v0, Leb/h0;->v:I

    iget-object p2, p0, Leb/i0;->a:Lia/h;

    iget-object v1, p0, Leb/i0;->b:Leb/j;

    invoke-interface {p2, v1, p1, v0}, Lpa/q;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p2

    sget-object p1, Lha/a;->a:Lha/a;

    if-ne p2, p1, :cond_42

    return-object p1

    :cond_42
    move-object p1, p0

    :goto_43
    check-cast p2, Ljava/lang/Boolean;

    invoke-virtual {p2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p2

    if-eqz p2, :cond_4e

    sget-object p1, Lca/n;->a:Lca/n;

    return-object p1

    :cond_4e
    new-instance p2, Lfb/a;

    invoke-direct {p2, p1}, Lfb/a;-><init>(Ljava/lang/Object;)V

    throw p2
.end method
