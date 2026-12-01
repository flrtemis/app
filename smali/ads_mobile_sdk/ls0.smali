.class public final Lads_mobile_sdk/ls0;
.super Ljava/lang/Object;
.source "r8-map-id-1113f615c8907dd37b3b799993eac08307f39c8e23ddb0e6a8fe5326e62af20c"


# instance fields
.field public final a:Landroid/content/Context;

.field public final b:Lads_mobile_sdk/lt;

.field public final c:Lads_mobile_sdk/g83;

.field public final d:Lads_mobile_sdk/ex0;

.field public final e:Lca/j;

.field public final f:Lkb/c;

.field public g:Ljava/lang/String;


# direct methods
.method public constructor <init>(Landroid/content/Context;Lads_mobile_sdk/lt;Lads_mobile_sdk/g83;Lads_mobile_sdk/ex0;)V
    .registers 5

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lads_mobile_sdk/ls0;->a:Landroid/content/Context;

    iput-object p2, p0, Lads_mobile_sdk/ls0;->b:Lads_mobile_sdk/lt;

    iput-object p3, p0, Lads_mobile_sdk/ls0;->c:Lads_mobile_sdk/g83;

    iput-object p4, p0, Lads_mobile_sdk/ls0;->d:Lads_mobile_sdk/ex0;

    new-instance p1, Lads_mobile_sdk/yl;

    const/4 p2, 0x3

    invoke-direct {p1, p0, p2}, Lads_mobile_sdk/yl;-><init>(Ljava/lang/Object;I)V

    new-instance p2, Lca/j;

    invoke-direct {p2, p1}, Lca/j;-><init>(Lpa/a;)V

    iput-object p2, p0, Lads_mobile_sdk/ls0;->e:Lca/j;

    invoke-static {}, Lkb/d;->a()Lkb/c;

    move-result-object p1

    iput-object p1, p0, Lads_mobile_sdk/ls0;->f:Lkb/c;

    return-void
.end method

