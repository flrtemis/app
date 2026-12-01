.class public abstract Lads_mobile_sdk/my;
.super Ljava/lang/Object;
.source "r8-map-id-1113f615c8907dd37b3b799993eac08307f39c8e23ddb0e6a8fe5326e62af20c"


# instance fields
.field a:I

.field b:I

.field e:Ljava/lang/Object;


# direct methods
.method public static a(J)J
    .registers 6

    const/4 v0, 0x1

    ushr-long v0, p0, v0

    const-wide/16 v2, 0x1

    and-long/2addr p0, v2

    neg-long p0, p0

    xor-long/2addr p0, v0

    return-wide p0
.end method

.method public static a([BIIZ)Lads_mobile_sdk/my;
    .registers 5

    new-instance v0, Lads_mobile_sdk/my$a;

    invoke-direct {v0, p0, p1, p2, p3}, Lads_mobile_sdk/my$a;-><init>([BIIZ)V

    :try_start_5
    invoke-virtual {v0, p2}, Lads_mobile_sdk/my$a;->e(I)I
    :try_end_8
    .catch Lads_mobile_sdk/np1; {:try_start_5 .. :try_end_8} :catch_9

    return-object v0

    :catch_9
    move-exception p0

    new-instance p1, Ljava/lang/IllegalArgumentException;

    invoke-direct {p1, p0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/Throwable;)V

    throw p1
.end method

.method public static b(I)I
    .registers 2

    ushr-int/lit8 v0, p0, 0x1

    and-int/lit8 p0, p0, 0x1

    neg-int p0, p0

    xor-int/2addr p0, v0

    return p0
.end method


# virtual methods
.method public final A()V
    .registers 5

    :cond_0
    invoke-virtual {p0}, Lads_mobile_sdk/my;->x()I

    move-result v0

    if-nez v0, :cond_7

    goto :goto_20

    :cond_7
    iget v1, p0, Lads_mobile_sdk/my;->a:I

    iget v2, p0, Lads_mobile_sdk/my;->b:I

    add-int/2addr v1, v2

    const/16 v3, 0x64

    if-ge v1, v3, :cond_21

    add-int/lit8 v2, v2, 0x1

    iput v2, p0, Lads_mobile_sdk/my;->b:I

    invoke-virtual {p0, v0}, Lads_mobile_sdk/my;->g(I)Z

    move-result v0

    iget v1, p0, Lads_mobile_sdk/my;->b:I

    add-int/lit8 v1, v1, -0x1

    iput v1, p0, Lads_mobile_sdk/my;->b:I

    if-nez v0, :cond_0

    :goto_20
    return-void

    :cond_21
    new-instance v0, Lads_mobile_sdk/np1;

    const-string v1, "Protocol message had too many levels of nesting.  May be malicious.  Use setRecursionLimit() to increase the recursion depth limit."

    invoke-direct {v0, v1}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public abstract a(I)V
.end method

.method public abstract c()I
.end method

.method public abstract c(I)V
.end method

.method public abstract e()I
.end method

.method public abstract e(I)I
.end method

.method public abstract f()Z
.end method

.method public abstract g(I)Z
.end method

.method public abstract h()Z
.end method

.method public abstract i()Lads_mobile_sdk/du;
.end method

.method public abstract j()D
.end method

.method public abstract k()I
.end method

.method public abstract l()I
.end method

.method public abstract m()J
.end method

.method public abstract n()F
.end method

.method public abstract o()I
.end method

.method public abstract p()J
.end method

.method public abstract q()I
.end method

.method public abstract r()I
.end method

.method public abstract s()J
.end method

.method public abstract t()I
.end method

.method public abstract u()J
.end method

.method public abstract v()Ljava/lang/String;
.end method

.method public abstract w()Ljava/lang/String;
.end method

.method public abstract x()I
.end method

.method public abstract y()I
.end method

.method public abstract z()J
.end method
