.class public final Lads_mobile_sdk/k6;
.super Ljava/lang/Object;
.source "r8-map-id-1113f615c8907dd37b3b799993eac08307f39c8e23ddb0e6a8fe5326e62af20c"


# instance fields
.field public final a:Lads_mobile_sdk/ex0;

.field public final b:Lads_mobile_sdk/ly;

.field public final c:Lads_mobile_sdk/g83;

.field public final d:Ljava/util/concurrent/ConcurrentHashMap;

.field public final e:Ljava/util/concurrent/ConcurrentHashMap;


# direct methods
.method public constructor <init>(Lads_mobile_sdk/ex0;Lads_mobile_sdk/g83;Lads_mobile_sdk/ly;)V
    .registers 4

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lads_mobile_sdk/k6;->a:Lads_mobile_sdk/ex0;

    iput-object p3, p0, Lads_mobile_sdk/k6;->b:Lads_mobile_sdk/ly;

    iput-object p2, p0, Lads_mobile_sdk/k6;->c:Lads_mobile_sdk/g83;

    new-instance p1, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-direct {p1}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    iput-object p1, p0, Lads_mobile_sdk/k6;->d:Ljava/util/concurrent/ConcurrentHashMap;

    new-instance p1, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-direct {p1}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    iput-object p1, p0, Lads_mobile_sdk/k6;->e:Ljava/util/concurrent/ConcurrentHashMap;

    return-void
.end method


