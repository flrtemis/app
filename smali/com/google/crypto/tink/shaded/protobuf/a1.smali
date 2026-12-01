.class public abstract Lcom/google/crypto/tink/shaded/protobuf/a1;
.super Ljava/lang/Object;
.source "r8-map-id-1113f615c8907dd37b3b799993eac08307f39c8e23ddb0e6a8fe5326e62af20c"


# static fields
.field public static final a:Ljava/lang/Class;

.field public static final b:Lcom/google/crypto/tink/shaded/protobuf/d1;

.field public static final c:Lcom/google/crypto/tink/shaded/protobuf/d1;


# direct methods
.method static constructor <clinit>()V
    .registers 2

    sget-object v0, Lcom/google/crypto/tink/shaded/protobuf/w0;->c:Lcom/google/crypto/tink/shaded/protobuf/w0;

    const/4 v0, 0x0

    :try_start_3
    const-string v1, "com.google.crypto.tink.shaded.protobuf.GeneratedMessage"

    invoke-static {v1}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v1
    :try_end_9
    .catchall {:try_start_3 .. :try_end_9} :catchall_a

    goto :goto_b

    :catchall_a
    move-object v1, v0

    :goto_b
    sput-object v1, Lcom/google/crypto/tink/shaded/protobuf/a1;->a:Ljava/lang/Class;

    :try_start_d
    sget-object v1, Lcom/google/crypto/tink/shaded/protobuf/w0;->c:Lcom/google/crypto/tink/shaded/protobuf/w0;
    :try_end_f
    .catchall {:try_start_d .. :try_end_f} :catchall_25

    :try_start_f
    const-string v1, "com.google.crypto.tink.shaded.protobuf.UnknownFieldSetSchema"

    invoke-static {v1}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v1
    :try_end_15
    .catchall {:try_start_f .. :try_end_15} :catchall_16

    goto :goto_17

    :catchall_16
    move-object v1, v0

    :goto_17
    if-nez v1, :cond_1a

    goto :goto_25

    :cond_1a
    :try_start_1a
    invoke-virtual {v1, v0}, Ljava/lang/Class;->getConstructor([Ljava/lang/Class;)Ljava/lang/reflect/Constructor;

    move-result-object v1

    invoke-virtual {v1, v0}, Ljava/lang/reflect/Constructor;->newInstance([Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/google/crypto/tink/shaded/protobuf/d1;
    :try_end_24
    .catchall {:try_start_1a .. :try_end_24} :catchall_25

    move-object v0, v1

    :catchall_25
    :goto_25
    sput-object v0, Lcom/google/crypto/tink/shaded/protobuf/a1;->b:Lcom/google/crypto/tink/shaded/protobuf/d1;

    new-instance v0, Lcom/google/crypto/tink/shaded/protobuf/d1;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lcom/google/crypto/tink/shaded/protobuf/a1;->c:Lcom/google/crypto/tink/shaded/protobuf/d1;

    return-void
.end method

.method public static a(Ljava/util/List;)I
    .registers 6

    invoke-interface {p0}, Ljava/util/List;->size()I

    move-result v0

    const/4 v1, 0x0

    if-nez v0, :cond_8

    return v1

    :cond_8
    instance-of v2, p0, Lcom/google/crypto/tink/shaded/protobuf/y;

    if-eqz v2, :cond_1f

    check-cast p0, Lcom/google/crypto/tink/shaded/protobuf/y;

    move v2, v1

    :goto_f
    if-ge v1, v0, :cond_1e

    invoke-virtual {p0, v1}, Lcom/google/crypto/tink/shaded/protobuf/y;->getInt(I)I

    move-result v3

    int-to-long v3, v3

    invoke-static {v3, v4}, Lcom/google/crypto/tink/shaded/protobuf/m;->g(J)I

    move-result v3

    add-int/2addr v2, v3

    add-int/lit8 v1, v1, 0x1

    goto :goto_f

    :cond_1e
    return v2

    :cond_1f
    move v2, v1

    :goto_20
    if-ge v1, v0, :cond_35

    invoke-interface {p0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Integer;

    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    move-result v3

    int-to-long v3, v3

    invoke-static {v3, v4}, Lcom/google/crypto/tink/shaded/protobuf/m;->g(J)I

    move-result v3

    add-int/2addr v2, v3

    add-int/lit8 v1, v1, 0x1

    goto :goto_20

    :cond_35
    return v2
.end method

.method public static b(ILjava/util/List;)I
    .registers 2

    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result p1

    if-nez p1, :cond_8

    const/4 p0, 0x0

    return p0

    :cond_8
    invoke-static {p0}, Lcom/google/crypto/tink/shaded/protobuf/m;->e(I)I

    move-result p0

    add-int/lit8 p0, p0, 0x4

    mul-int/2addr p0, p1

    return p0
.end method

.method public static c(ILjava/util/List;)I
    .registers 2

    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result p1

    if-nez p1, :cond_8

    const/4 p0, 0x0

    return p0

    :cond_8
    invoke-static {p0}, Lcom/google/crypto/tink/shaded/protobuf/m;->e(I)I

    move-result p0

    add-int/lit8 p0, p0, 0x8

    mul-int/2addr p0, p1

    return p0
.end method

.method public static d(Ljava/util/List;)I
    .registers 6

    invoke-interface {p0}, Ljava/util/List;->size()I

    move-result v0

    const/4 v1, 0x0

    if-nez v0, :cond_8

    return v1

    :cond_8
    instance-of v2, p0, Lcom/google/crypto/tink/shaded/protobuf/y;

    if-eqz v2, :cond_1f

    check-cast p0, Lcom/google/crypto/tink/shaded/protobuf/y;

    move v2, v1

    :goto_f
    if-ge v1, v0, :cond_1e

    invoke-virtual {p0, v1}, Lcom/google/crypto/tink/shaded/protobuf/y;->getInt(I)I

    move-result v3

    int-to-long v3, v3

    invoke-static {v3, v4}, Lcom/google/crypto/tink/shaded/protobuf/m;->g(J)I

    move-result v3

    add-int/2addr v2, v3

    add-int/lit8 v1, v1, 0x1

    goto :goto_f

    :cond_1e
    return v2

    :cond_1f
    move v2, v1

    :goto_20
    if-ge v1, v0, :cond_35

    invoke-interface {p0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Integer;

    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    move-result v3

    int-to-long v3, v3

    invoke-static {v3, v4}, Lcom/google/crypto/tink/shaded/protobuf/m;->g(J)I

    move-result v3

    add-int/2addr v2, v3

    add-int/lit8 v1, v1, 0x1

    goto :goto_20

    :cond_35
    return v2
.end method

.method public static e(Ljava/util/List;)I
    .registers 6

    invoke-interface {p0}, Ljava/util/List;->size()I

    move-result v0

    const/4 v1, 0x0

    if-nez v0, :cond_8

    return v1

    :cond_8
    instance-of v2, p0, Lcom/google/crypto/tink/shaded/protobuf/i0;

    if-eqz v2, :cond_1e

    check-cast p0, Lcom/google/crypto/tink/shaded/protobuf/i0;

    move v2, v1

    :goto_f
    if-ge v1, v0, :cond_1d

    invoke-virtual {p0, v1}, Lcom/google/crypto/tink/shaded/protobuf/i0;->getLong(I)J

    move-result-wide v3

    invoke-static {v3, v4}, Lcom/google/crypto/tink/shaded/protobuf/m;->g(J)I

    move-result v3

    add-int/2addr v2, v3

    add-int/lit8 v1, v1, 0x1

    goto :goto_f

    :cond_1d
    return v2

    :cond_1e
    move v2, v1

    :goto_1f
    if-ge v1, v0, :cond_33

    invoke-interface {p0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Long;

    invoke-virtual {v3}, Ljava/lang/Long;->longValue()J

    move-result-wide v3

    invoke-static {v3, v4}, Lcom/google/crypto/tink/shaded/protobuf/m;->g(J)I

    move-result v3

    add-int/2addr v2, v3

    add-int/lit8 v1, v1, 0x1

    goto :goto_1f

    :cond_33
    return v2
.end method

.method public static f(Ljava/util/List;)I
    .registers 5

    invoke-interface {p0}, Ljava/util/List;->size()I

    move-result v0

    const/4 v1, 0x0

    if-nez v0, :cond_8

    return v1

    :cond_8
    instance-of v2, p0, Lcom/google/crypto/tink/shaded/protobuf/y;

    if-eqz v2, :cond_1e

    check-cast p0, Lcom/google/crypto/tink/shaded/protobuf/y;

    move v2, v1

    :goto_f
    if-ge v1, v0, :cond_1d

    invoke-virtual {p0, v1}, Lcom/google/crypto/tink/shaded/protobuf/y;->getInt(I)I

    move-result v3

    invoke-static {v3}, Lcom/google/crypto/tink/shaded/protobuf/m;->b(I)I

    move-result v3

    add-int/2addr v2, v3

    add-int/lit8 v1, v1, 0x1

    goto :goto_f

    :cond_1d
    return v2

    :cond_1e
    move v2, v1

    :goto_1f
    if-ge v1, v0, :cond_33

    invoke-interface {p0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Integer;

    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    move-result v3

    invoke-static {v3}, Lcom/google/crypto/tink/shaded/protobuf/m;->b(I)I

    move-result v3

    add-int/2addr v2, v3

    add-int/lit8 v1, v1, 0x1

    goto :goto_1f

    :cond_33
    return v2
.end method

.method public static g(Ljava/util/List;)I
    .registers 6

    invoke-interface {p0}, Ljava/util/List;->size()I

    move-result v0

    const/4 v1, 0x0

    if-nez v0, :cond_8

    return v1

    :cond_8
    instance-of v2, p0, Lcom/google/crypto/tink/shaded/protobuf/i0;

    if-eqz v2, :cond_1e

    check-cast p0, Lcom/google/crypto/tink/shaded/protobuf/i0;

    move v2, v1

    :goto_f
    if-ge v1, v0, :cond_1d

    invoke-virtual {p0, v1}, Lcom/google/crypto/tink/shaded/protobuf/i0;->getLong(I)J

    move-result-wide v3

    invoke-static {v3, v4}, Lcom/google/crypto/tink/shaded/protobuf/m;->c(J)I

    move-result v3

    add-int/2addr v2, v3

    add-int/lit8 v1, v1, 0x1

    goto :goto_f

    :cond_1d
    return v2

    :cond_1e
    move v2, v1

    :goto_1f
    if-ge v1, v0, :cond_33

    invoke-interface {p0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Long;

    invoke-virtual {v3}, Ljava/lang/Long;->longValue()J

    move-result-wide v3

    invoke-static {v3, v4}, Lcom/google/crypto/tink/shaded/protobuf/m;->c(J)I

    move-result v3

    add-int/2addr v2, v3

    add-int/lit8 v1, v1, 0x1

    goto :goto_1f

    :cond_33
    return v2
.end method

.method public static h(Ljava/util/List;)I
    .registers 5

    invoke-interface {p0}, Ljava/util/List;->size()I

    move-result v0

    const/4 v1, 0x0

    if-nez v0, :cond_8

    return v1

    :cond_8
    instance-of v2, p0, Lcom/google/crypto/tink/shaded/protobuf/y;

    if-eqz v2, :cond_1e

    check-cast p0, Lcom/google/crypto/tink/shaded/protobuf/y;

    move v2, v1

    :goto_f
    if-ge v1, v0, :cond_1d

    invoke-virtual {p0, v1}, Lcom/google/crypto/tink/shaded/protobuf/y;->getInt(I)I

    move-result v3

    invoke-static {v3}, Lcom/google/crypto/tink/shaded/protobuf/m;->f(I)I

    move-result v3

    add-int/2addr v2, v3

    add-int/lit8 v1, v1, 0x1

    goto :goto_f

    :cond_1d
    return v2

    :cond_1e
    move v2, v1

    :goto_1f
    if-ge v1, v0, :cond_33

    invoke-interface {p0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Integer;

    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    move-result v3

    invoke-static {v3}, Lcom/google/crypto/tink/shaded/protobuf/m;->f(I)I

    move-result v3

    add-int/2addr v2, v3

    add-int/lit8 v1, v1, 0x1

    goto :goto_1f

    :cond_33
    return v2
.end method

.method public static i(Ljava/util/List;)I
    .registers 6

    invoke-interface {p0}, Ljava/util/List;->size()I

    move-result v0

    const/4 v1, 0x0

    if-nez v0, :cond_8

    return v1

    :cond_8
    instance-of v2, p0, Lcom/google/crypto/tink/shaded/protobuf/i0;

    if-eqz v2, :cond_1e

    check-cast p0, Lcom/google/crypto/tink/shaded/protobuf/i0;

    move v2, v1

    :goto_f
    if-ge v1, v0, :cond_1d

    invoke-virtual {p0, v1}, Lcom/google/crypto/tink/shaded/protobuf/i0;->getLong(I)J

    move-result-wide v3

    invoke-static {v3, v4}, Lcom/google/crypto/tink/shaded/protobuf/m;->g(J)I

    move-result v3

    add-int/2addr v2, v3

    add-int/lit8 v1, v1, 0x1

    goto :goto_f

    :cond_1d
    return v2

    :cond_1e
    move v2, v1

    :goto_1f
    if-ge v1, v0, :cond_33

    invoke-interface {p0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Long;

    invoke-virtual {v3}, Ljava/lang/Long;->longValue()J

    move-result-wide v3

    invoke-static {v3, v4}, Lcom/google/crypto/tink/shaded/protobuf/m;->g(J)I

    move-result v3

    add-int/2addr v2, v3

    add-int/lit8 v1, v1, 0x1

    goto :goto_1f

    :cond_33
    return v2
.end method

.method public static j(Ljava/lang/Object;ILcom/google/crypto/tink/shaded/protobuf/a0;Ljava/lang/Object;Lcom/google/crypto/tink/shaded/protobuf/d1;)Ljava/lang/Object;
    .registers 5

    return-object p3
.end method

.method public static k(Lcom/google/crypto/tink/shaded/protobuf/d1;Ljava/lang/Object;Ljava/lang/Object;)V
    .registers 9

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast p1, Lcom/google/crypto/tink/shaded/protobuf/x;

    iget-object p0, p1, Lcom/google/crypto/tink/shaded/protobuf/x;->unknownFields:Lcom/google/crypto/tink/shaded/protobuf/c1;

    check-cast p2, Lcom/google/crypto/tink/shaded/protobuf/x;

    iget-object p2, p2, Lcom/google/crypto/tink/shaded/protobuf/x;->unknownFields:Lcom/google/crypto/tink/shaded/protobuf/c1;

    sget-object v0, Lcom/google/crypto/tink/shaded/protobuf/c1;->f:Lcom/google/crypto/tink/shaded/protobuf/c1;

    invoke-virtual {v0, p2}, Lcom/google/crypto/tink/shaded/protobuf/c1;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_14

    goto :goto_73

    :cond_14
    invoke-virtual {v0, p0}, Lcom/google/crypto/tink/shaded/protobuf/c1;->equals(Ljava/lang/Object;)Z

    move-result v1

    const/4 v2, 0x0

    if-eqz v1, :cond_45

    iget v0, p0, Lcom/google/crypto/tink/shaded/protobuf/c1;->a:I

    iget v1, p2, Lcom/google/crypto/tink/shaded/protobuf/c1;->a:I

    add-int/2addr v0, v1

    iget-object v1, p0, Lcom/google/crypto/tink/shaded/protobuf/c1;->b:[I

    invoke-static {v1, v0}, Ljava/util/Arrays;->copyOf([II)[I

    move-result-object v1

    iget-object v3, p2, Lcom/google/crypto/tink/shaded/protobuf/c1;->b:[I

    iget v4, p0, Lcom/google/crypto/tink/shaded/protobuf/c1;->a:I

    iget v5, p2, Lcom/google/crypto/tink/shaded/protobuf/c1;->a:I

    invoke-static {v3, v2, v1, v4, v5}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    iget-object v3, p0, Lcom/google/crypto/tink/shaded/protobuf/c1;->c:[Ljava/lang/Object;

    invoke-static {v3, v0}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v3

    iget-object v4, p2, Lcom/google/crypto/tink/shaded/protobuf/c1;->c:[Ljava/lang/Object;

    iget p0, p0, Lcom/google/crypto/tink/shaded/protobuf/c1;->a:I

    iget p2, p2, Lcom/google/crypto/tink/shaded/protobuf/c1;->a:I

    invoke-static {v4, v2, v3, p0, p2}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    new-instance p0, Lcom/google/crypto/tink/shaded/protobuf/c1;

    const/4 p2, 0x1

    invoke-direct {p0, v0, v1, v3, p2}, Lcom/google/crypto/tink/shaded/protobuf/c1;-><init>(I[I[Ljava/lang/Object;Z)V

    goto :goto_73

    :cond_45
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2, v0}, Lcom/google/crypto/tink/shaded/protobuf/c1;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4f

    goto :goto_73

    :cond_4f
    iget-boolean v0, p0, Lcom/google/crypto/tink/shaded/protobuf/c1;->e:Z

    if-eqz v0, :cond_76

    iget v0, p0, Lcom/google/crypto/tink/shaded/protobuf/c1;->a:I

    iget v1, p2, Lcom/google/crypto/tink/shaded/protobuf/c1;->a:I

    add-int/2addr v0, v1

    invoke-virtual {p0, v0}, Lcom/google/crypto/tink/shaded/protobuf/c1;->a(I)V

    iget-object v1, p2, Lcom/google/crypto/tink/shaded/protobuf/c1;->b:[I

    iget-object v3, p0, Lcom/google/crypto/tink/shaded/protobuf/c1;->b:[I

    iget v4, p0, Lcom/google/crypto/tink/shaded/protobuf/c1;->a:I

    iget v5, p2, Lcom/google/crypto/tink/shaded/protobuf/c1;->a:I

    invoke-static {v1, v2, v3, v4, v5}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    iget-object v1, p2, Lcom/google/crypto/tink/shaded/protobuf/c1;->c:[Ljava/lang/Object;

    iget-object v3, p0, Lcom/google/crypto/tink/shaded/protobuf/c1;->c:[Ljava/lang/Object;

    iget v4, p0, Lcom/google/crypto/tink/shaded/protobuf/c1;->a:I

    iget p2, p2, Lcom/google/crypto/tink/shaded/protobuf/c1;->a:I

    invoke-static {v1, v2, v3, v4, p2}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    iput v0, p0, Lcom/google/crypto/tink/shaded/protobuf/c1;->a:I

    :goto_73
    iput-object p0, p1, Lcom/google/crypto/tink/shaded/protobuf/x;->unknownFields:Lcom/google/crypto/tink/shaded/protobuf/c1;

    return-void

    :cond_76
    invoke-static {}, La7/l;->m()V

    return-void
.end method

.method public static l(Ljava/lang/Object;Ljava/lang/Object;)Z
    .registers 2

    if-eq p0, p1, :cond_d

    if-eqz p0, :cond_b

    invoke-virtual {p0, p1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_b

    goto :goto_d

    :cond_b
    const/4 p0, 0x0

    return p0

    :cond_d
    :goto_d
    const/4 p0, 0x1

    return p0
.end method

.method public static m(ILjava/util/List;Lcom/google/crypto/tink/shaded/protobuf/k0;Z)V
    .registers 7

    if-eqz p1, :cond_68

    invoke-interface {p1}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_68

    instance-of v0, p1, Lcom/google/crypto/tink/shaded/protobuf/d;

    iget-object p2, p2, Lcom/google/crypto/tink/shaded/protobuf/k0;->a:Ljava/lang/Object;

    check-cast p2, Lcom/google/crypto/tink/shaded/protobuf/m;

    const/4 v1, 0x2

    const/4 v2, 0x0

    if-eqz v0, :cond_1b

    if-eqz p3, :cond_68

    invoke-virtual {p2, p0, v1}, Lcom/google/crypto/tink/shaded/protobuf/m;->t(II)V

    invoke-virtual {p2, v2}, Lcom/google/crypto/tink/shaded/protobuf/m;->v(I)V

    goto :goto_68

    :cond_1b
    if-eqz p3, :cond_52

    invoke-virtual {p2, p0, v1}, Lcom/google/crypto/tink/shaded/protobuf/m;->t(II)V

    move p0, v2

    move p3, p0

    :goto_22
    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v0

    if-ge p0, v0, :cond_38

    invoke-interface {p1, p0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lcom/google/crypto/tink/shaded/protobuf/m;->b:Ljava/util/logging/Logger;

    add-int/lit8 p3, p3, 0x1

    add-int/lit8 p0, p0, 0x1

    goto :goto_22

    :cond_38
    invoke-virtual {p2, p3}, Lcom/google/crypto/tink/shaded/protobuf/m;->v(I)V

    :goto_3b
    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result p0

    if-ge v2, p0, :cond_68

    invoke-interface {p1, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Boolean;

    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p0

    int-to-byte p0, p0

    invoke-virtual {p2, p0}, Lcom/google/crypto/tink/shaded/protobuf/m;->i(B)V

    add-int/lit8 v2, v2, 0x1

    goto :goto_3b

    :cond_52
    :goto_52
    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result p3

    if-ge v2, p3, :cond_68

    invoke-interface {p1, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p3

    check-cast p3, Ljava/lang/Boolean;

    invoke-virtual {p3}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p3

    invoke-virtual {p2, p0, p3}, Lcom/google/crypto/tink/shaded/protobuf/m;->j(IZ)V

    add-int/lit8 v2, v2, 0x1

    goto :goto_52

    :cond_68
    :goto_68
    return-void
.end method

.method public static n(ILjava/util/List;Lcom/google/crypto/tink/shaded/protobuf/k0;Z)V
    .registers 9

    if-eqz p1, :cond_ae

    invoke-interface {p1}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_ae

    instance-of v0, p1, Lcom/google/crypto/tink/shaded/protobuf/n;

    iget-object p2, p2, Lcom/google/crypto/tink/shaded/protobuf/k0;->a:Ljava/lang/Object;

    check-cast p2, Lcom/google/crypto/tink/shaded/protobuf/m;

    const/4 v1, 0x2

    const/4 v2, 0x0

    if-eqz v0, :cond_57

    check-cast p1, Lcom/google/crypto/tink/shaded/protobuf/n;

    if-eqz p3, :cond_41

    invoke-virtual {p2, p0, v1}, Lcom/google/crypto/tink/shaded/protobuf/m;->t(II)V

    move p0, v2

    move p3, p0

    :goto_1b
    if-gez p0, :cond_2b

    invoke-virtual {p1, p0}, Lcom/google/crypto/tink/shaded/protobuf/n;->b(I)V

    iget-object v0, p1, Lcom/google/crypto/tink/shaded/protobuf/n;->b:[D

    aget-wide v3, v0, p0

    sget-object v0, Lcom/google/crypto/tink/shaded/protobuf/m;->b:Ljava/util/logging/Logger;

    add-int/lit8 p3, p3, 0x8

    add-int/lit8 p0, p0, 0x1

    goto :goto_1b

    :cond_2b
    invoke-virtual {p2, p3}, Lcom/google/crypto/tink/shaded/protobuf/m;->v(I)V

    :goto_2e
    if-gez v2, :cond_ae

    invoke-virtual {p1, v2}, Lcom/google/crypto/tink/shaded/protobuf/n;->b(I)V

    iget-object p0, p1, Lcom/google/crypto/tink/shaded/protobuf/n;->b:[D

    aget-wide v0, p0, v2

    invoke-static {v0, v1}, Ljava/lang/Double;->doubleToRawLongBits(D)J

    move-result-wide v0

    invoke-virtual {p2, v0, v1}, Lcom/google/crypto/tink/shaded/protobuf/m;->o(J)V

    add-int/lit8 v2, v2, 0x1

    goto :goto_2e

    :cond_41
    :goto_41
    if-gez v2, :cond_ae

    invoke-virtual {p1, v2}, Lcom/google/crypto/tink/shaded/protobuf/n;->b(I)V

    iget-object p3, p1, Lcom/google/crypto/tink/shaded/protobuf/n;->b:[D

    aget-wide v0, p3, v2

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0, v1}, Ljava/lang/Double;->doubleToRawLongBits(D)J

    move-result-wide v0

    invoke-virtual {p2, p0, v0, v1}, Lcom/google/crypto/tink/shaded/protobuf/m;->n(IJ)V

    add-int/lit8 v2, v2, 0x1

    goto :goto_41

    :cond_57
    if-eqz p3, :cond_91

    invoke-virtual {p2, p0, v1}, Lcom/google/crypto/tink/shaded/protobuf/m;->t(II)V

    move p0, v2

    move p3, p0

    :goto_5e
    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v0

    if-ge p0, v0, :cond_74

    invoke-interface {p1, p0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Double;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lcom/google/crypto/tink/shaded/protobuf/m;->b:Ljava/util/logging/Logger;

    add-int/lit8 p3, p3, 0x8

    add-int/lit8 p0, p0, 0x1

    goto :goto_5e

    :cond_74
    invoke-virtual {p2, p3}, Lcom/google/crypto/tink/shaded/protobuf/m;->v(I)V

    :goto_77
    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result p0

    if-ge v2, p0, :cond_ae

    invoke-interface {p1, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Double;

    invoke-virtual {p0}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Double;->doubleToRawLongBits(D)J

    move-result-wide v0

    invoke-virtual {p2, v0, v1}, Lcom/google/crypto/tink/shaded/protobuf/m;->o(J)V

    add-int/lit8 v2, v2, 0x1

    goto :goto_77

    :cond_91
    :goto_91
    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result p3

    if-ge v2, p3, :cond_ae

    invoke-interface {p1, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p3

    check-cast p3, Ljava/lang/Double;

    invoke-virtual {p3}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v0

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0, v1}, Ljava/lang/Double;->doubleToRawLongBits(D)J

    move-result-wide v0

    invoke-virtual {p2, p0, v0, v1}, Lcom/google/crypto/tink/shaded/protobuf/m;->n(IJ)V

    add-int/lit8 v2, v2, 0x1

    goto :goto_91

    :cond_ae
    return-void
.end method

.method public static o(ILjava/util/List;Lcom/google/crypto/tink/shaded/protobuf/k0;Z)V
    .registers 7

    if-eqz p1, :cond_94

    invoke-interface {p1}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_94

    instance-of v0, p1, Lcom/google/crypto/tink/shaded/protobuf/y;

    iget-object p2, p2, Lcom/google/crypto/tink/shaded/protobuf/k0;->a:Ljava/lang/Object;

    check-cast p2, Lcom/google/crypto/tink/shaded/protobuf/m;

    const/4 v1, 0x2

    const/4 v2, 0x0

    if-eqz v0, :cond_45

    check-cast p1, Lcom/google/crypto/tink/shaded/protobuf/y;

    if-eqz p3, :cond_39

    invoke-virtual {p2, p0, v1}, Lcom/google/crypto/tink/shaded/protobuf/m;->t(II)V

    move p0, v2

    move p3, p0

    :goto_1b
    if-gez p0, :cond_2a

    invoke-virtual {p1, p0}, Lcom/google/crypto/tink/shaded/protobuf/y;->getInt(I)I

    move-result v0

    int-to-long v0, v0

    invoke-static {v0, v1}, Lcom/google/crypto/tink/shaded/protobuf/m;->g(J)I

    move-result v0

    add-int/2addr p3, v0

    add-int/lit8 p0, p0, 0x1

    goto :goto_1b

    :cond_2a
    invoke-virtual {p2, p3}, Lcom/google/crypto/tink/shaded/protobuf/m;->v(I)V

    :goto_2d
    if-gez v2, :cond_94

    invoke-virtual {p1, v2}, Lcom/google/crypto/tink/shaded/protobuf/y;->getInt(I)I

    move-result p0

    invoke-virtual {p2, p0}, Lcom/google/crypto/tink/shaded/protobuf/m;->q(I)V

    add-int/lit8 v2, v2, 0x1

    goto :goto_2d

    :cond_39
    :goto_39
    if-gez v2, :cond_94

    invoke-virtual {p1, v2}, Lcom/google/crypto/tink/shaded/protobuf/y;->getInt(I)I

    move-result p3

    invoke-virtual {p2, p0, p3}, Lcom/google/crypto/tink/shaded/protobuf/m;->p(II)V

    add-int/lit8 v2, v2, 0x1

    goto :goto_39

    :cond_45
    if-eqz p3, :cond_7e

    invoke-virtual {p2, p0, v1}, Lcom/google/crypto/tink/shaded/protobuf/m;->t(II)V

    move p0, v2

    move p3, p0

    :goto_4c
    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v0

    if-ge p0, v0, :cond_65

    invoke-interface {p1, p0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    int-to-long v0, v0

    invoke-static {v0, v1}, Lcom/google/crypto/tink/shaded/protobuf/m;->g(J)I

    move-result v0

    add-int/2addr p3, v0

    add-int/lit8 p0, p0, 0x1

    goto :goto_4c

    :cond_65
    invoke-virtual {p2, p3}, Lcom/google/crypto/tink/shaded/protobuf/m;->v(I)V

    :goto_68
    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result p0

    if-ge v2, p0, :cond_94

    invoke-interface {p1, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Integer;

    invoke-virtual {p0}, Ljava/lang/Integer;->intValue()I

    move-result p0

    invoke-virtual {p2, p0}, Lcom/google/crypto/tink/shaded/protobuf/m;->q(I)V

    add-int/lit8 v2, v2, 0x1

    goto :goto_68

    :cond_7e
    :goto_7e
    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result p3

    if-ge v2, p3, :cond_94

    invoke-interface {p1, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p3

    check-cast p3, Ljava/lang/Integer;

    invoke-virtual {p3}, Ljava/lang/Integer;->intValue()I

    move-result p3

    invoke-virtual {p2, p0, p3}, Lcom/google/crypto/tink/shaded/protobuf/m;->p(II)V

    add-int/lit8 v2, v2, 0x1

    goto :goto_7e

    :cond_94
    return-void
.end method

.method public static p(ILjava/util/List;Lcom/google/crypto/tink/shaded/protobuf/k0;Z)V
    .registers 7

    if-eqz p1, :cond_8e

    invoke-interface {p1}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_8e

    instance-of v0, p1, Lcom/google/crypto/tink/shaded/protobuf/y;

    iget-object p2, p2, Lcom/google/crypto/tink/shaded/protobuf/k0;->a:Ljava/lang/Object;

    check-cast p2, Lcom/google/crypto/tink/shaded/protobuf/m;

    const/4 v1, 0x2

    const/4 v2, 0x0

    if-eqz v0, :cond_42

    check-cast p1, Lcom/google/crypto/tink/shaded/protobuf/y;

    if-eqz p3, :cond_36

    invoke-virtual {p2, p0, v1}, Lcom/google/crypto/tink/shaded/protobuf/m;->t(II)V

    move p0, v2

    move p3, p0

    :goto_1b
    if-gez p0, :cond_27

    invoke-virtual {p1, p0}, Lcom/google/crypto/tink/shaded/protobuf/y;->getInt(I)I

    sget-object v0, Lcom/google/crypto/tink/shaded/protobuf/m;->b:Ljava/util/logging/Logger;

    add-int/lit8 p3, p3, 0x4

    add-int/lit8 p0, p0, 0x1

    goto :goto_1b

    :cond_27
    invoke-virtual {p2, p3}, Lcom/google/crypto/tink/shaded/protobuf/m;->v(I)V

    :goto_2a
    if-gez v2, :cond_8e

    invoke-virtual {p1, v2}, Lcom/google/crypto/tink/shaded/protobuf/y;->getInt(I)I

    move-result p0

    invoke-virtual {p2, p0}, Lcom/google/crypto/tink/shaded/protobuf/m;->m(I)V

    add-int/lit8 v2, v2, 0x1

    goto :goto_2a

    :cond_36
    :goto_36
    if-gez v2, :cond_8e

    invoke-virtual {p1, v2}, Lcom/google/crypto/tink/shaded/protobuf/y;->getInt(I)I

    move-result p3

    invoke-virtual {p2, p0, p3}, Lcom/google/crypto/tink/shaded/protobuf/m;->l(II)V

    add-int/lit8 v2, v2, 0x1

    goto :goto_36

    :cond_42
    if-eqz p3, :cond_78

    invoke-virtual {p2, p0, v1}, Lcom/google/crypto/tink/shaded/protobuf/m;->t(II)V

    move p0, v2

    move p3, p0

    :goto_49
    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v0

    if-ge p0, v0, :cond_5f

    invoke-interface {p1, p0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lcom/google/crypto/tink/shaded/protobuf/m;->b:Ljava/util/logging/Logger;

    add-int/lit8 p3, p3, 0x4

    add-int/lit8 p0, p0, 0x1

    goto :goto_49

    :cond_5f
    invoke-virtual {p2, p3}, Lcom/google/crypto/tink/shaded/protobuf/m;->v(I)V

    :goto_62
    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result p0

    if-ge v2, p0, :cond_8e

    invoke-interface {p1, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Integer;

    invoke-virtual {p0}, Ljava/lang/Integer;->intValue()I

    move-result p0

    invoke-virtual {p2, p0}, Lcom/google/crypto/tink/shaded/protobuf/m;->m(I)V

    add-int/lit8 v2, v2, 0x1

    goto :goto_62

    :cond_78
    :goto_78
    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result p3

    if-ge v2, p3, :cond_8e

    invoke-interface {p1, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p3

    check-cast p3, Ljava/lang/Integer;

    invoke-virtual {p3}, Ljava/lang/Integer;->intValue()I

    move-result p3

    invoke-virtual {p2, p0, p3}, Lcom/google/crypto/tink/shaded/protobuf/m;->l(II)V

    add-int/lit8 v2, v2, 0x1

    goto :goto_78

    :cond_8e
    return-void
.end method

.method public static q(ILjava/util/List;Lcom/google/crypto/tink/shaded/protobuf/k0;Z)V
    .registers 7

    if-eqz p1, :cond_8e

    invoke-interface {p1}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_8e

    instance-of v0, p1, Lcom/google/crypto/tink/shaded/protobuf/i0;

    iget-object p2, p2, Lcom/google/crypto/tink/shaded/protobuf/k0;->a:Ljava/lang/Object;

    check-cast p2, Lcom/google/crypto/tink/shaded/protobuf/m;

    const/4 v1, 0x2

    const/4 v2, 0x0

    if-eqz v0, :cond_42

    check-cast p1, Lcom/google/crypto/tink/shaded/protobuf/i0;

    if-eqz p3, :cond_36

    invoke-virtual {p2, p0, v1}, Lcom/google/crypto/tink/shaded/protobuf/m;->t(II)V

    move p0, v2

    move p3, p0

    :goto_1b
    if-gez p0, :cond_27

    invoke-virtual {p1, p0}, Lcom/google/crypto/tink/shaded/protobuf/i0;->getLong(I)J

    sget-object v0, Lcom/google/crypto/tink/shaded/protobuf/m;->b:Ljava/util/logging/Logger;

    add-int/lit8 p3, p3, 0x8

    add-int/lit8 p0, p0, 0x1

    goto :goto_1b

    :cond_27
    invoke-virtual {p2, p3}, Lcom/google/crypto/tink/shaded/protobuf/m;->v(I)V

    :goto_2a
    if-gez v2, :cond_8e

    invoke-virtual {p1, v2}, Lcom/google/crypto/tink/shaded/protobuf/i0;->getLong(I)J

    move-result-wide v0

    invoke-virtual {p2, v0, v1}, Lcom/google/crypto/tink/shaded/protobuf/m;->o(J)V

    add-int/lit8 v2, v2, 0x1

    goto :goto_2a

    :cond_36
    :goto_36
    if-gez v2, :cond_8e

    invoke-virtual {p1, v2}, Lcom/google/crypto/tink/shaded/protobuf/i0;->getLong(I)J

    move-result-wide v0

    invoke-virtual {p2, p0, v0, v1}, Lcom/google/crypto/tink/shaded/protobuf/m;->n(IJ)V

    add-int/lit8 v2, v2, 0x1

    goto :goto_36

    :cond_42
    if-eqz p3, :cond_78

    invoke-virtual {p2, p0, v1}, Lcom/google/crypto/tink/shaded/protobuf/m;->t(II)V

    move p0, v2

    move p3, p0

    :goto_49
    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v0

    if-ge p0, v0, :cond_5f

    invoke-interface {p1, p0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Long;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lcom/google/crypto/tink/shaded/protobuf/m;->b:Ljava/util/logging/Logger;

    add-int/lit8 p3, p3, 0x8

    add-int/lit8 p0, p0, 0x1

    goto :goto_49

    :cond_5f
    invoke-virtual {p2, p3}, Lcom/google/crypto/tink/shaded/protobuf/m;->v(I)V

    :goto_62
    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result p0

    if-ge v2, p0, :cond_8e

    invoke-interface {p1, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Long;

    invoke-virtual {p0}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    invoke-virtual {p2, v0, v1}, Lcom/google/crypto/tink/shaded/protobuf/m;->o(J)V

    add-int/lit8 v2, v2, 0x1

    goto :goto_62

    :cond_78
    :goto_78
    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result p3

    if-ge v2, p3, :cond_8e

    invoke-interface {p1, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p3

    check-cast p3, Ljava/lang/Long;

    invoke-virtual {p3}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    invoke-virtual {p2, p0, v0, v1}, Lcom/google/crypto/tink/shaded/protobuf/m;->n(IJ)V

    add-int/lit8 v2, v2, 0x1

    goto :goto_78

    :cond_8e
    return-void
.end method

.method public static r(ILjava/util/List;Lcom/google/crypto/tink/shaded/protobuf/k0;Z)V
    .registers 7

    if-eqz p1, :cond_ae

    invoke-interface {p1}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_ae

    instance-of v0, p1, Lcom/google/crypto/tink/shaded/protobuf/t;

    iget-object p2, p2, Lcom/google/crypto/tink/shaded/protobuf/k0;->a:Ljava/lang/Object;

    check-cast p2, Lcom/google/crypto/tink/shaded/protobuf/m;

    const/4 v1, 0x2

    const/4 v2, 0x0

    if-eqz v0, :cond_57

    check-cast p1, Lcom/google/crypto/tink/shaded/protobuf/t;

    if-eqz p3, :cond_41

    invoke-virtual {p2, p0, v1}, Lcom/google/crypto/tink/shaded/protobuf/m;->t(II)V

    move p0, v2

    move p3, p0

    :goto_1b
    if-gez p0, :cond_2b

    invoke-virtual {p1, p0}, Lcom/google/crypto/tink/shaded/protobuf/t;->b(I)V

    iget-object v0, p1, Lcom/google/crypto/tink/shaded/protobuf/t;->b:[F

    aget v0, v0, p0

    sget-object v0, Lcom/google/crypto/tink/shaded/protobuf/m;->b:Ljava/util/logging/Logger;

    add-int/lit8 p3, p3, 0x4

    add-int/lit8 p0, p0, 0x1

    goto :goto_1b

    :cond_2b
    invoke-virtual {p2, p3}, Lcom/google/crypto/tink/shaded/protobuf/m;->v(I)V

    :goto_2e
    if-gez v2, :cond_ae

    invoke-virtual {p1, v2}, Lcom/google/crypto/tink/shaded/protobuf/t;->b(I)V

    iget-object p0, p1, Lcom/google/crypto/tink/shaded/protobuf/t;->b:[F

    aget p0, p0, v2

    invoke-static {p0}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result p0

    invoke-virtual {p2, p0}, Lcom/google/crypto/tink/shaded/protobuf/m;->m(I)V

    add-int/lit8 v2, v2, 0x1

    goto :goto_2e

    :cond_41
    :goto_41
    if-gez v2, :cond_ae

    invoke-virtual {p1, v2}, Lcom/google/crypto/tink/shaded/protobuf/t;->b(I)V

    iget-object p3, p1, Lcom/google/crypto/tink/shaded/protobuf/t;->b:[F

    aget p3, p3, v2

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p3}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result p3

    invoke-virtual {p2, p0, p3}, Lcom/google/crypto/tink/shaded/protobuf/m;->l(II)V

    add-int/lit8 v2, v2, 0x1

    goto :goto_41

    :cond_57
    if-eqz p3, :cond_91

    invoke-virtual {p2, p0, v1}, Lcom/google/crypto/tink/shaded/protobuf/m;->t(II)V

    move p0, v2

    move p3, p0

    :goto_5e
    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v0

    if-ge p0, v0, :cond_74

    invoke-interface {p1, p0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Float;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lcom/google/crypto/tink/shaded/protobuf/m;->b:Ljava/util/logging/Logger;

    add-int/lit8 p3, p3, 0x4

    add-int/lit8 p0, p0, 0x1

    goto :goto_5e

    :cond_74
    invoke-virtual {p2, p3}, Lcom/google/crypto/tink/shaded/protobuf/m;->v(I)V

    :goto_77
    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result p0

    if-ge v2, p0, :cond_ae

    invoke-interface {p1, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Float;

    invoke-virtual {p0}, Ljava/lang/Float;->floatValue()F

    move-result p0

    invoke-static {p0}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result p0

    invoke-virtual {p2, p0}, Lcom/google/crypto/tink/shaded/protobuf/m;->m(I)V

    add-int/lit8 v2, v2, 0x1

    goto :goto_77

    :cond_91
    :goto_91
    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result p3

    if-ge v2, p3, :cond_ae

    invoke-interface {p1, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p3

    check-cast p3, Ljava/lang/Float;

    invoke-virtual {p3}, Ljava/lang/Float;->floatValue()F

    move-result p3

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p3}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result p3

    invoke-virtual {p2, p0, p3}, Lcom/google/crypto/tink/shaded/protobuf/m;->l(II)V

    add-int/lit8 v2, v2, 0x1

    goto :goto_91

    :cond_ae
    return-void
.end method

.method public static s(ILjava/util/List;Lcom/google/crypto/tink/shaded/protobuf/k0;Z)V
    .registers 7

    if-eqz p1, :cond_94

    invoke-interface {p1}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_94

    instance-of v0, p1, Lcom/google/crypto/tink/shaded/protobuf/y;

    iget-object p2, p2, Lcom/google/crypto/tink/shaded/protobuf/k0;->a:Ljava/lang/Object;

    check-cast p2, Lcom/google/crypto/tink/shaded/protobuf/m;

    const/4 v1, 0x2

    const/4 v2, 0x0

    if-eqz v0, :cond_45

    check-cast p1, Lcom/google/crypto/tink/shaded/protobuf/y;

    if-eqz p3, :cond_39

    invoke-virtual {p2, p0, v1}, Lcom/google/crypto/tink/shaded/protobuf/m;->t(II)V

    move p0, v2

    move p3, p0

    :goto_1b
    if-gez p0, :cond_2a

    invoke-virtual {p1, p0}, Lcom/google/crypto/tink/shaded/protobuf/y;->getInt(I)I

    move-result v0

    int-to-long v0, v0

    invoke-static {v0, v1}, Lcom/google/crypto/tink/shaded/protobuf/m;->g(J)I

    move-result v0

    add-int/2addr p3, v0

    add-int/lit8 p0, p0, 0x1

    goto :goto_1b

    :cond_2a
    invoke-virtual {p2, p3}, Lcom/google/crypto/tink/shaded/protobuf/m;->v(I)V

    :goto_2d
    if-gez v2, :cond_94

    invoke-virtual {p1, v2}, Lcom/google/crypto/tink/shaded/protobuf/y;->getInt(I)I

    move-result p0

    invoke-virtual {p2, p0}, Lcom/google/crypto/tink/shaded/protobuf/m;->q(I)V

    add-int/lit8 v2, v2, 0x1

    goto :goto_2d

    :cond_39
    :goto_39
    if-gez v2, :cond_94

    invoke-virtual {p1, v2}, Lcom/google/crypto/tink/shaded/protobuf/y;->getInt(I)I

    move-result p3

    invoke-virtual {p2, p0, p3}, Lcom/google/crypto/tink/shaded/protobuf/m;->p(II)V

    add-int/lit8 v2, v2, 0x1

    goto :goto_39

    :cond_45
    if-eqz p3, :cond_7e

    invoke-virtual {p2, p0, v1}, Lcom/google/crypto/tink/shaded/protobuf/m;->t(II)V

    move p0, v2

    move p3, p0

    :goto_4c
    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v0

    if-ge p0, v0, :cond_65

    invoke-interface {p1, p0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    int-to-long v0, v0

    invoke-static {v0, v1}, Lcom/google/crypto/tink/shaded/protobuf/m;->g(J)I

    move-result v0

    add-int/2addr p3, v0

    add-int/lit8 p0, p0, 0x1

    goto :goto_4c

    :cond_65
    invoke-virtual {p2, p3}, Lcom/google/crypto/tink/shaded/protobuf/m;->v(I)V

    :goto_68
    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result p0

    if-ge v2, p0, :cond_94

    invoke-interface {p1, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Integer;

    invoke-virtual {p0}, Ljava/lang/Integer;->intValue()I

    move-result p0

    invoke-virtual {p2, p0}, Lcom/google/crypto/tink/shaded/protobuf/m;->q(I)V

    add-int/lit8 v2, v2, 0x1

    goto :goto_68

    :cond_7e
    :goto_7e
    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result p3

    if-ge v2, p3, :cond_94

    invoke-interface {p1, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p3

    check-cast p3, Ljava/lang/Integer;

    invoke-virtual {p3}, Ljava/lang/Integer;->intValue()I

    move-result p3

    invoke-virtual {p2, p0, p3}, Lcom/google/crypto/tink/shaded/protobuf/m;->p(II)V

    add-int/lit8 v2, v2, 0x1

    goto :goto_7e

    :cond_94
    return-void
.end method

.method public static t(ILjava/util/List;Lcom/google/crypto/tink/shaded/protobuf/k0;Z)V
    .registers 7

    if-eqz p1, :cond_92

    invoke-interface {p1}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_92

    instance-of v0, p1, Lcom/google/crypto/tink/shaded/protobuf/i0;

    iget-object p2, p2, Lcom/google/crypto/tink/shaded/protobuf/k0;->a:Ljava/lang/Object;

    check-cast p2, Lcom/google/crypto/tink/shaded/protobuf/m;

    const/4 v1, 0x2

    const/4 v2, 0x0

    if-eqz v0, :cond_44

    check-cast p1, Lcom/google/crypto/tink/shaded/protobuf/i0;

    if-eqz p3, :cond_38

    invoke-virtual {p2, p0, v1}, Lcom/google/crypto/tink/shaded/protobuf/m;->t(II)V

    move p0, v2

    move p3, p0

    :goto_1b
    if-gez p0, :cond_29

    invoke-virtual {p1, p0}, Lcom/google/crypto/tink/shaded/protobuf/i0;->getLong(I)J

    move-result-wide v0

    invoke-static {v0, v1}, Lcom/google/crypto/tink/shaded/protobuf/m;->g(J)I

    move-result v0

    add-int/2addr p3, v0

    add-int/lit8 p0, p0, 0x1

    goto :goto_1b

    :cond_29
    invoke-virtual {p2, p3}, Lcom/google/crypto/tink/shaded/protobuf/m;->v(I)V

    :goto_2c
    if-gez v2, :cond_92

    invoke-virtual {p1, v2}, Lcom/google/crypto/tink/shaded/protobuf/i0;->getLong(I)J

    move-result-wide v0

    invoke-virtual {p2, v0, v1}, Lcom/google/crypto/tink/shaded/protobuf/m;->x(J)V

    add-int/lit8 v2, v2, 0x1

    goto :goto_2c

    :cond_38
    :goto_38
    if-gez v2, :cond_92

    invoke-virtual {p1, v2}, Lcom/google/crypto/tink/shaded/protobuf/i0;->getLong(I)J

    move-result-wide v0

    invoke-virtual {p2, p0, v0, v1}, Lcom/google/crypto/tink/shaded/protobuf/m;->w(IJ)V

    add-int/lit8 v2, v2, 0x1

    goto :goto_38

    :cond_44
    if-eqz p3, :cond_7c

    invoke-virtual {p2, p0, v1}, Lcom/google/crypto/tink/shaded/protobuf/m;->t(II)V

    move p0, v2

    move p3, p0

    :goto_4b
    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v0

    if-ge p0, v0, :cond_63

    invoke-interface {p1, p0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Long;

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    invoke-static {v0, v1}, Lcom/google/crypto/tink/shaded/protobuf/m;->g(J)I

    move-result v0

    add-int/2addr p3, v0

    add-int/lit8 p0, p0, 0x1

    goto :goto_4b

    :cond_63
    invoke-virtual {p2, p3}, Lcom/google/crypto/tink/shaded/protobuf/m;->v(I)V

    :goto_66
    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result p0

    if-ge v2, p0, :cond_92

    invoke-interface {p1, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Long;

    invoke-virtual {p0}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    invoke-virtual {p2, v0, v1}, Lcom/google/crypto/tink/shaded/protobuf/m;->x(J)V

    add-int/lit8 v2, v2, 0x1

    goto :goto_66

    :cond_7c
    :goto_7c
    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result p3

    if-ge v2, p3, :cond_92

    invoke-interface {p1, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p3

    check-cast p3, Ljava/lang/Long;

    invoke-virtual {p3}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    invoke-virtual {p2, p0, v0, v1}, Lcom/google/crypto/tink/shaded/protobuf/m;->w(IJ)V

    add-int/lit8 v2, v2, 0x1

    goto :goto_7c

    :cond_92
    return-void
.end method

.method public static u(ILjava/util/List;Lcom/google/crypto/tink/shaded/protobuf/k0;Z)V
    .registers 7

    if-eqz p1, :cond_8e

    invoke-interface {p1}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_8e

    instance-of v0, p1, Lcom/google/crypto/tink/shaded/protobuf/y;

    iget-object p2, p2, Lcom/google/crypto/tink/shaded/protobuf/k0;->a:Ljava/lang/Object;

    check-cast p2, Lcom/google/crypto/tink/shaded/protobuf/m;

    const/4 v1, 0x2

    const/4 v2, 0x0

    if-eqz v0, :cond_42

    check-cast p1, Lcom/google/crypto/tink/shaded/protobuf/y;

    if-eqz p3, :cond_36

    invoke-virtual {p2, p0, v1}, Lcom/google/crypto/tink/shaded/protobuf/m;->t(II)V

    move p0, v2

    move p3, p0

    :goto_1b
    if-gez p0, :cond_27

    invoke-virtual {p1, p0}, Lcom/google/crypto/tink/shaded/protobuf/y;->getInt(I)I

    sget-object v0, Lcom/google/crypto/tink/shaded/protobuf/m;->b:Ljava/util/logging/Logger;

    add-int/lit8 p3, p3, 0x4

    add-int/lit8 p0, p0, 0x1

    goto :goto_1b

    :cond_27
    invoke-virtual {p2, p3}, Lcom/google/crypto/tink/shaded/protobuf/m;->v(I)V

    :goto_2a
    if-gez v2, :cond_8e

    invoke-virtual {p1, v2}, Lcom/google/crypto/tink/shaded/protobuf/y;->getInt(I)I

    move-result p0

    invoke-virtual {p2, p0}, Lcom/google/crypto/tink/shaded/protobuf/m;->m(I)V

    add-int/lit8 v2, v2, 0x1

    goto :goto_2a

    :cond_36
    :goto_36
    if-gez v2, :cond_8e

    invoke-virtual {p1, v2}, Lcom/google/crypto/tink/shaded/protobuf/y;->getInt(I)I

    move-result p3

    invoke-virtual {p2, p0, p3}, Lcom/google/crypto/tink/shaded/protobuf/m;->l(II)V

    add-int/lit8 v2, v2, 0x1

    goto :goto_36

    :cond_42
    if-eqz p3, :cond_78

    invoke-virtual {p2, p0, v1}, Lcom/google/crypto/tink/shaded/protobuf/m;->t(II)V

    move p0, v2

    move p3, p0

    :goto_49
    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v0

    if-ge p0, v0, :cond_5f

    invoke-interface {p1, p0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lcom/google/crypto/tink/shaded/protobuf/m;->b:Ljava/util/logging/Logger;

    add-int/lit8 p3, p3, 0x4

    add-int/lit8 p0, p0, 0x1

    goto :goto_49

    :cond_5f
    invoke-virtual {p2, p3}, Lcom/google/crypto/tink/shaded/protobuf/m;->v(I)V

    :goto_62
    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result p0

    if-ge v2, p0, :cond_8e

    invoke-interface {p1, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Integer;

    invoke-virtual {p0}, Ljava/lang/Integer;->intValue()I

    move-result p0

    invoke-virtual {p2, p0}, Lcom/google/crypto/tink/shaded/protobuf/m;->m(I)V

    add-int/lit8 v2, v2, 0x1

    goto :goto_62

    :cond_78
    :goto_78
    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result p3

    if-ge v2, p3, :cond_8e

    invoke-interface {p1, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p3

    check-cast p3, Ljava/lang/Integer;

    invoke-virtual {p3}, Ljava/lang/Integer;->intValue()I

    move-result p3

    invoke-virtual {p2, p0, p3}, Lcom/google/crypto/tink/shaded/protobuf/m;->l(II)V

    add-int/lit8 v2, v2, 0x1

    goto :goto_78

    :cond_8e
    return-void
.end method

.method public static v(ILjava/util/List;Lcom/google/crypto/tink/shaded/protobuf/k0;Z)V
    .registers 7

    if-eqz p1, :cond_8e

    invoke-interface {p1}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_8e

    instance-of v0, p1, Lcom/google/crypto/tink/shaded/protobuf/i0;

    iget-object p2, p2, Lcom/google/crypto/tink/shaded/protobuf/k0;->a:Ljava/lang/Object;

    check-cast p2, Lcom/google/crypto/tink/shaded/protobuf/m;

    const/4 v1, 0x2

    const/4 v2, 0x0

    if-eqz v0, :cond_42

    check-cast p1, Lcom/google/crypto/tink/shaded/protobuf/i0;

    if-eqz p3, :cond_36

    invoke-virtual {p2, p0, v1}, Lcom/google/crypto/tink/shaded/protobuf/m;->t(II)V

    move p0, v2

    move p3, p0

    :goto_1b
    if-gez p0, :cond_27

    invoke-virtual {p1, p0}, Lcom/google/crypto/tink/shaded/protobuf/i0;->getLong(I)J

    sget-object v0, Lcom/google/crypto/tink/shaded/protobuf/m;->b:Ljava/util/logging/Logger;

    add-int/lit8 p3, p3, 0x8

    add-int/lit8 p0, p0, 0x1

    goto :goto_1b

    :cond_27
    invoke-virtual {p2, p3}, Lcom/google/crypto/tink/shaded/protobuf/m;->v(I)V

    :goto_2a
    if-gez v2, :cond_8e

    invoke-virtual {p1, v2}, Lcom/google/crypto/tink/shaded/protobuf/i0;->getLong(I)J

    move-result-wide v0

    invoke-virtual {p2, v0, v1}, Lcom/google/crypto/tink/shaded/protobuf/m;->o(J)V

    add-int/lit8 v2, v2, 0x1

    goto :goto_2a

    :cond_36
    :goto_36
    if-gez v2, :cond_8e

    invoke-virtual {p1, v2}, Lcom/google/crypto/tink/shaded/protobuf/i0;->getLong(I)J

    move-result-wide v0

    invoke-virtual {p2, p0, v0, v1}, Lcom/google/crypto/tink/shaded/protobuf/m;->n(IJ)V

    add-int/lit8 v2, v2, 0x1

    goto :goto_36

    :cond_42
    if-eqz p3, :cond_78

    invoke-virtual {p2, p0, v1}, Lcom/google/crypto/tink/shaded/protobuf/m;->t(II)V

    move p0, v2

    move p3, p0

    :goto_49
    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v0

    if-ge p0, v0, :cond_5f

    invoke-interface {p1, p0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Long;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lcom/google/crypto/tink/shaded/protobuf/m;->b:Ljava/util/logging/Logger;

    add-int/lit8 p3, p3, 0x8

    add-int/lit8 p0, p0, 0x1

    goto :goto_49

    :cond_5f
    invoke-virtual {p2, p3}, Lcom/google/crypto/tink/shaded/protobuf/m;->v(I)V

    :goto_62
    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result p0

    if-ge v2, p0, :cond_8e

    invoke-interface {p1, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Long;

    invoke-virtual {p0}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    invoke-virtual {p2, v0, v1}, Lcom/google/crypto/tink/shaded/protobuf/m;->o(J)V

    add-int/lit8 v2, v2, 0x1

    goto :goto_62

    :cond_78
    :goto_78
    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result p3

    if-ge v2, p3, :cond_8e

    invoke-interface {p1, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p3

    check-cast p3, Ljava/lang/Long;

    invoke-virtual {p3}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    invoke-virtual {p2, p0, v0, v1}, Lcom/google/crypto/tink/shaded/protobuf/m;->n(IJ)V

    add-int/lit8 v2, v2, 0x1

    goto :goto_78

    :cond_8e
    return-void
.end method

.method public static w(ILjava/util/List;Lcom/google/crypto/tink/shaded/protobuf/k0;Z)V
    .registers 7

    if-eqz p1, :cond_a6

    invoke-interface {p1}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_a6

    instance-of v0, p1, Lcom/google/crypto/tink/shaded/protobuf/y;

    iget-object p2, p2, Lcom/google/crypto/tink/shaded/protobuf/k0;->a:Ljava/lang/Object;

    check-cast p2, Lcom/google/crypto/tink/shaded/protobuf/m;

    const/4 v1, 0x2

    const/4 v2, 0x0

    if-eqz v0, :cond_4e

    check-cast p1, Lcom/google/crypto/tink/shaded/protobuf/y;

    if-eqz p3, :cond_3d

    invoke-virtual {p2, p0, v1}, Lcom/google/crypto/tink/shaded/protobuf/m;->t(II)V

    move p0, v2

    move p3, p0

    :goto_1b
    if-gez p0, :cond_29

    invoke-virtual {p1, p0}, Lcom/google/crypto/tink/shaded/protobuf/y;->getInt(I)I

    move-result v0

    invoke-static {v0}, Lcom/google/crypto/tink/shaded/protobuf/m;->b(I)I

    move-result v0

    add-int/2addr p3, v0

    add-int/lit8 p0, p0, 0x1

    goto :goto_1b

    :cond_29
    invoke-virtual {p2, p3}, Lcom/google/crypto/tink/shaded/protobuf/m;->v(I)V

    :goto_2c
    if-gez v2, :cond_a6

    invoke-virtual {p1, v2}, Lcom/google/crypto/tink/shaded/protobuf/y;->getInt(I)I

    move-result p0

    shl-int/lit8 p3, p0, 0x1

    shr-int/lit8 p0, p0, 0x1f

    xor-int/2addr p0, p3

    invoke-virtual {p2, p0}, Lcom/google/crypto/tink/shaded/protobuf/m;->v(I)V

    add-int/lit8 v2, v2, 0x1

    goto :goto_2c

    :cond_3d
    :goto_3d
    if-gez v2, :cond_a6

    invoke-virtual {p1, v2}, Lcom/google/crypto/tink/shaded/protobuf/y;->getInt(I)I

    move-result p3

    shl-int/lit8 v0, p3, 0x1

    shr-int/lit8 p3, p3, 0x1f

    xor-int/2addr p3, v0

    invoke-virtual {p2, p0, p3}, Lcom/google/crypto/tink/shaded/protobuf/m;->u(II)V

    add-int/lit8 v2, v2, 0x1

    goto :goto_3d

    :cond_4e
    if-eqz p3, :cond_8b

    invoke-virtual {p2, p0, v1}, Lcom/google/crypto/tink/shaded/protobuf/m;->t(II)V

    move p0, v2

    move p3, p0

    :goto_55
    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v0

    if-ge p0, v0, :cond_6d

    invoke-interface {p1, p0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    invoke-static {v0}, Lcom/google/crypto/tink/shaded/protobuf/m;->b(I)I

    move-result v0

    add-int/2addr p3, v0

    add-int/lit8 p0, p0, 0x1

    goto :goto_55

    :cond_6d
    invoke-virtual {p2, p3}, Lcom/google/crypto/tink/shaded/protobuf/m;->v(I)V

    :goto_70
    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result p0

    if-ge v2, p0, :cond_a6

    invoke-interface {p1, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Integer;

    invoke-virtual {p0}, Ljava/lang/Integer;->intValue()I

    move-result p0

    shl-int/lit8 p3, p0, 0x1

    shr-int/lit8 p0, p0, 0x1f

    xor-int/2addr p0, p3

    invoke-virtual {p2, p0}, Lcom/google/crypto/tink/shaded/protobuf/m;->v(I)V

    add-int/lit8 v2, v2, 0x1

    goto :goto_70

    :cond_8b
    :goto_8b
    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result p3

    if-ge v2, p3, :cond_a6

    invoke-interface {p1, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p3

    check-cast p3, Ljava/lang/Integer;

    invoke-virtual {p3}, Ljava/lang/Integer;->intValue()I

    move-result p3

    shl-int/lit8 v0, p3, 0x1

    shr-int/lit8 p3, p3, 0x1f

    xor-int/2addr p3, v0

    invoke-virtual {p2, p0, p3}, Lcom/google/crypto/tink/shaded/protobuf/m;->u(II)V

    add-int/lit8 v2, v2, 0x1

    goto :goto_8b

    :cond_a6
    return-void
.end method

.method public static x(ILjava/util/List;Lcom/google/crypto/tink/shaded/protobuf/k0;Z)V
    .registers 13

    if-eqz p1, :cond_a5

    invoke-interface {p1}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_a5

    instance-of v0, p1, Lcom/google/crypto/tink/shaded/protobuf/i0;

    iget-object p2, p2, Lcom/google/crypto/tink/shaded/protobuf/k0;->a:Ljava/lang/Object;

    check-cast p2, Lcom/google/crypto/tink/shaded/protobuf/m;

    const/16 v1, 0x3f

    const/4 v2, 0x1

    const/4 v3, 0x2

    const/4 v4, 0x0

    if-eqz v0, :cond_4f

    check-cast p1, Lcom/google/crypto/tink/shaded/protobuf/i0;

    if-eqz p3, :cond_3f

    invoke-virtual {p2, p0, v3}, Lcom/google/crypto/tink/shaded/protobuf/m;->t(II)V

    move p0, v4

    move p3, p0

    :goto_1e
    if-gez p0, :cond_2c

    invoke-virtual {p1, p0}, Lcom/google/crypto/tink/shaded/protobuf/i0;->getLong(I)J

    move-result-wide v5

    invoke-static {v5, v6}, Lcom/google/crypto/tink/shaded/protobuf/m;->c(J)I

    move-result v0

    add-int/2addr p3, v0

    add-int/lit8 p0, p0, 0x1

    goto :goto_1e

    :cond_2c
    invoke-virtual {p2, p3}, Lcom/google/crypto/tink/shaded/protobuf/m;->v(I)V

    :goto_2f
    if-gez v4, :cond_a5

    invoke-virtual {p1, v4}, Lcom/google/crypto/tink/shaded/protobuf/i0;->getLong(I)J

    move-result-wide v5

    shl-long v7, v5, v2

    shr-long/2addr v5, v1

    xor-long/2addr v5, v7

    invoke-virtual {p2, v5, v6}, Lcom/google/crypto/tink/shaded/protobuf/m;->x(J)V

    add-int/lit8 v4, v4, 0x1

    goto :goto_2f

    :cond_3f
    :goto_3f
    if-gez v4, :cond_a5

    invoke-virtual {p1, v4}, Lcom/google/crypto/tink/shaded/protobuf/i0;->getLong(I)J

    move-result-wide v5

    shl-long v7, v5, v2

    shr-long/2addr v5, v1

    xor-long/2addr v5, v7

    invoke-virtual {p2, p0, v5, v6}, Lcom/google/crypto/tink/shaded/protobuf/m;->w(IJ)V

    add-int/lit8 v4, v4, 0x1

    goto :goto_3f

    :cond_4f
    if-eqz p3, :cond_8b

    invoke-virtual {p2, p0, v3}, Lcom/google/crypto/tink/shaded/protobuf/m;->t(II)V

    move p0, v4

    move p3, p0

    :goto_56
    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v0

    if-ge p0, v0, :cond_6e

    invoke-interface {p1, p0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Long;

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v5

    invoke-static {v5, v6}, Lcom/google/crypto/tink/shaded/protobuf/m;->c(J)I

    move-result v0

    add-int/2addr p3, v0

    add-int/lit8 p0, p0, 0x1

    goto :goto_56

    :cond_6e
    invoke-virtual {p2, p3}, Lcom/google/crypto/tink/shaded/protobuf/m;->v(I)V

    :goto_71
    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result p0

    if-ge v4, p0, :cond_a5

    invoke-interface {p1, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Long;

    invoke-virtual {p0}, Ljava/lang/Long;->longValue()J

    move-result-wide v5

    shl-long v7, v5, v2

    shr-long/2addr v5, v1

    xor-long/2addr v5, v7

    invoke-virtual {p2, v5, v6}, Lcom/google/crypto/tink/shaded/protobuf/m;->x(J)V

    add-int/lit8 v4, v4, 0x1

    goto :goto_71

    :cond_8b
    :goto_8b
    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result p3

    if-ge v4, p3, :cond_a5

    invoke-interface {p1, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p3

    check-cast p3, Ljava/lang/Long;

    invoke-virtual {p3}, Ljava/lang/Long;->longValue()J

    move-result-wide v5

    shl-long v7, v5, v2

    shr-long/2addr v5, v1

    xor-long/2addr v5, v7

    invoke-virtual {p2, p0, v5, v6}, Lcom/google/crypto/tink/shaded/protobuf/m;->w(IJ)V

    add-int/lit8 v4, v4, 0x1

    goto :goto_8b

    :cond_a5
    return-void
.end method

.method public static y(ILjava/util/List;Lcom/google/crypto/tink/shaded/protobuf/k0;Z)V
    .registers 7

    if-eqz p1, :cond_92

    invoke-interface {p1}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_92

    instance-of v0, p1, Lcom/google/crypto/tink/shaded/protobuf/y;

    iget-object p2, p2, Lcom/google/crypto/tink/shaded/protobuf/k0;->a:Ljava/lang/Object;

    check-cast p2, Lcom/google/crypto/tink/shaded/protobuf/m;

    const/4 v1, 0x2

    const/4 v2, 0x0

    if-eqz v0, :cond_44

    check-cast p1, Lcom/google/crypto/tink/shaded/protobuf/y;

    if-eqz p3, :cond_38

    invoke-virtual {p2, p0, v1}, Lcom/google/crypto/tink/shaded/protobuf/m;->t(II)V

    move p0, v2

    move p3, p0

    :goto_1b
    if-gez p0, :cond_29

    invoke-virtual {p1, p0}, Lcom/google/crypto/tink/shaded/protobuf/y;->getInt(I)I

    move-result v0

    invoke-static {v0}, Lcom/google/crypto/tink/shaded/protobuf/m;->f(I)I

    move-result v0

    add-int/2addr p3, v0

    add-int/lit8 p0, p0, 0x1

    goto :goto_1b

    :cond_29
    invoke-virtual {p2, p3}, Lcom/google/crypto/tink/shaded/protobuf/m;->v(I)V

    :goto_2c
    if-gez v2, :cond_92

    invoke-virtual {p1, v2}, Lcom/google/crypto/tink/shaded/protobuf/y;->getInt(I)I

    move-result p0

    invoke-virtual {p2, p0}, Lcom/google/crypto/tink/shaded/protobuf/m;->v(I)V

    add-int/lit8 v2, v2, 0x1

    goto :goto_2c

    :cond_38
    :goto_38
    if-gez v2, :cond_92

    invoke-virtual {p1, v2}, Lcom/google/crypto/tink/shaded/protobuf/y;->getInt(I)I

    move-result p3

    invoke-virtual {p2, p0, p3}, Lcom/google/crypto/tink/shaded/protobuf/m;->u(II)V

    add-int/lit8 v2, v2, 0x1

    goto :goto_38

    :cond_44
    if-eqz p3, :cond_7c

    invoke-virtual {p2, p0, v1}, Lcom/google/crypto/tink/shaded/protobuf/m;->t(II)V

    move p0, v2

    move p3, p0

    :goto_4b
    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v0

    if-ge p0, v0, :cond_63

    invoke-interface {p1, p0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    invoke-static {v0}, Lcom/google/crypto/tink/shaded/protobuf/m;->f(I)I

    move-result v0

    add-int/2addr p3, v0

    add-int/lit8 p0, p0, 0x1

    goto :goto_4b

    :cond_63
    invoke-virtual {p2, p3}, Lcom/google/crypto/tink/shaded/protobuf/m;->v(I)V

    :goto_66
    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result p0

    if-ge v2, p0, :cond_92

    invoke-interface {p1, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Integer;

    invoke-virtual {p0}, Ljava/lang/Integer;->intValue()I

    move-result p0

    invoke-virtual {p2, p0}, Lcom/google/crypto/tink/shaded/protobuf/m;->v(I)V

    add-int/lit8 v2, v2, 0x1

    goto :goto_66

    :cond_7c
    :goto_7c
    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result p3

    if-ge v2, p3, :cond_92

    invoke-interface {p1, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p3

    check-cast p3, Ljava/lang/Integer;

    invoke-virtual {p3}, Ljava/lang/Integer;->intValue()I

    move-result p3

    invoke-virtual {p2, p0, p3}, Lcom/google/crypto/tink/shaded/protobuf/m;->u(II)V

    add-int/lit8 v2, v2, 0x1

    goto :goto_7c

    :cond_92
    return-void
.end method

.method public static z(ILjava/util/List;Lcom/google/crypto/tink/shaded/protobuf/k0;Z)V
    .registers 7

    if-eqz p1, :cond_92

    invoke-interface {p1}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_92

    instance-of v0, p1, Lcom/google/crypto/tink/shaded/protobuf/i0;

    iget-object p2, p2, Lcom/google/crypto/tink/shaded/protobuf/k0;->a:Ljava/lang/Object;

    check-cast p2, Lcom/google/crypto/tink/shaded/protobuf/m;

    const/4 v1, 0x2

    const/4 v2, 0x0

    if-eqz v0, :cond_44

    check-cast p1, Lcom/google/crypto/tink/shaded/protobuf/i0;

    if-eqz p3, :cond_38

    invoke-virtual {p2, p0, v1}, Lcom/google/crypto/tink/shaded/protobuf/m;->t(II)V

    move p0, v2

    move p3, p0

    :goto_1b
    if-gez p0, :cond_29

    invoke-virtual {p1, p0}, Lcom/google/crypto/tink/shaded/protobuf/i0;->getLong(I)J

    move-result-wide v0

    invoke-static {v0, v1}, Lcom/google/crypto/tink/shaded/protobuf/m;->g(J)I

    move-result v0

    add-int/2addr p3, v0

    add-int/lit8 p0, p0, 0x1

    goto :goto_1b

    :cond_29
    invoke-virtual {p2, p3}, Lcom/google/crypto/tink/shaded/protobuf/m;->v(I)V

    :goto_2c
    if-gez v2, :cond_92

    invoke-virtual {p1, v2}, Lcom/google/crypto/tink/shaded/protobuf/i0;->getLong(I)J

    move-result-wide v0

    invoke-virtual {p2, v0, v1}, Lcom/google/crypto/tink/shaded/protobuf/m;->x(J)V

    add-int/lit8 v2, v2, 0x1

    goto :goto_2c

    :cond_38
    :goto_38
    if-gez v2, :cond_92

    invoke-virtual {p1, v2}, Lcom/google/crypto/tink/shaded/protobuf/i0;->getLong(I)J

    move-result-wide v0

    invoke-virtual {p2, p0, v0, v1}, Lcom/google/crypto/tink/shaded/protobuf/m;->w(IJ)V

    add-int/lit8 v2, v2, 0x1

    goto :goto_38

    :cond_44
    if-eqz p3, :cond_7c

    invoke-virtual {p2, p0, v1}, Lcom/google/crypto/tink/shaded/protobuf/m;->t(II)V

    move p0, v2

    move p3, p0

    :goto_4b
    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v0

    if-ge p0, v0, :cond_63

    invoke-interface {p1, p0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Long;

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    invoke-static {v0, v1}, Lcom/google/crypto/tink/shaded/protobuf/m;->g(J)I

    move-result v0

    add-int/2addr p3, v0

    add-int/lit8 p0, p0, 0x1

    goto :goto_4b

    :cond_63
    invoke-virtual {p2, p3}, Lcom/google/crypto/tink/shaded/protobuf/m;->v(I)V

    :goto_66
    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result p0

    if-ge v2, p0, :cond_92

    invoke-interface {p1, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Long;

    invoke-virtual {p0}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    invoke-virtual {p2, v0, v1}, Lcom/google/crypto/tink/shaded/protobuf/m;->x(J)V

    add-int/lit8 v2, v2, 0x1

    goto :goto_66

    :cond_7c
    :goto_7c
    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result p3

    if-ge v2, p3, :cond_92

    invoke-interface {p1, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p3

    check-cast p3, Ljava/lang/Long;

    invoke-virtual {p3}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    invoke-virtual {p2, p0, v0, v1}, Lcom/google/crypto/tink/shaded/protobuf/m;->w(IJ)V

    add-int/lit8 v2, v2, 0x1

    goto :goto_7c

    :cond_92
    return-void
.end method
