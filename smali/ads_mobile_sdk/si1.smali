.class public final Lads_mobile_sdk/si1;
.super Lads_mobile_sdk/bs;
.source "r8-map-id-1113f615c8907dd37b3b799993eac08307f39c8e23ddb0e6a8fe5326e62af20c"


# instance fields
.field public final e:Lads_mobile_sdk/pb;

.field public final f:Lads_mobile_sdk/yj;

.field public final g:Lads_mobile_sdk/vi2;

.field public final h:Lads_mobile_sdk/ks3;

.field public final i:Lads_mobile_sdk/ex0;

.field public final j:Lads_mobile_sdk/ud;


# direct methods
.method public constructor <init>(Ljava/lang/String;ILads_mobile_sdk/pb;Lads_mobile_sdk/yj;Lads_mobile_sdk/vi2;Lads_mobile_sdk/ks3;Lads_mobile_sdk/k5;Lads_mobile_sdk/ex0;Lads_mobile_sdk/ud;)V
    .registers 10

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0, p1, p2, p6, p7}, Lads_mobile_sdk/bs;-><init>(Ljava/lang/String;ILads_mobile_sdk/ks3;Lads_mobile_sdk/k5;)V

    iput-object p3, p0, Lads_mobile_sdk/si1;->e:Lads_mobile_sdk/pb;

    iput-object p4, p0, Lads_mobile_sdk/si1;->f:Lads_mobile_sdk/yj;

    iput-object p5, p0, Lads_mobile_sdk/si1;->g:Lads_mobile_sdk/vi2;

    iput-object p6, p0, Lads_mobile_sdk/si1;->h:Lads_mobile_sdk/ks3;

    iput-object p8, p0, Lads_mobile_sdk/si1;->i:Lads_mobile_sdk/ex0;

    iput-object p9, p0, Lads_mobile_sdk/si1;->j:Lads_mobile_sdk/ud;

    return-void
.end method


