.class public final Leb/q;
.super Ljava/lang/Object;
.source "r8-map-id-1113f615c8907dd37b3b799993eac08307f39c8e23ddb0e6a8fe5326e62af20c"

# interfaces
.implements Leb/i;


# instance fields
.field public final synthetic a:Leb/i;

.field public final synthetic b:Lia/h;


# direct methods
.method public constructor <init>(Leb/i;Lpa/q;)V
    .registers 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Leb/q;->a:Leb/i;

    check-cast p2, Lia/h;

    iput-object p2, p0, Leb/q;->b:Lia/h;

    return-void
.end method


# virtual methods
.method public final collect(Leb/j;Lga/e;)Ljava/lang/Object;
    .registers 11

    instance-of v0, p2, Leb/p;

    if-eqz v0, :cond_13

    move-object v0, p2

    check-cast v0, Leb/p;

    iget v1, v0, Leb/p;->u:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_13

    sub-int/2addr v1, v2

    iput v1, v0, Leb/p;->u:I

    goto :goto_18

    :cond_13
    new-instance v0, Leb/p;

    invoke-direct {v0, p0, p2}, Leb/p;-><init>(Leb/q;Lga/e;)V

    :goto_18
    iget-object p2, v0, Leb/p;->t:Ljava/lang/Object;

    iget v1, v0, Leb/p;->u:I

    const/4 v2, 0x3

    const/4 v3, 0x2

    const/4 v4, 0x1

    const/4 v5, 0x0

    sget-object v6, Lha/a;->a:Lha/a;

    if-eqz v1, :cond_4f

    if-eq v1, v4, :cond_43

    if-eq v1, v3, :cond_3b

    if-ne v1, v2, :cond_34

    iget-object p1, v0, Leb/p;->w:Ljava/lang/Object;

    check-cast p1, Lfb/u;

    :try_start_2e
    invoke-static {p2}, Lr3/a;->x(Ljava/lang/Object;)V
    :try_end_31
    .catchall {:try_start_2e .. :try_end_31} :catchall_32

    goto :goto_7b

    :catchall_32
    move-exception p2

    goto :goto_85

    :cond_34
    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p1}, Lh6/p;->j(Ljava/lang/String;)V

    const/4 p1, 0x0

    return-object p1

    :cond_3b
    iget-object p1, v0, Leb/p;->w:Ljava/lang/Object;

    check-cast p1, Ljava/lang/Throwable;

    invoke-static {p2}, Lr3/a;->x(Ljava/lang/Object;)V

    goto :goto_9f

    :cond_43
    iget-object p1, v0, Leb/p;->x:Leb/j;

    iget-object v1, v0, Leb/p;->w:Ljava/lang/Object;

    check-cast v1, Leb/q;

    :try_start_49
    invoke-static {p2}, Lr3/a;->x(Ljava/lang/Object;)V
    :try_end_4c
    .catchall {:try_start_49 .. :try_end_4c} :catchall_4d

    goto :goto_62

    :catchall_4d
    move-exception p1

    goto :goto_8b

    :cond_4f
    invoke-static {p2}, Lr3/a;->x(Ljava/lang/Object;)V

    :try_start_52
    iget-object p2, p0, Leb/q;->a:Leb/i;

    iput-object p0, v0, Leb/p;->w:Ljava/lang/Object;

    iput-object p1, v0, Leb/p;->x:Leb/j;

    iput v4, v0, Leb/p;->u:I

    invoke-interface {p2, p1, v0}, Leb/i;->collect(Leb/j;Lga/e;)Ljava/lang/Object;

    move-result-object p2
    :try_end_5e
    .catchall {:try_start_52 .. :try_end_5e} :catchall_89

    if-ne p2, v6, :cond_61

    goto :goto_9e

    :cond_61
    move-object v1, p0

    :goto_62
    new-instance p2, Lfb/u;

    invoke-interface {v0}, Lga/e;->getContext()Lga/i;

    move-result-object v3

    invoke-direct {p2, p1, v3}, Lfb/u;-><init>(Leb/j;Lga/i;)V

    :try_start_6b
    iget-object p1, v1, Leb/q;->b:Lia/h;

    iput-object p2, v0, Leb/p;->w:Ljava/lang/Object;

    iput-object v5, v0, Leb/p;->x:Leb/j;

    iput v2, v0, Leb/p;->u:I

    invoke-interface {p1, p2, v5, v0}, Lpa/q;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1
    :try_end_77
    .catchall {:try_start_6b .. :try_end_77} :catchall_81

    if-ne p1, v6, :cond_7a

    goto :goto_9e

    :cond_7a
    move-object p1, p2

    :goto_7b
    invoke-virtual {p1}, Lia/c;->releaseIntercepted()V

    sget-object p1, Lca/n;->a:Lca/n;

    return-object p1

    :catchall_81
    move-exception p1

    move-object v7, p2

    move-object p2, p1

    move-object p1, v7

    :goto_85
    invoke-virtual {p1}, Lia/c;->releaseIntercepted()V

    throw p2

    :catchall_89
    move-exception p1

    move-object v1, p0

    :goto_8b
    new-instance p2, Leb/s1;

    invoke-direct {p2, p1}, Leb/s1;-><init>(Ljava/lang/Throwable;)V

    iget-object v1, v1, Leb/q;->b:Lia/h;

    iput-object p1, v0, Leb/p;->w:Ljava/lang/Object;

    iput-object v5, v0, Leb/p;->x:Leb/j;

    iput v3, v0, Leb/p;->u:I

    invoke-static {p2, v1, p1, v0}, Leb/k;->e(Leb/s1;Lpa/q;Ljava/lang/Throwable;Lia/c;)Ljava/lang/Object;

    move-result-object p2

    if-ne p2, v6, :cond_9f

    :goto_9e
    return-object v6

    :cond_9f
    :goto_9f
    throw p1
.end method
