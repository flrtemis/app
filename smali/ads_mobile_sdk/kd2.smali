.class public final Lads_mobile_sdk/kd2;
.super Lads_mobile_sdk/nc1;
.source "r8-map-id-1113f615c8907dd37b3b799993eac08307f39c8e23ddb0e6a8fe5326e62af20c"


# instance fields
.field public final c:Landroid/content/Context;

.field public final d:Lga/i;

.field public final e:Lbb/e0;

.field public final f:Lads_mobile_sdk/lt;

.field public final g:Lads_mobile_sdk/g83;

.field public final h:Ljava/lang/String;

.field public final i:Lbb/l1;

.field public final j:Ll6/q0;


# direct methods
.method public constructor <init>(Landroid/content/Context;Lga/i;Lbb/e0;Lads_mobile_sdk/lt;Lads_mobile_sdk/g83;Ljava/lang/String;)V
    .registers 9

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v0, 0x0

    const/4 v1, 0x3

    invoke-direct {p0, v0, v1}, Lads_mobile_sdk/nc1;-><init>(Lads_mobile_sdk/s11;I)V

    iput-object p1, p0, Lads_mobile_sdk/kd2;->c:Landroid/content/Context;

    iput-object p2, p0, Lads_mobile_sdk/kd2;->d:Lga/i;

    iput-object p3, p0, Lads_mobile_sdk/kd2;->e:Lbb/e0;

    iput-object p4, p0, Lads_mobile_sdk/kd2;->f:Lads_mobile_sdk/lt;

    iput-object p5, p0, Lads_mobile_sdk/kd2;->g:Lads_mobile_sdk/g83;

    iput-object p6, p0, Lads_mobile_sdk/kd2;->h:Ljava/lang/String;

    invoke-static {}, Lbb/h0;->c()Lbb/l1;

    move-result-object p1

    iput-object p1, p0, Lads_mobile_sdk/kd2;->i:Lbb/l1;

    const-string p1, "Google"

    invoke-static {p1, p6}, Ll6/q0;->a(Ljava/lang/String;Ljava/lang/String;)Ll6/q0;

    move-result-object p1

    iput-object p1, p0, Lads_mobile_sdk/kd2;->j:Ll6/q0;

    return-void
.end method