# virtual methods
.method public final a(Lga/e;)Ljava/lang/Object;
    .registers 16

    instance-of v0, p1, Lads_mobile_sdk/qi1;

    if-eqz v0, :cond_13

    move-object v0, p1

    check-cast v0, Lads_mobile_sdk/qi1;

    iget v1, v0, Lads_mobile_sdk/qi1;->e:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_13

    sub-int/2addr v1, v2

    iput v1, v0, Lads_mobile_sdk/qi1;->e:I

    goto :goto_18

    :cond_13
    new-instance v0, Lads_mobile_sdk/qi1;

    invoke-direct {v0, p0, p1}, Lads_mobile_sdk/qi1;-><init>(Lads_mobile_sdk/si1;Lga/e;)V

    :goto_18
    iget-object p1, v0, Lads_mobile_sdk/qi1;->c:Ljava/lang/Object;

    iget v1, v0, Lads_mobile_sdk/qi1;->e:I

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x4

    const/4 v5, 0x3

    const/4 v6, 0x2

    const/4 v7, 0x1

    sget-object v8, Lca/n;->a:Lca/n;

    sget-object v9, Lha/a;->a:Lha/a;

    if-eqz v1, :cond_63

    if-eq v1, v7, :cond_5b

    if-eq v1, v6, :cond_50

    if-eq v1, v5, :cond_43

    if-ne v1, v4, :cond_3d

    iget-object v1, v0, Lads_mobile_sdk/qi1;->b:Ljava/lang/Object;

    check-cast v1, Lcom/google/android/libraries/ads/mobile/sdk/common/ResponseInfo;

    iget-object v0, v0, Lads_mobile_sdk/qi1;->a:Ljava/lang/Object;

    check-cast v0, Lads_mobile_sdk/au;

    invoke-static {p1}, Lr3/a;->x(Ljava/lang/Object;)V

    goto/16 :goto_e9

    :cond_3d
    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p1}, Lh6/p;->j(Ljava/lang/String;)V

    return-object v3

    :cond_43
    iget-object v1, v0, Lads_mobile_sdk/qi1;->b:Ljava/lang/Object;

    check-cast v1, Lads_mobile_sdk/r01;

    iget-object v0, v0, Lads_mobile_sdk/qi1;->a:Ljava/lang/Object;

    check-cast v0, Lcom/google/android/libraries/ads/mobile/sdk/common/ResponseInfo;

    invoke-static {p1}, Lr3/a;->x(Ljava/lang/Object;)V

    goto/16 :goto_113

    :cond_50
    iget-object v1, v0, Lads_mobile_sdk/qi1;->a:Ljava/lang/Object;

    check-cast v1, Lads_mobile_sdk/si1;

    :try_start_54
    invoke-static {p1}, Lr3/a;->x(Ljava/lang/Object;)V
    :try_end_57
    .catch Lbb/f2; {:try_start_54 .. :try_end_57} :catch_58

    goto :goto_ba

    :catch_58
    move-exception p1

    goto/16 :goto_f8

    :cond_5b
    iget-object v1, v0, Lads_mobile_sdk/qi1;->a:Ljava/lang/Object;

    check-cast v1, Lads_mobile_sdk/si1;

    invoke-static {p1}, Lr3/a;->x(Ljava/lang/Object;)V

    goto :goto_89

    :cond_63
    invoke-static {p1}, Lr3/a;->x(Ljava/lang/Object;)V

    iput-object p0, v0, Lads_mobile_sdk/qi1;->a:Ljava/lang/Object;

    iput v7, v0, Lads_mobile_sdk/qi1;->e:I

    invoke-static {}, Lads_mobile_sdk/hs3;->a()Lads_mobile_sdk/rr3;

    move-result-object p1

    iget-object v1, p0, Lads_mobile_sdk/bs;->c:Lads_mobile_sdk/ks3;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object v1, p1, Lads_mobile_sdk/rr3;->a:Lads_mobile_sdk/ks3;

    iget-object p1, v1, Lads_mobile_sdk/ks3;->b:Lads_mobile_sdk/tn1;

    iget-object v1, p0, Lads_mobile_sdk/bs;->a:Ljava/lang/String;

    iput-object v1, p1, Lads_mobile_sdk/tn1;->a:Ljava/lang/String;

    iget v1, p0, Lads_mobile_sdk/bs;->b:I

    iput v1, p1, Lads_mobile_sdk/tn1;->c:I

    iget-object p1, p0, Lads_mobile_sdk/bs;->d:Lads_mobile_sdk/k5;

    invoke-virtual {p1, v0}, Lads_mobile_sdk/k5;->c(Lga/e;)Ljava/lang/Object;

    if-ne v8, v9, :cond_88

    goto/16 :goto_110

    :cond_88
    move-object v1, p0

    :goto_89
    :try_start_89
    iget-object p1, v1, Lads_mobile_sdk/si1;->i:Lads_mobile_sdk/ex0;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v10, "gads:load_timeout:milliseconds"

    sget v11, Lab/a;->d:I

    sget-object v11, Lab/c;->f:Lab/c;

    const/4 v12, 0x5

    invoke-static {v12, v11}, Le5/f;->i(ILab/c;)J

    move-result-wide v11

    new-instance v13, Lab/a;

    invoke-direct {v13, v11, v12}, Lab/a;-><init>(J)V

    sget-object v11, Lads_mobile_sdk/rr;->a$2:Lads_mobile_sdk/rr;

    invoke-virtual {p1, v10, v13, v11}, Landroidx/core/app/x;->a(Ljava/lang/String;Ljava/lang/Object;Lpa/l;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lab/a;

    iget-wide v10, p1, Lab/a;->a:J

    new-instance p1, Lads_mobile_sdk/df;

    const/16 v12, 0x1c

    invoke-direct {p1, v1, v3, v12}, Lads_mobile_sdk/df;-><init>(Ljava/lang/Object;Lga/e;I)V

    iput-object v1, v0, Lads_mobile_sdk/qi1;->a:Ljava/lang/Object;

    iput v6, v0, Lads_mobile_sdk/qi1;->e:I

    invoke-static {v10, v11, p1, v0}, Lbb/h0;->L(JLpa/p;Lia/c;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v9, :cond_ba

    goto :goto_110

    :cond_ba
    :goto_ba
    check-cast p1, Lads_mobile_sdk/au;
    :try_end_bc
    .catch Lbb/f2; {:try_start_89 .. :try_end_bc} :catch_58

    instance-of v6, p1, Lads_mobile_sdk/q01;

    if-eqz v6, :cond_cc

    check-cast p1, Lads_mobile_sdk/q01;

    iget-object p1, p1, Lads_mobile_sdk/q01;->b:Ljava/lang/Object;

    check-cast p1, Leb/i;

    new-instance v0, Leb/z;

    invoke-direct {v0, p1, v1, v5}, Leb/z;-><init>(Leb/i;Ljava/lang/Object;I)V

    return-object v0

    :cond_cc
    instance-of v5, p1, Lads_mobile_sdk/i01;

    if-eqz v5, :cond_f4

    iget-object v3, v1, Lads_mobile_sdk/si1;->e:Lads_mobile_sdk/pb;

    invoke-virtual {v3}, Lads_mobile_sdk/pb;->a()Lcom/google/android/libraries/ads/mobile/sdk/common/ResponseInfo;

    move-result-object v3

    iget-object v1, v1, Lads_mobile_sdk/si1;->j:Lads_mobile_sdk/ud;

    move-object v5, p1

    check-cast v5, Lads_mobile_sdk/i01;

    iput-object p1, v0, Lads_mobile_sdk/qi1;->a:Ljava/lang/Object;

    iput-object v3, v0, Lads_mobile_sdk/qi1;->b:Ljava/lang/Object;

    iput v4, v0, Lads_mobile_sdk/qi1;->e:I

    invoke-virtual {v1, v5, v3, v0}, Lads_mobile_sdk/ud;->a(Lads_mobile_sdk/i01;Lcom/google/android/libraries/ads/mobile/sdk/common/ResponseInfo;Lga/e;)Ljava/lang/Object;

    if-ne v8, v9, :cond_e7

    goto :goto_110

    :cond_e7
    move-object v0, p1

    move-object v1, v3

    :goto_e9
    new-instance p1, Lca/f;

    invoke-direct {p1, v0, v1}, Lca/f;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v0, Leb/l;

    invoke-direct {v0, p1, v2}, Leb/l;-><init>(Ljava/lang/Object;I)V

    return-object v0

    :cond_f4
    invoke-static {}, Lcom/ironsource/gj;->i()V

    return-object v3

    :goto_f8
    iget-object v3, v1, Lads_mobile_sdk/si1;->e:Lads_mobile_sdk/pb;

    invoke-virtual {v3}, Lads_mobile_sdk/pb;->a()Lcom/google/android/libraries/ads/mobile/sdk/common/ResponseInfo;

    move-result-object v3

    new-instance v4, Lads_mobile_sdk/r01;

    invoke-direct {v4, p1, v7}, Lads_mobile_sdk/r01;-><init>(Lbb/f2;I)V

    iget-object p1, v1, Lads_mobile_sdk/si1;->j:Lads_mobile_sdk/ud;

    iput-object v3, v0, Lads_mobile_sdk/qi1;->a:Ljava/lang/Object;

    iput-object v4, v0, Lads_mobile_sdk/qi1;->b:Ljava/lang/Object;

    iput v5, v0, Lads_mobile_sdk/qi1;->e:I

    invoke-virtual {p1, v4, v3, v0}, Lads_mobile_sdk/ud;->a(Lads_mobile_sdk/i01;Lcom/google/android/libraries/ads/mobile/sdk/common/ResponseInfo;Lga/e;)Ljava/lang/Object;

    if-ne v8, v9, :cond_111

    :goto_110
    return-object v9

    :cond_111
    move-object v0, v3

    move-object v1, v4

    :goto_113
    new-instance p1, Lca/f;

    invoke-direct {p1, v1, v0}, Lca/f;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v0, Leb/l;

    invoke-direct {v0, p1, v2}, Leb/l;-><init>(Ljava/lang/Object;I)V

    return-object v0
.end method
