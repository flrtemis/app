.class public final Lfb/j;
.super Ljava/lang/Object;
.source "r8-map-id-1113f615c8907dd37b3b799993eac08307f39c8e23ddb0e6a8fe5326e62af20c"

# interfaces
.implements Leb/j;


# instance fields
.field public final synthetic a:Lkotlin/jvm/internal/a0;

.field public final synthetic b:Lbb/e0;

.field public final synthetic c:Lfb/k;

.field public final synthetic d:Leb/j;


# direct methods
.method public constructor <init>(Lkotlin/jvm/internal/a0;Lbb/e0;Lfb/k;Leb/j;)V
    .registers 5

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lfb/j;->a:Lkotlin/jvm/internal/a0;

    iput-object p2, p0, Lfb/j;->b:Lbb/e0;

    iput-object p3, p0, Lfb/j;->c:Lfb/k;

    iput-object p4, p0, Lfb/j;->d:Leb/j;

    return-void
.end method


# virtual methods
.method public final emit(Ljava/lang/Object;Lga/e;)Ljava/lang/Object;
    .registers 9

    instance-of v0, p2, Lfb/i;

    if-eqz v0, :cond_13

    move-object v0, p2

    check-cast v0, Lfb/i;

    iget v1, v0, Lfb/i;->y:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_13

    sub-int/2addr v1, v2

    iput v1, v0, Lfb/i;->y:I

    goto :goto_18

    :cond_13
    new-instance v0, Lfb/i;

    invoke-direct {v0, p0, p2}, Lfb/i;-><init>(Lfb/j;Lga/e;)V

    :goto_18
    iget-object p2, v0, Lfb/i;->w:Ljava/lang/Object;

    iget v1, v0, Lfb/i;->y:I

    const/4 v2, 0x1

    if-eqz v1, :cond_34

    if-ne v1, v2, :cond_2d

    iget-object p1, v0, Lfb/i;->v:Lbb/j1;

    check-cast p1, Lbb/j1;

    iget-object p1, v0, Lfb/i;->u:Ljava/lang/Object;

    iget-object v0, v0, Lfb/i;->t:Lfb/j;

    invoke-static {p2}, Lr3/a;->x(Ljava/lang/Object;)V

    goto :goto_5e

    :cond_2d
    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p1}, Lh6/p;->j(Ljava/lang/String;)V

    const/4 p1, 0x0

    return-object p1

    :cond_34
    invoke-static {p2}, Lr3/a;->x(Ljava/lang/Object;)V

    iget-object p2, p0, Lfb/j;->a:Lkotlin/jvm/internal/a0;

    iget-object p2, p2, Lkotlin/jvm/internal/a0;->a:Ljava/lang/Object;

    check-cast p2, Lbb/j1;

    if-eqz p2, :cond_5d

    new-instance v1, Lfb/l;

    const-string v3, "Child of the scoped flow was cancelled"

    invoke-direct {v1, v3}, Ljava/util/concurrent/CancellationException;-><init>(Ljava/lang/String;)V

    invoke-interface {p2, v1}, Lbb/j1;->a(Ljava/util/concurrent/CancellationException;)V

    iput-object p0, v0, Lfb/i;->t:Lfb/j;

    iput-object p1, v0, Lfb/i;->u:Ljava/lang/Object;

    move-object v1, p2

    check-cast v1, Lbb/j1;

    iput-object v1, v0, Lfb/i;->v:Lbb/j1;

    iput v2, v0, Lfb/i;->y:I

    invoke-interface {p2, v0}, Lbb/j1;->s(Lia/c;)Ljava/lang/Object;

    move-result-object p2

    sget-object v0, Lha/a;->a:Lha/a;

    if-ne p2, v0, :cond_5d

    return-object v0

    :cond_5d
    move-object v0, p0

    :goto_5e
    iget-object p2, v0, Lfb/j;->a:Lkotlin/jvm/internal/a0;

    iget-object v1, v0, Lfb/j;->b:Lbb/e0;

    new-instance v3, Lfb/h;

    iget-object v4, v0, Lfb/j;->c:Lfb/k;

    iget-object v0, v0, Lfb/j;->d:Leb/j;

    const/4 v5, 0x0

    invoke-direct {v3, v4, v0, p1, v5}, Lfb/h;-><init>(Lfb/k;Leb/j;Ljava/lang/Object;Lga/e;)V

    invoke-static {v1, v5, v3, v2}, Lbb/h0;->y(Lbb/e0;Lga/i;Lpa/p;I)Lbb/a2;

    move-result-object p1

    iput-object p1, p2, Lkotlin/jvm/internal/a0;->a:Ljava/lang/Object;

    sget-object p1, Lca/n;->a:Lca/n;

    return-object p1
.end method
