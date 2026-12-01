.class public abstract synthetic Lcom/google/android/gms/internal/play_billing/d1;
.super Ljava/lang/Object;
.source "r8-map-id-1113f615c8907dd37b3b799993eac08307f39c8e23ddb0e6a8fe5326e62af20c"


# direct methods
.method public static synthetic a(Lsun/misc/Unsafe;Lcom/google/android/gms/internal/play_billing/b1;JLjava/lang/Object;Ljava/lang/Object;)Z
    .registers 7

    :cond_0
    invoke-static/range {p0 .. p5}, Lcom/google/android/gms/internal/play_billing/c1;->a(Lsun/misc/Unsafe;Ljava/lang/Object;JLjava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_8

    const/4 p0, 0x1

    return p0

    :cond_8
    invoke-virtual {p0, p1, p2, p3}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v0

    if-eq v0, p4, :cond_0

    const/4 p0, 0x0

    return p0
.end method
