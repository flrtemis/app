.class public final Lads_mobile_sdk/gl2;
.super Lads_mobile_sdk/nc1;
.source "r8-map-id-1113f615c8907dd37b3b799993eac08307f39c8e23ddb0e6a8fe5326e62af20c"


# instance fields
.field public final c:Lads_mobile_sdk/r1;

.field public final d:Lads_mobile_sdk/e9;

.field public final e:Landroid/content/Context;

.field public final f:Lads_mobile_sdk/t2;

.field public g:Lads_mobile_sdk/im2;


# direct methods
.method public constructor <init>(Lads_mobile_sdk/r1;Lads_mobile_sdk/e9;Landroid/content/Context;Lads_mobile_sdk/ix;Lads_mobile_sdk/t2;)V
    .registers 7

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 p4, 0x0

    const/4 v0, 0x0

    invoke-direct {p0, p4, v0}, Lads_mobile_sdk/nc1;-><init>(Lads_mobile_sdk/s11;Z)V

    iput-object p1, p0, Lads_mobile_sdk/gl2;->c:Lads_mobile_sdk/r1;

    iput-object p2, p0, Lads_mobile_sdk/gl2;->d:Lads_mobile_sdk/e9;

    iput-object p3, p0, Lads_mobile_sdk/gl2;->e:Landroid/content/Context;

    iput-object p5, p0, Lads_mobile_sdk/gl2;->f:Lads_mobile_sdk/t2;

    return-void
.end method

