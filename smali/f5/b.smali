.class public abstract Lf5/b;
.super Ljava/lang/Object;
.source "r8-map-id-1113f615c8907dd37b3b799993eac08307f39c8e23ddb0e6a8fe5326e62af20c"


# static fields
.field public static final a:Lcom/google/android/gms/common/c;

.field public static final b:Lcom/google/android/gms/common/c;

.field public static final c:[Lcom/google/android/gms/common/c;


# direct methods
.method static constructor <clinit>()V
    .registers 7

    new-instance v0, Lcom/google/android/gms/common/c;

    const/4 v5, 0x1

    const/4 v3, -0x1

    const-wide/16 v1, 0x1

    const-string v4, "CLIENT_TELEMETRY"

    invoke-direct/range {v0 .. v5}, Lcom/google/android/gms/common/c;-><init>(JILjava/lang/String;Z)V

    sput-object v0, Lf5/b;->a:Lcom/google/android/gms/common/c;

    new-instance v1, Lcom/google/android/gms/common/c;

    const/4 v6, 0x1

    const/4 v4, -0x1

    const-wide/16 v2, 0x1

    const-string v5, "CLIENT_NOTIFICATION_TELEMETRY"

    invoke-direct/range {v1 .. v6}, Lcom/google/android/gms/common/c;-><init>(JILjava/lang/String;Z)V

    sput-object v1, Lf5/b;->b:Lcom/google/android/gms/common/c;

    filled-new-array {v0, v1}, [Lcom/google/android/gms/common/c;

    move-result-object v0

    sput-object v0, Lf5/b;->c:[Lcom/google/android/gms/common/c;

    return-void
.end method
