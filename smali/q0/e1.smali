.class public final Lq0/e1;
.super Ljava/lang/Object;
.source "r8-map-id-1113f615c8907dd37b3b799993eac08307f39c8e23ddb0e6a8fe5326e62af20c"

# interfaces
.implements Lq0/o0;


# instance fields
.field public final a:Lkb/c;

.field public final b:Lk/j;

.field public final c:Leb/l;


# direct methods
.method public constructor <init>(Ljava/lang/String;)V
    .registers 4

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-static {}, Lkb/d;->a()Lkb/c;

    move-result-object p1

    iput-object p1, p0, Lq0/e1;->a:Lkb/c;

    new-instance p1, Lk/j;

    const/16 v0, 0x14

    invoke-direct {p1, v0}, Lk/j;-><init>(I)V

    iput-object p1, p0, Lq0/e1;->b:Lk/j;

    new-instance p1, Lq0/d1;

    const/4 v0, 0x2

    const/4 v1, 0x0

    invoke-direct {p1, v0, v1}, Lia/h;-><init>(ILga/e;)V

    new-instance v0, Leb/l;

    invoke-direct {v0, p1}, Leb/l;-><init>(Lpa/p;)V

    iput-object v0, p0, Lq0/e1;->c:Leb/l;

    return-void
.end method


