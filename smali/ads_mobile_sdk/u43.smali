.class public final Lads_mobile_sdk/u43;
.super Ljava/lang/Object;
.source "r8-map-id-1113f615c8907dd37b3b799993eac08307f39c8e23ddb0e6a8fe5326e62af20c"


# instance fields
.field public final a:Lads_mobile_sdk/ex0;

.field public final b:Lads_mobile_sdk/ly;

.field public final c:Lkb/c;

.field public final d:Ljava/util/LinkedHashMap;


# direct methods
.method public constructor <init>(Lads_mobile_sdk/ex0;Lads_mobile_sdk/ly;)V
    .registers 3

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lads_mobile_sdk/u43;->a:Lads_mobile_sdk/ex0;

    iput-object p2, p0, Lads_mobile_sdk/u43;->b:Lads_mobile_sdk/ly;

    invoke-static {}, Lkb/d;->a()Lkb/c;

    move-result-object p1

    iput-object p1, p0, Lads_mobile_sdk/u43;->c:Lkb/c;

    new-instance p1, Ljava/util/LinkedHashMap;

    invoke-direct {p1}, Ljava/util/LinkedHashMap;-><init>()V

    iput-object p1, p0, Lads_mobile_sdk/u43;->d:Ljava/util/LinkedHashMap;

    return-void
.end method

