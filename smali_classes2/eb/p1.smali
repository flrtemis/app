.class public final Leb/p1;
.super Ljava/lang/Object;
.source "r8-map-id-1113f615c8907dd37b3b799993eac08307f39c8e23ddb0e6a8fe5326e62af20c"

# interfaces
.implements Leb/j;


# instance fields
.field public final a:Leb/j;

.field public final b:Lia/h;


# direct methods
.method public constructor <init>(Leb/j;Lpa/p;)V
    .registers 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Leb/p1;->a:Leb/j;

    check-cast p2, Lia/h;

    iput-object p2, p0, Leb/p1;->b:Lia/h;

    return-void
.end method


# virtual methods
.method public final b(Lia/c;)Ljava/lang/Object;
    .registers 9

    instance-of v0, p1, Leb/o1;

    if-eqz v0, :cond_13

    move-object v0, p1

    check-cast v0, Leb/o1;

    iget v1, v0, Leb/o1;->x:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_13

    sub-int/2addr v1, v2

    iput v1, v0, Leb/o1;->x:I

    goto :goto_18

    :cond_13
    new-instance v0, Leb/o1;

    invoke-direct {v0, p0, p1}, Leb/o1;-><init>(Leb/p1;Lia/c;)V

    :goto_18
    iget-object p1, v0, Leb/o1;->v:Ljava/lang/Object;

    iget v1, v0, Leb/o1;->x:I

    sget-object v2, Lca/n;->a:Lca/n;

    const/4 v3, 0x2

    const/4 v4, 0x1

    sget-object v5, Lha/a;->a:Lha/a;

    if-eqz v1, :cond_3d

    if-eq v1, v4, :cond_33

    if-ne v1, v3, :cond_2c

    invoke-static {p1}, Lr3/a;->x(Ljava/lang/Object;)V

    return-object v2

    :cond_2c
    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p1}, Lh6/p;->j(Ljava/lang/String;)V

    const/4 p1, 0x0

    return-object p1

    :cond_33
    iget-object v1, v0, Leb/o1;->u:Lfb/u;

    iget-object v4, v0, Leb/o1;->t:Leb/p1;

    :try_start_37
    invoke-static {p1}, Lr3/a;->x(Ljava/lang/Object;)V
    :try_end_3a
    .catchall {:try_start_37 .. :try_end_3a} :catchall_3b

    goto :goto_5b

    :catchall_3b
    move-exception p1

    goto :goto_75

    :cond_3d
    invoke-static {p1}, Lr3/a;->x(Ljava/lang/Object;)V

    new-instance v1, Lfb/u;

    iget-object p1, p0, Leb/p1;->a:Leb/j;

    invoke-interface {v0}, Lga/e;->getContext()Lga/i;

    move-result-object v6

    invoke-direct {v1, p1, v6}, Lfb/u;-><init>(Leb/j;Lga/i;)V

    :try_start_4b
    iget-object p1, p0, Leb/p1;->b:Lia/h;

    iput-object p0, v0, Leb/o1;->t:Leb/p1;

    iput-object v1, v0, Leb/o1;->u:Lfb/u;

    iput v4, v0, Leb/o1;->x:I

    invoke-interface {p1, v1, v0}, Lpa/p;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1
    :try_end_57
    .catchall {:try_start_4b .. :try_end_57} :catchall_3b

    if-ne p1, v5, :cond_5a

    goto :goto_73

    :cond_5a
    move-object v4, p0

    :goto_5b
    invoke-virtual {v1}, Lia/c;->releaseIntercepted()V

    iget-object p1, v4, Leb/p1;->a:Leb/j;

    instance-of v1, p1, Leb/p1;

    if-eqz v1, :cond_74

    check-cast p1, Leb/p1;

    const/4 v1, 0x0

    iput-object v1, v0, Leb/o1;->t:Leb/p1;

    iput-object v1, v0, Leb/o1;->u:Lfb/u;

    iput v3, v0, Leb/o1;->x:I

    invoke-virtual {p1, v0}, Leb/p1;->b(Lia/c;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v5, :cond_74

    :goto_73
    return-object v5

    :cond_74
    return-object v2

    :goto_75
    invoke-virtual {v1}, Lia/c;->releaseIntercepted()V

    throw p1
.end method

.method public final emit(Ljava/lang/Object;Lga/e;)Ljava/lang/Object;
    .registers 4

    iget-object v0, p0, Leb/p1;->a:Leb/j;

    invoke-interface {v0, p1, p2}, Leb/j;->emit(Ljava/lang/Object;Lga/e;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method
