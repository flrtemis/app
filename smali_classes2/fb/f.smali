.class public abstract Lfb/f;
.super Lfb/e;
.source "r8-map-id-1113f615c8907dd37b3b799993eac08307f39c8e23ddb0e6a8fe5326e62af20c"


# instance fields
.field public final d:Leb/i;


# direct methods
.method public constructor <init>(ILdb/a;Leb/i;Lga/i;)V
    .registers 5

    invoke-direct {p0, p4, p1, p2}, Lfb/e;-><init>(Lga/i;ILdb/a;)V

    iput-object p3, p0, Lfb/f;->d:Leb/i;

    return-void
.end method


# virtual methods
.method public final collect(Leb/j;Lga/e;)Ljava/lang/Object;
    .registers 8

    iget v0, p0, Lfb/e;->b:I

    const/4 v1, -0x3

    sget-object v2, Lha/a;->a:Lha/a;

    if-ne v0, v1, :cond_6e

    invoke-interface {p2}, Lga/e;->getContext()Lga/i;

    move-result-object v0

    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    new-instance v3, Lbb/w;

    const/4 v4, 0x0

    invoke-direct {v3, v4}, Lbb/w;-><init>(I)V

    iget-object v4, p0, Lfb/e;->a:Lga/i;

    invoke-interface {v4, v1, v3}, Lga/i;->fold(Ljava/lang/Object;Lpa/p;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    if-nez v1, :cond_26

    invoke-interface {v0, v4}, Lga/i;->plus(Lga/i;)Lga/i;

    move-result-object v1

    goto :goto_2b

    :cond_26
    const/4 v1, 0x0

    invoke-static {v0, v4, v1}, Lbb/h0;->n(Lga/i;Lga/i;Z)Lga/i;

    move-result-object v1

    :goto_2b
    invoke-static {v1, v0}, Lkotlin/jvm/internal/l;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_38

    invoke-virtual {p0, p1, p2}, Lfb/f;->h(Leb/j;Lga/e;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v2, :cond_75

    return-object p1

    :cond_38
    sget-object v3, Lga/f;->a:Lga/f;

    invoke-interface {v1, v3}, Lga/i;->get(Lga/h;)Lga/g;

    move-result-object v4

    invoke-interface {v0, v3}, Lga/i;->get(Lga/h;)Lga/g;

    move-result-object v0

    invoke-static {v4, v0}, Lkotlin/jvm/internal/l;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_6e

    invoke-interface {p2}, Lga/e;->getContext()Lga/i;

    move-result-object v0

    instance-of v3, p1, Lfb/y;

    if-nez v3, :cond_5b

    instance-of v3, p1, Lfb/t;

    if-eqz v3, :cond_55

    goto :goto_5b

    :cond_55
    new-instance v3, Leb/b0;

    invoke-direct {v3, p1, v0}, Leb/b0;-><init>(Leb/j;Lga/i;)V

    move-object p1, v3

    :cond_5b
    :goto_5b
    new-instance v0, Leb/j1;

    const/4 v3, 0x0

    const/16 v4, 0xf

    invoke-direct {v0, p0, v3, v4}, Leb/j1;-><init>(Ljava/lang/Object;Lga/e;I)V

    invoke-static {v1}, Lgb/b;->m(Lga/i;)Ljava/lang/Object;

    move-result-object v3

    invoke-static {v1, p1, v3, v0, p2}, Lfb/c;->a(Lga/i;Ljava/lang/Object;Ljava/lang/Object;Lpa/p;Lga/e;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v2, :cond_75

    return-object p1

    :cond_6e
    invoke-super {p0, p1, p2}, Lfb/e;->collect(Leb/j;Lga/e;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v2, :cond_75

    return-object p1

    :cond_75
    sget-object p1, Lca/n;->a:Lca/n;

    return-object p1
.end method

.method public final d(Ldb/x;Lga/e;)Ljava/lang/Object;
    .registers 4

    new-instance v0, Lfb/y;

    invoke-direct {v0, p1}, Lfb/y;-><init>(Ldb/x;)V

    invoke-virtual {p0, v0, p2}, Lfb/f;->h(Leb/j;Lga/e;)Ljava/lang/Object;

    move-result-object p1

    sget-object p2, Lha/a;->a:Lha/a;

    if-ne p1, p2, :cond_e

    return-object p1

    :cond_e
    sget-object p1, Lca/n;->a:Lca/n;

    return-object p1
.end method

.method public abstract h(Leb/j;Lga/e;)Ljava/lang/Object;
.end method

.method public final toString()Ljava/lang/String;
    .registers 3

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v1, p0, Lfb/f;->d:Leb/i;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, " -> "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-super {p0}, Lfb/e;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
