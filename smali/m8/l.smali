.class public final Lm8/l;
.super Lm8/i;
.source "r8-map-id-1113f615c8907dd37b3b799993eac08307f39c8e23ddb0e6a8fe5326e62af20c"


# instance fields
.field public final a:Lo8/m;


# direct methods
.method public constructor <init>()V
    .registers 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Lo8/m;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lo8/m;-><init>(Z)V

    iput-object v0, p0, Lm8/l;->a:Lo8/m;

    return-void
.end method


# virtual methods
.method public final A(Ljava/lang/String;)V
    .registers 3

    iget-object v0, p0, Lm8/l;->a:Lo8/m;

    invoke-virtual {v0, p1}, Lo8/m;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lm8/i;

    return-void
.end method

.method public final bridge synthetic a()Lm8/i;
    .registers 2

    invoke-virtual {p0}, Lm8/l;->u()Lm8/l;

    move-result-object v0

    return-object v0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .registers 3

    if-eq p1, p0, :cond_15

    instance-of v0, p1, Lm8/l;

    if-eqz v0, :cond_13

    check-cast p1, Lm8/l;

    iget-object p1, p1, Lm8/l;->a:Lo8/m;

    iget-object v0, p0, Lm8/l;->a:Lo8/m;

    invoke-virtual {p1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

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

    iget-object v0, p0, Lm8/l;->a:Lo8/m;

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    return v0
.end method

.method public final q(Ljava/lang/String;Lm8/i;)V
    .registers 4

    if-nez p2, :cond_4

    sget-object p2, Lm8/k;->a:Lm8/k;

    :cond_4
    iget-object v0, p0, Lm8/l;->a:Lo8/m;

    invoke-virtual {v0, p1, p2}, Lo8/m;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public final r(Ljava/lang/String;Ljava/lang/Boolean;)V
    .registers 4

    if-nez p2, :cond_5

    sget-object p2, Lm8/k;->a:Lm8/k;

    goto :goto_b

    :cond_5
    new-instance v0, Lm8/n;

    invoke-direct {v0, p2}, Lm8/n;-><init>(Ljava/lang/Boolean;)V

    move-object p2, v0

    :goto_b
    invoke-virtual {p0, p1, p2}, Lm8/l;->q(Ljava/lang/String;Lm8/i;)V

    return-void
.end method

.method public final s(Ljava/lang/String;Ljava/lang/Number;)V
    .registers 4

    if-nez p2, :cond_5

    sget-object p2, Lm8/k;->a:Lm8/k;

    goto :goto_b

    :cond_5
    new-instance v0, Lm8/n;

    invoke-direct {v0, p2}, Lm8/n;-><init>(Ljava/lang/Number;)V

    move-object p2, v0

    :goto_b
    invoke-virtual {p0, p1, p2}, Lm8/l;->q(Ljava/lang/String;Lm8/i;)V

    return-void
.end method

.method public final t(Ljava/lang/String;Ljava/lang/String;)V
    .registers 4

    if-nez p2, :cond_5

    sget-object p2, Lm8/k;->a:Lm8/k;

    goto :goto_b

    :cond_5
    new-instance v0, Lm8/n;

    invoke-direct {v0, p2}, Lm8/n;-><init>(Ljava/lang/String;)V

    move-object p2, v0

    :goto_b
    invoke-virtual {p0, p1, p2}, Lm8/l;->q(Ljava/lang/String;Lm8/i;)V

    return-void
.end method

.method public final u()Lm8/l;
    .registers 5

    new-instance v0, Lm8/l;

    invoke-direct {v0}, Lm8/l;-><init>()V

    iget-object v1, p0, Lm8/l;->a:Lo8/m;

    invoke-virtual {v1}, Lo8/m;->entrySet()Ljava/util/Set;

    move-result-object v1

    check-cast v1, Lo8/k;

    invoke-virtual {v1}, Lo8/k;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_11
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_31

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/util/Map$Entry;

    invoke-interface {v2}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/String;

    invoke-interface {v2}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lm8/i;

    invoke-virtual {v2}, Lm8/i;->a()Lm8/i;

    move-result-object v2

    invoke-virtual {v0, v3, v2}, Lm8/l;->q(Ljava/lang/String;Lm8/i;)V

    goto :goto_11

    :cond_31
    return-object v0
.end method

.method public final v()Lo8/k;
    .registers 2

    iget-object v0, p0, Lm8/l;->a:Lo8/m;

    invoke-virtual {v0}, Lo8/m;->entrySet()Ljava/util/Set;

    move-result-object v0

    check-cast v0, Lo8/k;

    return-object v0
.end method

.method public final w(Ljava/lang/String;)Lm8/i;
    .registers 3

    iget-object v0, p0, Lm8/l;->a:Lo8/m;

    invoke-virtual {v0, p1}, Lo8/m;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lm8/i;

    return-object p1
.end method

.method public final x(Ljava/lang/String;)Lm8/h;
    .registers 3

    iget-object v0, p0, Lm8/l;->a:Lo8/m;

    invoke-virtual {v0, p1}, Lo8/m;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lm8/h;

    return-object p1
.end method

.method public final y(Ljava/lang/String;)Lm8/l;
    .registers 3

    iget-object v0, p0, Lm8/l;->a:Lo8/m;

    invoke-virtual {v0, p1}, Lo8/m;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lm8/l;

    return-object p1
.end method

.method public final z()Z
    .registers 3

    const-string v0, "ping_strategy"

    iget-object v1, p0, Lm8/l;->a:Lo8/m;

    invoke-virtual {v1, v0}, Lo8/m;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    return v0
.end method
