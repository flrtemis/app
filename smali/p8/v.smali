.class public final Lp8/v;
.super Lm8/q;
.source "r8-map-id-1113f615c8907dd37b3b799993eac08307f39c8e23ddb0e6a8fe5326e62af20c"


# static fields
.field public static final c:Lp8/u;


# instance fields
.field public final a:Lm8/f;

.field public final b:I


# direct methods
.method static constructor <clinit>()V
    .registers 2

    new-instance v0, Lp8/u;

    const/4 v1, 0x1

    invoke-direct {v0, v1}, Lp8/u;-><init>(I)V

    sput-object v0, Lp8/v;->c:Lp8/u;

    return-void
.end method

.method public constructor <init>(Lm8/f;I)V
    .registers 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lp8/v;->a:Lm8/f;

    iput p2, p0, Lp8/v;->b:I

    return-void
.end method


# virtual methods
.method public final a(ILu8/a;)Ljava/io/Serializable;
    .registers 5

    invoke-static {p1}, Lads_mobile_sdk/lo;->x(I)I

    move-result v0

    const/4 v1, 0x5

    if-eq v0, v1, :cond_35

    const/4 v1, 0x6

    if-eq v0, v1, :cond_2e

    const/4 v1, 0x7

    if-eq v0, v1, :cond_25

    const/16 v1, 0x8

    if-ne v0, v1, :cond_16

    invoke-virtual {p2}, Lu8/a;->K()V

    const/4 p1, 0x0

    return-object p1

    :cond_16
    invoke-static {p1}, Lu4/k;->e(I)Ljava/lang/String;

    move-result-object p1

    const-string p2, "Unexpected token: "

    invoke-virtual {p2, p1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Lh6/p;->j(Ljava/lang/String;)V

    const/4 p1, 0x0

    return-object p1

    :cond_25
    invoke-virtual {p2}, Lu8/a;->E()Z

    move-result p1

    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p1

    return-object p1

    :cond_2e
    iget p1, p0, Lp8/v;->b:I

    invoke-static {p1, p2}, Lh3/b;->a(ILu8/a;)Ljava/lang/Number;

    move-result-object p1

    return-object p1

    :cond_35
    invoke-virtual {p2}, Lu8/a;->M()Ljava/lang/String;

    move-result-object p1

    return-object p1
.end method

.method public final read(Lu8/a;)Ljava/lang/Object;
    .registers 11

    invoke-virtual {p1}, Lu8/a;->O()I

    move-result v0

    invoke-static {v0}, Lads_mobile_sdk/lo;->x(I)I

    move-result v1

    const/4 v2, 0x2

    const/4 v3, 0x1

    const/4 v4, 0x0

    if-eqz v1, :cond_1a

    if-eq v1, v2, :cond_11

    move-object v1, v4

    goto :goto_22

    :cond_11
    invoke-virtual {p1}, Lu8/a;->b()V

    new-instance v1, Lo8/m;

    invoke-direct {v1, v3}, Lo8/m;-><init>(Z)V

    goto :goto_22

    :cond_1a
    invoke-virtual {p1}, Lu8/a;->a()V

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    :goto_22
    if-nez v1, :cond_29

    invoke-virtual {p0, v0, p1}, Lp8/v;->a(ILu8/a;)Ljava/io/Serializable;

    move-result-object p1

    return-object p1

    :cond_29
    new-instance v0, Ljava/util/ArrayDeque;

    invoke-direct {v0}, Ljava/util/ArrayDeque;-><init>()V

    :cond_2e
    :goto_2e
    invoke-virtual {p1}, Lu8/a;->z()Z

    move-result v5

    if-eqz v5, :cond_80

    instance-of v5, v1, Ljava/util/Map;

    if-eqz v5, :cond_3d

    invoke-virtual {p1}, Lu8/a;->I()Ljava/lang/String;

    move-result-object v5

    goto :goto_3e

    :cond_3d
    move-object v5, v4

    :goto_3e
    invoke-virtual {p1}, Lu8/a;->O()I

    move-result v6

    invoke-static {v6}, Lads_mobile_sdk/lo;->x(I)I

    move-result v7

    if-eqz v7, :cond_55

    if-eq v7, v2, :cond_4c

    move-object v7, v4

    goto :goto_5d

    :cond_4c
    invoke-virtual {p1}, Lu8/a;->b()V

    new-instance v7, Lo8/m;

    invoke-direct {v7, v3}, Lo8/m;-><init>(Z)V

    goto :goto_5d

    :cond_55
    invoke-virtual {p1}, Lu8/a;->a()V

    new-instance v7, Ljava/util/ArrayList;

    invoke-direct {v7}, Ljava/util/ArrayList;-><init>()V

    :goto_5d
    if-eqz v7, :cond_61

    move v8, v3

    goto :goto_62

    :cond_61
    const/4 v8, 0x0

    :goto_62
    if-nez v7, :cond_68

    invoke-virtual {p0, v6, p1}, Lp8/v;->a(ILu8/a;)Ljava/io/Serializable;

    move-result-object v7

    :cond_68
    instance-of v6, v1, Ljava/util/List;

    if-eqz v6, :cond_73

    move-object v5, v1

    check-cast v5, Ljava/util/List;

    invoke-interface {v5, v7}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_79

    :cond_73
    move-object v6, v1

    check-cast v6, Ljava/util/Map;

    invoke-interface {v6, v5, v7}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :goto_79
    if-eqz v8, :cond_2e

    invoke-virtual {v0, v1}, Ljava/util/ArrayDeque;->addLast(Ljava/lang/Object;)V

    move-object v1, v7

    goto :goto_2e

    :cond_80
    instance-of v5, v1, Ljava/util/List;

    if-eqz v5, :cond_88

    invoke-virtual {p1}, Lu8/a;->n()V

    goto :goto_8b

    :cond_88
    invoke-virtual {p1}, Lu8/a;->q()V

    :goto_8b
    invoke-virtual {v0}, Ljava/util/ArrayDeque;->isEmpty()Z

    move-result v5

    if-eqz v5, :cond_92

    return-object v1

    :cond_92
    invoke-virtual {v0}, Ljava/util/ArrayDeque;->removeLast()Ljava/lang/Object;

    move-result-object v1

    goto :goto_2e
.end method

.method public final write(Lu8/b;Ljava/lang/Object;)V
    .registers 6

    if-nez p2, :cond_6

    invoke-virtual {p1}, Lu8/b;->v()Lu8/b;

    return-void

    :cond_6
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    iget-object v1, p0, Lp8/v;->a:Lm8/f;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v2, Lt8/a;

    invoke-direct {v2, v0}, Lt8/a;-><init>(Ljava/lang/reflect/Type;)V

    invoke-virtual {v1, v2}, Lm8/f;->c(Lt8/a;)Lm8/q;

    move-result-object v0

    instance-of v1, v0, Lp8/v;

    if-eqz v1, :cond_23

    invoke-virtual {p1}, Lu8/b;->g()V

    invoke-virtual {p1}, Lu8/b;->q()V

    return-void

    :cond_23
    invoke-virtual {v0, p1, p2}, Lm8/q;->write(Lu8/b;Ljava/lang/Object;)V

    return-void
.end method
