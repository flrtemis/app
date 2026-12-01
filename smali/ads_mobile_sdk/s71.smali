.class public final Lads_mobile_sdk/s71;
.super Ljava/lang/Object;
.source "r8-map-id-1113f615c8907dd37b3b799993eac08307f39c8e23ddb0e6a8fe5326e62af20c"

# interfaces
.implements Lads_mobile_sdk/q4;


# instance fields
.field public final a:Lads_mobile_sdk/a81;

.field public b:Lads_mobile_sdk/uv;

.field public c:Lads_mobile_sdk/yu;

.field public final d:Lca/j;


# direct methods
.method public constructor <init>(Lads_mobile_sdk/ex0;Lads_mobile_sdk/a81;)V
    .registers 3

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, Lads_mobile_sdk/s71;->a:Lads_mobile_sdk/a81;

    new-instance p1, Lads_mobile_sdk/yl;

    const/16 p2, 0x8

    invoke-direct {p1, p0, p2}, Lads_mobile_sdk/yl;-><init>(Ljava/lang/Object;I)V

    new-instance p2, Lca/j;

    invoke-direct {p2, p1}, Lca/j;-><init>(Lpa/a;)V

    iput-object p2, p0, Lads_mobile_sdk/s71;->d:Lca/j;

    return-void
.end method


# virtual methods
.method public final a(IJLads_mobile_sdk/m8;)Ljava/lang/Object;
    .registers 6

    iget-object v0, p0, Lads_mobile_sdk/s71;->d:Lca/j;

    invoke-virtual {v0}, Lca/j;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lads_mobile_sdk/q4;

    invoke-interface {v0, p1, p2, p3, p4}, Lads_mobile_sdk/q4;->a(IJLads_mobile_sdk/m8;)Ljava/lang/Object;

    move-result-object p1

    sget-object p2, Lha/a;->a:Lha/a;

    if-ne p1, p2, :cond_11

    return-object p1

    :cond_11
    sget-object p1, Lca/n;->a:Lca/n;

    return-object p1
.end method

.method public final a(Lads_mobile_sdk/f81;Lab/a;Lads_mobile_sdk/ja2;)Ljava/lang/Object;
    .registers 5

    iget-object v0, p0, Lads_mobile_sdk/s71;->d:Lca/j;

    invoke-virtual {v0}, Lca/j;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lads_mobile_sdk/q4;

    invoke-interface {v0, p1, p2, p3}, Lads_mobile_sdk/q4;->a(Lads_mobile_sdk/f81;Lab/a;Lads_mobile_sdk/ja2;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final a(Lads_mobile_sdk/f81;Lab/a;Ljava/util/Map;ZZLia/c;)Ljava/lang/Object;
    .registers 14

    iget-object p3, p0, Lads_mobile_sdk/s71;->d:Lca/j;

    invoke-virtual {p3}, Lca/j;->getValue()Ljava/lang/Object;

    move-result-object p3

    move-object v0, p3

    check-cast v0, Lads_mobile_sdk/q4;

    const/4 v3, 0x0

    move-object v1, p1

    move-object v2, p2

    move v4, p4

    move v5, p5

    move-object v6, p6

    invoke-interface/range {v0 .. v6}, Lads_mobile_sdk/q4;->a(Lads_mobile_sdk/f81;Lab/a;Ljava/util/Map;ZZLia/c;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final a(Lads_mobile_sdk/sl1;)Ljava/lang/Object;
    .registers 3

    iget-object v0, p0, Lads_mobile_sdk/s71;->d:Lca/j;

    invoke-virtual {v0}, Lca/j;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lads_mobile_sdk/q4;

    invoke-interface {v0, p1}, Lads_mobile_sdk/q4;->a(Lads_mobile_sdk/sl1;)Ljava/lang/Object;

    move-result-object p1

    sget-object v0, Lha/a;->a:Lha/a;

    if-ne p1, v0, :cond_11

    return-object p1

    :cond_11
    sget-object p1, Lca/n;->a:Lca/n;

    return-object p1
.end method

.method public final a(Ljava/lang/String;Ljava/util/Map;Lga/e;)Ljava/lang/Object;
    .registers 5

    iget-object v0, p0, Lads_mobile_sdk/s71;->d:Lca/j;

    invoke-virtual {v0}, Lca/j;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lads_mobile_sdk/q4;

    invoke-interface {v0, p1, p2, p3}, Lads_mobile_sdk/q4;->a(Ljava/lang/String;Ljava/util/Map;Lga/e;)Ljava/lang/Object;

    move-result-object p1

    sget-object p2, Lha/a;->a:Lha/a;

    if-ne p1, p2, :cond_11

    return-object p1

    :cond_11
    sget-object p1, Lca/n;->a:Lca/n;

    return-object p1
.end method

.method public final a(Ljava/net/URL;Lads_mobile_sdk/ss0;Lga/e;)Ljava/lang/Object;
    .registers 5

    iget-object v0, p0, Lads_mobile_sdk/s71;->d:Lca/j;

    invoke-virtual {v0}, Lca/j;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lads_mobile_sdk/q4;

    invoke-interface {v0, p1, p2, p3}, Lads_mobile_sdk/q4;->a(Ljava/net/URL;Lads_mobile_sdk/ss0;Lga/e;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final a(Ljava/net/URL;Lga/e;)Ljava/lang/Object;
    .registers 4

    iget-object v0, p0, Lads_mobile_sdk/s71;->d:Lca/j;

    invoke-virtual {v0}, Lca/j;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lads_mobile_sdk/q4;

    invoke-interface {v0, p1, p2}, Lads_mobile_sdk/q4;->a(Ljava/net/URL;Lga/e;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final a(Ljava/net/URL;Ljava/util/Map;ZLia/c;)Ljava/lang/Object;
    .registers 6

    iget-object v0, p0, Lads_mobile_sdk/s71;->d:Lca/j;

    invoke-virtual {v0}, Lca/j;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lads_mobile_sdk/q4;

    invoke-interface {v0, p1, p2, p3, p4}, Lads_mobile_sdk/q4;->a(Ljava/net/URL;Ljava/util/Map;ZLia/c;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final a(Lads_mobile_sdk/uv;)V
    .registers 3

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object p1, p0, Lads_mobile_sdk/s71;->b:Lads_mobile_sdk/uv;

    iget-object p1, p0, Lads_mobile_sdk/s71;->d:Lca/j;

    invoke-virtual {p1}, Lca/j;->a()Z

    move-result v0

    if-eqz v0, :cond_1b

    invoke-virtual {p1}, Lca/j;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lads_mobile_sdk/q4;

    iget-object v0, p0, Lads_mobile_sdk/s71;->b:Lads_mobile_sdk/uv;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {p1, v0}, Lads_mobile_sdk/q4;->a(Lads_mobile_sdk/uv;)V

    :cond_1b
    return-void
.end method

.method public final a(Lads_mobile_sdk/yu;)V
    .registers 3

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object p1, p0, Lads_mobile_sdk/s71;->c:Lads_mobile_sdk/yu;

    iget-object p1, p0, Lads_mobile_sdk/s71;->d:Lca/j;

    invoke-virtual {p1}, Lca/j;->a()Z

    move-result v0

    if-eqz v0, :cond_1b

    invoke-virtual {p1}, Lca/j;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lads_mobile_sdk/q4;

    iget-object v0, p0, Lads_mobile_sdk/s71;->c:Lads_mobile_sdk/yu;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {p1, v0}, Lads_mobile_sdk/q4;->a(Lads_mobile_sdk/yu;)V

    :cond_1b
    return-void
.end method
