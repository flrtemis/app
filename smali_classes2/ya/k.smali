.class public final Lya/k;
.super Lia/g;
.source "r8-map-id-1113f615c8907dd37b3b799993eac08307f39c8e23ddb0e6a8fe5326e62af20c"

# interfaces
.implements Lpa/p;
.implements Lkotlin/jvm/internal/h;


# instance fields
.field public final synthetic A:Lbb/w;

.field public final t:I

.field public u:Ljava/lang/Object;

.field public v:Ljava/util/Iterator;

.field public w:I

.field public synthetic x:Ljava/lang/Object;

.field public final synthetic y:Lca/f;

.field public final synthetic z:Lna/h;


# direct methods
.method public constructor <init>(Lca/f;Lna/h;Lbb/w;Lga/e;)V
    .registers 5

    iput-object p1, p0, Lya/k;->y:Lca/f;

    iput-object p2, p0, Lya/k;->z:Lna/h;

    iput-object p3, p0, Lya/k;->A:Lbb/w;

    invoke-direct {p0, p4}, Lia/g;-><init>(Lga/e;)V

    const/4 p1, 0x2

    iput p1, p0, Lya/k;->t:I

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lga/e;)Lga/e;
    .registers 7

    new-instance v0, Lya/k;

    iget-object v1, p0, Lya/k;->z:Lna/h;

    iget-object v2, p0, Lya/k;->A:Lbb/w;

    iget-object v3, p0, Lya/k;->y:Lca/f;

    invoke-direct {v0, v3, v1, v2, p2}, Lya/k;-><init>(Lca/f;Lna/h;Lbb/w;Lga/e;)V

    iput-object p1, v0, Lya/k;->x:Ljava/lang/Object;

    return-object v0
.end method

.method public final getArity()I
    .registers 2

    iget v0, p0, Lya/k;->t:I

    return v0
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .registers 3

    check-cast p1, Lya/h;

    check-cast p2, Lga/e;

    invoke-virtual {p0, p1, p2}, Lya/k;->create(Ljava/lang/Object;Lga/e;)Lga/e;

    move-result-object p1

    check-cast p1, Lya/k;

    sget-object p2, Lca/n;->a:Lca/n;

    invoke-virtual {p1, p2}, Lya/k;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .registers 9

    iget v0, p0, Lya/k;->w:I

    const/4 v1, 0x3

    iget-object v2, p0, Lya/k;->y:Lca/f;

    const/4 v3, 0x1

    sget-object v4, Lha/a;->a:Lha/a;

    if-eqz v0, :cond_56

    const/4 v5, 0x2

    if-eq v0, v3, :cond_24

    if-ne v0, v5, :cond_1d

    iget-object v0, p0, Lya/k;->v:Ljava/util/Iterator;

    check-cast v0, Ljava/util/Iterator;

    iget-object v2, p0, Lya/k;->u:Ljava/lang/Object;

    iget-object v3, p0, Lya/k;->x:Ljava/lang/Object;

    check-cast v3, Lya/h;

    invoke-static {p1}, Lr3/a;->x(Ljava/lang/Object;)V

    goto :goto_32

    :cond_1d
    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p1}, Lh6/p;->j(Ljava/lang/String;)V

    const/4 p1, 0x0

    return-object p1

    :cond_24
    iget-object v0, p0, Lya/k;->x:Ljava/lang/Object;

    move-object v3, v0

    check-cast v3, Lya/h;

    invoke-static {p1}, Lr3/a;->x(Ljava/lang/Object;)V

    iget-object p1, p0, Lya/k;->z:Lna/h;

    invoke-virtual {p1}, Lna/h;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_32
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result p1

    if-eqz p1, :cond_53

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p1

    iget-object v6, p0, Lya/k;->A:Lbb/w;

    invoke-virtual {v6, v2, p1}, Lbb/w;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    iput-object v3, p0, Lya/k;->x:Ljava/lang/Object;

    iput-object p1, p0, Lya/k;->u:Ljava/lang/Object;

    check-cast v0, Ljava/util/Iterator;

    iput-object v0, p0, Lya/k;->v:Ljava/util/Iterator;

    iput v5, p0, Lya/k;->w:I

    iput-object p1, v3, Lya/h;->b:Ljava/lang/Object;

    iput v1, v3, Lya/h;->a:I

    iput-object p0, v3, Lya/h;->c:Lga/e;

    return-object v4

    :cond_53
    sget-object p1, Lca/n;->a:Lca/n;

    return-object p1

    :cond_56
    invoke-static {p1}, Lr3/a;->x(Ljava/lang/Object;)V

    iget-object p1, p0, Lya/k;->x:Ljava/lang/Object;

    check-cast p1, Lya/h;

    iput-object p1, p0, Lya/k;->x:Ljava/lang/Object;

    iput v3, p0, Lya/k;->w:I

    iput-object v2, p1, Lya/h;->b:Ljava/lang/Object;

    iput v1, p1, Lya/h;->a:I

    iput-object p0, p1, Lya/h;->c:Lga/e;

    return-object v4
.end method

.method public final toString()Ljava/lang/String;
    .registers 2

    invoke-virtual {p0}, Lia/a;->getCompletion()Lga/e;

    move-result-object v0

    if-nez v0, :cond_10

    sget-object v0, Lkotlin/jvm/internal/b0;->a:Lkotlin/jvm/internal/c0;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p0}, Lkotlin/jvm/internal/c0;->a(Lkotlin/jvm/internal/h;)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_10
    invoke-super {p0}, Lia/a;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
