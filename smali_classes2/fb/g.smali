.class public final Lfb/g;
.super Lfb/f;
.source "r8-map-id-1113f615c8907dd37b3b799993eac08307f39c8e23ddb0e6a8fe5326e62af20c"


# virtual methods
.method public final e(Lga/i;ILdb/a;)Lfb/e;
    .registers 6

    new-instance v0, Lfb/g;

    iget-object v1, p0, Lfb/f;->d:Leb/i;

    invoke-direct {v0, p2, p3, v1, p1}, Lfb/f;-><init>(ILdb/a;Leb/i;Lga/i;)V

    return-object v0
.end method

.method public final f()Leb/i;
    .registers 2

    iget-object v0, p0, Lfb/f;->d:Leb/i;

    return-object v0
.end method

.method public final h(Leb/j;Lga/e;)Ljava/lang/Object;
    .registers 4

    iget-object v0, p0, Lfb/f;->d:Leb/i;

    invoke-interface {v0, p1, p2}, Leb/i;->collect(Leb/j;Lga/e;)Ljava/lang/Object;

    move-result-object p1

    sget-object p2, Lha/a;->a:Lha/a;

    if-ne p1, p2, :cond_b

    return-object p1

    :cond_b
    sget-object p1, Lca/n;->a:Lca/n;

    return-object p1
.end method
