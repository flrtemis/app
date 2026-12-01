.class public final Lcom/google/android/gms/internal/measurement/y7;
.super Ljava/lang/Object;
.source "r8-map-id-1113f615c8907dd37b3b799993eac08307f39c8e23ddb0e6a8fe5326e62af20c"

# interfaces
.implements Lz5/j;


# static fields
.field public static final b:Lcom/google/android/gms/internal/measurement/y7;


# instance fields
.field public final a:Lz5/m;


# direct methods
.method static constructor <clinit>()V
    .registers 1

    new-instance v0, Lcom/google/android/gms/internal/measurement/y7;

    invoke-direct {v0}, Lcom/google/android/gms/internal/measurement/y7;-><init>()V

    sput-object v0, Lcom/google/android/gms/internal/measurement/y7;->b:Lcom/google/android/gms/internal/measurement/y7;

    return-void
.end method

.method public constructor <init>()V
    .registers 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Lcom/google/android/gms/internal/measurement/z7;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    new-instance v1, Lz5/m;

    invoke-direct {v1, v0}, Lz5/m;-><init>(Ljava/lang/Object;)V

    iput-object v1, p0, Lcom/google/android/gms/internal/measurement/y7;->a:Lz5/m;

    return-void
.end method

.method public static a()V
    .registers 1

    sget-object v0, Lcom/google/android/gms/internal/measurement/y7;->b:Lcom/google/android/gms/internal/measurement/y7;

    iget-object v0, v0, Lcom/google/android/gms/internal/measurement/y7;->a:Lz5/m;

    iget-object v0, v0, Lz5/m;->a:Ljava/lang/Object;

    check-cast v0, Lcom/google/android/gms/internal/measurement/z7;

    return-void
.end method


# virtual methods
.method public final get()Ljava/lang/Object;
    .registers 2

    iget-object v0, p0, Lcom/google/android/gms/internal/measurement/y7;->a:Lz5/m;

    iget-object v0, v0, Lz5/m;->a:Ljava/lang/Object;

    check-cast v0, Lcom/google/android/gms/internal/measurement/z7;

    return-object v0
.end method
