.class public final Lads_mobile_sdk/zd3;
.super Ljava/lang/Object;
.source "r8-map-id-1113f615c8907dd37b3b799993eac08307f39c8e23ddb0e6a8fe5326e62af20c"


# instance fields
.field public final a:Lads_mobile_sdk/lf;

.field public final b:Lkb/c;

.field public c:Lads_mobile_sdk/od3;


# direct methods
.method public constructor <init>(Lads_mobile_sdk/lf;)V
    .registers 2

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lads_mobile_sdk/zd3;->a:Lads_mobile_sdk/lf;

    invoke-static {}, Lkb/d;->a()Lkb/c;

    move-result-object p1

    iput-object p1, p0, Lads_mobile_sdk/zd3;->b:Lkb/c;

    return-void
.end method

.method public static a(Lads_mobile_sdk/zd3;Lia/c;)Ljava/lang/Object;
    .registers 6

    instance-of v0, p1, Lads_mobile_sdk/qd3;

    if-eqz v0, :cond_13

    move-object v0, p1

    check-cast v0, Lads_mobile_sdk/qd3;

    iget v1, v0, Lads_mobile_sdk/qd3;->c:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_13

    sub-int/2addr v1, v2

    iput v1, v0, Lads_mobile_sdk/qd3;->c:I

    goto :goto_18

    :cond_13
    new-instance v0, Lads_mobile_sdk/qd3;

    invoke-direct {v0, p0, p1}, Lads_mobile_sdk/qd3;-><init>(Lads_mobile_sdk/zd3;Lia/c;)V

    :goto_18
    iget-object p1, v0, Lads_mobile_sdk/qd3;->a:Ljava/lang/Object;

    iget v1, v0, Lads_mobile_sdk/qd3;->c:I

    const/4 v2, 0x1

    if-eqz v1, :cond_2c

    if-ne v1, v2, :cond_25

    invoke-static {p1}, Lr3/a;->x(Ljava/lang/Object;)V

    goto :goto_3d

    :cond_25
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lh6/p;->j(Ljava/lang/String;)V

    const/4 p0, 0x0

    return-object p0

    :cond_2c
    invoke-static {p1}, Lr3/a;->x(Ljava/lang/Object;)V

    iput v2, v0, Lads_mobile_sdk/qd3;->c:I

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p0, v0}, Lads_mobile_sdk/zd3;->c(Lads_mobile_sdk/zd3;Lia/c;)Ljava/lang/Object;

    move-result-object p1

    sget-object p0, Lha/a;->a:Lha/a;

    if-ne p1, p0, :cond_3d

    return-object p0

    :cond_3d
    :goto_3d
    check-cast p1, Lads_mobile_sdk/od3;

    invoke-virtual {p1}, Lads_mobile_sdk/od3;->A()Z

    move-result p0

    if-eqz p0, :cond_4a

    invoke-virtual {p1}, Lads_mobile_sdk/od3;->w()Lads_mobile_sdk/xp0;

    move-result-object p0

    return-object p0

    :cond_4a
    const/4 p0, 0x0

    return-object p0
.end method

