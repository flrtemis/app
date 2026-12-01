.class public abstract Lcom/onevcat/uniwebview/internal/obfuscated/r;
.super Ljava/lang/Object;
.source "r8-map-id-1113f615c8907dd37b3b799993eac08307f39c8e23ddb0e6a8fe5326e62af20c"


# direct methods
.method public static final a(Lkotlin/jvm/internal/d0;)Ljava/lang/String;
    .registers 11

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance p0, Lwa/b;

    const/16 v0, 0x41

    const/16 v1, 0x5a

    invoke-direct {p0, v0, v1}, Lwa/b;-><init>(CC)V

    new-instance v0, Lwa/b;

    const/16 v1, 0x61

    const/16 v2, 0x7a

    invoke-direct {v0, v1, v2}, Lwa/b;-><init>(CC)V

    invoke-static {p0, v0}, Lda/l;->W(Lwa/b;Lwa/b;)Ljava/util/ArrayList;

    move-result-object p0

    new-instance v0, Lwa/b;

    const/16 v1, 0x30

    const/16 v2, 0x39

    invoke-direct {v0, v1, v2}, Lwa/b;-><init>(CC)V

    invoke-static {v0, p0}, Lda/l;->U(Ljava/lang/Iterable;Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object p0

    new-instance v0, Lwa/e;

    const/16 v1, 0x8

    const/4 v2, 0x1

    invoke-direct {v0, v2, v1, v2}, Lwa/c;-><init>(III)V

    new-instance v3, Ljava/util/ArrayList;

    const/16 v1, 0xa

    invoke-static {v0, v1}, Lda/n;->A(Ljava/lang/Iterable;I)I

    move-result v1

    invoke-direct {v3, v1}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual {v0}, Lwa/c;->a()Lwa/d;

    move-result-object v0

    :goto_3d
    iget-boolean v1, v0, Lwa/d;->c:Z

    if-eqz v1, :cond_6b

    invoke-virtual {v0}, Lwa/d;->nextInt()I

    sget-object v1, Lua/e;->a:Lua/d;

    invoke-virtual {p0}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_63

    invoke-virtual {p0}, Ljava/util/ArrayList;->size()I

    move-result v1

    sget-object v2, Lua/e;->b:Lua/a;

    invoke-virtual {v2, v1}, Lua/a;->i(I)I

    move-result v1

    invoke-virtual {p0, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Character;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v3, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_3d

    :cond_63
    new-instance p0, Ljava/util/NoSuchElementException;

    const-string v0, "Collection is empty."

    invoke-direct {p0, v0}, Ljava/util/NoSuchElementException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_6b
    const/4 v8, 0x0

    const/16 v9, 0x3e

    const-string v4, ""

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    invoke-static/range {v3 .. v9}, Lda/l;->R(Ljava/lang/Iterable;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILpa/l;I)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
