.class public final Lads_mobile_sdk/cb3;
.super Ljava/lang/Object;
.source "r8-map-id-1113f615c8907dd37b3b799993eac08307f39c8e23ddb0e6a8fe5326e62af20c"


# instance fields
.field public final a:Lbb/e0;

.field public final b:Lads_mobile_sdk/lf;

.field public final c:Lads_mobile_sdk/ly;

.field public final d:Lkb/c;

.field public e:Lbb/u1;


# direct methods
.method public constructor <init>(Lbb/e0;Lads_mobile_sdk/lf;Lads_mobile_sdk/ly;)V
    .registers 4

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lads_mobile_sdk/cb3;->a:Lbb/e0;

    iput-object p2, p0, Lads_mobile_sdk/cb3;->b:Lads_mobile_sdk/lf;

    iput-object p3, p0, Lads_mobile_sdk/cb3;->c:Lads_mobile_sdk/ly;

    invoke-static {}, Lkb/d;->a()Lkb/c;

    move-result-object p1

    iput-object p1, p0, Lads_mobile_sdk/cb3;->d:Lkb/c;

    return-void
.end method

.method public static a(Lads_mobile_sdk/cb3;Lia/c;)Ljava/lang/Object;
    .registers 9

    instance-of v0, p1, Lads_mobile_sdk/wa3;

    if-eqz v0, :cond_13

    move-object v0, p1

    check-cast v0, Lads_mobile_sdk/wa3;

    iget v1, v0, Lads_mobile_sdk/wa3;->e:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_13

    sub-int/2addr v1, v2

    iput v1, v0, Lads_mobile_sdk/wa3;->e:I

    goto :goto_18

    :cond_13
    new-instance v0, Lads_mobile_sdk/wa3;

    invoke-direct {v0, p0, p1}, Lads_mobile_sdk/wa3;-><init>(Lads_mobile_sdk/cb3;Lia/c;)V

    :goto_18
    iget-object p1, v0, Lads_mobile_sdk/wa3;->c:Ljava/lang/Object;

    iget v1, v0, Lads_mobile_sdk/wa3;->e:I

    const/4 v2, 0x2

    const/4 v3, 0x1

    sget-object v4, Lha/a;->a:Lha/a;

    if-eqz v1, :cond_3b

    if-eq v1, v3, :cond_31

    if-ne v1, v2, :cond_2a

    invoke-static {p1}, Lr3/a;->x(Ljava/lang/Object;)V

    return-object p1

    :cond_2a
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lh6/p;->j(Ljava/lang/String;)V

    const/4 p0, 0x0

    return-object p0

    :cond_31
    iget-object p0, v0, Lads_mobile_sdk/wa3;->b:Lkb/c;

    iget-object v1, v0, Lads_mobile_sdk/wa3;->a:Lads_mobile_sdk/cb3;

    invoke-static {p1}, Lr3/a;->x(Ljava/lang/Object;)V

    move-object p1, p0

    move-object p0, v1

    goto :goto_4d

    :cond_3b
    invoke-static {p1}, Lr3/a;->x(Ljava/lang/Object;)V

    iget-object p1, p0, Lads_mobile_sdk/cb3;->d:Lkb/c;

    iput-object p0, v0, Lads_mobile_sdk/wa3;->a:Lads_mobile_sdk/cb3;

    iput-object p1, v0, Lads_mobile_sdk/wa3;->b:Lkb/c;

    iput v3, v0, Lads_mobile_sdk/wa3;->e:I

    invoke-virtual {p1, v0}, Lkb/c;->d(Lga/e;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v4, :cond_4d

    goto :goto_73

    :cond_4d
    :goto_4d
    const/4 v1, 0x0

    :try_start_4e
    iget-object v3, p0, Lads_mobile_sdk/cb3;->e:Lbb/u1;

    if-nez v3, :cond_64

    iget-object v3, p0, Lads_mobile_sdk/cb3;->a:Lbb/e0;

    new-instance v5, Leb/n;

    const/4 v6, 0x1

    invoke-direct {v5, p0, v1, v6}, Leb/n;-><init>(Ljava/lang/Object;Lga/e;I)V

    const/4 v6, 0x3

    invoke-static {v3, v1, v5, v6}, Lbb/h0;->g(Lbb/e0;Lga/i;Lpa/p;I)Lbb/l0;

    move-result-object v3

    iput-object v3, p0, Lads_mobile_sdk/cb3;->e:Lbb/u1;
    :try_end_61
    .catchall {:try_start_4e .. :try_end_61} :catchall_62

    goto :goto_64

    :catchall_62
    move-exception p0

    goto :goto_75

    :cond_64
    :goto_64
    invoke-virtual {p1, v1}, Lkb/c;->f(Ljava/lang/Object;)V

    iput-object v1, v0, Lads_mobile_sdk/wa3;->a:Lads_mobile_sdk/cb3;

    iput-object v1, v0, Lads_mobile_sdk/wa3;->b:Lkb/c;

    iput v2, v0, Lads_mobile_sdk/wa3;->e:I

    invoke-interface {v3, v0}, Lbb/k0;->n(Lga/e;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v4, :cond_74

    :goto_73
    return-object v4

    :cond_74
    return-object p0

    :goto_75
    invoke-virtual {p1, v1}, Lkb/c;->f(Ljava/lang/Object;)V

    throw p0
.end method

.method public static a(Lads_mobile_sdk/cb3;Ljava/lang/String;Lia/c;)Ljava/lang/Object;
    .registers 10

    instance-of v0, p2, Lads_mobile_sdk/ya3;

    if-eqz v0, :cond_13

    move-object v0, p2

    check-cast v0, Lads_mobile_sdk/ya3;

    iget v1, v0, Lads_mobile_sdk/ya3;->f:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_13

    sub-int/2addr v1, v2

    iput v1, v0, Lads_mobile_sdk/ya3;->f:I

    goto :goto_18

    :cond_13
    new-instance v0, Lads_mobile_sdk/ya3;

    invoke-direct {v0, p0, p2}, Lads_mobile_sdk/ya3;-><init>(Lads_mobile_sdk/cb3;Lia/c;)V

    :goto_18
    iget-object p2, v0, Lads_mobile_sdk/ya3;->d:Ljava/lang/Object;

    iget v1, v0, Lads_mobile_sdk/ya3;->f:I

    const/4 v2, 0x2

    const/4 v3, 0x1

    const/4 v4, 0x0

    sget-object v5, Lha/a;->a:Lha/a;

    if-eqz v1, :cond_3e

    if-eq v1, v3, :cond_38

    if-ne v1, v2, :cond_31

    iget-object p0, v0, Lads_mobile_sdk/ya3;->c:Lkb/c;

    iget-object p1, v0, Lads_mobile_sdk/ya3;->b:Lads_mobile_sdk/ua3;

    iget-object v0, v0, Lads_mobile_sdk/ya3;->a:Lads_mobile_sdk/cb3;

    :try_start_2d
    invoke-static {p2}, Lr3/a;->x(Ljava/lang/Object;)V
    :try_end_30
    .catch Ljava/lang/Exception; {:try_start_2d .. :try_end_30} :catch_7f

    goto :goto_70

    :cond_31
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lh6/p;->j(Ljava/lang/String;)V

    const/4 p0, 0x0

    return-object p0

    :cond_38
    iget-object p0, v0, Lads_mobile_sdk/ya3;->a:Lads_mobile_sdk/cb3;

    :try_start_3a
    invoke-static {p2}, Lr3/a;->x(Ljava/lang/Object;)V
    :try_end_3d
    .catch Ljava/lang/Exception; {:try_start_3a .. :try_end_3d} :catch_7f

    goto :goto_5a

    :cond_3e
    invoke-static {p2}, Lr3/a;->x(Ljava/lang/Object;)V

    :try_start_41
    iget-object p2, p0, Lads_mobile_sdk/cb3;->b:Lads_mobile_sdk/lf;

    invoke-interface {p2}, Lads_mobile_sdk/lf;->get()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lq0/i;

    new-instance v1, Lads_mobile_sdk/bb3;

    const/4 v6, 0x1

    invoke-direct {v1, p0, p1, v4, v6}, Lads_mobile_sdk/bb3;-><init>(Lads_mobile_sdk/cb3;Ljava/lang/String;Lga/e;I)V

    iput-object p0, v0, Lads_mobile_sdk/ya3;->a:Lads_mobile_sdk/cb3;

    iput v3, v0, Lads_mobile_sdk/ya3;->f:I

    invoke-interface {p2, v1, v0}, Lq0/i;->a(Lpa/p;Lga/e;)Ljava/lang/Object;

    move-result-object p2

    if-ne p2, v5, :cond_5a

    goto :goto_6d

    :cond_5a
    :goto_5a
    move-object p1, p2

    check-cast p1, Lads_mobile_sdk/ua3;

    iget-object p2, p0, Lads_mobile_sdk/cb3;->d:Lkb/c;

    iput-object p0, v0, Lads_mobile_sdk/ya3;->a:Lads_mobile_sdk/cb3;

    iput-object p1, v0, Lads_mobile_sdk/ya3;->b:Lads_mobile_sdk/ua3;

    iput-object p2, v0, Lads_mobile_sdk/ya3;->c:Lkb/c;

    iput v2, v0, Lads_mobile_sdk/ya3;->f:I

    invoke-virtual {p2, v0}, Lkb/c;->d(Lga/e;)Ljava/lang/Object;

    move-result-object v0
    :try_end_6b
    .catch Ljava/lang/Exception; {:try_start_41 .. :try_end_6b} :catch_7f

    if-ne v0, v5, :cond_6e

    :goto_6d
    return-object v5

    :cond_6e
    move-object v0, p0

    move-object p0, p2

    :goto_70
    :try_start_70
    invoke-static {p1}, Lbb/h0;->a(Ljava/lang/Object;)Lbb/s;

    move-result-object p1

    iput-object p1, v0, Lads_mobile_sdk/cb3;->e:Lbb/u1;
    :try_end_76
    .catchall {:try_start_70 .. :try_end_76} :catchall_7a

    :try_start_76
    invoke-virtual {p0, v4}, Lkb/c;->f(Ljava/lang/Object;)V

    goto :goto_8e

    :catchall_7a
    move-exception p1

    invoke-virtual {p0, v4}, Lkb/c;->f(Ljava/lang/Object;)V

    throw p1
    :try_end_7f
    .catch Ljava/lang/Exception; {:try_start_76 .. :try_end_7f} :catch_7f

    :catch_7f
    move-exception p0

    invoke-static {}, Lads_mobile_sdk/hs3;->a()Lads_mobile_sdk/rr3;

    move-result-object p1

    invoke-virtual {p1}, Lads_mobile_sdk/rr3;->e()Lads_mobile_sdk/uj2;

    move-result-object p2

    const/4 v0, 0x0

    iput-boolean v0, p2, Lads_mobile_sdk/uj2;->m:Z

    invoke-virtual {p1, p0}, Lads_mobile_sdk/rr3;->a(Ljava/lang/Throwable;)V

    :goto_8e
    sget-object p0, Lca/n;->a:Lca/n;

    return-object p0
.end method

.method public static b(Lads_mobile_sdk/cb3;Ljava/lang/String;Lia/c;)Ljava/lang/Object;
    .registers 10

    instance-of v0, p2, Lads_mobile_sdk/ab3;

    if-eqz v0, :cond_13

    move-object v0, p2

    check-cast v0, Lads_mobile_sdk/ab3;

    iget v1, v0, Lads_mobile_sdk/ab3;->f:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_13

    sub-int/2addr v1, v2

    iput v1, v0, Lads_mobile_sdk/ab3;->f:I

    goto :goto_18

    :cond_13
    new-instance v0, Lads_mobile_sdk/ab3;

    invoke-direct {v0, p0, p2}, Lads_mobile_sdk/ab3;-><init>(Lads_mobile_sdk/cb3;Lia/c;)V

    :goto_18
    iget-object p2, v0, Lads_mobile_sdk/ab3;->d:Ljava/lang/Object;

    iget v1, v0, Lads_mobile_sdk/ab3;->f:I

    const/4 v2, 0x2

    const/4 v3, 0x1

    const/4 v4, 0x0

    sget-object v5, Lha/a;->a:Lha/a;

    if-eqz v1, :cond_3e

    if-eq v1, v3, :cond_38

    if-ne v1, v2, :cond_31

    iget-object p0, v0, Lads_mobile_sdk/ab3;->c:Lkb/c;

    iget-object p1, v0, Lads_mobile_sdk/ab3;->b:Lads_mobile_sdk/ua3;

    iget-object v0, v0, Lads_mobile_sdk/ab3;->a:Lads_mobile_sdk/cb3;

    :try_start_2d
    invoke-static {p2}, Lr3/a;->x(Ljava/lang/Object;)V
    :try_end_30
    .catch Ljava/lang/Exception; {:try_start_2d .. :try_end_30} :catch_7f

    goto :goto_70

    :cond_31
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lh6/p;->j(Ljava/lang/String;)V

    const/4 p0, 0x0

    return-object p0

    :cond_38
    iget-object p0, v0, Lads_mobile_sdk/ab3;->a:Lads_mobile_sdk/cb3;

    :try_start_3a
    invoke-static {p2}, Lr3/a;->x(Ljava/lang/Object;)V
    :try_end_3d
    .catch Ljava/lang/Exception; {:try_start_3a .. :try_end_3d} :catch_7f

    goto :goto_5a

    :cond_3e
    invoke-static {p2}, Lr3/a;->x(Ljava/lang/Object;)V

    :try_start_41
    iget-object p2, p0, Lads_mobile_sdk/cb3;->b:Lads_mobile_sdk/lf;

    invoke-interface {p2}, Lads_mobile_sdk/lf;->get()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lq0/i;

    new-instance v1, Lads_mobile_sdk/bb3;

    const/4 v6, 0x0

    invoke-direct {v1, p0, p1, v4, v6}, Lads_mobile_sdk/bb3;-><init>(Lads_mobile_sdk/cb3;Ljava/lang/String;Lga/e;I)V

    iput-object p0, v0, Lads_mobile_sdk/ab3;->a:Lads_mobile_sdk/cb3;

    iput v3, v0, Lads_mobile_sdk/ab3;->f:I

    invoke-interface {p2, v1, v0}, Lq0/i;->a(Lpa/p;Lga/e;)Ljava/lang/Object;

    move-result-object p2

    if-ne p2, v5, :cond_5a

    goto :goto_6d

    :cond_5a
    :goto_5a
    move-object p1, p2

    check-cast p1, Lads_mobile_sdk/ua3;

    iget-object p2, p0, Lads_mobile_sdk/cb3;->d:Lkb/c;

    iput-object p0, v0, Lads_mobile_sdk/ab3;->a:Lads_mobile_sdk/cb3;

    iput-object p1, v0, Lads_mobile_sdk/ab3;->b:Lads_mobile_sdk/ua3;

    iput-object p2, v0, Lads_mobile_sdk/ab3;->c:Lkb/c;

    iput v2, v0, Lads_mobile_sdk/ab3;->f:I

    invoke-virtual {p2, v0}, Lkb/c;->d(Lga/e;)Ljava/lang/Object;

    move-result-object v0
    :try_end_6b
    .catch Ljava/lang/Exception; {:try_start_41 .. :try_end_6b} :catch_7f

    if-ne v0, v5, :cond_6e

    :goto_6d
    return-object v5

    :cond_6e
    move-object v0, p0

    move-object p0, p2

    :goto_70
    :try_start_70
    invoke-static {p1}, Lbb/h0;->a(Ljava/lang/Object;)Lbb/s;

    move-result-object p1

    iput-object p1, v0, Lads_mobile_sdk/cb3;->e:Lbb/u1;
    :try_end_76
    .catchall {:try_start_70 .. :try_end_76} :catchall_7a

    :try_start_76
    invoke-virtual {p0, v4}, Lkb/c;->f(Ljava/lang/Object;)V

    goto :goto_8e

    :catchall_7a
    move-exception p1

    invoke-virtual {p0, v4}, Lkb/c;->f(Ljava/lang/Object;)V

    throw p1
    :try_end_7f
    .catch Ljava/lang/Exception; {:try_start_76 .. :try_end_7f} :catch_7f

    :catch_7f
    move-exception p0

    invoke-static {}, Lads_mobile_sdk/hs3;->a()Lads_mobile_sdk/rr3;

    move-result-object p1

    invoke-virtual {p1}, Lads_mobile_sdk/rr3;->e()Lads_mobile_sdk/uj2;

    move-result-object p2

    const/4 v0, 0x0

    iput-boolean v0, p2, Lads_mobile_sdk/uj2;->m:Z

    invoke-virtual {p1, p0}, Lads_mobile_sdk/rr3;->a(Ljava/lang/Throwable;)V

    :goto_8e
    sget-object p0, Lca/n;->a:Lca/n;

    return-object p0
.end method
