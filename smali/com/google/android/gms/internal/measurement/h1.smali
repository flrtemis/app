.class public final Lcom/google/android/gms/internal/measurement/h1;
.super Lcom/google/android/gms/internal/measurement/y;
.source "r8-map-id-1113f615c8907dd37b3b799993eac08307f39c8e23ddb0e6a8fe5326e62af20c"

# interfaces
.implements Lcom/google/android/gms/internal/measurement/p0;


# instance fields
.field public final synthetic a:Ln5/p3;


# direct methods
.method public constructor <init>(Lcom/google/android/gms/internal/measurement/d1;Ln5/p3;)V
    .registers 3

    iput-object p2, p0, Lcom/google/android/gms/internal/measurement/h1;->a:Ln5/p3;

    const-string p1, "com.google.android.gms.measurement.api.internal.IDynamiteUploadBatchesCallback"

    invoke-direct {p0, p1}, Lcom/google/android/gms/internal/measurement/y;-><init>(Ljava/lang/String;)V

    return-void
.end method


# virtual methods
.method public final D(ILandroid/os/Parcel;Landroid/os/Parcel;)Z
    .registers 4

    const/4 p2, 0x2

    if-ne p1, p2, :cond_8

    invoke-virtual {p0}, Lcom/google/android/gms/internal/measurement/h1;->a()V

    const/4 p1, 0x1

    return p1

    :cond_8
    const/4 p1, 0x0

    return p1
.end method

.method public final a()V
    .registers 2

    iget-object v0, p0, Lcom/google/android/gms/internal/measurement/h1;->a:Ln5/p3;

    invoke-virtual {v0}, Ln5/p3;->run()V

    return-void
.end method
