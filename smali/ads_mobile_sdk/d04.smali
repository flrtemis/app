.class public final Lads_mobile_sdk/d04;
.super Ljava/lang/Object;
.source "r8-map-id-1113f615c8907dd37b3b799993eac08307f39c8e23ddb0e6a8fe5326e62af20c"

# interfaces
.implements Lads_mobile_sdk/b0;


# instance fields
.field public final a:Lads_mobile_sdk/r31;

.field public final b:Lads_mobile_sdk/n3;


# direct methods
.method public constructor <init>(Lads_mobile_sdk/r31;Lads_mobile_sdk/n3;)V
    .registers 3

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lads_mobile_sdk/d04;->a:Lads_mobile_sdk/r31;

    iput-object p2, p0, Lads_mobile_sdk/d04;->b:Lads_mobile_sdk/n3;

    return-void
.end method


# virtual methods
.method public final a(Lga/e;)Ljava/lang/Object;
    .registers 9

    instance-of v0, p1, Lads_mobile_sdk/c04;

    if-eqz v0, :cond_13

    move-object v0, p1

    check-cast v0, Lads_mobile_sdk/c04;

    iget v1, v0, Lads_mobile_sdk/c04;->d:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_13

    sub-int/2addr v1, v2

    iput v1, v0, Lads_mobile_sdk/c04;->d:I

    goto :goto_1a

    :cond_13
    new-instance v0, Lads_mobile_sdk/c04;

    check-cast p1, Lia/c;

    invoke-direct {v0, p0, p1}, Lads_mobile_sdk/c04;-><init>(Lads_mobile_sdk/d04;Lia/c;)V

    :goto_1a
    iget-object p1, v0, Lads_mobile_sdk/c04;->b:Ljava/lang/Object;

    iget v1, v0, Lads_mobile_sdk/c04;->d:I

    sget-object v2, Lca/n;->a:Lca/n;

    const/4 v3, 0x3

    const/4 v4, 0x2

    const/4 v5, 0x1

    sget-object v6, Lha/a;->a:Lha/a;

    if-eqz v1, :cond_42

    if-eq v1, v5, :cond_3c

    if-eq v1, v4, :cond_38

    if-ne v1, v3, :cond_31

    invoke-static {p1}, Lr3/a;->x(Ljava/lang/Object;)V

    return-object v2

    :cond_31
    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p1}, Lh6/p;->j(Ljava/lang/String;)V

    const/4 p1, 0x0

    return-object p1

    :cond_38
    invoke-static {p1}, Lr3/a;->x(Ljava/lang/Object;)V

    return-object v2

    :cond_3c
    iget-object v1, v0, Lads_mobile_sdk/c04;->a:Lads_mobile_sdk/d04;

    invoke-static {p1}, Lr3/a;->x(Ljava/lang/Object;)V

    goto :goto_53

    :cond_42
    invoke-static {p1}, Lr3/a;->x(Ljava/lang/Object;)V

    iput-object p0, v0, Lads_mobile_sdk/c04;->a:Lads_mobile_sdk/d04;

    iput v5, v0, Lads_mobile_sdk/c04;->d:I

    iget-object p1, p0, Lads_mobile_sdk/d04;->b:Lads_mobile_sdk/n3;

    invoke-interface {p1, v0}, Lads_mobile_sdk/n3;->m(Lads_mobile_sdk/c04;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v6, :cond_52

    goto :goto_75

    :cond_52
    move-object v1, p0

    :goto_53
    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    const/4 v5, 0x0

    if-eqz p1, :cond_69

    iget-object p1, v1, Lads_mobile_sdk/d04;->b:Lads_mobile_sdk/n3;

    iput-object v5, v0, Lads_mobile_sdk/c04;->a:Lads_mobile_sdk/d04;

    iput v4, v0, Lads_mobile_sdk/c04;->d:I

    invoke-interface {p1, v0}, Lads_mobile_sdk/n3;->a(Lads_mobile_sdk/c04;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v6, :cond_76

    goto :goto_75

    :cond_69
    iget-object p1, v1, Lads_mobile_sdk/d04;->a:Lads_mobile_sdk/r31;

    iput-object v5, v0, Lads_mobile_sdk/c04;->a:Lads_mobile_sdk/d04;

    iput v3, v0, Lads_mobile_sdk/c04;->d:I

    invoke-virtual {p1, v0}, Lads_mobile_sdk/r31;->a(Lga/e;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v6, :cond_76

    :goto_75
    return-object v6

    :cond_76
    return-object v2
.end method
