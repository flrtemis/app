.class public final Lads_mobile_sdk/ml3;
.super Ljava/lang/Object;
.source "r8-map-id-1113f615c8907dd37b3b799993eac08307f39c8e23ddb0e6a8fe5326e62af20c"

# interfaces
.implements Lads_mobile_sdk/gv;


# instance fields
.field public final a:Lads_mobile_sdk/ts3;


# direct methods
.method public constructor <init>(Lads_mobile_sdk/ts3;)V
    .registers 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lads_mobile_sdk/ml3;->a:Lads_mobile_sdk/ts3;

    return-void
.end method


# virtual methods
.method public final a(Lads_mobile_sdk/iv2;)Z
    .registers 2

    const/4 p1, 0x0

    return p1
.end method

.method public final b(Lads_mobile_sdk/iv2;)Z
    .registers 8

    const/4 v0, 0x0

    iget-object v1, p0, Lads_mobile_sdk/ml3;->a:Lads_mobile_sdk/ts3;

    if-eqz p1, :cond_55

    invoke-static {}, Lads_mobile_sdk/iv2;->x()Lads_mobile_sdk/iv2;

    move-result-object v2

    invoke-virtual {p1, v2}, Lads_mobile_sdk/vz0;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_10

    goto :goto_55

    :cond_10
    invoke-virtual {p1}, Lads_mobile_sdk/iv2;->z()Lads_mobile_sdk/hh2;

    move-result-object v2

    invoke-virtual {v2}, Lads_mobile_sdk/hh2;->y()Lads_mobile_sdk/kx3;

    move-result-object v2

    invoke-virtual {v2}, Lads_mobile_sdk/kx3;->w()I

    move-result v2

    int-to-short v2, v2

    invoke-virtual {p1}, Lads_mobile_sdk/iv2;->z()Lads_mobile_sdk/hh2;

    move-result-object p1

    invoke-virtual {p1}, Lads_mobile_sdk/hh2;->y()Lads_mobile_sdk/kx3;

    move-result-object p1

    invoke-virtual {p1}, Lads_mobile_sdk/kx3;->x()I

    move-result p1

    invoke-static {}, Lcom/google/android/gms/internal/measurement/v4;->b()[B

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v4, 0x6

    invoke-static {v4}, Ljava/nio/ByteBuffer;->allocate(I)Ljava/nio/ByteBuffer;

    move-result-object v4

    sget-object v5, Ljava/nio/ByteOrder;->LITTLE_ENDIAN:Ljava/nio/ByteOrder;

    invoke-virtual {v4, v5}, Ljava/nio/ByteBuffer;->order(Ljava/nio/ByteOrder;)Ljava/nio/ByteBuffer;

    invoke-virtual {v4, v2}, Ljava/nio/ByteBuffer;->putShort(S)Ljava/nio/ByteBuffer;

    invoke-virtual {v4, p1}, Ljava/nio/ByteBuffer;->putInt(I)Ljava/nio/ByteBuffer;

    invoke-virtual {v4}, Ljava/nio/ByteBuffer;->array()[B

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p1, v3}, Ljava/util/Arrays;->equals([B[B)Z

    move-result p1

    if-nez p1, :cond_53

    sget-object p1, Lads_mobile_sdk/lq0;->t3:Lads_mobile_sdk/lq0;

    invoke-virtual {v1, p1}, Lads_mobile_sdk/ts3;->b(Lads_mobile_sdk/lq0;)V

    return v0

    :cond_53
    const/4 p1, 0x1

    return p1

    :cond_55
    :goto_55
    sget-object p1, Lads_mobile_sdk/lq0;->r3:Lads_mobile_sdk/lq0;

    invoke-virtual {v1, p1}, Lads_mobile_sdk/ts3;->b(Lads_mobile_sdk/lq0;)V

    return v0
.end method
