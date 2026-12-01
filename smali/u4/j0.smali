.class public final Lu4/j0;
.super Lu4/x;
.source "r8-map-id-1113f615c8907dd37b3b799993eac08307f39c8e23ddb0e6a8fe5326e62af20c"


# instance fields
.field public final synthetic g:Lu4/e;


# direct methods
.method public constructor <init>(Lu4/e;ILandroid/os/Bundle;)V
    .registers 4

    iput-object p1, p0, Lu4/j0;->g:Lu4/e;

    invoke-direct {p0, p1, p2, p3}, Lu4/x;-><init>(Lu4/e;ILandroid/os/Bundle;)V

    return-void
.end method


# virtual methods
.method public final a()Z
    .registers 3

    iget-object v0, p0, Lu4/j0;->g:Lu4/e;

    iget-object v0, v0, Lu4/e;->zzc:Lu4/d;

    sget-object v1, Lcom/google/android/gms/common/ConnectionResult;->i:Lcom/google/android/gms/common/ConnectionResult;

    invoke-interface {v0, v1}, Lu4/d;->a(Lcom/google/android/gms/common/ConnectionResult;)V

    const/4 v0, 0x1

    return v0
.end method

.method public final b(Lcom/google/android/gms/common/ConnectionResult;)V
    .registers 3

    iget-object v0, p0, Lu4/j0;->g:Lu4/e;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, v0, Lu4/e;->zzc:Lu4/d;

    invoke-interface {v0, p1}, Lu4/d;->a(Lcom/google/android/gms/common/ConnectionResult;)V

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    return-void
.end method
