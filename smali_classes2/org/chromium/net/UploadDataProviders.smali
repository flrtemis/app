.class public final Lorg/chromium/net/UploadDataProviders;
.super Ljava/lang/Object;
.source "r8-map-id-1113f615c8907dd37b3b799993eac08307f39c8e23ddb0e6a8fe5326e62af20c"


# annotations
.annotation runtime Ljava/lang/Deprecated;
.end annotation


# direct methods
.method private constructor <init>()V
    .registers 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static create(Landroid/os/ParcelFileDescriptor;)Lorg/chromium/net/UploadDataProvider;
    .registers 4

    new-instance v0, Lkc/d;

    new-instance v1, Lk/j;

    const/4 v2, 0x5

    invoke-direct {v1, p0, v2}, Lk/j;-><init>(Ljava/lang/Object;I)V

    invoke-direct {v0, v1}, Lkc/d;-><init>(Lkc/c;)V

    return-object v0
.end method

.method public static create(Ljava/io/File;)Lorg/chromium/net/UploadDataProvider;
    .registers 3

    new-instance v0, Lkc/d;

    new-instance v1, Lkc/a;

    invoke-direct {v1, p0}, Lkc/a;-><init>(Ljava/io/File;)V

    invoke-direct {v0, v1}, Lkc/d;-><init>(Lkc/c;)V

    return-object v0
.end method

.method public static create(Ljava/nio/ByteBuffer;)Lorg/chromium/net/UploadDataProvider;
    .registers 3

    new-instance v0, Lkc/b;

    invoke-virtual {p0}, Ljava/nio/ByteBuffer;->slice()Ljava/nio/ByteBuffer;

    move-result-object p0

    const/4 v1, 0x0

    invoke-direct {v0, p0, v1}, Lkc/b;-><init>(Ljava/lang/Object;I)V

    return-object v0
.end method

.method public static create([B)Lorg/chromium/net/UploadDataProvider;
    .registers 3

    const/4 v0, 0x0

    array-length v1, p0

    invoke-static {p0, v0, v1}, Lg3/a;->d([BII)Lkc/b;

    move-result-object p0

    return-object p0
.end method

.method public static create([BII)Lorg/chromium/net/UploadDataProvider;
    .registers 3

    invoke-static {p0, p1, p2}, Lg3/a;->d([BII)Lkc/b;

    move-result-object p0

    return-object p0
.end method
