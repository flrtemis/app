.class public final Lbb/c;
.super Lbb/n1;
.source "r8-map-id-1113f615c8907dd37b3b799993eac08307f39c8e23ddb0e6a8fe5326e62af20c"


# static fields
.field public static final synthetic h:Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;


# instance fields
.field private volatile synthetic _disposer$volatile:Ljava/lang/Object;

.field public final e:Lbb/m;

.field public f:Lbb/t0;

.field public final synthetic g:Lbb/e;


# direct methods
.method static constructor <clinit>()V
    .registers 3

    const-class v0, Ljava/lang/Object;

    const-string v1, "_disposer$volatile"

    const-class v2, Lbb/c;

    invoke-static {v2, v0, v1}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->newUpdater(Ljava/lang/Class;Ljava/lang/Class;Ljava/lang/String;)Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    move-result-object v0

    sput-object v0, Lbb/c;->h:Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    return-void
.end method

.method public constructor <init>(Lbb/e;Lbb/m;)V
    .registers 3

    iput-object p1, p0, Lbb/c;->g:Lbb/e;

    invoke-direct {p0}, Lgb/k;-><init>()V

    iput-object p2, p0, Lbb/c;->e:Lbb/m;

    return-void
.end method


# virtual methods
.method public final i()Z
    .registers 2

    const/4 v0, 0x0

    return v0
.end method

.method public final j(Ljava/lang/Throwable;)V
    .registers 7

    iget-object v0, p0, Lbb/c;->e:Lbb/m;

    if-eqz p1, :cond_25

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v1, Lbb/v;

    const/4 v2, 0x0

    invoke-direct {v1, p1, v2}, Lbb/v;-><init>(Ljava/lang/Throwable;Z)V

    const/4 p1, 0x0

    invoke-virtual {v0, v1, p1}, Lbb/m;->D(Ljava/lang/Object;Lpa/q;)Lcom/google/firebase/crashlytics/internal/common/v;

    move-result-object p1

    if-eqz p1, :cond_4a

    invoke-virtual {v0, p1}, Lbb/m;->k(Ljava/lang/Object;)V

    sget-object p1, Lbb/c;->h:Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    invoke-virtual {p1, p0}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lbb/d;

    if-eqz p1, :cond_4a

    invoke-virtual {p1}, Lbb/d;->b()V

    return-void

    :cond_25
    sget-object p1, Lbb/e;->b:Ljava/util/concurrent/atomic/AtomicIntegerFieldUpdater;

    iget-object v1, p0, Lbb/c;->g:Lbb/e;

    invoke-virtual {p1, v1}, Ljava/util/concurrent/atomic/AtomicIntegerFieldUpdater;->decrementAndGet(Ljava/lang/Object;)I

    move-result p1

    if-nez p1, :cond_4a

    iget-object p1, v1, Lbb/e;->a:[Lbb/k0;

    new-instance v1, Ljava/util/ArrayList;

    array-length v2, p1

    invoke-direct {v1, v2}, Ljava/util/ArrayList;-><init>(I)V

    array-length v2, p1

    const/4 v3, 0x0

    :goto_39
    if-ge v3, v2, :cond_47

    aget-object v4, p1, v3

    invoke-interface {v4}, Lbb/k0;->b()Ljava/lang/Object;

    move-result-object v4

    invoke-virtual {v1, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    add-int/lit8 v3, v3, 0x1

    goto :goto_39

    :cond_47
    invoke-virtual {v0, v1}, Lbb/m;->resumeWith(Ljava/lang/Object;)V

    :cond_4a
    return-void
.end method
