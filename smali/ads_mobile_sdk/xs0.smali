.class public final Lads_mobile_sdk/xs0;
.super Ljava/lang/Object;
.source "r8-map-id-1113f615c8907dd37b3b799993eac08307f39c8e23ddb0e6a8fe5326e62af20c"

# interfaces
.implements Lads_mobile_sdk/vp;


# instance fields
.field public final a:Lads_mobile_sdk/g30;

.field public final b:Lads_mobile_sdk/ls0;


# direct methods
.method public constructor <init>(Lads_mobile_sdk/g30;Lads_mobile_sdk/ls0;)V
    .registers 3

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lads_mobile_sdk/xs0;->a:Lads_mobile_sdk/g30;

    iput-object p2, p0, Lads_mobile_sdk/xs0;->b:Lads_mobile_sdk/ls0;

    return-void
.end method


# virtual methods
.method public final f()Lads_mobile_sdk/y11;
    .registers 2

    sget-object v0, Lads_mobile_sdk/y11;->B:Lads_mobile_sdk/y11;

    return-object v0
.end method

.method public final s(Lga/e;)Ljava/lang/Object;
    .registers 10

    instance-of v0, p1, Lads_mobile_sdk/ws0;

    if-eqz v0, :cond_13

    move-object v0, p1

    check-cast v0, Lads_mobile_sdk/ws0;

    iget v1, v0, Lads_mobile_sdk/ws0;->f:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_13

    sub-int/2addr v1, v2

    iput v1, v0, Lads_mobile_sdk/ws0;->f:I

    goto :goto_1a

    :cond_13
    new-instance v0, Lads_mobile_sdk/ws0;

    check-cast p1, Lia/c;

    invoke-direct {v0, p0, p1}, Lads_mobile_sdk/ws0;-><init>(Lads_mobile_sdk/xs0;Lia/c;)V

    :goto_1a
    iget-object p1, v0, Lads_mobile_sdk/ws0;->d:Ljava/lang/Object;

    iget v1, v0, Lads_mobile_sdk/ws0;->f:I

    const/4 v2, 0x3

    const/4 v3, 0x2

    const/4 v4, 0x1

    sget-object v5, Lha/a;->a:Lha/a;

    if-eqz v1, :cond_4f

    if-eq v1, v4, :cond_49

    if-eq v1, v3, :cond_3e

    if-ne v1, v2, :cond_37

    iget-object v1, v0, Lads_mobile_sdk/ws0;->c:Ljava/lang/String;

    iget-object v2, v0, Lads_mobile_sdk/ws0;->b:Ljava/lang/String;

    iget-object v0, v0, Lads_mobile_sdk/ws0;->a:Lads_mobile_sdk/xs0;

    invoke-static {p1}, Lr3/a;->x(Ljava/lang/Object;)V

    move-object v3, v1

    goto/16 :goto_95

    :cond_37
    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p1}, Lh6/p;->j(Ljava/lang/String;)V

    const/4 p1, 0x0

    return-object p1

    :cond_3e
    iget-object v1, v0, Lads_mobile_sdk/ws0;->b:Ljava/lang/String;

    iget-object v3, v0, Lads_mobile_sdk/ws0;->a:Lads_mobile_sdk/xs0;

    invoke-static {p1}, Lr3/a;->x(Ljava/lang/Object;)V

    move-object v7, v3

    move-object v3, v1

    move-object v1, v7

    goto :goto_7e

    :cond_49
    iget-object v1, v0, Lads_mobile_sdk/ws0;->a:Lads_mobile_sdk/xs0;

    invoke-static {p1}, Lr3/a;->x(Ljava/lang/Object;)V

    goto :goto_6a

    :cond_4f
    invoke-static {p1}, Lr3/a;->x(Ljava/lang/Object;)V

    iget-object p1, p0, Lads_mobile_sdk/xs0;->b:Lads_mobile_sdk/ls0;

    iget-object p1, p1, Lads_mobile_sdk/ls0;->e:Lca/j;

    invoke-virtual {p1}, Lca/j;->getValue()Ljava/lang/Object;

    move-result-object p1

    if-eqz p1, :cond_b4

    iput-object p0, v0, Lads_mobile_sdk/ws0;->a:Lads_mobile_sdk/xs0;

    iput v4, v0, Lads_mobile_sdk/ws0;->f:I

    iget-object p1, p0, Lads_mobile_sdk/xs0;->a:Lads_mobile_sdk/g30;

    invoke-virtual {p1, v0}, Lads_mobile_sdk/g30;->G(Lia/c;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v5, :cond_69

    goto :goto_90

    :cond_69
    move-object v1, p0

    :goto_6a
    check-cast p1, Ljava/lang/String;

    iget-object v4, v1, Lads_mobile_sdk/xs0;->a:Lads_mobile_sdk/g30;

    iput-object v1, v0, Lads_mobile_sdk/ws0;->a:Lads_mobile_sdk/xs0;

    iput-object p1, v0, Lads_mobile_sdk/ws0;->b:Ljava/lang/String;

    iput v3, v0, Lads_mobile_sdk/ws0;->f:I

    invoke-virtual {v4, v0}, Lads_mobile_sdk/g30;->H(Lia/c;)Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v5, :cond_7b

    goto :goto_90

    :cond_7b
    move-object v7, v3

    move-object v3, p1

    move-object p1, v7

    :goto_7e
    check-cast p1, Ljava/lang/String;

    iget-object v4, v1, Lads_mobile_sdk/xs0;->a:Lads_mobile_sdk/g30;

    iput-object v1, v0, Lads_mobile_sdk/ws0;->a:Lads_mobile_sdk/xs0;

    iput-object v3, v0, Lads_mobile_sdk/ws0;->b:Ljava/lang/String;

    iput-object p1, v0, Lads_mobile_sdk/ws0;->c:Ljava/lang/String;

    iput v2, v0, Lads_mobile_sdk/ws0;->f:I

    invoke-virtual {v4, v0}, Lads_mobile_sdk/g30;->F(Lia/c;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v5, :cond_91

    :goto_90
    return-object v5

    :cond_91
    move-object v2, v3

    move-object v3, p1

    move-object p1, v0

    move-object v0, v1

    :goto_95
    move-object v4, p1

    check-cast v4, Ljava/lang/String;

    iget-object p1, v0, Lads_mobile_sdk/xs0;->b:Lads_mobile_sdk/ls0;

    iget-object p1, p1, Lads_mobile_sdk/ls0;->e:Lca/j;

    invoke-virtual {p1}, Lca/j;->getValue()Ljava/lang/Object;

    move-result-object p1

    if-eqz p1, :cond_a6

    const-string p1, "fa"

    :goto_a4
    move-object v5, p1

    goto :goto_a8

    :cond_a6
    const/4 p1, 0x0

    goto :goto_a4

    :goto_a8
    new-instance v1, Lads_mobile_sdk/vs0;

    const/4 v6, 0x1

    invoke-direct/range {v1 .. v6}, Lads_mobile_sdk/vs0;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    new-instance p1, Lads_mobile_sdk/q01;

    invoke-direct {p1, v1}, Lads_mobile_sdk/q01;-><init>(Ljava/lang/Object;)V

    return-object p1

    :cond_b4
    new-instance p1, Lads_mobile_sdk/q01;

    new-instance v0, Lads_mobile_sdk/vs0;

    const/4 v5, 0x0

    const/4 v1, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    invoke-direct/range {v0 .. v5}, Lads_mobile_sdk/vs0;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    invoke-direct {p1, v0}, Lads_mobile_sdk/q01;-><init>(Ljava/lang/Object;)V

    return-object p1
.end method