.method public static a(Lads_mobile_sdk/u43;Ljava/lang/String;Lia/c;)Ljava/lang/Object;
    .registers 13

    instance-of v0, p2, Lads_mobile_sdk/r43;

    if-eqz v0, :cond_13

    move-object v0, p2

    check-cast v0, Lads_mobile_sdk/r43;

    iget v1, v0, Lads_mobile_sdk/r43;->f:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_13

    sub-int/2addr v1, v2

    iput v1, v0, Lads_mobile_sdk/r43;->f:I

    goto :goto_18

    :cond_13
    new-instance v0, Lads_mobile_sdk/r43;

    invoke-direct {v0, p0, p2}, Lads_mobile_sdk/r43;-><init>(Lads_mobile_sdk/u43;Lia/c;)V

    :goto_18
    iget-object p2, v0, Lads_mobile_sdk/r43;->d:Ljava/lang/Object;

    iget v1, v0, Lads_mobile_sdk/r43;->f:I

    const/4 v2, 0x1

    const/4 v3, 0x0

    if-eqz v1, :cond_34

    if-ne v1, v2, :cond_2e

    iget-object p0, v0, Lads_mobile_sdk/r43;->c:Lkb/c;

    iget-object p1, v0, Lads_mobile_sdk/r43;->b:Ljava/lang/String;

    iget-object v0, v0, Lads_mobile_sdk/r43;->a:Lads_mobile_sdk/u43;

    invoke-static {p2}, Lr3/a;->x(Ljava/lang/Object;)V

    move-object p2, p0

    move-object p0, v0

    goto :goto_4a

    :cond_2e
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lh6/p;->j(Ljava/lang/String;)V

    return-object v3

    :cond_34
    invoke-static {p2}, Lr3/a;->x(Ljava/lang/Object;)V

    iget-object p2, p0, Lads_mobile_sdk/u43;->c:Lkb/c;

    iput-object p0, v0, Lads_mobile_sdk/r43;->a:Lads_mobile_sdk/u43;

    iput-object p1, v0, Lads_mobile_sdk/r43;->b:Ljava/lang/String;

    iput-object p2, v0, Lads_mobile_sdk/r43;->c:Lkb/c;

    iput v2, v0, Lads_mobile_sdk/r43;->f:I

    invoke-virtual {p2, v0}, Lkb/c;->d(Lga/e;)Ljava/lang/Object;

    move-result-object v0

    sget-object v1, Lha/a;->a:Lha/a;

    if-ne v0, v1, :cond_4a

    return-object v1

    :cond_4a
    :goto_4a
    sget-object v0, Lca/n;->a:Lca/n;

    if-eqz p1, :cond_fd

    :try_start_4e
    iget-object v1, p0, Lads_mobile_sdk/u43;->a:Lads_mobile_sdk/ex0;

    iget-object v2, p0, Lads_mobile_sdk/u43;->b:Lads_mobile_sdk/ly;

    iget-object p0, p0, Lads_mobile_sdk/u43;->d:Ljava/util/LinkedHashMap;

    invoke-virtual {v1}, Lads_mobile_sdk/ex0;->d()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v4}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v5, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    invoke-virtual {p1, v5}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v4, v5}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    move-result-object v4

    invoke-virtual {v4}, Ljava/util/regex/Matcher;->matches()Z

    move-result v4

    if-nez v4, :cond_77

    goto/16 :goto_fd

    :cond_77
    invoke-virtual {p0, p1}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lda/i;

    if-nez v4, :cond_87

    new-instance v4, Lda/i;

    invoke-direct {v4}, Lda/i;-><init>()V

    goto :goto_87

    :catchall_85
    move-exception p0

    goto :goto_f9

    :cond_87
    :goto_87
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v5

    new-instance v2, Ljava/lang/Long;

    invoke-direct {v2, v5, v6}, Ljava/lang/Long;-><init>(J)V

    invoke-virtual {v4, v2}, Lda/i;->addLast(Ljava/lang/Object;)V

    :goto_96
    invoke-virtual {v4}, Lda/i;->isEmpty()Z

    move-result v2

    if-nez v2, :cond_d5

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v5

    invoke-virtual {v4}, Lda/i;->first()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Number;

    invoke-virtual {v2}, Ljava/lang/Number;->longValue()J

    move-result-wide v7

    sub-long/2addr v5, v7

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v2, "gads:request_throttler_window_ms"

    sget v7, Lab/a;->d:I

    sget-object v7, Lab/c;->d:Lab/c;

    const/16 v8, 0xbb8

    invoke-static {v8, v7}, Le5/f;->i(ILab/c;)J

    move-result-wide v7

    new-instance v9, Lab/a;

    invoke-direct {v9, v7, v8}, Lab/a;-><init>(J)V

    sget-object v7, Lads_mobile_sdk/rr;->a$2:Lads_mobile_sdk/rr;

    invoke-virtual {v1, v2, v9, v7}, Landroidx/core/app/x;->a(Ljava/lang/String;Ljava/lang/Object;Lpa/l;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lab/a;

    iget-wide v7, v2, Lab/a;->a:J

    invoke-static {v7, v8}, Lab/a;->e(J)J

    move-result-wide v7

    cmp-long v2, v5, v7

    if-lez v2, :cond_d5

    invoke-static {v4}, Lda/r;->F(Lda/i;)V

    goto :goto_96

    :cond_d5
    iget v2, v4, Lda/i;->c:I

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v5, "gads:request_throttler:max_failed_queries"

    const/4 v6, 0x3

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    sget-object v7, Lads_mobile_sdk/ir;->a$21:Lads_mobile_sdk/ir;

    invoke-virtual {v1, v5, v6, v7}, Landroidx/core/app/x;->a(Ljava/lang/String;Ljava/lang/Object;Lpa/l;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v1

    if-le v2, v1, :cond_f2

    invoke-static {v4}, Lda/r;->F(Lda/i;)V

    :cond_f2
    invoke-interface {p0, p1, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_f5
    .catchall {:try_start_4e .. :try_end_f5} :catchall_85

    invoke-virtual {p2, v3}, Lkb/c;->f(Ljava/lang/Object;)V

    return-object v0

    :goto_f9
    invoke-virtual {p2, v3}, Lkb/c;->f(Ljava/lang/Object;)V

    throw p0

    :cond_fd
    :goto_fd
    invoke-virtual {p2, v3}, Lkb/c;->f(Ljava/lang/Object;)V

    return-object v0
.end method

.method public static b(Lads_mobile_sdk/u43;Ljava/lang/String;Lia/c;)Ljava/lang/Object;
    .registers 7

    instance-of v0, p2, Lads_mobile_sdk/s43;

    if-eqz v0, :cond_13

    move-object v0, p2

    check-cast v0, Lads_mobile_sdk/s43;

    iget v1, v0, Lads_mobile_sdk/s43;->f:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_13

    sub-int/2addr v1, v2

    iput v1, v0, Lads_mobile_sdk/s43;->f:I

    goto :goto_18

    :cond_13
    new-instance v0, Lads_mobile_sdk/s43;

    invoke-direct {v0, p0, p2}, Lads_mobile_sdk/s43;-><init>(Lads_mobile_sdk/u43;Lia/c;)V

    :goto_18
    iget-object p2, v0, Lads_mobile_sdk/s43;->d:Ljava/lang/Object;

    iget v1, v0, Lads_mobile_sdk/s43;->f:I

    const/4 v2, 0x1

    if-eqz v1, :cond_32

    if-ne v1, v2, :cond_2b

    iget-object p0, v0, Lads_mobile_sdk/s43;->c:Lkb/c;

    iget-object p1, v0, Lads_mobile_sdk/s43;->b:Ljava/lang/String;

    iget-object v0, v0, Lads_mobile_sdk/s43;->a:Lads_mobile_sdk/u43;

    invoke-static {p2}, Lr3/a;->x(Ljava/lang/Object;)V

    goto :goto_4a

    :cond_2b
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lh6/p;->j(Ljava/lang/String;)V

    const/4 p0, 0x0

    return-object p0

    :cond_32
    invoke-static {p2}, Lr3/a;->x(Ljava/lang/Object;)V

    iget-object p2, p0, Lads_mobile_sdk/u43;->c:Lkb/c;

    iput-object p0, v0, Lads_mobile_sdk/s43;->a:Lads_mobile_sdk/u43;

    iput-object p1, v0, Lads_mobile_sdk/s43;->b:Ljava/lang/String;

    iput-object p2, v0, Lads_mobile_sdk/s43;->c:Lkb/c;

    iput v2, v0, Lads_mobile_sdk/s43;->f:I

    invoke-virtual {p2, v0}, Lkb/c;->d(Lga/e;)Ljava/lang/Object;

    move-result-object v0

    sget-object v1, Lha/a;->a:Lha/a;

    if-ne v0, v1, :cond_48

    return-object v1

    :cond_48
    move-object v0, p0

    move-object p0, p2

    :goto_4a
    sget-object p2, Lca/n;->a:Lca/n;

    const/4 v1, 0x0

    if-nez p1, :cond_53

    invoke-virtual {p0, v1}, Lkb/c;->f(Ljava/lang/Object;)V

    return-object p2

    :cond_53
    :try_start_53
    iget-object v0, v0, Lads_mobile_sdk/u43;->d:Ljava/util/LinkedHashMap;

    invoke-virtual {v0, p1}, Ljava/util/AbstractMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lda/i;
    :try_end_5b
    .catchall {:try_start_53 .. :try_end_5b} :catchall_5f

    invoke-virtual {p0, v1}, Lkb/c;->f(Ljava/lang/Object;)V

    return-object p2

    :catchall_5f
    move-exception p1

    invoke-virtual {p0, v1}, Lkb/c;->f(Ljava/lang/Object;)V

    throw p1
.end method

.method public static c(Lads_mobile_sdk/u43;Ljava/lang/String;Lia/c;)Ljava/lang/Object;
    .registers 11

    instance-of v0, p2, Lads_mobile_sdk/t43;

    if-eqz v0, :cond_13

    move-object v0, p2

    check-cast v0, Lads_mobile_sdk/t43;

    iget v1, v0, Lads_mobile_sdk/t43;->f:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_13

    sub-int/2addr v1, v2

    iput v1, v0, Lads_mobile_sdk/t43;->f:I

    goto :goto_18

    :cond_13
    new-instance v0, Lads_mobile_sdk/t43;

    invoke-direct {v0, p0, p2}, Lads_mobile_sdk/t43;-><init>(Lads_mobile_sdk/u43;Lia/c;)V

    :goto_18
    iget-object p2, v0, Lads_mobile_sdk/t43;->d:Ljava/lang/Object;

    iget v1, v0, Lads_mobile_sdk/t43;->f:I

    const/4 v2, 0x1

    const/4 v3, 0x0

    if-eqz v1, :cond_34

    if-ne v1, v2, :cond_2e

    iget-object p0, v0, Lads_mobile_sdk/t43;->c:Lkb/c;

    iget-object p1, v0, Lads_mobile_sdk/t43;->b:Ljava/lang/String;

    iget-object v0, v0, Lads_mobile_sdk/t43;->a:Lads_mobile_sdk/u43;

    invoke-static {p2}, Lr3/a;->x(Ljava/lang/Object;)V

    move-object p2, p0

    move-object p0, v0

    goto :goto_4a

    :cond_2e
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lh6/p;->j(Ljava/lang/String;)V

    return-object v3

    :cond_34
    invoke-static {p2}, Lr3/a;->x(Ljava/lang/Object;)V

    iget-object p2, p0, Lads_mobile_sdk/u43;->c:Lkb/c;

    iput-object p0, v0, Lads_mobile_sdk/t43;->a:Lads_mobile_sdk/u43;

    iput-object p1, v0, Lads_mobile_sdk/t43;->b:Ljava/lang/String;

    iput-object p2, v0, Lads_mobile_sdk/t43;->c:Lkb/c;

    iput v2, v0, Lads_mobile_sdk/t43;->f:I

    invoke-virtual {p2, v0}, Lkb/c;->d(Lga/e;)Ljava/lang/Object;

    move-result-object v0

    sget-object v1, Lha/a;->a:Lha/a;

    if-ne v0, v1, :cond_4a

    return-object v1

    :cond_4a
    :goto_4a
    if-eqz p1, :cond_102

    :try_start_4c
    iget-object v0, p0, Lads_mobile_sdk/u43;->a:Lads_mobile_sdk/ex0;

    invoke-virtual {v0}, Lads_mobile_sdk/ex0;->d()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v4, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    invoke-virtual {p1, v4}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v1, v4}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    move-result-object v1

    invoke-virtual {v1}, Ljava/util/regex/Matcher;->matches()Z

    move-result v1

    if-nez v1, :cond_71

    goto/16 :goto_102

    :cond_71
    iget-object v1, p0, Lads_mobile_sdk/u43;->d:Ljava/util/LinkedHashMap;

    invoke-virtual {v1, p1}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lda/i;

    if-eqz p1, :cond_fc

    invoke-virtual {p1}, Lda/i;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_83

    goto/16 :goto_fc

    :cond_83
    iget v1, p1, Lda/i;->c:I

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v4, "gads:request_throttler:max_failed_queries"

    const/4 v5, 0x3

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    sget-object v6, Lads_mobile_sdk/ir;->a$21:Lads_mobile_sdk/ir;

    invoke-virtual {v0, v4, v5, v6}, Landroidx/core/app/x;->a(Ljava/lang/String;Ljava/lang/Object;Lpa/l;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/Number;

    invoke-virtual {v4}, Ljava/lang/Number;->intValue()I

    move-result v4

    if-lt v1, v4, :cond_f6

    const-string v1, "gads:request_throttler_timeout_ms"

    sget v4, Lab/a;->d:I

    sget-object v4, Lab/c;->d:Lab/c;

    const/16 v5, 0x1388

    invoke-static {v5, v4}, Le5/f;->i(ILab/c;)J

    move-result-wide v4

    new-instance v6, Lab/a;

    invoke-direct {v6, v4, v5}, Lab/a;-><init>(J)V

    sget-object v4, Lads_mobile_sdk/rr;->a$2:Lads_mobile_sdk/rr;

    invoke-virtual {v0, v1, v6, v4}, Landroidx/core/app/x;->a(Ljava/lang/String;Ljava/lang/Object;Lpa/l;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lab/a;

    iget-wide v0, v0, Lab/a;->a:J

    invoke-static {v0, v1}, Lab/a;->e(J)J

    move-result-wide v0

    iget-object p0, p0, Lads_mobile_sdk/u43;->b:Lads_mobile_sdk/ly;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v4

    invoke-virtual {p1}, Lda/i;->isEmpty()Z

    move-result p0

    if-nez p0, :cond_ee

    iget-object p0, p1, Lda/i;->b:[Ljava/lang/Object;

    iget v6, p1, Lda/i;->a:I

    invoke-virtual {p1}, Lda/i;->a()I

    move-result v7

    sub-int/2addr v7, v2

    add-int/2addr v7, v6

    invoke-virtual {p1, v7}, Lda/i;->n(I)I

    move-result p1

    aget-object p0, p0, p1

    check-cast p0, Ljava/lang/Number;

    invoke-virtual {p0}, Ljava/lang/Number;->longValue()J

    move-result-wide p0

    sub-long/2addr v4, p0

    cmp-long p0, v0, v4

    if-lez p0, :cond_f6

    sget-object p0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;
    :try_end_e8
    .catchall {:try_start_4c .. :try_end_e8} :catchall_ec

    invoke-virtual {p2, v3}, Lkb/c;->f(Ljava/lang/Object;)V

    return-object p0

    :catchall_ec
    move-exception p0

    goto :goto_108

    :cond_ee
    :try_start_ee
    new-instance p0, Ljava/util/NoSuchElementException;

    const-string p1, "ArrayDeque is empty."

    invoke-direct {p0, p1}, Ljava/util/NoSuchElementException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_f6
    sget-object p0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;
    :try_end_f8
    .catchall {:try_start_ee .. :try_end_f8} :catchall_ec

    invoke-virtual {p2, v3}, Lkb/c;->f(Ljava/lang/Object;)V

    return-object p0

    :cond_fc
    :goto_fc
    :try_start_fc
    sget-object p0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;
    :try_end_fe
    .catchall {:try_start_fc .. :try_end_fe} :catchall_ec

    invoke-virtual {p2, v3}, Lkb/c;->f(Ljava/lang/Object;)V

    return-object p0

    :cond_102
    :goto_102
    :try_start_102
    sget-object p0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;
    :try_end_104
    .catchall {:try_start_102 .. :try_end_104} :catchall_ec

    invoke-virtual {p2, v3}, Lkb/c;->f(Ljava/lang/Object;)V

    return-object p0

    :goto_108
    invoke-virtual {p2, v3}, Lkb/c;->f(Ljava/lang/Object;)V

    throw p0
.end method
