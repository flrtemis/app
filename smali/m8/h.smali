.class public final Lm8/h;
.super Lm8/i;
.source "r8-map-id-1113f615c8907dd37b3b799993eac08307f39c8e23ddb0e6a8fe5326e62af20c"

# interfaces
.implements Ljava/lang/Iterable;


# instance fields
.field public final a:Ljava/util/ArrayList;


# direct methods
.method public constructor <init>()V
    .registers 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lm8/h;->a:Ljava/util/ArrayList;

    return-void
.end method

.method public constructor <init>(I)V
    .registers 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0, p1}, Ljava/util/ArrayList;-><init>(I)V

    iput-object v0, p0, Lm8/h;->a:Ljava/util/ArrayList;

    return-void
.end method


# virtual methods
.method public final a()Lm8/i;
    .registers 6

    iget-object v0, p0, Lm8/h;->a:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_29

    new-instance v1, Lm8/h;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v2

    invoke-direct {v1, v2}, Lm8/h;-><init>(I)V

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v2

    const/4 v3, 0x0

    :goto_16
    if-ge v3, v2, :cond_28

    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v4

    add-int/lit8 v3, v3, 0x1

    check-cast v4, Lm8/i;

    invoke-virtual {v4}, Lm8/i;->a()Lm8/i;

    move-result-object v4

    invoke-virtual {v1, v4}, Lm8/h;->r(Lm8/i;)V

    goto :goto_16

    :cond_28
    return-object v1

    :cond_29
    new-instance v0, Lm8/h;

    invoke-direct {v0}, Lm8/h;-><init>()V

    return-object v0
.end method

.method public final b()Z
    .registers 2

    invoke-virtual {p0}, Lm8/h;->s()Lm8/i;

    move-result-object v0

    invoke-virtual {v0}, Lm8/i;->b()Z

    move-result v0

    return v0
.end method

.method public final c()D
    .registers 3

    invoke-virtual {p0}, Lm8/h;->s()Lm8/i;

    move-result-object v0

    invoke-virtual {v0}, Lm8/i;->c()D

    move-result-wide v0

    return-wide v0
.end method

.method public final d()F
    .registers 2

    invoke-virtual {p0}, Lm8/h;->s()Lm8/i;

    move-result-object v0

    invoke-virtual {v0}, Lm8/i;->d()F

    move-result v0

    return v0
.end method

.method public final e()I
    .registers 2

    invoke-virtual {p0}, Lm8/h;->s()Lm8/i;

    move-result-object v0

    invoke-virtual {v0}, Lm8/i;->e()I

    move-result v0

    return v0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .registers 3

    if-eq p1, p0, :cond_15

    instance-of v0, p1, Lm8/h;

    if-eqz v0, :cond_13

    check-cast p1, Lm8/h;

    iget-object p1, p1, Lm8/h;->a:Ljava/util/ArrayList;

    iget-object v0, p0, Lm8/h;->a:Ljava/util/ArrayList;

    invoke-virtual {p1, v0}, Ljava/util/ArrayList;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_13

    goto :goto_15

    :cond_13
    const/4 p1, 0x0

    return p1

    :cond_15
    :goto_15
    const/4 p1, 0x1

    return p1
.end method

.method public final hashCode()I
    .registers 2

    iget-object v0, p0, Lm8/h;->a:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->hashCode()I

    move-result v0

    return v0
.end method

.method public final iterator()Ljava/util/Iterator;
    .registers 2

    iget-object v0, p0, Lm8/h;->a:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v0

    return-object v0
.end method

.method public final n()J
    .registers 3

    invoke-virtual {p0}, Lm8/h;->s()Lm8/i;

    move-result-object v0

    invoke-virtual {v0}, Lm8/i;->n()J

    move-result-wide v0

    return-wide v0
.end method

.method public final o()Ljava/lang/Number;
    .registers 2

    invoke-virtual {p0}, Lm8/h;->s()Lm8/i;

    move-result-object v0

    invoke-virtual {v0}, Lm8/i;->o()Ljava/lang/Number;

    move-result-object v0

    return-object v0
.end method

.method public final p()Ljava/lang/String;
    .registers 2

    invoke-virtual {p0}, Lm8/h;->s()Lm8/i;

    move-result-object v0

    invoke-virtual {v0}, Lm8/i;->p()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final q(Ljava/lang/String;)V
    .registers 3

    if-nez p1, :cond_5

    sget-object p1, Lm8/k;->a:Lm8/k;

    goto :goto_b

    :cond_5
    new-instance v0, Lm8/n;

    invoke-direct {v0, p1}, Lm8/n;-><init>(Ljava/lang/String;)V

    move-object p1, v0

    :goto_b
    iget-object v0, p0, Lm8/h;->a:Ljava/util/ArrayList;

    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    return-void
.end method

.method public final r(Lm8/i;)V
    .registers 3

    if-nez p1, :cond_4

    sget-object p1, Lm8/k;->a:Lm8/k;

    :cond_4
    iget-object v0, p0, Lm8/h;->a:Ljava/util/ArrayList;

    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    return-void
.end method

.method public final s()Lm8/i;
    .registers 4

    iget-object v0, p0, Lm8/h;->a:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v1

    const/4 v2, 0x1

    if-ne v1, v2, :cond_11

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lm8/i;

    return-object v0

    :cond_11
    const-string v0, "Array must have size 1, but has size "

    invoke-static {v1, v0}, Lads_mobile_sdk/x6;->h(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lh6/p;->j(Ljava/lang/String;)V

    const/4 v0, 0x0

    return-object v0
.end method

.method public final size()I
    .registers 2

    iget-object v0, p0, Lm8/h;->a:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v0

    return v0
.end method
