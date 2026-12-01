.class public final Lads_mobile_sdk/yf3;
.super Ljava/lang/Object;
.source "r8-map-id-1113f615c8907dd37b3b799993eac08307f39c8e23ddb0e6a8fe5326e62af20c"


# instance fields
.field public final a:Lads_mobile_sdk/g83;

.field public final b:Lads_mobile_sdk/ly;

.field public final c:J

.field public final d:Lkb/c;

.field public final e:Ljava/util/ArrayList;

.field public final f:Lads_mobile_sdk/nq0;


# direct methods
.method public constructor <init>(Lads_mobile_sdk/ex0;Lads_mobile_sdk/g83;Lads_mobile_sdk/ly;)V
    .registers 6

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, Lads_mobile_sdk/yf3;->a:Lads_mobile_sdk/g83;

    iput-object p3, p0, Lads_mobile_sdk/yf3;->b:Lads_mobile_sdk/ly;

    const/16 p2, 0xc8

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p2

    sget-object p3, Lads_mobile_sdk/ir;->a$21:Lads_mobile_sdk/ir;

    const-string v0, "gads:maximum_query_json_cache_size"

    invoke-virtual {p1, v0, p2, p3}, Landroidx/core/app/x;->a(Ljava/lang/String;Ljava/lang/Object;Lpa/l;)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Ljava/lang/Number;

    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    move-result p2

    sget p3, Lab/a;->d:I

    const/4 p3, 0x6

    sget-object v0, Lab/c;->g:Lab/c;

    invoke-static {p3, v0}, Le5/f;->i(ILab/c;)J

    move-result-wide v0

    new-instance p3, Lab/a;

    invoke-direct {p3, v0, v1}, Lab/a;-><init>(J)V

    sget-object v0, Lads_mobile_sdk/rr;->a$2:Lads_mobile_sdk/rr;

    const-string v1, "gads:timeout_query_json_cache:millis"

    invoke-virtual {p1, v1, p3, v0}, Landroidx/core/app/x;->a(Ljava/lang/String;Ljava/lang/Object;Lpa/l;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lab/a;

    iget-wide v0, p1, Lab/a;->a:J

    iput-wide v0, p0, Lads_mobile_sdk/yf3;->c:J

    invoke-static {}, Lkb/d;->a()Lkb/c;

    move-result-object p1

    iput-object p1, p0, Lads_mobile_sdk/yf3;->d:Lkb/c;

    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    iput-object p1, p0, Lads_mobile_sdk/yf3;->e:Ljava/util/ArrayList;

    new-instance p3, Lads_mobile_sdk/nq0;

    invoke-direct {p3, p1, p2}, Lads_mobile_sdk/nq0;-><init>(Ljava/util/ArrayList;I)V

    iput-object p3, p0, Lads_mobile_sdk/yf3;->f:Lads_mobile_sdk/nq0;

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/String;Lcom/google/android/libraries/ads/mobile/sdk/signal/SignalRequest;Lcom/google/android/libraries/ads/mobile/sdk/internal/signals/Signals;Ljava/lang/String;Lia/c;)Ljava/lang/Object;
    .registers 22

    move-object/from16 v1, p0

    move-object/from16 v0, p5

    instance-of v2, v0, Lads_mobile_sdk/uf3;

    if-eqz v2, :cond_17

    move-object v2, v0

    check-cast v2, Lads_mobile_sdk/uf3;

    iget v3, v2, Lads_mobile_sdk/uf3;->i:I

    const/high16 v4, -0x80000000

    and-int v5, v3, v4

    if-eqz v5, :cond_17

    sub-int/2addr v3, v4

    iput v3, v2, Lads_mobile_sdk/uf3;->i:I

    goto :goto_1c

    :cond_17
    new-instance v2, Lads_mobile_sdk/uf3;

    invoke-direct {v2, v1, v0}, Lads_mobile_sdk/uf3;-><init>(Lads_mobile_sdk/yf3;Lia/c;)V

    :goto_1c
    iget-object v0, v2, Lads_mobile_sdk/uf3;->g:Ljava/lang/Object;

    iget v3, v2, Lads_mobile_sdk/uf3;->i:I

    const/4 v4, 0x1

    const/4 v5, 0x0

    if-eqz v3, :cond_40

    if-ne v3, v4, :cond_3a

    iget-object v3, v2, Lads_mobile_sdk/uf3;->f:Lkb/c;

    iget-object v4, v2, Lads_mobile_sdk/uf3;->e:Ljava/lang/String;

    iget-object v6, v2, Lads_mobile_sdk/uf3;->d:Lcom/google/android/libraries/ads/mobile/sdk/internal/signals/Signals;

    iget-object v7, v2, Lads_mobile_sdk/uf3;->c:Lcom/google/android/libraries/ads/mobile/sdk/signal/SignalRequest;

    iget-object v8, v2, Lads_mobile_sdk/uf3;->b:Ljava/lang/String;

    iget-object v2, v2, Lads_mobile_sdk/uf3;->a:Lads_mobile_sdk/yf3;

    invoke-static {v0}, Lr3/a;->x(Ljava/lang/Object;)V

    move-object v15, v4

    move-object v13, v7

    move-object v12, v8

    :goto_38
    move-object v14, v6

    goto :goto_6a

    :cond_3a
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {v0}, Lh6/p;->j(Ljava/lang/String;)V

    return-object v5

    :cond_40
    invoke-static {v0}, Lr3/a;->x(Ljava/lang/Object;)V

    iput-object v1, v2, Lads_mobile_sdk/uf3;->a:Lads_mobile_sdk/yf3;

    move-object/from16 v0, p1

    iput-object v0, v2, Lads_mobile_sdk/uf3;->b:Ljava/lang/String;

    move-object/from16 v3, p2

    iput-object v3, v2, Lads_mobile_sdk/uf3;->c:Lcom/google/android/libraries/ads/mobile/sdk/signal/SignalRequest;

    move-object/from16 v6, p3

    iput-object v6, v2, Lads_mobile_sdk/uf3;->d:Lcom/google/android/libraries/ads/mobile/sdk/internal/signals/Signals;

    move-object/from16 v7, p4

    iput-object v7, v2, Lads_mobile_sdk/uf3;->e:Ljava/lang/String;

    iget-object v8, v1, Lads_mobile_sdk/yf3;->d:Lkb/c;

    iput-object v8, v2, Lads_mobile_sdk/uf3;->f:Lkb/c;

    iput v4, v2, Lads_mobile_sdk/uf3;->i:I

    invoke-virtual {v8, v2}, Lkb/c;->d(Lga/e;)Ljava/lang/Object;

    move-result-object v2

    sget-object v4, Lha/a;->a:Lha/a;

    if-ne v2, v4, :cond_64

    return-object v4

    :cond_64
    move-object v12, v0

    move-object v2, v1

    move-object v13, v3

    move-object v15, v7

    move-object v3, v8

    goto :goto_38

    :goto_6a
    :try_start_6a
    iget-object v0, v2, Lads_mobile_sdk/yf3;->f:Lads_mobile_sdk/nq0;

    new-instance v9, Lads_mobile_sdk/tf3;

    sget v4, Lab/a;->d:I

    iget-object v4, v2, Lads_mobile_sdk/yf3;->b:Lads_mobile_sdk/ly;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v6

    sget-object v4, Lab/c;->d:Lab/c;

    invoke-static {v6, v7, v4}, Le5/f;->j(JLab/c;)J

    move-result-wide v10

    invoke-direct/range {v9 .. v15}, Lads_mobile_sdk/tf3;-><init>(JLjava/lang/String;Lcom/google/android/libraries/ads/mobile/sdk/signal/SignalRequest;Lcom/google/android/libraries/ads/mobile/sdk/internal/signals/Signals;Ljava/lang/String;)V

    invoke-virtual {v0, v12, v9}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v2}, Lads_mobile_sdk/yf3;->a()V

    invoke-virtual {v2}, Lads_mobile_sdk/yf3;->b()V

    sget-object v0, Lca/n;->a:Lca/n;
    :try_end_8d
    .catchall {:try_start_6a .. :try_end_8d} :catchall_91

    invoke-virtual {v3, v5}, Lkb/c;->f(Ljava/lang/Object;)V

    return-object v0

    :catchall_91
    move-exception v0

    invoke-virtual {v3, v5}, Lkb/c;->f(Ljava/lang/Object;)V

    throw v0
