.class public final Lea/i;
.super Ljava/lang/Object;
.source "r8-map-id-1113f615c8907dd37b3b799993eac08307f39c8e23ddb0e6a8fe5326e62af20c"

# interfaces
.implements Ljava/io/Externalizable;


# instance fields
.field public a:Ljava/util/AbstractCollection;

.field public final b:I


# direct methods
.method public constructor <init>(Ljava/util/AbstractCollection;I)V
    .registers 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lea/i;->a:Ljava/util/AbstractCollection;

    iput p2, p0, Lea/i;->b:I

    return-void
.end method

.method private final readResolve()Ljava/lang/Object;
    .registers 2

    iget-object v0, p0, Lea/i;->a:Ljava/util/AbstractCollection;

    return-object v0
.end method


# virtual methods
.method public final readExternal(Ljava/io/ObjectInput;)V
    .registers 6

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {p1}, Ljava/io/DataInput;->readByte()B

    move-result v0

    and-int/lit8 v1, v0, 0x1

    and-int/lit8 v2, v0, -0x2

    if-nez v2, :cond_5b

    invoke-interface {p1}, Ljava/io/DataInput;->readInt()I

    move-result v0

    if-ltz v0, :cond_55

    const/4 v2, 0x0

    if-eqz v1, :cond_3d

    const/4 v3, 0x1

    if-ne v1, v3, :cond_37

    new-instance v1, Lea/k;

    invoke-direct {v1, v0}, Lea/k;-><init>(I)V

    :goto_1e
    if-ge v2, v0, :cond_2a

    invoke-interface {p1}, Ljava/io/ObjectInput;->readObject()Ljava/lang/Object;

    move-result-object v3

    invoke-virtual {v1, v3}, Lea/k;->add(Ljava/lang/Object;)Z

    add-int/lit8 v2, v2, 0x1

    goto :goto_1e

    :cond_2a
    iget-object p1, v1, Lea/k;->a:Lea/f;

    invoke-virtual {p1}, Lea/f;->b()Lea/f;

    iget p1, p1, Lea/f;->i:I

    if-lez p1, :cond_34

    goto :goto_52

    :cond_34
    sget-object v1, Lea/k;->b:Lea/k;

    goto :goto_52

    :cond_37
    const-string p1, "Unsupported collection type tag: "

    invoke-static {v1, p1}, Lcom/ironsource/gj;->j(ILjava/lang/String;)V

    return-void

    :cond_3d
    new-instance v1, Lea/c;

    invoke-direct {v1, v0}, Lea/c;-><init>(I)V

    :goto_42
    if-ge v2, v0, :cond_4e

    invoke-interface {p1}, Ljava/io/ObjectInput;->readObject()Ljava/lang/Object;

    move-result-object v3

    invoke-virtual {v1, v3}, Lea/c;->add(Ljava/lang/Object;)Z

    add-int/lit8 v2, v2, 0x1

    goto :goto_42

    :cond_4e
    invoke-static {v1}, Lcc/d;->b(Lea/c;)Lea/c;

    move-result-object v1

    :goto_52
    iput-object v1, p0, Lea/i;->a:Ljava/util/AbstractCollection;

    return-void

    :cond_55
    const-string p1, "Illegal size value: "

    invoke-static {v0, p1}, Lcom/ironsource/gj;->j(ILjava/lang/String;)V

    return-void

    :cond_5b
    const-string p1, "Unsupported flags value: "

    invoke-static {v0, p1}, Lcom/ironsource/gj;->j(ILjava/lang/String;)V

    return-void
.end method

.method public final writeExternal(Ljava/io/ObjectOutput;)V
    .registers 4

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget v0, p0, Lea/i;->b:I

    invoke-interface {p1, v0}, Ljava/io/DataOutput;->writeByte(I)V

    iget-object v0, p0, Lea/i;->a:Ljava/util/AbstractCollection;

    invoke-interface {v0}, Ljava/util/Collection;->size()I

    move-result v0

    invoke-interface {p1, v0}, Ljava/io/DataOutput;->writeInt(I)V

    iget-object v0, p0, Lea/i;->a:Ljava/util/AbstractCollection;

    invoke-interface {v0}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_17
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_25

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    invoke-interface {p1, v1}, Ljava/io/ObjectOutput;->writeObject(Ljava/lang/Object;)V

    goto :goto_17

    :cond_25
    return-void
.end method
