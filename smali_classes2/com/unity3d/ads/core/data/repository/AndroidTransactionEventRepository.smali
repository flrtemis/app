.class public final Lcom/unity3d/ads/core/data/repository/AndroidTransactionEventRepository;
.super Ljava/lang/Object;
.source "r8-map-id-1113f615c8907dd37b3b799993eac08307f39c8e23ddb0e6a8fe5326e62af20c"

# interfaces
.implements Lcom/unity3d/ads/core/data/repository/TransactionEventRepository;


# instance fields
.field private final _transactionEvents:Leb/w0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Leb/w0;"
        }
    .end annotation
.end field

.field private final transactionEvents:Leb/a1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Leb/a1;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .registers 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/16 v0, 0xa

    sget-object v1, Ldb/a;->b:Ldb/a;

    invoke-static {v0, v0, v1}, Leb/k;->a(IILdb/a;)Leb/d1;

    move-result-object v0

    iput-object v0, p0, Lcom/unity3d/ads/core/data/repository/AndroidTransactionEventRepository;->_transactionEvents:Leb/w0;

    new-instance v1, Leb/y0;

    invoke-direct {v1, v0}, Leb/y0;-><init>(Leb/d1;)V

    iput-object v1, p0, Lcom/unity3d/ads/core/data/repository/AndroidTransactionEventRepository;->transactionEvents:Leb/a1;

    return-void
.end method


# virtual methods
.method public addTransactionEvent(Lgatewayprotocol/v1/TransactionEventRequestOuterClass$TransactionEventRequest;)V
    .registers 3

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, p0, Lcom/unity3d/ads/core/data/repository/AndroidTransactionEventRepository;->_transactionEvents:Leb/w0;

    invoke-interface {v0, p1}, Leb/w0;->a(Ljava/lang/Object;)Z

    return-void
.end method

.method public getTransactionEvents()Leb/a1;
    .registers 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Leb/a1;"
        }
    .end annotation

    iget-object v0, p0, Lcom/unity3d/ads/core/data/repository/AndroidTransactionEventRepository;->transactionEvents:Leb/a1;

    return-object v0
.end method
