.class public final Ldb/p;
.super Lgb/t;
.source "r8-map-id-1113f615c8907dd37b3b799993eac08307f39c8e23ddb0e6a8fe5326e62af20c"


# instance fields
.field public final e:Ldb/h;

.field public final synthetic f:Ljava/util/concurrent/atomic/AtomicReferenceArray;


# direct methods
.method public constructor <init>(JLdb/p;Ldb/h;I)V
    .registers 6

    invoke-direct {p0, p1, p2, p3, p5}, Lgb/t;-><init>(JLgb/t;I)V

    iput-object p4, p0, Ldb/p;->e:Ldb/h;

    new-instance p1, Ljava/util/concurrent/atomic/AtomicReferenceArray;

    sget p2, Ldb/j;->b:I

    mul-int/lit8 p2, p2, 0x2

    invoke-direct {p1, p2}, Ljava/util/concurrent/atomic/AtomicReferenceArray;-><init>(I)V

    iput-object p1, p0, Ldb/p;->f:Ljava/util/concurrent/atomic/AtomicReferenceArray;

    return-void
.end method


# virtual methods
.method public final g()I
    .registers 2

    sget v0, Ldb/j;->b:I

    return v0
.end method

.method public final h(ILga/i;)V
    .registers 7

    sget p2, Ldb/j;->b:I

    if-lt p1, p2, :cond_6

    const/4 v0, 0x1

    goto :goto_7

    :cond_6
    const/4 v0, 0x0

    :goto_7
    if-eqz v0, :cond_a

    sub-int/2addr p1, p2

    :cond_a
    mul-int/lit8 p2, p1, 0x2

    iget-object v1, p0, Ldb/p;->f:Ljava/util/concurrent/atomic/AtomicReferenceArray;

    invoke-virtual {v1, p2}, Ljava/util/concurrent/atomic/AtomicReferenceArray;->get(I)Ljava/lang/Object;

    :cond_11
    :goto_11
    invoke-virtual {p0, p1}, Ldb/p;->l(I)Ljava/lang/Object;

    move-result-object p2

    instance-of v1, p2, Lbb/l2;

    iget-object v2, p0, Ldb/p;->e:Ldb/h;

    const/4 v3, 0x0

    if-nez v1, :cond_50

    instance-of v1, p2, Ldb/a0;

    if-eqz v1, :cond_21

    goto :goto_50

    :cond_21
    sget-object v1, Ldb/j;->j:Lcom/google/firebase/crashlytics/internal/common/v;

    if-eq p2, v1, :cond_47

    sget-object v1, Ldb/j;->k:Lcom/google/firebase/crashlytics/internal/common/v;

    if-ne p2, v1, :cond_2a

    goto :goto_47

    :cond_2a
    sget-object v1, Ldb/j;->g:Lcom/google/firebase/crashlytics/internal/common/v;

    if-eq p2, v1, :cond_11

    sget-object v1, Ldb/j;->f:Lcom/google/firebase/crashlytics/internal/common/v;

    if-ne p2, v1, :cond_33

    goto :goto_11

    :cond_33
    sget-object p1, Ldb/j;->i:Lcom/google/firebase/crashlytics/internal/common/v;

    if-eq p2, p1, :cond_6a

    sget-object p1, Ldb/j;->d:Lcom/google/firebase/crashlytics/internal/common/v;

    if-ne p2, p1, :cond_3c

    goto :goto_6a

    :cond_3c
    sget-object p1, Ldb/j;->l:Lcom/google/firebase/crashlytics/internal/common/v;

    if-ne p2, p1, :cond_41

    goto :goto_6a

    :cond_41
    const-string p1, "unexpected state: "

    invoke-static {p2, p1}, Lbb/m1;->h(Ljava/lang/Object;Ljava/lang/String;)V

    return-void

    :cond_47
    :goto_47
    invoke-virtual {p0, p1, v3}, Ldb/p;->n(ILjava/lang/Object;)V

    if-eqz v0, :cond_6a

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    return-void

    :cond_50
    :goto_50
    if-eqz v0, :cond_55

    sget-object v1, Ldb/j;->j:Lcom/google/firebase/crashlytics/internal/common/v;

    goto :goto_57

    :cond_55
    sget-object v1, Ldb/j;->k:Lcom/google/firebase/crashlytics/internal/common/v;

    :goto_57
    invoke-virtual {p0, p1, p2, v1}, Ldb/p;->k(ILjava/lang/Object;Ljava/lang/Object;)Z

    move-result p2

    if-eqz p2, :cond_11

    invoke-virtual {p0, p1, v3}, Ldb/p;->n(ILjava/lang/Object;)V

    xor-int/lit8 p2, v0, 0x1

    invoke-virtual {p0, p1, p2}, Ldb/p;->m(IZ)V

    if-eqz v0, :cond_6a

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    :cond_6a
    :goto_6a
    return-void
.end method

.method public final k(ILjava/lang/Object;Ljava/lang/Object;)Z
    .registers 7

    mul-int/lit8 p1, p1, 0x2

    const/4 v0, 0x1

    add-int/2addr p1, v0

    :cond_4
    iget-object v1, p0, Ldb/p;->f:Ljava/util/concurrent/atomic/AtomicReferenceArray;

    invoke-virtual {v1, p1, p2, p3}, Ljava/util/concurrent/atomic/AtomicReferenceArray;->compareAndSet(ILjava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_d

    return v0

    :cond_d
    invoke-virtual {v1, p1}, Ljava/util/concurrent/atomic/AtomicReferenceArray;->get(I)Ljava/lang/Object;

    move-result-object v1

    if-eq v1, p2, :cond_4

    const/4 p1, 0x0

    return p1
.end method

.method public final l(I)Ljava/lang/Object;
    .registers 3

    mul-int/lit8 p1, p1, 0x2

    add-int/lit8 p1, p1, 0x1

    iget-object v0, p0, Ldb/p;->f:Ljava/util/concurrent/atomic/AtomicReferenceArray;

    invoke-virtual {v0, p1}, Ljava/util/concurrent/atomic/AtomicReferenceArray;->get(I)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final m(IZ)V
    .registers 7

    if-eqz p2, :cond_12

    iget-object p2, p0, Ldb/p;->e:Ldb/h;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget v0, Ldb/j;->b:I

    int-to-long v0, v0

    iget-wide v2, p0, Lgb/t;->c:J

    mul-long/2addr v2, v0

    int-to-long v0, p1

    add-long/2addr v2, v0

    invoke-virtual {p2, v2, v3}, Ldb/h;->K(J)V

    :cond_12
    invoke-virtual {p0}, Lgb/t;->i()V

    return-void
.end method

.method public final n(ILjava/lang/Object;)V
    .registers 4

    mul-int/lit8 p1, p1, 0x2

    iget-object v0, p0, Ldb/p;->f:Ljava/util/concurrent/atomic/AtomicReferenceArray;

    invoke-virtual {v0, p1, p2}, Ljava/util/concurrent/atomic/AtomicReferenceArray;->set(ILjava/lang/Object;)V

    return-void
.end method

.method public final o(ILjava/lang/Object;)V
    .registers 4

    mul-int/lit8 p1, p1, 0x2

    add-int/lit8 p1, p1, 0x1

    iget-object v0, p0, Ldb/p;->f:Ljava/util/concurrent/atomic/AtomicReferenceArray;

    invoke-virtual {v0, p1, p2}, Ljava/util/concurrent/atomic/AtomicReferenceArray;->set(ILjava/lang/Object;)V

    return-void
.end method
