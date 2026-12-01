.class public abstract Le6/v;
.super Le6/y;
.source "r8-map-id-1113f615c8907dd37b3b799993eac08307f39c8e23ddb0e6a8fe5326e62af20c"


# static fields
.field public static final o:Ljava/util/logging/Logger;


# instance fields
.field public l:La6/l;

.field public final m:Z

.field public final n:Z


# direct methods
.method static constructor <clinit>()V
    .registers 1

    const-class v0, Le6/v;

    invoke-virtual {v0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Ljava/util/logging/Logger;->getLogger(Ljava/lang/String;)Ljava/util/logging/Logger;

    move-result-object v0

    sput-object v0, Le6/v;->o:Ljava/util/logging/Logger;

    return-void
.end method

.method public constructor <init>(La6/l;ZZ)V
    .registers 6

    invoke-virtual {p1}, Ljava/util/AbstractCollection;->size()I

    move-result v0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v1, 0x0

    iput-object v1, p0, Le6/y;->h:Ljava/util/Set;

    iput v0, p0, Le6/y;->i:I

    iput-object p1, p0, Le6/v;->l:La6/l;

    iput-boolean p2, p0, Le6/v;->m:Z

    iput-boolean p3, p0, Le6/v;->n:Z

    return-void
.end method


# virtual methods
.method public final d()V
    .registers 4

    iget-object v0, p0, Le6/v;->l:La6/l;

    const/4 v1, 0x1

    invoke-virtual {p0, v1}, Le6/v;->x(I)V

    iget-object v2, p0, Le6/r;->a:Ljava/lang/Object;

    instance-of v2, v2, Le6/d;

    if-eqz v0, :cond_d

    goto :goto_e

    :cond_d
    const/4 v1, 0x0

    :goto_e
    and-int/2addr v1, v2

    if-eqz v1, :cond_29

    invoke-virtual {p0}, Le6/r;->q()Z

    move-result v1

    invoke-virtual {v0}, La6/l;->i()La6/v0;

    move-result-object v0

    :goto_19
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_29

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/util/concurrent/Future;

    invoke-interface {v2, v1}, Ljava/util/concurrent/Future;->cancel(Z)Z

    goto :goto_19

    :cond_29
    return-void
.end method

.method public final k()Ljava/lang/String;
    .registers 4

    iget-object v0, p0, Le6/v;->l:La6/l;

    if-eqz v0, :cond_13

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "futures="

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_13
    invoke-super {p0}, Le6/r;->k()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public abstract r(ILjava/lang/Object;)V
.end method

.method public final s(ILjava/util/concurrent/Future;)V
    .registers 3

    :try_start_0
    invoke-static {p2}, Ll2/r;->g(Ljava/util/concurrent/Future;)Ljava/lang/Object;

    move-result-object p2

    invoke-virtual {p0, p1, p2}, Le6/v;->r(ILjava/lang/Object;)V
    :try_end_7
    .catch Ljava/util/concurrent/ExecutionException; {:try_start_0 .. :try_end_7} :catch_c
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_7} :catch_a
    .catch Ljava/lang/Error; {:try_start_0 .. :try_end_7} :catch_8

    return-void

    :catch_8
    move-exception p1

    goto :goto_e

    :catch_a
    move-exception p1

    goto :goto_e

    :catch_c
    move-exception p1

    goto :goto_12

    :goto_e
    invoke-virtual {p0, p1}, Le6/v;->v(Ljava/lang/Throwable;)V

    goto :goto_19

    :goto_12
    invoke-virtual {p1}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    move-result-object p1

    invoke-virtual {p0, p1}, Le6/v;->v(Ljava/lang/Throwable;)V

    :goto_19
    return-void
.end method

.method public final t(La6/l;)V
    .registers 6

    sget-object v0, Le6/y;->j:Ll2/l;

    invoke-virtual {v0, p0}, Ll2/l;->f(Le6/v;)I

    move-result v0

    const/4 v1, 0x0

    if-ltz v0, :cond_b

    const/4 v2, 0x1

    goto :goto_c

    :cond_b
    move v2, v1

    :goto_c
    const-string v3, "Less than 0 remaining futures"

    invoke-static {v3, v2}, Lcom/google/android/gms/internal/measurement/k4;->h(Ljava/lang/String;Z)V

    if-nez v0, :cond_3b

    if-eqz p1, :cond_31

    invoke-virtual {p1}, La6/l;->i()La6/v0;

    move-result-object p1

    :goto_19
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_31

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/concurrent/Future;

    invoke-interface {v0}, Ljava/util/concurrent/Future;->isCancelled()Z

    move-result v2

    if-nez v2, :cond_2e

    invoke-virtual {p0, v1, v0}, Le6/v;->s(ILjava/util/concurrent/Future;)V

    :cond_2e
    add-int/lit8 v1, v1, 0x1

    goto :goto_19

    :cond_31
    const/4 p1, 0x0

    iput-object p1, p0, Le6/y;->h:Ljava/util/Set;

    invoke-virtual {p0}, Le6/v;->u()V

    const/4 p1, 0x2

    invoke-virtual {p0, p1}, Le6/v;->x(I)V

    :cond_3b
    return-void
