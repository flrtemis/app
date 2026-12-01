.class public final Lads_mobile_sdk/w7;
.super Ljava/lang/Object;
.source "r8-map-id-1113f615c8907dd37b3b799993eac08307f39c8e23ddb0e6a8fe5326e62af20c"


# instance fields
.field public final a:Lads_mobile_sdk/vw3;

.field public final b:Lads_mobile_sdk/ex0;

.field public final c:Lads_mobile_sdk/g83;


# direct methods
.method public constructor <init>(Lads_mobile_sdk/vw3;Lads_mobile_sdk/ex0;Lads_mobile_sdk/g83;)V
    .registers 4

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lads_mobile_sdk/w7;->a:Lads_mobile_sdk/vw3;

    iput-object p2, p0, Lads_mobile_sdk/w7;->b:Lads_mobile_sdk/ex0;

    iput-object p3, p0, Lads_mobile_sdk/w7;->c:Lads_mobile_sdk/g83;

    return-void
.end method


# virtual methods
.method public final a(Lads_mobile_sdk/o6;)V
    .registers 15

    sget-object v0, Lads_mobile_sdk/rr;->a$6:Lads_mobile_sdk/rr;

    sget-object v1, Lads_mobile_sdk/s11;->b2:Lads_mobile_sdk/s11;

    invoke-virtual {p1}, Lads_mobile_sdk/o6;->v$1()Lads_mobile_sdk/ay;

    move-result-object v2

    invoke-interface {v2}, Ljava/util/List;->isEmpty()Z

    move-result v3

    if-eqz v3, :cond_f

    return-void

    :cond_f
    iget-object v3, p0, Lads_mobile_sdk/w7;->c:Lads_mobile_sdk/g83;

    sget-object v4, Lads_mobile_sdk/s11;->c2:Lads_mobile_sdk/s11;

    sget-object v5, Lda/u;->a:Lda/u;

    new-instance v6, Lads_mobile_sdk/ks3;

    new-instance v7, Lads_mobile_sdk/n03;

    invoke-direct {v7}, Lads_mobile_sdk/n03;-><init>()V

    new-instance v8, Lads_mobile_sdk/tn1;

    invoke-direct {v8}, Lads_mobile_sdk/tn1;-><init>()V

    new-instance v9, Lads_mobile_sdk/m33;

    invoke-direct {v9}, Lads_mobile_sdk/m33;-><init>()V

    new-instance v10, Lads_mobile_sdk/zb;

    invoke-direct {v10}, Lads_mobile_sdk/zb;-><init>()V

    invoke-direct {v6, v7, v8, v9, v10}, Lads_mobile_sdk/ks3;-><init>(Lads_mobile_sdk/n03;Lads_mobile_sdk/tn1;Lads_mobile_sdk/m33;Lads_mobile_sdk/zb;)V

    invoke-static {}, Lads_mobile_sdk/hs3;->b()Lads_mobile_sdk/gs3;

    move-result-object v7

    iget-object v7, v7, Lads_mobile_sdk/gs3;->a:Lads_mobile_sdk/rr3;

    const-string v8, "@gw_aq_data@"

    const-string v9, "gads:ad_quality_macro"

    const/16 v10, 0xa

    const/4 v11, 0x0

    const/4 v12, 0x1

    if-nez v7, :cond_14a

    invoke-static {v3, v4, v5, v6}, Lads_mobile_sdk/g83;->a(Lads_mobile_sdk/g83;Lads_mobile_sdk/s11;Ljava/util/List;Lads_mobile_sdk/ks3;)Lads_mobile_sdk/tu2;

    move-result-object v3

    :try_start_42
    invoke-virtual {p1}, Lads_mobile_sdk/vz0;->u()Lads_mobile_sdk/vz0$a;

    move-result-object p1

    check-cast p1, Lads_mobile_sdk/ii;

    invoke-virtual {p1}, Lads_mobile_sdk/vz0$a;->d$3()V

    iget-object v4, p1, Lads_mobile_sdk/vz0$a;->b:Lads_mobile_sdk/vz0;

    check-cast v4, Lads_mobile_sdk/o6;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lads_mobile_sdk/bw2;->e()Lads_mobile_sdk/bw2;

    move-result-object v6

    invoke-static {v4, v6}, Lads_mobile_sdk/o6;->v(Lads_mobile_sdk/o6;Lads_mobile_sdk/ay;)V

    invoke-virtual {p1}, Lads_mobile_sdk/vz0$a;->b()Lads_mobile_sdk/vz0;

    move-result-object p1

    check-cast p1, Lads_mobile_sdk/o6;

    invoke-virtual {p1}, Lads_mobile_sdk/f;->c()[B

    move-result-object p1

    invoke-static {p1, v10}, Landroid/util/Base64;->encodeToString([BI)Ljava/lang/String;

    move-result-object p1

    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    invoke-static {v1, v5, v12}, Lads_mobile_sdk/hs3;->a(Lads_mobile_sdk/s11;Ljava/util/List;Z)Lads_mobile_sdk/rr3;

    move-result-object v1
    :try_end_70
    .catchall {:try_start_42 .. :try_end_70} :catchall_c6

    :try_start_70
    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_74
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_9f

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/String;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v6, p0, Lads_mobile_sdk/w7;->b:Lads_mobile_sdk/ex0;

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v6, v9, v8, v0}, Landroidx/core/app/x;->a(Ljava/lang/String;Ljava/lang/Object;Lpa/l;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/String;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v5, v6, p1}, Lza/r;->N(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    invoke-static {v5}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v5

    invoke-virtual {v4, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z
    :try_end_9c
    .catchall {:try_start_70 .. :try_end_9c} :catchall_9d

    goto :goto_74

    :catchall_9d
    move-exception p1

    goto :goto_cc

    :cond_9f
    :try_start_9f
    invoke-virtual {v1}, Lads_mobile_sdk/rr3;->close()V

    iget-object p1, p0, Lads_mobile_sdk/w7;->a:Lads_mobile_sdk/vw3;

    invoke-static {v4}, Lda/l;->b0(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_af
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_c8

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/net/Uri;

    iget-object v2, p1, Lads_mobile_sdk/vw3;->e:Ldb/h;

    new-instance v4, Lca/f;

    invoke-direct {v4, v1, v11}, Lca/f;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {v2, v4}, Ldb/z;->i(Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_c5
    .catchall {:try_start_9f .. :try_end_c5} :catchall_c6

    goto :goto_af

    :catchall_c6
    move-exception p1

    goto :goto_10b

    :cond_c8
    invoke-virtual {v3}, Lads_mobile_sdk/rr3;->close()V

    return-void

    :goto_cc
    :try_start_cc
    invoke-virtual {v1, p1}, Lads_mobile_sdk/rr3;->b(Ljava/lang/Throwable;)V

    instance-of v0, p1, Lads_mobile_sdk/bu;

    if-nez v0, :cond_104

    instance-of v0, p1, Lbb/f2;

    if-nez v0, :cond_e1

    instance-of v0, p1, Ljava/util/concurrent/CancellationException;

    if-nez v0, :cond_e1

    invoke-virtual {v1, p1}, Lads_mobile_sdk/rr3;->a(Ljava/lang/Throwable;)V

    goto :goto_e1

    :catchall_df
    move-exception p1

    goto :goto_105

    :cond_e1
    :goto_e1
    instance-of v0, p1, Lbb/f2;

    if-nez v0, :cond_fc

    instance-of v0, p1, Ljava/util/concurrent/CancellationException;

    if-nez v0, :cond_f4

    instance-of v0, p1, Lads_mobile_sdk/w01;

    if-eqz v0, :cond_ee

    throw p1

    :cond_ee
    new-instance v0, Lads_mobile_sdk/b01;

    invoke-direct {v0, p1}, Lads_mobile_sdk/b01;-><init>(Ljava/lang/Throwable;)V

    throw v0

    :cond_f4
    new-instance v0, Lads_mobile_sdk/wz0;

    check-cast p1, Ljava/util/concurrent/CancellationException;

    invoke-direct {v0, p1}, Lads_mobile_sdk/wz0;-><init>(Ljava/util/concurrent/CancellationException;)V

    throw v0

    :cond_fc
    new-instance v0, Lads_mobile_sdk/i21;

    check-cast p1, Lbb/f2;

    invoke-direct {v0, p1}, Lads_mobile_sdk/i21;-><init>(Lbb/f2;)V

    throw v0

    :cond_104
    throw p1
    :try_end_105
    .catchall {:try_start_cc .. :try_end_105} :catchall_df

    :goto_105
    :try_start_105
    throw p1
    :try_end_106
    .catchall {:try_start_105 .. :try_end_106} :catchall_106

    :catchall_106
    move-exception v0

    :try_start_107
    invoke-static {v1, p1}, Lcc/l;->e(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    throw v0
    :try_end_10b
    .catchall {:try_start_107 .. :try_end_10b} :catchall_c6

    :goto_10b
    :try_start_10b
    invoke-virtual {v3, p1}, Lads_mobile_sdk/rr3;->b(Ljava/lang/Throwable;)V

    instance-of v0, p1, Lads_mobile_sdk/bu;

    if-nez v0, :cond_143

    instance-of v0, p1, Lbb/f2;

    if-nez v0, :cond_120

    instance-of v0, p1, Ljava/util/concurrent/CancellationException;

    if-nez v0, :cond_120

    invoke-virtual {v3, p1}, Lads_mobile_sdk/rr3;->a(Ljava/lang/Throwable;)V

    goto :goto_120

    :catchall_11e
    move-exception p1

    goto :goto_144

    :cond_120
    :goto_120
    instance-of v0, p1, Lbb/f2;

    if-nez v0, :cond_13b

    instance-of v0, p1, Ljava/util/concurrent/CancellationException;

    if-nez v0, :cond_133

    instance-of v0, p1, Lads_mobile_sdk/w01;

    if-eqz v0, :cond_12d

    throw p1

    :cond_12d
    new-instance v0, Lads_mobile_sdk/b01;

    invoke-direct {v0, p1}, Lads_mobile_sdk/b01;-><init>(Ljava/lang/Throwable;)V

    throw v0

    :cond_133
    new-instance v0, Lads_mobile_sdk/wz0;

    check-cast p1, Ljava/util/concurrent/CancellationException;

    invoke-direct {v0, p1}, Lads_mobile_sdk/wz0;-><init>(Ljava/util/concurrent/CancellationException;)V

    throw v0

    :cond_13b
    new-instance v0, Lads_mobile_sdk/i21;

    check-cast p1, Lbb/f2;

    invoke-direct {v0, p1}, Lads_mobile_sdk/i21;-><init>(Lbb/f2;)V

    throw v0

    :cond_143
    throw p1
    :try_end_144
    .catchall {:try_start_10b .. :try_end_144} :catchall_11e

    :goto_144
    :try_start_144
    throw p1
    :try_end_145
    .catchall {:try_start_144 .. :try_end_145} :catchall_145

    :catchall_145
    move-exception v0

    invoke-static {v3, p1}, Lcc/l;->e(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    throw v0

    :cond_14a
    invoke-static {v4, v5, v12}, Lads_mobile_sdk/hs3;->a(Lads_mobile_sdk/s11;Ljava/util/List;Z)Lads_mobile_sdk/rr3;

    move-result-object v3

    :try_start_14e
    invoke-virtual {p1}, Lads_mobile_sdk/vz0;->u()Lads_mobile_sdk/vz0$a;

    move-result-object p1

    check-cast p1, Lads_mobile_sdk/ii;

    invoke-virtual {p1}, Lads_mobile_sdk/vz0$a;->d$3()V

    iget-object v4, p1, Lads_mobile_sdk/vz0$a;->b:Lads_mobile_sdk/vz0;

    check-cast v4, Lads_mobile_sdk/o6;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lads_mobile_sdk/bw2;->e()Lads_mobile_sdk/bw2;

    move-result-object v6

    invoke-static {v4, v6}, Lads_mobile_sdk/o6;->v(Lads_mobile_sdk/o6;Lads_mobile_sdk/ay;)V

    invoke-virtual {p1}, Lads_mobile_sdk/vz0$a;->b()Lads_mobile_sdk/vz0;

    move-result-object p1

    check-cast p1, Lads_mobile_sdk/o6;

    invoke-virtual {p1}, Lads_mobile_sdk/f;->c()[B

    move-result-object p1

    invoke-static {p1, v10}, Landroid/util/Base64;->encodeToString([BI)Ljava/lang/String;

    move-result-object p1

    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    invoke-static {v1, v5, v12}, Lads_mobile_sdk/hs3;->a(Lads_mobile_sdk/s11;Ljava/util/List;Z)Lads_mobile_sdk/rr3;

    move-result-object v1
    :try_end_17c
    .catchall {:try_start_14e .. :try_end_17c} :catchall_1d2

    :try_start_17c
    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_180
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_1ab

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/String;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v6, p0, Lads_mobile_sdk/w7;->b:Lads_mobile_sdk/ex0;

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v6, v9, v8, v0}, Landroidx/core/app/x;->a(Ljava/lang/String;Ljava/lang/Object;Lpa/l;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/String;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v5, v6, p1}, Lza/r;->N(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    invoke-static {v5}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v5

    invoke-virtual {v4, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z
    :try_end_1a8
    .catchall {:try_start_17c .. :try_end_1a8} :catchall_1a9

    goto :goto_180

    :catchall_1a9
    move-exception p1

    goto :goto_1d8

    :cond_1ab
    :try_start_1ab
    invoke-virtual {v1}, Lads_mobile_sdk/rr3;->close()V

    iget-object p1, p0, Lads_mobile_sdk/w7;->a:Lads_mobile_sdk/vw3;

    invoke-static {v4}, Lda/l;->b0(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_1bb
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1d4

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/net/Uri;

    iget-object v2, p1, Lads_mobile_sdk/vw3;->e:Ldb/h;

    new-instance v4, Lca/f;

    invoke-direct {v4, v1, v11}, Lca/f;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {v2, v4}, Ldb/z;->i(Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_1d1
    .catchall {:try_start_1ab .. :try_end_1d1} :catchall_1d2

    goto :goto_1bb

    :catchall_1d2
    move-exception p1

    goto :goto_217

    :cond_1d4
    invoke-virtual {v3}, Lads_mobile_sdk/rr3;->close()V

    return-void

    :goto_1d8
    :try_start_1d8
    invoke-virtual {v1, p1}, Lads_mobile_sdk/rr3;->b(Ljava/lang/Throwable;)V

    instance-of v0, p1, Lads_mobile_sdk/bu;

    if-nez v0, :cond_210

    instance-of v0, p1, Lbb/f2;

    if-nez v0, :cond_1ed

    instance-of v0, p1, Ljava/util/concurrent/CancellationException;

    if-nez v0, :cond_1ed

    invoke-virtual {v1, p1}, Lads_mobile_sdk/rr3;->a(Ljava/lang/Throwable;)V

    goto :goto_1ed

    :catchall_1eb
    move-exception p1

    goto :goto_211

    :cond_1ed
    :goto_1ed
    instance-of v0, p1, Lbb/f2;

    if-nez v0, :cond_208

    instance-of v0, p1, Ljava/util/concurrent/CancellationException;

    if-nez v0, :cond_200

    instance-of v0, p1, Lads_mobile_sdk/w01;

    if-eqz v0, :cond_1fa

    throw p1

    :cond_1fa
    new-instance v0, Lads_mobile_sdk/b01;

    invoke-direct {v0, p1}, Lads_mobile_sdk/b01;-><init>(Ljava/lang/Throwable;)V

    throw v0

    :cond_200
    new-instance v0, Lads_mobile_sdk/wz0;

    check-cast p1, Ljava/util/concurrent/CancellationException;

    invoke-direct {v0, p1}, Lads_mobile_sdk/wz0;-><init>(Ljava/util/concurrent/CancellationException;)V

    throw v0

    :cond_208
    new-instance v0, Lads_mobile_sdk/i21;

    check-cast p1, Lbb/f2;

    invoke-direct {v0, p1}, Lads_mobile_sdk/i21;-><init>(Lbb/f2;)V

    throw v0

    :cond_210
    throw p1
    :try_end_211
    .catchall {:try_start_1d8 .. :try_end_211} :catchall_1eb

    :goto_211
    :try_start_211
    throw p1
    :try_end_212
    .catchall {:try_start_211 .. :try_end_212} :catchall_212

    :catchall_212
    move-exception v0

    :try_start_213
    invoke-static {v1, p1}, Lcc/l;->e(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    throw v0
    :try_end_217
    .catchall {:try_start_213 .. :try_end_217} :catchall_1d2

    :goto_217
    :try_start_217
    invoke-virtual {v3, p1}, Lads_mobile_sdk/rr3;->b(Ljava/lang/Throwable;)V

    instance-of v0, p1, Lads_mobile_sdk/bu;

    if-nez v0, :cond_24f

    instance-of v0, p1, Lbb/f2;

    if-nez v0, :cond_22c

    instance-of v0, p1, Ljava/util/concurrent/CancellationException;

    if-nez v0, :cond_22c

    invoke-virtual {v3, p1}, Lads_mobile_sdk/rr3;->a(Ljava/lang/Throwable;)V

    goto :goto_22c

    :catchall_22a
    move-exception p1

    goto :goto_250

    :cond_22c
    :goto_22c
    instance-of v0, p1, Lbb/f2;

    if-nez v0, :cond_247

    instance-of v0, p1, Ljava/util/concurrent/CancellationException;

    if-nez v0, :cond_23f

    instance-of v0, p1, Lads_mobile_sdk/w01;

    if-eqz v0, :cond_239

    throw p1

    :cond_239
    new-instance v0, Lads_mobile_sdk/b01;

    invoke-direct {v0, p1}, Lads_mobile_sdk/b01;-><init>(Ljava/lang/Throwable;)V

    throw v0

    :cond_23f
    new-instance v0, Lads_mobile_sdk/wz0;

    check-cast p1, Ljava/util/concurrent/CancellationException;

    invoke-direct {v0, p1}, Lads_mobile_sdk/wz0;-><init>(Ljava/util/concurrent/CancellationException;)V

    throw v0

    :cond_247
    new-instance v0, Lads_mobile_sdk/i21;

    check-cast p1, Lbb/f2;

    invoke-direct {v0, p1}, Lads_mobile_sdk/i21;-><init>(Lbb/f2;)V

    throw v0

    :cond_24f
    throw p1
    :try_end_250
    .catchall {:try_start_217 .. :try_end_250} :catchall_22a

    :goto_250
    :try_start_250
    throw p1
    :try_end_251
    .catchall {:try_start_250 .. :try_end_251} :catchall_251

    :catchall_251
    move-exception v0

    invoke-static {v3, p1}, Lcc/l;->e(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    throw v0
.end method
