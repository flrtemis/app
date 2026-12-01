.class Lorg/sqlite/database/sqlite/SQLiteConnectionPool$1;
.super Ljava/lang/Object;
.source "r8-map-id-1113f615c8907dd37b3b799993eac08307f39c8e23ddb0e6a8fe5326e62af20c"

# interfaces
.implements Landroid/os/CancellationSignal$OnCancelListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lorg/sqlite/database/sqlite/SQLiteConnectionPool;->waitForConnection(Ljava/lang/String;ILandroid/os/CancellationSignal;)Lorg/sqlite/database/sqlite/SQLiteConnection;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lorg/sqlite/database/sqlite/SQLiteConnectionPool;

.field final synthetic val$nonce:I

.field final synthetic val$waiter:Lorg/sqlite/database/sqlite/SQLiteConnectionPool$ConnectionWaiter;


# direct methods
.method public constructor <init>(Lorg/sqlite/database/sqlite/SQLiteConnectionPool;Lorg/sqlite/database/sqlite/SQLiteConnectionPool$ConnectionWaiter;I)V
    .registers 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    iput-object p1, p0, Lorg/sqlite/database/sqlite/SQLiteConnectionPool$1;->this$0:Lorg/sqlite/database/sqlite/SQLiteConnectionPool;

    iput-object p2, p0, Lorg/sqlite/database/sqlite/SQLiteConnectionPool$1;->val$waiter:Lorg/sqlite/database/sqlite/SQLiteConnectionPool$ConnectionWaiter;

    iput p3, p0, Lorg/sqlite/database/sqlite/SQLiteConnectionPool$1;->val$nonce:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onCancel()V
    .registers 5

    iget-object v0, p0, Lorg/sqlite/database/sqlite/SQLiteConnectionPool$1;->this$0:Lorg/sqlite/database/sqlite/SQLiteConnectionPool;

    invoke-static {v0}, Lorg/sqlite/database/sqlite/SQLiteConnectionPool;->access$000(Lorg/sqlite/database/sqlite/SQLiteConnectionPool;)Ljava/lang/Object;

    move-result-object v0

    monitor-enter v0

    :try_start_7
    iget-object v1, p0, Lorg/sqlite/database/sqlite/SQLiteConnectionPool$1;->val$waiter:Lorg/sqlite/database/sqlite/SQLiteConnectionPool$ConnectionWaiter;

    iget v2, v1, Lorg/sqlite/database/sqlite/SQLiteConnectionPool$ConnectionWaiter;->mNonce:I

    iget v3, p0, Lorg/sqlite/database/sqlite/SQLiteConnectionPool$1;->val$nonce:I

    if-ne v2, v3, :cond_17

    iget-object v2, p0, Lorg/sqlite/database/sqlite/SQLiteConnectionPool$1;->this$0:Lorg/sqlite/database/sqlite/SQLiteConnectionPool;

    invoke-static {v2, v1}, Lorg/sqlite/database/sqlite/SQLiteConnectionPool;->access$100(Lorg/sqlite/database/sqlite/SQLiteConnectionPool;Lorg/sqlite/database/sqlite/SQLiteConnectionPool$ConnectionWaiter;)V

    goto :goto_17

    :catchall_15
    move-exception v1

    goto :goto_19

    :cond_17
    :goto_17
    monitor-exit v0

    return-void

    :goto_19
    monitor-exit v0
    :try_end_1a
    .catchall {:try_start_7 .. :try_end_1a} :catchall_15

    throw v1
.end method
