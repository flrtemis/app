.class public final Lu4/d0;
.super Ljava/lang/Exception;
.source "r8-map-id-1113f615c8907dd37b3b799993eac08307f39c8e23ddb0e6a8fe5326e62af20c"


# instance fields
.field public final a:Lcom/google/android/gms/common/ConnectionResult;


# direct methods
.method public constructor <init>(Lcom/google/android/gms/common/ConnectionResult;)V
    .registers 4

    invoke-direct {p0}, Ljava/lang/Exception;-><init>()V

    iget v0, p1, Lcom/google/android/gms/common/ConnectionResult;->e:I

    if-eqz v0, :cond_d

    iget-object v0, p1, Lcom/google/android/gms/common/ConnectionResult;->f:Landroid/app/PendingIntent;

    if-eqz v0, :cond_d

    const/4 v0, 0x1

    goto :goto_e

    :cond_d
    const/4 v0, 0x0

    :goto_e
    const-string v1, "ResolvableConnectionException can only be created with a connection result containing a resolution."

    invoke-static {v1, v0}, Lu4/c0;->a(Ljava/lang/String;Z)V

    iput-object p1, p0, Lu4/d0;->a:Lcom/google/android/gms/common/ConnectionResult;

    return-void
.end method
