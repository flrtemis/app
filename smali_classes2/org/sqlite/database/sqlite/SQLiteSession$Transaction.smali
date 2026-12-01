.class final Lorg/sqlite/database/sqlite/SQLiteSession$Transaction;
.super Ljava/lang/Object;
.source "r8-map-id-1113f615c8907dd37b3b799993eac08307f39c8e23ddb0e6a8fe5326e62af20c"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lorg/sqlite/database/sqlite/SQLiteSession;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Transaction"
.end annotation


# instance fields
.field public mChildFailed:Z

.field public mListener:Lorg/sqlite/database/sqlite/SQLiteTransactionListener;

.field public mMarkedSuccessful:Z

.field public mMode:I

.field public mParent:Lorg/sqlite/database/sqlite/SQLiteSession$Transaction;


# direct methods
.method private constructor <init>()V
    .registers 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Lorg/sqlite/database/sqlite/SQLiteSession$1;)V
    .registers 2

    invoke-direct {p0}, Lorg/sqlite/database/sqlite/SQLiteSession$Transaction;-><init>()V

    return-void
.end method
