.class public final Lcom/google/android/gms/common/api/internal/w;
.super Ljava/lang/Object;
.source "r8-map-id-1113f615c8907dd37b3b799993eac08307f39c8e23ddb0e6a8fe5326e62af20c"


# instance fields
.field public final a:[Lcom/google/android/gms/common/c;

.field public final b:Z

.field public final c:I

.field public final synthetic d:Lcom/google/android/gms/common/api/internal/i;


# direct methods
.method public constructor <init>(Lcom/google/android/gms/common/api/internal/i;[Lcom/google/android/gms/common/c;ZI)V
    .registers 5

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/google/android/gms/common/api/internal/w;->d:Lcom/google/android/gms/common/api/internal/i;

    iput-object p2, p0, Lcom/google/android/gms/common/api/internal/w;->a:[Lcom/google/android/gms/common/c;

    const/4 p1, 0x0

    if-eqz p2, :cond_d

    if-eqz p3, :cond_d

    const/4 p1, 0x1

    :cond_d
    iput-boolean p1, p0, Lcom/google/android/gms/common/api/internal/w;->b:Z

    iput p4, p0, Lcom/google/android/gms/common/api/internal/w;->c:I

    return-void
.end method
