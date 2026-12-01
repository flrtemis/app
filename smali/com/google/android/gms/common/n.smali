.class public final synthetic Lcom/google/android/gms/common/n;
.super Ljava/lang/Object;
.source "r8-map-id-1113f615c8907dd37b3b799993eac08307f39c8e23ddb0e6a8fe5326e62af20c"

# interfaces
.implements Ljava/util/concurrent/Callable;


# instance fields
.field public final synthetic a:Z

.field public final synthetic b:Ljava/lang/String;

.field public final synthetic c:Lcom/google/android/gms/common/m;


# direct methods
.method public synthetic constructor <init>(ZLjava/lang/String;Lcom/google/android/gms/common/m;)V
    .registers 4

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean p1, p0, Lcom/google/android/gms/common/n;->a:Z

    iput-object p2, p0, Lcom/google/android/gms/common/n;->b:Ljava/lang/String;

    iput-object p3, p0, Lcom/google/android/gms/common/n;->c:Lcom/google/android/gms/common/m;

    return-void
.end method


# virtual methods
.method public final call()Ljava/lang/Object;
    .registers 8

    const/4 v0, 0x0

    iget-boolean v1, p0, Lcom/google/android/gms/common/n;->a:Z

    iget-object v2, p0, Lcom/google/android/gms/common/n;->b:Ljava/lang/String;

    iget-object v3, p0, Lcom/google/android/gms/common/n;->c:Lcom/google/android/gms/common/m;

    if-nez v1, :cond_15

    const/4 v4, 0x1

    invoke-static {v2, v3, v4, v0}, Lcom/google/android/gms/common/p;->b(Ljava/lang/String;Lcom/google/android/gms/common/m;ZZ)Lcom/google/android/gms/common/s;

    move-result-object v4

    iget-boolean v4, v4, Lcom/google/android/gms/common/s;->a:Z

    if-eqz v4, :cond_15

    const-string v4, "debug cert rejected"

    goto :goto_17

    :cond_15
    const-string v4, "not allowed"

    :goto_17
    const-string v5, "SHA-256"

    :goto_19
    const/4 v6, 0x2

    if-ge v0, v6, :cond_25

    :try_start_1c
    invoke-static {v5}, Ljava/security/MessageDigest;->getInstance(Ljava/lang/String;)Ljava/security/MessageDigest;

    move-result-object v6
    :try_end_20
    .catch Ljava/security/NoSuchAlgorithmException; {:try_start_1c .. :try_end_20} :catch_22

    if-nez v6, :cond_26

    :catch_22
    add-int/lit8 v0, v0, 0x1

    goto :goto_19

    :cond_25
    const/4 v6, 0x0

    :cond_26
    invoke-static {v6}, Lu4/c0;->g(Ljava/lang/Object;)V

    iget-object v0, v3, Lcom/google/android/gms/common/m;->k:[B

    invoke-virtual {v6, v0}, Ljava/security/MessageDigest;->digest([B)[B

    move-result-object v0

    invoke-static {v0}, Ly4/b;->a([B)Ljava/lang/String;

    move-result-object v0

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v4, ": pkg="

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, ", sha256="

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", atk="

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", ver=12451000.false"

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
