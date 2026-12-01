.class public abstract Lbb/p0;
.super Lib/h;
.source "r8-map-id-1113f615c8907dd37b3b799993eac08307f39c8e23ddb0e6a8fe5326e62af20c"


# instance fields
.field public c:I


# direct methods
.method public constructor <init>(I)V
    .registers 5

    const-wide/16 v0, 0x0

    const/4 v2, 0x0

    invoke-direct {p0, v0, v1, v2}, Lib/h;-><init>(JZ)V

    iput p1, p0, Lbb/p0;->c:I

    return-void
.end method


# virtual methods
.method public a(Ljava/util/concurrent/CancellationException;)V
    .registers 2

    return-void
.end method

.method public abstract d()Lga/e;
.end method

.method public e(Ljava/lang/Object;)Ljava/lang/Throwable;
    .registers 4

    instance-of v0, p1, Lbb/v;

    const/4 v1, 0x0

    if-eqz v0, :cond_8

    check-cast p1, Lbb/v;

    goto :goto_9

    :cond_8
    move-object p1, v1

    :goto_9
    if-eqz p1, :cond_e

    iget-object p1, p1, Lbb/v;->a:Ljava/lang/Throwable;

    return-object p1

    :cond_e
    return-object v1
.end method

.method public f(Ljava/lang/Object;)Ljava/lang/Object;
    .registers 2

    return-object p1
.end method

.method public final g(Ljava/lang/Throwable;)V
    .registers 5

    new-instance v0, Lbb/g0;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "Fatal exception in coroutines machinery for "

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v2, ". Please read KDoc to \'handleFatalException\' method and report this incident to maintainers"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1, p1}, Ljava/lang/Error;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    invoke-virtual {p0}, Lbb/p0;->d()Lga/e;

    move-result-object p1

    invoke-interface {p1}, Lga/e;->getContext()Lga/i;

    move-result-object p1

    invoke-static {p1, v0}, Lbb/h0;->t(Lga/i;Ljava/lang/Throwable;)V

    return-void
.end method

.method public abstract i()Ljava/lang/Object;
.end method

.method public final run()V
    .registers 12

    :try_start_0
    invoke-virtual {p0}, Lbb/p0;->d()Lga/e;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast v0, Lgb/g;

    iget-object v1, v0, Lgb/g;->e:Lia/c;

    iget-object v0, v0, Lgb/g;->g:Ljava/lang/Object;

    invoke-interface {v1}, Lga/e;->getContext()Lga/i;

    move-result-object v2

    invoke-static {v2, v0}, Lgb/b;->n(Lga/i;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    sget-object v3, Lgb/b;->d:Lcom/google/firebase/crashlytics/internal/common/v;

    const/4 v4, 0x0

    if-eq v0, v3, :cond_25

    invoke-static {v1, v2, v0}, Lbb/h0;->J(Lga/e;Lga/i;Ljava/lang/Object;)Lbb/j2;

    move-result-object v3
    :try_end_1e
    .catch Lbb/n0; {:try_start_0 .. :try_end_1e} :catch_22
    .catchall {:try_start_0 .. :try_end_1e} :catchall_1f

    goto :goto_26

    :catchall_1f
    move-exception v0

    goto/16 :goto_8c

    :catch_22
    move-exception v0

    goto/16 :goto_90

    :cond_25
    move-object v3, v4

    :goto_26
    :try_start_26
    invoke-interface {v1}, Lga/e;->getContext()Lga/i;

    move-result-object v5

    invoke-virtual {p0}, Lbb/p0;->i()Ljava/lang/Object;

    move-result-object v6

    invoke-virtual {p0, v6}, Lbb/p0;->e(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v7

    if-nez v7, :cond_4b

    iget v8, p0, Lbb/p0;->c:I

    const/4 v9, 0x1

    if-eq v8, v9, :cond_3e

    const/4 v10, 0x2

    if-ne v8, v10, :cond_3d

    goto :goto_3e

    :cond_3d
    const/4 v9, 0x0

    :cond_3e
    :goto_3e
    if-eqz v9, :cond_4b

    sget-object v4, Lbb/i1;->a:Lbb/i1;

    invoke-interface {v5, v4}, Lga/i;->get(Lga/h;)Lga/g;

    move-result-object v4

    check-cast v4, Lbb/j1;

    goto :goto_4b

    :catchall_49
    move-exception v1

    goto :goto_80

    :cond_4b
    :goto_4b
    if-eqz v4, :cond_62

    invoke-interface {v4}, Lbb/j1;->isActive()Z

    move-result v5

    if-nez v5, :cond_62

    invoke-interface {v4}, Lbb/j1;->g()Ljava/util/concurrent/CancellationException;

    move-result-object v4

    invoke-virtual {p0, v4}, Lbb/p0;->a(Ljava/util/concurrent/CancellationException;)V

    invoke-static {v4}, Lr3/a;->d(Ljava/lang/Throwable;)Lca/g;

    move-result-object v4

    invoke-interface {v1, v4}, Lga/e;->resumeWith(Ljava/lang/Object;)V

    goto :goto_74

    :cond_62
    if-eqz v7, :cond_6d

    new-instance v4, Lca/g;

    invoke-direct {v4, v7}, Lca/g;-><init>(Ljava/lang/Throwable;)V

    invoke-interface {v1, v4}, Lga/e;->resumeWith(Ljava/lang/Object;)V

    goto :goto_74

    :cond_6d
    invoke-virtual {p0, v6}, Lbb/p0;->f(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    invoke-interface {v1, v4}, Lga/e;->resumeWith(Ljava/lang/Object;)V
    :try_end_74
    .catchall {:try_start_26 .. :try_end_74} :catchall_49

    :goto_74
    if-eqz v3, :cond_7c

    :try_start_76
    invoke-virtual {v3}, Lbb/j2;->d0()Z

    move-result v1

    if-eqz v1, :cond_9d

    :cond_7c
    invoke-static {v2, v0}, Lgb/b;->g(Lga/i;Ljava/lang/Object;)V

    return-void

    :goto_80
    if-eqz v3, :cond_88

    invoke-virtual {v3}, Lbb/j2;->d0()Z

    move-result v3

    if-eqz v3, :cond_8b

    :cond_88
    invoke-static {v2, v0}, Lgb/b;->g(Lga/i;Ljava/lang/Object;)V

    :cond_8b
    throw v1
    :try_end_8c
    .catch Lbb/n0; {:try_start_76 .. :try_end_8c} :catch_22
    .catchall {:try_start_76 .. :try_end_8c} :catchall_1f

    :goto_8c
    invoke-virtual {p0, v0}, Lbb/p0;->g(Ljava/lang/Throwable;)V

    goto :goto_9d

    :goto_90
    invoke-virtual {p0}, Lbb/p0;->d()Lga/e;

    move-result-object v1

    invoke-interface {v1}, Lga/e;->getContext()Lga/i;

    move-result-object v1

    iget-object v0, v0, Lbb/n0;->a:Ljava/lang/Throwable;

    invoke-static {v1, v0}, Lbb/h0;->t(Lga/i;Ljava/lang/Throwable;)V

    :cond_9d
    :goto_9d
    return-void
.end method
