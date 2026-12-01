.class public final Lads_mobile_sdk/cn0;
.super Ljava/lang/Object;
.source "r8-map-id-1113f615c8907dd37b3b799993eac08307f39c8e23ddb0e6a8fe5326e62af20c"


# static fields
.field public static final f:[J


# instance fields
.field public final a:Lads_mobile_sdk/ex0;

.field public final b:Ljava/util/concurrent/atomic/AtomicReference;

.field public final c:Ljava/util/concurrent/atomic/AtomicReference;

.field public final d:Ljava/util/concurrent/atomic/AtomicLong;

.field public final e:Landroid/app/ActivityManager;


# direct methods
.method static constructor <clinit>()V
    .registers 1

    const/16 v0, 0x13

    new-array v0, v0, [J

    fill-array-data v0, :array_a

    sput-object v0, Lads_mobile_sdk/cn0;->f:[J

    return-void

    :array_a
    .array-data 8
        0x1
        0xa
        0x64
        0x3e8
        0x2710
        0x186a0
        0xf4240
        0x989680
        0x5f5e100
        0x3b9aca00
        0x2540be400L
        0x174876e800L
        0xe8d4a51000L
        0x9184e72a000L
        0x5af3107a4000L
        0x38d7ea4c68000L
        0x2386f26fc10000L
        0x16345785d8a0000L
        0xde0b6b3a7640000L
    .end array-data
.end method

.method public constructor <init>(Landroid/content/Context;Lads_mobile_sdk/ex0;)V
    .registers 5

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, Lads_mobile_sdk/cn0;->a:Lads_mobile_sdk/ex0;

    new-instance p2, Ljava/util/concurrent/atomic/AtomicReference;

    sget-object v0, Lads_mobile_sdk/mm0;->b:Lads_mobile_sdk/mm0;

    invoke-direct {p2, v0}, Ljava/util/concurrent/atomic/AtomicReference;-><init>(Ljava/lang/Object;)V

    iput-object p2, p0, Lads_mobile_sdk/cn0;->b:Ljava/util/concurrent/atomic/AtomicReference;

    new-instance p2, Ljava/util/concurrent/atomic/AtomicReference;

    sget-object v0, Lads_mobile_sdk/om0;->b:Lads_mobile_sdk/om0;

    invoke-direct {p2, v0}, Ljava/util/concurrent/atomic/AtomicReference;-><init>(Ljava/lang/Object;)V

    iput-object p2, p0, Lads_mobile_sdk/cn0;->c:Ljava/util/concurrent/atomic/AtomicReference;

    new-instance p2, Ljava/util/concurrent/atomic/AtomicLong;

    const-wide/16 v0, -0x1

    invoke-direct {p2, v0, v1}, Ljava/util/concurrent/atomic/AtomicLong;-><init>(J)V

    iput-object p2, p0, Lads_mobile_sdk/cn0;->d:Ljava/util/concurrent/atomic/AtomicLong;

    const-class p2, Landroid/app/ActivityManager;

    invoke-virtual {p1, p2}, Landroid/content/Context;->getSystemService(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Landroid/app/ActivityManager;

    iput-object p1, p0, Lads_mobile_sdk/cn0;->e:Landroid/app/ActivityManager;

    return-void
.end method

.method public static a(JLjava/util/List;Ljava/util/List;Ljava/util/List;Ljava/lang/Enum;Ljava/lang/Enum;J)Ljava/lang/Object;
    .registers 11

    const-wide/16 v0, 0x0

    cmp-long v0, p0, v0

    if-gtz v0, :cond_7

    return-object p5

    :cond_7
    invoke-interface {p2}, Ljava/util/Collection;->isEmpty()Z

    move-result p5

    if-nez p5, :cond_35

    new-instance p3, Ljava/util/ArrayList;

    const/16 p5, 0xa

    invoke-static {p2, p5}, Lda/n;->A(Ljava/lang/Iterable;I)I

    move-result p5

    invoke-direct {p3, p5}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {p2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p2

    :goto_1c
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    move-result p5

    if-eqz p5, :cond_35

    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p5

    check-cast p5, Ljava/lang/Number;

    invoke-virtual {p5}, Ljava/lang/Number;->intValue()I

    move-result p5

    int-to-long v0, p5

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p5

    invoke-virtual {p3, p5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1c

    :cond_35
    invoke-interface {p3}, Ljava/util/List;->size()I

    move-result p2

    const/4 p5, 0x0

    :goto_3a
    if-ge p5, p2, :cond_59

    invoke-interface {p4}, Ljava/util/List;->size()I

    move-result v0

    if-ge p5, v0, :cond_59

    invoke-interface {p3, p5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v0

    mul-long/2addr v0, p7

    cmp-long v0, p0, v0

    if-gtz v0, :cond_56

    invoke-interface {p4, p5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :cond_56
    add-int/lit8 p5, p5, 0x1

    goto :goto_3a

    :cond_59
    return-object p6
.end method


# virtual methods
.method public final a()Lads_mobile_sdk/nm0;
    .registers 15

    iget-object v0, p0, Lads_mobile_sdk/cn0;->a:Lads_mobile_sdk/ex0;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    sget-object v2, Lads_mobile_sdk/ir;->a:Lads_mobile_sdk/ir;

    const-string v3, "gads:available_memory_tier:enabled"

    invoke-virtual {v0, v3, v1, v2}, Landroidx/core/app/x;->a(Ljava/lang/String;Ljava/lang/Object;Lpa/l;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    if-nez v1, :cond_1a

    sget-object v0, Lads_mobile_sdk/nm0;->b:Lads_mobile_sdk/nm0;

    return-object v0

    :cond_1a
    new-instance v1, Landroid/app/ActivityManager$MemoryInfo;

    invoke-direct {v1}, Landroid/app/ActivityManager$MemoryInfo;-><init>()V

    iget-object v2, p0, Lads_mobile_sdk/cn0;->e:Landroid/app/ActivityManager;

    invoke-virtual {v2, v1}, Landroid/app/ActivityManager;->getMemoryInfo(Landroid/app/ActivityManager$MemoryInfo;)V

    iget-wide v3, v1, Landroid/app/ActivityManager$MemoryInfo;->availMem:J

    const/4 v1, 0x1

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    const/4 v1, 0x2

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    const/4 v1, 0x4

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    const/4 v1, 0x6

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    const/16 v1, 0x8

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v9

    const/16 v1, 0xc

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v10

    const/16 v1, 0x10

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v11

    filled-new-array/range {v5 .. v11}, [Ljava/lang/Integer;

    move-result-object v1

    invoke-static {v1}, Lda/m;->v([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    sget-object v2, Lads_mobile_sdk/ir;->a$24:Lads_mobile_sdk/ir;

    const-string v5, "gads:device_tier:available_memory_thresholds_gb"

    invoke-virtual {v0, v5, v1, v2}, Landroidx/core/app/x;->a(Ljava/lang/String;Ljava/lang/Object;Lpa/l;)Ljava/lang/Object;

    move-result-object v0

    move-object v5, v0

    check-cast v5, Ljava/util/List;

    const-wide/16 v0, 0x1

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v6

    const-wide/16 v0, 0x2

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v7

    const-wide/16 v0, 0x4

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v8

    const-wide/16 v0, 0x6

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v9

    const-wide/16 v0, 0x8

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v10

    const-wide/16 v0, 0xc

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v11

    const-wide/16 v0, 0x10

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v12

    filled-new-array/range {v6 .. v12}, [Ljava/lang/Long;

    move-result-object v0

    invoke-static {v0}, Lda/m;->v([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v6

    sget-object v12, Lads_mobile_sdk/nm0;->i:Lads_mobile_sdk/nm0;

    sget-object v13, Lads_mobile_sdk/nm0;->j:Lads_mobile_sdk/nm0;

    sget-object v7, Lads_mobile_sdk/nm0;->d:Lads_mobile_sdk/nm0;

    sget-object v8, Lads_mobile_sdk/nm0;->e:Lads_mobile_sdk/nm0;

    sget-object v9, Lads_mobile_sdk/nm0;->f:Lads_mobile_sdk/nm0;

    sget-object v10, Lads_mobile_sdk/nm0;->g:Lads_mobile_sdk/nm0;

    sget-object v11, Lads_mobile_sdk/nm0;->h:Lads_mobile_sdk/nm0;

    filled-new-array/range {v7 .. v13}, [Lads_mobile_sdk/nm0;

    move-result-object v0

    invoke-static {v0}, Lda/m;->v([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v7

    sget-object v9, Lads_mobile_sdk/nm0;->k:Lads_mobile_sdk/nm0;

    const-wide/32 v10, 0x40000000

    sget-object v8, Lads_mobile_sdk/nm0;->c:Lads_mobile_sdk/nm0;

    invoke-static/range {v3 .. v11}, Lads_mobile_sdk/cn0;->a(JLjava/util/List;Ljava/util/List;Ljava/util/List;Ljava/lang/Enum;Ljava/lang/Enum;J)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lads_mobile_sdk/nm0;

    return-object v0
.end method

.method public final a(I)Lads_mobile_sdk/om0;
    .registers 11

    int-to-long v0, p1

    iget-object p1, p0, Lads_mobile_sdk/cn0;->a:Lads_mobile_sdk/ex0;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v2, 0x2

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    const/4 v3, 0x4

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    const/4 v4, 0x6

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    const/16 v5, 0x8

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    const/16 v6, 0xa

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    filled-new-array {v2, v3, v4, v5, v6}, [Ljava/lang/Integer;

    move-result-object v2

    invoke-static {v2}, Lda/m;->v([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v2

    sget-object v3, Lads_mobile_sdk/ir;->a$24:Lads_mobile_sdk/ir;

    const-string v4, "gads:device_tier:available_processor_thresholds"

    invoke-virtual {p1, v4, v2, v3}, Landroidx/core/app/x;->a(Ljava/lang/String;Ljava/lang/Object;Lpa/l;)Ljava/lang/Object;

    move-result-object p1

    move-object v2, p1

    check-cast v2, Ljava/util/List;

    const-wide/16 v3, 0x2

    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p1

    const-wide/16 v3, 0x4

    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v3

    const-wide/16 v4, 0x6

    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v4

    const-wide/16 v5, 0x8

    invoke-static {v5, v6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v5

    const-wide/16 v6, 0xa

    invoke-static {v6, v7}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v6

    filled-new-array {p1, v3, v4, v5, v6}, [Ljava/lang/Long;

    move-result-object p1

    invoke-static {p1}, Lda/m;->v([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v3

    sget-object p1, Lads_mobile_sdk/om0;->g:Lads_mobile_sdk/om0;

    sget-object v4, Lads_mobile_sdk/om0;->h:Lads_mobile_sdk/om0;

    sget-object v5, Lads_mobile_sdk/om0;->d:Lads_mobile_sdk/om0;

    sget-object v6, Lads_mobile_sdk/om0;->e:Lads_mobile_sdk/om0;

    sget-object v7, Lads_mobile_sdk/om0;->f:Lads_mobile_sdk/om0;

    filled-new-array {v5, v6, v7, p1, v4}, [Lads_mobile_sdk/om0;

    move-result-object p1

    invoke-static {p1}, Lda/m;->v([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v4

    sget-object v6, Lads_mobile_sdk/om0;->i:Lads_mobile_sdk/om0;

    const-wide/16 v7, 0x1

    sget-object v5, Lads_mobile_sdk/om0;->c:Lads_mobile_sdk/om0;

    invoke-static/range {v0 .. v8}, Lads_mobile_sdk/cn0;->a(JLjava/util/List;Ljava/util/List;Ljava/util/List;Ljava/lang/Enum;Ljava/lang/Enum;J)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lads_mobile_sdk/om0;

    return-object p1
.end method

.method public final b()V
    .registers 19

    move-object/from16 v0, p0

    iget-object v1, v0, Lads_mobile_sdk/cn0;->b:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v1}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v2

    sget-object v3, Lads_mobile_sdk/mm0;->b:Lads_mobile_sdk/mm0;

    iget-object v4, v0, Lads_mobile_sdk/cn0;->d:Ljava/util/concurrent/atomic/AtomicLong;

    iget-object v5, v0, Lads_mobile_sdk/cn0;->c:Ljava/util/concurrent/atomic/AtomicReference;

    if-eq v2, v3, :cond_23

    invoke-virtual {v5}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v2

    sget-object v3, Lads_mobile_sdk/om0;->b:Lads_mobile_sdk/om0;

    if-eq v2, v3, :cond_23

    invoke-virtual {v4}, Ljava/util/concurrent/atomic/AtomicLong;->get()J

    move-result-wide v2

    const-wide/16 v6, -0x1

    cmp-long v2, v2, v6

    if-eqz v2, :cond_23

    return-void

    :cond_23
    sget v2, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v3, 0x22

    iget-object v6, v0, Lads_mobile_sdk/cn0;->e:Landroid/app/ActivityManager;

    if-lt v2, v3, :cond_39

    new-instance v2, Landroid/app/ActivityManager$MemoryInfo;

    invoke-direct {v2}, Landroid/app/ActivityManager$MemoryInfo;-><init>()V

    invoke-virtual {v6, v2}, Landroid/app/ActivityManager;->getMemoryInfo(Landroid/app/ActivityManager$MemoryInfo;)V

    invoke-static {v2}, Lads_mobile_sdk/u2;->a(Landroid/app/ActivityManager$MemoryInfo;)J

    move-result-wide v2

    :goto_37
    move-wide v6, v2

    goto :goto_44

    :cond_39
    new-instance v2, Landroid/app/ActivityManager$MemoryInfo;

    invoke-direct {v2}, Landroid/app/ActivityManager$MemoryInfo;-><init>()V

    invoke-virtual {v6, v2}, Landroid/app/ActivityManager;->getMemoryInfo(Landroid/app/ActivityManager$MemoryInfo;)V

    iget-wide v2, v2, Landroid/app/ActivityManager$MemoryInfo;->totalMem:J

    goto :goto_37

    :goto_44
    iget-object v2, v0, Lads_mobile_sdk/cn0;->a:Lads_mobile_sdk/ex0;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v3, 0x1

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    const/4 v3, 0x2

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v9

    const/4 v3, 0x4

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v10

    const/4 v3, 0x6

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v11

    const/16 v3, 0x8

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v12

    const/16 v3, 0xc

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v13

    const/16 v3, 0x10

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v14

    filled-new-array/range {v8 .. v14}, [Ljava/lang/Integer;

    move-result-object v3

    invoke-static {v3}, Lda/m;->v([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v3

    sget-object v8, Lads_mobile_sdk/ir;->a$24:Lads_mobile_sdk/ir;

    const-string v9, "gads:device_tier:advertised_memory_thresholds_gb"

    invoke-virtual {v2, v9, v3, v8}, Landroidx/core/app/x;->a(Ljava/lang/String;Ljava/lang/Object;Lpa/l;)Ljava/lang/Object;

    move-result-object v3

    move-object v8, v3

    check-cast v8, Ljava/util/List;

    const-wide/16 v9, 0x1

    invoke-static {v9, v10}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v11

    const-wide/16 v9, 0x2

    invoke-static {v9, v10}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v12

    const-wide/16 v9, 0x4

    invoke-static {v9, v10}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v13

    const-wide/16 v9, 0x6

    invoke-static {v9, v10}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v14

    const-wide/16 v9, 0x8

    invoke-static {v9, v10}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v15

    const-wide/16 v9, 0xc

    invoke-static {v9, v10}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v16

    const-wide/16 v9, 0x10

    invoke-static {v9, v10}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v17

    filled-new-array/range {v11 .. v17}, [Ljava/lang/Long;

    move-result-object v3

    invoke-static {v3}, Lda/m;->v([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v9

    sget-object v15, Lads_mobile_sdk/mm0;->i:Lads_mobile_sdk/mm0;

    sget-object v16, Lads_mobile_sdk/mm0;->j:Lads_mobile_sdk/mm0;

    sget-object v10, Lads_mobile_sdk/mm0;->d:Lads_mobile_sdk/mm0;

    sget-object v11, Lads_mobile_sdk/mm0;->e:Lads_mobile_sdk/mm0;

    sget-object v12, Lads_mobile_sdk/mm0;->f:Lads_mobile_sdk/mm0;

    sget-object v13, Lads_mobile_sdk/mm0;->g:Lads_mobile_sdk/mm0;

    sget-object v14, Lads_mobile_sdk/mm0;->h:Lads_mobile_sdk/mm0;

    filled-new-array/range {v10 .. v16}, [Lads_mobile_sdk/mm0;

    move-result-object v3

    invoke-static {v3}, Lda/m;->v([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v10

    sget-object v12, Lads_mobile_sdk/mm0;->k:Lads_mobile_sdk/mm0;

    const-wide/32 v13, 0x40000000

    sget-object v11, Lads_mobile_sdk/mm0;->c:Lads_mobile_sdk/mm0;

    invoke-static/range {v6 .. v14}, Lads_mobile_sdk/cn0;->a(JLjava/util/List;Ljava/util/List;Ljava/util/List;Ljava/lang/Enum;Ljava/lang/Enum;J)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lads_mobile_sdk/mm0;

    invoke-virtual {v1, v3}, Ljava/util/concurrent/atomic/AtomicReference;->set(Ljava/lang/Object;)V

    const/4 v1, 0x7

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    sget-object v3, Lads_mobile_sdk/ir;->a$21:Lads_mobile_sdk/ir;

    const-string v8, "gads:device_tier:advertised_memory_granularity"

    invoke-virtual {v2, v8, v1, v3}, Landroidx/core/app/x;->a(Ljava/lang/String;Ljava/lang/Object;Lpa/l;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v1

    const-wide/16 v2, 0x0

    cmp-long v8, v6, v2

    if-lez v8, :cond_102

    const/16 v8, 0x13

    if-lt v1, v8, :cond_f8

    goto :goto_102

    :cond_f8
    if-gtz v1, :cond_fb

    goto :goto_103

    :cond_fb
    sget-object v2, Lads_mobile_sdk/cn0;->f:[J

    aget-wide v1, v2, v1

    div-long/2addr v6, v1

    mul-long/2addr v6, v1

    goto :goto_103

    :cond_102
    :goto_102
    move-wide v6, v2

    :goto_103
    invoke-virtual {v4, v6, v7}, Ljava/util/concurrent/atomic/AtomicLong;->set(J)V

    invoke-static {}, Ljava/lang/Runtime;->getRuntime()Ljava/lang/Runtime;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Runtime;->availableProcessors()I

    move-result v1

    invoke-virtual {v0, v1}, Lads_mobile_sdk/cn0;->a(I)Lads_mobile_sdk/om0;

    move-result-object v1

    invoke-virtual {v5, v1}, Ljava/util/concurrent/atomic/AtomicReference;->set(Ljava/lang/Object;)V

    return-void
.end method
