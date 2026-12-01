.class public final Lcom/google/android/gms/internal/measurement/m8;
.super Ljava/lang/Object;
.source "r8-map-id-1113f615c8907dd37b3b799993eac08307f39c8e23ddb0e6a8fe5326e62af20c"

# interfaces
.implements Lz5/j;


# static fields
.field public static final b:Lcom/google/android/gms/internal/measurement/m8;


# instance fields
.field public final a:Lz5/m;


# direct methods
.method static constructor <clinit>()V
    .registers 1

    new-instance v0, Lcom/google/android/gms/internal/measurement/m8;

    invoke-direct {v0}, Lcom/google/android/gms/internal/measurement/m8;-><init>()V

    sput-object v0, Lcom/google/android/gms/internal/measurement/m8;->b:Lcom/google/android/gms/internal/measurement/m8;

    return-void
.end method

.method public constructor <init>()V
    .registers 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Lcom/google/android/gms/internal/measurement/n8;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    new-instance v1, Lz5/m;

    invoke-direct {v1, v0}, Lz5/m;-><init>(Ljava/lang/Object;)V

    iput-object v1, p0, Lcom/google/android/gms/internal/measurement/m8;->a:Lz5/m;

    return-void
.end method

.method public static a()V
    .registers 1

    sget-object v0, Lcom/google/android/gms/internal/measurement/m8;->b:Lcom/google/android/gms/internal/measurement/m8;

    invoke-virtual {v0}, Lcom/google/android/gms/internal/measurement/m8;->b()Lcom/google/android/gms/internal/measurement/n8;

    return-void
.end method


# virtual methods
.method public final b()Lcom/google/android/gms/internal/measurement/n8;
    .registers 2

    iget-object v0, p0, Lcom/google/android/gms/internal/measurement/m8;->a:Lz5/m;

    iget-object v0, v0, Lz5/m;->a:Ljava/lang/Object;

    check-cast v0, Lcom/google/android/gms/internal/measurement/n8;

    return-object v0
.end method

.method public final bridge synthetic get()Ljava/lang/Object;
    .registers 2

    invoke-virtual {p0}, Lcom/google/android/gms/internal/measurement/m8;->b()Lcom/google/android/gms/internal/measurement/n8;

    move-result-object v0

    return-object v0
.end method
