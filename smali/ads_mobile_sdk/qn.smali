.class public final Lads_mobile_sdk/qn;
.super Ljava/lang/Object;
.source "r8-map-id-1113f615c8907dd37b3b799993eac08307f39c8e23ddb0e6a8fe5326e62af20c"


# instance fields
.field public final a:Lads_mobile_sdk/rs1;

.field public final b:Lkb/c;

.field public final c:Ljava/util/LinkedHashMap;

.field public final d:Ljava/util/concurrent/ConcurrentHashMap;

.field public final e:Ljava/util/concurrent/ConcurrentHashMap;

.field public final f:Ljava/util/concurrent/atomic/AtomicInteger;

.field public final g:Ljava/util/concurrent/atomic/AtomicReference;

.field public final h:Ljava/util/concurrent/atomic/AtomicBoolean;


# direct methods
.method public constructor <init>(Lads_mobile_sdk/jw0;Lads_mobile_sdk/rs1;)V
    .registers 4

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, Lads_mobile_sdk/qn;->a:Lads_mobile_sdk/rs1;

    invoke-static {}, Lkb/d;->a()Lkb/c;

    move-result-object p1

    iput-object p1, p0, Lads_mobile_sdk/qn;->b:Lkb/c;

    new-instance p1, Ljava/util/LinkedHashMap;

    invoke-direct {p1}, Ljava/util/LinkedHashMap;-><init>()V

    iput-object p1, p0, Lads_mobile_sdk/qn;->c:Ljava/util/LinkedHashMap;

    new-instance p1, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-direct {p1}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    iput-object p1, p0, Lads_mobile_sdk/qn;->d:Ljava/util/concurrent/ConcurrentHashMap;

    new-instance p1, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-direct {p1}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    iput-object p1, p0, Lads_mobile_sdk/qn;->e:Ljava/util/concurrent/ConcurrentHashMap;

    new-instance p1, Ljava/util/concurrent/atomic/AtomicInteger;

    const/4 p2, 0x0

    invoke-direct {p1, p2}, Ljava/util/concurrent/atomic/AtomicInteger;-><init>(I)V

    iput-object p1, p0, Lads_mobile_sdk/qn;->f:Ljava/util/concurrent/atomic/AtomicInteger;

    new-instance p1, Ljava/util/concurrent/atomic/AtomicReference;

    const-string v0, ""

    invoke-direct {p1, v0}, Ljava/util/concurrent/atomic/AtomicReference;-><init>(Ljava/lang/Object;)V

    iput-object p1, p0, Lads_mobile_sdk/qn;->g:Ljava/util/concurrent/atomic/AtomicReference;

    new-instance p1, Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-direct {p1, p2}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    iput-object p1, p0, Lads_mobile_sdk/qn;->h:Ljava/util/concurrent/atomic/AtomicBoolean;

    return-void
.end method

.method public static a(Lads_mobile_sdk/qn;Lia/c;)Ljava/lang/Object;
    .registers 6

    instance-of v0, p1, Lads_mobile_sdk/cn;

    if-eqz v0, :cond_13

    move-object v0, p1

    check-cast v0, Lads_mobile_sdk/cn;

    iget v1, v0, Lads_mobile_sdk/cn;->e:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_13

    sub-int/2addr v1, v2

    iput v1, v0, Lads_mobile_sdk/cn;->e:I

    goto :goto_18

    :cond_13
    new-instance v0, Lads_mobile_sdk/cn;

    invoke-direct {v0, p0, p1}, Lads_mobile_sdk/cn;-><init>(Lads_mobile_sdk/qn;Lia/c;)V

    :goto_18
    iget-object p1, v0, Lads_mobile_sdk/cn;->c:Ljava/lang/Object;

    iget v1, v0, Lads_mobile_sdk/cn;->e:I

    const/4 v2, 0x1

    if-eqz v1, :cond_30

    if-ne v1, v2, :cond_29

    iget-object p0, v0, Lads_mobile_sdk/cn;->b:Lkb/c;

    iget-object v0, v0, Lads_mobile_sdk/cn;->a:Lads_mobile_sdk/qn;

    invoke-static {p1}, Lr3/a;->x(Ljava/lang/Object;)V

    goto :goto_46

    :cond_29
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lh6/p;->j(Ljava/lang/String;)V

    const/4 p0, 0x0

    return-object p0

    :cond_30
    invoke-static {p1}, Lr3/a;->x(Ljava/lang/Object;)V

    iget-object p1, p0, Lads_mobile_sdk/qn;->b:Lkb/c;

    iput-object p0, v0, Lads_mobile_sdk/cn;->a:Lads_mobile_sdk/qn;

    iput-object p1, v0, Lads_mobile_sdk/cn;->b:Lkb/c;

    iput v2, v0, Lads_mobile_sdk/cn;->e:I

    invoke-virtual {p1, v0}, Lkb/c;->d(Lga/e;)Ljava/lang/Object;

    move-result-object v0

    sget-object v1, Lha/a;->a:Lha/a;

    if-ne v0, v1, :cond_44

    return-object v1

    :cond_44
    move-object v0, p0

    move-object p0, p1

    :goto_46
    const/4 p1, 0x0

    :try_start_47
    iget-object v0, v0, Lads_mobile_sdk/qn;->c:Ljava/util/LinkedHashMap;
    :try_end_49
    .catchall {:try_start_47 .. :try_end_49} :catchall_51

    invoke-virtual {p0, p1}, Lkb/c;->f(Ljava/lang/Object;)V

    invoke-static {v0}, Lda/z;->v(Ljava/util/Map;)Ljava/util/Map;

    move-result-object p0

    return-object p0

    :catchall_51
    move-exception v0

    invoke-virtual {p0, p1}, Lkb/c;->f(Ljava/lang/Object;)V

    throw v0