.method public static a(Lads_mobile_sdk/ls0;Lia/c;)Ljava/lang/Object;
    .registers 6

    instance-of v0, p1, Lads_mobile_sdk/ks0;

    if-eqz v0, :cond_13

    move-object v0, p1

    check-cast v0, Lads_mobile_sdk/ks0;

    iget v1, v0, Lads_mobile_sdk/ks0;->e:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_13

    sub-int/2addr v1, v2

    iput v1, v0, Lads_mobile_sdk/ks0;->e:I

    goto :goto_18

    :cond_13
    new-instance v0, Lads_mobile_sdk/ks0;

    invoke-direct {v0, p0, p1}, Lads_mobile_sdk/ks0;-><init>(Lads_mobile_sdk/ls0;Lia/c;)V

    :goto_18
    iget-object p1, v0, Lads_mobile_sdk/ks0;->c:Ljava/lang/Object;

    iget v1, v0, Lads_mobile_sdk/ks0;->e:I

    const/4 v2, 0x1

    if-eqz v1, :cond_32

    if-ne v1, v2, :cond_2b

    iget-object p0, v0, Lads_mobile_sdk/ks0;->b:Lkb/c;

    iget-object v0, v0, Lads_mobile_sdk/ks0;->a:Lads_mobile_sdk/ls0;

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

    iget-object p1, p0, Lads_mobile_sdk/ls0;->f:Lkb/c;

    iput-object p0, v0, Lads_mobile_sdk/ks0;->a:Lads_mobile_sdk/ls0;

    iput-object p1, v0, Lads_mobile_sdk/ks0;->b:Lkb/c;

    iput v2, v0, Lads_mobile_sdk/ks0;->e:I

    invoke-virtual {p1, v0}, Lkb/c;->d(Lga/e;)Ljava/lang/Object;

    move-result-object v0

    sget-object v1, Lha/a;->a:Lha/a;

    if-ne v0, v1, :cond_46

    return-object v1

    :cond_46
    :goto_46
    const/4 v0, 0x0

    :try_start_47
    iget-object v1, p0, Lads_mobile_sdk/ls0;->g:Ljava/lang/String;

    if-eqz v1, :cond_4c

    goto :goto_5e

    :cond_4c
    const-string v1, "getGmpAppId"

    invoke-virtual {p0, v1}, Lads_mobile_sdk/ls0;->a(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v1

    if-eqz v1, :cond_5b

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    goto :goto_5c

    :catchall_59
    move-exception p0

    goto :goto_62

    :cond_5b
    move-object v1, v0

    :goto_5c
    iput-object v1, p0, Lads_mobile_sdk/ls0;->g:Ljava/lang/String;
    :try_end_5e
    .catchall {:try_start_47 .. :try_end_5e} :catchall_59

    :goto_5e
    invoke-virtual {p1, v0}, Lkb/c;->f(Ljava/lang/Object;)V

    return-object v1

    :goto_62
    invoke-virtual {p1, v0}, Lkb/c;->f(Ljava/lang/Object;)V

    throw p0
.end method

.method public static a(Lads_mobile_sdk/ls0;ILandroid/os/Bundle;Ljava/lang/String;)V
    .registers 21

    move-object/from16 v1, p0

    move-object/from16 v0, p2

    iget-object v2, v1, Lads_mobile_sdk/ls0;->c:Lads_mobile_sdk/g83;

    sget-object v3, Lads_mobile_sdk/s11;->F0:Lads_mobile_sdk/s11;

    sget-object v4, Lda/u;->a:Lda/u;

    invoke-static {}, Lads_mobile_sdk/m2;->f()Lads_mobile_sdk/ks3;

    move-result-object v5

    invoke-static {}, Lads_mobile_sdk/hs3;->b()Lads_mobile_sdk/gs3;

    move-result-object v6

    iget-object v6, v6, Lads_mobile_sdk/gs3;->a:Lads_mobile_sdk/rr3;

    const-string v7, "FirebaseAnalyticsAdapter.invokeMethod logEvent for "

    const-string v9, "Exception while calling Firebase Analytics SDK logEvent method"

    const-string v10, "am"

    const-string v11, "_r"

    const-string v12, "_ac"

    const-string v13, "_aeid"

    const-class v14, Landroid/os/Bundle;

    const-string v15, "logEvent"

    const-class v8, Ljava/lang/String;

    move-object/from16 v16, v6

    const/4 v6, 0x1

    if-nez v16, :cond_db

    invoke-static {v2, v3, v4, v5}, Lads_mobile_sdk/g83;->a(Lads_mobile_sdk/g83;Lads_mobile_sdk/s11;Ljava/util/List;Lads_mobile_sdk/ks3;)Lads_mobile_sdk/tu2;

    move-result-object v2

    :try_start_2f
    iget-object v3, v1, Lads_mobile_sdk/ls0;->e:Lca/j;

    invoke-virtual {v3}, Lca/j;->getValue()Ljava/lang/Object;

    move-result-object v3

    if-eqz v3, :cond_96

    iget-object v3, v1, Lads_mobile_sdk/ls0;->d:Lads_mobile_sdk/ex0;

    invoke-virtual {v3}, Lads_mobile_sdk/ex0;->Q()Ljava/lang/String;

    move-result-object v3

    invoke-static {v3}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v3

    filled-new-array {v8, v8, v14}, [Ljava/lang/Class;

    move-result-object v4

    invoke-virtual {v3, v15, v4}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v3

    invoke-static/range {p1 .. p1}, Lads_mobile_sdk/x6;->a(I)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v0, v4}, Landroid/os/Bundle;->getBundle(Ljava/lang/String;)Landroid/os/Bundle;

    move-result-object v0

    if-nez v0, :cond_5e

    new-instance v0, Landroid/os/Bundle;

    invoke-direct {v0}, Landroid/os/Bundle;-><init>()V

    goto :goto_5e

    :catchall_59
    move-exception v0

    goto :goto_9b

    :catch_5b
    move-exception v0

    const/4 v3, 0x4

    goto :goto_84

    :cond_5e
    :goto_5e
    invoke-static/range {p3 .. p3}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    move-result-wide v4

    invoke-virtual {v0, v13, v4, v5}, Landroid/os/BaseBundle;->putLong(Ljava/lang/String;J)V

    invoke-static/range {p1 .. p1}, Lads_mobile_sdk/x6;->a(I)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v4, v12}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_72

    invoke-virtual {v0, v11, v6}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    :cond_72
    iget-object v4, v1, Lads_mobile_sdk/ls0;->e:Lca/j;

    invoke-virtual {v4}, Lca/j;->getValue()Ljava/lang/Object;

    move-result-object v4

    invoke-static/range {p1 .. p1}, Lads_mobile_sdk/x6;->a(I)Ljava/lang/String;

    move-result-object v5

    filled-new-array {v10, v5, v0}, [Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v3, v4, v0}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_83
    .catch Ljava/lang/Exception; {:try_start_2f .. :try_end_83} :catch_5b
    .catchall {:try_start_2f .. :try_end_83} :catchall_59

    goto :goto_96

    :goto_84
    :try_start_84
    invoke-static {v3, v9, v0}, Lads_mobile_sdk/xs3;->a(ILjava/lang/String;Ljava/lang/Throwable;)V

    iget-object v1, v1, Lads_mobile_sdk/ls0;->b:Lads_mobile_sdk/lt;

    invoke-static/range {p1 .. p1}, Lads_mobile_sdk/x6;->m(I)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v7, v3}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    check-cast v1, Lads_mobile_sdk/as3;

    invoke-virtual {v1, v3, v0}, Lads_mobile_sdk/as3;->a(Ljava/lang/String;Ljava/lang/Throwable;)V
    :try_end_96
    .catchall {:try_start_84 .. :try_end_96} :catchall_59

    :cond_96
    :goto_96
    invoke-virtual {v2}, Lads_mobile_sdk/rr3;->close()V

    goto/16 :goto_149

    :goto_9b
    :try_start_9b
    invoke-virtual {v2, v0}, Lads_mobile_sdk/rr3;->b(Ljava/lang/Throwable;)V

    instance-of v1, v0, Lads_mobile_sdk/bu;

    if-nez v1, :cond_d4

    instance-of v1, v0, Lbb/f2;

    if-nez v1, :cond_b1

    instance-of v1, v0, Ljava/util/concurrent/CancellationException;

    if-nez v1, :cond_b1

    invoke-virtual {v2, v0}, Lads_mobile_sdk/rr3;->a(Ljava/lang/Throwable;)V

    goto :goto_b1

    :catchall_ae
    move-exception v0

    move-object v1, v0

    goto :goto_d5

    :cond_b1
    :goto_b1
    instance-of v1, v0, Lbb/f2;

    if-nez v1, :cond_cc

    instance-of v1, v0, Ljava/util/concurrent/CancellationException;

    if-nez v1, :cond_c4

    instance-of v1, v0, Lads_mobile_sdk/w01;

    if-eqz v1, :cond_be

    throw v0

    :cond_be
    new-instance v1, Lads_mobile_sdk/b01;

    invoke-direct {v1, v0}, Lads_mobile_sdk/b01;-><init>(Ljava/lang/Throwable;)V

    throw v1

    :cond_c4
    new-instance v1, Lads_mobile_sdk/wz0;

    check-cast v0, Ljava/util/concurrent/CancellationException;

    invoke-direct {v1, v0}, Lads_mobile_sdk/wz0;-><init>(Ljava/util/concurrent/CancellationException;)V

    throw v1

    :cond_cc
    new-instance v1, Lads_mobile_sdk/i21;

    check-cast v0, Lbb/f2;

    invoke-direct {v1, v0}, Lads_mobile_sdk/i21;-><init>(Lbb/f2;)V

    throw v1

    :cond_d4
    throw v0
    :try_end_d5
    .catchall {:try_start_9b .. :try_end_d5} :catchall_ae

    :goto_d5
    :try_start_d5
    throw v1
    :try_end_d6
    .catchall {:try_start_d5 .. :try_end_d6} :catchall_d6

    :catchall_d6
    move-exception v0

    invoke-static {v2, v1}, Lcc/l;->e(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    throw v0

    :cond_db
    invoke-static {v3, v4, v6}, Lads_mobile_sdk/hs3;->a(Lads_mobile_sdk/s11;Ljava/util/List;Z)Lads_mobile_sdk/rr3;

    move-result-object v2

    :try_start_df
    iget-object v3, v1, Lads_mobile_sdk/ls0;->e:Lca/j;

    invoke-virtual {v3}, Lca/j;->getValue()Ljava/lang/Object;

    move-result-object v3

    if-eqz v3, :cond_146

    iget-object v3, v1, Lads_mobile_sdk/ls0;->d:Lads_mobile_sdk/ex0;

    invoke-virtual {v3}, Lads_mobile_sdk/ex0;->Q()Ljava/lang/String;

    move-result-object v3

    invoke-static {v3}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v3

    filled-new-array {v8, v8, v14}, [Ljava/lang/Class;

    move-result-object v4

    invoke-virtual {v3, v15, v4}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v3

    invoke-static/range {p1 .. p1}, Lads_mobile_sdk/x6;->a(I)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v0, v4}, Landroid/os/Bundle;->getBundle(Ljava/lang/String;)Landroid/os/Bundle;

    move-result-object v0

    if-nez v0, :cond_10e

    new-instance v0, Landroid/os/Bundle;

    invoke-direct {v0}, Landroid/os/Bundle;-><init>()V

    goto :goto_10e

    :catchall_109
    move-exception v0

    goto :goto_14a

    :catch_10b
    move-exception v0

    const/4 v3, 0x4

    goto :goto_134

    :cond_10e
    :goto_10e
    invoke-static/range {p3 .. p3}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    move-result-wide v4

    invoke-virtual {v0, v13, v4, v5}, Landroid/os/BaseBundle;->putLong(Ljava/lang/String;J)V

    invoke-static/range {p1 .. p1}, Lads_mobile_sdk/x6;->a(I)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v4, v12}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_122

    invoke-virtual {v0, v11, v6}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    :cond_122
    iget-object v4, v1, Lads_mobile_sdk/ls0;->e:Lca/j;

    invoke-virtual {v4}, Lca/j;->getValue()Ljava/lang/Object;

    move-result-object v4

    invoke-static/range {p1 .. p1}, Lads_mobile_sdk/x6;->a(I)Ljava/lang/String;

    move-result-object v5

    filled-new-array {v10, v5, v0}, [Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v3, v4, v0}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_133
    .catch Ljava/lang/Exception; {:try_start_df .. :try_end_133} :catch_10b
    .catchall {:try_start_df .. :try_end_133} :catchall_109

    goto :goto_146

    :goto_134
    :try_start_134
    invoke-static {v3, v9, v0}, Lads_mobile_sdk/xs3;->a(ILjava/lang/String;Ljava/lang/Throwable;)V

    iget-object v1, v1, Lads_mobile_sdk/ls0;->b:Lads_mobile_sdk/lt;

    invoke-static/range {p1 .. p1}, Lads_mobile_sdk/x6;->m(I)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v7, v3}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    check-cast v1, Lads_mobile_sdk/as3;

    invoke-virtual {v1, v3, v0}, Lads_mobile_sdk/as3;->a(Ljava/lang/String;Ljava/lang/Throwable;)V
    :try_end_146
    .catchall {:try_start_134 .. :try_end_146} :catchall_109

    :cond_146
    :goto_146
    invoke-virtual {v2}, Lads_mobile_sdk/rr3;->close()V

    :goto_149
    return-void

    :goto_14a
    :try_start_14a
    invoke-virtual {v2, v0}, Lads_mobile_sdk/rr3;->b(Ljava/lang/Throwable;)V

    instance-of v1, v0, Lads_mobile_sdk/bu;

    if-nez v1, :cond_183

    instance-of v1, v0, Lbb/f2;

    if-nez v1, :cond_160

    instance-of v1, v0, Ljava/util/concurrent/CancellationException;

    if-nez v1, :cond_160

    invoke-virtual {v2, v0}, Lads_mobile_sdk/rr3;->a(Ljava/lang/Throwable;)V

    goto :goto_160

    :catchall_15d
    move-exception v0

    move-object v1, v0

    goto :goto_184

    :cond_160
    :goto_160
    instance-of v1, v0, Lbb/f2;

    if-nez v1, :cond_17b

    instance-of v1, v0, Ljava/util/concurrent/CancellationException;

    if-nez v1, :cond_173

    instance-of v1, v0, Lads_mobile_sdk/w01;

    if-eqz v1, :cond_16d

    throw v0

    :cond_16d
    new-instance v1, Lads_mobile_sdk/b01;

    invoke-direct {v1, v0}, Lads_mobile_sdk/b01;-><init>(Ljava/lang/Throwable;)V

    throw v1

    :cond_173
    new-instance v1, Lads_mobile_sdk/wz0;

    check-cast v0, Ljava/util/concurrent/CancellationException;

    invoke-direct {v1, v0}, Lads_mobile_sdk/wz0;-><init>(Ljava/util/concurrent/CancellationException;)V

    throw v1

    :cond_17b
    new-instance v1, Lads_mobile_sdk/i21;

    check-cast v0, Lbb/f2;

    invoke-direct {v1, v0}, Lads_mobile_sdk/i21;-><init>(Lbb/f2;)V

    throw v1

    :cond_183
    throw v0
    :try_end_184
    .catchall {:try_start_14a .. :try_end_184} :catchall_15d

    :goto_184
    :try_start_184
    throw v1
    :try_end_185
    .catchall {:try_start_184 .. :try_end_185} :catchall_185

    :catchall_185
    move-exception v0

    invoke-static {v2, v1}, Lcc/l;->e(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    throw v0
.end method


# virtual methods
.method public final a(Ljava/lang/String;)Ljava/lang/Object;
    .registers 6

    iget-object v0, p0, Lads_mobile_sdk/ls0;->e:Lca/j;

    const/4 v1, 0x0

    :try_start_3
    invoke-virtual {v0}, Lca/j;->getValue()Ljava/lang/Object;

    move-result-object v2

    if-eqz v2, :cond_22

    iget-object v2, p0, Lads_mobile_sdk/ls0;->d:Lads_mobile_sdk/ex0;

    invoke-virtual {v2}, Lads_mobile_sdk/ex0;->Q()Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v2

    invoke-virtual {v2, p1, v1}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v2

    invoke-virtual {v0}, Lca/j;->getValue()Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v2, v0, v1}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1
    :try_end_1f
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_1f} :catch_20

    return-object p1

    :catch_20
    move-exception v0

    goto :goto_23

    :cond_22
    return-object v1

    :goto_23
    const-string v2, "Exception while calling Firebase Analytics SDK method"

    const/4 v3, 0x4

    invoke-static {v3, v2, v0}, Lads_mobile_sdk/xs3;->a(ILjava/lang/String;Ljava/lang/Throwable;)V

    const-string v2, "FirebaseAnalyticsAdapter.invokeMethod "

    invoke-virtual {v2, p1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    iget-object v2, p0, Lads_mobile_sdk/ls0;->b:Lads_mobile_sdk/lt;

    check-cast v2, Lads_mobile_sdk/as3;

    invoke-virtual {v2, p1, v0}, Lads_mobile_sdk/as3;->a(Ljava/lang/String;Ljava/lang/Throwable;)V

    return-object v1
.end method
