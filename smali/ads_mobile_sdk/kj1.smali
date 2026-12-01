.class public final Lads_mobile_sdk/kj1;
.super Lads_mobile_sdk/bs;
.source "r8-map-id-1113f615c8907dd37b3b799993eac08307f39c8e23ddb0e6a8fe5326e62af20c"


# instance fields
.field public final e:I

.field public final f:Lads_mobile_sdk/bb2;

.field public final g:Lads_mobile_sdk/ex0;


# direct methods
.method public constructor <init>(Ljava/lang/String;ILads_mobile_sdk/ks3;Lads_mobile_sdk/k5;Lads_mobile_sdk/bb2;Lads_mobile_sdk/ex0;)V
    .registers 7

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0, p1, p2, p3, p4}, Lads_mobile_sdk/bs;-><init>(Ljava/lang/String;ILads_mobile_sdk/ks3;Lads_mobile_sdk/k5;)V

    iput p2, p0, Lads_mobile_sdk/kj1;->e:I

    iput-object p5, p0, Lads_mobile_sdk/kj1;->f:Lads_mobile_sdk/bb2;

    iput-object p6, p0, Lads_mobile_sdk/kj1;->g:Lads_mobile_sdk/ex0;

    return-void
.end method

.method public static a(Lads_mobile_sdk/kj1;Lia/c;)Ljava/lang/Object;
    .registers 11

    instance-of v0, p1, Lads_mobile_sdk/ij1;

    if-eqz v0, :cond_13

    move-object v0, p1

    check-cast v0, Lads_mobile_sdk/ij1;

    iget v1, v0, Lads_mobile_sdk/ij1;->d:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_13

    sub-int/2addr v1, v2

    iput v1, v0, Lads_mobile_sdk/ij1;->d:I

    goto :goto_18

    :cond_13
    new-instance v0, Lads_mobile_sdk/ij1;

    invoke-direct {v0, p0, p1}, Lads_mobile_sdk/ij1;-><init>(Lads_mobile_sdk/kj1;Lia/c;)V

    :goto_18
    iget-object p1, v0, Lads_mobile_sdk/ij1;->b:Ljava/lang/Object;

    iget v1, v0, Lads_mobile_sdk/ij1;->d:I

    const/4 v2, 0x0

    const/4 v3, 0x2

    const/4 v4, 0x1

    sget-object v5, Lha/a;->a:Lha/a;

    if-eqz v1, :cond_39

    if-eq v1, v4, :cond_33

    if-ne v1, v3, :cond_2d

    :try_start_27
    invoke-static {p1}, Lr3/a;->x(Ljava/lang/Object;)V
    :try_end_2a
    .catch Lbb/f2; {:try_start_27 .. :try_end_2a} :catch_2b

    goto :goto_90

    :catch_2b
    move-exception p0

    goto :goto_93

    :cond_2d
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lh6/p;->j(Ljava/lang/String;)V

    return-object v2

    :cond_33
    iget-object p0, v0, Lads_mobile_sdk/ij1;->a:Lads_mobile_sdk/kj1;

    invoke-static {p1}, Lr3/a;->x(Ljava/lang/Object;)V

    goto :goto_5f

    :cond_39
    invoke-static {p1}, Lr3/a;->x(Ljava/lang/Object;)V

    iput-object p0, v0, Lads_mobile_sdk/ij1;->a:Lads_mobile_sdk/kj1;

    iput v4, v0, Lads_mobile_sdk/ij1;->d:I

    iget-object p1, p0, Lads_mobile_sdk/bs;->c:Lads_mobile_sdk/ks3;

    invoke-static {}, Lads_mobile_sdk/hs3;->a()Lads_mobile_sdk/rr3;

    move-result-object v1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object p1, v1, Lads_mobile_sdk/rr3;->a:Lads_mobile_sdk/ks3;

    iget-object p1, p1, Lads_mobile_sdk/ks3;->b:Lads_mobile_sdk/tn1;

    iget-object v1, p0, Lads_mobile_sdk/bs;->a:Ljava/lang/String;

    iput-object v1, p1, Lads_mobile_sdk/tn1;->a:Ljava/lang/String;

    iget v1, p0, Lads_mobile_sdk/bs;->b:I

    iput v1, p1, Lads_mobile_sdk/tn1;->c:I

    iget-object p1, p0, Lads_mobile_sdk/bs;->d:Lads_mobile_sdk/k5;

    invoke-virtual {p1, v0}, Lads_mobile_sdk/k5;->c(Lga/e;)Ljava/lang/Object;

    sget-object p1, Lca/n;->a:Lca/n;

    if-ne p1, v5, :cond_5f

    goto :goto_8f

    :cond_5f
    :goto_5f
    :try_start_5f
    iget-object p1, p0, Lads_mobile_sdk/kj1;->g:Lads_mobile_sdk/ex0;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v1, "gads:load_timeout:milliseconds"

    sget v6, Lab/a;->d:I

    sget-object v6, Lab/c;->f:Lab/c;

    const/4 v7, 0x5

    invoke-static {v7, v6}, Le5/f;->i(ILab/c;)J

    move-result-wide v6

    new-instance v8, Lab/a;

    invoke-direct {v8, v6, v7}, Lab/a;-><init>(J)V

    sget-object v6, Lads_mobile_sdk/rr;->a$2:Lads_mobile_sdk/rr;

    invoke-virtual {p1, v1, v8, v6}, Landroidx/core/app/x;->a(Ljava/lang/String;Ljava/lang/Object;Lpa/l;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lab/a;

    iget-wide v6, p1, Lab/a;->a:J

    new-instance p1, Lads_mobile_sdk/w;

    const/16 v1, 0xb

    invoke-direct {p1, p0, v2, v1}, Lads_mobile_sdk/w;-><init>(Ljava/lang/Object;Lga/e;I)V

    iput-object v2, v0, Lads_mobile_sdk/ij1;->a:Lads_mobile_sdk/kj1;

    iput v3, v0, Lads_mobile_sdk/ij1;->d:I

    invoke-static {v6, v7, p1, v0}, Lbb/h0;->L(JLpa/p;Lia/c;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v5, :cond_90

    :goto_8f
    return-object v5

    :cond_90
    :goto_90
    check-cast p1, Lads_mobile_sdk/au;
    :try_end_92
    .catch Lbb/f2; {:try_start_5f .. :try_end_92} :catch_2b

    return-object p1

    :goto_93
    new-instance p1, Lads_mobile_sdk/r01;

    invoke-direct {p1, p0, v4}, Lads_mobile_sdk/r01;-><init>(Lbb/f2;I)V

    return-object p1
.end method
