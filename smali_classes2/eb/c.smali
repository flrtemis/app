.class public final Leb/c;
.super Leb/e;
.source "r8-map-id-1113f615c8907dd37b3b799993eac08307f39c8e23ddb0e6a8fe5326e62af20c"


# instance fields
.field public final f:Lpa/p;


# direct methods
.method public constructor <init>(Lpa/p;Lga/i;ILdb/a;)V
    .registers 5

    invoke-direct {p0, p1, p2, p3, p4}, Leb/e;-><init>(Lpa/p;Lga/i;ILdb/a;)V

    iput-object p1, p0, Leb/c;->f:Lpa/p;

    return-void
.end method


# virtual methods
.method public final d(Ldb/x;Lga/e;)Ljava/lang/Object;
    .registers 7

    instance-of v0, p2, Leb/b;

    if-eqz v0, :cond_13

    move-object v0, p2

    check-cast v0, Leb/b;

    iget v1, v0, Leb/b;->w:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_13

    sub-int/2addr v1, v2

    iput v1, v0, Leb/b;->w:I

    goto :goto_1a

    :cond_13
    new-instance v0, Leb/b;

    check-cast p2, Lia/c;

    invoke-direct {v0, p0, p2}, Leb/b;-><init>(Leb/c;Lia/c;)V

    :goto_1a
    iget-object p2, v0, Leb/b;->u:Ljava/lang/Object;

    iget v1, v0, Leb/b;->w:I

    const/4 v2, 0x1

    if-eqz v1, :cond_30

    if-ne v1, v2, :cond_29

    iget-object p1, v0, Leb/b;->t:Ldb/x;

    invoke-static {p2}, Lr3/a;->x(Ljava/lang/Object;)V

    goto :goto_40

    :cond_29
    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p1}, Lh6/p;->j(Ljava/lang/String;)V

    :goto_2e
    const/4 p1, 0x0

    return-object p1

    :cond_30
    invoke-static {p2}, Lr3/a;->x(Ljava/lang/Object;)V

    iput-object p1, v0, Leb/b;->t:Ldb/x;

    iput v2, v0, Leb/b;->w:I

    invoke-super {p0, p1, v0}, Leb/e;->d(Ldb/x;Lga/e;)Ljava/lang/Object;

    move-result-object p2

    sget-object v0, Lha/a;->a:Lha/a;

    if-ne p2, v0, :cond_40

    return-object v0

    :cond_40
    :goto_40
    check-cast p1, Ldb/w;

    iget-object p1, p1, Ldb/w;->d:Ldb/h;

    invoke-virtual {p1}, Ldb/h;->x()Z

    move-result p1

    if-eqz p1, :cond_4d

    sget-object p1, Lca/n;->a:Lca/n;

    return-object p1

    :cond_4d
    const-string p1, "\'awaitClose { yourCallbackOrListener.cancel() }\' should be used in the end of callbackFlow block.\nOtherwise, a callback/listener may leak in case of external cancellation.\nSee callbackFlow API documentation for the details."

    invoke-static {p1}, Lh6/p;->j(Ljava/lang/String;)V

    goto :goto_2e
.end method

.method public final e(Lga/i;ILdb/a;)Lfb/e;
    .registers 6

    new-instance v0, Leb/c;

    iget-object v1, p0, Leb/c;->f:Lpa/p;

    invoke-direct {v0, v1, p1, p2, p3}, Leb/c;-><init>(Lpa/p;Lga/i;ILdb/a;)V

    return-object v0
.end method
