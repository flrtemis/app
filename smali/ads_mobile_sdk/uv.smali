.class public final Lads_mobile_sdk/uv;
.super Lads_mobile_sdk/z7;
.source "r8-map-id-1113f615c8907dd37b3b799993eac08307f39c8e23ddb0e6a8fe5326e62af20c"


# instance fields
.field public final c:Lbb/e0;

.field public final d:Lads_mobile_sdk/dz3;

.field public final e:Lads_mobile_sdk/g83;

.field public final f:Lads_mobile_sdk/ex0;

.field public final g:Lads_mobile_sdk/o21;

.field public final h:Lkb/c;

.field public i:Lbb/l0;

.field public j:Landroidx/lifecycle/s0;

.field public k:Lbb/a2;


# direct methods
.method public constructor <init>(Lbb/e0;Lads_mobile_sdk/dz3;Lads_mobile_sdk/g83;Lads_mobile_sdk/ex0;Lads_mobile_sdk/o21;)V
    .registers 6

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0}, Lads_mobile_sdk/z7;-><init>()V

    iput-object p1, p0, Lads_mobile_sdk/uv;->c:Lbb/e0;

    iput-object p2, p0, Lads_mobile_sdk/uv;->d:Lads_mobile_sdk/dz3;

    iput-object p3, p0, Lads_mobile_sdk/uv;->e:Lads_mobile_sdk/g83;

    iput-object p4, p0, Lads_mobile_sdk/uv;->f:Lads_mobile_sdk/ex0;

    iput-object p5, p0, Lads_mobile_sdk/uv;->g:Lads_mobile_sdk/o21;

    invoke-static {}, Lkb/d;->a()Lkb/c;

    move-result-object p1

    iput-object p1, p0, Lads_mobile_sdk/uv;->h:Lkb/c;

    return-void
.end method

