.class public interface abstract Lcom/google/android/gms/internal/measurement/j;
.super Ljava/lang/Object;
.source "r8-map-id-1113f615c8907dd37b3b799993eac08307f39c8e23ddb0e6a8fe5326e62af20c"


# direct methods
.method public static l(Lcom/google/android/gms/internal/measurement/j;Lcom/google/android/gms/internal/measurement/q;La2/h;Ljava/util/ArrayList;)Lcom/google/android/gms/internal/measurement/n;
    .registers 6

    iget-object p1, p1, Lcom/google/android/gms/internal/measurement/q;->a:Ljava/lang/String;

    invoke-interface {p0, p1}, Lcom/google/android/gms/internal/measurement/j;->i(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_22

    invoke-interface {p0, p1}, Lcom/google/android/gms/internal/measurement/j;->c(Ljava/lang/String;)Lcom/google/android/gms/internal/measurement/n;

    move-result-object p0

    instance-of v0, p0, Lcom/google/android/gms/internal/measurement/h;

    if-eqz v0, :cond_17

    check-cast p0, Lcom/google/android/gms/internal/measurement/h;

    invoke-virtual {p0, p2, p3}, Lcom/google/android/gms/internal/measurement/h;->h(La2/h;Ljava/util/List;)Lcom/google/android/gms/internal/measurement/n;

    move-result-object p0

    return-object p0

    :cond_17
    const-string p0, " is not a function"

    invoke-static {p1, p0}, Lads_mobile_sdk/lo;->j(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lh6/p;->h(Ljava/lang/String;)V

    const/4 p0, 0x0

    return-object p0

    :cond_22
    const-string v0, "hasOwnProperty"

    invoke-virtual {v0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_4d

    const/4 p1, 0x1

    invoke-static {v0, p3, p1}, La/a;->u(Ljava/lang/String;Ljava/util/List;I)V

    const/4 p1, 0x0

    invoke-virtual {p3, p1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/google/android/gms/internal/measurement/n;

    iget-object p3, p2, La2/h;->c:Ljava/lang/Object;

    check-cast p3, Lcom/google/android/gms/internal/measurement/t;

    invoke-virtual {p3, p2, p1}, Lcom/google/android/gms/internal/measurement/t;->c(La2/h;Lcom/google/android/gms/internal/measurement/n;)Lcom/google/android/gms/internal/measurement/n;

    move-result-object p1

    invoke-interface {p1}, Lcom/google/android/gms/internal/measurement/n;->f()Ljava/lang/String;

    move-result-object p1

    invoke-interface {p0, p1}, Lcom/google/android/gms/internal/measurement/j;->i(Ljava/lang/String;)Z

    move-result p0

    if-eqz p0, :cond_4a

    sget-object p0, Lcom/google/android/gms/internal/measurement/n;->Yo:Lcom/google/android/gms/internal/measurement/e;

    return-object p0

    :cond_4a
    sget-object p0, Lcom/google/android/gms/internal/measurement/n;->Zo:Lcom/google/android/gms/internal/measurement/e;

    return-object p0

    :cond_4d
    const-string p0, "Object has no function "

    invoke-static {p0, p1}, Lads_mobile_sdk/lo;->v(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lh6/p;->h(Ljava/lang/String;)V

    const/4 p0, 0x0

    return-object p0
.end method


# virtual methods
.method public abstract c(Ljava/lang/String;)Lcom/google/android/gms/internal/measurement/n;
.end method

.method public abstract e(Ljava/lang/String;Lcom/google/android/gms/internal/measurement/n;)V
.end method

.method public abstract i(Ljava/lang/String;)Z
.end method
