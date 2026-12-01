.class public final Lea/f;
.super Ljava/lang/Object;
.source "r8-map-id-1113f615c8907dd37b3b799993eac08307f39c8e23ddb0e6a8fe5326e62af20c"

# interfaces
.implements Ljava/util/Map;
.implements Ljava/io/Serializable;
.implements Lqa/a;


# static fields
.field public static final n:Lea/f;


# instance fields
.field public a:[Ljava/lang/Object;

.field public b:[Ljava/lang/Object;

.field public c:[I

.field public d:[I

.field public e:I

.field public f:I

.field public g:I

.field public h:I

.field public i:I

.field public j:Lea/g;

.field public k:Lea/h;

.field public l:Lea/g;

.field public m:Z


# direct methods
.method static constructor <clinit>()V
    .registers 2

    new-instance v0, Lea/f;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lea/f;-><init>(I)V

    const/4 v1, 0x1

    iput-boolean v1, v0, Lea/f;->m:Z

    sput-object v0, Lea/f;->n:Lea/f;

    return-void
.end method

.method public constructor <init>()V
    .registers 2

    const/16 v0, 0x8

    invoke-direct {p0, v0}, Lea/f;-><init>(I)V

    return-void
.end method

.method public constructor <init>(I)V
    .registers 6

    if-ltz p1, :cond_2c

    new-array v0, p1, [Ljava/lang/Object;

    new-array v1, p1, [I

    const/4 v2, 0x1

    if-ge p1, v2, :cond_a

    move p1, v2

    :cond_a
    mul-int/lit8 p1, p1, 0x3

    invoke-static {p1}, Ljava/lang/Integer;->highestOneBit(I)I

    move-result p1

    new-array v3, p1, [I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, Lea/f;->a:[Ljava/lang/Object;

    const/4 v0, 0x0

    iput-object v0, p0, Lea/f;->b:[Ljava/lang/Object;

    iput-object v1, p0, Lea/f;->c:[I

    iput-object v3, p0, Lea/f;->d:[I

    const/4 v0, 0x2

    iput v0, p0, Lea/f;->e:I

    const/4 v0, 0x0

    iput v0, p0, Lea/f;->f:I

    invoke-static {p1}, Ljava/lang/Integer;->numberOfLeadingZeros(I)I

    move-result p1

    add-int/2addr p1, v2

    iput p1, p0, Lea/f;->g:I

    return-void

    :cond_2c
    const-string p1, "capacity must be non-negative."

    invoke-static {p1}, Lh6/p;->h(Ljava/lang/String;)V

    const/4 p1, 0x0

    throw p1
.end method

.method private final writeReplace()Ljava/lang/Object;
    .registers 3

    iget-boolean v0, p0, Lea/f;->m:Z

    if-eqz v0, :cond_c

    new-instance v0, Lea/j;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object p0, v0, Lea/j;->a:Lea/f;

    return-object v0

    :cond_c
    new-instance v0, Ljava/io/NotSerializableException;

    const-string v1, "The map cannot be serialized while it is being built."

    invoke-direct {v0, v1}, Ljava/io/NotSerializableException;-><init>(Ljava/lang/String;)V

    throw v0
.end method


# virtual methods
.method public final a(Ljava/lang/Object;)I
    .registers 9

    invoke-virtual {p0}, Lea/f;->c()V

    :goto_3
    invoke-virtual {p0, p1}, Lea/f;->j(Ljava/lang/Object;)I

    move-result v0

    iget v1, p0, Lea/f;->e:I

    mul-int/lit8 v1, v1, 0x2

    iget-object v2, p0, Lea/f;->d:[I

    array-length v2, v2

    div-int/lit8 v2, v2, 0x2

    if-le v1, v2, :cond_13

    move v1, v2

    :cond_13
    const/4 v2, 0x0

    :goto_14
    iget-object v3, p0, Lea/f;->d:[I

    aget v4, v3, v0

    const/4 v5, 0x1

    if-gtz v4, :cond_43

    iget v1, p0, Lea/f;->f:I

    iget-object v4, p0, Lea/f;->a:[Ljava/lang/Object;

    array-length v6, v4

    if-lt v1, v6, :cond_26

    invoke-virtual {p0, v5}, Lea/f;->f(I)V

    goto :goto_3

    :cond_26
    add-int/lit8 v6, v1, 0x1

    iput v6, p0, Lea/f;->f:I

    aput-object p1, v4, v1

    iget-object p1, p0, Lea/f;->c:[I

    aput v0, p1, v1

    aput v6, v3, v0

    iget p1, p0, Lea/f;->i:I

    add-int/2addr p1, v5

    iput p1, p0, Lea/f;->i:I

    iget p1, p0, Lea/f;->h:I

    add-int/2addr p1, v5

    iput p1, p0, Lea/f;->h:I

    iget p1, p0, Lea/f;->e:I

    if-le v2, p1, :cond_42

    iput v2, p0, Lea/f;->e:I

    :cond_42
    return v1

    :cond_43
    iget-object v3, p0, Lea/f;->a:[Ljava/lang/Object;

    add-int/lit8 v6, v4, -0x1

    aget-object v3, v3, v6

    invoke-static {v3, p1}, Lkotlin/jvm/internal/l;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_51

    neg-int p1, v4

    return p1

    :cond_51
    add-int/lit8 v2, v2, 0x1

    if-le v2, v1, :cond_5e

    iget-object v0, p0, Lea/f;->d:[I

    array-length v0, v0

    mul-int/lit8 v0, v0, 0x2

    invoke-virtual {p0, v0}, Lea/f;->k(I)V

    goto :goto_3

    :cond_5e
    add-int/lit8 v3, v0, -0x1

    if-nez v0, :cond_67

    iget-object v0, p0, Lea/f;->d:[I

    array-length v0, v0

    sub-int/2addr v0, v5

    goto :goto_14

    :cond_67
    move v0, v3

    goto :goto_14
.end method

.method public final b()Lea/f;
    .registers 2

    invoke-virtual {p0}, Lea/f;->c()V

    const/4 v0, 0x1

    iput-boolean v0, p0, Lea/f;->m:Z

    iget v0, p0, Lea/f;->i:I

    if-lez v0, :cond_b

    return-object p0

    :cond_b
    sget-object v0, Lea/f;->n:Lea/f;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    return-object v0
.end method

.method public final c()V
    .registers 2

    iget-boolean v0, p0, Lea/f;->m:Z

    if-nez v0, :cond_5

    return-void

    :cond_5
    invoke-static {}, La7/l;->m()V

    return-void
.end method

.method public final clear()V
    .registers 7

    invoke-virtual {p0}, Lea/f;->c()V

    iget v0, p0, Lea/f;->f:I

    add-int/lit8 v0, v0, -0x1

    const/4 v1, 0x0

    if-ltz v0, :cond_1d

    move v2, v1

    :goto_b
    iget-object v3, p0, Lea/f;->c:[I

    aget v4, v3, v2

    if-ltz v4, :cond_18

    iget-object v5, p0, Lea/f;->d:[I

    aput v1, v5, v4

    const/4 v4, -0x1

    aput v4, v3, v2

    :cond_18
    if-eq v2, v0, :cond_1d

    add-int/lit8 v2, v2, 0x1

    goto :goto_b

    :cond_1d
    iget-object v0, p0, Lea/f;->a:[Ljava/lang/Object;

    iget v2, p0, Lea/f;->f:I

    invoke-static {v0, v1, v2}, Loc/b;->h([Ljava/lang/Object;II)V

    iget-object v0, p0, Lea/f;->b:[Ljava/lang/Object;

    if-eqz v0, :cond_2d

    iget v2, p0, Lea/f;->f:I

    invoke-static {v0, v1, v2}, Loc/b;->h([Ljava/lang/Object;II)V

    :cond_2d
    iput v1, p0, Lea/f;->i:I

    iput v1, p0, Lea/f;->f:I

    iget v0, p0, Lea/f;->h:I

    add-int/lit8 v0, v0, 0x1

    iput v0, p0, Lea/f;->h:I

    return-void
.end method

.method public final containsKey(Ljava/lang/Object;)Z
    .registers 2

    invoke-virtual {p0, p1}, Lea/f;->h(Ljava/lang/Object;)I

    move-result p1

    if-ltz p1, :cond_8

    const/4 p1, 0x1

    return p1

    :cond_8
    const/4 p1, 0x0

    return p1
.end method

.method public final containsValue(Ljava/lang/Object;)Z
    .registers 2

    invoke-virtual {p0, p1}, Lea/f;->i(Ljava/lang/Object;)I

    move-result p1

    if-ltz p1, :cond_8

    const/4 p1, 0x1

    return p1

    :cond_8
    const/4 p1, 0x0

    return p1
.end method

.method public final d(Z)V
    .registers 9

    iget-object v0, p0, Lea/f;->b:[Ljava/lang/Object;

    const/4 v1, 0x0

    move v2, v1

    :goto_4
    iget v3, p0, Lea/f;->f:I

    if-ge v1, v3, :cond_29

    iget-object v3, p0, Lea/f;->c:[I

    aget v4, v3, v1

    if-ltz v4, :cond_26

    iget-object v5, p0, Lea/f;->a:[Ljava/lang/Object;

    aget-object v6, v5, v1

    aput-object v6, v5, v2

    if-eqz v0, :cond_1a

    aget-object v5, v0, v1

    aput-object v5, v0, v2

    :cond_1a
    if-eqz p1, :cond_24

    aput v4, v3, v2

    iget-object v3, p0, Lea/f;->d:[I

    add-int/lit8 v5, v2, 0x1

    aput v5, v3, v4

    :cond_24
    add-int/lit8 v2, v2, 0x1

    :cond_26
    add-int/lit8 v1, v1, 0x1

    goto :goto_4

    :cond_29
    iget-object p1, p0, Lea/f;->a:[Ljava/lang/Object;

    invoke-static {p1, v2, v3}, Loc/b;->h([Ljava/lang/Object;II)V

    if-eqz v0, :cond_35

    iget p1, p0, Lea/f;->f:I

    invoke-static {v0, v2, p1}, Loc/b;->h([Ljava/lang/Object;II)V

    :cond_35
    iput v2, p0, Lea/f;->f:I

    return-void
.end method

.method public final e(Ljava/util/Collection;)Z
    .registers 6

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {p1}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_7
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_34

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    const/4 v1, 0x0

    if-eqz v0, :cond_33

    :try_start_14
    check-cast v0, Ljava/util/Map$Entry;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v2

    invoke-virtual {p0, v2}, Lea/f;->h(Ljava/lang/Object;)I

    move-result v2

    if-gez v2, :cond_22

    move v0, v1

    goto :goto_31

    :cond_22
    iget-object v3, p0, Lea/f;->b:[Ljava/lang/Object;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    aget-object v2, v3, v2

    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v2, v0}, Lkotlin/jvm/internal/l;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0
    :try_end_31
    .catch Ljava/lang/ClassCastException; {:try_start_14 .. :try_end_31} :catch_33

    :goto_31
    if-nez v0, :cond_7

    :catch_33
    :cond_33
    return v1

    :cond_34
    const/4 p1, 0x1

    return p1
.end method

.method public final entrySet()Ljava/util/Set;
    .registers 3

    iget-object v0, p0, Lea/f;->l:Lea/g;

    if-nez v0, :cond_c

    new-instance v0, Lea/g;

    const/4 v1, 0x0

    invoke-direct {v0, p0, v1}, Lea/g;-><init>(Lea/f;I)V

    iput-object v0, p0, Lea/f;->l:Lea/g;

    :cond_c
    return-object v0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .registers 4

    if-eq p1, p0, :cond_1f

    instance-of v0, p1, Ljava/util/Map;

    if-eqz v0, :cond_1d

    check-cast p1, Ljava/util/Map;

    iget v0, p0, Lea/f;->i:I

    invoke-interface {p1}, Ljava/util/Map;->size()I

    move-result v1

    if-ne v0, v1, :cond_1d

    invoke-interface {p1}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object p1

    check-cast p1, Ljava/util/Collection;

    invoke-virtual {p0, p1}, Lea/f;->e(Ljava/util/Collection;)Z

    move-result p1

    if-eqz p1, :cond_1d

    goto :goto_1f

    :cond_1d
    const/4 p1, 0x0

    return p1

    :cond_1f
    :goto_1f
    const/4 p1, 0x1

    return p1
.end method

.method public final f(I)V
    .registers 7

    iget-object v0, p0, Lea/f;->a:[Ljava/lang/Object;

    array-length v1, v0

    iget v2, p0, Lea/f;->f:I

    sub-int/2addr v1, v2

    iget v3, p0, Lea/f;->i:I

    sub-int v3, v2, v3

    const/4 v4, 0x1

    if-ge v1, p1, :cond_19

    add-int/2addr v1, v3

    if-lt v1, p1, :cond_19

    array-length v1, v0

    div-int/lit8 v1, v1, 0x4

    if-lt v3, v1, :cond_19

    invoke-virtual {p0, v4}, Lea/f;->d(Z)V

    return-void

    :cond_19
    add-int/2addr v2, p1

    if-ltz v2, :cond_63

    array-length p1, v0

    if-le v2, p1, :cond_62

    array-length p1, v0

    shr-int/lit8 v1, p1, 0x1

    add-int/2addr p1, v1

    sub-int v1, p1, v2

    if-gez v1, :cond_28

    move p1, v2

    :cond_28
    const v1, 0x7ffffff7

    sub-int v3, p1, v1

    if-lez v3, :cond_36

    if-le v2, v1, :cond_35

    const p1, 0x7fffffff

    goto :goto_36

    :cond_35
    move p1, v1

    :cond_36
    :goto_36
    invoke-static {v0, p1}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v0

    iput-object v0, p0, Lea/f;->a:[Ljava/lang/Object;

    iget-object v0, p0, Lea/f;->b:[Ljava/lang/Object;

    if-eqz v0, :cond_45

    invoke-static {v0, p1}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v0

    goto :goto_46

    :cond_45
    const/4 v0, 0x0

    :goto_46
    iput-object v0, p0, Lea/f;->b:[Ljava/lang/Object;

    iget-object v0, p0, Lea/f;->c:[I

    invoke-static {v0, p1}, Ljava/util/Arrays;->copyOf([II)[I

    move-result-object v0

    iput-object v0, p0, Lea/f;->c:[I

    if-ge p1, v4, :cond_53

    goto :goto_54

    :cond_53
    move v4, p1

    :goto_54
    mul-int/lit8 v4, v4, 0x3

    invoke-static {v4}, Ljava/lang/Integer;->highestOneBit(I)I

    move-result p1

    iget-object v0, p0, Lea/f;->d:[I

    array-length v0, v0

    if-le p1, v0, :cond_62

    invoke-virtual {p0, p1}, Lea/f;->k(I)V

    :cond_62
    return-void

    :cond_63
    new-instance p1, Ljava/lang/OutOfMemoryError;

    invoke-direct {p1}, Ljava/lang/OutOfMemoryError;-><init>()V

    throw p1
.end method

.method public final get(Ljava/lang/Object;)Ljava/lang/Object;
    .registers 3

    invoke-virtual {p0, p1}, Lea/f;->h(Ljava/lang/Object;)I

    move-result p1

    if-gez p1, :cond_8

    const/4 p1, 0x0

    return-object p1

    :cond_8
    iget-object v0, p0, Lea/f;->b:[Ljava/lang/Object;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    aget-object p1, v0, p1

    return-object p1
.end method

.method public final h(Ljava/lang/Object;)I
    .registers 7

    invoke-virtual {p0, p1}, Lea/f;->j(Ljava/lang/Object;)I

    move-result v0

    iget v1, p0, Lea/f;->e:I

    :goto_6
    iget-object v2, p0, Lea/f;->d:[I

    aget v2, v2, v0

    const/4 v3, -0x1

    if-nez v2, :cond_e

    return v3

    :cond_e
    if-lez v2, :cond_1d

    iget-object v4, p0, Lea/f;->a:[Ljava/lang/Object;

    add-int/lit8 v2, v2, -0x1

    aget-object v4, v4, v2

    invoke-static {v4, p1}, Lkotlin/jvm/internal/l;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_1d

    return v2

    :cond_1d
    add-int/2addr v1, v3

    if-gez v1, :cond_21

    return v3

    :cond_21
    add-int/lit8 v2, v0, -0x1

    if-nez v0, :cond_2b

    iget-object v0, p0, Lea/f;->d:[I

    array-length v0, v0

    add-int/lit8 v0, v0, -0x1

    goto :goto_6

    :cond_2b
    move v0, v2

    goto :goto_6
.end method

.method public final hashCode()I
    .registers 7

    new-instance v0, Lea/d;

    const/4 v1, 0x0

    invoke-direct {v0, p0, v1}, Lea/d;-><init>(Lea/f;I)V

    move v2, v1

    :goto_7
    invoke-virtual {v0}, Landroidx/core/view/h0;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_45

    iget v3, v0, Landroidx/core/view/h0;->a:I

    iget-object v4, v0, Landroidx/core/view/h0;->d:Ljava/lang/Object;

    check-cast v4, Lea/f;

    iget v5, v4, Lea/f;->f:I

    if-ge v3, v5, :cond_40

    add-int/lit8 v5, v3, 0x1

    iput v5, v0, Landroidx/core/view/h0;->a:I

    iput v3, v0, Landroidx/core/view/h0;->b:I

    iget-object v5, v4, Lea/f;->a:[Ljava/lang/Object;

    aget-object v3, v5, v3

    if-eqz v3, :cond_28

    invoke-virtual {v3}, Ljava/lang/Object;->hashCode()I

    move-result v3

    goto :goto_29

    :cond_28
    move v3, v1

    :goto_29
    iget-object v4, v4, Lea/f;->b:[Ljava/lang/Object;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget v5, v0, Landroidx/core/view/h0;->b:I

    aget-object v4, v4, v5

    if-eqz v4, :cond_39

    invoke-virtual {v4}, Ljava/lang/Object;->hashCode()I

    move-result v4

    goto :goto_3a

    :cond_39
    move v4, v1

    :goto_3a
    xor-int/2addr v3, v4

    invoke-virtual {v0}, Landroidx/core/view/h0;->e()V

    add-int/2addr v2, v3

    goto :goto_7

    :cond_40
    invoke-static {}, La7/l;->a()V

    const/4 v0, 0x0

    return v0

    :cond_45
    return v2
.end method

.method public final i(Ljava/lang/Object;)I
    .registers 4

    iget v0, p0, Lea/f;->f:I

    :cond_2
    const/4 v1, -0x1

    add-int/2addr v0, v1

    if-ltz v0, :cond_1a

    iget-object v1, p0, Lea/f;->c:[I

    aget v1, v1, v0

    if-ltz v1, :cond_2

    iget-object v1, p0, Lea/f;->b:[Ljava/lang/Object;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    aget-object v1, v1, v0

    invoke-static {v1, p1}, Lkotlin/jvm/internal/l;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    return v0

    :cond_1a
    return v1
.end method

.method public final isEmpty()Z
    .registers 2

    iget v0, p0, Lea/f;->i:I

    if-nez v0, :cond_6

    const/4 v0, 0x1

    return v0

    :cond_6
    const/4 v0, 0x0

    return v0
.end method

.method public final j(Ljava/lang/Object;)I
    .registers 3

    if-eqz p1, :cond_7

    invoke-virtual {p1}, Ljava/lang/Object;->hashCode()I

    move-result p1

    goto :goto_8

    :cond_7
    const/4 p1, 0x0

    :goto_8
    const v0, -0x61c88647

    mul-int/2addr p1, v0

    iget v0, p0, Lea/f;->g:I

    ushr-int/2addr p1, v0

    return p1
.end method

.method public final k(I)V
    .registers 7

    iget v0, p0, Lea/f;->h:I

    add-int/lit8 v0, v0, 0x1

    iput v0, p0, Lea/f;->h:I

    iget v0, p0, Lea/f;->f:I

    iget v1, p0, Lea/f;->i:I

    const/4 v2, 0x0

    if-le v0, v1, :cond_10

    invoke-virtual {p0, v2}, Lea/f;->d(Z)V

    :cond_10
    new-array v0, p1, [I

    iput-object v0, p0, Lea/f;->d:[I

    invoke-static {p1}, Ljava/lang/Integer;->numberOfLeadingZeros(I)I

    move-result p1

    add-int/lit8 p1, p1, 0x1

    iput p1, p0, Lea/f;->g:I

    :goto_1c
    iget p1, p0, Lea/f;->f:I

    if-ge v2, p1, :cond_4d

    add-int/lit8 p1, v2, 0x1

    iget-object v0, p0, Lea/f;->a:[Ljava/lang/Object;

    aget-object v0, v0, v2

    invoke-virtual {p0, v0}, Lea/f;->j(Ljava/lang/Object;)I

    move-result v0

    iget v1, p0, Lea/f;->e:I

    :goto_2c
    iget-object v3, p0, Lea/f;->d:[I

    aget v4, v3, v0

    if-nez v4, :cond_3a

    aput p1, v3, v0

    iget-object v1, p0, Lea/f;->c:[I

    aput v0, v1, v2

    move v2, p1

    goto :goto_1c

    :cond_3a
    add-int/lit8 v1, v1, -0x1

    if-ltz v1, :cond_48

    add-int/lit8 v4, v0, -0x1

    if-nez v0, :cond_46

    array-length v0, v3

    add-int/lit8 v0, v0, -0x1

    goto :goto_2c

    :cond_46
    move v0, v4

    goto :goto_2c

    :cond_48
    const-string p1, "This cannot happen with fixed magic multiplier and grow-only hash array. Have object hashCodes changed?"

    invoke-static {p1}, Lh6/p;->j(Ljava/lang/String;)V

    :cond_4d
    return-void
.end method

.method public final keySet()Ljava/util/Set;
    .registers 3

    iget-object v0, p0, Lea/f;->j:Lea/g;

    if-nez v0, :cond_c

    new-instance v0, Lea/g;

    const/4 v1, 0x1

    invoke-direct {v0, p0, v1}, Lea/g;-><init>(Lea/f;I)V

    iput-object v0, p0, Lea/f;->j:Lea/g;

    :cond_c
    return-object v0
.end method

.method public final l(I)V
    .registers 13

    iget-object v0, p0, Lea/f;->a:[Ljava/lang/Object;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v1, 0x0

    aput-object v1, v0, p1

    iget-object v0, p0, Lea/f;->b:[Ljava/lang/Object;

    if-eqz v0, :cond_e

    aput-object v1, v0, p1

    :cond_e
    iget-object v0, p0, Lea/f;->c:[I

    aget v0, v0, p1

    iget v1, p0, Lea/f;->e:I

    mul-int/lit8 v1, v1, 0x2

    iget-object v2, p0, Lea/f;->d:[I

    array-length v2, v2

    div-int/lit8 v2, v2, 0x2

    if-le v1, v2, :cond_1e

    move v1, v2

    :cond_1e
    const/4 v2, 0x0

    move v3, v1

    move v4, v2

    move v1, v0

    :cond_22
    add-int/lit8 v5, v0, -0x1

    if-nez v0, :cond_2c

    iget-object v0, p0, Lea/f;->d:[I

    array-length v0, v0

    add-int/lit8 v0, v0, -0x1

    goto :goto_2d

    :cond_2c
    move v0, v5

    :goto_2d
    add-int/lit8 v4, v4, 0x1

    iget v5, p0, Lea/f;->e:I

    iget-object v6, p0, Lea/f;->d:[I

    const/4 v7, -0x1

    if-le v4, v5, :cond_39

    aput v2, v6, v1

    goto :goto_68

    :cond_39
    aget v5, v6, v0

    if-nez v5, :cond_40

    aput v2, v6, v1

    goto :goto_68

    :cond_40
    if-gez v5, :cond_47

    aput v7, v6, v1

    :goto_44
    move v1, v0

    move v4, v2

    goto :goto_61

    :cond_47
    iget-object v6, p0, Lea/f;->a:[Ljava/lang/Object;

    add-int/lit8 v8, v5, -0x1

    aget-object v6, v6, v8

    invoke-virtual {p0, v6}, Lea/f;->j(Ljava/lang/Object;)I

    move-result v6

    sub-int/2addr v6, v0

    iget-object v9, p0, Lea/f;->d:[I

    array-length v10, v9

    add-int/lit8 v10, v10, -0x1

    and-int/2addr v6, v10

    if-lt v6, v4, :cond_61

    aput v5, v9, v1

    iget-object v4, p0, Lea/f;->c:[I

    aput v1, v4, v8

    goto :goto_44

    :cond_61
    :goto_61
    add-int/2addr v3, v7

    if-gez v3, :cond_22

    iget-object v0, p0, Lea/f;->d:[I

    aput v7, v0, v1

    :goto_68
    iget-object v0, p0, Lea/f;->c:[I

    aput v7, v0, p1

    iget p1, p0, Lea/f;->i:I

    add-int/2addr p1, v7

    iput p1, p0, Lea/f;->i:I

    iget p1, p0, Lea/f;->h:I

    add-int/lit8 p1, p1, 0x1

    iput p1, p0, Lea/f;->h:I

    return-void
.end method

.method public final put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .registers 5

    invoke-virtual {p0}, Lea/f;->c()V

    invoke-virtual {p0, p1}, Lea/f;->a(Ljava/lang/Object;)I

    move-result p1

    iget-object v0, p0, Lea/f;->b:[Ljava/lang/Object;

    if-eqz v0, :cond_c

    goto :goto_15

    :cond_c
    iget-object v0, p0, Lea/f;->a:[Ljava/lang/Object;

    array-length v0, v0

    if-ltz v0, :cond_23

    new-array v0, v0, [Ljava/lang/Object;

    iput-object v0, p0, Lea/f;->b:[Ljava/lang/Object;

    :goto_15
    if-gez p1, :cond_1f

    neg-int p1, p1

    add-int/lit8 p1, p1, -0x1

    aget-object v1, v0, p1

    aput-object p2, v0, p1

    return-object v1

    :cond_1f
    aput-object p2, v0, p1

    :goto_21
    const/4 p1, 0x0

    return-object p1

    :cond_23
    const-string p1, "capacity must be non-negative."

    invoke-static {p1}, Lh6/p;->h(Ljava/lang/String;)V

    goto :goto_21
.end method

.method public final putAll(Ljava/util/Map;)V
    .registers 7

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p0}, Lea/f;->c()V

    invoke-interface {p1}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object p1

    check-cast p1, Ljava/util/Collection;

    invoke-interface {p1}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_13

    goto :goto_64

    :cond_13
    invoke-interface {p1}, Ljava/util/Collection;->size()I

    move-result v0

    invoke-virtual {p0, v0}, Lea/f;->f(I)V

    invoke-interface {p1}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_1e
    :goto_1e
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_64

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map$Entry;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v1

    invoke-virtual {p0, v1}, Lea/f;->a(Ljava/lang/Object;)I

    move-result v1

    iget-object v2, p0, Lea/f;->b:[Ljava/lang/Object;

    if-eqz v2, :cond_37

    goto :goto_40

    :cond_37
    iget-object v2, p0, Lea/f;->a:[Ljava/lang/Object;

    array-length v2, v2

    if-ltz v2, :cond_5f

    new-array v2, v2, [Ljava/lang/Object;

    iput-object v2, p0, Lea/f;->b:[Ljava/lang/Object;

    :goto_40
    if-ltz v1, :cond_49

    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    aput-object v0, v2, v1

    goto :goto_1e

    :cond_49
    neg-int v1, v1

    add-int/lit8 v1, v1, -0x1

    aget-object v3, v2, v1

    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v4

    invoke-static {v4, v3}, Lkotlin/jvm/internal/l;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_1e

    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    aput-object v0, v2, v1

    goto :goto_1e

    :cond_5f
    const-string p1, "capacity must be non-negative."

    invoke-static {p1}, Lh6/p;->h(Ljava/lang/String;)V

    :cond_64
    :goto_64
    return-void
.end method

.method public final remove(Ljava/lang/Object;)Ljava/lang/Object;
    .registers 3

    invoke-virtual {p0}, Lea/f;->c()V

    invoke-virtual {p0, p1}, Lea/f;->h(Ljava/lang/Object;)I

    move-result p1

    if-gez p1, :cond_b

    const/4 p1, 0x0

    return-object p1

    :cond_b
    iget-object v0, p0, Lea/f;->b:[Ljava/lang/Object;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    aget-object v0, v0, p1

    invoke-virtual {p0, p1}, Lea/f;->l(I)V

    return-object v0
.end method

.method public final size()I
    .registers 2

    iget v0, p0, Lea/f;->i:I

    return v0
.end method

.method public final toString()Ljava/lang/String;
    .registers 8

    new-instance v0, Ljava/lang/StringBuilder;

    iget v1, p0, Lea/f;->i:I

    mul-int/lit8 v1, v1, 0x3

    add-int/lit8 v1, v1, 0x2

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(I)V

    const-string v1, "{"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    new-instance v1, Lea/d;

    const/4 v2, 0x0

    invoke-direct {v1, p0, v2}, Lea/d;-><init>(Lea/f;I)V

    :goto_16
    invoke-virtual {v1}, Landroidx/core/view/h0;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_64

    if-lez v2, :cond_23

    const-string v3, ", "

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :cond_23
    iget v3, v1, Landroidx/core/view/h0;->a:I

    iget-object v4, v1, Landroidx/core/view/h0;->d:Ljava/lang/Object;

    check-cast v4, Lea/f;

    iget v5, v4, Lea/f;->f:I

    if-ge v3, v5, :cond_5f

    add-int/lit8 v5, v3, 0x1

    iput v5, v1, Landroidx/core/view/h0;->a:I

    iput v3, v1, Landroidx/core/view/h0;->b:I

    iget-object v5, v4, Lea/f;->a:[Ljava/lang/Object;

    aget-object v3, v5, v3

    const-string v5, "(this Map)"

    if-ne v3, v4, :cond_3f

    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    goto :goto_42

    :cond_3f
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    :goto_42
    const/16 v3, 0x3d

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    iget-object v3, v4, Lea/f;->b:[Ljava/lang/Object;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget v6, v1, Landroidx/core/view/h0;->b:I

    aget-object v3, v3, v6

    if-ne v3, v4, :cond_56

    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    goto :goto_59

    :cond_56
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    :goto_59
    invoke-virtual {v1}, Landroidx/core/view/h0;->e()V

    add-int/lit8 v2, v2, 0x1

    goto :goto_16

    :cond_5f
    invoke-static {}, La7/l;->a()V

    const/4 v0, 0x0

    return-object v0

    :cond_64
    const-string v1, "}"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final values()Ljava/util/Collection;
    .registers 2

    iget-object v0, p0, Lea/f;->k:Lea/h;

    if-nez v0, :cond_b

    new-instance v0, Lea/h;

    invoke-direct {v0, p0}, Lea/h;-><init>(Lea/f;)V

    iput-object v0, p0, Lea/f;->k:Lea/h;

    :cond_b
    return-object v0
.end method
