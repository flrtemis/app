.class public final Lads_mobile_sdk/c;
.super Ljava/lang/Object;
.source "r8-map-id-1113f615c8907dd37b3b799993eac08307f39c8e23ddb0e6a8fe5326e62af20c"

# interfaces
.implements Lads_mobile_sdk/ev;


# instance fields
.field public final a:[B


# direct methods
.method public constructor <init>(I[B)V
    .registers 8

    packed-switch p1, :pswitch_data_38

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/16 p1, 0x100

    new-array v0, p1, [B

    iput-object v0, p0, Lads_mobile_sdk/c;->a:[B

    const/4 v0, 0x0

    move v1, v0

    :goto_e
    if-ge v1, p1, :cond_18

    iget-object v2, p0, Lads_mobile_sdk/c;->a:[B

    int-to-byte v3, v1

    aput-byte v3, v2, v1

    add-int/lit8 v1, v1, 0x1

    goto :goto_e

    :cond_18
    move v1, v0

    :goto_19
    if-ge v0, p1, :cond_31

    iget-object v2, p0, Lads_mobile_sdk/c;->a:[B

    aget-byte v3, v2, v0

    add-int/2addr v1, v3

    array-length v4, p2

    rem-int v4, v0, v4

    aget-byte v4, p2, v4

    add-int/2addr v1, v4

    and-int/lit16 v1, v1, 0xff

    aget-byte v4, v2, v1

    aput-byte v4, v2, v0

    aput-byte v3, v2, v1

    add-int/lit8 v0, v0, 0x1

    goto :goto_19

    :cond_31
    return-void

    :pswitch_32
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, Lads_mobile_sdk/c;->a:[B

    return-void

    :pswitch_data_38
    .packed-switch 0x1
        :pswitch_32
    .end packed-switch
.end method


# virtual methods
.method public a()Ljava/lang/Object;
    .registers 2

    iget-object v0, p0, Lads_mobile_sdk/c;->a:[B

    return-object v0
.end method

.method public a(Ljava/io/FileInputStream;)Ljava/lang/Object;
    .registers 4

    :try_start_0
    invoke-static {p1}, Lb6/g;->b(Ljava/io/FileInputStream;)[B

    move-result-object p1
    :try_end_4
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_4} :catch_5

    return-object p1

    :catch_5
    move-exception p1

    new-instance v0, Lads_mobile_sdk/ss;

    const-string v1, "Cannot read bytes."

    invoke-direct {v0, v1, p1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    throw v0
.end method

.method public a(Ljava/lang/Object;Ljava/io/FileOutputStream;)V
    .registers 3

    check-cast p1, [B

    invoke-virtual {p2, p1}, Ljava/io/OutputStream;->write([B)V

    return-void
.end method
