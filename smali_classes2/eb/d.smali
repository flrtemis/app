.class public final Leb/d;
.super Lfb/e;
.source "r8-map-id-1113f615c8907dd37b3b799993eac08307f39c8e23ddb0e6a8fe5326e62af20c"


# instance fields
.field private volatile synthetic consumed$volatile:I

.field public final d:Ldb/l;


# direct methods
.method static constructor <clinit>()V
    .registers 2

    const-class v0, Leb/d;

    const-string v1, "consumed$volatile"

    invoke-static {v0, v1}, Ljava/util/concurrent/atomic/AtomicIntegerFieldUpdater;->newUpdater(Ljava/lang/Class;Ljava/lang/String;)Ljava/util/concurrent/atomic/AtomicIntegerFieldUpdater;

    return-void
.end method

.method public synthetic constructor <init>(Ldb/l;)V
    .registers 5

    const/4 v0, -0x3

    sget-object v1, Ldb/a;->a:Ldb/a;

    sget-object v2, Lga/j;->a:Lga/j;

    invoke-direct {p0, p1, v2, v0, v1}, Leb/d;-><init>(Ldb/l;Lga/i;ILdb/a;)V

    return-void
.end method

.method public constructor <init>(Ldb/l;Lga/i;ILdb/a;)V
    .registers 5

    invoke-direct {p0, p2, p3, p4}, Lfb/e;-><init>(Lga/i;ILdb/a;)V

    iput-object p1, p0, Leb/d;->d:Ldb/l;

    return-void
.end method


# virtual methods
.method public final c()Ljava/lang/String;
    .registers 3

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "channel="

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v1, p0, Leb/d;->d:Ldb/l;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final collect(Leb/j;Lga/e;)Ljava/lang/Object;
    .registers 6

    iget v0, p0, Lfb/e;->b:I

    const/4 v1, -0x3

    sget-object v2, Lha/a;->a:Lha/a;

    if-ne v0, v1, :cond_11

    iget-object v0, p0, Leb/d;->d:Ldb/l;

    const/4 v1, 0x0

    invoke-static {p1, v0, v1, p2}, Leb/k;->j(Leb/j;Ldb/l;ZLga/e;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v2, :cond_18

    return-object p1

    :cond_11
    invoke-super {p0, p1, p2}, Lfb/e;->collect(Leb/j;Lga/e;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v2, :cond_18

    return-object p1

    :cond_18
    sget-object p1, Lca/n;->a:Lca/n;

    return-object p1
.end method

.method public final d(Ldb/x;Lga/e;)Ljava/lang/Object;
    .registers 5

    new-instance v0, Lfb/y;

    invoke-direct {v0, p1}, Lfb/y;-><init>(Ldb/x;)V

    iget-object p1, p0, Leb/d;->d:Ldb/l;

    const/4 v1, 0x0

    invoke-static {v0, p1, v1, p2}, Leb/k;->j(Leb/j;Ldb/l;ZLga/e;)Ljava/lang/Object;

    move-result-object p1

    sget-object p2, Lha/a;->a:Lha/a;

    if-ne p1, p2, :cond_11

    return-object p1

    :cond_11
    sget-object p1, Lca/n;->a:Lca/n;

    return-object p1
.end method

.method public final e(Lga/i;ILdb/a;)Lfb/e;
    .registers 6

    new-instance v0, Leb/d;

    iget-object v1, p0, Leb/d;->d:Ldb/l;

    invoke-direct {v0, v1, p1, p2, p3}, Leb/d;-><init>(Ldb/l;Lga/i;ILdb/a;)V

    return-object v0
.end method

.method public final f()Leb/i;
    .registers 3

    new-instance v0, Leb/d;

    iget-object v1, p0, Leb/d;->d:Ldb/l;

    invoke-direct {v0, v1}, Leb/d;-><init>(Ldb/l;)V

    return-object v0
.end method

.method public final g(Lbb/e0;)Ldb/l;
    .registers 4

    iget v0, p0, Lfb/e;->b:I

    const/4 v1, -0x3

    if-ne v0, v1, :cond_8

    iget-object p1, p0, Leb/d;->d:Ldb/l;

    return-object p1

    :cond_8
    invoke-super {p0, p1}, Lfb/e;->g(Lbb/e0;)Ldb/l;

    move-result-object p1

    return-object p1
.end method
