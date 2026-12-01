.class public final Lmc/p;
.super Lorg/chromium/net/UploadDataSink;
.source "r8-map-id-1113f615c8907dd37b3b799993eac08307f39c8e23ddb0e6a8fe5326e62af20c"


# instance fields
.field public final a:Landroid/net/http/UploadDataSink;


# direct methods
.method public constructor <init>(Landroid/net/http/UploadDataSink;)V
    .registers 2

    invoke-direct {p0}, Lorg/chromium/net/UploadDataSink;-><init>()V

    iput-object p1, p0, Lmc/p;->a:Landroid/net/http/UploadDataSink;

    return-void
.end method


# virtual methods
.method public final onReadError(Ljava/lang/Exception;)V
    .registers 3

    iget-object v0, p0, Lmc/p;->a:Landroid/net/http/UploadDataSink;

    invoke-static {v0, p1}, Lmc/l;->w(Landroid/net/http/UploadDataSink;Ljava/lang/Exception;)V

    return-void
.end method

.method public final onReadSucceeded(Z)V
    .registers 3

    iget-object v0, p0, Lmc/p;->a:Landroid/net/http/UploadDataSink;

    invoke-static {v0, p1}, Lmc/l;->n(Landroid/net/http/UploadDataSink;Z)V

    return-void
.end method

.method public final onRewindError(Ljava/lang/Exception;)V
    .registers 3

    iget-object v0, p0, Lmc/p;->a:Landroid/net/http/UploadDataSink;

    invoke-static {v0, p1}, Lmc/l;->m(Landroid/net/http/UploadDataSink;Ljava/lang/Exception;)V

    return-void
.end method

.method public final onRewindSucceeded()V
    .registers 2

    iget-object v0, p0, Lmc/p;->a:Landroid/net/http/UploadDataSink;

    invoke-static {v0}, Lmc/l;->l(Landroid/net/http/UploadDataSink;)V

    return-void
.end method
