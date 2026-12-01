.class public final Lcom/google/android/gms/common/r;
.super Lcom/google/android/gms/common/s;
.source "r8-map-id-1113f615c8907dd37b3b799993eac08307f39c8e23ddb0e6a8fe5326e62af20c"


# instance fields
.field public final e:Lcom/google/android/gms/common/n;


# direct methods
.method public synthetic constructor <init>(Lcom/google/android/gms/common/n;)V
    .registers 4

    const/4 v0, 0x0

    const/4 v1, 0x0

    invoke-direct {p0, v1, v0, v1}, Lcom/google/android/gms/common/s;-><init>(Ljava/lang/String;ZLjava/lang/Exception;)V

    iput-object p1, p0, Lcom/google/android/gms/common/r;->e:Lcom/google/android/gms/common/n;

    return-void
.end method


# virtual methods
.method public final a()Ljava/lang/String;
    .registers 2

    :try_start_0
    iget-object v0, p0, Lcom/google/android/gms/common/r;->e:Lcom/google/android/gms/common/n;

    invoke-virtual {v0}, Lcom/google/android/gms/common/n;->call()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;
    :try_end_8
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_8} :catch_9

    return-object v0

    :catch_9
    move-exception v0

    invoke-static {v0}, Ls6/a;->l(Ljava/lang/Throwable;)V

    const/4 v0, 0x0

    return-object v0
.end method
