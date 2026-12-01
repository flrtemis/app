.class public final Ld2/j;
.super Ljava/lang/Object;
.source "r8-map-id-1113f615c8907dd37b3b799993eac08307f39c8e23ddb0e6a8fe5326e62af20c"

# interfaces
.implements Ljava/lang/Runnable;


# static fields
.field public static final d:Ljava/lang/String;


# instance fields
.field public final a:Lu1/k;

.field public final b:Ljava/lang/String;

.field public final c:Z


# direct methods
.method static constructor <clinit>()V
    .registers 1

    const-string v0, "StopWorkRunnable"

    invoke-static {v0}, Lt1/o;->g(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    sput-object v0, Ld2/j;->d:Ljava/lang/String;

    return-void
.end method

.method public constructor <init>(Lu1/k;Ljava/lang/String;Z)V
    .registers 4

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ld2/j;->a:Lu1/k;

    iput-object p2, p0, Ld2/j;->b:Ljava/lang/String;

    iput-boolean p3, p0, Ld2/j;->c:Z

    return-void
.end method


# virtual methods
.method public final run()V
    .registers 8

    const-string v0, "StopWorkRunnable for "

    iget-object v1, p0, Ld2/j;->a:Lu1/k;

    iget-object v2, v1, Lu1/k;->c:Landroidx/work/impl/WorkDatabase;

    iget-object v1, v1, Lu1/k;->f:Lu1/b;

    invoke-virtual {v2}, Landroidx/work/impl/WorkDatabase;->workSpecDao()Lc2/p;

    move-result-object v3

    invoke-virtual {v2}, Landroidx/room/l;->beginTransaction()V

    :try_start_f
    iget-object v4, p0, Ld2/j;->b:Ljava/lang/String;

    iget-object v5, v1, Lu1/b;->k:Ljava/lang/Object;

    monitor-enter v5
    :try_end_14
    .catchall {:try_start_f .. :try_end_14} :catchall_2a

    :try_start_14
    iget-object v1, v1, Lu1/b;->f:Ljava/util/HashMap;

    invoke-virtual {v1, v4}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    move-result v1

    monitor-exit v5
    :try_end_1b
    .catchall {:try_start_14 .. :try_end_1b} :catchall_76

    :try_start_1b
    iget-boolean v4, p0, Ld2/j;->c:Z

    if-eqz v4, :cond_2c

    iget-object v1, p0, Ld2/j;->a:Lu1/k;

    iget-object v1, v1, Lu1/k;->f:Lu1/b;

    iget-object v3, p0, Ld2/j;->b:Ljava/lang/String;

    invoke-virtual {v1, v3}, Lu1/b;->i(Ljava/lang/String;)Z

    move-result v1

    goto :goto_4d

    :catchall_2a
    move-exception v0

    goto :goto_79

    :cond_2c
    if-nez v1, :cond_43

    iget-object v1, p0, Ld2/j;->b:Ljava/lang/String;

    check-cast v3, Lcom/google/android/gms/internal/consent_sdk/d;

    invoke-virtual {v3, v1}, Lcom/google/android/gms/internal/consent_sdk/d;->k(Ljava/lang/String;)I

    move-result v1

    const/4 v4, 0x2

    if-ne v1, v4, :cond_43

    iget-object v1, p0, Ld2/j;->b:Ljava/lang/String;

    filled-new-array {v1}, [Ljava/lang/String;

    move-result-object v1

    const/4 v4, 0x1

    invoke-virtual {v3, v1, v4}, Lcom/google/android/gms/internal/consent_sdk/d;->v([Ljava/lang/String;I)I

    :cond_43
    iget-object v1, p0, Ld2/j;->a:Lu1/k;

    iget-object v1, v1, Lu1/k;->f:Lu1/b;

    iget-object v3, p0, Ld2/j;->b:Ljava/lang/String;

    invoke-virtual {v1, v3}, Lu1/b;->j(Ljava/lang/String;)Z

    move-result v1

    :goto_4d
    invoke-static {}, Lt1/o;->e()Lt1/o;

    move-result-object v3

    sget-object v4, Ld2/j;->d:Ljava/lang/String;

    iget-object v5, p0, Ld2/j;->b:Ljava/lang/String;

    new-instance v6, Ljava/lang/StringBuilder;

    invoke-direct {v6, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v6, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "; Processor.stopWork = "

    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x0

    new-array v1, v1, [Ljava/lang/Throwable;

    invoke-virtual {v3, v4, v0, v1}, Lt1/o;->a(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Throwable;)V

    invoke-virtual {v2}, Landroidx/room/l;->setTransactionSuccessful()V
    :try_end_72
    .catchall {:try_start_1b .. :try_end_72} :catchall_2a

    invoke-virtual {v2}, Landroidx/room/l;->endTransaction()V

    return-void

    :catchall_76
    move-exception v0

    :try_start_77
    monitor-exit v5
    :try_end_78
    .catchall {:try_start_77 .. :try_end_78} :catchall_76

    :try_start_78
    throw v0
    :try_end_79
    .catchall {:try_start_78 .. :try_end_79} :catchall_2a

    :goto_79
    invoke-virtual {v2}, Landroidx/room/l;->endTransaction()V

    throw v0
.end method