.end method

.method public final a(Ljava/lang/String;Lia/c;)Ljava/lang/Object;
    .registers 7

    instance-of v0, p2, Lads_mobile_sdk/vf3;

    if-eqz v0, :cond_13

    move-object v0, p2

    check-cast v0, Lads_mobile_sdk/vf3;

    iget v1, v0, Lads_mobile_sdk/vf3;->f:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_13

    sub-int/2addr v1, v2

    iput v1, v0, Lads_mobile_sdk/vf3;->f:I

    goto :goto_18

    :cond_13
    new-instance v0, Lads_mobile_sdk/vf3;

    invoke-direct {v0, p0, p2}, Lads_mobile_sdk/vf3;-><init>(Lads_mobile_sdk/yf3;Lia/c;)V

    :goto_18
    iget-object p2, v0, Lads_mobile_sdk/vf3;->d:Ljava/lang/Object;

    iget v1, v0, Lads_mobile_sdk/vf3;->f:I

    const/4 v2, 0x1

    if-eqz v1, :cond_34

    if-ne v1, v2, :cond_2d

    iget-object p1, v0, Lads_mobile_sdk/vf3;->c:Lkb/c;

    iget-object v1, v0, Lads_mobile_sdk/vf3;->b:Ljava/lang/String;

    iget-object v0, v0, Lads_mobile_sdk/vf3;->a:Lads_mobile_sdk/yf3;

    invoke-static {p2}, Lr3/a;->x(Ljava/lang/Object;)V

    move-object p2, p1

    move-object p1, v1

    goto :goto_4b

    :cond_2d
    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p1}, Lh6/p;->j(Ljava/lang/String;)V

    const/4 p1, 0x0

    return-object p1

    :cond_34
    invoke-static {p2}, Lr3/a;->x(Ljava/lang/Object;)V

    iput-object p0, v0, Lads_mobile_sdk/vf3;->a:Lads_mobile_sdk/yf3;

    iput-object p1, v0, Lads_mobile_sdk/vf3;->b:Ljava/lang/String;

    iget-object p2, p0, Lads_mobile_sdk/yf3;->d:Lkb/c;

    iput-object p2, v0, Lads_mobile_sdk/vf3;->c:Lkb/c;

    iput v2, v0, Lads_mobile_sdk/vf3;->f:I

    invoke-virtual {p2, v0}, Lkb/c;->d(Lga/e;)Ljava/lang/Object;

    move-result-object v0

    sget-object v1, Lha/a;->a:Lha/a;

    if-ne v0, v1, :cond_4a

    return-object v1

    :cond_4a
    move-object v0, p0

    :goto_4b
    const/4 v1, 0x0

    :try_start_4c
    iget-object v0, v0, Lads_mobile_sdk/yf3;->f:Lads_mobile_sdk/nq0;

    invoke-virtual {v0, p1}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lads_mobile_sdk/tf3;
    :try_end_54
    .catchall {:try_start_4c .. :try_end_54} :catchall_58

    invoke-virtual {p2, v1}, Lkb/c;->f(Ljava/lang/Object;)V

    return-object p1

    :catchall_58
    move-exception p1

    invoke-virtual {p2, v1}, Lkb/c;->f(Ljava/lang/Object;)V

    throw p1
