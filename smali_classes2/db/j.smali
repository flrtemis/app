.class public abstract Ldb/j;
.super Ljava/lang/Object;
.source "r8-map-id-1113f615c8907dd37b3b799993eac08307f39c8e23ddb0e6a8fe5326e62af20c"


# static fields
.field public static final a:Ldb/p;

.field public static final b:I

.field public static final c:I

.field public static final d:Lcom/google/firebase/crashlytics/internal/common/v;

.field public static final e:Lcom/google/firebase/crashlytics/internal/common/v;

.field public static final f:Lcom/google/firebase/crashlytics/internal/common/v;

.field public static final g:Lcom/google/firebase/crashlytics/internal/common/v;

.field public static final h:Lcom/google/firebase/crashlytics/internal/common/v;

.field public static final i:Lcom/google/firebase/crashlytics/internal/common/v;

.field public static final j:Lcom/google/firebase/crashlytics/internal/common/v;

.field public static final k:Lcom/google/firebase/crashlytics/internal/common/v;

.field public static final l:Lcom/google/firebase/crashlytics/internal/common/v;

.field public static final m:Lcom/google/firebase/crashlytics/internal/common/v;

.field public static final n:Lcom/google/firebase/crashlytics/internal/common/v;

.field public static final o:Lcom/google/firebase/crashlytics/internal/common/v;

.field public static final p:Lcom/google/firebase/crashlytics/internal/common/v;

.field public static final q:Lcom/google/firebase/crashlytics/internal/common/v;

.field public static final r:Lcom/google/firebase/crashlytics/internal/common/v;

.field public static final s:Lcom/google/firebase/crashlytics/internal/common/v;


