.class public final Lads_mobile_sdk/b53;
.super Ljava/lang/Object;
.source "r8-map-id-1113f615c8907dd37b3b799993eac08307f39c8e23ddb0e6a8fe5326e62af20c"


# instance fields
.field public final a:Lads_mobile_sdk/ly;

.field public final b:Lkb/c;

.field public final c:Ljava/util/LinkedHashMap;

.field public final d:Ljava/util/LinkedHashMap;

.field public final e:Ljava/util/HashSet;


# direct methods
.method public constructor <init>(Lads_mobile_sdk/ly;)V
    .registers 2

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lads_mobile_sdk/b53;->a:Lads_mobile_sdk/ly;

    invoke-static {}, Lkb/d;->a()Lkb/c;

    move-result-object p1

    iput-object p1, p0, Lads_mobile_sdk/b53;->b:Lkb/c;

    new-instance p1, Ljava/util/LinkedHashMap;

    invoke-direct {p1}, Ljava/util/LinkedHashMap;-><init>()V

    iput-object p1, p0, Lads_mobile_sdk/b53;->c:Ljava/util/LinkedHashMap;

    new-instance p1, Ljava/util/LinkedHashMap;

    invoke-direct {p1}, Ljava/util/LinkedHashMap;-><init>()V

    iput-object p1, p0, Lads_mobile_sdk/b53;->d:Ljava/util/LinkedHashMap;

    new-instance p1, Ljava/util/HashSet;

    invoke-direct {p1}, Ljava/util/HashSet;-><init>()V

    iput-object p1, p0, Lads_mobile_sdk/b53;->e:Ljava/util/HashSet;

    return-void
.end method

