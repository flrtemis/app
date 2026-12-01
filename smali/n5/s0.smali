.class public final Ln5/s0;
.super Ljava/lang/Object;
.source "r8-map-id-1113f615c8907dd37b3b799993eac08307f39c8e23ddb0e6a8fe5326e62af20c"


# instance fields
.field public a:I

.field public b:Z

.field public c:Z

.field public final d:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/util/List;)V
    .registers 2

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ln5/s0;->d:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Ln5/u0;IZZ)V
    .registers 5

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ln5/s0;->d:Ljava/lang/Object;

    iput p2, p0, Ln5/s0;->a:I

    iput-boolean p3, p0, Ln5/s0;->b:Z

    iput-boolean p4, p0, Ln5/s0;->c:Z

    return-void
.end method


# virtual methods
.method public a(Ljavax/net/ssl/SSLSocket;)Lub/i;
    .registers 16

    iget v0, p0, Ln5/s0;->a:I

    iget-object v1, p0, Ln5/s0;->d:Ljava/lang/Object;

    check-cast v1, Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v2

    :goto_a
    if-ge v0, v2, :cond_1f

    add-int/lit8 v3, v0, 0x1

    invoke-interface {v1, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lub/i;

    invoke-virtual {v0, p1}, Lub/i;->b(Ljavax/net/ssl/SSLSocket;)Z

    move-result v4

    if-eqz v4, :cond_1d

    iput v3, p0, Ln5/s0;->a:I

    goto :goto_20

    :cond_1d
    move v0, v3

    goto :goto_a

    :cond_1f
    const/4 v0, 0x0

    :goto_20
    if-eqz v0, :cond_ec

    iget v2, p0, Ln5/s0;->a:I

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v3

    :goto_28
    const/4 v4, 0x0

    const/4 v5, 0x1

    if-ge v2, v3, :cond_3e

    add-int/lit8 v6, v2, 0x1

    invoke-interface {v1, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lub/i;

    invoke-virtual {v2, p1}, Lub/i;->b(Ljavax/net/ssl/SSLSocket;)Z

    move-result v2

    if-eqz v2, :cond_3c

    move v1, v5

    goto :goto_3f

    :cond_3c
    move v2, v6

    goto :goto_28

    :cond_3e
    move v1, v4

    :goto_3f
    iput-boolean v1, p0, Ln5/s0;->b:Z

    iget-boolean v1, p0, Ln5/s0;->c:Z

    iget-object v2, v0, Lub/i;->d:[Ljava/lang/String;

    iget-object v3, v0, Lub/i;->c:[Ljava/lang/String;

    if-eqz v3, :cond_57

    invoke-virtual {p1}, Ljavax/net/ssl/SSLSocket;->getEnabledCipherSuites()[Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v7, Lub/h;->c:Lub/g;

    invoke-static {v6, v3, v7}, Lvb/b;->o([Ljava/lang/String;[Ljava/lang/String;Ljava/util/Comparator;)[Ljava/lang/String;

    move-result-object v6

    goto :goto_5b

    :cond_57
    invoke-virtual {p1}, Ljavax/net/ssl/SSLSocket;->getEnabledCipherSuites()[Ljava/lang/String;

    move-result-object v6

    :goto_5b
    if-eqz v2, :cond_6b

    invoke-virtual {p1}, Ljavax/net/ssl/SSLSocket;->getEnabledProtocols()[Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v8, Lfa/a;->b:Lfa/a;

    invoke-static {v7, v2, v8}, Lvb/b;->o([Ljava/lang/String;[Ljava/lang/String;Ljava/util/Comparator;)[Ljava/lang/String;

    move-result-object v7

    goto :goto_6f

    :cond_6b
    invoke-virtual {p1}, Ljavax/net/ssl/SSLSocket;->getEnabledProtocols()[Ljava/lang/String;

    move-result-object v7

    :goto_6f
    invoke-virtual {p1}, Ljavax/net/ssl/SSLSocket;->getSupportedCipherSuites()[Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v9, Lub/h;->c:Lub/g;

    sget-object v10, Lvb/b;->a:[B

    array-length v10, v8

    :goto_7b
    const/4 v11, -0x1

    if-ge v4, v10, :cond_8c

    aget-object v12, v8, v4

    const-string v13, "TLS_FALLBACK_SCSV"

    invoke-virtual {v9, v12, v13}, Lub/g;->compare(Ljava/lang/Object;Ljava/lang/Object;)I

    move-result v12

    if-nez v12, :cond_89

    goto :goto_8d

    :cond_89
    add-int/lit8 v4, v4, 0x1

    goto :goto_7b

    :cond_8c
    move v4, v11

    :goto_8d
    if-eqz v1, :cond_a6

    if-eq v4, v11, :cond_a6

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    aget-object v1, v8, v4

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    array-length v4, v6

    add-int/2addr v4, v5

    invoke-static {v6, v4}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v4

    move-object v6, v4

    check-cast v6, [Ljava/lang/String;

    array-length v4, v6

    sub-int/2addr v4, v5

    aput-object v1, v6, v4

    :cond_a6
    new-instance v1, Lk/e3;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iget-boolean v4, v0, Lub/i;->a:Z

    iput-boolean v4, v1, Lk/e3;->a:Z

    iput-object v3, v1, Lk/e3;->c:Ljava/lang/Object;

    iput-object v2, v1, Lk/e3;->d:Ljava/lang/Object;

    iget-boolean v2, v0, Lub/i;->b:Z

    iput-boolean v2, v1, Lk/e3;->b:Z

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    array-length v2, v6

    invoke-static {v6, v2}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v2

    check-cast v2, [Ljava/lang/String;

    invoke-virtual {v1, v2}, Lk/e3;->c([Ljava/lang/String;)V

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    array-length v2, v7

    invoke-static {v7, v2}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v2

    check-cast v2, [Ljava/lang/String;

    invoke-virtual {v1, v2}, Lk/e3;->e([Ljava/lang/String;)V

    invoke-virtual {v1}, Lk/e3;->b()Lub/i;

    move-result-object v1

    invoke-virtual {v1}, Lub/i;->c()Ljava/util/List;

    move-result-object v2

    if-eqz v2, :cond_e0

    iget-object v2, v1, Lub/i;->d:[Ljava/lang/String;

    invoke-virtual {p1, v2}, Ljavax/net/ssl/SSLSocket;->setEnabledProtocols([Ljava/lang/String;)V

    :cond_e0
    invoke-virtual {v1}, Lub/i;->a()Ljava/util/List;

    move-result-object v2

    if-eqz v2, :cond_eb

    iget-object v1, v1, Lub/i;->c:[Ljava/lang/String;

    invoke-virtual {p1, v1}, Ljavax/net/ssl/SSLSocket;->setEnabledCipherSuites([Ljava/lang/String;)V

    :cond_eb
    return-object v0

    :cond_ec
    new-instance v0, Ljava/net/UnknownServiceException;

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v3, "Unable to find acceptable protocols. isFallback="

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-boolean v3, p0, Ln5/s0;->c:Z

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v3, ", modes="

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljavax/net/ssl/SSLSocket;->getEnabledProtocols()[Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p1}, Ljava/util/Arrays;->toString([Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v1, ", supported protocols="

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {v0, p1}, Ljava/net/UnknownServiceException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public b(Ljava/lang/String;)V
    .registers 11

    iget-object v0, p0, Ln5/s0;->d:Ljava/lang/Object;

    move-object v1, v0

    check-cast v1, Ln5/u0;

    iget v2, p0, Ln5/s0;->a:I

    iget-boolean v3, p0, Ln5/s0;->b:Z

    iget-boolean v4, p0, Ln5/s0;->c:Z

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v6, 0x0

    move-object v5, p1

    invoke-virtual/range {v1 .. v8}, Ln5/u0;->v(IZZLjava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    return-void
.end method

.method public c(Ljava/lang/Object;Ljava/lang/String;)V
    .registers 12

    iget-object v0, p0, Ln5/s0;->d:Ljava/lang/Object;

    move-object v1, v0

    check-cast v1, Ln5/u0;

    iget v2, p0, Ln5/s0;->a:I

    iget-boolean v3, p0, Ln5/s0;->b:Z

    iget-boolean v4, p0, Ln5/s0;->c:Z

    const/4 v7, 0x0

    const/4 v8, 0x0

    move-object v6, p1

    move-object v5, p2

    invoke-virtual/range {v1 .. v8}, Ln5/u0;->v(IZZLjava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    return-void
.end method

.method public d(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;)V
    .registers 13

    iget-object v0, p0, Ln5/s0;->d:Ljava/lang/Object;

    move-object v1, v0

    check-cast v1, Ln5/u0;

    iget v2, p0, Ln5/s0;->a:I

    iget-boolean v3, p0, Ln5/s0;->b:Z

    iget-boolean v4, p0, Ln5/s0;->c:Z

    const/4 v8, 0x0

    move-object v6, p1

    move-object v7, p2

    move-object v5, p3

    invoke-virtual/range {v1 .. v8}, Ln5/u0;->v(IZZLjava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    return-void
.end method

.method public e(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V
    .registers 14

    iget-object v0, p0, Ln5/s0;->d:Ljava/lang/Object;

    move-object v1, v0

    check-cast v1, Ln5/u0;

    iget v2, p0, Ln5/s0;->a:I

    iget-boolean v3, p0, Ln5/s0;->b:Z

    iget-boolean v4, p0, Ln5/s0;->c:Z

    move-object v5, p1

    move-object v6, p2

    move-object v7, p3

    move-object v8, p4

    invoke-virtual/range {v1 .. v8}, Ln5/u0;->v(IZZLjava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    return-void
.end method
