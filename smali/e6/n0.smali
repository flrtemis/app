.class public final Le6/n0;
.super Ljava/util/concurrent/locks/AbstractOwnableSynchronizer;
.source "r8-map-id-1113f615c8907dd37b3b799993eac08307f39c8e23ddb0e6a8fe5326e62af20c"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final a:Le6/o0;


# direct methods
.method public constructor <init>(Le6/o0;)V
    .registers 2

    invoke-direct {p0}, Ljava/util/concurrent/locks/AbstractOwnableSynchronizer;-><init>()V

    iput-object p1, p0, Le6/n0;->a:Le6/o0;

    return-void
.end method

.method public static a(Le6/n0;Ljava/lang/Thread;)V
    .registers 2

    invoke-virtual {p0, p1}, Ljava/util/concurrent/locks/AbstractOwnableSynchronizer;->setExclusiveOwnerThread(Ljava/lang/Thread;)V

    return-void
.end method


# virtual methods
.method public final run()V
    .registers 1

    return-void
.end method

.method public final toString()Ljava/lang/String;
    .registers 2

    iget-object v0, p0, Le6/n0;->a:Le6/o0;

    invoke-virtual {v0}, Le6/o0;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
