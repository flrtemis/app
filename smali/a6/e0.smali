.class public La6/e0;
.super La6/z;
.source "r8-map-id-1113f615c8907dd37b3b799993eac08307f39c8e23ddb0e6a8fe5326e62af20c"


# instance fields
.field public final transient c:La6/b0;

.field public transient d:La6/c0;


# direct methods
.method public constructor <init>(La6/s0;I)V
    .registers 3

    invoke-direct {p0, p1, p2}, La6/z;-><init>(La6/s0;I)V

    sget p1, La6/b0;->c:I

    sget-object p1, La6/t0;->j:La6/t0;

    iput-object p1, p0, La6/e0;->c:La6/b0;

    return-void
.end method

.method private readObject(Ljava/io/ObjectInputStream;)V
    .registers 13

    invoke-virtual {p1}, Ljava/io/ObjectInputStream;->defaultReadObject()V

    invoke-virtual {p1}, Ljava/io/ObjectInputStream;->readObject()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Comparator;

    invoke-virtual {p1}, Ljava/io/ObjectInputStream;->readInt()I

    move-result v1

    if-ltz v1, :cond_c7

    new-instance v2, La6/u;

    const/4 v3, 0x4

    invoke-direct {v2, v3}, La6/u;-><init>(I)V

    const/4 v3, 0x0

    move v4, v3

    move v5, v4

    :goto_18
    if-ge v4, v1, :cond_6f

    invoke-virtual {p1}, Ljava/io/ObjectInputStream;->readObject()Ljava/lang/Object;

    move-result-object v6

    invoke-virtual {p1}, Ljava/io/ObjectInputStream;->readInt()I

    move-result v7

    if-lez v7, :cond_63

    if-nez v0, :cond_2c

    new-instance v8, La6/n;

    invoke-direct {v8}, La6/n;-><init>()V

    goto :goto_31

    :cond_2c
    new-instance v8, La6/f0;

    invoke-direct {v8, v0}, La6/f0;-><init>(Ljava/util/Comparator;)V

    :goto_31
    move v9, v3

    :goto_32
    if-ge v9, v7, :cond_3e

    invoke-virtual {p1}, Ljava/io/ObjectInputStream;->readObject()Ljava/lang/Object;

    move-result-object v10

    invoke-virtual {v8, v10}, La6/n;->a(Ljava/lang/Object;)La6/n;

    add-int/lit8 v9, v9, 0x1

    goto :goto_32

    :cond_3e
    invoke-virtual {v8}, La6/n;->c()La6/b0;

    move-result-object v8

    invoke-virtual {v8}, Ljava/util/AbstractCollection;->size()I

    move-result v9

    if-ne v9, v7, :cond_4f

    invoke-virtual {v2, v6, v8}, La6/u;->g(Ljava/lang/Object;Ljava/lang/Object;)V

    add-int/2addr v5, v7

    add-int/lit8 v4, v4, 0x1

    goto :goto_18

    :cond_4f
    new-instance p1, Ljava/io/InvalidObjectException;

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "Duplicate key-value pairs exist for key "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {p1, v0}, Ljava/io/InvalidObjectException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_63
    new-instance p1, Ljava/io/InvalidObjectException;

    const-string v0, "Invalid value count "

    invoke-static {v7, v0}, Lads_mobile_sdk/x6;->h(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-direct {p1, v0}, Ljava/io/InvalidObjectException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_6f
    :try_start_6f
    invoke-virtual {v2}, La6/u;->d()La6/s0;

    move-result-object p1
    :try_end_73
    .catch Ljava/lang/IllegalArgumentException; {:try_start_6f .. :try_end_73} :catch_b6

    sget-object v1, La6/y;->a:La1/c;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    :try_start_78
    iget-object v1, v1, La1/c;->b:Ljava/lang/Object;

    check-cast v1, Ljava/lang/reflect/Field;

    invoke-virtual {v1, p0, p1}, Ljava/lang/reflect/Field;->set(Ljava/lang/Object;Ljava/lang/Object;)V
    :try_end_7f
    .catch Ljava/lang/IllegalAccessException; {:try_start_78 .. :try_end_7f} :catch_b1

    sget-object p1, La6/y;->b:La1/c;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    :try_start_84
    iget-object p1, p1, La1/c;->b:Ljava/lang/Object;

    check-cast p1, Ljava/lang/reflect/Field;

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {p1, p0, v1}, Ljava/lang/reflect/Field;->set(Ljava/lang/Object;Ljava/lang/Object;)V
    :try_end_8f
    .catch Ljava/lang/IllegalAccessException; {:try_start_84 .. :try_end_8f} :catch_ac

    sget-object p1, La6/d0;->a:La1/c;

    if-nez v0, :cond_98

    sget v0, La6/b0;->c:I

    sget-object v0, La6/t0;->j:La6/t0;

    goto :goto_9c

    :cond_98
    invoke-static {v0}, La6/h0;->s(Ljava/util/Comparator;)La6/u0;

    move-result-object v0

    :goto_9c
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    :try_start_9f
    iget-object p1, p1, La1/c;->b:Ljava/lang/Object;

    check-cast p1, Ljava/lang/reflect/Field;

    invoke-virtual {p1, p0, v0}, Ljava/lang/reflect/Field;->set(Ljava/lang/Object;Ljava/lang/Object;)V
    :try_end_a6
    .catch Ljava/lang/IllegalAccessException; {:try_start_9f .. :try_end_a6} :catch_a7

    return-void

    :catch_a7
    move-exception p1

    invoke-static {p1}, Lh6/p;->e(Ljava/lang/Object;)V

    return-void

    :catch_ac
    move-exception p1

    invoke-static {p1}, Lh6/p;->e(Ljava/lang/Object;)V

    return-void

    :catch_b1
    move-exception p1

    invoke-static {p1}, Lh6/p;->e(Ljava/lang/Object;)V

    return-void

    :catch_b6
    move-exception p1

    new-instance v0, Ljava/io/InvalidObjectException;

    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1}, Ljava/io/InvalidObjectException;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p1}, Ljava/lang/Throwable;->initCause(Ljava/lang/Throwable;)Ljava/lang/Throwable;

    move-result-object p1

    check-cast p1, Ljava/io/InvalidObjectException;

    throw p1

    :cond_c7
    new-instance p1, Ljava/io/InvalidObjectException;

    const-string v0, "Invalid key count "

    invoke-static {v1, v0}, Lads_mobile_sdk/x6;->h(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-direct {p1, v0}, Ljava/io/InvalidObjectException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method private writeObject(Ljava/io/ObjectOutputStream;)V
    .registers 5

    invoke-virtual {p1}, Ljava/io/ObjectOutputStream;->defaultWriteObject()V

    iget-object v0, p0, La6/e0;->c:La6/b0;

    instance-of v1, v0, La6/h0;

    if-eqz v1, :cond_e

    check-cast v0, La6/h0;

    iget-object v0, v0, La6/h0;->d:Ljava/util/Comparator;

    goto :goto_f

    :cond_e
    const/4 v0, 0x0

    :goto_f
    invoke-virtual {p1, v0}, Ljava/io/ObjectOutputStream;->writeObject(Ljava/lang/Object;)V

    invoke-virtual {p0}, La6/c;->a()La6/w;

    move-result-object v0

    check-cast v0, La6/s0;

    iget v0, v0, La6/s0;->f:I

    invoke-virtual {p1, v0}, Ljava/io/ObjectOutputStream;->writeInt(I)V

    invoke-virtual {p0}, La6/c;->a()La6/w;

    move-result-object v0

    invoke-virtual {v0}, La6/w;->entrySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_29
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_61

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/Map$Entry;

    invoke-interface {v1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v2

    invoke-virtual {p1, v2}, Ljava/io/ObjectOutputStream;->writeObject(Ljava/lang/Object;)V

    invoke-interface {v1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/util/Collection;

    invoke-interface {v2}, Ljava/util/Collection;->size()I

    move-result v2

    invoke-virtual {p1, v2}, Ljava/io/ObjectOutputStream;->writeInt(I)V

    invoke-interface {v1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/Collection;

    invoke-interface {v1}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_53
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_29

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    invoke-virtual {p1, v2}, Ljava/io/ObjectOutputStream;->writeObject(Ljava/lang/Object;)V

    goto :goto_53

    :cond_61
    return-void
.end method
