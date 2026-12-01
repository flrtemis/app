.class public final Lfb/n;
.super Ljava/lang/Object;
.source "r8-map-id-1113f615c8907dd37b3b799993eac08307f39c8e23ddb0e6a8fe5326e62af20c"

# interfaces
.implements Leb/j;


# instance fields
.field public final synthetic a:Ldb/h;

.field public final synthetic b:I


# direct methods
.method public constructor <init>(Ldb/h;I)V
    .registers 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lfb/n;->a:Ldb/h;

    iput p2, p0, Lfb/n;->b:I

    return-void
.end method


# virtual methods
.method public final emit(Ljava/lang/Object;Lga/e;)Ljava/lang/Object;
    .registers 8

    instance-of v0, p2, Lfb/m;

    if-eqz v0, :cond_13

    move-object v0, p2

    check-cast v0, Lfb/m;

    iget v1, v0, Lfb/m;->v:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_13

    sub-int/2addr v1, v2

    iput v1, v0, Lfb/m;->v:I

    goto :goto_18

    :cond_13
    new-instance v0, Lfb/m;

    invoke-direct {v0, p0, p2}, Lfb/m;-><init>(Lfb/n;Lga/e;)V

    :goto_18
    iget-object p2, v0, Lfb/m;->t:Ljava/lang/Object;

    iget v1, v0, Lfb/m;->v:I

    const/4 v2, 0x2

    const/4 v3, 0x1

    sget-object v4, Lha/a;->a:Lha/a;

    if-eqz v1, :cond_35

    if-eq v1, v3, :cond_31

    if-ne v1, v2, :cond_2a

    invoke-static {p2}, Lr3/a;->x(Ljava/lang/Object;)V

    goto :goto_53

    :cond_2a
    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p1}, Lh6/p;->j(Ljava/lang/String;)V

    const/4 p1, 0x0

    return-object p1

    :cond_31
    invoke-static {p2}, Lr3/a;->x(Ljava/lang/Object;)V

    goto :goto_4a

    :cond_35
    invoke-static {p2}, Lr3/a;->x(Ljava/lang/Object;)V

    new-instance p2, Lda/x;

    iget v1, p0, Lfb/n;->b:I

    invoke-direct {p2, v1, p1}, Lda/x;-><init>(ILjava/lang/Object;)V

    iput v3, v0, Lfb/m;->v:I

    iget-object p1, p0, Lfb/n;->a:Ldb/h;

    invoke-interface {p1, v0, p2}, Ldb/z;->f(Lga/e;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v4, :cond_4a

    goto :goto_52

    :cond_4a
    :goto_4a
    iput v2, v0, Lfb/m;->v:I

    invoke-static {v0}, Lbb/h0;->N(Lia/c;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v4, :cond_53

    :goto_52
    return-object v4

    :cond_53
    :goto_53
    sget-object p1, Lca/n;->a:Lca/n;

    return-object p1
.end method
