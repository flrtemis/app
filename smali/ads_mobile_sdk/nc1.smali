.class public abstract Lads_mobile_sdk/nc1;
.super Ljava/lang/Object;
.source "r8-map-id-1113f615c8907dd37b3b799993eac08307f39c8e23ddb0e6a8fe5326e62af20c"


# instance fields
.field public final a:Lads_mobile_sdk/s11;

.field public final b:Z


# direct methods
.method public synthetic constructor <init>(Lads_mobile_sdk/s11;I)V
    .registers 4

    and-int/lit8 v0, p2, 0x1

    if-eqz v0, :cond_5

    const/4 p1, 0x0

    :cond_5
    and-int/lit8 p2, p2, 0x2

    if-eqz p2, :cond_b

    const/4 p2, 0x1

    goto :goto_c

    :cond_b
    const/4 p2, 0x0

    :goto_c
    invoke-direct {p0, p1, p2}, Lads_mobile_sdk/nc1;-><init>(Lads_mobile_sdk/s11;Z)V

    return-void
.end method

.method public constructor <init>(Lads_mobile_sdk/s11;Z)V
    .registers 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lads_mobile_sdk/nc1;->a:Lads_mobile_sdk/s11;

    iput-boolean p2, p0, Lads_mobile_sdk/nc1;->b:Z

    return-void
.end method


