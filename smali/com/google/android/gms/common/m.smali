.class public final Lcom/google/android/gms/common/m;
.super Lcom/google/android/gms/common/l;
.source "r8-map-id-1113f615c8907dd37b3b799993eac08307f39c8e23ddb0e6a8fe5326e62af20c"


# instance fields
.field public final k:[B


# direct methods
.method public constructor <init>([B)V
    .registers 4

    const/4 v0, 0x0

    const/16 v1, 0x19

    invoke-static {p1, v0, v1}, Ljava/util/Arrays;->copyOfRange([BII)[B

    move-result-object v0

    invoke-direct {p0, v0}, Lcom/google/android/gms/common/l;-><init>([B)V

    iput-object p1, p0, Lcom/google/android/gms/common/m;->k:[B

    return-void
.end method


# virtual methods
.method public final F()[B
    .registers 2

    iget-object v0, p0, Lcom/google/android/gms/common/m;->k:[B

    return-object v0
.end method
