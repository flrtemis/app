.class public final Lads_mobile_sdk/k;
.super Ljava/lang/Object;
.source "r8-map-id-1113f615c8907dd37b3b799993eac08307f39c8e23ddb0e6a8fe5326e62af20c"


# instance fields
.field public final a:Ljava/util/Map;


# direct methods
.method public constructor <init>(Ljava/util/Map;)V
    .registers 2

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lads_mobile_sdk/k;->a:Ljava/util/Map;

    return-void
.end method


# virtual methods
.method public final a(Lads_mobile_sdk/ac3;Lia/c;)Ljava/lang/Object;
    .registers 8

    instance-of v0, p2, Lads_mobile_sdk/j;

    if-eqz v0, :cond_13

    move-object v0, p2

    check-cast v0, Lads_mobile_sdk/j;

    iget v1, v0, Lads_mobile_sdk/j;->e:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_13

    sub-int/2addr v1, v2

    iput v1, v0, Lads_mobile_sdk/j;->e:I

    goto :goto_18

    :cond_13
    new-instance v0, Lads_mobile_sdk/j;

    invoke-direct {v0, p0, p2}, Lads_mobile_sdk/j;-><init>(Lads_mobile_sdk/k;Lia/c;)V

    :goto_18
    iget-object p2, v0, Lads_mobile_sdk/j;->c:Ljava/lang/Object;

    iget v1, v0, Lads_mobile_sdk/j;->e:I

    const/4 v2, 0x1

    if-eqz v1, :cond_30

    if-ne v1, v2, :cond_29

    iget-object p1, v0, Lads_mobile_sdk/j;->b:Ljava/util/Iterator;

    iget-object v1, v0, Lads_mobile_sdk/j;->a:Lads_mobile_sdk/k;

    invoke-static {p2}, Lr3/a;->x(Ljava/lang/Object;)V

    goto :goto_3a

    :cond_29
    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p1}, Lh6/p;->j(Ljava/lang/String;)V

    const/4 p1, 0x0

    return-object p1

    :cond_30
    invoke-static {p2}, Lr3/a;->x(Ljava/lang/Object;)V

    iget-object p1, p1, Lads_mobile_sdk/ac3;->c:Ljava/util/ArrayList;

    invoke-virtual {p1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object p1

    move-object v1, p0

    :cond_3a
    :goto_3a
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result p2

    if-eqz p2, :cond_65

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lads_mobile_sdk/yb3;

    iget-object v3, p2, Lads_mobile_sdk/yb3;->b:Lm8/l;

    if-eqz v3, :cond_3a

    iget-object v4, v1, Lads_mobile_sdk/k;->a:Ljava/util/Map;

    iget-object p2, p2, Lads_mobile_sdk/yb3;->a:Ljava/lang/String;

    invoke-interface {v4, p2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lads_mobile_sdk/zg;

    if-eqz p2, :cond_3a

    iput-object v1, v0, Lads_mobile_sdk/j;->a:Lads_mobile_sdk/k;

    iput-object p1, v0, Lads_mobile_sdk/j;->b:Ljava/util/Iterator;

    iput v2, v0, Lads_mobile_sdk/j;->e:I

    invoke-interface {p2, v3, v0}, Lads_mobile_sdk/zg;->a(Lm8/l;Lads_mobile_sdk/j;)Ljava/lang/Object;

    move-result-object p2

    sget-object v3, Lha/a;->a:Lha/a;

    if-ne p2, v3, :cond_3a

    return-object v3

    :cond_65
    sget-object p1, Lca/n;->a:Lca/n;

    return-object p1
.end method
