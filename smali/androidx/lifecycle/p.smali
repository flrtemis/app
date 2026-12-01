.class public final Landroidx/lifecycle/p;
.super Lia/h;
.source "r8-map-id-1113f615c8907dd37b3b799993eac08307f39c8e23ddb0e6a8fe5326e62af20c"

# interfaces
.implements Lpa/p;


# instance fields
.field public final synthetic t:I

.field public synthetic u:Ljava/lang/Object;

.field public final synthetic v:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;Lga/e;I)V
    .registers 4

    iput p3, p0, Landroidx/lifecycle/p;->t:I

    iput-object p1, p0, Landroidx/lifecycle/p;->v:Ljava/lang/Object;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p2}, Lia/h;-><init>(ILga/e;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lga/e;)Lga/e;
    .registers 6

    iget v0, p0, Landroidx/lifecycle/p;->t:I

    packed-switch v0, :pswitch_data_46

    new-instance v0, Landroidx/lifecycle/p;

    iget-object v1, p0, Landroidx/lifecycle/p;->v:Ljava/lang/Object;

    check-cast v1, Ljava/util/Set;

    const/4 v2, 0x4

    invoke-direct {v0, v1, p2, v2}, Landroidx/lifecycle/p;-><init>(Ljava/lang/Object;Lga/e;I)V

    iput-object p1, v0, Landroidx/lifecycle/p;->u:Ljava/lang/Object;

    return-object v0

    :pswitch_12
    new-instance v0, Landroidx/lifecycle/p;

    iget-object v1, p0, Landroidx/lifecycle/p;->v:Ljava/lang/Object;

    check-cast v1, Lq0/f1;

    const/4 v2, 0x3

    invoke-direct {v0, v1, p2, v2}, Landroidx/lifecycle/p;-><init>(Ljava/lang/Object;Lga/e;I)V

    iput-object p1, v0, Landroidx/lifecycle/p;->u:Ljava/lang/Object;

    return-object v0

    :pswitch_1f
    new-instance v0, Landroidx/lifecycle/p;

    iget-object v1, p0, Landroidx/lifecycle/p;->v:Ljava/lang/Object;

    check-cast v1, Lpa/l;

    const/4 v2, 0x2

    invoke-direct {v0, v1, p2, v2}, Landroidx/lifecycle/p;-><init>(Ljava/lang/Object;Lga/e;I)V

    iput-object p1, v0, Landroidx/lifecycle/p;->u:Ljava/lang/Object;

    return-object v0

    :pswitch_2c
    new-instance v0, Landroidx/lifecycle/p;

    iget-object v1, p0, Landroidx/lifecycle/p;->v:Ljava/lang/Object;

    check-cast v1, Lg1/d;

    const/4 v2, 0x1

    invoke-direct {v0, v1, p2, v2}, Landroidx/lifecycle/p;-><init>(Ljava/lang/Object;Lga/e;I)V

    iput-object p1, v0, Landroidx/lifecycle/p;->u:Ljava/lang/Object;

    return-object v0

    :pswitch_39
    new-instance v0, Landroidx/lifecycle/p;

    iget-object v1, p0, Landroidx/lifecycle/p;->v:Ljava/lang/Object;

    check-cast v1, Landroidx/lifecycle/LifecycleCoroutineScopeImpl;

    const/4 v2, 0x0

    invoke-direct {v0, v1, p2, v2}, Landroidx/lifecycle/p;-><init>(Ljava/lang/Object;Lga/e;I)V

    iput-object p1, v0, Landroidx/lifecycle/p;->u:Ljava/lang/Object;

    return-object v0

    :pswitch_data_46
    .packed-switch 0x0
        :pswitch_39
        :pswitch_2c
        :pswitch_1f
        :pswitch_12
    .end packed-switch
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .registers 4

    iget v0, p0, Landroidx/lifecycle/p;->t:I

    packed-switch v0, :pswitch_data_58

    check-cast p1, Lu0/b;

    check-cast p2, Lga/e;

    invoke-virtual {p0, p1, p2}, Landroidx/lifecycle/p;->create(Ljava/lang/Object;Lga/e;)Lga/e;

    move-result-object p1

    check-cast p1, Landroidx/lifecycle/p;

    sget-object p2, Lca/n;->a:Lca/n;

    invoke-virtual {p1, p2}, Landroidx/lifecycle/p;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1

    :pswitch_16
    check-cast p1, Lq0/f1;

    check-cast p2, Lga/e;

    invoke-virtual {p0, p1, p2}, Landroidx/lifecycle/p;->create(Ljava/lang/Object;Lga/e;)Lga/e;

    move-result-object p1

    check-cast p1, Landroidx/lifecycle/p;

    sget-object p2, Lca/n;->a:Lca/n;

    invoke-virtual {p1, p2}, Landroidx/lifecycle/p;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1

    :pswitch_27
    check-cast p1, Lu0/b;

    check-cast p2, Lga/e;

    invoke-virtual {p0, p1, p2}, Landroidx/lifecycle/p;->create(Ljava/lang/Object;Lga/e;)Lga/e;

    move-result-object p1

    check-cast p1, Landroidx/lifecycle/p;

    sget-object p2, Lca/n;->a:Lca/n;

    invoke-virtual {p1, p2}, Landroidx/lifecycle/p;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    return-object p2

    :pswitch_37
    check-cast p1, Lbb/e0;

    check-cast p2, Lga/e;

    invoke-virtual {p0, p1, p2}, Landroidx/lifecycle/p;->create(Ljava/lang/Object;Lga/e;)Lga/e;

    move-result-object p1

    check-cast p1, Landroidx/lifecycle/p;

    sget-object p2, Lca/n;->a:Lca/n;

    invoke-virtual {p1, p2}, Landroidx/lifecycle/p;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    const/4 p1, 0x0

    throw p1

    :pswitch_48
    check-cast p1, Lbb/e0;

    check-cast p2, Lga/e;

    invoke-virtual {p0, p1, p2}, Landroidx/lifecycle/p;->create(Ljava/lang/Object;Lga/e;)Lga/e;

    move-result-object p1

    check-cast p1, Landroidx/lifecycle/p;

    sget-object p2, Lca/n;->a:Lca/n;

    invoke-virtual {p1, p2}, Landroidx/lifecycle/p;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    return-object p2

    :pswitch_data_58
    .packed-switch 0x0
        :pswitch_48
        :pswitch_37
        :pswitch_27
        :pswitch_16
    .end packed-switch
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .registers 8

    iget v0, p0, Landroidx/lifecycle/p;->t:I

    const/4 v1, 0x0

    sget-object v2, Lca/n;->a:Lca/n;

    const/4 v3, 0x1

    const/4 v4, 0x0

    iget-object v5, p0, Landroidx/lifecycle/p;->v:Ljava/lang/Object;

    packed-switch v0, :pswitch_data_ce

    invoke-static {p1}, Lr3/a;->x(Ljava/lang/Object;)V

    iget-object p1, p0, Landroidx/lifecycle/p;->u:Ljava/lang/Object;

    check-cast p1, Lu0/b;

    invoke-virtual {p1}, Lu0/b;->a()Ljava/util/Map;

    move-result-object p1

    invoke-interface {p1}, Ljava/util/Map;->keySet()Ljava/util/Set;

    move-result-object p1

    check-cast p1, Ljava/lang/Iterable;

    new-instance v0, Ljava/util/ArrayList;

    const/16 v1, 0xa

    invoke-static {p1, v1}, Lda/n;->A(Ljava/lang/Iterable;I)I

    move-result v1

    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_2c
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_3e

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lu0/e;

    iget-object v1, v1, Lu0/e;->a:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_2c

    :cond_3e
    check-cast v5, Ljava/util/Set;

    sget-object p1, Lt0/j;->a:Ljava/util/LinkedHashSet;

    if-ne v5, p1, :cond_45

    goto :goto_6c

    :cond_45
    check-cast v5, Ljava/lang/Iterable;

    instance-of p1, v5, Ljava/util/Collection;

    if-eqz p1, :cond_56

    move-object p1, v5

    check-cast p1, Ljava/util/Collection;

    invoke-interface {p1}, Ljava/util/Collection;->isEmpty()Z

    move-result p1

    if-eqz p1, :cond_56

    :cond_54
    move v3, v4

    goto :goto_6c

    :cond_56
    invoke-interface {v5}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_5a
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_54

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_5a

    :goto_6c
    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p1

    return-object p1

    :pswitch_71
    invoke-static {p1}, Lr3/a;->x(Ljava/lang/Object;)V

    iget-object p1, p0, Landroidx/lifecycle/p;->u:Ljava/lang/Object;

    check-cast p1, Lq0/f1;

    instance-of v0, p1, Lq0/d;

    if-eqz v0, :cond_85

    iget p1, p1, Lq0/f1;->a:I

    check-cast v5, Lq0/f1;

    iget v0, v5, Lq0/f1;->a:I

    if-gt p1, v0, :cond_85

    goto :goto_86

    :cond_85
    move v3, v4

    :goto_86
    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p1

    return-object p1

    :pswitch_8b
    invoke-static {p1}, Lr3/a;->x(Ljava/lang/Object;)V

    iget-object p1, p0, Landroidx/lifecycle/p;->u:Ljava/lang/Object;

    check-cast p1, Lu0/b;

    check-cast v5, Lpa/l;

    invoke-interface {v5, p1}, Lpa/l;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-object v2

    :pswitch_98
    invoke-static {p1}, Lr3/a;->x(Ljava/lang/Object;)V

    iget-object p1, p0, Landroidx/lifecycle/p;->u:Ljava/lang/Object;

    check-cast p1, Lbb/e0;

    throw v1

    :pswitch_a0
    invoke-static {p1}, Lr3/a;->x(Ljava/lang/Object;)V

    iget-object p1, p0, Landroidx/lifecycle/p;->u:Ljava/lang/Object;

    check-cast p1, Lbb/e0;

    check-cast v5, Landroidx/lifecycle/LifecycleCoroutineScopeImpl;

    iget-object v0, v5, Landroidx/lifecycle/LifecycleCoroutineScopeImpl;->a:Landroidx/lifecycle/o;

    move-object v3, v0

    check-cast v3, Landroidx/lifecycle/w;

    iget-object v3, v3, Landroidx/lifecycle/w;->d:Landroidx/lifecycle/n;

    sget-object v4, Landroidx/lifecycle/n;->b:Landroidx/lifecycle/n;

    invoke-virtual {v3, v4}, Ljava/lang/Enum;->compareTo(Ljava/lang/Enum;)I

    move-result v3

    if-ltz v3, :cond_bc

    invoke-virtual {v0, v5}, Landroidx/lifecycle/o;->a(Landroidx/lifecycle/t;)V

    goto :goto_cd

    :cond_bc
    invoke-interface {p1}, Lbb/e0;->getCoroutineContext()Lga/i;

    move-result-object p1

    sget-object v0, Lbb/i1;->a:Lbb/i1;

    invoke-interface {p1, v0}, Lga/i;->get(Lga/h;)Lga/g;

    move-result-object p1

    check-cast p1, Lbb/j1;

    if-eqz p1, :cond_cd

    invoke-interface {p1, v1}, Lbb/j1;->a(Ljava/util/concurrent/CancellationException;)V

    :cond_cd
    :goto_cd
    return-object v2

    :pswitch_data_ce
    .packed-switch 0x0
        :pswitch_a0
        :pswitch_98
        :pswitch_8b
        :pswitch_71
    .end packed-switch
.end method