# virtual methods
.method public final a(Lads_mobile_sdk/bu2;Ljava/lang/String;Lads_mobile_sdk/j53;Ljava/lang/String;)V
    .registers 13

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, p0, Lads_mobile_sdk/k6;->a:Lads_mobile_sdk/ex0;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    sget-object v2, Lads_mobile_sdk/ir;->a:Lads_mobile_sdk/ir;

    const-string v3, "gads:preload_validator:enabled"

    invoke-virtual {v0, v3, v1, v2}, Landroidx/core/app/x;->a(Ljava/lang/String;Ljava/lang/Object;Lpa/l;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-nez v0, :cond_1c

    goto/16 :goto_1b6

    :cond_1c
    iget-object v0, p0, Lads_mobile_sdk/k6;->a:Lads_mobile_sdk/ex0;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v3, "gads:preload_validator_logging:enabled"

    invoke-virtual {v0, v3, v1, v2}, Landroidx/core/app/x;->a(Ljava/lang/String;Ljava/lang/Object;Lpa/l;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    iget-object v3, p0, Lads_mobile_sdk/k6;->a:Lads_mobile_sdk/ex0;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v4, "gads:preload_validator_cuj:enabled"

    invoke-virtual {v3, v4, v1, v2}, Landroidx/core/app/x;->a(Ljava/lang/String;Ljava/lang/Object;Lpa/l;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    if-nez v0, :cond_44

    if-nez v1, :cond_44

    goto/16 :goto_1b6

    :cond_44
    iget-object v2, p0, Lads_mobile_sdk/k6;->d:Ljava/util/concurrent/ConcurrentHashMap;

    new-instance v3, Lads_mobile_sdk/le;

    const/4 v4, 0x0

    invoke-direct {v3, v4}, Lads_mobile_sdk/le;-><init>(I)V

    invoke-virtual {v2, p2, v3}, Ljava/util/concurrent/ConcurrentHashMap;->computeIfAbsent(Ljava/lang/Object;Ljava/util/function/Function;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/util/Set;

    invoke-interface {v2, p1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_5a

    goto/16 :goto_1b6

    :cond_5a
    const/4 v2, 0x0

    if-eqz v0, :cond_90

    if-eqz p4, :cond_68

    const-string v0, " ["

    const-string v3, "]"

    invoke-static {v0, p4, v3}, Lads_mobile_sdk/lo;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p4

    goto :goto_6a

    :cond_68
    const-string p4, ""

    :goto_6a
    iget-object v0, p1, Lads_mobile_sdk/bu2;->a:Ljava/lang/String;

    new-instance v3, Ljava/lang/StringBuilder;

    const-string v4, "[GMA Validator WARNING] Violation detected ("

    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v4, ") for preload ID \'"

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v4, "\': "

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, p4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p4

    invoke-static {p4, v2}, Lads_mobile_sdk/cb;->c(Ljava/lang/String;Ljava/lang/Exception;)V

    :cond_90
    if-eqz v1, :cond_1b6

    iget-object p4, p0, Lads_mobile_sdk/k6;->c:Lads_mobile_sdk/g83;

    sget-object v0, Lads_mobile_sdk/s11;->a2:Lads_mobile_sdk/s11;

    sget-object v1, Lda/u;->a:Lda/u;

    new-instance v3, Lads_mobile_sdk/ks3;

    new-instance v4, Lads_mobile_sdk/n03;

    invoke-direct {v4}, Lads_mobile_sdk/n03;-><init>()V

    new-instance v5, Lads_mobile_sdk/tn1;

    invoke-direct {v5}, Lads_mobile_sdk/tn1;-><init>()V

    new-instance v6, Lads_mobile_sdk/m33;

    invoke-direct {v6}, Lads_mobile_sdk/m33;-><init>()V

    new-instance v7, Lads_mobile_sdk/zb;

    invoke-direct {v7}, Lads_mobile_sdk/zb;-><init>()V

    invoke-direct {v3, v4, v5, v6, v7}, Lads_mobile_sdk/ks3;-><init>(Lads_mobile_sdk/n03;Lads_mobile_sdk/tn1;Lads_mobile_sdk/m33;Lads_mobile_sdk/zb;)V

    invoke-static {}, Lads_mobile_sdk/hs3;->b()Lads_mobile_sdk/gs3;

    move-result-object v4

    iget-object v4, v4, Lads_mobile_sdk/gs3;->a:Lads_mobile_sdk/rr3;

    if-nez v4, :cond_137

    invoke-static {p4, v0, v1, v3}, Lads_mobile_sdk/g83;->a(Lads_mobile_sdk/g83;Lads_mobile_sdk/s11;Ljava/util/List;Lads_mobile_sdk/ks3;)Lads_mobile_sdk/tu2;

    move-result-object p4

    :try_start_bd
    invoke-static {}, Lads_mobile_sdk/hs3;->a()Lads_mobile_sdk/rr3;

    move-result-object v0

    invoke-virtual {v0}, Lads_mobile_sdk/rr3;->e()Lads_mobile_sdk/uj2;

    move-result-object v1

    invoke-static {}, Lads_mobile_sdk/wt2;->v()Lads_mobile_sdk/pt;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget p1, p1, Lads_mobile_sdk/bu2;->b:I

    if-eqz p1, :cond_f7

    invoke-virtual {v3}, Lads_mobile_sdk/vz0$a;->d$3()V

    iget-object v2, v3, Lads_mobile_sdk/vz0$a;->b:Lads_mobile_sdk/vz0;

    check-cast v2, Lads_mobile_sdk/wt2;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p1}, Lads_mobile_sdk/vr;->_getNumber$3(I)I

    move-result p1

    invoke-static {v2, p1}, Lads_mobile_sdk/wt2;->d(Lads_mobile_sdk/wt2;I)V

    invoke-virtual {v3}, Lads_mobile_sdk/vz0$a;->b()Lads_mobile_sdk/vz0;

    move-result-object p1

    check-cast p1, Lads_mobile_sdk/wt2;

    iput-object p1, v1, Lads_mobile_sdk/uj2;->S:Lads_mobile_sdk/wt2;

    iget-object p1, v0, Lads_mobile_sdk/rr3;->a:Lads_mobile_sdk/ks3;

    iget-object p1, p1, Lads_mobile_sdk/ks3;->a:Lads_mobile_sdk/n03;

    iput-object p2, p1, Lads_mobile_sdk/n03;->e:Ljava/lang/String;

    iput-object p3, p1, Lads_mobile_sdk/n03;->c:Lads_mobile_sdk/j53;
    :try_end_f1
    .catchall {:try_start_bd .. :try_end_f1} :catchall_f5

    invoke-virtual {p4}, Lads_mobile_sdk/rr3;->close()V

    return-void

    :catchall_f5
    move-exception p1

    goto :goto_f8

    :cond_f7
    :try_start_f7
    throw v2
    :try_end_f8
    .catchall {:try_start_f7 .. :try_end_f8} :catchall_f5

    :goto_f8
    :try_start_f8
    invoke-virtual {p4, p1}, Lads_mobile_sdk/rr3;->b(Ljava/lang/Throwable;)V

    instance-of p2, p1, Lads_mobile_sdk/bu;

    if-nez p2, :cond_130

    instance-of p2, p1, Lbb/f2;

    if-nez p2, :cond_10d

    instance-of p2, p1, Ljava/util/concurrent/CancellationException;

    if-nez p2, :cond_10d

    invoke-virtual {p4, p1}, Lads_mobile_sdk/rr3;->a(Ljava/lang/Throwable;)V

    goto :goto_10d

    :catchall_10b
    move-exception p1

    goto :goto_131

    :cond_10d
    :goto_10d
    instance-of p2, p1, Lbb/f2;

    if-nez p2, :cond_128

    instance-of p2, p1, Ljava/util/concurrent/CancellationException;

    if-nez p2, :cond_120

    instance-of p2, p1, Lads_mobile_sdk/w01;

    if-eqz p2, :cond_11a

    throw p1

    :cond_11a
    new-instance p2, Lads_mobile_sdk/b01;

    invoke-direct {p2, p1}, Lads_mobile_sdk/b01;-><init>(Ljava/lang/Throwable;)V

    throw p2

    :cond_120
    new-instance p2, Lads_mobile_sdk/wz0;

    check-cast p1, Ljava/util/concurrent/CancellationException;

    invoke-direct {p2, p1}, Lads_mobile_sdk/wz0;-><init>(Ljava/util/concurrent/CancellationException;)V

    throw p2

    :cond_128
    new-instance p2, Lads_mobile_sdk/i21;

    check-cast p1, Lbb/f2;

    invoke-direct {p2, p1}, Lads_mobile_sdk/i21;-><init>(Lbb/f2;)V

    throw p2

    :cond_130
    throw p1
    :try_end_131
    .catchall {:try_start_f8 .. :try_end_131} :catchall_10b

    :goto_131
    :try_start_131
    throw p1
    :try_end_132
    .catchall {:try_start_131 .. :try_end_132} :catchall_132

    :catchall_132
    move-exception p2

    invoke-static {p4, p1}, Lcc/l;->e(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    throw p2

    :cond_137
    const/4 p4, 0x1

    invoke-static {v0, v1, p4}, Lads_mobile_sdk/hs3;->a(Lads_mobile_sdk/s11;Ljava/util/List;Z)Lads_mobile_sdk/rr3;

    move-result-object p4

    :try_start_13c
    invoke-static {}, Lads_mobile_sdk/hs3;->a()Lads_mobile_sdk/rr3;

    move-result-object v0

    invoke-virtual {v0}, Lads_mobile_sdk/rr3;->e()Lads_mobile_sdk/uj2;

    move-result-object v1

    invoke-static {}, Lads_mobile_sdk/wt2;->v()Lads_mobile_sdk/pt;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget p1, p1, Lads_mobile_sdk/bu2;->b:I

    if-eqz p1, :cond_176

    invoke-virtual {v3}, Lads_mobile_sdk/vz0$a;->d$3()V

    iget-object v2, v3, Lads_mobile_sdk/vz0$a;->b:Lads_mobile_sdk/vz0;

    check-cast v2, Lads_mobile_sdk/wt2;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p1}, Lads_mobile_sdk/vr;->_getNumber$3(I)I

    move-result p1

    invoke-static {v2, p1}, Lads_mobile_sdk/wt2;->d(Lads_mobile_sdk/wt2;I)V

    invoke-virtual {v3}, Lads_mobile_sdk/vz0$a;->b()Lads_mobile_sdk/vz0;

    move-result-object p1

    check-cast p1, Lads_mobile_sdk/wt2;

    iput-object p1, v1, Lads_mobile_sdk/uj2;->S:Lads_mobile_sdk/wt2;

    iget-object p1, v0, Lads_mobile_sdk/rr3;->a:Lads_mobile_sdk/ks3;

    iget-object p1, p1, Lads_mobile_sdk/ks3;->a:Lads_mobile_sdk/n03;

    iput-object p2, p1, Lads_mobile_sdk/n03;->e:Ljava/lang/String;

    iput-object p3, p1, Lads_mobile_sdk/n03;->c:Lads_mobile_sdk/j53;
    :try_end_170
    .catchall {:try_start_13c .. :try_end_170} :catchall_174

    invoke-virtual {p4}, Lads_mobile_sdk/rr3;->close()V

    return-void

    :catchall_174
    move-exception p1

    goto :goto_177

    :cond_176
    :try_start_176
    throw v2
    :try_end_177
    .catchall {:try_start_176 .. :try_end_177} :catchall_174

    :goto_177
    :try_start_177
    invoke-virtual {p4, p1}, Lads_mobile_sdk/rr3;->b(Ljava/lang/Throwable;)V

    instance-of p2, p1, Lads_mobile_sdk/bu;

    if-nez p2, :cond_1af

    instance-of p2, p1, Lbb/f2;

    if-nez p2, :cond_18c

    instance-of p2, p1, Ljava/util/concurrent/CancellationException;

    if-nez p2, :cond_18c

    invoke-virtual {p4, p1}, Lads_mobile_sdk/rr3;->a(Ljava/lang/Throwable;)V

    goto :goto_18c

    :catchall_18a
    move-exception p1

    goto :goto_1b0

    :cond_18c
    :goto_18c
    instance-of p2, p1, Lbb/f2;

    if-nez p2, :cond_1a7

    instance-of p2, p1, Ljava/util/concurrent/CancellationException;

    if-nez p2, :cond_19f

    instance-of p2, p1, Lads_mobile_sdk/w01;

    if-eqz p2, :cond_199

    throw p1

    :cond_199
    new-instance p2, Lads_mobile_sdk/b01;

    invoke-direct {p2, p1}, Lads_mobile_sdk/b01;-><init>(Ljava/lang/Throwable;)V

    throw p2

    :cond_19f
    new-instance p2, Lads_mobile_sdk/wz0;

    check-cast p1, Ljava/util/concurrent/CancellationException;

    invoke-direct {p2, p1}, Lads_mobile_sdk/wz0;-><init>(Ljava/util/concurrent/CancellationException;)V

    throw p2

    :cond_1a7
    new-instance p2, Lads_mobile_sdk/i21;

    check-cast p1, Lbb/f2;

    invoke-direct {p2, p1}, Lads_mobile_sdk/i21;-><init>(Lbb/f2;)V

    throw p2

    :cond_1af
    throw p1
    :try_end_1b0
    .catchall {:try_start_177 .. :try_end_1b0} :catchall_18a

    :goto_1b0
    :try_start_1b0
    throw p1
    :try_end_1b1
    .catchall {:try_start_1b0 .. :try_end_1b1} :catchall_1b1

    :catchall_1b1
    move-exception p2

    invoke-static {p4, p1}, Lcc/l;->e(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    throw p2

    :cond_1b6
    :goto_1b6
    return-void
.end method

.method public final b(Lads_mobile_sdk/j53;Ljava/lang/String;)V
    .registers 5

    iget-object v0, p0, Lads_mobile_sdk/k6;->a:Lads_mobile_sdk/ex0;

    invoke-virtual {v0}, Lads_mobile_sdk/ex0;->u0()Z

    move-result v0

    if-nez v0, :cond_9

    goto :goto_2c

    :cond_9
    sget-object v0, Lads_mobile_sdk/wq2;->c:Ljava/lang/ThreadLocal;

    invoke-virtual {v0}, Ljava/lang/ThreadLocal;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lads_mobile_sdk/uq2;

    if-nez v0, :cond_14

    goto :goto_2c

    :cond_14
    iget-object v1, v0, Lads_mobile_sdk/uq2;->a:Ljava/lang/String;

    invoke-static {v1, p2}, Lkotlin/jvm/internal/l;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2c

    iget-object v1, v0, Lads_mobile_sdk/uq2;->b:Lads_mobile_sdk/j53;

    if-eq v1, p1, :cond_21

    goto :goto_2c

    :cond_21
    iget v0, v0, Lads_mobile_sdk/uq2;->c:I

    const/4 v1, 0x2

    if-ne v0, v1, :cond_2c

    sget-object v0, Lads_mobile_sdk/bu2;->d:Lads_mobile_sdk/bu2;

    const/4 v1, 0x0

    invoke-virtual {p0, v0, p2, p1, v1}, Lads_mobile_sdk/k6;->a(Lads_mobile_sdk/bu2;Ljava/lang/String;Lads_mobile_sdk/j53;Ljava/lang/String;)V

    :cond_2c
    :goto_2c
    return-void
.end method
