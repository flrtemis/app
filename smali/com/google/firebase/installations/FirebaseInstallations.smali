.class public Lcom/google/firebase/installations/FirebaseInstallations;
.super Ljava/lang/Object;
.source "r8-map-id-1113f615c8907dd37b3b799993eac08307f39c8e23ddb0e6a8fe5326e62af20c"

# interfaces
.implements Lcom/google/firebase/installations/FirebaseInstallationsApi;


# static fields
.field private static final API_KEY_VALIDATION_MSG:Ljava/lang/String; = "Please set a valid API key. A Firebase API key is required to communicate with Firebase server APIs: It authenticates your project with Google.Please refer to https://firebase.google.com/support/privacy/init-options."

.field private static final APP_ID_VALIDATION_MSG:Ljava/lang/String; = "Please set your Application ID. A valid Firebase App ID is required to communicate with Firebase server APIs: It identifies your application with Firebase.Please refer to https://firebase.google.com/support/privacy/init-options."

.field private static final AUTH_ERROR_MSG:Ljava/lang/String; = "Installation ID could not be validated with the Firebase servers (maybe it was deleted). Firebase Installations will need to create a new Installation ID and auth token. Please retry your last request."

.field private static final CHIME_FIREBASE_APP_NAME:Ljava/lang/String; = "CHIME_ANDROID_SDK"

.field private static final CORE_POOL_SIZE:I = 0x0

.field private static final KEEP_ALIVE_TIME_IN_SECONDS:J = 0x1eL

.field private static final LOCKFILE_NAME_GENERATE_FID:Ljava/lang/String; = "generatefid.lock"

.field private static final MAXIMUM_POOL_SIZE:I = 0x1

.field private static final PROJECT_ID_VALIDATION_MSG:Ljava/lang/String; = "Please set your Project ID. A valid Firebase Project ID is required to communicate with Firebase server APIs: It identifies your application with Firebase.Please refer to https://firebase.google.com/support/privacy/init-options."

.field private static final THREAD_FACTORY:Ljava/util/concurrent/ThreadFactory;

.field private static final lockGenerateFid:Ljava/lang/Object;


# instance fields
.field private final backgroundExecutor:Ljava/util/concurrent/ExecutorService;

.field private cachedFid:Ljava/lang/String;

.field private final fidGenerator:Lx7/i;

.field private fidListeners:Ljava/util/Set;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Set<",
            "Ly7/a;",
            ">;"
        }
    .end annotation
.end field

.field private final firebaseApp:Lcom/google/firebase/FirebaseApp;

.field private final iidStore:Lcom/google/firebase/components/Lazy;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/google/firebase/components/Lazy;"
        }
    .end annotation
.end field

.field private final listeners:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lx7/j;",
            ">;"
        }
    .end annotation
.end field

.field private final lock:Ljava/lang/Object;

.field private final networkExecutor:Ljava/util/concurrent/Executor;

.field private final persistedInstallation:Lz7/c;

.field private final serviceClient:La8/c;

.field private final utils:Lx7/k;


# direct methods
.method static constructor <clinit>()V
    .registers 2

    new-instance v0, Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lcom/google/firebase/installations/FirebaseInstallations;->lockGenerateFid:Ljava/lang/Object;

    new-instance v0, Ll/b;

    const/4 v1, 0x1

    invoke-direct {v0, v1}, Ll/b;-><init>(I)V

    sput-object v0, Lcom/google/firebase/installations/FirebaseInstallations;->THREAD_FACTORY:Ljava/util/concurrent/ThreadFactory;

    return-void
.end method

.method public constructor <init>(Lcom/google/firebase/FirebaseApp;Lcom/google/firebase/inject/Provider;Ljava/util/concurrent/ExecutorService;Ljava/util/concurrent/Executor;)V
    .registers 14
    .annotation build Landroid/annotation/SuppressLint;
        value = {
            "ThreadPoolCreation"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/google/firebase/FirebaseApp;",
            "Lcom/google/firebase/inject/Provider;",
            "Ljava/util/concurrent/ExecutorService;",
            "Ljava/util/concurrent/Executor;",
            ")V"
        }
    .end annotation

    new-instance v4, La8/c;

    invoke-virtual {p1}, Lcom/google/firebase/FirebaseApp;->getApplicationContext()Landroid/content/Context;

    move-result-object v0

    invoke-direct {v4, v0, p2}, La8/c;-><init>(Landroid/content/Context;Lcom/google/firebase/inject/Provider;)V

    new-instance v5, Lz7/c;

    invoke-direct {v5, p1}, Lz7/c;-><init>(Lcom/google/firebase/FirebaseApp;)V

    sget-object p2, Lg3/b;->e:Lg3/b;

    if-nez p2, :cond_1a

    new-instance p2, Lg3/b;

    const/4 v0, 0x6

    invoke-direct {p2, v0}, Lg3/b;-><init>(I)V

    sput-object p2, Lg3/b;->e:Lg3/b;

    :cond_1a
    sget-object p2, Lg3/b;->e:Lg3/b;

    sget-object v0, Lx7/k;->c:Lx7/k;

    if-nez v0, :cond_27

    new-instance v0, Lx7/k;

    invoke-direct {v0, p2}, Lx7/k;-><init>(Lg3/b;)V

    sput-object v0, Lx7/k;->c:Lx7/k;

    :cond_27
    sget-object v6, Lx7/k;->c:Lx7/k;

    new-instance v7, Lcom/google/firebase/components/Lazy;

    new-instance p2, Lx7/c;

    const/4 v0, 0x0

    invoke-direct {p2, p1, v0}, Lx7/c;-><init>(Ljava/lang/Object;I)V

    invoke-direct {v7, p2}, Lcom/google/firebase/components/Lazy;-><init>(Lcom/google/firebase/inject/Provider;)V

    new-instance v8, Lx7/i;

    invoke-direct {v8}, Ljava/lang/Object;-><init>()V

    move-object v0, p0

    move-object v3, p1

    move-object v1, p3

    move-object v2, p4

    invoke-direct/range {v0 .. v8}, Lcom/google/firebase/installations/FirebaseInstallations;-><init>(Ljava/util/concurrent/ExecutorService;Ljava/util/concurrent/Executor;Lcom/google/firebase/FirebaseApp;La8/c;Lz7/c;Lx7/k;Lcom/google/firebase/components/Lazy;Lx7/i;)V

    return-void
.end method

.method public constructor <init>(Ljava/util/concurrent/ExecutorService;Ljava/util/concurrent/Executor;Lcom/google/firebase/FirebaseApp;La8/c;Lz7/c;Lx7/k;Lcom/google/firebase/components/Lazy;Lx7/i;)V
    .registers 10
    .annotation build Landroid/annotation/SuppressLint;
        value = {
            "ThreadPoolCreation"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/concurrent/ExecutorService;",
            "Ljava/util/concurrent/Executor;",
            "Lcom/google/firebase/FirebaseApp;",
            "La8/c;",
            "Lz7/c;",
            "Lx7/k;",
            "Lcom/google/firebase/components/Lazy;",
            "Lx7/i;",
            ")V"
        }
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, Lcom/google/firebase/installations/FirebaseInstallations;->lock:Ljava/lang/Object;

    new-instance v0, Ljava/util/HashSet;

    invoke-direct {v0}, Ljava/util/HashSet;-><init>()V

    iput-object v0, p0, Lcom/google/firebase/installations/FirebaseInstallations;->fidListeners:Ljava/util/Set;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/google/firebase/installations/FirebaseInstallations;->listeners:Ljava/util/List;

    iput-object p3, p0, Lcom/google/firebase/installations/FirebaseInstallations;->firebaseApp:Lcom/google/firebase/FirebaseApp;

    iput-object p4, p0, Lcom/google/firebase/installations/FirebaseInstallations;->serviceClient:La8/c;

    iput-object p5, p0, Lcom/google/firebase/installations/FirebaseInstallations;->persistedInstallation:Lz7/c;

    iput-object p6, p0, Lcom/google/firebase/installations/FirebaseInstallations;->utils:Lx7/k;

    iput-object p7, p0, Lcom/google/firebase/installations/FirebaseInstallations;->iidStore:Lcom/google/firebase/components/Lazy;

    iput-object p8, p0, Lcom/google/firebase/installations/FirebaseInstallations;->fidGenerator:Lx7/i;

    iput-object p1, p0, Lcom/google/firebase/installations/FirebaseInstallations;->backgroundExecutor:Ljava/util/concurrent/ExecutorService;

    iput-object p2, p0, Lcom/google/firebase/installations/FirebaseInstallations;->networkExecutor:Ljava/util/concurrent/Executor;

    return-void
.end method

