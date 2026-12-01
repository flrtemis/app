.class public abstract Lkotlin/jvm/internal/e0;
.super Ljava/lang/Object;
.source "r8-map-id-1113f615c8907dd37b3b799993eac08307f39c8e23ddb0e6a8fe5326e62af20c"


# direct methods
.method public static a(Ljava/util/HashMap;)Ljava/util/Map;
    .registers 2

    instance-of v0, p0, Lqa/a;

    if-nez v0, :cond_5

    return-object p0

    :cond_5
    const-string v0, "kotlin.collections.MutableMap"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/e0;->c(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 p0, 0x0

    throw p0
.end method

.method public static b(ILjava/lang/Object;)V
    .registers 4

    if-eqz p1, :cond_47

    instance-of v0, p1, Lca/a;

    if-eqz v0, :cond_34

    instance-of v0, p1, Lkotlin/jvm/internal/h;

    if-eqz v0, :cond_12

    move-object v0, p1

    check-cast v0, Lkotlin/jvm/internal/h;

    invoke-interface {v0}, Lkotlin/jvm/internal/h;->getArity()I

    move-result v0

    goto :goto_31

    :cond_12
    instance-of v0, p1, Lpa/a;

    if-eqz v0, :cond_18

    const/4 v0, 0x0

    goto :goto_31

    :cond_18
    instance-of v0, p1, Lpa/l;

    if-eqz v0, :cond_1e

    const/4 v0, 0x1

    goto :goto_31

    :cond_1e
    instance-of v0, p1, Lpa/p;

    if-eqz v0, :cond_24

    const/4 v0, 0x2

    goto :goto_31

    :cond_24
    instance-of v0, p1, Lpa/q;

    if-eqz v0, :cond_2a

    const/4 v0, 0x3

    goto :goto_31

    :cond_2a
    instance-of v0, p1, Lpa/t;

    if-eqz v0, :cond_30

    const/4 v0, 0x6

    goto :goto_31

    :cond_30
    const/4 v0, -0x1

    :goto_31
    if-ne v0, p0, :cond_34

    goto :goto_47

    :cond_34
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "kotlin.jvm.functions.Function"

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {p1, p0}, Lkotlin/jvm/internal/e0;->c(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 p0, 0x0

    throw p0

    :cond_47
    :goto_47
    return-void
.end method

.method public static c(Ljava/lang/Object;Ljava/lang/String;)V
    .registers 3

    if-nez p0, :cond_5

    const-string p0, "null"

    goto :goto_d

    :cond_5
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object p0

    :goto_d
    const-string v0, " cannot be cast to "

    invoke-static {p0, v0, p1}, Lads_mobile_sdk/lo;->k(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    new-instance p1, Ljava/lang/ClassCastException;

    invoke-direct {p1, p0}, Ljava/lang/ClassCastException;-><init>(Ljava/lang/String;)V

    const-class p0, Lkotlin/jvm/internal/e0;

    invoke-virtual {p0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object p0

    invoke-static {p1, p0}, Lkotlin/jvm/internal/l;->c(Ljava/lang/RuntimeException;Ljava/lang/String;)V

    throw p1
.end method
