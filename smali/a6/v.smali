.class public final La6/v;
.super Ljava/lang/Object;
.source "r8-map-id-1113f615c8907dd37b3b799993eac08307f39c8e23ddb0e6a8fe5326e62af20c"

# interfaces
.implements Ljava/io/Serializable;


# instance fields
.field public final a:[Ljava/lang/Object;

.field public final b:[Ljava/lang/Object;


# direct methods
.method public constructor <init>(La6/w;)V
    .registers 7

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    move-object v0, p1

    check-cast v0, La6/s0;

    iget v0, v0, La6/s0;->f:I

    new-array v1, v0, [Ljava/lang/Object;

    new-array v0, v0, [Ljava/lang/Object;

    invoke-virtual {p1}, La6/w;->a()La6/b0;

    move-result-object p1

    invoke-virtual {p1}, La6/l;->i()La6/v0;

    move-result-object p1

    const/4 v2, 0x0

    :goto_15
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_30

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/util/Map$Entry;

    invoke-interface {v3}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v4

    aput-object v4, v1, v2

    invoke-interface {v3}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v3

    aput-object v3, v0, v2

    add-int/lit8 v2, v2, 0x1

    goto :goto_15

    :cond_30
    iput-object v1, p0, La6/v;->a:[Ljava/lang/Object;

    iput-object v0, p0, La6/v;->b:[Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final readResolve()Ljava/lang/Object;
    .registers 7

    iget-object v0, p0, La6/v;->a:[Ljava/lang/Object;

    instance-of v1, v0, La6/b0;

    iget-object v2, p0, La6/v;->b:[Ljava/lang/Object;

    if-nez v1, :cond_21

    array-length v1, v0

    new-instance v3, La6/u;

    invoke-direct {v3, v1}, La6/u;-><init>(I)V

    const/4 v1, 0x0

    :goto_f
    array-length v4, v0

    if-ge v1, v4, :cond_1c

    aget-object v4, v0, v1

    aget-object v5, v2, v1

    invoke-virtual {v3, v4, v5}, La6/u;->g(Ljava/lang/Object;Ljava/lang/Object;)V

    add-int/lit8 v1, v1, 0x1

    goto :goto_f

    :cond_1c
    invoke-virtual {v3}, La6/u;->d()La6/s0;

    move-result-object v0

    return-object v0

    :cond_21
    check-cast v0, La6/b0;

    check-cast v2, La6/l;

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->size()I

    move-result v1

    new-instance v3, La6/u;

    invoke-direct {v3, v1}, La6/u;-><init>(I)V

    invoke-virtual {v0}, La6/l;->i()La6/v0;

    move-result-object v0

    invoke-virtual {v2}, La6/l;->i()La6/v0;

    move-result-object v1

    :goto_36
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_48

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    invoke-virtual {v3, v2, v4}, La6/u;->g(Ljava/lang/Object;Ljava/lang/Object;)V

    goto :goto_36

    :cond_48
    invoke-virtual {v3}, La6/u;->d()La6/s0;

    move-result-object v0

    return-object v0
.end method
