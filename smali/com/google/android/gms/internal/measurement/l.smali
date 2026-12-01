.class public final Lcom/google/android/gms/internal/measurement/l;
.super Ljava/lang/Object;
.source "r8-map-id-1113f615c8907dd37b3b799993eac08307f39c8e23ddb0e6a8fe5326e62af20c"

# interfaces
.implements Lcom/google/android/gms/internal/measurement/n;


# virtual methods
.method public final a()Ljava/lang/Boolean;
    .registers 2

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    return-object v0
.end method

.method public final b()Ljava/util/Iterator;
    .registers 2

    const/4 v0, 0x0

    return-object v0
.end method

.method public final d(Ljava/lang/String;La2/h;Ljava/util/ArrayList;)Lcom/google/android/gms/internal/measurement/n;
    .registers 4

    new-instance p2, Ljava/lang/IllegalStateException;

    const-string p3, "null has no function "

    invoke-virtual {p3, p1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-direct {p2, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p2
.end method

.method public final equals(Ljava/lang/Object;)Z
    .registers 2

    if-ne p1, p0, :cond_4

    const/4 p1, 0x1

    return p1

    :cond_4
    instance-of p1, p1, Lcom/google/android/gms/internal/measurement/l;

    return p1
.end method

.method public final f()Ljava/lang/String;
    .registers 2

    const-string v0, "null"

    return-object v0
.end method

.method public final g()Ljava/lang/Double;
    .registers 3

    const-wide/16 v0, 0x0

    invoke-static {v0, v1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v0

    return-object v0
.end method

.method public final hashCode()I
    .registers 2

    const/4 v0, 0x1

    return v0
.end method

.method public final n()Lcom/google/android/gms/internal/measurement/n;
    .registers 2

    sget-object v0, Lcom/google/android/gms/internal/measurement/n;->Uo:Lcom/google/android/gms/internal/measurement/l;

    return-object v0
.end method
