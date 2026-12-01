.class public final Lq0/i1;
.super Ljava/lang/Object;
.source "r8-map-id-1113f615c8907dd37b3b799993eac08307f39c8e23ddb0e6a8fe5326e62af20c"

# interfaces
.implements Lga/g;


# instance fields
.field public final a:Lq0/i1;

.field public final b:Lq0/d0;


# direct methods
.method public constructor <init>(Lq0/i1;Lq0/d0;)V
    .registers 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lq0/i1;->a:Lq0/i1;

    iput-object p2, p0, Lq0/i1;->b:Lq0/d0;

    return-void
.end method


# virtual methods
.method public final c(Lq0/d0;)V
    .registers 3

    iget-object v0, p0, Lq0/i1;->b:Lq0/d0;

    if-eq v0, p1, :cond_c

    iget-object v0, p0, Lq0/i1;->a:Lq0/i1;

    if-eqz v0, :cond_b

    invoke-virtual {v0, p1}, Lq0/i1;->c(Lq0/d0;)V

    :cond_b
    return-void

    :cond_c
    const-string p1, "Calling updateData inside updateData on the same DataStore instance is not supported\nsince updates made in the parent updateData call will not be visible to the nested\nupdateData call. See https://issuetracker.google.com/issues/241760537 for details."

    invoke-static {p1}, Lh6/p;->j(Ljava/lang/String;)V

    return-void
.end method

.method public final fold(Ljava/lang/Object;Lpa/p;)Ljava/lang/Object;
    .registers 3

    invoke-interface {p2, p1, p0}, Lpa/p;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final get(Lga/h;)Lga/g;
    .registers 2

    invoke-static {p0, p1}, Lcc/d;->i(Lga/g;Lga/h;)Lga/g;

    move-result-object p1

    return-object p1
.end method

.method public final getKey()Lga/h;
    .registers 2

    sget-object v0, Lq0/j;->a:Lq0/j;

    return-object v0
.end method

.method public final minusKey(Lga/h;)Lga/i;
    .registers 2

    invoke-static {p0, p1}, Lcc/d;->m(Lga/g;Lga/h;)Lga/i;

    move-result-object p1

    return-object p1
.end method

.method public final plus(Lga/i;)Lga/i;
    .registers 2

    invoke-static {p0, p1}, Lcc/d;->n(Lga/g;Lga/i;)Lga/i;

    move-result-object p1

    return-object p1
.end method
