.class public final Lea/k;
.super Lda/g;
.source "r8-map-id-1113f615c8907dd37b3b799993eac08307f39c8e23ddb0e6a8fe5326e62af20c"

# interfaces
.implements Ljava/io/Serializable;


# static fields
.field public static final b:Lea/k;


# instance fields
.field public final a:Lea/f;


# direct methods
.method static constructor <clinit>()V
    .registers 2

    new-instance v0, Lea/k;

    sget-object v1, Lea/f;->n:Lea/f;

    invoke-direct {v0, v1}, Lea/k;-><init>(Lea/f;)V

    sput-object v0, Lea/k;->b:Lea/k;

    return-void
.end method

.method public constructor <init>()V
    .registers 2

    new-instance v0, Lea/f;

    invoke-direct {v0}, Lea/f;-><init>()V

    invoke-direct {p0}, Ljava/util/AbstractSet;-><init>()V

    iput-object v0, p0, Lea/k;->a:Lea/f;

    return-void
.end method

.method public constructor <init>(I)V
    .registers 3

    new-instance v0, Lea/f;

    invoke-direct {v0, p1}, Lea/f;-><init>(I)V

    invoke-direct {p0}, Ljava/util/AbstractSet;-><init>()V

    iput-object v0, p0, Lea/k;->a:Lea/f;

    return-void
.end method

.method public constructor <init>(Lea/f;)V
    .registers 2

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0}, Ljava/util/AbstractSet;-><init>()V

    iput-object p1, p0, Lea/k;->a:Lea/f;

    return-void
.end method

.method private final writeReplace()Ljava/lang/Object;
    .registers 3

    iget-object v0, p0, Lea/k;->a:Lea/f;

    iget-boolean v0, v0, Lea/f;->m:Z

    if-eqz v0, :cond_d

    new-instance v0, Lea/i;

    const/4 v1, 0x1

    invoke-direct {v0, p0, v1}, Lea/i;-><init>(Ljava/util/AbstractCollection;I)V

    return-object v0

    :cond_d
    new-instance v0, Ljava/io/NotSerializableException;

    const-string v1, "The set cannot be serialized while it is being built."

    invoke-direct {v0, v1}, Ljava/io/NotSerializableException;-><init>(Ljava/lang/String;)V

    throw v0
.end method


# virtual methods
.method public final a()I
    .registers 2

    iget-object v0, p0, Lea/k;->a:Lea/f;

    iget v0, v0, Lea/f;->i:I

    return v0
.end method

.method public final add(Ljava/lang/Object;)Z
    .registers 3

    iget-object v0, p0, Lea/k;->a:Lea/f;

    invoke-virtual {v0, p1}, Lea/f;->a(Ljava/lang/Object;)I

    move-result p1

    if-ltz p1, :cond_a

    const/4 p1, 0x1

    return p1

    :cond_a
    const/4 p1, 0x0

    return p1
.end method

.method public final addAll(Ljava/util/Collection;)Z
    .registers 3

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, p0, Lea/k;->a:Lea/f;

    invoke-virtual {v0}, Lea/f;->c()V

    invoke-super {p0, p1}, Ljava/util/AbstractCollection;->addAll(Ljava/util/Collection;)Z

    move-result p1

    return p1
.end method

.method public final clear()V
    .registers 2

    iget-object v0, p0, Lea/k;->a:Lea/f;

    invoke-virtual {v0}, Lea/f;->clear()V

    return-void
.end method

.method public final contains(Ljava/lang/Object;)Z
    .registers 3

    iget-object v0, p0, Lea/k;->a:Lea/f;

    invoke-virtual {v0, p1}, Lea/f;->containsKey(Ljava/lang/Object;)Z

    move-result p1

    return p1
.end method

.method public final isEmpty()Z
    .registers 2

    iget-object v0, p0, Lea/k;->a:Lea/f;

    invoke-virtual {v0}, Lea/f;->isEmpty()Z

    move-result v0

    return v0
.end method

.method public final iterator()Ljava/util/Iterator;
    .registers 4

    iget-object v0, p0, Lea/k;->a:Lea/f;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v1, Lea/d;

    const/4 v2, 0x1

    invoke-direct {v1, v0, v2}, Lea/d;-><init>(Lea/f;I)V

    return-object v1
.end method

.method public final remove(Ljava/lang/Object;)Z
    .registers 3

    iget-object v0, p0, Lea/k;->a:Lea/f;

    invoke-virtual {v0}, Lea/f;->c()V

    invoke-virtual {v0, p1}, Lea/f;->h(Ljava/lang/Object;)I

    move-result p1

    if-gez p1, :cond_d

    const/4 p1, 0x0

    return p1

    :cond_d
    invoke-virtual {v0, p1}, Lea/f;->l(I)V

    const/4 p1, 0x1

    return p1
.end method

.method public final removeAll(Ljava/util/Collection;)Z
    .registers 3

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, p0, Lea/k;->a:Lea/f;

    invoke-virtual {v0}, Lea/f;->c()V

    invoke-super {p0, p1}, Ljava/util/AbstractCollection;->removeAll(Ljava/util/Collection;)Z

    move-result p1

    return p1
.end method

.method public final retainAll(Ljava/util/Collection;)Z
    .registers 3

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, p0, Lea/k;->a:Lea/f;

    invoke-virtual {v0}, Lea/f;->c()V

    invoke-super {p0, p1}, Ljava/util/AbstractCollection;->retainAll(Ljava/util/Collection;)Z

    move-result p1

    return p1
.end method
