.class public Lp8/m;
.super Lm8/q;
.source "r8-map-id-1113f615c8907dd37b3b799993eac08307f39c8e23ddb0e6a8fe5326e62af20c"


# static fields
.field public static final a:Lp8/m;


# direct methods
.method static constructor <clinit>()V
    .registers 1

    new-instance v0, Lp8/m;

    invoke-direct {v0}, Lp8/m;-><init>()V

    sput-object v0, Lp8/m;->a:Lp8/m;

    return-void
.end method

.method private constructor <init>()V
    .registers 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static a(ILu8/a;)Lm8/i;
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

    new-instance v0, Lo8/i;

    invoke-direct {v0, p0}, Lo8/i;-><init>(Ljava/lang/String;)V

    invoke-direct {p1, v0}, Lm8/n;-><init>(Ljava/lang/Number;)V

    return-object p1

    :cond_43
    new-instance p0, Lm8/n;

    invoke-virtual {p1}, Lu8/a;->M()Ljava/lang/String;

    move-result-object p1

    invoke-direct {p0, p1}, Lm8/n;-><init>(Ljava/lang/String;)V

    return-object p0
.end method


# virtual methods
.method public final b(Lm8/i;Lu8/b;)V
    .registers 6

    if-eqz p1, :cond_9e

    instance-of v0, p1, Lm8/k;

    if-eqz v0, :cond_8

    goto/16 :goto_9e

    :cond_8
    instance-of v0, p1, Lm8/n;

    if-eqz v0, :cond_32

    invoke-virtual {p1}, Lm8/i;->l()Lm8/n;

    move-result-object p1

    iget-object v0, p1, Lm8/n;->a:Ljava/io/Serializable;

    instance-of v1, v0, Ljava/lang/Number;

    if-eqz v1, :cond_1e

    invoke-virtual {p1}, Lm8/n;->o()Ljava/lang/Number;

    move-result-object p1

    invoke-virtual {p2, p1}, Lu8/b;->H(Ljava/lang/Number;)V

    return-void

    :cond_1e
    instance-of v0, v0, Ljava/lang/Boolean;

    if-eqz v0, :cond_2a

    invoke-virtual {p1}, Lm8/n;->b()Z

    move-result p1

    invoke-virtual {p2, p1}, Lu8/b;->J(Z)V

    return-void

    :cond_2a
    invoke-virtual {p1}, Lm8/n;->p()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p2, p1}, Lu8/b;->I(Ljava/lang/String;)V

    return-void

    :cond_32
    instance-of v0, p1, Lm8/h;

    if-eqz v0, :cond_56

    invoke-virtual {p2}, Lu8/b;->b()V

    invoke-virtual {p1}, Lm8/i;->g()Lm8/h;

    move-result-object p1

    iget-object p1, p1, Lm8/h;->a:Ljava/util/ArrayList;

    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    move-result v0

    const/4 v1, 0x0

    :goto_44
    if-ge v1, v0, :cond_52

    invoke-virtual {p1, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v2

    add-int/lit8 v1, v1, 0x1

    check-cast v2, Lm8/i;

    invoke-virtual {p0, v2, p2}, Lp8/m;->b(Lm8/i;Lu8/b;)V

    goto :goto_44

    :cond_52
    invoke-virtual {p2}, Lu8/b;->n()V

    return-void

    :cond_56
    instance-of v0, p1, Lm8/l;

    if-eqz v0, :cond_94

    invoke-virtual {p2}, Lu8/b;->g()V

    invoke-virtual {p1}, Lm8/i;->i()Lm8/l;

    move-result-object p1

    iget-object p1, p1, Lm8/l;->a:Lo8/m;

    invoke-virtual {p1}, Lo8/m;->entrySet()Ljava/util/Set;

    move-result-object p1

    check-cast p1, Lo8/k;

    invoke-virtual {p1}, Lo8/k;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_6d
    move-object v0, p1

    check-cast v0, Lo8/j;

    invoke-virtual {v0}, Lo8/j;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_90

    move-object v0, p1

    check-cast v0, Lo8/j;

    invoke-virtual {v0}, Lo8/j;->b()Lo8/l;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    invoke-virtual {p2, v1}, Lu8/b;->s(Ljava/lang/String;)V

    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lm8/i;

    invoke-virtual {p0, v0, p2}, Lp8/m;->b(Lm8/i;Lu8/b;)V

    goto :goto_6d

    :cond_90
    invoke-virtual {p2}, Lu8/b;->q()V

    return-void

    :cond_94
    const-string p2, "Couldn\'t write "

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object p1

    invoke-static {p1, p2}, La7/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    return-void

    :cond_9e
    :goto_9e
    invoke-virtual {p2}, Lu8/b;->v()Lu8/b;

    return-void
.end method

.method public final read(Lu8/a;)Ljava/lang/Object;
    .registers 10

    instance-of v0, p1, Lp8/o;

    const/4 v1, 0x2

    if-eqz v0, :cond_2e

    check-cast p1, Lp8/o;

    invoke-virtual {p1}, Lp8/o;->O()I

    move-result v0

    const/4 v2, 0x5

    if-eq v0, v2, :cond_21

    if-eq v0, v1, :cond_21

    const/4 v1, 0x4

    if-eq v0, v1, :cond_21

    const/16 v1, 0xa

    if-eq v0, v1, :cond_21

    invoke-virtual {p1}, Lp8/o;->c0()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lm8/i;

    invoke-virtual {p1}, Lp8/o;->V()V

    return-object v0

    :cond_21
    invoke-static {v0}, Lu4/k;->e(I)Ljava/lang/String;

    move-result-object p1

    const-string v0, " when reading a JsonElement."

    const-string v1, "Unexpected "

    invoke-static {p1, v0, v1}, Lbb/m1;->g(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;)V

    const/4 p1, 0x0

    return-object p1

    :cond_2e
    invoke-virtual {p1}, Lu8/a;->O()I

    move-result v0

    invoke-static {v0}, Lads_mobile_sdk/lo;->x(I)I

    move-result v2

    const/4 v3, 0x0

    if-eqz v2, :cond_46

    if-eq v2, v1, :cond_3d

    move-object v2, v3

    goto :goto_4e

    :cond_3d
    invoke-virtual {p1}, Lu8/a;->b()V

    new-instance v2, Lm8/l;

    invoke-direct {v2}, Lm8/l;-><init>()V

    goto :goto_4e

    :cond_46
    invoke-virtual {p1}, Lu8/a;->a()V

    new-instance v2, Lm8/h;

    invoke-direct {v2}, Lm8/h;-><init>()V

    :goto_4e
    if-nez v2, :cond_55

    invoke-static {v0, p1}, Lp8/m;->a(ILu8/a;)Lm8/i;

    move-result-object p1

    return-object p1

    :cond_55
    new-instance v0, Ljava/util/ArrayDeque;

    invoke-direct {v0}, Ljava/util/ArrayDeque;-><init>()V

    :cond_5a
    :goto_5a
    invoke-virtual {p1}, Lu8/a;->z()Z

    move-result v4

    if-eqz v4, :cond_ac

    instance-of v4, v2, Lm8/l;

    if-eqz v4, :cond_69

    invoke-virtual {p1}, Lu8/a;->I()Ljava/lang/String;

    move-result-object v4

    goto :goto_6a

    :cond_69
    move-object v4, v3

    :goto_6a
    invoke-virtual {p1}, Lu8/a;->O()I

    move-result v5

    invoke-static {v5}, Lads_mobile_sdk/lo;->x(I)I

    move-result v6

    if-eqz v6, :cond_81

    if-eq v6, v1, :cond_78

    move-object v6, v3

    goto :goto_89

    :cond_78
    invoke-virtual {p1}, Lu8/a;->b()V

    new-instance v6, Lm8/l;

    invoke-direct {v6}, Lm8/l;-><init>()V

    goto :goto_89

    :cond_81
    invoke-virtual {p1}, Lu8/a;->a()V

    new-instance v6, Lm8/h;

    invoke-direct {v6}, Lm8/h;-><init>()V

    :goto_89
    if-eqz v6, :cond_8d

    const/4 v7, 0x1

    goto :goto_8e

    :cond_8d
    const/4 v7, 0x0

    :goto_8e
    if-nez v6, :cond_94

    invoke-static {v5, p1}, Lp8/m;->a(ILu8/a;)Lm8/i;

    move-result-object v6

    :cond_94
    instance-of v5, v2, Lm8/h;

    if-eqz v5, :cond_9f

    move-object v4, v2

    check-cast v4, Lm8/h;

    invoke-virtual {v4, v6}, Lm8/h;->r(Lm8/i;)V

    goto :goto_a5

    :cond_9f
    move-object v5, v2

    check-cast v5, Lm8/l;

    invoke-virtual {v5, v4, v6}, Lm8/l;->q(Ljava/lang/String;Lm8/i;)V

    :goto_a5
    if-eqz v7, :cond_5a

    invoke-virtual {v0, v2}, Ljava/util/ArrayDeque;->addLast(Ljava/lang/Object;)V

    move-object v2, v6

    goto :goto_5a

    :cond_ac
    instance-of v4, v2, Lm8/h;

    if-eqz v4, :cond_b4

    invoke-virtual {p1}, Lu8/a;->n()V

    goto :goto_b7

    :cond_b4
    invoke-virtual {p1}, Lu8/a;->q()V

    :goto_b7
    invoke-virtual {v0}, Ljava/util/ArrayDeque;->isEmpty()Z

    move-result v4

    if-eqz v4, :cond_be

    return-object v2

    :cond_be
    invoke-virtual {v0}, Ljava/util/ArrayDeque;->removeLast()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lm8/i;

    goto :goto_5a
.end method

.method public final bridge synthetic write(Lu8/b;Ljava/lang/Object;)V
    .registers 3

    check-cast p2, Lm8/i;

    invoke-virtual {p0, p2, p1}, Lp8/m;->b(Lm8/i;Lu8/b;)V

    return-void
.end method
