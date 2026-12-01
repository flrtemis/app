.class public final Le5/g;
.super Lcom/google/android/gms/common/api/GoogleApi;
.source "r8-map-id-1113f615c8907dd37b3b799993eac08307f39c8e23ddb0e6a8fe5326e62af20c"

# interfaces
.implements Lcom/google/android/gms/appset/AppSetIdClient;


# static fields
.field public static final l:Ls4/l;


# instance fields
.field public final j:Landroid/content/Context;

.field public final k:Lcom/google/android/gms/common/GoogleApiAvailabilityLight;


# direct methods
.method static constructor <clinit>()V
    .registers 4

    new-instance v0, Ln5/d0;

    const/16 v1, 0x8

    invoke-direct {v0, v1}, Ln5/d0;-><init>(I)V

    new-instance v1, Le5/f;

    const/4 v2, 0x0

    invoke-direct {v1, v2}, Le5/f;-><init>(I)V

    new-instance v2, Ls4/l;

    const-string v3, "AppSet.API"

    invoke-direct {v2, v3, v1, v0}, Ls4/l;-><init>(Ljava/lang/String;Le5/f;Ln5/d0;)V

    sput-object v2, Le5/g;->l:Ls4/l;

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Lcom/google/android/gms/common/GoogleApiAvailabilityLight;)V
    .registers 6

    sget-object v0, Lt4/b;->a:Lt4/a;

    sget-object v1, Lt4/d;->b:Lt4/d;

    sget-object v2, Le5/g;->l:Ls4/l;

    invoke-direct {p0, p1, v2, v0, v1}, Lcom/google/android/gms/common/api/GoogleApi;-><init>(Landroid/content/Context;Ls4/l;Lt4/b;Lt4/d;)V

    iput-object p1, p0, Le5/g;->j:Landroid/content/Context;

    iput-object p2, p0, Le5/g;->k:Lcom/google/android/gms/common/GoogleApiAvailabilityLight;

    return-void
.end method


# virtual methods
.method public final getAppSetIdInfo()Lcom/google/android/gms/tasks/Task;
    .registers 5

    iget-object v0, p0, Le5/g;->j:Landroid/content/Context;

    const v1, 0xcaf1200

    iget-object v2, p0, Le5/g;->k:Lcom/google/android/gms/common/GoogleApiAvailabilityLight;

    invoke-virtual {v2, v0, v1}, Lcom/google/android/gms/common/GoogleApiAvailabilityLight;->isGooglePlayServicesAvailable(Landroid/content/Context;I)I

    move-result v0

    if-nez v0, :cond_34

    new-instance v0, Lcom/google/android/gms/common/api/internal/i;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sget-object v1, Lcom/google/android/gms/appset/zze;->zza:Lcom/google/android/gms/common/c;

    filled-new-array {v1}, [Lcom/google/android/gms/common/c;

    move-result-object v1

    iput-object v1, v0, Lcom/google/android/gms/common/api/internal/i;->d:[Lcom/google/android/gms/common/c;

    new-instance v1, Lu7/d;

    invoke-direct {v1, p0}, Lu7/d;-><init>(Le5/g;)V

    iput-object v1, v0, Lcom/google/android/gms/common/api/internal/i;->a:Lcom/google/android/gms/common/api/internal/h;

    const/4 v1, 0x1

    iput-boolean v1, v0, Lcom/google/android/gms/common/api/internal/i;->c:Z

    const/4 v1, 0x0

    iput-boolean v1, v0, Lcom/google/android/gms/common/api/internal/i;->b:Z

    const/16 v2, 0x6bd1

    iput v2, v0, Lcom/google/android/gms/common/api/internal/i;->e:I

    invoke-virtual {v0}, Lcom/google/android/gms/common/api/internal/i;->a()Lcom/google/android/gms/common/api/internal/w;

    move-result-object v0

    invoke-virtual {p0, v1, v0}, Lcom/google/android/gms/common/api/GoogleApi;->d(ILcom/google/android/gms/common/api/internal/w;)Lcom/google/android/gms/tasks/Task;

    move-result-object v0

    return-object v0

    :cond_34
    new-instance v0, Lcom/google/android/gms/common/api/ApiException;

    new-instance v1, Lcom/google/android/gms/common/api/Status;

    const/16 v2, 0x11

    const/4 v3, 0x0

    invoke-direct {v1, v2, v3, v3, v3}, Lcom/google/android/gms/common/api/Status;-><init>(ILjava/lang/String;Landroid/app/PendingIntent;Lcom/google/android/gms/common/ConnectionResult;)V

    invoke-direct {v0, v1}, Lcom/google/android/gms/common/api/ApiException;-><init>(Lcom/google/android/gms/common/api/Status;)V

    invoke-static {v0}, Lcom/google/android/gms/tasks/Tasks;->forException(Ljava/lang/Exception;)Lcom/google/android/gms/tasks/Task;

    move-result-object v0

    return-object v0
.end method
