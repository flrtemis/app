.class public final Lmc/w0;
.super Lmc/n0;
.source "r8-map-id-1113f615c8907dd37b3b799993eac08307f39c8e23ddb0e6a8fe5326e62af20c"


# instance fields
.field public final i:Ljava/net/HttpURLConnection;

.field public final j:Ljava/util/concurrent/atomic/AtomicBoolean;

.field public k:Ljava/nio/channels/WritableByteChannel;

.field public l:Ljava/io/OutputStream;

.field public final synthetic m:Lmc/y0;


# direct methods
.method public constructor <init>(Lmc/y0;Ljava/util/concurrent/Executor;Lmc/x0;Ljava/net/HttpURLConnection;Lkc/b;)V
    .registers 6

    iput-object p1, p0, Lmc/w0;->m:Lmc/y0;

    invoke-direct {p0, p2, p3, p5}, Lmc/n0;-><init>(Ljava/util/concurrent/Executor;Ljava/util/concurrent/Executor;Lkc/b;)V

    new-instance p1, Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 p2, 0x0

    invoke-direct {p1, p2}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    iput-object p1, p0, Lmc/w0;->j:Ljava/util/concurrent/atomic/AtomicBoolean;

    iput-object p4, p0, Lmc/w0;->i:Ljava/net/HttpURLConnection;

    return-void
.end method


# virtual methods
.method public final c(Ljava/lang/Exception;)V
    .registers 4

    new-instance v0, Lmc/c;

    const-string v1, "Exception received from UploadDataProvider"

    invoke-direct {v0, v1, p1}, Lorg/chromium/net/CallbackException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    iget-object p1, p0, Lmc/w0;->m:Lmc/y0;

    invoke-virtual {p1, v0}, Lmc/y0;->c(Lorg/chromium/net/CronetException;)V

    return-void
.end method
