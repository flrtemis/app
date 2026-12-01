.class public final Lads_mobile_sdk/th1;
.super Lads_mobile_sdk/z7;
.source "r8-map-id-1113f615c8907dd37b3b799993eac08307f39c8e23ddb0e6a8fe5326e62af20c"


# instance fields
.field public final c:Lbb/e0;

.field public final d:Lbb/e0;

.field public final e:Lads_mobile_sdk/ex0;

.field public final f:Lads_mobile_sdk/zd3;

.field public final g:Lads_mobile_sdk/g83;

.field public final h:Lads_mobile_sdk/eh1;


# direct methods
.method public constructor <init>(Lbb/e0;Lbb/e0;Lads_mobile_sdk/ex0;Lads_mobile_sdk/zd3;Lads_mobile_sdk/g83;Lads_mobile_sdk/eh1;)V
    .registers 7

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0}, Lads_mobile_sdk/z7;-><init>()V

    iput-object p1, p0, Lads_mobile_sdk/th1;->c:Lbb/e0;

    iput-object p2, p0, Lads_mobile_sdk/th1;->d:Lbb/e0;

    iput-object p3, p0, Lads_mobile_sdk/th1;->e:Lads_mobile_sdk/ex0;

    iput-object p4, p0, Lads_mobile_sdk/th1;->f:Lads_mobile_sdk/zd3;

    iput-object p5, p0, Lads_mobile_sdk/th1;->g:Lads_mobile_sdk/g83;

    iput-object p6, p0, Lads_mobile_sdk/th1;->h:Lads_mobile_sdk/eh1;

    return-void
.end method


# virtual methods
.method public final u(Lga/e;)Ljava/lang/Object;
    .registers 7

    instance-of v0, p1, Lads_mobile_sdk/qh1;

    if-eqz v0, :cond_13

    move-object v0, p1

    check-cast v0, Lads_mobile_sdk/qh1;

    iget v1, v0, Lads_mobile_sdk/qh1;->d:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_13

    sub-int/2addr v1, v2

    iput v1, v0, Lads_mobile_sdk/qh1;->d:I

    goto :goto_1a

    :cond_13
    new-instance v0, Lads_mobile_sdk/qh1;

    check-cast p1, Lia/c;

    invoke-direct {v0, p0, p1}, Lads_mobile_sdk/qh1;-><init>(Lads_mobile_sdk/th1;Lia/c;)V

    :goto_1a
    iget-object p1, v0, Lads_mobile_sdk/qh1;->b:Ljava/lang/Object;

    iget v1, v0, Lads_mobile_sdk/qh1;->d:I

    const/4 v2, 0x1

    if-eqz v1, :cond_30

    if-ne v1, v2, :cond_29

    iget-object v0, v0, Lads_mobile_sdk/qh1;->a:Lads_mobile_sdk/th1;

    invoke-static {p1}, Lr3/a;->x(Ljava/lang/Object;)V

    goto :goto_5d

    :cond_29
    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p1}, Lh6/p;->j(Ljava/lang/String;)V

    const/4 p1, 0x0

    return-object p1

    :cond_30
    invoke-static {p1}, Lr3/a;->x(Ljava/lang/Object;)V

    iget-object p1, p0, Lads_mobile_sdk/th1;->e:Lads_mobile_sdk/ex0;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    sget-object v3, Lads_mobile_sdk/ir;->a:Lads_mobile_sdk/ir;

    const-string v4, "gads:install_referrer_details:enabled"

    invoke-virtual {p1, v4, v1, v3}, Landroidx/core/app/x;->a(Ljava/lang/String;Ljava/lang/Object;Lpa/l;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    if-eqz p1, :cond_72

    iput-object p0, v0, Lads_mobile_sdk/qh1;->a:Lads_mobile_sdk/th1;

    iput v2, v0, Lads_mobile_sdk/qh1;->d:I

    iget-object p1, p0, Lads_mobile_sdk/th1;->f:Lads_mobile_sdk/zd3;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p1, v0}, Lads_mobile_sdk/zd3;->c(Lads_mobile_sdk/zd3;Lia/c;)Ljava/lang/Object;

    move-result-object p1

    sget-object v0, Lha/a;->a:Lha/a;

    if-ne p1, v0, :cond_5c

    return-object v0

    :cond_5c
    move-object v0, p0

    :goto_5d
    check-cast p1, Lads_mobile_sdk/od3;

    invoke-virtual {p1}, Lads_mobile_sdk/od3;->x()Z

    move-result p1

    if-nez p1, :cond_72

    iget-object p1, v0, Lads_mobile_sdk/th1;->d:Lbb/e0;

    new-instance v1, Lads_mobile_sdk/oh1;

    const/4 v2, 0x1

    const/4 v3, 0x0

    invoke-direct {v1, v2, v0, v3}, Lads_mobile_sdk/oh1;-><init>(ILads_mobile_sdk/th1;Lga/e;)V

    const/4 v0, 0x3

    invoke-static {p1, v3, v1, v0}, Lbb/h0;->y(Lbb/e0;Lga/i;Lpa/p;I)Lbb/a2;

    :cond_72
    new-instance p1, Lads_mobile_sdk/q01;

    sget-object v0, Lca/n;->a:Lca/n;

    invoke-direct {p1, v0}, Lads_mobile_sdk/q01;-><init>(Ljava/lang/Object;)V

    return-object p1
.end method
