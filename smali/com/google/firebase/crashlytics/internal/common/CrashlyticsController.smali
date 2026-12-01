.class public final Lcom/google/firebase/crashlytics/internal/common/CrashlyticsController;
.super Ljava/lang/Object;
.source "r8-map-id-1113f615c8907dd37b3b799993eac08307f39c8e23ddb0e6a8fe5326e62af20c"


# static fields
.field public static final t:Lcom/google/firebase/crashlytics/internal/common/h;

.field public static final u:Ljava/nio/charset/Charset;


# instance fields
.field public final a:Landroid/content/Context;

.field public final b:Lcom/google/firebase/crashlytics/internal/common/DataCollectionArbiter;

.field public final c:Lcom/google/firebase/crashlytics/internal/common/CrashlyticsFileMarker;

.field public final d:Lk/s3;

.field public final e:Lcom/google/firebase/crashlytics/internal/concurrency/CrashlyticsWorkers;

.field public final f:Lcom/google/firebase/crashlytics/internal/common/IdManager;

.field public final g:Lcom/google/firebase/crashlytics/internal/persistence/FileStore;

.field public final h:Lcom/google/firebase/crashlytics/internal/common/AppData;

.field public final i:Lf7/f;

.field public final j:Lcom/google/firebase/crashlytics/internal/CrashlyticsNativeComponent;

.field public final k:Lcom/google/firebase/crashlytics/internal/analytics/AnalyticsEventLogger;

.field public final l:Lcom/google/firebase/crashlytics/internal/common/CrashlyticsAppQualitySessionsSubscriber;

.field public final m:Lk/s3;

.field public n:Lcom/google/firebase/crashlytics/internal/common/s;

.field public o:Lcom/google/firebase/crashlytics/internal/settings/SettingsProvider;

.field public final p:Lcom/google/android/gms/tasks/TaskCompletionSource;

.field public final q:Lcom/google/android/gms/tasks/TaskCompletionSource;

.field public final r:Lcom/google/android/gms/tasks/TaskCompletionSource;

.field public final s:Ljava/util/concurrent/atomic/AtomicBoolean;


# direct methods
.method static constructor <clinit>()V
    .registers 2

    new-instance v0, Lcom/google/firebase/crashlytics/internal/common/h;

    const/4 v1, 0x1

    invoke-direct {v0, v1}, Lcom/google/firebase/crashlytics/internal/common/h;-><init>(I)V

    sput-object v0, Lcom/google/firebase/crashlytics/internal/common/CrashlyticsController;->t:Lcom/google/firebase/crashlytics/internal/common/h;

    const-string v0, "UTF-8"

    invoke-static {v0}, Ljava/nio/charset/Charset;->forName(Ljava/lang/String;)Ljava/nio/charset/Charset;

    move-result-object v0

    sput-object v0, Lcom/google/firebase/crashlytics/internal/common/CrashlyticsController;->u:Ljava/nio/charset/Charset;

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Lcom/google/firebase/crashlytics/internal/common/IdManager;Lcom/google/firebase/crashlytics/internal/common/DataCollectionArbiter;Lcom/google/firebase/crashlytics/internal/persistence/FileStore;Lcom/google/firebase/crashlytics/internal/common/CrashlyticsFileMarker;Lcom/google/firebase/crashlytics/internal/common/AppData;Lk/s3;Lf7/f;Lk/s3;Lcom/google/firebase/crashlytics/internal/CrashlyticsNativeComponent;Lcom/google/firebase/crashlytics/internal/analytics/AnalyticsEventLogger;Lcom/google/firebase/crashlytics/internal/common/CrashlyticsAppQualitySessionsSubscriber;Lcom/google/firebase/crashlytics/internal/concurrency/CrashlyticsWorkers;)V
    .registers 16

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/google/firebase/crashlytics/internal/common/CrashlyticsController;->o:Lcom/google/firebase/crashlytics/internal/settings/SettingsProvider;

    new-instance v0, Lcom/google/android/gms/tasks/TaskCompletionSource;

    invoke-direct {v0}, Lcom/google/android/gms/tasks/TaskCompletionSource;-><init>()V

    iput-object v0, p0, Lcom/google/firebase/crashlytics/internal/common/CrashlyticsController;->p:Lcom/google/android/gms/tasks/TaskCompletionSource;

    new-instance v0, Lcom/google/android/gms/tasks/TaskCompletionSource;

    invoke-direct {v0}, Lcom/google/android/gms/tasks/TaskCompletionSource;-><init>()V

    iput-object v0, p0, Lcom/google/firebase/crashlytics/internal/common/CrashlyticsController;->q:Lcom/google/android/gms/tasks/TaskCompletionSource;

    new-instance v0, Lcom/google/android/gms/tasks/TaskCompletionSource;

    invoke-direct {v0}, Lcom/google/android/gms/tasks/TaskCompletionSource;-><init>()V

    iput-object v0, p0, Lcom/google/firebase/crashlytics/internal/common/CrashlyticsController;->r:Lcom/google/android/gms/tasks/TaskCompletionSource;

    new-instance v0, Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    iput-object v0, p0, Lcom/google/firebase/crashlytics/internal/common/CrashlyticsController;->s:Ljava/util/concurrent/atomic/AtomicBoolean;

    iput-object p1, p0, Lcom/google/firebase/crashlytics/internal/common/CrashlyticsController;->a:Landroid/content/Context;

    iput-object p2, p0, Lcom/google/firebase/crashlytics/internal/common/CrashlyticsController;->f:Lcom/google/firebase/crashlytics/internal/common/IdManager;

    iput-object p3, p0, Lcom/google/firebase/crashlytics/internal/common/CrashlyticsController;->b:Lcom/google/firebase/crashlytics/internal/common/DataCollectionArbiter;

    iput-object p4, p0, Lcom/google/firebase/crashlytics/internal/common/CrashlyticsController;->g:Lcom/google/firebase/crashlytics/internal/persistence/FileStore;

    iput-object p5, p0, Lcom/google/firebase/crashlytics/internal/common/CrashlyticsController;->c:Lcom/google/firebase/crashlytics/internal/common/CrashlyticsFileMarker;

    iput-object p6, p0, Lcom/google/firebase/crashlytics/internal/common/CrashlyticsController;->h:Lcom/google/firebase/crashlytics/internal/common/AppData;

    iput-object p7, p0, Lcom/google/firebase/crashlytics/internal/common/CrashlyticsController;->d:Lk/s3;

    iput-object p8, p0, Lcom/google/firebase/crashlytics/internal/common/CrashlyticsController;->i:Lf7/f;

    iput-object p10, p0, Lcom/google/firebase/crashlytics/internal/common/CrashlyticsController;->j:Lcom/google/firebase/crashlytics/internal/CrashlyticsNativeComponent;

    iput-object p11, p0, Lcom/google/firebase/crashlytics/internal/common/CrashlyticsController;->k:Lcom/google/firebase/crashlytics/internal/analytics/AnalyticsEventLogger;

    iput-object p12, p0, Lcom/google/firebase/crashlytics/internal/common/CrashlyticsController;->l:Lcom/google/firebase/crashlytics/internal/common/CrashlyticsAppQualitySessionsSubscriber;

    iput-object p9, p0, Lcom/google/firebase/crashlytics/internal/common/CrashlyticsController;->m:Lk/s3;

    iput-object p13, p0, Lcom/google/firebase/crashlytics/internal/common/CrashlyticsController;->e:Lcom/google/firebase/crashlytics/internal/concurrency/CrashlyticsWorkers;

    return-void
.end method

