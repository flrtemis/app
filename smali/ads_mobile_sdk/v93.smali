.class public final Lads_mobile_sdk/v93;
.super Ljava/lang/Object;
.source "r8-map-id-1113f615c8907dd37b3b799993eac08307f39c8e23ddb0e6a8fe5326e62af20c"


# static fields
.field public static final d:Lads_mobile_sdk/v93;


# instance fields
.field public final b:La6/s;

.field public final c:La6/s;


# direct methods
.method static constructor <clinit>()V
    .registers 8

    sget-object v0, La6/s;->b:La6/o;

    const/4 v0, 0x4

    const-string v1, "initialCapacity"

    invoke-static {v0, v1}, La/a;->b(ILjava/lang/String;)V

    new-array v2, v0, [Ljava/lang/Object;

    invoke-static {v0, v1}, La/a;->b(ILjava/lang/String;)V

    new-array v3, v0, [Ljava/lang/Object;

    new-instance v4, Lads_mobile_sdk/v93;

    const/4 v5, 0x0

    invoke-static {v5, v2}, La6/s;->l(I[Ljava/lang/Object;)La6/n0;

    move-result-object v2

    invoke-static {v5, v3}, La6/s;->l(I[Ljava/lang/Object;)La6/n0;

    move-result-object v3

    invoke-direct {v4, v2, v3}, Lads_mobile_sdk/v93;-><init>(La6/n0;La6/n0;)V

    sput-object v4, Lads_mobile_sdk/v93;->d:Lads_mobile_sdk/v93;

    invoke-static {v0, v1}, La/a;->b(ILjava/lang/String;)V

    new-array v2, v0, [Ljava/lang/Object;

    invoke-static {v0, v1}, La/a;->b(ILjava/lang/String;)V

    new-array v3, v0, [Ljava/lang/Object;

    new-instance v4, Lads_mobile_sdk/jt;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    const/4 v6, 0x0

    add-int/lit8 v6, v6, 0x1

    array-length v7, v2

    if-ge v7, v6, :cond_3d

    array-length v7, v2

    invoke-static {v7, v6}, La6/n;->d(II)I

    move-result v6

    invoke-static {v2, v6}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v2

    :cond_3d
    add-int/lit8 v6, v5, 0x1

    aput-object v4, v2, v5

    invoke-static {v6, v2}, La6/s;->l(I[Ljava/lang/Object;)La6/n0;

    invoke-static {v5, v3}, La6/s;->l(I[Ljava/lang/Object;)La6/n0;

    invoke-static {v0, v1}, La/a;->b(ILjava/lang/String;)V

    new-array v2, v0, [Ljava/lang/Object;

    invoke-static {v0, v1}, La/a;->b(ILjava/lang/String;)V

    new-array v0, v0, [Ljava/lang/Object;

    invoke-static {v5, v2}, La6/s;->l(I[Ljava/lang/Object;)La6/n0;

    invoke-static {v5, v0}, La6/s;->l(I[Ljava/lang/Object;)La6/n0;

    return-void
.end method

.method public constructor <init>(La6/n0;La6/n0;)V
    .registers 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lads_mobile_sdk/v93;->b:La6/s;

    iput-object p2, p0, Lads_mobile_sdk/v93;->c:La6/s;

    return-void
.end method