.method public static a(Lads_mobile_sdk/b53;Ljava/lang/String;Lads_mobile_sdk/j53;Lia/c;)Ljava/lang/Enum;
    .registers 9

    instance-of v0, p3, Lads_mobile_sdk/v43;

    if-eqz v0, :cond_13

    move-object v0, p3

    check-cast v0, Lads_mobile_sdk/v43;

    iget v1, v0, Lads_mobile_sdk/v43;->f:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_13

    sub-int/2addr v1, v2

    iput v1, v0, Lads_mobile_sdk/v43;->f:I

    goto :goto_18

    :cond_13
    new-instance v0, Lads_mobile_sdk/v43;

    invoke-direct {v0, p0, p3}, Lads_mobile_sdk/v43;-><init>(Lads_mobile_sdk/b53;Lia/c;)V

    :goto_18
    iget-object p3, v0, Lads_mobile_sdk/v43;->d:Ljava/lang/Object;

    iget v1, v0, Lads_mobile_sdk/v43;->f:I

    sget-object v2, Lads_mobile_sdk/zr0;->c:Lads_mobile_sdk/zr0;

    const/4 v3, 0x1

    if-eqz v1, :cond_37

    if-ne v1, v3, :cond_30

    iget-object p0, v0, Lads_mobile_sdk/v43;->c:Lkb/c;

    iget-object p1, v0, Lads_mobile_sdk/v43;->b:Ljava/lang/String;

    iget-object p2, v0, Lads_mobile_sdk/v43;->a:Lads_mobile_sdk/b53;

    invoke-static {p3}, Lr3/a;->x(Ljava/lang/Object;)V

    move-object v4, p2

    move-object p2, p0

    move-object p0, v4

    goto :goto_57

    :cond_30
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lh6/p;->j(Ljava/lang/String;)V

    const/4 p0, 0x0

    return-object p0

    :cond_37
    invoke-static {p3}, Lr3/a;->x(Ljava/lang/Object;)V

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p2, p1}, Lads_mobile_sdk/b53;->a(Lads_mobile_sdk/j53;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    if-nez p1, :cond_44

    return-object v2

    :cond_44
    iget-object p2, p0, Lads_mobile_sdk/b53;->b:Lkb/c;

    iput-object p0, v0, Lads_mobile_sdk/v43;->a:Lads_mobile_sdk/b53;

    iput-object p1, v0, Lads_mobile_sdk/v43;->b:Ljava/lang/String;

    iput-object p2, v0, Lads_mobile_sdk/v43;->c:Lkb/c;

    iput v3, v0, Lads_mobile_sdk/v43;->f:I

    invoke-virtual {p2, v0}, Lkb/c;->d(Lga/e;)Ljava/lang/Object;

    move-result-object p3

    sget-object v0, Lha/a;->a:Lha/a;

    if-ne p3, v0, :cond_57

    return-object v0

    :cond_57
    :goto_57
    const/4 p3, 0x0

    :try_start_58
    iget-object p0, p0, Lads_mobile_sdk/b53;->d:Ljava/util/LinkedHashMap;

    invoke-virtual {p0, p1}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lads_mobile_sdk/hr3;

    if-eqz p0, :cond_67

    iget-object v2, p0, Lads_mobile_sdk/hr3;->e:Lads_mobile_sdk/zr0;
    :try_end_64
    .catchall {:try_start_58 .. :try_end_64} :catchall_65

    goto :goto_67

    :catchall_65
    move-exception p0

    goto :goto_6b

    :cond_67
    :goto_67
    invoke-virtual {p2, p3}, Lkb/c;->f(Ljava/lang/Object;)V

    return-object v2

    :goto_6b
    invoke-virtual {p2, p3}, Lkb/c;->f(Ljava/lang/Object;)V

    throw p0
.end method

.method public static a(Lads_mobile_sdk/b53;Lm8/l;Ljava/lang/String;Lads_mobile_sdk/j53;Lia/c;)Ljava/lang/Object;
    .registers 10

    instance-of v0, p4, Lads_mobile_sdk/a53;

    if-eqz v0, :cond_13

    move-object v0, p4

    check-cast v0, Lads_mobile_sdk/a53;

    iget v1, v0, Lads_mobile_sdk/a53;->g:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_13

    sub-int/2addr v1, v2

    iput v1, v0, Lads_mobile_sdk/a53;->g:I

    goto :goto_18

    :cond_13
    new-instance v0, Lads_mobile_sdk/a53;

    invoke-direct {v0, p0, p4}, Lads_mobile_sdk/a53;-><init>(Lads_mobile_sdk/b53;Lia/c;)V

    :goto_18
    iget-object p4, v0, Lads_mobile_sdk/a53;->e:Ljava/lang/Object;

    iget v1, v0, Lads_mobile_sdk/a53;->g:I

    sget-object v2, Lca/n;->a:Lca/n;

    const/4 v3, 0x1

    if-eqz v1, :cond_3c

    if-ne v1, v3, :cond_35

    iget-object p0, v0, Lads_mobile_sdk/a53;->d:Lkb/c;

    iget-object p1, v0, Lads_mobile_sdk/a53;->c:Ljava/lang/String;

    iget-object p2, v0, Lads_mobile_sdk/a53;->b:Lm8/l;

    iget-object p3, v0, Lads_mobile_sdk/a53;->a:Lads_mobile_sdk/b53;

    invoke-static {p4}, Lr3/a;->x(Ljava/lang/Object;)V

    move-object v4, p3

    move-object p3, p0

    move-object p0, v4

    move-object v4, p2

    move-object p2, p1

    move-object p1, v4

    goto :goto_5e

    :cond_35
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lh6/p;->j(Ljava/lang/String;)V

    const/4 p0, 0x0

    return-object p0

    :cond_3c
    invoke-static {p4}, Lr3/a;->x(Ljava/lang/Object;)V

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p3, p2}, Lads_mobile_sdk/b53;->a(Lads_mobile_sdk/j53;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p2

    if-nez p2, :cond_49

    return-object v2

    :cond_49
    iget-object p3, p0, Lads_mobile_sdk/b53;->b:Lkb/c;

    iput-object p0, v0, Lads_mobile_sdk/a53;->a:Lads_mobile_sdk/b53;

    iput-object p1, v0, Lads_mobile_sdk/a53;->b:Lm8/l;

    iput-object p2, v0, Lads_mobile_sdk/a53;->c:Ljava/lang/String;

    iput-object p3, v0, Lads_mobile_sdk/a53;->d:Lkb/c;

    iput v3, v0, Lads_mobile_sdk/a53;->g:I

    invoke-virtual {p3, v0}, Lkb/c;->d(Lga/e;)Ljava/lang/Object;

    move-result-object p4

    sget-object v0, Lha/a;->a:Lha/a;

    if-ne p4, v0, :cond_5e

    return-object v0

    :cond_5e
    :goto_5e
    const/4 p4, 0x0

    :try_start_5f
    invoke-static {p1}, Lads_mobile_sdk/mb;->a(Lm8/l;)Lads_mobile_sdk/hr3;

    move-result-object p1

    if-nez p1, :cond_6d

    iget-object p0, p0, Lads_mobile_sdk/b53;->d:Ljava/util/LinkedHashMap;

    invoke-virtual {p0, p2}, Ljava/util/AbstractMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_72

    :catchall_6b
    move-exception p0

    goto :goto_76

    :cond_6d
    iget-object p0, p0, Lads_mobile_sdk/b53;->d:Ljava/util/LinkedHashMap;

    invoke-interface {p0, p2, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_72
    .catchall {:try_start_5f .. :try_end_72} :catchall_6b

    :goto_72
    invoke-virtual {p3, p4}, Lkb/c;->f(Ljava/lang/Object;)V

    return-object v2

    :goto_76
    invoke-virtual {p3, p4}, Lkb/c;->f(Ljava/lang/Object;)V

    throw p0
.end method

.method public static a(Lads_mobile_sdk/j53;Ljava/lang/String;)Ljava/lang/String;
    .registers 3

    if-eqz p1, :cond_21

    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_9

    goto :goto_21

    :cond_9
    if-nez p0, :cond_c

    goto :goto_21

    :cond_c
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string p0, "#"

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0

    :cond_21
    :goto_21
    const/4 p0, 0x0

    return-object p0
.end method

.method public static b(Lads_mobile_sdk/b53;Ljava/lang/String;Lads_mobile_sdk/j53;Lia/c;)Ljava/lang/Object;
    .registers 9

    instance-of v0, p3, Lads_mobile_sdk/w43;

    if-eqz v0, :cond_13

    move-object v0, p3

    check-cast v0, Lads_mobile_sdk/w43;

    iget v1, v0, Lads_mobile_sdk/w43;->f:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_13

    sub-int/2addr v1, v2

    iput v1, v0, Lads_mobile_sdk/w43;->f:I

    goto :goto_18

    :cond_13
    new-instance v0, Lads_mobile_sdk/w43;

    invoke-direct {v0, p0, p3}, Lads_mobile_sdk/w43;-><init>(Lads_mobile_sdk/b53;Lia/c;)V

    :goto_18
    iget-object p3, v0, Lads_mobile_sdk/w43;->d:Ljava/lang/Object;

    iget v1, v0, Lads_mobile_sdk/w43;->f:I

    const/4 v2, 0x1

    if-eqz v1, :cond_35

    if-ne v1, v2, :cond_2e

    iget-object p0, v0, Lads_mobile_sdk/w43;->c:Lkb/c;

    iget-object p1, v0, Lads_mobile_sdk/w43;->b:Ljava/lang/String;

    iget-object p2, v0, Lads_mobile_sdk/w43;->a:Lads_mobile_sdk/b53;

    invoke-static {p3}, Lr3/a;->x(Ljava/lang/Object;)V

    move-object v4, p2

    move-object p2, p0

    move-object p0, v4

    goto :goto_57

    :cond_2e
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lh6/p;->j(Ljava/lang/String;)V

    const/4 p0, 0x0

    return-object p0

    :cond_35
    invoke-static {p3}, Lr3/a;->x(Ljava/lang/Object;)V

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p2, p1}, Lads_mobile_sdk/b53;->a(Lads_mobile_sdk/j53;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    if-nez p1, :cond_44

    sget-object p0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    return-object p0

    :cond_44
    iget-object p2, p0, Lads_mobile_sdk/b53;->b:Lkb/c;

    iput-object p0, v0, Lads_mobile_sdk/w43;->a:Lads_mobile_sdk/b53;

    iput-object p1, v0, Lads_mobile_sdk/w43;->b:Ljava/lang/String;

    iput-object p2, v0, Lads_mobile_sdk/w43;->c:Lkb/c;

    iput v2, v0, Lads_mobile_sdk/w43;->f:I

    invoke-virtual {p2, v0}, Lkb/c;->d(Lga/e;)Ljava/lang/Object;

    move-result-object p3

    sget-object v0, Lha/a;->a:Lha/a;

    if-ne p3, v0, :cond_57

    return-object v0

    :cond_57
    :goto_57
    const/4 p3, 0x0

    :try_start_58
    iget-object p0, p0, Lads_mobile_sdk/b53;->d:Ljava/util/LinkedHashMap;

    invoke-virtual {p0, p1}, Ljava/util/AbstractMap;->containsKey(Ljava/lang/Object;)Z

    move-result p0

    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0
    :try_end_62
    .catchall {:try_start_58 .. :try_end_62} :catchall_66

    invoke-virtual {p2, p3}, Lkb/c;->f(Ljava/lang/Object;)V

    return-object p0

    :catchall_66
    move-exception p0

    invoke-virtual {p2, p3}, Lkb/c;->f(Ljava/lang/Object;)V

    throw p0
.end method

.method public static c(Lads_mobile_sdk/b53;Ljava/lang/String;Lads_mobile_sdk/j53;Lia/c;)Ljava/lang/Object;
    .registers 9

    instance-of v0, p3, Lads_mobile_sdk/x43;

    if-eqz v0, :cond_13

    move-object v0, p3

    check-cast v0, Lads_mobile_sdk/x43;

    iget v1, v0, Lads_mobile_sdk/x43;->f:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_13

    sub-int/2addr v1, v2

    iput v1, v0, Lads_mobile_sdk/x43;->f:I

    goto :goto_18

    :cond_13
    new-instance v0, Lads_mobile_sdk/x43;

    invoke-direct {v0, p0, p3}, Lads_mobile_sdk/x43;-><init>(Lads_mobile_sdk/b53;Lia/c;)V

    :goto_18
    iget-object p3, v0, Lads_mobile_sdk/x43;->d:Ljava/lang/Object;

    iget v1, v0, Lads_mobile_sdk/x43;->f:I

    sget-object v2, Lca/n;->a:Lca/n;

    const/4 v3, 0x1

    if-eqz v1, :cond_34

    if-ne v1, v3, :cond_2d

    iget-object p0, v0, Lads_mobile_sdk/x43;->c:Lkb/c;

    iget-object p1, v0, Lads_mobile_sdk/x43;->b:Ljava/lang/String;

    iget-object p2, v0, Lads_mobile_sdk/x43;->a:Lads_mobile_sdk/b53;

    invoke-static {p3}, Lr3/a;->x(Ljava/lang/Object;)V

    goto :goto_57

    :cond_2d
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lh6/p;->j(Ljava/lang/String;)V

    const/4 p0, 0x0

    return-object p0

    :cond_34
    invoke-static {p3}, Lr3/a;->x(Ljava/lang/Object;)V

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p2, p1}, Lads_mobile_sdk/b53;->a(Lads_mobile_sdk/j53;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    if-nez p1, :cond_41

    return-object v2

    :cond_41
    iget-object p2, p0, Lads_mobile_sdk/b53;->b:Lkb/c;

    iput-object p0, v0, Lads_mobile_sdk/x43;->a:Lads_mobile_sdk/b53;

    iput-object p1, v0, Lads_mobile_sdk/x43;->b:Ljava/lang/String;

    iput-object p2, v0, Lads_mobile_sdk/x43;->c:Lkb/c;

    iput v3, v0, Lads_mobile_sdk/x43;->f:I

    invoke-virtual {p2, v0}, Lkb/c;->d(Lga/e;)Ljava/lang/Object;

    move-result-object p3

    sget-object v0, Lha/a;->a:Lha/a;

    if-ne p3, v0, :cond_54

    return-object v0

    :cond_54
    move-object v4, p2

    move-object p2, p0

    move-object p0, v4

    :goto_57
    const/4 p3, 0x0

    :try_start_58
    iget-object v0, p2, Lads_mobile_sdk/b53;->c:Ljava/util/LinkedHashMap;

    invoke-virtual {v0, p1}, Ljava/util/AbstractMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    iget-object p2, p2, Lads_mobile_sdk/b53;->e:Ljava/util/HashSet;

    invoke-virtual {p2, p1}, Ljava/util/HashSet;->remove(Ljava/lang/Object;)Z
    :try_end_62
    .catchall {:try_start_58 .. :try_end_62} :catchall_66

    invoke-virtual {p0, p3}, Lkb/c;->f(Ljava/lang/Object;)V

    return-object v2

    :catchall_66
    move-exception p1

    invoke-virtual {p0, p3}, Lkb/c;->f(Ljava/lang/Object;)V

    throw p1
.end method

.method public static d(Lads_mobile_sdk/b53;Ljava/lang/String;Lads_mobile_sdk/j53;Lia/c;)Ljava/lang/Object;
    .registers 12

    instance-of v0, p3, Lads_mobile_sdk/y43;

    if-eqz v0, :cond_13

    move-object v0, p3

    check-cast v0, Lads_mobile_sdk/y43;

    iget v1, v0, Lads_mobile_sdk/y43;->f:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_13

    sub-int/2addr v1, v2

    iput v1, v0, Lads_mobile_sdk/y43;->f:I

    goto :goto_18

    :cond_13
    new-instance v0, Lads_mobile_sdk/y43;

    invoke-direct {v0, p0, p3}, Lads_mobile_sdk/y43;-><init>(Lads_mobile_sdk/b53;Lia/c;)V

    :goto_18
    iget-object p3, v0, Lads_mobile_sdk/y43;->d:Ljava/lang/Object;

    iget v1, v0, Lads_mobile_sdk/y43;->f:I

    const/4 v2, 0x1

    sget-object v3, Lca/n;->a:Lca/n;

    if-eqz v1, :cond_37

    if-ne v1, v2, :cond_30

    iget-object p0, v0, Lads_mobile_sdk/y43;->c:Lkb/c;

    iget-object p1, v0, Lads_mobile_sdk/y43;->b:Ljava/lang/String;

    iget-object p2, v0, Lads_mobile_sdk/y43;->a:Lads_mobile_sdk/b53;

    invoke-static {p3}, Lr3/a;->x(Ljava/lang/Object;)V

    move-object v7, p2

    move-object p2, p0

    move-object p0, v7

    goto :goto_57

    :cond_30
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lh6/p;->j(Ljava/lang/String;)V

    const/4 p0, 0x0

    return-object p0

    :cond_37
    invoke-static {p3}, Lr3/a;->x(Ljava/lang/Object;)V

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p2, p1}, Lads_mobile_sdk/b53;->a(Lads_mobile_sdk/j53;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    if-nez p1, :cond_44

    return-object v3

    :cond_44
    iget-object p2, p0, Lads_mobile_sdk/b53;->b:Lkb/c;

    iput-object p0, v0, Lads_mobile_sdk/y43;->a:Lads_mobile_sdk/b53;

    iput-object p1, v0, Lads_mobile_sdk/y43;->b:Ljava/lang/String;

    iput-object p2, v0, Lads_mobile_sdk/y43;->c:Lkb/c;

    iput v2, v0, Lads_mobile_sdk/y43;->f:I

    invoke-virtual {p2, v0}, Lkb/c;->d(Lga/e;)Ljava/lang/Object;

    move-result-object p3

    sget-object v0, Lha/a;->a:Lha/a;

    if-ne p3, v0, :cond_57

    return-object v0

    :cond_57
    :goto_57
    const/4 p3, 0x0

    :try_start_58
    iget-object v0, p0, Lads_mobile_sdk/b53;->d:Ljava/util/LinkedHashMap;

    invoke-virtual {v0, p1}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lads_mobile_sdk/hr3;
    :try_end_60
    .catchall {:try_start_58 .. :try_end_60} :catchall_79

    if-nez v0, :cond_66

    invoke-virtual {p2, p3}, Lkb/c;->f(Ljava/lang/Object;)V

    return-object v3

    :cond_66
    :try_start_66
    iget v1, v0, Lads_mobile_sdk/hr3;->a:I

    iget-object v2, p0, Lads_mobile_sdk/b53;->e:Ljava/util/HashSet;

    invoke-virtual {v2, p1}, Ljava/util/HashSet;->contains(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_7b

    iget-object v2, v0, Lads_mobile_sdk/hr3;->b:Ljava/lang/Integer;

    if-eqz v2, :cond_7b

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v1
    :try_end_78
    .catchall {:try_start_66 .. :try_end_78} :catchall_79

    goto :goto_7b

    :catchall_79
    move-exception p0

    goto :goto_ce

    :cond_7b
    :goto_7b
    if-gez v1, :cond_7e

    const/4 v1, 0x0

    :cond_7e
    if-gtz v1, :cond_84

    invoke-virtual {p2, p3}, Lkb/c;->f(Ljava/lang/Object;)V

    return-object v3

    :cond_84
    :try_start_84
    iget-object v2, p0, Lads_mobile_sdk/b53;->c:Ljava/util/LinkedHashMap;

    invoke-virtual {v2, p1}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    if-nez v4, :cond_94

    new-instance v4, Lda/i;

    invoke-direct {v4}, Lda/i;-><init>()V

    invoke-interface {v2, p1, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_94
    check-cast v4, Lda/i;

    iget-object p0, p0, Lads_mobile_sdk/b53;->a:Lads_mobile_sdk/ly;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide p0

    new-instance v2, Ljava/lang/Long;

    invoke-direct {v2, p0, p1}, Ljava/lang/Long;-><init>(J)V

    invoke-virtual {v4, v2}, Lda/i;->addLast(Ljava/lang/Object;)V

    iget-wide v5, v0, Lads_mobile_sdk/hr3;->c:J

    invoke-static {v5, v6}, Lab/a;->e(J)J

    move-result-wide v5

    sub-long/2addr p0, v5

    :goto_ae
    invoke-virtual {v4}, Lda/i;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_ca

    iget v0, v4, Lda/i;->c:I

    if-gt v0, v1, :cond_c6

    invoke-virtual {v4}, Lda/i;->first()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v5

    cmp-long v0, v5, p0

    if-gez v0, :cond_ca

    :cond_c6
    invoke-static {v4}, Lda/r;->F(Lda/i;)V
    :try_end_c9
    .catchall {:try_start_84 .. :try_end_c9} :catchall_79

    goto :goto_ae

    :cond_ca
    invoke-virtual {p2, p3}, Lkb/c;->f(Ljava/lang/Object;)V

    return-object v3

    :goto_ce
    invoke-virtual {p2, p3}, Lkb/c;->f(Ljava/lang/Object;)V

    throw p0
.end method

.method public static e(Lads_mobile_sdk/b53;Ljava/lang/String;Lads_mobile_sdk/j53;Lia/c;)Ljava/lang/Comparable;
    .registers 15

    instance-of v0, p3, Lads_mobile_sdk/z43;

    if-eqz v0, :cond_13

    move-object v0, p3

    check-cast v0, Lads_mobile_sdk/z43;

    iget v1, v0, Lads_mobile_sdk/z43;->f:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_13

    sub-int/2addr v1, v2

    iput v1, v0, Lads_mobile_sdk/z43;->f:I

    goto :goto_18

    :cond_13
    new-instance v0, Lads_mobile_sdk/z43;

    invoke-direct {v0, p0, p3}, Lads_mobile_sdk/z43;-><init>(Lads_mobile_sdk/b53;Lia/c;)V

    :goto_18
    iget-object p3, v0, Lads_mobile_sdk/z43;->d:Ljava/lang/Object;

    iget v1, v0, Lads_mobile_sdk/z43;->f:I

    const/4 v2, 0x1

    const-wide/16 v3, 0x0

    if-eqz v1, :cond_37

    if-ne v1, v2, :cond_30

    iget-object p0, v0, Lads_mobile_sdk/z43;->c:Lkb/c;

    iget-object p1, v0, Lads_mobile_sdk/z43;->b:Ljava/lang/String;

    iget-object p2, v0, Lads_mobile_sdk/z43;->a:Lads_mobile_sdk/b53;

    invoke-static {p3}, Lr3/a;->x(Ljava/lang/Object;)V

    move-object v10, p2

    move-object p2, p0

    move-object p0, v10

    goto :goto_5c

    :cond_30
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lh6/p;->j(Ljava/lang/String;)V

    const/4 p0, 0x0

    return-object p0

    :cond_37
    invoke-static {p3}, Lr3/a;->x(Ljava/lang/Object;)V

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p2, p1}, Lads_mobile_sdk/b53;->a(Lads_mobile_sdk/j53;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    if-nez p1, :cond_49

    new-instance p0, Lab/a;

    invoke-direct {p0, v3, v4}, Lab/a;-><init>(J)V

    return-object p0

    :cond_49
    iget-object p2, p0, Lads_mobile_sdk/b53;->b:Lkb/c;

    iput-object p0, v0, Lads_mobile_sdk/z43;->a:Lads_mobile_sdk/b53;

    iput-object p1, v0, Lads_mobile_sdk/z43;->b:Ljava/lang/String;

    iput-object p2, v0, Lads_mobile_sdk/z43;->c:Lkb/c;

    iput v2, v0, Lads_mobile_sdk/z43;->f:I

    invoke-virtual {p2, v0}, Lkb/c;->d(Lga/e;)Ljava/lang/Object;

    move-result-object p3

    sget-object v0, Lha/a;->a:Lha/a;

    if-ne p3, v0, :cond_5c

    return-object v0

    :cond_5c
    :goto_5c
    const/4 p3, 0x0

    :try_start_5d
    iget-object v0, p0, Lads_mobile_sdk/b53;->c:Ljava/util/LinkedHashMap;

    iget-object v1, p0, Lads_mobile_sdk/b53;->e:Ljava/util/HashSet;

    invoke-virtual {v0, p1}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lda/i;

    if-eqz v0, :cond_e3

    invoke-virtual {v0}, Lda/i;->isEmpty()Z

    move-result v2

    if-eqz v2, :cond_71

    goto/16 :goto_e3

    :cond_71
    iget-object v2, p0, Lads_mobile_sdk/b53;->d:Ljava/util/LinkedHashMap;

    invoke-virtual {v2, p1}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lads_mobile_sdk/hr3;

    if-nez v2, :cond_84

    new-instance p0, Lab/a;

    invoke-direct {p0, v3, v4}, Lab/a;-><init>(J)V
    :try_end_80
    .catchall {:try_start_5d .. :try_end_80} :catchall_95

    invoke-virtual {p2, p3}, Lkb/c;->f(Ljava/lang/Object;)V

    return-object p0

    :cond_84
    :try_start_84
    iget v5, v2, Lads_mobile_sdk/hr3;->a:I

    invoke-virtual {v1, p1}, Ljava/util/HashSet;->contains(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_97

    iget-object v6, v2, Lads_mobile_sdk/hr3;->b:Ljava/lang/Integer;

    if-eqz v6, :cond_97

    invoke-virtual {v6}, Ljava/lang/Integer;->intValue()I

    move-result v5

    goto :goto_97

    :catchall_95
    move-exception p0

    goto :goto_ec

    :cond_97
    :goto_97
    if-gez v5, :cond_9a

    const/4 v5, 0x0

    :cond_9a
    iget-object p0, p0, Lads_mobile_sdk/b53;->a:Lads_mobile_sdk/ly;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v6

    iget-wide v8, v2, Lads_mobile_sdk/hr3;->c:J

    invoke-static {v8, v9}, Lab/a;->e(J)J

    move-result-wide v8

    sub-long/2addr v6, v8

    :goto_aa
    invoke-virtual {v0}, Lda/i;->isEmpty()Z

    move-result p0

    if-nez p0, :cond_c6

    iget p0, v0, Lda/i;->c:I

    if-gt p0, v5, :cond_c2

    invoke-virtual {v0}, Lda/i;->first()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Number;

    invoke-virtual {p0}, Ljava/lang/Number;->longValue()J

    move-result-wide v8

    cmp-long p0, v8, v6

    if-gez p0, :cond_c6

    :cond_c2
    invoke-static {v0}, Lda/r;->F(Lda/i;)V

    goto :goto_aa

    :cond_c6
    if-lez v5, :cond_da

    iget p0, v0, Lda/i;->c:I

    if-lt p0, v5, :cond_da

    invoke-virtual {v1, p1}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    iget-wide p0, v2, Lads_mobile_sdk/hr3;->d:J

    new-instance v0, Lab/a;

    invoke-direct {v0, p0, p1}, Lab/a;-><init>(J)V
    :try_end_d6
    .catchall {:try_start_84 .. :try_end_d6} :catchall_95

    invoke-virtual {p2, p3}, Lkb/c;->f(Ljava/lang/Object;)V

    return-object v0

    :cond_da
    :try_start_da
    new-instance p0, Lab/a;

    invoke-direct {p0, v3, v4}, Lab/a;-><init>(J)V
    :try_end_df
    .catchall {:try_start_da .. :try_end_df} :catchall_95

    invoke-virtual {p2, p3}, Lkb/c;->f(Ljava/lang/Object;)V

    return-object p0

    :cond_e3
    :goto_e3
    :try_start_e3
    new-instance p0, Lab/a;

    invoke-direct {p0, v3, v4}, Lab/a;-><init>(J)V
    :try_end_e8
    .catchall {:try_start_e3 .. :try_end_e8} :catchall_95

    invoke-virtual {p2, p3}, Lkb/c;->f(Ljava/lang/Object;)V

    return-object p0

    :goto_ec
    invoke-virtual {p2, p3}, Lkb/c;->f(Ljava/lang/Object;)V

    throw p0
.end method
