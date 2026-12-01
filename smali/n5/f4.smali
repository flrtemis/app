.class public final Ln5/f4;
.super Ljava/lang/Object;
.source "r8-map-id-1113f615c8907dd37b3b799993eac08307f39c8e23ddb0e6a8fe5326e62af20c"


# instance fields
.field public final a:Ljava/lang/String;

.field public final b:Ljava/util/Map;

.field public final c:Ln5/x2;

.field public final d:Lcom/google/android/gms/internal/measurement/y3;


# direct methods
.method public constructor <init>(Ljava/lang/String;Ljava/util/Map;Ln5/x2;Lcom/google/android/gms/internal/measurement/y3;)V
    .registers 5

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ln5/f4;->a:Ljava/lang/String;

    iput-object p2, p0, Ln5/f4;->b:Ljava/util/Map;

    iput-object p3, p0, Ln5/f4;->c:Ln5/x2;

    iput-object p4, p0, Ln5/f4;->d:Lcom/google/android/gms/internal/measurement/y3;

    return-void
.end method


# virtual methods
.method public final a()Ljava/lang/String;
    .registers 2

    iget-object v0, p0, Ln5/f4;->a:Ljava/lang/String;

    return-object v0
.end method

.method public final b()Lcom/google/android/gms/internal/measurement/y3;
    .registers 2

    iget-object v0, p0, Ln5/f4;->d:Lcom/google/android/gms/internal/measurement/y3;

    return-object v0
.end method
