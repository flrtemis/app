.class public final synthetic Ldb/d;
.super Lkotlin/jvm/internal/j;
.source "r8-map-id-1113f615c8907dd37b3b799993eac08307f39c8e23ddb0e6a8fe5326e62af20c"

# interfaces
.implements Lpa/q;


# static fields
.field public static final b:Ldb/d;


# direct methods
.method static constructor <clinit>()V
    .registers 6

    new-instance v0, Ldb/d;

    const-string v4, "registerSelectForReceive(Lkotlinx/coroutines/selects/SelectInstance;Ljava/lang/Object;)V"

    const/4 v5, 0x0

    const/4 v1, 0x3

    const-class v2, Ldb/h;

    const-string v3, "registerSelectForReceive"

    invoke-direct/range {v0 .. v5}, Lkotlin/jvm/internal/j;-><init>(ILjava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    sput-object v0, Ldb/d;->b:Ldb/d;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .registers 12

    move-object v0, p1

    check-cast v0, Ldb/h;

    move-object v5, p2

    check-cast v5, Ljb/e;

    sget-object p1, Ldb/h;->b:Ljava/util/concurrent/atomic/AtomicLongFieldUpdater;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object p1, Ldb/h;->g:Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    invoke-virtual {p1, v0}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ldb/p;

    :goto_13
    invoke-virtual {v0}, Ldb/h;->w()Z

    move-result p2

    if-eqz p2, :cond_1e

    sget-object p1, Ldb/j;->l:Lcom/google/firebase/crashlytics/internal/common/v;

    iput-object p1, v5, Ljb/e;->e:Ljava/lang/Object;

    goto :goto_6d

    :cond_1e
    sget-object p2, Ldb/h;->c:Ljava/util/concurrent/atomic/AtomicLongFieldUpdater;

    invoke-virtual {p2, v0}, Ljava/util/concurrent/atomic/AtomicLongFieldUpdater;->getAndIncrement(Ljava/lang/Object;)J

    move-result-wide v3

    sget p2, Ldb/j;->b:I

    int-to-long p2, p2

    div-long v1, v3, p2

    rem-long p2, v3, p2

    long-to-int p2, p2

    iget-wide v6, p1, Lgb/t;->c:J

    cmp-long p3, v6, v1

    if-eqz p3, :cond_3c

    invoke-virtual {v0, v1, v2, p1}, Ldb/h;->o(JLdb/p;)Ldb/p;

    move-result-object p3

    if-nez p3, :cond_39

    goto :goto_13

    :cond_39
    move-object v1, p3

    :goto_3a
    move v2, p2

    goto :goto_3e

    :cond_3c
    move-object v1, p1

    goto :goto_3a

    :goto_3e
    invoke-virtual/range {v0 .. v5}, Ldb/h;->I(Ldb/p;IJLjava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    move-object p3, v1

    sget-object p2, Ldb/j;->m:Lcom/google/firebase/crashlytics/internal/common/v;

    const/4 v1, 0x0

    if-ne p1, p2, :cond_53

    if-eqz v5, :cond_4b

    goto :goto_4c

    :cond_4b
    move-object v5, v1

    :goto_4c
    if-eqz v5, :cond_6d

    iput-object p3, v5, Ljb/e;->c:Ljava/lang/Object;

    iput v2, v5, Ljb/e;->d:I

    goto :goto_6d

    :cond_53
    sget-object p2, Ldb/j;->o:Lcom/google/firebase/crashlytics/internal/common/v;

    if-ne p1, p2, :cond_64

    invoke-virtual {v0}, Ldb/h;->t()J

    move-result-wide p1

    cmp-long p1, v3, p1

    if-gez p1, :cond_62

    invoke-virtual {p3}, Lgb/c;->b()V

    :cond_62
    move-object p1, p3

    goto :goto_13

    :cond_64
    sget-object p2, Ldb/j;->n:Lcom/google/firebase/crashlytics/internal/common/v;

    if-eq p1, p2, :cond_70

    invoke-virtual {p3}, Lgb/c;->b()V

    iput-object p1, v5, Ljb/e;->e:Ljava/lang/Object;

    :cond_6d
    :goto_6d
    sget-object p1, Lca/n;->a:Lca/n;

    return-object p1

    :cond_70
    const-string p1, "unexpected"

    invoke-static {p1}, Lh6/p;->j(Ljava/lang/String;)V

    return-object v1
.end method
