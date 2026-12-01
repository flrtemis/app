.class public final Lads_mobile_sdk/s93;
.super Ljava/lang/Object;
.source "r8-map-id-1113f615c8907dd37b3b799993eac08307f39c8e23ddb0e6a8fe5326e62af20c"

# interfaces
.implements Lads_mobile_sdk/b0;
.implements Lads_mobile_sdk/zu;


# instance fields
.field public final a:Lads_mobile_sdk/q4;

.field public final b:Lads_mobile_sdk/j53;

.field public final c:Lads_mobile_sdk/ex0;

.field public final d:Lads_mobile_sdk/o93;

.field public final e:Lkb/c;

.field public final f:Ljava/util/concurrent/atomic/AtomicBoolean;

.field public final g:Ljava/util/concurrent/atomic/AtomicBoolean;

.field public final h:Ljava/util/concurrent/atomic/AtomicBoolean;

.field public final i:Lads_mobile_sdk/sb;

.field public final j:Ljava/util/LinkedHashMap;


# direct methods
.method public constructor <init>(Ljava/lang/String;Lads_mobile_sdk/i2;Lads_mobile_sdk/o21;Lads_mobile_sdk/q4;Lads_mobile_sdk/j53;Lads_mobile_sdk/ex0;)V
    .registers 9

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p4, p0, Lads_mobile_sdk/s93;->a:Lads_mobile_sdk/q4;

    iput-object p5, p0, Lads_mobile_sdk/s93;->b:Lads_mobile_sdk/j53;

    iput-object p6, p0, Lads_mobile_sdk/s93;->c:Lads_mobile_sdk/ex0;

    iget-object p4, p2, Lads_mobile_sdk/i2;->o0:Lads_mobile_sdk/o93;

    iput-object p4, p0, Lads_mobile_sdk/s93;->d:Lads_mobile_sdk/o93;

    invoke-static {}, Lkb/d;->a()Lkb/c;

    move-result-object p5

    iput-object p5, p0, Lads_mobile_sdk/s93;->e:Lkb/c;

    new-instance p5, Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 p6, 0x0

    invoke-direct {p5, p6}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    iput-object p5, p0, Lads_mobile_sdk/s93;->f:Ljava/util/concurrent/atomic/AtomicBoolean;

    new-instance p5, Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-direct {p5, p6}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    iput-object p5, p0, Lads_mobile_sdk/s93;->g:Ljava/util/concurrent/atomic/AtomicBoolean;

    new-instance p5, Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-direct {p5, p6}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    iput-object p5, p0, Lads_mobile_sdk/s93;->h:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-static {}, Lads_mobile_sdk/ra0;->v()Lads_mobile_sdk/sb;

    move-result-object p5

    invoke-virtual {p5}, Lads_mobile_sdk/vz0$a;->d$3()V

    iget-object p6, p5, Lads_mobile_sdk/vz0$a;->b:Lads_mobile_sdk/vz0;

    check-cast p6, Lads_mobile_sdk/ra0;

    invoke-virtual {p6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p6}, Lads_mobile_sdk/ra0;->f(Lads_mobile_sdk/ra0;)V

    invoke-static {p6}, Lads_mobile_sdk/ra0;->d(Lads_mobile_sdk/ra0;)I

    move-result v0

    or-int/lit8 v0, v0, 0x1

    invoke-static {p6, v0}, Lads_mobile_sdk/ra0;->e(Lads_mobile_sdk/ra0;I)V

    iget-object p2, p2, Lads_mobile_sdk/i2;->J:Lads_mobile_sdk/vc1;

    const-string p6, ""

    if-eqz p2, :cond_5f

    iget-object v0, p2, Lads_mobile_sdk/vc1;->c:Ljava/lang/String;

    if-nez v0, :cond_60

    :cond_5f
    move-object v0, p6

    :cond_60
    invoke-virtual {p5}, Lads_mobile_sdk/vz0$a;->d$3()V

    iget-object v1, p5, Lads_mobile_sdk/vz0$a;->b:Lads_mobile_sdk/vz0;

    check-cast v1, Lads_mobile_sdk/ra0;

    invoke-virtual {v1, v0}, Lads_mobile_sdk/ra0;->d(Ljava/lang/String;)V

    if-eqz p2, :cond_72

    iget-object p2, p2, Lads_mobile_sdk/vc1;->c:Ljava/lang/String;

    if-nez p2, :cond_71

    goto :goto_72

    :cond_71
    move-object p6, p2

    :cond_72
    :goto_72
    invoke-virtual {p5}, Lads_mobile_sdk/vz0$a;->d$3()V

    iget-object p2, p5, Lads_mobile_sdk/vz0$a;->b:Lads_mobile_sdk/vz0;

    check-cast p2, Lads_mobile_sdk/ra0;

    invoke-virtual {p2, p6}, Lads_mobile_sdk/ra0;->c(Ljava/lang/String;)V

    invoke-static {}, Lads_mobile_sdk/k80;->v()Lads_mobile_sdk/od;

    move-result-object p2

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p4, p4, Lads_mobile_sdk/o93;->a:Ljava/lang/String;

    invoke-virtual {p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Lads_mobile_sdk/vz0$a;->d$3()V

    iget-object p6, p2, Lads_mobile_sdk/vz0$a;->b:Lads_mobile_sdk/vz0;

    check-cast p6, Lads_mobile_sdk/k80;

    invoke-virtual {p6, p4}, Lads_mobile_sdk/k80;->b(Ljava/lang/String;)V

    invoke-virtual {p2}, Lads_mobile_sdk/vz0$a;->b()Lads_mobile_sdk/vz0;

    move-result-object p2

    check-cast p2, Lads_mobile_sdk/k80;

    invoke-virtual {p5}, Lads_mobile_sdk/vz0$a;->d$3()V

    iget-object p4, p5, Lads_mobile_sdk/vz0$a;->b:Lads_mobile_sdk/vz0;

    check-cast p4, Lads_mobile_sdk/ra0;

    invoke-virtual {p4, p2}, Lads_mobile_sdk/ra0;->a(Lads_mobile_sdk/k80;)V

    invoke-static {}, Lads_mobile_sdk/aa0;->v()Lads_mobile_sdk/wy;

    move-result-object p2

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Lads_mobile_sdk/vz0$a;->d$3()V

    iget-object p4, p2, Lads_mobile_sdk/vz0$a;->b:Lads_mobile_sdk/vz0;

    check-cast p4, Lads_mobile_sdk/aa0;

    invoke-virtual {p4, p1}, Lads_mobile_sdk/aa0;->b(Ljava/lang/String;)V

    invoke-virtual {p3}, Lads_mobile_sdk/o21;->c()Z

    move-result p1

    invoke-virtual {p2}, Lads_mobile_sdk/vz0$a;->d$3()V

    iget-object p3, p2, Lads_mobile_sdk/vz0$a;->b:Lads_mobile_sdk/vz0;

    check-cast p3, Lads_mobile_sdk/aa0;

    invoke-static {p3}, Lads_mobile_sdk/aa0;->d(Lads_mobile_sdk/aa0;)I

    move-result p4

    or-int/lit8 p4, p4, 0x4

    invoke-static {p3, p4}, Lads_mobile_sdk/aa0;->e(Lads_mobile_sdk/aa0;I)V

    invoke-static {p3, p1}, Lads_mobile_sdk/aa0;->f(Lads_mobile_sdk/aa0;Z)V

    invoke-virtual {p2}, Lads_mobile_sdk/vz0$a;->b()Lads_mobile_sdk/vz0;

    move-result-object p1

    check-cast p1, Lads_mobile_sdk/aa0;

    invoke-virtual {p5}, Lads_mobile_sdk/vz0$a;->d$3()V

    iget-object p2, p5, Lads_mobile_sdk/vz0$a;->b:Lads_mobile_sdk/vz0;

    check-cast p2, Lads_mobile_sdk/ra0;

    invoke-virtual {p2, p1}, Lads_mobile_sdk/ra0;->a(Lads_mobile_sdk/aa0;)V

    iput-object p5, p0, Lads_mobile_sdk/s93;->i:Lads_mobile_sdk/sb;

    new-instance p1, Ljava/util/LinkedHashMap;

    invoke-direct {p1}, Ljava/util/LinkedHashMap;-><init>()V

    iput-object p1, p0, Lads_mobile_sdk/s93;->j:Ljava/util/LinkedHashMap;

    return-void
.end method

.method public static a(Lads_mobile_sdk/s93;Ljava/lang/String;ILjava/util/Map;Lia/c;)Ljava/lang/Object;
    .registers 14

    instance-of v0, p4, Lads_mobile_sdk/p93;

    if-eqz v0, :cond_13

    move-object v0, p4

    check-cast v0, Lads_mobile_sdk/p93;

    iget v1, v0, Lads_mobile_sdk/p93;->h:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_13

    sub-int/2addr v1, v2

    iput v1, v0, Lads_mobile_sdk/p93;->h:I

    goto :goto_18

    :cond_13
    new-instance v0, Lads_mobile_sdk/p93;

    invoke-direct {v0, p0, p4}, Lads_mobile_sdk/p93;-><init>(Lads_mobile_sdk/s93;Lia/c;)V

    :goto_18
    iget-object p4, v0, Lads_mobile_sdk/p93;->f:Ljava/lang/Object;

    iget v1, v0, Lads_mobile_sdk/p93;->h:I

    const/4 v2, 0x1

    if-eqz v1, :cond_38

    if-ne v1, v2, :cond_31

    iget-object p0, v0, Lads_mobile_sdk/p93;->e:Lkb/c;

    iget-object p3, v0, Lads_mobile_sdk/p93;->d:Ljava/util/Map;

    iget p2, v0, Lads_mobile_sdk/p93;->c:I

    iget-object p1, v0, Lads_mobile_sdk/p93;->b:Ljava/lang/String;

    iget-object v0, v0, Lads_mobile_sdk/p93;->a:Lads_mobile_sdk/s93;

    invoke-static {p4}, Lr3/a;->x(Ljava/lang/Object;)V

    move-object p4, p0

    move-object p0, v0

    goto :goto_52

    :cond_31
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lh6/p;->j(Ljava/lang/String;)V

    const/4 p0, 0x0

    return-object p0

    :cond_38
    invoke-static {p4}, Lr3/a;->x(Ljava/lang/Object;)V

    iget-object p4, p0, Lads_mobile_sdk/s93;->e:Lkb/c;

    iput-object p0, v0, Lads_mobile_sdk/p93;->a:Lads_mobile_sdk/s93;

    iput-object p1, v0, Lads_mobile_sdk/p93;->b:Ljava/lang/String;

    iput p2, v0, Lads_mobile_sdk/p93;->c:I

    iput-object p3, v0, Lads_mobile_sdk/p93;->d:Ljava/util/Map;

    iput-object p4, v0, Lads_mobile_sdk/p93;->e:Lkb/c;

    iput v2, v0, Lads_mobile_sdk/p93;->h:I

    invoke-virtual {p4, v0}, Lkb/c;->d(Lga/e;)Ljava/lang/Object;

    move-result-object v0

    sget-object v1, Lha/a;->a:Lha/a;

    if-ne v0, v1, :cond_52

    return-object v1

    :cond_52
    :goto_52
    const/4 v0, 0x0

    :try_start_53
    iget-object v1, p0, Lads_mobile_sdk/s93;->j:Ljava/util/LinkedHashMap;

    iget-object p0, p0, Lads_mobile_sdk/s93;->d:Lads_mobile_sdk/o93;

    iget-object p0, p0, Lads_mobile_sdk/o93;->e:Ljava/lang/Object;

    invoke-virtual {v1, p1}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lads_mobile_sdk/vw;
    :try_end_5f
    .catchall {:try_start_53 .. :try_end_5f} :catchall_172

    const/4 v4, 0x4

    sget-object v5, Lca/n;->a:Lca/n;

    if-ne p2, v4, :cond_84

    if-eqz v3, :cond_80

    :try_start_66
    invoke-virtual {v3}, Lads_mobile_sdk/vz0$a;->d$3()V

    iget-object p0, v3, Lads_mobile_sdk/vz0$a;->b:Lads_mobile_sdk/vz0;

    check-cast p0, Lads_mobile_sdk/y90;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p2}, Lads_mobile_sdk/lo;->x(I)I

    move-result p1

    invoke-static {p0, p1}, Lads_mobile_sdk/y90;->e(Lads_mobile_sdk/y90;I)V

    invoke-static {p0}, Lads_mobile_sdk/y90;->d(Lads_mobile_sdk/y90;)I

    move-result p1

    or-int/lit8 p1, p1, 0x40

    invoke-static {p0, p1}, Lads_mobile_sdk/y90;->f(Lads_mobile_sdk/y90;I)V
    :try_end_80
    .catchall {:try_start_66 .. :try_end_80} :catchall_172

    :cond_80
    invoke-virtual {p4, v0}, Lkb/c;->f(Ljava/lang/Object;)V

    return-object v5

    :cond_84
    :try_start_84
    invoke-static {}, Lads_mobile_sdk/y90;->v()Lads_mobile_sdk/vw;

    move-result-object v3

    invoke-virtual {v3}, Lads_mobile_sdk/vz0$a;->d$3()V

    iget-object v4, v3, Lads_mobile_sdk/vz0$a;->b:Lads_mobile_sdk/vz0;

    check-cast v4, Lads_mobile_sdk/y90;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p2}, Lads_mobile_sdk/lo;->x(I)I

    move-result p2

    invoke-static {v4, p2}, Lads_mobile_sdk/y90;->e(Lads_mobile_sdk/y90;I)V

    invoke-static {v4}, Lads_mobile_sdk/y90;->d(Lads_mobile_sdk/y90;)I

    move-result p2

    or-int/lit8 p2, p2, 0x40

    invoke-static {v4, p2}, Lads_mobile_sdk/y90;->f(Lads_mobile_sdk/y90;I)V

    invoke-interface {v1}, Ljava/util/Map;->size()I

    move-result p2

    invoke-virtual {v3}, Lads_mobile_sdk/vz0$a;->d$3()V

    iget-object v4, v3, Lads_mobile_sdk/vz0$a;->b:Lads_mobile_sdk/vz0;

    check-cast v4, Lads_mobile_sdk/y90;

    invoke-static {v4}, Lads_mobile_sdk/y90;->d(Lads_mobile_sdk/y90;)I

    move-result v6

    or-int/2addr v2, v6

    invoke-static {v4, v2}, Lads_mobile_sdk/y90;->f(Lads_mobile_sdk/y90;I)V

    invoke-static {v4, p2}, Lads_mobile_sdk/y90;->g(Lads_mobile_sdk/y90;I)V

    invoke-virtual {v3}, Lads_mobile_sdk/vz0$a;->d$3()V

    iget-object p2, v3, Lads_mobile_sdk/vz0$a;->b:Lads_mobile_sdk/vz0;

    check-cast p2, Lads_mobile_sdk/y90;

    invoke-virtual {p2, p1}, Lads_mobile_sdk/y90;->b(Ljava/lang/String;)V

    invoke-static {}, Lads_mobile_sdk/a90;->v()Lads_mobile_sdk/tw;

    move-result-object p2

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {p0}, Ljava/util/Collection;->isEmpty()Z

    move-result v2

    if-nez v2, :cond_174

    invoke-interface {p3}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object p3

    invoke-interface {p3}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object p3

    :cond_d7
    :goto_d7
    invoke-interface {p3}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_174

    invoke-interface {p3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/util/Map$Entry;

    invoke-interface {v2}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/String;

    invoke-interface {v2}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    sget-object v6, Ljava/util/Locale;->ENGLISH:Ljava/util/Locale;

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v4, v6}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {p0, v6}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_d7

    new-instance v6, Lads_mobile_sdk/lo0;

    iget-object v7, p2, Lads_mobile_sdk/vz0$a;->b:Lads_mobile_sdk/vz0;

    check-cast v7, Lads_mobile_sdk/a90;

    invoke-static {v7}, Lads_mobile_sdk/a90;->d(Lads_mobile_sdk/a90;)Lads_mobile_sdk/ay;

    move-result-object v7

    invoke-static {v7}, Ljava/util/Collections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    move-result-object v7

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {v6, v7}, Lads_mobile_sdk/lo0;-><init>(Ljava/util/List;)V

    invoke-static {}, Lads_mobile_sdk/w80;->v()Lads_mobile_sdk/vu;

    move-result-object v6

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v4}, Ljava/lang/String;->isEmpty()Z

    move-result v7

    if-eqz v7, :cond_125

    sget-object v4, Lads_mobile_sdk/du;->b:Lads_mobile_sdk/du;

    goto :goto_131

    :cond_125
    new-instance v7, Lads_mobile_sdk/du$k;

    sget-object v8, Ljava/nio/charset/StandardCharsets;->UTF_8:Ljava/nio/charset/Charset;

    invoke-virtual {v4, v8}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    move-result-object v4

    invoke-direct {v7, v4}, Lads_mobile_sdk/du$k;-><init>([B)V

    move-object v4, v7

    :goto_131
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v6}, Lads_mobile_sdk/vz0$a;->d$3()V

    iget-object v7, v6, Lads_mobile_sdk/vz0$a;->b:Lads_mobile_sdk/vz0;

    check-cast v7, Lads_mobile_sdk/w80;

    invoke-virtual {v7, v4}, Lads_mobile_sdk/w80;->a(Lads_mobile_sdk/du;)V

    invoke-virtual {v2}, Ljava/lang/String;->isEmpty()Z

    move-result v4

    if-eqz v4, :cond_147

    sget-object v2, Lads_mobile_sdk/du;->b:Lads_mobile_sdk/du;

    goto :goto_153

    :cond_147
    new-instance v4, Lads_mobile_sdk/du$k;

    sget-object v7, Ljava/nio/charset/StandardCharsets;->UTF_8:Ljava/nio/charset/Charset;

    invoke-virtual {v2, v7}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    move-result-object v2

    invoke-direct {v4, v2}, Lads_mobile_sdk/du$k;-><init>([B)V

    move-object v2, v4

    :goto_153
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v6}, Lads_mobile_sdk/vz0$a;->d$3()V

    iget-object v4, v6, Lads_mobile_sdk/vz0$a;->b:Lads_mobile_sdk/vz0;

    check-cast v4, Lads_mobile_sdk/w80;

    invoke-virtual {v4, v2}, Lads_mobile_sdk/w80;->b(Lads_mobile_sdk/du;)V

    invoke-virtual {v6}, Lads_mobile_sdk/vz0$a;->b()Lads_mobile_sdk/vz0;

    move-result-object v2

    check-cast v2, Lads_mobile_sdk/w80;

    invoke-virtual {p2}, Lads_mobile_sdk/vz0$a;->d$3()V

    iget-object v4, p2, Lads_mobile_sdk/vz0$a;->b:Lads_mobile_sdk/vz0;

    check-cast v4, Lads_mobile_sdk/a90;

    invoke-virtual {v4, v2}, Lads_mobile_sdk/a90;->a(Lads_mobile_sdk/w80;)V

    goto/16 :goto_d7

    :catchall_172
    move-exception p0

    goto :goto_18b

    :cond_174
    invoke-virtual {p2}, Lads_mobile_sdk/vz0$a;->b()Lads_mobile_sdk/vz0;

    move-result-object p0

    check-cast p0, Lads_mobile_sdk/a90;

    invoke-virtual {v3}, Lads_mobile_sdk/vz0$a;->d$3()V

    iget-object p2, v3, Lads_mobile_sdk/vz0$a;->b:Lads_mobile_sdk/vz0;

    check-cast p2, Lads_mobile_sdk/y90;

    invoke-virtual {p2, p0}, Lads_mobile_sdk/y90;->a(Lads_mobile_sdk/a90;)V

    invoke-interface {v1, p1, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_187
    .catchall {:try_start_84 .. :try_end_187} :catchall_172

    invoke-virtual {p4, v0}, Lkb/c;->f(Ljava/lang/Object;)V

    return-object v5

    :goto_18b
    invoke-virtual {p4, v0}, Lkb/c;->f(Ljava/lang/Object;)V

    throw p0
.end method

.method public static a(Lads_mobile_sdk/s93;Ljava/lang/String;Lia/c;)Ljava/lang/Object;
    .registers 7

    instance-of v0, p2, Lads_mobile_sdk/r93;

    if-eqz v0, :cond_13

    move-object v0, p2

    check-cast v0, Lads_mobile_sdk/r93;

    iget v1, v0, Lads_mobile_sdk/r93;->f:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_13

    sub-int/2addr v1, v2

    iput v1, v0, Lads_mobile_sdk/r93;->f:I

    goto :goto_18

    :cond_13
    new-instance v0, Lads_mobile_sdk/r93;

    invoke-direct {v0, p0, p2}, Lads_mobile_sdk/r93;-><init>(Lads_mobile_sdk/s93;Lia/c;)V

    :goto_18
    iget-object p2, v0, Lads_mobile_sdk/r93;->d:Ljava/lang/Object;

    iget v1, v0, Lads_mobile_sdk/r93;->f:I

    const/4 v2, 0x1

    if-eqz v1, :cond_32

    if-ne v1, v2, :cond_2b

    iget-object p0, v0, Lads_mobile_sdk/r93;->c:Lkb/c;

    iget-object p1, v0, Lads_mobile_sdk/r93;->b:Ljava/lang/String;

    iget-object v0, v0, Lads_mobile_sdk/r93;->a:Lads_mobile_sdk/s93;

    invoke-static {p2}, Lr3/a;->x(Ljava/lang/Object;)V

    goto :goto_4a

    :cond_2b
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lh6/p;->j(Ljava/lang/String;)V

    const/4 p0, 0x0

    return-object p0

    :cond_32
    invoke-static {p2}, Lr3/a;->x(Ljava/lang/Object;)V

    iget-object p2, p0, Lads_mobile_sdk/s93;->e:Lkb/c;

    iput-object p0, v0, Lads_mobile_sdk/r93;->a:Lads_mobile_sdk/s93;

    iput-object p1, v0, Lads_mobile_sdk/r93;->b:Ljava/lang/String;

    iput-object p2, v0, Lads_mobile_sdk/r93;->c:Lkb/c;

    iput v2, v0, Lads_mobile_sdk/r93;->f:I

    invoke-virtual {p2, v0}, Lkb/c;->d(Lga/e;)Ljava/lang/Object;

    move-result-object v0

    sget-object v1, Lha/a;->a:Lha/a;

    if-ne v0, v1, :cond_48

    return-object v1

    :cond_48
    move-object v0, p0

    move-object p0, p2

    :goto_4a
    const/4 p2, 0x0

    :try_start_4b
    iget-object v0, v0, Lads_mobile_sdk/s93;->i:Lads_mobile_sdk/sb;

    invoke-virtual {v0}, Lads_mobile_sdk/vz0$a;->d$3()V

    iget-object v0, v0, Lads_mobile_sdk/vz0$a;->b:Lads_mobile_sdk/vz0;

    check-cast v0, Lads_mobile_sdk/ra0;

    invoke-virtual {v0, p1}, Lads_mobile_sdk/ra0;->b(Ljava/lang/String;)V
    :try_end_57
    .catchall {:try_start_4b .. :try_end_57} :catchall_5d

    invoke-virtual {p0, p2}, Lkb/c;->f(Ljava/lang/Object;)V

    sget-object p0, Lca/n;->a:Lca/n;

    return-object p0

    :catchall_5d
    move-exception p1

    invoke-virtual {p0, p2}, Lkb/c;->f(Ljava/lang/Object;)V

    throw p1
.end method


# virtual methods
.method public final a(Lga/e;)Ljava/lang/Object;
    .registers 3

    invoke-virtual {p0, p1}, Lads_mobile_sdk/s93;->s(Lga/e;)Ljava/lang/Object;

    move-result-object p1

    sget-object v0, Lha/a;->a:Lha/a;

    if-ne p1, v0, :cond_9

    return-object p1

    :cond_9
    sget-object p1, Lca/n;->a:Lca/n;

    return-object p1
.end method

.method public final b(Lga/e;)Ljava/lang/Object;
    .registers 3

    invoke-virtual {p0, p1}, Lads_mobile_sdk/s93;->s(Lga/e;)Ljava/lang/Object;

    move-result-object p1

    sget-object v0, Lha/a;->a:Lha/a;

    if-ne p1, v0, :cond_9

    return-object p1

    :cond_9
    sget-object p1, Lca/n;->a:Lca/n;

    return-object p1
.end method

.method public final b(Ljava/lang/String;Lia/c;)Ljava/lang/Object;
    .registers 5

    const/4 v0, 0x0

    const-string v1, "Blocked click action"

    invoke-static {v1, v0}, Lads_mobile_sdk/cb;->b(Ljava/lang/String;Ljava/lang/Throwable;)V

    iget-object v0, p0, Lads_mobile_sdk/s93;->h:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    const/4 v0, 0x4

    sget-object v1, Lda/v;->a:Lda/v;

    invoke-static {p0, p1, v0, v1, p2}, Lads_mobile_sdk/s93;->a(Lads_mobile_sdk/s93;Ljava/lang/String;ILjava/util/Map;Lia/c;)Ljava/lang/Object;

    move-result-object p1

    sget-object p2, Lha/a;->a:Lha/a;

    if-ne p1, p2, :cond_18

    return-object p1

    :cond_18
    sget-object p1, Lca/n;->a:Lca/n;

    return-object p1
.end method

.method public final f()Z
    .registers 5

    iget-object v0, p0, Lads_mobile_sdk/s93;->c:Lads_mobile_sdk/ex0;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    sget-object v2, Lads_mobile_sdk/ir;->a:Lads_mobile_sdk/ir;

    const-string v3, "gads:native_click_protection:enabled"

    invoke-virtual {v0, v3, v1, v2}, Landroidx/core/app/x;->a(Ljava/lang/String;Ljava/lang/Object;Lpa/l;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-nez v0, :cond_21

    sget-object v0, Lads_mobile_sdk/j53;->i:Lads_mobile_sdk/j53;

    iget-object v1, p0, Lads_mobile_sdk/s93;->b:Lads_mobile_sdk/j53;

    if-eq v1, v0, :cond_32

    sget-object v0, Lads_mobile_sdk/j53;->g:Lads_mobile_sdk/j53;

    if-eq v1, v0, :cond_32

    :cond_21
    iget-object v0, p0, Lads_mobile_sdk/s93;->d:Lads_mobile_sdk/o93;

    iget-boolean v0, v0, Lads_mobile_sdk/o93;->d:Z

    if-eqz v0, :cond_32

    iget-object v0, p0, Lads_mobile_sdk/s93;->g:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    if-eqz v0, :cond_30

    goto :goto_32

    :cond_30
    const/4 v0, 0x0

    return v0

    :cond_32
    :goto_32
    const/4 v0, 0x1

    return v0
.end method

.method public final s(Lga/e;)Ljava/lang/Object;
    .registers 12

    instance-of v0, p1, Lads_mobile_sdk/q93;

    if-eqz v0, :cond_13

    move-object v0, p1

    check-cast v0, Lads_mobile_sdk/q93;

    iget v1, v0, Lads_mobile_sdk/q93;->e:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_13

    sub-int/2addr v1, v2

    iput v1, v0, Lads_mobile_sdk/q93;->e:I

    goto :goto_1a

    :cond_13
    new-instance v0, Lads_mobile_sdk/q93;

    check-cast p1, Lia/c;

    invoke-direct {v0, p0, p1}, Lads_mobile_sdk/q93;-><init>(Lads_mobile_sdk/s93;Lia/c;)V

    :goto_1a
    iget-object p1, v0, Lads_mobile_sdk/q93;->c:Ljava/lang/Object;

    iget v1, v0, Lads_mobile_sdk/q93;->e:I

    const/4 v2, 0x2

    const/4 v3, 0x1

    sget-object v4, Lca/n;->a:Lca/n;

    sget-object v5, Lha/a;->a:Lha/a;

    if-eqz v1, :cond_3d

    if-eq v1, v3, :cond_35

    if-ne v1, v2, :cond_2e

    invoke-static {p1}, Lr3/a;->x(Ljava/lang/Object;)V

    return-object v4

    :cond_2e
    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p1}, Lh6/p;->j(Ljava/lang/String;)V

    const/4 p1, 0x0

    return-object p1

    :cond_35
    iget-object v1, v0, Lads_mobile_sdk/q93;->b:Lkb/c;

    iget-object v3, v0, Lads_mobile_sdk/q93;->a:Lads_mobile_sdk/s93;

    invoke-static {p1}, Lr3/a;->x(Ljava/lang/Object;)V

    goto :goto_74

    :cond_3d
    invoke-static {p1}, Lr3/a;->x(Ljava/lang/Object;)V

    iget-object p1, p0, Lads_mobile_sdk/s93;->f:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {p1, v3}, Ljava/util/concurrent/atomic/AtomicBoolean;->getAndSet(Z)Z

    move-result p1

    if-eqz p1, :cond_4a

    goto/16 :goto_d9

    :cond_4a
    iget-object p1, p0, Lads_mobile_sdk/s93;->h:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {p1}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result p1

    iget-object v1, p0, Lads_mobile_sdk/s93;->d:Lads_mobile_sdk/o93;

    if-nez p1, :cond_5a

    iget-boolean p1, v1, Lads_mobile_sdk/o93;->c:Z

    if-nez p1, :cond_5a

    goto/16 :goto_d9

    :cond_5a
    iget-object p1, v1, Lads_mobile_sdk/o93;->b:Ljava/lang/String;

    invoke-static {p1}, Lza/j;->X(Ljava/lang/CharSequence;)Z

    move-result p1

    if-eqz p1, :cond_64

    goto/16 :goto_d9

    :cond_64
    iput-object p0, v0, Lads_mobile_sdk/q93;->a:Lads_mobile_sdk/s93;

    iget-object v1, p0, Lads_mobile_sdk/s93;->e:Lkb/c;

    iput-object v1, v0, Lads_mobile_sdk/q93;->b:Lkb/c;

    iput v3, v0, Lads_mobile_sdk/q93;->e:I

    invoke-virtual {v1, v0}, Lkb/c;->d(Lga/e;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v5, :cond_73

    goto :goto_d8

    :cond_73
    move-object v3, p0

    :goto_74
    const/4 p1, 0x0

    :try_start_75
    iget-object v6, v3, Lads_mobile_sdk/s93;->j:Ljava/util/LinkedHashMap;

    iget-object v7, v3, Lads_mobile_sdk/s93;->i:Lads_mobile_sdk/sb;

    invoke-virtual {v6}, Ljava/util/LinkedHashMap;->entrySet()Ljava/util/Set;

    move-result-object v6

    invoke-interface {v6}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :goto_81
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v8

    if-eqz v8, :cond_a6

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/util/Map$Entry;

    invoke-interface {v8}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lads_mobile_sdk/vw;

    invoke-virtual {v7}, Lads_mobile_sdk/vz0$a;->d$3()V

    iget-object v9, v7, Lads_mobile_sdk/vz0$a;->b:Lads_mobile_sdk/vz0;

    check-cast v9, Lads_mobile_sdk/ra0;

    invoke-virtual {v8}, Lads_mobile_sdk/vz0$a;->b()Lads_mobile_sdk/vz0;

    move-result-object v8

    check-cast v8, Lads_mobile_sdk/y90;

    invoke-virtual {v9, v8}, Lads_mobile_sdk/ra0;->a(Lads_mobile_sdk/y90;)V

    goto :goto_81

    :catchall_a4
    move-exception v0

    goto :goto_da

    :cond_a6
    invoke-virtual {v7}, Lads_mobile_sdk/vz0$a;->b()Lads_mobile_sdk/vz0;

    move-result-object v6

    check-cast v6, Lads_mobile_sdk/ra0;
    :try_end_ac
    .catchall {:try_start_75 .. :try_end_ac} :catchall_a4

    invoke-virtual {v1, p1}, Lkb/c;->f(Ljava/lang/Object;)V

    iget-object v1, v3, Lads_mobile_sdk/s93;->a:Lads_mobile_sdk/q4;

    new-instance v7, Lads_mobile_sdk/e81;

    invoke-direct {v7}, Lads_mobile_sdk/e81;-><init>()V

    iget-object v3, v3, Lads_mobile_sdk/s93;->d:Lads_mobile_sdk/o93;

    iget-object v3, v3, Lads_mobile_sdk/o93;->b:Ljava/lang/String;

    invoke-virtual {v7, v3}, Lads_mobile_sdk/e81;->b(Ljava/lang/String;)V

    invoke-virtual {v6}, Lads_mobile_sdk/f;->c()[B

    move-result-object v3

    const-string v6, "application/x-protobuf"

    invoke-virtual {v7, v6, v3}, Lads_mobile_sdk/e81;->b(Ljava/lang/String;[B)V

    invoke-virtual {v7}, Lads_mobile_sdk/e81;->a()Lads_mobile_sdk/f81;

    move-result-object v3

    iput-object p1, v0, Lads_mobile_sdk/q93;->a:Lads_mobile_sdk/s93;

    iput-object p1, v0, Lads_mobile_sdk/q93;->b:Lkb/c;

    iput v2, v0, Lads_mobile_sdk/q93;->e:I

    const/16 v2, 0x1e

    invoke-static {v1, v3, p1, v0, v2}, Lads_mobile_sdk/q4;->a(Lads_mobile_sdk/q4;Lads_mobile_sdk/f81;Lab/a;Lia/c;I)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v5, :cond_d9

    :goto_d8
    return-object v5

    :cond_d9
    :goto_d9
    return-object v4

    :goto_da
    invoke-virtual {v1, p1}, Lkb/c;->f(Ljava/lang/Object;)V

    throw v0
.end method
