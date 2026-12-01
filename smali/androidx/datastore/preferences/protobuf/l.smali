.class public final Landroidx/datastore/preferences/protobuf/l;
.super Ljava/lang/Object;
.source "r8-map-id-1113f615c8907dd37b3b799993eac08307f39c8e23ddb0e6a8fe5326e62af20c"


# instance fields
.field public final synthetic a:I

.field public b:I

.field public c:I

.field public d:I

.field public final e:Ljava/lang/Object;


# direct methods
.method public constructor <init>(II)V
    .registers 7

    const/4 v0, 0x2

    iput v0, p0, Landroidx/datastore/preferences/protobuf/l;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-array v0, p1, [Le9/a;

    iput-object v0, p0, Landroidx/datastore/preferences/protobuf/l;->e:Ljava/lang/Object;

    const/4 v0, 0x0

    :goto_b
    if-ge v0, p1, :cond_21

    iget-object v1, p0, Landroidx/datastore/preferences/protobuf/l;->e:Ljava/lang/Object;

    check-cast v1, [Le9/a;

    new-instance v2, Le9/a;

    add-int/lit8 v3, p2, 0x4

    mul-int/lit8 v3, v3, 0x11

    add-int/lit8 v3, v3, 0x1

    invoke-direct {v2, v3}, Le9/a;-><init>(I)V

    aput-object v2, v1, v0

    add-int/lit8 v0, v0, 0x1

    goto :goto_b

    :cond_21
    mul-int/lit8 p2, p2, 0x11

    iput p2, p0, Landroidx/datastore/preferences/protobuf/l;->d:I

    iput p1, p0, Landroidx/datastore/preferences/protobuf/l;->c:I

    const/4 p1, -0x1

    iput p1, p0, Landroidx/datastore/preferences/protobuf/l;->b:I

    return-void
.end method

.method public constructor <init>(Landroidx/datastore/preferences/protobuf/k;)V
    .registers 3

    const/4 v0, 0x0

    iput v0, p0, Landroidx/datastore/preferences/protobuf/l;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput v0, p0, Landroidx/datastore/preferences/protobuf/l;->d:I

    sget-object v0, Landroidx/datastore/preferences/protobuf/b0;->a:Ljava/nio/charset/Charset;

    iput-object p1, p0, Landroidx/datastore/preferences/protobuf/l;->e:Ljava/lang/Object;

    iput-object p0, p1, Landroidx/datastore/preferences/protobuf/k;->b:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Landroidx/datastore/preferences/protobuf/k;B)V
    .registers 3

    const/4 p2, 0x1

    iput p2, p0, Landroidx/datastore/preferences/protobuf/l;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 p2, 0x0

    iput p2, p0, Landroidx/datastore/preferences/protobuf/l;->d:I

    const-string p2, "input"

    invoke-static {p1, p2}, Lcom/google/crypto/tink/shaded/protobuf/b0;->a(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Landroidx/datastore/preferences/protobuf/l;->e:Ljava/lang/Object;

    iput-object p0, p1, Landroidx/datastore/preferences/protobuf/k;->b:Ljava/lang/Object;

    return-void
.end method

.method public static T(I)V
    .registers 2

    and-int/lit8 p0, p0, 0x3

    if-nez p0, :cond_5

    return-void

    :cond_5
    new-instance p0, Landroidx/datastore/preferences/protobuf/d0;

    const-string v0, "Failed to parse the message."

    invoke-direct {p0, v0}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public static U(I)V
    .registers 1

    and-int/lit8 p0, p0, 0x3

    if-nez p0, :cond_5

    return-void

    :cond_5
    invoke-static {}, Lcom/google/crypto/tink/shaded/protobuf/d0;->f()Lcom/google/crypto/tink/shaded/protobuf/d0;

    move-result-object p0

    throw p0
.end method

.method public static V(I)V
    .registers 2

    and-int/lit8 p0, p0, 0x7

    if-nez p0, :cond_5

    return-void

    :cond_5
    new-instance p0, Landroidx/datastore/preferences/protobuf/d0;

    const-string v0, "Failed to parse the message."

    invoke-direct {p0, v0}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public static W(I)V
    .registers 1

    and-int/lit8 p0, p0, 0x7

    if-nez p0, :cond_5

    return-void

    :cond_5
    invoke-static {}, Lcom/google/crypto/tink/shaded/protobuf/d0;->f()Lcom/google/crypto/tink/shaded/protobuf/d0;

    move-result-object p0

    throw p0
.end method


# virtual methods
.method public A(Landroidx/datastore/preferences/protobuf/a0;)V
    .registers 7

    iget-object v0, p0, Landroidx/datastore/preferences/protobuf/l;->e:Ljava/lang/Object;

    check-cast v0, Landroidx/datastore/preferences/protobuf/k;

    iget v1, p0, Landroidx/datastore/preferences/protobuf/l;->b:I

    and-int/lit8 v1, v1, 0x7

    if-eqz v1, :cond_30

    const/4 v2, 0x2

    if-ne v1, v2, :cond_2b

    invoke-virtual {v0}, Landroidx/datastore/preferences/protobuf/k;->C()I

    move-result v1

    invoke-virtual {v0}, Landroidx/datastore/preferences/protobuf/k;->f()I

    move-result v2

    add-int/2addr v2, v1

    :cond_16
    invoke-virtual {v0}, Landroidx/datastore/preferences/protobuf/k;->u()J

    move-result-wide v3

    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    invoke-interface {p1, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    invoke-virtual {v0}, Landroidx/datastore/preferences/protobuf/k;->f()I

    move-result v1

    if-lt v1, v2, :cond_16

    invoke-virtual {p0, v2}, Landroidx/datastore/preferences/protobuf/l;->Q(I)V

    return-void

    :cond_2b
    invoke-static {}, Landroidx/datastore/preferences/protobuf/d0;->b()Landroidx/datastore/preferences/protobuf/c0;

    move-result-object p1

    throw p1

    :cond_30
    invoke-virtual {v0}, Landroidx/datastore/preferences/protobuf/k;->u()J

    move-result-wide v1

    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    invoke-interface {p1, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    invoke-virtual {v0}, Landroidx/datastore/preferences/protobuf/k;->g()Z

    move-result v1

    if-eqz v1, :cond_42

    return-void

    :cond_42
    invoke-virtual {v0}, Landroidx/datastore/preferences/protobuf/k;->B()I

    move-result v1

    iget v2, p0, Landroidx/datastore/preferences/protobuf/l;->b:I

    if-eq v1, v2, :cond_30

    iput v1, p0, Landroidx/datastore/preferences/protobuf/l;->d:I

    return-void
.end method

.method public B(Lcom/google/crypto/tink/shaded/protobuf/a0;)V
    .registers 7

    iget-object v0, p0, Landroidx/datastore/preferences/protobuf/l;->e:Ljava/lang/Object;

    check-cast v0, Landroidx/datastore/preferences/protobuf/k;

    instance-of v1, p1, Lcom/google/crypto/tink/shaded/protobuf/i0;

    iget v2, p0, Landroidx/datastore/preferences/protobuf/l;->b:I

    const/4 v3, 0x2

    if-eqz v1, :cond_4c

    move-object v1, p1

    check-cast v1, Lcom/google/crypto/tink/shaded/protobuf/i0;

    and-int/lit8 p1, v2, 0x7

    if-eqz p1, :cond_33

    if-ne p1, v3, :cond_2e

    invoke-virtual {v0}, Landroidx/datastore/preferences/protobuf/k;->C()I

    move-result p1

    invoke-virtual {v0}, Landroidx/datastore/preferences/protobuf/k;->f()I

    move-result v2

    add-int/2addr v2, p1

    :cond_1d
    invoke-virtual {v0}, Landroidx/datastore/preferences/protobuf/k;->u()J

    move-result-wide v3

    invoke-virtual {v1, v3, v4}, Lcom/google/crypto/tink/shaded/protobuf/i0;->addLong(J)V

    invoke-virtual {v0}, Landroidx/datastore/preferences/protobuf/k;->f()I

    move-result p1

    if-lt p1, v2, :cond_1d

    invoke-virtual {p0, v2}, Landroidx/datastore/preferences/protobuf/l;->Q(I)V

    return-void

    :cond_2e
    invoke-static {}, Lcom/google/crypto/tink/shaded/protobuf/d0;->c()Lcom/google/crypto/tink/shaded/protobuf/c0;

    move-result-object p1

    throw p1

    :cond_33
    invoke-virtual {v0}, Landroidx/datastore/preferences/protobuf/k;->u()J

    move-result-wide v2

    invoke-virtual {v1, v2, v3}, Lcom/google/crypto/tink/shaded/protobuf/i0;->addLong(J)V

    invoke-virtual {v0}, Landroidx/datastore/preferences/protobuf/k;->g()Z

    move-result p1

    if-eqz p1, :cond_41

    goto :goto_86

    :cond_41
    invoke-virtual {v0}, Landroidx/datastore/preferences/protobuf/k;->B()I

    move-result p1

    iget v2, p0, Landroidx/datastore/preferences/protobuf/l;->b:I

    if-eq p1, v2, :cond_33

    iput p1, p0, Landroidx/datastore/preferences/protobuf/l;->d:I

    return-void

    :cond_4c
    and-int/lit8 v1, v2, 0x7

    if-eqz v1, :cond_75

    if-ne v1, v3, :cond_70

    invoke-virtual {v0}, Landroidx/datastore/preferences/protobuf/k;->C()I

    move-result v1

    invoke-virtual {v0}, Landroidx/datastore/preferences/protobuf/k;->f()I

    move-result v2

    add-int/2addr v2, v1

    :cond_5b
    invoke-virtual {v0}, Landroidx/datastore/preferences/protobuf/k;->u()J

    move-result-wide v3

    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    invoke-interface {p1, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    invoke-virtual {v0}, Landroidx/datastore/preferences/protobuf/k;->f()I

    move-result v1

    if-lt v1, v2, :cond_5b

    invoke-virtual {p0, v2}, Landroidx/datastore/preferences/protobuf/l;->Q(I)V

    return-void

    :cond_70
    invoke-static {}, Lcom/google/crypto/tink/shaded/protobuf/d0;->c()Lcom/google/crypto/tink/shaded/protobuf/c0;

    move-result-object p1

    throw p1

    :cond_75
    invoke-virtual {v0}, Landroidx/datastore/preferences/protobuf/k;->u()J

    move-result-wide v1

    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    invoke-interface {p1, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    invoke-virtual {v0}, Landroidx/datastore/preferences/protobuf/k;->g()Z

    move-result v1

    if-eqz v1, :cond_87

    :goto_86
    return-void

    :cond_87
    invoke-virtual {v0}, Landroidx/datastore/preferences/protobuf/k;->B()I

    move-result v1

    iget v2, p0, Landroidx/datastore/preferences/protobuf/l;->b:I

    if-eq v1, v2, :cond_75

    iput v1, p0, Landroidx/datastore/preferences/protobuf/l;->d:I

    return-void
.end method

.method public C(Landroidx/datastore/preferences/protobuf/a0;)V
    .registers 5

    iget-object v0, p0, Landroidx/datastore/preferences/protobuf/l;->e:Ljava/lang/Object;

    check-cast v0, Landroidx/datastore/preferences/protobuf/k;

    iget v1, p0, Landroidx/datastore/preferences/protobuf/l;->b:I

    and-int/lit8 v1, v1, 0x7

    const/4 v2, 0x2

    if-eq v1, v2, :cond_30

    const/4 v2, 0x5

    if-ne v1, v2, :cond_2b

    :cond_e
    invoke-virtual {v0}, Landroidx/datastore/preferences/protobuf/k;->v()I

    move-result v1

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-interface {p1, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    invoke-virtual {v0}, Landroidx/datastore/preferences/protobuf/k;->g()Z

    move-result v1

    if-eqz v1, :cond_20

    goto :goto_4d

    :cond_20
    invoke-virtual {v0}, Landroidx/datastore/preferences/protobuf/k;->B()I

    move-result v1

    iget v2, p0, Landroidx/datastore/preferences/protobuf/l;->b:I

    if-eq v1, v2, :cond_e

    iput v1, p0, Landroidx/datastore/preferences/protobuf/l;->d:I

    return-void

    :cond_2b
    invoke-static {}, Landroidx/datastore/preferences/protobuf/d0;->b()Landroidx/datastore/preferences/protobuf/c0;

    move-result-object p1

    throw p1

    :cond_30
    invoke-virtual {v0}, Landroidx/datastore/preferences/protobuf/k;->C()I

    move-result v1

    invoke-static {v1}, Landroidx/datastore/preferences/protobuf/l;->T(I)V

    invoke-virtual {v0}, Landroidx/datastore/preferences/protobuf/k;->f()I

    move-result v2

    add-int/2addr v2, v1

    :cond_3c
    invoke-virtual {v0}, Landroidx/datastore/preferences/protobuf/k;->v()I

    move-result v1

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-interface {p1, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    invoke-virtual {v0}, Landroidx/datastore/preferences/protobuf/k;->f()I

    move-result v1

    if-lt v1, v2, :cond_3c

    :goto_4d
    return-void
.end method

.method public D(Lcom/google/crypto/tink/shaded/protobuf/a0;)V
    .registers 8

    iget-object v0, p0, Landroidx/datastore/preferences/protobuf/l;->e:Ljava/lang/Object;

    check-cast v0, Landroidx/datastore/preferences/protobuf/k;

    instance-of v1, p1, Lcom/google/crypto/tink/shaded/protobuf/y;

    iget v2, p0, Landroidx/datastore/preferences/protobuf/l;->b:I

    const/4 v3, 0x5

    const/4 v4, 0x2

    if-eqz v1, :cond_4e

    move-object v1, p1

    check-cast v1, Lcom/google/crypto/tink/shaded/protobuf/y;

    and-int/lit8 p1, v2, 0x7

    if-eq p1, v4, :cond_33

    if-ne p1, v3, :cond_2e

    :cond_15
    invoke-virtual {v0}, Landroidx/datastore/preferences/protobuf/k;->v()I

    move-result p1

    invoke-virtual {v1, p1}, Lcom/google/crypto/tink/shaded/protobuf/y;->addInt(I)V

    invoke-virtual {v0}, Landroidx/datastore/preferences/protobuf/k;->g()Z

    move-result p1

    if-eqz p1, :cond_23

    goto :goto_93

    :cond_23
    invoke-virtual {v0}, Landroidx/datastore/preferences/protobuf/k;->B()I

    move-result p1

    iget v2, p0, Landroidx/datastore/preferences/protobuf/l;->b:I

    if-eq p1, v2, :cond_15

    iput p1, p0, Landroidx/datastore/preferences/protobuf/l;->d:I

    return-void

    :cond_2e
    invoke-static {}, Lcom/google/crypto/tink/shaded/protobuf/d0;->c()Lcom/google/crypto/tink/shaded/protobuf/c0;

    move-result-object p1

    throw p1

    :cond_33
    invoke-virtual {v0}, Landroidx/datastore/preferences/protobuf/k;->C()I

    move-result p1

    invoke-static {p1}, Landroidx/datastore/preferences/protobuf/l;->U(I)V

    invoke-virtual {v0}, Landroidx/datastore/preferences/protobuf/k;->f()I

    move-result v2

    add-int v5, v2, p1

    :cond_40
    invoke-virtual {v0}, Landroidx/datastore/preferences/protobuf/k;->v()I

    move-result p1

    invoke-virtual {v1, p1}, Lcom/google/crypto/tink/shaded/protobuf/y;->addInt(I)V

    invoke-virtual {v0}, Landroidx/datastore/preferences/protobuf/k;->f()I

    move-result p1

    if-lt p1, v5, :cond_40

    goto :goto_93

    :cond_4e
    and-int/lit8 v1, v2, 0x7

    if-eq v1, v4, :cond_76

    if-ne v1, v3, :cond_71

    :cond_54
    invoke-virtual {v0}, Landroidx/datastore/preferences/protobuf/k;->v()I

    move-result v1

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-interface {p1, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    invoke-virtual {v0}, Landroidx/datastore/preferences/protobuf/k;->g()Z

    move-result v1

    if-eqz v1, :cond_66

    goto :goto_93

    :cond_66
    invoke-virtual {v0}, Landroidx/datastore/preferences/protobuf/k;->B()I

    move-result v1

    iget v2, p0, Landroidx/datastore/preferences/protobuf/l;->b:I

    if-eq v1, v2, :cond_54

    iput v1, p0, Landroidx/datastore/preferences/protobuf/l;->d:I

    return-void

    :cond_71
    invoke-static {}, Lcom/google/crypto/tink/shaded/protobuf/d0;->c()Lcom/google/crypto/tink/shaded/protobuf/c0;

    move-result-object p1

    throw p1

    :cond_76
    invoke-virtual {v0}, Landroidx/datastore/preferences/protobuf/k;->C()I

    move-result v1

    invoke-static {v1}, Landroidx/datastore/preferences/protobuf/l;->U(I)V

    invoke-virtual {v0}, Landroidx/datastore/preferences/protobuf/k;->f()I

    move-result v2

    add-int/2addr v2, v1

    :cond_82
    invoke-virtual {v0}, Landroidx/datastore/preferences/protobuf/k;->v()I

    move-result v1

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-interface {p1, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    invoke-virtual {v0}, Landroidx/datastore/preferences/protobuf/k;->f()I

    move-result v1

    if-lt v1, v2, :cond_82

    :goto_93
    return-void
.end method

.method public E(Landroidx/datastore/preferences/protobuf/a0;)V
    .registers 7

    iget-object v0, p0, Landroidx/datastore/preferences/protobuf/l;->e:Ljava/lang/Object;

    check-cast v0, Landroidx/datastore/preferences/protobuf/k;

    iget v1, p0, Landroidx/datastore/preferences/protobuf/l;->b:I

    and-int/lit8 v1, v1, 0x7

    const/4 v2, 0x1

    if-eq v1, v2, :cond_31

    const/4 v2, 0x2

    if-ne v1, v2, :cond_2c

    invoke-virtual {v0}, Landroidx/datastore/preferences/protobuf/k;->C()I

    move-result v1

    invoke-static {v1}, Landroidx/datastore/preferences/protobuf/l;->V(I)V

    invoke-virtual {v0}, Landroidx/datastore/preferences/protobuf/k;->f()I

    move-result v2

    add-int/2addr v2, v1

    :cond_1a
    invoke-virtual {v0}, Landroidx/datastore/preferences/protobuf/k;->w()J

    move-result-wide v3

    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    invoke-interface {p1, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    invoke-virtual {v0}, Landroidx/datastore/preferences/protobuf/k;->f()I

    move-result v1

    if-lt v1, v2, :cond_1a

    goto :goto_42

    :cond_2c
    invoke-static {}, Landroidx/datastore/preferences/protobuf/d0;->b()Landroidx/datastore/preferences/protobuf/c0;

    move-result-object p1

    throw p1

    :cond_31
    invoke-virtual {v0}, Landroidx/datastore/preferences/protobuf/k;->w()J

    move-result-wide v1

    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    invoke-interface {p1, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    invoke-virtual {v0}, Landroidx/datastore/preferences/protobuf/k;->g()Z

    move-result v1

    if-eqz v1, :cond_43

    :goto_42
    return-void

    :cond_43
    invoke-virtual {v0}, Landroidx/datastore/preferences/protobuf/k;->B()I

    move-result v1

    iget v2, p0, Landroidx/datastore/preferences/protobuf/l;->b:I

    if-eq v1, v2, :cond_31

    iput v1, p0, Landroidx/datastore/preferences/protobuf/l;->d:I

    return-void
.end method

.method public F(Lcom/google/crypto/tink/shaded/protobuf/a0;)V
    .registers 7

    iget-object v0, p0, Landroidx/datastore/preferences/protobuf/l;->e:Ljava/lang/Object;

    check-cast v0, Landroidx/datastore/preferences/protobuf/k;

    instance-of v1, p1, Lcom/google/crypto/tink/shaded/protobuf/i0;

    iget v2, p0, Landroidx/datastore/preferences/protobuf/l;->b:I

    const/4 v3, 0x2

    const/4 v4, 0x1

    if-eqz v1, :cond_4d

    move-object v1, p1

    check-cast v1, Lcom/google/crypto/tink/shaded/protobuf/i0;

    and-int/lit8 p1, v2, 0x7

    if-eq p1, v4, :cond_34

    if-ne p1, v3, :cond_2f

    invoke-virtual {v0}, Landroidx/datastore/preferences/protobuf/k;->C()I

    move-result p1

    invoke-static {p1}, Landroidx/datastore/preferences/protobuf/l;->W(I)V

    invoke-virtual {v0}, Landroidx/datastore/preferences/protobuf/k;->f()I

    move-result v2

    add-int/2addr v2, p1

    :cond_21
    invoke-virtual {v0}, Landroidx/datastore/preferences/protobuf/k;->w()J

    move-result-wide v3

    invoke-virtual {v1, v3, v4}, Lcom/google/crypto/tink/shaded/protobuf/i0;->addLong(J)V

    invoke-virtual {v0}, Landroidx/datastore/preferences/protobuf/k;->f()I

    move-result p1

    if-lt p1, v2, :cond_21

    goto :goto_87

    :cond_2f
    invoke-static {}, Lcom/google/crypto/tink/shaded/protobuf/d0;->c()Lcom/google/crypto/tink/shaded/protobuf/c0;

    move-result-object p1

    throw p1

    :cond_34
    invoke-virtual {v0}, Landroidx/datastore/preferences/protobuf/k;->w()J

    move-result-wide v2

    invoke-virtual {v1, v2, v3}, Lcom/google/crypto/tink/shaded/protobuf/i0;->addLong(J)V

    invoke-virtual {v0}, Landroidx/datastore/preferences/protobuf/k;->g()Z

    move-result p1

    if-eqz p1, :cond_42

    goto :goto_87

    :cond_42
    invoke-virtual {v0}, Landroidx/datastore/preferences/protobuf/k;->B()I

    move-result p1

    iget v2, p0, Landroidx/datastore/preferences/protobuf/l;->b:I

    if-eq p1, v2, :cond_34

    iput p1, p0, Landroidx/datastore/preferences/protobuf/l;->d:I

    return-void

    :cond_4d
    and-int/lit8 v1, v2, 0x7

    if-eq v1, v4, :cond_76

    if-ne v1, v3, :cond_71

    invoke-virtual {v0}, Landroidx/datastore/preferences/protobuf/k;->C()I

    move-result v1

    invoke-static {v1}, Landroidx/datastore/preferences/protobuf/l;->W(I)V

    invoke-virtual {v0}, Landroidx/datastore/preferences/protobuf/k;->f()I

    move-result v2

    add-int/2addr v2, v1

    :cond_5f
    invoke-virtual {v0}, Landroidx/datastore/preferences/protobuf/k;->w()J

    move-result-wide v3

    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    invoke-interface {p1, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    invoke-virtual {v0}, Landroidx/datastore/preferences/protobuf/k;->f()I

    move-result v1

    if-lt v1, v2, :cond_5f

    goto :goto_87

    :cond_71
    invoke-static {}, Lcom/google/crypto/tink/shaded/protobuf/d0;->c()Lcom/google/crypto/tink/shaded/protobuf/c0;

    move-result-object p1

    throw p1

    :cond_76
    invoke-virtual {v0}, Landroidx/datastore/preferences/protobuf/k;->w()J

    move-result-wide v1

    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    invoke-interface {p1, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    invoke-virtual {v0}, Landroidx/datastore/preferences/protobuf/k;->g()Z

    move-result v1

    if-eqz v1, :cond_88

    :goto_87
    return-void

    :cond_88
    invoke-virtual {v0}, Landroidx/datastore/preferences/protobuf/k;->B()I

    move-result v1

    iget v2, p0, Landroidx/datastore/preferences/protobuf/l;->b:I

    if-eq v1, v2, :cond_76

    iput v1, p0, Landroidx/datastore/preferences/protobuf/l;->d:I

    return-void
.end method

.method public G(Landroidx/datastore/preferences/protobuf/a0;)V
    .registers 5

    iget-object v0, p0, Landroidx/datastore/preferences/protobuf/l;->e:Ljava/lang/Object;

    check-cast v0, Landroidx/datastore/preferences/protobuf/k;

    iget v1, p0, Landroidx/datastore/preferences/protobuf/l;->b:I

    and-int/lit8 v1, v1, 0x7

    if-eqz v1, :cond_30

    const/4 v2, 0x2

    if-ne v1, v2, :cond_2b

    invoke-virtual {v0}, Landroidx/datastore/preferences/protobuf/k;->C()I

    move-result v1

    invoke-virtual {v0}, Landroidx/datastore/preferences/protobuf/k;->f()I

    move-result v2

    add-int/2addr v2, v1

    :cond_16
    invoke-virtual {v0}, Landroidx/datastore/preferences/protobuf/k;->x()I

    move-result v1

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-interface {p1, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    invoke-virtual {v0}, Landroidx/datastore/preferences/protobuf/k;->f()I

    move-result v1

    if-lt v1, v2, :cond_16

    invoke-virtual {p0, v2}, Landroidx/datastore/preferences/protobuf/l;->Q(I)V

    return-void

    :cond_2b
    invoke-static {}, Landroidx/datastore/preferences/protobuf/d0;->b()Landroidx/datastore/preferences/protobuf/c0;

    move-result-object p1

    throw p1

    :cond_30
    invoke-virtual {v0}, Landroidx/datastore/preferences/protobuf/k;->x()I

    move-result v1

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-interface {p1, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    invoke-virtual {v0}, Landroidx/datastore/preferences/protobuf/k;->g()Z

    move-result v1

    if-eqz v1, :cond_42

    return-void

    :cond_42
    invoke-virtual {v0}, Landroidx/datastore/preferences/protobuf/k;->B()I

    move-result v1

    iget v2, p0, Landroidx/datastore/preferences/protobuf/l;->b:I

    if-eq v1, v2, :cond_30

    iput v1, p0, Landroidx/datastore/preferences/protobuf/l;->d:I

    return-void
.end method

.method public H(Lcom/google/crypto/tink/shaded/protobuf/a0;)V
    .registers 6

    iget-object v0, p0, Landroidx/datastore/preferences/protobuf/l;->e:Ljava/lang/Object;

    check-cast v0, Landroidx/datastore/preferences/protobuf/k;

    instance-of v1, p1, Lcom/google/crypto/tink/shaded/protobuf/y;

    iget v2, p0, Landroidx/datastore/preferences/protobuf/l;->b:I

    const/4 v3, 0x2

    if-eqz v1, :cond_4c

    move-object v1, p1

    check-cast v1, Lcom/google/crypto/tink/shaded/protobuf/y;

    and-int/lit8 p1, v2, 0x7

    if-eqz p1, :cond_33

    if-ne p1, v3, :cond_2e

    invoke-virtual {v0}, Landroidx/datastore/preferences/protobuf/k;->C()I

    move-result p1

    invoke-virtual {v0}, Landroidx/datastore/preferences/protobuf/k;->f()I

    move-result v2

    add-int/2addr v2, p1

    :cond_1d
    invoke-virtual {v0}, Landroidx/datastore/preferences/protobuf/k;->x()I

    move-result p1

    invoke-virtual {v1, p1}, Lcom/google/crypto/tink/shaded/protobuf/y;->addInt(I)V

    invoke-virtual {v0}, Landroidx/datastore/preferences/protobuf/k;->f()I

    move-result p1

    if-lt p1, v2, :cond_1d

    invoke-virtual {p0, v2}, Landroidx/datastore/preferences/protobuf/l;->Q(I)V

    return-void

    :cond_2e
    invoke-static {}, Lcom/google/crypto/tink/shaded/protobuf/d0;->c()Lcom/google/crypto/tink/shaded/protobuf/c0;

    move-result-object p1

    throw p1

    :cond_33
    invoke-virtual {v0}, Landroidx/datastore/preferences/protobuf/k;->x()I

    move-result p1

    invoke-virtual {v1, p1}, Lcom/google/crypto/tink/shaded/protobuf/y;->addInt(I)V

    invoke-virtual {v0}, Landroidx/datastore/preferences/protobuf/k;->g()Z

    move-result p1

    if-eqz p1, :cond_41

    goto :goto_86

    :cond_41
    invoke-virtual {v0}, Landroidx/datastore/preferences/protobuf/k;->B()I

    move-result p1

    iget v2, p0, Landroidx/datastore/preferences/protobuf/l;->b:I

    if-eq p1, v2, :cond_33

    iput p1, p0, Landroidx/datastore/preferences/protobuf/l;->d:I

    return-void

    :cond_4c
    and-int/lit8 v1, v2, 0x7

    if-eqz v1, :cond_75

    if-ne v1, v3, :cond_70

    invoke-virtual {v0}, Landroidx/datastore/preferences/protobuf/k;->C()I

    move-result v1

    invoke-virtual {v0}, Landroidx/datastore/preferences/protobuf/k;->f()I

    move-result v2

    add-int/2addr v2, v1

    :cond_5b
    invoke-virtual {v0}, Landroidx/datastore/preferences/protobuf/k;->x()I

    move-result v1

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-interface {p1, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    invoke-virtual {v0}, Landroidx/datastore/preferences/protobuf/k;->f()I

    move-result v1

    if-lt v1, v2, :cond_5b

    invoke-virtual {p0, v2}, Landroidx/datastore/preferences/protobuf/l;->Q(I)V

    return-void

    :cond_70
    invoke-static {}, Lcom/google/crypto/tink/shaded/protobuf/d0;->c()Lcom/google/crypto/tink/shaded/protobuf/c0;

    move-result-object p1

    throw p1

    :cond_75
    invoke-virtual {v0}, Landroidx/datastore/preferences/protobuf/k;->x()I

    move-result v1

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-interface {p1, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    invoke-virtual {v0}, Landroidx/datastore/preferences/protobuf/k;->g()Z

    move-result v1

    if-eqz v1, :cond_87

    :goto_86
    return-void

    :cond_87
    invoke-virtual {v0}, Landroidx/datastore/preferences/protobuf/k;->B()I

    move-result v1

    iget v2, p0, Landroidx/datastore/preferences/protobuf/l;->b:I

    if-eq v1, v2, :cond_75

    iput v1, p0, Landroidx/datastore/preferences/protobuf/l;->d:I

    return-void
.end method

.method public I(Landroidx/datastore/preferences/protobuf/a0;)V
    .registers 7

    iget-object v0, p0, Landroidx/datastore/preferences/protobuf/l;->e:Ljava/lang/Object;

    check-cast v0, Landroidx/datastore/preferences/protobuf/k;

    iget v1, p0, Landroidx/datastore/preferences/protobuf/l;->b:I

    and-int/lit8 v1, v1, 0x7

    if-eqz v1, :cond_30

    const/4 v2, 0x2

    if-ne v1, v2, :cond_2b

    invoke-virtual {v0}, Landroidx/datastore/preferences/protobuf/k;->C()I

    move-result v1

    invoke-virtual {v0}, Landroidx/datastore/preferences/protobuf/k;->f()I

    move-result v2

    add-int/2addr v2, v1

    :cond_16
    invoke-virtual {v0}, Landroidx/datastore/preferences/protobuf/k;->y()J

    move-result-wide v3

    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    invoke-interface {p1, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    invoke-virtual {v0}, Landroidx/datastore/preferences/protobuf/k;->f()I

    move-result v1

    if-lt v1, v2, :cond_16

    invoke-virtual {p0, v2}, Landroidx/datastore/preferences/protobuf/l;->Q(I)V

    return-void

    :cond_2b
    invoke-static {}, Landroidx/datastore/preferences/protobuf/d0;->b()Landroidx/datastore/preferences/protobuf/c0;

    move-result-object p1

    throw p1

    :cond_30
    invoke-virtual {v0}, Landroidx/datastore/preferences/protobuf/k;->y()J

    move-result-wide v1

    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    invoke-interface {p1, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    invoke-virtual {v0}, Landroidx/datastore/preferences/protobuf/k;->g()Z

    move-result v1

    if-eqz v1, :cond_42

    return-void

    :cond_42
    invoke-virtual {v0}, Landroidx/datastore/preferences/protobuf/k;->B()I

    move-result v1

    iget v2, p0, Landroidx/datastore/preferences/protobuf/l;->b:I

    if-eq v1, v2, :cond_30

    iput v1, p0, Landroidx/datastore/preferences/protobuf/l;->d:I

    return-void
.end method

.method public J(Lcom/google/crypto/tink/shaded/protobuf/a0;)V
    .registers 7

    iget-object v0, p0, Landroidx/datastore/preferences/protobuf/l;->e:Ljava/lang/Object;

    check-cast v0, Landroidx/datastore/preferences/protobuf/k;

    instance-of v1, p1, Lcom/google/crypto/tink/shaded/protobuf/i0;

    iget v2, p0, Landroidx/datastore/preferences/protobuf/l;->b:I

    const/4 v3, 0x2

    if-eqz v1, :cond_4c

    move-object v1, p1

    check-cast v1, Lcom/google/crypto/tink/shaded/protobuf/i0;

    and-int/lit8 p1, v2, 0x7

    if-eqz p1, :cond_33

    if-ne p1, v3, :cond_2e

    invoke-virtual {v0}, Landroidx/datastore/preferences/protobuf/k;->C()I

    move-result p1

    invoke-virtual {v0}, Landroidx/datastore/preferences/protobuf/k;->f()I

    move-result v2

    add-int/2addr v2, p1

    :cond_1d
    invoke-virtual {v0}, Landroidx/datastore/preferences/protobuf/k;->y()J

    move-result-wide v3

    invoke-virtual {v1, v3, v4}, Lcom/google/crypto/tink/shaded/protobuf/i0;->addLong(J)V

    invoke-virtual {v0}, Landroidx/datastore/preferences/protobuf/k;->f()I

    move-result p1

    if-lt p1, v2, :cond_1d

    invoke-virtual {p0, v2}, Landroidx/datastore/preferences/protobuf/l;->Q(I)V

    return-void

    :cond_2e
    invoke-static {}, Lcom/google/crypto/tink/shaded/protobuf/d0;->c()Lcom/google/crypto/tink/shaded/protobuf/c0;

    move-result-object p1

    throw p1

    :cond_33
    invoke-virtual {v0}, Landroidx/datastore/preferences/protobuf/k;->y()J

    move-result-wide v2

    invoke-virtual {v1, v2, v3}, Lcom/google/crypto/tink/shaded/protobuf/i0;->addLong(J)V

    invoke-virtual {v0}, Landroidx/datastore/preferences/protobuf/k;->g()Z

    move-result p1

    if-eqz p1, :cond_41

    goto :goto_86

    :cond_41
    invoke-virtual {v0}, Landroidx/datastore/preferences/protobuf/k;->B()I

    move-result p1

    iget v2, p0, Landroidx/datastore/preferences/protobuf/l;->b:I

    if-eq p1, v2, :cond_33

    iput p1, p0, Landroidx/datastore/preferences/protobuf/l;->d:I

    return-void

    :cond_4c
    and-int/lit8 v1, v2, 0x7

    if-eqz v1, :cond_75

    if-ne v1, v3, :cond_70

    invoke-virtual {v0}, Landroidx/datastore/preferences/protobuf/k;->C()I

    move-result v1

    invoke-virtual {v0}, Landroidx/datastore/preferences/protobuf/k;->f()I

    move-result v2

    add-int/2addr v2, v1

    :cond_5b
    invoke-virtual {v0}, Landroidx/datastore/preferences/protobuf/k;->y()J

    move-result-wide v3

    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    invoke-interface {p1, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    invoke-virtual {v0}, Landroidx/datastore/preferences/protobuf/k;->f()I

    move-result v1

    if-lt v1, v2, :cond_5b

    invoke-virtual {p0, v2}, Landroidx/datastore/preferences/protobuf/l;->Q(I)V

    return-void

    :cond_70
    invoke-static {}, Lcom/google/crypto/tink/shaded/protobuf/d0;->c()Lcom/google/crypto/tink/shaded/protobuf/c0;

    move-result-object p1

    throw p1

    :cond_75
    invoke-virtual {v0}, Landroidx/datastore/preferences/protobuf/k;->y()J

    move-result-wide v1

    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    invoke-interface {p1, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    invoke-virtual {v0}, Landroidx/datastore/preferences/protobuf/k;->g()Z

    move-result v1

    if-eqz v1, :cond_87

    :goto_86
    return-void

    :cond_87
    invoke-virtual {v0}, Landroidx/datastore/preferences/protobuf/k;->B()I

    move-result v1

    iget v2, p0, Landroidx/datastore/preferences/protobuf/l;->b:I

    if-eq v1, v2, :cond_75

    iput v1, p0, Landroidx/datastore/preferences/protobuf/l;->d:I

    return-void
.end method

.method public K(Landroidx/datastore/preferences/protobuf/a0;Z)V
    .registers 7

    iget-object v0, p0, Landroidx/datastore/preferences/protobuf/l;->e:Ljava/lang/Object;

    check-cast v0, Landroidx/datastore/preferences/protobuf/k;

    iget v1, p0, Landroidx/datastore/preferences/protobuf/l;->b:I

    and-int/lit8 v1, v1, 0x7

    const/4 v2, 0x2

    if-ne v1, v2, :cond_31

    :cond_b
    if-eqz p2, :cond_15

    invoke-virtual {p0, v2}, Landroidx/datastore/preferences/protobuf/l;->R(I)V

    invoke-virtual {v0}, Landroidx/datastore/preferences/protobuf/k;->A()Ljava/lang/String;

    move-result-object v1

    goto :goto_1c

    :cond_15
    invoke-virtual {p0, v2}, Landroidx/datastore/preferences/protobuf/l;->R(I)V

    invoke-virtual {v0}, Landroidx/datastore/preferences/protobuf/k;->z()Ljava/lang/String;

    move-result-object v1

    :goto_1c
    invoke-interface {p1, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    invoke-virtual {v0}, Landroidx/datastore/preferences/protobuf/k;->g()Z

    move-result v1

    if-eqz v1, :cond_26

    return-void

    :cond_26
    invoke-virtual {v0}, Landroidx/datastore/preferences/protobuf/k;->B()I

    move-result v1

    iget v3, p0, Landroidx/datastore/preferences/protobuf/l;->b:I

    if-eq v1, v3, :cond_b

    iput v1, p0, Landroidx/datastore/preferences/protobuf/l;->d:I

    return-void

    :cond_31
    invoke-static {}, Landroidx/datastore/preferences/protobuf/d0;->b()Landroidx/datastore/preferences/protobuf/c0;

    move-result-object p1

    throw p1
.end method

.method public L(Lcom/google/crypto/tink/shaded/protobuf/a0;Z)V
    .registers 7

    iget-object v0, p0, Landroidx/datastore/preferences/protobuf/l;->e:Ljava/lang/Object;

    check-cast v0, Landroidx/datastore/preferences/protobuf/k;

    iget v1, p0, Landroidx/datastore/preferences/protobuf/l;->b:I

    and-int/lit8 v1, v1, 0x7

    const/4 v2, 0x2

    if-ne v1, v2, :cond_31

    :cond_b
    if-eqz p2, :cond_15

    invoke-virtual {p0, v2}, Landroidx/datastore/preferences/protobuf/l;->R(I)V

    invoke-virtual {v0}, Landroidx/datastore/preferences/protobuf/k;->A()Ljava/lang/String;

    move-result-object v1

    goto :goto_1c

    :cond_15
    invoke-virtual {p0, v2}, Landroidx/datastore/preferences/protobuf/l;->R(I)V

    invoke-virtual {v0}, Landroidx/datastore/preferences/protobuf/k;->z()Ljava/lang/String;

    move-result-object v1

    :goto_1c
    invoke-interface {p1, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    invoke-virtual {v0}, Landroidx/datastore/preferences/protobuf/k;->g()Z

    move-result v1

    if-eqz v1, :cond_26

    return-void

    :cond_26
    invoke-virtual {v0}, Landroidx/datastore/preferences/protobuf/k;->B()I

    move-result v1

    iget v3, p0, Landroidx/datastore/preferences/protobuf/l;->b:I

    if-eq v1, v3, :cond_b

    iput v1, p0, Landroidx/datastore/preferences/protobuf/l;->d:I

    return-void

    :cond_31
    invoke-static {}, Lcom/google/crypto/tink/shaded/protobuf/d0;->c()Lcom/google/crypto/tink/shaded/protobuf/c0;

    move-result-object p1

    throw p1
.end method

.method public M(Landroidx/datastore/preferences/protobuf/a0;)V
    .registers 5

    iget-object v0, p0, Landroidx/datastore/preferences/protobuf/l;->e:Ljava/lang/Object;

    check-cast v0, Landroidx/datastore/preferences/protobuf/k;

    iget v1, p0, Landroidx/datastore/preferences/protobuf/l;->b:I

    and-int/lit8 v1, v1, 0x7

    if-eqz v1, :cond_30

    const/4 v2, 0x2

    if-ne v1, v2, :cond_2b

    invoke-virtual {v0}, Landroidx/datastore/preferences/protobuf/k;->C()I

    move-result v1

    invoke-virtual {v0}, Landroidx/datastore/preferences/protobuf/k;->f()I

    move-result v2

    add-int/2addr v2, v1

    :cond_16
    invoke-virtual {v0}, Landroidx/datastore/preferences/protobuf/k;->C()I

    move-result v1

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-interface {p1, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    invoke-virtual {v0}, Landroidx/datastore/preferences/protobuf/k;->f()I

    move-result v1

    if-lt v1, v2, :cond_16

    invoke-virtual {p0, v2}, Landroidx/datastore/preferences/protobuf/l;->Q(I)V

    return-void

    :cond_2b
    invoke-static {}, Landroidx/datastore/preferences/protobuf/d0;->b()Landroidx/datastore/preferences/protobuf/c0;

    move-result-object p1

    throw p1

    :cond_30
    invoke-virtual {v0}, Landroidx/datastore/preferences/protobuf/k;->C()I

    move-result v1

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-interface {p1, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    invoke-virtual {v0}, Landroidx/datastore/preferences/protobuf/k;->g()Z

    move-result v1

    if-eqz v1, :cond_42

    return-void

    :cond_42
    invoke-virtual {v0}, Landroidx/datastore/preferences/protobuf/k;->B()I

    move-result v1

    iget v2, p0, Landroidx/datastore/preferences/protobuf/l;->b:I

    if-eq v1, v2, :cond_30

    iput v1, p0, Landroidx/datastore/preferences/protobuf/l;->d:I

    return-void
.end method

.method public N(Lcom/google/crypto/tink/shaded/protobuf/a0;)V
    .registers 6

    iget-object v0, p0, Landroidx/datastore/preferences/protobuf/l;->e:Ljava/lang/Object;

    check-cast v0, Landroidx/datastore/preferences/protobuf/k;

    instance-of v1, p1, Lcom/google/crypto/tink/shaded/protobuf/y;

    iget v2, p0, Landroidx/datastore/preferences/protobuf/l;->b:I

    const/4 v3, 0x2

    if-eqz v1, :cond_4c

    move-object v1, p1

    check-cast v1, Lcom/google/crypto/tink/shaded/protobuf/y;

    and-int/lit8 p1, v2, 0x7

    if-eqz p1, :cond_33

    if-ne p1, v3, :cond_2e

    invoke-virtual {v0}, Landroidx/datastore/preferences/protobuf/k;->C()I

    move-result p1

    invoke-virtual {v0}, Landroidx/datastore/preferences/protobuf/k;->f()I

    move-result v2

    add-int/2addr v2, p1

    :cond_1d
    invoke-virtual {v0}, Landroidx/datastore/preferences/protobuf/k;->C()I

    move-result p1

    invoke-virtual {v1, p1}, Lcom/google/crypto/tink/shaded/protobuf/y;->addInt(I)V

    invoke-virtual {v0}, Landroidx/datastore/preferences/protobuf/k;->f()I

    move-result p1

    if-lt p1, v2, :cond_1d

    invoke-virtual {p0, v2}, Landroidx/datastore/preferences/protobuf/l;->Q(I)V

    return-void

    :cond_2e
    invoke-static {}, Lcom/google/crypto/tink/shaded/protobuf/d0;->c()Lcom/google/crypto/tink/shaded/protobuf/c0;

    move-result-object p1

    throw p1

    :cond_33
    invoke-virtual {v0}, Landroidx/datastore/preferences/protobuf/k;->C()I

    move-result p1

    invoke-virtual {v1, p1}, Lcom/google/crypto/tink/shaded/protobuf/y;->addInt(I)V

    invoke-virtual {v0}, Landroidx/datastore/preferences/protobuf/k;->g()Z

    move-result p1

    if-eqz p1, :cond_41

    goto :goto_86

    :cond_41
    invoke-virtual {v0}, Landroidx/datastore/preferences/protobuf/k;->B()I

    move-result p1

    iget v2, p0, Landroidx/datastore/preferences/protobuf/l;->b:I

    if-eq p1, v2, :cond_33

    iput p1, p0, Landroidx/datastore/preferences/protobuf/l;->d:I

    return-void

    :cond_4c
    and-int/lit8 v1, v2, 0x7

    if-eqz v1, :cond_75

    if-ne v1, v3, :cond_70

    invoke-virtual {v0}, Landroidx/datastore/preferences/protobuf/k;->C()I

    move-result v1

    invoke-virtual {v0}, Landroidx/datastore/preferences/protobuf/k;->f()I

    move-result v2

    add-int/2addr v2, v1

    :cond_5b
    invoke-virtual {v0}, Landroidx/datastore/preferences/protobuf/k;->C()I

    move-result v1

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-interface {p1, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    invoke-virtual {v0}, Landroidx/datastore/preferences/protobuf/k;->f()I

    move-result v1

    if-lt v1, v2, :cond_5b

    invoke-virtual {p0, v2}, Landroidx/datastore/preferences/protobuf/l;->Q(I)V

    return-void

    :cond_70
    invoke-static {}, Lcom/google/crypto/tink/shaded/protobuf/d0;->c()Lcom/google/crypto/tink/shaded/protobuf/c0;

    move-result-object p1

    throw p1

    :cond_75
    invoke-virtual {v0}, Landroidx/datastore/preferences/protobuf/k;->C()I

    move-result v1

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-interface {p1, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    invoke-virtual {v0}, Landroidx/datastore/preferences/protobuf/k;->g()Z

    move-result v1

    if-eqz v1, :cond_87

    :goto_86
    return-void

    :cond_87
    invoke-virtual {v0}, Landroidx/datastore/preferences/protobuf/k;->B()I

    move-result v1

    iget v2, p0, Landroidx/datastore/preferences/protobuf/l;->b:I

    if-eq v1, v2, :cond_75

    iput v1, p0, Landroidx/datastore/preferences/protobuf/l;->d:I

    return-void
.end method

.method public O(Landroidx/datastore/preferences/protobuf/a0;)V
    .registers 7

    iget-object v0, p0, Landroidx/datastore/preferences/protobuf/l;->e:Ljava/lang/Object;

    check-cast v0, Landroidx/datastore/preferences/protobuf/k;

    iget v1, p0, Landroidx/datastore/preferences/protobuf/l;->b:I

    and-int/lit8 v1, v1, 0x7

    if-eqz v1, :cond_30

    const/4 v2, 0x2

    if-ne v1, v2, :cond_2b

    invoke-virtual {v0}, Landroidx/datastore/preferences/protobuf/k;->C()I

    move-result v1

    invoke-virtual {v0}, Landroidx/datastore/preferences/protobuf/k;->f()I

    move-result v2

    add-int/2addr v2, v1

    :cond_16
    invoke-virtual {v0}, Landroidx/datastore/preferences/protobuf/k;->D()J

    move-result-wide v3

    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    invoke-interface {p1, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    invoke-virtual {v0}, Landroidx/datastore/preferences/protobuf/k;->f()I

    move-result v1

    if-lt v1, v2, :cond_16

    invoke-virtual {p0, v2}, Landroidx/datastore/preferences/protobuf/l;->Q(I)V

    return-void

    :cond_2b
    invoke-static {}, Landroidx/datastore/preferences/protobuf/d0;->b()Landroidx/datastore/preferences/protobuf/c0;

    move-result-object p1

    throw p1

    :cond_30
    invoke-virtual {v0}, Landroidx/datastore/preferences/protobuf/k;->D()J

    move-result-wide v1

    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    invoke-interface {p1, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    invoke-virtual {v0}, Landroidx/datastore/preferences/protobuf/k;->g()Z

    move-result v1

    if-eqz v1, :cond_42

    return-void

    :cond_42
    invoke-virtual {v0}, Landroidx/datastore/preferences/protobuf/k;->B()I

    move-result v1

    iget v2, p0, Landroidx/datastore/preferences/protobuf/l;->b:I

    if-eq v1, v2, :cond_30

    iput v1, p0, Landroidx/datastore/preferences/protobuf/l;->d:I

    return-void
.end method

.method public P(Lcom/google/crypto/tink/shaded/protobuf/a0;)V
    .registers 7

    iget-object v0, p0, Landroidx/datastore/preferences/protobuf/l;->e:Ljava/lang/Object;

    check-cast v0, Landroidx/datastore/preferences/protobuf/k;

    instance-of v1, p1, Lcom/google/crypto/tink/shaded/protobuf/i0;

    iget v2, p0, Landroidx/datastore/preferences/protobuf/l;->b:I

    const/4 v3, 0x2

    if-eqz v1, :cond_4c

    move-object v1, p1

    check-cast v1, Lcom/google/crypto/tink/shaded/protobuf/i0;

    and-int/lit8 p1, v2, 0x7

    if-eqz p1, :cond_33

    if-ne p1, v3, :cond_2e

    invoke-virtual {v0}, Landroidx/datastore/preferences/protobuf/k;->C()I

    move-result p1

    invoke-virtual {v0}, Landroidx/datastore/preferences/protobuf/k;->f()I

    move-result v2

    add-int/2addr v2, p1

    :cond_1d
    invoke-virtual {v0}, Landroidx/datastore/preferences/protobuf/k;->D()J

    move-result-wide v3

    invoke-virtual {v1, v3, v4}, Lcom/google/crypto/tink/shaded/protobuf/i0;->addLong(J)V

    invoke-virtual {v0}, Landroidx/datastore/preferences/protobuf/k;->f()I

    move-result p1

    if-lt p1, v2, :cond_1d

    invoke-virtual {p0, v2}, Landroidx/datastore/preferences/protobuf/l;->Q(I)V

    return-void

    :cond_2e
    invoke-static {}, Lcom/google/crypto/tink/shaded/protobuf/d0;->c()Lcom/google/crypto/tink/shaded/protobuf/c0;

    move-result-object p1

    throw p1

    :cond_33
    invoke-virtual {v0}, Landroidx/datastore/preferences/protobuf/k;->D()J

    move-result-wide v2

    invoke-virtual {v1, v2, v3}, Lcom/google/crypto/tink/shaded/protobuf/i0;->addLong(J)V

    invoke-virtual {v0}, Landroidx/datastore/preferences/protobuf/k;->g()Z

    move-result p1

    if-eqz p1, :cond_41

    goto :goto_86

    :cond_41
    invoke-virtual {v0}, Landroidx/datastore/preferences/protobuf/k;->B()I

    move-result p1

    iget v2, p0, Landroidx/datastore/preferences/protobuf/l;->b:I

    if-eq p1, v2, :cond_33

    iput p1, p0, Landroidx/datastore/preferences/protobuf/l;->d:I

    return-void

    :cond_4c
    and-int/lit8 v1, v2, 0x7

    if-eqz v1, :cond_75

    if-ne v1, v3, :cond_70

    invoke-virtual {v0}, Landroidx/datastore/preferences/protobuf/k;->C()I

    move-result v1

    invoke-virtual {v0}, Landroidx/datastore/preferences/protobuf/k;->f()I

    move-result v2

    add-int/2addr v2, v1

    :cond_5b
    invoke-virtual {v0}, Landroidx/datastore/preferences/protobuf/k;->D()J

    move-result-wide v3

    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    invoke-interface {p1, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    invoke-virtual {v0}, Landroidx/datastore/preferences/protobuf/k;->f()I

    move-result v1

    if-lt v1, v2, :cond_5b

    invoke-virtual {p0, v2}, Landroidx/datastore/preferences/protobuf/l;->Q(I)V

    return-void

    :cond_70
    invoke-static {}, Lcom/google/crypto/tink/shaded/protobuf/d0;->c()Lcom/google/crypto/tink/shaded/protobuf/c0;

    move-result-object p1

    throw p1

    :cond_75
    invoke-virtual {v0}, Landroidx/datastore/preferences/protobuf/k;->D()J

    move-result-wide v1

    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    invoke-interface {p1, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    invoke-virtual {v0}, Landroidx/datastore/preferences/protobuf/k;->g()Z

    move-result v1

    if-eqz v1, :cond_87

    :goto_86
    return-void

    :cond_87
    invoke-virtual {v0}, Landroidx/datastore/preferences/protobuf/k;->B()I

    move-result v1

    iget v2, p0, Landroidx/datastore/preferences/protobuf/l;->b:I

    if-eq v1, v2, :cond_75

    iput v1, p0, Landroidx/datastore/preferences/protobuf/l;->d:I

    return-void
.end method

.method public Q(I)V
    .registers 3

    iget v0, p0, Landroidx/datastore/preferences/protobuf/l;->a:I

    packed-switch v0, :pswitch_data_26

    iget-object v0, p0, Landroidx/datastore/preferences/protobuf/l;->e:Ljava/lang/Object;

    check-cast v0, Landroidx/datastore/preferences/protobuf/k;

    invoke-virtual {v0}, Landroidx/datastore/preferences/protobuf/k;->f()I

    move-result v0

    if-ne v0, p1, :cond_10

    return-void

    :cond_10
    invoke-static {}, Lcom/google/crypto/tink/shaded/protobuf/d0;->g()Lcom/google/crypto/tink/shaded/protobuf/d0;

    move-result-object p1

    throw p1

    :pswitch_15
    iget-object v0, p0, Landroidx/datastore/preferences/protobuf/l;->e:Ljava/lang/Object;

    check-cast v0, Landroidx/datastore/preferences/protobuf/k;

    invoke-virtual {v0}, Landroidx/datastore/preferences/protobuf/k;->f()I

    move-result v0

    if-ne v0, p1, :cond_20

    return-void

    :cond_20
    invoke-static {}, Landroidx/datastore/preferences/protobuf/d0;->e()Landroidx/datastore/preferences/protobuf/d0;

    move-result-object p1

    throw p1

    nop

    :pswitch_data_26
    .packed-switch 0x0
        :pswitch_15
    .end packed-switch
.end method

.method public R(I)V
    .registers 3

    iget v0, p0, Landroidx/datastore/preferences/protobuf/l;->a:I

    packed-switch v0, :pswitch_data_1e

    iget v0, p0, Landroidx/datastore/preferences/protobuf/l;->b:I

    and-int/lit8 v0, v0, 0x7

    if-ne v0, p1, :cond_c

    return-void

    :cond_c
    invoke-static {}, Lcom/google/crypto/tink/shaded/protobuf/d0;->c()Lcom/google/crypto/tink/shaded/protobuf/c0;

    move-result-object p1

    throw p1

    :pswitch_11
    iget v0, p0, Landroidx/datastore/preferences/protobuf/l;->b:I

    and-int/lit8 v0, v0, 0x7

    if-ne v0, p1, :cond_18

    return-void

    :cond_18
    invoke-static {}, Landroidx/datastore/preferences/protobuf/d0;->b()Landroidx/datastore/preferences/protobuf/c0;

    move-result-object p1

    throw p1

    nop

    :pswitch_data_1e
    .packed-switch 0x0
        :pswitch_11
    .end packed-switch
.end method

.method public S()Z
    .registers 4

    iget-object v0, p0, Landroidx/datastore/preferences/protobuf/l;->e:Ljava/lang/Object;

    check-cast v0, Landroidx/datastore/preferences/protobuf/k;

    invoke-virtual {v0}, Landroidx/datastore/preferences/protobuf/k;->g()Z

    move-result v1

    if-nez v1, :cond_16

    iget v1, p0, Landroidx/datastore/preferences/protobuf/l;->b:I

    iget v2, p0, Landroidx/datastore/preferences/protobuf/l;->c:I

    if-ne v1, v2, :cond_11

    goto :goto_16

    :cond_11
    invoke-virtual {v0, v1}, Landroidx/datastore/preferences/protobuf/k;->E(I)Z

    move-result v0

    return v0

    :cond_16
    :goto_16
    const/4 v0, 0x0

    return v0
.end method

.method public a()Le9/a;
    .registers 3

    iget-object v0, p0, Landroidx/datastore/preferences/protobuf/l;->e:Ljava/lang/Object;

    check-cast v0, [Le9/a;

    iget v1, p0, Landroidx/datastore/preferences/protobuf/l;->b:I

    aget-object v0, v0, v1

    return-object v0
.end method

.method public b()I
    .registers 3

    iget v0, p0, Landroidx/datastore/preferences/protobuf/l;->a:I

    packed-switch v0, :pswitch_data_4e

    iget v0, p0, Landroidx/datastore/preferences/protobuf/l;->d:I

    if-eqz v0, :cond_f

    iput v0, p0, Landroidx/datastore/preferences/protobuf/l;->b:I

    const/4 v0, 0x0

    iput v0, p0, Landroidx/datastore/preferences/protobuf/l;->d:I

    goto :goto_19

    :cond_f
    iget-object v0, p0, Landroidx/datastore/preferences/protobuf/l;->e:Ljava/lang/Object;

    check-cast v0, Landroidx/datastore/preferences/protobuf/k;

    invoke-virtual {v0}, Landroidx/datastore/preferences/protobuf/k;->B()I

    move-result v0

    iput v0, p0, Landroidx/datastore/preferences/protobuf/l;->b:I

    :goto_19
    iget v0, p0, Landroidx/datastore/preferences/protobuf/l;->b:I

    if-eqz v0, :cond_25

    iget v1, p0, Landroidx/datastore/preferences/protobuf/l;->c:I

    if-ne v0, v1, :cond_22

    goto :goto_25

    :cond_22
    ushr-int/lit8 v0, v0, 0x3

    goto :goto_28

    :cond_25
    :goto_25
    const v0, 0x7fffffff

    :goto_28
    return v0

    :pswitch_29
    iget v0, p0, Landroidx/datastore/preferences/protobuf/l;->d:I

    if-eqz v0, :cond_33

    iput v0, p0, Landroidx/datastore/preferences/protobuf/l;->b:I

    const/4 v0, 0x0

    iput v0, p0, Landroidx/datastore/preferences/protobuf/l;->d:I

    goto :goto_3d

    :cond_33
    iget-object v0, p0, Landroidx/datastore/preferences/protobuf/l;->e:Ljava/lang/Object;

    check-cast v0, Landroidx/datastore/preferences/protobuf/k;

    invoke-virtual {v0}, Landroidx/datastore/preferences/protobuf/k;->B()I

    move-result v0

    iput v0, p0, Landroidx/datastore/preferences/protobuf/l;->b:I

    :goto_3d
    iget v0, p0, Landroidx/datastore/preferences/protobuf/l;->b:I

    if-eqz v0, :cond_49

    iget v1, p0, Landroidx/datastore/preferences/protobuf/l;->c:I

    if-ne v0, v1, :cond_46

    goto :goto_49

    :cond_46
    ushr-int/lit8 v0, v0, 0x3

    goto :goto_4c

    :cond_49
    :goto_49
    const v0, 0x7fffffff

    :goto_4c
    return v0

    nop

    :pswitch_data_4e
    .packed-switch 0x0
        :pswitch_29
    .end packed-switch
.end method

.method public c(II)[[B
    .registers 14

    iget v0, p0, Landroidx/datastore/preferences/protobuf/l;->c:I

    mul-int/2addr v0, p2

    iget v1, p0, Landroidx/datastore/preferences/protobuf/l;->d:I

    mul-int/2addr v1, p1

    const/4 v2, 0x2

    new-array v2, v2, [I

    const/4 v3, 0x1

    aput v1, v2, v3

    const/4 v1, 0x0

    aput v0, v2, v1

    sget-object v4, Ljava/lang/Byte;->TYPE:Ljava/lang/Class;

    invoke-static {v4, v2}, Ljava/lang/reflect/Array;->newInstance(Ljava/lang/Class;[I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, [[B

    move v4, v1

    :goto_18
    if-ge v4, v0, :cond_3c

    sub-int v5, v0, v4

    sub-int/2addr v5, v3

    iget-object v6, p0, Landroidx/datastore/preferences/protobuf/l;->e:Ljava/lang/Object;

    check-cast v6, [Le9/a;

    div-int v7, v4, p2

    aget-object v6, v6, v7

    iget-object v6, v6, Le9/a;->a:[B

    array-length v7, v6

    mul-int/2addr v7, p1

    new-array v8, v7, [B

    move v9, v1

    :goto_2c
    if-ge v9, v7, :cond_37

    div-int v10, v9, p1

    aget-byte v10, v6, v10

    aput-byte v10, v8, v9

    add-int/lit8 v9, v9, 0x1

    goto :goto_2c

    :cond_37
    aput-object v8, v2, v5

    add-int/lit8 v4, v4, 0x1

    goto :goto_18

    :cond_3c
    return-object v2
.end method

.method public d(Ljava/lang/Object;Landroidx/datastore/preferences/protobuf/b1;Landroidx/datastore/preferences/protobuf/p;)V
    .registers 6

    iget v0, p0, Landroidx/datastore/preferences/protobuf/l;->c:I

    iget v1, p0, Landroidx/datastore/preferences/protobuf/l;->b:I

    ushr-int/lit8 v1, v1, 0x3

    shl-int/lit8 v1, v1, 0x3

    or-int/lit8 v1, v1, 0x4

    iput v1, p0, Landroidx/datastore/preferences/protobuf/l;->c:I

    :try_start_c
    invoke-interface {p2, p1, p0, p3}, Landroidx/datastore/preferences/protobuf/b1;->i(Ljava/lang/Object;Landroidx/datastore/preferences/protobuf/l;Landroidx/datastore/preferences/protobuf/p;)V

    iget p1, p0, Landroidx/datastore/preferences/protobuf/l;->b:I

    iget p2, p0, Landroidx/datastore/preferences/protobuf/l;->c:I
    :try_end_13
    .catchall {:try_start_c .. :try_end_13} :catchall_20

    if-ne p1, p2, :cond_18

    iput v0, p0, Landroidx/datastore/preferences/protobuf/l;->c:I

    return-void

    :cond_18
    :try_start_18
    new-instance p1, Landroidx/datastore/preferences/protobuf/d0;

    const-string p2, "Failed to parse the message."

    invoke-direct {p1, p2}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw p1
    :try_end_20
    .catchall {:try_start_18 .. :try_end_20} :catchall_20

    :catchall_20
    move-exception p1

    iput v0, p0, Landroidx/datastore/preferences/protobuf/l;->c:I

    throw p1
.end method

.method public e(Ljava/lang/Object;Lcom/google/crypto/tink/shaded/protobuf/z0;Lcom/google/crypto/tink/shaded/protobuf/p;)V
    .registers 6

    iget v0, p0, Landroidx/datastore/preferences/protobuf/l;->c:I

    iget v1, p0, Landroidx/datastore/preferences/protobuf/l;->b:I

    ushr-int/lit8 v1, v1, 0x3

    shl-int/lit8 v1, v1, 0x3

    or-int/lit8 v1, v1, 0x4

    iput v1, p0, Landroidx/datastore/preferences/protobuf/l;->c:I

    :try_start_c
    invoke-interface {p2, p1, p0, p3}, Lcom/google/crypto/tink/shaded/protobuf/z0;->j(Ljava/lang/Object;Landroidx/datastore/preferences/protobuf/l;Lcom/google/crypto/tink/shaded/protobuf/p;)V

    iget p1, p0, Landroidx/datastore/preferences/protobuf/l;->b:I

    iget p2, p0, Landroidx/datastore/preferences/protobuf/l;->c:I
    :try_end_13
    .catchall {:try_start_c .. :try_end_13} :catchall_1d

    if-ne p1, p2, :cond_18

    iput v0, p0, Landroidx/datastore/preferences/protobuf/l;->c:I

    return-void

    :cond_18
    :try_start_18
    invoke-static {}, Lcom/google/crypto/tink/shaded/protobuf/d0;->f()Lcom/google/crypto/tink/shaded/protobuf/d0;

    move-result-object p1

    throw p1
    :try_end_1d
    .catchall {:try_start_18 .. :try_end_1d} :catchall_1d

    :catchall_1d
    move-exception p1

    iput v0, p0, Landroidx/datastore/preferences/protobuf/l;->c:I

    throw p1
.end method

.method public f(Ljava/lang/Object;Landroidx/datastore/preferences/protobuf/b1;Landroidx/datastore/preferences/protobuf/p;)V
    .registers 8

    iget-object v0, p0, Landroidx/datastore/preferences/protobuf/l;->e:Ljava/lang/Object;

    check-cast v0, Landroidx/datastore/preferences/protobuf/k;

    invoke-virtual {v0}, Landroidx/datastore/preferences/protobuf/k;->C()I

    move-result v1

    iget v2, v0, Landroidx/datastore/preferences/protobuf/k;->a:I

    const/16 v3, 0x64

    if-ge v2, v3, :cond_29

    invoke-virtual {v0, v1}, Landroidx/datastore/preferences/protobuf/k;->k(I)I

    move-result v1

    iget v2, v0, Landroidx/datastore/preferences/protobuf/k;->a:I

    add-int/lit8 v2, v2, 0x1

    iput v2, v0, Landroidx/datastore/preferences/protobuf/k;->a:I

    invoke-interface {p2, p1, p0, p3}, Landroidx/datastore/preferences/protobuf/b1;->i(Ljava/lang/Object;Landroidx/datastore/preferences/protobuf/l;Landroidx/datastore/preferences/protobuf/p;)V

    const/4 p1, 0x0

    invoke-virtual {v0, p1}, Landroidx/datastore/preferences/protobuf/k;->b(I)V

    iget p1, v0, Landroidx/datastore/preferences/protobuf/k;->a:I

    add-int/lit8 p1, p1, -0x1

    iput p1, v0, Landroidx/datastore/preferences/protobuf/k;->a:I

    invoke-virtual {v0, v1}, Landroidx/datastore/preferences/protobuf/k;->j(I)V

    return-void

    :cond_29
    new-instance p1, Landroidx/datastore/preferences/protobuf/d0;

    const-string p2, "Protocol message had too many levels of nesting.  May be malicious.  Use setRecursionLimit() to increase the recursion depth limit."

    invoke-direct {p1, p2}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public g(Ljava/lang/Object;Lcom/google/crypto/tink/shaded/protobuf/z0;Lcom/google/crypto/tink/shaded/protobuf/p;)V
    .registers 8

    iget-object v0, p0, Landroidx/datastore/preferences/protobuf/l;->e:Ljava/lang/Object;

    check-cast v0, Landroidx/datastore/preferences/protobuf/k;

    invoke-virtual {v0}, Landroidx/datastore/preferences/protobuf/k;->C()I

    move-result v1

    iget v2, v0, Landroidx/datastore/preferences/protobuf/k;->a:I

    add-int/lit8 v2, v2, 0x0

    const/16 v3, 0x64

    if-ge v2, v3, :cond_2b

    invoke-virtual {v0, v1}, Landroidx/datastore/preferences/protobuf/k;->k(I)I

    move-result v1

    iget v2, v0, Landroidx/datastore/preferences/protobuf/k;->a:I

    add-int/lit8 v2, v2, 0x1

    iput v2, v0, Landroidx/datastore/preferences/protobuf/k;->a:I

    invoke-interface {p2, p1, p0, p3}, Lcom/google/crypto/tink/shaded/protobuf/z0;->j(Ljava/lang/Object;Landroidx/datastore/preferences/protobuf/l;Lcom/google/crypto/tink/shaded/protobuf/p;)V

    const/4 p1, 0x0

    invoke-virtual {v0, p1}, Landroidx/datastore/preferences/protobuf/k;->b(I)V

    iget p1, v0, Landroidx/datastore/preferences/protobuf/k;->a:I

    add-int/lit8 p1, p1, -0x1

    iput p1, v0, Landroidx/datastore/preferences/protobuf/k;->a:I

    invoke-virtual {v0, v1}, Landroidx/datastore/preferences/protobuf/k;->j(I)V

    return-void

    :cond_2b
    new-instance p1, Lcom/google/crypto/tink/shaded/protobuf/d0;

    const-string p2, "Protocol message had too many levels of nesting.  May be malicious.  Use setRecursionLimit() to increase the recursion depth limit."

    invoke-direct {p1, p2}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public h(Landroidx/datastore/preferences/protobuf/a0;)V
    .registers 5

    iget-object v0, p0, Landroidx/datastore/preferences/protobuf/l;->e:Ljava/lang/Object;

    check-cast v0, Landroidx/datastore/preferences/protobuf/k;

    iget v1, p0, Landroidx/datastore/preferences/protobuf/l;->b:I

    and-int/lit8 v1, v1, 0x7

    if-eqz v1, :cond_30

    const/4 v2, 0x2

    if-ne v1, v2, :cond_2b

    invoke-virtual {v0}, Landroidx/datastore/preferences/protobuf/k;->C()I

    move-result v1

    invoke-virtual {v0}, Landroidx/datastore/preferences/protobuf/k;->f()I

    move-result v2

    add-int/2addr v2, v1

    :cond_16
    invoke-virtual {v0}, Landroidx/datastore/preferences/protobuf/k;->l()Z

    move-result v1

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    invoke-interface {p1, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    invoke-virtual {v0}, Landroidx/datastore/preferences/protobuf/k;->f()I

    move-result v1

    if-lt v1, v2, :cond_16

    invoke-virtual {p0, v2}, Landroidx/datastore/preferences/protobuf/l;->Q(I)V

    return-void

    :cond_2b
    invoke-static {}, Landroidx/datastore/preferences/protobuf/d0;->b()Landroidx/datastore/preferences/protobuf/c0;

    move-result-object p1

    throw p1

    :cond_30
    invoke-virtual {v0}, Landroidx/datastore/preferences/protobuf/k;->l()Z

    move-result v1

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    invoke-interface {p1, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    invoke-virtual {v0}, Landroidx/datastore/preferences/protobuf/k;->g()Z

    move-result v1

    if-eqz v1, :cond_42

    return-void

    :cond_42
    invoke-virtual {v0}, Landroidx/datastore/preferences/protobuf/k;->B()I

    move-result v1

    iget v2, p0, Landroidx/datastore/preferences/protobuf/l;->b:I

    if-eq v1, v2, :cond_30

    iput v1, p0, Landroidx/datastore/preferences/protobuf/l;->d:I

    return-void
.end method

.method public i(Lcom/google/crypto/tink/shaded/protobuf/a0;)V
    .registers 6

    iget-object v0, p0, Landroidx/datastore/preferences/protobuf/l;->e:Ljava/lang/Object;

    check-cast v0, Landroidx/datastore/preferences/protobuf/k;

    instance-of v1, p1, Lcom/google/crypto/tink/shaded/protobuf/d;

    iget v2, p0, Landroidx/datastore/preferences/protobuf/l;->b:I

    const/4 v3, 0x2

    if-eqz v1, :cond_4c

    move-object v1, p1

    check-cast v1, Lcom/google/crypto/tink/shaded/protobuf/d;

    and-int/lit8 p1, v2, 0x7

    if-eqz p1, :cond_33

    if-ne p1, v3, :cond_2e

    invoke-virtual {v0}, Landroidx/datastore/preferences/protobuf/k;->C()I

    move-result p1

    invoke-virtual {v0}, Landroidx/datastore/preferences/protobuf/k;->f()I

    move-result v2

    add-int/2addr v2, p1

    :cond_1d
    invoke-virtual {v0}, Landroidx/datastore/preferences/protobuf/k;->l()Z

    move-result p1

    invoke-virtual {v1, p1}, Lcom/google/crypto/tink/shaded/protobuf/d;->addBoolean(Z)V

    invoke-virtual {v0}, Landroidx/datastore/preferences/protobuf/k;->f()I

    move-result p1

    if-lt p1, v2, :cond_1d

    invoke-virtual {p0, v2}, Landroidx/datastore/preferences/protobuf/l;->Q(I)V

    return-void

    :cond_2e
    invoke-static {}, Lcom/google/crypto/tink/shaded/protobuf/d0;->c()Lcom/google/crypto/tink/shaded/protobuf/c0;

    move-result-object p1

    throw p1

    :cond_33
    invoke-virtual {v0}, Landroidx/datastore/preferences/protobuf/k;->l()Z

    move-result p1

    invoke-virtual {v1, p1}, Lcom/google/crypto/tink/shaded/protobuf/d;->addBoolean(Z)V

    invoke-virtual {v0}, Landroidx/datastore/preferences/protobuf/k;->g()Z

    move-result p1

    if-eqz p1, :cond_41

    goto :goto_86

    :cond_41
    invoke-virtual {v0}, Landroidx/datastore/preferences/protobuf/k;->B()I

    move-result p1

    iget v2, p0, Landroidx/datastore/preferences/protobuf/l;->b:I

    if-eq p1, v2, :cond_33

    iput p1, p0, Landroidx/datastore/preferences/protobuf/l;->d:I

    return-void

    :cond_4c
    and-int/lit8 v1, v2, 0x7

    if-eqz v1, :cond_75

    if-ne v1, v3, :cond_70

    invoke-virtual {v0}, Landroidx/datastore/preferences/protobuf/k;->C()I

    move-result v1

    invoke-virtual {v0}, Landroidx/datastore/preferences/protobuf/k;->f()I

    move-result v2

    add-int/2addr v2, v1

    :cond_5b
    invoke-virtual {v0}, Landroidx/datastore/preferences/protobuf/k;->l()Z

    move-result v1

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    invoke-interface {p1, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    invoke-virtual {v0}, Landroidx/datastore/preferences/protobuf/k;->f()I

    move-result v1

    if-lt v1, v2, :cond_5b

    invoke-virtual {p0, v2}, Landroidx/datastore/preferences/protobuf/l;->Q(I)V

    return-void

    :cond_70
    invoke-static {}, Lcom/google/crypto/tink/shaded/protobuf/d0;->c()Lcom/google/crypto/tink/shaded/protobuf/c0;

    move-result-object p1

    throw p1

    :cond_75
    invoke-virtual {v0}, Landroidx/datastore/preferences/protobuf/k;->l()Z

    move-result v1

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    invoke-interface {p1, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    invoke-virtual {v0}, Landroidx/datastore/preferences/protobuf/k;->g()Z

    move-result v1

    if-eqz v1, :cond_87

    :goto_86
    return-void

    :cond_87
    invoke-virtual {v0}, Landroidx/datastore/preferences/protobuf/k;->B()I

    move-result v1

    iget v2, p0, Landroidx/datastore/preferences/protobuf/l;->b:I

    if-eq v1, v2, :cond_75

    iput v1, p0, Landroidx/datastore/preferences/protobuf/l;->d:I

    return-void
.end method

.method public j()Landroidx/datastore/preferences/protobuf/h;
    .registers 2

    const/4 v0, 0x2

    invoke-virtual {p0, v0}, Landroidx/datastore/preferences/protobuf/l;->R(I)V

    iget-object v0, p0, Landroidx/datastore/preferences/protobuf/l;->e:Ljava/lang/Object;

    check-cast v0, Landroidx/datastore/preferences/protobuf/k;

    invoke-virtual {v0}, Landroidx/datastore/preferences/protobuf/k;->m()Landroidx/datastore/preferences/protobuf/h;

    move-result-object v0

    return-object v0
.end method

.method public k()Lcom/google/crypto/tink/shaded/protobuf/h;
    .registers 2

    const/4 v0, 0x2

    invoke-virtual {p0, v0}, Landroidx/datastore/preferences/protobuf/l;->R(I)V

    iget-object v0, p0, Landroidx/datastore/preferences/protobuf/l;->e:Ljava/lang/Object;

    check-cast v0, Landroidx/datastore/preferences/protobuf/k;

    invoke-virtual {v0}, Landroidx/datastore/preferences/protobuf/k;->n()Lcom/google/crypto/tink/shaded/protobuf/g;

    move-result-object v0

    return-object v0
.end method

.method public l(Landroidx/datastore/preferences/protobuf/a0;)V
    .registers 5

    iget-object v0, p0, Landroidx/datastore/preferences/protobuf/l;->e:Ljava/lang/Object;

    check-cast v0, Landroidx/datastore/preferences/protobuf/k;

    iget v1, p0, Landroidx/datastore/preferences/protobuf/l;->b:I

    and-int/lit8 v1, v1, 0x7

    const/4 v2, 0x2

    if-ne v1, v2, :cond_24

    :cond_b
    invoke-virtual {p0}, Landroidx/datastore/preferences/protobuf/l;->j()Landroidx/datastore/preferences/protobuf/h;

    move-result-object v1

    invoke-interface {p1, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    invoke-virtual {v0}, Landroidx/datastore/preferences/protobuf/k;->g()Z

    move-result v1

    if-eqz v1, :cond_19

    return-void

    :cond_19
    invoke-virtual {v0}, Landroidx/datastore/preferences/protobuf/k;->B()I

    move-result v1

    iget v2, p0, Landroidx/datastore/preferences/protobuf/l;->b:I

    if-eq v1, v2, :cond_b

    iput v1, p0, Landroidx/datastore/preferences/protobuf/l;->d:I

    return-void

    :cond_24
    invoke-static {}, Landroidx/datastore/preferences/protobuf/d0;->b()Landroidx/datastore/preferences/protobuf/c0;

    move-result-object p1

    throw p1
.end method

.method public m(Lcom/google/crypto/tink/shaded/protobuf/a0;)V
    .registers 5

    iget-object v0, p0, Landroidx/datastore/preferences/protobuf/l;->e:Ljava/lang/Object;

    check-cast v0, Landroidx/datastore/preferences/protobuf/k;

    iget v1, p0, Landroidx/datastore/preferences/protobuf/l;->b:I

    and-int/lit8 v1, v1, 0x7

    const/4 v2, 0x2

    if-ne v1, v2, :cond_24

    :cond_b
    invoke-virtual {p0}, Landroidx/datastore/preferences/protobuf/l;->k()Lcom/google/crypto/tink/shaded/protobuf/h;

    move-result-object v1

    invoke-interface {p1, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    invoke-virtual {v0}, Landroidx/datastore/preferences/protobuf/k;->g()Z

    move-result v1

    if-eqz v1, :cond_19

    return-void

    :cond_19
    invoke-virtual {v0}, Landroidx/datastore/preferences/protobuf/k;->B()I

    move-result v1

    iget v2, p0, Landroidx/datastore/preferences/protobuf/l;->b:I

    if-eq v1, v2, :cond_b

    iput v1, p0, Landroidx/datastore/preferences/protobuf/l;->d:I

    return-void

    :cond_24
    invoke-static {}, Lcom/google/crypto/tink/shaded/protobuf/d0;->c()Lcom/google/crypto/tink/shaded/protobuf/c0;

    move-result-object p1

    throw p1
.end method

.method public n(Landroidx/datastore/preferences/protobuf/a0;)V
    .registers 7

    iget-object v0, p0, Landroidx/datastore/preferences/protobuf/l;->e:Ljava/lang/Object;

    check-cast v0, Landroidx/datastore/preferences/protobuf/k;

    iget v1, p0, Landroidx/datastore/preferences/protobuf/l;->b:I

    and-int/lit8 v1, v1, 0x7

    const/4 v2, 0x1

    if-eq v1, v2, :cond_31

    const/4 v2, 0x2

    if-ne v1, v2, :cond_2c

    invoke-virtual {v0}, Landroidx/datastore/preferences/protobuf/k;->C()I

    move-result v1

    invoke-static {v1}, Landroidx/datastore/preferences/protobuf/l;->V(I)V

    invoke-virtual {v0}, Landroidx/datastore/preferences/protobuf/k;->f()I

    move-result v2

    add-int/2addr v2, v1

    :cond_1a
    invoke-virtual {v0}, Landroidx/datastore/preferences/protobuf/k;->o()D

    move-result-wide v3

    invoke-static {v3, v4}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v1

    invoke-interface {p1, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    invoke-virtual {v0}, Landroidx/datastore/preferences/protobuf/k;->f()I

    move-result v1

    if-lt v1, v2, :cond_1a

    goto :goto_42

    :cond_2c
    invoke-static {}, Landroidx/datastore/preferences/protobuf/d0;->b()Landroidx/datastore/preferences/protobuf/c0;

    move-result-object p1

    throw p1

    :cond_31
    invoke-virtual {v0}, Landroidx/datastore/preferences/protobuf/k;->o()D

    move-result-wide v1

    invoke-static {v1, v2}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v1

    invoke-interface {p1, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    invoke-virtual {v0}, Landroidx/datastore/preferences/protobuf/k;->g()Z

    move-result v1

    if-eqz v1, :cond_43

    :goto_42
    return-void

    :cond_43
    invoke-virtual {v0}, Landroidx/datastore/preferences/protobuf/k;->B()I

    move-result v1

    iget v2, p0, Landroidx/datastore/preferences/protobuf/l;->b:I

    if-eq v1, v2, :cond_31

    iput v1, p0, Landroidx/datastore/preferences/protobuf/l;->d:I

    return-void
.end method

.method public o(Lcom/google/crypto/tink/shaded/protobuf/a0;)V
    .registers 7

    iget-object v0, p0, Landroidx/datastore/preferences/protobuf/l;->e:Ljava/lang/Object;

    check-cast v0, Landroidx/datastore/preferences/protobuf/k;

    instance-of v1, p1, Lcom/google/crypto/tink/shaded/protobuf/n;

    iget v2, p0, Landroidx/datastore/preferences/protobuf/l;->b:I

    const/4 v3, 0x2

    const/4 v4, 0x1

    if-eqz v1, :cond_4d

    move-object v1, p1

    check-cast v1, Lcom/google/crypto/tink/shaded/protobuf/n;

    and-int/lit8 p1, v2, 0x7

    if-eq p1, v4, :cond_34

    if-ne p1, v3, :cond_2f

    invoke-virtual {v0}, Landroidx/datastore/preferences/protobuf/k;->C()I

    move-result p1

    invoke-static {p1}, Landroidx/datastore/preferences/protobuf/l;->W(I)V

    invoke-virtual {v0}, Landroidx/datastore/preferences/protobuf/k;->f()I

    move-result v2

    add-int/2addr v2, p1

    :cond_21
    invoke-virtual {v0}, Landroidx/datastore/preferences/protobuf/k;->o()D

    move-result-wide v3

    invoke-virtual {v1, v3, v4}, Lcom/google/crypto/tink/shaded/protobuf/n;->addDouble(D)V

    invoke-virtual {v0}, Landroidx/datastore/preferences/protobuf/k;->f()I

    move-result p1

    if-lt p1, v2, :cond_21

    goto :goto_87

    :cond_2f
    invoke-static {}, Lcom/google/crypto/tink/shaded/protobuf/d0;->c()Lcom/google/crypto/tink/shaded/protobuf/c0;

    move-result-object p1

    throw p1

    :cond_34
    invoke-virtual {v0}, Landroidx/datastore/preferences/protobuf/k;->o()D

    move-result-wide v2

    invoke-virtual {v1, v2, v3}, Lcom/google/crypto/tink/shaded/protobuf/n;->addDouble(D)V

    invoke-virtual {v0}, Landroidx/datastore/preferences/protobuf/k;->g()Z

    move-result p1

    if-eqz p1, :cond_42

    goto :goto_87

    :cond_42
    invoke-virtual {v0}, Landroidx/datastore/preferences/protobuf/k;->B()I

    move-result p1

    iget v2, p0, Landroidx/datastore/preferences/protobuf/l;->b:I

    if-eq p1, v2, :cond_34

    iput p1, p0, Landroidx/datastore/preferences/protobuf/l;->d:I

    return-void

    :cond_4d
    and-int/lit8 v1, v2, 0x7

    if-eq v1, v4, :cond_76

    if-ne v1, v3, :cond_71

    invoke-virtual {v0}, Landroidx/datastore/preferences/protobuf/k;->C()I

    move-result v1

    invoke-static {v1}, Landroidx/datastore/preferences/protobuf/l;->W(I)V

    invoke-virtual {v0}, Landroidx/datastore/preferences/protobuf/k;->f()I

    move-result v2

    add-int/2addr v2, v1

    :cond_5f
    invoke-virtual {v0}, Landroidx/datastore/preferences/protobuf/k;->o()D

    move-result-wide v3

    invoke-static {v3, v4}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v1

    invoke-interface {p1, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    invoke-virtual {v0}, Landroidx/datastore/preferences/protobuf/k;->f()I

    move-result v1

    if-lt v1, v2, :cond_5f

    goto :goto_87

    :cond_71
    invoke-static {}, Lcom/google/crypto/tink/shaded/protobuf/d0;->c()Lcom/google/crypto/tink/shaded/protobuf/c0;

    move-result-object p1

    throw p1

    :cond_76
    invoke-virtual {v0}, Landroidx/datastore/preferences/protobuf/k;->o()D

    move-result-wide v1

    invoke-static {v1, v2}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v1

    invoke-interface {p1, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    invoke-virtual {v0}, Landroidx/datastore/preferences/protobuf/k;->g()Z

    move-result v1

    if-eqz v1, :cond_88

    :goto_87
    return-void

    :cond_88
    invoke-virtual {v0}, Landroidx/datastore/preferences/protobuf/k;->B()I

    move-result v1

    iget v2, p0, Landroidx/datastore/preferences/protobuf/l;->b:I

    if-eq v1, v2, :cond_76

    iput v1, p0, Landroidx/datastore/preferences/protobuf/l;->d:I

    return-void
.end method

.method public p(Landroidx/datastore/preferences/protobuf/a0;)V
    .registers 5

    iget-object v0, p0, Landroidx/datastore/preferences/protobuf/l;->e:Ljava/lang/Object;

    check-cast v0, Landroidx/datastore/preferences/protobuf/k;

    iget v1, p0, Landroidx/datastore/preferences/protobuf/l;->b:I

    and-int/lit8 v1, v1, 0x7

    if-eqz v1, :cond_30

    const/4 v2, 0x2

    if-ne v1, v2, :cond_2b

    invoke-virtual {v0}, Landroidx/datastore/preferences/protobuf/k;->C()I

    move-result v1

    invoke-virtual {v0}, Landroidx/datastore/preferences/protobuf/k;->f()I

    move-result v2

    add-int/2addr v2, v1

    :cond_16
    invoke-virtual {v0}, Landroidx/datastore/preferences/protobuf/k;->p()I

    move-result v1

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-interface {p1, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    invoke-virtual {v0}, Landroidx/datastore/preferences/protobuf/k;->f()I

    move-result v1

    if-lt v1, v2, :cond_16

    invoke-virtual {p0, v2}, Landroidx/datastore/preferences/protobuf/l;->Q(I)V

    return-void

    :cond_2b
    invoke-static {}, Landroidx/datastore/preferences/protobuf/d0;->b()Landroidx/datastore/preferences/protobuf/c0;

    move-result-object p1

    throw p1

    :cond_30
    invoke-virtual {v0}, Landroidx/datastore/preferences/protobuf/k;->p()I

    move-result v1

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-interface {p1, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    invoke-virtual {v0}, Landroidx/datastore/preferences/protobuf/k;->g()Z

    move-result v1

    if-eqz v1, :cond_42

    return-void

    :cond_42
    invoke-virtual {v0}, Landroidx/datastore/preferences/protobuf/k;->B()I

    move-result v1

    iget v2, p0, Landroidx/datastore/preferences/protobuf/l;->b:I

    if-eq v1, v2, :cond_30

    iput v1, p0, Landroidx/datastore/preferences/protobuf/l;->d:I

    return-void
.end method

.method public q(Lcom/google/crypto/tink/shaded/protobuf/a0;)V
    .registers 6

    iget-object v0, p0, Landroidx/datastore/preferences/protobuf/l;->e:Ljava/lang/Object;

    check-cast v0, Landroidx/datastore/preferences/protobuf/k;

    instance-of v1, p1, Lcom/google/crypto/tink/shaded/protobuf/y;

    iget v2, p0, Landroidx/datastore/preferences/protobuf/l;->b:I

    const/4 v3, 0x2

    if-eqz v1, :cond_4c

    move-object v1, p1

    check-cast v1, Lcom/google/crypto/tink/shaded/protobuf/y;

    and-int/lit8 p1, v2, 0x7

    if-eqz p1, :cond_33

    if-ne p1, v3, :cond_2e

    invoke-virtual {v0}, Landroidx/datastore/preferences/protobuf/k;->C()I

    move-result p1

    invoke-virtual {v0}, Landroidx/datastore/preferences/protobuf/k;->f()I

    move-result v2

    add-int/2addr v2, p1

    :cond_1d
    invoke-virtual {v0}, Landroidx/datastore/preferences/protobuf/k;->p()I

    move-result p1

    invoke-virtual {v1, p1}, Lcom/google/crypto/tink/shaded/protobuf/y;->addInt(I)V

    invoke-virtual {v0}, Landroidx/datastore/preferences/protobuf/k;->f()I

    move-result p1

    if-lt p1, v2, :cond_1d

    invoke-virtual {p0, v2}, Landroidx/datastore/preferences/protobuf/l;->Q(I)V

    return-void

    :cond_2e
    invoke-static {}, Lcom/google/crypto/tink/shaded/protobuf/d0;->c()Lcom/google/crypto/tink/shaded/protobuf/c0;

    move-result-object p1

    throw p1

    :cond_33
    invoke-virtual {v0}, Landroidx/datastore/preferences/protobuf/k;->p()I

    move-result p1

    invoke-virtual {v1, p1}, Lcom/google/crypto/tink/shaded/protobuf/y;->addInt(I)V

    invoke-virtual {v0}, Landroidx/datastore/preferences/protobuf/k;->g()Z

    move-result p1

    if-eqz p1, :cond_41

    goto :goto_86

    :cond_41
    invoke-virtual {v0}, Landroidx/datastore/preferences/protobuf/k;->B()I

    move-result p1

    iget v2, p0, Landroidx/datastore/preferences/protobuf/l;->b:I

    if-eq p1, v2, :cond_33

    iput p1, p0, Landroidx/datastore/preferences/protobuf/l;->d:I

    return-void

    :cond_4c
    and-int/lit8 v1, v2, 0x7

    if-eqz v1, :cond_75

    if-ne v1, v3, :cond_70

    invoke-virtual {v0}, Landroidx/datastore/preferences/protobuf/k;->C()I

    move-result v1

    invoke-virtual {v0}, Landroidx/datastore/preferences/protobuf/k;->f()I

    move-result v2

    add-int/2addr v2, v1

    :cond_5b
    invoke-virtual {v0}, Landroidx/datastore/preferences/protobuf/k;->p()I

    move-result v1

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-interface {p1, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    invoke-virtual {v0}, Landroidx/datastore/preferences/protobuf/k;->f()I

    move-result v1

    if-lt v1, v2, :cond_5b

    invoke-virtual {p0, v2}, Landroidx/datastore/preferences/protobuf/l;->Q(I)V

    return-void

    :cond_70
    invoke-static {}, Lcom/google/crypto/tink/shaded/protobuf/d0;->c()Lcom/google/crypto/tink/shaded/protobuf/c0;

    move-result-object p1

    throw p1

    :cond_75
    invoke-virtual {v0}, Landroidx/datastore/preferences/protobuf/k;->p()I

    move-result v1

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-interface {p1, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    invoke-virtual {v0}, Landroidx/datastore/preferences/protobuf/k;->g()Z

    move-result v1

    if-eqz v1, :cond_87

    :goto_86
    return-void

    :cond_87
    invoke-virtual {v0}, Landroidx/datastore/preferences/protobuf/k;->B()I

    move-result v1

    iget v2, p0, Landroidx/datastore/preferences/protobuf/l;->b:I

    if-eq v1, v2, :cond_75

    iput v1, p0, Landroidx/datastore/preferences/protobuf/l;->d:I

    return-void
.end method

.method public r(Landroidx/datastore/preferences/protobuf/w1;Ljava/lang/Class;Landroidx/datastore/preferences/protobuf/p;)Ljava/lang/Object;
    .registers 9

    iget-object v0, p0, Landroidx/datastore/preferences/protobuf/l;->e:Ljava/lang/Object;

    check-cast v0, Landroidx/datastore/preferences/protobuf/k;

    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result p1

    const/4 v1, 0x2

    const/4 v2, 0x5

    const/4 v3, 0x1

    const/4 v4, 0x0

    packed-switch p1, :pswitch_data_e0

    :pswitch_f
    const-string p1, "unsupported field type."

    invoke-static {p1}, Lh6/p;->h(Ljava/lang/String;)V

    const/4 p1, 0x0

    return-object p1

    :pswitch_16
    invoke-virtual {p0, v4}, Landroidx/datastore/preferences/protobuf/l;->R(I)V

    invoke-virtual {v0}, Landroidx/datastore/preferences/protobuf/k;->y()J

    move-result-wide p1

    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p1

    return-object p1

    :pswitch_22
    invoke-virtual {p0, v4}, Landroidx/datastore/preferences/protobuf/l;->R(I)V

    invoke-virtual {v0}, Landroidx/datastore/preferences/protobuf/k;->x()I

    move-result p1

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    return-object p1

    :pswitch_2e
    invoke-virtual {p0, v3}, Landroidx/datastore/preferences/protobuf/l;->R(I)V

    invoke-virtual {v0}, Landroidx/datastore/preferences/protobuf/k;->w()J

    move-result-wide p1

    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p1

    return-object p1

    :pswitch_3a
    invoke-virtual {p0, v2}, Landroidx/datastore/preferences/protobuf/l;->R(I)V

    invoke-virtual {v0}, Landroidx/datastore/preferences/protobuf/k;->v()I

    move-result p1

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    return-object p1

    :pswitch_46
    invoke-virtual {p0, v4}, Landroidx/datastore/preferences/protobuf/l;->R(I)V

    invoke-virtual {v0}, Landroidx/datastore/preferences/protobuf/k;->p()I

    move-result p1

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    return-object p1

    :pswitch_52
    invoke-virtual {p0, v4}, Landroidx/datastore/preferences/protobuf/l;->R(I)V

    invoke-virtual {v0}, Landroidx/datastore/preferences/protobuf/k;->C()I

    move-result p1

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    return-object p1

    :pswitch_5e
    invoke-virtual {p0}, Landroidx/datastore/preferences/protobuf/l;->j()Landroidx/datastore/preferences/protobuf/h;

    move-result-object p1

    return-object p1

    :pswitch_63
    invoke-virtual {p0, v1}, Landroidx/datastore/preferences/protobuf/l;->R(I)V

    sget-object p1, Landroidx/datastore/preferences/protobuf/y0;->c:Landroidx/datastore/preferences/protobuf/y0;

    invoke-virtual {p1, p2}, Landroidx/datastore/preferences/protobuf/y0;->a(Ljava/lang/Class;)Landroidx/datastore/preferences/protobuf/b1;

    move-result-object p1

    invoke-interface {p1}, Landroidx/datastore/preferences/protobuf/b1;->d()Landroidx/datastore/preferences/protobuf/y;

    move-result-object p2

    invoke-virtual {p0, p2, p1, p3}, Landroidx/datastore/preferences/protobuf/l;->f(Ljava/lang/Object;Landroidx/datastore/preferences/protobuf/b1;Landroidx/datastore/preferences/protobuf/p;)V

    invoke-interface {p1, p2}, Landroidx/datastore/preferences/protobuf/b1;->b(Ljava/lang/Object;)V

    return-object p2

    :pswitch_77
    invoke-virtual {p0, v1}, Landroidx/datastore/preferences/protobuf/l;->R(I)V

    invoke-virtual {v0}, Landroidx/datastore/preferences/protobuf/k;->A()Ljava/lang/String;

    move-result-object p1

    return-object p1

    :pswitch_7f
    invoke-virtual {p0, v4}, Landroidx/datastore/preferences/protobuf/l;->R(I)V

    invoke-virtual {v0}, Landroidx/datastore/preferences/protobuf/k;->l()Z

    move-result p1

    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p1

    return-object p1

    :pswitch_8b
    invoke-virtual {p0, v2}, Landroidx/datastore/preferences/protobuf/l;->R(I)V

    invoke-virtual {v0}, Landroidx/datastore/preferences/protobuf/k;->q()I

    move-result p1

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    return-object p1

    :pswitch_97
    invoke-virtual {p0, v3}, Landroidx/datastore/preferences/protobuf/l;->R(I)V

    invoke-virtual {v0}, Landroidx/datastore/preferences/protobuf/k;->r()J

    move-result-wide p1

    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p1

    return-object p1

    :pswitch_a3
    invoke-virtual {p0, v4}, Landroidx/datastore/preferences/protobuf/l;->R(I)V

    invoke-virtual {v0}, Landroidx/datastore/preferences/protobuf/k;->t()I

    move-result p1

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    return-object p1

    :pswitch_af
    invoke-virtual {p0, v4}, Landroidx/datastore/preferences/protobuf/l;->R(I)V

    invoke-virtual {v0}, Landroidx/datastore/preferences/protobuf/k;->D()J

    move-result-wide p1

    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p1

    return-object p1

    :pswitch_bb
    invoke-virtual {p0, v4}, Landroidx/datastore/preferences/protobuf/l;->R(I)V

    invoke-virtual {v0}, Landroidx/datastore/preferences/protobuf/k;->u()J

    move-result-wide p1

    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p1

    return-object p1

    :pswitch_c7
    invoke-virtual {p0, v2}, Landroidx/datastore/preferences/protobuf/l;->R(I)V

    invoke-virtual {v0}, Landroidx/datastore/preferences/protobuf/k;->s()F

    move-result p1

    invoke-static {p1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object p1

    return-object p1

    :pswitch_d3
    invoke-virtual {p0, v3}, Landroidx/datastore/preferences/protobuf/l;->R(I)V

    invoke-virtual {v0}, Landroidx/datastore/preferences/protobuf/k;->o()D

    move-result-wide p1

    invoke-static {p1, p2}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object p1

    return-object p1

    nop

    :pswitch_data_e0
    .packed-switch 0x0
        :pswitch_d3
        :pswitch_c7
        :pswitch_bb
        :pswitch_af
        :pswitch_a3
        :pswitch_97
        :pswitch_8b
        :pswitch_7f
        :pswitch_77
        :pswitch_f
        :pswitch_63
        :pswitch_5e
        :pswitch_52
        :pswitch_46
        :pswitch_3a
        :pswitch_2e
        :pswitch_22
        :pswitch_16
    .end packed-switch
.end method

.method public s(Landroidx/datastore/preferences/protobuf/a0;)V
    .registers 5

    iget-object v0, p0, Landroidx/datastore/preferences/protobuf/l;->e:Ljava/lang/Object;

    check-cast v0, Landroidx/datastore/preferences/protobuf/k;

    iget v1, p0, Landroidx/datastore/preferences/protobuf/l;->b:I

    and-int/lit8 v1, v1, 0x7

    const/4 v2, 0x2

    if-eq v1, v2, :cond_30

    const/4 v2, 0x5

    if-ne v1, v2, :cond_2b

    :cond_e
    invoke-virtual {v0}, Landroidx/datastore/preferences/protobuf/k;->q()I

    move-result v1

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-interface {p1, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    invoke-virtual {v0}, Landroidx/datastore/preferences/protobuf/k;->g()Z

    move-result v1

    if-eqz v1, :cond_20

    goto :goto_4d

    :cond_20
    invoke-virtual {v0}, Landroidx/datastore/preferences/protobuf/k;->B()I

    move-result v1

    iget v2, p0, Landroidx/datastore/preferences/protobuf/l;->b:I

    if-eq v1, v2, :cond_e

    iput v1, p0, Landroidx/datastore/preferences/protobuf/l;->d:I

    return-void

    :cond_2b
    invoke-static {}, Landroidx/datastore/preferences/protobuf/d0;->b()Landroidx/datastore/preferences/protobuf/c0;

    move-result-object p1

    throw p1

    :cond_30
    invoke-virtual {v0}, Landroidx/datastore/preferences/protobuf/k;->C()I

    move-result v1

    invoke-static {v1}, Landroidx/datastore/preferences/protobuf/l;->T(I)V

    invoke-virtual {v0}, Landroidx/datastore/preferences/protobuf/k;->f()I

    move-result v2

    add-int/2addr v2, v1

    :cond_3c
    invoke-virtual {v0}, Landroidx/datastore/preferences/protobuf/k;->q()I

    move-result v1

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-interface {p1, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    invoke-virtual {v0}, Landroidx/datastore/preferences/protobuf/k;->f()I

    move-result v1

    if-lt v1, v2, :cond_3c

    :goto_4d
    return-void
.end method

.method public t(Lcom/google/crypto/tink/shaded/protobuf/a0;)V
    .registers 8

    iget-object v0, p0, Landroidx/datastore/preferences/protobuf/l;->e:Ljava/lang/Object;

    check-cast v0, Landroidx/datastore/preferences/protobuf/k;

    instance-of v1, p1, Lcom/google/crypto/tink/shaded/protobuf/y;

    iget v2, p0, Landroidx/datastore/preferences/protobuf/l;->b:I

    const/4 v3, 0x5

    const/4 v4, 0x2

    if-eqz v1, :cond_4e

    move-object v1, p1

    check-cast v1, Lcom/google/crypto/tink/shaded/protobuf/y;

    and-int/lit8 p1, v2, 0x7

    if-eq p1, v4, :cond_33

    if-ne p1, v3, :cond_2e

    :cond_15
    invoke-virtual {v0}, Landroidx/datastore/preferences/protobuf/k;->q()I

    move-result p1

    invoke-virtual {v1, p1}, Lcom/google/crypto/tink/shaded/protobuf/y;->addInt(I)V

    invoke-virtual {v0}, Landroidx/datastore/preferences/protobuf/k;->g()Z

    move-result p1

    if-eqz p1, :cond_23

    goto :goto_93

    :cond_23
    invoke-virtual {v0}, Landroidx/datastore/preferences/protobuf/k;->B()I

    move-result p1

    iget v2, p0, Landroidx/datastore/preferences/protobuf/l;->b:I

    if-eq p1, v2, :cond_15

    iput p1, p0, Landroidx/datastore/preferences/protobuf/l;->d:I

    return-void

    :cond_2e
    invoke-static {}, Lcom/google/crypto/tink/shaded/protobuf/d0;->c()Lcom/google/crypto/tink/shaded/protobuf/c0;

    move-result-object p1

    throw p1

    :cond_33
    invoke-virtual {v0}, Landroidx/datastore/preferences/protobuf/k;->C()I

    move-result p1

    invoke-static {p1}, Landroidx/datastore/preferences/protobuf/l;->U(I)V

    invoke-virtual {v0}, Landroidx/datastore/preferences/protobuf/k;->f()I

    move-result v2

    add-int v5, v2, p1

    :cond_40
    invoke-virtual {v0}, Landroidx/datastore/preferences/protobuf/k;->q()I

    move-result p1

    invoke-virtual {v1, p1}, Lcom/google/crypto/tink/shaded/protobuf/y;->addInt(I)V

    invoke-virtual {v0}, Landroidx/datastore/preferences/protobuf/k;->f()I

    move-result p1

    if-lt p1, v5, :cond_40

    goto :goto_93

    :cond_4e
    and-int/lit8 v1, v2, 0x7

    if-eq v1, v4, :cond_76

    if-ne v1, v3, :cond_71

    :cond_54
    invoke-virtual {v0}, Landroidx/datastore/preferences/protobuf/k;->q()I

    move-result v1

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-interface {p1, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    invoke-virtual {v0}, Landroidx/datastore/preferences/protobuf/k;->g()Z

    move-result v1

    if-eqz v1, :cond_66

    goto :goto_93

    :cond_66
    invoke-virtual {v0}, Landroidx/datastore/preferences/protobuf/k;->B()I

    move-result v1

    iget v2, p0, Landroidx/datastore/preferences/protobuf/l;->b:I

    if-eq v1, v2, :cond_54

    iput v1, p0, Landroidx/datastore/preferences/protobuf/l;->d:I

    return-void

    :cond_71
    invoke-static {}, Lcom/google/crypto/tink/shaded/protobuf/d0;->c()Lcom/google/crypto/tink/shaded/protobuf/c0;

    move-result-object p1

    throw p1

    :cond_76
    invoke-virtual {v0}, Landroidx/datastore/preferences/protobuf/k;->C()I

    move-result v1

    invoke-static {v1}, Landroidx/datastore/preferences/protobuf/l;->U(I)V

    invoke-virtual {v0}, Landroidx/datastore/preferences/protobuf/k;->f()I

    move-result v2

    add-int/2addr v2, v1

    :cond_82
    invoke-virtual {v0}, Landroidx/datastore/preferences/protobuf/k;->q()I

    move-result v1

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-interface {p1, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    invoke-virtual {v0}, Landroidx/datastore/preferences/protobuf/k;->f()I

    move-result v1

    if-lt v1, v2, :cond_82

    :goto_93
    return-void
.end method

.method public u(Landroidx/datastore/preferences/protobuf/a0;)V
    .registers 7

    iget-object v0, p0, Landroidx/datastore/preferences/protobuf/l;->e:Ljava/lang/Object;

    check-cast v0, Landroidx/datastore/preferences/protobuf/k;

    iget v1, p0, Landroidx/datastore/preferences/protobuf/l;->b:I

    and-int/lit8 v1, v1, 0x7

    const/4 v2, 0x1

    if-eq v1, v2, :cond_31

    const/4 v2, 0x2

    if-ne v1, v2, :cond_2c

    invoke-virtual {v0}, Landroidx/datastore/preferences/protobuf/k;->C()I

    move-result v1

    invoke-static {v1}, Landroidx/datastore/preferences/protobuf/l;->V(I)V

    invoke-virtual {v0}, Landroidx/datastore/preferences/protobuf/k;->f()I

    move-result v2

    add-int/2addr v2, v1

    :cond_1a
    invoke-virtual {v0}, Landroidx/datastore/preferences/protobuf/k;->r()J

    move-result-wide v3

    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    invoke-interface {p1, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    invoke-virtual {v0}, Landroidx/datastore/preferences/protobuf/k;->f()I

    move-result v1

    if-lt v1, v2, :cond_1a

    goto :goto_42

    :cond_2c
    invoke-static {}, Landroidx/datastore/preferences/protobuf/d0;->b()Landroidx/datastore/preferences/protobuf/c0;

    move-result-object p1

    throw p1

    :cond_31
    invoke-virtual {v0}, Landroidx/datastore/preferences/protobuf/k;->r()J

    move-result-wide v1

    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    invoke-interface {p1, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    invoke-virtual {v0}, Landroidx/datastore/preferences/protobuf/k;->g()Z

    move-result v1

    if-eqz v1, :cond_43

    :goto_42
    return-void

    :cond_43
    invoke-virtual {v0}, Landroidx/datastore/preferences/protobuf/k;->B()I

    move-result v1

    iget v2, p0, Landroidx/datastore/preferences/protobuf/l;->b:I

    if-eq v1, v2, :cond_31

    iput v1, p0, Landroidx/datastore/preferences/protobuf/l;->d:I

    return-void
.end method

.method public v(Lcom/google/crypto/tink/shaded/protobuf/a0;)V
    .registers 7

    iget-object v0, p0, Landroidx/datastore/preferences/protobuf/l;->e:Ljava/lang/Object;

    check-cast v0, Landroidx/datastore/preferences/protobuf/k;

    instance-of v1, p1, Lcom/google/crypto/tink/shaded/protobuf/i0;

    iget v2, p0, Landroidx/datastore/preferences/protobuf/l;->b:I

    const/4 v3, 0x2

    const/4 v4, 0x1

    if-eqz v1, :cond_4d

    move-object v1, p1

    check-cast v1, Lcom/google/crypto/tink/shaded/protobuf/i0;

    and-int/lit8 p1, v2, 0x7

    if-eq p1, v4, :cond_34

    if-ne p1, v3, :cond_2f

    invoke-virtual {v0}, Landroidx/datastore/preferences/protobuf/k;->C()I

    move-result p1

    invoke-static {p1}, Landroidx/datastore/preferences/protobuf/l;->W(I)V

    invoke-virtual {v0}, Landroidx/datastore/preferences/protobuf/k;->f()I

    move-result v2

    add-int/2addr v2, p1

    :cond_21
    invoke-virtual {v0}, Landroidx/datastore/preferences/protobuf/k;->r()J

    move-result-wide v3

    invoke-virtual {v1, v3, v4}, Lcom/google/crypto/tink/shaded/protobuf/i0;->addLong(J)V

    invoke-virtual {v0}, Landroidx/datastore/preferences/protobuf/k;->f()I

    move-result p1

    if-lt p1, v2, :cond_21

    goto :goto_87

    :cond_2f
    invoke-static {}, Lcom/google/crypto/tink/shaded/protobuf/d0;->c()Lcom/google/crypto/tink/shaded/protobuf/c0;

    move-result-object p1

    throw p1

    :cond_34
    invoke-virtual {v0}, Landroidx/datastore/preferences/protobuf/k;->r()J

    move-result-wide v2

    invoke-virtual {v1, v2, v3}, Lcom/google/crypto/tink/shaded/protobuf/i0;->addLong(J)V

    invoke-virtual {v0}, Landroidx/datastore/preferences/protobuf/k;->g()Z

    move-result p1

    if-eqz p1, :cond_42

    goto :goto_87

    :cond_42
    invoke-virtual {v0}, Landroidx/datastore/preferences/protobuf/k;->B()I

    move-result p1

    iget v2, p0, Landroidx/datastore/preferences/protobuf/l;->b:I

    if-eq p1, v2, :cond_34

    iput p1, p0, Landroidx/datastore/preferences/protobuf/l;->d:I

    return-void

    :cond_4d
    and-int/lit8 v1, v2, 0x7

    if-eq v1, v4, :cond_76

    if-ne v1, v3, :cond_71

    invoke-virtual {v0}, Landroidx/datastore/preferences/protobuf/k;->C()I

    move-result v1

    invoke-static {v1}, Landroidx/datastore/preferences/protobuf/l;->W(I)V

    invoke-virtual {v0}, Landroidx/datastore/preferences/protobuf/k;->f()I

    move-result v2

    add-int/2addr v2, v1

    :cond_5f
    invoke-virtual {v0}, Landroidx/datastore/preferences/protobuf/k;->r()J

    move-result-wide v3

    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    invoke-interface {p1, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    invoke-virtual {v0}, Landroidx/datastore/preferences/protobuf/k;->f()I

    move-result v1

    if-lt v1, v2, :cond_5f

    goto :goto_87

    :cond_71
    invoke-static {}, Lcom/google/crypto/tink/shaded/protobuf/d0;->c()Lcom/google/crypto/tink/shaded/protobuf/c0;

    move-result-object p1

    throw p1

    :cond_76
    invoke-virtual {v0}, Landroidx/datastore/preferences/protobuf/k;->r()J

    move-result-wide v1

    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    invoke-interface {p1, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    invoke-virtual {v0}, Landroidx/datastore/preferences/protobuf/k;->g()Z

    move-result v1

    if-eqz v1, :cond_88

    :goto_87
    return-void

    :cond_88
    invoke-virtual {v0}, Landroidx/datastore/preferences/protobuf/k;->B()I

    move-result v1

    iget v2, p0, Landroidx/datastore/preferences/protobuf/l;->b:I

    if-eq v1, v2, :cond_76

    iput v1, p0, Landroidx/datastore/preferences/protobuf/l;->d:I

    return-void
.end method

.method public w(Landroidx/datastore/preferences/protobuf/a0;)V
    .registers 5

    iget-object v0, p0, Landroidx/datastore/preferences/protobuf/l;->e:Ljava/lang/Object;

    check-cast v0, Landroidx/datastore/preferences/protobuf/k;

    iget v1, p0, Landroidx/datastore/preferences/protobuf/l;->b:I

    and-int/lit8 v1, v1, 0x7

    const/4 v2, 0x2

    if-eq v1, v2, :cond_30

    const/4 v2, 0x5

    if-ne v1, v2, :cond_2b

    :cond_e
    invoke-virtual {v0}, Landroidx/datastore/preferences/protobuf/k;->s()F

    move-result v1

    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v1

    invoke-interface {p1, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    invoke-virtual {v0}, Landroidx/datastore/preferences/protobuf/k;->g()Z

    move-result v1

    if-eqz v1, :cond_20

    goto :goto_4d

    :cond_20
    invoke-virtual {v0}, Landroidx/datastore/preferences/protobuf/k;->B()I

    move-result v1

    iget v2, p0, Landroidx/datastore/preferences/protobuf/l;->b:I

    if-eq v1, v2, :cond_e

    iput v1, p0, Landroidx/datastore/preferences/protobuf/l;->d:I

    return-void

    :cond_2b
    invoke-static {}, Landroidx/datastore/preferences/protobuf/d0;->b()Landroidx/datastore/preferences/protobuf/c0;

    move-result-object p1

    throw p1

    :cond_30
    invoke-virtual {v0}, Landroidx/datastore/preferences/protobuf/k;->C()I

    move-result v1

    invoke-static {v1}, Landroidx/datastore/preferences/protobuf/l;->T(I)V

    invoke-virtual {v0}, Landroidx/datastore/preferences/protobuf/k;->f()I

    move-result v2

    add-int/2addr v2, v1

    :cond_3c
    invoke-virtual {v0}, Landroidx/datastore/preferences/protobuf/k;->s()F

    move-result v1

    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v1

    invoke-interface {p1, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    invoke-virtual {v0}, Landroidx/datastore/preferences/protobuf/k;->f()I

    move-result v1

    if-lt v1, v2, :cond_3c

    :goto_4d
    return-void
.end method

.method public x(Lcom/google/crypto/tink/shaded/protobuf/a0;)V
    .registers 8

    iget-object v0, p0, Landroidx/datastore/preferences/protobuf/l;->e:Ljava/lang/Object;

    check-cast v0, Landroidx/datastore/preferences/protobuf/k;

    instance-of v1, p1, Lcom/google/crypto/tink/shaded/protobuf/t;

    iget v2, p0, Landroidx/datastore/preferences/protobuf/l;->b:I

    const/4 v3, 0x5

    const/4 v4, 0x2

    if-eqz v1, :cond_4e

    move-object v1, p1

    check-cast v1, Lcom/google/crypto/tink/shaded/protobuf/t;

    and-int/lit8 p1, v2, 0x7

    if-eq p1, v4, :cond_33

    if-ne p1, v3, :cond_2e

    :cond_15
    invoke-virtual {v0}, Landroidx/datastore/preferences/protobuf/k;->s()F

    move-result p1

    invoke-virtual {v1, p1}, Lcom/google/crypto/tink/shaded/protobuf/t;->addFloat(F)V

    invoke-virtual {v0}, Landroidx/datastore/preferences/protobuf/k;->g()Z

    move-result p1

    if-eqz p1, :cond_23

    goto :goto_93

    :cond_23
    invoke-virtual {v0}, Landroidx/datastore/preferences/protobuf/k;->B()I

    move-result p1

    iget v2, p0, Landroidx/datastore/preferences/protobuf/l;->b:I

    if-eq p1, v2, :cond_15

    iput p1, p0, Landroidx/datastore/preferences/protobuf/l;->d:I

    return-void

    :cond_2e
    invoke-static {}, Lcom/google/crypto/tink/shaded/protobuf/d0;->c()Lcom/google/crypto/tink/shaded/protobuf/c0;

    move-result-object p1

    throw p1

    :cond_33
    invoke-virtual {v0}, Landroidx/datastore/preferences/protobuf/k;->C()I

    move-result p1

    invoke-static {p1}, Landroidx/datastore/preferences/protobuf/l;->U(I)V

    invoke-virtual {v0}, Landroidx/datastore/preferences/protobuf/k;->f()I

    move-result v2

    add-int v5, v2, p1

    :cond_40
    invoke-virtual {v0}, Landroidx/datastore/preferences/protobuf/k;->s()F

    move-result p1

    invoke-virtual {v1, p1}, Lcom/google/crypto/tink/shaded/protobuf/t;->addFloat(F)V

    invoke-virtual {v0}, Landroidx/datastore/preferences/protobuf/k;->f()I

    move-result p1

    if-lt p1, v5, :cond_40

    goto :goto_93

    :cond_4e
    and-int/lit8 v1, v2, 0x7

    if-eq v1, v4, :cond_76

    if-ne v1, v3, :cond_71

    :cond_54
    invoke-virtual {v0}, Landroidx/datastore/preferences/protobuf/k;->s()F

    move-result v1

    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v1

    invoke-interface {p1, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    invoke-virtual {v0}, Landroidx/datastore/preferences/protobuf/k;->g()Z

    move-result v1

    if-eqz v1, :cond_66

    goto :goto_93

    :cond_66
    invoke-virtual {v0}, Landroidx/datastore/preferences/protobuf/k;->B()I

    move-result v1

    iget v2, p0, Landroidx/datastore/preferences/protobuf/l;->b:I

    if-eq v1, v2, :cond_54

    iput v1, p0, Landroidx/datastore/preferences/protobuf/l;->d:I

    return-void

    :cond_71
    invoke-static {}, Lcom/google/crypto/tink/shaded/protobuf/d0;->c()Lcom/google/crypto/tink/shaded/protobuf/c0;

    move-result-object p1

    throw p1

    :cond_76
    invoke-virtual {v0}, Landroidx/datastore/preferences/protobuf/k;->C()I

    move-result v1

    invoke-static {v1}, Landroidx/datastore/preferences/protobuf/l;->U(I)V

    invoke-virtual {v0}, Landroidx/datastore/preferences/protobuf/k;->f()I

    move-result v2

    add-int/2addr v2, v1

    :cond_82
    invoke-virtual {v0}, Landroidx/datastore/preferences/protobuf/k;->s()F

    move-result v1

    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v1

    invoke-interface {p1, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    invoke-virtual {v0}, Landroidx/datastore/preferences/protobuf/k;->f()I

    move-result v1

    if-lt v1, v2, :cond_82

    :goto_93
    return-void
.end method

.method public y(Landroidx/datastore/preferences/protobuf/a0;)V
    .registers 5

    iget-object v0, p0, Landroidx/datastore/preferences/protobuf/l;->e:Ljava/lang/Object;

    check-cast v0, Landroidx/datastore/preferences/protobuf/k;

    iget v1, p0, Landroidx/datastore/preferences/protobuf/l;->b:I

    and-int/lit8 v1, v1, 0x7

    if-eqz v1, :cond_30

    const/4 v2, 0x2

    if-ne v1, v2, :cond_2b

    invoke-virtual {v0}, Landroidx/datastore/preferences/protobuf/k;->C()I

    move-result v1

    invoke-virtual {v0}, Landroidx/datastore/preferences/protobuf/k;->f()I

    move-result v2

    add-int/2addr v2, v1

    :cond_16
    invoke-virtual {v0}, Landroidx/datastore/preferences/protobuf/k;->t()I

    move-result v1

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-interface {p1, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    invoke-virtual {v0}, Landroidx/datastore/preferences/protobuf/k;->f()I

    move-result v1

    if-lt v1, v2, :cond_16

    invoke-virtual {p0, v2}, Landroidx/datastore/preferences/protobuf/l;->Q(I)V

    return-void

    :cond_2b
    invoke-static {}, Landroidx/datastore/preferences/protobuf/d0;->b()Landroidx/datastore/preferences/protobuf/c0;

    move-result-object p1

    throw p1

    :cond_30
    invoke-virtual {v0}, Landroidx/datastore/preferences/protobuf/k;->t()I

    move-result v1

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-interface {p1, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    invoke-virtual {v0}, Landroidx/datastore/preferences/protobuf/k;->g()Z

    move-result v1

    if-eqz v1, :cond_42

    return-void

    :cond_42
    invoke-virtual {v0}, Landroidx/datastore/preferences/protobuf/k;->B()I

    move-result v1

    iget v2, p0, Landroidx/datastore/preferences/protobuf/l;->b:I

    if-eq v1, v2, :cond_30

    iput v1, p0, Landroidx/datastore/preferences/protobuf/l;->d:I

    return-void
.end method

.method public z(Lcom/google/crypto/tink/shaded/protobuf/a0;)V
    .registers 6

    iget-object v0, p0, Landroidx/datastore/preferences/protobuf/l;->e:Ljava/lang/Object;

    check-cast v0, Landroidx/datastore/preferences/protobuf/k;

    instance-of v1, p1, Lcom/google/crypto/tink/shaded/protobuf/y;

    iget v2, p0, Landroidx/datastore/preferences/protobuf/l;->b:I

    const/4 v3, 0x2

    if-eqz v1, :cond_4c

    move-object v1, p1

    check-cast v1, Lcom/google/crypto/tink/shaded/protobuf/y;

    and-int/lit8 p1, v2, 0x7

    if-eqz p1, :cond_33

    if-ne p1, v3, :cond_2e

    invoke-virtual {v0}, Landroidx/datastore/preferences/protobuf/k;->C()I

    move-result p1

    invoke-virtual {v0}, Landroidx/datastore/preferences/protobuf/k;->f()I

    move-result v2

    add-int/2addr v2, p1

    :cond_1d
    invoke-virtual {v0}, Landroidx/datastore/preferences/protobuf/k;->t()I

    move-result p1

    invoke-virtual {v1, p1}, Lcom/google/crypto/tink/shaded/protobuf/y;->addInt(I)V

    invoke-virtual {v0}, Landroidx/datastore/preferences/protobuf/k;->f()I

    move-result p1

    if-lt p1, v2, :cond_1d

    invoke-virtual {p0, v2}, Landroidx/datastore/preferences/protobuf/l;->Q(I)V

    return-void

    :cond_2e
    invoke-static {}, Lcom/google/crypto/tink/shaded/protobuf/d0;->c()Lcom/google/crypto/tink/shaded/protobuf/c0;

    move-result-object p1

    throw p1

    :cond_33
    invoke-virtual {v0}, Landroidx/datastore/preferences/protobuf/k;->t()I

    move-result p1

    invoke-virtual {v1, p1}, Lcom/google/crypto/tink/shaded/protobuf/y;->addInt(I)V

    invoke-virtual {v0}, Landroidx/datastore/preferences/protobuf/k;->g()Z

    move-result p1

    if-eqz p1, :cond_41

    goto :goto_86

    :cond_41
    invoke-virtual {v0}, Landroidx/datastore/preferences/protobuf/k;->B()I

    move-result p1

    iget v2, p0, Landroidx/datastore/preferences/protobuf/l;->b:I

    if-eq p1, v2, :cond_33

    iput p1, p0, Landroidx/datastore/preferences/protobuf/l;->d:I

    return-void

    :cond_4c
    and-int/lit8 v1, v2, 0x7

    if-eqz v1, :cond_75

    if-ne v1, v3, :cond_70

    invoke-virtual {v0}, Landroidx/datastore/preferences/protobuf/k;->C()I

    move-result v1

    invoke-virtual {v0}, Landroidx/datastore/preferences/protobuf/k;->f()I

    move-result v2

    add-int/2addr v2, v1

    :cond_5b
    invoke-virtual {v0}, Landroidx/datastore/preferences/protobuf/k;->t()I

    move-result v1

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-interface {p1, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    invoke-virtual {v0}, Landroidx/datastore/preferences/protobuf/k;->f()I

    move-result v1

    if-lt v1, v2, :cond_5b

    invoke-virtual {p0, v2}, Landroidx/datastore/preferences/protobuf/l;->Q(I)V

    return-void

    :cond_70
    invoke-static {}, Lcom/google/crypto/tink/shaded/protobuf/d0;->c()Lcom/google/crypto/tink/shaded/protobuf/c0;

    move-result-object p1

    throw p1

    :cond_75
    invoke-virtual {v0}, Landroidx/datastore/preferences/protobuf/k;->t()I

    move-result v1

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-interface {p1, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    invoke-virtual {v0}, Landroidx/datastore/preferences/protobuf/k;->g()Z

    move-result v1

    if-eqz v1, :cond_87

    :goto_86
    return-void

    :cond_87
    invoke-virtual {v0}, Landroidx/datastore/preferences/protobuf/k;->B()I

    move-result v1

    iget v2, p0, Landroidx/datastore/preferences/protobuf/l;->b:I

    if-eq v1, v2, :cond_75

    iput v1, p0, Landroidx/datastore/preferences/protobuf/l;->d:I

    return-void
.end method