.method public static synthetic a(Lcom/google/firebase/installations/FirebaseInstallations;)Ljava/lang/Void;
    .registers 1

    invoke-direct {p0}, Lcom/google/firebase/installations/FirebaseInstallations;->deleteFirebaseInstallationId()Ljava/lang/Void;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic access$000(Lcom/google/firebase/installations/FirebaseInstallations;)Ljava/util/Set;
    .registers 1

    iget-object p0, p0, Lcom/google/firebase/installations/FirebaseInstallations;->fidListeners:Ljava/util/Set;

    return-object p0
.end method

.method private addGetAuthTokenListener()Lcom/google/android/gms/tasks/Task;
    .registers 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lcom/google/android/gms/tasks/Task<",
            "Lcom/google/firebase/installations/InstallationTokenResult;",
            ">;"
        }
    .end annotation

    new-instance v0, Lcom/google/android/gms/tasks/TaskCompletionSource;

    invoke-direct {v0}, Lcom/google/android/gms/tasks/TaskCompletionSource;-><init>()V

    new-instance v1, Lx7/f;

    iget-object v2, p0, Lcom/google/firebase/installations/FirebaseInstallations;->utils:Lx7/k;

    invoke-direct {v1, v2, v0}, Lx7/f;-><init>(Lx7/k;Lcom/google/android/gms/tasks/TaskCompletionSource;)V

    invoke-direct {p0, v1}, Lcom/google/firebase/installations/FirebaseInstallations;->addStateListeners(Lx7/j;)V

    invoke-virtual {v0}, Lcom/google/android/gms/tasks/TaskCompletionSource;->getTask()Lcom/google/android/gms/tasks/Task;

    move-result-object v0

    return-object v0
.end method

.method private addGetIdListener()Lcom/google/android/gms/tasks/Task;
    .registers 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lcom/google/android/gms/tasks/Task<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    new-instance v0, Lcom/google/android/gms/tasks/TaskCompletionSource;

    invoke-direct {v0}, Lcom/google/android/gms/tasks/TaskCompletionSource;-><init>()V

    new-instance v1, Lx7/g;

    invoke-direct {v1, v0}, Lx7/g;-><init>(Lcom/google/android/gms/tasks/TaskCompletionSource;)V

    invoke-direct {p0, v1}, Lcom/google/firebase/installations/FirebaseInstallations;->addStateListeners(Lx7/j;)V

    invoke-virtual {v0}, Lcom/google/android/gms/tasks/TaskCompletionSource;->getTask()Lcom/google/android/gms/tasks/Task;

    move-result-object v0

    return-object v0
.end method

