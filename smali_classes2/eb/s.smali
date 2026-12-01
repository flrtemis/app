.class public final Leb/s;
.super Ljava/lang/Object;
.source "r8-map-id-1113f615c8907dd37b3b799993eac08307f39c8e23ddb0e6a8fe5326e62af20c"

# interfaces
.implements Leb/i;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Leb/i;

.field public final synthetic c:Lia/h;


# direct methods
.method public constructor <init>(Leb/i;Lpa/q;)V
    .registers 4

    const/4 v0, 0x1

    iput v0, p0, Leb/s;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Leb/s;->b:Leb/i;

    check-cast p2, Lia/h;

    iput-object p2, p0, Leb/s;->c:Lia/h;

    return-void
.end method

.method public constructor <init>(Lpa/p;Leb/i;)V
    .registers 4

    const/4 v0, 0x0

    iput v0, p0, Leb/s;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    check-cast p1, Lia/h;

    iput-object p1, p0, Leb/s;->c:Lia/h;

    iput-object p2, p0, Leb/s;->b:Leb/i;

    return-void
.end method


# virtual methods
.method public final collect(Leb/j;Lga/e;)Ljava/lang/Object;
    .registers 9

    iget v0, p0, Leb/s;->a:I

    packed-switch v0, :pswitch_data_e6

    instance-of v0, p2, Leb/t;

    if-eqz v0, :cond_18

    move-object v0, p2

    check-cast v0, Leb/t;

    iget v1, v0, Leb/t;->u:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_18

    sub-int/2addr v1, v2

    iput v1, v0, Leb/t;->u:I

    goto :goto_1d

    :cond_18
    new-instance v0, Leb/t;

    invoke-direct {v0, p0, p2}, Leb/t;-><init>(Leb/s;Lga/e;)V

    :goto_1d
    iget-object p2, v0, Leb/t;->t:Ljava/lang/Object;

    iget v1, v0, Leb/t;->u:I

    const/4 v2, 0x2

    const/4 v3, 0x1

    sget-object v4, Lha/a;->a:Lha/a;

    if-eqz v1, :cond_3e

    if-eq v1, v3, :cond_36

    if-ne v1, v2, :cond_2f

    invoke-static {p2}, Lr3/a;->x(Ljava/lang/Object;)V

    goto :goto_65

    :cond_2f
    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p1}, Lh6/p;->j(Ljava/lang/String;)V

    const/4 v4, 0x0

    goto :goto_67

    :cond_36
    iget-object p1, v0, Leb/t;->x:Leb/j;

    iget-object v1, v0, Leb/t;->w:Leb/s;

    invoke-static {p2}, Lr3/a;->x(Ljava/lang/Object;)V

    goto :goto_51

    :cond_3e
    invoke-static {p2}, Lr3/a;->x(Ljava/lang/Object;)V

    iput-object p0, v0, Leb/t;->w:Leb/s;

    iput-object p1, v0, Leb/t;->x:Leb/j;

    iput v3, v0, Leb/t;->u:I

    iget-object p2, p0, Leb/s;->b:Leb/i;

    invoke-static {p2, p1, v0}, Leb/k;->h(Leb/i;Leb/j;Lia/c;)Ljava/io/Serializable;

    move-result-object p2

    if-ne p2, v4, :cond_50

    goto :goto_67

    :cond_50
    move-object v1, p0

    :goto_51
    check-cast p2, Ljava/lang/Throwable;

    if-eqz p2, :cond_65

    iget-object v1, v1, Leb/s;->c:Lia/h;

    const/4 v3, 0x0

    iput-object v3, v0, Leb/t;->w:Leb/s;

    iput-object v3, v0, Leb/t;->x:Leb/j;

    iput v2, v0, Leb/t;->u:I

    invoke-interface {v1, p1, p2, v0}, Lpa/q;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v4, :cond_65

    goto :goto_67

    :cond_65
    :goto_65
    sget-object v4, Lca/n;->a:Lca/n;

    :goto_67
    return-object v4

    :pswitch_68
    instance-of v0, p2, Leb/r;

    if-eqz v0, :cond_7b

    move-object v0, p2

    check-cast v0, Leb/r;

    iget v1, v0, Leb/r;->u:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_7b

    sub-int/2addr v1, v2

    iput v1, v0, Leb/r;->u:I

    goto :goto_80

    :cond_7b
    new-instance v0, Leb/r;

    invoke-direct {v0, p0, p2}, Leb/r;-><init>(Leb/s;Lga/e;)V

    :goto_80
    iget-object p2, v0, Leb/r;->t:Ljava/lang/Object;

    iget v1, v0, Leb/r;->u:I

    const/4 v2, 0x2

    const/4 v3, 0x1

    sget-object v4, Lha/a;->a:Lha/a;

    if-eqz v1, :cond_a5

    if-eq v1, v3, :cond_99

    if-ne v1, v2, :cond_92

    invoke-static {p2}, Lr3/a;->x(Ljava/lang/Object;)V

    goto :goto_da

    :cond_92
    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p1}, Lh6/p;->j(Ljava/lang/String;)V

    const/4 v4, 0x0

    goto :goto_dc

    :cond_99
    iget-object p1, v0, Leb/r;->y:Lfb/u;

    iget-object v1, v0, Leb/r;->x:Leb/j;

    iget-object v3, v0, Leb/r;->w:Leb/s;

    :try_start_9f
    invoke-static {p2}, Lr3/a;->x(Ljava/lang/Object;)V
    :try_end_a2
    .catchall {:try_start_9f .. :try_end_a2} :catchall_a3

    goto :goto_c5

    :catchall_a3
    move-exception p2

    goto :goto_e1

    :cond_a5
    invoke-static {p2}, Lr3/a;->x(Ljava/lang/Object;)V

    new-instance p2, Lfb/u;

    invoke-interface {v0}, Lga/e;->getContext()Lga/i;

    move-result-object v1

    invoke-direct {p2, p1, v1}, Lfb/u;-><init>(Leb/j;Lga/i;)V

    :try_start_b1
    iget-object v1, p0, Leb/s;->c:Lia/h;

    iput-object p0, v0, Leb/r;->w:Leb/s;

    iput-object p1, v0, Leb/r;->x:Leb/j;

    iput-object p2, v0, Leb/r;->y:Lfb/u;

    iput v3, v0, Leb/r;->u:I

    invoke-interface {v1, p2, v0}, Lpa/p;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1
    :try_end_bf
    .catchall {:try_start_b1 .. :try_end_bf} :catchall_dd

    if-ne v1, v4, :cond_c2

    goto :goto_dc

    :cond_c2
    move-object v3, p0

    move-object v1, p1

    move-object p1, p2

    :goto_c5
    invoke-virtual {p1}, Lia/c;->releaseIntercepted()V

    iget-object p1, v3, Leb/s;->b:Leb/i;

    const/4 p2, 0x0

    iput-object p2, v0, Leb/r;->w:Leb/s;

    iput-object p2, v0, Leb/r;->x:Leb/j;

    iput-object p2, v0, Leb/r;->y:Lfb/u;

    iput v2, v0, Leb/r;->u:I

    invoke-interface {p1, v1, v0}, Leb/i;->collect(Leb/j;Lga/e;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v4, :cond_da

    goto :goto_dc

    :cond_da
    :goto_da
    sget-object v4, Lca/n;->a:Lca/n;

    :goto_dc
    return-object v4

    :catchall_dd
    move-exception p1

    move-object v5, p2

    move-object p2, p1

    move-object p1, v5

    :goto_e1
    invoke-virtual {p1}, Lia/c;->releaseIntercepted()V

    throw p2

    nop

    :pswitch_data_e6
    .packed-switch 0x0
        :pswitch_68
    .end packed-switch
.end method
