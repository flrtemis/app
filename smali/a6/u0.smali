.class public final La6/u0;
.super La6/h0;
.source "r8-map-id-1113f615c8907dd37b3b799993eac08307f39c8e23ddb0e6a8fe5326e62af20c"


# static fields
.field public static final g:La6/u0;


# instance fields
.field public final transient f:La6/s;


# direct methods
.method static constructor <clinit>()V
    .registers 3

    new-instance v0, La6/u0;

    sget-object v1, La6/s;->b:La6/o;

    sget-object v1, La6/n0;->e:La6/n0;

    sget-object v2, La6/l0;->a:La6/l0;

    invoke-direct {v0, v1, v2}, La6/u0;-><init>(La6/s;Ljava/util/Comparator;)V

    sput-object v0, La6/u0;->g:La6/u0;

    return-void
.end method

.method public constructor <init>(La6/s;Ljava/util/Comparator;)V
    .registers 3

    invoke-direct {p0, p2}, La6/h0;-><init>(Ljava/util/Comparator;)V

    iput-object p1, p0, La6/u0;->f:La6/s;

    return-void
.end method


# virtual methods
.method public final a()La6/s;
    .registers 2

    iget-object v0, p0, La6/u0;->f:La6/s;

    return-object v0
.end method

.method public final b([Ljava/lang/Object;)I
    .registers 3

    iget-object v0, p0, La6/u0;->f:La6/s;

    invoke-virtual {v0, p1}, La6/s;->b([Ljava/lang/Object;)I

    move-result p1

    return p1
.end method

.method public final c()[Ljava/lang/Object;
    .registers 2

    iget-object v0, p0, La6/u0;->f:La6/s;

    invoke-virtual {v0}, La6/l;->c()[Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final ceiling(Ljava/lang/Object;)Ljava/lang/Object;
    .registers 4

    const/4 v0, 0x1

    invoke-virtual {p0, p1, v0}, La6/u0;->w(Ljava/lang/Object;Z)I

    move-result p1

    iget-object v0, p0, La6/u0;->f:La6/s;

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->size()I

    move-result v1

    if-ne p1, v1, :cond_f

    const/4 p1, 0x0

    return-object p1

    :cond_f
    invoke-interface {v0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final contains(Ljava/lang/Object;)Z
    .registers 5

    const/4 v0, 0x0

    if-eqz p1, :cond_f

    :try_start_3
    iget-object v1, p0, La6/u0;->f:La6/s;

    iget-object v2, p0, La6/h0;->d:Ljava/util/Comparator;

    invoke-static {v1, p1, v2}, Ljava/util/Collections;->binarySearch(Ljava/util/List;Ljava/lang/Object;Ljava/util/Comparator;)I

    move-result p1
    :try_end_b
    .catch Ljava/lang/ClassCastException; {:try_start_3 .. :try_end_b} :catch_f

    if-ltz p1, :cond_f

    const/4 p1, 0x1

    return p1

    :catch_f
    :cond_f
    return v0
.end method

.method public final containsAll(Ljava/util/Collection;)Z
    .registers 8

    instance-of v0, p1, La6/k0;

    if-eqz v0, :cond_a

    check-cast p1, La6/k0;

    invoke-interface {p1}, La6/k0;->k()Ljava/util/Set;

    move-result-object p1

    :cond_a
    move-object v0, p1

    check-cast v0, Ljava/util/Collection;

    iget-object v1, p0, La6/h0;->d:Ljava/util/Comparator;

    invoke-static {v0, v1}, Lcom/google/android/gms/internal/measurement/h4;->g(Ljava/util/Collection;Ljava/util/Comparator;)Z

    move-result v0

    if-eqz v0, :cond_5a

    invoke-interface {p1}, Ljava/util/Collection;->size()I

    move-result v0

    const/4 v2, 0x1

    if-gt v0, v2, :cond_1d

    goto :goto_5a

    :cond_1d
    invoke-virtual {p0}, La6/u0;->i()La6/v0;

    move-result-object v0

    invoke-interface {p1}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object p1

    check-cast v0, La6/a;

    invoke-virtual {v0}, La6/a;->hasNext()Z

    move-result v3

    if-nez v3, :cond_2e

    goto :goto_58

    :cond_2e
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    invoke-virtual {v0}, La6/a;->next()Ljava/lang/Object;

    move-result-object v4

    :cond_36
    :goto_36
    :try_start_36
    invoke-interface {v1, v4, v3}, Ljava/util/Comparator;->compare(Ljava/lang/Object;Ljava/lang/Object;)I

    move-result v5

    if-gez v5, :cond_48

    invoke-virtual {v0}, La6/a;->hasNext()Z

    move-result v4

    if-nez v4, :cond_43

    goto :goto_58

    :cond_43
    invoke-virtual {v0}, La6/a;->next()Ljava/lang/Object;

    move-result-object v4

    goto :goto_36

    :cond_48
    if-nez v5, :cond_56

    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-nez v3, :cond_51

    return v2

    :cond_51
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3
    :try_end_55
    .catch Ljava/lang/NullPointerException; {:try_start_36 .. :try_end_55} :catch_58
    .catch Ljava/lang/ClassCastException; {:try_start_36 .. :try_end_55} :catch_58

    goto :goto_36

    :cond_56
    if-lez v5, :cond_36

    :catch_58
    :goto_58
    const/4 p1, 0x0

    return p1

    :cond_5a
    :goto_5a
    invoke-super {p0, p1}, Ljava/util/AbstractCollection;->containsAll(Ljava/util/Collection;)Z

    move-result p1

    return p1
.end method

.method public final d()I
    .registers 2

    iget-object v0, p0, La6/u0;->f:La6/s;

    invoke-virtual {v0}, La6/l;->d()I

    move-result v0

    return v0
.end method

.method public final descendingIterator()Ljava/util/Iterator;
    .registers 3

    iget-object v0, p0, La6/u0;->f:La6/s;

    invoke-virtual {v0}, La6/s;->q()La6/s;

    move-result-object v0

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, La6/s;->o(I)La6/o;

    move-result-object v0

    return-object v0
.end method

.method public final e()I
    .registers 2

    iget-object v0, p0, La6/u0;->f:La6/s;

    invoke-virtual {v0}, La6/l;->e()I

    move-result v0

    return v0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .registers 6

    if-ne p1, p0, :cond_3

    goto :goto_4b

    :cond_3
    instance-of v0, p1, Ljava/util/Set;

    if-nez v0, :cond_8

    goto :goto_4d

    :cond_8
    check-cast p1, Ljava/util/Set;

    iget-object v0, p0, La6/u0;->f:La6/s;

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->size()I

    move-result v0

    invoke-interface {p1}, Ljava/util/Set;->size()I

    move-result v1

    if-eq v0, v1, :cond_17

    goto :goto_4d

    :cond_17
    invoke-virtual {p0}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_1e

    goto :goto_4b

    :cond_1e
    move-object v0, p1

    check-cast v0, Ljava/util/Collection;

    iget-object v1, p0, La6/h0;->d:Ljava/util/Comparator;

    invoke-static {v0, v1}, Lcom/google/android/gms/internal/measurement/h4;->g(Ljava/util/Collection;Ljava/util/Comparator;)Z

    move-result v0

    if-eqz v0, :cond_4f

    invoke-interface {p1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :try_start_2d
    invoke-virtual {p0}, La6/u0;->i()La6/v0;

    move-result-object v0

    :cond_31
    move-object v2, v0

    check-cast v2, La6/a;

    invoke-virtual {v2}, La6/a;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_4b

    invoke-virtual {v2}, La6/a;->next()Ljava/lang/Object;

    move-result-object v2

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    if-eqz v3, :cond_4d

    invoke-interface {v1, v2, v3}, Ljava/util/Comparator;->compare(Ljava/lang/Object;Ljava/lang/Object;)I

    move-result v2
    :try_end_48
    .catch Ljava/lang/ClassCastException; {:try_start_2d .. :try_end_48} :catch_4d
    .catch Ljava/util/NoSuchElementException; {:try_start_2d .. :try_end_48} :catch_4d

    if-eqz v2, :cond_31

    goto :goto_4d

    :cond_4b
    :goto_4b
    const/4 p1, 0x1

    return p1

    :catch_4d
    :cond_4d
    :goto_4d
    const/4 p1, 0x0

    return p1

    :cond_4f
    invoke-virtual {p0, p1}, La6/u0;->containsAll(Ljava/util/Collection;)Z

    move-result p1

    return p1
.end method

.method public final first()Ljava/lang/Object;
    .registers 3

    invoke-virtual {p0}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_e

    iget-object v0, p0, La6/u0;->f:La6/s;

    const/4 v1, 0x0

    invoke-interface {v0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :cond_e
    invoke-static {}, La7/l;->a()V

    const/4 v0, 0x0

    return-object v0
.end method

.method public final floor(Ljava/lang/Object;)Ljava/lang/Object;
    .registers 3

    const/4 v0, 0x1

    invoke-virtual {p0, p1, v0}, La6/u0;->v(Ljava/lang/Object;Z)I

    move-result p1

    sub-int/2addr p1, v0

    const/4 v0, -0x1

    if-ne p1, v0, :cond_b

    const/4 p1, 0x0

    return-object p1

    :cond_b
    iget-object v0, p0, La6/u0;->f:La6/s;

    invoke-interface {v0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final g()Z
    .registers 2

    iget-object v0, p0, La6/u0;->f:La6/s;

    invoke-virtual {v0}, La6/l;->g()Z

    move-result v0

    return v0
.end method

.method public final higher(Ljava/lang/Object;)Ljava/lang/Object;
    .registers 4

    const/4 v0, 0x0

    invoke-virtual {p0, p1, v0}, La6/u0;->w(Ljava/lang/Object;Z)I

    move-result p1

    iget-object v0, p0, La6/u0;->f:La6/s;

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->size()I

    move-result v1

    if-ne p1, v1, :cond_f

    const/4 p1, 0x0

    return-object p1

    :cond_f
    invoke-interface {v0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final i()La6/v0;
    .registers 3

    iget-object v0, p0, La6/u0;->f:La6/s;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, La6/s;->o(I)La6/o;

    move-result-object v0

    return-object v0
.end method

.method public final last()Ljava/lang/Object;
    .registers 3

    invoke-virtual {p0}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_13

    iget-object v0, p0, La6/u0;->f:La6/s;

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->size()I

    move-result v1

    add-int/lit8 v1, v1, -0x1

    invoke-interface {v0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :cond_13
    invoke-static {}, La7/l;->a()V

    const/4 v0, 0x0

    return-object v0
.end method

.method public final lower(Ljava/lang/Object;)Ljava/lang/Object;
    .registers 3

    const/4 v0, 0x0

    invoke-virtual {p0, p1, v0}, La6/u0;->v(Ljava/lang/Object;Z)I

    move-result p1

    add-int/lit8 p1, p1, -0x1

    const/4 v0, -0x1

    if-ne p1, v0, :cond_c

    const/4 p1, 0x0

    return-object p1

    :cond_c
    iget-object v0, p0, La6/u0;->f:La6/s;

    invoke-interface {v0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final size()I
    .registers 2

    iget-object v0, p0, La6/u0;->f:La6/s;

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->size()I

    move-result v0

    return v0
.end method

.method public final u(II)La6/u0;
    .registers 6

    iget-object v0, p0, La6/u0;->f:La6/s;

    if-nez p1, :cond_b

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->size()I

    move-result v1

    if-ne p2, v1, :cond_b

    return-object p0

    :cond_b
    iget-object v1, p0, La6/h0;->d:Ljava/util/Comparator;

    if-ge p1, p2, :cond_19

    new-instance v2, La6/u0;

    invoke-virtual {v0, p1, p2}, La6/s;->r(II)La6/s;

    move-result-object p1

    invoke-direct {v2, p1, v1}, La6/u0;-><init>(La6/s;Ljava/util/Comparator;)V

    return-object v2

    :cond_19
    invoke-static {v1}, La6/h0;->s(Ljava/util/Comparator;)La6/u0;

    move-result-object p1

    return-object p1
.end method

.method public final v(Ljava/lang/Object;Z)I
    .registers 5

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, p0, La6/h0;->d:Ljava/util/Comparator;

    iget-object v1, p0, La6/u0;->f:La6/s;

    invoke-static {v1, p1, v0}, Ljava/util/Collections;->binarySearch(Ljava/util/List;Ljava/lang/Object;Ljava/util/Comparator;)I

    move-result p1

    if-ltz p1, :cond_12

    if-eqz p2, :cond_11

    add-int/lit8 p1, p1, 0x1

    :cond_11
    return p1

    :cond_12
    not-int p1, p1

    return p1
.end method

.method public final w(Ljava/lang/Object;Z)I
    .registers 5

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, p0, La6/h0;->d:Ljava/util/Comparator;

    iget-object v1, p0, La6/u0;->f:La6/s;

    invoke-static {v1, p1, v0}, Ljava/util/Collections;->binarySearch(Ljava/util/List;Ljava/lang/Object;Ljava/util/Comparator;)I

    move-result p1

    if-ltz p1, :cond_13

    if-eqz p2, :cond_10

    return p1

    :cond_10
    add-int/lit8 p1, p1, 0x1

    return p1

    :cond_13
    not-int p1, p1

    return p1
.end method
