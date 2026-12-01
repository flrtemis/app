.class public final Lcom/google/firebase/crashlytics/internal/common/k;
.super Ljava/lang/Object;
.source "r8-map-id-1113f615c8907dd37b3b799993eac08307f39c8e23ddb0e6a8fe5326e62af20c"

# interfaces
.implements Ljava/util/concurrent/Callable;


# instance fields
.field public final synthetic a:J

.field public final synthetic b:Ljava/lang/Throwable;

.field public final synthetic c:Ljava/lang/Thread;

.field public final synthetic d:Lcom/google/firebase/crashlytics/internal/settings/SettingsProvider;

.field public final synthetic e:Z

.field public final synthetic f:Lcom/google/firebase/crashlytics/internal/common/CrashlyticsController;


# direct methods
.method public constructor <init>(Lcom/google/firebase/crashlytics/internal/common/CrashlyticsController;JLjava/lang/Throwable;Ljava/lang/Thread;Lcom/google/firebase/crashlytics/internal/settings/SettingsProvider;Z)V
    .registers 8

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/google/firebase/crashlytics/internal/common/k;->f:Lcom/google/firebase/crashlytics/internal/common/CrashlyticsController;

    iput-wide p2, p0, Lcom/google/firebase/crashlytics/internal/common/k;->a:J

    iput-object p4, p0, Lcom/google/firebase/crashlytics/internal/common/k;->b:Ljava/lang/Throwable;

    iput-object p5, p0, Lcom/google/firebase/crashlytics/internal/common/k;->c:Ljava/lang/Thread;

    iput-object p6, p0, Lcom/google/firebase/crashlytics/internal/common/k;->d:Lcom/google/firebase/crashlytics/internal/settings/SettingsProvider;

    iput-boolean p7, p0, Lcom/google/firebase/crashlytics/internal/common/k;->e:Z

    return-void
.end method


# virtual methods
.method public final call()Ljava/lang/Object;
    .registers 16

    sget-object v0, Lcom/google/firebase/crashlytics/internal/common/CrashlyticsController;->t:Lcom/google/firebase/crashlytics/internal/common/h;

    const-wide/16 v0, 0x3e8

    iget-wide v2, p0, Lcom/google/firebase/crashlytics/internal/common/k;->a:J

    div-long v0, v2, v0

    iget-object v4, p0, Lcom/google/firebase/crashlytics/internal/common/k;->f:Lcom/google/firebase/crashlytics/internal/common/CrashlyticsController;

    invoke-virtual {v4}, Lcom/google/firebase/crashlytics/internal/common/CrashlyticsController;->f()Ljava/lang/String;

    move-result-object v5

    const-string v6, "FirebaseCrashlytics"

    const/4 v7, 0x0

    if-nez v5, :cond_1d

    const-string v0, "Tried to write a fatal exception while no session was open."

    invoke-static {v6, v0, v7}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    invoke-static {v7}, Lcom/google/android/gms/tasks/Tasks;->forResult(Ljava/lang/Object;)Lcom/google/android/gms/tasks/Task;

    move-result-object v0

    return-object v0

    :cond_1d
    iget-object v8, v4, Lcom/google/firebase/crashlytics/internal/common/CrashlyticsController;->c:Lcom/google/firebase/crashlytics/internal/common/CrashlyticsFileMarker;

    invoke-virtual {v8}, Lcom/google/firebase/crashlytics/internal/common/CrashlyticsFileMarker;->a()V

    iget-object v9, v4, Lcom/google/firebase/crashlytics/internal/common/CrashlyticsController;->m:Lk/s3;

    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v8, "Persisting fatal event for session "

    invoke-virtual {v8, v5}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v8

    const/4 v10, 0x2

    invoke-static {v6, v10}, Landroid/util/Log;->isLoggable(Ljava/lang/String;I)Z

    move-result v10

    if-eqz v10, :cond_37

    invoke-static {v6, v8, v7}, Landroid/util/Log;->v(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    :cond_37
    new-instance v13, Lf7/c;

    sget-object v6, Lda/v;->a:Lda/v;

    invoke-direct {v13, v6, v0, v1, v5}, Lf7/c;-><init>(Ljava/util/Map;JLjava/lang/String;)V

    const-string v12, "crash"

    const/4 v14, 0x1

    iget-object v10, p0, Lcom/google/firebase/crashlytics/internal/common/k;->b:Ljava/lang/Throwable;

    iget-object v11, p0, Lcom/google/firebase/crashlytics/internal/common/k;->c:Ljava/lang/Thread;

    invoke-virtual/range {v9 .. v14}, Lk/s3;->p(Ljava/lang/Throwable;Ljava/lang/Thread;Ljava/lang/String;Lf7/c;Z)V

    invoke-virtual {v4, v2, v3}, Lcom/google/firebase/crashlytics/internal/common/CrashlyticsController;->d(J)V

    const/4 v0, 0x0

    iget-object v1, p0, Lcom/google/firebase/crashlytics/internal/common/k;->d:Lcom/google/firebase/crashlytics/internal/settings/SettingsProvider;

    invoke-virtual {v4, v0, v1, v0}, Lcom/google/firebase/crashlytics/internal/common/CrashlyticsController;->b(ZLcom/google/firebase/crashlytics/internal/settings/SettingsProvider;Z)V

    new-instance v0, Lcom/google/firebase/crashlytics/internal/common/e;

    invoke-direct {v0}, Lcom/google/firebase/crashlytics/internal/common/e;-><init>()V

    iget-boolean v2, p0, Lcom/google/firebase/crashlytics/internal/common/k;->e:Z

    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    iget-object v0, v0, Lcom/google/firebase/crashlytics/internal/common/e;->a:Ljava/lang/String;

    invoke-virtual {v4, v0, v2}, Lcom/google/firebase/crashlytics/internal/common/CrashlyticsController;->c(Ljava/lang/String;Ljava/lang/Boolean;)V

    iget-object v0, v4, Lcom/google/firebase/crashlytics/internal/common/CrashlyticsController;->b:Lcom/google/firebase/crashlytics/internal/common/DataCollectionArbiter;

    invoke-virtual {v0}, Lcom/google/firebase/crashlytics/internal/common/DataCollectionArbiter;->isAutomaticDataCollectionEnabled()Z

    move-result v0

    if-nez v0, :cond_6e

    invoke-static {v7}, Lcom/google/android/gms/tasks/Tasks;->forResult(Ljava/lang/Object;)Lcom/google/android/gms/tasks/Task;

    move-result-object v0

    return-object v0

    :cond_6e
    invoke-interface {v1}, Lcom/google/firebase/crashlytics/internal/settings/SettingsProvider;->d()Lcom/google/android/gms/tasks/Task;

    move-result-object v0

    iget-object v1, v4, Lcom/google/firebase/crashlytics/internal/common/CrashlyticsController;->e:Lcom/google/firebase/crashlytics/internal/concurrency/CrashlyticsWorkers;

    iget-object v1, v1, Lcom/google/firebase/crashlytics/internal/concurrency/CrashlyticsWorkers;->a:Lcom/google/android/gms/internal/consent_sdk/h0;

    new-instance v2, Ll6/q0;

    const/16 v3, 0xc

    invoke-direct {v2, v3, p0, v5}, Ll6/q0;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v0, v1, v2}, Lcom/google/android/gms/tasks/Task;->onSuccessTask(Ljava/util/concurrent/Executor;Lcom/google/android/gms/tasks/SuccessContinuation;)Lcom/google/android/gms/tasks/Task;

    move-result-object v0

    return-object v0
.end method