# virtual methods
.method public final t(Lia/c;)Ljava/lang/Object;
    .registers 8

    instance-of v0, p1, Lads_mobile_sdk/mc1;

    if-eqz v0, :cond_13

    move-object v0, p1

    check-cast v0, Lads_mobile_sdk/mc1;

    iget v1, v0, Lads_mobile_sdk/mc1;->f:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_13

    sub-int/2addr v1, v2

    iput v1, v0, Lads_mobile_sdk/mc1;->f:I

    goto :goto_18

    :cond_13
    new-instance v0, Lads_mobile_sdk/mc1;

    invoke-direct {v0, p0, p1}, Lads_mobile_sdk/mc1;-><init>(Lads_mobile_sdk/nc1;Lia/c;)V

    :goto_18
    iget-object p1, v0, Lads_mobile_sdk/mc1;->d:Ljava/lang/Object;

    iget v1, v0, Lads_mobile_sdk/mc1;->f:I

    const/4 v2, 0x0

    const/4 v3, 0x2

    const/4 v4, 0x1

    const/4 v5, 0x0

    if-eqz v1, :cond_40

    if-eq v1, v4, :cond_34

    if-ne v1, v3, :cond_2d

    iget-object v0, v0, Lads_mobile_sdk/mc1;->a:Lads_mobile_sdk/nc1;

    :try_start_28
    invoke-static {p1}, Lr3/a;->x(Ljava/lang/Object;)V
    :try_end_2b
    .catch Ljava/lang/Exception; {:try_start_28 .. :try_end_2b} :catch_74

    goto/16 :goto_c9

    :cond_2d
    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p1}, Lh6/p;->j(Ljava/lang/String;)V

    const/4 p1, 0x0

    return-object p1

    :cond_34
    iget-object v1, v0, Lads_mobile_sdk/mc1;->c:Lads_mobile_sdk/rr3;

    iget-object v3, v0, Lads_mobile_sdk/mc1;->b:Lads_mobile_sdk/rr3;

    iget-object v0, v0, Lads_mobile_sdk/mc1;->a:Lads_mobile_sdk/nc1;

    :try_start_3a
    invoke-static {p1}, Lr3/a;->x(Ljava/lang/Object;)V
    :try_end_3d
    .catchall {:try_start_3a .. :try_end_3d} :catchall_3e

    goto :goto_63

    :catchall_3e
    move-exception p1

    goto :goto_7b

    :cond_40
    invoke-static {p1}, Lr3/a;->x(Ljava/lang/Object;)V

    :try_start_43
    iget-object p1, p0, Lads_mobile_sdk/nc1;->a:Lads_mobile_sdk/s11;
    :try_end_45
    .catch Ljava/lang/Exception; {:try_start_43 .. :try_end_45} :catch_ba

    sget-object v1, Lha/a;->a:Lha/a;

    if-eqz p1, :cond_bd

    :try_start_49
    sget-object v3, Lda/u;->a:Lda/u;

    invoke-static {p1, v3, v4}, Lads_mobile_sdk/hs3;->a(Lads_mobile_sdk/s11;Ljava/util/List;Z)Lads_mobile_sdk/rr3;

    move-result-object p1
    :try_end_4f
    .catch Ljava/lang/Exception; {:try_start_49 .. :try_end_4f} :catch_ba

    :try_start_4f
    iput-object p0, v0, Lads_mobile_sdk/mc1;->a:Lads_mobile_sdk/nc1;

    iput-object p1, v0, Lads_mobile_sdk/mc1;->b:Lads_mobile_sdk/rr3;

    iput-object p1, v0, Lads_mobile_sdk/mc1;->c:Lads_mobile_sdk/rr3;

    iput v4, v0, Lads_mobile_sdk/mc1;->f:I

    invoke-virtual {p0, v0}, Lads_mobile_sdk/nc1;->u(Lga/e;)Ljava/lang/Object;

    move-result-object v0
    :try_end_5b
    .catchall {:try_start_4f .. :try_end_5b} :catchall_76

    if-ne v0, v1, :cond_5f

    goto/16 :goto_c7

    :cond_5f
    move-object v1, p1

    move-object v3, v1

    move-object p1, v0

    move-object v0, p0

    :goto_63
    :try_start_63
    check-cast p1, Lads_mobile_sdk/au;

    instance-of v4, p1, Lads_mobile_sdk/i01;

    if-eqz v4, :cond_6f

    move-object v4, p1

    check-cast v4, Lads_mobile_sdk/i01;

    invoke-static {v4, v2}, Lads_mobile_sdk/xs3;->a(Lads_mobile_sdk/i01;Z)V
    :try_end_6f
    .catchall {:try_start_63 .. :try_end_6f} :catchall_3e

    :cond_6f
    :try_start_6f
    invoke-static {v1, v5}, Lcc/l;->e(Ljava/io/Closeable;Ljava/lang/Throwable;)V
    :try_end_72
    .catch Ljava/lang/Exception; {:try_start_6f .. :try_end_72} :catch_74

    goto/16 :goto_d3

    :catch_74
    move-exception p1

    goto :goto_cc

    :catchall_76
    move-exception v0

    move-object v1, p1

    move-object v3, v1

    move-object p1, v0

    move-object v0, p0

    :goto_7b
    :try_start_7b
    invoke-virtual {v3, p1}, Lads_mobile_sdk/rr3;->b(Ljava/lang/Throwable;)V

    instance-of v4, p1, Lads_mobile_sdk/bu;

    if-nez v4, :cond_b3

    instance-of v4, p1, Lbb/f2;

    if-nez v4, :cond_90

    instance-of v4, p1, Ljava/util/concurrent/CancellationException;

    if-nez v4, :cond_90

    invoke-virtual {v3, p1}, Lads_mobile_sdk/rr3;->a(Ljava/lang/Throwable;)V

    goto :goto_90

    :catchall_8e
    move-exception p1

    goto :goto_b4

    :cond_90
    :goto_90
    instance-of v3, p1, Lbb/f2;

    if-nez v3, :cond_ab

    instance-of v3, p1, Ljava/util/concurrent/CancellationException;

    if-nez v3, :cond_a3

    instance-of v3, p1, Lads_mobile_sdk/w01;

    if-eqz v3, :cond_9d

    throw p1

    :cond_9d
    new-instance v3, Lads_mobile_sdk/b01;

    invoke-direct {v3, p1}, Lads_mobile_sdk/b01;-><init>(Ljava/lang/Throwable;)V

    throw v3

    :cond_a3
    new-instance v3, Lads_mobile_sdk/wz0;

    check-cast p1, Ljava/util/concurrent/CancellationException;

    invoke-direct {v3, p1}, Lads_mobile_sdk/wz0;-><init>(Ljava/util/concurrent/CancellationException;)V

    throw v3

    :cond_ab
    new-instance v3, Lads_mobile_sdk/i21;

    check-cast p1, Lbb/f2;

    invoke-direct {v3, p1}, Lads_mobile_sdk/i21;-><init>(Lbb/f2;)V

    throw v3

    :cond_b3
    throw p1
    :try_end_b4
    .catchall {:try_start_7b .. :try_end_b4} :catchall_8e

    :goto_b4
    :try_start_b4
    throw p1
    :try_end_b5
    .catchall {:try_start_b4 .. :try_end_b5} :catchall_b5

    :catchall_b5
    move-exception v3

    :try_start_b6
    invoke-static {v1, p1}, Lcc/l;->e(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    throw v3
    :try_end_ba
    .catch Ljava/lang/Exception; {:try_start_b6 .. :try_end_ba} :catch_74

    :catch_ba
    move-exception p1

    move-object v0, p0

    goto :goto_cc

    :cond_bd
    :try_start_bd
    iput-object p0, v0, Lads_mobile_sdk/mc1;->a:Lads_mobile_sdk/nc1;

    iput v3, v0, Lads_mobile_sdk/mc1;->f:I

    invoke-virtual {p0, v0}, Lads_mobile_sdk/nc1;->u(Lga/e;)Ljava/lang/Object;

    move-result-object p1
    :try_end_c5
    .catch Ljava/lang/Exception; {:try_start_bd .. :try_end_c5} :catch_ba

    if-ne p1, v1, :cond_c8

    :goto_c7
    return-object v1

    :cond_c8
    move-object v0, p0

    :goto_c9
    :try_start_c9
    check-cast p1, Lads_mobile_sdk/au;
    :try_end_cb
    .catch Ljava/lang/Exception; {:try_start_c9 .. :try_end_cb} :catch_74

    goto :goto_d3

    :goto_cc
    new-instance v1, Lads_mobile_sdk/j01;

    const/4 v3, 0x6

    invoke-direct {v1, p1, v2, v5, v3}, Lads_mobile_sdk/j01;-><init>(Ljava/lang/Throwable;ILjava/lang/String;I)V

    move-object p1, v1

    :goto_d3
    iget-boolean v0, v0, Lads_mobile_sdk/nc1;->b:Z

    if-eqz v0, :cond_d8

    goto :goto_df

    :cond_d8
    new-instance p1, Lads_mobile_sdk/q01;

    sget-object v0, Lca/n;->a:Lca/n;

    invoke-direct {p1, v0}, Lads_mobile_sdk/q01;-><init>(Ljava/lang/Object;)V

    :goto_df
    return-object p1
.end method

.method public abstract u(Lga/e;)Ljava/lang/Object;
.end method
