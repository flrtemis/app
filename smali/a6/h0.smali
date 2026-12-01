.class public abstract La6/h0;
.super La6/b0;
.source "r8-map-id-1113f615c8907dd37b3b799993eac08307f39c8e23ddb0e6a8fe5326e62af20c"

# interfaces
.implements Ljava/util/NavigableSet;
.implements Ljava/lang/Iterable;


# instance fields
.field public final transient d:Ljava/util/Comparator;

.field public transient e:La6/h0;


# direct methods
.method public constructor <init>(Ljava/util/Comparator;)V
    .registers 2

    invoke-direct {p0}, Ljava/util/AbstractCollection;-><init>()V

    iput-object p1, p0, La6/h0;->d:Ljava/util/Comparator;

    return-void
.end method

.method public static varargs r(Ljava/util/Comparator;I[Ljava/lang/Object;)La6/u0;
    .registers 7

    if-nez p1, :cond_7

    invoke-static {p0}, La6/h0;->s(Ljava/util/Comparator;)La6/u0;

    move-result-object p0

    return-object p0

    :cond_7
    invoke-static {p1, p2}, Lcc/d;->d(I[Ljava/lang/Object;)V

    const/4 v0, 0x0

    invoke-static {p2, v0, p1, p0}, Ljava/util/Arrays;->sort([Ljava/lang/Object;IILjava/util/Comparator;)V

    const/4 v0, 0x1

    move v1, v0

    :goto_10
    if-ge v0, p1, :cond_26

    aget-object v2, p2, v0

    add-int/lit8 v3, v1, -0x1

    aget-object v3, p2, v3

    invoke-interface {p0, v2, v3}, Ljava/util/Comparator;->compare(Ljava/lang/Object;Ljava/lang/Object;)I

    move-result v3

    if-eqz v3, :cond_23

    add-int/lit8 v3, v1, 0x1

    aput-object v2, p2, v1

    move v1, v3

    :cond_23
    add-int/lit8 v0, v0, 0x1

    goto :goto_10

    :cond_26
    const/4 v0, 0x0

    invoke-static {p2, v1, p1, v0}, Ljava/util/Arrays;->fill([Ljava/lang/Object;IILjava/lang/Object;)V

    array-length p1, p2

    div-int/lit8 p1, p1, 0x2

    if-ge v1, p1, :cond_33

    invoke-static {p2, v1}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object p2

    :cond_33
    new-instance p1, La6/u0;

    invoke-static {v1, p2}, La6/s;->l(I[Ljava/lang/Object;)La6/n0;

    move-result-object p2

    invoke-direct {p1, p2, p0}, La6/u0;-><init>(La6/s;Ljava/util/Comparator;)V

    return-object p1
.end method

.method private readObject(Ljava/io/ObjectInputStream;)V
    .registers 3

    new-instance p1, Ljava/io/InvalidObjectException;

    const-string v0, "Use SerializedForm"

    invoke-direct {p1, v0}, Ljava/io/InvalidObjectException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public static s(Ljava/util/Comparator;)La6/u0;
    .registers 3

    sget-object v0, La6/l0;->a:La6/l0;

    invoke-virtual {v0, p0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_b

    sget-object p0, La6/u0;->g:La6/u0;

    return-object p0

    :cond_b
    new-instance v0, La6/u0;

    sget-object v1, La6/n0;->e:La6/n0;

    invoke-direct {v0, v1, p0}, La6/u0;-><init>(La6/s;Ljava/util/Comparator;)V

    return-object v0
.end method


# virtual methods
.method public final comparator()Ljava/util/Comparator;
    .registers 2

    iget-object v0, p0, La6/h0;->d:Ljava/util/Comparator;

    return-object v0
.end method

.method public final descendingSet()Ljava/util/NavigableSet;
    .registers 4

    iget-object v0, p0, La6/h0;->e:La6/h0;

    if-nez v0, :cond_28

    move-object v0, p0

    check-cast v0, La6/u0;

    iget-object v1, v0, La6/h0;->d:Ljava/util/Comparator;

    invoke-static {v1}, Ljava/util/Collections;->reverseOrder(Ljava/util/Comparator;)Ljava/util/Comparator;

    move-result-object v1

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v2

    if-eqz v2, :cond_18

    invoke-static {v1}, La6/h0;->s(Ljava/util/Comparator;)La6/u0;

    move-result-object v0

    goto :goto_24

    :cond_18
    new-instance v2, La6/u0;

    iget-object v0, v0, La6/u0;->f:La6/s;

    invoke-virtual {v0}, La6/s;->q()La6/s;

    move-result-object v0

    invoke-direct {v2, v0, v1}, La6/u0;-><init>(La6/s;Ljava/util/Comparator;)V

    move-object v0, v2

    :goto_24
    iput-object v0, p0, La6/h0;->e:La6/h0;

    iput-object p0, v0, La6/h0;->e:La6/h0;

    :cond_28
    return-object v0
.end method

.method public final headSet(Ljava/lang/Object;Z)Ljava/util/NavigableSet;
    .registers 5

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-object v0, p0

    check-cast v0, La6/u0;

    const/4 v1, 0x0

    invoke-virtual {v0, p1, p2}, La6/u0;->v(Ljava/lang/Object;Z)I

    move-result p1

    invoke-virtual {v0, v1, p1}, La6/u0;->u(II)La6/u0;

    move-result-object p1

    return-object p1
.end method

.method public final headSet(Ljava/lang/Object;)Ljava/util/SortedSet;
    .registers 4

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-object v0, p0

    check-cast v0, La6/u0;

    const/4 v1, 0x0

    invoke-virtual {v0, p1, v1}, La6/u0;->v(Ljava/lang/Object;Z)I

    move-result p1

    invoke-virtual {v0, v1, p1}, La6/u0;->u(II)La6/u0;

    move-result-object p1

    return-object p1
.end method

.method public final pollFirst()Ljava/lang/Object;
    .registers 2

    new-instance v0, Ljava/lang/UnsupportedOperationException;

    invoke-direct {v0}, Ljava/lang/UnsupportedOperationException;-><init>()V

    throw v0
.end method

.method public final pollLast()Ljava/lang/Object;
    .registers 2

    new-instance v0, Ljava/lang/UnsupportedOperationException;

    invoke-direct {v0}, Ljava/lang/UnsupportedOperationException;-><init>()V

    throw v0
.end method

.method public final bridge synthetic subSet(Ljava/lang/Object;ZLjava/lang/Object;Z)Ljava/util/NavigableSet;
    .registers 5

    invoke-virtual {p0, p1, p2, p3, p4}, La6/h0;->t(Ljava/lang/Object;ZLjava/lang/Object;Z)La6/u0;

    move-result-object p1

    return-object p1
.end method

.method public final subSet(Ljava/lang/Object;Ljava/lang/Object;)Ljava/util/SortedSet;
    .registers 5

    const/4 v0, 0x1

    const/4 v1, 0x0

    invoke-virtual {p0, p1, v0, p2, v1}, La6/h0;->t(Ljava/lang/Object;ZLjava/lang/Object;Z)La6/u0;

    move-result-object p1

    return-object p1
.end method

.method public final t(Ljava/lang/Object;ZLjava/lang/Object;Z)La6/u0;
    .registers 7

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, p0, La6/h0;->d:Ljava/util/Comparator;

    invoke-interface {v0, p1, p3}, Ljava/util/Comparator;->compare(Ljava/lang/Object;Ljava/lang/Object;)I

    move-result v0

    const/4 v1, 0x0

    if-gtz v0, :cond_11

    const/4 v0, 0x1

    goto :goto_12

    :cond_11
    move v0, v1

    :goto_12
    invoke-static {v0}, Lcom/google/android/gms/internal/measurement/k4;->c(Z)V

    move-object v0, p0

    check-cast v0, La6/u0;

    invoke-virtual {v0, p1, p2}, La6/u0;->w(Ljava/lang/Object;Z)I

    move-result p1

    iget-object p2, v0, La6/u0;->f:La6/s;

    invoke-virtual {p2}, Ljava/util/AbstractCollection;->size()I

    move-result p2

    invoke-virtual {v0, p1, p2}, La6/u0;->u(II)La6/u0;

    move-result-object p1

    invoke-virtual {p1, p3, p4}, La6/u0;->v(Ljava/lang/Object;Z)I

    move-result p2

    invoke-virtual {p1, v1, p2}, La6/u0;->u(II)La6/u0;

    move-result-object p1

    return-object p1
.end method

.method public final tailSet(Ljava/lang/Object;Z)Ljava/util/NavigableSet;
    .registers 4

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-object v0, p0

    check-cast v0, La6/u0;

    invoke-virtual {v0, p1, p2}, La6/u0;->w(Ljava/lang/Object;Z)I

    move-result p1

    iget-object p2, v0, La6/u0;->f:La6/s;

    invoke-virtual {p2}, Ljava/util/AbstractCollection;->size()I

    move-result p2

    invoke-virtual {v0, p1, p2}, La6/u0;->u(II)La6/u0;

    move-result-object p1

    return-object p1
.end method

.method public final tailSet(Ljava/lang/Object;)Ljava/util/SortedSet;
    .registers 4

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-object v0, p0

    check-cast v0, La6/u0;

    const/4 v1, 0x1

    invoke-virtual {v0, p1, v1}, La6/u0;->w(Ljava/lang/Object;Z)I

    move-result p1

    iget-object v1, v0, La6/u0;->f:La6/s;

    invoke-virtual {v1}, Ljava/util/AbstractCollection;->size()I

    move-result v1

    invoke-virtual {v0, p1, v1}, La6/u0;->u(II)La6/u0;

    move-result-object p1

    return-object p1
.end method

.method public writeReplace()Ljava/lang/Object;
    .registers 4

    new-instance v0, La6/g0;

    sget-object v1, La6/l;->a:[Ljava/lang/Object;

    invoke-virtual {p0, v1}, La6/l;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object v1

    iget-object v2, p0, La6/h0;->d:Ljava/util/Comparator;

    invoke-direct {v0, v2, v1}, La6/g0;-><init>(Ljava/util/Comparator;[Ljava/lang/Object;)V

    return-object v0
.end method
