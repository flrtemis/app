.class public abstract Lu4/u;
.super Ljava/lang/Object;
.source "r8-map-id-1113f615c8907dd37b3b799993eac08307f39c8e23ddb0e6a8fe5326e62af20c"


# static fields
.field public static final a:Lcom/google/android/gms/internal/measurement/h0;


# direct methods
.method static constructor <clinit>()V
    .registers 1

    sget-object v0, Lu4/v;->c:Landroid/content/Context;

    invoke-static {v0}, Lcom/google/android/gms/common/api/internal/d;->c(Landroid/content/Context;)Lcom/google/android/gms/common/api/internal/d;

    move-result-object v0

    iget-object v0, v0, Lcom/google/android/gms/common/api/internal/d;->m:Lcom/google/android/gms/internal/measurement/h0;

    sput-object v0, Lu4/u;->a:Lcom/google/android/gms/internal/measurement/h0;

    return-void
.end method
