.class public abstract Lads_mobile_sdk/n2;
.super Ljava/lang/Object;
.source "r8-map-id-1113f615c8907dd37b3b799993eac08307f39c8e23ddb0e6a8fe5326e62af20c"

# interfaces
.implements Lads_mobile_sdk/cd;


# instance fields
.field public final a:Lads_mobile_sdk/ks3;

.field public final b:Lcom/google/android/libraries/ads/mobile/sdk/common/BaseRequest;

.field public final c:Lads_mobile_sdk/j53;

.field public final d:J

.field public final e:I

.field public final f:Lads_mobile_sdk/i2;

.field public final g:Lads_mobile_sdk/zy;

.field public final h:Lads_mobile_sdk/ec3;

.field public final i:Ljava/lang/String;

.field public final j:Lads_mobile_sdk/eo2;

.field public final k:Lads_mobile_sdk/t91;


# direct methods
.method public synthetic constructor <init>(Lads_mobile_sdk/ks3;Lcom/google/android/libraries/ads/mobile/sdk/common/BaseRequest;Lads_mobile_sdk/j53;JILads_mobile_sdk/i2;Lads_mobile_sdk/zy;Lads_mobile_sdk/ec3;Ljava/lang/String;Lads_mobile_sdk/eo2;)V
    .registers 25

    new-instance v12, Lads_mobile_sdk/t91;

    invoke-direct {v12}, Lads_mobile_sdk/t91;-><init>()V

    move-object v0, p0

    move-object v1, p1

    move-object v2, p2

    move-object/from16 v3, p3

    move-wide/from16 v4, p4

    move/from16 v6, p6

    move-object/from16 v7, p7

    move-object/from16 v8, p8

    move-object/from16 v9, p9

    move-object/from16 v10, p10

    move-object/from16 v11, p11

    invoke-direct/range {v0 .. v12}, Lads_mobile_sdk/n2;-><init>(Lads_mobile_sdk/ks3;Lcom/google/android/libraries/ads/mobile/sdk/common/BaseRequest;Lads_mobile_sdk/j53;JILads_mobile_sdk/i2;Lads_mobile_sdk/zy;Lads_mobile_sdk/ec3;Ljava/lang/String;Lads_mobile_sdk/eo2;Lads_mobile_sdk/t91;)V

    return-void
.end method

.method public constructor <init>(Lads_mobile_sdk/ks3;Lcom/google/android/libraries/ads/mobile/sdk/common/BaseRequest;Lads_mobile_sdk/j53;JILads_mobile_sdk/i2;Lads_mobile_sdk/zy;Lads_mobile_sdk/ec3;Ljava/lang/String;Lads_mobile_sdk/eo2;Lads_mobile_sdk/t91;)V
    .registers 13

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lads_mobile_sdk/n2;->a:Lads_mobile_sdk/ks3;

    iput-object p2, p0, Lads_mobile_sdk/n2;->b:Lcom/google/android/libraries/ads/mobile/sdk/common/BaseRequest;

    iput-object p3, p0, Lads_mobile_sdk/n2;->c:Lads_mobile_sdk/j53;

    iput-wide p4, p0, Lads_mobile_sdk/n2;->d:J

    iput p6, p0, Lads_mobile_sdk/n2;->e:I

    iput-object p7, p0, Lads_mobile_sdk/n2;->f:Lads_mobile_sdk/i2;

    iput-object p8, p0, Lads_mobile_sdk/n2;->g:Lads_mobile_sdk/zy;

    iput-object p9, p0, Lads_mobile_sdk/n2;->h:Lads_mobile_sdk/ec3;

    iput-object p10, p0, Lads_mobile_sdk/n2;->i:Ljava/lang/String;

    iput-object p11, p0, Lads_mobile_sdk/n2;->j:Lads_mobile_sdk/eo2;

    iput-object p12, p0, Lads_mobile_sdk/n2;->k:Lads_mobile_sdk/t91;

    return-void
.end method

