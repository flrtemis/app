.class public final Lcom/google/android/gms/appset/zze;
.super Ljava/lang/Object;
.source "r8-map-id-1113f615c8907dd37b3b799993eac08307f39c8e23ddb0e6a8fe5326e62af20c"


# static fields
.field public static final zza:Lcom/google/android/gms/common/c;

.field public static final zzb:[Lcom/google/android/gms/common/c;


# direct methods
.method static constructor <clinit>()V
    .registers 6

    new-instance v0, Lcom/google/android/gms/common/c;

    const/4 v3, -0x1

    const/4 v5, 0x0

    const-wide/16 v1, 0x1

    const-string v4, "app_set_id"

    invoke-direct/range {v0 .. v5}, Lcom/google/android/gms/common/c;-><init>(JILjava/lang/String;Z)V

    sput-object v0, Lcom/google/android/gms/appset/zze;->zza:Lcom/google/android/gms/common/c;

    filled-new-array {v0}, [Lcom/google/android/gms/common/c;

    move-result-object v0

    sput-object v0, Lcom/google/android/gms/appset/zze;->zzb:[Lcom/google/android/gms/common/c;

    return-void
.end method
