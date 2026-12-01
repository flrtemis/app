.class public final Lbb/g;
.super Lbb/a;
.source "r8-map-id-1113f615c8907dd37b3b799993eac08307f39c8e23ddb0e6a8fe5326e62af20c"


# instance fields
.field public final d:Ljava/lang/Thread;

.field public final e:Lbb/w0;


# direct methods
.method public constructor <init>(Lga/i;Ljava/lang/Thread;Lbb/w0;)V
    .registers 5

    const/4 v0, 0x1

    invoke-direct {p0, p1, v0}, Lbb/a;-><init>(Lga/i;Z)V

    iput-object p2, p0, Lbb/g;->d:Ljava/lang/Thread;

    iput-object p3, p0, Lbb/g;->e:Lbb/w0;

    return-void
.end method


# virtual methods
.method public final l(Ljava/lang/Object;)V
    .registers 3

    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    move-result-object p1

    iget-object v0, p0, Lbb/g;->d:Ljava/lang/Thread;

    invoke-static {p1, v0}, Lkotlin/jvm/internal/l;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_f

    invoke-static {v0}, Ljava/util/concurrent/locks/LockSupport;->unpark(Ljava/lang/Thread;)V

    :cond_f
    return-void
.end method
