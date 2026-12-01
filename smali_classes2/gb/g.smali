.class public final Lgb/g;
.super Lbb/p0;
.source "r8-map-id-1113f615c8907dd37b3b799993eac08307f39c8e23ddb0e6a8fe5326e62af20c"

# interfaces
.implements Lia/d;
.implements Lga/e;


# static fields
.field public static final synthetic h:Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;


# instance fields
.field private volatile synthetic _reusableCancellableContinuation$volatile:Ljava/lang/Object;

.field public final d:Lbb/a0;

.field public final e:Lia/c;

.field public f:Ljava/lang/Object;

.field public final g:Ljava/lang/Object;


# direct methods
.method static constructor <clinit>()V
    .registers 3

    const-class v0, Ljava/lang/Object;

    const-string v1, "_reusableCancellableContinuation$volatile"

    const-class v2, Lgb/g;

    invoke-static {v2, v0, v1}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->newUpdater(Ljava/lang/Class;Ljava/lang/Class;Ljava/lang/String;)Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    move-result-object v0

    sput-object v0, Lgb/g;->h:Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    return-void
.end method

.method public constructor <init>(Lbb/a0;Lia/c;)V
    .registers 4

    const/4 v0, -0x1

    invoke-direct {p0, v0}, Lbb/p0;-><init>(I)V

    iput-object p1, p0, Lgb/g;->d:Lbb/a0;

    iput-object p2, p0, Lgb/g;->e:Lia/c;

    sget-object p1, Lgb/b;->b:Lcom/google/firebase/crashlytics/internal/common/v;

    iput-object p1, p0, Lgb/g;->f:Ljava/lang/Object;

    invoke-interface {p2}, Lga/e;->getContext()Lga/i;

    move-result-object p1

    invoke-static {p1}, Lgb/b;->m(Lga/i;)Ljava/lang/Object;

    move-result-object p1

    iput-object p1, p0, Lgb/g;->g:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final d()Lga/e;
    .registers 1

    return-object p0
.end method

.method public final getCallerFrame()Lia/d;
    .registers 2

    iget-object v0, p0, Lgb/g;->e:Lia/c;

    return-object v0
.end method

.method public final getContext()Lga/i;
    .registers 2

    iget-object v0, p0, Lgb/g;->e:Lia/c;

    invoke-interface {v0}, Lga/e;->getContext()Lga/i;

    move-result-object v0

    return-object v0
.end method

.method public final i()Ljava/lang/Object;
    .registers 3

    iget-object v0, p0, Lgb/g;->f:Ljava/lang/Object;

    sget-object v1, Lgb/b;->b:Lcom/google/firebase/crashlytics/internal/common/v;

    iput-object v1, p0, Lgb/g;->f:Ljava/lang/Object;

    return-object v0
.end method

.method public final resumeWith(Ljava/lang/Object;)V
    .registers 10

    invoke-static {p1}, Lca/h;->b(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v0

    const/4 v1, 0x0

    if-nez v0, :cond_9

    move-object v2, p1

    goto :goto_e

    :cond_9
    new-instance v2, Lbb/v;

    invoke-direct {v2, v0, v1}, Lbb/v;-><init>(Ljava/lang/Throwable;Z)V

    :goto_e
    iget-object v0, p0, Lgb/g;->e:Lia/c;

    invoke-interface {v0}, Lga/e;->getContext()Lga/i;

    move-result-object v3

    iget-object v4, p0, Lgb/g;->d:Lbb/a0;

    invoke-static {v4, v3}, Lgb/b;->j(Lbb/a0;Lga/i;)Z

    move-result v3

    if-eqz v3, :cond_28

    iput-object v2, p0, Lgb/g;->f:Ljava/lang/Object;

    iput v1, p0, Lbb/p0;->c:I

    invoke-interface {v0}, Lga/e;->getContext()Lga/i;

    move-result-object p1

    invoke-static {v4, p1, p0}, Lgb/b;->i(Lbb/a0;Lga/i;Ljava/lang/Runnable;)V

    return-void

    :cond_28
    invoke-static {}, Lbb/e2;->a()Lbb/w0;

    move-result-object v3

    iget-wide v4, v3, Lbb/w0;->c:J

    const-wide v6, 0x100000000L

    cmp-long v4, v4, v6

    if-ltz v4, :cond_3f

    iput-object v2, p0, Lgb/g;->f:Ljava/lang/Object;

    iput v1, p0, Lbb/p0;->c:I

    invoke-virtual {v3, p0}, Lbb/w0;->H(Lbb/p0;)V

    return-void

    :cond_3f
    const/4 v1, 0x1

    invoke-virtual {v3, v1}, Lbb/w0;->I(Z)V

    :try_start_43
    invoke-interface {v0}, Lga/e;->getContext()Lga/i;

    move-result-object v2

    iget-object v4, p0, Lgb/g;->g:Ljava/lang/Object;

    invoke-static {v2, v4}, Lgb/b;->n(Lga/i;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4
    :try_end_4d
    .catchall {:try_start_43 .. :try_end_4d} :catchall_5d

    :try_start_4d
    invoke-interface {v0, p1}, Lga/e;->resumeWith(Ljava/lang/Object;)V
    :try_end_50
    .catchall {:try_start_4d .. :try_end_50} :catchall_5f

    :try_start_50
    invoke-static {v2, v4}, Lgb/b;->g(Lga/i;Ljava/lang/Object;)V

    :cond_53
    invoke-virtual {v3}, Lbb/w0;->K()Z

    move-result p1
    :try_end_57
    .catchall {:try_start_50 .. :try_end_57} :catchall_5d

    if-nez p1, :cond_53

    :goto_59
    invoke-virtual {v3, v1}, Lbb/w0;->G(Z)V

    goto :goto_68

    :catchall_5d
    move-exception p1

    goto :goto_64

    :catchall_5f
    move-exception p1

    :try_start_60
    invoke-static {v2, v4}, Lgb/b;->g(Lga/i;Ljava/lang/Object;)V

    throw p1
    :try_end_64
    .catchall {:try_start_60 .. :try_end_64} :catchall_5d

    :goto_64
    :try_start_64
    invoke-virtual {p0, p1}, Lbb/p0;->g(Ljava/lang/Throwable;)V
    :try_end_67
    .catchall {:try_start_64 .. :try_end_67} :catchall_69

    goto :goto_59

    :goto_68
    return-void

    :catchall_69
    move-exception p1

    invoke-virtual {v3, v1}, Lbb/w0;->G(Z)V

    throw p1
.end method

.method public final toString()Ljava/lang/String;
    .registers 3

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "DispatchedContinuation["

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v1, p0, Lgb/g;->d:Lbb/a0;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lgb/g;->e:Lia/c;

    invoke-static {v1}, Lbb/h0;->G(Lga/e;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v1, 0x5d

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
