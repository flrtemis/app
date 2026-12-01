.class public final Lcom/google/android/gms/common/api/internal/i;
.super Ljava/lang/Object;
.source "r8-map-id-1113f615c8907dd37b3b799993eac08307f39c8e23ddb0e6a8fe5326e62af20c"


# instance fields
.field public a:Lcom/google/android/gms/common/api/internal/h;

.field public b:Z

.field public c:Z

.field public d:[Lcom/google/android/gms/common/c;

.field public e:I


# virtual methods
.method public final a()Lcom/google/android/gms/common/api/internal/w;
    .registers 7

    iget-object v0, p0, Lcom/google/android/gms/common/api/internal/i;->a:Lcom/google/android/gms/common/api/internal/h;

    const/4 v1, 0x1

    const/4 v2, 0x0

    if-eqz v0, :cond_8

    move v0, v1

    goto :goto_9

    :cond_8
    move v0, v2

    :goto_9
    const-string v3, "execute parameter required"

    invoke-static {v3, v0}, Lu4/c0;->a(Ljava/lang/String;Z)V

    iget-boolean v0, p0, Lcom/google/android/gms/common/api/internal/i;->c:Z

    if-nez v0, :cond_2a

    iget-object v0, p0, Lcom/google/android/gms/common/api/internal/i;->d:[Lcom/google/android/gms/common/c;

    if-eqz v0, :cond_19

    array-length v3, v0

    if-nez v3, :cond_1b

    :cond_19
    :goto_19
    move v1, v2

    goto :goto_28

    :cond_1b
    move v4, v2

    :goto_1c
    if-ge v4, v3, :cond_28

    aget-object v5, v0, v4

    iget-boolean v5, v5, Lcom/google/android/gms/common/c;->g:Z

    if-nez v5, :cond_25

    goto :goto_19

    :cond_25
    add-int/lit8 v4, v4, 0x1

    goto :goto_1c

    :cond_28
    :goto_28
    iput-boolean v1, p0, Lcom/google/android/gms/common/api/internal/i;->b:Z

    :cond_2a
    new-instance v0, Lcom/google/android/gms/common/api/internal/w;

    iget-object v1, p0, Lcom/google/android/gms/common/api/internal/i;->d:[Lcom/google/android/gms/common/c;

    iget-boolean v2, p0, Lcom/google/android/gms/common/api/internal/i;->b:Z

    iget v3, p0, Lcom/google/android/gms/common/api/internal/i;->e:I

    invoke-direct {v0, p0, v1, v2, v3}, Lcom/google/android/gms/common/api/internal/w;-><init>(Lcom/google/android/gms/common/api/internal/i;[Lcom/google/android/gms/common/c;ZI)V

    return-object v0
.end method
