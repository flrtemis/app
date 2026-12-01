.class public final La6/c0;
.super La6/b0;
.source "r8-map-id-1113f615c8907dd37b3b799993eac08307f39c8e23ddb0e6a8fe5326e62af20c"


# instance fields
.field public final synthetic d:I

.field public final transient e:Ljava/lang/Object;


# direct methods
.method public constructor <init>(La6/e0;)V
    .registers 3

    const/4 v0, 0x0

    iput v0, p0, La6/c0;->d:I

    invoke-direct {p0}, Ljava/util/AbstractCollection;-><init>()V

    iput-object p1, p0, La6/c0;->e:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Ljava/lang/Object;)V
    .registers 3

    const/4 v0, 0x1

    iput v0, p0, La6/c0;->d:I

    invoke-direct {p0}, Ljava/util/AbstractCollection;-><init>()V

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object p1, p0, La6/c0;->e:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public a()La6/s;
    .registers 3

    iget v0, p0, La6/c0;->d:I

    packed-switch v0, :pswitch_data_1c

    invoke-super {p0}, La6/b0;->a()La6/s;

    move-result-object v0

    return-object v0

    :pswitch_a
    sget-object v0, La6/s;->b:La6/o;

    iget-object v0, p0, La6/c0;->e:Ljava/lang/Object;

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v0

    const/4 v1, 0x1

    invoke-static {v1, v0}, Lcc/d;->d(I[Ljava/lang/Object;)V

    invoke-static {v1, v0}, La6/s;->l(I[Ljava/lang/Object;)La6/n0;

    move-result-object v0

    return-object v0

    nop

    :pswitch_data_1c
    .packed-switch 0x1
        :pswitch_a
    .end packed-switch
.end method

.method public b([Ljava/lang/Object;)I
    .registers 4

    iget v0, p0, La6/c0;->d:I

    packed-switch v0, :pswitch_data_12

    invoke-super {p0, p1}, La6/l;->b([Ljava/lang/Object;)I

    move-result p1

    return p1

    :pswitch_a
    const/4 v0, 0x0

    iget-object v1, p0, La6/c0;->e:Ljava/lang/Object;

    aput-object v1, p1, v0

    const/4 p1, 0x1

    return p1

    nop

    :pswitch_data_12
    .packed-switch 0x1
        :pswitch_a
    .end packed-switch
.end method

.method public final contains(Ljava/lang/Object;)Z
    .registers 4

    iget v0, p0, La6/c0;->d:I

    packed-switch v0, :pswitch_data_36

    iget-object v0, p0, La6/c0;->e:Ljava/lang/Object;

    invoke-virtual {v0, p1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result p1

    return p1

    :pswitch_c
    instance-of v0, p1, Ljava/util/Map$Entry;

    if-eqz v0, :cond_34

    check-cast p1, Ljava/util/Map$Entry;

    iget-object v0, p0, La6/c0;->e:Ljava/lang/Object;

    check-cast v0, La6/e0;

    invoke-interface {p1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v1

    invoke-interface {p1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object p1

    invoke-virtual {v0}, La6/c;->a()La6/w;

    move-result-object v0

    check-cast v0, La6/s0;

    invoke-virtual {v0, v1}, La6/s0;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Collection;

    if-eqz v0, :cond_34

    invoke-interface {v0, p1}, Ljava/util/Collection;->contains(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_34

    const/4 p1, 0x1

    goto :goto_35

    :cond_34
    const/4 p1, 0x0

    :goto_35
    return p1

    :pswitch_data_36
    .packed-switch 0x0
        :pswitch_c
    .end packed-switch
.end method

.method public final g()Z
    .registers 2

    iget v0, p0, La6/c0;->d:I

    packed-switch v0, :pswitch_data_a

    const/4 v0, 0x0

    return v0

    :pswitch_7
    const/4 v0, 0x0

    return v0

    nop

    :pswitch_data_a
    .packed-switch 0x0
        :pswitch_7
    .end packed-switch
.end method

.method public hashCode()I
    .registers 2

    iget v0, p0, La6/c0;->d:I

    packed-switch v0, :pswitch_data_12

    invoke-super {p0}, La6/b0;->hashCode()I

    move-result v0

    return v0

    :pswitch_a
    iget-object v0, p0, La6/c0;->e:Ljava/lang/Object;

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    return v0

    nop

    :pswitch_data_12
    .packed-switch 0x1
        :pswitch_a
    .end packed-switch
.end method

.method public final i()La6/v0;
    .registers 3

    iget v0, p0, La6/c0;->d:I

    packed-switch v0, :pswitch_data_1a

    new-instance v0, La6/i0;

    iget-object v1, p0, La6/c0;->e:Ljava/lang/Object;

    invoke-direct {v0, v1}, La6/i0;-><init>(Ljava/lang/Object;)V

    return-object v0

    :pswitch_d
    iget-object v0, p0, La6/c0;->e:Ljava/lang/Object;

    check-cast v0, La6/e0;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v1, La6/x;

    invoke-direct {v1, v0}, La6/x;-><init>(La6/z;)V

    return-object v1

    :pswitch_data_1a
    .packed-switch 0x0
        :pswitch_d
    .end packed-switch
.end method

.method public final size()I
    .registers 2

    iget v0, p0, La6/c0;->d:I

    packed-switch v0, :pswitch_data_e

    const/4 v0, 0x1

    return v0

    :pswitch_7
    iget-object v0, p0, La6/c0;->e:Ljava/lang/Object;

    check-cast v0, La6/e0;

    iget v0, v0, La6/z;->b:I

    return v0

    :pswitch_data_e
    .packed-switch 0x0
        :pswitch_7
    .end packed-switch
.end method

.method public toString()Ljava/lang/String;
    .registers 3

    iget v0, p0, La6/c0;->d:I

    packed-switch v0, :pswitch_data_24

    invoke-super {p0}, Ljava/util/AbstractCollection;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0

    :pswitch_a
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "["

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v1, p0, La6/c0;->e:Ljava/lang/Object;

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v1, 0x5d

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0

    :pswitch_data_24
    .packed-switch 0x1
        :pswitch_a
    .end packed-switch
.end method
