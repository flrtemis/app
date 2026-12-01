.class public final La6/h;
.super Ljava/util/AbstractMap;
.source "r8-map-id-1113f615c8907dd37b3b799993eac08307f39c8e23ddb0e6a8fe5326e62af20c"

# interfaces
.implements Ljava/io/Serializable;


# static fields
.field public static final j:Ljava/lang/Object;


# instance fields
.field public transient a:Ljava/lang/Object;

.field public transient b:[I

.field public transient c:[Ljava/lang/Object;

.field public transient d:[Ljava/lang/Object;

.field public transient e:I

.field public transient f:I

.field public transient g:La6/e;

.field public transient h:La6/e;

.field public transient i:La6/g;


# direct methods
.method static constructor <clinit>()V
    .registers 1

    new-instance v0, Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, La6/h;->j:Ljava/lang/Object;

    return-void
.end method

.method public static a()La6/h;
    .registers 3

    new-instance v0, La6/h;

    invoke-direct {v0}, Ljava/util/AbstractMap;-><init>()V

    const/4 v1, 0x3

    const/4 v2, 0x1

    invoke-static {v1, v2}, La5/a;->a(II)I

    move-result v1

    iput v1, v0, La6/h;->e:I

    return-object v0
.end method

.method private readObject(Ljava/io/ObjectInputStream;)V
    .registers 6

    invoke-virtual {p1}, Ljava/io/ObjectInputStream;->defaultReadObject()V

    invoke-virtual {p1}, Ljava/io/ObjectInputStream;->readInt()I

    move-result v0

    if-ltz v0, :cond_2f

    const/4 v1, 0x0

    const/4 v2, 0x1

    if-ltz v0, :cond_f

    move v3, v2

    goto :goto_10

    :cond_f
    move v3, v1

    :goto_10
    if-eqz v3, :cond_29

    invoke-static {v0, v2}, La5/a;->a(II)I

    move-result v2

    iput v2, p0, La6/h;->e:I

    :goto_18
    if-ge v1, v0, :cond_28

    invoke-virtual {p1}, Ljava/io/ObjectInputStream;->readObject()Ljava/lang/Object;

    move-result-object v2

    invoke-virtual {p1}, Ljava/io/ObjectInputStream;->readObject()Ljava/lang/Object;

    move-result-object v3

    invoke-virtual {p0, v2, v3}, La6/h;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    add-int/lit8 v1, v1, 0x1

    goto :goto_18

    :cond_28
    return-void

    :cond_29
    const-string p1, "Expected size must be >= 0"

    invoke-static {p1}, Lh6/p;->h(Ljava/lang/String;)V

    return-void

    :cond_2f
    new-instance p1, Ljava/io/InvalidObjectException;

    const-string v1, "Invalid size: "

    invoke-static {v0, v1}, Lads_mobile_sdk/x6;->h(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-direct {p1, v0}, Ljava/io/InvalidObjectException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method private writeObject(Ljava/io/ObjectOutputStream;)V
    .registers 5

    invoke-virtual {p1}, Ljava/io/ObjectOutputStream;->defaultWriteObject()V

    invoke-virtual {p0}, La6/h;->size()I

    move-result v0

    invoke-virtual {p1, v0}, Ljava/io/ObjectOutputStream;->writeInt(I)V

    invoke-virtual {p0}, La6/h;->b()Ljava/util/Map;

    move-result-object v0

    if-eqz v0, :cond_19

    invoke-interface {v0}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v0

    goto :goto_1f

    :cond_19
    new-instance v0, La6/d;

    const/4 v1, 0x1

    invoke-direct {v0, p0, v1}, La6/d;-><init>(La6/h;I)V

    :goto_1f
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_3a

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/Map$Entry;

    invoke-interface {v1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v2

    invoke-virtual {p1, v2}, Ljava/io/ObjectOutputStream;->writeObject(Ljava/lang/Object;)V

    invoke-interface {v1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v1

    invoke-virtual {p1, v1}, Ljava/io/ObjectOutputStream;->writeObject(Ljava/lang/Object;)V

    goto :goto_1f

    :cond_3a
    return-void
.end method


# virtual methods
.method public final b()Ljava/util/Map;
    .registers 3

    iget-object v0, p0, La6/h;->a:Ljava/lang/Object;

    instance-of v1, v0, Ljava/util/Map;

    if-eqz v1, :cond_9

    check-cast v0, Ljava/util/Map;

    return-object v0

    :cond_9
    const/4 v0, 0x0

    return-object v0
.end method

.method public final c()I
    .registers 3

    iget v0, p0, La6/h;->e:I

    and-int/lit8 v0, v0, 0x1f

    const/4 v1, 0x1

    shl-int v0, v1, v0

    sub-int/2addr v0, v1

    return v0
.end method

.method public final clear()V
    .registers 6

    invoke-virtual {p0}, La6/h;->f()Z

    move-result v0

    if-eqz v0, :cond_7

    return-void

    :cond_7
    iget v0, p0, La6/h;->e:I

    add-int/lit8 v0, v0, 0x20

    iput v0, p0, La6/h;->e:I

    invoke-virtual {p0}, La6/h;->b()Ljava/util/Map;

    move-result-object v0

    const/4 v1, 0x0

    const/4 v2, 0x0

    if-eqz v0, :cond_28

    invoke-virtual {p0}, La6/h;->size()I

    move-result v3

    const/4 v4, 0x3

    invoke-static {v3, v4}, La5/a;->a(II)I

    move-result v3

    iput v3, p0, La6/h;->e:I

    invoke-interface {v0}, Ljava/util/Map;->clear()V

    iput-object v1, p0, La6/h;->a:Ljava/lang/Object;

    iput v2, p0, La6/h;->f:I

    return-void

    :cond_28
    invoke-virtual {p0}, La6/h;->j()[Ljava/lang/Object;

    move-result-object v0

    iget v3, p0, La6/h;->f:I

    invoke-static {v0, v2, v3, v1}, Ljava/util/Arrays;->fill([Ljava/lang/Object;IILjava/lang/Object;)V

    invoke-virtual {p0}, La6/h;->k()[Ljava/lang/Object;

    move-result-object v0

    iget v3, p0, La6/h;->f:I

    invoke-static {v0, v2, v3, v1}, Ljava/util/Arrays;->fill([Ljava/lang/Object;IILjava/lang/Object;)V

    iget-object v0, p0, La6/h;->a:Ljava/lang/Object;

    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    instance-of v1, v0, [B

    if-eqz v1, :cond_49

    check-cast v0, [B

    invoke-static {v0, v2}, Ljava/util/Arrays;->fill([BB)V

    goto :goto_58

    :cond_49
    instance-of v1, v0, [S

    if-eqz v1, :cond_53

    check-cast v0, [S

    invoke-static {v0, v2}, Ljava/util/Arrays;->fill([SS)V

    goto :goto_58

    :cond_53
    check-cast v0, [I

    invoke-static {v0, v2}, Ljava/util/Arrays;->fill([II)V

    :goto_58
    invoke-virtual {p0}, La6/h;->i()[I

    move-result-object v0

    iget v1, p0, La6/h;->f:I

    invoke-static {v0, v2, v1, v2}, Ljava/util/Arrays;->fill([IIII)V

    iput v2, p0, La6/h;->f:I

    return-void
.end method

.method public final containsKey(Ljava/lang/Object;)Z
    .registers 3

    invoke-virtual {p0}, La6/h;->b()Ljava/util/Map;

    move-result-object v0

    if-eqz v0, :cond_b

    invoke-interface {v0, p1}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result p1

    return p1

    :cond_b
    invoke-virtual {p0, p1}, La6/h;->d(Ljava/lang/Object;)I

    move-result p1

    const/4 v0, -0x1

    if-eq p1, v0, :cond_14

    const/4 p1, 0x1

    return p1

    :cond_14
    const/4 p1, 0x0

    return p1
.end method

.method public final containsValue(Ljava/lang/Object;)Z
    .registers 5

    invoke-virtual {p0}, La6/h;->b()Ljava/util/Map;

    move-result-object v0

    if-eqz v0, :cond_b

    invoke-interface {v0, p1}, Ljava/util/Map;->containsValue(Ljava/lang/Object;)Z

    move-result p1

    return p1

    :cond_b
    const/4 v0, 0x0

    move v1, v0

    :goto_d
    iget v2, p0, La6/h;->f:I

    if-ge v1, v2, :cond_22

    invoke-virtual {p0}, La6/h;->k()[Ljava/lang/Object;

    move-result-object v2

    aget-object v2, v2, v1

    invoke-static {p1, v2}, Lcom/google/android/gms/internal/measurement/h4;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_1f

    const/4 p1, 0x1

    return p1

    :cond_1f
    add-int/lit8 v1, v1, 0x1

    goto :goto_d

    :cond_22
    return v0
.end method

.method public final d(Ljava/lang/Object;)I
    .registers 9

    invoke-virtual {p0}, La6/h;->f()Z

    move-result v0

    const/4 v1, -0x1

    if-eqz v0, :cond_8

    return v1

    :cond_8
    invoke-static {p1}, Lc5/h;->l(Ljava/lang/Object;)I

    move-result v0

    invoke-virtual {p0}, La6/h;->c()I

    move-result v2

    iget-object v3, p0, La6/h;->a:Ljava/lang/Object;

    invoke-static {v3}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    and-int v4, v0, v2

    invoke-static {v4, v3}, La5/a;->o(ILjava/lang/Object;)I

    move-result v3

    if-nez v3, :cond_1e

    return v1

    :cond_1e
    not-int v4, v2

    and-int/2addr v0, v4

    :cond_20
    add-int/lit8 v3, v3, -0x1

    invoke-virtual {p0}, La6/h;->i()[I

    move-result-object v5

    aget v5, v5, v3

    and-int v6, v5, v4

    if-ne v6, v0, :cond_39

    invoke-virtual {p0}, La6/h;->j()[Ljava/lang/Object;

    move-result-object v6

    aget-object v6, v6, v3

    invoke-static {p1, v6}, Lcom/google/android/gms/internal/measurement/h4;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_39

    return v3

    :cond_39
    and-int v3, v5, v2

    if-nez v3, :cond_20

    return v1
.end method

.method public final e(II)V
    .registers 13

    iget-object v0, p0, La6/h;->a:Ljava/lang/Object;

    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {p0}, La6/h;->i()[I

    move-result-object v1

    invoke-virtual {p0}, La6/h;->j()[Ljava/lang/Object;

    move-result-object v2

    invoke-virtual {p0}, La6/h;->k()[Ljava/lang/Object;

    move-result-object v3

    invoke-virtual {p0}, La6/h;->size()I

    move-result v4

    add-int/lit8 v5, v4, -0x1

    const/4 v6, 0x0

    const/4 v7, 0x0

    if-ge p1, v5, :cond_51

    aget-object v8, v2, v5

    aput-object v8, v2, p1

    aget-object v9, v3, v5

    aput-object v9, v3, p1

    aput-object v7, v2, v5

    aput-object v7, v3, v5

    aget v2, v1, v5

    aput v2, v1, p1

    aput v6, v1, v5

    invoke-static {v8}, Lc5/h;->l(Ljava/lang/Object;)I

    move-result v2

    and-int/2addr v2, p2

    invoke-static {v2, v0}, La5/a;->o(ILjava/lang/Object;)I

    move-result v3

    if-ne v3, v4, :cond_3e

    add-int/lit8 p1, p1, 0x1

    invoke-static {v2, p1, v0}, La5/a;->p(IILjava/lang/Object;)V

    return-void

    :cond_3e
    :goto_3e
    add-int/lit8 v3, v3, -0x1

    aget v0, v1, v3

    and-int v2, v0, p2

    if-ne v2, v4, :cond_4f

    add-int/lit8 p1, p1, 0x1

    invoke-static {v0, p1, p2}, La5/a;->f(III)I

    move-result p1

    aput p1, v1, v3

    return-void

    :cond_4f
    move v3, v2

    goto :goto_3e

    :cond_51
    aput-object v7, v2, p1

    aput-object v7, v3, p1

    aput v6, v1, p1

    return-void
.end method

.method public final entrySet()Ljava/util/Set;
    .registers 3

    iget-object v0, p0, La6/h;->h:La6/e;

    if-nez v0, :cond_c

    new-instance v0, La6/e;

    const/4 v1, 0x0

    invoke-direct {v0, p0, v1}, La6/e;-><init>(La6/h;I)V

    iput-object v0, p0, La6/h;->h:La6/e;

    :cond_c
    return-object v0
.end method

.method public final f()Z
    .registers 2

    iget-object v0, p0, La6/h;->a:Ljava/lang/Object;

    if-nez v0, :cond_6

    const/4 v0, 0x1

    return v0

    :cond_6
    const/4 v0, 0x0

    return v0
.end method

.method public final get(Ljava/lang/Object;)Ljava/lang/Object;
    .registers 3

    invoke-virtual {p0}, La6/h;->b()Ljava/util/Map;

    move-result-object v0

    if-eqz v0, :cond_b

    invoke-interface {v0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1

    :cond_b
    invoke-virtual {p0, p1}, La6/h;->d(Ljava/lang/Object;)I

    move-result p1

    const/4 v0, -0x1

    if-ne p1, v0, :cond_14

    const/4 p1, 0x0

    return-object p1

    :cond_14
    invoke-virtual {p0}, La6/h;->k()[Ljava/lang/Object;

    move-result-object v0

    aget-object p1, v0, p1

    return-object p1
.end method

.method public final h(Ljava/lang/Object;)Ljava/lang/Object;
    .registers 10

    invoke-virtual {p0}, La6/h;->f()Z

    move-result v0

    if-eqz v0, :cond_7

    goto :goto_22

    :cond_7
    invoke-virtual {p0}, La6/h;->c()I

    move-result v3

    iget-object v4, p0, La6/h;->a:Ljava/lang/Object;

    invoke-static {v4}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {p0}, La6/h;->i()[I

    move-result-object v5

    invoke-virtual {p0}, La6/h;->j()[Ljava/lang/Object;

    move-result-object v6

    const/4 v7, 0x0

    const/4 v2, 0x0

    move-object v1, p1

    invoke-static/range {v1 .. v7}, La5/a;->k(Ljava/lang/Object;Ljava/lang/Object;ILjava/lang/Object;[I[Ljava/lang/Object;[Ljava/lang/Object;)I

    move-result p1

    const/4 v0, -0x1

    if-ne p1, v0, :cond_25

    :goto_22
    sget-object p1, La6/h;->j:Ljava/lang/Object;

    return-object p1

    :cond_25
    invoke-virtual {p0}, La6/h;->k()[Ljava/lang/Object;

    move-result-object v0

    aget-object v0, v0, p1

    invoke-virtual {p0, p1, v3}, La6/h;->e(II)V

    iget p1, p0, La6/h;->f:I

    add-int/lit8 p1, p1, -0x1

    iput p1, p0, La6/h;->f:I

    iget p1, p0, La6/h;->e:I

    add-int/lit8 p1, p1, 0x20

    iput p1, p0, La6/h;->e:I

    return-object v0
.end method

.method public final i()[I
    .registers 2

    iget-object v0, p0, La6/h;->b:[I

    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    check-cast v0, [I

    return-object v0
.end method

.method public final isEmpty()Z
    .registers 2

    invoke-virtual {p0}, La6/h;->size()I

    move-result v0

    if-nez v0, :cond_8

    const/4 v0, 0x1

    return v0

    :cond_8
    const/4 v0, 0x0

    return v0
.end method

.method public final j()[Ljava/lang/Object;
    .registers 2

    iget-object v0, p0, La6/h;->c:[Ljava/lang/Object;

    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    check-cast v0, [Ljava/lang/Object;

    return-object v0
.end method

.method public final k()[Ljava/lang/Object;
    .registers 2

    iget-object v0, p0, La6/h;->d:[Ljava/lang/Object;

    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    check-cast v0, [Ljava/lang/Object;

    return-object v0
.end method

.method public final keySet()Ljava/util/Set;
    .registers 3

    iget-object v0, p0, La6/h;->g:La6/e;

    if-nez v0, :cond_c

    new-instance v0, La6/e;

    const/4 v1, 0x1

    invoke-direct {v0, p0, v1}, La6/e;-><init>(La6/h;I)V

    iput-object v0, p0, La6/h;->g:La6/e;

    :cond_c
    return-object v0
.end method

.method public final l(IIII)I
    .registers 13

    invoke-static {p2}, La5/a;->b(I)Ljava/lang/Object;

    move-result-object v0

    add-int/lit8 p2, p2, -0x1

    if-eqz p4, :cond_e

    and-int/2addr p3, p2

    add-int/lit8 p4, p4, 0x1

    invoke-static {p3, p4, v0}, La5/a;->p(IILjava/lang/Object;)V

    :cond_e
    iget-object p3, p0, La6/h;->a:Ljava/lang/Object;

    invoke-static {p3}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {p0}, La6/h;->i()[I

    move-result-object p4

    const/4 v1, 0x0

    :goto_18
    if-gt v1, p1, :cond_3c

    invoke-static {v1, p3}, La5/a;->o(ILjava/lang/Object;)I

    move-result v2

    :goto_1e
    if-eqz v2, :cond_39

    add-int/lit8 v3, v2, -0x1

    aget v4, p4, v3

    not-int v5, p1

    and-int/2addr v5, v4

    or-int/2addr v5, v1

    and-int v6, v5, p2

    invoke-static {v6, v0}, La5/a;->o(ILjava/lang/Object;)I

    move-result v7

    invoke-static {v6, v2, v0}, La5/a;->p(IILjava/lang/Object;)V

    invoke-static {v5, v7, p2}, La5/a;->f(III)I

    move-result v2

    aput v2, p4, v3

    and-int v2, v4, p1

    goto :goto_1e

    :cond_39
    add-int/lit8 v1, v1, 0x1

    goto :goto_18

    :cond_3c
    iput-object v0, p0, La6/h;->a:Ljava/lang/Object;

    invoke-static {p2}, Ljava/lang/Integer;->numberOfLeadingZeros(I)I

    move-result p1

    rsub-int/lit8 p1, p1, 0x20

    iget p3, p0, La6/h;->e:I

    const/16 p4, 0x1f

    invoke-static {p3, p1, p4}, La5/a;->f(III)I

    move-result p1

    iput p1, p0, La6/h;->e:I

    return p2
.end method

.method public final put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .registers 22

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move-object/from16 v2, p2

    invoke-virtual {v0}, La6/h;->f()Z

    move-result v3

    const/4 v4, 0x1

    if-eqz v3, :cond_3f

    invoke-virtual {v0}, La6/h;->f()Z

    move-result v3

    const-string v5, "Arrays already allocated"

    invoke-static {v5, v3}, Lcom/google/android/gms/internal/measurement/k4;->h(Ljava/lang/String;Z)V

    iget v3, v0, La6/h;->e:I

    invoke-static {v3}, La5/a;->q(I)I

    move-result v5

    invoke-static {v5}, La5/a;->b(I)Ljava/lang/Object;

    move-result-object v6

    iput-object v6, v0, La6/h;->a:Ljava/lang/Object;

    sub-int/2addr v5, v4

    invoke-static {v5}, Ljava/lang/Integer;->numberOfLeadingZeros(I)I

    move-result v5

    rsub-int/lit8 v5, v5, 0x20

    iget v6, v0, La6/h;->e:I

    const/16 v7, 0x1f

    invoke-static {v6, v5, v7}, La5/a;->f(III)I

    move-result v5

    iput v5, v0, La6/h;->e:I

    new-array v5, v3, [I

    iput-object v5, v0, La6/h;->b:[I

    new-array v5, v3, [Ljava/lang/Object;

    iput-object v5, v0, La6/h;->c:[Ljava/lang/Object;

    new-array v3, v3, [Ljava/lang/Object;

    iput-object v3, v0, La6/h;->d:[Ljava/lang/Object;

    :cond_3f
    invoke-virtual {v0}, La6/h;->b()Ljava/util/Map;

    move-result-object v3

    if-eqz v3, :cond_4a

    invoke-interface {v3, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    return-object v1

    :cond_4a
    invoke-virtual {v0}, La6/h;->i()[I

    move-result-object v3

    invoke-virtual {v0}, La6/h;->j()[Ljava/lang/Object;

    move-result-object v5

    invoke-virtual {v0}, La6/h;->k()[Ljava/lang/Object;

    move-result-object v6

    iget v7, v0, La6/h;->f:I

    add-int/lit8 v8, v7, 0x1

    invoke-static {v1}, Lc5/h;->l(Ljava/lang/Object;)I

    move-result v9

    invoke-virtual {v0}, La6/h;->c()I

    move-result v10

    and-int v11, v9, v10

    iget-object v12, v0, La6/h;->a:Ljava/lang/Object;

    invoke-static {v12}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {v11, v12}, La5/a;->o(ILjava/lang/Object;)I

    move-result v12

    if-nez v12, :cond_86

    if-le v8, v10, :cond_7d

    invoke-static {v10}, La5/a;->g(I)I

    move-result v3

    invoke-virtual {v0, v10, v3, v9, v7}, La6/h;->l(IIII)I

    move-result v10

    :goto_79
    move/from16 v17, v4

    goto/16 :goto_ff

    :cond_7d
    iget-object v3, v0, La6/h;->a:Ljava/lang/Object;

    invoke-static {v3}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {v11, v8, v3}, La5/a;->p(IILjava/lang/Object;)V

    goto :goto_79

    :cond_86
    not-int v11, v10

    and-int v15, v9, v11

    const/16 v16, 0x0

    :goto_8b
    sub-int/2addr v12, v4

    aget v14, v3, v12

    move/from16 v17, v4

    and-int v4, v14, v11

    if-ne v4, v15, :cond_a1

    aget-object v4, v5, v12

    invoke-static {v1, v4}, Lcom/google/android/gms/internal/measurement/h4;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_a1

    aget-object v1, v6, v12

    aput-object v2, v6, v12

    return-object v1

    :cond_a1
    and-int v4, v14, v10

    add-int/lit8 v13, v16, 0x1

    if-nez v4, :cond_159

    const/16 v4, 0x9

    if-lt v13, v4, :cond_ee

    invoke-virtual {v0}, La6/h;->c()I

    move-result v3

    add-int/lit8 v3, v3, 0x1

    new-instance v4, Ljava/util/LinkedHashMap;

    const/high16 v5, 0x3f800000    # 1.0f

    invoke-direct {v4, v3, v5}, Ljava/util/LinkedHashMap;-><init>(IF)V

    invoke-virtual {v0}, La6/h;->isEmpty()Z

    move-result v3

    const/4 v5, -0x1

    if-eqz v3, :cond_c1

    :cond_bf
    move v14, v5

    goto :goto_c2

    :cond_c1
    const/4 v14, 0x0

    :goto_c2
    if-ltz v14, :cond_da

    invoke-virtual {v0}, La6/h;->j()[Ljava/lang/Object;

    move-result-object v3

    aget-object v3, v3, v14

    invoke-virtual {v0}, La6/h;->k()[Ljava/lang/Object;

    move-result-object v6

    aget-object v6, v6, v14

    invoke-interface {v4, v3, v6}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    add-int/lit8 v14, v14, 0x1

    iget v3, v0, La6/h;->f:I

    if-ge v14, v3, :cond_bf

    goto :goto_c2

    :cond_da
    iput-object v4, v0, La6/h;->a:Ljava/lang/Object;

    const/4 v3, 0x0

    iput-object v3, v0, La6/h;->b:[I

    iput-object v3, v0, La6/h;->c:[Ljava/lang/Object;

    iput-object v3, v0, La6/h;->d:[Ljava/lang/Object;

    iget v3, v0, La6/h;->e:I

    add-int/lit8 v3, v3, 0x20

    iput v3, v0, La6/h;->e:I

    invoke-interface {v4, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    return-object v1

    :cond_ee
    if-le v8, v10, :cond_f9

    invoke-static {v10}, La5/a;->g(I)I

    move-result v3

    invoke-virtual {v0, v10, v3, v9, v7}, La6/h;->l(IIII)I

    move-result v10

    goto :goto_ff

    :cond_f9
    invoke-static {v14, v8, v10}, La5/a;->f(III)I

    move-result v4

    aput v4, v3, v12

    :goto_ff
    invoke-virtual {v0}, La6/h;->i()[I

    move-result-object v3

    array-length v3, v3

    if-le v8, v3, :cond_137

    ushr-int/lit8 v4, v3, 0x1

    move/from16 v12, v17

    invoke-static {v12, v4}, Ljava/lang/Math;->max(II)I

    move-result v4

    add-int/2addr v4, v3

    or-int/2addr v4, v12

    const v5, 0x3fffffff    # 1.9999999f

    invoke-static {v5, v4}, Ljava/lang/Math;->min(II)I

    move-result v4

    if-eq v4, v3, :cond_137

    invoke-virtual {v0}, La6/h;->i()[I

    move-result-object v3

    invoke-static {v3, v4}, Ljava/util/Arrays;->copyOf([II)[I

    move-result-object v3

    iput-object v3, v0, La6/h;->b:[I

    invoke-virtual {v0}, La6/h;->j()[Ljava/lang/Object;

    move-result-object v3

    invoke-static {v3, v4}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v3

    iput-object v3, v0, La6/h;->c:[Ljava/lang/Object;

    invoke-virtual {v0}, La6/h;->k()[Ljava/lang/Object;

    move-result-object v3

    invoke-static {v3, v4}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v3

    iput-object v3, v0, La6/h;->d:[Ljava/lang/Object;

    :cond_137
    const/4 v14, 0x0

    invoke-static {v9, v14, v10}, La5/a;->f(III)I

    move-result v3

    invoke-virtual {v0}, La6/h;->i()[I

    move-result-object v4

    aput v3, v4, v7

    invoke-virtual {v0}, La6/h;->j()[Ljava/lang/Object;

    move-result-object v3

    aput-object v1, v3, v7

    invoke-virtual {v0}, La6/h;->k()[Ljava/lang/Object;

    move-result-object v1

    aput-object v2, v1, v7

    iput v8, v0, La6/h;->f:I

    iget v1, v0, La6/h;->e:I

    add-int/lit8 v1, v1, 0x20

    iput v1, v0, La6/h;->e:I

    const/16 v18, 0x0

    return-object v18

    :cond_159
    const/16 v18, 0x0

    move v12, v4

    move/from16 v16, v13

    move/from16 v4, v17

    goto/16 :goto_8b
.end method

.method public final remove(Ljava/lang/Object;)Ljava/lang/Object;
    .registers 3

    invoke-virtual {p0}, La6/h;->b()Ljava/util/Map;

    move-result-object v0

    if-eqz v0, :cond_b

    invoke-interface {v0, p1}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1

    :cond_b
    invoke-virtual {p0, p1}, La6/h;->h(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    sget-object v0, La6/h;->j:Ljava/lang/Object;

    if-ne p1, v0, :cond_14

    const/4 p1, 0x0

    :cond_14
    return-object p1
.end method

.method public final size()I
    .registers 2

    invoke-virtual {p0}, La6/h;->b()Ljava/util/Map;

    move-result-object v0

    if-eqz v0, :cond_b

    invoke-interface {v0}, Ljava/util/Map;->size()I

    move-result v0

    return v0

    :cond_b
    iget v0, p0, La6/h;->f:I

    return v0
.end method

.method public final values()Ljava/util/Collection;
    .registers 2

    iget-object v0, p0, La6/h;->i:La6/g;

    if-nez v0, :cond_b

    new-instance v0, La6/g;

    invoke-direct {v0, p0}, La6/g;-><init>(La6/h;)V

    iput-object v0, p0, La6/h;->i:La6/g;

    :cond_b
    return-object v0
.end method
