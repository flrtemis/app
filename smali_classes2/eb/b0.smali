.class public final Leb/b0;
.super Ljava/lang/Object;
.source "r8-map-id-1113f615c8907dd37b3b799993eac08307f39c8e23ddb0e6a8fe5326e62af20c"

# interfaces
.implements Leb/j;


# instance fields
.field public final synthetic a:I

.field public final b:Ljava/lang/Object;

.field public final c:Ljava/lang/Object;

.field public final d:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Leb/j;Lga/i;)V
    .registers 5

    const/4 v0, 0x2

    iput v0, p0, Leb/b0;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, Leb/b0;->c:Ljava/lang/Object;

    invoke-static {p2}, Lgb/b;->m(Lga/i;)Ljava/lang/Object;

    move-result-object p2

    iput-object p2, p0, Leb/b0;->b:Ljava/lang/Object;

    new-instance p2, Leb/j1;

    const/4 v0, 0x0

    const/16 v1, 0x11

    invoke-direct {p2, p1, v0, v1}, Leb/j1;-><init>(Ljava/lang/Object;Lga/e;I)V

    iput-object p2, p0, Leb/b0;->d:Ljava/lang/Object;

    return-void
.end method

.method public synthetic constructor <init>(Ljava/io/Serializable;Leb/j;Ljava/lang/Object;I)V
    .registers 5

    iput p4, p0, Leb/b0;->a:I

    iput-object p1, p0, Leb/b0;->c:Ljava/lang/Object;

    iput-object p2, p0, Leb/b0;->b:Ljava/lang/Object;

    iput-object p3, p0, Leb/b0;->d:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final emit(Ljava/lang/Object;Lga/e;)Ljava/lang/Object;
    .registers 10

    iget v0, p0, Leb/b0;->a:I

    packed-switch v0, :pswitch_data_fc

    iget-object v0, p0, Leb/b0;->c:Ljava/lang/Object;

    check-cast v0, Lga/i;

    iget-object v1, p0, Leb/b0;->d:Ljava/lang/Object;

    check-cast v1, Leb/j1;

    iget-object v2, p0, Leb/b0;->b:Ljava/lang/Object;

    invoke-static {v0, p1, v2, v1, p2}, Lfb/c;->a(Lga/i;Ljava/lang/Object;Ljava/lang/Object;Lpa/p;Lga/e;)Ljava/lang/Object;

    move-result-object p1

    sget-object p2, Lha/a;->a:Lha/a;

    if-ne p1, p2, :cond_18

    goto :goto_1a

    :cond_18
    sget-object p1, Lca/n;->a:Lca/n;

    :goto_1a
    return-object p1

    :pswitch_1b
    instance-of v0, p2, Leb/e0;

    if-eqz v0, :cond_2e

    move-object v0, p2

    check-cast v0, Leb/e0;

    iget v1, v0, Leb/e0;->v:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_2e

    sub-int/2addr v1, v2

    iput v1, v0, Leb/e0;->v:I

    goto :goto_33

    :cond_2e
    new-instance v0, Leb/e0;

    invoke-direct {v0, p0, p2}, Leb/e0;-><init>(Leb/b0;Lga/e;)V

    :goto_33
    iget-object p2, v0, Leb/e0;->t:Ljava/lang/Object;

    iget v1, v0, Leb/e0;->v:I

    sget-object v2, Lca/n;->a:Lca/n;

    const/4 v3, 0x2

    const/4 v4, 0x1

    if-eqz v1, :cond_4c

    if-eq v1, v4, :cond_41

    if-ne v1, v3, :cond_45

    :cond_41
    invoke-static {p2}, Lr3/a;->x(Ljava/lang/Object;)V

    goto :goto_72

    :cond_45
    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p1}, Lh6/p;->j(Ljava/lang/String;)V

    const/4 v2, 0x0

    goto :goto_72

    :cond_4c
    invoke-static {p2}, Lr3/a;->x(Ljava/lang/Object;)V

    iget-object p2, p0, Leb/b0;->c:Ljava/lang/Object;

    check-cast p2, Lkotlin/jvm/internal/y;

    iget v1, p2, Lkotlin/jvm/internal/y;->a:I

    add-int/2addr v1, v4

    iput v1, p2, Lkotlin/jvm/internal/y;->a:I

    iget-object p2, p0, Leb/b0;->b:Ljava/lang/Object;

    check-cast p2, Leb/j;

    sget-object v5, Lha/a;->a:Lha/a;

    if-ge v1, v4, :cond_6a

    iput v4, v0, Leb/e0;->v:I

    invoke-interface {p2, p1, v0}, Leb/j;->emit(Ljava/lang/Object;Lga/e;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v5, :cond_72

    :goto_68
    move-object v2, v5

    goto :goto_72

    :cond_6a
    iput v3, v0, Leb/e0;->v:I

    iget-object v1, p0, Leb/b0;->d:Ljava/lang/Object;

    invoke-static {p2, p1, v1, v0}, Leb/k;->d(Leb/j;Ljava/lang/Object;Ljava/lang/Object;Lia/c;)V

    goto :goto_68

    :cond_72
    :goto_72
    return-object v2

    :pswitch_73
    instance-of v0, p2, Leb/a0;

    if-eqz v0, :cond_86

    move-object v0, p2

    check-cast v0, Leb/a0;

    iget v1, v0, Leb/a0;->x:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_86

    sub-int/2addr v1, v2

    iput v1, v0, Leb/a0;->x:I

    goto :goto_8b

    :cond_86
    new-instance v0, Leb/a0;

    invoke-direct {v0, p0, p2}, Leb/a0;-><init>(Leb/b0;Lga/e;)V

    :goto_8b
    iget-object p2, v0, Leb/a0;->v:Ljava/lang/Object;

    iget v1, v0, Leb/a0;->x:I

    const/4 v2, 0x3

    const/4 v3, 0x2

    sget-object v4, Lca/n;->a:Lca/n;

    const/4 v5, 0x1

    sget-object v6, Lha/a;->a:Lha/a;

    if-eqz v1, :cond_b1

    if-eq v1, v5, :cond_9e

    if-eq v1, v3, :cond_a9

    if-ne v1, v2, :cond_a2

    :cond_9e
    invoke-static {p2}, Lr3/a;->x(Ljava/lang/Object;)V

    goto :goto_fb

    :cond_a2
    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p1}, Lh6/p;->j(Ljava/lang/String;)V

    const/4 v4, 0x0

    goto :goto_fb

    :cond_a9
    iget-object p1, v0, Leb/a0;->u:Ljava/lang/Object;

    iget-object v1, v0, Leb/a0;->t:Leb/b0;

    invoke-static {p2}, Lr3/a;->x(Ljava/lang/Object;)V

    goto :goto_db

    :cond_b1
    invoke-static {p2}, Lr3/a;->x(Ljava/lang/Object;)V

    iget-object p2, p0, Leb/b0;->c:Ljava/lang/Object;

    check-cast p2, Lkotlin/jvm/internal/w;

    iget-boolean p2, p2, Lkotlin/jvm/internal/w;->a:Z

    if-eqz p2, :cond_c9

    iget-object p2, p0, Leb/b0;->b:Ljava/lang/Object;

    check-cast p2, Leb/j;

    iput v5, v0, Leb/a0;->x:I

    invoke-interface {p2, p1, v0}, Leb/j;->emit(Ljava/lang/Object;Lga/e;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v6, :cond_fb

    goto :goto_fa

    :cond_c9
    iget-object p2, p0, Leb/b0;->d:Ljava/lang/Object;

    check-cast p2, Landroidx/lifecycle/p;

    iput-object p0, v0, Leb/a0;->t:Leb/b0;

    iput-object p1, v0, Leb/a0;->u:Ljava/lang/Object;

    iput v3, v0, Leb/a0;->x:I

    invoke-virtual {p2, p1, v0}, Landroidx/lifecycle/p;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p2

    if-ne p2, v6, :cond_da

    goto :goto_fa

    :cond_da
    move-object v1, p0

    :goto_db
    check-cast p2, Ljava/lang/Boolean;

    invoke-virtual {p2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p2

    if-nez p2, :cond_fb

    iget-object p2, v1, Leb/b0;->c:Ljava/lang/Object;

    check-cast p2, Lkotlin/jvm/internal/w;

    iput-boolean v5, p2, Lkotlin/jvm/internal/w;->a:Z

    iget-object p2, v1, Leb/b0;->b:Ljava/lang/Object;

    check-cast p2, Leb/j;

    const/4 v1, 0x0

    iput-object v1, v0, Leb/a0;->t:Leb/b0;

    iput-object v1, v0, Leb/a0;->u:Ljava/lang/Object;

    iput v2, v0, Leb/a0;->x:I

    invoke-interface {p2, p1, v0}, Leb/j;->emit(Ljava/lang/Object;Lga/e;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v6, :cond_fb

    :goto_fa
    move-object v4, v6

    :cond_fb
    :goto_fb
    return-object v4

    :pswitch_data_fc
    .packed-switch 0x0
        :pswitch_73
        :pswitch_1b
    .end packed-switch
.end method