.method public static a(Lads_mobile_sdk/n2;Ljava/lang/String;ILia/c;)Ljava/lang/Object;
    .registers 13

    iget-object v0, p0, Lads_mobile_sdk/n2;->a:Lads_mobile_sdk/ks3;

    const-string v1, "Timed out while waiting "

    instance-of v2, p3, Lads_mobile_sdk/l2;

    if-eqz v2, :cond_17

    move-object v2, p3

    check-cast v2, Lads_mobile_sdk/l2;

    iget v3, v2, Lads_mobile_sdk/l2;->f:I

    const/high16 v4, -0x80000000

    and-int v5, v3, v4

    if-eqz v5, :cond_17

    sub-int/2addr v3, v4

    iput v3, v2, Lads_mobile_sdk/l2;->f:I

    goto :goto_1c

    :cond_17
    new-instance v2, Lads_mobile_sdk/l2;

    invoke-direct {v2, p0, p3}, Lads_mobile_sdk/l2;-><init>(Lads_mobile_sdk/n2;Lia/c;)V

    :goto_1c
    iget-object p3, v2, Lads_mobile_sdk/l2;->d:Ljava/lang/Object;

    iget v3, v2, Lads_mobile_sdk/l2;->f:I

    const/4 v4, 0x0

    const/4 v5, 0x1

    const/4 v6, 0x0

    if-eqz v3, :cond_45

    if-ne v3, v5, :cond_3f

    iget-object p0, v2, Lads_mobile_sdk/l2;->c:Lads_mobile_sdk/rr3;

    iget-object p1, v2, Lads_mobile_sdk/l2;->b:Lads_mobile_sdk/rr3;

    iget-object p2, v2, Lads_mobile_sdk/l2;->a:Lads_mobile_sdk/n2;

    :try_start_2d
    invoke-static {p3}, Lr3/a;->x(Ljava/lang/Object;)V
    :try_end_30
    .catch Lbb/f2; {:try_start_2d .. :try_end_30} :catch_38
    .catchall {:try_start_2d .. :try_end_30} :catchall_35

    move-object v8, p3

    move-object p3, p0

    move-object p0, p2

    move-object p2, v8

    goto :goto_90

    :catchall_35
    move-exception p2

    goto/16 :goto_d2

    :catch_38
    move-exception p3

    move-object v8, p3

    move-object p3, p0

    move-object p0, p2

    move-object p2, v8

    goto/16 :goto_a4

    :cond_3f
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lh6/p;->j(Ljava/lang/String;)V

    return-object v6

    :cond_45
    invoke-static {p3}, Lr3/a;->x(Ljava/lang/Object;)V

    sget-object p3, Lads_mobile_sdk/hs3;->a:Ljava/util/WeakHashMap;

    sget-object p3, Lda/u;->a:Lda/u;

    sget-object v3, Lads_mobile_sdk/s11;->L:Lads_mobile_sdk/s11;

    invoke-static {v3, p3, v5}, Lads_mobile_sdk/hs3;->a(Lads_mobile_sdk/s11;Ljava/util/List;Z)Lads_mobile_sdk/rr3;

    move-result-object p3

    :try_start_52
    invoke-static {}, Lads_mobile_sdk/hs3;->a()Lads_mobile_sdk/rr3;

    move-result-object v3

    iget-object v7, p0, Lads_mobile_sdk/n2;->f:Lads_mobile_sdk/i2;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object v0, v3, Lads_mobile_sdk/rr3;->a:Lads_mobile_sdk/ks3;

    iget-object v0, v0, Lads_mobile_sdk/ks3;->c:Lads_mobile_sdk/m33;

    iget-object v3, p0, Lads_mobile_sdk/n2;->i:Ljava/lang/String;

    iput-object v3, v0, Lads_mobile_sdk/m33;->a:Ljava/lang/String;

    iput-object p1, v0, Lads_mobile_sdk/m33;->c:Ljava/lang/String;

    iput p2, v0, Lads_mobile_sdk/m33;->b:I

    iget-object p1, v7, Lads_mobile_sdk/i2;->f:Ljava/lang/String;

    iput-object p1, v0, Lads_mobile_sdk/m33;->d:Ljava/lang/String;

    iget-object p1, v7, Lads_mobile_sdk/i2;->u0:Lads_mobile_sdk/qb2;

    if-eqz p1, :cond_71

    move p1, v5

    goto :goto_72

    :cond_71
    move p1, v4

    :goto_72
    iput-boolean p1, v0, Lads_mobile_sdk/m33;->g:Z
    :try_end_74
    .catchall {:try_start_52 .. :try_end_74} :catchall_98

    :try_start_74
    iget-wide p1, v7, Lads_mobile_sdk/i2;->e0:J

    new-instance v0, Lads_mobile_sdk/w;

    const/16 v3, 0xe

    invoke-direct {v0, p0, v6, v3}, Lads_mobile_sdk/w;-><init>(Ljava/lang/Object;Lga/e;I)V
    :try_end_7d
    .catch Lbb/f2; {:try_start_74 .. :try_end_7d} :catch_9d
    .catchall {:try_start_74 .. :try_end_7d} :catchall_98

    :try_start_7d
    iput-object p0, v2, Lads_mobile_sdk/l2;->a:Lads_mobile_sdk/n2;

    iput-object p3, v2, Lads_mobile_sdk/l2;->b:Lads_mobile_sdk/rr3;

    iput-object p3, v2, Lads_mobile_sdk/l2;->c:Lads_mobile_sdk/rr3;
    :try_end_83
    .catch Lbb/f2; {:try_start_7d .. :try_end_83} :catch_9d
    .catchall {:try_start_7d .. :try_end_83} :catchall_9a

    :try_start_83
    iput v5, v2, Lads_mobile_sdk/l2;->f:I

    invoke-static {p1, p2, v0, v2}, Lbb/h0;->L(JLpa/p;Lia/c;)Ljava/lang/Object;

    move-result-object p1
    :try_end_89
    .catch Lbb/f2; {:try_start_83 .. :try_end_89} :catch_9d
    .catchall {:try_start_83 .. :try_end_89} :catchall_98

    sget-object p2, Lha/a;->a:Lha/a;

    if-ne p1, p2, :cond_8e

    return-object p2

    :cond_8e
    move-object p2, p1

    move-object p1, p3

    :goto_90
    :try_start_90
    check-cast p2, Lads_mobile_sdk/au;
    :try_end_92
    .catch Lbb/f2; {:try_start_90 .. :try_end_92} :catch_96
    .catchall {:try_start_90 .. :try_end_92} :catchall_93

    goto :goto_c3

    :catchall_93
    move-exception p0

    move-object p2, p0

    goto :goto_d1

    :catch_96
    move-exception p2

    goto :goto_a4

    :catchall_98
    move-exception p0

    goto :goto_9b

    :catchall_9a
    move-exception p0

    :goto_9b
    move-object p2, p0

    goto :goto_9f

    :catch_9d
    move-exception p1

    goto :goto_a2

    :goto_9f
    move-object p0, p3

    move-object p1, p0

    goto :goto_d2

    :goto_a2
    move-object p2, p1

    move-object p1, p3

    :goto_a4
    :try_start_a4
    new-instance v0, Lads_mobile_sdk/r01;

    iget-object p0, p0, Lads_mobile_sdk/n2;->f:Lads_mobile_sdk/i2;

    iget-wide v2, p0, Lads_mobile_sdk/i2;->e0:J

    invoke-static {v2, v3}, Lab/a;->m(J)Ljava/lang/String;

    move-result-object p0

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p0, " for rendering."

    invoke-virtual {v2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-direct {v0, p0, p2}, Lads_mobile_sdk/r01;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    move-object p2, v0

    :goto_c3
    instance-of p0, p2, Lads_mobile_sdk/i01;

    if-eqz p0, :cond_cd

    move-object p0, p2

    check-cast p0, Lads_mobile_sdk/i01;

    invoke-static {p0, v4}, Lads_mobile_sdk/xs3;->a(Lads_mobile_sdk/i01;Z)V
    :try_end_cd
    .catchall {:try_start_a4 .. :try_end_cd} :catchall_93

    :cond_cd
    invoke-static {p3, v6}, Lcc/l;->e(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    return-object p2

    :goto_d1
    move-object p0, p3

    :goto_d2
    :try_start_d2
    invoke-virtual {p1, p2}, Lads_mobile_sdk/rr3;->b(Ljava/lang/Throwable;)V

    instance-of p3, p2, Lads_mobile_sdk/bu;

    if-nez p3, :cond_10a

    instance-of p3, p2, Lbb/f2;

    if-nez p3, :cond_e7

    instance-of p3, p2, Ljava/util/concurrent/CancellationException;

    if-nez p3, :cond_e7

    invoke-virtual {p1, p2}, Lads_mobile_sdk/rr3;->a(Ljava/lang/Throwable;)V

    goto :goto_e7

    :catchall_e5
    move-exception p1

    goto :goto_10b

    :cond_e7
    :goto_e7
    instance-of p1, p2, Lbb/f2;

    if-nez p1, :cond_102

    instance-of p1, p2, Ljava/util/concurrent/CancellationException;

    if-nez p1, :cond_fa

    instance-of p1, p2, Lads_mobile_sdk/w01;

    if-eqz p1, :cond_f4

    throw p2

    :cond_f4
    new-instance p1, Lads_mobile_sdk/b01;

    invoke-direct {p1, p2}, Lads_mobile_sdk/b01;-><init>(Ljava/lang/Throwable;)V

    throw p1

    :cond_fa
    new-instance p1, Lads_mobile_sdk/wz0;

    check-cast p2, Ljava/util/concurrent/CancellationException;

    invoke-direct {p1, p2}, Lads_mobile_sdk/wz0;-><init>(Ljava/util/concurrent/CancellationException;)V

    throw p1

    :cond_102
    new-instance p1, Lads_mobile_sdk/i21;

    check-cast p2, Lbb/f2;

    invoke-direct {p1, p2}, Lads_mobile_sdk/i21;-><init>(Lbb/f2;)V

    throw p1

    :cond_10a
    throw p2
    :try_end_10b
    .catchall {:try_start_d2 .. :try_end_10b} :catchall_e5

    :goto_10b
    :try_start_10b
    throw p1
    :try_end_10c
    .catchall {:try_start_10b .. :try_end_10c} :catchall_10c

    :catchall_10c
    move-exception p2

    invoke-static {p0, p1}, Lcc/l;->e(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    throw p2
.end method


# virtual methods
.method public final a(Lads_mobile_sdk/nv;Z)Lads_mobile_sdk/nv;
    .registers 5

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, p0, Lads_mobile_sdk/n2;->f:Lads_mobile_sdk/i2;

    invoke-interface {p1, v0}, Lads_mobile_sdk/nv;->a(Lads_mobile_sdk/i2;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lads_mobile_sdk/nv;

    iget-object v0, p0, Lads_mobile_sdk/n2;->g:Lads_mobile_sdk/zy;

    invoke-interface {p1, v0}, Lads_mobile_sdk/nv;->a(Lads_mobile_sdk/zy;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lads_mobile_sdk/nv;

    iget-object v0, p0, Lads_mobile_sdk/n2;->h:Lads_mobile_sdk/ec3;

    invoke-interface {p1, v0}, Lads_mobile_sdk/nv;->a(Lads_mobile_sdk/ec3;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lads_mobile_sdk/nv;

    iget-object v0, p0, Lads_mobile_sdk/n2;->a:Lads_mobile_sdk/ks3;

    iget-object v1, v0, Lads_mobile_sdk/ks3;->a:Lads_mobile_sdk/n03;

    invoke-interface {p1, v1}, Lads_mobile_sdk/nv;->a(Lads_mobile_sdk/n03;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lads_mobile_sdk/nv;

    iget-object v1, v0, Lads_mobile_sdk/ks3;->b:Lads_mobile_sdk/tn1;

    invoke-interface {p1, v1}, Lads_mobile_sdk/nv;->a(Lads_mobile_sdk/tn1;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lads_mobile_sdk/nv;

    iget-object v1, v0, Lads_mobile_sdk/ks3;->c:Lads_mobile_sdk/m33;

    invoke-interface {p1, v1}, Lads_mobile_sdk/nv;->a(Lads_mobile_sdk/m33;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lads_mobile_sdk/nv;

    iget-object v0, v0, Lads_mobile_sdk/ks3;->d:Lads_mobile_sdk/zb;

    invoke-interface {p1, v0}, Lads_mobile_sdk/nv;->a(Lads_mobile_sdk/zb;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lads_mobile_sdk/nv;

    iget-object v0, p0, Lads_mobile_sdk/n2;->c:Lads_mobile_sdk/j53;

    invoke-interface {p1, v0}, Lads_mobile_sdk/nv;->a(Lads_mobile_sdk/j53;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lads_mobile_sdk/nv;

    iget-object v0, p0, Lads_mobile_sdk/n2;->b:Lcom/google/android/libraries/ads/mobile/sdk/common/BaseRequest;

    invoke-interface {p1, v0}, Lads_mobile_sdk/nv;->a(Lcom/google/android/libraries/ads/mobile/sdk/common/BaseRequest;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lads_mobile_sdk/nv;

    iget-wide v0, p0, Lads_mobile_sdk/n2;->d:J

    invoke-interface {p1, v0, v1}, Lads_mobile_sdk/nv;->a(J)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lads_mobile_sdk/nv;

    invoke-interface {p1, p2}, Lads_mobile_sdk/nv;->a(Z)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lads_mobile_sdk/nv;

    iget p2, p0, Lads_mobile_sdk/n2;->e:I

    invoke-interface {p1, p2}, Lads_mobile_sdk/nv;->a(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lads_mobile_sdk/nv;

    iget-object p2, p0, Lads_mobile_sdk/n2;->j:Lads_mobile_sdk/eo2;

    invoke-interface {p1, p2}, Lads_mobile_sdk/nv;->a(Lads_mobile_sdk/eo2;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lads_mobile_sdk/nv;

    iget-object p2, p0, Lads_mobile_sdk/n2;->k:Lads_mobile_sdk/t91;

    invoke-interface {p1, p2}, Lads_mobile_sdk/nv;->a(Lads_mobile_sdk/t91;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lads_mobile_sdk/nv;

    return-object p1
.end method

.method public final a(Lia/c;)Ljava/lang/Object;
    .registers 8

    instance-of v0, p1, Lads_mobile_sdk/k2;

    if-eqz v0, :cond_13

    move-object v0, p1

    check-cast v0, Lads_mobile_sdk/k2;

    iget v1, v0, Lads_mobile_sdk/k2;->e:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_13

    sub-int/2addr v1, v2

    iput v1, v0, Lads_mobile_sdk/k2;->e:I

    goto :goto_18

    :cond_13
    new-instance v0, Lads_mobile_sdk/k2;

    invoke-direct {v0, p0, p1}, Lads_mobile_sdk/k2;-><init>(Lads_mobile_sdk/n2;Lia/c;)V

    :goto_18
    iget-object p1, v0, Lads_mobile_sdk/k2;->c:Ljava/lang/Object;

    iget v1, v0, Lads_mobile_sdk/k2;->e:I

    const/4 v2, 0x2

    const/4 v3, 0x1

    const/4 v4, 0x0

    if-eqz v1, :cond_3d

    if-eq v1, v3, :cond_33

    if-ne v1, v2, :cond_2d

    :try_start_25
    invoke-static {p1}, Lr3/a;->x(Ljava/lang/Object;)V
    :try_end_28
    .catch Ljava/lang/Exception; {:try_start_25 .. :try_end_28} :catch_2a

    goto/16 :goto_d0

    :catch_2a
    move-exception p1

    goto/16 :goto_ea

    :cond_2d
    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p1}, Lh6/p;->j(Ljava/lang/String;)V

    return-object v4

    :cond_33
    iget-object v1, v0, Lads_mobile_sdk/k2;->b:Lads_mobile_sdk/rr3;

    iget-object v0, v0, Lads_mobile_sdk/k2;->a:Lads_mobile_sdk/rr3;

    :try_start_37
    invoke-static {p1}, Lr3/a;->x(Ljava/lang/Object;)V
    :try_end_3a
    .catchall {:try_start_37 .. :try_end_3a} :catchall_3b

    goto :goto_7a

    :catchall_3b
    move-exception p1

    goto :goto_88

    :cond_3d
    invoke-static {p1}, Lr3/a;->x(Ljava/lang/Object;)V

    iget-object p1, p0, Lads_mobile_sdk/n2;->f:Lads_mobile_sdk/i2;

    iget-object p1, p1, Lads_mobile_sdk/i2;->J:Lads_mobile_sdk/vc1;

    if-nez p1, :cond_4e

    new-instance p1, Lads_mobile_sdk/m01;

    const-string v0, "First party ad configuration has no inline ad field."

    invoke-direct {p1, v0, v3}, Lads_mobile_sdk/m01;-><init>(Ljava/lang/String;I)V

    return-object p1

    :cond_4e
    iget-object v1, p1, Lads_mobile_sdk/vc1;->b:Lbb/k0;

    if-eqz v1, :cond_f2

    iget-object p1, p0, Lads_mobile_sdk/n2;->a:Lads_mobile_sdk/ks3;

    iget-object p1, p1, Lads_mobile_sdk/ks3;->c:Lads_mobile_sdk/m33;

    iput-boolean v3, p1, Lads_mobile_sdk/m33;->h:Z

    :try_start_58
    invoke-interface {v1}, Lbb/j1;->isActive()Z

    move-result p1
    :try_end_5c
    .catch Ljava/lang/Exception; {:try_start_58 .. :try_end_5c} :catch_2a

    sget-object v5, Lha/a;->a:Lha/a;

    if-eqz p1, :cond_c7

    :try_start_60
    sget-object p1, Lads_mobile_sdk/s11;->M:Lads_mobile_sdk/s11;

    sget-object v2, Lads_mobile_sdk/hs3;->a:Ljava/util/WeakHashMap;

    sget-object v2, Lda/u;->a:Lda/u;

    invoke-static {p1, v2, v3}, Lads_mobile_sdk/hs3;->a(Lads_mobile_sdk/s11;Ljava/util/List;Z)Lads_mobile_sdk/rr3;

    move-result-object p1
    :try_end_6a
    .catch Ljava/lang/Exception; {:try_start_60 .. :try_end_6a} :catch_2a

    :try_start_6a
    iput-object p1, v0, Lads_mobile_sdk/k2;->a:Lads_mobile_sdk/rr3;

    iput-object p1, v0, Lads_mobile_sdk/k2;->b:Lads_mobile_sdk/rr3;

    iput v3, v0, Lads_mobile_sdk/k2;->e:I

    invoke-interface {v1, v0}, Lbb/k0;->n(Lga/e;)Ljava/lang/Object;

    move-result-object v0
    :try_end_74
    .catchall {:try_start_6a .. :try_end_74} :catchall_84

    if-ne v0, v5, :cond_77

    goto :goto_cf

    :cond_77
    move-object v1, p1

    move-object p1, v0

    move-object v0, v1

    :goto_7a
    :try_start_7a
    check-cast p1, Lads_mobile_sdk/p53;

    invoke-static {p1}, Lads_mobile_sdk/p53;->a(Lads_mobile_sdk/p53;)Ljava/lang/String;

    move-result-object p1
    :try_end_80
    .catchall {:try_start_7a .. :try_end_80} :catchall_3b

    :try_start_80
    invoke-static {v1, v4}, Lcc/l;->e(Ljava/io/Closeable;Ljava/lang/Throwable;)V
    :try_end_83
    .catch Ljava/lang/Exception; {:try_start_80 .. :try_end_83} :catch_2a

    goto :goto_d6

    :catchall_84
    move-exception v0

    move-object v1, p1

    move-object p1, v0

    move-object v0, v1

    :goto_88
    :try_start_88
    invoke-virtual {v0, p1}, Lads_mobile_sdk/rr3;->b(Ljava/lang/Throwable;)V

    instance-of v2, p1, Lads_mobile_sdk/bu;

    if-nez v2, :cond_c0

    instance-of v2, p1, Lbb/f2;

    if-nez v2, :cond_9d

    instance-of v2, p1, Ljava/util/concurrent/CancellationException;

    if-nez v2, :cond_9d

    invoke-virtual {v0, p1}, Lads_mobile_sdk/rr3;->a(Ljava/lang/Throwable;)V

    goto :goto_9d

    :catchall_9b
    move-exception p1

    goto :goto_c1

    :cond_9d
    :goto_9d
    instance-of v0, p1, Lbb/f2;

    if-nez v0, :cond_b8

    instance-of v0, p1, Ljava/util/concurrent/CancellationException;

    if-nez v0, :cond_b0

    instance-of v0, p1, Lads_mobile_sdk/w01;

    if-eqz v0, :cond_aa

    throw p1

    :cond_aa
    new-instance v0, Lads_mobile_sdk/b01;

    invoke-direct {v0, p1}, Lads_mobile_sdk/b01;-><init>(Ljava/lang/Throwable;)V

    throw v0

    :cond_b0
    new-instance v0, Lads_mobile_sdk/wz0;

    check-cast p1, Ljava/util/concurrent/CancellationException;

    invoke-direct {v0, p1}, Lads_mobile_sdk/wz0;-><init>(Ljava/util/concurrent/CancellationException;)V

    throw v0

    :cond_b8
    new-instance v0, Lads_mobile_sdk/i21;

    check-cast p1, Lbb/f2;

    invoke-direct {v0, p1}, Lads_mobile_sdk/i21;-><init>(Lbb/f2;)V

    throw v0

    :cond_c0
    throw p1
    :try_end_c1
    .catchall {:try_start_88 .. :try_end_c1} :catchall_9b

    :goto_c1
    :try_start_c1
    throw p1
    :try_end_c2
    .catchall {:try_start_c1 .. :try_end_c2} :catchall_c2

    :catchall_c2
    move-exception v0

    :try_start_c3
    invoke-static {v1, p1}, Lcc/l;->e(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    throw v0

    :cond_c7
    iput v2, v0, Lads_mobile_sdk/k2;->e:I

    invoke-interface {v1, v0}, Lbb/k0;->n(Lga/e;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v5, :cond_d0

    :goto_cf
    return-object v5

    :cond_d0
    :goto_d0
    check-cast p1, Lads_mobile_sdk/p53;

    invoke-static {p1}, Lads_mobile_sdk/p53;->a(Lads_mobile_sdk/p53;)Ljava/lang/String;

    move-result-object p1

    :goto_d6
    invoke-static {p1}, Lza/j;->X(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_e4

    new-instance p1, Lads_mobile_sdk/m01;

    const-string v0, "First party ad configuration has an empty body."

    invoke-direct {p1, v0, v3}, Lads_mobile_sdk/m01;-><init>(Ljava/lang/String;I)V

    return-object p1

    :cond_e4
    new-instance v0, Lads_mobile_sdk/q01;

    invoke-direct {v0, p1}, Lads_mobile_sdk/q01;-><init>(Ljava/lang/Object;)V
    :try_end_e9
    .catch Ljava/lang/Exception; {:try_start_c3 .. :try_end_e9} :catch_2a

    return-object v0

    :goto_ea
    new-instance v0, Lads_mobile_sdk/j01;

    const/4 v1, 0x5

    const/4 v2, 0x4

    invoke-direct {v0, p1, v1, v4, v2}, Lads_mobile_sdk/j01;-><init>(Ljava/lang/Throwable;ILjava/lang/String;I)V

    return-object v0

    :cond_f2
    iget-object p1, p1, Lads_mobile_sdk/vc1;->a:Ljava/lang/String;

    if-nez p1, :cond_fe

    new-instance p1, Lads_mobile_sdk/m01;

    const-string v0, "First party ad configuration has no body."

    invoke-direct {p1, v0, v3}, Lads_mobile_sdk/m01;-><init>(Ljava/lang/String;I)V

    return-object p1

    :cond_fe
    new-instance v0, Lads_mobile_sdk/q01;

    invoke-direct {v0, p1}, Lads_mobile_sdk/q01;-><init>(Ljava/lang/Object;)V

    return-object v0
.end method

.method public final a(Ljava/lang/String;ILia/c;)Ljava/lang/Object;
    .registers 4

    invoke-static {p0, p1, p2, p3}, Lads_mobile_sdk/n2;->a(Lads_mobile_sdk/n2;Ljava/lang/String;ILia/c;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public abstract a(ZLga/e;)Ljava/lang/Object;
.end method
