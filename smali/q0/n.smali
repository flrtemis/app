.class public final Lq0/n;
.super Lia/h;
.source "r8-map-id-1113f615c8907dd37b3b799993eac08307f39c8e23ddb0e6a8fe5326e62af20c"

# interfaces
.implements Lpa/l;


# instance fields
.field public final synthetic A:Lq0/d0;

.field public final synthetic B:Lh3/a;

.field public t:Ljava/lang/Object;

.field public u:Ljava/io/Serializable;

.field public v:Ljava/lang/Object;

.field public w:Ljava/lang/Object;

.field public x:Ljava/util/Iterator;

.field public y:I

.field public z:I


# direct methods
.method public constructor <init>(Lq0/d0;Lh3/a;Lga/e;)V
    .registers 4

    iput-object p1, p0, Lq0/n;->A:Lq0/d0;

    iput-object p2, p0, Lq0/n;->B:Lh3/a;

    const/4 p1, 0x1

    invoke-direct {p0, p1, p3}, Lia/h;-><init>(ILga/e;)V

    return-void
.end method


# virtual methods
.method public final create(Lga/e;)Lga/e;
    .registers 5

    new-instance v0, Lq0/n;

    iget-object v1, p0, Lq0/n;->A:Lq0/d0;

    iget-object v2, p0, Lq0/n;->B:Lh3/a;

    invoke-direct {v0, v1, v2, p1}, Lq0/n;-><init>(Lq0/d0;Lh3/a;Lga/e;)V

    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .registers 3

    check-cast p1, Lga/e;

    invoke-virtual {p0, p1}, Lq0/n;->create(Lga/e;)Lga/e;

    move-result-object p1

    check-cast p1, Lq0/n;

    sget-object v0, Lca/n;->a:Lca/n;

    invoke-virtual {p1, v0}, Lq0/n;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .registers 16

    iget v0, p0, Lq0/n;->z:I

    iget-object v1, p0, Lq0/n;->B:Lh3/a;

    const/4 v2, 0x4

    const/4 v3, 0x3

    const/4 v4, 0x2

    iget-object v5, p0, Lq0/n;->A:Lq0/d0;

    const/4 v6, 0x1

    const/4 v7, 0x0

    sget-object v8, Lha/a;->a:Lha/a;

    if-eqz v0, :cond_64

    if-eq v0, v6, :cond_50

    if-eq v0, v4, :cond_38

    if-eq v0, v3, :cond_27

    if-ne v0, v2, :cond_20

    iget v0, p0, Lq0/n;->y:I

    iget-object v1, p0, Lq0/n;->t:Ljava/lang/Object;

    invoke-static {p1}, Lr3/a;->x(Ljava/lang/Object;)V

    goto/16 :goto_10a

    :cond_20
    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p1}, Lh6/p;->j(Ljava/lang/String;)V

    const/4 p1, 0x0

    return-object p1

    :cond_27
    iget-object v0, p0, Lq0/n;->v:Ljava/lang/Object;

    check-cast v0, Lkb/a;

    iget-object v1, p0, Lq0/n;->u:Ljava/io/Serializable;

    check-cast v1, Lkotlin/jvm/internal/a0;

    iget-object v3, p0, Lq0/n;->t:Ljava/lang/Object;

    check-cast v3, Lkotlin/jvm/internal/w;

    invoke-static {p1}, Lr3/a;->x(Ljava/lang/Object;)V

    goto/16 :goto_e2

    :cond_38
    iget-object v0, p0, Lq0/n;->x:Ljava/util/Iterator;

    check-cast v0, Ljava/util/Iterator;

    iget-object v9, p0, Lq0/n;->w:Ljava/lang/Object;

    check-cast v9, Lq0/m;

    iget-object v10, p0, Lq0/n;->v:Ljava/lang/Object;

    check-cast v10, Lkotlin/jvm/internal/a0;

    iget-object v11, p0, Lq0/n;->u:Ljava/io/Serializable;

    check-cast v11, Lkotlin/jvm/internal/w;

    iget-object v12, p0, Lq0/n;->t:Ljava/lang/Object;

    check-cast v12, Lkb/a;

    invoke-static {p1}, Lr3/a;->x(Ljava/lang/Object;)V

    goto :goto_a3

    :cond_50
    iget-object v0, p0, Lq0/n;->w:Ljava/lang/Object;

    check-cast v0, Lkotlin/jvm/internal/a0;

    iget-object v9, p0, Lq0/n;->v:Ljava/lang/Object;

    check-cast v9, Lkotlin/jvm/internal/a0;

    iget-object v10, p0, Lq0/n;->u:Ljava/io/Serializable;

    check-cast v10, Lkotlin/jvm/internal/w;

    iget-object v11, p0, Lq0/n;->t:Ljava/lang/Object;

    check-cast v11, Lkb/a;

    invoke-static {p1}, Lr3/a;->x(Ljava/lang/Object;)V

    goto :goto_88

    :cond_64
    invoke-static {p1}, Lr3/a;->x(Ljava/lang/Object;)V

    invoke-static {}, Lkb/d;->a()Lkb/c;

    move-result-object v11

    new-instance v10, Lkotlin/jvm/internal/w;

    invoke-direct {v10}, Ljava/lang/Object;-><init>()V

    new-instance v0, Lkotlin/jvm/internal/a0;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v11, p0, Lq0/n;->t:Ljava/lang/Object;

    iput-object v10, p0, Lq0/n;->u:Ljava/io/Serializable;

    iput-object v0, p0, Lq0/n;->v:Ljava/lang/Object;

    iput-object v0, p0, Lq0/n;->w:Ljava/lang/Object;

    iput v6, p0, Lq0/n;->z:I

    invoke-static {v5, v6, p0}, Lq0/d0;->f(Lq0/d0;ZLia/c;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v8, :cond_87

    goto/16 :goto_109

    :cond_87
    move-object v9, v0

    :goto_88
    check-cast p1, Lq0/d;

    iget-object p1, p1, Lq0/d;->b:Ljava/lang/Object;

    iput-object p1, v0, Lkotlin/jvm/internal/a0;->a:Ljava/lang/Object;

    new-instance p1, Lq0/m;

    invoke-direct {p1, v11, v10, v9, v5}, Lq0/m;-><init>(Lkb/a;Lkotlin/jvm/internal/w;Lkotlin/jvm/internal/a0;Lq0/d0;)V

    iget-object v0, v1, Lh3/a;->d:Ljava/lang/Object;

    check-cast v0, Ljava/util/List;

    if-eqz v0, :cond_c8

    check-cast v0, Ljava/lang/Iterable;

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    move-object v12, v11

    move-object v11, v10

    move-object v10, v9

    move-object v9, p1

    :cond_a3
    :goto_a3
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result p1

    if-eqz p1, :cond_c5

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lpa/p;

    iput-object v12, p0, Lq0/n;->t:Ljava/lang/Object;

    iput-object v11, p0, Lq0/n;->u:Ljava/io/Serializable;

    iput-object v10, p0, Lq0/n;->v:Ljava/lang/Object;

    iput-object v9, p0, Lq0/n;->w:Ljava/lang/Object;

    move-object v13, v0

    check-cast v13, Ljava/util/Iterator;

    iput-object v13, p0, Lq0/n;->x:Ljava/util/Iterator;

    iput v4, p0, Lq0/n;->z:I

    invoke-interface {p1, v9, p0}, Lpa/p;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v8, :cond_a3

    goto :goto_109

    :cond_c5
    move-object v9, v10

    move-object v10, v11

    move-object v11, v12

    :cond_c8
    iput-object v7, v1, Lh3/a;->d:Ljava/lang/Object;

    iput-object v10, p0, Lq0/n;->t:Ljava/lang/Object;

    iput-object v9, p0, Lq0/n;->u:Ljava/io/Serializable;

    iput-object v11, p0, Lq0/n;->v:Ljava/lang/Object;

    iput-object v7, p0, Lq0/n;->w:Ljava/lang/Object;

    iput-object v7, p0, Lq0/n;->x:Ljava/util/Iterator;

    iput v3, p0, Lq0/n;->z:I

    move-object v0, v11

    check-cast v0, Lkb/c;

    invoke-virtual {v0, p0}, Lkb/c;->d(Lga/e;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v8, :cond_e0

    goto :goto_109

    :cond_e0
    move-object v1, v9

    move-object v3, v10

    :goto_e2
    :try_start_e2
    iput-boolean v6, v3, Lkotlin/jvm/internal/w;->a:Z
    :try_end_e4
    .catchall {:try_start_e2 .. :try_end_e4} :catchall_116

    check-cast v0, Lkb/c;

    invoke-virtual {v0, v7}, Lkb/c;->f(Ljava/lang/Object;)V

    iget-object v1, v1, Lkotlin/jvm/internal/a0;->a:Ljava/lang/Object;

    if-eqz v1, :cond_f3

    invoke-virtual {v1}, Ljava/lang/Object;->hashCode()I

    move-result p1

    :goto_f1
    move v0, p1

    goto :goto_f5

    :cond_f3
    const/4 p1, 0x0

    goto :goto_f1

    :goto_f5
    invoke-virtual {v5}, Lq0/d0;->g()Lq0/o0;

    move-result-object p1

    iput-object v1, p0, Lq0/n;->t:Ljava/lang/Object;

    iput-object v7, p0, Lq0/n;->u:Ljava/io/Serializable;

    iput-object v7, p0, Lq0/n;->v:Ljava/lang/Object;

    iput v0, p0, Lq0/n;->y:I

    iput v2, p0, Lq0/n;->z:I

    invoke-interface {p1, p0}, Lq0/o0;->b(Lia/c;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v8, :cond_10a

    :goto_109
    return-object v8

    :cond_10a
    :goto_10a
    check-cast p1, Ljava/lang/Number;

    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    move-result p1

    new-instance v2, Lq0/d;

    invoke-direct {v2, v0, p1, v1}, Lq0/d;-><init>(IILjava/lang/Object;)V

    return-object v2

    :catchall_116
    move-exception p1

    check-cast v0, Lkb/c;

    invoke-virtual {v0, v7}, Lkb/c;->f(Ljava/lang/Object;)V

    throw p1
.end method
