.class public final synthetic Lu7/g;
.super Ljava/lang/Object;
.source "r8-map-id-1113f615c8907dd37b3b799993eac08307f39c8e23ddb0e6a8fe5326e62af20c"

# interfaces
.implements Lpa/l;


# instance fields
.field public final synthetic a:Lu7/h;

.field public final synthetic b:Ljava/lang/String;

.field public final synthetic c:Ljava/lang/String;

.field public final synthetic d:Lu0/e;


# direct methods
.method public synthetic constructor <init>(Lu7/h;Ljava/lang/String;Ljava/lang/String;Lu0/e;)V
    .registers 5

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lu7/g;->a:Lu7/h;

    iput-object p2, p0, Lu7/g;->b:Ljava/lang/String;

    iput-object p3, p0, Lu7/g;->c:Ljava/lang/String;

    iput-object p4, p0, Lu7/g;->d:Lu0/e;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .registers 20

    move-object/from16 v1, p0

    iget-object v2, v1, Lu7/g;->a:Lu7/h;

    iget-object v0, v1, Lu7/g;->b:Ljava/lang/String;

    iget-object v3, v1, Lu7/g;->c:Ljava/lang/String;

    iget-object v4, v1, Lu7/g;->d:Lu0/e;

    move-object/from16 v5, p1

    check-cast v5, Lu0/b;

    const-wide/16 v6, 0x0

    invoke-static {v6, v7}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v6

    sget-object v7, Lu7/h;->d:Lu0/e;

    const-string v8, ""

    invoke-static {v5, v7, v8}, Lc5/h;->h(Lu0/b;Lu0/e;Ljava/io/Serializable;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/lang/String;

    invoke-virtual {v7, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v7

    const/4 v8, 0x0

    if-eqz v7, :cond_54

    invoke-virtual {v2, v5, v0}, Lu7/h;->c(Lu0/b;Ljava/lang/String;)Lu0/e;

    move-result-object v6

    if-nez v6, :cond_2c

    goto :goto_34

    :cond_2c
    iget-object v6, v6, Lu0/e;->a:Ljava/lang/String;

    invoke-virtual {v6, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_35

    :goto_34
    return-object v8

    :cond_35
    monitor-enter v2

    :try_start_36
    invoke-virtual {v2, v5, v0}, Lu7/h;->d(Lu0/b;Ljava/lang/String;)V

    new-instance v3, Ljava/util/HashSet;

    new-instance v6, Ljava/util/HashSet;

    invoke-direct {v6}, Ljava/util/HashSet;-><init>()V

    invoke-static {v5, v4, v6}, Lc5/h;->h(Lu0/b;Lu0/e;Ljava/io/Serializable;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/util/Collection;

    invoke-direct {v3, v6}, Ljava/util/HashSet;-><init>(Ljava/util/Collection;)V

    invoke-virtual {v3, v0}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    invoke-virtual {v5, v4, v3}, Lu0/b;->d(Lu0/e;Ljava/lang/Object;)V
    :try_end_4f
    .catchall {:try_start_36 .. :try_end_4f} :catchall_51

    monitor-exit v2

    return-object v8

    :catchall_51
    move-exception v0

    :try_start_52
    monitor-exit v2
    :try_end_53
    .catchall {:try_start_52 .. :try_end_53} :catchall_51

    throw v0

    :cond_54
    sget-object v3, Lu7/h;->c:Lu0/e;

    invoke-static {v5, v3, v6}, Lc5/h;->h(Lu0/b;Lu0/e;Ljava/io/Serializable;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/lang/Long;

    invoke-virtual {v7}, Ljava/lang/Long;->longValue()J

    move-result-wide v9

    const-wide/16 v11, 0x1

    add-long v13, v9, v11

    const-wide/16 v15, 0x1e

    cmp-long v7, v13, v15

    if-nez v7, :cond_f8

    monitor-enter v2

    :try_start_6b
    invoke-static {v5, v3, v6}, Lc5/h;->h(Lu0/b;Lu0/e;Ljava/io/Serializable;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Long;

    invoke-virtual {v3}, Ljava/lang/Long;->longValue()J

    move-result-wide v6

    const-string v3, ""

    new-instance v9, Ljava/util/HashSet;

    invoke-direct {v9}, Ljava/util/HashSet;-><init>()V

    invoke-virtual {v5}, Lu0/b;->a()Ljava/util/Map;

    move-result-object v10

    invoke-interface {v10}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v10

    invoke-interface {v10}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v10

    move-object v13, v8

    :goto_89
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v14

    if-eqz v14, :cond_d4

    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v14

    check-cast v14, Ljava/util/Map$Entry;

    invoke-interface {v14}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v15

    instance-of v15, v15, Ljava/util/Set;

    if-eqz v15, :cond_cf

    invoke-interface {v14}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v15

    check-cast v15, Ljava/util/Set;

    invoke-interface {v15}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v16

    :goto_a7
    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->hasNext()Z

    move-result v17

    if-eqz v17, :cond_cf

    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v17

    move-object/from16 p1, v8

    move-object/from16 v8, v17

    check-cast v8, Ljava/lang/String;

    if-eqz v13, :cond_c2

    invoke-virtual {v13, v8}, Ljava/lang/String;->compareTo(Ljava/lang/String;)I

    move-result v17

    if-lez v17, :cond_cc

    goto :goto_c2

    :catchall_c0
    move-exception v0

    goto :goto_f6

    :cond_c2
    :goto_c2
    invoke-interface {v14}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lu0/e;

    iget-object v3, v3, Lu0/e;->a:Ljava/lang/String;

    move-object v13, v8

    move-object v9, v15

    :cond_cc
    move-object/from16 v8, p1

    goto :goto_a7

    :cond_cf
    move-object/from16 p1, v8

    move-object/from16 v8, p1

    goto :goto_89

    :cond_d4
    move-object/from16 p1, v8

    new-instance v8, Ljava/util/HashSet;

    invoke-direct {v8, v9}, Ljava/util/HashSet;-><init>(Ljava/util/Collection;)V

    invoke-virtual {v8, v13}, Ljava/util/HashSet;->remove(Ljava/lang/Object;)Z

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v9, Lu0/e;

    invoke-direct {v9, v3}, Lu0/e;-><init>(Ljava/lang/String;)V

    invoke-virtual {v5, v9, v8}, Lu0/b;->d(Lu0/e;Ljava/lang/Object;)V

    sget-object v3, Lu7/h;->c:Lu0/e;

    sub-long v9, v6, v11

    invoke-static {v9, v10}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v6

    invoke-virtual {v5, v3, v6}, Lu0/b;->c(Lu0/e;Ljava/lang/Object;)V
    :try_end_f4
    .catchall {:try_start_6b .. :try_end_f4} :catchall_c0

    monitor-exit v2

    goto :goto_fa

    :goto_f6
    :try_start_f6
    monitor-exit v2
    :try_end_f7
    .catchall {:try_start_f6 .. :try_end_f7} :catchall_c0

    throw v0

    :cond_f8
    move-object/from16 p1, v8

    :goto_fa
    new-instance v2, Ljava/util/HashSet;

    new-instance v3, Ljava/util/HashSet;

    invoke-direct {v3}, Ljava/util/HashSet;-><init>()V

    invoke-static {v5, v4, v3}, Lc5/h;->h(Lu0/b;Lu0/e;Ljava/io/Serializable;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/util/Collection;

    invoke-direct {v2, v3}, Ljava/util/HashSet;-><init>(Ljava/util/Collection;)V

    invoke-virtual {v2, v0}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    add-long/2addr v9, v11

    invoke-virtual {v5, v4, v2}, Lu0/b;->d(Lu0/e;Ljava/lang/Object;)V

    sget-object v2, Lu7/h;->c:Lu0/e;

    invoke-static {v9, v10}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v3

    invoke-virtual {v5, v2, v3}, Lu0/b;->c(Lu0/e;Ljava/lang/Object;)V

    sget-object v2, Lu7/h;->d:Lu0/e;

    invoke-virtual {v5, v2, v0}, Lu0/b;->c(Lu0/e;Ljava/lang/Object;)V

    return-object p1
.end method