.method public static a(Lcom/google/firebase/crashlytics/internal/common/CrashlyticsController;)Lcom/google/android/gms/tasks/Task;
    .registers 10

    const-string v0, "FirebaseCrashlytics"

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    iget-object v2, p0, Lcom/google/firebase/crashlytics/internal/common/CrashlyticsController;->g:Lcom/google/firebase/crashlytics/internal/persistence/FileStore;

    sget-object v3, Lcom/google/firebase/crashlytics/internal/common/CrashlyticsController;->t:Lcom/google/firebase/crashlytics/internal/common/h;

    iget-object v2, v2, Lcom/google/firebase/crashlytics/internal/persistence/FileStore;->c:Ljava/io/File;

    invoke-virtual {v2, v3}, Ljava/io/File;->listFiles(Ljava/io/FilenameFilter;)[Ljava/io/File;

    move-result-object v2

    invoke-static {v2}, Lcom/google/firebase/crashlytics/internal/persistence/FileStore;->f([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v2

    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_19
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_79

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/io/File;

    const/4 v4, 0x0

    :try_start_26
    invoke-virtual {v3}, Ljava/io/File;->getName()Ljava/lang/String;

    move-result-object v5

    const/4 v6, 0x3

    invoke-virtual {v5, v6}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object v5

    invoke-static {v5}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    move-result-wide v7
    :try_end_33
    .catch Ljava/lang/NumberFormatException; {:try_start_26 .. :try_end_33} :catch_60

    :try_start_33
    const-string v5, "com.google.firebase.crash.FirebaseCrash"

    invoke-static {v5}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;
    :try_end_38
    .catch Ljava/lang/ClassNotFoundException; {:try_start_33 .. :try_end_38} :catch_42
    .catch Ljava/lang/NumberFormatException; {:try_start_33 .. :try_end_38} :catch_60

    :try_start_38
    const-string v5, "Skipping logging Crashlytics event to Firebase, FirebaseCrash exists"

    invoke-static {v0, v5, v4}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    invoke-static {v4}, Lcom/google/android/gms/tasks/Tasks;->forResult(Ljava/lang/Object;)Lcom/google/android/gms/tasks/Task;

    move-result-object v5

    goto :goto_5c

    :catch_42
    const-string v5, "Logging app exception event to Firebase Analytics"

    invoke-static {v0, v6}, Landroid/util/Log;->isLoggable(Ljava/lang/String;I)Z

    move-result v6

    if-eqz v6, :cond_4d

    invoke-static {v0, v5, v4}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    :cond_4d
    new-instance v5, Ljava/util/concurrent/ScheduledThreadPoolExecutor;

    const/4 v6, 0x1

    invoke-direct {v5, v6}, Ljava/util/concurrent/ScheduledThreadPoolExecutor;-><init>(I)V

    new-instance v6, Lcom/google/firebase/crashlytics/internal/common/l;

    invoke-direct {v6, p0, v7, v8}, Lcom/google/firebase/crashlytics/internal/common/l;-><init>(Lcom/google/firebase/crashlytics/internal/common/CrashlyticsController;J)V

    invoke-static {v5, v6}, Lcom/google/android/gms/tasks/Tasks;->call(Ljava/util/concurrent/Executor;Ljava/util/concurrent/Callable;)Lcom/google/android/gms/tasks/Task;

    move-result-object v5

    :goto_5c
    invoke-virtual {v1, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z
    :try_end_5f
    .catch Ljava/lang/NumberFormatException; {:try_start_38 .. :try_end_5f} :catch_60

    goto :goto_75

    :catch_60
    new-instance v5, Ljava/lang/StringBuilder;

    const-string v6, "Could not parse app exception timestamp from file "

    invoke-direct {v5, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3}, Ljava/io/File;->getName()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    invoke-static {v0, v5, v4}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    :goto_75
    invoke-virtual {v3}, Ljava/io/File;->delete()Z

    goto :goto_19

    :cond_79
    invoke-static {v1}, Lcom/google/android/gms/tasks/Tasks;->whenAll(Ljava/util/Collection;)Lcom/google/android/gms/tasks/Task;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public final b(ZLcom/google/firebase/crashlytics/internal/settings/SettingsProvider;Z)V
    .registers 35

    move-object/from16 v1, p0

    move/from16 v2, p1

    invoke-static {}, Lcom/google/firebase/crashlytics/internal/concurrency/CrashlyticsWorkers;->a()V

    new-instance v3, Ljava/util/ArrayList;

    iget-object v0, v1, Lcom/google/firebase/crashlytics/internal/common/CrashlyticsController;->m:Lk/s3;

    iget-object v0, v0, Lk/s3;->c:Ljava/lang/Object;

    check-cast v0, Lj7/a;

    invoke-virtual {v0}, Lj7/a;->c()Ljava/util/NavigableSet;

    move-result-object v0

    invoke-direct {v3, v0}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    move-result v0

    const/4 v4, 0x2

    const/4 v5, 0x0

    if-gt v0, v2, :cond_2e

    const-string v0, "No open sessions to be closed."

    const-string v2, "FirebaseCrashlytics"

    invoke-static {v2, v4}, Landroid/util/Log;->isLoggable(Ljava/lang/String;I)Z

    move-result v2

    if-eqz v2, :cond_98e

    const-string v2, "FirebaseCrashlytics"

    invoke-static {v2, v0, v5}, Landroid/util/Log;->v(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    return-void

    :cond_2e
    invoke-virtual {v3, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v0

    move-object v6, v0

    check-cast v6, Ljava/lang/String;

    const/4 v8, 0x3

    const/4 v10, 0x1

    const/4 v11, 0x0

    if-eqz p3, :cond_430

    invoke-interface/range {p2 .. p2}, Lcom/google/firebase/crashlytics/internal/settings/SettingsProvider;->e()Ll7/c;

    move-result-object v0

    iget-object v0, v0, Ll7/c;->b:Ll7/b;

    iget-boolean v0, v0, Ll7/b;->b:Z

    if-eqz v0, :cond_430

    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v12, 0x1e

    if-lt v0, v12, :cond_414

    iget-object v0, v1, Lcom/google/firebase/crashlytics/internal/common/CrashlyticsController;->a:Landroid/content/Context;

    const-string v12, "activity"

    invoke-virtual {v0, v12}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/app/ActivityManager;

    invoke-static {v0}, Lcom/unity3d/player/h1;->d(Landroid/app/ActivityManager;)Ljava/util/List;

    move-result-object v12

    invoke-interface {v12}, Ljava/util/List;->size()I

    move-result v0

    if-eqz v0, :cond_3f6

    new-instance v13, Lf7/f;

    iget-object v0, v1, Lcom/google/firebase/crashlytics/internal/common/CrashlyticsController;->g:Lcom/google/firebase/crashlytics/internal/persistence/FileStore;

    invoke-direct {v13, v0}, Lf7/f;-><init>(Lcom/google/firebase/crashlytics/internal/persistence/FileStore;)V

    sget-object v14, Lf7/f;->c:Lu7/d;

    invoke-interface {v14}, Lf7/d;->c()V

    iput-object v14, v13, Lf7/f;->b:Ljava/lang/Object;

    if-nez v6, :cond_6f

    goto :goto_7c

    :cond_6f
    const-string v14, "userlog"

    invoke-virtual {v0, v6, v14}, Lcom/google/firebase/crashlytics/internal/persistence/FileStore;->c(Ljava/lang/String;Ljava/lang/String;)Ljava/io/File;

    move-result-object v0

    new-instance v14, Lf7/m;

    invoke-direct {v14, v0}, Lf7/m;-><init>(Ljava/io/File;)V

    iput-object v14, v13, Lf7/f;->b:Ljava/lang/Object;

    :goto_7c
    iget-object v0, v1, Lcom/google/firebase/crashlytics/internal/common/CrashlyticsController;->g:Lcom/google/firebase/crashlytics/internal/persistence/FileStore;

    iget-object v14, v1, Lcom/google/firebase/crashlytics/internal/common/CrashlyticsController;->e:Lcom/google/firebase/crashlytics/internal/concurrency/CrashlyticsWorkers;

    new-instance v15, Lf7/h;

    invoke-direct {v15, v0}, Lf7/h;-><init>(Lcom/google/firebase/crashlytics/internal/persistence/FileStore;)V

    const/16 v16, 0x4

    new-instance v9, Lk/s3;

    invoke-direct {v9, v6, v0, v14}, Lk/s3;-><init>(Ljava/lang/String;Lcom/google/firebase/crashlytics/internal/persistence/FileStore;Lcom/google/firebase/crashlytics/internal/concurrency/CrashlyticsWorkers;)V

    iget-object v14, v9, Lk/s3;->e:Ljava/lang/Object;

    check-cast v14, Lf7/p;

    iget-object v14, v14, Lf7/p;->b:Ljava/lang/Object;

    check-cast v14, Ljava/util/concurrent/atomic/AtomicMarkableReference;

    invoke-virtual {v14}, Ljava/util/concurrent/atomic/AtomicMarkableReference;->getReference()Ljava/lang/Object;

    move-result-object v14

    check-cast v14, Lf7/e;

    const/16 v17, 0x8

    invoke-virtual {v15, v6, v11}, Lf7/h;->c(Ljava/lang/String;Z)Ljava/util/Map;

    move-result-object v7

    invoke-virtual {v14, v7}, Lf7/e;->c(Ljava/util/Map;)V

    iget-object v7, v9, Lk/s3;->f:Ljava/lang/Object;

    check-cast v7, Lf7/p;

    iget-object v7, v7, Lf7/p;->b:Ljava/lang/Object;

    check-cast v7, Ljava/util/concurrent/atomic/AtomicMarkableReference;

    invoke-virtual {v7}, Ljava/util/concurrent/atomic/AtomicMarkableReference;->getReference()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lf7/e;

    invoke-virtual {v15, v6, v10}, Lf7/h;->c(Ljava/lang/String;Z)Ljava/util/Map;

    move-result-object v14

    invoke-virtual {v7, v14}, Lf7/e;->c(Ljava/util/Map;)V

    iget-object v7, v9, Lk/s3;->h:Ljava/lang/Object;

    check-cast v7, Ljava/util/concurrent/atomic/AtomicMarkableReference;

    invoke-virtual {v15, v6}, Lf7/h;->d(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v14

    invoke-virtual {v7, v14, v11}, Ljava/util/concurrent/atomic/AtomicMarkableReference;->set(Ljava/lang/Object;Z)V

    iget-object v7, v9, Lk/s3;->g:Ljava/lang/Object;

    check-cast v7, Lf7/o;

    const-string v14, "Failed to close rollouts state file."

    const-string v15, "FirebaseCrashlytics"

    move/from16 v18, v10

    const-string v10, "Loaded rollouts state:\n"

    const-string v4, "rollouts-state"

    invoke-virtual {v0, v6, v4}, Lcom/google/firebase/crashlytics/internal/persistence/FileStore;->c(Ljava/lang/String;Ljava/lang/String;)Ljava/io/File;

    move-result-object v4

    invoke-virtual {v4}, Ljava/io/File;->exists()Z

    move-result v0

    if-eqz v0, :cond_132

    invoke-virtual {v4}, Ljava/io/File;->length()J

    move-result-wide v20

    const-wide/16 v22, 0x0

    cmp-long v0, v20, v22

    if-nez v0, :cond_e6

    goto :goto_132

    :cond_e6
    :try_start_e6
    new-instance v11, Ljava/io/FileInputStream;

    invoke-direct {v11, v4}, Ljava/io/FileInputStream;-><init>(Ljava/io/File;)V
    :try_end_eb
    .catch Ljava/lang/Exception; {:try_start_e6 .. :try_end_eb} :catch_11e
    .catchall {:try_start_e6 .. :try_end_eb} :catchall_11b

    :try_start_eb
    invoke-static {v11}, Lcom/google/firebase/crashlytics/internal/common/g;->k(Ljava/io/FileInputStream;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lf7/h;->b(Ljava/lang/String;)Ljava/util/ArrayList;

    move-result-object v0

    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5, v10}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v10, "\nfor session "

    invoke-virtual {v5, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    invoke-static {v15, v8}, Landroid/util/Log;->isLoggable(Ljava/lang/String;I)Z

    move-result v10

    if-eqz v10, :cond_111

    const/4 v10, 0x0

    invoke-static {v15, v5, v10}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I
    :try_end_111
    .catch Ljava/lang/Exception; {:try_start_eb .. :try_end_111} :catch_119
    .catchall {:try_start_eb .. :try_end_111} :catchall_117

    :cond_111
    invoke-static {v11, v14}, Lcom/google/firebase/crashlytics/internal/common/g;->b(Ljava/io/Closeable;Ljava/lang/String;)V

    goto :goto_145

    :goto_115
    move-object v5, v11

    goto :goto_12e

    :catchall_117
    move-exception v0

    goto :goto_115

    :catch_119
    move-exception v0

    goto :goto_120

    :catchall_11b
    move-exception v0

    const/4 v5, 0x0

    goto :goto_12e

    :catch_11e
    move-exception v0

    const/4 v11, 0x0

    :goto_120
    :try_start_120
    const-string v5, "Error deserializing rollouts state."

    invoke-static {v15, v5, v0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    invoke-static {v4}, Lf7/h;->f(Ljava/io/File;)V
    :try_end_128
    .catchall {:try_start_120 .. :try_end_128} :catchall_117

    invoke-static {v11, v14}, Lcom/google/firebase/crashlytics/internal/common/g;->b(Ljava/io/Closeable;Ljava/lang/String;)V

    sget-object v0, Ljava/util/Collections;->EMPTY_LIST:Ljava/util/List;

    goto :goto_145

    :goto_12e
    invoke-static {v5, v14}, Lcom/google/firebase/crashlytics/internal/common/g;->b(Ljava/io/Closeable;Ljava/lang/String;)V

    throw v0

    :cond_132
    :goto_132
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v5, "The file has a length of zero for session: "

    invoke-direct {v0, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v4, v0}, Lf7/h;->g(Ljava/io/File;Ljava/lang/String;)V

    sget-object v0, Ljava/util/Collections;->EMPTY_LIST:Ljava/util/List;

    :goto_145
    const-string v4, "Ignored 0 entries when adding rollout assignments. Maximum allowable: "

    monitor-enter v7

    :try_start_148
    iget-object v5, v7, Lf7/o;->a:Ljava/util/ArrayList;

    invoke-virtual {v5}, Ljava/util/ArrayList;->clear()V

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v5

    iget v10, v7, Lf7/o;->b:I

    if-le v5, v10, :cond_17a

    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget v4, v7, Lf7/o;->b:I

    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    const-string v5, "FirebaseCrashlytics"

    const/4 v10, 0x0

    invoke-static {v5, v4, v10}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    iget v4, v7, Lf7/o;->b:I

    const/4 v5, 0x0

    invoke-interface {v0, v5, v4}, Ljava/util/List;->subList(II)Ljava/util/List;

    move-result-object v0

    iget-object v4, v7, Lf7/o;->a:Ljava/util/ArrayList;

    invoke-virtual {v4, v0}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z
    :try_end_175
    .catchall {:try_start_148 .. :try_end_175} :catchall_177

    monitor-exit v7

    goto :goto_180

    :catchall_177
    move-exception v0

    goto/16 :goto_3f4

    :cond_17a
    :try_start_17a
    iget-object v4, v7, Lf7/o;->a:Ljava/util/ArrayList;

    invoke-virtual {v4, v0}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z
    :try_end_17f
    .catchall {:try_start_17a .. :try_end_17f} :catchall_177

    monitor-exit v7

    :goto_180
    iget-object v0, v1, Lcom/google/firebase/crashlytics/internal/common/CrashlyticsController;->m:Lk/s3;

    const-string v4, "FirebaseCrashlytics"

    iget-object v5, v0, Lk/s3;->c:Ljava/lang/Object;

    check-cast v5, Lj7/a;

    iget-object v7, v5, Lj7/a;->b:Lcom/google/firebase/crashlytics/internal/persistence/FileStore;

    const-string v10, "start-time"

    invoke-virtual {v7, v6, v10}, Lcom/google/firebase/crashlytics/internal/persistence/FileStore;->c(Ljava/lang/String;Ljava/lang/String;)Ljava/io/File;

    move-result-object v7

    invoke-virtual {v7}, Ljava/io/File;->lastModified()J

    move-result-wide v10

    invoke-interface {v12}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :goto_198
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v12

    if-eqz v12, :cond_1ae

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v12

    invoke-static {v12}, Lads_mobile_sdk/h0;->c(Ljava/lang/Object;)Landroid/app/ApplicationExitInfo;

    move-result-object v12

    invoke-static {v12}, Landroidx/core/view/z;->c(Landroid/app/ApplicationExitInfo;)J

    move-result-wide v14

    cmp-long v14, v14, v10

    if-gez v14, :cond_1b0

    :cond_1ae
    const/4 v12, 0x0

    goto :goto_1b8

    :cond_1b0
    invoke-static {v12}, Lads_mobile_sdk/h0;->b(Landroid/app/ApplicationExitInfo;)I

    move-result v14

    const/4 v15, 0x6

    if-eq v14, v15, :cond_1b8

    goto :goto_198

    :cond_1b8
    :goto_1b8
    if-nez v12, :cond_1cf

    const-string v0, "No relevant ApplicationExitInfo occurred during session: "

    invoke-static {v0, v6}, Lads_mobile_sdk/lo;->v(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    const/4 v5, 0x2

    invoke-static {v4, v5}, Landroid/util/Log;->isLoggable(Ljava/lang/String;I)Z

    move-result v7

    if-eqz v7, :cond_1cb

    const/4 v10, 0x0

    invoke-static {v4, v0, v10}, Landroid/util/Log;->v(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    :cond_1cb
    move-object/from16 v30, v3

    goto/16 :goto_3ca

    :cond_1cf
    iget-object v0, v0, Lk/s3;->b:Ljava/lang/Object;

    move-object v7, v0

    check-cast v7, Lcom/google/firebase/crashlytics/internal/common/r;

    :try_start_1d4
    invoke-static {v12}, Landroidx/core/view/z;->i(Landroid/app/ApplicationExitInfo;)Ljava/io/InputStream;

    move-result-object v0

    if-eqz v0, :cond_1fe

    invoke-static {v0}, Lk/s3;->l(Ljava/io/InputStream;)Ljava/lang/String;

    move-result-object v0
    :try_end_1de
    .catch Ljava/io/IOException; {:try_start_1d4 .. :try_end_1de} :catch_1df

    goto :goto_1ff

    :catch_1df
    move-exception v0

    new-instance v10, Ljava/lang/StringBuilder;

    const-string v11, "Could not get input trace in application exit info: "

    invoke-direct {v10, v11}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-static {v12}, Landroidx/core/view/z;->j(Landroid/app/ApplicationExitInfo;)Ljava/lang/String;

    move-result-object v11

    invoke-virtual {v10, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v11, " Error: "

    invoke-virtual {v10, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v10, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v10}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const/4 v10, 0x0

    invoke-static {v4, v0, v10}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    :cond_1fe
    const/4 v0, 0x0

    :goto_1ff
    new-instance v10, Lg7/c0;

    invoke-direct {v10}, Ljava/lang/Object;-><init>()V

    invoke-static {v12}, Landroidx/core/view/z;->b(Landroid/app/ApplicationExitInfo;)I

    move-result v11

    iput v11, v10, Lg7/c0;->d:I

    iget-byte v11, v10, Lg7/c0;->j:B

    or-int/lit8 v11, v11, 0x4

    int-to-byte v11, v11

    iput-byte v11, v10, Lg7/c0;->j:B

    invoke-static {v12}, Lads_mobile_sdk/h0;->j(Landroid/app/ApplicationExitInfo;)Ljava/lang/String;

    move-result-object v11

    if-eqz v11, :cond_3ee

    iput-object v11, v10, Lg7/c0;->b:Ljava/lang/String;

    invoke-static {v12}, Lads_mobile_sdk/h0;->b(Landroid/app/ApplicationExitInfo;)I

    move-result v11

    iput v11, v10, Lg7/c0;->c:I

    iget-byte v11, v10, Lg7/c0;->j:B

    const/16 v19, 0x2

    or-int/lit8 v11, v11, 0x2

    int-to-byte v11, v11

    iput-byte v11, v10, Lg7/c0;->j:B

    invoke-static {v12}, Landroidx/core/view/z;->c(Landroid/app/ApplicationExitInfo;)J

    move-result-wide v14

    iput-wide v14, v10, Lg7/c0;->g:J

    iget-byte v11, v10, Lg7/c0;->j:B

    or-int/lit8 v11, v11, 0x20

    int-to-byte v11, v11

    iput-byte v11, v10, Lg7/c0;->j:B

    invoke-static {v12}, Landroidx/core/view/z;->s(Landroid/app/ApplicationExitInfo;)I

    move-result v11

    iput v11, v10, Lg7/c0;->a:I

    iget-byte v11, v10, Lg7/c0;->j:B

    or-int/lit8 v11, v11, 0x1

    int-to-byte v11, v11

    iput-byte v11, v10, Lg7/c0;->j:B

    invoke-static {v12}, Landroidx/core/view/z;->t(Landroid/app/ApplicationExitInfo;)J

    move-result-wide v14

    iput-wide v14, v10, Lg7/c0;->e:J

    iget-byte v11, v10, Lg7/c0;->j:B

    or-int/lit8 v11, v11, 0x8

    int-to-byte v11, v11

    iput-byte v11, v10, Lg7/c0;->j:B

    invoke-static {v12}, Landroidx/core/view/z;->y(Landroid/app/ApplicationExitInfo;)J

    move-result-wide v11

    iput-wide v11, v10, Lg7/c0;->f:J

    iget-byte v11, v10, Lg7/c0;->j:B

    or-int/lit8 v11, v11, 0x10

    int-to-byte v11, v11

    iput-byte v11, v10, Lg7/c0;->j:B

    iput-object v0, v10, Lg7/c0;->h:Ljava/lang/String;

    invoke-virtual {v10}, Lg7/c0;->a()Lg7/d0;

    move-result-object v0

    iget-object v10, v7, Lcom/google/firebase/crashlytics/internal/common/r;->a:Landroid/content/Context;

    invoke-virtual {v10}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v10

    invoke-virtual {v10}, Landroid/content/res/Resources;->getConfiguration()Landroid/content/res/Configuration;

    move-result-object v10

    iget v10, v10, Landroid/content/res/Configuration;->orientation:I

    new-instance v11, Lg7/o0;

    invoke-direct {v11}, Ljava/lang/Object;-><init>()V

    const-string v12, "anr"

    iput-object v12, v11, Lg7/o0;->b:Ljava/lang/String;

    iget-wide v14, v0, Lg7/d0;->g:J

    iput-wide v14, v11, Lg7/o0;->a:J

    iget-byte v12, v11, Lg7/o0;->g:B

    or-int/lit8 v12, v12, 0x1

    int-to-byte v12, v12

    iput-byte v12, v11, Lg7/o0;->g:B

    iget-object v12, v7, Lcom/google/firebase/crashlytics/internal/common/r;->c:Lcom/google/firebase/crashlytics/internal/common/AppData;

    iget-object v8, v7, Lcom/google/firebase/crashlytics/internal/common/r;->e:Lcom/google/firebase/crashlytics/internal/settings/SettingsProvider;

    invoke-interface {v8}, Lcom/google/firebase/crashlytics/internal/settings/SettingsProvider;->e()Ll7/c;

    move-result-object v8

    iget-object v8, v8, Ll7/c;->b:Ll7/b;

    iget-boolean v8, v8, Ll7/b;->c:Z

    if-eqz v8, :cond_2f0

    iget-object v8, v12, Lcom/google/firebase/crashlytics/internal/common/AppData;->c:Ljava/util/ArrayList;

    invoke-virtual {v8}, Ljava/util/ArrayList;->size()I

    move-result v8

    if-lez v8, :cond_2f0

    new-instance v8, Ljava/util/ArrayList;

    invoke-direct {v8}, Ljava/util/ArrayList;-><init>()V

    iget-object v12, v12, Lcom/google/firebase/crashlytics/internal/common/AppData;->c:Ljava/util/ArrayList;

    invoke-virtual {v12}, Ljava/util/ArrayList;->size()I

    move-result v2

    move/from16 v29, v10

    const/4 v10, 0x0

    :goto_2a6
    if-ge v10, v2, :cond_2e9

    invoke-virtual {v12, v10}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v22

    add-int/lit8 v10, v10, 0x1

    move/from16 p2, v2

    move-object/from16 v2, v22

    check-cast v2, Lcom/google/firebase/crashlytics/internal/common/c;

    move/from16 v22, v10

    iget-object v10, v2, Lcom/google/firebase/crashlytics/internal/common/c;->a:Ljava/lang/String;

    if-eqz v10, :cond_2e3

    move-object/from16 v23, v12

    iget-object v12, v2, Lcom/google/firebase/crashlytics/internal/common/c;->b:Ljava/lang/String;

    if-eqz v12, :cond_2dd

    iget-object v2, v2, Lcom/google/firebase/crashlytics/internal/common/c;->c:Ljava/lang/String;

    if-eqz v2, :cond_2d7

    move-object/from16 v30, v3

    new-instance v3, Lg7/e0;

    invoke-direct {v3, v12, v10, v2}, Lg7/e0;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v8, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    move/from16 v2, p2

    move/from16 v10, v22

    move-object/from16 v12, v23

    move-object/from16 v3, v30

    goto :goto_2a6

    :cond_2d7
    const-string v0, "Null buildId"

    invoke-static {v0}, La7/l;->v(Ljava/lang/String;)V

    return-void

    :cond_2dd
    const-string v0, "Null arch"

    invoke-static {v0}, La7/l;->v(Ljava/lang/String;)V

    return-void

    :cond_2e3
    const-string v0, "Null libraryName"

    invoke-static {v0}, La7/l;->v(Ljava/lang/String;)V

    return-void

    :cond_2e9
    move-object/from16 v30, v3

    invoke-static {v8}, Ljava/util/Collections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    move-result-object v2

    goto :goto_2f5

    :cond_2f0
    move-object/from16 v30, v3

    move/from16 v29, v10

    const/4 v2, 0x0

    :goto_2f5
    new-instance v3, Lg7/c0;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iget v8, v0, Lg7/d0;->d:I

    iput v8, v3, Lg7/c0;->d:I

    iget-byte v8, v3, Lg7/c0;->j:B

    or-int/lit8 v8, v8, 0x4

    int-to-byte v8, v8

    iput-byte v8, v3, Lg7/c0;->j:B

    iget-object v10, v0, Lg7/d0;->b:Ljava/lang/String;

    if-eqz v10, :cond_3e8

    iput-object v10, v3, Lg7/c0;->b:Ljava/lang/String;

    iget v10, v0, Lg7/d0;->c:I

    iput v10, v3, Lg7/c0;->c:I

    const/16 v19, 0x2

    or-int/lit8 v8, v8, 0x2

    int-to-byte v8, v8

    iput-wide v14, v3, Lg7/c0;->g:J

    or-int/lit8 v8, v8, 0x20

    int-to-byte v8, v8

    iget v10, v0, Lg7/d0;->a:I

    iput v10, v3, Lg7/c0;->a:I

    or-int/lit8 v8, v8, 0x1

    int-to-byte v8, v8

    iget-wide v14, v0, Lg7/d0;->e:J

    iput-wide v14, v3, Lg7/c0;->e:J

    or-int/lit8 v8, v8, 0x8

    int-to-byte v8, v8

    iget-wide v14, v0, Lg7/d0;->f:J

    iput-wide v14, v3, Lg7/c0;->f:J

    or-int/lit8 v8, v8, 0x10

    int-to-byte v8, v8

    iput-byte v8, v3, Lg7/c0;->j:B

    iget-object v0, v0, Lg7/d0;->h:Ljava/lang/String;

    iput-object v0, v3, Lg7/c0;->h:Ljava/lang/String;

    iput-object v2, v3, Lg7/c0;->i:Ljava/util/List;

    invoke-virtual {v3}, Lg7/c0;->a()Lg7/d0;

    move-result-object v0

    iget v2, v0, Lg7/d0;->d:I

    const/16 v3, 0x64

    if-eq v2, v3, :cond_343

    move/from16 v3, v18

    goto :goto_344

    :cond_343
    const/4 v3, 0x0

    :goto_344
    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v3

    iget-object v8, v0, Lg7/d0;->b:Ljava/lang/String;

    iget v10, v0, Lg7/d0;->a:I

    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v12, Lg7/y0;

    invoke-direct {v12}, Ljava/lang/Object;-><init>()V

    iput-object v8, v12, Lg7/y0;->a:Ljava/lang/String;

    iput v10, v12, Lg7/y0;->b:I

    iget-byte v8, v12, Lg7/y0;->e:B

    or-int/lit8 v8, v8, 0x1

    int-to-byte v8, v8

    iput v2, v12, Lg7/y0;->c:I

    const/16 v19, 0x2

    or-int/lit8 v2, v8, 0x2

    int-to-byte v2, v2

    const/4 v8, 0x0

    iput-boolean v8, v12, Lg7/y0;->d:Z

    or-int/lit8 v2, v2, 0x4

    int-to-byte v2, v2

    iput-byte v2, v12, Lg7/y0;->e:B

    invoke-virtual {v12}, Lg7/y0;->a()Lg7/z0;

    move-result-object v2

    move/from16 v8, v18

    int-to-byte v10, v8

    invoke-static {}, Lcom/google/firebase/crashlytics/internal/common/r;->e()Lg7/u0;

    move-result-object v26

    invoke-virtual {v7}, Lcom/google/firebase/crashlytics/internal/common/r;->a()Ljava/util/List;

    move-result-object v27

    if-eqz v27, :cond_3e2

    new-instance v22, Lg7/r0;

    const/16 v23, 0x0

    const/16 v24, 0x0

    move-object/from16 v25, v0

    invoke-direct/range {v22 .. v27}, Lg7/r0;-><init>(Ljava/util/List;Lg7/t0;Lg7/p1;Lg7/u0;Ljava/util/List;)V

    if-ne v10, v8, :cond_3cc

    move-object/from16 v23, v22

    new-instance v22, Lg7/q0;

    const/16 v24, 0x0

    const/16 v25, 0x0

    const/16 v28, 0x0

    move-object/from16 v27, v2

    move-object/from16 v26, v3

    invoke-direct/range {v22 .. v29}, Lg7/q0;-><init>(Lg7/r0;Ljava/util/List;Ljava/util/List;Ljava/lang/Boolean;Lg7/c2;Ljava/util/List;I)V

    move-object/from16 v2, v22

    move/from16 v0, v29

    iput-object v2, v11, Lg7/o0;->c:Lg7/d2;

    invoke-virtual {v7, v0}, Lcom/google/firebase/crashlytics/internal/common/r;->b(I)Lg7/b1;

    move-result-object v0

    iput-object v0, v11, Lg7/o0;->d:Lg7/e2;

    invoke-virtual {v11}, Lg7/o0;->a()Lg7/p0;

    move-result-object v0

    const-string v2, "Persisting anr for session "

    invoke-static {v2, v6}, Lads_mobile_sdk/lo;->v(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    const/4 v3, 0x3

    invoke-static {v4, v3}, Landroid/util/Log;->isLoggable(Ljava/lang/String;I)Z

    move-result v7

    if-eqz v7, :cond_3bc

    const/4 v10, 0x0

    invoke-static {v4, v2, v10}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    :cond_3bc
    sget-object v2, Ljava/util/Collections;->EMPTY_MAP:Ljava/util/Map;

    invoke-static {v0, v13, v9, v2}, Lk/s3;->h(Lg7/p0;Lf7/f;Lk/s3;Ljava/util/Map;)Lg7/p0;

    move-result-object v0

    invoke-static {v0, v9}, Lk/s3;->i(Lg7/p0;Lk/s3;)Lg7/j2;

    move-result-object v0

    const/4 v8, 0x1

    invoke-virtual {v5, v0, v6, v8}, Lj7/a;->d(Lg7/j2;Ljava/lang/String;Z)V

    :goto_3ca
    const/4 v5, 0x2

    goto :goto_412

    :cond_3cc
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    if-nez v10, :cond_3d8

    const-string v2, " uiOrientation"

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :cond_3d8
    const-string v2, "Missing required properties:"

    invoke-static {v0, v2}, La7/n;->j(Ljava/lang/StringBuilder;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lh6/p;->j(Ljava/lang/String;)V

    return-void

    :cond_3e2
    const-string v0, "Null binaries"

    invoke-static {v0}, La7/l;->v(Ljava/lang/String;)V

    return-void

    :cond_3e8
    const-string v0, "Null processName"

    invoke-static {v0}, La7/l;->v(Ljava/lang/String;)V

    return-void

    :cond_3ee
    const-string v0, "Null processName"

    invoke-static {v0}, La7/l;->v(Ljava/lang/String;)V

    return-void

    :goto_3f4
    :try_start_3f4
    monitor-exit v7
    :try_end_3f5
    .catchall {:try_start_3f4 .. :try_end_3f5} :catchall_177

    throw v0

    :cond_3f6
    move-object/from16 v30, v3

    const/16 v16, 0x4

    const/16 v17, 0x8

    const-string v0, "No ApplicationExitInfo available. Session: "

    invoke-static {v0, v6}, Lads_mobile_sdk/lo;->v(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    const-string v2, "FirebaseCrashlytics"

    const/4 v5, 0x2

    invoke-static {v2, v5}, Landroid/util/Log;->isLoggable(Ljava/lang/String;I)Z

    move-result v2

    if-eqz v2, :cond_412

    const-string v2, "FirebaseCrashlytics"

    const/4 v10, 0x0

    invoke-static {v2, v0, v10}, Landroid/util/Log;->v(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    goto :goto_447

    :cond_412
    :goto_412
    const/4 v10, 0x0

    goto :goto_447

    :cond_414
    move-object/from16 v30, v3

    move-object v10, v5

    const/16 v16, 0x4

    const/16 v17, 0x8

    move v5, v4

    const-string v2, "ANR feature enabled, but device is API "

    invoke-static {v0, v2}, Lads_mobile_sdk/x6;->h(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v0

    const-string v2, "FirebaseCrashlytics"

    invoke-static {v2, v5}, Landroid/util/Log;->isLoggable(Ljava/lang/String;I)Z

    move-result v2

    if-eqz v2, :cond_447

    const-string v2, "FirebaseCrashlytics"

    invoke-static {v2, v0, v10}, Landroid/util/Log;->v(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    goto :goto_447

    :cond_430
    move-object/from16 v30, v3

    const/16 v16, 0x4

    const/16 v17, 0x8

    const-string v0, "ANR feature disabled."

    const-string v2, "FirebaseCrashlytics"

    const/4 v5, 0x2

    invoke-static {v2, v5}, Landroid/util/Log;->isLoggable(Ljava/lang/String;I)Z

    move-result v2

    if-eqz v2, :cond_447

    const-string v2, "FirebaseCrashlytics"

    const/4 v10, 0x0

    invoke-static {v2, v0, v10}, Landroid/util/Log;->v(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    :cond_447
    :goto_447
    if-eqz p3, :cond_6c4

    iget-object v0, v1, Lcom/google/firebase/crashlytics/internal/common/CrashlyticsController;->j:Lcom/google/firebase/crashlytics/internal/CrashlyticsNativeComponent;

    invoke-interface {v0, v6}, Lcom/google/firebase/crashlytics/internal/CrashlyticsNativeComponent;->hasCrashDataForSession(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_6c4

    iget-object v0, v1, Lcom/google/firebase/crashlytics/internal/common/CrashlyticsController;->g:Lcom/google/firebase/crashlytics/internal/persistence/FileStore;

    sget-object v2, Lb7/c;->a:Lb7/c;

    new-instance v3, Ljava/lang/StringBuilder;

    const-string v4, "Finalizing native report for session "

    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3}, Lb7/c;->e(Ljava/lang/String;)V

    iget-object v3, v1, Lcom/google/firebase/crashlytics/internal/common/CrashlyticsController;->j:Lcom/google/firebase/crashlytics/internal/CrashlyticsNativeComponent;

    invoke-interface {v3, v6}, Lcom/google/firebase/crashlytics/internal/CrashlyticsNativeComponent;->getSessionFileProvider(Ljava/lang/String;)Lb7/d;

    move-result-object v3

    invoke-interface {v3}, Lb7/d;->getMinidumpFile()Ljava/io/File;

    move-result-object v4

    invoke-interface {v3}, Lb7/d;->getApplicationExitInto()Lg7/p1;

    move-result-object v5

    const-string v7, "FirebaseCrashlytics"

    if-eqz v4, :cond_481

    invoke-virtual {v4}, Ljava/io/File;->exists()Z

    move-result v8

    if-nez v8, :cond_47f

    goto :goto_481

    :cond_47f
    const/4 v10, 0x0

    goto :goto_493

    :cond_481
    :goto_481
    new-instance v8, Ljava/lang/StringBuilder;

    const-string v9, "No minidump data found for session "

    invoke-direct {v8, v9}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v8, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v8

    const/4 v10, 0x0

    invoke-static {v7, v8, v10}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    :goto_493
    if-nez v5, :cond_4a6

    new-instance v8, Ljava/lang/StringBuilder;

    const-string v9, "No Tombstones data found for session "

    invoke-direct {v8, v9}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v8, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v8

    invoke-static {v7, v8, v10}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    :cond_4a6
    if-eqz v4, :cond_4ae

    invoke-virtual {v4}, Ljava/io/File;->exists()Z

    move-result v8

    if-nez v8, :cond_4b7

    :cond_4ae
    if-nez v5, :cond_4b7

    const-string v0, "No native core present"

    invoke-virtual {v2, v0, v10}, Lb7/c;->f(Ljava/lang/String;Ljava/lang/Exception;)V

    goto/16 :goto_6c4

    :cond_4b7
    invoke-virtual {v4}, Ljava/io/File;->lastModified()J

    move-result-wide v8

    sget-object v4, Lf7/f;->c:Lu7/d;

    if-nez v6, :cond_4c0

    goto :goto_4cc

    :cond_4c0
    const-string v4, "userlog"

    invoke-virtual {v0, v6, v4}, Lcom/google/firebase/crashlytics/internal/persistence/FileStore;->c(Ljava/lang/String;Ljava/lang/String;)Ljava/io/File;

    move-result-object v4

    new-instance v10, Lf7/m;

    invoke-direct {v10, v4}, Lf7/m;-><init>(Ljava/io/File;)V

    move-object v4, v10

    :goto_4cc
    invoke-virtual {v0, v6}, Lcom/google/firebase/crashlytics/internal/persistence/FileStore;->b(Ljava/lang/String;)Ljava/io/File;

    move-result-object v10

    invoke-virtual {v10}, Ljava/io/File;->isDirectory()Z

    move-result v11

    if-nez v11, :cond_4de

    const-string v0, "Couldn\'t create directory to store native session files, aborting."

    const/4 v10, 0x0

    invoke-virtual {v2, v0, v10}, Lb7/c;->f(Ljava/lang/String;Ljava/lang/Exception;)V

    goto/16 :goto_6c4

    :cond_4de
    invoke-virtual {v1, v8, v9}, Lcom/google/firebase/crashlytics/internal/common/CrashlyticsController;->d(J)V

    invoke-interface {v4}, Lf7/d;->g()[B

    move-result-object v2

    const-string v8, "user-data"

    invoke-virtual {v0, v6, v8}, Lcom/google/firebase/crashlytics/internal/persistence/FileStore;->c(Ljava/lang/String;Ljava/lang/String;)Ljava/io/File;

    move-result-object v8

    const-string v9, "keys"

    invoke-virtual {v0, v6, v9}, Lcom/google/firebase/crashlytics/internal/persistence/FileStore;->c(Ljava/lang/String;Ljava/lang/String;)Ljava/io/File;

    move-result-object v11

    const-string v12, "rollouts-state"

    invoke-virtual {v0, v6, v12}, Lcom/google/firebase/crashlytics/internal/persistence/FileStore;->c(Ljava/lang/String;Ljava/lang/String;)Ljava/io/File;

    move-result-object v0

    new-instance v12, Ljava/util/ArrayList;

    invoke-direct {v12}, Ljava/util/ArrayList;-><init>()V

    new-instance v13, Lcom/google/firebase/crashlytics/internal/common/d;

    const-string v14, "logs_file"

    const-string v15, "logs"

    move-object/from16 p2, v3

    const/4 v3, 0x0

    invoke-direct {v13, v14, v15, v2, v3}, Lcom/google/firebase/crashlytics/internal/common/d;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/io/Serializable;I)V

    invoke-virtual {v12, v13}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v2, Lcom/google/firebase/crashlytics/internal/common/d;

    const-string v3, "crash_meta_file"

    const-string v13, "metadata"

    invoke-interface/range {p2 .. p2}, Lb7/d;->getMetadataFile()Ljava/io/File;

    move-result-object v14

    const/4 v15, 0x1

    invoke-direct {v2, v3, v13, v14, v15}, Lcom/google/firebase/crashlytics/internal/common/d;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/io/Serializable;I)V

    invoke-virtual {v12, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v2, Lcom/google/firebase/crashlytics/internal/common/d;

    const-string v3, "session_meta_file"

    const-string v13, "session"

    invoke-interface/range {p2 .. p2}, Lb7/d;->getSessionFile()Ljava/io/File;

    move-result-object v14

    invoke-direct {v2, v3, v13, v14, v15}, Lcom/google/firebase/crashlytics/internal/common/d;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/io/Serializable;I)V

    invoke-virtual {v12, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v2, Lcom/google/firebase/crashlytics/internal/common/d;

    const-string v3, "app_meta_file"

    const-string v13, "app"

    invoke-interface/range {p2 .. p2}, Lb7/d;->getAppFile()Ljava/io/File;

    move-result-object v14

    invoke-direct {v2, v3, v13, v14, v15}, Lcom/google/firebase/crashlytics/internal/common/d;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/io/Serializable;I)V

    invoke-virtual {v12, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v2, Lcom/google/firebase/crashlytics/internal/common/d;

    const-string v3, "device_meta_file"

    const-string v13, "device"

    invoke-interface/range {p2 .. p2}, Lb7/d;->getDeviceFile()Ljava/io/File;

    move-result-object v14

    invoke-direct {v2, v3, v13, v14, v15}, Lcom/google/firebase/crashlytics/internal/common/d;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/io/Serializable;I)V

    invoke-virtual {v12, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v2, Lcom/google/firebase/crashlytics/internal/common/d;

    const-string v3, "os_meta_file"

    const-string v13, "os"

    invoke-interface/range {p2 .. p2}, Lb7/d;->getOsFile()Ljava/io/File;

    move-result-object v14

    invoke-direct {v2, v3, v13, v14, v15}, Lcom/google/firebase/crashlytics/internal/common/d;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/io/Serializable;I)V

    invoke-virtual {v12, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    const-string v2, "minidump"

    const-string v3, "minidump_file"

    invoke-interface/range {p2 .. p2}, Lb7/d;->getMinidumpFile()Ljava/io/File;

    move-result-object v13

    if-eqz v13, :cond_573

    invoke-virtual {v13}, Ljava/io/File;->exists()Z

    move-result v14

    if-nez v14, :cond_56d

    goto :goto_573

    :cond_56d
    new-instance v14, Lcom/google/firebase/crashlytics/internal/common/d;

    invoke-direct {v14, v3, v2, v13, v15}, Lcom/google/firebase/crashlytics/internal/common/d;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/io/Serializable;I)V

    goto :goto_57d

    :cond_573
    :goto_573
    new-instance v14, Lcom/google/firebase/crashlytics/internal/common/d;

    new-array v13, v15, [B

    const/4 v15, 0x0

    aput-byte v15, v13, v15

    invoke-direct {v14, v3, v2, v13, v15}, Lcom/google/firebase/crashlytics/internal/common/d;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/io/Serializable;I)V

    :goto_57d
    invoke-virtual {v12, v14}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v2, Lcom/google/firebase/crashlytics/internal/common/d;

    const-string v3, "user_meta_file"

    const-string v13, "user"

    const/4 v15, 0x1

    invoke-direct {v2, v3, v13, v8, v15}, Lcom/google/firebase/crashlytics/internal/common/d;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/io/Serializable;I)V

    invoke-virtual {v12, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v2, Lcom/google/firebase/crashlytics/internal/common/d;

    const-string v3, "keys_file"

    invoke-direct {v2, v3, v9, v11, v15}, Lcom/google/firebase/crashlytics/internal/common/d;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/io/Serializable;I)V

    invoke-virtual {v12, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v2, Lcom/google/firebase/crashlytics/internal/common/d;

    const-string v3, "rollouts_file"

    const-string v8, "rollouts"

    invoke-direct {v2, v3, v8, v0, v15}, Lcom/google/firebase/crashlytics/internal/common/d;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/io/Serializable;I)V

    invoke-virtual {v12, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    invoke-virtual {v12}, Ljava/util/ArrayList;->size()I

    move-result v0

    const/4 v2, 0x0

    :goto_5a8
    if-ge v2, v0, :cond_5da

    invoke-virtual {v12, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v3

    add-int/lit8 v2, v2, 0x1

    check-cast v3, Lcom/google/firebase/crashlytics/internal/common/d;

    :try_start_5b2
    invoke-virtual {v3}, Lcom/google/firebase/crashlytics/internal/common/d;->b()Ljava/io/InputStream;

    move-result-object v8
    :try_end_5b6
    .catch Ljava/io/IOException; {:try_start_5b2 .. :try_end_5b6} :catch_5d8
    .catchall {:try_start_5b2 .. :try_end_5b6} :catchall_5d2

    if-nez v8, :cond_5bc

    :catch_5b8
    :goto_5b8
    invoke-static {v8}, Lcom/google/firebase/crashlytics/internal/common/g;->c(Ljava/io/Closeable;)V

    goto :goto_5a8

    :cond_5bc
    :try_start_5bc
    new-instance v9, Ljava/io/File;

    iget v11, v3, Lcom/google/firebase/crashlytics/internal/common/d;->a:I

    packed-switch v11, :pswitch_data_990

    iget-object v3, v3, Lcom/google/firebase/crashlytics/internal/common/d;->c:Ljava/lang/String;

    goto :goto_5c8

    :pswitch_5c6
    iget-object v3, v3, Lcom/google/firebase/crashlytics/internal/common/d;->c:Ljava/lang/String;

    :goto_5c8
    invoke-direct {v9, v10, v3}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    invoke-static {v9, v8}, Lcom/google/firebase/crashlytics/internal/common/g;->f(Ljava/io/File;Ljava/io/InputStream;)V
    :try_end_5ce
    .catch Ljava/io/IOException; {:try_start_5bc .. :try_end_5ce} :catch_5b8
    .catchall {:try_start_5bc .. :try_end_5ce} :catchall_5cf

    goto :goto_5b8

    :catchall_5cf
    move-exception v0

    move-object v5, v8

    goto :goto_5d4

    :catchall_5d2
    move-exception v0

    const/4 v5, 0x0

    :goto_5d4
    invoke-static {v5}, Lcom/google/firebase/crashlytics/internal/common/g;->c(Ljava/io/Closeable;)V

    throw v0

    :catch_5d8
    const/4 v8, 0x0

    goto :goto_5b8

    :cond_5da
    const-string v0, "CrashlyticsController#finalizePreviousNativeSession"

    const/4 v3, 0x3

    invoke-static {v7, v3}, Landroid/util/Log;->isLoggable(Ljava/lang/String;I)Z

    move-result v2

    if-eqz v2, :cond_5e8

    const/4 v10, 0x0

    invoke-static {v7, v0, v10}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    goto :goto_5e9

    :cond_5e8
    const/4 v10, 0x0

    :goto_5e9
    iget-object v0, v1, Lcom/google/firebase/crashlytics/internal/common/CrashlyticsController;->m:Lk/s3;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v2, "SessionReportingCoordinator#finalizeSessionWithNativeEvent"

    invoke-static {v7, v3}, Landroid/util/Log;->isLoggable(Ljava/lang/String;I)Z

    move-result v8

    if-eqz v8, :cond_5f9

    invoke-static {v7, v2, v10}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    :cond_5f9
    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v12}, Ljava/util/ArrayList;->size()I

    move-result v3

    const/4 v8, 0x0

    :cond_603
    :goto_603
    if-ge v8, v3, :cond_617

    invoke-virtual {v12, v8}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v9

    add-int/lit8 v8, v8, 0x1

    check-cast v9, Lcom/google/firebase/crashlytics/internal/common/d;

    invoke-virtual {v9}, Lcom/google/firebase/crashlytics/internal/common/d;->a()Lg7/h0;

    move-result-object v9

    if-eqz v9, :cond_603

    invoke-virtual {v2, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_603

    :cond_617
    iget-object v0, v0, Lk/s3;->c:Ljava/lang/Object;

    check-cast v0, Lj7/a;

    invoke-static {v2}, Ljava/util/Collections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    move-result-object v2

    if-eqz v2, :cond_6be

    new-instance v3, Lg7/g0;

    const/4 v10, 0x0

    invoke-direct {v3, v10, v2}, Lg7/g0;-><init>(Ljava/lang/String;Ljava/util/List;)V

    iget-object v2, v0, Lj7/a;->b:Lcom/google/firebase/crashlytics/internal/persistence/FileStore;

    const-string v8, "report"

    invoke-virtual {v2, v6, v8}, Lcom/google/firebase/crashlytics/internal/persistence/FileStore;->c(Ljava/lang/String;Ljava/lang/String;)Ljava/io/File;

    move-result-object v8

    new-instance v9, Ljava/lang/StringBuilder;

    const-string v10, "Writing native session report for "

    invoke-direct {v9, v10}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v9, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v10, " to file: "

    invoke-virtual {v9, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v9, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v9}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v9

    const/4 v10, 0x3

    invoke-static {v7, v10}, Landroid/util/Log;->isLoggable(Ljava/lang/String;I)Z

    move-result v11

    if-eqz v11, :cond_650

    const/4 v10, 0x0

    invoke-static {v7, v9, v10}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    :cond_650
    iget-object v0, v0, Lj7/a;->d:Lcom/google/firebase/crashlytics/internal/common/CrashlyticsAppQualitySessionsSubscriber;

    invoke-virtual {v0, v6}, Lcom/google/firebase/crashlytics/internal/common/CrashlyticsAppQualitySessionsSubscriber;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    :try_start_656
    sget-object v9, Lj7/a;->g:Lh7/a;

    invoke-static {v8}, Lj7/a;->e(Ljava/io/File;)Ljava/lang/String;

    move-result-object v10

    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v10}, Lh7/a;->i(Ljava/lang/String;)Lg7/b0;

    move-result-object v9

    invoke-virtual {v9}, Lg7/b0;->a()Lg7/a0;

    move-result-object v9

    const/4 v10, 0x0

    iput-object v10, v9, Lg7/a0;->j:Lg7/m2;

    iput-object v3, v9, Lg7/a0;->k:Lg7/s1;

    invoke-virtual {v9}, Lg7/a0;->a()Lg7/b0;

    move-result-object v3

    if-nez v5, :cond_673

    goto :goto_67d

    :cond_673
    invoke-virtual {v3}, Lg7/b0;->a()Lg7/a0;

    move-result-object v3

    iput-object v5, v3, Lg7/a0;->l:Lg7/p1;

    invoke-virtual {v3}, Lg7/a0;->a()Lg7/b0;

    move-result-object v3

    :goto_67d
    invoke-virtual {v3}, Lg7/b0;->a()Lg7/a0;

    move-result-object v5

    iput-object v0, v5, Lg7/a0;->g:Ljava/lang/String;

    iget-object v3, v3, Lg7/b0;->k:Lg7/m2;

    if-eqz v3, :cond_693

    invoke-virtual {v3}, Lg7/m2;->a()Lg7/i0;

    move-result-object v3

    iput-object v0, v3, Lg7/i0;->c:Ljava/lang/String;

    invoke-virtual {v3}, Lg7/i0;->a()Lg7/j0;

    move-result-object v0

    iput-object v0, v5, Lg7/a0;->j:Lg7/m2;

    :cond_693
    invoke-virtual {v5}, Lg7/a0;->a()Lg7/b0;

    move-result-object v0

    new-instance v3, Ljava/io/File;

    iget-object v2, v2, Lcom/google/firebase/crashlytics/internal/persistence/FileStore;->g:Ljava/io/File;

    invoke-direct {v3, v2, v6}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    sget-object v2, Lh7/a;->a:Lk/j;

    invoke-virtual {v2, v0}, Lk/j;->j(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v3, v0}, Lj7/a;->f(Ljava/io/File;Ljava/lang/String;)V
    :try_end_6a7
    .catch Ljava/io/IOException; {:try_start_656 .. :try_end_6a7} :catch_6a8

    goto :goto_6ba

    :catch_6a8
    move-exception v0

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v3, "Could not synthesize final native report file for "

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v7, v2, v0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    :goto_6ba
    invoke-interface {v4}, Lf7/d;->j()V

    goto :goto_6c5

    :cond_6be
    const-string v0, "Null files"

    invoke-static {v0}, La7/l;->v(Ljava/lang/String;)V

    return-void

    :cond_6c4
    :goto_6c4
    const/4 v15, 0x1

    :goto_6c5
    if-eqz p1, :cond_6d1

    move-object/from16 v2, v30

    const/4 v3, 0x0

    invoke-virtual {v2, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    goto :goto_6d9

    :cond_6d1
    const/4 v3, 0x0

    iget-object v0, v1, Lcom/google/firebase/crashlytics/internal/common/CrashlyticsController;->l:Lcom/google/firebase/crashlytics/internal/common/CrashlyticsAppQualitySessionsSubscriber;

    const/4 v10, 0x0

    invoke-virtual {v0, v10}, Lcom/google/firebase/crashlytics/internal/common/CrashlyticsAppQualitySessionsSubscriber;->b(Ljava/lang/String;)V

    const/4 v0, 0x0

    :goto_6d9
    iget-object v2, v1, Lcom/google/firebase/crashlytics/internal/common/CrashlyticsController;->m:Lk/s3;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v4

    const-wide/16 v6, 0x3e8

    div-long/2addr v4, v6

    iget-object v2, v2, Lk/s3;->c:Ljava/lang/Object;

    check-cast v2, Lj7/a;

    const-string v6, "FirebaseCrashlytics"

    iget-object v7, v2, Lj7/a;->b:Lcom/google/firebase/crashlytics/internal/persistence/FileStore;

    const-string v8, ".com.google.firebase.crashlytics"

    invoke-virtual {v7, v8}, Lcom/google/firebase/crashlytics/internal/persistence/FileStore;->a(Ljava/lang/String;)V

    const-string v8, ".com.google.firebase.crashlytics-ndk"

    invoke-virtual {v7, v8}, Lcom/google/firebase/crashlytics/internal/persistence/FileStore;->a(Ljava/lang/String;)V

    iget-object v8, v7, Lcom/google/firebase/crashlytics/internal/persistence/FileStore;->a:Ljava/lang/String;

    invoke-virtual {v8}, Ljava/lang/String;->isEmpty()Z

    move-result v8

    if-nez v8, :cond_730

    const-string v8, ".com.google.firebase.crashlytics.files.v1"

    invoke-virtual {v7, v8}, Lcom/google/firebase/crashlytics/internal/persistence/FileStore;->a(Ljava/lang/String;)V

    new-instance v8, Ljava/lang/StringBuilder;

    const-string v9, ".com.google.firebase.crashlytics.files.v2"

    invoke-direct {v8, v9}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    sget-object v9, Ljava/io/File;->pathSeparator:Ljava/lang/String;

    invoke-virtual {v8, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v8

    iget-object v9, v7, Lcom/google/firebase/crashlytics/internal/persistence/FileStore;->b:Ljava/io/File;

    invoke-virtual {v9}, Ljava/io/File;->exists()Z

    move-result v10

    if-eqz v10, :cond_730

    new-instance v10, Lj7/b;

    invoke-direct {v10, v8}, Lj7/b;-><init>(Ljava/lang/String;)V

    invoke-virtual {v9, v10}, Ljava/io/File;->list(Ljava/io/FilenameFilter;)[Ljava/lang/String;

    move-result-object v8

    if-eqz v8, :cond_730

    array-length v9, v8

    move v10, v3

    :goto_726
    if-ge v10, v9, :cond_730

    aget-object v11, v8, v10

    invoke-virtual {v7, v11}, Lcom/google/firebase/crashlytics/internal/persistence/FileStore;->a(Ljava/lang/String;)V

    add-int/lit8 v10, v10, 0x1

    goto :goto_726

    :cond_730
    invoke-virtual {v2}, Lj7/a;->c()Ljava/util/NavigableSet;

    move-result-object v8

    if-eqz v0, :cond_739

    invoke-interface {v8, v0}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z

    :cond_739
    invoke-interface {v8}, Ljava/util/Set;->size()I

    move-result v0

    move/from16 v9, v17

    if-gt v0, v9, :cond_742

    goto :goto_76d

    :cond_742
    :goto_742
    invoke-interface {v8}, Ljava/util/Set;->size()I

    move-result v0

    if-le v0, v9, :cond_76d

    invoke-interface {v8}, Ljava/util/SortedSet;->last()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    const-string v10, "Removing session over cap: "

    invoke-static {v10, v0}, Lads_mobile_sdk/lo;->v(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v10

    const/4 v11, 0x3

    invoke-static {v6, v11}, Landroid/util/Log;->isLoggable(Ljava/lang/String;I)Z

    move-result v12

    if-eqz v12, :cond_75f

    const/4 v11, 0x0

    invoke-static {v6, v10, v11}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    :cond_75f
    new-instance v10, Ljava/io/File;

    iget-object v11, v7, Lcom/google/firebase/crashlytics/internal/persistence/FileStore;->d:Ljava/io/File;

    invoke-direct {v10, v11, v0}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    invoke-static {v10}, Lcom/google/firebase/crashlytics/internal/persistence/FileStore;->e(Ljava/io/File;)Z

    invoke-interface {v8, v0}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z

    goto :goto_742

    :cond_76d
    :goto_76d
    invoke-interface {v8}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object v8

    :goto_771
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_961

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    move-object v9, v0

    check-cast v9, Ljava/lang/String;

    const-string v0, "Finalizing report for session "

    invoke-static {v0, v9}, Lads_mobile_sdk/lo;->v(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    const/4 v10, 0x2

    invoke-static {v6, v10}, Landroid/util/Log;->isLoggable(Ljava/lang/String;I)Z

    move-result v11

    if-eqz v11, :cond_78f

    const/4 v10, 0x0

    invoke-static {v6, v0, v10}, Landroid/util/Log;->v(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    :cond_78f
    sget-object v10, Lj7/a;->g:Lh7/a;

    sget-object v0, Lj7/a;->i:Lcom/google/firebase/crashlytics/internal/common/h;

    new-instance v11, Ljava/io/File;

    iget-object v12, v7, Lcom/google/firebase/crashlytics/internal/persistence/FileStore;->d:Ljava/io/File;

    invoke-direct {v11, v12, v9}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    invoke-virtual {v11}, Ljava/io/File;->mkdirs()Z

    invoke-virtual {v11, v0}, Ljava/io/File;->listFiles(Ljava/io/FilenameFilter;)[Ljava/io/File;

    move-result-object v0

    invoke-static {v0}, Lcom/google/firebase/crashlytics/internal/persistence/FileStore;->f([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v11

    if-eqz v11, :cond_7c4

    const-string v0, "Session "

    const-string v10, " has no events."

    invoke-static {v0, v9, v10}, Lads_mobile_sdk/lo;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    const/4 v10, 0x2

    invoke-static {v6, v10}, Landroid/util/Log;->isLoggable(Ljava/lang/String;I)Z

    move-result v11

    if-eqz v11, :cond_7be

    const/4 v10, 0x0

    invoke-static {v6, v0, v10}, Landroid/util/Log;->v(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    :cond_7be
    const/4 v10, 0x3

    const/4 v11, 0x0

    :goto_7c0
    const/16 v19, 0x2

    goto/16 :goto_951

    :cond_7c4
    invoke-static {v0}, Ljava/util/Collections;->sort(Ljava/util/List;)V

    new-instance v11, Ljava/util/ArrayList;

    invoke-direct {v11}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v12

    move v13, v3

    :goto_7d1
    invoke-interface {v12}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_83e

    invoke-interface {v12}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    move-object v14, v0

    check-cast v14, Ljava/io/File;

    :try_start_7de
    invoke-static {v14}, Lj7/a;->e(Ljava/io/File;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;
    :try_end_7e5
    .catch Ljava/io/IOException; {:try_start_7de .. :try_end_7e5} :catch_812

    :try_start_7e5
    new-instance v3, Landroid/util/JsonReader;

    new-instance v15, Ljava/io/StringReader;

    invoke-direct {v15, v0}, Ljava/io/StringReader;-><init>(Ljava/lang/String;)V

    invoke-direct {v3, v15}, Landroid/util/JsonReader;-><init>(Ljava/io/Reader;)V
    :try_end_7ef
    .catch Ljava/lang/IllegalStateException; {:try_start_7e5 .. :try_end_7ef} :catch_817
    .catch Ljava/io/IOException; {:try_start_7e5 .. :try_end_7ef} :catch_812

    :try_start_7ef
    invoke-static {v3}, Lh7/a;->e(Landroid/util/JsonReader;)Lg7/p0;

    move-result-object v0
    :try_end_7f3
    .catchall {:try_start_7ef .. :try_end_7f3} :catchall_819

    :try_start_7f3
    invoke-virtual {v3}, Landroid/util/JsonReader;->close()V
    :try_end_7f6
    .catch Ljava/lang/IllegalStateException; {:try_start_7f3 .. :try_end_7f6} :catch_817
    .catch Ljava/io/IOException; {:try_start_7f3 .. :try_end_7f6} :catch_812

    :try_start_7f6
    invoke-virtual {v11, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    if-nez v13, :cond_814

    invoke-virtual {v14}, Ljava/io/File;->getName()Ljava/lang/String;

    move-result-object v0

    const-string v3, "event"

    invoke-virtual {v0, v3}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v3

    if-eqz v3, :cond_810

    const-string v3, "_"

    invoke-virtual {v0, v3}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    move-result v0
    :try_end_80d
    .catch Ljava/io/IOException; {:try_start_7f6 .. :try_end_80d} :catch_812

    if-eqz v0, :cond_810

    goto :goto_814

    :cond_810
    const/4 v0, 0x0

    goto :goto_815

    :catch_812
    move-exception v0

    goto :goto_82a

    :cond_814
    :goto_814
    const/4 v0, 0x1

    :goto_815
    move v13, v0

    goto :goto_83b

    :catch_817
    move-exception v0

    goto :goto_824

    :catchall_819
    move-exception v0

    move-object v15, v0

    :try_start_81b
    invoke-virtual {v3}, Landroid/util/JsonReader;->close()V
    :try_end_81e
    .catchall {:try_start_81b .. :try_end_81e} :catchall_81f

    goto :goto_823

    :catchall_81f
    move-exception v0

    :try_start_820
    invoke-virtual {v15, v0}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    :goto_823
    throw v15
    :try_end_824
    .catch Ljava/lang/IllegalStateException; {:try_start_820 .. :try_end_824} :catch_817
    .catch Ljava/io/IOException; {:try_start_820 .. :try_end_824} :catch_812

    :goto_824
    :try_start_824
    new-instance v3, Ljava/io/IOException;

    invoke-direct {v3, v0}, Ljava/io/IOException;-><init>(Ljava/lang/Throwable;)V

    throw v3
    :try_end_82a
    .catch Ljava/io/IOException; {:try_start_824 .. :try_end_82a} :catch_812

    :goto_82a
    new-instance v3, Ljava/lang/StringBuilder;

    const-string v15, "Could not add event to report for "

    invoke-direct {v3, v15}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-static {v6, v3, v0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    :goto_83b
    const/4 v3, 0x0

    const/4 v15, 0x1

    goto :goto_7d1

    :cond_83e
    invoke-virtual {v11}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_85a

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v3, "Could not parse event files for session "

    invoke-direct {v0, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const/4 v10, 0x0

    invoke-static {v6, v0, v10}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    move-object v11, v10

    const/4 v10, 0x3

    goto/16 :goto_7c0

    :cond_85a
    new-instance v0, Lf7/h;

    invoke-direct {v0, v7}, Lf7/h;-><init>(Lcom/google/firebase/crashlytics/internal/persistence/FileStore;)V

    invoke-virtual {v0, v9}, Lf7/h;->d(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iget-object v3, v2, Lj7/a;->d:Lcom/google/firebase/crashlytics/internal/common/CrashlyticsAppQualitySessionsSubscriber;

    invoke-virtual {v3, v9}, Lcom/google/firebase/crashlytics/internal/common/CrashlyticsAppQualitySessionsSubscriber;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    const-string v12, "report"

    invoke-virtual {v7, v9, v12}, Lcom/google/firebase/crashlytics/internal/persistence/FileStore;->c(Ljava/lang/String;Ljava/lang/String;)Ljava/io/File;

    move-result-object v12

    const-string v14, "appQualitySessionId: "

    :try_start_871
    invoke-static {v12}, Lj7/a;->e(Ljava/io/File;)Ljava/lang/String;

    move-result-object v15

    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v15}, Lh7/a;->i(Ljava/lang/String;)Lg7/b0;

    move-result-object v10

    invoke-virtual {v10}, Lg7/b0;->a()Lg7/a0;

    move-result-object v15

    iget-object v10, v10, Lg7/b0;->k:Lg7/m2;
    :try_end_882
    .catch Ljava/io/IOException; {:try_start_871 .. :try_end_882} :catch_93b

    if-eqz v10, :cond_8ae

    :try_start_884
    invoke-virtual {v10}, Lg7/m2;->a()Lg7/i0;

    move-result-object v10

    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    iput-object v1, v10, Lg7/i0;->e:Ljava/lang/Long;

    iput-boolean v13, v10, Lg7/i0;->f:Z

    iget-byte v1, v10, Lg7/i0;->m:B
    :try_end_892
    .catch Ljava/io/IOException; {:try_start_884 .. :try_end_892} :catch_8a9

    const/16 v19, 0x2

    or-int/lit8 v1, v1, 0x2

    int-to-byte v1, v1

    :try_start_897
    iput-byte v1, v10, Lg7/i0;->m:B

    if-eqz v0, :cond_8a2

    new-instance v1, Lg7/j1;

    invoke-direct {v1, v0}, Lg7/j1;-><init>(Ljava/lang/String;)V

    iput-object v1, v10, Lg7/i0;->h:Lg7/l2;

    :cond_8a2
    invoke-virtual {v10}, Lg7/i0;->a()Lg7/j0;

    move-result-object v0

    iput-object v0, v15, Lg7/a0;->j:Lg7/m2;

    goto :goto_8b0

    :catch_8a9
    move-exception v0

    const/16 v19, 0x2

    goto/16 :goto_92e

    :cond_8ae
    const/16 v19, 0x2

    :goto_8b0
    invoke-virtual {v15}, Lg7/a0;->a()Lg7/b0;

    move-result-object v0

    invoke-virtual {v0}, Lg7/b0;->a()Lg7/a0;

    move-result-object v1

    iput-object v3, v1, Lg7/a0;->g:Ljava/lang/String;

    iget-object v0, v0, Lg7/b0;->k:Lg7/m2;

    if-eqz v0, :cond_8ca

    invoke-virtual {v0}, Lg7/m2;->a()Lg7/i0;

    move-result-object v0

    iput-object v3, v0, Lg7/i0;->c:Ljava/lang/String;

    invoke-virtual {v0}, Lg7/i0;->a()Lg7/j0;

    move-result-object v0

    iput-object v0, v1, Lg7/a0;->j:Lg7/m2;

    :cond_8ca
    invoke-virtual {v1}, Lg7/a0;->a()Lg7/b0;

    move-result-object v0

    iget-object v1, v0, Lg7/b0;->k:Lg7/m2;

    if-eqz v1, :cond_931

    invoke-virtual {v0}, Lg7/b0;->a()Lg7/a0;

    move-result-object v0

    invoke-virtual {v1}, Lg7/m2;->a()Lg7/i0;

    move-result-object v1

    iput-object v11, v1, Lg7/i0;->k:Ljava/util/List;

    invoke-virtual {v1}, Lg7/i0;->a()Lg7/j0;

    move-result-object v1

    iput-object v1, v0, Lg7/a0;->j:Lg7/m2;

    invoke-virtual {v0}, Lg7/a0;->a()Lg7/b0;

    move-result-object v0

    iget-object v1, v0, Lg7/b0;->k:Lg7/m2;

    if-nez v1, :cond_8ed

    const/4 v10, 0x3

    const/4 v11, 0x0

    goto :goto_951

    :cond_8ed
    new-instance v10, Ljava/lang/StringBuilder;

    invoke-direct {v10, v14}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v10, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v10}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3
    :try_end_8f9
    .catch Ljava/io/IOException; {:try_start_897 .. :try_end_8f9} :catch_92d

    const/4 v10, 0x3

    :try_start_8fa
    invoke-static {v6, v10}, Landroid/util/Log;->isLoggable(Ljava/lang/String;I)Z

    move-result v11
    :try_end_8fe
    .catch Ljava/io/IOException; {:try_start_8fa .. :try_end_8fe} :catch_92b

    if-eqz v11, :cond_905

    const/4 v11, 0x0

    :try_start_901
    invoke-static {v6, v3, v11}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    goto :goto_906

    :cond_905
    const/4 v11, 0x0

    :goto_906
    if-eqz v13, :cond_914

    check-cast v1, Lg7/j0;

    iget-object v1, v1, Lg7/j0;->b:Ljava/lang/String;

    new-instance v3, Ljava/io/File;

    iget-object v13, v7, Lcom/google/firebase/crashlytics/internal/persistence/FileStore;->f:Ljava/io/File;

    invoke-direct {v3, v13, v1}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    goto :goto_91f

    :cond_914
    check-cast v1, Lg7/j0;

    iget-object v1, v1, Lg7/j0;->b:Ljava/lang/String;

    new-instance v3, Ljava/io/File;

    iget-object v13, v7, Lcom/google/firebase/crashlytics/internal/persistence/FileStore;->e:Ljava/io/File;

    invoke-direct {v3, v13, v1}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    :goto_91f
    sget-object v1, Lh7/a;->a:Lk/j;

    invoke-virtual {v1, v0}, Lk/j;->j(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v3, v0}, Lj7/a;->f(Ljava/io/File;Ljava/lang/String;)V

    goto :goto_951

    :catch_929
    move-exception v0

    goto :goto_940

    :catch_92b
    move-exception v0

    goto :goto_92f

    :catch_92d
    move-exception v0

    :goto_92e
    const/4 v10, 0x3

    :goto_92f
    const/4 v11, 0x0

    goto :goto_940

    :cond_931
    const/4 v10, 0x3

    const/4 v11, 0x0

    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "Reports without sessions cannot have events added to them."

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0
    :try_end_93b
    .catch Ljava/io/IOException; {:try_start_901 .. :try_end_93b} :catch_929

    :catch_93b
    move-exception v0

    const/4 v10, 0x3

    const/4 v11, 0x0

    const/16 v19, 0x2

    :goto_940
    new-instance v1, Ljava/lang/StringBuilder;

    const-string v3, "Could not synthesize final report file for "

    invoke-direct {v1, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v6, v1, v0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    :goto_951
    new-instance v0, Ljava/io/File;

    iget-object v1, v7, Lcom/google/firebase/crashlytics/internal/persistence/FileStore;->d:Ljava/io/File;

    invoke-direct {v0, v1, v9}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    invoke-static {v0}, Lcom/google/firebase/crashlytics/internal/persistence/FileStore;->e(Ljava/io/File;)Z

    move-object/from16 v1, p0

    const/4 v3, 0x0

    const/4 v15, 0x1

    goto/16 :goto_771

    :cond_961
    iget-object v0, v2, Lj7/a;->c:Lcom/google/firebase/crashlytics/internal/settings/SettingsProvider;

    invoke-interface {v0}, Lcom/google/firebase/crashlytics/internal/settings/SettingsProvider;->e()Ll7/c;

    move-result-object v0

    iget-object v0, v0, Ll7/c;->a:Lt1/o;

    invoke-virtual {v2}, Lj7/a;->b()Ljava/util/ArrayList;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v1

    move/from16 v2, v16

    if-gt v1, v2, :cond_976

    goto :goto_98e

    :cond_976
    invoke-virtual {v0, v2, v1}, Ljava/util/ArrayList;->subList(II)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_97e
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_98e

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/io/File;

    invoke-virtual {v1}, Ljava/io/File;->delete()Z

    goto :goto_97e

    :cond_98e
    :goto_98e
    return-void

    nop

    :pswitch_data_990
    .packed-switch 0x0
        :pswitch_5c6
    .end packed-switch
.end method

.method public final c(Ljava/lang/String;Ljava/lang/Boolean;)V
    .registers 35

    move-object/from16 v1, p0

    move-object/from16 v3, p1

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v4

    const-wide/16 v8, 0x3e8

    div-long v5, v4, v8

    const-string v0, "Opening a new session with ID "

    invoke-static {v0, v3}, Lads_mobile_sdk/lo;->v(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    const-string v2, "FirebaseCrashlytics"

    const/4 v10, 0x3

    invoke-static {v2, v10}, Landroid/util/Log;->isLoggable(Ljava/lang/String;I)Z

    move-result v2

    const/4 v11, 0x0

    if-eqz v2, :cond_21

    const-string v2, "FirebaseCrashlytics"

    invoke-static {v2, v0, v11}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    :cond_21
    sget-object v0, Ljava/util/Locale;->US:Ljava/util/Locale;

    invoke-static {}, Lcom/google/firebase/crashlytics/internal/common/CrashlyticsCore;->getVersion()Ljava/lang/String;

    move-result-object v2

    const-string v4, "Crashlytics Android SDK/"

    invoke-static {v4, v2}, Lads_mobile_sdk/lo;->v(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    iget-object v2, v1, Lcom/google/firebase/crashlytics/internal/common/CrashlyticsController;->f:Lcom/google/firebase/crashlytics/internal/common/IdManager;

    iget-object v7, v1, Lcom/google/firebase/crashlytics/internal/common/CrashlyticsController;->h:Lcom/google/firebase/crashlytics/internal/common/AppData;

    iget-object v13, v2, Lcom/google/firebase/crashlytics/internal/common/IdManager;->c:Ljava/lang/String;

    iget-object v14, v7, Lcom/google/firebase/crashlytics/internal/common/AppData;->f:Ljava/lang/String;

    iget-object v15, v7, Lcom/google/firebase/crashlytics/internal/common/AppData;->g:Ljava/lang/String;

    invoke-virtual {v2}, Lcom/google/firebase/crashlytics/internal/common/IdManager;->c()Lcom/google/firebase/crashlytics/internal/common/b;

    move-result-object v2

    iget-object v2, v2, Lcom/google/firebase/crashlytics/internal/common/b;->a:Ljava/lang/String;

    iget-object v12, v7, Lcom/google/firebase/crashlytics/internal/common/AppData;->d:Ljava/lang/String;

    const/16 v19, 0x1

    move-wide/from16 v20, v8

    if-eqz v12, :cond_47

    const/4 v9, 0x4

    goto :goto_49

    :cond_47
    move/from16 v9, v19

    :goto_49
    invoke-static {v9}, La7/n;->c(I)I

    move-result v17

    iget-object v7, v7, Lcom/google/firebase/crashlytics/internal/common/AppData;->h:Lb7/b;

    new-instance v12, Lg7/l1;

    move-object/from16 v16, v2

    move-object/from16 v18, v7

    invoke-direct/range {v12 .. v18}, Lg7/l1;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILb7/b;)V

    sget-object v9, Landroid/os/Build$VERSION;->RELEASE:Ljava/lang/String;

    sget-object v13, Landroid/os/Build$VERSION;->CODENAME:Ljava/lang/String;

    invoke-static {}, Lcom/google/firebase/crashlytics/internal/common/g;->i()Z

    move-result v2

    new-instance v7, Lg7/n1;

    invoke-direct {v7, v2}, Lg7/n1;-><init>(Z)V

    iget-object v2, v1, Lcom/google/firebase/crashlytics/internal/common/CrashlyticsController;->a:Landroid/content/Context;

    new-instance v14, Landroid/os/StatFs;

    invoke-static {}, Landroid/os/Environment;->getDataDirectory()Ljava/io/File;

    move-result-object v15

    invoke-virtual {v15}, Ljava/io/File;->getPath()Ljava/lang/String;

    move-result-object v15

    invoke-direct {v14, v15}, Landroid/os/StatFs;-><init>(Ljava/lang/String;)V

    invoke-virtual {v14}, Landroid/os/StatFs;->getBlockCount()I

    move-result v15

    move-object/from16 v17, v9

    int-to-long v8, v15

    invoke-virtual {v14}, Landroid/os/StatFs;->getBlockSize()I

    move-result v14

    int-to-long v14, v14

    mul-long v27, v8, v14

    sget-object v8, Lcom/google/firebase/crashlytics/internal/common/f;->a:Lcom/google/firebase/crashlytics/internal/common/f;

    const-string v9, "FirebaseCrashlytics"

    sget-object v14, Landroid/os/Build;->CPU_ABI:Ljava/lang/String;

    invoke-static {v14}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v15

    const/4 v10, 0x2

    if-eqz v15, :cond_9b

    const-string v15, "Architecture#getValue()::Build.CPU_ABI returned null or empty"

    invoke-static {v9, v10}, Landroid/util/Log;->isLoggable(Ljava/lang/String;I)Z

    move-result v22

    if-eqz v22, :cond_ab

    invoke-static {v9, v15, v11}, Landroid/util/Log;->v(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    goto :goto_ab

    :cond_9b
    invoke-virtual {v14, v0}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v9

    sget-object v15, Lcom/google/firebase/crashlytics/internal/common/f;->b:Ljava/util/HashMap;

    invoke-virtual {v15, v9}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Lcom/google/firebase/crashlytics/internal/common/f;

    if-nez v9, :cond_aa

    goto :goto_ab

    :cond_aa
    move-object v8, v9

    :cond_ab
    :goto_ab
    invoke-virtual {v8}, Ljava/lang/Enum;->ordinal()I

    move-result v23

    sget-object v8, Landroid/os/Build;->MODEL:Ljava/lang/String;

    invoke-static {}, Ljava/lang/Runtime;->getRuntime()Ljava/lang/Runtime;

    move-result-object v9

    invoke-virtual {v9}, Ljava/lang/Runtime;->availableProcessors()I

    move-result v24

    invoke-static {v2}, Lcom/google/firebase/crashlytics/internal/common/g;->a(Landroid/content/Context;)J

    move-result-wide v25

    invoke-static {}, Lcom/google/firebase/crashlytics/internal/common/g;->h()Z

    move-result v29

    invoke-static {}, Lcom/google/firebase/crashlytics/internal/common/g;->d()I

    move-result v30

    sget-object v9, Landroid/os/Build;->MANUFACTURER:Ljava/lang/String;

    sget-object v15, Landroid/os/Build;->PRODUCT:Ljava/lang/String;

    new-instance v22, Lg7/m1;

    invoke-direct/range {v22 .. v30}, Lg7/m1;-><init>(IIJJZI)V

    move-object/from16 v2, v22

    move/from16 v22, v10

    iget-object v10, v1, Lcom/google/firebase/crashlytics/internal/common/CrashlyticsController;->j:Lcom/google/firebase/crashlytics/internal/CrashlyticsNativeComponent;

    new-instance v11, Lg7/k1;

    invoke-direct {v11, v12, v7, v2}, Lg7/k1;-><init>(Lg7/l1;Lg7/n1;Lg7/m1;)V

    move-object v2, v10

    move-object v7, v11

    invoke-interface/range {v2 .. v7}, Lcom/google/firebase/crashlytics/internal/CrashlyticsNativeComponent;->prepareNativeSession(Ljava/lang/String;Ljava/lang/String;JLg7/r2;)V

    move-wide v10, v5

    invoke-virtual/range {p2 .. p2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    if-eqz v2, :cond_13f

    if-eqz v3, :cond_13f

    iget-object v2, v1, Lcom/google/firebase/crashlytics/internal/common/CrashlyticsController;->d:Lk/s3;

    iget-object v4, v2, Lk/s3;->d:Ljava/lang/Object;

    move-object v12, v4

    check-cast v12, Ljava/lang/String;

    monitor-enter v12

    :try_start_ef
    iput-object v3, v2, Lk/s3;->d:Ljava/lang/Object;

    iget-object v4, v2, Lk/s3;->e:Ljava/lang/Object;

    check-cast v4, Lf7/p;

    iget-object v4, v4, Lf7/p;->b:Ljava/lang/Object;

    check-cast v4, Ljava/util/concurrent/atomic/AtomicMarkableReference;

    invoke-virtual {v4}, Ljava/util/concurrent/atomic/AtomicMarkableReference;->getReference()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lf7/e;

    monitor-enter v4
    :try_end_100
    .catchall {:try_start_ef .. :try_end_100} :catchall_135

    :try_start_100
    new-instance v5, Ljava/util/HashMap;

    iget-object v6, v4, Lf7/e;->a:Ljava/util/HashMap;

    invoke-direct {v5, v6}, Ljava/util/HashMap;-><init>(Ljava/util/Map;)V

    invoke-static {v5}, Ljava/util/Collections;->unmodifiableMap(Ljava/util/Map;)Ljava/util/Map;

    move-result-object v5
    :try_end_10b
    .catchall {:try_start_100 .. :try_end_10b} :catchall_13a

    :try_start_10b
    monitor-exit v4

    iget-object v4, v2, Lk/s3;->g:Ljava/lang/Object;

    check-cast v4, Lf7/o;

    monitor-enter v4
    :try_end_111
    .catchall {:try_start_10b .. :try_end_111} :catchall_135

    :try_start_111
    new-instance v6, Ljava/util/ArrayList;

    iget-object v7, v4, Lf7/o;->a:Ljava/util/ArrayList;

    invoke-direct {v6, v7}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    invoke-static {v6}, Ljava/util/Collections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    move-result-object v6
    :try_end_11c
    .catchall {:try_start_111 .. :try_end_11c} :catchall_137

    :try_start_11c
    monitor-exit v4

    iget-object v4, v2, Lk/s3;->c:Ljava/lang/Object;

    check-cast v4, Lcom/google/firebase/crashlytics/internal/concurrency/CrashlyticsWorkers;

    iget-object v4, v4, Lcom/google/firebase/crashlytics/internal/concurrency/CrashlyticsWorkers;->b:Lcom/google/android/gms/internal/consent_sdk/h0;

    move-object v3, v2

    new-instance v2, Lb3/g;

    const/4 v7, 0x4

    move-object/from16 v24, v15

    move-object v15, v4

    move-object/from16 v4, p1

    invoke-direct/range {v2 .. v7}, Lb3/g;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    move-object v3, v4

    invoke-virtual {v15, v2}, Lcom/google/android/gms/internal/consent_sdk/h0;->a(Ljava/lang/Runnable;)Lcom/google/android/gms/tasks/Task;

    monitor-exit v12
    :try_end_134
    .catchall {:try_start_11c .. :try_end_134} :catchall_135

    goto :goto_141

    :catchall_135
    move-exception v0

    goto :goto_13d

    :catchall_137
    move-exception v0

    :try_start_138
    monitor-exit v4
    :try_end_139
    .catchall {:try_start_138 .. :try_end_139} :catchall_137

    :try_start_139
    throw v0
    :try_end_13a
    .catchall {:try_start_139 .. :try_end_13a} :catchall_135

    :catchall_13a
    move-exception v0

    :try_start_13b
    monitor-exit v4
    :try_end_13c
    .catchall {:try_start_13b .. :try_end_13c} :catchall_13a

    :try_start_13c
    throw v0

    :goto_13d
    monitor-exit v12
    :try_end_13e
    .catchall {:try_start_13c .. :try_end_13e} :catchall_135

    throw v0

    :cond_13f
    move-object/from16 v24, v15

    :goto_141
    iget-object v2, v1, Lcom/google/firebase/crashlytics/internal/common/CrashlyticsController;->i:Lf7/f;

    iget-object v4, v2, Lf7/f;->b:Ljava/lang/Object;

    check-cast v4, Lf7/d;

    invoke-interface {v4}, Lf7/d;->c()V

    sget-object v4, Lf7/f;->c:Lu7/d;

    iput-object v4, v2, Lf7/f;->b:Ljava/lang/Object;

    if-nez v3, :cond_151

    goto :goto_162

    :cond_151
    iget-object v4, v2, Lf7/f;->a:Ljava/lang/Object;

    check-cast v4, Lcom/google/firebase/crashlytics/internal/persistence/FileStore;

    const-string v5, "userlog"

    invoke-virtual {v4, v3, v5}, Lcom/google/firebase/crashlytics/internal/persistence/FileStore;->c(Ljava/lang/String;Ljava/lang/String;)Ljava/io/File;

    move-result-object v4

    new-instance v5, Lf7/m;

    invoke-direct {v5, v4}, Lf7/m;-><init>(Ljava/io/File;)V

    iput-object v5, v2, Lf7/f;->b:Ljava/lang/Object;

    :goto_162
    iget-object v2, v1, Lcom/google/firebase/crashlytics/internal/common/CrashlyticsController;->l:Lcom/google/firebase/crashlytics/internal/common/CrashlyticsAppQualitySessionsSubscriber;

    invoke-virtual {v2, v3}, Lcom/google/firebase/crashlytics/internal/common/CrashlyticsAppQualitySessionsSubscriber;->b(Ljava/lang/String;)V

    iget-object v2, v1, Lcom/google/firebase/crashlytics/internal/common/CrashlyticsController;->m:Lk/s3;

    iget-object v4, v2, Lk/s3;->b:Ljava/lang/Object;

    check-cast v4, Lcom/google/firebase/crashlytics/internal/common/r;

    sget-object v5, Lg7/n2;->a:Ljava/nio/charset/Charset;

    new-instance v5, Lg7/a0;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    const-string v6, "20.0.4"

    iput-object v6, v5, Lg7/a0;->a:Ljava/lang/String;

    iget-object v6, v4, Lcom/google/firebase/crashlytics/internal/common/r;->c:Lcom/google/firebase/crashlytics/internal/common/AppData;

    iget-object v7, v6, Lcom/google/firebase/crashlytics/internal/common/AppData;->a:Ljava/lang/String;

    if-eqz v7, :cond_381

    iput-object v7, v5, Lg7/a0;->b:Ljava/lang/String;

    iget-object v7, v4, Lcom/google/firebase/crashlytics/internal/common/r;->b:Lcom/google/firebase/crashlytics/internal/common/IdManager;

    invoke-virtual {v7}, Lcom/google/firebase/crashlytics/internal/common/IdManager;->c()Lcom/google/firebase/crashlytics/internal/common/b;

    move-result-object v12

    iget-object v12, v12, Lcom/google/firebase/crashlytics/internal/common/b;->a:Ljava/lang/String;

    if-eqz v12, :cond_37b

    iput-object v12, v5, Lg7/a0;->d:Ljava/lang/String;

    invoke-virtual {v7}, Lcom/google/firebase/crashlytics/internal/common/IdManager;->c()Lcom/google/firebase/crashlytics/internal/common/b;

    move-result-object v12

    iget-object v12, v12, Lcom/google/firebase/crashlytics/internal/common/b;->b:Ljava/lang/String;

    iput-object v12, v5, Lg7/a0;->e:Ljava/lang/String;

    invoke-virtual {v7}, Lcom/google/firebase/crashlytics/internal/common/IdManager;->c()Lcom/google/firebase/crashlytics/internal/common/b;

    move-result-object v12

    iget-object v12, v12, Lcom/google/firebase/crashlytics/internal/common/b;->c:Ljava/lang/String;

    iput-object v12, v5, Lg7/a0;->f:Ljava/lang/String;

    iget-object v12, v6, Lcom/google/firebase/crashlytics/internal/common/AppData;->f:Ljava/lang/String;

    if-eqz v12, :cond_375

    iput-object v12, v5, Lg7/a0;->h:Ljava/lang/String;

    iget-object v15, v6, Lcom/google/firebase/crashlytics/internal/common/AppData;->g:Ljava/lang/String;

    if-eqz v15, :cond_36f

    iput-object v15, v5, Lg7/a0;->i:Ljava/lang/String;

    const/4 v1, 0x4

    iput v1, v5, Lg7/a0;->c:I

    iget-byte v1, v5, Lg7/a0;->m:B

    or-int/lit8 v1, v1, 0x1

    int-to-byte v1, v1

    iput-byte v1, v5, Lg7/a0;->m:B

    new-instance v1, Lg7/i0;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    move-object/from16 v27, v12

    const/4 v12, 0x0

    iput-boolean v12, v1, Lg7/i0;->f:Z

    iget-byte v12, v1, Lg7/i0;->m:B

    or-int/lit8 v12, v12, 0x2

    int-to-byte v12, v12

    iput-wide v10, v1, Lg7/i0;->d:J

    or-int/lit8 v10, v12, 0x1

    int-to-byte v10, v10

    iput-byte v10, v1, Lg7/i0;->m:B

    if-eqz v3, :cond_369

    iput-object v3, v1, Lg7/i0;->b:Ljava/lang/String;

    sget-object v3, Lcom/google/firebase/crashlytics/internal/common/r;->g:Ljava/lang/String;

    if-eqz v3, :cond_363

    iput-object v3, v1, Lg7/i0;->a:Ljava/lang/String;

    iget-object v3, v7, Lcom/google/firebase/crashlytics/internal/common/IdManager;->c:Ljava/lang/String;

    if-eqz v3, :cond_35d

    invoke-virtual {v7}, Lcom/google/firebase/crashlytics/internal/common/IdManager;->c()Lcom/google/firebase/crashlytics/internal/common/b;

    move-result-object v7

    iget-object v7, v7, Lcom/google/firebase/crashlytics/internal/common/b;->a:Ljava/lang/String;

    iget-object v6, v6, Lcom/google/firebase/crashlytics/internal/common/AppData;->h:Lb7/b;

    invoke-virtual {v6}, Lb7/b;->a()Lb7/b;

    move-result-object v10

    iget-object v10, v10, Lb7/b;->a:Ljava/lang/Object;

    move-object/from16 v30, v10

    check-cast v30, Ljava/lang/String;

    invoke-virtual {v6}, Lb7/b;->a()Lb7/b;

    move-result-object v6

    iget-object v6, v6, Lb7/b;->b:Ljava/lang/Object;

    move-object/from16 v31, v6

    check-cast v31, Ljava/lang/String;

    new-instance v25, Lg7/k0;

    move-object/from16 v26, v3

    move-object/from16 v29, v7

    move-object/from16 v28, v15

    invoke-direct/range {v25 .. v31}, Lg7/k0;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    move-object/from16 v3, v25

    iput-object v3, v1, Lg7/i0;->g:Lg7/u1;

    new-instance v3, Lg7/h1;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    const/4 v6, 0x3

    iput v6, v3, Lg7/h1;->a:I

    iget-byte v6, v3, Lg7/h1;->e:B

    or-int/lit8 v6, v6, 0x1

    int-to-byte v6, v6

    iput-byte v6, v3, Lg7/h1;->e:B

    if-eqz v17, :cond_357

    move-object/from16 v6, v17

    iput-object v6, v3, Lg7/h1;->b:Ljava/lang/String;

    if-eqz v13, :cond_351

    iput-object v13, v3, Lg7/h1;->c:Ljava/lang/String;

    invoke-static {}, Lcom/google/firebase/crashlytics/internal/common/g;->i()Z

    move-result v6

    iput-boolean v6, v3, Lg7/h1;->d:Z

    iget-byte v6, v3, Lg7/h1;->e:B

    or-int/lit8 v6, v6, 0x2

    int-to-byte v6, v6

    iput-byte v6, v3, Lg7/h1;->e:B

    invoke-virtual {v3}, Lg7/h1;->a()Lg7/i1;

    move-result-object v3

    iput-object v3, v1, Lg7/i0;->i:Lg7/k2;

    new-instance v3, Landroid/os/StatFs;

    invoke-static {}, Landroid/os/Environment;->getDataDirectory()Ljava/io/File;

    move-result-object v6

    invoke-virtual {v6}, Ljava/io/File;->getPath()Ljava/lang/String;

    move-result-object v6

    invoke-direct {v3, v6}, Landroid/os/StatFs;-><init>(Ljava/lang/String;)V

    invoke-static {v14}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v6

    const/4 v7, 0x7

    if-eqz v6, :cond_242

    goto :goto_255

    :cond_242
    sget-object v6, Lcom/google/firebase/crashlytics/internal/common/r;->f:Ljava/util/HashMap;

    invoke-virtual {v14, v0}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v6, v0}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Integer;

    if-nez v0, :cond_251

    goto :goto_255

    :cond_251
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v7

    :goto_255
    invoke-static {}, Ljava/lang/Runtime;->getRuntime()Ljava/lang/Runtime;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Runtime;->availableProcessors()I

    move-result v0

    iget-object v4, v4, Lcom/google/firebase/crashlytics/internal/common/r;->a:Landroid/content/Context;

    invoke-static {v4}, Lcom/google/firebase/crashlytics/internal/common/g;->a(Landroid/content/Context;)J

    move-result-wide v10

    invoke-virtual {v3}, Landroid/os/StatFs;->getBlockCount()I

    move-result v4

    int-to-long v12, v4

    invoke-virtual {v3}, Landroid/os/StatFs;->getBlockSize()I

    move-result v3

    int-to-long v3, v3

    mul-long/2addr v12, v3

    invoke-static {}, Lcom/google/firebase/crashlytics/internal/common/g;->h()Z

    move-result v3

    invoke-static {}, Lcom/google/firebase/crashlytics/internal/common/g;->d()I

    move-result v4

    new-instance v6, Lg7/m0;

    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    iput v7, v6, Lg7/m0;->a:I

    iget-byte v7, v6, Lg7/m0;->j:B

    or-int/lit8 v7, v7, 0x1

    int-to-byte v7, v7

    iput-byte v7, v6, Lg7/m0;->j:B

    if-eqz v8, :cond_34b

    iput-object v8, v6, Lg7/m0;->b:Ljava/lang/String;

    iput v0, v6, Lg7/m0;->c:I

    or-int/lit8 v0, v7, 0x2

    int-to-byte v0, v0

    iput-wide v10, v6, Lg7/m0;->d:J

    const/16 v16, 0x4

    or-int/lit8 v0, v0, 0x4

    int-to-byte v0, v0

    iput-wide v12, v6, Lg7/m0;->e:J

    or-int/lit8 v0, v0, 0x8

    int-to-byte v0, v0

    iput-boolean v3, v6, Lg7/m0;->f:Z

    or-int/lit8 v0, v0, 0x10

    int-to-byte v0, v0

    iput v4, v6, Lg7/m0;->g:I

    or-int/lit8 v0, v0, 0x20

    int-to-byte v0, v0

    iput-byte v0, v6, Lg7/m0;->j:B

    if-eqz v9, :cond_345

    iput-object v9, v6, Lg7/m0;->h:Ljava/lang/String;

    if-eqz v24, :cond_33f

    move-object/from16 v0, v24

    iput-object v0, v6, Lg7/m0;->i:Ljava/lang/String;

    invoke-virtual {v6}, Lg7/m0;->a()Lg7/n0;

    move-result-object v0

    iput-object v0, v1, Lg7/i0;->j:Lg7/v1;

    const/4 v6, 0x3

    iput v6, v1, Lg7/i0;->l:I

    iget-byte v0, v1, Lg7/i0;->m:B

    const/16 v16, 0x4

    or-int/lit8 v0, v0, 0x4

    int-to-byte v0, v0

    iput-byte v0, v1, Lg7/i0;->m:B

    invoke-virtual {v1}, Lg7/i0;->a()Lg7/j0;

    move-result-object v0

    iput-object v0, v5, Lg7/a0;->j:Lg7/m2;

    invoke-virtual {v5}, Lg7/a0;->a()Lg7/b0;

    move-result-object v0

    iget-object v1, v2, Lk/s3;->c:Ljava/lang/Object;

    check-cast v1, Lj7/a;

    iget-object v1, v1, Lj7/a;->b:Lcom/google/firebase/crashlytics/internal/persistence/FileStore;

    const-string v2, "FirebaseCrashlytics"

    iget-object v3, v0, Lg7/b0;->k:Lg7/m2;

    if-nez v3, :cond_2e5

    const-string v0, "Could not get session for report"

    const/4 v6, 0x3

    invoke-static {v2, v6}, Landroid/util/Log;->isLoggable(Ljava/lang/String;I)Z

    move-result v1

    if-eqz v1, :cond_33e

    const/4 v1, 0x0

    invoke-static {v2, v0, v1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    return-void

    :cond_2e5
    move-object v4, v3

    check-cast v4, Lg7/j0;

    iget-object v4, v4, Lg7/j0;->b:Ljava/lang/String;

    :try_start_2ea
    sget-object v5, Lj7/a;->g:Lh7/a;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v5, Lh7/a;->a:Lk/j;

    invoke-virtual {v5, v0}, Lk/j;->j(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    const-string v5, "report"

    invoke-virtual {v1, v4, v5}, Lcom/google/firebase/crashlytics/internal/persistence/FileStore;->c(Ljava/lang/String;Ljava/lang/String;)Ljava/io/File;

    move-result-object v5

    invoke-static {v5, v0}, Lj7/a;->f(Ljava/io/File;Ljava/lang/String;)V

    const-string v0, "start-time"

    invoke-virtual {v1, v4, v0}, Lcom/google/firebase/crashlytics/internal/persistence/FileStore;->c(Ljava/lang/String;Ljava/lang/String;)Ljava/io/File;

    move-result-object v0

    const-string v1, ""

    check-cast v3, Lg7/j0;

    iget-wide v5, v3, Lg7/j0;->d:J

    new-instance v3, Ljava/io/OutputStreamWriter;

    new-instance v7, Ljava/io/FileOutputStream;

    invoke-direct {v7, v0}, Ljava/io/FileOutputStream;-><init>(Ljava/io/File;)V

    sget-object v8, Lj7/a;->e:Ljava/nio/charset/Charset;

    invoke-direct {v3, v7, v8}, Ljava/io/OutputStreamWriter;-><init>(Ljava/io/OutputStream;Ljava/nio/charset/Charset;)V
    :try_end_316
    .catch Ljava/io/IOException; {:try_start_2ea .. :try_end_316} :catch_32d

    :try_start_316
    invoke-virtual {v3, v1}, Ljava/io/Writer;->write(Ljava/lang/String;)V

    mul-long v5, v5, v20

    invoke-virtual {v0, v5, v6}, Ljava/io/File;->setLastModified(J)Z
    :try_end_31e
    .catchall {:try_start_316 .. :try_end_31e} :catchall_322

    :try_start_31e
    invoke-virtual {v3}, Ljava/io/OutputStreamWriter;->close()V
    :try_end_321
    .catch Ljava/io/IOException; {:try_start_31e .. :try_end_321} :catch_32d

    return-void

    :catchall_322
    move-exception v0

    move-object v1, v0

    :try_start_324
    invoke-virtual {v3}, Ljava/io/OutputStreamWriter;->close()V
    :try_end_327
    .catchall {:try_start_324 .. :try_end_327} :catchall_328

    goto :goto_32c

    :catchall_328
    move-exception v0

    :try_start_329
    invoke-virtual {v1, v0}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    :goto_32c
    throw v1
    :try_end_32d
    .catch Ljava/io/IOException; {:try_start_329 .. :try_end_32d} :catch_32d

    :catch_32d
    move-exception v0

    const-string v1, "Could not persist report for session "

    invoke-static {v1, v4}, Lads_mobile_sdk/lo;->v(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const/4 v6, 0x3

    invoke-static {v2, v6}, Landroid/util/Log;->isLoggable(Ljava/lang/String;I)Z

    move-result v3

    if-eqz v3, :cond_33e

    invoke-static {v2, v1, v0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    :cond_33e
    return-void

    :cond_33f
    const-string v0, "Null modelClass"

    invoke-static {v0}, La7/l;->v(Ljava/lang/String;)V

    return-void

    :cond_345
    const-string v0, "Null manufacturer"

    invoke-static {v0}, La7/l;->v(Ljava/lang/String;)V

    return-void

    :cond_34b
    const-string v0, "Null model"

    invoke-static {v0}, La7/l;->v(Ljava/lang/String;)V

    return-void

    :cond_351
    const-string v0, "Null buildVersion"

    invoke-static {v0}, La7/l;->v(Ljava/lang/String;)V

    return-void

    :cond_357
    const-string v0, "Null version"

    invoke-static {v0}, La7/l;->v(Ljava/lang/String;)V

    return-void

    :cond_35d
    const-string v0, "Null identifier"

    invoke-static {v0}, La7/l;->v(Ljava/lang/String;)V

    return-void

    :cond_363
    const-string v0, "Null generator"

    invoke-static {v0}, La7/l;->v(Ljava/lang/String;)V

    return-void

    :cond_369
    const-string v0, "Null identifier"

    invoke-static {v0}, La7/l;->v(Ljava/lang/String;)V

    return-void

    :cond_36f
    const-string v0, "Null displayVersion"

    invoke-static {v0}, La7/l;->v(Ljava/lang/String;)V

    return-void

    :cond_375
    const-string v0, "Null buildVersion"

    invoke-static {v0}, La7/l;->v(Ljava/lang/String;)V

    return-void

    :cond_37b
    const-string v0, "Null installationUuid"

    invoke-static {v0}, La7/l;->v(Ljava/lang/String;)V

    return-void

    :cond_381
    const-string v0, "Null gmpAppId"

    invoke-static {v0}, La7/l;->v(Ljava/lang/String;)V

    return-void
.end method

.method public final d(J)V
    .registers 6

    const-string v0, ".ae"

    :try_start_2
    iget-object v1, p0, Lcom/google/firebase/crashlytics/internal/common/CrashlyticsController;->g:Lcom/google/firebase/crashlytics/internal/persistence/FileStore;

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, p1, p2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance p2, Ljava/io/File;

    iget-object v0, v1, Lcom/google/firebase/crashlytics/internal/persistence/FileStore;->c:Ljava/io/File;

    invoke-direct {p2, v0, p1}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    invoke-virtual {p2}, Ljava/io/File;->createNewFile()Z

    move-result p1

    if-eqz p1, :cond_21

    return-void

    :cond_21
    new-instance p1, Ljava/io/IOException;

    const-string p2, "Create new file failed."

    invoke-direct {p1, p2}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw p1
    :try_end_29
    .catch Ljava/io/IOException; {:try_start_2 .. :try_end_29} :catch_29

    :catch_29
    move-exception p1

    const-string p2, "Could not create app exception marker file."

    const-string v0, "FirebaseCrashlytics"

    invoke-static {v0, p2, p1}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    return-void
.end method

.method public final e(Lcom/google/firebase/crashlytics/internal/settings/SettingsProvider;)Z
    .registers 7

    invoke-static {}, Lcom/google/firebase/crashlytics/internal/concurrency/CrashlyticsWorkers;->a()V

    iget-object v0, p0, Lcom/google/firebase/crashlytics/internal/common/CrashlyticsController;->n:Lcom/google/firebase/crashlytics/internal/common/s;

    const/4 v1, 0x0

    const/4 v2, 0x0

    const-string v3, "FirebaseCrashlytics"

    if-eqz v0, :cond_19

    iget-object v0, v0, Lcom/google/firebase/crashlytics/internal/common/s;->e:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    if-eqz v0, :cond_19

    const-string p1, "Skipping session finalization because a crash has already occurred."

    invoke-static {v3, p1, v1}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    return v2

    :cond_19
    const/4 v0, 0x2

    invoke-static {v3, v0}, Landroid/util/Log;->isLoggable(Ljava/lang/String;I)Z

    move-result v4

    if-eqz v4, :cond_25

    const-string v4, "Finalizing previously open sessions."

    invoke-static {v3, v4, v1}, Landroid/util/Log;->v(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    :cond_25
    const/4 v4, 0x1

    :try_start_26
    invoke-virtual {p0, v4, p1, v4}, Lcom/google/firebase/crashlytics/internal/common/CrashlyticsController;->b(ZLcom/google/firebase/crashlytics/internal/settings/SettingsProvider;Z)V
    :try_end_29
    .catch Ljava/lang/Exception; {:try_start_26 .. :try_end_29} :catch_35

    invoke-static {v3, v0}, Landroid/util/Log;->isLoggable(Ljava/lang/String;I)Z

    move-result p1

    if-eqz p1, :cond_34

    const-string p1, "Closed all previously open sessions."

    invoke-static {v3, p1, v1}, Landroid/util/Log;->v(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    :cond_34
    return v4

    :catch_35
    move-exception p1

    const-string v0, "Unable to finalize previously open sessions."

    invoke-static {v3, v0, p1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    return v2
.end method

.method public final f()Ljava/lang/String;
    .registers 3

    iget-object v0, p0, Lcom/google/firebase/crashlytics/internal/common/CrashlyticsController;->m:Lk/s3;

    iget-object v0, v0, Lk/s3;->c:Ljava/lang/Object;

    check-cast v0, Lj7/a;

    invoke-virtual {v0}, Lj7/a;->c()Ljava/util/NavigableSet;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_17

    invoke-interface {v0}, Ljava/util/SortedSet;->first()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    return-object v0

    :cond_17
    const/4 v0, 0x0

    return-object v0
.end method

.method public final g()Ljava/lang/String;
    .registers 7

    const-string v0, "com.google.firebase.crashlytics.version_control_info"

    const-string v1, "string"

    iget-object v2, p0, Lcom/google/firebase/crashlytics/internal/common/CrashlyticsController;->a:Landroid/content/Context;

    invoke-static {v2, v0, v1}, Lcom/google/firebase/crashlytics/internal/common/g;->e(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)I

    move-result v0

    const/4 v1, 0x0

    if-nez v0, :cond_f

    move-object v0, v1

    goto :goto_17

    :cond_f
    invoke-virtual {v2}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v2

    invoke-virtual {v2, v0}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v0

    :goto_17
    const/4 v2, 0x3

    const/4 v3, 0x0

    const-string v4, "FirebaseCrashlytics"

    if-eqz v0, :cond_33

    invoke-static {v4, v2}, Landroid/util/Log;->isLoggable(Ljava/lang/String;I)Z

    move-result v2

    if-eqz v2, :cond_28

    const-string v2, "Read version control info from string resource"

    invoke-static {v4, v2, v1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    :cond_28
    sget-object v1, Lcom/google/firebase/crashlytics/internal/common/CrashlyticsController;->u:Ljava/nio/charset/Charset;

    invoke-virtual {v0, v1}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    move-result-object v0

    invoke-static {v0, v3}, Landroid/util/Base64;->encodeToString([BI)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_33
    const-class v0, Lcom/google/firebase/crashlytics/internal/common/CrashlyticsController;

    invoke-virtual {v0}, Ljava/lang/Class;->getClassLoader()Ljava/lang/ClassLoader;

    move-result-object v0

    if-nez v0, :cond_42

    const-string v0, "Couldn\'t get Class Loader"

    invoke-static {v4, v0, v1}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    move-object v0, v1

    goto :goto_48

    :cond_42
    const-string v5, "META-INF/version-control-info.textproto"

    invoke-virtual {v0, v5}, Ljava/lang/ClassLoader;->getResourceAsStream(Ljava/lang/String;)Ljava/io/InputStream;

    move-result-object v0

    :goto_48
    if-eqz v0, :cond_8e

    :try_start_4a
    const-string v5, "Read version control info from file"

    invoke-static {v4, v2}, Landroid/util/Log;->isLoggable(Ljava/lang/String;I)Z

    move-result v2

    if-eqz v2, :cond_55

    invoke-static {v4, v5, v1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    :cond_55
    new-instance v1, Ljava/io/ByteArrayOutputStream;

    invoke-direct {v1}, Ljava/io/ByteArrayOutputStream;-><init>()V
    :try_end_5a
    .catchall {:try_start_4a .. :try_end_5a} :catchall_7a

    const/16 v2, 0x400

    :try_start_5c
    new-array v2, v2, [B

    :goto_5e
    invoke-virtual {v0, v2}, Ljava/io/InputStream;->read([B)I

    move-result v4

    const/4 v5, -0x1

    if-eq v4, v5, :cond_6b

    invoke-virtual {v1, v2, v3, v4}, Ljava/io/ByteArrayOutputStream;->write([BII)V

    goto :goto_5e

    :catchall_69
    move-exception v2

    goto :goto_7c

    :cond_6b
    invoke-virtual {v1}, Ljava/io/ByteArrayOutputStream;->toByteArray()[B

    move-result-object v2
    :try_end_6f
    .catchall {:try_start_5c .. :try_end_6f} :catchall_69

    :try_start_6f
    invoke-virtual {v1}, Ljava/io/ByteArrayOutputStream;->close()V

    invoke-static {v2, v3}, Landroid/util/Base64;->encodeToString([BI)Ljava/lang/String;

    move-result-object v1
    :try_end_76
    .catchall {:try_start_6f .. :try_end_76} :catchall_7a

    invoke-virtual {v0}, Ljava/io/InputStream;->close()V

    return-object v1

    :catchall_7a
    move-exception v1

    goto :goto_85

    :goto_7c
    :try_start_7c
    invoke-virtual {v1}, Ljava/io/ByteArrayOutputStream;->close()V
    :try_end_7f
    .catchall {:try_start_7c .. :try_end_7f} :catchall_80

    goto :goto_84

    :catchall_80
    move-exception v1

    :try_start_81
    invoke-virtual {v2, v1}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    :goto_84
    throw v2
    :try_end_85
    .catchall {:try_start_81 .. :try_end_85} :catchall_7a

    :goto_85
    :try_start_85
    invoke-virtual {v0}, Ljava/io/InputStream;->close()V
    :try_end_88
    .catchall {:try_start_85 .. :try_end_88} :catchall_89

    goto :goto_8d

    :catchall_89
    move-exception v0

    invoke-virtual {v1, v0}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    :goto_8d
    throw v1

    :cond_8e
    if-eqz v0, :cond_93

    invoke-virtual {v0}, Ljava/io/InputStream;->close()V

    :cond_93
    const-string v0, "No version control information found"

    invoke-static {v4, v0, v1}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    return-object v1
.end method

.method public final declared-synchronized h(Lcom/google/firebase/crashlytics/internal/settings/SettingsProvider;Ljava/lang/Thread;Ljava/lang/Throwable;Z)V
    .registers 16

    const-string v0, "Handling uncaught exception \""

    monitor-enter p0

    :try_start_3
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, "\" from thread "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/Thread;->getName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "FirebaseCrashlytics"

    const/4 v2, 0x3

    invoke-static {v1, v2}, Landroid/util/Log;->isLoggable(Ljava/lang/String;I)Z

    move-result v1
    :try_end_22
    .catchall {:try_start_3 .. :try_end_22} :catchall_7f

    const/4 v2, 0x0

    if-eqz v1, :cond_2a

    :try_start_25
    const-string v1, "FirebaseCrashlytics"

    invoke-static {v1, v0, v2}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    :cond_2a
    if-nez p4, :cond_34

    invoke-static {}, Ll2/i;->q()V
    :try_end_2f
    .catchall {:try_start_25 .. :try_end_2f} :catchall_30

    goto :goto_34

    :catchall_30
    move-exception v0

    move-object p1, v0

    move-object v4, p0

    goto :goto_82

    :cond_34
    :goto_34
    :try_start_34
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v5

    iget-object v0, p0, Lcom/google/firebase/crashlytics/internal/common/CrashlyticsController;->e:Lcom/google/firebase/crashlytics/internal/concurrency/CrashlyticsWorkers;

    iget-object v0, v0, Lcom/google/firebase/crashlytics/internal/concurrency/CrashlyticsWorkers;->a:Lcom/google/android/gms/internal/consent_sdk/h0;

    new-instance v3, Lcom/google/firebase/crashlytics/internal/common/k;
    :try_end_3e
    .catchall {:try_start_34 .. :try_end_3e} :catchall_7f

    move-object v4, p0

    move-object v9, p1

    move-object v8, p2

    move-object v7, p3

    move v10, p4

    :try_start_43
    invoke-direct/range {v3 .. v10}, Lcom/google/firebase/crashlytics/internal/common/k;-><init>(Lcom/google/firebase/crashlytics/internal/common/CrashlyticsController;JLjava/lang/Throwable;Ljava/lang/Thread;Lcom/google/firebase/crashlytics/internal/settings/SettingsProvider;Z)V

    iget-object p1, v0, Lcom/google/android/gms/internal/consent_sdk/h0;->c:Ljava/lang/Object;

    monitor-enter p1
    :try_end_49
    .catchall {:try_start_43 .. :try_end_49} :catchall_65

    :try_start_49
    iget-object p2, v0, Lcom/google/android/gms/internal/consent_sdk/h0;->d:Ljava/lang/Object;

    check-cast p2, Lcom/google/android/gms/tasks/Task;

    iget-object p3, v0, Lcom/google/android/gms/internal/consent_sdk/h0;->b:Ljava/lang/Object;

    check-cast p3, Ljava/util/concurrent/ExecutorService;

    new-instance p4, Lb4/b;

    const/16 v1, 0x11

    invoke-direct {p4, v3, v1}, Lb4/b;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {p2, p3, p4}, Lcom/google/android/gms/tasks/Task;->continueWithTask(Ljava/util/concurrent/Executor;Lcom/google/android/gms/tasks/Continuation;)Lcom/google/android/gms/tasks/Task;

    move-result-object p2

    iput-object p2, v0, Lcom/google/android/gms/internal/consent_sdk/h0;->d:Ljava/lang/Object;

    monitor-exit p1
    :try_end_5f
    .catchall {:try_start_49 .. :try_end_5f} :catchall_7b

    if-nez v10, :cond_79

    :try_start_61
    invoke-static {p2}, Lcom/google/firebase/crashlytics/internal/common/x;->a(Lcom/google/android/gms/tasks/Task;)V
    :try_end_64
    .catch Ljava/util/concurrent/TimeoutException; {:try_start_61 .. :try_end_64} :catch_72
    .catch Ljava/lang/Exception; {:try_start_61 .. :try_end_64} :catch_68
    .catchall {:try_start_61 .. :try_end_64} :catchall_65

    goto :goto_79

    :catchall_65
    move-exception v0

    :goto_66
    move-object p1, v0

    goto :goto_82

    :catch_68
    move-exception v0

    move-object p1, v0

    :try_start_6a
    const-string p2, "Error handling uncaught exception"

    const-string p3, "FirebaseCrashlytics"

    invoke-static {p3, p2, p1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    goto :goto_79

    :catch_72
    const-string p1, "Cannot send reports. Timed out while fetching settings."

    const-string p2, "FirebaseCrashlytics"

    invoke-static {p2, p1, v2}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I
    :try_end_79
    .catchall {:try_start_6a .. :try_end_79} :catchall_65

    :cond_79
    :goto_79
    monitor-exit p0

    return-void

    :catchall_7b
    move-exception v0

    move-object p2, v0

    :try_start_7d
    monitor-exit p1
    :try_end_7e
    .catchall {:try_start_7d .. :try_end_7e} :catchall_7b

    :try_start_7e
    throw p2

    :catchall_7f
    move-exception v0

    move-object v4, p0

    goto :goto_66

    :goto_82
    monitor-exit p0
    :try_end_83
    .catchall {:try_start_7e .. :try_end_83} :catchall_65

    throw p1
.end method

.method public final i()V
    .registers 4

    const-string v0, "FirebaseCrashlytics"

    :try_start_2
    invoke-virtual {p0}, Lcom/google/firebase/crashlytics/internal/common/CrashlyticsController;->g()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_16

    const-string v2, "com.crashlytics.version-control-info"

    invoke-virtual {p0, v2, v1}, Lcom/google/firebase/crashlytics/internal/common/CrashlyticsController;->j(Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "Saved version control info"

    const/4 v2, 0x0

    invoke-static {v0, v1, v2}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I
    :try_end_13
    .catch Ljava/io/IOException; {:try_start_2 .. :try_end_13} :catch_14

    return-void

    :catch_14
    move-exception v1

    goto :goto_17

    :cond_16
    return-void

    :goto_17
    const-string v2, "Unable to save version control info"

    invoke-static {v0, v2, v1}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    return-void
.end method

.method public final j(Ljava/lang/String;Ljava/lang/String;)V
    .registers 4

    :try_start_0
    iget-object v0, p0, Lcom/google/firebase/crashlytics/internal/common/CrashlyticsController;->d:Lk/s3;

    iget-object v0, v0, Lk/s3;->f:Ljava/lang/Object;

    check-cast v0, Lf7/p;

    invoke-virtual {v0, p1, p2}, Lf7/p;->c(Ljava/lang/String;Ljava/lang/String;)Z
    :try_end_9
    .catch Ljava/lang/IllegalArgumentException; {:try_start_0 .. :try_end_9} :catch_a

    return-void

    :catch_a
    move-exception p1

    iget-object p2, p0, Lcom/google/firebase/crashlytics/internal/common/CrashlyticsController;->a:Landroid/content/Context;

    if-eqz p2, :cond_1b

    invoke-virtual {p2}, Landroid/content/Context;->getApplicationInfo()Landroid/content/pm/ApplicationInfo;

    move-result-object p2

    iget p2, p2, Landroid/content/pm/ApplicationInfo;->flags:I

    and-int/lit8 p2, p2, 0x2

    if-nez p2, :cond_1a

    goto :goto_1b

    :cond_1a
    throw p1

    :cond_1b
    :goto_1b
    const/4 p1, 0x0

    const-string p2, "FirebaseCrashlytics"

    const-string v0, "Attempting to set custom attribute with null key, ignoring."

    invoke-static {p2, v0, p1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    return-void
.end method

.method public final k(Lcom/google/android/gms/tasks/Task;)V
    .registers 8

    iget-object v0, p0, Lcom/google/firebase/crashlytics/internal/common/CrashlyticsController;->m:Lk/s3;

    iget-object v0, v0, Lk/s3;->c:Ljava/lang/Object;

    check-cast v0, Lj7/a;

    iget-object v0, v0, Lj7/a;->b:Lcom/google/firebase/crashlytics/internal/persistence/FileStore;

    iget-object v1, v0, Lcom/google/firebase/crashlytics/internal/persistence/FileStore;->e:Ljava/io/File;

    invoke-virtual {v1}, Ljava/io/File;->listFiles()[Ljava/io/File;

    move-result-object v1

    invoke-static {v1}, Lcom/google/firebase/crashlytics/internal/persistence/FileStore;->f([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    move-result v1

    iget-object v2, p0, Lcom/google/firebase/crashlytics/internal/common/CrashlyticsController;->p:Lcom/google/android/gms/tasks/TaskCompletionSource;

    const/4 v3, 0x0

    const-string v4, "FirebaseCrashlytics"

    if-eqz v1, :cond_50

    iget-object v1, v0, Lcom/google/firebase/crashlytics/internal/persistence/FileStore;->f:Ljava/io/File;

    invoke-virtual {v1}, Ljava/io/File;->listFiles()[Ljava/io/File;

    move-result-object v1

    invoke-static {v1}, Lcom/google/firebase/crashlytics/internal/persistence/FileStore;->f([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_50

    iget-object v0, v0, Lcom/google/firebase/crashlytics/internal/persistence/FileStore;->g:Ljava/io/File;

    invoke-virtual {v0}, Ljava/io/File;->listFiles()[Ljava/io/File;

    move-result-object v0

    invoke-static {v0}, Lcom/google/firebase/crashlytics/internal/persistence/FileStore;->f([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_3e

    goto :goto_50

    :cond_3e
    const/4 p1, 0x2

    invoke-static {v4, p1}, Landroid/util/Log;->isLoggable(Ljava/lang/String;I)Z

    move-result p1

    if-eqz p1, :cond_4a

    const-string p1, "No crash reports are available to be sent."

    invoke-static {v4, p1, v3}, Landroid/util/Log;->v(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    :cond_4a
    sget-object p1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-virtual {v2, p1}, Lcom/google/android/gms/tasks/TaskCompletionSource;->trySetResult(Ljava/lang/Object;)Z

    return-void

    :cond_50
    :goto_50
    sget-object v0, Lb7/c;->a:Lb7/c;

    const-string v1, "Crash reports are available to be sent."

    invoke-virtual {v0, v1}, Lb7/c;->e(Ljava/lang/String;)V

    iget-object v1, p0, Lcom/google/firebase/crashlytics/internal/common/CrashlyticsController;->b:Lcom/google/firebase/crashlytics/internal/common/DataCollectionArbiter;

    invoke-virtual {v1}, Lcom/google/firebase/crashlytics/internal/common/DataCollectionArbiter;->isAutomaticDataCollectionEnabled()Z

    move-result v5

    if-eqz v5, :cond_77

    const/4 v0, 0x3

    invoke-static {v4, v0}, Landroid/util/Log;->isLoggable(Ljava/lang/String;I)Z

    move-result v0

    if-eqz v0, :cond_6b

    const-string v0, "Automatic data collection is enabled. Allowing upload."

    invoke-static {v4, v0, v3}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    :cond_6b
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-virtual {v2, v0}, Lcom/google/android/gms/tasks/TaskCompletionSource;->trySetResult(Ljava/lang/Object;)Z

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v0}, Lcom/google/android/gms/tasks/Tasks;->forResult(Ljava/lang/Object;)Lcom/google/android/gms/tasks/Task;

    move-result-object v0

    goto :goto_a4

    :cond_77
    const-string v3, "Automatic data collection is disabled."

    invoke-virtual {v0, v3}, Lb7/c;->b(Ljava/lang/String;)V

    const-string v3, "Notifying that unsent reports are available."

    invoke-virtual {v0, v3}, Lb7/c;->e(Ljava/lang/String;)V

    sget-object v3, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-virtual {v2, v3}, Lcom/google/android/gms/tasks/TaskCompletionSource;->trySetResult(Ljava/lang/Object;)Z

    invoke-virtual {v1}, Lcom/google/firebase/crashlytics/internal/common/DataCollectionArbiter;->waitForAutomaticDataCollectionEnabled()Lcom/google/android/gms/tasks/Task;

    move-result-object v1

    new-instance v2, Lu7/d;

    const/16 v3, 0xd

    invoke-direct {v2, v3}, Lu7/d;-><init>(I)V

    invoke-virtual {v1, v2}, Lcom/google/android/gms/tasks/Task;->onSuccessTask(Lcom/google/android/gms/tasks/SuccessContinuation;)Lcom/google/android/gms/tasks/Task;

    move-result-object v1

    const-string v2, "Waiting for send/deleteUnsentReports to be called."

    invoke-virtual {v0, v2}, Lb7/c;->b(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/google/firebase/crashlytics/internal/common/CrashlyticsController;->q:Lcom/google/android/gms/tasks/TaskCompletionSource;

    invoke-virtual {v0}, Lcom/google/android/gms/tasks/TaskCompletionSource;->getTask()Lcom/google/android/gms/tasks/Task;

    move-result-object v0

    invoke-static {v1, v0}, Le7/a;->a(Lcom/google/android/gms/tasks/Task;Lcom/google/android/gms/tasks/Task;)Lcom/google/android/gms/tasks/Task;

    move-result-object v0

    :goto_a4
    iget-object v1, p0, Lcom/google/firebase/crashlytics/internal/common/CrashlyticsController;->e:Lcom/google/firebase/crashlytics/internal/concurrency/CrashlyticsWorkers;

    iget-object v1, v1, Lcom/google/firebase/crashlytics/internal/concurrency/CrashlyticsWorkers;->a:Lcom/google/android/gms/internal/consent_sdk/h0;

    new-instance v2, Lv7/g;

    const/16 v3, 0xe

    const/4 v4, 0x0

    invoke-direct {v2, v3, p0, p1, v4}, Lv7/g;-><init>(ILjava/lang/Object;Ljava/lang/Object;Z)V

    invoke-virtual {v0, v1, v2}, Lcom/google/android/gms/tasks/Task;->onSuccessTask(Ljava/util/concurrent/Executor;Lcom/google/android/gms/tasks/SuccessContinuation;)Lcom/google/android/gms/tasks/Task;

    return-void
.end method