.end method

.method public abstract u()V
.end method

.method public final v(Ljava/lang/Throwable;)V
    .registers 7

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-boolean v0, p0, Le6/v;->m:Z

    const-string v1, "Got more than one input Future failure. Logging failures after the first"

    const-string v2, "Input Future failed with Error"

    if-eqz v0, :cond_64

    invoke-virtual {p0, p1}, Le6/r;->n(Ljava/lang/Throwable;)Z

    move-result v0

    if-nez v0, :cond_64

    iget-object v0, p0, Le6/y;->h:Ljava/util/Set;

    if-nez v0, :cond_48

    new-instance v0, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-direct {v0}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    invoke-static {v0}, Ljava/util/Collections;->newSetFromMap(Ljava/util/Map;)Ljava/util/Set;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v3, p0, Le6/r;->a:Ljava/lang/Object;

    instance-of v3, v3, Le6/d;

    if-nez v3, :cond_3c

    invoke-virtual {p0}, Le6/r;->p()Ljava/lang/Throwable;

    move-result-object v3

    invoke-static {v3}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_2e
    if-eqz v3, :cond_3c

    invoke-interface {v0, v3}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_37

    goto :goto_3c

    :cond_37
    invoke-virtual {v3}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    move-result-object v3

    goto :goto_2e

    :cond_3c
    :goto_3c
    sget-object v3, Le6/y;->j:Ll2/l;

    invoke-virtual {v3, p0, v0}, Ll2/l;->a(Le6/v;Ljava/util/Set;)V

    iget-object v0, p0, Le6/y;->h:Ljava/util/Set;

    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    check-cast v0, Ljava/util/Set;

    :cond_48
    move-object v3, p1

    :goto_49
    if-eqz v3, :cond_57

    invoke-interface {v0, v3}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_52

    goto :goto_64

    :cond_52
    invoke-virtual {v3}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    move-result-object v3

    goto :goto_49

    :cond_57
    instance-of v0, p1, Ljava/lang/Error;

    if-eqz v0, :cond_5c

    move-object v1, v2

    :cond_5c
    sget-object v0, Le6/v;->o:Ljava/util/logging/Logger;

    sget-object v2, Ljava/util/logging/Level;->SEVERE:Ljava/util/logging/Level;

    invoke-virtual {v0, v2, v1, p1}, Ljava/util/logging/Logger;->log(Ljava/util/logging/Level;Ljava/lang/String;Ljava/lang/Throwable;)V

    return-void

    :cond_64
    :goto_64
    instance-of v0, p1, Ljava/lang/Error;

    if-eqz v0, :cond_72

    if-eqz v0, :cond_6b

    move-object v1, v2

    :cond_6b
    sget-object v0, Le6/v;->o:Ljava/util/logging/Logger;

    sget-object v2, Ljava/util/logging/Level;->SEVERE:Ljava/util/logging/Level;

    invoke-virtual {v0, v2, v1, p1}, Ljava/util/logging/Logger;->log(Ljava/util/logging/Level;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_72
    return-void
.end method

.method public final w()V
    .registers 7

    iget-object v0, p0, Le6/v;->l:La6/l;

    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, p0, Le6/v;->l:La6/l;

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_11

    invoke-virtual {p0}, Le6/v;->u()V

    return-void

    :cond_11
    iget-boolean v0, p0, Le6/v;->m:Z

    sget-object v1, Le6/e0;->a:Le6/e0;

    if-eqz v0, :cond_36

    iget-object v0, p0, Le6/v;->l:La6/l;

    invoke-virtual {v0}, La6/l;->i()La6/v0;

    move-result-object v0

    const/4 v2, 0x0

    :goto_1e
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_5b

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Le6/p0;

    add-int/lit8 v4, v2, 0x1

    new-instance v5, Lcom/unity3d/services/core/properties/a;

    invoke-direct {v5, p0, v3, v2}, Lcom/unity3d/services/core/properties/a;-><init>(Le6/v;Le6/p0;I)V

    invoke-interface {v3, v5, v1}, Le6/p0;->a(Ljava/lang/Runnable;Ljava/util/concurrent/Executor;)V

    move v2, v4

    goto :goto_1e

    :cond_36
    iget-boolean v0, p0, Le6/v;->n:Z

    if-eqz v0, :cond_3d

    iget-object v0, p0, Le6/v;->l:La6/l;

    goto :goto_3e

    :cond_3d
    const/4 v0, 0x0

    :goto_3e
    new-instance v2, La7/a;

    const/16 v3, 0x17

    invoke-direct {v2, v3, p0, v0}, La7/a;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    iget-object v0, p0, Le6/v;->l:La6/l;

    invoke-virtual {v0}, La6/l;->i()La6/v0;

    move-result-object v0

    :goto_4b
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_5b

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Le6/p0;

    invoke-interface {v3, v2, v1}, Le6/p0;->a(Ljava/lang/Runnable;Ljava/util/concurrent/Executor;)V

    goto :goto_4b

    :cond_5b
    return-void
.end method

.method public abstract x(I)V
.end method