.method public static a(Lads_mobile_sdk/zd3;Lpa/l;Lia/c;)Ljava/lang/Object;
    .registers 10

    instance-of v0, p2, Lads_mobile_sdk/xd3;

    if-eqz v0, :cond_13

    move-object v0, p2

    check-cast v0, Lads_mobile_sdk/xd3;

    iget v1, v0, Lads_mobile_sdk/xd3;->f:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_13

    sub-int/2addr v1, v2

    iput v1, v0, Lads_mobile_sdk/xd3;->f:I

    goto :goto_18

    :cond_13
    new-instance v0, Lads_mobile_sdk/xd3;

    invoke-direct {v0, p0, p2}, Lads_mobile_sdk/xd3;-><init>(Lads_mobile_sdk/zd3;Lia/c;)V

    :goto_18
    iget-object p2, v0, Lads_mobile_sdk/xd3;->d:Ljava/lang/Object;

    iget v1, v0, Lads_mobile_sdk/xd3;->f:I

    const/4 v2, 0x2

    const/4 v3, 0x1

    const/4 v4, 0x0

    sget-object v5, Lha/a;->a:Lha/a;

    if-eqz v1, :cond_40

    if-eq v1, v3, :cond_3a

    if-ne v1, v2, :cond_33

    iget-object p0, v0, Lads_mobile_sdk/xd3;->c:Lkb/c;

    iget-object p1, v0, Lads_mobile_sdk/xd3;->b:Lads_mobile_sdk/od3;

    iget-object v0, v0, Lads_mobile_sdk/xd3;->a:Lads_mobile_sdk/zd3;

    :try_start_2d
    invoke-static {p2}, Lr3/a;->x(Ljava/lang/Object;)V
    :try_end_30
    .catchall {:try_start_2d .. :try_end_30} :catchall_31

    goto :goto_72

    :catchall_31
    move-exception p0

    goto :goto_7d

    :cond_33
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lh6/p;->j(Ljava/lang/String;)V

    const/4 p0, 0x0

    return-object p0

    :cond_3a
    iget-object p0, v0, Lads_mobile_sdk/xd3;->a:Lads_mobile_sdk/zd3;

    :try_start_3c
    invoke-static {p2}, Lr3/a;->x(Ljava/lang/Object;)V
    :try_end_3f
    .catchall {:try_start_3c .. :try_end_3f} :catchall_31

    goto :goto_5c

    :cond_40
    invoke-static {p2}, Lr3/a;->x(Ljava/lang/Object;)V

    :try_start_43
    iget-object p2, p0, Lads_mobile_sdk/zd3;->a:Lads_mobile_sdk/lf;

    invoke-interface {p2}, Lads_mobile_sdk/lf;->get()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lq0/i;

    new-instance v1, Lads_mobile_sdk/q1;

    const/4 v6, 0x1

    invoke-direct {v1, v6, p1, v4}, Lads_mobile_sdk/q1;-><init>(ILpa/l;Lga/e;)V

    iput-object p0, v0, Lads_mobile_sdk/xd3;->a:Lads_mobile_sdk/zd3;

    iput v3, v0, Lads_mobile_sdk/xd3;->f:I

    invoke-interface {p2, v1, v0}, Lq0/i;->a(Lpa/p;Lga/e;)Ljava/lang/Object;

    move-result-object p2

    if-ne p2, v5, :cond_5c

    goto :goto_6f

    :cond_5c
    :goto_5c
    move-object p1, p2

    check-cast p1, Lads_mobile_sdk/od3;

    iget-object p2, p0, Lads_mobile_sdk/zd3;->b:Lkb/c;

    iput-object p0, v0, Lads_mobile_sdk/xd3;->a:Lads_mobile_sdk/zd3;

    iput-object p1, v0, Lads_mobile_sdk/xd3;->b:Lads_mobile_sdk/od3;

    iput-object p2, v0, Lads_mobile_sdk/xd3;->c:Lkb/c;

    iput v2, v0, Lads_mobile_sdk/xd3;->f:I

    invoke-virtual {p2, v0}, Lkb/c;->d(Lga/e;)Ljava/lang/Object;

    move-result-object v0
    :try_end_6d
    .catchall {:try_start_43 .. :try_end_6d} :catchall_31

    if-ne v0, v5, :cond_70

    :goto_6f
    return-object v5

    :cond_70
    move-object v0, p0

    move-object p0, p2

    :goto_72
    :try_start_72
    iput-object p1, v0, Lads_mobile_sdk/zd3;->c:Lads_mobile_sdk/od3;
    :try_end_74
    .catchall {:try_start_72 .. :try_end_74} :catchall_78

    :try_start_74
    invoke-virtual {p0, v4}, Lkb/c;->f(Ljava/lang/Object;)V

    goto :goto_8e

    :catchall_78
    move-exception p1

    invoke-virtual {p0, v4}, Lkb/c;->f(Ljava/lang/Object;)V

    throw p1
    :try_end_7d
    .catchall {:try_start_74 .. :try_end_7d} :catchall_31

    :goto_7d
    new-instance p1, Ljava/lang/StringBuilder;

    const-string p2, "Failed to update shared settings: "

    invoke-direct {p1, p2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {p0, v4}, Lads_mobile_sdk/cb;->c(Ljava/lang/String;Ljava/lang/Exception;)V

    :goto_8e
    sget-object p0, Lca/n;->a:Lca/n;

    return-object p0
.end method

.method public static b(Lads_mobile_sdk/zd3;Lia/c;)Ljava/lang/Object;
    .registers 6

    instance-of v0, p1, Lads_mobile_sdk/rd3;

    if-eqz v0, :cond_13

    move-object v0, p1

    check-cast v0, Lads_mobile_sdk/rd3;

    iget v1, v0, Lads_mobile_sdk/rd3;->c:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_13

    sub-int/2addr v1, v2

    iput v1, v0, Lads_mobile_sdk/rd3;->c:I

    goto :goto_18

    :cond_13
    new-instance v0, Lads_mobile_sdk/rd3;

    invoke-direct {v0, p0, p1}, Lads_mobile_sdk/rd3;-><init>(Lads_mobile_sdk/zd3;Lia/c;)V

    :goto_18
    iget-object p1, v0, Lads_mobile_sdk/rd3;->a:Ljava/lang/Object;

    iget v1, v0, Lads_mobile_sdk/rd3;->c:I

    const/4 v2, 0x1

    if-eqz v1, :cond_2c

    if-ne v1, v2, :cond_25

    invoke-static {p1}, Lr3/a;->x(Ljava/lang/Object;)V

    goto :goto_3d

    :cond_25
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lh6/p;->j(Ljava/lang/String;)V

    const/4 p0, 0x0

    return-object p0

    :cond_2c
    invoke-static {p1}, Lr3/a;->x(Ljava/lang/Object;)V

    iput v2, v0, Lads_mobile_sdk/rd3;->c:I

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p0, v0}, Lads_mobile_sdk/zd3;->c(Lads_mobile_sdk/zd3;Lia/c;)Ljava/lang/Object;

    move-result-object p1

    sget-object p0, Lha/a;->a:Lha/a;

    if-ne p1, p0, :cond_3d

    return-object p0

    :cond_3d
    :goto_3d
    check-cast p1, Lads_mobile_sdk/od3;

    invoke-virtual {p1}, Lads_mobile_sdk/od3;->y()Z

    move-result p0

    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    return-object p0