.end method

.method public static a(Lads_mobile_sdk/qn;Ljava/lang/String;Ljava/lang/String;Lga/e;)Ljava/lang/Object;
    .registers 8

    instance-of v0, p3, Lads_mobile_sdk/nn;

    if-eqz v0, :cond_13

    move-object v0, p3

    check-cast v0, Lads_mobile_sdk/nn;

    iget v1, v0, Lads_mobile_sdk/nn;->g:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_13

    sub-int/2addr v1, v2

    iput v1, v0, Lads_mobile_sdk/nn;->g:I

    goto :goto_18

    :cond_13
    new-instance v0, Lads_mobile_sdk/nn;

    invoke-direct {v0, p0, p3}, Lads_mobile_sdk/nn;-><init>(Lads_mobile_sdk/qn;Lga/e;)V

    :goto_18
    iget-object p3, v0, Lads_mobile_sdk/nn;->e:Ljava/lang/Object;

    iget v1, v0, Lads_mobile_sdk/nn;->g:I

    const/4 v2, 0x1

    if-eqz v1, :cond_36

    if-ne v1, v2, :cond_2f

    iget-object p0, v0, Lads_mobile_sdk/nn;->d:Lkb/c;

    iget-object p2, v0, Lads_mobile_sdk/nn;->c:Ljava/lang/String;

    iget-object p1, v0, Lads_mobile_sdk/nn;->b:Ljava/lang/String;

    iget-object v0, v0, Lads_mobile_sdk/nn;->a:Lads_mobile_sdk/qn;

    invoke-static {p3}, Lr3/a;->x(Ljava/lang/Object;)V

    move-object p3, p0

    move-object p0, v0

    goto :goto_4e

    :cond_2f
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lh6/p;->j(Ljava/lang/String;)V

    const/4 p0, 0x0

    return-object p0

    :cond_36
    invoke-static {p3}, Lr3/a;->x(Ljava/lang/Object;)V

    iget-object p3, p0, Lads_mobile_sdk/qn;->b:Lkb/c;

    iput-object p0, v0, Lads_mobile_sdk/nn;->a:Lads_mobile_sdk/qn;

    iput-object p1, v0, Lads_mobile_sdk/nn;->b:Ljava/lang/String;

    iput-object p2, v0, Lads_mobile_sdk/nn;->c:Ljava/lang/String;

    iput-object p3, v0, Lads_mobile_sdk/nn;->d:Lkb/c;

    iput v2, v0, Lads_mobile_sdk/nn;->g:I

    invoke-virtual {p3, v0}, Lkb/c;->d(Lga/e;)Ljava/lang/Object;

    move-result-object v0

    sget-object v1, Lha/a;->a:Lha/a;

    if-ne v0, v1, :cond_4e

    return-object v1

    :cond_4e
    :goto_4e
    const/4 v0, 0x0

    if-eqz p2, :cond_60

    :try_start_51
    invoke-virtual {p2}, Ljava/lang/String;->length()I

    move-result v1

    if-nez v1, :cond_58

    goto :goto_60

    :cond_58
    iget-object p0, p0, Lads_mobile_sdk/qn;->c:Ljava/util/LinkedHashMap;

    invoke-interface {p0, p1, p2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_65

    :catchall_5e
    move-exception p0

    goto :goto_6b

    :cond_60
    :goto_60
    iget-object p0, p0, Lads_mobile_sdk/qn;->c:Ljava/util/LinkedHashMap;

    invoke-interface {p0, p1}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_65
    .catchall {:try_start_51 .. :try_end_65} :catchall_5e

    :goto_65
    invoke-virtual {p3, v0}, Lkb/c;->f(Ljava/lang/Object;)V

    sget-object p0, Lca/n;->a:Lca/n;

    return-object p0

    :goto_6b
    invoke-virtual {p3, v0}, Lkb/c;->f(Ljava/lang/Object;)V

    throw p0
.end method
