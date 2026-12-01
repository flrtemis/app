.class public interface abstract Lz6/c;
.super Ljava/lang/Object;
.source "r8-map-id-1113f615c8907dd37b3b799993eac08307f39c8e23ddb0e6a8fe5326e62af20c"


# virtual methods
.method public a(Ljava/lang/Class;)Ljava/lang/Object;
    .registers 2

    invoke-static {p1}, Lz6/n;->a(Ljava/lang/Class;)Lz6/n;

    move-result-object p1

    invoke-interface {p0, p1}, Lz6/c;->f(Lz6/n;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public abstract b(Lz6/n;)Lcom/google/firebase/inject/Deferred;
.end method

.method public abstract c(Lz6/n;)Lcom/google/firebase/inject/Provider;
.end method

.method public d(Ljava/lang/Class;)Lcom/google/firebase/inject/Provider;
    .registers 2

    invoke-static {p1}, Lz6/n;->a(Ljava/lang/Class;)Lz6/n;

    move-result-object p1

    invoke-interface {p0, p1}, Lz6/c;->g(Lz6/n;)Lcom/google/firebase/inject/Provider;

    move-result-object p1

    return-object p1
.end method

.method public e(Lz6/n;)Ljava/util/Set;
    .registers 2

    invoke-interface {p0, p1}, Lz6/c;->c(Lz6/n;)Lcom/google/firebase/inject/Provider;

    move-result-object p1

    invoke-interface {p1}, Lcom/google/firebase/inject/Provider;->get()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/util/Set;

    return-object p1
.end method

.method public f(Lz6/n;)Ljava/lang/Object;
    .registers 2

    invoke-interface {p0, p1}, Lz6/c;->g(Lz6/n;)Lcom/google/firebase/inject/Provider;

    move-result-object p1

    if-nez p1, :cond_8

    const/4 p1, 0x0

    return-object p1

    :cond_8
    invoke-interface {p1}, Lcom/google/firebase/inject/Provider;->get()Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public abstract g(Lz6/n;)Lcom/google/firebase/inject/Provider;
.end method