.method private addStateListeners(Lx7/j;)V
    .registers 4

    iget-object v0, p0, Lcom/google/firebase/installations/FirebaseInstallations;->lock:Ljava/lang/Object;

    monitor-enter v0

    :try_start_3
    iget-object v1, p0, Lcom/google/firebase/installations/FirebaseInstallations;->listeners:Ljava/util/List;

    invoke-interface {v1, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    monitor-exit v0

    return-void

    :catchall_a
    move-exception p1

    monitor-exit v0
    :try_end_c
    .catchall {:try_start_3 .. :try_end_c} :catchall_a

    throw p1
.end method

.method public static synthetic b(Lcom/google/firebase/installations/FirebaseInstallations;Z)V
    .registers 2

    invoke-direct {p0, p1}, Lcom/google/firebase/installations/FirebaseInstallations;->lambda$getToken$2(Z)V

    return-void
.end method

.method public static synthetic c(Lcom/google/firebase/installations/FirebaseInstallations;Z)V
    .registers 2

    invoke-direct {p0, p1}, Lcom/google/firebase/installations/FirebaseInstallations;->lambda$doRegistrationOrRefresh$3(Z)V

    return-void
.end method

.method public static synthetic d(Lcom/google/firebase/installations/FirebaseInstallations;)V
    .registers 1

    invoke-direct {p0}, Lcom/google/firebase/installations/FirebaseInstallations;->lambda$getId$1()V

    return-void
.end method

.method private deleteFirebaseInstallationId()Ljava/lang/Void;
    .registers 13

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lcom/google/firebase/installations/FirebaseInstallations;->updateCacheFid(Ljava/lang/String;)V

    invoke-direct {p0}, Lcom/google/firebase/installations/FirebaseInstallations;->getMultiProcessSafePrefs()Lz7/d;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-object v2, v1

    check-cast v2, Lz7/a;

    iget v3, v2, Lz7/a;->b:I

    const/4 v4, 0x4

    if-ne v3, v4, :cond_b8

    iget-object v3, p0, Lcom/google/firebase/installations/FirebaseInstallations;->serviceClient:La8/c;

    invoke-virtual {p0}, Lcom/google/firebase/installations/FirebaseInstallations;->getApiKey()Ljava/lang/String;

    move-result-object v4

    iget-object v5, v2, Lz7/a;->a:Ljava/lang/String;

    invoke-virtual {p0}, Lcom/google/firebase/installations/FirebaseInstallations;->getProjectIdentifier()Ljava/lang/String;

    move-result-object v6

    iget-object v2, v2, Lz7/a;->d:Ljava/lang/String;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v7, Ljava/lang/StringBuilder;

    const-string v8, "projects/"

    invoke-direct {v7, v8}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v7, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v8, "/installations/"

    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    invoke-static {v5}, La8/c;->a(Ljava/lang/String;)Ljava/net/URL;

    move-result-object v5

    const/4 v7, 0x0

    :goto_3f
    const/4 v8, 0x1

    if-gt v7, v8, :cond_b0

    const v8, 0x8002

    invoke-static {v8}, Landroid/net/TrafficStats;->setThreadStatsTag(I)V

    invoke-virtual {v3, v5, v4}, La8/c;->c(Ljava/net/URL;Ljava/lang/String;)Ljava/net/HttpURLConnection;

    move-result-object v8

    :try_start_4c
    const-string v9, "DELETE"

    invoke-virtual {v8, v9}, Ljava/net/HttpURLConnection;->setRequestMethod(Ljava/lang/String;)V

    const-string v9, "Authorization"

    new-instance v10, Ljava/lang/StringBuilder;

    invoke-direct {v10}, Ljava/lang/StringBuilder;-><init>()V

    const-string v11, "FIS_v2 "

    invoke-virtual {v10, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v10, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v10}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v10

    invoke-virtual {v8, v9, v10}, Ljava/net/URLConnection;->addRequestProperty(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v8}, Ljava/net/HttpURLConnection;->getResponseCode()I

    move-result v9

    const/16 v10, 0xc8

    if-eq v9, v10, :cond_a2

    const/16 v10, 0x191

    if-eq v9, v10, :cond_a2

    const/16 v10, 0x194

    if-ne v9, v10, :cond_78

    goto :goto_a2

    :cond_78
    invoke-static {v8, v0, v4, v6}, La8/c;->b(Ljava/net/HttpURLConnection;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    const/16 v10, 0x1ad

    if-eq v9, v10, :cond_99

    const/16 v10, 0x1f4

    if-lt v9, v10, :cond_88

    const/16 v10, 0x258

    if-ge v9, v10, :cond_88

    goto :goto_99

    :cond_88
    const-string v9, "Firebase-Installations"

    const-string v10, "Firebase Installations can not communicate with Firebase server APIs due to invalid configuration. Please update your Firebase initialization process and set valid Firebase options (API key, Project ID, Application ID) when initializing Firebase."

    invoke-static {v9, v10}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    new-instance v9, Lx7/e;

    const-string v10, "Bad config while trying to delete FID"

    invoke-direct {v9, v10}, Lcom/google/firebase/FirebaseException;-><init>(Ljava/lang/String;)V

    throw v9
    :try_end_97
    .catch Ljava/io/IOException; {:try_start_4c .. :try_end_97} :catch_99
    .catchall {:try_start_4c .. :try_end_97} :catchall_97

    :catchall_97
    move-exception v0

    goto :goto_a9

    :catch_99
    :cond_99
    :goto_99
    add-int/lit8 v7, v7, 0x1

    invoke-virtual {v8}, Ljava/net/HttpURLConnection;->disconnect()V

    invoke-static {}, Landroid/net/TrafficStats;->clearThreadStatsTag()V

    goto :goto_3f

    :cond_a2
    :goto_a2
    invoke-virtual {v8}, Ljava/net/HttpURLConnection;->disconnect()V

    invoke-static {}, Landroid/net/TrafficStats;->clearThreadStatsTag()V

    goto :goto_b8

    :goto_a9
    invoke-virtual {v8}, Ljava/net/HttpURLConnection;->disconnect()V

    invoke-static {}, Landroid/net/TrafficStats;->clearThreadStatsTag()V

    throw v0

    :cond_b0
    new-instance v0, Lx7/e;

    const-string v1, "Firebase Installations Service is unavailable. Please try again later."

    invoke-direct {v0, v1}, Lcom/google/firebase/FirebaseException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_b8
    :goto_b8
    invoke-virtual {v1}, Lz7/d;->a()Lac/h;

    move-result-object v1

    const/4 v2, 0x2

    iput v2, v1, Lac/h;->a:I

    invoke-virtual {v1}, Lac/h;->i()Lz7/a;

    move-result-object v1

    invoke-direct {p0, v1}, Lcom/google/firebase/installations/FirebaseInstallations;->insertOrUpdatePrefs(Lz7/d;)V

    return-object v0
.end method

.method private doNetworkCallIfNecessary(Z)V
    .registers 8

    invoke-direct {p0}, Lcom/google/firebase/installations/FirebaseInstallations;->getMultiProcessSafePrefs()Lz7/d;

    move-result-object v0

    :try_start_4
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-object v1, v0

    check-cast v1, Lz7/a;

    iget v1, v1, Lz7/a;->b:I

    const/4 v2, 0x0

    const/4 v3, 0x5

    const/4 v4, 0x1

    if-ne v1, v3, :cond_13

    move v1, v4

    goto :goto_14

    :cond_13
    move v1, v2

    :goto_14
    if-nez v1, :cond_35

    move-object v1, v0

    check-cast v1, Lz7/a;

    iget v1, v1, Lz7/a;->b:I

    const/4 v5, 0x3

    if-ne v1, v5, :cond_1f

    move v2, v4

    :cond_1f
    if-eqz v2, :cond_22

    goto :goto_35

    :cond_22
    if-nez p1, :cond_30

    iget-object p1, p0, Lcom/google/firebase/installations/FirebaseInstallations;->utils:Lx7/k;

    invoke-virtual {p1, v0}, Lx7/k;->a(Lz7/d;)Z

    move-result p1

    if-eqz p1, :cond_2d

    goto :goto_30

    :cond_2d
    return-void

    :catch_2e
    move-exception p1

    goto :goto_6f

    :cond_30
    :goto_30
    invoke-direct {p0, v0}, Lcom/google/firebase/installations/FirebaseInstallations;->fetchAuthTokenFromServer(Lz7/d;)Lz7/d;

    move-result-object p1

    goto :goto_39

    :cond_35
    :goto_35
    invoke-direct {p0, v0}, Lcom/google/firebase/installations/FirebaseInstallations;->registerFidWithServer(Lz7/d;)Lz7/d;

    move-result-object p1
    :try_end_39
    .catch Lx7/e; {:try_start_4 .. :try_end_39} :catch_2e

    :goto_39
    invoke-direct {p0, p1}, Lcom/google/firebase/installations/FirebaseInstallations;->insertOrUpdatePrefs(Lz7/d;)V

    invoke-direct {p0, v0, p1}, Lcom/google/firebase/installations/FirebaseInstallations;->updateFidListener(Lz7/d;Lz7/d;)V

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-object v0, p1

    check-cast v0, Lz7/a;

    iget v1, v0, Lz7/a;->b:I

    const/4 v2, 0x4

    if-ne v1, v2, :cond_4f

    iget-object v0, v0, Lz7/a;->a:Ljava/lang/String;

    invoke-direct {p0, v0}, Lcom/google/firebase/installations/FirebaseInstallations;->updateCacheFid(Ljava/lang/String;)V

    :cond_4f
    if-ne v1, v3, :cond_5a

    new-instance p1, Lx7/e;

    invoke-direct {p1}, Lcom/google/firebase/FirebaseException;-><init>()V

    invoke-direct {p0, p1}, Lcom/google/firebase/installations/FirebaseInstallations;->triggerOnException(Ljava/lang/Exception;)V

    return-void

    :cond_5a
    const/4 v0, 0x2

    if-eq v1, v0, :cond_64

    if-ne v1, v4, :cond_60

    goto :goto_64

    :cond_60
    invoke-direct {p0, p1}, Lcom/google/firebase/installations/FirebaseInstallations;->triggerOnStateReached(Lz7/d;)V

    return-void

    :cond_64
    :goto_64
    new-instance p1, Ljava/io/IOException;

    const-string v0, "Installation ID could not be validated with the Firebase servers (maybe it was deleted). Firebase Installations will need to create a new Installation ID and auth token. Please retry your last request."

    invoke-direct {p1, v0}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    invoke-direct {p0, p1}, Lcom/google/firebase/installations/FirebaseInstallations;->triggerOnException(Ljava/lang/Exception;)V

    return-void

    :goto_6f
    invoke-direct {p0, p1}, Lcom/google/firebase/installations/FirebaseInstallations;->triggerOnException(Ljava/lang/Exception;)V

    return-void
.end method

.method private final doRegistrationOrRefresh(Z)V
    .registers 5

    invoke-direct {p0}, Lcom/google/firebase/installations/FirebaseInstallations;->getPrefsWithGeneratedIdMultiProcessSafe()Lz7/d;

    move-result-object v0

    if-eqz p1, :cond_11

    invoke-virtual {v0}, Lz7/d;->a()Lac/h;

    move-result-object v0

    const/4 v1, 0x0

    iput-object v1, v0, Lac/h;->c:Ljava/lang/Object;

    invoke-virtual {v0}, Lac/h;->i()Lz7/a;

    move-result-object v0

    :cond_11
    invoke-direct {p0, v0}, Lcom/google/firebase/installations/FirebaseInstallations;->triggerOnStateReached(Lz7/d;)V

    iget-object v0, p0, Lcom/google/firebase/installations/FirebaseInstallations;->networkExecutor:Ljava/util/concurrent/Executor;

    new-instance v1, Lx7/d;

    const/4 v2, 0x0

    invoke-direct {v1, p0, p1, v2}, Lx7/d;-><init>(Ljava/lang/Object;ZI)V

    invoke-interface {v0, v1}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    return-void
.end method

.method public static synthetic e(Lcom/google/firebase/FirebaseApp;)Lz7/b;
    .registers 1

    invoke-static {p0}, Lcom/google/firebase/installations/FirebaseInstallations;->lambda$new$0(Lcom/google/firebase/FirebaseApp;)Lz7/b;

    move-result-object p0

    return-object p0
.end method

.method private fetchAuthTokenFromServer(Lz7/d;)Lz7/d;
    .registers 18

    move-object/from16 v1, p0

    iget-object v0, v1, Lcom/google/firebase/installations/FirebaseInstallations;->serviceClient:La8/c;

    invoke-virtual {v1}, Lcom/google/firebase/installations/FirebaseInstallations;->getApiKey()Ljava/lang/String;

    move-result-object v2

    move-object/from16 v3, p1

    check-cast v3, Lz7/a;

    iget-object v4, v3, Lz7/a;->a:Ljava/lang/String;

    invoke-virtual {v1}, Lcom/google/firebase/installations/FirebaseInstallations;->getProjectIdentifier()Ljava/lang/String;

    move-result-object v5

    iget-object v3, v3, Lz7/a;->d:Ljava/lang/String;

    iget-object v6, v0, La8/c;->c:La8/d;

    invoke-virtual {v6}, La8/d;->a()Z

    move-result v7

    const-string v8, "Firebase Installations Service is unavailable. Please try again later."

    if-eqz v7, :cond_141

    new-instance v7, Ljava/lang/StringBuilder;

    const-string v9, "projects/"

    invoke-direct {v7, v9}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v7, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v9, "/installations/"

    invoke-virtual {v7, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v4, "/authTokens:generate"

    invoke-virtual {v7, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-static {v4}, La8/c;->a(Ljava/lang/String;)Ljava/net/URL;

    move-result-object v4

    const/4 v7, 0x0

    move v9, v7

    :goto_3f
    const/4 v10, 0x1

    if-gt v9, v10, :cond_13b

    const v11, 0x8003

    invoke-static {v11}, Landroid/net/TrafficStats;->setThreadStatsTag(I)V

    invoke-virtual {v0, v4, v2}, La8/c;->c(Ljava/net/URL;Ljava/lang/String;)Ljava/net/HttpURLConnection;

    move-result-object v11

    :try_start_4c
    const-string v12, "POST"

    invoke-virtual {v11, v12}, Ljava/net/HttpURLConnection;->setRequestMethod(Ljava/lang/String;)V

    const-string v12, "Authorization"

    new-instance v13, Ljava/lang/StringBuilder;

    invoke-direct {v13}, Ljava/lang/StringBuilder;-><init>()V

    const-string v14, "FIS_v2 "

    invoke-virtual {v13, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v13, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v13}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v13

    invoke-virtual {v11, v12, v13}, Ljava/net/URLConnection;->addRequestProperty(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v11, v10}, Ljava/net/URLConnection;->setDoOutput(Z)V

    invoke-static {v11}, La8/c;->h(Ljava/net/HttpURLConnection;)V

    invoke-virtual {v11}, Ljava/net/HttpURLConnection;->getResponseCode()I

    move-result v12

    invoke-virtual {v6, v12}, La8/d;->b(I)V

    const/16 v13, 0xc8

    if-lt v12, v13, :cond_7e

    const/16 v13, 0x12c

    if-ge v12, v13, :cond_7e

    move v13, v10

    goto :goto_7f

    :cond_7e
    move v13, v7

    :goto_7f
    const/4 v14, 0x2

    const/4 v15, 0x0

    if-eqz v13, :cond_91

    invoke-static {v11}, La8/c;->f(Ljava/net/HttpURLConnection;)La8/b;

    move-result-object v0
    :try_end_87
    .catch Ljava/lang/AssertionError; {:try_start_4c .. :try_end_87} :catch_a9
    .catch Ljava/io/IOException; {:try_start_4c .. :try_end_87} :catch_a9
    .catchall {:try_start_4c .. :try_end_87} :catchall_8e

    :goto_87
    invoke-virtual {v11}, Ljava/net/HttpURLConnection;->disconnect()V

    invoke-static {}, Landroid/net/TrafficStats;->clearThreadStatsTag()V

    goto :goto_d7

    :catchall_8e
    move-exception v0

    goto/16 :goto_130

    :cond_91
    :try_start_91
    invoke-static {v11, v15, v2, v5}, La8/c;->b(Ljava/net/HttpURLConnection;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    :try_end_94
    .catch Ljava/lang/AssertionError; {:try_start_91 .. :try_end_94} :catch_a9
    .catch Ljava/io/IOException; {:try_start_91 .. :try_end_94} :catch_a9
    .catchall {:try_start_91 .. :try_end_94} :catchall_8e

    const/16 v13, 0x191

    if-eq v12, v13, :cond_cb

    const/16 v13, 0x194

    if-ne v12, v13, :cond_9d

    goto :goto_cb

    :cond_9d
    const/16 v13, 0x1ad

    if-eq v12, v13, :cond_c3

    const/16 v13, 0x1f4

    if-lt v12, v13, :cond_b1

    const/16 v13, 0x258

    if-ge v12, v13, :cond_b1

    :catch_a9
    invoke-virtual {v11}, Ljava/net/HttpURLConnection;->disconnect()V

    invoke-static {}, Landroid/net/TrafficStats;->clearThreadStatsTag()V

    goto/16 :goto_137

    :cond_b1
    :try_start_b1
    const-string v12, "Firebase-Installations"

    const-string v13, "Firebase Installations can not communicate with Firebase server APIs due to invalid configuration. Please update your Firebase initialization process and set valid Firebase options (API key, Project ID, Application ID) when initializing Firebase."

    invoke-static {v12, v13}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    invoke-static {}, La8/b;->a()La6/u;

    move-result-object v12

    iput v14, v12, La6/u;->b:I

    invoke-virtual {v12}, La6/u;->c()La8/b;

    move-result-object v0

    goto :goto_87

    :cond_c3
    new-instance v10, Lx7/e;

    const-string v12, "Firebase servers have received too many requests from this client in a short period of time. Please try again later."

    invoke-direct {v10, v12}, Lcom/google/firebase/FirebaseException;-><init>(Ljava/lang/String;)V

    throw v10

    :cond_cb
    :goto_cb
    invoke-static {}, La8/b;->a()La6/u;

    move-result-object v12

    const/4 v13, 0x3

    iput v13, v12, La6/u;->b:I

    invoke-virtual {v12}, La6/u;->c()La8/b;

    move-result-object v0
    :try_end_d6
    .catch Ljava/lang/AssertionError; {:try_start_b1 .. :try_end_d6} :catch_a9
    .catch Ljava/io/IOException; {:try_start_b1 .. :try_end_d6} :catch_a9
    .catchall {:try_start_b1 .. :try_end_d6} :catchall_8e

    goto :goto_87

    :goto_d7
    iget v2, v0, La8/b;->c:I

    invoke-static {v2}, Lads_mobile_sdk/lo;->x(I)I

    move-result v2

    if-eqz v2, :cond_107

    if-eq v2, v10, :cond_f7

    if-ne v2, v14, :cond_f1

    invoke-direct {v1, v15}, Lcom/google/firebase/installations/FirebaseInstallations;->updateCacheFid(Ljava/lang/String;)V

    invoke-virtual/range {p1 .. p1}, Lz7/d;->a()Lac/h;

    move-result-object v0

    iput v14, v0, Lac/h;->a:I

    invoke-virtual {v0}, Lac/h;->i()Lz7/a;

    move-result-object v0

    return-object v0

    :cond_f1
    new-instance v0, Lx7/e;

    invoke-direct {v0, v8}, Lcom/google/firebase/FirebaseException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_f7
    invoke-virtual/range {p1 .. p1}, Lz7/d;->a()Lac/h;

    move-result-object v0

    const-string v2, "BAD CONFIG"

    iput-object v2, v0, Lac/h;->g:Ljava/lang/Object;

    const/4 v2, 0x5

    iput v2, v0, Lac/h;->a:I

    invoke-virtual {v0}, Lac/h;->i()Lz7/a;

    move-result-object v0

    return-object v0

    :cond_107
    iget-object v2, v0, La8/b;->a:Ljava/lang/String;

    iget-wide v3, v0, La8/b;->b:J

    iget-object v0, v1, Lcom/google/firebase/installations/FirebaseInstallations;->utils:Lx7/k;

    iget-object v0, v0, Lx7/k;->a:Lg3/b;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v5

    const-wide/16 v7, 0x3e8

    div-long/2addr v5, v7

    invoke-virtual/range {p1 .. p1}, Lz7/d;->a()Lac/h;

    move-result-object v0

    iput-object v2, v0, Lac/h;->c:Ljava/lang/Object;

    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    iput-object v2, v0, Lac/h;->e:Ljava/lang/Object;

    invoke-static {v5, v6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    iput-object v2, v0, Lac/h;->f:Ljava/lang/Object;

    invoke-virtual {v0}, Lac/h;->i()Lz7/a;

    move-result-object v0

    return-object v0

    :goto_130
    invoke-virtual {v11}, Ljava/net/HttpURLConnection;->disconnect()V

    invoke-static {}, Landroid/net/TrafficStats;->clearThreadStatsTag()V

    throw v0

    :goto_137
    add-int/lit8 v9, v9, 0x1

    goto/16 :goto_3f

    :cond_13b
    new-instance v0, Lx7/e;

    invoke-direct {v0, v8}, Lcom/google/firebase/FirebaseException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_141
    new-instance v0, Lx7/e;

    invoke-direct {v0, v8}, Lcom/google/firebase/FirebaseException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method private declared-synchronized getCacheFid()Ljava/lang/String;
    .registers 2

    monitor-enter p0

    :try_start_1
    iget-object v0, p0, Lcom/google/firebase/installations/FirebaseInstallations;->cachedFid:Ljava/lang/String;
    :try_end_3
    .catchall {:try_start_1 .. :try_end_3} :catchall_5

    monitor-exit p0

    return-object v0

    :catchall_5
    move-exception v0

    :try_start_6
    monitor-exit p0
    :try_end_7
    .catchall {:try_start_6 .. :try_end_7} :catchall_5

    throw v0
.end method

.method private getIidStore()Lz7/b;
    .registers 2

    iget-object v0, p0, Lcom/google/firebase/installations/FirebaseInstallations;->iidStore:Lcom/google/firebase/components/Lazy;

    invoke-virtual {v0}, Lcom/google/firebase/components/Lazy;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lz7/b;

    return-object v0
.end method

.method public static getInstance()Lcom/google/firebase/installations/FirebaseInstallations;
    .registers 1

    invoke-static {}, Lcom/google/firebase/FirebaseApp;->getInstance()Lcom/google/firebase/FirebaseApp;

    move-result-object v0

    invoke-static {v0}, Lcom/google/firebase/installations/FirebaseInstallations;->getInstance(Lcom/google/firebase/FirebaseApp;)Lcom/google/firebase/installations/FirebaseInstallations;

    move-result-object v0

    return-object v0
.end method

.method public static getInstance(Lcom/google/firebase/FirebaseApp;)Lcom/google/firebase/installations/FirebaseInstallations;
    .registers 3

    if-eqz p0, :cond_4

    const/4 v0, 0x1

    goto :goto_5

    :cond_4
    const/4 v0, 0x0

    :goto_5
    const-string v1, "Null is not a valid value of FirebaseApp."

    invoke-static {v1, v0}, Lu4/c0;->a(Ljava/lang/String;Z)V

    const-class v0, Lcom/google/firebase/installations/FirebaseInstallationsApi;

    invoke-virtual {p0, v0}, Lcom/google/firebase/FirebaseApp;->get(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/google/firebase/installations/FirebaseInstallations;

    return-object p0
.end method

.method private getMultiProcessSafePrefs()Lz7/d;
    .registers 4

    sget-object v0, Lcom/google/firebase/installations/FirebaseInstallations;->lockGenerateFid:Ljava/lang/Object;

    monitor-enter v0

    :try_start_3
    iget-object v1, p0, Lcom/google/firebase/installations/FirebaseInstallations;->firebaseApp:Lcom/google/firebase/FirebaseApp;

    invoke-virtual {v1}, Lcom/google/firebase/FirebaseApp;->getApplicationContext()Landroid/content/Context;

    move-result-object v1

    invoke-static {v1}, Lv7/f;->b(Landroid/content/Context;)Lv7/f;

    move-result-object v1
    :try_end_d
    .catchall {:try_start_3 .. :try_end_d} :catchall_19

    :try_start_d
    iget-object v2, p0, Lcom/google/firebase/installations/FirebaseInstallations;->persistedInstallation:Lz7/c;

    invoke-virtual {v2}, Lz7/c;->c()Lz7/a;

    move-result-object v2
    :try_end_13
    .catchall {:try_start_d .. :try_end_13} :catchall_1d

    if-eqz v1, :cond_1b

    :try_start_15
    invoke-virtual {v1}, Lv7/f;->c()V

    goto :goto_1b

    :catchall_19
    move-exception v1

    goto :goto_24

    :cond_1b
    :goto_1b
    monitor-exit v0

    return-object v2

    :catchall_1d
    move-exception v2

    if-eqz v1, :cond_23

    invoke-virtual {v1}, Lv7/f;->c()V

    :cond_23
    throw v2

    :goto_24
    monitor-exit v0
    :try_end_25
    .catchall {:try_start_15 .. :try_end_25} :catchall_19

    throw v1
.end method

.method private getPrefsWithGeneratedIdMultiProcessSafe()Lz7/d;
    .registers 7

    sget-object v0, Lcom/google/firebase/installations/FirebaseInstallations;->lockGenerateFid:Ljava/lang/Object;

    monitor-enter v0

    :try_start_3
    iget-object v1, p0, Lcom/google/firebase/installations/FirebaseInstallations;->firebaseApp:Lcom/google/firebase/FirebaseApp;

    invoke-virtual {v1}, Lcom/google/firebase/FirebaseApp;->getApplicationContext()Landroid/content/Context;

    move-result-object v1

    invoke-static {v1}, Lv7/f;->b(Landroid/content/Context;)Lv7/f;

    move-result-object v1
    :try_end_d
    .catchall {:try_start_3 .. :try_end_d} :catchall_3e

    :try_start_d
    iget-object v2, p0, Lcom/google/firebase/installations/FirebaseInstallations;->persistedInstallation:Lz7/c;

    invoke-virtual {v2}, Lz7/c;->c()Lz7/a;

    move-result-object v2

    iget v3, v2, Lz7/a;->b:I

    const/4 v4, 0x2

    const/4 v5, 0x1

    if-eq v3, v4, :cond_1d

    if-ne v3, v5, :cond_1c

    goto :goto_1d

    :cond_1c
    const/4 v5, 0x0

    :cond_1d
    :goto_1d
    if-eqz v5, :cond_38

    invoke-direct {p0, v2}, Lcom/google/firebase/installations/FirebaseInstallations;->readExistingIidOrCreateFid(Lz7/d;)Ljava/lang/String;

    move-result-object v3

    iget-object v4, p0, Lcom/google/firebase/installations/FirebaseInstallations;->persistedInstallation:Lz7/c;

    invoke-virtual {v2}, Lz7/a;->a()Lac/h;

    move-result-object v2

    iput-object v3, v2, Lac/h;->b:Ljava/lang/Object;

    const/4 v3, 0x3

    iput v3, v2, Lac/h;->a:I

    invoke-virtual {v2}, Lac/h;->i()Lz7/a;

    move-result-object v2

    invoke-virtual {v4, v2}, Lz7/c;->b(Lz7/d;)V
    :try_end_35
    .catchall {:try_start_d .. :try_end_35} :catchall_36

    goto :goto_38

    :catchall_36
    move-exception v2

    goto :goto_42

    :cond_38
    :goto_38
    if-eqz v1, :cond_40

    :try_start_3a
    invoke-virtual {v1}, Lv7/f;->c()V

    goto :goto_40

    :catchall_3e
    move-exception v1

    goto :goto_48

    :cond_40
    :goto_40
    monitor-exit v0

    return-object v2

    :goto_42
    if-eqz v1, :cond_47

    invoke-virtual {v1}, Lv7/f;->c()V

    :cond_47
    throw v2

    :goto_48
    monitor-exit v0
    :try_end_49
    .catchall {:try_start_3a .. :try_end_49} :catchall_3e

    throw v1
.end method

.method private insertOrUpdatePrefs(Lz7/d;)V
    .registers 5

    sget-object v0, Lcom/google/firebase/installations/FirebaseInstallations;->lockGenerateFid:Ljava/lang/Object;

    monitor-enter v0

    :try_start_3
    iget-object v1, p0, Lcom/google/firebase/installations/FirebaseInstallations;->firebaseApp:Lcom/google/firebase/FirebaseApp;

    invoke-virtual {v1}, Lcom/google/firebase/FirebaseApp;->getApplicationContext()Landroid/content/Context;

    move-result-object v1

    invoke-static {v1}, Lv7/f;->b(Landroid/content/Context;)Lv7/f;

    move-result-object v1
    :try_end_d
    .catchall {:try_start_3 .. :try_end_d} :catchall_18

    :try_start_d
    iget-object v2, p0, Lcom/google/firebase/installations/FirebaseInstallations;->persistedInstallation:Lz7/c;

    invoke-virtual {v2, p1}, Lz7/c;->b(Lz7/d;)V
    :try_end_12
    .catchall {:try_start_d .. :try_end_12} :catchall_1c

    if-eqz v1, :cond_1a

    :try_start_14
    invoke-virtual {v1}, Lv7/f;->c()V

    goto :goto_1a

    :catchall_18
    move-exception p1

    goto :goto_23

    :cond_1a
    :goto_1a
    monitor-exit v0

    return-void

    :catchall_1c
    move-exception p1

    if-eqz v1, :cond_22

    invoke-virtual {v1}, Lv7/f;->c()V

    :cond_22
    throw p1

    :goto_23
    monitor-exit v0
    :try_end_24
    .catchall {:try_start_14 .. :try_end_24} :catchall_18

    throw p1
.end method

.method private synthetic lambda$doRegistrationOrRefresh$3(Z)V
    .registers 2

    invoke-direct {p0, p1}, Lcom/google/firebase/installations/FirebaseInstallations;->doNetworkCallIfNecessary(Z)V

    return-void
.end method

.method private synthetic lambda$getId$1()V
    .registers 2

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lcom/google/firebase/installations/FirebaseInstallations;->doRegistrationOrRefresh(Z)V

    return-void
.end method

.method private synthetic lambda$getToken$2(Z)V
    .registers 2

    invoke-direct {p0, p1}, Lcom/google/firebase/installations/FirebaseInstallations;->doRegistrationOrRefresh(Z)V

    return-void
.end method

.method private static synthetic lambda$new$0(Lcom/google/firebase/FirebaseApp;)Lz7/b;
    .registers 2

    new-instance v0, Lz7/b;

    invoke-direct {v0, p0}, Lz7/b;-><init>(Lcom/google/firebase/FirebaseApp;)V

    return-object v0
.end method

.method private preConditionChecks()V
    .registers 5

    invoke-virtual {p0}, Lcom/google/firebase/installations/FirebaseInstallations;->getApplicationId()Ljava/lang/String;

    move-result-object v0

    const-string v1, "Please set your Application ID. A valid Firebase App ID is required to communicate with Firebase server APIs: It identifies your application with Firebase.Please refer to https://firebase.google.com/support/privacy/init-options."

    invoke-static {v0, v1}, Lu4/c0;->e(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/google/firebase/installations/FirebaseInstallations;->getProjectIdentifier()Ljava/lang/String;

    move-result-object v0

    const-string v2, "Please set your Project ID. A valid Firebase Project ID is required to communicate with Firebase server APIs: It identifies your application with Firebase.Please refer to https://firebase.google.com/support/privacy/init-options."

    invoke-static {v0, v2}, Lu4/c0;->e(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/google/firebase/installations/FirebaseInstallations;->getApiKey()Ljava/lang/String;

    move-result-object v0

    const-string v2, "Please set a valid API key. A Firebase API key is required to communicate with Firebase server APIs: It authenticates your project with Google.Please refer to https://firebase.google.com/support/privacy/init-options."

    invoke-static {v0, v2}, Lu4/c0;->e(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/google/firebase/installations/FirebaseInstallations;->getApplicationId()Ljava/lang/String;

    move-result-object v0

    sget-object v3, Lx7/k;->b:Ljava/util/regex/Pattern;

    const-string v3, ":"

    invoke-virtual {v0, v3}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v0

    invoke-static {v1, v0}, Lu4/c0;->a(Ljava/lang/String;Z)V

    invoke-virtual {p0}, Lcom/google/firebase/installations/FirebaseInstallations;->getApiKey()Ljava/lang/String;

    move-result-object v0

    sget-object v1, Lx7/k;->b:Ljava/util/regex/Pattern;

    invoke-virtual {v1, v0}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/regex/Matcher;->matches()Z

    move-result v0

    invoke-static {v2, v0}, Lu4/c0;->a(Ljava/lang/String;Z)V

    return-void
.end method

.method private readExistingIidOrCreateFid(Lz7/d;)Ljava/lang/String;
    .registers 7

    iget-object v0, p0, Lcom/google/firebase/installations/FirebaseInstallations;->firebaseApp:Lcom/google/firebase/FirebaseApp;

    invoke-virtual {v0}, Lcom/google/firebase/FirebaseApp;->getName()Ljava/lang/String;

    move-result-object v0

    const-string v1, "CHIME_ANDROID_SDK"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_16

    iget-object v0, p0, Lcom/google/firebase/installations/FirebaseInstallations;->firebaseApp:Lcom/google/firebase/FirebaseApp;

    invoke-virtual {v0}, Lcom/google/firebase/FirebaseApp;->isDefaultApp()Z

    move-result v0

    if-eqz v0, :cond_55

    :cond_16
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast p1, Lz7/a;

    iget p1, p1, Lz7/a;->b:I

    const/4 v0, 0x1

    if-ne p1, v0, :cond_55

    invoke-direct {p0}, Lcom/google/firebase/installations/FirebaseInstallations;->getIidStore()Lz7/b;

    move-result-object p1

    iget-object v0, p1, Lz7/b;->a:Landroid/content/SharedPreferences;

    monitor-enter v0

    :try_start_27
    iget-object v1, p1, Lz7/b;->a:Landroid/content/SharedPreferences;

    monitor-enter v1
    :try_end_2a
    .catchall {:try_start_27 .. :try_end_2a} :catchall_38

    :try_start_2a
    iget-object v2, p1, Lz7/b;->a:Landroid/content/SharedPreferences;

    const-string v3, "|S|id"

    const/4 v4, 0x0

    invoke-interface {v2, v3, v4}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    monitor-exit v1
    :try_end_34
    .catchall {:try_start_2a .. :try_end_34} :catchall_50

    if-eqz v2, :cond_3a

    :try_start_36
    monitor-exit v0

    goto :goto_3f

    :catchall_38
    move-exception p1

    goto :goto_53

    :cond_3a
    invoke-virtual {p1}, Lz7/b;->a()Ljava/lang/String;

    move-result-object v2

    monitor-exit v0
    :try_end_3f
    .catchall {:try_start_36 .. :try_end_3f} :catchall_38

    :goto_3f
    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result p1

    if-eqz p1, :cond_4f

    iget-object p1, p0, Lcom/google/firebase/installations/FirebaseInstallations;->fidGenerator:Lx7/i;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lx7/i;->a()Ljava/lang/String;

    move-result-object p1

    return-object p1

    :cond_4f
    return-object v2

    :catchall_50
    move-exception p1

    :try_start_51
    monitor-exit v1
    :try_end_52
    .catchall {:try_start_51 .. :try_end_52} :catchall_50

    :try_start_52
    throw p1

    :goto_53
    monitor-exit v0
    :try_end_54
    .catchall {:try_start_52 .. :try_end_54} :catchall_38

    throw p1

    :cond_55
    iget-object p1, p0, Lcom/google/firebase/installations/FirebaseInstallations;->fidGenerator:Lx7/i;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lx7/i;->a()Ljava/lang/String;

    move-result-object p1

    return-object p1
.end method

.method private registerFidWithServer(Lz7/d;)Lz7/d;
    .registers 24

    move-object/from16 v1, p0

    move-object/from16 v0, p1

    check-cast v0, Lz7/a;

    iget-object v2, v0, Lz7/a;->a:Ljava/lang/String;

    const/4 v3, 0x4

    const/4 v5, 0x0

    if-eqz v2, :cond_68

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v2

    const/16 v6, 0xb

    if-ne v2, v6, :cond_68

    invoke-direct {v1}, Lcom/google/firebase/installations/FirebaseInstallations;->getIidStore()Lz7/b;

    move-result-object v2

    iget-object v6, v2, Lz7/b;->a:Landroid/content/SharedPreferences;

    monitor-enter v6

    :try_start_1b
    sget-object v7, Lz7/b;->c:[Ljava/lang/String;

    const/4 v8, 0x0

    :goto_1e
    if-ge v8, v3, :cond_64

    aget-object v9, v7, v8

    iget-object v10, v2, Lz7/b;->b:Ljava/lang/String;

    new-instance v11, Ljava/lang/StringBuilder;

    const-string v12, "|T|"

    invoke-direct {v11, v12}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v11, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v10, "|"

    invoke-virtual {v11, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v11, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v11}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v9

    iget-object v10, v2, Lz7/b;->a:Landroid/content/SharedPreferences;

    invoke-interface {v10, v9, v5}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v9

    if-eqz v9, :cond_61

    invoke-virtual {v9}, Ljava/lang/String;->isEmpty()Z

    move-result v10

    if-nez v10, :cond_61

    const-string v2, "{"

    invoke-virtual {v9, v2}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v2
    :try_end_4e
    .catchall {:try_start_1b .. :try_end_4e} :catchall_5f

    if-eqz v2, :cond_5c

    :try_start_50
    new-instance v2, Lorg/json/JSONObject;

    invoke-direct {v2, v9}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    const-string v7, "token"

    invoke-virtual {v2, v7}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5
    :try_end_5b
    .catch Lorg/json/JSONException; {:try_start_50 .. :try_end_5b} :catch_5d
    .catchall {:try_start_50 .. :try_end_5b} :catchall_5f

    goto :goto_5d

    :cond_5c
    move-object v5, v9

    :catch_5d
    :goto_5d
    :try_start_5d
    monitor-exit v6

    goto :goto_68

    :catchall_5f
    move-exception v0

    goto :goto_66

    :cond_61
    add-int/lit8 v8, v8, 0x1

    goto :goto_1e

    :cond_64
    monitor-exit v6

    goto :goto_68

    :goto_66
    monitor-exit v6
    :try_end_67
    .catchall {:try_start_5d .. :try_end_67} :catchall_5f

    throw v0

    :cond_68
    :goto_68
    iget-object v2, v1, Lcom/google/firebase/installations/FirebaseInstallations;->serviceClient:La8/c;

    invoke-virtual {v1}, Lcom/google/firebase/installations/FirebaseInstallations;->getApiKey()Ljava/lang/String;

    move-result-object v6

    iget-object v0, v0, Lz7/a;->a:Ljava/lang/String;

    invoke-virtual {v1}, Lcom/google/firebase/installations/FirebaseInstallations;->getProjectIdentifier()Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v1}, Lcom/google/firebase/installations/FirebaseInstallations;->getApplicationId()Ljava/lang/String;

    move-result-object v8

    const-string v9, "Firebase Installations Service is unavailable. Please try again later."

    iget-object v10, v2, La8/c;->c:La8/d;

    invoke-virtual {v10}, La8/d;->a()Z

    move-result v11

    if-eqz v11, :cond_181

    new-instance v11, Ljava/lang/StringBuilder;

    const-string v12, "projects/"

    invoke-direct {v11, v12}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v11, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v12, "/installations"

    invoke-virtual {v11, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v11}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v11

    invoke-static {v11}, La8/c;->a(Ljava/lang/String;)Ljava/net/URL;

    move-result-object v11

    const/4 v12, 0x0

    :goto_9a
    const/4 v13, 0x1

    if-gt v12, v13, :cond_17b

    const v14, 0x8001

    invoke-static {v14}, Landroid/net/TrafficStats;->setThreadStatsTag(I)V

    invoke-virtual {v2, v11, v6}, La8/c;->c(Ljava/net/URL;Ljava/lang/String;)Ljava/net/HttpURLConnection;

    move-result-object v14

    :try_start_a7
    const-string v15, "POST"

    invoke-virtual {v14, v15}, Ljava/net/HttpURLConnection;->setRequestMethod(Ljava/lang/String;)V

    invoke-virtual {v14, v13}, Ljava/net/URLConnection;->setDoOutput(Z)V

    if-eqz v5, :cond_ba

    const-string v15, "x-goog-fis-android-iid-migration-auth"

    invoke-virtual {v14, v15, v5}, Ljava/net/URLConnection;->addRequestProperty(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_ba

    :catchall_b7
    move-exception v0

    goto/16 :goto_170

    :cond_ba
    :goto_ba
    invoke-static {v14, v0, v8}, La8/c;->g(Ljava/net/HttpURLConnection;Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v14}, Ljava/net/HttpURLConnection;->getResponseCode()I

    move-result v15

    invoke-virtual {v10, v15}, La8/d;->b(I)V

    const/16 v4, 0xc8

    if-lt v15, v4, :cond_ce

    const/16 v4, 0x12c

    if-ge v15, v4, :cond_ce

    move v4, v13

    goto :goto_cf

    :cond_ce
    const/4 v4, 0x0

    :goto_cf
    if-eqz v4, :cond_dc

    invoke-static {v14}, La8/c;->e(Ljava/net/HttpURLConnection;)La8/a;

    move-result-object v0
    :try_end_d5
    .catch Ljava/lang/AssertionError; {:try_start_a7 .. :try_end_d5} :catch_eb
    .catch Ljava/io/IOException; {:try_start_a7 .. :try_end_d5} :catch_eb
    .catchall {:try_start_a7 .. :try_end_d5} :catchall_b7

    invoke-virtual {v14}, Ljava/net/HttpURLConnection;->disconnect()V

    invoke-static {}, Landroid/net/TrafficStats;->clearThreadStatsTag()V

    goto :goto_111

    :cond_dc
    :try_start_dc
    invoke-static {v14, v8, v6, v7}, La8/c;->b(Ljava/net/HttpURLConnection;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    :try_end_df
    .catch Ljava/lang/AssertionError; {:try_start_dc .. :try_end_df} :catch_eb
    .catch Ljava/io/IOException; {:try_start_dc .. :try_end_df} :catch_eb
    .catchall {:try_start_dc .. :try_end_df} :catchall_b7

    const/16 v4, 0x1ad

    if-eq v15, v4, :cond_168

    const/16 v4, 0x1f4

    if-lt v15, v4, :cond_f3

    const/16 v4, 0x258

    if-ge v15, v4, :cond_f3

    :catch_eb
    invoke-virtual {v14}, Ljava/net/HttpURLConnection;->disconnect()V

    invoke-static {}, Landroid/net/TrafficStats;->clearThreadStatsTag()V

    goto/16 :goto_177

    :cond_f3
    :try_start_f3
    const-string v4, "Firebase-Installations"

    const-string v15, "Firebase Installations can not communicate with Firebase server APIs due to invalid configuration. Please update your Firebase initialization process and set valid Firebase options (API key, Project ID, Application ID) when initializing Firebase."

    invoke-static {v4, v15}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    new-instance v16, La8/a;

    const/16 v20, 0x0

    const/16 v19, 0x0

    const/16 v18, 0x0

    const/16 v17, 0x0

    const/16 v21, 0x2

    invoke-direct/range {v16 .. v21}, La8/a;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;La8/b;I)V
    :try_end_109
    .catch Ljava/lang/AssertionError; {:try_start_f3 .. :try_end_109} :catch_eb
    .catch Ljava/io/IOException; {:try_start_f3 .. :try_end_109} :catch_eb
    .catchall {:try_start_f3 .. :try_end_109} :catchall_b7

    invoke-virtual {v14}, Ljava/net/HttpURLConnection;->disconnect()V

    invoke-static {}, Landroid/net/TrafficStats;->clearThreadStatsTag()V

    move-object/from16 v0, v16

    :goto_111
    iget v2, v0, La8/a;->e:I

    invoke-static {v2}, Lads_mobile_sdk/lo;->x(I)I

    move-result v2

    if-eqz v2, :cond_133

    if-ne v2, v13, :cond_12b

    const-string v0, "BAD CONFIG"

    invoke-virtual/range {p1 .. p1}, Lz7/d;->a()Lac/h;

    move-result-object v2

    iput-object v0, v2, Lac/h;->g:Ljava/lang/Object;

    const/4 v0, 0x5

    iput v0, v2, Lac/h;->a:I

    invoke-virtual {v2}, Lac/h;->i()Lz7/a;

    move-result-object v0

    return-object v0

    :cond_12b
    new-instance v0, Lx7/e;

    const-string v2, "Firebase Installations Service is unavailable. Please try again later."

    invoke-direct {v0, v2}, Lcom/google/firebase/FirebaseException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_133
    iget-object v2, v0, La8/a;->b:Ljava/lang/String;

    iget-object v4, v0, La8/a;->c:Ljava/lang/String;

    iget-object v5, v1, Lcom/google/firebase/installations/FirebaseInstallations;->utils:Lx7/k;

    iget-object v5, v5, Lx7/k;->a:Lg3/b;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v5

    const-wide/16 v7, 0x3e8

    div-long/2addr v5, v7

    iget-object v0, v0, La8/a;->d:La8/b;

    iget-object v7, v0, La8/b;->a:Ljava/lang/String;

    iget-wide v8, v0, La8/b;->b:J

    invoke-virtual/range {p1 .. p1}, Lz7/d;->a()Lac/h;

    move-result-object v0

    iput-object v2, v0, Lac/h;->b:Ljava/lang/Object;

    iput v3, v0, Lac/h;->a:I

    iput-object v7, v0, Lac/h;->c:Ljava/lang/Object;

    iput-object v4, v0, Lac/h;->d:Ljava/lang/Object;

    invoke-static {v8, v9}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    iput-object v2, v0, Lac/h;->e:Ljava/lang/Object;

    invoke-static {v5, v6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    iput-object v2, v0, Lac/h;->f:Ljava/lang/Object;

    invoke-virtual {v0}, Lac/h;->i()Lz7/a;

    move-result-object v0

    return-object v0

    :cond_168
    :try_start_168
    new-instance v4, Lx7/e;

    const-string v13, "Firebase servers have received too many requests from this client in a short period of time. Please try again later."

    invoke-direct {v4, v13}, Lcom/google/firebase/FirebaseException;-><init>(Ljava/lang/String;)V

    throw v4
    :try_end_170
    .catch Ljava/lang/AssertionError; {:try_start_168 .. :try_end_170} :catch_eb
    .catch Ljava/io/IOException; {:try_start_168 .. :try_end_170} :catch_eb
    .catchall {:try_start_168 .. :try_end_170} :catchall_b7

    :goto_170
    invoke-virtual {v14}, Ljava/net/HttpURLConnection;->disconnect()V

    invoke-static {}, Landroid/net/TrafficStats;->clearThreadStatsTag()V

    throw v0

    :goto_177
    add-int/lit8 v12, v12, 0x1

    goto/16 :goto_9a

    :cond_17b
    new-instance v0, Lx7/e;

    invoke-direct {v0, v9}, Lcom/google/firebase/FirebaseException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_181
    new-instance v0, Lx7/e;

    invoke-direct {v0, v9}, Lcom/google/firebase/FirebaseException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method private triggerOnException(Ljava/lang/Exception;)V
    .registers 5

    iget-object v0, p0, Lcom/google/firebase/installations/FirebaseInstallations;->lock:Ljava/lang/Object;

    monitor-enter v0

    :try_start_3
    iget-object v1, p0, Lcom/google/firebase/installations/FirebaseInstallations;->listeners:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_9
    :goto_9
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_21

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lx7/j;

    invoke-interface {v2, p1}, Lx7/j;->a(Ljava/lang/Exception;)Z

    move-result v2

    if-eqz v2, :cond_9

    invoke-interface {v1}, Ljava/util/Iterator;->remove()V

    goto :goto_9

    :catchall_1f
    move-exception p1

    goto :goto_23

    :cond_21
    monitor-exit v0

    return-void

    :goto_23
    monitor-exit v0
    :try_end_24
    .catchall {:try_start_3 .. :try_end_24} :catchall_1f

    throw p1
.end method

.method private triggerOnStateReached(Lz7/d;)V
    .registers 5

    iget-object v0, p0, Lcom/google/firebase/installations/FirebaseInstallations;->lock:Ljava/lang/Object;

    monitor-enter v0

    :try_start_3
    iget-object v1, p0, Lcom/google/firebase/installations/FirebaseInstallations;->listeners:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_9
    :goto_9
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_21

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lx7/j;

    invoke-interface {v2, p1}, Lx7/j;->b(Lz7/d;)Z

    move-result v2

    if-eqz v2, :cond_9

    invoke-interface {v1}, Ljava/util/Iterator;->remove()V

    goto :goto_9

    :catchall_1f
    move-exception p1

    goto :goto_23

    :cond_21
    monitor-exit v0

    return-void

    :goto_23
    monitor-exit v0
    :try_end_24
    .catchall {:try_start_3 .. :try_end_24} :catchall_1f

    throw p1
.end method

.method private declared-synchronized updateCacheFid(Ljava/lang/String;)V
    .registers 2

    monitor-enter p0

    :try_start_1
    iput-object p1, p0, Lcom/google/firebase/installations/FirebaseInstallations;->cachedFid:Ljava/lang/String;
    :try_end_3
    .catchall {:try_start_1 .. :try_end_3} :catchall_5

    monitor-exit p0

    return-void

    :catchall_5
    move-exception p1

    :try_start_6
    monitor-exit p0
    :try_end_7
    .catchall {:try_start_6 .. :try_end_7} :catchall_5

    throw p1
.end method

.method private declared-synchronized updateFidListener(Lz7/d;Lz7/d;)V
    .registers 4

    monitor-enter p0

    :try_start_1
    iget-object v0, p0, Lcom/google/firebase/installations/FirebaseInstallations;->fidListeners:Ljava/util/Set;

    invoke-interface {v0}, Ljava/util/Set;->size()I

    move-result v0

    if-eqz v0, :cond_34

    check-cast p1, Lz7/a;

    iget-object p1, p1, Lz7/a;->a:Ljava/lang/String;

    check-cast p2, Lz7/a;

    iget-object p2, p2, Lz7/a;->a:Ljava/lang/String;

    invoke-static {p1, p2}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result p1

    if-nez p1, :cond_34

    iget-object p1, p0, Lcom/google/firebase/installations/FirebaseInstallations;->fidListeners:Ljava/util/Set;

    invoke-interface {p1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object p1

    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result p2

    if-nez p2, :cond_24

    goto :goto_34

    :cond_24
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p1

    if-nez p1, :cond_2e

    const/4 p1, 0x0

    throw p1

    :catchall_2c
    move-exception p1

    goto :goto_36

    :cond_2e
    new-instance p1, Ljava/lang/ClassCastException;

    invoke-direct {p1}, Ljava/lang/ClassCastException;-><init>()V

    throw p1
    :try_end_34
    .catchall {:try_start_1 .. :try_end_34} :catchall_2c

    :cond_34
    :goto_34
    monitor-exit p0

    return-void

    :goto_36
    :try_start_36
    monitor-exit p0
    :try_end_37
    .catchall {:try_start_36 .. :try_end_37} :catchall_2c

    throw p1
.end method


# virtual methods
.method public delete()Lcom/google/android/gms/tasks/Task;
    .registers 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lcom/google/android/gms/tasks/Task<",
            "Ljava/lang/Void;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lcom/google/firebase/installations/FirebaseInstallations;->backgroundExecutor:Ljava/util/concurrent/ExecutorService;

    new-instance v1, Lcom/google/firebase/crashlytics/internal/common/q;

    const/4 v2, 0x7

    invoke-direct {v1, p0, v2}, Lcom/google/firebase/crashlytics/internal/common/q;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0, v1}, Lcom/google/android/gms/tasks/Tasks;->call(Ljava/util/concurrent/Executor;Ljava/util/concurrent/Callable;)Lcom/google/android/gms/tasks/Task;

    move-result-object v0

    return-object v0
.end method

.method public getApiKey()Ljava/lang/String;
    .registers 2

    iget-object v0, p0, Lcom/google/firebase/installations/FirebaseInstallations;->firebaseApp:Lcom/google/firebase/FirebaseApp;

    invoke-virtual {v0}, Lcom/google/firebase/FirebaseApp;->getOptions()Lcom/google/firebase/FirebaseOptions;

    move-result-object v0

    invoke-virtual {v0}, Lcom/google/firebase/FirebaseOptions;->getApiKey()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public getApplicationId()Ljava/lang/String;
    .registers 2

    iget-object v0, p0, Lcom/google/firebase/installations/FirebaseInstallations;->firebaseApp:Lcom/google/firebase/FirebaseApp;

    invoke-virtual {v0}, Lcom/google/firebase/FirebaseApp;->getOptions()Lcom/google/firebase/FirebaseOptions;

    move-result-object v0

    invoke-virtual {v0}, Lcom/google/firebase/FirebaseOptions;->getApplicationId()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public getId()Lcom/google/android/gms/tasks/Task;
    .registers 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lcom/google/android/gms/tasks/Task<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    invoke-direct {p0}, Lcom/google/firebase/installations/FirebaseInstallations;->preConditionChecks()V

    invoke-direct {p0}, Lcom/google/firebase/installations/FirebaseInstallations;->getCacheFid()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_e

    invoke-static {v0}, Lcom/google/android/gms/tasks/Tasks;->forResult(Ljava/lang/Object;)Lcom/google/android/gms/tasks/Task;

    move-result-object v0

    return-object v0

    :cond_e
    invoke-direct {p0}, Lcom/google/firebase/installations/FirebaseInstallations;->addGetIdListener()Lcom/google/android/gms/tasks/Task;

    move-result-object v0

    iget-object v1, p0, Lcom/google/firebase/installations/FirebaseInstallations;->backgroundExecutor:Ljava/util/concurrent/ExecutorService;

    new-instance v2, Lk9/a;

    const/16 v3, 0xa

    invoke-direct {v2, p0, v3}, Lk9/a;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v1, v2}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    return-object v0
.end method

.method public getName()Ljava/lang/String;
    .registers 2

    iget-object v0, p0, Lcom/google/firebase/installations/FirebaseInstallations;->firebaseApp:Lcom/google/firebase/FirebaseApp;

    invoke-virtual {v0}, Lcom/google/firebase/FirebaseApp;->getName()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public getProjectIdentifier()Ljava/lang/String;
    .registers 2

    iget-object v0, p0, Lcom/google/firebase/installations/FirebaseInstallations;->firebaseApp:Lcom/google/firebase/FirebaseApp;

    invoke-virtual {v0}, Lcom/google/firebase/FirebaseApp;->getOptions()Lcom/google/firebase/FirebaseOptions;

    move-result-object v0

    invoke-virtual {v0}, Lcom/google/firebase/FirebaseOptions;->getProjectId()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public getToken(Z)Lcom/google/android/gms/tasks/Task;
    .registers 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(Z)",
            "Lcom/google/android/gms/tasks/Task<",
            "Lcom/google/firebase/installations/InstallationTokenResult;",
            ">;"
        }
    .end annotation

    invoke-direct {p0}, Lcom/google/firebase/installations/FirebaseInstallations;->preConditionChecks()V

    invoke-direct {p0}, Lcom/google/firebase/installations/FirebaseInstallations;->addGetAuthTokenListener()Lcom/google/android/gms/tasks/Task;

    move-result-object v0

    iget-object v1, p0, Lcom/google/firebase/installations/FirebaseInstallations;->backgroundExecutor:Ljava/util/concurrent/ExecutorService;

    new-instance v2, Lx7/d;

    const/4 v3, 0x1

    invoke-direct {v2, p0, p1, v3}, Lx7/d;-><init>(Ljava/lang/Object;ZI)V

    invoke-interface {v1, v2}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    return-object v0
.end method

.method public declared-synchronized registerFidListener(Ly7/a;)Ly7/b;
    .registers 3

    monitor-enter p0

    :try_start_1
    iget-object v0, p0, Lcom/google/firebase/installations/FirebaseInstallations;->fidListeners:Ljava/util/Set;

    invoke-interface {v0, p1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    new-instance p1, Ln5/d0;

    const/16 v0, 0x13

    invoke-direct {p1, v0}, Ln5/d0;-><init>(I)V
    :try_end_d
    .catchall {:try_start_1 .. :try_end_d} :catchall_f

    monitor-exit p0

    return-object p1

    :catchall_f
    move-exception p1

    :try_start_10
    monitor-exit p0
    :try_end_11
    .catchall {:try_start_10 .. :try_end_11} :catchall_f

    throw p1
.end method
