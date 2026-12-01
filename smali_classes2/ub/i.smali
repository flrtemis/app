.class public final Lub/i;
.super Ljava/lang/Object;
.source "r8-map-id-1113f615c8907dd37b3b799993eac08307f39c8e23ddb0e6a8fe5326e62af20c"


# static fields
.field public static final e:Lub/i;

.field public static final f:Lub/i;


# instance fields
.field public final a:Z

.field public final b:Z

.field public final c:[Ljava/lang/String;

.field public final d:[Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .registers 18

    sget-object v0, Lub/h;->r:Lub/h;

    sget-object v1, Lub/h;->s:Lub/h;

    sget-object v2, Lub/h;->t:Lub/h;

    sget-object v3, Lub/h;->l:Lub/h;

    sget-object v4, Lub/h;->n:Lub/h;

    sget-object v5, Lub/h;->m:Lub/h;

    sget-object v6, Lub/h;->o:Lub/h;

    sget-object v7, Lub/h;->q:Lub/h;

    sget-object v8, Lub/h;->p:Lub/h;

    filled-new-array/range {v0 .. v8}, [Lub/h;

    move-result-object v9

    sget-object v10, Lub/h;->j:Lub/h;

    sget-object v11, Lub/h;->k:Lub/h;

    sget-object v12, Lub/h;->h:Lub/h;

    sget-object v13, Lub/h;->i:Lub/h;

    sget-object v14, Lub/h;->f:Lub/h;

    sget-object v15, Lub/h;->g:Lub/h;

    sget-object v16, Lub/h;->e:Lub/h;

    move-object/from16 v17, v1

    move-object v1, v0

    move-object v0, v9

    move-object v9, v8

    move-object v8, v7

    move-object v7, v6

    move-object v6, v5

    move-object v5, v4

    move-object v4, v3

    move-object v3, v2

    move-object/from16 v2, v17

    filled-new-array/range {v1 .. v16}, [Lub/h;

    move-result-object v1

    new-instance v2, Lk/e3;

    invoke-direct {v2}, Lk/e3;-><init>()V

    const/16 v3, 0x9

    invoke-static {v0, v3}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lub/h;

    invoke-virtual {v2, v0}, Lk/e3;->d([Lub/h;)V

    sget-object v0, Lub/a0;->b:Lub/a0;

    sget-object v3, Lub/a0;->c:Lub/a0;

    filled-new-array {v0, v3}, [Lub/a0;

    move-result-object v4

    invoke-virtual {v2, v4}, Lk/e3;->f([Lub/a0;)V

    const/4 v4, 0x1

    iput-boolean v4, v2, Lk/e3;->b:Z

    invoke-virtual {v2}, Lk/e3;->b()Lub/i;

    new-instance v2, Lk/e3;

    invoke-direct {v2}, Lk/e3;-><init>()V

    const/16 v5, 0x10

    invoke-static {v1, v5}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v6

    check-cast v6, [Lub/h;

    invoke-virtual {v2, v6}, Lk/e3;->d([Lub/h;)V

    filled-new-array {v0, v3}, [Lub/a0;

    move-result-object v6

    invoke-virtual {v2, v6}, Lk/e3;->f([Lub/a0;)V

    iput-boolean v4, v2, Lk/e3;->b:Z

    invoke-virtual {v2}, Lk/e3;->b()Lub/i;

    move-result-object v2

    sput-object v2, Lub/i;->e:Lub/i;

    new-instance v2, Lk/e3;

    invoke-direct {v2}, Lk/e3;-><init>()V

    invoke-static {v1, v5}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v1

    check-cast v1, [Lub/h;

    invoke-virtual {v2, v1}, Lk/e3;->d([Lub/h;)V

    sget-object v1, Lub/a0;->d:Lub/a0;

    sget-object v5, Lub/a0;->e:Lub/a0;

    filled-new-array {v0, v3, v1, v5}, [Lub/a0;

    move-result-object v0

    invoke-virtual {v2, v0}, Lk/e3;->f([Lub/a0;)V

    iput-boolean v4, v2, Lk/e3;->b:Z

    invoke-virtual {v2}, Lk/e3;->b()Lub/i;

    new-instance v0, Lub/i;

    const/4 v1, 0x0

    const/4 v2, 0x0

    invoke-direct {v0, v1, v1, v2, v2}, Lub/i;-><init>(ZZ[Ljava/lang/String;[Ljava/lang/String;)V

    sput-object v0, Lub/i;->f:Lub/i;

    return-void
.end method

.method public constructor <init>(ZZ[Ljava/lang/String;[Ljava/lang/String;)V
    .registers 5

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean p1, p0, Lub/i;->a:Z

    iput-boolean p2, p0, Lub/i;->b:Z

    iput-object p3, p0, Lub/i;->c:[Ljava/lang/String;

    iput-object p4, p0, Lub/i;->d:[Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final a()Ljava/util/List;
    .registers 7

    iget-object v0, p0, Lub/i;->c:[Ljava/lang/String;

    if-nez v0, :cond_6

    const/4 v0, 0x0

    return-object v0

    :cond_6
    new-instance v1, Ljava/util/ArrayList;

    array-length v2, v0

    invoke-direct {v1, v2}, Ljava/util/ArrayList;-><init>(I)V

    array-length v2, v0

    const/4 v3, 0x0

    :goto_e
    if-ge v3, v2, :cond_1e

    aget-object v4, v0, v3

    sget-object v5, Lub/h;->b:Lub/b;

    invoke-virtual {v5, v4}, Lub/b;->c(Ljava/lang/String;)Lub/h;

    move-result-object v4

    invoke-interface {v1, v4}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    add-int/lit8 v3, v3, 0x1

    goto :goto_e

    :cond_1e
    invoke-static {v1}, Lda/l;->b0(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v0

    return-object v0
.end method

.method public final b(Ljavax/net/ssl/SSLSocket;)Z
    .registers 5

    iget-boolean v0, p0, Lub/i;->a:Z

    if-nez v0, :cond_5

    goto :goto_26

    :cond_5
    iget-object v0, p0, Lub/i;->d:[Ljava/lang/String;

    if-eqz v0, :cond_16

    invoke-virtual {p1}, Ljavax/net/ssl/SSLSocket;->getEnabledProtocols()[Ljava/lang/String;

    move-result-object v1

    sget-object v2, Lfa/a;->b:Lfa/a;

    invoke-static {v0, v1, v2}, Lvb/b;->i([Ljava/lang/String;[Ljava/lang/String;Ljava/util/Comparator;)Z

    move-result v0

    if-nez v0, :cond_16

    goto :goto_26

    :cond_16
    iget-object v0, p0, Lub/i;->c:[Ljava/lang/String;

    if-eqz v0, :cond_28

    invoke-virtual {p1}, Ljavax/net/ssl/SSLSocket;->getEnabledCipherSuites()[Ljava/lang/String;

    move-result-object p1

    sget-object v1, Lub/h;->c:Lub/g;

    invoke-static {v0, p1, v1}, Lvb/b;->i([Ljava/lang/String;[Ljava/lang/String;Ljava/util/Comparator;)Z

    move-result p1

    if-nez p1, :cond_28

    :goto_26
    const/4 p1, 0x0

    return p1

    :cond_28
    const/4 p1, 0x1

    return p1
.end method

.method public final c()Ljava/util/List;
    .registers 6

    iget-object v0, p0, Lub/i;->d:[Ljava/lang/String;

    if-nez v0, :cond_6

    const/4 v0, 0x0

    return-object v0

    :cond_6
    new-instance v1, Ljava/util/ArrayList;

    array-length v2, v0

    invoke-direct {v1, v2}, Ljava/util/ArrayList;-><init>(I)V

    array-length v2, v0

    const/4 v3, 0x0

    :goto_e
    if-ge v3, v2, :cond_1c

    aget-object v4, v0, v3

    invoke-static {v4}, Loc/b;->d(Ljava/lang/String;)Lub/a0;

    move-result-object v4

    invoke-virtual {v1, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    add-int/lit8 v3, v3, 0x1

    goto :goto_e

    :cond_1c
    invoke-static {v1}, Lda/l;->b0(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v0

    return-object v0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .registers 4

    instance-of v0, p1, Lub/i;

    if-nez v0, :cond_5

    goto :goto_2f

    :cond_5
    if-ne p1, p0, :cond_8

    goto :goto_31

    :cond_8
    check-cast p1, Lub/i;

    iget-boolean v0, p1, Lub/i;->a:Z

    iget-boolean v1, p0, Lub/i;->a:Z

    if-eq v1, v0, :cond_11

    goto :goto_2f

    :cond_11
    if-eqz v1, :cond_31

    iget-object v0, p0, Lub/i;->c:[Ljava/lang/String;

    iget-object v1, p1, Lub/i;->c:[Ljava/lang/String;

    invoke-static {v0, v1}, Ljava/util/Arrays;->equals([Ljava/lang/Object;[Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1e

    goto :goto_2f

    :cond_1e
    iget-object v0, p0, Lub/i;->d:[Ljava/lang/String;

    iget-object v1, p1, Lub/i;->d:[Ljava/lang/String;

    invoke-static {v0, v1}, Ljava/util/Arrays;->equals([Ljava/lang/Object;[Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_29

    goto :goto_2f

    :cond_29
    iget-boolean v0, p0, Lub/i;->b:Z

    iget-boolean p1, p1, Lub/i;->b:Z

    if-eq v0, p1, :cond_31

    :goto_2f
    const/4 p1, 0x0

    return p1

    :cond_31
    :goto_31
    const/4 p1, 0x1

    return p1
.end method

.method public final hashCode()I
    .registers 4

    iget-boolean v0, p0, Lub/i;->a:Z

    if-eqz v0, :cond_26

    const/4 v0, 0x0

    iget-object v1, p0, Lub/i;->c:[Ljava/lang/String;

    if-nez v1, :cond_b

    move v1, v0

    goto :goto_f

    :cond_b
    invoke-static {v1}, Ljava/util/Arrays;->hashCode([Ljava/lang/Object;)I

    move-result v1

    :goto_f
    const/16 v2, 0x20f

    add-int/2addr v2, v1

    mul-int/lit8 v2, v2, 0x1f

    iget-object v1, p0, Lub/i;->d:[Ljava/lang/String;

    if-nez v1, :cond_19

    goto :goto_1d

    :cond_19
    invoke-static {v1}, Ljava/util/Arrays;->hashCode([Ljava/lang/Object;)I

    move-result v0

    :goto_1d
    add-int/2addr v2, v0

    mul-int/lit8 v2, v2, 0x1f

    iget-boolean v0, p0, Lub/i;->b:Z

    xor-int/lit8 v0, v0, 0x1

    add-int/2addr v2, v0

    return v2

    :cond_26
    const/16 v0, 0x11

    return v0
.end method

.method public final toString()Ljava/lang/String;
    .registers 4

    iget-boolean v0, p0, Lub/i;->a:Z

    if-nez v0, :cond_7

    const-string v0, "ConnectionSpec()"

    return-object v0

    :cond_7
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "ConnectionSpec(cipherSuites="

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0}, Lub/i;->a()Ljava/util/List;

    move-result-object v1

    const-string v2, "[all enabled]"

    invoke-static {v1, v2}, Ljava/util/Objects;->toString(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", tlsVersions="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Lub/i;->c()Ljava/util/List;

    move-result-object v1

    invoke-static {v1, v2}, Ljava/util/Objects;->toString(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", supportsTlsExtensions="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v1, p0, Lub/i;->b:Z

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const/16 v1, 0x29

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
