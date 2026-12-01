.class public abstract Lcom/google/android/gms/internal/measurement/a5;
.super Ljava/lang/Object;
.source "r8-map-id-1113f615c8907dd37b3b799993eac08307f39c8e23ddb0e6a8fe5326e62af20c"


# instance fields
.field protected zza:I


# direct methods
.method public static c(Ljava/lang/Iterable;Ljava/util/List;)V
    .registers 10

    sget-object v0, Lcom/google/android/gms/internal/measurement/z5;->a:Ljava/nio/charset/Charset;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    instance-of v0, p0, Lcom/google/android/gms/internal/measurement/d6;

    const/4 v1, 0x0

    if-eqz v0, :cond_7a

    check-cast p0, Lcom/google/android/gms/internal/measurement/d6;

    invoke-interface {p0}, Lcom/google/android/gms/internal/measurement/d6;->zza()Ljava/util/List;

    move-result-object p0

    move-object v0, p1

    check-cast v0, Lcom/google/android/gms/internal/measurement/d6;

    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result p1

    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_1b
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_105

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    if-nez v2, :cond_5c

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result p0

    sub-int/2addr p0, p1

    invoke-static {p0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v1

    new-instance v2, Ljava/lang/StringBuilder;

    add-int/lit8 v1, v1, 0x1a

    invoke-direct {v2, v1}, Ljava/lang/StringBuilder;-><init>(I)V

    const-string v1, "Element at index "

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string p0, " is null."

    invoke-virtual {v2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v1

    :goto_50
    add-int/lit8 v1, v1, -0x1

    if-lt v1, p1, :cond_58

    invoke-interface {v0, v1}, Ljava/util/List;->remove(I)Ljava/lang/Object;

    goto :goto_50

    :cond_58
    invoke-static {p0}, La7/l;->v(Ljava/lang/String;)V

    return-void

    :cond_5c
    instance-of v3, v2, Lcom/google/android/gms/internal/measurement/h5;

    if-eqz v3, :cond_66

    check-cast v2, Lcom/google/android/gms/internal/measurement/h5;

    invoke-interface {v0}, Lcom/google/android/gms/internal/measurement/d6;->zzb()V

    goto :goto_1b

    :cond_66
    instance-of v3, v2, [B

    if-eqz v3, :cond_74

    check-cast v2, [B

    array-length v3, v2

    invoke-static {v2, v1, v3}, Lcom/google/android/gms/internal/measurement/h5;->e([BII)Lcom/google/android/gms/internal/measurement/h5;

    invoke-interface {v0}, Lcom/google/android/gms/internal/measurement/d6;->zzb()V

    goto :goto_1b

    :cond_74
    check-cast v2, Ljava/lang/String;

    invoke-interface {v0, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_1b

    :cond_7a
    instance-of v0, p0, Lcom/google/android/gms/internal/measurement/q6;

    if-nez v0, :cond_106

    instance-of v0, p0, Ljava/util/Collection;

    if-eqz v0, :cond_c8

    move-object v0, p0

    check-cast v0, Ljava/util/Collection;

    invoke-interface {v0}, Ljava/util/Collection;->size()I

    move-result v0

    instance-of v2, p1, Ljava/util/ArrayList;

    if-eqz v2, :cond_99

    move-object v2, p1

    check-cast v2, Ljava/util/ArrayList;

    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v3

    add-int/2addr v3, v0

    invoke-virtual {v2, v3}, Ljava/util/ArrayList;->ensureCapacity(I)V

    goto :goto_c8

    :cond_99
    instance-of v2, p1, Lcom/google/android/gms/internal/measurement/s6;

    if-eqz v2, :cond_c8

    move-object v2, p1

    check-cast v2, Lcom/google/android/gms/internal/measurement/s6;

    iget v3, v2, Lcom/google/android/gms/internal/measurement/s6;->c:I

    add-int/2addr v3, v0

    iget-object v0, v2, Lcom/google/android/gms/internal/measurement/s6;->b:[Ljava/lang/Object;

    array-length v0, v0

    if-gt v3, v0, :cond_a9

    goto :goto_c8

    :cond_a9
    const/16 v4, 0xa

    if-eqz v0, :cond_c0

    :goto_ad
    if-ge v0, v3, :cond_b7

    const/4 v5, 0x3

    const/4 v6, 0x2

    const/4 v7, 0x1

    invoke-static {v0, v5, v6, v7, v4}, Lads_mobile_sdk/lo;->b(IIIII)I

    move-result v0

    goto :goto_ad

    :cond_b7
    iget-object v3, v2, Lcom/google/android/gms/internal/measurement/s6;->b:[Ljava/lang/Object;

    invoke-static {v3, v0}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v0

    iput-object v0, v2, Lcom/google/android/gms/internal/measurement/s6;->b:[Ljava/lang/Object;

    goto :goto_c8

    :cond_c0
    invoke-static {v3, v4}, Ljava/lang/Math;->max(II)I

    move-result v0

    new-array v0, v0, [Ljava/lang/Object;

    iput-object v0, v2, Lcom/google/android/gms/internal/measurement/s6;->b:[Ljava/lang/Object;

    :cond_c8
    :goto_c8
    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v0

    instance-of v2, p0, Ljava/util/List;

    const/4 v3, 0x0

    if-eqz v2, :cond_ed

    instance-of v2, p0, Ljava/util/RandomAccess;

    if-eqz v2, :cond_ed

    check-cast p0, Ljava/util/List;

    invoke-interface {p0}, Ljava/util/List;->size()I

    move-result v2

    :goto_db
    if-ge v1, v2, :cond_105

    invoke-interface {p0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v4

    if-eqz v4, :cond_e9

    invoke-interface {p1, v4}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    add-int/lit8 v1, v1, 0x1

    goto :goto_db

    :cond_e9
    invoke-static {v0, p1}, Lcom/google/android/gms/internal/measurement/r5;->a(ILjava/util/List;)V

    throw v3

    :cond_ed
    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_f1
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_105

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    if-eqz v1, :cond_101

    invoke-interface {p1, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_f1

    :cond_101
    invoke-static {v0, p1}, Lcom/google/android/gms/internal/measurement/r5;->a(ILjava/util/List;)V

    throw v3

    :cond_105
    return-void

    :cond_106
    check-cast p0, Ljava/util/Collection;

    invoke-interface {p1, p0}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    return-void
.end method


# virtual methods
.method public final a()[B
    .registers 6

    :try_start_0
    move-object v0, p0

    check-cast v0, Lcom/google/android/gms/internal/measurement/t5;

    invoke-virtual {v0}, Lcom/google/android/gms/internal/measurement/t5;->k()I

    move-result v1

    new-array v2, v1, [B

    new-instance v3, Lcom/google/android/gms/internal/measurement/i5;

    invoke-direct {v3, v1, v2}, Lcom/google/android/gms/internal/measurement/i5;-><init>(I[B)V

    invoke-virtual {v0, v3}, Lcom/google/android/gms/internal/measurement/t5;->d(Lcom/google/android/gms/internal/measurement/i5;)V

    iget v0, v3, Lcom/google/android/gms/internal/measurement/i5;->d:I

    sub-int/2addr v1, v0

    if-nez v1, :cond_17

    return-object v2

    :cond_17
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "Did not write as much data as expected."

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0
    :try_end_1f
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_1f} :catch_1f

    :catch_1f
    move-exception v0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v2

    new-instance v3, Ljava/lang/StringBuilder;

    add-int/lit8 v2, v2, 0x48

    invoke-direct {v3, v2}, Ljava/lang/StringBuilder;-><init>(I)V

    const-string v2, "Serializing "

    const-string v4, " to a byte array threw an IOException (should never happen)."

    invoke-static {v2, v1, v3, v4}, Lads_mobile_sdk/vr;->d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1, v0}, La7/l;->p(Ljava/lang/String;Ljava/lang/Throwable;)V

    const/4 v0, 0x0

    return-object v0
.end method

.method public abstract b(Lcom/google/android/gms/internal/measurement/u6;)I
.end method