.end method

.method public static c(Lads_mobile_sdk/zd3;Lia/c;)Ljava/lang/Object;
    .registers 9

    instance-of v0, p1, Lads_mobile_sdk/sd3;

    if-eqz v0, :cond_13

    move-object v0, p1

    check-cast v0, Lads_mobile_sdk/sd3;

    iget v1, v0, Lads_mobile_sdk/sd3;->f:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_13

    sub-int/2addr v1, v2

    iput v1, v0, Lads_mobile_sdk/sd3;->f:I

    goto :goto_18

    :cond_13
    new-instance v0, Lads_mobile_sdk/sd3;

    invoke-direct {v0, p0, p1}, Lads_mobile_sdk/sd3;-><init>(Lads_mobile_sdk/zd3;Lia/c;)V

    :goto_18
    iget-object p1, v0, Lads_mobile_sdk/sd3;->d:Ljava/lang/Object;

    iget v1, v0, Lads_mobile_sdk/sd3;->f:I

    const/4 v2, 0x3

    const/4 v3, 0x2

    const/4 v4, 0x1

    const/4 v5, 0x0

    sget-object v6, Lha/a;->a:Lha/a;

    if-eqz v1, :cond_50

    if-eq v1, v4, :cond_44

    if-eq v1, v3, :cond_3e

    if-ne v1, v2, :cond_37

    iget-object p0, v0, Lads_mobile_sdk/sd3;->c:Lkb/c;

    iget-object v1, v0, Lads_mobile_sdk/sd3;->b:Ljava/lang/Object;

    check-cast v1, Lads_mobile_sdk/od3;

    iget-object v0, v0, Lads_mobile_sdk/sd3;->a:Lads_mobile_sdk/zd3;

    invoke-static {p1}, Lr3/a;->x(Ljava/lang/Object;)V

    goto/16 :goto_a1

    :cond_37
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lh6/p;->j(Ljava/lang/String;)V

    const/4 p0, 0x0

    return-object p0

    :cond_3e
    iget-object p0, v0, Lads_mobile_sdk/sd3;->a:Lads_mobile_sdk/zd3;

    invoke-static {p1}, Lr3/a;->x(Ljava/lang/Object;)V

    goto :goto_85

    :cond_44
    iget-object p0, v0, Lads_mobile_sdk/sd3;->b:Ljava/lang/Object;

    check-cast p0, Lkb/a;

    iget-object v1, v0, Lads_mobile_sdk/sd3;->a:Lads_mobile_sdk/zd3;

    invoke-static {p1}, Lr3/a;->x(Ljava/lang/Object;)V

    move-object p1, p0

    move-object p0, v1

    goto :goto_62

    :cond_50
    invoke-static {p1}, Lr3/a;->x(Ljava/lang/Object;)V

    iget-object p1, p0, Lads_mobile_sdk/zd3;->b:Lkb/c;

    iput-object p0, v0, Lads_mobile_sdk/sd3;->a:Lads_mobile_sdk/zd3;

    iput-object p1, v0, Lads_mobile_sdk/sd3;->b:Ljava/lang/Object;

    iput v4, v0, Lads_mobile_sdk/sd3;->f:I

    invoke-virtual {p1, v0}, Lkb/c;->d(Lga/e;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v6, :cond_62

    goto :goto_9e

    :cond_62
    :goto_62
    :try_start_62
    iget-object v1, p0, Lads_mobile_sdk/zd3;->c:Lads_mobile_sdk/od3;
    :try_end_64
    .catchall {:try_start_62 .. :try_end_64} :catchall_af

    check-cast p1, Lkb/c;

    invoke-virtual {p1, v5}, Lkb/c;->f(Ljava/lang/Object;)V

    if-eqz v1, :cond_6c

    return-object v1

    :cond_6c
    iget-object p1, p0, Lads_mobile_sdk/zd3;->a:Lads_mobile_sdk/lf;

    invoke-interface {p1}, Lads_mobile_sdk/lf;->get()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lq0/i;

    invoke-interface {p1}, Lq0/i;->getData()Leb/i;

    move-result-object p1

    iput-object p0, v0, Lads_mobile_sdk/sd3;->a:Lads_mobile_sdk/zd3;

    iput-object v5, v0, Lads_mobile_sdk/sd3;->b:Ljava/lang/Object;

    iput v3, v0, Lads_mobile_sdk/sd3;->f:I

    invoke-static {p1, v0}, Leb/k;->m(Leb/i;Lia/c;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v6, :cond_85

    goto :goto_9e

    :cond_85
    :goto_85
    check-cast p1, Lads_mobile_sdk/od3;

    if-nez p1, :cond_8d

    invoke-static {}, Lads_mobile_sdk/od3;->v()Lads_mobile_sdk/od3;

    move-result-object p1

    :cond_8d
    move-object v1, p1

    iget-object p1, p0, Lads_mobile_sdk/zd3;->b:Lkb/c;

    iput-object p0, v0, Lads_mobile_sdk/sd3;->a:Lads_mobile_sdk/zd3;

    iput-object v1, v0, Lads_mobile_sdk/sd3;->b:Ljava/lang/Object;

    iput-object p1, v0, Lads_mobile_sdk/sd3;->c:Lkb/c;

    iput v2, v0, Lads_mobile_sdk/sd3;->f:I

    invoke-virtual {p1, v0}, Lkb/c;->d(Lga/e;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v6, :cond_9f

    :goto_9e
    return-object v6

    :cond_9f
    move-object v0, p0

    move-object p0, p1

    :goto_a1
    :try_start_a1
    iput-object v1, v0, Lads_mobile_sdk/zd3;->c:Lads_mobile_sdk/od3;
    :try_end_a3
    .catchall {:try_start_a1 .. :try_end_a3} :catchall_aa

    invoke-virtual {p0, v5}, Lkb/c;->f(Ljava/lang/Object;)V

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    return-object v1

    :catchall_aa
    move-exception p1

    invoke-virtual {p0, v5}, Lkb/c;->f(Ljava/lang/Object;)V

    throw p1

    :catchall_af
    move-exception p0

    check-cast p1, Lkb/c;

    invoke-virtual {p1, v5}, Lkb/c;->f(Ljava/lang/Object;)V

    throw p0
.end method

.method public static d(Lads_mobile_sdk/zd3;Lia/c;)Ljava/lang/Object;
    .registers 6

    instance-of v0, p1, Lads_mobile_sdk/td3;

    if-eqz v0, :cond_13

    move-object v0, p1

    check-cast v0, Lads_mobile_sdk/td3;

    iget v1, v0, Lads_mobile_sdk/td3;->c:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_13

    sub-int/2addr v1, v2

    iput v1, v0, Lads_mobile_sdk/td3;->c:I

    goto :goto_18

    :cond_13
    new-instance v0, Lads_mobile_sdk/td3;

    invoke-direct {v0, p0, p1}, Lads_mobile_sdk/td3;-><init>(Lads_mobile_sdk/zd3;Lia/c;)V

    :goto_18
    iget-object p1, v0, Lads_mobile_sdk/td3;->a:Ljava/lang/Object;

    iget v1, v0, Lads_mobile_sdk/td3;->c:I

    const/4 v2, 0x1

    if-eqz v1, :cond_2c

    if-ne v1, v2, :cond_25

    invoke-static {p1}, Lr3/a;->x(Ljava/lang/Object;)V

    goto :goto_3d

    :cond_25
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lh6/p;->j(Ljava/lang/String;)V

    const/4 p0, 0x0

    return-object p0

    :cond_2c
    invoke-static {p1}, Lr3/a;->x(Ljava/lang/Object;)V

    iput v2, v0, Lads_mobile_sdk/td3;->c:I

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p0, v0}, Lads_mobile_sdk/zd3;->c(Lads_mobile_sdk/zd3;Lia/c;)Ljava/lang/Object;

    move-result-object p1

    sget-object p0, Lha/a;->a:Lha/a;

    if-ne p1, p0, :cond_3d

    return-object p0

    :cond_3d
    :goto_3d
    check-cast p1, Lads_mobile_sdk/od3;

    invoke-virtual {p1}, Lads_mobile_sdk/od3;->z()I

    move-result p0

    new-instance p1, Ljava/lang/Integer;

    invoke-direct {p1, p0}, Ljava/lang/Integer;-><init>(I)V

    return-object p1
.end method