.end method

.method public final a(Ljava/lang/String;Ljava/lang/String;Lads_mobile_sdk/tf3;ILia/c;)Ljava/lang/Object;
    .registers 10

    instance-of v0, p5, Lads_mobile_sdk/xf3;

    if-eqz v0, :cond_13

    move-object v0, p5

    check-cast v0, Lads_mobile_sdk/xf3;

    iget v1, v0, Lads_mobile_sdk/xf3;->i:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_13

    sub-int/2addr v1, v2

    iput v1, v0, Lads_mobile_sdk/xf3;->i:I

    goto :goto_18

    :cond_13
    new-instance v0, Lads_mobile_sdk/xf3;

    invoke-direct {v0, p0, p5}, Lads_mobile_sdk/xf3;-><init>(Lads_mobile_sdk/yf3;Lia/c;)V

    :goto_18
    iget-object p5, v0, Lads_mobile_sdk/xf3;->g:Ljava/lang/Object;

    iget v1, v0, Lads_mobile_sdk/xf3;->i:I

    const/4 v2, 0x1

    if-eqz v1, :cond_3a

    if-ne v1, v2, :cond_33

    iget p4, v0, Lads_mobile_sdk/xf3;->f:I

    iget-object p1, v0, Lads_mobile_sdk/xf3;->e:Lkb/c;

    iget-object p3, v0, Lads_mobile_sdk/xf3;->d:Lads_mobile_sdk/tf3;

    iget-object p2, v0, Lads_mobile_sdk/xf3;->c:Ljava/lang/String;

    iget-object v1, v0, Lads_mobile_sdk/xf3;->b:Ljava/lang/String;

    iget-object v0, v0, Lads_mobile_sdk/xf3;->a:Lads_mobile_sdk/yf3;

    invoke-static {p5}, Lr3/a;->x(Ljava/lang/Object;)V

    move-object p5, p1

    move-object p1, v1

    goto :goto_57

    :cond_33
    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p1}, Lh6/p;->j(Ljava/lang/String;)V

    const/4 p1, 0x0

    return-object p1

    :cond_3a
    invoke-static {p5}, Lr3/a;->x(Ljava/lang/Object;)V

    iput-object p0, v0, Lads_mobile_sdk/xf3;->a:Lads_mobile_sdk/yf3;

    iput-object p1, v0, Lads_mobile_sdk/xf3;->b:Ljava/lang/String;

    iput-object p2, v0, Lads_mobile_sdk/xf3;->c:Ljava/lang/String;

    iput-object p3, v0, Lads_mobile_sdk/xf3;->d:Lads_mobile_sdk/tf3;

    iget-object p5, p0, Lads_mobile_sdk/yf3;->d:Lkb/c;

    iput-object p5, v0, Lads_mobile_sdk/xf3;->e:Lkb/c;

    iput p4, v0, Lads_mobile_sdk/xf3;->f:I

    iput v2, v0, Lads_mobile_sdk/xf3;->i:I

    invoke-virtual {p5, v0}, Lkb/c;->d(Lga/e;)Ljava/lang/Object;

    move-result-object v0

    sget-object v1, Lha/a;->a:Lha/a;

    if-ne v0, v1, :cond_56

    return-object v1

    :cond_56
    move-object v0, p0

    :goto_57
    sget-object v1, Lca/n;->a:Lca/n;

    const/4 v2, 0x0

    if-nez p2, :cond_67

    :try_start_5c
    iget-object p2, v0, Lads_mobile_sdk/yf3;->f:Lads_mobile_sdk/nq0;

    invoke-virtual {p2, p1}, Ljava/util/AbstractMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_61
    .catchall {:try_start_5c .. :try_end_61} :catchall_65

    invoke-virtual {p5, v2}, Lkb/c;->f(Ljava/lang/Object;)V

    return-object v1

    :catchall_65
    move-exception p1

    goto :goto_7d

    :cond_67
    :try_start_67
    iget-object v3, p3, Lads_mobile_sdk/tf3;->e:Ljava/util/LinkedHashSet;

    invoke-interface {v3, p2}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    iget-object p2, p3, Lads_mobile_sdk/tf3;->e:Ljava/util/LinkedHashSet;

    invoke-interface {p2}, Ljava/util/Set;->size()I

    move-result p2

    if-lt p2, p4, :cond_79

    iget-object p2, v0, Lads_mobile_sdk/yf3;->f:Lads_mobile_sdk/nq0;

    invoke-virtual {p2, p1}, Ljava/util/AbstractMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_79
    .catchall {:try_start_67 .. :try_end_79} :catchall_65

    :cond_79
    invoke-virtual {p5, v2}, Lkb/c;->f(Ljava/lang/Object;)V

    return-object v1

    :goto_7d
    invoke-virtual {p5, v2}, Lkb/c;->f(Ljava/lang/Object;)V

    throw p1
