.class public final Lads_mobile_sdk/t53;
.super Ljava/lang/Object;
.source "r8-map-id-1113f615c8907dd37b3b799993eac08307f39c8e23ddb0e6a8fe5326e62af20c"

# interfaces
.implements Lads_mobile_sdk/lp;


# instance fields
.field public final a:Lkb/c;

.field public final b:Ljava/util/HashMap;


# direct methods
.method public constructor <init>()V
    .registers 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Lkb/c;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lkb/c;-><init>(Z)V

    iput-object v0, p0, Lads_mobile_sdk/t53;->a:Lkb/c;

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    iput-object v0, p0, Lads_mobile_sdk/t53;->b:Ljava/util/HashMap;

    return-void
.end method


# virtual methods
.method public final a(Lads_mobile_sdk/r31;Ljava/util/Map;Lga/e;)Ljava/lang/Object;
    .registers 9

    instance-of p1, p3, Lads_mobile_sdk/q53;

    if-eqz p1, :cond_13

    move-object p1, p3

    check-cast p1, Lads_mobile_sdk/q53;

    iget v0, p1, Lads_mobile_sdk/q53;->i:I

    const/high16 v1, -0x80000000

    and-int v2, v0, v1

    if-eqz v2, :cond_13

    sub-int/2addr v0, v1

    iput v0, p1, Lads_mobile_sdk/q53;->i:I

    goto :goto_18

    :cond_13
    new-instance p1, Lads_mobile_sdk/q53;

    invoke-direct {p1, p0, p3}, Lads_mobile_sdk/q53;-><init>(Lads_mobile_sdk/t53;Lga/e;)V

    :goto_18
    iget-object p3, p1, Lads_mobile_sdk/q53;->g:Ljava/lang/Object;

    iget v0, p1, Lads_mobile_sdk/q53;->i:I

    const/4 v1, 0x1

    sget-object v2, Lca/n;->a:Lca/n;

    if-eqz v0, :cond_3a

    if-ne v0, v1, :cond_33

    iget-object p2, p1, Lads_mobile_sdk/q53;->f:Lkb/c;

    iget-object v0, p1, Lads_mobile_sdk/q53;->e:Ljava/lang/String;

    iget-object v1, p1, Lads_mobile_sdk/q53;->d:Ljava/lang/String;

    iget-object v3, p1, Lads_mobile_sdk/q53;->c:Ljava/lang/String;

    iget-object v4, p1, Lads_mobile_sdk/q53;->b:Ljava/util/Map;

    iget-object p1, p1, Lads_mobile_sdk/q53;->a:Lads_mobile_sdk/t53;

    invoke-static {p3}, Lr3/a;->x(Ljava/lang/Object;)V

    goto :goto_77

    :cond_33
    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p1}, Lh6/p;->j(Ljava/lang/String;)V

    const/4 p1, 0x0

    return-object p1

    :cond_3a
    invoke-static {p3}, Lr3/a;->x(Ljava/lang/Object;)V

    const-string p3, "id"

    invoke-interface {p2, p3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p3

    move-object v3, p3

    check-cast v3, Ljava/lang/String;

    if-nez v3, :cond_49

    goto :goto_85

    :cond_49
    const-string p3, "fail"

    invoke-interface {p2, p3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p3

    check-cast p3, Ljava/lang/String;

    const-string v0, "result"

    invoke-interface {p2, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    iput-object p0, p1, Lads_mobile_sdk/q53;->a:Lads_mobile_sdk/t53;

    iput-object p2, p1, Lads_mobile_sdk/q53;->b:Ljava/util/Map;

    iput-object v3, p1, Lads_mobile_sdk/q53;->c:Ljava/lang/String;

    iput-object p3, p1, Lads_mobile_sdk/q53;->d:Ljava/lang/String;

    iput-object v0, p1, Lads_mobile_sdk/q53;->e:Ljava/lang/String;

    iget-object v4, p0, Lads_mobile_sdk/t53;->a:Lkb/c;

    iput-object v4, p1, Lads_mobile_sdk/q53;->f:Lkb/c;

    iput v1, p1, Lads_mobile_sdk/q53;->i:I

    invoke-virtual {v4, p1}, Lkb/c;->d(Lga/e;)Ljava/lang/Object;

    move-result-object p1

    sget-object v1, Lha/a;->a:Lha/a;

    if-ne p1, v1, :cond_72

    return-object v1

    :cond_72
    move-object p1, v4

    move-object v4, p2

    move-object p2, p1

    move-object p1, p0

    move-object v1, p3

    :goto_77
    const/4 p3, 0x0

    :try_start_78
    iget-object p1, p1, Lads_mobile_sdk/t53;->b:Ljava/util/HashMap;

    invoke-virtual {p1, v3}, Ljava/util/HashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lbb/r;
    :try_end_80
    .catchall {:try_start_78 .. :try_end_80} :catchall_106

    invoke-virtual {p2, p3}, Lkb/c;->f(Ljava/lang/Object;)V

    if-nez p1, :cond_86

    :goto_85
    return-object v2

    :cond_86
    const-string p2, "fail_stack"

    invoke-interface {v4, p2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Ljava/lang/String;

    const-string v3, "fail_reason"

    invoke-interface {v4, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/String;

    if-eqz p2, :cond_9e

    invoke-virtual {p2}, Ljava/lang/String;->length()I

    move-result v4

    if-nez v4, :cond_a0

    :cond_9e
    const-string v3, "Unknown Fail Reason."

    :cond_a0
    if-eqz p2, :cond_ae

    invoke-virtual {p2}, Ljava/lang/String;->length()I

    move-result v4

    if-nez v4, :cond_a9

    goto :goto_ae

    :cond_a9
    invoke-static {p2}, Lza/k;->D(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p2

    goto :goto_b0

    :cond_ae
    :goto_ae
    const-string p2, ""

    :goto_b0
    if-eqz v1, :cond_d9

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v1

    if-nez v1, :cond_b9

    goto :goto_d9

    :cond_b9
    new-instance v0, Ljava/util/concurrent/CancellationException;

    invoke-static {v3, p2}, Lads_mobile_sdk/lo;->j(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1}, Ljava/util/concurrent/CancellationException;-><init>(Ljava/lang/String;)V

    invoke-interface {p1, v0}, Lbb/j1;->a(Ljava/util/concurrent/CancellationException;)V

    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const/4 p2, 0x6

    invoke-static {p2, p1, p3}, Lads_mobile_sdk/xs3;->a(ILjava/lang/String;Ljava/lang/Throwable;)V

    return-object v2

    :cond_d9
    :goto_d9
    if-nez v0, :cond_e1

    check-cast p1, Lbb/s;

    invoke-virtual {p1, p3}, Lbb/u1;->M(Ljava/lang/Object;)Z

    return-object v2

    :cond_e1
    :try_start_e1
    new-instance p2, Lm8/f;

    invoke-direct {p2}, Lm8/f;-><init>()V

    const-class p3, Lm8/l;

    invoke-virtual {p2, p3, v0}, Lm8/f;->b(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lm8/l;

    move-object p3, p1

    check-cast p3, Lbb/s;

    invoke-virtual {p3, p2}, Lbb/u1;->M(Ljava/lang/Object;)Z
    :try_end_f4
    .catch Lm8/o; {:try_start_e1 .. :try_end_f4} :catch_f5

    return-object v2

    :catch_f5
    move-exception p2

    new-instance p3, Ljava/util/concurrent/CancellationException;

    invoke-virtual {p2}, Ljava/lang/Throwable;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {p3, v0}, Ljava/util/concurrent/CancellationException;-><init>(Ljava/lang/String;)V

    invoke-virtual {p3, p2}, Ljava/lang/Throwable;->initCause(Ljava/lang/Throwable;)Ljava/lang/Throwable;

    invoke-interface {p1, p3}, Lbb/j1;->a(Ljava/util/concurrent/CancellationException;)V

    return-object v2

    :catchall_106
    move-exception p1

    invoke-virtual {p2, p3}, Lkb/c;->f(Ljava/lang/Object;)V

    throw p1
.end method

.method public final a(Ljava/lang/String;Lbb/r;Lia/c;)Ljava/lang/Object;
    .registers 8

    instance-of v0, p3, Lads_mobile_sdk/s53;

    if-eqz v0, :cond_13

    move-object v0, p3

    check-cast v0, Lads_mobile_sdk/s53;

    iget v1, v0, Lads_mobile_sdk/s53;->g:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_13

    sub-int/2addr v1, v2

    iput v1, v0, Lads_mobile_sdk/s53;->g:I

    goto :goto_18

    :cond_13
    new-instance v0, Lads_mobile_sdk/s53;

    invoke-direct {v0, p0, p3}, Lads_mobile_sdk/s53;-><init>(Lads_mobile_sdk/t53;Lia/c;)V

    :goto_18
    iget-object p3, v0, Lads_mobile_sdk/s53;->e:Ljava/lang/Object;

    iget v1, v0, Lads_mobile_sdk/s53;->g:I

    const/4 v2, 0x1

    if-eqz v1, :cond_36

    if-ne v1, v2, :cond_2f

    iget-object p1, v0, Lads_mobile_sdk/s53;->d:Lkb/c;

    iget-object p2, v0, Lads_mobile_sdk/s53;->c:Lbb/r;

    iget-object v1, v0, Lads_mobile_sdk/s53;->b:Ljava/lang/String;

    iget-object v0, v0, Lads_mobile_sdk/s53;->a:Lads_mobile_sdk/t53;

    invoke-static {p3}, Lr3/a;->x(Ljava/lang/Object;)V

    move-object p3, p1

    move-object p1, v1

    goto :goto_4f

    :cond_2f
    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p1}, Lh6/p;->j(Ljava/lang/String;)V

    const/4 p1, 0x0

    return-object p1

    :cond_36
    invoke-static {p3}, Lr3/a;->x(Ljava/lang/Object;)V

    iput-object p0, v0, Lads_mobile_sdk/s53;->a:Lads_mobile_sdk/t53;

    iput-object p1, v0, Lads_mobile_sdk/s53;->b:Ljava/lang/String;

    iput-object p2, v0, Lads_mobile_sdk/s53;->c:Lbb/r;

    iget-object p3, p0, Lads_mobile_sdk/t53;->a:Lkb/c;

    iput-object p3, v0, Lads_mobile_sdk/s53;->d:Lkb/c;

    iput v2, v0, Lads_mobile_sdk/s53;->g:I

    invoke-virtual {p3, v0}, Lkb/c;->d(Lga/e;)Ljava/lang/Object;

    move-result-object v0

    sget-object v1, Lha/a;->a:Lha/a;

    if-ne v0, v1, :cond_4e

    return-object v1

    :cond_4e
    move-object v0, p0

    :goto_4f
    const/4 v1, 0x0

    :try_start_50
    iget-object v0, v0, Lads_mobile_sdk/t53;->b:Ljava/util/HashMap;

    invoke-virtual {v0, p1, p2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object p1, Lca/n;->a:Lca/n;
    :try_end_57
    .catchall {:try_start_50 .. :try_end_57} :catchall_5b

    invoke-virtual {p3, v1}, Lkb/c;->f(Ljava/lang/Object;)V

    return-object p1

    :catchall_5b
    move-exception p1

    invoke-virtual {p3, v1}, Lkb/c;->f(Ljava/lang/Object;)V

    throw p1
.end method

.method public final a(Lm8/l;Lia/c;)Ljava/lang/Object;
    .registers 10

    instance-of v0, p2, Lads_mobile_sdk/r53;

    if-eqz v0, :cond_13

    move-object v0, p2

    check-cast v0, Lads_mobile_sdk/r53;

    iget v1, v0, Lads_mobile_sdk/r53;->i:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_13

    sub-int/2addr v1, v2

    iput v1, v0, Lads_mobile_sdk/r53;->i:I

    goto :goto_18

    :cond_13
    new-instance v0, Lads_mobile_sdk/r53;

    invoke-direct {v0, p0, p2}, Lads_mobile_sdk/r53;-><init>(Lads_mobile_sdk/t53;Lia/c;)V

    :goto_18
    iget-object p2, v0, Lads_mobile_sdk/r53;->g:Ljava/lang/Object;

    iget v1, v0, Lads_mobile_sdk/r53;->i:I

    const/4 v2, 0x1

    const-string v3, ""

    if-eqz v1, :cond_3a

    if-ne v1, v2, :cond_33

    iget-object p1, v0, Lads_mobile_sdk/r53;->f:Lkb/c;

    iget-object v1, v0, Lads_mobile_sdk/r53;->e:Lm8/l;

    iget-object v2, v0, Lads_mobile_sdk/r53;->d:Ljava/lang/String;

    iget-object v4, v0, Lads_mobile_sdk/r53;->c:Ljava/lang/String;

    iget-object v5, v0, Lads_mobile_sdk/r53;->b:Lm8/l;

    iget-object v0, v0, Lads_mobile_sdk/r53;->a:Lads_mobile_sdk/t53;

    invoke-static {p2}, Lr3/a;->x(Ljava/lang/Object;)V

    goto :goto_6d

    :cond_33
    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p1}, Lh6/p;->j(Ljava/lang/String;)V

    const/4 p1, 0x0

    return-object p1

    :cond_3a
    invoke-static {p2}, Lr3/a;->x(Ljava/lang/Object;)V

    const-string p2, "id"

    invoke-static {p1, p2, v3}, Lads_mobile_sdk/ds1;->a(Lm8/l;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    const-string p2, "fail"

    invoke-static {p1, p2, v3}, Lads_mobile_sdk/ds1;->a(Lm8/l;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p2

    const-string v1, "result"

    invoke-static {p1, v1}, Lads_mobile_sdk/ds1;->a(Lm8/l;Ljava/lang/String;)Lm8/l;

    move-result-object v1

    iput-object p0, v0, Lads_mobile_sdk/r53;->a:Lads_mobile_sdk/t53;

    iput-object p1, v0, Lads_mobile_sdk/r53;->b:Lm8/l;

    iput-object v4, v0, Lads_mobile_sdk/r53;->c:Ljava/lang/String;

    iput-object p2, v0, Lads_mobile_sdk/r53;->d:Ljava/lang/String;

    iput-object v1, v0, Lads_mobile_sdk/r53;->e:Lm8/l;

    iget-object v5, p0, Lads_mobile_sdk/t53;->a:Lkb/c;

    iput-object v5, v0, Lads_mobile_sdk/r53;->f:Lkb/c;

    iput v2, v0, Lads_mobile_sdk/r53;->i:I

    invoke-virtual {v5, v0}, Lkb/c;->d(Lga/e;)Ljava/lang/Object;

    move-result-object v0

    sget-object v2, Lha/a;->a:Lha/a;

    if-ne v0, v2, :cond_68

    return-object v2

    :cond_68
    move-object v0, v5

    move-object v5, p1

    move-object p1, v0

    move-object v0, p0

    move-object v2, p2

    :goto_6d
    const/4 p2, 0x0

    :try_start_6e
    iget-object v0, v0, Lads_mobile_sdk/t53;->b:Ljava/util/HashMap;

    invoke-virtual {v0, v4}, Ljava/util/HashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lbb/r;
    :try_end_76
    .catchall {:try_start_6e .. :try_end_76} :catchall_c6

    invoke-virtual {p1, p2}, Lkb/c;->f(Ljava/lang/Object;)V

    sget-object p1, Lca/n;->a:Lca/n;

    if-nez v0, :cond_7e

    return-object p1

    :cond_7e
    const-string v4, "fail_stack"

    invoke-static {v5, v4, v3}, Lads_mobile_sdk/ds1;->a(Lm8/l;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    const-string v6, "fail_reason"

    invoke-static {v5, v6, v3}, Lads_mobile_sdk/ds1;->a(Lm8/l;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v4}, Ljava/lang/String;->length()I

    move-result v6

    if-nez v6, :cond_92

    const-string v5, "Unknown Fail Reason."

    :cond_92
    invoke-virtual {v4}, Ljava/lang/String;->length()I

    move-result v6

    if-nez v6, :cond_99

    goto :goto_9d

    :cond_99
    invoke-static {v4}, Lza/k;->D(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    :goto_9d
    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v2

    if-lez v2, :cond_b8

    new-instance v1, Ljava/util/concurrent/CancellationException;

    invoke-virtual {v5, v3}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-direct {v1, v2}, Ljava/util/concurrent/CancellationException;-><init>(Ljava/lang/String;)V

    invoke-interface {v0, v1}, Lbb/j1;->a(Ljava/util/concurrent/CancellationException;)V

    invoke-virtual {v5, v3}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x6

    invoke-static {v1, v0, p2}, Lads_mobile_sdk/xs3;->a(ILjava/lang/String;Ljava/lang/Throwable;)V

    return-object p1

    :cond_b8
    if-nez v1, :cond_c0

    check-cast v0, Lbb/s;

    invoke-virtual {v0, p2}, Lbb/u1;->M(Ljava/lang/Object;)Z

    return-object p1

    :cond_c0
    check-cast v0, Lbb/s;

    invoke-virtual {v0, v1}, Lbb/u1;->M(Ljava/lang/Object;)Z

    return-object p1

    :catchall_c6
    move-exception v0

    invoke-virtual {p1, p2}, Lkb/c;->f(Ljava/lang/Object;)V

    throw v0
.end method

.method public final g()I
    .registers 2

    const/4 v0, 0x3

    return v0
.end method
