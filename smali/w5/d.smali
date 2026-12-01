.class public final Lw5/d;
.super Lads_mobile_sdk/sa;
.source "r8-map-id-1113f615c8907dd37b3b799993eac08307f39c8e23ddb0e6a8fe5326e62af20c"


# instance fields
.field public final j:Lcom/google/firebase/crashlytics/internal/common/v;

.field public final k:Lcom/google/android/gms/tasks/TaskCompletionSource;

.field public final synthetic l:Lw5/e;


# direct methods
.method public constructor <init>(Lw5/e;Lcom/google/android/gms/tasks/TaskCompletionSource;)V
    .registers 5

    new-instance v0, Lcom/google/firebase/crashlytics/internal/common/v;

    const-string v1, "OnRequestInstallCallback"

    invoke-direct {v0, v1}, Lcom/google/firebase/crashlytics/internal/common/v;-><init>(Ljava/lang/String;)V

    iput-object p1, p0, Lw5/d;->l:Lw5/e;

    const/4 p1, 0x4

    invoke-direct {p0, p1}, Lads_mobile_sdk/sa;-><init>(I)V

    const-string p1, "com.google.android.play.core.inappreview.protocol.IInAppReviewServiceCallback"

    invoke-virtual {p0, p0, p1}, Landroid/os/Binder;->attachInterface(Landroid/os/IInterface;Ljava/lang/String;)V

    iput-object v0, p0, Lw5/d;->j:Lcom/google/firebase/crashlytics/internal/common/v;

    iput-object p2, p0, Lw5/d;->k:Lcom/google/android/gms/tasks/TaskCompletionSource;

    return-void
.end method