.end method

.method public final a(Ljava/lang/String;Ljava/lang/String;Lia/c;)Ljava/lang/Object;
    .registers 8

    instance-of v0, p3, Lads_mobile_sdk/wf3;

    if-eqz v0, :cond_13

    move-object v0, p3

    check-cast v0, Lads_mobile_sdk/wf3;

    iget v1, v0, Lads_mobile_sdk/wf3;->g:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_13

    sub-int/2addr v1, v2

    iput v1, v0, Lads_mobile_sdk/wf3;->g:I

    goto :goto_18

    :cond_13
    new-instance v0, Lads_mobile_sdk/wf3;

    invoke-direct {v0, p0, p3}, Lads_mobile_sdk/wf3;-><init>(Lads_mobile_sdk/yf3;Lia/c;)V

    :goto_18
    iget-object p3, v0, Lads_mobile_sdk/wf3;->e:Ljava/lang/Object;

    iget v1, v0, Lads_mobile_sdk/wf3;->g:I

    const/4 v2, 0x1

    if-eqz v1, :cond_36

    if-ne v1, v2, :cond_2f

    iget-object p1, v0, Lads_mobile_sdk/wf3;->d:Lkb/c;

    iget-object p2, v0, Lads_mobile_sdk/wf3;->c:Ljava/lang/String;

    iget-object v1, v0, Lads_mobile_sdk/wf3;->b:Ljava/lang/String;

    iget-object v0, v0, Lads_mobile_sdk/wf3;->a:Lads_mobile_sdk/yf3;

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

    iput-object p0, v0, Lads_mobile_sdk/wf3;->a:Lads_mobile_sdk/yf3;

    iput-object p1, v0, Lads_mobile_sdk/wf3;->b:Ljava/lang/String;

    iput-object p2, v0, Lads_mobile_sdk/wf3;->c:Ljava/lang/String;

    iget-object p3, p0, Lads_mobile_sdk/yf3;->d:Lkb/c;

    iput-object p3, v0, Lads_mobile_sdk/wf3;->d:Lkb/c;

    iput v2, v0, Lads_mobile_sdk/wf3;->g:I

    invoke-virtual {p3, v0}, Lkb/c;->d(Lga/e;)Ljava/lang/Object;

    move-result-object v0

    sget-object v1, Lha/a;->a:Lha/a;

    if-ne v0, v1, :cond_4e

    return-object v1

    :cond_4e
    move-object v0, p0

    :goto_4f
    const/4 v1, 0x0

    if-nez p2, :cond_5a

    :try_start_52
    sget-object p1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;
    :try_end_54
    .catchall {:try_start_52 .. :try_end_54} :catchall_58

    invoke-virtual {p3, v1}, Lkb/c;->f(Ljava/lang/Object;)V

    return-object p1

    :catchall_58
    move-exception p1

    goto :goto_76

    :cond_5a
    :try_start_5a
    iget-object v0, v0, Lads_mobile_sdk/yf3;->f:Lads_mobile_sdk/nq0;

    invoke-virtual {v0, p1}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lads_mobile_sdk/tf3;

    if-eqz p1, :cond_6d

    iget-object p1, p1, Lads_mobile_sdk/tf3;->e:Ljava/util/LinkedHashSet;

    if-eqz p1, :cond_6d

    invoke-interface {p1, p2}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result p1

    goto :goto_6e

    :cond_6d
    const/4 p1, 0x0

    :goto_6e
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p1
    :try_end_72
    .catchall {:try_start_5a .. :try_end_72} :catchall_58

    invoke-virtual {p3, v1}, Lkb/c;->f(Ljava/lang/Object;)V

    return-object p1

    :goto_76
    invoke-virtual {p3, v1}, Lkb/c;->f(Ljava/lang/Object;)V

    throw p1
