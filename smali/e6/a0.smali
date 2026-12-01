.class public final Le6/a0;
.super Le6/v;
.source "r8-map-id-1113f615c8907dd37b3b799993eac08307f39c8e23ddb0e6a8fe5326e62af20c"


# instance fields
.field public p:Ljava/util/List;


# direct methods
.method public constructor <init>(La6/s;)V
    .registers 5

    const/4 v0, 0x1

    invoke-direct {p0, p1, v0, v0}, Le6/v;-><init>(La6/l;ZZ)V

    invoke-virtual {p1}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_d

    sget-object v0, Ljava/util/Collections;->EMPTY_LIST:Ljava/util/List;

    goto :goto_1c

    :cond_d
    invoke-virtual {p1}, Ljava/util/AbstractCollection;->size()I

    move-result v0

    const-string v1, "initialArraySize"

    invoke-static {v0, v1}, La/a;->b(ILjava/lang/String;)V

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1, v0}, Ljava/util/ArrayList;-><init>(I)V

    move-object v0, v1

    :goto_1c
    const/4 v1, 0x0

    :goto_1d
    invoke-virtual {p1}, Ljava/util/AbstractCollection;->size()I

    move-result v2

    if-ge v1, v2, :cond_2a

    const/4 v2, 0x0

    invoke-interface {v0, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    add-int/lit8 v1, v1, 0x1

    goto :goto_1d

    :cond_2a
    iput-object v0, p0, Le6/a0;->p:Ljava/util/List;

    invoke-virtual {p0}, Le6/v;->w()V

    return-void
.end method


# virtual methods
.method public final r(ILjava/lang/Object;)V
    .registers 5

    iget-object v0, p0, Le6/a0;->p:Ljava/util/List;

    if-eqz v0, :cond_c

    new-instance v1, Le6/b0;

    invoke-direct {v1, p2}, Le6/b0;-><init>(Ljava/lang/Object;)V

    invoke-interface {v0, p1, v1}, Ljava/util/List;->set(ILjava/lang/Object;)Ljava/lang/Object;

    :cond_c
    return-void
.end method

.method public final u()V
    .registers 4

    iget-object v0, p0, Le6/a0;->p:Ljava/util/List;

    if-eqz v0, :cond_33

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v1

    const-string v2, "initialArraySize"

    invoke-static {v1, v2}, La/a;->b(ILjava/lang/String;)V

    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2, v1}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_16
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_2c

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Le6/b0;

    if-eqz v1, :cond_27

    iget-object v1, v1, Le6/b0;->a:Ljava/lang/Object;

    goto :goto_28

    :cond_27
    const/4 v1, 0x0

    :goto_28
    invoke-virtual {v2, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_16

    :cond_2c
    invoke-static {v2}, Ljava/util/Collections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    move-result-object v0

    invoke-virtual {p0, v0}, Le6/r;->m(Ljava/lang/Object;)Z

    :cond_33
    return-void
.end method

.method public final x(I)V
    .registers 3

    const/4 v0, 0x0

    if-eqz p1, :cond_8

    iput-object v0, p0, Le6/v;->l:La6/l;

    iput-object v0, p0, Le6/a0;->p:Ljava/util/List;

    return-void

    :cond_8
    throw v0
.end method
