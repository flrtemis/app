.class public final Lmc/b;
.super Lorg/chromium/net/ExperimentalBidirectionalStream;
.source "r8-map-id-1113f615c8907dd37b3b799993eac08307f39c8e23ddb0e6a8fe5326e62af20c"


# instance fields
.field public final a:Landroid/net/http/BidirectionalStream;

.field public final b:Lmc/i;

.field public final c:Ljava/lang/String;

.field public final d:Ljava/util/Collection;


# direct methods
.method public constructor <init>(Landroid/net/http/BidirectionalStream;Lmc/i;Ljava/lang/String;Ljava/util/Collection;)V
    .registers 5

    invoke-direct {p0}, Lorg/chromium/net/ExperimentalBidirectionalStream;-><init>()V

    iput-object p1, p0, Lmc/b;->a:Landroid/net/http/BidirectionalStream;

    iput-object p2, p0, Lmc/b;->b:Lmc/i;

    iput-object p3, p0, Lmc/b;->c:Ljava/lang/String;

    iput-object p4, p0, Lmc/b;->d:Ljava/util/Collection;

    return-void
.end method


# virtual methods
.method public final a(ILmc/t;Lorg/chromium/net/CronetException;)V
    .registers 11

    iget-object v2, p0, Lmc/b;->d:Ljava/util/Collection;

    const/4 v3, 0x0

    iget-object v0, p0, Lmc/b;->b:Lmc/i;

    iget-object v1, p0, Lmc/b;->c:Ljava/lang/String;

    move v4, p1

    move-object v5, p2

    move-object v6, p3

    invoke-static/range {v0 .. v6}, Lmc/n;->a(Lmc/i;Ljava/lang/String;Ljava/util/Collection;Lmc/g1;ILmc/t;Lorg/chromium/net/CronetException;)V

    return-void
.end method

.method public final cancel()V
    .registers 2

    iget-object v0, p0, Lmc/b;->a:Landroid/net/http/BidirectionalStream;

    invoke-static {v0}, Lcom/android/billingclient/api/a;->q(Landroid/net/http/BidirectionalStream;)V

    return-void
.end method

.method public final flush()V
    .registers 2

    iget-object v0, p0, Lmc/b;->a:Landroid/net/http/BidirectionalStream;

    invoke-static {v0}, Lcom/android/billingclient/api/a;->C(Landroid/net/http/BidirectionalStream;)V

    return-void
.end method

.method public final isDone()Z
    .registers 2

    iget-object v0, p0, Lmc/b;->a:Landroid/net/http/BidirectionalStream;

    invoke-static {v0}, Lcom/android/billingclient/api/a;->A(Landroid/net/http/BidirectionalStream;)Z

    move-result v0

    return v0
.end method

.method public final read(Ljava/nio/ByteBuffer;)V
    .registers 3

    iget-object v0, p0, Lmc/b;->a:Landroid/net/http/BidirectionalStream;

    invoke-static {v0, p1}, Lcom/android/billingclient/api/a;->r(Landroid/net/http/BidirectionalStream;Ljava/nio/ByteBuffer;)V

    return-void
.end method

.method public final start()V
    .registers 2

    iget-object v0, p0, Lmc/b;->a:Landroid/net/http/BidirectionalStream;

    invoke-static {v0}, Lcom/android/billingclient/api/a;->D(Landroid/net/http/BidirectionalStream;)V

    return-void
.end method

.method public final write(Ljava/nio/ByteBuffer;Z)V
    .registers 4

    iget-object v0, p0, Lmc/b;->a:Landroid/net/http/BidirectionalStream;

    invoke-static {v0, p1, p2}, Lcom/android/billingclient/api/a;->s(Landroid/net/http/BidirectionalStream;Ljava/nio/ByteBuffer;Z)V

    return-void
.end method
