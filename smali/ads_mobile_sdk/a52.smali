.class public final Lads_mobile_sdk/a52;
.super Ljava/lang/Object;
.source "r8-map-id-1113f615c8907dd37b3b799993eac08307f39c8e23ddb0e6a8fe5326e62af20c"

# interfaces
.implements Lads_mobile_sdk/lp;


# instance fields
.field public final a:Lads_mobile_sdk/v3;


# direct methods
.method public constructor <init>(Lads_mobile_sdk/v3;)V
    .registers 2

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lads_mobile_sdk/a52;->a:Lads_mobile_sdk/v3;

    return-void
.end method


# virtual methods
.method public final a(Lads_mobile_sdk/r31;Ljava/util/Map;Lga/e;)Ljava/lang/Object;
    .registers 9

    instance-of p1, p3, Lads_mobile_sdk/z42;

    if-eqz p1, :cond_13

    move-object p1, p3

    check-cast p1, Lads_mobile_sdk/z42;

    iget v0, p1, Lads_mobile_sdk/z42;->e:I

    const/high16 v1, -0x80000000

    and-int v2, v0, v1

    if-eqz v2, :cond_13

    sub-int/2addr v0, v1

    iput v0, p1, Lads_mobile_sdk/z42;->e:I

    goto :goto_18

    :cond_13
    new-instance p1, Lads_mobile_sdk/z42;

    invoke-direct {p1, p0, p3}, Lads_mobile_sdk/z42;-><init>(Lads_mobile_sdk/a52;Lga/e;)V

    :goto_18
    iget-object p3, p1, Lads_mobile_sdk/z42;->c:Ljava/lang/Object;

    iget v0, p1, Lads_mobile_sdk/z42;->e:I

    const/4 v1, 0x2

    const/4 v2, 0x1

    sget-object v3, Lca/n;->a:Lca/n;

    sget-object v4, Lha/a;->a:Lha/a;

    if-eqz v0, :cond_3b

    if-eq v0, v2, :cond_33

    if-ne v0, v1, :cond_2c

    invoke-static {p3}, Lr3/a;->x(Ljava/lang/Object;)V

    return-object v3

    :cond_2c
    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p1}, Lh6/p;->j(Ljava/lang/String;)V

    const/4 p1, 0x0

    return-object p1

    :cond_33
    iget-object p2, p1, Lads_mobile_sdk/z42;->b:Ljava/util/Map;

    iget-object v0, p1, Lads_mobile_sdk/z42;->a:Lads_mobile_sdk/a52;

    invoke-static {p3}, Lr3/a;->x(Ljava/lang/Object;)V

    goto :goto_4d

    :cond_3b
    invoke-static {p3}, Lr3/a;->x(Ljava/lang/Object;)V

    iput-object p0, p1, Lads_mobile_sdk/z42;->a:Lads_mobile_sdk/a52;

    iput-object p2, p1, Lads_mobile_sdk/z42;->b:Ljava/util/Map;

    iput v2, p1, Lads_mobile_sdk/z42;->e:I

    iget-object p3, p0, Lads_mobile_sdk/a52;->a:Lads_mobile_sdk/v3;

    invoke-virtual {p3, p1}, Lads_mobile_sdk/v3;->o(Lga/e;)Ljava/lang/Object;

    if-ne v3, v4, :cond_4c

    goto :goto_6c

    :cond_4c
    move-object v0, p0

    :goto_4d
    const-string p3, "sccg"

    invoke-interface {p2, p3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Ljava/lang/CharSequence;

    if-eqz p2, :cond_6d

    invoke-interface {p2}, Ljava/lang/CharSequence;->length()I

    move-result p2

    if-nez p2, :cond_5e

    goto :goto_6d

    :cond_5e
    iget-object p2, v0, Lads_mobile_sdk/a52;->a:Lads_mobile_sdk/v3;

    const/4 p3, 0x0

    iput-object p3, p1, Lads_mobile_sdk/z42;->a:Lads_mobile_sdk/a52;

    iput-object p3, p1, Lads_mobile_sdk/z42;->b:Ljava/util/Map;

    iput v1, p1, Lads_mobile_sdk/z42;->e:I

    invoke-virtual {p2, p1}, Lads_mobile_sdk/v3;->f(Lga/e;)V

    if-ne v3, v4, :cond_6d

    :goto_6c
    return-object v4

    :cond_6d
    :goto_6d
    return-object v3
.end method

.method public final g()I
    .registers 2

    const/16 v0, 0x24

    return v0
.end method
