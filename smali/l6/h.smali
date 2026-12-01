.class public final Ll6/h;
.super Lm8/q;
.source "r8-map-id-1113f615c8907dd37b3b799993eac08307f39c8e23ddb0e6a8fe5326e62af20c"


# direct methods
.method private constructor <init>()V
    .registers 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(I)V
    .registers 2

    invoke-direct {p0}, Ll6/h;-><init>()V

    return-void
.end method

.method public static b(ILu8/a;)Lm8/i;
    .registers 4

    invoke-static {p0}, Lads_mobile_sdk/lo;->x(I)I

    move-result v0

    const/4 v1, 0x5

    if-eq v0, v1, :cond_43

    const/4 v1, 0x6

    if-eq v0, v1, :cond_34

    const/4 v1, 0x7

    if-eq v0, v1, :cond_26

    const/16 v1, 0x8

    if-ne v0, v1, :cond_17

    invoke-virtual {p1}, Lu8/a;->K()V

    sget-object p0, Lm8/k;->a:Lm8/k;

    return-object p0

    :cond_17
    invoke-static {p0}, Lu4/k;->e(I)Ljava/lang/String;

    move-result-object p0

    const-string p1, "Unexpected token: "

    invoke-virtual {p1, p0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lh6/p;->j(Ljava/lang/String;)V

    const/4 p0, 0x0

    return-object p0

    :cond_26
    new-instance p0, Lm8/n;

    invoke-virtual {p1}, Lu8/a;->E()Z

    move-result p1

    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p1

    invoke-direct {p0, p1}, Lm8/n;-><init>(Ljava/lang/Boolean;)V

    return-object p0

    :cond_34
    invoke-virtual {p1}, Lu8/a;->M()Ljava/lang/String;

    move-result-object p0

    new-instance p1, Lm8/n;

    new-instance v0, Ll6/i;

    invoke-direct {v0, p0}, Ll6/i;-><init>(Ljava/lang/String;)V

    invoke-direct {p1, v0}, Lm8/n;-><init>(Ljava/lang/Number;)V

    return-object p1

    :cond_43
    invoke-virtual {p1}, Lu8/a;->M()Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Ll6/j;->a(Ljava/lang/String;)Z

    move-result p1

    if-eqz p1, :cond_53

    new-instance p1, Lm8/n;

    invoke-direct {p1, p0}, Lm8/n;-><init>(Ljava/lang/String;)V

    return-object p1

    :cond_53
    const-string p0, "illegal characters in string"

    invoke-static {p0}, Lh6/p;->k(Ljava/lang/String;)V

    const/4 p0, 0x0

    return-object p0
.end method


# virtual methods
.method public final a(Lu8/a;)Lm8/i;
    .registers 11

    invoke-virtual {p1}, Lu8/a;->O()I

    move-result v0

    invoke-static {v0}, Lads_mobile_sdk/lo;->x(I)I

    move-result v1

    const/4 v2, 0x2

    const/4 v3, 0x0

    if-eqz v1, :cond_19

    if-eq v1, v2, :cond_10

    move-object v1, v3

    goto :goto_21

    :cond_10
    invoke-virtual {p1}, Lu8/a;->b()V

    new-instance v1, Lm8/l;

    invoke-direct {v1}, Lm8/l;-><init>()V

    goto :goto_21

    :cond_19
    invoke-virtual {p1}, Lu8/a;->a()V

    new-instance v1, Lm8/h;

    invoke-direct {v1}, Lm8/h;-><init>()V

    :goto_21
    if-nez v1, :cond_28

    invoke-static {v0, p1}, Ll6/h;->b(ILu8/a;)Lm8/i;

    move-result-object p1

    return-object p1

    :cond_28
    new-instance v0, Ljava/util/ArrayDeque;

    invoke-direct {v0}, Ljava/util/ArrayDeque;-><init>()V

    :cond_2d
    :goto_2d
    invoke-virtual {p1}, Lu8/a;->z()Z

    move-result v4

    if-eqz v4, :cond_ac

    instance-of v4, v1, Lm8/l;

    if-eqz v4, :cond_49

    invoke-virtual {p1}, Lu8/a;->I()Ljava/lang/String;

    move-result-object v4

    invoke-static {v4}, Ll6/j;->a(Ljava/lang/String;)Z

    move-result v5

    if-eqz v5, :cond_42

    goto :goto_4a

    :cond_42
    const-string p1, "illegal characters in string"

    invoke-static {p1}, Lh6/p;->k(Ljava/lang/String;)V

    :goto_47
    const/4 p1, 0x0

    return-object p1

    :cond_49
    move-object v4, v3

    :goto_4a
    invoke-virtual {p1}, Lu8/a;->O()I

    move-result v5

    invoke-static {v5}, Lads_mobile_sdk/lo;->x(I)I

    move-result v6

    if-eqz v6, :cond_61

    if-eq v6, v2, :cond_58

    move-object v6, v3

    goto :goto_69

    :cond_58
    invoke-virtual {p1}, Lu8/a;->b()V

    new-instance v6, Lm8/l;

    invoke-direct {v6}, Lm8/l;-><init>()V

    goto :goto_69

    :cond_61
    invoke-virtual {p1}, Lu8/a;->a()V

    new-instance v6, Lm8/h;

    invoke-direct {v6}, Lm8/h;-><init>()V

    :goto_69
    if-eqz v6, :cond_6d

    const/4 v7, 0x1

    goto :goto_6e

    :cond_6d
    const/4 v7, 0x0

    :goto_6e
    if-nez v6, :cond_74

    invoke-static {v5, p1}, Ll6/h;->b(ILu8/a;)Lm8/i;

    move-result-object v6

    :cond_74
    instance-of v5, v1, Lm8/h;

    if-eqz v5, :cond_7f

    move-object v4, v1

    check-cast v4, Lm8/h;

    invoke-virtual {v4, v6}, Lm8/h;->r(Lm8/i;)V

    goto :goto_8d

    :cond_7f
    move-object v5, v1

    check-cast v5, Lm8/l;

    iget-object v8, v5, Lm8/l;->a:Lo8/m;

    invoke-virtual {v8, v4}, Lo8/m;->containsKey(Ljava/lang/Object;)Z

    move-result v8

    if-nez v8, :cond_a2

    invoke-virtual {v5, v4, v6}, Lm8/l;->q(Ljava/lang/String;Lm8/i;)V

    :goto_8d
    if-eqz v7, :cond_2d

    invoke-virtual {v0, v1}, Ljava/util/ArrayDeque;->addLast(Ljava/lang/Object;)V

    invoke-virtual {v0}, Ljava/util/ArrayDeque;->size()I

    move-result v1

    const/16 v4, 0x64

    if-gt v1, v4, :cond_9c

    move-object v1, v6

    goto :goto_2d

    :cond_9c
    const-string p1, "too many recursions"

    invoke-static {p1}, Lh6/p;->k(Ljava/lang/String;)V

    goto :goto_47

    :cond_a2
    const-string p1, "duplicate key: "

    invoke-static {p1, v4}, Lads_mobile_sdk/lo;->v(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Lh6/p;->k(Ljava/lang/String;)V

    goto :goto_47

    :cond_ac
    instance-of v4, v1, Lm8/h;

    if-eqz v4, :cond_b4

    invoke-virtual {p1}, Lu8/a;->n()V

    goto :goto_b7

    :cond_b4
    invoke-virtual {p1}, Lu8/a;->q()V

    :goto_b7
    invoke-virtual {v0}, Ljava/util/ArrayDeque;->isEmpty()Z

    move-result v4

    if-eqz v4, :cond_be

    return-object v1

    :cond_be
    invoke-virtual {v0}, Ljava/util/ArrayDeque;->removeLast()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lm8/i;

    goto/16 :goto_2d
.end method

.method public final bridge synthetic read(Lu8/a;)Ljava/lang/Object;
    .registers 2

    invoke-virtual {p0, p1}, Ll6/h;->a(Lu8/a;)Lm8/i;

    move-result-object p1

    return-object p1
.end method

.method public final write(Lu8/b;Ljava/lang/Object;)V
    .registers 3

    check-cast p2, Lm8/i;

    new-instance p1, Ljava/lang/UnsupportedOperationException;

    const-string p2, "write is not supported"

    invoke-direct {p1, p2}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    throw p1
.end method