.method public static a(Lads_mobile_sdk/kd2;Lads_mobile_sdk/r31;Lads_mobile_sdk/xh2;Lads_mobile_sdk/x91;Lads_mobile_sdk/l40;Lads_mobile_sdk/xh2;Ljava/lang/String;Lia/c;)Ljava/lang/Object;
    .registers 13

    instance-of v1, p7, Lads_mobile_sdk/uc2;

    if-eqz v1, :cond_13

    move-object v1, p7

    check-cast v1, Lads_mobile_sdk/uc2;

    iget v2, v1, Lads_mobile_sdk/uc2;->j:I

    const/high16 v3, -0x80000000

    and-int v4, v2, v3

    if-eqz v4, :cond_13

    sub-int/2addr v2, v3

    iput v2, v1, Lads_mobile_sdk/uc2;->j:I

    goto :goto_18

    :cond_13
    new-instance v1, Lads_mobile_sdk/uc2;

    invoke-direct {v1, p0, p7}, Lads_mobile_sdk/uc2;-><init>(Lads_mobile_sdk/kd2;Lia/c;)V

    :goto_18
    iget-object v0, v1, Lads_mobile_sdk/uc2;->h:Ljava/lang/Object;

    iget v2, v1, Lads_mobile_sdk/uc2;->j:I

    const/4 v3, 0x1

    if-eqz v2, :cond_41

    if-ne v2, v3, :cond_3a

    iget-object p0, v1, Lads_mobile_sdk/uc2;->g:Ljava/lang/String;

    iget-object p5, v1, Lads_mobile_sdk/uc2;->f:Lads_mobile_sdk/xh2;

    iget-object p4, v1, Lads_mobile_sdk/uc2;->e:Lads_mobile_sdk/l40;

    iget-object p3, v1, Lads_mobile_sdk/uc2;->d:Lads_mobile_sdk/x91;

    iget-object p2, v1, Lads_mobile_sdk/uc2;->c:Lads_mobile_sdk/xh2;

    iget-object p1, v1, Lads_mobile_sdk/uc2;->b:Lads_mobile_sdk/r31;

    iget-object v1, v1, Lads_mobile_sdk/uc2;->a:Lads_mobile_sdk/kd2;

    invoke-static {v0}, Lr3/a;->x(Ljava/lang/Object;)V

    move-object v2, p5

    move-object p5, p3

    move-object p3, v2

    move-object v2, p0

    move-object p0, p2

    move-object p2, p1

    move-object p1, v1

    goto :goto_67

    :cond_3a
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lh6/p;->j(Ljava/lang/String;)V

    const/4 p0, 0x0

    return-object p0

    :cond_41
    invoke-static {v0}, Lr3/a;->x(Ljava/lang/Object;)V

    iget-object v0, p0, Lads_mobile_sdk/kd2;->i:Lbb/l1;

    iput-object p0, v1, Lads_mobile_sdk/uc2;->a:Lads_mobile_sdk/kd2;

    iput-object p1, v1, Lads_mobile_sdk/uc2;->b:Lads_mobile_sdk/r31;

    iput-object p2, v1, Lads_mobile_sdk/uc2;->c:Lads_mobile_sdk/xh2;

    iput-object p3, v1, Lads_mobile_sdk/uc2;->d:Lads_mobile_sdk/x91;

    iput-object p4, v1, Lads_mobile_sdk/uc2;->e:Lads_mobile_sdk/l40;

    iput-object p5, v1, Lads_mobile_sdk/uc2;->f:Lads_mobile_sdk/xh2;

    iput-object p6, v1, Lads_mobile_sdk/uc2;->g:Ljava/lang/String;

    iput v3, v1, Lads_mobile_sdk/uc2;->j:I

    invoke-virtual {v0, v1}, Lbb/u1;->s(Lia/c;)Ljava/lang/Object;

    move-result-object v0

    sget-object v1, Lha/a;->a:Lha/a;

    if-ne v0, v1, :cond_5f

    return-object v1

    :cond_5f
    move-object v2, p1

    move-object p1, p0

    move-object p0, p2

    move-object p2, v2

    move-object v2, p5

    move-object p5, p3

    move-object p3, v2

    move-object v2, p6

    :goto_67
    sget-object v0, Lads_mobile_sdk/mb;->d:Lcom/google/firebase/b;

    iget-boolean v0, v0, Lcom/google/firebase/b;->a:Z

    if-nez v0, :cond_6f

    const/4 p0, 0x0

    return-object p0

    :cond_6f
    iget-object v0, p1, Lads_mobile_sdk/kd2;->f:Lads_mobile_sdk/lt;

    new-instance v1, Lads_mobile_sdk/vc2;

    move-object p6, p0

    move-object p7, p3

    move-object p0, v1

    move-object p3, v2

    invoke-direct/range {p0 .. p7}, Lads_mobile_sdk/vc2;-><init>(Lads_mobile_sdk/kd2;Lads_mobile_sdk/r31;Ljava/lang/String;Lads_mobile_sdk/l40;Lads_mobile_sdk/x91;Lads_mobile_sdk/xh2;Lads_mobile_sdk/xh2;)V

    const-string p1, "CreateOmidSession"

    invoke-interface {v0, p1, p0}, Lads_mobile_sdk/lt;->b(Ljava/lang/String;Lpa/a;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public static a(Lads_mobile_sdk/kd2;Lads_mobile_sdk/r31;Ljava/lang/String;Ljava/lang/String;Lads_mobile_sdk/l40;Lads_mobile_sdk/x91;Lads_mobile_sdk/xh2;Lads_mobile_sdk/xh2;Lia/c;)Ljava/lang/Object;
    .registers 15

    instance-of v1, p8, Lads_mobile_sdk/xc2;

    if-eqz v1, :cond_13

    move-object v1, p8

    check-cast v1, Lads_mobile_sdk/xc2;

    iget v2, v1, Lads_mobile_sdk/xc2;->k:I

    const/high16 v3, -0x80000000

    and-int v4, v2, v3

    if-eqz v4, :cond_13

    sub-int/2addr v2, v3

    iput v2, v1, Lads_mobile_sdk/xc2;->k:I

    goto :goto_18

    :cond_13
    new-instance v1, Lads_mobile_sdk/xc2;

    invoke-direct {v1, p0, p8}, Lads_mobile_sdk/xc2;-><init>(Lads_mobile_sdk/kd2;Lia/c;)V

    :goto_18
    iget-object v0, v1, Lads_mobile_sdk/xc2;->i:Ljava/lang/Object;

    iget v2, v1, Lads_mobile_sdk/xc2;->k:I

    const/4 v3, 0x1

    if-eqz v2, :cond_44

    if-ne v2, v3, :cond_3d

    iget-object p0, v1, Lads_mobile_sdk/xc2;->h:Lads_mobile_sdk/xh2;

    iget-object p1, v1, Lads_mobile_sdk/xc2;->g:Lads_mobile_sdk/xh2;

    iget-object p2, v1, Lads_mobile_sdk/xc2;->f:Lads_mobile_sdk/x91;

    iget-object p4, v1, Lads_mobile_sdk/xc2;->e:Lads_mobile_sdk/l40;

    iget-object p3, v1, Lads_mobile_sdk/xc2;->d:Ljava/lang/String;

    iget-object v2, v1, Lads_mobile_sdk/xc2;->c:Ljava/lang/String;

    iget-object v3, v1, Lads_mobile_sdk/xc2;->b:Lads_mobile_sdk/r31;

    iget-object v1, v1, Lads_mobile_sdk/xc2;->a:Lads_mobile_sdk/kd2;

    invoke-static {v0}, Lr3/a;->x(Ljava/lang/Object;)V

    move-object v5, p0

    move-object v4, p1

    move-object p0, p4

    move-object p1, v2

    move-object v2, p2

    move-object p4, p3

    move-object p2, v1

    move-object p3, v3

    goto :goto_6d

    :cond_3d
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lh6/p;->j(Ljava/lang/String;)V

    const/4 p0, 0x0

    return-object p0

    :cond_44
    invoke-static {v0}, Lr3/a;->x(Ljava/lang/Object;)V

    iget-object v0, p0, Lads_mobile_sdk/kd2;->i:Lbb/l1;

    iput-object p0, v1, Lads_mobile_sdk/xc2;->a:Lads_mobile_sdk/kd2;

    iput-object p1, v1, Lads_mobile_sdk/xc2;->b:Lads_mobile_sdk/r31;

    iput-object p2, v1, Lads_mobile_sdk/xc2;->c:Ljava/lang/String;

    iput-object p3, v1, Lads_mobile_sdk/xc2;->d:Ljava/lang/String;

    iput-object p4, v1, Lads_mobile_sdk/xc2;->e:Lads_mobile_sdk/l40;

    iput-object p5, v1, Lads_mobile_sdk/xc2;->f:Lads_mobile_sdk/x91;

    iput-object p6, v1, Lads_mobile_sdk/xc2;->g:Lads_mobile_sdk/xh2;

    iput-object p7, v1, Lads_mobile_sdk/xc2;->h:Lads_mobile_sdk/xh2;

    iput v3, v1, Lads_mobile_sdk/xc2;->k:I

    invoke-virtual {v0, v1}, Lbb/u1;->s(Lia/c;)Ljava/lang/Object;

    move-result-object v0

    sget-object v1, Lha/a;->a:Lha/a;

    if-ne v0, v1, :cond_64

    return-object v1

    :cond_64
    move-object v2, p2

    move-object p2, p0

    move-object p0, p4

    move-object p4, p3

    move-object p3, p1

    move-object p1, v2

    move-object v2, p5

    move-object v4, p6

    move-object v5, p7

    :goto_6d
    sget-object v0, Lads_mobile_sdk/mb;->d:Lcom/google/firebase/b;

    iget-boolean v0, v0, Lcom/google/firebase/b;->a:Z

    if-nez v0, :cond_75

    const/4 p0, 0x0

    return-object p0

    :cond_75
    iget-object v0, p2, Lads_mobile_sdk/kd2;->f:Lads_mobile_sdk/lt;

    new-instance v1, Lads_mobile_sdk/yc2;

    move-object p5, p0

    move-object p0, v1

    move-object p6, v2

    move-object p7, v4

    move-object p8, v5

    invoke-direct/range {p0 .. p8}, Lads_mobile_sdk/yc2;-><init>(Ljava/lang/String;Lads_mobile_sdk/kd2;Lads_mobile_sdk/r31;Ljava/lang/String;Lads_mobile_sdk/l40;Lads_mobile_sdk/x91;Lads_mobile_sdk/xh2;Lads_mobile_sdk/xh2;)V

    const-string p1, "CreateJavascriptAdSession"

    invoke-interface {v0, p1, p0}, Lads_mobile_sdk/lt;->b(Ljava/lang/String;Lpa/a;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public static final a(Lads_mobile_sdk/kd2;Lia/c;)Ljava/lang/Object;
    .registers 7

    instance-of v0, p1, Lads_mobile_sdk/cd2;

    if-eqz v0, :cond_13

    move-object v0, p1

    check-cast v0, Lads_mobile_sdk/cd2;

    iget v1, v0, Lads_mobile_sdk/cd2;->c:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_13

    sub-int/2addr v1, v2

    iput v1, v0, Lads_mobile_sdk/cd2;->c:I

    goto :goto_18

    :cond_13
    new-instance v0, Lads_mobile_sdk/cd2;

    invoke-direct {v0, p0, p1}, Lads_mobile_sdk/cd2;-><init>(Lads_mobile_sdk/kd2;Lia/c;)V

    :goto_18
    iget-object p1, v0, Lads_mobile_sdk/cd2;->a:Ljava/lang/Object;

    iget v1, v0, Lads_mobile_sdk/cd2;->c:I

    const/4 v2, 0x0

    const/4 v3, 0x1

    if-eqz v1, :cond_2d

    if-ne v1, v3, :cond_26

    invoke-static {p1}, Lr3/a;->x(Ljava/lang/Object;)V

    goto :goto_48

    :cond_26
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lh6/p;->j(Ljava/lang/String;)V

    const/4 p0, 0x0

    return-object p0

    :cond_2d
    invoke-static {p1}, Lr3/a;->x(Ljava/lang/Object;)V

    iget-object p1, p0, Lads_mobile_sdk/kd2;->f:Lads_mobile_sdk/lt;

    new-instance v1, Lq0/g;

    const/4 v4, 0x1

    invoke-direct {v1, p0, v2, v4}, Lq0/g;-><init>(Ljava/lang/Object;Lga/e;I)V

    iput v3, v0, Lads_mobile_sdk/cd2;->c:I

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string p0, "ActivateOmid"

    invoke-static {p1, p0, v1, v0}, Lads_mobile_sdk/lt;->a(Lads_mobile_sdk/lt;Ljava/lang/String;Lq0/g;Lia/c;)Ljava/lang/Object;

    move-result-object p0

    sget-object p1, Lha/a;->a:Lha/a;

    if-ne p0, p1, :cond_48

    return-object p1

    :cond_48
    :goto_48
    sget-object p0, Lads_mobile_sdk/mb;->d:Lcom/google/firebase/b;

    iget-boolean p0, p0, Lcom/google/firebase/b;->a:Z

    if-nez p0, :cond_54

    const-string p0, "OMSDK failed to activate."

    const/4 p1, 0x6

    invoke-static {p1, p0, v2}, Lads_mobile_sdk/xs3;->a(ILjava/lang/String;Ljava/lang/Throwable;)V

    :cond_54
    sget-object p0, Lca/n;->a:Lca/n;

    return-object p0
.end method


# virtual methods
.method public final a(Lads_mobile_sdk/p9;Landroid/view/View;)Lca/n;
    .registers 5

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, Lads_mobile_sdk/ad2;

    const/4 v1, 0x1

    invoke-direct {v0, v1, p1, p2}, Lads_mobile_sdk/ad2;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    const-string p1, "RegisterOmidAdView"

    iget-object p2, p0, Lads_mobile_sdk/kd2;->f:Lads_mobile_sdk/lt;

    invoke-interface {p2, p1, v0}, Lads_mobile_sdk/lt;->b(Ljava/lang/String;Lpa/a;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lca/n;

    return-object p1
.end method

.method public final g()Ljava/lang/String;
    .registers 4

    iget-object v0, p0, Lads_mobile_sdk/kd2;->f:Lads_mobile_sdk/lt;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    :try_start_5
    const-string v0, "1.6.9-google_20260729"
    :try_end_7
    .catch Ljava/lang/Exception; {:try_start_5 .. :try_end_7} :catch_8

    goto :goto_11

    :catch_8
    move-exception v1

    check-cast v0, Lads_mobile_sdk/as3;

    const-string v2, "GetOmidVersion"

    invoke-virtual {v0, v2, v1}, Lads_mobile_sdk/as3;->a(Ljava/lang/String;Ljava/lang/Throwable;)V

    const/4 v0, 0x0

    :goto_11
    return-object v0
.end method

.method public final u(Lga/e;)Ljava/lang/Object;
    .registers 6

    new-instance p1, Lads_mobile_sdk/a3;

    const/16 v0, 0x10

    const/4 v1, 0x0

    invoke-direct {p1, p0, v1, v0}, Lads_mobile_sdk/a3;-><init>(Ljava/lang/Object;Lga/e;I)V

    iget-object v0, p0, Lads_mobile_sdk/kd2;->e:Lbb/e0;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v2, Lu0/c;

    const/4 v3, 0x1

    invoke-direct {v2, p1, v1, v3}, Lu0/c;-><init>(Lpa/p;Lga/e;I)V

    const/4 p1, 0x2

    sget-object v1, Lga/j;->a:Lga/j;

    invoke-static {v0, v1, v2, p1}, Lbb/h0;->y(Lbb/e0;Lga/i;Lpa/p;I)Lbb/a2;

    new-instance p1, Lads_mobile_sdk/q01;

    sget-object v0, Lca/n;->a:Lca/n;

    invoke-direct {p1, v0}, Lads_mobile_sdk/q01;-><init>(Ljava/lang/Object;)V

    return-object p1
.end method
