.class final Lads_mobile_sdk/du$h;
.super Ljava/lang/Object;
.source "r8-map-id-1113f615c8907dd37b3b799993eac08307f39c8e23ddb0e6a8fe5326e62af20c"


# instance fields
.field private final a:Lads_mobile_sdk/oy;

.field private final b:[B


# direct methods
.method public constructor <init>(I)V
    .registers 4

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-array v0, p1, [B

    iput-object v0, p0, Lads_mobile_sdk/du$h;->b:[B

    new-instance v1, Lads_mobile_sdk/oy$a;

    invoke-direct {v1, p1, v0}, Lads_mobile_sdk/oy$a;-><init>(I[B)V

    iput-object v1, p0, Lads_mobile_sdk/du$h;->a:Lads_mobile_sdk/oy;

    return-void
.end method


# virtual methods
.method public final a()Lads_mobile_sdk/du;
    .registers 3

    iget-object v0, p0, Lads_mobile_sdk/du$h;->a:Lads_mobile_sdk/oy;

    invoke-virtual {v0}, Lads_mobile_sdk/oy;->d()I

    move-result v1

    if-gtz v1, :cond_1d

    invoke-virtual {v0}, Lads_mobile_sdk/oy;->d()I

    move-result v0

    if-ltz v0, :cond_16

    new-instance v0, Lads_mobile_sdk/du$k;

    iget-object v1, p0, Lads_mobile_sdk/du$h;->b:[B

    invoke-direct {v0, v1}, Lads_mobile_sdk/du$k;-><init>([B)V

    return-object v0

    :cond_16
    const-string v0, "Wrote more data than expected."

    invoke-static {v0}, Lh6/p;->j(Ljava/lang/String;)V

    const/4 v0, 0x0

    return-object v0

    :cond_1d
    const-string v0, "Did not write as much data as expected."

    invoke-static {v0}, Lh6/p;->j(Ljava/lang/String;)V

    const/4 v0, 0x0

    return-object v0
.end method

.method public final b()Lads_mobile_sdk/oy;
    .registers 2

    iget-object v0, p0, Lads_mobile_sdk/du$h;->a:Lads_mobile_sdk/oy;

    return-object v0
.end method
