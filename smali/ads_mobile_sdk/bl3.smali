.class final Lads_mobile_sdk/bl3;
.super Ljava/util/AbstractMap;
.source "r8-map-id-1113f615c8907dd37b3b799993eac08307f39c8e23ddb0e6a8fe5326e62af20c"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<K:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/util/AbstractMap<",
        "TK;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation


# instance fields
.field private a:[Ljava/lang/Object;

.field private b:I

.field private c:Z

.field private volatile d:Lads_mobile_sdk/bl3$c;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lads_mobile_sdk/bl3$c;"
        }
    .end annotation
.end field

.field private volatile e:Z


# direct methods
.method public constructor <init>()V
    .registers 3

    invoke-direct {p0}, Ljava/util/AbstractMap;-><init>()V

    const/4 v0, 0x0

    iput-boolean v0, p0, Lads_mobile_sdk/bl3;->c:Z

    const/4 v1, 0x0

    iput-object v1, p0, Lads_mobile_sdk/bl3;->a:[Ljava/lang/Object;

    iput v0, p0, Lads_mobile_sdk/bl3;->b:I

    const/4 v0, 0x1

    iput-boolean v0, p0, Lads_mobile_sdk/bl3;->e:Z

    return-void
.end method

.method private a()V
    .registers 3

    iget v0, p0, Lads_mobile_sdk/bl3;->b:I

    add-int/lit8 v0, v0, -0x1

    if-gez v0, :cond_7

    return-void

    :cond_7
    ushr-int/lit8 v0, v0, 0x1

    iget-object v1, p0, Lads_mobile_sdk/bl3;->a:[Ljava/lang/Object;

    aget-object v0, v1, v0

    check-cast v0, Lads_mobile_sdk/bl3$a;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v0, 0x0

    throw v0
.end method

.method private a(I)V
    .registers 5

    iget-object v0, p0, Lads_mobile_sdk/bl3;->a:[Ljava/lang/Object;

    if-eqz v0, :cond_33

    array-length v1, v0

    if-nez v1, :cond_8

    goto :goto_33

    :cond_8
    array-length v0, v0

    if-le p1, v0, :cond_32

    iget-boolean v0, p0, Lads_mobile_sdk/bl3;->e:Z

    if-nez v0, :cond_18

    invoke-direct {p0}, Lads_mobile_sdk/bl3;->b()V

    iget-object v0, p0, Lads_mobile_sdk/bl3;->a:[Ljava/lang/Object;

    array-length v0, v0

    if-gt p1, v0, :cond_18

    goto :goto_32

    :cond_18
    iget-object v0, p0, Lads_mobile_sdk/bl3;->a:[Ljava/lang/Object;

    array-length v1, v0

    shr-int/lit8 v2, v1, 0x1

    add-int/2addr v1, v2

    sub-int v2, v1, p1

    if-gez v2, :cond_23

    goto :goto_24

    :cond_23
    move p1, v1

    :goto_24
    const v1, 0x7ffffff7

    sub-int v2, p1, v1

    if-lez v2, :cond_2c

    move p1, v1

    :cond_2c
    invoke-static {v0, p1}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object p1

    iput-object p1, p0, Lads_mobile_sdk/bl3;->a:[Ljava/lang/Object;

    :cond_32
    :goto_32
    return-void

    :cond_33
    :goto_33
    const/16 v0, 0x10

    invoke-static {v0, p1}, Ljava/lang/Math;->max(II)I

    move-result p1

    new-array p1, p1, [Ljava/lang/Object;

    iput-object p1, p0, Lads_mobile_sdk/bl3;->a:[Ljava/lang/Object;

    return-void
.end method

.method public static bridge synthetic a(Lads_mobile_sdk/bl3;)[Ljava/lang/Object;
    .registers 1

    iget-object p0, p0, Lads_mobile_sdk/bl3;->a:[Ljava/lang/Object;

    return-object p0
.end method

.method private a$1()V
    .registers 2

    iget-boolean v0, p0, Lads_mobile_sdk/bl3;->c:Z

    if-nez v0, :cond_5

    return-void

    :cond_5
    invoke-static {}, La7/l;->m()V

    return-void
.end method

.method public static bridge synthetic b(Lads_mobile_sdk/bl3;)I
    .registers 1

    iget p0, p0, Lads_mobile_sdk/bl3;->b:I

    return p0
.end method

.method private b()V
    .registers 7

    iget-boolean v0, p0, Lads_mobile_sdk/bl3;->c:Z

    if-eqz v0, :cond_5

    goto :goto_50

    :cond_5
    iget-boolean v0, p0, Lads_mobile_sdk/bl3;->e:Z

    if-nez v0, :cond_50

    monitor-enter p0

    :try_start_a
    iget-boolean v0, p0, Lads_mobile_sdk/bl3;->e:Z

    if-eqz v0, :cond_12

    monitor-exit p0

    return-void

    :catchall_10
    move-exception v0

    goto :goto_4e

    :cond_12
    iget v0, p0, Lads_mobile_sdk/bl3;->b:I

    const/4 v1, 0x1

    if-gt v0, v1, :cond_19

    monitor-exit p0

    return-void

    :cond_19
    iget-object v2, p0, Lads_mobile_sdk/bl3;->a:[Ljava/lang/Object;

    const/4 v3, 0x0

    invoke-static {v2, v3, v0}, Ljava/util/Arrays;->sort([Ljava/lang/Object;II)V

    move v0, v3

    :goto_20
    iget v2, p0, Lads_mobile_sdk/bl3;->b:I

    const/4 v4, 0x0

    if-ge v3, v2, :cond_40

    iget-object v2, p0, Lads_mobile_sdk/bl3;->a:[Ljava/lang/Object;

    aget-object v5, v2, v3

    check-cast v5, Lads_mobile_sdk/bl3$a;

    if-gtz v0, :cond_34

    aput-object v5, v2, v0

    add-int/lit8 v0, v0, 0x1

    add-int/lit8 v3, v3, 0x1

    goto :goto_20

    :cond_34
    sub-int/2addr v0, v1

    aget-object v0, v2, v0

    check-cast v0, Lads_mobile_sdk/bl3$a;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    throw v4

    :cond_40
    if-ge v0, v2, :cond_4a

    iput v0, p0, Lads_mobile_sdk/bl3;->b:I

    iget-object v2, p0, Lads_mobile_sdk/bl3;->a:[Ljava/lang/Object;

    array-length v3, v2

    invoke-static {v2, v0, v3, v4}, Ljava/util/Arrays;->fill([Ljava/lang/Object;IILjava/lang/Object;)V

    :cond_4a
    iput-boolean v1, p0, Lads_mobile_sdk/bl3;->e:Z

    monitor-exit p0

    return-void

    :goto_4e
    monitor-exit p0
    :try_end_4f
    .catchall {:try_start_a .. :try_end_4f} :catchall_10

    throw v0

    :cond_50
    :goto_50
    return-void
.end method

.method public static bridge synthetic c(Lads_mobile_sdk/bl3;)V
    .registers 1

    invoke-direct {p0}, Lads_mobile_sdk/bl3;->b()V

    return-void
.end method


# virtual methods
.method public final b(I)Ljava/util/Map$Entry;
    .registers 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I)",
            "Ljava/util/Map$Entry<",
            "TK;",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation

    invoke-direct {p0}, Lads_mobile_sdk/bl3;->b()V

    iget v0, p0, Lads_mobile_sdk/bl3;->b:I

    if-ge p1, v0, :cond_e

    iget-object v0, p0, Lads_mobile_sdk/bl3;->a:[Ljava/lang/Object;

    aget-object p1, v0, p1

    check-cast p1, Lads_mobile_sdk/bl3$a;

    return-object p1

    :cond_e
    new-instance v0, Ljava/lang/ArrayIndexOutOfBoundsException;

    invoke-direct {v0, p1}, Ljava/lang/ArrayIndexOutOfBoundsException;-><init>(I)V

    throw v0
.end method

.method public final c()V
    .registers 3

    iget-boolean v0, p0, Lads_mobile_sdk/bl3;->c:Z

    if-eqz v0, :cond_5

    return-void

    :cond_5
    invoke-direct {p0}, Lads_mobile_sdk/bl3;->b()V

    iget-object v0, p0, Lads_mobile_sdk/bl3;->a:[Ljava/lang/Object;

    if-eqz v0, :cond_1b

    iget v1, p0, Lads_mobile_sdk/bl3;->b:I

    if-gtz v1, :cond_11

    goto :goto_1b

    :cond_11
    const/4 v1, 0x0

    aget-object v0, v0, v1

    check-cast v0, Lads_mobile_sdk/bl3$a;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v0, 0x0

    throw v0

    :cond_1b
    :goto_1b
    const/4 v0, 0x1

    iput-boolean v0, p0, Lads_mobile_sdk/bl3;->c:Z

    return-void
.end method

.method public final clear()V
    .registers 2

    invoke-direct {p0}, Lads_mobile_sdk/bl3;->a$1()V

    iget v0, p0, Lads_mobile_sdk/bl3;->b:I

    if-eqz v0, :cond_10

    const/4 v0, 0x0

    iput-object v0, p0, Lads_mobile_sdk/bl3;->a:[Ljava/lang/Object;

    const/4 v0, 0x0

    iput v0, p0, Lads_mobile_sdk/bl3;->b:I

    const/4 v0, 0x1

    iput-boolean v0, p0, Lads_mobile_sdk/bl3;->e:Z

    :cond_10
    return-void
.end method

.method public final containsKey(Ljava/lang/Object;)Z
    .registers 2

    invoke-static {p1}, Lads_mobile_sdk/cb;->l(Ljava/lang/Object;)V

    invoke-direct {p0}, Lads_mobile_sdk/bl3;->b()V

    invoke-direct {p0}, Lads_mobile_sdk/bl3;->a()V

    const/4 p1, 0x0

    return p1
.end method

.method public final entrySet()Ljava/util/Set;
    .registers 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Set<",
            "Ljava/util/Map$Entry<",
            "TK;",
            "Ljava/lang/Object;",
            ">;>;"
        }
    .end annotation

    invoke-direct {p0}, Lads_mobile_sdk/bl3;->b()V

    iget-object v0, p0, Lads_mobile_sdk/bl3;->d:Lads_mobile_sdk/bl3$c;

    if-nez v0, :cond_e

    new-instance v0, Lads_mobile_sdk/bl3$c;

    invoke-direct {v0, p0}, Lads_mobile_sdk/bl3$c;-><init>(Lads_mobile_sdk/bl3;)V

    iput-object v0, p0, Lads_mobile_sdk/bl3;->d:Lads_mobile_sdk/bl3$c;

    :cond_e
    iget-object v0, p0, Lads_mobile_sdk/bl3;->d:Lads_mobile_sdk/bl3$c;

    return-object v0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .registers 9

    const/4 v0, 0x1

    if-ne p0, p1, :cond_4

    return v0

    :cond_4
    instance-of v1, p1, Lads_mobile_sdk/bl3;

    if-nez v1, :cond_d

    invoke-super {p0, p1}, Ljava/util/AbstractMap;->equals(Ljava/lang/Object;)Z

    move-result p1

    return p1

    :cond_d
    check-cast p1, Lads_mobile_sdk/bl3;

    invoke-direct {p0}, Lads_mobile_sdk/bl3;->b()V

    iget v1, p0, Lads_mobile_sdk/bl3;->b:I

    invoke-direct {p1}, Lads_mobile_sdk/bl3;->b()V

    iget v2, p1, Lads_mobile_sdk/bl3;->b:I

    const/4 v3, 0x0

    if-eq v1, v2, :cond_1d

    return v3

    :cond_1d
    iget-object v2, p0, Lads_mobile_sdk/bl3;->a:[Ljava/lang/Object;

    iget-object p1, p1, Lads_mobile_sdk/bl3;->a:[Ljava/lang/Object;

    move v4, v3

    :goto_22
    if-ge v4, v1, :cond_32

    aget-object v5, v2, v4

    aget-object v6, p1, v4

    invoke-virtual {v5, v6}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-nez v5, :cond_2f

    return v3

    :cond_2f
    add-int/lit8 v4, v4, 0x1

    goto :goto_22

    :cond_32
    return v0
.end method

.method public final get(Ljava/lang/Object;)Ljava/lang/Object;
    .registers 2

    invoke-static {p1}, Lads_mobile_sdk/cb;->l(Ljava/lang/Object;)V

    invoke-direct {p0}, Lads_mobile_sdk/bl3;->b()V

    invoke-direct {p0}, Lads_mobile_sdk/bl3;->a()V

    const/4 p1, 0x0

    return-object p1
.end method

.method public final hashCode()I
    .registers 5

    invoke-direct {p0}, Lads_mobile_sdk/bl3;->b()V

    iget v0, p0, Lads_mobile_sdk/bl3;->b:I

    const/4 v1, 0x0

    move v2, v1

    :goto_7
    if-ge v1, v0, :cond_15

    iget-object v3, p0, Lads_mobile_sdk/bl3;->a:[Ljava/lang/Object;

    aget-object v3, v3, v1

    invoke-virtual {v3}, Ljava/lang/Object;->hashCode()I

    move-result v3

    add-int/2addr v2, v3

    add-int/lit8 v1, v1, 0x1

    goto :goto_7

    :cond_15
    return v2
.end method

.method public final isEmpty()Z
    .registers 2

    iget v0, p0, Lads_mobile_sdk/bl3;->b:I

    if-nez v0, :cond_6

    const/4 v0, 0x1

    return v0

    :cond_6
    const/4 v0, 0x0

    return v0
.end method

.method public final put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .registers 3

    invoke-static {p1}, Lads_mobile_sdk/cb;->l(Ljava/lang/Object;)V

    invoke-direct {p0}, Lads_mobile_sdk/bl3;->a$1()V

    const/4 p1, 0x0

    throw p1
.end method

.method public final putAll(Ljava/util/Map;)V
    .registers 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map<",
            "+TK;*>;)V"
        }
    .end annotation

    invoke-direct {p0}, Lads_mobile_sdk/bl3;->a$1()V

    instance-of v0, p1, Lads_mobile_sdk/bl3;

    iget v1, p0, Lads_mobile_sdk/bl3;->b:I

    const/4 v2, 0x0

    if-eqz v0, :cond_28

    check-cast p1, Lads_mobile_sdk/bl3;

    iget v0, p1, Lads_mobile_sdk/bl3;->b:I

    add-int/2addr v1, v0

    invoke-direct {p0, v1}, Lads_mobile_sdk/bl3;->a(I)V

    iget v0, p0, Lads_mobile_sdk/bl3;->b:I

    iget v1, p1, Lads_mobile_sdk/bl3;->b:I

    add-int/2addr v1, v0

    if-lt v0, v1, :cond_1a

    goto :goto_3e

    :cond_1a
    iget-object p1, p1, Lads_mobile_sdk/bl3;->a:[Ljava/lang/Object;

    const/4 v0, 0x0

    aget-object p1, p1, v0

    check-cast p1, Lads_mobile_sdk/bl3$a;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0}, Lads_mobile_sdk/bl3;->a$1()V

    throw v2

    :cond_28
    invoke-interface {p1}, Ljava/util/Map;->size()I

    move-result v0

    add-int/2addr v0, v1

    invoke-direct {p0, v0}, Lads_mobile_sdk/bl3;->a(I)V

    invoke-interface {p1}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object p1

    invoke-interface {p1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object p1

    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-nez v0, :cond_3f

    :goto_3e
    return-void

    :cond_3f
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/util/Map$Entry;

    invoke-interface {p1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, Lads_mobile_sdk/cb;->l(Ljava/lang/Object;)V

    invoke-interface {p1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    invoke-direct {p0}, Lads_mobile_sdk/bl3;->a$1()V

    throw v2
.end method

.method public final remove(Ljava/lang/Object;)Ljava/lang/Object;
    .registers 2

    invoke-direct {p0}, Lads_mobile_sdk/bl3;->a$1()V

    invoke-direct {p0}, Lads_mobile_sdk/bl3;->b()V

    invoke-static {p1}, Lads_mobile_sdk/cb;->l(Ljava/lang/Object;)V

    invoke-direct {p0}, Lads_mobile_sdk/bl3;->a()V

    const/4 p1, 0x0

    return-object p1
.end method

.method public final size()I
    .registers 2

    invoke-direct {p0}, Lads_mobile_sdk/bl3;->b()V

    iget v0, p0, Lads_mobile_sdk/bl3;->b:I

    return v0
.end method