.method public static a(Lads_mobile_sdk/gl2;Lia/c;)Ljava/lang/Object;
    .registers 7

    instance-of v0, p1, Lads_mobile_sdk/el2;

    if-eqz v0, :cond_13

    move-object v0, p1

    check-cast v0, Lads_mobile_sdk/el2;

    iget v1, v0, Lads_mobile_sdk/el2;->e:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_13

    sub-int/2addr v1, v2

    iput v1, v0, Lads_mobile_sdk/el2;->e:I

    goto :goto_18

    :cond_13
    new-instance v0, Lads_mobile_sdk/el2;

    invoke-direct {v0, p0, p1}, Lads_mobile_sdk/el2;-><init>(Lads_mobile_sdk/gl2;Lia/c;)V

    :goto_18
    iget-object p1, v0, Lads_mobile_sdk/el2;->c:Ljava/lang/Object;

    iget v1, v0, Lads_mobile_sdk/el2;->e:I

    const/4 v2, 0x1

    if-eqz v1, :cond_34

    if-ne v1, v2, :cond_2d

    iget-object p0, v0, Lads_mobile_sdk/el2;->b:Ljava/util/LinkedHashSet;

    iget-object v0, v0, Lads_mobile_sdk/el2;->a:Lads_mobile_sdk/gl2;

    invoke-static {p1}, Lr3/a;->x(Ljava/lang/Object;)V

    move-object v4, p1

    move-object p1, p0

    move-object p0, v0

    move-object v0, v4

    goto :goto_59

    :cond_2d
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lh6/p;->j(Ljava/lang/String;)V

    const/4 p0, 0x0

    return-object p0

    :cond_34
    invoke-static {p1}, Lr3/a;->x(Ljava/lang/Object;)V

    new-instance p1, Ljava/util/LinkedHashSet;

    invoke-direct {p1}, Ljava/util/LinkedHashSet;-><init>()V

    iget-object v1, p0, Lads_mobile_sdk/gl2;->c:Lads_mobile_sdk/r1;

    iget-object v1, v1, Lads_mobile_sdk/r1;->a:Lads_mobile_sdk/lf;

    invoke-interface {v1}, Lads_mobile_sdk/lf;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lq0/i;

    invoke-interface {v1}, Lq0/i;->getData()Leb/i;

    move-result-object v1

    iput-object p0, v0, Lads_mobile_sdk/el2;->a:Lads_mobile_sdk/gl2;

    iput-object p1, v0, Lads_mobile_sdk/el2;->b:Ljava/util/LinkedHashSet;

    iput v2, v0, Lads_mobile_sdk/el2;->e:I

    invoke-static {v1, v0}, Leb/k;->k(Leb/i;Lga/e;)Ljava/lang/Object;

    move-result-object v0

    sget-object v1, Lha/a;->a:Lha/a;

    if-ne v0, v1, :cond_59

    return-object v1

    :cond_59
    :goto_59
    check-cast v0, Lads_mobile_sdk/o1;

    invoke-virtual {v0}, Lads_mobile_sdk/o1;->A()Ljava/util/Map;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Map;->values()Ljava/util/Collection;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_67
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_aa

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lads_mobile_sdk/rx0;

    invoke-virtual {v1}, Lads_mobile_sdk/rx0;->v()Ljava/util/Map;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/Map;->values()Ljava/util/Collection;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_7f
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_67

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lads_mobile_sdk/j9;

    invoke-virtual {v2}, Lads_mobile_sdk/j9;->y$1()Lads_mobile_sdk/ay;

    move-result-object v2

    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_93
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_7f

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lads_mobile_sdk/d9;

    invoke-virtual {v3}, Lads_mobile_sdk/d9;->x()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {p1, v3}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    goto :goto_93

    :cond_aa
    iget-object p0, p0, Lads_mobile_sdk/gl2;->d:Lads_mobile_sdk/e9;

    invoke-virtual {p0}, Lads_mobile_sdk/e9;->a()Ljava/util/List;

    move-result-object p0

    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :cond_b4
    :goto_b4
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_e2

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/io/File;

    invoke-virtual {v0}, Ljava/io/File;->getName()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v2, ".tmp"

    const/4 v3, 0x0

    invoke-static {v1, v2, v3}, Lza/r;->J(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v1

    if-eqz v1, :cond_d4

    invoke-virtual {v0}, Ljava/io/File;->delete()Z

    goto :goto_b4

    :cond_d4
    invoke-virtual {v0}, Ljava/io/File;->getName()Ljava/lang/String;

    move-result-object v1

    invoke-interface {p1, v1}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_b4

    invoke-virtual {v0}, Ljava/io/File;->delete()Z

    goto :goto_b4

    :cond_e2
    new-instance p0, Lads_mobile_sdk/q01;

    sget-object p1, Lca/n;->a:Lca/n;

    invoke-direct {p0, p1}, Lads_mobile_sdk/q01;-><init>(Ljava/lang/Object;)V

    return-object p0
.end method

.method public static b(Lads_mobile_sdk/gl2;Lia/c;)Ljava/lang/Object;
    .registers 15

    sget-object v0, Lca/n;->a:Lca/n;

    instance-of v1, p1, Lads_mobile_sdk/fl2;

    if-eqz v1, :cond_15

    move-object v1, p1

    check-cast v1, Lads_mobile_sdk/fl2;

    iget v2, v1, Lads_mobile_sdk/fl2;->f:I

    const/high16 v3, -0x80000000

    and-int v4, v2, v3

    if-eqz v4, :cond_15

    sub-int/2addr v2, v3

    iput v2, v1, Lads_mobile_sdk/fl2;->f:I

    goto :goto_1a

    :cond_15
    new-instance v1, Lads_mobile_sdk/fl2;

    invoke-direct {v1, p0, p1}, Lads_mobile_sdk/fl2;-><init>(Lads_mobile_sdk/gl2;Lia/c;)V

    :goto_1a
    iget-object p1, v1, Lads_mobile_sdk/fl2;->d:Ljava/lang/Object;

    sget-object v2, Lha/a;->a:Lha/a;

    iget v3, v1, Lads_mobile_sdk/fl2;->f:I

    const/4 v4, 0x0

    const/4 v5, 0x6

    const/4 v6, 0x3

    const/4 v7, 0x2

    const/4 v8, 0x1

    const/4 v9, 0x0

    if-eqz v3, :cond_6b

    if-eq v3, v8, :cond_5a

    if-eq v3, v7, :cond_45

    if-ne v3, v6, :cond_3f

    iget-object p0, v1, Lads_mobile_sdk/fl2;->b:Ljava/io/Closeable;

    iget-object v1, v1, Lads_mobile_sdk/fl2;->a:Ljava/lang/Object;

    check-cast v1, Lads_mobile_sdk/rr3;

    :try_start_34
    invoke-static {p1}, Lr3/a;->x(Ljava/lang/Object;)V
    :try_end_37
    .catch Ljava/lang/Exception; {:try_start_34 .. :try_end_37} :catch_3c
    .catchall {:try_start_34 .. :try_end_37} :catchall_39

    goto/16 :goto_145

    :catchall_39
    move-exception p1

    goto/16 :goto_172

    :catch_3c
    move-exception p1

    goto/16 :goto_156

    :cond_3f
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lh6/p;->j(Ljava/lang/String;)V

    return-object v9

    :cond_45
    iget-object p0, v1, Lads_mobile_sdk/fl2;->c:Ljava/io/Closeable;

    iget-object v3, v1, Lads_mobile_sdk/fl2;->b:Ljava/io/Closeable;

    check-cast v3, Lads_mobile_sdk/rr3;

    iget-object v7, v1, Lads_mobile_sdk/fl2;->a:Ljava/lang/Object;

    check-cast v7, Lads_mobile_sdk/gl2;

    :try_start_4f
    invoke-static {p1}, Lr3/a;->x(Ljava/lang/Object;)V
    :try_end_52
    .catch Ljava/lang/Exception; {:try_start_4f .. :try_end_52} :catch_57
    .catchall {:try_start_4f .. :try_end_52} :catchall_54

    goto/16 :goto_11b

    :catchall_54
    move-exception p1

    goto/16 :goto_120

    :catch_57
    move-exception p1

    goto/16 :goto_125

    :cond_5a
    iget-object p0, v1, Lads_mobile_sdk/fl2;->c:Ljava/io/Closeable;

    iget-object v3, v1, Lads_mobile_sdk/fl2;->b:Ljava/io/Closeable;

    check-cast v3, Lads_mobile_sdk/rr3;

    iget-object v8, v1, Lads_mobile_sdk/fl2;->a:Ljava/lang/Object;

    check-cast v8, Lads_mobile_sdk/gl2;

    :try_start_64
    invoke-static {p1}, Lr3/a;->x(Ljava/lang/Object;)V
    :try_end_67
    .catch Ljava/lang/Exception; {:try_start_64 .. :try_end_67} :catch_57
    .catchall {:try_start_64 .. :try_end_67} :catchall_54

    move-object p1, p0

    move-object p0, v8

    goto/16 :goto_df

    :cond_6b
    invoke-static {p1}, Lr3/a;->x(Ljava/lang/Object;)V

    iget-object p1, p0, Lads_mobile_sdk/gl2;->f:Lads_mobile_sdk/t2;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v3, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    sget-object v10, Lads_mobile_sdk/ir;->a:Lads_mobile_sdk/ir;

    const-string v11, "gads:pc:enabled"

    invoke-virtual {p1, v11, v3, v10}, Landroidx/core/app/x;->a(Ljava/lang/String;Ljava/lang/Object;Lpa/l;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    if-nez p1, :cond_8b

    new-instance p0, Lads_mobile_sdk/q01;

    invoke-direct {p0, v0}, Lads_mobile_sdk/q01;-><init>(Ljava/lang/Object;)V

    return-object p0

    :cond_8b
    :try_start_8b
    iget-object p1, p0, Lads_mobile_sdk/gl2;->e:Landroid/content/Context;

    const-string v3, "google_mobile_ads_ad_cache_manifest.pb"

    invoke-static {p1, v3}, Ll2/r;->e(Landroid/content/Context;Ljava/lang/String;)Ljava/io/File;

    move-result-object p1

    invoke-virtual {p1}, Ljava/io/File;->exists()Z

    move-result p1

    iget-object v3, p0, Lads_mobile_sdk/gl2;->d:Lads_mobile_sdk/e9;

    iget-boolean v10, v3, Lads_mobile_sdk/e9;->b:Z

    if-eqz v10, :cond_9f

    move v3, v8

    goto :goto_a9

    :cond_9f
    iget-object v10, v3, Lads_mobile_sdk/e9;->a:Ljava/io/File;

    invoke-virtual {v10}, Ljava/io/File;->exists()Z

    move-result v10

    iput-boolean v10, v3, Lads_mobile_sdk/e9;->b:Z

    iget-boolean v3, v3, Lads_mobile_sdk/e9;->b:Z

    :goto_a9
    if-nez p1, :cond_b6

    if-nez v3, :cond_b6

    new-instance p0, Lads_mobile_sdk/q01;

    invoke-direct {p0, v0}, Lads_mobile_sdk/q01;-><init>(Ljava/lang/Object;)V
    :try_end_b2
    .catch Ljava/lang/Exception; {:try_start_8b .. :try_end_b2} :catch_b3

    return-object p0

    :catch_b3
    move-exception p0

    goto/16 :goto_1b4

    :cond_b6
    sget-object p1, Lads_mobile_sdk/s11;->G1:Lads_mobile_sdk/s11;

    sget-object v3, Lads_mobile_sdk/hs3;->a:Ljava/util/WeakHashMap;

    sget-object v3, Lda/u;->a:Lda/u;

    invoke-static {p1, v3, v8}, Lads_mobile_sdk/hs3;->a(Lads_mobile_sdk/s11;Ljava/util/List;Z)Lads_mobile_sdk/rr3;

    move-result-object p1

    :try_start_c0
    iget-object v3, p0, Lads_mobile_sdk/gl2;->g:Lads_mobile_sdk/im2;

    if-eqz v3, :cond_de

    iput-object p0, v1, Lads_mobile_sdk/fl2;->a:Ljava/lang/Object;

    iput-object p1, v1, Lads_mobile_sdk/fl2;->b:Ljava/io/Closeable;

    iput-object p1, v1, Lads_mobile_sdk/fl2;->c:Ljava/io/Closeable;

    iput v8, v1, Lads_mobile_sdk/fl2;->f:I

    invoke-static {v3, v1}, Lads_mobile_sdk/im2;->b(Lads_mobile_sdk/im2;Lia/c;)Ljava/lang/Object;

    move-result-object v3
    :try_end_d0
    .catch Ljava/lang/Exception; {:try_start_c0 .. :try_end_d0} :catch_d6
    .catchall {:try_start_c0 .. :try_end_d0} :catchall_d4

    if-ne v3, v2, :cond_de

    goto/16 :goto_140

    :catchall_d4
    move-exception p0

    goto :goto_d8

    :catch_d6
    move-exception p0

    goto :goto_db

    :goto_d8
    move-object v0, p1

    goto/16 :goto_175

    :goto_db
    move-object v1, p1

    goto/16 :goto_159

    :cond_de
    move-object v3, p1

    :goto_df
    :try_start_df
    iget-object v8, p0, Lads_mobile_sdk/gl2;->d:Lads_mobile_sdk/e9;

    invoke-virtual {v8}, Lads_mobile_sdk/e9;->a()Ljava/util/List;

    move-result-object v8

    invoke-interface {v8}, Ljava/util/List;->isEmpty()Z

    move-result v8

    if-eqz v8, :cond_fc

    new-instance p0, Lads_mobile_sdk/q01;

    invoke-direct {p0, v0}, Lads_mobile_sdk/q01;-><init>(Ljava/lang/Object;)V

    goto/16 :goto_160

    :catchall_f2
    move-exception p0

    move-object v12, p1

    move-object p1, p0

    move-object p0, v12

    goto :goto_120

    :catch_f7
    move-exception p0

    move-object v12, p1

    move-object p1, p0

    move-object p0, v12

    goto :goto_125

    :cond_fc
    iget-object v8, p0, Lads_mobile_sdk/gl2;->f:Lads_mobile_sdk/t2;

    invoke-virtual {v8}, Lads_mobile_sdk/t2;->m()Z

    move-result v8

    if-eqz v8, :cond_12f

    iget-object v8, p0, Lads_mobile_sdk/gl2;->g:Lads_mobile_sdk/im2;

    if-eqz v8, :cond_12f

    iput-object p0, v1, Lads_mobile_sdk/fl2;->a:Ljava/lang/Object;
    :try_end_10a
    .catch Ljava/lang/Exception; {:try_start_df .. :try_end_10a} :catch_f7
    .catchall {:try_start_df .. :try_end_10a} :catchall_f2

    :try_start_10a
    iput-object v3, v1, Lads_mobile_sdk/fl2;->b:Ljava/io/Closeable;

    iput-object p1, v1, Lads_mobile_sdk/fl2;->c:Ljava/io/Closeable;
    :try_end_10e
    .catch Ljava/lang/Exception; {:try_start_10a .. :try_end_10e} :catch_12d
    .catchall {:try_start_10a .. :try_end_10e} :catchall_12a

    :try_start_10e
    iput v7, v1, Lads_mobile_sdk/fl2;->f:I
    :try_end_110
    .catch Ljava/lang/Exception; {:try_start_10e .. :try_end_110} :catch_f7
    .catchall {:try_start_10e .. :try_end_110} :catchall_f2

    :try_start_110
    invoke-static {v8, v1}, Lads_mobile_sdk/im2;->a(Lads_mobile_sdk/im2;Lia/c;)Ljava/lang/Object;

    move-result-object v7
    :try_end_114
    .catch Ljava/lang/Exception; {:try_start_110 .. :try_end_114} :catch_12d
    .catchall {:try_start_110 .. :try_end_114} :catchall_12a

    if-ne v7, v2, :cond_117

    goto :goto_140

    :cond_117
    move-object v12, v7

    move-object v7, p0

    move-object p0, p1

    move-object p1, v12

    :goto_11b
    :try_start_11b
    check-cast p1, Lads_mobile_sdk/au;
    :try_end_11d
    .catch Ljava/lang/Exception; {:try_start_11b .. :try_end_11d} :catch_57
    .catchall {:try_start_11b .. :try_end_11d} :catchall_54

    move-object p1, p0

    move-object p0, v7

    goto :goto_12f

    :goto_120
    move-object v0, p0

    move-object p0, p1

    :goto_122
    move-object p1, v3

    goto/16 :goto_175

    :goto_125
    move-object v1, p1

    move-object p1, p0

    move-object p0, v1

    :goto_128
    move-object v1, v3

    goto :goto_159

    :catchall_12a
    move-exception p0

    move-object v0, p1

    goto :goto_122

    :catch_12d
    move-exception p0

    goto :goto_128

    :cond_12f
    :goto_12f
    :try_start_12f
    iput-object v3, v1, Lads_mobile_sdk/fl2;->a:Ljava/lang/Object;
    :try_end_131
    .catch Ljava/lang/Exception; {:try_start_12f .. :try_end_131} :catch_f7
    .catchall {:try_start_12f .. :try_end_131} :catchall_f2

    :try_start_131
    iput-object p1, v1, Lads_mobile_sdk/fl2;->b:Ljava/io/Closeable;

    iput-object v9, v1, Lads_mobile_sdk/fl2;->c:Ljava/io/Closeable;
    :try_end_135
    .catch Ljava/lang/Exception; {:try_start_131 .. :try_end_135} :catch_12d
    .catchall {:try_start_131 .. :try_end_135} :catchall_12a

    :try_start_135
    iput v6, v1, Lads_mobile_sdk/fl2;->f:I
    :try_end_137
    .catch Ljava/lang/Exception; {:try_start_135 .. :try_end_137} :catch_f7
    .catchall {:try_start_135 .. :try_end_137} :catchall_f2

    :try_start_137
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p0, v1}, Lads_mobile_sdk/gl2;->a(Lads_mobile_sdk/gl2;Lia/c;)Ljava/lang/Object;

    move-result-object p0
    :try_end_13e
    .catch Ljava/lang/Exception; {:try_start_137 .. :try_end_13e} :catch_12d
    .catchall {:try_start_137 .. :try_end_13e} :catchall_12a

    if-ne p0, v2, :cond_141

    :goto_140
    return-object v2

    :cond_141
    move-object v1, p1

    move-object p1, p0

    move-object p0, v1

    move-object v1, v3

    :goto_145
    :try_start_145
    check-cast p1, Lads_mobile_sdk/au;

    instance-of v2, p1, Lads_mobile_sdk/i01;

    if-eqz v2, :cond_14c

    goto :goto_151

    :cond_14c
    new-instance p1, Lads_mobile_sdk/q01;

    invoke-direct {p1, v0}, Lads_mobile_sdk/q01;-><init>(Ljava/lang/Object;)V
    :try_end_151
    .catch Ljava/lang/Exception; {:try_start_145 .. :try_end_151} :catch_3c
    .catchall {:try_start_145 .. :try_end_151} :catchall_39

    :goto_151
    move-object v3, p1

    move-object p1, p0

    move-object p0, v3

    :goto_154
    move-object v3, v1

    goto :goto_160

    :goto_156
    move-object v12, p1

    move-object p1, p0

    move-object p0, v12

    :goto_159
    :try_start_159
    new-instance v0, Lads_mobile_sdk/j01;

    invoke-direct {v0, p0, v4, v9, v5}, Lads_mobile_sdk/j01;-><init>(Ljava/lang/Throwable;ILjava/lang/String;I)V
    :try_end_15e
    .catchall {:try_start_159 .. :try_end_15e} :catchall_16e

    move-object p0, v0

    goto :goto_154

    :goto_160
    :try_start_160
    instance-of v0, p0, Lads_mobile_sdk/i01;

    if-eqz v0, :cond_16a

    move-object v0, p0

    check-cast v0, Lads_mobile_sdk/i01;
    :try_end_167
    .catchall {:try_start_160 .. :try_end_167} :catchall_f2

    :try_start_167
    invoke-static {v0, v4}, Lads_mobile_sdk/xs3;->a(Lads_mobile_sdk/i01;Z)V
    :try_end_16a
    .catchall {:try_start_167 .. :try_end_16a} :catchall_12a

    :cond_16a
    invoke-static {p1, v9}, Lcc/l;->e(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    return-object p0

    :catchall_16e
    move-exception p0

    move-object v12, p1

    move-object p1, p0

    move-object p0, v12

    :goto_172
    move-object v0, p0

    move-object p0, p1

    move-object p1, v1

    :goto_175
    :try_start_175
    invoke-virtual {p1, p0}, Lads_mobile_sdk/rr3;->b(Ljava/lang/Throwable;)V

    instance-of v1, p0, Lads_mobile_sdk/bu;

    if-nez v1, :cond_1ad

    instance-of v1, p0, Lbb/f2;

    if-nez v1, :cond_18a

    instance-of v1, p0, Ljava/util/concurrent/CancellationException;

    if-nez v1, :cond_18a

    invoke-virtual {p1, p0}, Lads_mobile_sdk/rr3;->a(Ljava/lang/Throwable;)V

    goto :goto_18a

    :catchall_188
    move-exception p0

    goto :goto_1ae

    :cond_18a
    :goto_18a
    instance-of p1, p0, Lbb/f2;

    if-nez p1, :cond_1a5

    instance-of p1, p0, Ljava/util/concurrent/CancellationException;

    if-nez p1, :cond_19d

    instance-of p1, p0, Lads_mobile_sdk/w01;

    if-eqz p1, :cond_197

    throw p0

    :cond_197
    new-instance p1, Lads_mobile_sdk/b01;

    invoke-direct {p1, p0}, Lads_mobile_sdk/b01;-><init>(Ljava/lang/Throwable;)V

    throw p1

    :cond_19d
    new-instance p1, Lads_mobile_sdk/wz0;

    check-cast p0, Ljava/util/concurrent/CancellationException;

    invoke-direct {p1, p0}, Lads_mobile_sdk/wz0;-><init>(Ljava/util/concurrent/CancellationException;)V

    throw p1

    :cond_1a5
    new-instance p1, Lads_mobile_sdk/i21;

    check-cast p0, Lbb/f2;

    invoke-direct {p1, p0}, Lads_mobile_sdk/i21;-><init>(Lbb/f2;)V

    throw p1

    :cond_1ad
    throw p0
    :try_end_1ae
    .catchall {:try_start_175 .. :try_end_1ae} :catchall_188

    :goto_1ae
    :try_start_1ae
    throw p0
    :try_end_1af
    .catchall {:try_start_1ae .. :try_end_1af} :catchall_1af

    :catchall_1af
    move-exception p1

    invoke-static {v0, p0}, Lcc/l;->e(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    throw p1

    :goto_1b4
    new-instance p1, Lads_mobile_sdk/j01;

    invoke-direct {p1, p0, v4, v9, v5}, Lads_mobile_sdk/j01;-><init>(Ljava/lang/Throwable;ILjava/lang/String;I)V

    return-object p1
.end method


# virtual methods
.method public final u(Lga/e;)Ljava/lang/Object;
    .registers 2

    check-cast p1, Lia/c;

    invoke-static {p0, p1}, Lads_mobile_sdk/gl2;->b(Lads_mobile_sdk/gl2;Lia/c;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method