.method public static final a(Lads_mobile_sdk/uv;)Landroidx/lifecycle/s0;
    .registers 11

    sget-object v0, Lads_mobile_sdk/ir;->a:Lads_mobile_sdk/ir;

    iget-object v1, p0, Lads_mobile_sdk/uv;->e:Lads_mobile_sdk/g83;

    sget-object v2, Lads_mobile_sdk/s11;->Z:Lads_mobile_sdk/s11;

    sget-object v3, Lda/u;->a:Lda/u;

    new-instance v4, Lads_mobile_sdk/ks3;

    new-instance v5, Lads_mobile_sdk/n03;

    invoke-direct {v5}, Lads_mobile_sdk/n03;-><init>()V

    new-instance v6, Lads_mobile_sdk/tn1;

    invoke-direct {v6}, Lads_mobile_sdk/tn1;-><init>()V

    new-instance v7, Lads_mobile_sdk/m33;

    invoke-direct {v7}, Lads_mobile_sdk/m33;-><init>()V

    new-instance v8, Lads_mobile_sdk/zb;

    invoke-direct {v8}, Lads_mobile_sdk/zb;-><init>()V

    invoke-direct {v4, v5, v6, v7, v8}, Lads_mobile_sdk/ks3;-><init>(Lads_mobile_sdk/n03;Lads_mobile_sdk/tn1;Lads_mobile_sdk/m33;Lads_mobile_sdk/zb;)V

    invoke-static {}, Lads_mobile_sdk/hs3;->b()Lads_mobile_sdk/gs3;

    move-result-object v5

    iget-object v5, v5, Lads_mobile_sdk/gs3;->a:Lads_mobile_sdk/rr3;

    const/4 v6, 0x2

    const-string v7, "gads:parse_chrome_variations_client_header"

    const/4 v8, 0x0

    const/4 v9, 0x0

    if-nez v5, :cond_e8

    invoke-static {v1, v2, v3, v4}, Lads_mobile_sdk/g83;->a(Lads_mobile_sdk/g83;Lads_mobile_sdk/s11;Ljava/util/List;Lads_mobile_sdk/ks3;)Lads_mobile_sdk/tu2;

    move-result-object v1

    :try_start_32
    iget-object v2, p0, Lads_mobile_sdk/uv;->d:Lads_mobile_sdk/dz3;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Landroidx/webkit/WebViewCompat;->getVariationsHeader()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;
    :try_end_3e
    .catch Ljava/lang/Exception; {:try_start_32 .. :try_end_3e} :catch_96
    .catchall {:try_start_32 .. :try_end_3e} :catchall_94

    :try_start_3e
    invoke-static {v2}, Lza/j;->X(Ljava/lang/CharSequence;)Z

    move-result v3
    :try_end_42
    .catchall {:try_start_3e .. :try_end_42} :catchall_94

    if-eqz v3, :cond_48

    invoke-virtual {v1}, Lads_mobile_sdk/rr3;->close()V

    return-object v9

    :cond_48
    :try_start_48
    invoke-static {v2, v8}, Landroid/util/Base64;->decode(Ljava/lang/String;I)[B

    move-result-object v3

    invoke-static {v3}, Lads_mobile_sdk/lv;->a([B)Lads_mobile_sdk/lv;

    move-result-object v3

    iget-object v4, p0, Lads_mobile_sdk/uv;->f:Lads_mobile_sdk/ex0;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v5, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-virtual {v4, v7, v5, v0}, Landroidx/core/app/x;->a(Ljava/lang/String;Ljava/lang/Object;Lpa/l;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_72

    invoke-static {v2, v6}, Landroid/util/Base64;->decode(Ljava/lang/String;I)[B

    move-result-object v0

    invoke-static {}, Lads_mobile_sdk/er0;->b()Lads_mobile_sdk/er0;

    move-result-object v4

    invoke-static {v0, v4}, Lads_mobile_sdk/xw;->a([BLads_mobile_sdk/er0;)Lads_mobile_sdk/xw;

    move-result-object v0

    goto :goto_73

    :catchall_70
    move-exception p0

    goto :goto_82

    :cond_72
    move-object v0, v9

    :goto_73
    new-instance v4, Landroidx/lifecycle/s0;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v5, 0x2

    invoke-direct {v4, v5, v2, v3, v0}, Landroidx/lifecycle/s0;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    iput-object v4, p0, Lads_mobile_sdk/uv;->j:Landroidx/lifecycle/s0;
    :try_end_7e
    .catchall {:try_start_48 .. :try_end_7e} :catchall_70

    invoke-virtual {v1}, Lads_mobile_sdk/rr3;->close()V

    return-object v4

    :goto_82
    :try_start_82
    invoke-static {}, Lads_mobile_sdk/hs3;->a()Lads_mobile_sdk/rr3;

    move-result-object v0

    invoke-virtual {v0}, Lads_mobile_sdk/rr3;->e()Lads_mobile_sdk/uj2;

    move-result-object v2

    iput-boolean v8, v2, Lads_mobile_sdk/uj2;->m:Z

    invoke-virtual {v0, p0}, Lads_mobile_sdk/rr3;->a(Ljava/lang/Throwable;)V
    :try_end_8f
    .catchall {:try_start_82 .. :try_end_8f} :catchall_94

    invoke-virtual {v1}, Lads_mobile_sdk/rr3;->close()V

    goto/16 :goto_161

    :catchall_94
    move-exception p0

    goto :goto_a9

    :catch_96
    move-exception p0

    :try_start_97
    invoke-static {}, Lads_mobile_sdk/hs3;->a()Lads_mobile_sdk/rr3;

    move-result-object v0

    invoke-virtual {v0}, Lads_mobile_sdk/rr3;->e()Lads_mobile_sdk/uj2;

    move-result-object v2

    iput-boolean v8, v2, Lads_mobile_sdk/uj2;->m:Z

    invoke-virtual {v0, p0}, Lads_mobile_sdk/rr3;->a(Ljava/lang/Throwable;)V
    :try_end_a4
    .catchall {:try_start_97 .. :try_end_a4} :catchall_94

    invoke-virtual {v1}, Lads_mobile_sdk/rr3;->close()V

    goto/16 :goto_161

    :goto_a9
    :try_start_a9
    invoke-virtual {v1, p0}, Lads_mobile_sdk/rr3;->b(Ljava/lang/Throwable;)V

    instance-of v0, p0, Lads_mobile_sdk/bu;

    if-nez v0, :cond_e1

    instance-of v0, p0, Lbb/f2;

    if-nez v0, :cond_be

    instance-of v0, p0, Ljava/util/concurrent/CancellationException;

    if-nez v0, :cond_be

    invoke-virtual {v1, p0}, Lads_mobile_sdk/rr3;->a(Ljava/lang/Throwable;)V

    goto :goto_be

    :catchall_bc
    move-exception p0

    goto :goto_e2

    :cond_be
    :goto_be
    instance-of v0, p0, Lbb/f2;

    if-nez v0, :cond_d9

    instance-of v0, p0, Ljava/util/concurrent/CancellationException;

    if-nez v0, :cond_d1

    instance-of v0, p0, Lads_mobile_sdk/w01;

    if-eqz v0, :cond_cb

    throw p0

    :cond_cb
    new-instance v0, Lads_mobile_sdk/b01;

    invoke-direct {v0, p0}, Lads_mobile_sdk/b01;-><init>(Ljava/lang/Throwable;)V

    throw v0

    :cond_d1
    new-instance v0, Lads_mobile_sdk/wz0;

    check-cast p0, Ljava/util/concurrent/CancellationException;

    invoke-direct {v0, p0}, Lads_mobile_sdk/wz0;-><init>(Ljava/util/concurrent/CancellationException;)V

    throw v0

    :cond_d9
    new-instance v0, Lads_mobile_sdk/i21;

    check-cast p0, Lbb/f2;

    invoke-direct {v0, p0}, Lads_mobile_sdk/i21;-><init>(Lbb/f2;)V

    throw v0

    :cond_e1
    throw p0
    :try_end_e2
    .catchall {:try_start_a9 .. :try_end_e2} :catchall_bc

    :goto_e2
    :try_start_e2
    throw p0
    :try_end_e3
    .catchall {:try_start_e2 .. :try_end_e3} :catchall_e3

    :catchall_e3
    move-exception v0

    invoke-static {v1, p0}, Lcc/l;->e(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    throw v0

    :cond_e8
    const/4 v1, 0x1

    invoke-static {v2, v3, v1}, Lads_mobile_sdk/hs3;->a(Lads_mobile_sdk/s11;Ljava/util/List;Z)Lads_mobile_sdk/rr3;

    move-result-object v1

    :try_start_ed
    iget-object v2, p0, Lads_mobile_sdk/uv;->d:Lads_mobile_sdk/dz3;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Landroidx/webkit/WebViewCompat;->getVariationsHeader()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;
    :try_end_f9
    .catch Ljava/lang/Exception; {:try_start_ed .. :try_end_f9} :catch_150
    .catchall {:try_start_ed .. :try_end_f9} :catchall_14e

    :try_start_f9
    invoke-static {v2}, Lza/j;->X(Ljava/lang/CharSequence;)Z

    move-result v3
    :try_end_fd
    .catchall {:try_start_f9 .. :try_end_fd} :catchall_14e

    if-eqz v3, :cond_103

    invoke-virtual {v1}, Lads_mobile_sdk/rr3;->close()V

    return-object v9

    :cond_103
    :try_start_103
    invoke-static {v2, v8}, Landroid/util/Base64;->decode(Ljava/lang/String;I)[B

    move-result-object v3

    invoke-static {v3}, Lads_mobile_sdk/lv;->a([B)Lads_mobile_sdk/lv;

    move-result-object v3

    iget-object v4, p0, Lads_mobile_sdk/uv;->f:Lads_mobile_sdk/ex0;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v5, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-virtual {v4, v7, v5, v0}, Landroidx/core/app/x;->a(Ljava/lang/String;Ljava/lang/Object;Lpa/l;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_12d

    invoke-static {v2, v6}, Landroid/util/Base64;->decode(Ljava/lang/String;I)[B

    move-result-object v0

    invoke-static {}, Lads_mobile_sdk/er0;->b()Lads_mobile_sdk/er0;

    move-result-object v4

    invoke-static {v0, v4}, Lads_mobile_sdk/xw;->a([BLads_mobile_sdk/er0;)Lads_mobile_sdk/xw;

    move-result-object v0

    goto :goto_12e

    :catchall_12b
    move-exception p0

    goto :goto_13d

    :cond_12d
    move-object v0, v9

    :goto_12e
    new-instance v4, Landroidx/lifecycle/s0;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v5, 0x2

    invoke-direct {v4, v5, v2, v3, v0}, Landroidx/lifecycle/s0;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    iput-object v4, p0, Lads_mobile_sdk/uv;->j:Landroidx/lifecycle/s0;
    :try_end_139
    .catchall {:try_start_103 .. :try_end_139} :catchall_12b

    invoke-virtual {v1}, Lads_mobile_sdk/rr3;->close()V

    return-object v4

    :goto_13d
    :try_start_13d
    invoke-static {}, Lads_mobile_sdk/hs3;->a()Lads_mobile_sdk/rr3;

    move-result-object v0

    invoke-virtual {v0}, Lads_mobile_sdk/rr3;->e()Lads_mobile_sdk/uj2;

    move-result-object v2

    iput-boolean v8, v2, Lads_mobile_sdk/uj2;->m:Z

    invoke-virtual {v0, p0}, Lads_mobile_sdk/rr3;->a(Ljava/lang/Throwable;)V
    :try_end_14a
    .catchall {:try_start_13d .. :try_end_14a} :catchall_14e

    invoke-virtual {v1}, Lads_mobile_sdk/rr3;->close()V

    goto :goto_161

    :catchall_14e
    move-exception p0

    goto :goto_162

    :catch_150
    move-exception p0

    :try_start_151
    invoke-static {}, Lads_mobile_sdk/hs3;->a()Lads_mobile_sdk/rr3;

    move-result-object v0

    invoke-virtual {v0}, Lads_mobile_sdk/rr3;->e()Lads_mobile_sdk/uj2;

    move-result-object v2

    iput-boolean v8, v2, Lads_mobile_sdk/uj2;->m:Z

    invoke-virtual {v0, p0}, Lads_mobile_sdk/rr3;->a(Ljava/lang/Throwable;)V
    :try_end_15e
    .catchall {:try_start_151 .. :try_end_15e} :catchall_14e

    invoke-virtual {v1}, Lads_mobile_sdk/rr3;->close()V

    :goto_161
    return-object v9

    :goto_162
    :try_start_162
    invoke-virtual {v1, p0}, Lads_mobile_sdk/rr3;->b(Ljava/lang/Throwable;)V

    instance-of v0, p0, Lads_mobile_sdk/bu;

    if-nez v0, :cond_19a

    instance-of v0, p0, Lbb/f2;

    if-nez v0, :cond_177

    instance-of v0, p0, Ljava/util/concurrent/CancellationException;

    if-nez v0, :cond_177

    invoke-virtual {v1, p0}, Lads_mobile_sdk/rr3;->a(Ljava/lang/Throwable;)V

    goto :goto_177

    :catchall_175
    move-exception p0

    goto :goto_19b

    :cond_177
    :goto_177
    instance-of v0, p0, Lbb/f2;

    if-nez v0, :cond_192

    instance-of v0, p0, Ljava/util/concurrent/CancellationException;

    if-nez v0, :cond_18a

    instance-of v0, p0, Lads_mobile_sdk/w01;

    if-eqz v0, :cond_184

    throw p0

    :cond_184
    new-instance v0, Lads_mobile_sdk/b01;

    invoke-direct {v0, p0}, Lads_mobile_sdk/b01;-><init>(Ljava/lang/Throwable;)V

    throw v0

    :cond_18a
    new-instance v0, Lads_mobile_sdk/wz0;

    check-cast p0, Ljava/util/concurrent/CancellationException;

    invoke-direct {v0, p0}, Lads_mobile_sdk/wz0;-><init>(Ljava/util/concurrent/CancellationException;)V

    throw v0

    :cond_192
    new-instance v0, Lads_mobile_sdk/i21;

    check-cast p0, Lbb/f2;

    invoke-direct {v0, p0}, Lads_mobile_sdk/i21;-><init>(Lbb/f2;)V

    throw v0

    :cond_19a
    throw p0
    :try_end_19b
    .catchall {:try_start_162 .. :try_end_19b} :catchall_175

    :goto_19b
    :try_start_19b
    throw p0
    :try_end_19c
    .catchall {:try_start_19b .. :try_end_19c} :catchall_19c

    :catchall_19c
    move-exception v0

    invoke-static {v1, p0}, Lcc/l;->e(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    throw v0
.end method

.method public static a(Lads_mobile_sdk/uv;Lia/c;)Ljava/lang/Object;
    .registers 12

    instance-of v0, p1, Lads_mobile_sdk/pv;

    if-eqz v0, :cond_13

    move-object v0, p1

    check-cast v0, Lads_mobile_sdk/pv;

    iget v1, v0, Lads_mobile_sdk/pv;->e:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_13

    sub-int/2addr v1, v2

    iput v1, v0, Lads_mobile_sdk/pv;->e:I

    goto :goto_18

    :cond_13
    new-instance v0, Lads_mobile_sdk/pv;

    invoke-direct {v0, p0, p1}, Lads_mobile_sdk/pv;-><init>(Lads_mobile_sdk/uv;Lia/c;)V

    :goto_18
    iget-object p1, v0, Lads_mobile_sdk/pv;->c:Ljava/lang/Object;

    iget v1, v0, Lads_mobile_sdk/pv;->e:I

    const/4 v2, 0x2

    const/4 v3, 0x1

    const/4 v4, 0x0

    sget-object v5, Lha/a;->a:Lha/a;

    if-eqz v1, :cond_3c

    if-eq v1, v3, :cond_32

    if-ne v1, v2, :cond_2b

    invoke-static {p1}, Lr3/a;->x(Ljava/lang/Object;)V

    return-object p1

    :cond_2b
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lh6/p;->j(Ljava/lang/String;)V

    const/4 p0, 0x0

    return-object p0

    :cond_32
    iget-object p0, v0, Lads_mobile_sdk/pv;->b:Lkb/c;

    iget-object v1, v0, Lads_mobile_sdk/pv;->a:Lads_mobile_sdk/uv;

    invoke-static {p1}, Lr3/a;->x(Ljava/lang/Object;)V

    move-object p1, p0

    move-object p0, v1

    goto :goto_5c

    :cond_3c
    invoke-static {p1}, Lr3/a;->x(Ljava/lang/Object;)V

    iget-object p1, p0, Lads_mobile_sdk/uv;->d:Lads_mobile_sdk/dz3;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string p1, "GET_VARIATIONS_HEADER"

    invoke-static {p1}, Landroidx/webkit/WebViewFeature;->a(Ljava/lang/String;)Z

    move-result p1

    if-nez p1, :cond_4d

    return-object v4

    :cond_4d
    iget-object p1, p0, Lads_mobile_sdk/uv;->h:Lkb/c;

    iput-object p0, v0, Lads_mobile_sdk/pv;->a:Lads_mobile_sdk/uv;

    iput-object p1, v0, Lads_mobile_sdk/pv;->b:Lkb/c;

    iput v3, v0, Lads_mobile_sdk/pv;->e:I

    invoke-virtual {p1, v0}, Lkb/c;->d(Lga/e;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v5, :cond_5c

    goto :goto_be

    :cond_5c
    :goto_5c
    :try_start_5c
    iget-object v1, p0, Lads_mobile_sdk/uv;->j:Landroidx/lifecycle/s0;
    :try_end_5e
    .catchall {:try_start_5c .. :try_end_5e} :catchall_67

    iget-object v3, p0, Lads_mobile_sdk/uv;->c:Lbb/e0;

    if-eqz v1, :cond_69

    :try_start_62
    invoke-static {v1}, Lbb/h0;->a(Ljava/lang/Object;)Lbb/s;

    move-result-object p0

    goto :goto_af

    :catchall_67
    move-exception p0

    goto :goto_c0

    :cond_69
    iget-object v1, p0, Lads_mobile_sdk/uv;->i:Lbb/l0;

    if-eqz v1, :cond_6f

    :cond_6d
    :goto_6d
    move-object p0, v1

    goto :goto_af

    :cond_6f
    new-instance v1, Lads_mobile_sdk/rv;

    const/4 v6, 0x0

    invoke-direct {v1, p0, v4, v6}, Lads_mobile_sdk/rv;-><init>(Ljava/lang/Object;Lga/e;I)V

    sget-object v6, Lga/j;->a:Lga/j;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v7, Lads_mobile_sdk/ds;

    const/4 v8, 0x1

    invoke-direct {v7, v8, v1, v4}, Lads_mobile_sdk/ds;-><init>(ILpa/l;Lga/e;)V

    invoke-static {v3, v6, v7, v2}, Lbb/h0;->g(Lbb/e0;Lga/i;Lpa/p;I)Lbb/l0;

    move-result-object v1

    iput-object v1, p0, Lads_mobile_sdk/uv;->i:Lbb/l0;

    iget-object v6, p0, Lads_mobile_sdk/uv;->f:Lads_mobile_sdk/ex0;

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v7, "gads:chrome_variations_refresh_enabled"

    sget-object v8, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    sget-object v9, Lads_mobile_sdk/ir;->a:Lads_mobile_sdk/ir;

    invoke-virtual {v6, v7, v8, v9}, Landroidx/core/app/x;->a(Ljava/lang/String;Ljava/lang/Object;Lpa/l;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/Boolean;

    invoke-virtual {v6}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v6

    if-eqz v6, :cond_6d

    iget-object v6, p0, Lads_mobile_sdk/uv;->k:Lbb/a2;

    if-nez v6, :cond_6d

    new-instance v6, Lads_mobile_sdk/qv;

    const/4 v7, 0x0

    invoke-direct {v6, p0, v4, v7}, Lads_mobile_sdk/qv;-><init>(Lads_mobile_sdk/uv;Lga/e;I)V

    const/4 v7, 0x3

    invoke-static {v3, v4, v6, v7}, Lbb/h0;->y(Lbb/e0;Lga/i;Lpa/p;I)Lbb/a2;

    move-result-object v3

    iput-object v3, p0, Lads_mobile_sdk/uv;->k:Lbb/a2;
    :try_end_ae
    .catchall {:try_start_62 .. :try_end_ae} :catchall_67

    goto :goto_6d

    :goto_af
    invoke-virtual {p1, v4}, Lkb/c;->f(Ljava/lang/Object;)V

    iput-object v4, v0, Lads_mobile_sdk/pv;->a:Lads_mobile_sdk/uv;

    iput-object v4, v0, Lads_mobile_sdk/pv;->b:Lkb/c;

    iput v2, v0, Lads_mobile_sdk/pv;->e:I

    invoke-interface {p0, v0}, Lbb/k0;->n(Lga/e;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v5, :cond_bf

    :goto_be
    return-object v5

    :cond_bf
    return-object p0

    :goto_c0
    invoke-virtual {p1, v4}, Lkb/c;->f(Ljava/lang/Object;)V

    throw p0
.end method

.method public static b(Lads_mobile_sdk/uv;Lia/c;)Ljava/lang/Object;
    .registers 7

    instance-of v0, p1, Lads_mobile_sdk/tv;

    if-eqz v0, :cond_13

    move-object v0, p1

    check-cast v0, Lads_mobile_sdk/tv;

    iget v1, v0, Lads_mobile_sdk/tv;->c:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_13

    sub-int/2addr v1, v2

    iput v1, v0, Lads_mobile_sdk/tv;->c:I

    goto :goto_18

    :cond_13
    new-instance v0, Lads_mobile_sdk/tv;

    invoke-direct {v0, p0, p1}, Lads_mobile_sdk/tv;-><init>(Lads_mobile_sdk/uv;Lia/c;)V

    :goto_18
    iget-object p1, v0, Lads_mobile_sdk/tv;->a:Ljava/lang/Object;

    iget v1, v0, Lads_mobile_sdk/tv;->c:I

    const/4 v2, 0x1

    if-eqz v1, :cond_2c

    if-ne v1, v2, :cond_25

    invoke-static {p1}, Lr3/a;->x(Ljava/lang/Object;)V

    goto :goto_51

    :cond_25
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lh6/p;->j(Ljava/lang/String;)V

    const/4 p0, 0x0

    return-object p0

    :cond_2c
    invoke-static {p1}, Lr3/a;->x(Ljava/lang/Object;)V

    iget-object p1, p0, Lads_mobile_sdk/uv;->f:Lads_mobile_sdk/ex0;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    sget-object v3, Lads_mobile_sdk/ir;->a:Lads_mobile_sdk/ir;

    const-string v4, "gads:chrome_variations_initialization_task_enabled"

    invoke-virtual {p1, v4, v1, v3}, Landroidx/core/app/x;->a(Ljava/lang/String;Ljava/lang/Object;Lpa/l;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    if-eqz p1, :cond_51

    iput v2, v0, Lads_mobile_sdk/tv;->c:I

    invoke-static {p0, v0}, Lads_mobile_sdk/uv;->a(Lads_mobile_sdk/uv;Lia/c;)Ljava/lang/Object;

    move-result-object p0

    sget-object p1, Lha/a;->a:Lha/a;

    if-ne p0, p1, :cond_51

    return-object p1

    :cond_51
    :goto_51
    new-instance p0, Lads_mobile_sdk/q01;

    sget-object p1, Lca/n;->a:Lca/n;

    invoke-direct {p0, p1}, Lads_mobile_sdk/q01;-><init>(Ljava/lang/Object;)V

    return-object p0
.end method


# virtual methods
.method public final a(Landroid/net/Uri;)Ljava/util/Map;
    .registers 8

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, p0, Lads_mobile_sdk/uv;->f:Lads_mobile_sdk/ex0;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    sget-object v2, Lads_mobile_sdk/ir;->a:Lads_mobile_sdk/ir;

    const-string v3, "gads:parse_chrome_variations_client_header"

    invoke-virtual {v0, v3, v1, v2}, Landroidx/core/app/x;->a(Ljava/lang/String;Ljava/lang/Object;Lpa/l;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    const/4 v2, 0x0

    if-nez v1, :cond_1d

    goto/16 :goto_b6

    :cond_1d
    iget-object v1, p0, Lads_mobile_sdk/uv;->g:Lads_mobile_sdk/o21;

    invoke-virtual {v1, p1}, Lads_mobile_sdk/o21;->c(Landroid/net/Uri;)Z

    move-result v3

    if-nez v3, :cond_7c

    invoke-virtual {v1, p1}, Lads_mobile_sdk/o21;->a(Landroid/net/Uri;)Z

    move-result v3

    if-nez v3, :cond_7c

    invoke-virtual {v1, p1}, Lads_mobile_sdk/o21;->b(Landroid/net/Uri;)Z

    move-result v3

    if-eqz v3, :cond_b6

    invoke-virtual {p1}, Landroid/net/Uri;->toString()Ljava/lang/String;

    move-result-object p1

    iget-object v1, v1, Lads_mobile_sdk/o21;->c:Lads_mobile_sdk/ex0;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v3, "^[^?]*(/mads/gma|/gampad/ads|/pagead/ads).*"

    invoke-static {v3}, Lcc/d;->l(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v3

    sget-object v4, Lads_mobile_sdk/ir;->a$29:Lads_mobile_sdk/ir;

    const-string v5, "gads:ad_request_url_pattern_match"

    invoke-virtual {v1, v5, v3, v4}, Landroidx/core/app/x;->a(Ljava/lang/String;Ljava/lang/Object;Lpa/l;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/List;

    instance-of v3, v1, Ljava/util/Collection;

    if-eqz v3, :cond_55

    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    move-result v3

    if-eqz v3, :cond_55

    goto :goto_b6

    :cond_55
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_59
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_b6

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/String;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v3}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v3, p1}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    move-result-object v3

    invoke-virtual {v3}, Ljava/util/regex/Matcher;->find()Z

    move-result v3

    if-eqz v3, :cond_59

    :cond_7c
    iget-object p1, p0, Lads_mobile_sdk/uv;->j:Landroidx/lifecycle/s0;

    if-nez p1, :cond_8c

    new-instance v1, Lads_mobile_sdk/qv;

    const/4 v3, 0x1

    invoke-direct {v1, p0, v2, v3}, Lads_mobile_sdk/qv;-><init>(Lads_mobile_sdk/uv;Lga/e;I)V

    const/4 v3, 0x3

    iget-object v4, p0, Lads_mobile_sdk/uv;->c:Lbb/e0;

    invoke-static {v4, v2, v1, v3}, Lbb/h0;->y(Lbb/e0;Lga/i;Lpa/p;I)Lbb/a2;

    :cond_8c
    if-eqz p1, :cond_b6

    iget-object p1, p1, Landroidx/lifecycle/s0;->d:Ljava/lang/Object;

    check-cast p1, Lads_mobile_sdk/xw;

    if-eqz p1, :cond_9f

    invoke-virtual {p1}, Lads_mobile_sdk/f;->c()[B

    move-result-object p1

    const/16 v1, 0xa

    invoke-static {p1, v1}, Landroid/util/Base64;->encodeToString([BI)Ljava/lang/String;

    move-result-object p1

    goto :goto_a0

    :cond_9f
    move-object p1, v2

    :goto_a0
    if-eqz p1, :cond_b6

    const-string v1, "x-client-data"

    sget-object v2, Lads_mobile_sdk/rr;->a$6:Lads_mobile_sdk/rr;

    const-string v3, "gads:client_data_header"

    invoke-virtual {v0, v3, v1, v2}, Landroidx/core/app/x;->a(Ljava/lang/String;Ljava/lang/Object;Lpa/l;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    invoke-static {v0, p1}, Ljava/util/Collections;->singletonMap(Ljava/lang/Object;Ljava/lang/Object;)Ljava/util/Map;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    return-object p1

    :cond_b6
    :goto_b6
    return-object v2
.end method

.method public final u(Lga/e;)Ljava/lang/Object;
    .registers 2

    check-cast p1, Lia/c;

    invoke-static {p0, p1}, Lads_mobile_sdk/uv;->b(Lads_mobile_sdk/uv;Lia/c;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method
