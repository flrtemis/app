.class public abstract Le6/y;
.super Le6/k;
.source "r8-map-id-1113f615c8907dd37b3b799993eac08307f39c8e23ddb0e6a8fe5326e62af20c"


# static fields
.field public static final j:Ll2/l;

.field public static final k:Ljava/util/logging/Logger;


# instance fields
.field public volatile h:Ljava/util/Set;

.field public volatile i:I


# direct methods
.method static constructor <clinit>()V
    .registers 4

    const-class v0, Le6/y;

    invoke-virtual {v0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Ljava/util/logging/Logger;->getLogger(Ljava/lang/String;)Ljava/util/logging/Logger;

    move-result-object v1

    sput-object v1, Le6/y;->k:Ljava/util/logging/Logger;

    :try_start_c
    new-instance v1, Le6/w;

    const-class v2, Ljava/util/Set;

    const-string v3, "h"

    invoke-static {v0, v2, v3}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->newUpdater(Ljava/lang/Class;Ljava/lang/Class;Ljava/lang/String;)Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    move-result-object v2

    const-string v3, "i"

    invoke-static {v0, v3}, Ljava/util/concurrent/atomic/AtomicIntegerFieldUpdater;->newUpdater(Ljava/lang/Class;Ljava/lang/String;)Ljava/util/concurrent/atomic/AtomicIntegerFieldUpdater;

    move-result-object v0

    invoke-direct {v1, v2, v0}, Le6/w;-><init>(Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;Ljava/util/concurrent/atomic/AtomicIntegerFieldUpdater;)V
    :try_end_1f
    .catch Ljava/lang/RuntimeException; {:try_start_c .. :try_end_1f} :catch_21
    .catch Ljava/lang/Error; {:try_start_c .. :try_end_1f} :catch_21

    const/4 v0, 0x0

    goto :goto_28

    :catch_21
    move-exception v0

    new-instance v1, Le6/x;

    const/4 v2, 0x4

    invoke-direct {v1, v2}, Ll2/l;-><init>(I)V

    :goto_28
    sput-object v1, Le6/y;->j:Ll2/l;

    if-eqz v0, :cond_35

    sget-object v1, Le6/y;->k:Ljava/util/logging/Logger;

    sget-object v2, Ljava/util/logging/Level;->SEVERE:Ljava/util/logging/Level;

    const-string v3, "SafeAtomicHelper is broken!"

    invoke-virtual {v1, v2, v3, v0}, Ljava/util/logging/Logger;->log(Ljava/util/logging/Level;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_35
    return-void
.end method
