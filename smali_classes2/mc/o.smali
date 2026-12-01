.class public final Lmc/o;
.super Landroid/net/http/UploadDataProvider;
.source "r8-map-id-1113f615c8907dd37b3b799993eac08307f39c8e23ddb0e6a8fe5326e62af20c"


# instance fields
.field public final a:Lorg/chromium/net/UploadDataProvider;


# direct methods
.method public constructor <init>(Lorg/chromium/net/UploadDataProvider;)V
    .registers 3

    invoke-direct {p0}, Landroid/net/http/UploadDataProvider;-><init>()V

    const-string v0, "Invalid UploadDataProvider."

    invoke-static {p1, v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    iput-object p1, p0, Lmc/o;->a:Lorg/chromium/net/UploadDataProvider;

    return-void
.end method


# virtual methods
.method public final close()V
    .registers 2

    iget-object v0, p0, Lmc/o;->a:Lorg/chromium/net/UploadDataProvider;

    invoke-virtual {v0}, Lorg/chromium/net/UploadDataProvider;->close()V

    return-void
.end method

.method public final getLength()J
    .registers 3

    iget-object v0, p0, Lmc/o;->a:Lorg/chromium/net/UploadDataProvider;

    invoke-virtual {v0}, Lorg/chromium/net/UploadDataProvider;->getLength()J

    move-result-wide v0

    return-wide v0
.end method

.method public final read(Landroid/net/http/UploadDataSink;Ljava/nio/ByteBuffer;)V
    .registers 4

    new-instance v0, Lmc/p;

    invoke-direct {v0, p1}, Lmc/p;-><init>(Landroid/net/http/UploadDataSink;)V

    iget-object p1, p0, Lmc/o;->a:Lorg/chromium/net/UploadDataProvider;

    invoke-virtual {p1, v0, p2}, Lorg/chromium/net/UploadDataProvider;->read(Lorg/chromium/net/UploadDataSink;Ljava/nio/ByteBuffer;)V

    return-void
.end method

.method public final rewind(Landroid/net/http/UploadDataSink;)V
    .registers 3

    new-instance v0, Lmc/p;

    invoke-direct {v0, p1}, Lmc/p;-><init>(Landroid/net/http/UploadDataSink;)V

    iget-object p1, p0, Lmc/o;->a:Lorg/chromium/net/UploadDataProvider;

    invoke-virtual {p1, v0}, Lorg/chromium/net/UploadDataProvider;->rewind(Lorg/chromium/net/UploadDataSink;)V

    return-void
.end method
