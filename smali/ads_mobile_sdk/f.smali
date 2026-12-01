.class public abstract Lads_mobile_sdk/f;
.super Ljava/lang/Object;
.source "r8-map-id-1113f615c8907dd37b3b799993eac08307f39c8e23ddb0e6a8fe5326e62af20c"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<MessageType:",
        "Lads_mobile_sdk/f<",
        "TMessageType;TBuilderType;>;BuilderType:",
        "Lads_mobile_sdk/vz0$a;",
        ">",
        "Ljava/lang/Object;"
    }
.end annotation


# instance fields
.field protected transient a:I


# direct methods
.method public static a(Ljava/lang/Iterable;Lads_mobile_sdk/ay;)V
    .registers 7

    sget-object v0, Lads_mobile_sdk/yh1;->a:[B

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    instance-of v0, p0, Lads_mobile_sdk/wh;

    if-eqz v0, :cond_f

    check-cast p0, Ljava/util/Collection;

    invoke-interface {p1, p0}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    return-void

    :cond_f
    instance-of v0, p0, Ljava/util/Collection;

    if-eqz v0, :cond_39

    move-object v0, p0

    check-cast v0, Ljava/util/Collection;

    invoke-interface {v0}, Ljava/util/Collection;->size()I

    move-result v0

    instance-of v1, p1, Ljava/util/ArrayList;

    if-eqz v1, :cond_2a

    move-object v1, p1

    check-cast v1, Ljava/util/ArrayList;

    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v2

    add-int/2addr v2, v0

    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->ensureCapacity(I)V

    goto :goto_39

    :cond_2a
    instance-of v1, p1, Lads_mobile_sdk/bw2;

    if-eqz v1, :cond_39

    move-object v1, p1

    check-cast v1, Lads_mobile_sdk/bw2;

    invoke-virtual {v1}, Lads_mobile_sdk/bw2;->size()I

    move-result v2

    add-int/2addr v2, v0

    invoke-virtual {v1, v2}, Lads_mobile_sdk/bw2;->e(I)V

    :cond_39
    :goto_39
    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v0

    instance-of v1, p0, Ljava/util/List;

    const/4 v2, 0x0

    if-eqz v1, :cond_5f

    instance-of v1, p0, Ljava/util/RandomAccess;

    if-eqz v1, :cond_5f

    check-cast p0, Ljava/util/List;

    invoke-interface {p0}, Ljava/util/List;->size()I

    move-result v1

    const/4 v3, 0x0

    :goto_4d
    if-ge v3, v1, :cond_77

    invoke-interface {p0, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v4

    if-eqz v4, :cond_5b

    invoke-interface {p1, v4}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    add-int/lit8 v3, v3, 0x1

    goto :goto_4d

    :cond_5b
    invoke-static {v0, p1}, Lads_mobile_sdk/vz0$a;->a(ILjava/util/List;)V

    throw v2

    :cond_5f
    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_63
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_77

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    if-eqz v1, :cond_73

    invoke-interface {p1, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_63

    :cond_73
    invoke-static {v0, p1}, Lads_mobile_sdk/vz0$a;->a(ILjava/util/List;)V

    throw v2

    :cond_77
    return-void
.end method


# virtual methods
.method public abstract a(Lads_mobile_sdk/tf;)I
.end method

.method public abstract a(Lads_mobile_sdk/oy;)V
.end method

.method public final c()[B
    .registers 5

    :try_start_0
    move-object v0, p0

    check-cast v0, Lads_mobile_sdk/vz0;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Lads_mobile_sdk/vz0;->a(Lads_mobile_sdk/tf;)I

    move-result v0

    if-nez v0, :cond_f

    sget-object v0, Lads_mobile_sdk/yh1;->a:[B

    return-object v0

    :catch_d
    move-exception v0

    goto :goto_36

    :cond_f
    new-array v1, v0, [B

    new-instance v2, Lads_mobile_sdk/oy$a;

    invoke-direct {v2, v0, v1}, Lads_mobile_sdk/oy$a;-><init>(I[B)V

    invoke-virtual {p0, v2}, Lads_mobile_sdk/f;->a(Lads_mobile_sdk/oy;)V

    invoke-virtual {v2}, Lads_mobile_sdk/oy$a;->d()I

    move-result v0

    if-gtz v0, :cond_2e

    invoke-virtual {v2}, Lads_mobile_sdk/oy$a;->d()I

    move-result v0

    if-ltz v0, :cond_26

    return-object v1

    :cond_26
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "Wrote more data than expected."

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_2e
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "Did not write as much data as expected."

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0
    :try_end_36
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_36} :catch_d

    :goto_36
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v1

    const-string v2, "Serializing "

    const-string v3, " to a byte array threw an IOException (should never happen)."

    invoke-static {v2, v1, v3}, Lads_mobile_sdk/lo;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1, v0}, La7/l;->p(Ljava/lang/String;Ljava/lang/Throwable;)V

    const/4 v0, 0x0

    return-object v0
.end method

.method public final writeTo(Ljava/io/OutputStream;)V
    .registers 4

    move-object v0, p0

    check-cast v0, Lads_mobile_sdk/vz0;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Lads_mobile_sdk/vz0;->a(Lads_mobile_sdk/tf;)I

    move-result v0

    const/16 v1, 0x1000

    if-le v0, v1, :cond_d

    move v0, v1

    :cond_d
    new-instance v1, Lads_mobile_sdk/oy$d;

    invoke-direct {v1, p1, v0}, Lads_mobile_sdk/oy$d;-><init>(Ljava/io/OutputStream;I)V

    invoke-virtual {p0, v1}, Lads_mobile_sdk/f;->a(Lads_mobile_sdk/oy;)V

    invoke-virtual {v1}, Lads_mobile_sdk/oy$d;->b()V

    return-void
.end method
