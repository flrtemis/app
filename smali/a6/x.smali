.class public final La6/x;
.super La6/v0;
.source "r8-map-id-1113f615c8907dd37b3b799993eac08307f39c8e23ddb0e6a8fe5326e62af20c"


# instance fields
.field public final b:La6/v0;

.field public c:Ljava/lang/Object;

.field public d:La6/v0;


# direct methods
.method public constructor <init>(La6/z;)V
    .registers 3

    const/4 v0, 0x0

    invoke-direct {p0, v0}, La6/v0;-><init>(I)V

    iget-object p1, p1, La6/z;->a:La6/s0;

    invoke-virtual {p1}, La6/w;->a()La6/b0;

    move-result-object p1

    invoke-virtual {p1}, La6/l;->i()La6/v0;

    move-result-object p1

    iput-object p1, p0, La6/x;->b:La6/v0;

    const/4 p1, 0x0

    iput-object p1, p0, La6/x;->c:Ljava/lang/Object;

    sget-object p1, La6/j0;->e:La6/j0;

    iput-object p1, p0, La6/x;->d:La6/v0;

    return-void
.end method


# virtual methods
.method public final hasNext()Z
    .registers 2

    iget-object v0, p0, La6/x;->d:La6/v0;

    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-nez v0, :cond_13

    iget-object v0, p0, La6/x;->b:La6/v0;

    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_11

    goto :goto_13

    :cond_11
    const/4 v0, 0x0

    return v0

    :cond_13
    :goto_13
    const/4 v0, 0x1

    return v0
.end method

.method public final next()Ljava/lang/Object;
    .registers 4

    iget-object v0, p0, La6/x;->d:La6/v0;

    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-nez v0, :cond_22

    iget-object v0, p0, La6/x;->b:La6/v0;

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map$Entry;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v1

    iput-object v1, p0, La6/x;->c:Ljava/lang/Object;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, La6/l;

    invoke-virtual {v0}, La6/l;->i()La6/v0;

    move-result-object v0

    iput-object v0, p0, La6/x;->d:La6/v0;

    :cond_22
    iget-object v0, p0, La6/x;->c:Ljava/lang/Object;

    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v1, p0, La6/x;->d:La6/v0;

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    new-instance v2, La6/m;

    invoke-direct {v2, v0, v1}, La6/m;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    return-object v2
.end method
