.class public final Lads_mobile_sdk/ek2;
.super Ljava/lang/Object;
.source "r8-map-id-1113f615c8907dd37b3b799993eac08307f39c8e23ddb0e6a8fe5326e62af20c"

# interfaces
.implements Lads_mobile_sdk/qm;


# instance fields
.field public final a:Lbb/e0;

.field public final b:Lads_mobile_sdk/n4;

.field public final c:Lads_mobile_sdk/t2;

.field public final d:Lads_mobile_sdk/g83;

.field public final e:Lads_mobile_sdk/ly;

.field public final f:Lkb/c;

.field public final g:Ljava/util/concurrent/ConcurrentHashMap;

.field public h:Z

.field public i:Lbb/l1;


# direct methods
.method public constructor <init>(Lbb/e0;Lads_mobile_sdk/n4;Lads_mobile_sdk/t2;Lads_mobile_sdk/g83;Lads_mobile_sdk/ly;)V
    .registers 6

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lads_mobile_sdk/ek2;->a:Lbb/e0;

    iput-object p2, p0, Lads_mobile_sdk/ek2;->b:Lads_mobile_sdk/n4;

    iput-object p3, p0, Lads_mobile_sdk/ek2;->c:Lads_mobile_sdk/t2;

    iput-object p4, p0, Lads_mobile_sdk/ek2;->d:Lads_mobile_sdk/g83;

    iput-object p5, p0, Lads_mobile_sdk/ek2;->e:Lads_mobile_sdk/ly;

    invoke-static {}, Lkb/d;->a()Lkb/c;

    move-result-object p1

    iput-object p1, p0, Lads_mobile_sdk/ek2;->f:Lkb/c;

    new-instance p1, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-direct {p1}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    iput-object p1, p0, Lads_mobile_sdk/ek2;->g:Ljava/util/concurrent/ConcurrentHashMap;

    const/4 p1, 0x1

    iput-boolean p1, p0, Lads_mobile_sdk/ek2;->h:Z

    invoke-static {}, Lbb/h0;->c()Lbb/l1;

    move-result-object p1

    iget-boolean p2, p0, Lads_mobile_sdk/ek2;->h:Z

    if-nez p2, :cond_43

    sget-object p2, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    sget-object p4, Lads_mobile_sdk/ir;->a:Lads_mobile_sdk/ir;

    const-string p5, "gads:pc:pause_auto_refresh_on_app_background"

    invoke-virtual {p3, p5, p2, p4}, Landroidx/core/app/x;->a(Ljava/lang/String;Ljava/lang/Object;Lpa/l;)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Ljava/lang/Boolean;

    invoke-virtual {p2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p2

    if-nez p2, :cond_46

    :cond_43
    invoke-virtual {p1}, Lbb/l1;->Z()Z

    :cond_46
    iput-object p1, p0, Lads_mobile_sdk/ek2;->i:Lbb/l1;

    return-void
.end method

.method public static final a(Lads_mobile_sdk/ek2;Lia/c;)Ljava/lang/Object;
    .registers 10

    instance-of v0, p1, Lads_mobile_sdk/dk2;

    if-eqz v0, :cond_13

    move-object v0, p1

    check-cast v0, Lads_mobile_sdk/dk2;

    iget v1, v0, Lads_mobile_sdk/dk2;->e:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_13

    sub-int/2addr v1, v2

    iput v1, v0, Lads_mobile_sdk/dk2;->e:I

    goto :goto_18

    :cond_13
    new-instance v0, Lads_mobile_sdk/dk2;

    invoke-direct {v0, p0, p1}, Lads_mobile_sdk/dk2;-><init>(Lads_mobile_sdk/ek2;Lia/c;)V

    :goto_18
    iget-object p1, v0, Lads_mobile_sdk/dk2;->c:Ljava/lang/Object;

    iget v1, v0, Lads_mobile_sdk/dk2;->e:I

    const/4 v2, 0x2

    const/4 v3, 0x1

    sget-object v4, Lha/a;->a:Lha/a;

    if-eqz v1, :cond_3b

    if-eq v1, v3, :cond_31

    if-ne v1, v2, :cond_2a

    invoke-static {p1}, Lr3/a;->x(Ljava/lang/Object;)V

    goto :goto_82

    :cond_2a
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lh6/p;->j(Ljava/lang/String;)V

    const/4 p0, 0x0

    return-object p0

    :cond_31
    iget-object p0, v0, Lads_mobile_sdk/dk2;->b:Lkb/c;

    iget-object v1, v0, Lads_mobile_sdk/dk2;->a:Lads_mobile_sdk/ek2;

    invoke-static {p1}, Lr3/a;->x(Ljava/lang/Object;)V

    move-object p1, p0

    move-object p0, v1

    goto :goto_4d

    :cond_3b
    invoke-static {p1}, Lr3/a;->x(Ljava/lang/Object;)V

    iget-object p1, p0, Lads_mobile_sdk/ek2;->f:Lkb/c;

    iput-object p0, v0, Lads_mobile_sdk/dk2;->a:Lads_mobile_sdk/ek2;

    iput-object p1, v0, Lads_mobile_sdk/dk2;->b:Lkb/c;

    iput v3, v0, Lads_mobile_sdk/dk2;->e:I

    invoke-virtual {p1, v0}, Lkb/c;->d(Lga/e;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v4, :cond_4d

    goto :goto_81

    :cond_4d
    :goto_4d
    const/4 v1, 0x0

    :try_start_4e
    iget-object v3, p0, Lads_mobile_sdk/ek2;->c:Lads_mobile_sdk/t2;

    const-string v5, "gads:pc:pause_auto_refresh_on_app_background"

    sget-object v6, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    sget-object v7, Lads_mobile_sdk/ir;->a:Lads_mobile_sdk/ir;

    invoke-virtual {v3, v5, v6, v7}, Landroidx/core/app/x;->a(Ljava/lang/String;Ljava/lang/Object;Lpa/l;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Boolean;

    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v3

    if-eqz v3, :cond_6f

    iget-object v3, p0, Lads_mobile_sdk/ek2;->i:Lbb/l1;

    invoke-virtual {v3}, Lbb/u1;->x()Z

    move-result v3

    if-nez v3, :cond_6f

    iget-object p0, p0, Lads_mobile_sdk/ek2;->i:Lbb/l1;
    :try_end_6c
    .catchall {:try_start_4e .. :try_end_6c} :catchall_6d

    goto :goto_70

    :catchall_6d
    move-exception p0

    goto :goto_85

    :cond_6f
    move-object p0, v1

    :goto_70
    invoke-virtual {p1, v1}, Lkb/c;->f(Ljava/lang/Object;)V

    if-eqz p0, :cond_82

    iput-object v1, v0, Lads_mobile_sdk/dk2;->a:Lads_mobile_sdk/ek2;

    iput-object v1, v0, Lads_mobile_sdk/dk2;->b:Lkb/c;

    iput v2, v0, Lads_mobile_sdk/dk2;->e:I

    invoke-virtual {p0, v0}, Lbb/u1;->s(Lia/c;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v4, :cond_82

    :goto_81
    return-object v4

    :cond_82
    :goto_82
    sget-object p0, Lca/n;->a:Lca/n;

    return-object p0

    :goto_85
    invoke-virtual {p1, v1}, Lkb/c;->f(Ljava/lang/Object;)V

    throw p0
.end method

.method public static b(Lads_mobile_sdk/ek2;Lia/c;)Ljava/lang/Object;
    .registers 7

    instance-of v0, p1, Lads_mobile_sdk/bk2;

    if-eqz v0, :cond_13

    move-object v0, p1

    check-cast v0, Lads_mobile_sdk/bk2;

    iget v1, v0, Lads_mobile_sdk/bk2;->e:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_13

    sub-int/2addr v1, v2

    iput v1, v0, Lads_mobile_sdk/bk2;->e:I

    goto :goto_18

    :cond_13
    new-instance v0, Lads_mobile_sdk/bk2;

    invoke-direct {v0, p0, p1}, Lads_mobile_sdk/bk2;-><init>(Lads_mobile_sdk/ek2;Lia/c;)V

    :goto_18
    iget-object p1, v0, Lads_mobile_sdk/bk2;->c:Ljava/lang/Object;

    iget v1, v0, Lads_mobile_sdk/bk2;->e:I

    const/4 v2, 0x1

    if-eqz v1, :cond_32

    if-ne v1, v2, :cond_2b

    iget-object p0, v0, Lads_mobile_sdk/bk2;->b:Lkb/c;

    iget-object v0, v0, Lads_mobile_sdk/bk2;->a:Lads_mobile_sdk/ek2;

    invoke-static {p1}, Lr3/a;->x(Ljava/lang/Object;)V

    move-object p1, p0

    move-object p0, v0

    goto :goto_46

    :cond_2b
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lh6/p;->j(Ljava/lang/String;)V

    const/4 p0, 0x0

    return-object p0

    :cond_32
    invoke-static {p1}, Lr3/a;->x(Ljava/lang/Object;)V

    iget-object p1, p0, Lads_mobile_sdk/ek2;->f:Lkb/c;

    iput-object p0, v0, Lads_mobile_sdk/bk2;->a:Lads_mobile_sdk/ek2;

    iput-object p1, v0, Lads_mobile_sdk/bk2;->b:Lkb/c;

    iput v2, v0, Lads_mobile_sdk/bk2;->e:I

    invoke-virtual {p1, v0}, Lkb/c;->d(Lga/e;)Ljava/lang/Object;

    move-result-object v0

    sget-object v1, Lha/a;->a:Lha/a;

    if-ne v0, v1, :cond_46

    return-object v1

    :cond_46
    :goto_46
    const/4 v0, 0x0

    const/4 v1, 0x0

    :try_start_48
    iput-boolean v0, p0, Lads_mobile_sdk/ek2;->h:Z

    iget-object v0, p0, Lads_mobile_sdk/ek2;->c:Lads_mobile_sdk/t2;

    const-string v2, "gads:pc:pause_auto_refresh_on_app_background"

    sget-object v3, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    sget-object v4, Lads_mobile_sdk/ir;->a:Lads_mobile_sdk/ir;

    invoke-virtual {v0, v2, v3, v4}, Landroidx/core/app/x;->a(Ljava/lang/String;Ljava/lang/Object;Lpa/l;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_6f

    iget-object v0, p0, Lads_mobile_sdk/ek2;->i:Lbb/l1;

    invoke-virtual {v0}, Lbb/u1;->x()Z

    move-result v0

    if-eqz v0, :cond_6f

    invoke-static {}, Lbb/h0;->c()Lbb/l1;

    move-result-object v0

    iput-object v0, p0, Lads_mobile_sdk/ek2;->i:Lbb/l1;

    goto :goto_6f

    :catchall_6d
    move-exception p0

    goto :goto_75

    :cond_6f
    :goto_6f
    sget-object p0, Lca/n;->a:Lca/n;
    :try_end_71
    .catchall {:try_start_48 .. :try_end_71} :catchall_6d

    invoke-virtual {p1, v1}, Lkb/c;->f(Ljava/lang/Object;)V

    return-object p0

    :goto_75
    invoke-virtual {p1, v1}, Lkb/c;->f(Ljava/lang/Object;)V

    throw p0
.end method

.method public static c(Lads_mobile_sdk/ek2;Lia/c;)Ljava/lang/Object;
    .registers 8

    instance-of v0, p1, Lads_mobile_sdk/ck2;

    if-eqz v0, :cond_13

    move-object v0, p1

    check-cast v0, Lads_mobile_sdk/ck2;

    iget v1, v0, Lads_mobile_sdk/ck2;->e:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_13

    sub-int/2addr v1, v2

    iput v1, v0, Lads_mobile_sdk/ck2;->e:I

    goto :goto_18

    :cond_13
    new-instance v0, Lads_mobile_sdk/ck2;

    invoke-direct {v0, p0, p1}, Lads_mobile_sdk/ck2;-><init>(Lads_mobile_sdk/ek2;Lia/c;)V

    :goto_18
    iget-object p1, v0, Lads_mobile_sdk/ck2;->c:Ljava/lang/Object;

    iget v1, v0, Lads_mobile_sdk/ck2;->e:I

    const/4 v2, 0x1

    if-eqz v1, :cond_32

    if-ne v1, v2, :cond_2b

    iget-object p0, v0, Lads_mobile_sdk/ck2;->b:Lkb/c;

    iget-object v0, v0, Lads_mobile_sdk/ck2;->a:Lads_mobile_sdk/ek2;

    invoke-static {p1}, Lr3/a;->x(Ljava/lang/Object;)V

    move-object p1, p0

    move-object p0, v0

    goto :goto_46

    :cond_2b
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lh6/p;->j(Ljava/lang/String;)V

    const/4 p0, 0x0

    return-object p0

    :cond_32
    invoke-static {p1}, Lr3/a;->x(Ljava/lang/Object;)V

    iget-object p1, p0, Lads_mobile_sdk/ek2;->f:Lkb/c;

    iput-object p0, v0, Lads_mobile_sdk/ck2;->a:Lads_mobile_sdk/ek2;

    iput-object p1, v0, Lads_mobile_sdk/ck2;->b:Lkb/c;

    iput v2, v0, Lads_mobile_sdk/ck2;->e:I

    invoke-virtual {p1, v0}, Lkb/c;->d(Lga/e;)Ljava/lang/Object;

    move-result-object v0

    sget-object v1, Lha/a;->a:Lha/a;

    if-ne v0, v1, :cond_46

    return-object v1

    :cond_46
    :goto_46
    const/4 v0, 0x0

    :try_start_47
    iget-object v1, p0, Lads_mobile_sdk/ek2;->c:Lads_mobile_sdk/t2;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v3, "gads:pc:reschedule_auto_refresh_on_app_foreground"

    sget-object v4, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    sget-object v5, Lads_mobile_sdk/ir;->a:Lads_mobile_sdk/ir;

    invoke-virtual {v1, v3, v4, v5}, Landroidx/core/app/x;->a(Ljava/lang/String;Ljava/lang/Object;Lpa/l;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    if-eqz v1, :cond_64

    invoke-virtual {p0}, Lads_mobile_sdk/ek2;->a()V

    goto :goto_64

    :catchall_62
    move-exception p0

    goto :goto_71

    :cond_64
    :goto_64
    iput-boolean v2, p0, Lads_mobile_sdk/ek2;->h:Z

    iget-object p0, p0, Lads_mobile_sdk/ek2;->i:Lbb/l1;

    invoke-virtual {p0}, Lbb/l1;->Z()Z

    sget-object p0, Lca/n;->a:Lca/n;
    :try_end_6d
    .catchall {:try_start_47 .. :try_end_6d} :catchall_62

    invoke-virtual {p1, v0}, Lkb/c;->f(Ljava/lang/Object;)V

    return-object p0

    :goto_71
    invoke-virtual {p1, v0}, Lkb/c;->f(Ljava/lang/Object;)V

    throw p0
.end method


# virtual methods
.method public final a()V
    .registers 12

    iget-object v0, p0, Lads_mobile_sdk/ek2;->e:Lads_mobile_sdk/ly;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    iget-object v2, p0, Lads_mobile_sdk/ek2;->g:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v2}, Ljava/util/concurrent/ConcurrentHashMap;->values()Ljava/util/Collection;

    move-result-object v2

    invoke-interface {v2}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_13
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_60

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    move-object v8, v3

    check-cast v8, Lads_mobile_sdk/ko;

    iget-object v3, v8, Lads_mobile_sdk/ko;->h:Lbb/u1;

    invoke-interface {v3}, Lbb/j1;->isActive()Z

    move-result v3

    if-eqz v3, :cond_5e

    iget-wide v3, v8, Lads_mobile_sdk/ko;->g:J

    sub-long/2addr v3, v0

    const-wide/16 v5, 0x0

    cmp-long v7, v3, v5

    if-gtz v7, :cond_34

    sget v3, Lab/a;->d:I

    goto :goto_3c

    :cond_34
    sget v5, Lab/a;->d:I

    sget-object v5, Lab/c;->d:Lab/c;

    invoke-static {v3, v4, v5}, Le5/f;->j(JLab/c;)J

    move-result-wide v5

    :goto_3c
    iget-object v3, v8, Lads_mobile_sdk/ko;->h:Lbb/u1;

    const/4 v10, 0x0

    invoke-interface {v3, v10}, Lbb/j1;->a(Ljava/util/concurrent/CancellationException;)V

    new-instance v4, Lads_mobile_sdk/ak2;

    const/4 v9, 0x0

    move-object v7, p0

    invoke-direct/range {v4 .. v9}, Lads_mobile_sdk/ak2;-><init>(JLads_mobile_sdk/ek2;Lads_mobile_sdk/ko;Lga/e;)V

    iget-object v3, v7, Lads_mobile_sdk/ek2;->a:Lbb/e0;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v5, Lu0/c;

    const/4 v6, 0x1

    invoke-direct {v5, v4, v10, v6}, Lu0/c;-><init>(Lpa/p;Lga/e;I)V

    const/4 v4, 0x2

    sget-object v6, Lga/j;->a:Lga/j;

    invoke-static {v3, v6, v5, v4}, Lbb/h0;->y(Lbb/e0;Lga/i;Lpa/p;I)Lbb/a2;

    move-result-object v3

    iput-object v3, v8, Lads_mobile_sdk/ko;->h:Lbb/u1;

    goto :goto_13

    :cond_5e
    move-object v7, p0

    goto :goto_13

    :cond_60
    move-object v7, p0

    return-void
.end method

.method public final a(Ljava/lang/String;)V
    .registers 3

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, p0, Lads_mobile_sdk/ek2;->g:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0, p1}, Ljava/util/concurrent/ConcurrentHashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lads_mobile_sdk/ko;

    if-eqz p1, :cond_13

    iget-object p1, p1, Lads_mobile_sdk/ko;->h:Lbb/u1;

    const/4 v0, 0x0

    invoke-interface {p1, v0}, Lbb/j1;->a(Ljava/util/concurrent/CancellationException;)V

    :cond_13
    return-void
.end method

.method public final b(JLia/h;)Ljava/lang/Object;
    .registers 4

    invoke-static {p0, p3}, Lads_mobile_sdk/ek2;->c(Lads_mobile_sdk/ek2;Lia/c;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final d(JLia/h;)Ljava/lang/Object;
    .registers 4

    invoke-static {p0, p3}, Lads_mobile_sdk/ek2;->b(Lads_mobile_sdk/ek2;Lia/c;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method
