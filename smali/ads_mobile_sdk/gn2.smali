.class public final Lads_mobile_sdk/gn2;
.super Ljava/lang/Object;
.source "r8-map-id-1113f615c8907dd37b3b799993eac08307f39c8e23ddb0e6a8fe5326e62af20c"

# interfaces
.implements Lads_mobile_sdk/vp;


# instance fields
.field public final a:Landroid/content/Context;

.field public final b:Lads_mobile_sdk/ao0;

.field public final c:Lads_mobile_sdk/ex0;

.field public final d:Lads_mobile_sdk/zd3;


# direct methods
.method public constructor <init>(Landroid/content/Context;Lads_mobile_sdk/ao0;Lads_mobile_sdk/ex0;Lads_mobile_sdk/zd3;)V
    .registers 5

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lads_mobile_sdk/gn2;->a:Landroid/content/Context;

    iput-object p2, p0, Lads_mobile_sdk/gn2;->b:Lads_mobile_sdk/ao0;

    iput-object p3, p0, Lads_mobile_sdk/gn2;->c:Lads_mobile_sdk/ex0;

    iput-object p4, p0, Lads_mobile_sdk/gn2;->d:Lads_mobile_sdk/zd3;

    return-void
.end method


# virtual methods
.method public final f()Lads_mobile_sdk/y11;
    .registers 2

    sget-object v0, Lads_mobile_sdk/y11;->O:Lads_mobile_sdk/y11;

    return-object v0
.end method

.method public final s(Lga/e;)Ljava/lang/Object;
    .registers 7

    instance-of v0, p1, Lads_mobile_sdk/fn2;

    if-eqz v0, :cond_13

    move-object v0, p1

    check-cast v0, Lads_mobile_sdk/fn2;

    iget v1, v0, Lads_mobile_sdk/fn2;->d:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_13

    sub-int/2addr v1, v2

    iput v1, v0, Lads_mobile_sdk/fn2;->d:I

    goto :goto_1a

    :cond_13
    new-instance v0, Lads_mobile_sdk/fn2;

    check-cast p1, Lia/c;

    invoke-direct {v0, p0, p1}, Lads_mobile_sdk/fn2;-><init>(Lads_mobile_sdk/gn2;Lia/c;)V

    :goto_1a
    iget-object p1, v0, Lads_mobile_sdk/fn2;->b:Ljava/lang/Object;

    iget v1, v0, Lads_mobile_sdk/fn2;->d:I

    const/4 v2, 0x1

    if-eqz v1, :cond_30

    if-ne v1, v2, :cond_29

    iget-object v0, v0, Lads_mobile_sdk/fn2;->a:Lads_mobile_sdk/gn2;

    invoke-static {p1}, Lr3/a;->x(Ljava/lang/Object;)V

    goto :goto_5d

    :cond_29
    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p1}, Lh6/p;->j(Ljava/lang/String;)V

    const/4 p1, 0x0

    return-object p1

    :cond_30
    invoke-static {p1}, Lr3/a;->x(Ljava/lang/Object;)V

    iget-object p1, p0, Lads_mobile_sdk/gn2;->c:Lads_mobile_sdk/ex0;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    sget-object v3, Lads_mobile_sdk/ir;->a:Lads_mobile_sdk/ir;

    const-string v4, "gads:phone_orientation:enabled"

    invoke-virtual {p1, v4, v1, v3}, Landroidx/core/app/x;->a(Ljava/lang/String;Ljava/lang/Object;Lpa/l;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    if-eqz p1, :cond_8c

    iput-object p0, v0, Lads_mobile_sdk/fn2;->a:Lads_mobile_sdk/gn2;

    iput v2, v0, Lads_mobile_sdk/fn2;->d:I

    iget-object p1, p0, Lads_mobile_sdk/gn2;->d:Lads_mobile_sdk/zd3;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p1, v0}, Lads_mobile_sdk/zd3;->b(Lads_mobile_sdk/zd3;Lia/c;)Ljava/lang/Object;

    move-result-object p1

    sget-object v0, Lha/a;->a:Lha/a;

    if-ne p1, v0, :cond_5c

    return-object v0

    :cond_5c
    move-object v0, p0

    :goto_5d
    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    if-eqz p1, :cond_66

    goto :goto_8c

    :cond_66
    iget-object p1, v0, Lads_mobile_sdk/gn2;->b:Lads_mobile_sdk/ao0;

    iget-object v0, v0, Lads_mobile_sdk/gn2;->a:Landroid/content/Context;

    invoke-virtual {p1, v0}, Lads_mobile_sdk/ao0;->c(Landroid/content/Context;)Landroid/content/Context;

    move-result-object p1

    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p1

    invoke-virtual {p1}, Landroid/content/res/Resources;->getConfiguration()Landroid/content/res/Configuration;

    move-result-object p1

    iget p1, p1, Landroid/content/res/Configuration;->orientation:I

    const/4 v0, 0x2

    if-eq p1, v2, :cond_80

    if-eq p1, v0, :cond_7e

    goto :goto_81

    :cond_7e
    const/4 v2, 0x3

    goto :goto_81

    :cond_80
    move v2, v0

    :goto_81
    new-instance p1, Lads_mobile_sdk/q01;

    new-instance v0, Lads_mobile_sdk/en2;

    invoke-direct {v0, v2}, Lads_mobile_sdk/en2;-><init>(I)V

    invoke-direct {p1, v0}, Lads_mobile_sdk/q01;-><init>(Ljava/lang/Object;)V

    return-object p1

    :cond_8c
    :goto_8c
    new-instance p1, Lads_mobile_sdk/q01;

    new-instance v0, Lads_mobile_sdk/en2;

    invoke-direct {v0, v2}, Lads_mobile_sdk/en2;-><init>(I)V

    invoke-direct {p1, v0}, Lads_mobile_sdk/q01;-><init>(Ljava/lang/Object;)V

    return-object p1
.end method
