.class public Lp8/z0;
.super Lm8/q;
.source "r8-map-id-1113f615c8907dd37b3b799993eac08307f39c8e23ddb0e6a8fe5326e62af20c"


# direct methods
.method public constructor <init>()V
    .registers 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final read(Lu8/a;)Ljava/lang/Object;
    .registers 8

    new-instance v0, Ljava/util/BitSet;

    invoke-direct {v0}, Ljava/util/BitSet;-><init>()V

    invoke-virtual {p1}, Lu8/a;->a()V

    invoke-virtual {p1}, Lu8/a;->O()I

    move-result v1

    const/4 v2, 0x0

    move v3, v2

    :goto_e
    const/4 v4, 0x2

    if-eq v1, v4, :cond_78

    invoke-static {v1}, Lads_mobile_sdk/lo;->x(I)I

    move-result v4

    const/4 v5, 0x5

    if-eq v4, v5, :cond_47

    const/4 v5, 0x6

    if-eq v4, v5, :cond_47

    const/4 v5, 0x7

    if-ne v4, v5, :cond_23

    invoke-virtual {p1}, Lu8/a;->E()Z

    move-result v1

    goto :goto_53

    :cond_23
    new-instance v0, Lm8/o;

    invoke-static {v1}, Lu4/k;->e(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p1}, Lu8/a;->t()Ljava/lang/String;

    move-result-object p1

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v3, "Invalid bitset value type: "

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, "; at path "

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {v0, p1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_47
    invoke-virtual {p1}, Lu8/a;->G()I

    move-result v1

    if-nez v1, :cond_4f

    move v1, v2

    goto :goto_53

    :cond_4f
    const/4 v4, 0x1

    if-ne v1, v4, :cond_5f

    move v1, v4

    :goto_53
    if-eqz v1, :cond_58

    invoke-virtual {v0, v3}, Ljava/util/BitSet;->set(I)V

    :cond_58
    add-int/lit8 v3, v3, 0x1

    invoke-virtual {p1}, Lu8/a;->O()I

    move-result v1

    goto :goto_e

    :cond_5f
    new-instance v0, Lm8/o;

    const-string v2, "Invalid bitset value "

    const-string v3, ", expected 0 or 1; at path "

    invoke-static {v1, v2, v3}, Lads_mobile_sdk/lo;->p(ILjava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {p1}, Lu8/a;->x()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {v0, p1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_78
    invoke-virtual {p1}, Lu8/a;->n()V

    return-object v0
.end method

.method public final write(Lu8/b;Ljava/lang/Object;)V
    .registers 7

    check-cast p2, Ljava/util/BitSet;

    invoke-virtual {p1}, Lu8/b;->b()V

    invoke-virtual {p2}, Ljava/util/BitSet;->length()I

    move-result v0

    const/4 v1, 0x0

    :goto_a
    if-ge v1, v0, :cond_17

    invoke-virtual {p2, v1}, Ljava/util/BitSet;->get(I)Z

    move-result v2

    int-to-long v2, v2

    invoke-virtual {p1, v2, v3}, Lu8/b;->F(J)V

    add-int/lit8 v1, v1, 0x1

    goto :goto_a

    :cond_17
    invoke-virtual {p1}, Lu8/b;->n()V

    return-void
.end method
