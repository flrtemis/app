.class public final Lcom/google/android/gms/common/api/internal/a;
.super Ljava/lang/Object;
.source "r8-map-id-1113f615c8907dd37b3b799993eac08307f39c8e23ddb0e6a8fe5326e62af20c"


# instance fields
.field public final a:I

.field public final b:Ls4/l;

.field public final c:Lt4/b;

.field public final d:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ls4/l;Lt4/b;Ljava/lang/String;)V
    .registers 5

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/google/android/gms/common/api/internal/a;->b:Ls4/l;

    iput-object p2, p0, Lcom/google/android/gms/common/api/internal/a;->c:Lt4/b;

    iput-object p3, p0, Lcom/google/android/gms/common/api/internal/a;->d:Ljava/lang/String;

    const/4 v0, 0x0

    filled-new-array {p1, p2, p3, v0}, [Ljava/lang/Object;

    move-result-object p1

    invoke-static {p1}, Ljava/util/Arrays;->hashCode([Ljava/lang/Object;)I

    move-result p1

    iput p1, p0, Lcom/google/android/gms/common/api/internal/a;->a:I

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .registers 4

    if-nez p1, :cond_3

    goto :goto_34

    :cond_3
    if-ne p1, p0, :cond_6

    goto :goto_32

    :cond_6
    instance-of v0, p1, Lcom/google/android/gms/common/api/internal/a;

    if-nez v0, :cond_b

    goto :goto_34

    :cond_b
    check-cast p1, Lcom/google/android/gms/common/api/internal/a;

    iget-object v0, p0, Lcom/google/android/gms/common/api/internal/a;->b:Ls4/l;

    iget-object v1, p1, Lcom/google/android/gms/common/api/internal/a;->b:Ls4/l;

    invoke-static {v0, v1}, Lu4/c0;->j(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_34

    iget-object v0, p0, Lcom/google/android/gms/common/api/internal/a;->c:Lt4/b;

    iget-object v1, p1, Lcom/google/android/gms/common/api/internal/a;->c:Lt4/b;

    invoke-static {v0, v1}, Lu4/c0;->j(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_34

    iget-object v0, p0, Lcom/google/android/gms/common/api/internal/a;->d:Ljava/lang/String;

    iget-object p1, p1, Lcom/google/android/gms/common/api/internal/a;->d:Ljava/lang/String;

    invoke-static {v0, p1}, Lu4/c0;->j(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_34

    const/4 p1, 0x0

    invoke-static {p1, p1}, Lu4/c0;->j(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_34

    :goto_32
    const/4 p1, 0x1

    return p1

    :cond_34
    :goto_34
    const/4 p1, 0x0

    return p1
.end method

.method public final hashCode()I
    .registers 2

    iget v0, p0, Lcom/google/android/gms/common/api/internal/a;->a:I

    return v0
.end method
