.class public final Lu7/h;
.super Ljava/lang/Object;
.source "r8-map-id-1113f615c8907dd37b3b799993eac08307f39c8e23ddb0e6a8fe5326e62af20c"


# static fields
.field public static final b:Lu0/e;

.field public static final c:Lu0/e;

.field public static final d:Lu0/e;


# instance fields
.field public final a:Ln7/c;


# direct methods
.method static constructor <clinit>()V
    .registers 2

    new-instance v0, Lu0/e;

    const-string v1, "fire-global"

    invoke-direct {v0, v1}, Lu0/e;-><init>(Ljava/lang/String;)V

    sput-object v0, Lu7/h;->b:Lu0/e;

    new-instance v0, Lu0/e;

    const-string v1, "fire-count"

    invoke-direct {v0, v1}, Lu0/e;-><init>(Ljava/lang/String;)V

    sput-object v0, Lu7/h;->c:Lu0/e;

    new-instance v0, Lu0/e;

    const-string v1, "last-used-date"

    invoke-direct {v0, v1}, Lu0/e;-><init>(Ljava/lang/String;)V

    sput-object v0, Lu7/h;->d:Lu0/e;

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Ljava/lang/String;)V
    .registers 5

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ln7/c;

    const-string v1, "FirebaseHeartBeat"

    invoke-static {v1, p2}, Lads_mobile_sdk/lo;->v(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p2

    invoke-direct {v0, p1, p2}, Ln7/c;-><init>(Landroid/content/Context;Ljava/lang/String;)V

    iput-object v0, p0, Lu7/h;->a:Ln7/c;

    return-void
.end method


# virtual methods
.method public final declared-synchronized a()Ljava/util/ArrayList;
    .registers 7

    monitor-enter p0

    :try_start_1
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v1

    invoke-virtual {p0, v1, v2}, Lu7/h;->b(J)Ljava/lang/String;

    move-result-object v1

    iget-object v2, p0, Lu7/h;->a:Ln7/c;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v3, Leb/n;

    const/4 v4, 0x7

    const/4 v5, 0x0

    invoke-direct {v3, v2, v5, v4}, Leb/n;-><init>(Ljava/lang/Object;Lga/e;I)V

    sget-object v2, Lga/j;->a:Lga/j;

    invoke-static {v2, v3}, Lbb/h0;->D(Lga/i;Lpa/p;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/util/Map;

    invoke-interface {v2}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v2

    invoke-interface {v2}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_2a
    :goto_2a
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_6a

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/util/Map$Entry;

    invoke-interface {v3}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v4

    instance-of v4, v4, Ljava/util/Set;

    if-eqz v4, :cond_2a

    new-instance v4, Ljava/util/HashSet;

    invoke-interface {v3}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/util/Set;

    invoke-direct {v4, v5}, Ljava/util/HashSet;-><init>(Ljava/util/Collection;)V

    invoke-virtual {v4, v1}, Ljava/util/HashSet;->remove(Ljava/lang/Object;)Z

    invoke-virtual {v4}, Ljava/util/HashSet;->isEmpty()Z

    move-result v5

    if-nez v5, :cond_2a

    invoke-interface {v3}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lu0/e;

    iget-object v3, v3, Lu0/e;->a:Ljava/lang/String;

    new-instance v5, Ljava/util/ArrayList;

    invoke-direct {v5, v4}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    new-instance v4, Lu7/a;

    invoke-direct {v4, v3, v5}, Lu7/a;-><init>(Ljava/lang/String;Ljava/util/ArrayList;)V

    invoke-virtual {v0, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_2a

    :catchall_68
    move-exception v0

    goto :goto_80

    :cond_6a
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v1

    monitor-enter p0
    :try_end_6f
    .catchall {:try_start_1 .. :try_end_6f} :catchall_68

    :try_start_6f
    iget-object v3, p0, Lu7/h;->a:Ln7/c;

    new-instance v4, Lcom/ironsource/cj;

    const/4 v5, 0x1

    invoke-direct {v4, v5, v1, v2}, Lcom/ironsource/cj;-><init>(IJ)V

    invoke-virtual {v3, v4}, Ln7/c;->a(Lpa/l;)V
    :try_end_7a
    .catchall {:try_start_6f .. :try_end_7a} :catchall_7d

    :try_start_7a
    monitor-exit p0
    :try_end_7b
    .catchall {:try_start_7a .. :try_end_7b} :catchall_68

    monitor-exit p0

    return-object v0

    :catchall_7d
    move-exception v0

    :try_start_7e
    monitor-exit p0
    :try_end_7f
    .catchall {:try_start_7e .. :try_end_7f} :catchall_7d

    :try_start_7f
    throw v0

    :goto_80
    monitor-exit p0
    :try_end_81
    .catchall {:try_start_7f .. :try_end_81} :catchall_68

    throw v0
.end method

.method public final declared-synchronized b(J)Ljava/lang/String;
    .registers 6

    monitor-enter p0

    :try_start_1
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v1, 0x1a

    if-lt v0, v1, :cond_26

    new-instance v0, Ljava/util/Date;

    invoke-direct {v0, p1, p2}, Ljava/util/Date;-><init>(J)V

    invoke-static {v0}, Lmc/f;->j(Ljava/util/Date;)Ljava/time/Instant;

    move-result-object p1

    invoke-static {}, Lmc/f;->m()Ljava/time/ZoneOffset;

    invoke-static {p1}, Lmc/f;->l(Ljava/time/Instant;)Ljava/time/OffsetDateTime;

    move-result-object p1

    invoke-static {p1}, Lmc/f;->k(Ljava/time/OffsetDateTime;)Ljava/time/LocalDateTime;

    move-result-object p1

    invoke-static {}, Lmc/f;->n()Ljava/time/format/DateTimeFormatter;

    invoke-static {p1}, Lmc/f;->f(Ljava/time/LocalDateTime;)Ljava/lang/String;

    move-result-object p1
    :try_end_22
    .catchall {:try_start_1 .. :try_end_22} :catchall_24

    monitor-exit p0

    return-object p1

    :catchall_24
    move-exception p1

    goto :goto_3a

    :cond_26
    :try_start_26
    new-instance v0, Ljava/text/SimpleDateFormat;

    const-string v1, "yyyy-MM-dd"

    sget-object v2, Ljava/util/Locale;->UK:Ljava/util/Locale;

    invoke-direct {v0, v1, v2}, Ljava/text/SimpleDateFormat;-><init>(Ljava/lang/String;Ljava/util/Locale;)V

    new-instance v1, Ljava/util/Date;

    invoke-direct {v1, p1, p2}, Ljava/util/Date;-><init>(J)V

    invoke-virtual {v0, v1}, Ljava/text/DateFormat;->format(Ljava/util/Date;)Ljava/lang/String;

    move-result-object p1
    :try_end_38
    .catchall {:try_start_26 .. :try_end_38} :catchall_24

    monitor-exit p0

    return-object p1

    :goto_3a
    :try_start_3a
    monitor-exit p0
    :try_end_3b
    .catchall {:try_start_3a .. :try_end_3b} :catchall_24

    throw p1
.end method

.method public final declared-synchronized c(Lu0/b;Ljava/lang/String;)Lu0/e;
    .registers 6

    monitor-enter p0

    :try_start_1
    invoke-virtual {p1}, Lu0/b;->a()Ljava/util/Map;

    move-result-object p1

    invoke-interface {p1}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object p1

    invoke-interface {p1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_d
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_51

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map$Entry;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v1

    instance-of v1, v1, Ljava/util/Set;

    if-eqz v1, :cond_d

    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/Set;

    invoke-interface {v1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_2b
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_d

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    invoke-virtual {p2, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_2b

    invoke-interface {v0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lu0/e;

    iget-object p1, p1, Lu0/e;->a:Ljava/lang/String;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance p2, Lu0/e;

    invoke-direct {p2, p1}, Lu0/e;-><init>(Ljava/lang/String;)V
    :try_end_4d
    .catchall {:try_start_1 .. :try_end_4d} :catchall_4f

    monitor-exit p0

    return-object p2

    :catchall_4f
    move-exception p1

    goto :goto_54

    :cond_51
    monitor-exit p0

    const/4 p1, 0x0

    return-object p1

    :goto_54
    :try_start_54
    monitor-exit p0
    :try_end_55
    .catchall {:try_start_54 .. :try_end_55} :catchall_4f

    throw p1
.end method

.method public final declared-synchronized d(Lu0/b;Ljava/lang/String;)V
    .registers 6

    monitor-enter p0

    :try_start_1
    invoke-virtual {p0, p1, p2}, Lu7/h;->c(Lu0/b;Ljava/lang/String;)Lu0/e;

    move-result-object v0
    :try_end_5
    .catchall {:try_start_1 .. :try_end_5} :catchall_30

    if-nez v0, :cond_9

    monitor-exit p0

    return-void

    :cond_9
    :try_start_9
    new-instance v1, Ljava/util/HashSet;

    new-instance v2, Ljava/util/HashSet;

    invoke-direct {v2}, Ljava/util/HashSet;-><init>()V

    invoke-static {p1, v0, v2}, Lc5/h;->h(Lu0/b;Lu0/e;Ljava/io/Serializable;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/util/Collection;

    invoke-direct {v1, v2}, Ljava/util/HashSet;-><init>(Ljava/util/Collection;)V

    invoke-virtual {v1, p2}, Ljava/util/HashSet;->remove(Ljava/lang/Object;)Z

    invoke-virtual {v1}, Ljava/util/HashSet;->isEmpty()Z

    move-result p2

    if-eqz p2, :cond_2b

    invoke-virtual {p1}, Lu0/b;->b()V

    iget-object p1, p1, Lu0/b;->a:Ljava/util/LinkedHashMap;

    invoke-interface {p1, v0}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_2e

    :cond_2b
    invoke-virtual {p1, v0, v1}, Lu0/b;->d(Lu0/e;Ljava/lang/Object;)V
    :try_end_2e
    .catchall {:try_start_9 .. :try_end_2e} :catchall_30

    :goto_2e
    monitor-exit p0

    return-void

    :catchall_30
    move-exception p1

    :try_start_31
    monitor-exit p0
    :try_end_32
    .catchall {:try_start_31 .. :try_end_32} :catchall_30

    throw p1
.end method

.method public final declared-synchronized e(Lu0/e;J)Z
    .registers 13

    monitor-enter p0

    :try_start_1
    iget-object v0, p0, Lu7/h;->a:Ln7/c;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v1, Leb/j1;

    const/16 v2, 0x16

    const/4 v7, 0x0

    invoke-direct {v1, v0, p1, v7, v2}, Leb/j1;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lga/e;I)V

    sget-object v0, Lga/j;->a:Lga/j;

    invoke-static {v0, v1}, Lbb/h0;->D(Lga/i;Lpa/p;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Long;

    invoke-virtual {v1}, Ljava/lang/Long;->longValue()J

    move-result-wide v1

    monitor-enter p0
    :try_end_1e
    .catchall {:try_start_1 .. :try_end_1e} :catchall_4a

    :try_start_1e
    invoke-virtual {p0, v1, v2}, Lu7/h;->b(J)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p0, p2, p3}, Lu7/h;->b(J)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1
    :try_end_2a
    .catchall {:try_start_1e .. :try_end_2a} :catchall_4d

    :try_start_2a
    monitor-exit p0
    :try_end_2b
    .catchall {:try_start_2a .. :try_end_2b} :catchall_4a

    if-eqz v1, :cond_30

    monitor-exit p0

    const/4 p1, 0x0

    return p1

    :cond_30
    :try_start_30
    iget-object v4, p0, Lu7/h;->a:Ln7/c;

    invoke-static {p2, p3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v6

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v3, Ldb/q;

    const/16 v8, 0x10

    move-object v5, p1

    invoke-direct/range {v3 .. v8}, Ldb/q;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lga/e;I)V

    invoke-static {v0, v3}, Lbb/h0;->D(Lga/i;Lpa/p;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lu0/b;
    :try_end_47
    .catchall {:try_start_30 .. :try_end_47} :catchall_4a

    monitor-exit p0

    const/4 p1, 0x1

    return p1

    :catchall_4a
    move-exception v0

    move-object p1, v0

    goto :goto_51

    :catchall_4d
    move-exception v0

    move-object p1, v0

    :try_start_4f
    monitor-exit p0
    :try_end_50
    .catchall {:try_start_4f .. :try_end_50} :catchall_4d

    :try_start_50
    throw p1

    :goto_51
    monitor-exit p0
    :try_end_52
    .catchall {:try_start_50 .. :try_end_52} :catchall_4a

    throw p1
.end method