# virtual methods
.method public final a(Lpa/l;Lia/c;)Ljava/lang/Object;
    .registers 10

    instance-of v0, p2, Lq0/b1;

    if-eqz v0, :cond_13

    move-object v0, p2

    check-cast v0, Lq0/b1;

    iget v1, v0, Lq0/b1;->x:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_13

    sub-int/2addr v1, v2

    iput v1, v0, Lq0/b1;->x:I

    goto :goto_18

    :cond_13
    new-instance v0, Lq0/b1;

    invoke-direct {v0, p0, p2}, Lq0/b1;-><init>(Lq0/e1;Lia/c;)V

    :goto_18
    iget-object p2, v0, Lq0/b1;->v:Ljava/lang/Object;

    iget v1, v0, Lq0/b1;->x:I

    const/4 v2, 0x2

    const/4 v3, 0x1

    const/4 v4, 0x0

    sget-object v5, Lha/a;->a:Lha/a;

    if-eqz v1, :cond_44

    if-eq v1, v3, :cond_38

    if-ne v1, v2, :cond_31

    iget-object p1, v0, Lq0/b1;->t:Ljava/lang/Object;

    check-cast p1, Lkb/a;

    :try_start_2b
    invoke-static {p2}, Lr3/a;->x(Ljava/lang/Object;)V
    :try_end_2e
    .catchall {:try_start_2b .. :try_end_2e} :catchall_2f

    goto :goto_66

    :catchall_2f
    move-exception p2

    goto :goto_70

    :cond_31
    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p1}, Lh6/p;->j(Ljava/lang/String;)V

    const/4 p1, 0x0

    return-object p1

    :cond_38
    iget-object p1, v0, Lq0/b1;->u:Lkb/c;

    iget-object v1, v0, Lq0/b1;->t:Ljava/lang/Object;

    check-cast v1, Lpa/l;

    invoke-static {p2}, Lr3/a;->x(Ljava/lang/Object;)V

    move-object p2, p1

    move-object p1, v1

    goto :goto_56

    :cond_44
    invoke-static {p2}, Lr3/a;->x(Ljava/lang/Object;)V

    iput-object p1, v0, Lq0/b1;->t:Ljava/lang/Object;

    iget-object p2, p0, Lq0/e1;->a:Lkb/c;

    iput-object p2, v0, Lq0/b1;->u:Lkb/c;

    iput v3, v0, Lq0/b1;->x:I

    invoke-virtual {p2, v0}, Lkb/c;->d(Lga/e;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v5, :cond_56

    goto :goto_62

    :cond_56
    :goto_56
    :try_start_56
    iput-object p2, v0, Lq0/b1;->t:Ljava/lang/Object;

    iput-object v4, v0, Lq0/b1;->u:Lkb/c;

    iput v2, v0, Lq0/b1;->x:I

    invoke-interface {p1, v0}, Lpa/l;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1
    :try_end_60
    .catchall {:try_start_56 .. :try_end_60} :catchall_6c

    if-ne p1, v5, :cond_63

    :goto_62
    return-object v5

    :cond_63
    move-object v6, p2

    move-object p2, p1

    move-object p1, v6

    :goto_66
    check-cast p1, Lkb/c;

    invoke-virtual {p1, v4}, Lkb/c;->f(Ljava/lang/Object;)V

    return-object p2

    :catchall_6c
    move-exception p1

    move-object v6, p2

    move-object p2, p1

    move-object p1, v6

    :goto_70
    check-cast p1, Lkb/c;

    invoke-virtual {p1, v4}, Lkb/c;->f(Ljava/lang/Object;)V

    throw p2
.end method

.method public final b(Lia/c;)Ljava/lang/Object;
    .registers 3

    iget-object p1, p0, Lq0/e1;->b:Lk/j;

    iget-object p1, p1, Lk/j;->b:Ljava/lang/Object;

    check-cast p1, Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {p1}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    move-result p1

    new-instance v0, Ljava/lang/Integer;

    invoke-direct {v0, p1}, Ljava/lang/Integer;-><init>(I)V

    return-object v0
.end method

.method public final c(Lpa/p;Lia/c;)Ljava/lang/Object;
    .registers 8

    instance-of v0, p2, Lq0/c1;

    if-eqz v0, :cond_13

    move-object v0, p2

    check-cast v0, Lq0/c1;

    iget v1, v0, Lq0/c1;->x:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_13

    sub-int/2addr v1, v2

    iput v1, v0, Lq0/c1;->x:I

    goto :goto_18

    :cond_13
    new-instance v0, Lq0/c1;

    invoke-direct {v0, p0, p2}, Lq0/c1;-><init>(Lq0/e1;Lia/c;)V

    :goto_18
    iget-object p2, v0, Lq0/c1;->v:Ljava/lang/Object;

    iget v1, v0, Lq0/c1;->x:I

    const/4 v2, 0x1

    const/4 v3, 0x0

    if-eqz v1, :cond_33

    if-ne v1, v2, :cond_2c

    iget-boolean p1, v0, Lq0/c1;->u:Z

    iget-object v0, v0, Lq0/c1;->t:Lkb/c;

    :try_start_26
    invoke-static {p2}, Lr3/a;->x(Ljava/lang/Object;)V
    :try_end_29
    .catchall {:try_start_26 .. :try_end_29} :catchall_2a

    goto :goto_52

    :catchall_2a
    move-exception p2

    goto :goto_5c

    :cond_2c
    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p1}, Lh6/p;->j(Ljava/lang/String;)V

    const/4 p1, 0x0

    return-object p1

    :cond_33
    invoke-static {p2}, Lr3/a;->x(Ljava/lang/Object;)V

    iget-object p2, p0, Lq0/e1;->a:Lkb/c;

    invoke-virtual {p2}, Lkb/c;->e()Z

    move-result v1

    :try_start_3c
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v4

    iput-object p2, v0, Lq0/c1;->t:Lkb/c;

    iput-boolean v1, v0, Lq0/c1;->u:Z

    iput v2, v0, Lq0/c1;->x:I

    invoke-interface {p1, v4, v0}, Lpa/p;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1
    :try_end_4a
    .catchall {:try_start_3c .. :try_end_4a} :catchall_58

    sget-object v0, Lha/a;->a:Lha/a;

    if-ne p1, v0, :cond_4f

    return-object v0

    :cond_4f
    move-object v0, p2

    move-object p2, p1

    move p1, v1

    :goto_52
    if-eqz p1, :cond_57

    invoke-virtual {v0, v3}, Lkb/c;->f(Ljava/lang/Object;)V

    :cond_57
    return-object p2

    :catchall_58
    move-exception p1

    move-object v0, p2

    move-object p2, p1

    move p1, v1

    :goto_5c
    if-eqz p1, :cond_61

    invoke-virtual {v0, v3}, Lkb/c;->f(Ljava/lang/Object;)V

    :cond_61
    throw p2
.end method

.method public final d()Leb/i;
    .registers 2

    iget-object v0, p0, Lq0/e1;->c:Leb/l;

    return-object v0
.end method

.method public final e(Lq0/c0;)Ljava/lang/Object;
    .registers 3

    iget-object p1, p0, Lq0/e1;->b:Lk/j;

    iget-object p1, p1, Lk/j;->b:Ljava/lang/Object;

    check-cast p1, Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {p1}, Ljava/util/concurrent/atomic/AtomicInteger;->incrementAndGet()I

    move-result p1

    new-instance v0, Ljava/lang/Integer;

    invoke-direct {v0, p1}, Ljava/lang/Integer;-><init>(I)V

    return-object v0
.end method
