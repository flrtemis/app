.class public final La6/p0;
.super La6/b0;
.source "r8-map-id-1113f615c8907dd37b3b799993eac08307f39c8e23ddb0e6a8fe5326e62af20c"


# instance fields
.field public final transient d:La6/w;

.field public final transient e:[Ljava/lang/Object;

.field public final transient f:I


# direct methods
.method public constructor <init>(La6/w;[Ljava/lang/Object;I)V
    .registers 4

    invoke-direct {p0}, Ljava/util/AbstractCollection;-><init>()V

    iput-object p1, p0, La6/p0;->d:La6/w;

    iput-object p2, p0, La6/p0;->e:[Ljava/lang/Object;

    iput p3, p0, La6/p0;->f:I

    return-void
.end method


# virtual methods
.method public final b([Ljava/lang/Object;)I
    .registers 3

    invoke-virtual {p0}, La6/b0;->a()La6/s;

    move-result-object v0

    invoke-virtual {v0, p1}, La6/s;->b([Ljava/lang/Object;)I

    move-result p1

    return p1
.end method

.method public final contains(Ljava/lang/Object;)Z
    .registers 5

    instance-of v0, p1, Ljava/util/Map$Entry;

    const/4 v1, 0x0

    if-eqz v0, :cond_1f

    check-cast p1, Ljava/util/Map$Entry;

    invoke-interface {p1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v0

    invoke-interface {p1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object p1

    if-eqz p1, :cond_1f

    iget-object v2, p0, La6/p0;->d:La6/w;

    invoke-virtual {v2, v0}, La6/w;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {p1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_1f

    const/4 p1, 0x1

    return p1

    :cond_1f
    return v1
.end method

.method public final g()Z
    .registers 2

    const/4 v0, 0x1

    return v0
.end method

.method public final i()La6/v0;
    .registers 3

    invoke-virtual {p0}, La6/b0;->a()La6/s;

    move-result-object v0

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, La6/s;->o(I)La6/o;

    move-result-object v0

    return-object v0
.end method

.method public final p()La6/s;
    .registers 2

    new-instance v0, La6/o0;

    invoke-direct {v0, p0}, La6/o0;-><init>(La6/p0;)V

    return-object v0
.end method

.method public final size()I
    .registers 2

    iget v0, p0, La6/p0;->f:I

    return v0
.end method
