.class public final Lads_mobile_sdk/g44;
.super Ljava/lang/Object;
.source "r8-map-id-1113f615c8907dd37b3b799993eac08307f39c8e23ddb0e6a8fe5326e62af20c"


# instance fields
.field public final a:Lf7/o;

.field public final b:Lads_mobile_sdk/ub;

.field public final c:Ls4/n;


# direct methods
.method public constructor <init>(Lf7/o;Ls4/n;)V
    .registers 6

    const/16 v0, 0x9

    new-array v0, v0, [I

    fill-array-data v0, :array_20

    const/4 v1, 0x7

    aget v1, v0, v1

    const/16 v2, 0x8

    aget v0, v0, v2

    rem-int/2addr v1, v0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lads_mobile_sdk/g44;->a:Lf7/o;

    iput-object p2, p0, Lads_mobile_sdk/g44;->c:Ls4/n;

    new-instance p1, Lads_mobile_sdk/ub;

    const/16 p2, 0xa

    invoke-direct {p1, p2}, Lads_mobile_sdk/ub;-><init>(I)V

    iput-object p1, p0, Lads_mobile_sdk/g44;->b:Lads_mobile_sdk/ub;

    return-void

    :array_20
    .array-data 4
        0x14802f5d
        0x11f00713
        0x1082153a
        0x41781205
        0x520c34a4
        0x5c1eaca7
        0x102809e2
        0x331c4250
        0x1b1493c2
    .end array-data
.end method


# virtual methods
.method public final a()Ljava/util/Optional;
    .registers 10

    :try_start_0
    iget-object v0, p0, Lads_mobile_sdk/g44;->b:Lads_mobile_sdk/ub;

    iget-object v0, v0, Lads_mobile_sdk/ub;->a:Ljava/lang/Object;

    check-cast v0, Ljava/util/ArrayDeque;

    invoke-virtual {v0}, Ljava/util/ArrayDeque;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_43

    invoke-virtual {v0}, Ljava/util/ArrayDeque;->pop()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lads_mobile_sdk/w34;

    iget-wide v1, v0, Lads_mobile_sdk/w34;->a:J

    iget-wide v3, v0, Lads_mobile_sdk/w34;->b:J

    iget-wide v5, v0, Lads_mobile_sdk/w34;->c:J

    iget-object v0, p0, Lads_mobile_sdk/g44;->a:Lf7/o;

    iget v7, v0, Lf7/o;->b:I

    int-to-long v7, v7

    cmp-long v7, v7, v3

    if-gez v7, :cond_28

    sget-object v0, Lads_mobile_sdk/wu2;->H:Lads_mobile_sdk/wu2;

    invoke-static {v0}, Ljava/util/Optional;->of(Ljava/lang/Object;)Ljava/util/Optional;

    move-result-object v0

    return-object v0

    :cond_28
    iget-object v7, p0, Lads_mobile_sdk/g44;->c:Ls4/n;

    invoke-virtual {v7, v1, v2}, Ls4/n;->a(J)V

    const-wide/16 v1, 0x0

    cmp-long v1, v5, v1

    if-nez v1, :cond_3e

    :goto_33
    iget v1, v0, Lf7/o;->b:I

    int-to-long v1, v1

    cmp-long v1, v1, v3

    if-lez v1, :cond_3e

    invoke-virtual {v0}, Lf7/o;->a()Lads_mobile_sdk/l44;
    :try_end_3d
    .catch Lads_mobile_sdk/ox; {:try_start_0 .. :try_end_3d} :catch_5e
    .catch Lads_mobile_sdk/m; {:try_start_0 .. :try_end_3d} :catch_57
    .catch Lads_mobile_sdk/yq; {:try_start_0 .. :try_end_3d} :catch_4b
    .catch Lads_mobile_sdk/ur; {:try_start_0 .. :try_end_3d} :catch_49

    goto :goto_33

    :cond_3e
    invoke-static {}, Ljava/util/Optional;->empty()Ljava/util/Optional;

    move-result-object v0

    return-object v0

    :cond_43
    :try_start_43
    new-instance v0, Lads_mobile_sdk/ox;

    invoke-direct {v0}, Ljava/lang/Exception;-><init>()V

    throw v0
    :try_end_49
    .catch Lads_mobile_sdk/ox; {:try_start_43 .. :try_end_49} :catch_5e
    .catch Lads_mobile_sdk/m; {:try_start_43 .. :try_end_49} :catch_57
    .catch Lads_mobile_sdk/yq; {:try_start_43 .. :try_end_49} :catch_4b
    .catch Lads_mobile_sdk/ur; {:try_start_43 .. :try_end_49} :catch_49

    :catch_49
    move-exception v0

    goto :goto_4c

    :catch_4b
    move-exception v0

    :goto_4c
    const-string v1, "CEiv6BFfPnitUE+D"

    invoke-static {v1}, Lads_mobile_sdk/n34;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1, v0}, La7/l;->i(Ljava/lang/String;Ljava/lang/Throwable;)V

    const/4 v0, 0x0

    return-object v0

    :catch_57
    sget-object v0, Lads_mobile_sdk/wu2;->H:Lads_mobile_sdk/wu2;

    invoke-static {v0}, Ljava/util/Optional;->of(Ljava/lang/Object;)Ljava/util/Optional;

    move-result-object v0

    return-object v0

    :catch_5e
    sget-object v0, Lads_mobile_sdk/wu2;->x:Lads_mobile_sdk/wu2;

    invoke-static {v0}, Ljava/util/Optional;->of(Ljava/lang/Object;)Ljava/util/Optional;

    move-result-object v0

    return-object v0
.end method
