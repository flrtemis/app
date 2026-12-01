.class public abstract Lcom/google/android/gms/internal/play_billing/d2;
.super Ljava/lang/Object;
.source "r8-map-id-1113f615c8907dd37b3b799993eac08307f39c8e23ddb0e6a8fe5326e62af20c"


# instance fields
.field protected transient zza:I


# virtual methods
.method public abstract a(Lcom/google/android/gms/internal/play_billing/l2;)V
.end method

.method public final b()[B
    .registers 5

    :try_start_0
    invoke-virtual {p0}, Lcom/google/android/gms/internal/play_billing/d2;->d()I

    move-result v0

    new-array v1, v0, [B

    new-instance v2, Lcom/google/android/gms/internal/play_billing/l2;

    invoke-direct {v2, v0, v1}, Lcom/google/android/gms/internal/play_billing/l2;-><init>(I[B)V

    invoke-virtual {p0, v2}, Lcom/google/android/gms/internal/play_billing/d2;->a(Lcom/google/android/gms/internal/play_billing/l2;)V

    invoke-virtual {v2}, Lcom/google/android/gms/internal/play_billing/l2;->a()V
    :try_end_11
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_11} :catch_12

    return-object v1

    :catch_12
    move-exception v0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v1

    const-string v2, "Serializing "

    const-string v3, " to a byte array threw an IOException (should never happen)."

    invoke-static {v2, v1, v3}, Lads_mobile_sdk/lo;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1, v0}, La7/l;->p(Ljava/lang/String;Ljava/lang/Throwable;)V

    const/4 v0, 0x0

    return-object v0
.end method

.method public abstract c(Lcom/google/android/gms/internal/play_billing/x3;)I
.end method

.method public abstract d()I
.end method