# direct methods
.method static constructor <clinit>()V
    .registers 6

    new-instance v0, Ldb/p;

    const/4 v4, 0x0

    const/4 v5, 0x0

    const-wide/16 v1, -0x1

    const/4 v3, 0x0

    invoke-direct/range {v0 .. v5}, Ldb/p;-><init>(JLdb/p;Ldb/h;I)V

    sput-object v0, Ldb/j;->a:Ldb/p;

    const/16 v0, 0x20

    const/16 v1, 0xc

    const-string v2, "kotlinx.coroutines.bufferedChannel.segmentSize"

    invoke-static {v0, v1, v2}, Lgb/b;->l(IILjava/lang/String;)I

    move-result v0

    sput v0, Ldb/j;->b:I

    const-string v0, "kotlinx.coroutines.bufferedChannel.expandBufferCompletionWaitIterations"

    const/16 v2, 0x2710

    invoke-static {v2, v1, v0}, Lgb/b;->l(IILjava/lang/String;)I

    move-result v0

    sput v0, Ldb/j;->c:I

    new-instance v0, Lcom/google/firebase/crashlytics/internal/common/v;

    const-string v1, "BUFFERED"

    const/4 v2, 0x1

    invoke-direct {v0, v1, v2}, Lcom/google/firebase/crashlytics/internal/common/v;-><init>(Ljava/lang/String;I)V

    sput-object v0, Ldb/j;->d:Lcom/google/firebase/crashlytics/internal/common/v;

    new-instance v0, Lcom/google/firebase/crashlytics/internal/common/v;

    const-string v1, "SHOULD_BUFFER"

    invoke-direct {v0, v1, v2}, Lcom/google/firebase/crashlytics/internal/common/v;-><init>(Ljava/lang/String;I)V

    sput-object v0, Ldb/j;->e:Lcom/google/firebase/crashlytics/internal/common/v;

    new-instance v0, Lcom/google/firebase/crashlytics/internal/common/v;

    const-string v1, "S_RESUMING_BY_RCV"

    invoke-direct {v0, v1, v2}, Lcom/google/firebase/crashlytics/internal/common/v;-><init>(Ljava/lang/String;I)V

    sput-object v0, Ldb/j;->f:Lcom/google/firebase/crashlytics/internal/common/v;

    new-instance v0, Lcom/google/firebase/crashlytics/internal/common/v;

    const-string v1, "RESUMING_BY_EB"

    invoke-direct {v0, v1, v2}, Lcom/google/firebase/crashlytics/internal/common/v;-><init>(Ljava/lang/String;I)V

    sput-object v0, Ldb/j;->g:Lcom/google/firebase/crashlytics/internal/common/v;

    new-instance v0, Lcom/google/firebase/crashlytics/internal/common/v;

    const-string v1, "POISONED"

    invoke-direct {v0, v1, v2}, Lcom/google/firebase/crashlytics/internal/common/v;-><init>(Ljava/lang/String;I)V

    sput-object v0, Ldb/j;->h:Lcom/google/firebase/crashlytics/internal/common/v;

    new-instance v0, Lcom/google/firebase/crashlytics/internal/common/v;

    const-string v1, "DONE_RCV"

    invoke-direct {v0, v1, v2}, Lcom/google/firebase/crashlytics/internal/common/v;-><init>(Ljava/lang/String;I)V

    sput-object v0, Ldb/j;->i:Lcom/google/firebase/crashlytics/internal/common/v;

    new-instance v0, Lcom/google/firebase/crashlytics/internal/common/v;

    const-string v1, "INTERRUPTED_SEND"

    invoke-direct {v0, v1, v2}, Lcom/google/firebase/crashlytics/internal/common/v;-><init>(Ljava/lang/String;I)V

    sput-object v0, Ldb/j;->j:Lcom/google/firebase/crashlytics/internal/common/v;

    new-instance v0, Lcom/google/firebase/crashlytics/internal/common/v;

    const-string v1, "INTERRUPTED_RCV"

    invoke-direct {v0, v1, v2}, Lcom/google/firebase/crashlytics/internal/common/v;-><init>(Ljava/lang/String;I)V

    sput-object v0, Ldb/j;->k:Lcom/google/firebase/crashlytics/internal/common/v;

    new-instance v0, Lcom/google/firebase/crashlytics/internal/common/v;

    const-string v1, "CHANNEL_CLOSED"

    invoke-direct {v0, v1, v2}, Lcom/google/firebase/crashlytics/internal/common/v;-><init>(Ljava/lang/String;I)V

    sput-object v0, Ldb/j;->l:Lcom/google/firebase/crashlytics/internal/common/v;

    new-instance v0, Lcom/google/firebase/crashlytics/internal/common/v;

    const-string v1, "SUSPEND"

    invoke-direct {v0, v1, v2}, Lcom/google/firebase/crashlytics/internal/common/v;-><init>(Ljava/lang/String;I)V

    sput-object v0, Ldb/j;->m:Lcom/google/firebase/crashlytics/internal/common/v;

    new-instance v0, Lcom/google/firebase/crashlytics/internal/common/v;

    const-string v1, "SUSPEND_NO_WAITER"

    invoke-direct {v0, v1, v2}, Lcom/google/firebase/crashlytics/internal/common/v;-><init>(Ljava/lang/String;I)V

    sput-object v0, Ldb/j;->n:Lcom/google/firebase/crashlytics/internal/common/v;

    new-instance v0, Lcom/google/firebase/crashlytics/internal/common/v;

    const-string v1, "FAILED"

    invoke-direct {v0, v1, v2}, Lcom/google/firebase/crashlytics/internal/common/v;-><init>(Ljava/lang/String;I)V

    sput-object v0, Ldb/j;->o:Lcom/google/firebase/crashlytics/internal/common/v;

    new-instance v0, Lcom/google/firebase/crashlytics/internal/common/v;

    const-string v1, "NO_RECEIVE_RESULT"

    invoke-direct {v0, v1, v2}, Lcom/google/firebase/crashlytics/internal/common/v;-><init>(Ljava/lang/String;I)V

    sput-object v0, Ldb/j;->p:Lcom/google/firebase/crashlytics/internal/common/v;

    new-instance v0, Lcom/google/firebase/crashlytics/internal/common/v;

    const-string v1, "CLOSE_HANDLER_CLOSED"

    invoke-direct {v0, v1, v2}, Lcom/google/firebase/crashlytics/internal/common/v;-><init>(Ljava/lang/String;I)V

    sput-object v0, Ldb/j;->q:Lcom/google/firebase/crashlytics/internal/common/v;

    new-instance v0, Lcom/google/firebase/crashlytics/internal/common/v;

    const-string v1, "CLOSE_HANDLER_INVOKED"

    invoke-direct {v0, v1, v2}, Lcom/google/firebase/crashlytics/internal/common/v;-><init>(Ljava/lang/String;I)V

    sput-object v0, Ldb/j;->r:Lcom/google/firebase/crashlytics/internal/common/v;

    new-instance v0, Lcom/google/firebase/crashlytics/internal/common/v;

    const-string v1, "NO_CLOSE_CAUSE"

    invoke-direct {v0, v1, v2}, Lcom/google/firebase/crashlytics/internal/common/v;-><init>(Ljava/lang/String;I)V

    sput-object v0, Ldb/j;->s:Lcom/google/firebase/crashlytics/internal/common/v;

    return-void
.end method

.method public static final a(Lbb/k;Ljava/lang/Object;Lpa/q;)Z
    .registers 3

    invoke-interface {p0, p1, p2}, Lbb/k;->c(Ljava/lang/Object;Lpa/q;)Lcom/google/firebase/crashlytics/internal/common/v;

    move-result-object p1

    if-eqz p1, :cond_b

    invoke-interface {p0, p1}, Lbb/k;->k(Ljava/lang/Object;)V

    const/4 p0, 0x1

    return p0

    :cond_b
    const/4 p0, 0x0

    return p0
.end method