.end method

.method public final a()V
    .registers 9

    sget v0, Lab/a;->d:I

    iget-object v0, p0, Lads_mobile_sdk/yf3;->b:Lads_mobile_sdk/ly;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v0

    sget-object v2, Lab/c;->d:Lab/c;

    invoke-static {v0, v1, v2}, Le5/f;->j(JLab/c;)J

    move-result-wide v0

    iget-object v2, p0, Lads_mobile_sdk/yf3;->f:Lads_mobile_sdk/nq0;

    invoke-virtual {v2}, Ljava/util/LinkedHashMap;->entrySet()Ljava/util/Set;

    move-result-object v2

    invoke-interface {v2}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_1b
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_4b

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/util/Map$Entry;

    invoke-interface {v3}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lads_mobile_sdk/tf3;

    iget-wide v4, v3, Lads_mobile_sdk/tf3;->a:J

    iget-wide v6, p0, Lads_mobile_sdk/yf3;->c:J

    invoke-static {v4, v5, v6, v7}, Lab/a;->h(JJ)J

    move-result-wide v4

    invoke-static {v0, v1, v4, v5}, Lab/a;->c(JJ)I

    move-result v4

    if-lez v4, :cond_4b

    invoke-interface {v2}, Ljava/util/Iterator;->remove()V

    new-instance v4, Lca/f;

    sget-object v5, Lads_mobile_sdk/aa3;->b:Lads_mobile_sdk/aa3;

    invoke-direct {v4, v5, v3}, Lca/f;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    iget-object v3, p0, Lads_mobile_sdk/yf3;->e:Ljava/util/ArrayList;

    invoke-virtual {v3, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1b

    :cond_4b
    return-void
.end method

.method public final b()V
    .registers 10

    iget-object v0, p0, Lads_mobile_sdk/yf3;->e:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_9

    return-void

    :cond_9
    invoke-static {}, Lads_mobile_sdk/ea3;->v()Lads_mobile_sdk/l3;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v1, p0, Lads_mobile_sdk/yf3;->e:Ljava/util/ArrayList;

    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    move-result v2

    const/4 v3, 0x0

    :goto_17
    if-ge v3, v2, :cond_a9

    invoke-virtual {v1, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v4

    add-int/lit8 v3, v3, 0x1

    check-cast v4, Lca/f;

    iget-object v5, v4, Lca/f;->a:Ljava/lang/Object;

    check-cast v5, Lads_mobile_sdk/aa3;

    iget-object v4, v4, Lca/f;->b:Ljava/lang/Object;

    check-cast v4, Lads_mobile_sdk/tf3;

    new-instance v6, Lads_mobile_sdk/lo0;

    iget-object v7, v0, Lads_mobile_sdk/vz0$a;->b:Lads_mobile_sdk/vz0;

    check-cast v7, Lads_mobile_sdk/ea3;

    invoke-static {v7}, Lads_mobile_sdk/ea3;->d(Lads_mobile_sdk/ea3;)Lads_mobile_sdk/ay;

    move-result-object v7

    invoke-static {v7}, Ljava/util/Collections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    move-result-object v7

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {v6, v7}, Lads_mobile_sdk/lo0;-><init>(Ljava/util/List;)V

    invoke-static {}, Lads_mobile_sdk/ba3;->v()Lads_mobile_sdk/xy;

    move-result-object v6

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v6}, Lads_mobile_sdk/vz0$a;->d$3()V

    iget-object v7, v6, Lads_mobile_sdk/vz0$a;->b:Lads_mobile_sdk/vz0;

    check-cast v7, Lads_mobile_sdk/ba3;

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v5}, Lads_mobile_sdk/aa3;->getNumber()I

    move-result v5

    invoke-static {v7, v5}, Lads_mobile_sdk/ba3;->d(Lads_mobile_sdk/ba3;I)V

    iget-object v5, v4, Lads_mobile_sdk/tf3;->c:Lcom/google/android/libraries/ads/mobile/sdk/internal/signals/Signals;

    iget-object v5, v5, Lcom/google/android/libraries/ads/mobile/sdk/internal/signals/Signals;->requestId:Ljava/lang/String;

    const-string v7, ""

    if-nez v5, :cond_61

    move-object v5, v7

    :cond_61
    invoke-virtual {v6}, Lads_mobile_sdk/vz0$a;->d$3()V

    iget-object v8, v6, Lads_mobile_sdk/vz0$a;->b:Lads_mobile_sdk/vz0;

    check-cast v8, Lads_mobile_sdk/ba3;

    invoke-virtual {v8, v5}, Lads_mobile_sdk/ba3;->c(Ljava/lang/String;)V

    iget-object v5, v4, Lads_mobile_sdk/tf3;->c:Lcom/google/android/libraries/ads/mobile/sdk/internal/signals/Signals;

    iget-object v5, v5, Lcom/google/android/libraries/ads/mobile/sdk/internal/signals/Signals;->requestAgent:Ljava/lang/String;

    if-nez v5, :cond_72

    goto :goto_73

    :cond_72
    move-object v7, v5

    :goto_73
    invoke-virtual {v6}, Lads_mobile_sdk/vz0$a;->d$3()V

    iget-object v5, v6, Lads_mobile_sdk/vz0$a;->b:Lads_mobile_sdk/vz0;

    check-cast v5, Lads_mobile_sdk/ba3;

    invoke-virtual {v5, v7}, Lads_mobile_sdk/ba3;->b(Ljava/lang/String;)V

    iget-object v4, v4, Lads_mobile_sdk/tf3;->b:Lcom/google/android/libraries/ads/mobile/sdk/signal/SignalRequest;

    invoke-virtual {v4}, Lcom/google/android/libraries/ads/mobile/sdk/signal/SignalRequest;->a()Lads_mobile_sdk/x11;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v6}, Lads_mobile_sdk/vz0$a;->d$3()V

    iget-object v5, v6, Lads_mobile_sdk/vz0$a;->b:Lads_mobile_sdk/vz0;

    check-cast v5, Lads_mobile_sdk/ba3;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v4}, Lads_mobile_sdk/x11;->getNumber()I

    move-result v4

    invoke-static {v5, v4}, Lads_mobile_sdk/ba3;->e(Lads_mobile_sdk/ba3;I)V

    invoke-virtual {v6}, Lads_mobile_sdk/vz0$a;->b()Lads_mobile_sdk/vz0;

    move-result-object v4

    check-cast v4, Lads_mobile_sdk/ba3;

    invoke-virtual {v0}, Lads_mobile_sdk/vz0$a;->d$3()V

    iget-object v5, v0, Lads_mobile_sdk/vz0$a;->b:Lads_mobile_sdk/vz0;

    check-cast v5, Lads_mobile_sdk/ea3;

    invoke-virtual {v5, v4}, Lads_mobile_sdk/ea3;->a(Lads_mobile_sdk/ba3;)V

    goto/16 :goto_17

    :cond_a9
    invoke-virtual {v0}, Lads_mobile_sdk/vz0$a;->b()Lads_mobile_sdk/vz0;

    move-result-object v0

    check-cast v0, Lads_mobile_sdk/ea3;

    iget-object v1, p0, Lads_mobile_sdk/yf3;->a:Lads_mobile_sdk/g83;

    sget-object v2, Lads_mobile_sdk/s11;->z0:Lads_mobile_sdk/s11;

    new-instance v3, Lads_mobile_sdk/ks3;

    new-instance v4, Lads_mobile_sdk/n03;

    invoke-direct {v4}, Lads_mobile_sdk/n03;-><init>()V

    new-instance v5, Lads_mobile_sdk/tn1;

    invoke-direct {v5}, Lads_mobile_sdk/tn1;-><init>()V

    new-instance v6, Lads_mobile_sdk/m33;

    invoke-direct {v6}, Lads_mobile_sdk/m33;-><init>()V

    new-instance v7, Lads_mobile_sdk/zb;

    invoke-direct {v7}, Lads_mobile_sdk/zb;-><init>()V

    invoke-direct {v3, v4, v5, v6, v7}, Lads_mobile_sdk/ks3;-><init>(Lads_mobile_sdk/n03;Lads_mobile_sdk/tn1;Lads_mobile_sdk/m33;Lads_mobile_sdk/zb;)V

    sget-object v4, Lda/u;->a:Lda/u;

    invoke-static {}, Lads_mobile_sdk/hs3;->b()Lads_mobile_sdk/gs3;

    move-result-object v5

    iget-object v5, v5, Lads_mobile_sdk/gs3;->a:Lads_mobile_sdk/rr3;

    if-nez v5, :cond_128

    invoke-static {v1, v2, v4, v3}, Lads_mobile_sdk/g83;->a(Lads_mobile_sdk/g83;Lads_mobile_sdk/s11;Ljava/util/List;Lads_mobile_sdk/ks3;)Lads_mobile_sdk/tu2;

    move-result-object v1

    :try_start_da
    invoke-static {}, Lads_mobile_sdk/hs3;->a()Lads_mobile_sdk/rr3;

    move-result-object v2

    invoke-virtual {v2}, Lads_mobile_sdk/rr3;->e()Lads_mobile_sdk/uj2;

    move-result-object v2

    iput-object v0, v2, Lads_mobile_sdk/uj2;->u:Lads_mobile_sdk/ea3;
    :try_end_e4
    .catchall {:try_start_da .. :try_end_e4} :catchall_e8

    invoke-virtual {v1}, Lads_mobile_sdk/rr3;->close()V

    goto :goto_13a

    :catchall_e8
    move-exception v0

    :try_start_e9
    invoke-virtual {v1, v0}, Lads_mobile_sdk/rr3;->b(Ljava/lang/Throwable;)V

    instance-of v2, v0, Lads_mobile_sdk/bu;

    if-nez v2, :cond_121

    instance-of v2, v0, Lbb/f2;

    if-nez v2, :cond_fe

    instance-of v2, v0, Ljava/util/concurrent/CancellationException;

    if-nez v2, :cond_fe

    invoke-virtual {v1, v0}, Lads_mobile_sdk/rr3;->a(Ljava/lang/Throwable;)V

    goto :goto_fe

    :catchall_fc
    move-exception v0

    goto :goto_122

    :cond_fe
    :goto_fe
    instance-of v2, v0, Lbb/f2;

    if-nez v2, :cond_119

    instance-of v2, v0, Ljava/util/concurrent/CancellationException;

    if-nez v2, :cond_111

    instance-of v2, v0, Lads_mobile_sdk/w01;

    if-eqz v2, :cond_10b

    throw v0

    :cond_10b
    new-instance v2, Lads_mobile_sdk/b01;

    invoke-direct {v2, v0}, Lads_mobile_sdk/b01;-><init>(Ljava/lang/Throwable;)V

    throw v2

    :cond_111
    new-instance v2, Lads_mobile_sdk/wz0;

    check-cast v0, Ljava/util/concurrent/CancellationException;

    invoke-direct {v2, v0}, Lads_mobile_sdk/wz0;-><init>(Ljava/util/concurrent/CancellationException;)V

    throw v2

    :cond_119
    new-instance v2, Lads_mobile_sdk/i21;

    check-cast v0, Lbb/f2;

    invoke-direct {v2, v0}, Lads_mobile_sdk/i21;-><init>(Lbb/f2;)V

    throw v2

    :cond_121
    throw v0
    :try_end_122
    .catchall {:try_start_e9 .. :try_end_122} :catchall_fc

    :goto_122
    :try_start_122
    throw v0
    :try_end_123
    .catchall {:try_start_122 .. :try_end_123} :catchall_123

    :catchall_123
    move-exception v2

    invoke-static {v1, v0}, Lcc/l;->e(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    throw v2

    :cond_128
    const/4 v1, 0x1

    invoke-static {v2, v4, v1}, Lads_mobile_sdk/hs3;->a(Lads_mobile_sdk/s11;Ljava/util/List;Z)Lads_mobile_sdk/rr3;

    move-result-object v1

    :try_start_12d
    invoke-static {}, Lads_mobile_sdk/hs3;->a()Lads_mobile_sdk/rr3;

    move-result-object v2

    invoke-virtual {v2}, Lads_mobile_sdk/rr3;->e()Lads_mobile_sdk/uj2;

    move-result-object v2

    iput-object v0, v2, Lads_mobile_sdk/uj2;->u:Lads_mobile_sdk/ea3;
    :try_end_137
    .catchall {:try_start_12d .. :try_end_137} :catchall_140

    invoke-virtual {v1}, Lads_mobile_sdk/rr3;->close()V

    :goto_13a
    iget-object v0, p0, Lads_mobile_sdk/yf3;->e:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    return-void

    :catchall_140
    move-exception v0

    :try_start_141
    invoke-virtual {v1, v0}, Lads_mobile_sdk/rr3;->b(Ljava/lang/Throwable;)V

    instance-of v2, v0, Lads_mobile_sdk/bu;

    if-nez v2, :cond_179

    instance-of v2, v0, Lbb/f2;

    if-nez v2, :cond_156

    instance-of v2, v0, Ljava/util/concurrent/CancellationException;

    if-nez v2, :cond_156

    invoke-virtual {v1, v0}, Lads_mobile_sdk/rr3;->a(Ljava/lang/Throwable;)V

    goto :goto_156

    :catchall_154
    move-exception v0

    goto :goto_17a

    :cond_156
    :goto_156
    instance-of v2, v0, Lbb/f2;

    if-nez v2, :cond_171

    instance-of v2, v0, Ljava/util/concurrent/CancellationException;

    if-nez v2, :cond_169

    instance-of v2, v0, Lads_mobile_sdk/w01;

    if-eqz v2, :cond_163

    throw v0

    :cond_163
    new-instance v2, Lads_mobile_sdk/b01;

    invoke-direct {v2, v0}, Lads_mobile_sdk/b01;-><init>(Ljava/lang/Throwable;)V

    throw v2

    :cond_169
    new-instance v2, Lads_mobile_sdk/wz0;

    check-cast v0, Ljava/util/concurrent/CancellationException;

    invoke-direct {v2, v0}, Lads_mobile_sdk/wz0;-><init>(Ljava/util/concurrent/CancellationException;)V

    throw v2

    :cond_171
    new-instance v2, Lads_mobile_sdk/i21;

    check-cast v0, Lbb/f2;

    invoke-direct {v2, v0}, Lads_mobile_sdk/i21;-><init>(Lbb/f2;)V

    throw v2

    :cond_179
    throw v0
    :try_end_17a
    .catchall {:try_start_141 .. :try_end_17a} :catchall_154

    :goto_17a
    :try_start_17a
    throw v0
    :try_end_17b
    .catchall {:try_start_17a .. :try_end_17b} :catchall_17b

    :catchall_17b
    move-exception v2

    invoke-static {v1, v0}, Lcc/l;->e(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    throw v2
.end method
