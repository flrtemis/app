.class public final Lqb/h;
.super Ljava/lang/Object;
.source "r8-map-id-1113f615c8907dd37b3b799993eac08307f39c8e23ddb0e6a8fe5326e62af20c"

# interfaces
.implements Lmb/a;


# instance fields
.field public final a:Lmb/a;

.field public final b:Lqb/g;


# direct methods
.method public constructor <init>(Lmb/a;)V
    .registers 4

    sget-object v0, Lqb/p;->a:Lqb/p;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lqb/h;->a:Lmb/a;

    new-instance v0, Lqb/g;

    sget-object v1, Lqb/p;->b:Lqb/n;

    invoke-interface {p1}, Lmb/a;->d()Lob/c;

    move-result-object p1

    invoke-direct {v0, v1, p1}, Lqb/g;-><init>(Lob/c;Lob/c;)V

    iput-object v0, p0, Lqb/h;->b:Lqb/g;

    return-void
.end method


# virtual methods
.method public a(Lk/p;)Ljava/lang/Object;
    .registers 11

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, Ljava/util/LinkedHashMap;

    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    invoke-virtual {v0}, Ljava/util/AbstractMap;->size()I

    move-result v1

    mul-int/lit8 v1, v1, 0x2

    invoke-interface {p0}, Lmb/a;->d()Lob/c;

    move-result-object v2

    invoke-virtual {p1, v2}, Lk/p;->c(Lob/c;)Lk/p;

    move-result-object p1

    :goto_19
    invoke-interface {p0}, Lmb/a;->d()Lob/c;

    move-result-object v2

    invoke-virtual {p1, v2}, Lk/p;->d(Lob/c;)I

    move-result v2

    const/4 v3, -0x1

    if-eq v2, v3, :cond_6a

    add-int/2addr v2, v1

    move-object v3, v0

    check-cast v3, Ljava/util/Map;

    sget-object v4, Lqb/p;->a:Lqb/p;

    iget-object v5, p0, Lqb/h;->b:Lqb/g;

    const/4 v6, 0x0

    invoke-virtual {p1, v5, v2, v4, v6}, Lk/p;->k(Lob/c;ILmb/a;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    invoke-virtual {p1, v5}, Lk/p;->d(Lob/c;)I

    move-result v7

    add-int/lit8 v8, v2, 0x1

    if-ne v7, v8, :cond_5e

    invoke-interface {v3, v4}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v2

    iget-object v8, p0, Lqb/h;->a:Lmb/a;

    if-eqz v2, :cond_56

    invoke-interface {v8}, Lmb/a;->d()Lob/c;

    move-result-object v2

    invoke-interface {v2}, Lob/c;->getKind()Ll2/l;

    move-result-object v2

    instance-of v2, v2, Lob/b;

    if-nez v2, :cond_56

    invoke-static {v4, v3}, Lda/z;->l(Ljava/lang/Object;Ljava/util/Map;)Ljava/lang/Object;

    move-result-object v2

    invoke-virtual {p1, v5, v7, v8, v2}, Lk/p;->k(Lob/c;ILmb/a;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    goto :goto_5a

    :cond_56
    invoke-virtual {p1, v5, v7, v8, v6}, Lk/p;->k(Lob/c;ILmb/a;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    :goto_5a
    invoke-interface {v3, v4, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_19

    :cond_5e
    const-string v3, "Value must follow key in a map, index for key: "

    const-string v4, ", returned index for value: "

    invoke-static {v3, v2, v7, v4}, Lads_mobile_sdk/lo;->i(Ljava/lang/String;IILjava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, Lh6/p;->i(Ljava/lang/Object;)V

    goto :goto_19

    :cond_6a
    invoke-interface {p0}, Lmb/a;->d()Lob/c;

    move-result-object v1

    invoke-virtual {p1, v1}, Lk/p;->o(Lob/c;)V

    return-object v0
.end method

.method public final c(Lh1/a;Ljava/lang/Object;)V
    .registers 9

    move-object v0, p2

    check-cast v0, Ljava/util/Map;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {v0}, Ljava/util/Map;->size()I

    iget-object v0, p0, Lqb/h;->b:Lqb/g;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p1, v0}, Lh1/a;->a(Lob/c;)Lh1/a;

    move-result-object p1

    check-cast p2, Ljava/util/Map;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {p2}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object p2

    invoke-interface {p2}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object p2

    const/4 v1, 0x0

    :goto_20
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_43

    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/util/Map$Entry;

    invoke-interface {v2}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v3

    invoke-interface {v2}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v2

    add-int/lit8 v4, v1, 0x1

    sget-object v5, Lqb/p;->a:Lqb/p;

    invoke-virtual {p1, v0, v1, v5, v3}, Lh1/a;->h(Lob/c;ILmb/a;Ljava/lang/Object;)V

    add-int/lit8 v1, v1, 0x2

    iget-object v3, p0, Lqb/h;->a:Lmb/a;

    invoke-virtual {p1, v0, v4, v3, v2}, Lh1/a;->h(Lob/c;ILmb/a;Ljava/lang/Object;)V

    goto :goto_20

    :cond_43
    invoke-virtual {p1, v0}, Lh1/a;->k(Lob/c;)V

    return-void
.end method

.method public final d()Lob/c;
    .registers 2

    iget-object v0, p0, Lqb/h;->b:Lqb/g;

    return-object v0
.end method
