.class public final Lj8/q;
.super Ljava/lang/Object;
.source "r8-map-id-1113f615c8907dd37b3b799993eac08307f39c8e23ddb0e6a8fe5326e62af20c"

# interfaces
.implements Li8/b;
.implements Ln5/s2;
.implements Ln5/w0;
.implements Lk3/p0;
.implements Lcom/google/android/gms/tasks/OnCompleteListener;


# static fields
.field public static e:Lj8/q;


# instance fields
.field public final synthetic a:I

.field public b:Ljava/lang/Object;

.field public c:Ljava/lang/Object;

.field public d:Ljava/lang/Object;


# direct methods
.method public constructor <init>(I)V
    .registers 5

    iput p1, p0, Lj8/q;->a:I

    packed-switch p1, :pswitch_data_1c

    const/16 p1, 0xa

    new-array v0, p1, [J

    new-array v1, p1, [J

    new-array p1, p1, [J

    const/4 v2, 0x2

    invoke-direct {p0, v2, v0, v1, p1}, Lj8/q;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    return-void

    :pswitch_12
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    sget-object p1, Ljava/util/Collections;->EMPTY_LIST:Ljava/util/List;

    iput-object p1, p0, Lj8/q;->b:Ljava/lang/Object;

    iput-object p1, p0, Lj8/q;->c:Ljava/lang/Object;

    return-void

    :pswitch_data_1c
    .packed-switch 0x14
        :pswitch_12
    .end packed-switch
.end method

.method public synthetic constructor <init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V
    .registers 5

    iput p1, p0, Lj8/q;->a:I

    iput-object p2, p0, Lj8/q;->b:Ljava/lang/Object;

    iput-object p3, p0, Lj8/q;->c:Ljava/lang/Object;

    iput-object p4, p0, Lj8/q;->d:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(IZ)V
    .registers 3

    iput p1, p0, Lj8/q;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public constructor <init>(Landroid/app/Activity;)V
    .registers 3

    const/16 v0, 0x17

    iput v0, p0, Lj8/q;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    iput-object v0, p0, Lj8/q;->d:Ljava/lang/Object;

    iput-object p1, p0, Lj8/q;->b:Ljava/lang/Object;

    const-string v0, "window"

    invoke-virtual {p1, v0}, Landroid/app/Activity;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Landroid/view/WindowManager;

    iput-object p1, p0, Lj8/q;->c:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/content/res/TypedArray;)V
    .registers 4

    const/4 v0, 0x1

    iput v0, p0, Lj8/q;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lj8/q;->b:Ljava/lang/Object;

    iput-object p2, p0, Lj8/q;->c:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Ln5/p1;)V
    .registers 7

    const/4 v0, 0x7

    iput v0, p0, Lj8/q;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/util/concurrent/atomic/AtomicLong;

    const-wide/16 v1, -0x1

    invoke-direct {v0, v1, v2}, Ljava/util/concurrent/atomic/AtomicLong;-><init>(J)V

    iput-object v0, p0, Lj8/q;->d:Ljava/lang/Object;

    new-instance v0, Lu4/o;

    const-string v1, "measurement:api"

    invoke-direct {v0, v1}, Lu4/o;-><init>(Ljava/lang/String;)V

    new-instance v1, Lw4/e;

    sget-object v2, Lw4/e;->j:Ls4/l;

    sget-object v3, Lt4/d;->b:Lt4/d;

    invoke-direct {v1, p1, v2, v0, v3}, Lcom/google/android/gms/common/api/GoogleApi;-><init>(Landroid/content/Context;Ls4/l;Lt4/b;Lt4/d;)V

    iput-object v1, p0, Lj8/q;->c:Ljava/lang/Object;

    iput-object p2, p0, Lj8/q;->b:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Lj8/q;)V
    .registers 4

    const/4 v0, 0x2

    iput v0, p0, Lj8/q;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iget-object v0, p1, Lj8/q;->b:Ljava/lang/Object;

    check-cast v0, [J

    const/16 v1, 0xa

    invoke-static {v0, v1}, Ljava/util/Arrays;->copyOf([JI)[J

    move-result-object v0

    iput-object v0, p0, Lj8/q;->b:Ljava/lang/Object;

    iget-object v0, p1, Lj8/q;->c:Ljava/lang/Object;

    check-cast v0, [J

    invoke-static {v0, v1}, Ljava/util/Arrays;->copyOf([JI)[J

    move-result-object v0

    iput-object v0, p0, Lj8/q;->c:Ljava/lang/Object;

    iget-object p1, p1, Lj8/q;->d:Ljava/lang/Object;

    check-cast p1, [J

    invoke-static {p1, v1}, Ljava/util/Arrays;->copyOf([JI)[J

    move-result-object p1

    iput-object p1, p0, Lj8/q;->d:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Ljava/lang/Class;)V
    .registers 6

    const/16 v0, 0x13

    iput v0, p0, Lj8/q;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/util/HashSet;

    invoke-direct {v0}, Ljava/util/HashSet;-><init>()V

    iput-object v0, p0, Lj8/q;->d:Ljava/lang/Object;

    invoke-static {}, Ljava/util/UUID;->randomUUID()Ljava/util/UUID;

    move-result-object v1

    iput-object v1, p0, Lj8/q;->b:Ljava/lang/Object;

    new-instance v1, Lc2/o;

    iget-object v2, p0, Lj8/q;->b:Ljava/lang/Object;

    check-cast v2, Ljava/util/UUID;

    invoke-virtual {v2}, Ljava/util/UUID;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {p1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v3

    invoke-direct {v1, v2, v3}, Lc2/o;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    iput-object v1, p0, Lj8/q;->c:Ljava/lang/Object;

    invoke-virtual {p1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v0, p1}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    iget-object p1, p0, Lj8/q;->c:Ljava/lang/Object;

    check-cast p1, Lc2/o;

    const-class v0, Landroidx/work/OverwritingInputMerger;

    invoke-virtual {v0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p1, Lc2/o;->d:Ljava/lang/String;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;)V
    .registers 3

    const/16 v0, 0x19

    iput v0, p0, Lj8/q;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Lv7/f;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, Lj8/q;->c:Ljava/lang/Object;

    iput-object v0, p0, Lj8/q;->d:Ljava/lang/Object;

    iput-object p1, p0, Lj8/q;->b:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Ljava/util/Collection;)V
    .registers 14

    const/16 v0, 0x10

    iput v0, p0, Lj8/q;->a:I

    invoke-static {}, Ljava/util/UUID;->randomUUID()Ljava/util/UUID;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/UUID;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v1, Ljava/security/SecureRandom;

    invoke-direct {v1}, Ljava/security/SecureRandom;-><init>()V

    const/16 v2, 0x56

    invoke-virtual {v1, v2}, Ljava/util/Random;->nextInt(I)I

    move-result v2

    add-int/lit8 v2, v2, 0x2b

    new-instance v3, Lwa/b;

    const/16 v4, 0x61

    const/16 v5, 0x7a

    invoke-direct {v3, v4, v5}, Lwa/b;-><init>(CC)V

    new-instance v4, Lwa/b;

    const/16 v5, 0x41

    const/16 v6, 0x5a

    invoke-direct {v4, v5, v6}, Lwa/b;-><init>(CC)V

    invoke-static {v3, v4}, Lda/l;->W(Lwa/b;Lwa/b;)Ljava/util/ArrayList;

    move-result-object v3

    new-instance v4, Lwa/b;

    const/16 v5, 0x30

    const/16 v6, 0x39

    invoke-direct {v4, v5, v6}, Lwa/b;-><init>(CC)V

    invoke-static {v4, v3}, Lda/l;->U(Ljava/lang/Iterable;Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v3

    const/16 v4, 0x2d

    invoke-static {v4}, Ljava/lang/Character;->valueOf(C)Ljava/lang/Character;

    move-result-object v4

    invoke-static {v3, v4}, Lda/l;->V(Ljava/util/Collection;Ljava/lang/Object;)Ljava/util/ArrayList;

    move-result-object v3

    const/16 v4, 0x2e

    invoke-static {v4}, Ljava/lang/Character;->valueOf(C)Ljava/lang/Character;

    move-result-object v4

    invoke-static {v3, v4}, Lda/l;->V(Ljava/util/Collection;Ljava/lang/Object;)Ljava/util/ArrayList;

    move-result-object v3

    const/16 v4, 0x5f

    invoke-static {v4}, Ljava/lang/Character;->valueOf(C)Ljava/lang/Character;

    move-result-object v4

    invoke-static {v3, v4}, Lda/l;->V(Ljava/util/Collection;Ljava/lang/Object;)Ljava/util/ArrayList;

    move-result-object v3

    const/16 v4, 0x7e

    invoke-static {v4}, Ljava/lang/Character;->valueOf(C)Ljava/lang/Character;

    move-result-object v4

    invoke-static {v3, v4}, Lda/l;->V(Ljava/util/Collection;Ljava/lang/Object;)Ljava/util/ArrayList;

    move-result-object v3

    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4, v2}, Ljava/util/ArrayList;-><init>(I)V

    const/4 v11, 0x0

    move v5, v11

    :goto_6e
    if-ge v5, v2, :cond_87

    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    move-result v6

    invoke-virtual {v1, v6}, Ljava/util/Random;->nextInt(I)I

    move-result v6

    invoke-virtual {v3, v6}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/Character;

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v4, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    add-int/lit8 v5, v5, 0x1

    goto :goto_6e

    :cond_87
    const/4 v9, 0x0

    const/16 v10, 0x3e

    const-string v5, ""

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    invoke-static/range {v4 .. v10}, Lda/l;->R(Ljava/lang/Iterable;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILpa/l;I)Ljava/lang/String;

    move-result-object v1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v2

    const/4 v3, 0x1

    if-nez v2, :cond_9f

    move v2, v11

    goto :goto_ac

    :cond_9f
    const/16 v2, 0x20

    const/4 v4, 0x6

    invoke-static {v0, v2, v11, v4}, Lza/j;->U(Ljava/lang/CharSequence;CII)I

    move-result v2

    if-ltz v2, :cond_aa

    move v2, v3

    goto :goto_ab

    :cond_aa
    move v2, v11

    :goto_ab
    xor-int/2addr v2, v3

    :goto_ac
    if-eqz v2, :cond_b5

    invoke-static {v1}, Lc5/h;->i(Ljava/lang/String;)Z

    move-result v2

    if-eqz v2, :cond_b5

    move v11, v3

    :cond_b5
    if-eqz v11, :cond_d5

    new-instance v2, Ljava/util/HashSet;

    if-eqz p1, :cond_bf

    invoke-direct {v2, p1}, Ljava/util/HashSet;-><init>(Ljava/util/Collection;)V

    goto :goto_c2

    :cond_bf
    invoke-direct {v2}, Ljava/util/HashSet;-><init>()V

    :goto_c2
    const-string p1, "openid"

    invoke-virtual {v2, p1}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    invoke-static {v2}, Ljava/util/Collections;->unmodifiableSet(Ljava/util/Set;)Ljava/util/Set;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object p1, p0, Lj8/q;->b:Ljava/lang/Object;

    iput-object v0, p0, Lj8/q;->c:Ljava/lang/Object;

    iput-object v1, p0, Lj8/q;->d:Ljava/lang/Object;

    return-void

    :cond_d5
    const-string p1, "Failed requirement."

    invoke-static {p1}, Lh6/p;->h(Ljava/lang/String;)V

    const/4 p1, 0x0

    throw p1
.end method

.method public constructor <init>(Ljava/util/regex/Matcher;Ljava/lang/CharSequence;)V
    .registers 4

    const/16 v0, 0x1a

    iput v0, p0, Lj8/q;->a:I

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lj8/q;->b:Ljava/lang/Object;

    new-instance p1, Lza/g;

    invoke-direct {p1, p0}, Lza/g;-><init>(Lj8/q;)V

    iput-object p1, p0, Lj8/q;->c:Ljava/lang/Object;

    return-void
.end method

.method public synthetic constructor <init>(Ln5/k4;Ljava/lang/String;Ljava/lang/Object;I)V
    .registers 5

    iput p4, p0, Lj8/q;->a:I

    iput-object p2, p0, Lj8/q;->b:Ljava/lang/Object;

    iput-object p3, p0, Lj8/q;->c:Ljava/lang/Object;

    iput-object p1, p0, Lj8/q;->d:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public constructor <init>(Lv7/g;)V
    .registers 3

    const/4 v0, 0x2

    iput v0, p0, Lj8/q;->a:I

    invoke-direct {p0, v0}, Lj8/q;-><init>(I)V

    invoke-static {p0, p1}, Lj8/q;->l(Lj8/q;Lv7/g;)V

    return-void
.end method

.method public constructor <init>(Lw/e;)V
    .registers 3

    const/16 v0, 0x18

    iput v0, p0, Lj8/q;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lj8/q;->b:Ljava/lang/Object;

    new-instance v0, Lx/b;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, Lj8/q;->c:Ljava/lang/Object;

    iput-object p1, p0, Lj8/q;->d:Ljava/lang/Object;

    return-void
.end method

.method public static l(Lj8/q;Lv7/g;)V
    .registers 5

    iget-object v0, p0, Lj8/q;->b:Ljava/lang/Object;

    check-cast v0, [J

    iget-object v1, p1, Lv7/g;->b:Ljava/lang/Object;

    check-cast v1, Lj8/q;

    iget-object v2, v1, Lj8/q;->b:Ljava/lang/Object;

    check-cast v2, [J

    iget-object p1, p1, Lv7/g;->d:Ljava/lang/Object;

    check-cast p1, [J

    invoke-static {v0, v2, p1}, Ll6/a;->l([J[J[J)V

    iget-object v0, p0, Lj8/q;->c:Ljava/lang/Object;

    check-cast v0, [J

    iget-object v2, v1, Lj8/q;->c:Ljava/lang/Object;

    check-cast v2, [J

    iget-object v1, v1, Lj8/q;->d:Ljava/lang/Object;

    check-cast v1, [J

    invoke-static {v0, v2, v1}, Ll6/a;->l([J[J[J)V

    iget-object p0, p0, Lj8/q;->d:Ljava/lang/Object;

    check-cast p0, [J

    invoke-static {p0, v1, p1}, Ll6/a;->l([J[J[J)V

    return-void
.end method

.method public static t(Landroid/content/Context;Landroid/util/AttributeSet;[II)Lj8/q;
    .registers 6

    new-instance v0, Lj8/q;

    const/4 v1, 0x0

    invoke-virtual {p0, p1, p2, p3, v1}, Landroid/content/Context;->obtainStyledAttributes(Landroid/util/AttributeSet;[III)Landroid/content/res/TypedArray;

    move-result-object p1

    invoke-direct {v0, p0, p1}, Lj8/q;-><init>(Landroid/content/Context;Landroid/content/res/TypedArray;)V

    return-object v0
.end method


# virtual methods
.method public A()V
    .registers 5

    const-string v0, "HsdpLoadingPanel"

    const-string v1, "try to hideLoading"

    invoke-static {v0, v1}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    iget-object v0, p0, Lj8/q;->d:Ljava/lang/Object;

    check-cast v0, Landroid/view/View;

    if-nez v0, :cond_e

    return-void

    :cond_e
    iget-object v1, p0, Lj8/q;->b:Ljava/lang/Object;

    check-cast v1, Landroid/app/Activity;

    new-instance v2, Ln5/p3;

    const/4 v3, 0x6

    invoke-direct {v2, v3, p0, v0}, Ln5/p3;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v1, v2}, Landroid/app/Activity;->runOnUiThread(Ljava/lang/Runnable;)V

    return-void
.end method

.method public declared-synchronized B(IIJJ)V
    .registers 24

    move-object/from16 v1, p0

    monitor-enter p0

    :try_start_3
    iget-object v0, v1, Lj8/q;->b:Ljava/lang/Object;

    check-cast v0, Ln5/p1;

    iget-object v0, v0, Ln5/p1;->k:Ly4/a;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v2

    iget-object v0, v1, Lj8/q;->d:Ljava/lang/Object;

    check-cast v0, Ljava/util/concurrent/atomic/AtomicLong;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicLong;->get()J

    move-result-wide v4

    const-wide/16 v6, -0x1

    cmp-long v4, v4, v6

    if-nez v4, :cond_1f

    goto :goto_2e

    :cond_1f
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicLong;->get()J

    move-result-wide v4
    :try_end_23
    .catchall {:try_start_3 .. :try_end_23} :catchall_62

    sub-long v4, v2, v4

    const-wide/32 v6, 0x1b7740

    cmp-long v0, v4, v6

    if-gtz v0, :cond_2e

    monitor-exit p0

    return-void

    :cond_2e
    :goto_2e
    :try_start_2e
    iget-object v0, v1, Lj8/q;->c:Ljava/lang/Object;

    check-cast v0, Lw4/e;

    new-instance v4, Lu4/n;

    new-instance v5, Lu4/j;

    const/4 v14, 0x0

    const/4 v15, 0x0

    const v6, 0x8dcd

    const/4 v8, 0x0

    const/4 v13, 0x0

    move/from16 v7, p1

    move/from16 v16, p2

    move-wide/from16 v9, p3

    move-wide/from16 v11, p5

    invoke-direct/range {v5 .. v16}, Lu4/j;-><init>(IIIJJLjava/lang/String;Ljava/lang/String;II)V

    filled-new-array {v5}, [Lu4/j;

    move-result-object v5

    invoke-static {v5}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v5

    const/4 v6, 0x0

    invoke-direct {v4, v6, v5}, Lu4/n;-><init>(ILjava/util/List;)V

    invoke-virtual {v0, v4}, Lw4/e;->e(Lu4/n;)Lcom/google/android/gms/tasks/Task;

    move-result-object v0

    new-instance v4, Lac/a;

    invoke-direct {v4, v1, v2, v3}, Lac/a;-><init>(Lj8/q;J)V

    invoke-virtual {v0, v4}, Lcom/google/android/gms/tasks/Task;->addOnFailureListener(Lcom/google/android/gms/tasks/OnFailureListener;)Lcom/google/android/gms/tasks/Task;
    :try_end_60
    .catchall {:try_start_2e .. :try_end_60} :catchall_62

    monitor-exit p0

    return-void

    :catchall_62
    move-exception v0

    :try_start_63
    monitor-exit p0
    :try_end_64
    .catchall {:try_start_63 .. :try_end_64} :catchall_62

    throw v0
.end method

.method public C()Z
    .registers 3

    iget-object v0, p0, Lj8/q;->b:Ljava/lang/Object;

    check-cast v0, Landroid/app/Activity;

    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/res/Resources;->getConfiguration()Landroid/content/res/Configuration;

    move-result-object v0

    iget v0, v0, Landroid/content/res/Configuration;->uiMode:I

    and-int/lit8 v0, v0, 0x30

    const/16 v1, 0x20

    if-ne v0, v1, :cond_16

    const/4 v0, 0x1

    return v0

    :cond_16
    const/4 v0, 0x0

    return v0
.end method

.method public a(ILjava/lang/Throwable;[B)V
    .registers 15

    iget-object p3, p0, Lj8/q;->b:Ljava/lang/Object;

    check-cast p3, Ln5/r2;

    invoke-virtual {p3}, Ln5/b0;->l()V

    iget-object v0, p0, Lj8/q;->d:Ljava/lang/Object;

    check-cast v0, Ln5/b4;

    const/16 v1, 0xc8

    if-eq p1, v1, :cond_18

    const/16 v1, 0xcc

    if-eq p1, v1, :cond_18

    const/16 v1, 0x130

    if-ne p1, v1, :cond_33

    move p1, v1

    :cond_18
    if-nez p2, :cond_33

    iget-object p1, p3, Landroidx/core/app/x;->a:Ljava/lang/Object;

    check-cast p1, Ln5/p1;

    iget-object p1, p1, Ln5/p1;->f:Ln5/u0;

    invoke-static {p1}, Ln5/p1;->l(Ln5/w1;)V

    iget-object p1, p1, Ln5/u0;->n:Ln5/s0;

    iget-wide v1, v0, Ln5/b4;->d:J

    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p2

    const-string v1, "[sgtm] Upload succeeded for row_id"

    invoke-virtual {p1, p2, v1}, Ln5/s0;->c(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object p1, Ln5/w2;->c:Ln5/w2;

    goto :goto_6f

    :cond_33
    iget-object v1, p3, Landroidx/core/app/x;->a:Ljava/lang/Object;

    check-cast v1, Ln5/p1;

    iget-object v1, v1, Ln5/p1;->f:Ln5/u0;

    invoke-static {v1}, Ln5/p1;->l(Ln5/w1;)V

    iget-object v1, v1, Ln5/u0;->i:Ln5/s0;

    iget-wide v2, v0, Ln5/b4;->d:J

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    const-string v4, "[sgtm] Upload failed for row_id. response, exception"

    invoke-virtual {v1, v4, v2, v3, p2}, Ln5/s0;->e(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    sget-object p2, Ln5/f0;->u:Ln5/e0;

    const/4 v1, 0x0

    invoke-virtual {p2, v1}, Ln5/e0;->a(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Ljava/lang/String;

    const-string v1, ","

    invoke-virtual {p2, v1}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    move-result-object p2

    invoke-static {p2}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object p2

    invoke-static {p1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object p1

    invoke-interface {p2, p1}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_6d

    sget-object p1, Ln5/w2;->e:Ln5/w2;

    goto :goto_6f

    :cond_6d
    sget-object p1, Ln5/w2;->d:Ln5/w2;

    :goto_6f
    iget-object p2, p0, Lj8/q;->c:Ljava/lang/Object;

    check-cast p2, Ljava/util/concurrent/atomic/AtomicReference;

    iget-object v1, p3, Landroidx/core/app/x;->a:Ljava/lang/Object;

    check-cast v1, Ln5/p1;

    invoke-virtual {v1}, Ln5/p1;->o()Ln5/l3;

    move-result-object v4

    new-instance v5, Ln5/d;

    iget-wide v7, v0, Ln5/b4;->d:J

    iget v6, p1, Ln5/w2;->a:I

    iget-wide v9, v0, Ln5/b4;->i:J

    invoke-direct/range {v5 .. v10}, Ln5/d;-><init>(IJJ)V

    move-wide v0, v7

    invoke-virtual {v4}, Ln5/b0;->l()V

    invoke-virtual {v4}, Ln5/h0;->m()V

    const/4 v2, 0x1

    invoke-virtual {v4, v2}, Ln5/l3;->B(Z)Ln5/r4;

    move-result-object v2

    move-object v6, v5

    move-object v5, v2

    new-instance v2, Lb2/a;

    const/16 v3, 0x10

    const/4 v7, 0x0

    invoke-direct/range {v2 .. v7}, Lb2/a;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Z)V

    invoke-virtual {v4, v2}, Ln5/l3;->z(Ljava/lang/Runnable;)V

    iget-object p3, p3, Landroidx/core/app/x;->a:Ljava/lang/Object;

    check-cast p3, Ln5/p1;

    iget-object p3, p3, Ln5/p1;->f:Ln5/u0;

    invoke-static {p3}, Ln5/p1;->l(Ln5/w1;)V

    iget-object p3, p3, Ln5/u0;->n:Ln5/s0;

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    const-string v1, "[sgtm] Updated status for row_id"

    invoke-virtual {p3, v0, p1, v1}, Ln5/s0;->d(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;)V

    monitor-enter p2

    :try_start_b4
    invoke-virtual {p2, p1}, Ljava/util/concurrent/atomic/AtomicReference;->set(Ljava/lang/Object;)V

    invoke-virtual {p2}, Ljava/lang/Object;->notifyAll()V

    monitor-exit p2

    return-void

    :catchall_bc
    move-exception v0

    move-object p1, v0

    monitor-exit p2
    :try_end_bf
    .catchall {:try_start_b4 .. :try_end_bf} :catchall_bc

    throw p1
.end method

.method public b(Ljava/lang/String;ILjava/lang/Throwable;[BLjava/util/Map;)V
    .registers 13

    iget p1, p0, Lj8/q;->a:I

    packed-switch p1, :pswitch_data_c4

    iget-object p1, p0, Lj8/q;->c:Ljava/lang/Object;

    check-cast p1, Ln5/l4;

    iget-wide v0, p1, Ln5/l4;->a:J

    iget-object p1, p0, Lj8/q;->d:Ljava/lang/Object;

    check-cast p1, Ln5/k4;

    iget-object p5, p0, Lj8/q;->b:Ljava/lang/Object;

    check-cast p5, Ljava/lang/String;

    invoke-virtual {p1}, Ln5/k4;->b()Ln5/n1;

    move-result-object v2

    invoke-virtual {v2}, Ln5/n1;->l()V

    invoke-virtual {p1}, Ln5/k4;->k0()V

    const/4 v2, 0x0

    if-nez p4, :cond_27

    :try_start_20
    new-array p4, v2, [B

    goto :goto_27

    :catchall_23
    move-exception v0

    move-object p2, v0

    goto/16 :goto_a7

    :cond_27
    :goto_27
    const/16 v3, 0xc8

    if-eq p2, v3, :cond_30

    const/16 v3, 0xcc

    if-ne p2, v3, :cond_6b

    move p2, v3

    :cond_30
    if-nez p3, :cond_6b

    iget-object p3, p1, Ln5/k4;->c:Ln5/n;

    invoke-static {p3}, Ln5/k4;->T(Ln5/e4;)V

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p4

    invoke-virtual {p3, p4}, Ln5/n;->s(Ljava/lang/Long;)V

    invoke-virtual {p1}, Ln5/k4;->a()Ln5/u0;

    move-result-object p3

    iget-object p3, p3, Ln5/u0;->n:Ln5/s0;

    const-string p4, "Successfully uploaded batch from upload queue. appId, status"

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p2

    invoke-virtual {p3, p5, p2, p4}, Ln5/s0;->d(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p2, p1, Ln5/k4;->b:Ln5/y0;

    invoke-static {p2}, Ln5/k4;->T(Ln5/e4;)V

    invoke-virtual {p2}, Ln5/y0;->F()Z

    move-result p2

    if-eqz p2, :cond_67

    iget-object p2, p1, Ln5/k4;->c:Ln5/n;

    invoke-static {p2}, Ln5/k4;->T(Ln5/e4;)V

    invoke-virtual {p2, p5}, Ln5/n;->r(Ljava/lang/String;)Z

    move-result p2

    if-eqz p2, :cond_67

    invoke-virtual {p1, p5}, Ln5/k4;->t(Ljava/lang/String;)V

    goto :goto_a1

    :cond_67
    invoke-virtual {p1}, Ln5/k4;->N()V

    goto :goto_a1

    :cond_6b
    new-instance v3, Ljava/lang/String;

    sget-object v4, Ljava/nio/charset/StandardCharsets;->UTF_8:Ljava/nio/charset/Charset;

    invoke-direct {v3, p4, v4}, Ljava/lang/String;-><init>([BLjava/nio/charset/Charset;)V

    invoke-virtual {v3}, Ljava/lang/String;->length()I

    move-result p4

    const/16 v4, 0x20

    invoke-static {v4, p4}, Ljava/lang/Math;->min(II)I

    move-result p4

    invoke-virtual {v3, v2, p4}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object p4

    invoke-virtual {p1}, Ln5/k4;->a()Ln5/u0;

    move-result-object v3

    iget-object v3, v3, Ln5/u0;->k:Ln5/s0;

    const-string v4, "Network upload failed. Will retry later. appId, status, error"

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p2

    if-nez p3, :cond_8f

    move-object p3, p4

    :cond_8f
    invoke-virtual {v3, v4, p5, p2, p3}, Ln5/s0;->e(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    iget-object p2, p1, Ln5/k4;->c:Ln5/n;

    invoke-static {p2}, Ln5/k4;->T(Ln5/e4;)V

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p3

    invoke-virtual {p2, p3}, Ln5/n;->x(Ljava/lang/Long;)V

    invoke-virtual {p1}, Ln5/k4;->N()V
    :try_end_a1
    .catchall {:try_start_20 .. :try_end_a1} :catchall_23

    :goto_a1
    iput-boolean v2, p1, Ln5/k4;->u:Z

    invoke-virtual {p1}, Ln5/k4;->O()V

    return-void

    :goto_a7
    iput-boolean v2, p1, Ln5/k4;->u:Z

    invoke-virtual {p1}, Ln5/k4;->O()V

    throw p2

    :pswitch_ad
    iget-object p1, p0, Lj8/q;->d:Ljava/lang/Object;

    move-object v0, p1

    check-cast v0, Ln5/k4;

    iget-object p1, p0, Lj8/q;->b:Ljava/lang/Object;

    move-object v5, p1

    check-cast v5, Ljava/lang/String;

    iget-object p1, p0, Lj8/q;->c:Ljava/lang/Object;

    move-object v6, p1

    check-cast v6, Ljava/util/ArrayList;

    const/4 v1, 0x1

    move v2, p2

    move-object v3, p3

    move-object v4, p4

    invoke-virtual/range {v0 .. v6}, Ln5/k4;->y(ZILjava/lang/Throwable;[BLjava/lang/String;Ljava/util/List;)V

    return-void

    :pswitch_data_c4
    .packed-switch 0x9
        :pswitch_ad
    .end packed-switch
.end method

.method public c()Lm6/a;
    .registers 6

    iget-object v0, p0, Lj8/q;->b:Ljava/lang/Object;

    check-cast v0, Lm6/d;

    if-eqz v0, :cond_99

    iget-object v1, p0, Lj8/q;->c:Ljava/lang/Object;

    check-cast v1, Lu6/b;

    if-eqz v1, :cond_99

    iget v2, v0, Lm6/d;->a:I

    iget-object v1, v1, Lu6/b;->b:Ljava/lang/Object;

    check-cast v1, Lu6/a;

    iget-object v1, v1, Lu6/a;->a:[B

    array-length v1, v1

    if-ne v2, v1, :cond_93

    invoke-virtual {v0}, Lm6/d;->a()Z

    move-result v0

    if-eqz v0, :cond_2b

    iget-object v0, p0, Lj8/q;->d:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Integer;

    if-eqz v0, :cond_24

    goto :goto_2b

    :cond_24
    const-string v0, "Cannot create key without ID requirement with parameters with ID requirement"

    invoke-static {v0}, La7/l;->s(Ljava/lang/String;)V

    :goto_29
    const/4 v0, 0x0

    return-object v0

    :cond_2b
    :goto_2b
    iget-object v0, p0, Lj8/q;->b:Ljava/lang/Object;

    check-cast v0, Lm6/d;

    invoke-virtual {v0}, Lm6/d;->a()Z

    move-result v0

    if-nez v0, :cond_42

    iget-object v0, p0, Lj8/q;->d:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Integer;

    if-nez v0, :cond_3c

    goto :goto_42

    :cond_3c
    const-string v0, "Cannot create key with ID requirement with parameters without ID requirement"

    invoke-static {v0}, La7/l;->s(Ljava/lang/String;)V

    goto :goto_29

    :cond_42
    :goto_42
    iget-object v0, p0, Lj8/q;->b:Ljava/lang/Object;

    check-cast v0, Lm6/d;

    iget-object v0, v0, Lm6/d;->c:Lm6/c;

    sget-object v1, Lm6/c;->e:Lm6/c;

    if-ne v0, v1, :cond_4f

    sget-object v0, Ll6/c0;->a:Lu6/a;

    goto :goto_81

    :cond_4f
    sget-object v1, Lm6/c;->d:Lm6/c;

    if-eq v0, v1, :cond_75

    sget-object v1, Lm6/c;->c:Lm6/c;

    if-ne v0, v1, :cond_58

    goto :goto_75

    :cond_58
    sget-object v1, Lm6/c;->b:Lm6/c;

    if-ne v0, v1, :cond_69

    iget-object v0, p0, Lj8/q;->d:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    invoke-static {v0}, Ll6/c0;->b(I)Lu6/a;

    move-result-object v0

    goto :goto_81

    :cond_69
    iget-object v0, p0, Lj8/q;->b:Ljava/lang/Object;

    check-cast v0, Lm6/d;

    iget-object v0, v0, Lm6/d;->c:Lm6/c;

    const-string v1, "Unknown AesCmacParametersParameters.Variant: "

    invoke-static {v0, v1}, La7/l;->r(Ljava/lang/Object;Ljava/lang/String;)V

    goto :goto_29

    :cond_75
    :goto_75
    iget-object v0, p0, Lj8/q;->d:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    invoke-static {v0}, Ll6/c0;->a(I)Lu6/a;

    move-result-object v0

    :goto_81
    new-instance v1, Lm6/a;

    iget-object v2, p0, Lj8/q;->b:Ljava/lang/Object;

    check-cast v2, Lm6/d;

    iget-object v3, p0, Lj8/q;->c:Ljava/lang/Object;

    check-cast v3, Lu6/b;

    iget-object v4, p0, Lj8/q;->d:Ljava/lang/Object;

    check-cast v4, Ljava/lang/Integer;

    invoke-direct {v1, v2, v3, v0, v4}, Lm6/a;-><init>(Lm6/d;Lu6/b;Lu6/a;Ljava/lang/Integer;)V

    return-object v1

    :cond_93
    const-string v0, "Key size mismatch"

    invoke-static {v0}, La7/l;->s(Ljava/lang/String;)V

    goto :goto_29

    :cond_99
    const-string v0, "Cannot build without parameters and/or key material"

    invoke-static {v0}, La7/l;->s(Ljava/lang/String;)V

    goto :goto_29
.end method

.method public d()Lm6/d;
    .registers 5

    iget-object v0, p0, Lj8/q;->b:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Integer;

    if-eqz v0, :cond_35

    iget-object v1, p0, Lj8/q;->c:Ljava/lang/Object;

    check-cast v1, Ljava/lang/Integer;

    if-eqz v1, :cond_2f

    iget-object v1, p0, Lj8/q;->d:Ljava/lang/Object;

    check-cast v1, Lm6/c;

    if-eqz v1, :cond_28

    new-instance v1, Lm6/d;

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    iget-object v2, p0, Lj8/q;->c:Ljava/lang/Object;

    check-cast v2, Ljava/lang/Integer;

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v2

    iget-object v3, p0, Lj8/q;->d:Ljava/lang/Object;

    check-cast v3, Lm6/c;

    invoke-direct {v1, v0, v2, v3}, Lm6/d;-><init>(IILm6/c;)V

    return-object v1

    :cond_28
    const-string v0, "variant not set"

    invoke-static {v0}, La7/l;->s(Ljava/lang/String;)V

    :goto_2d
    const/4 v0, 0x0

    return-object v0

    :cond_2f
    const-string v0, "tag size not set"

    invoke-static {v0}, La7/l;->s(Ljava/lang/String;)V

    goto :goto_2d

    :cond_35
    const-string v0, "key size not set"

    invoke-static {v0}, La7/l;->s(Ljava/lang/String;)V

    goto :goto_2d
.end method

.method public e(Lorg/json/JSONObject;)V
    .registers 11

    iget-object v0, p0, Lj8/q;->b:Ljava/lang/Object;

    check-cast v0, Landroid/os/Bundle;

    iget-object v1, p0, Lj8/q;->c:Ljava/lang/Object;

    check-cast v1, Ls3/o;

    :try_start_8
    const-string v2, "com.facebook.platform.extra.USER_ID"

    if-eqz p1, :cond_16

    const-string v3, "id"

    invoke-virtual {p1, v3}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    goto :goto_17

    :catch_13
    move-exception v0

    move-object p1, v0

    goto :goto_22

    :cond_16
    const/4 p1, 0x0

    :goto_17
    invoke-virtual {v0, v2, p1}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    iget-object p1, p0, Lj8/q;->d:Ljava/lang/Object;

    check-cast p1, Ls3/r;

    invoke-virtual {v1, v0, p1}, Ls3/o;->l(Landroid/os/Bundle;Ls3/r;)V
    :try_end_21
    .catch Lorg/json/JSONException; {:try_start_8 .. :try_end_21} :catch_13

    return-void

    :goto_22
    invoke-virtual {v1}, Ls3/a0;->d()Ls3/t;

    move-result-object v0

    invoke-virtual {v1}, Ls3/a0;->d()Ls3/t;

    move-result-object v1

    iget-object v3, v1, Ls3/t;->g:Ls3/r;

    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object p1

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    const-string v2, "Caught exception"

    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    if-eqz p1, :cond_3f

    invoke-virtual {v1, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_3f
    const-string p1, ": "

    invoke-static {p1, v1}, Landroid/text/TextUtils;->join(Ljava/lang/CharSequence;Ljava/lang/Iterable;)Ljava/lang/String;

    move-result-object v7

    new-instance v2, Ls3/s;

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v4, 0x3

    const/4 v8, 0x0

    invoke-direct/range {v2 .. v8}, Ls3/s;-><init>(Ls3/r;ILk2/b;Lk2/k;Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v0, v2}, Ls3/t;->c(Ls3/s;)V

    return-void
.end method

.method public f()Lm6/h;
    .registers 6

    iget-object v0, p0, Lj8/q;->b:Ljava/lang/Object;

    check-cast v0, Lm6/l;

    if-eqz v0, :cond_99

    iget-object v1, p0, Lj8/q;->c:Ljava/lang/Object;

    check-cast v1, Lu6/b;

    if-eqz v1, :cond_99

    iget v2, v0, Lm6/l;->a:I

    iget-object v1, v1, Lu6/b;->b:Ljava/lang/Object;

    check-cast v1, Lu6/a;

    iget-object v1, v1, Lu6/a;->a:[B

    array-length v1, v1

    if-ne v2, v1, :cond_93

    invoke-virtual {v0}, Lm6/l;->a()Z

    move-result v0

    if-eqz v0, :cond_2b

    iget-object v0, p0, Lj8/q;->d:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Integer;

    if-eqz v0, :cond_24

    goto :goto_2b

    :cond_24
    const-string v0, "Cannot create key without ID requirement with parameters with ID requirement"

    invoke-static {v0}, La7/l;->s(Ljava/lang/String;)V

    :goto_29
    const/4 v0, 0x0

    return-object v0

    :cond_2b
    :goto_2b
    iget-object v0, p0, Lj8/q;->b:Ljava/lang/Object;

    check-cast v0, Lm6/l;

    invoke-virtual {v0}, Lm6/l;->a()Z

    move-result v0

    if-nez v0, :cond_42

    iget-object v0, p0, Lj8/q;->d:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Integer;

    if-nez v0, :cond_3c

    goto :goto_42

    :cond_3c
    const-string v0, "Cannot create key with ID requirement with parameters without ID requirement"

    invoke-static {v0}, La7/l;->s(Ljava/lang/String;)V

    goto :goto_29

    :cond_42
    :goto_42
    iget-object v0, p0, Lj8/q;->b:Ljava/lang/Object;

    check-cast v0, Lm6/l;

    iget-object v0, v0, Lm6/l;->c:Lm6/k;

    sget-object v1, Lm6/k;->e:Lm6/k;

    if-ne v0, v1, :cond_4f

    sget-object v0, Ll6/c0;->a:Lu6/a;

    goto :goto_81

    :cond_4f
    sget-object v1, Lm6/k;->d:Lm6/k;

    if-eq v0, v1, :cond_75

    sget-object v1, Lm6/k;->c:Lm6/k;

    if-ne v0, v1, :cond_58

    goto :goto_75

    :cond_58
    sget-object v1, Lm6/k;->b:Lm6/k;

    if-ne v0, v1, :cond_69

    iget-object v0, p0, Lj8/q;->d:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    invoke-static {v0}, Ll6/c0;->b(I)Lu6/a;

    move-result-object v0

    goto :goto_81

    :cond_69
    iget-object v0, p0, Lj8/q;->b:Ljava/lang/Object;

    check-cast v0, Lm6/l;

    iget-object v0, v0, Lm6/l;->c:Lm6/k;

    const-string v1, "Unknown HmacParameters.Variant: "

    invoke-static {v0, v1}, La7/l;->r(Ljava/lang/Object;Ljava/lang/String;)V

    goto :goto_29

    :cond_75
    :goto_75
    iget-object v0, p0, Lj8/q;->d:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    invoke-static {v0}, Ll6/c0;->a(I)Lu6/a;

    move-result-object v0

    :goto_81
    new-instance v1, Lm6/h;

    iget-object v2, p0, Lj8/q;->b:Ljava/lang/Object;

    check-cast v2, Lm6/l;

    iget-object v3, p0, Lj8/q;->c:Ljava/lang/Object;

    check-cast v3, Lu6/b;

    iget-object v4, p0, Lj8/q;->d:Ljava/lang/Object;

    check-cast v4, Ljava/lang/Integer;

    invoke-direct {v1, v2, v3, v0, v4}, Lm6/h;-><init>(Lm6/l;Lu6/b;Lu6/a;Ljava/lang/Integer;)V

    return-object v1

    :cond_93
    const-string v0, "Key size mismatch"

    invoke-static {v0}, La7/l;->s(Ljava/lang/String;)V

    goto :goto_29

    :cond_99
    const-string v0, "Cannot build without parameters and/or key material"

    invoke-static {v0}, La7/l;->s(Ljava/lang/String;)V

    goto :goto_29
.end method

.method public g()Lr6/e;
    .registers 6

    iget-object v0, p0, Lj8/q;->b:Ljava/lang/Object;

    check-cast v0, Lr6/c;

    if-eqz v0, :cond_9d

    iget-object v1, p0, Lj8/q;->c:Ljava/lang/Object;

    check-cast v1, Ljava/security/spec/ECPoint;

    if-eqz v1, :cond_97

    iget-object v0, v0, Lr6/c;->b:Lr6/a;

    iget-object v0, v0, Lr6/a;->b:Ljava/security/spec/ECParameterSpec;

    invoke-virtual {v0}, Ljava/security/spec/ECParameterSpec;->getCurve()Ljava/security/spec/EllipticCurve;

    move-result-object v0

    invoke-static {v1, v0}, Ll6/f;->b(Ljava/security/spec/ECPoint;Ljava/security/spec/EllipticCurve;)V

    iget-object v0, p0, Lj8/q;->b:Ljava/lang/Object;

    check-cast v0, Lr6/c;

    invoke-virtual {v0}, Lr6/c;->a()Z

    move-result v0

    if-eqz v0, :cond_2f

    iget-object v0, p0, Lj8/q;->d:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Integer;

    if-eqz v0, :cond_28

    goto :goto_2f

    :cond_28
    const-string v0, "Cannot create key without ID requirement with parameters with ID requirement"

    invoke-static {v0}, La7/l;->s(Ljava/lang/String;)V

    :goto_2d
    const/4 v0, 0x0

    return-object v0

    :cond_2f
    :goto_2f
    iget-object v0, p0, Lj8/q;->b:Ljava/lang/Object;

    check-cast v0, Lr6/c;

    invoke-virtual {v0}, Lr6/c;->a()Z

    move-result v0

    if-nez v0, :cond_46

    iget-object v0, p0, Lj8/q;->d:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Integer;

    if-nez v0, :cond_40

    goto :goto_46

    :cond_40
    const-string v0, "Cannot create key with ID requirement with parameters without ID requirement"

    invoke-static {v0}, La7/l;->s(Ljava/lang/String;)V

    goto :goto_2d

    :cond_46
    :goto_46
    iget-object v0, p0, Lj8/q;->b:Ljava/lang/Object;

    check-cast v0, Lr6/c;

    iget-object v0, v0, Lr6/c;->d:Lr6/b;

    sget-object v1, Lr6/b;->k:Lr6/b;

    if-ne v0, v1, :cond_53

    sget-object v0, Ll6/c0;->a:Lu6/a;

    goto :goto_85

    :cond_53
    sget-object v1, Lr6/b;->j:Lr6/b;

    if-eq v0, v1, :cond_79

    sget-object v1, Lr6/b;->i:Lr6/b;

    if-ne v0, v1, :cond_5c

    goto :goto_79

    :cond_5c
    sget-object v1, Lr6/b;->h:Lr6/b;

    if-ne v0, v1, :cond_6d

    iget-object v0, p0, Lj8/q;->d:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    invoke-static {v0}, Ll6/c0;->b(I)Lu6/a;

    move-result-object v0

    goto :goto_85

    :cond_6d
    iget-object v0, p0, Lj8/q;->b:Ljava/lang/Object;

    check-cast v0, Lr6/c;

    iget-object v0, v0, Lr6/c;->d:Lr6/b;

    const-string v1, "Unknown EcdsaParameters.Variant: "

    invoke-static {v0, v1}, La7/l;->r(Ljava/lang/Object;Ljava/lang/String;)V

    goto :goto_2d

    :cond_79
    :goto_79
    iget-object v0, p0, Lj8/q;->d:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    invoke-static {v0}, Ll6/c0;->a(I)Lu6/a;

    move-result-object v0

    :goto_85
    new-instance v1, Lr6/e;

    iget-object v2, p0, Lj8/q;->b:Ljava/lang/Object;

    check-cast v2, Lr6/c;

    iget-object v3, p0, Lj8/q;->c:Ljava/lang/Object;

    check-cast v3, Ljava/security/spec/ECPoint;

    iget-object v4, p0, Lj8/q;->d:Ljava/lang/Object;

    check-cast v4, Ljava/lang/Integer;

    invoke-direct {v1, v2, v3, v0, v4}, Lr6/e;-><init>(Lr6/c;Ljava/security/spec/ECPoint;Lu6/a;Ljava/lang/Integer;)V

    return-object v1

    :cond_97
    const-string v0, "Cannot build without public point"

    invoke-static {v0}, La7/l;->s(Ljava/lang/String;)V

    goto :goto_2d

    :cond_9d
    const-string v0, "Cannot build without parameters"

    invoke-static {v0}, La7/l;->s(Ljava/lang/String;)V

    goto :goto_2d
.end method

.method public get()Ljava/lang/Object;
    .registers 5

    iget-object v0, p0, Lj8/q;->b:Ljava/lang/Object;

    check-cast v0, Lba/a;

    invoke-interface {v0}, Lba/a;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lga/i;

    iget-object v1, p0, Lj8/q;->c:Ljava/lang/Object;

    check-cast v1, Lba/a;

    invoke-interface {v1}, Lba/a;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lg8/e1;

    iget-object v2, p0, Lj8/q;->d:Ljava/lang/Object;

    check-cast v2, Li8/c;

    invoke-interface {v2}, Lba/a;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lq0/i;

    new-instance v3, Lj8/p;

    invoke-direct {v3, v0, v1, v2}, Lj8/p;-><init>(Lga/i;Lg8/e1;Lq0/i;)V

    return-object v3
.end method

.method public h()Lr6/w;
    .registers 6

    iget-object v0, p0, Lj8/q;->b:Ljava/lang/Object;

    check-cast v0, Lr6/u;

    if-eqz v0, :cond_a8

    iget-object v0, p0, Lj8/q;->c:Ljava/lang/Object;

    check-cast v0, Ljava/math/BigInteger;

    if-eqz v0, :cond_a2

    invoke-virtual {v0}, Ljava/math/BigInteger;->bitLength()I

    move-result v0

    iget-object v1, p0, Lj8/q;->b:Ljava/lang/Object;

    check-cast v1, Lr6/u;

    iget v2, v1, Lr6/u;->a:I

    if-ne v0, v2, :cond_94

    invoke-virtual {v1}, Lr6/u;->a()Z

    move-result v0

    if-eqz v0, :cond_2c

    iget-object v0, p0, Lj8/q;->d:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Integer;

    if-eqz v0, :cond_25

    goto :goto_2c

    :cond_25
    const-string v0, "Cannot create key without ID requirement with parameters with ID requirement"

    invoke-static {v0}, La7/l;->s(Ljava/lang/String;)V

    :goto_2a
    const/4 v0, 0x0

    return-object v0

    :cond_2c
    :goto_2c
    iget-object v0, p0, Lj8/q;->b:Ljava/lang/Object;

    check-cast v0, Lr6/u;

    invoke-virtual {v0}, Lr6/u;->a()Z

    move-result v0

    if-nez v0, :cond_43

    iget-object v0, p0, Lj8/q;->d:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Integer;

    if-nez v0, :cond_3d

    goto :goto_43

    :cond_3d
    const-string v0, "Cannot create key with ID requirement with parameters without ID requirement"

    invoke-static {v0}, La7/l;->s(Ljava/lang/String;)V

    goto :goto_2a

    :cond_43
    :goto_43
    iget-object v0, p0, Lj8/q;->b:Ljava/lang/Object;

    check-cast v0, Lr6/u;

    iget-object v0, v0, Lr6/u;->c:Lr6/t;

    sget-object v1, Lr6/t;->e:Lr6/t;

    if-ne v0, v1, :cond_50

    sget-object v0, Ll6/c0;->a:Lu6/a;

    goto :goto_82

    :cond_50
    sget-object v1, Lr6/t;->d:Lr6/t;

    if-eq v0, v1, :cond_76

    sget-object v1, Lr6/t;->c:Lr6/t;

    if-ne v0, v1, :cond_59

    goto :goto_76

    :cond_59
    sget-object v1, Lr6/t;->b:Lr6/t;

    if-ne v0, v1, :cond_6a

    iget-object v0, p0, Lj8/q;->d:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    invoke-static {v0}, Ll6/c0;->b(I)Lu6/a;

    move-result-object v0

    goto :goto_82

    :cond_6a
    iget-object v0, p0, Lj8/q;->b:Ljava/lang/Object;

    check-cast v0, Lr6/u;

    iget-object v0, v0, Lr6/u;->c:Lr6/t;

    const-string v1, "Unknown RsaSsaPkcs1Parameters.Variant: "

    invoke-static {v0, v1}, La7/l;->r(Ljava/lang/Object;Ljava/lang/String;)V

    goto :goto_2a

    :cond_76
    :goto_76
    iget-object v0, p0, Lj8/q;->d:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    invoke-static {v0}, Ll6/c0;->a(I)Lu6/a;

    move-result-object v0

    :goto_82
    new-instance v1, Lr6/w;

    iget-object v2, p0, Lj8/q;->b:Ljava/lang/Object;

    check-cast v2, Lr6/u;

    iget-object v3, p0, Lj8/q;->c:Ljava/lang/Object;

    check-cast v3, Ljava/math/BigInteger;

    iget-object v4, p0, Lj8/q;->d:Ljava/lang/Object;

    check-cast v4, Ljava/lang/Integer;

    invoke-direct {v1, v2, v3, v0, v4}, Lr6/w;-><init>(Lr6/u;Ljava/math/BigInteger;Lu6/a;Ljava/lang/Integer;)V

    return-object v1

    :cond_94
    new-instance v1, Ljava/security/GeneralSecurityException;

    const-string v3, "Got modulus size "

    const-string v4, ", but parameters requires modulus size "

    invoke-static {v3, v0, v2, v4}, Lads_mobile_sdk/lo;->i(Ljava/lang/String;IILjava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-direct {v1, v0}, Ljava/security/GeneralSecurityException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_a2
    const-string v0, "Cannot build without modulus"

    invoke-static {v0}, La7/l;->s(Ljava/lang/String;)V

    goto :goto_2a

    :cond_a8
    const-string v0, "Cannot build without parameters"

    invoke-static {v0}, La7/l;->s(Ljava/lang/String;)V

    goto/16 :goto_2a
.end method

.method public i()Lr6/d0;
    .registers 6

    iget-object v0, p0, Lj8/q;->b:Ljava/lang/Object;

    check-cast v0, Lr6/b0;

    if-eqz v0, :cond_a8

    iget-object v0, p0, Lj8/q;->c:Ljava/lang/Object;

    check-cast v0, Ljava/math/BigInteger;

    if-eqz v0, :cond_a2

    invoke-virtual {v0}, Ljava/math/BigInteger;->bitLength()I

    move-result v0

    iget-object v1, p0, Lj8/q;->b:Ljava/lang/Object;

    check-cast v1, Lr6/b0;

    iget v2, v1, Lr6/b0;->a:I

    if-ne v0, v2, :cond_94

    invoke-virtual {v1}, Lr6/b0;->a()Z

    move-result v0

    if-eqz v0, :cond_2c

    iget-object v0, p0, Lj8/q;->d:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Integer;

    if-eqz v0, :cond_25

    goto :goto_2c

    :cond_25
    const-string v0, "Cannot create key without ID requirement with parameters with ID requirement"

    invoke-static {v0}, La7/l;->s(Ljava/lang/String;)V

    :goto_2a
    const/4 v0, 0x0

    return-object v0

    :cond_2c
    :goto_2c
    iget-object v0, p0, Lj8/q;->b:Ljava/lang/Object;

    check-cast v0, Lr6/b0;

    invoke-virtual {v0}, Lr6/b0;->a()Z

    move-result v0

    if-nez v0, :cond_43

    iget-object v0, p0, Lj8/q;->d:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Integer;

    if-nez v0, :cond_3d

    goto :goto_43

    :cond_3d
    const-string v0, "Cannot create key with ID requirement with parameters without ID requirement"

    invoke-static {v0}, La7/l;->s(Ljava/lang/String;)V

    goto :goto_2a

    :cond_43
    :goto_43
    iget-object v0, p0, Lj8/q;->b:Ljava/lang/Object;

    check-cast v0, Lr6/b0;

    iget-object v0, v0, Lr6/b0;->c:Lr6/a0;

    sget-object v1, Lr6/a0;->e:Lr6/a0;

    if-ne v0, v1, :cond_50

    sget-object v0, Ll6/c0;->a:Lu6/a;

    goto :goto_82

    :cond_50
    sget-object v1, Lr6/a0;->d:Lr6/a0;

    if-eq v0, v1, :cond_76

    sget-object v1, Lr6/a0;->c:Lr6/a0;

    if-ne v0, v1, :cond_59

    goto :goto_76

    :cond_59
    sget-object v1, Lr6/a0;->b:Lr6/a0;

    if-ne v0, v1, :cond_6a

    iget-object v0, p0, Lj8/q;->d:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    invoke-static {v0}, Ll6/c0;->b(I)Lu6/a;

    move-result-object v0

    goto :goto_82

    :cond_6a
    iget-object v0, p0, Lj8/q;->b:Ljava/lang/Object;

    check-cast v0, Lr6/b0;

    iget-object v0, v0, Lr6/b0;->c:Lr6/a0;

    const-string v1, "Unknown RsaSsaPssParameters.Variant: "

    invoke-static {v0, v1}, La7/l;->r(Ljava/lang/Object;Ljava/lang/String;)V

    goto :goto_2a

    :cond_76
    :goto_76
    iget-object v0, p0, Lj8/q;->d:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    invoke-static {v0}, Ll6/c0;->a(I)Lu6/a;

    move-result-object v0

    :goto_82
    new-instance v1, Lr6/d0;

    iget-object v2, p0, Lj8/q;->b:Ljava/lang/Object;

    check-cast v2, Lr6/b0;

    iget-object v3, p0, Lj8/q;->c:Ljava/lang/Object;

    check-cast v3, Ljava/math/BigInteger;

    iget-object v4, p0, Lj8/q;->d:Ljava/lang/Object;

    check-cast v4, Ljava/lang/Integer;

    invoke-direct {v1, v2, v3, v0, v4}, Lr6/d0;-><init>(Lr6/b0;Ljava/math/BigInteger;Lu6/a;Ljava/lang/Integer;)V

    return-object v1

    :cond_94
    new-instance v1, Ljava/security/GeneralSecurityException;

    const-string v3, "Got modulus size "

    const-string v4, ", but parameters requires modulus size "

    invoke-static {v3, v0, v2, v4}, Lads_mobile_sdk/lo;->i(Ljava/lang/String;IILjava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-direct {v1, v0}, Ljava/security/GeneralSecurityException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_a2
    const-string v0, "Cannot build without modulus"

    invoke-static {v0}, La7/l;->s(Ljava/lang/String;)V

    goto :goto_2a

    :cond_a8
    const-string v0, "Cannot build without parameters"

    invoke-static {v0}, La7/l;->s(Ljava/lang/String;)V

    goto/16 :goto_2a
.end method

.method public j()Lt1/p;
    .registers 9

    new-instance v0, Lt1/p;

    iget-object v1, p0, Lj8/q;->b:Ljava/lang/Object;

    check-cast v1, Ljava/util/UUID;

    iget-object v2, p0, Lj8/q;->c:Ljava/lang/Object;

    check-cast v2, Lc2/o;

    iget-object v3, p0, Lj8/q;->d:Ljava/lang/Object;

    check-cast v3, Ljava/util/HashSet;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v1, v0, Lt1/p;->a:Ljava/util/UUID;

    iput-object v2, v0, Lt1/p;->b:Lc2/o;

    iput-object v3, v0, Lt1/p;->c:Ljava/util/HashSet;

    iget-object v1, v2, Lc2/o;->j:Lt1/c;

    iget-object v2, v1, Lt1/c;->h:Lt1/e;

    iget-object v2, v2, Lt1/e;->a:Ljava/util/HashSet;

    invoke-virtual {v2}, Ljava/util/HashSet;->size()I

    move-result v2

    const/4 v3, 0x1

    if-lez v2, :cond_25

    goto :goto_34

    :cond_25
    iget-boolean v2, v1, Lt1/c;->d:Z

    if-nez v2, :cond_34

    iget-boolean v2, v1, Lt1/c;->b:Z

    if-nez v2, :cond_34

    iget-boolean v1, v1, Lt1/c;->c:Z

    if-eqz v1, :cond_32

    goto :goto_34

    :cond_32
    const/4 v1, 0x0

    goto :goto_35

    :cond_34
    :goto_34
    move v1, v3

    :goto_35
    iget-object v2, p0, Lj8/q;->c:Ljava/lang/Object;

    check-cast v2, Lc2/o;

    iget-boolean v2, v2, Lc2/o;->q:Z

    if-eqz v2, :cond_47

    if-nez v1, :cond_40

    goto :goto_47

    :cond_40
    const-string v0, "Expedited jobs only support network and storage constraints"

    invoke-static {v0}, Lh6/p;->h(Ljava/lang/String;)V

    const/4 v0, 0x0

    return-object v0

    :cond_47
    :goto_47
    invoke-static {}, Ljava/util/UUID;->randomUUID()Ljava/util/UUID;

    move-result-object v1

    iput-object v1, p0, Lj8/q;->b:Ljava/lang/Object;

    new-instance v1, Lc2/o;

    iget-object v2, p0, Lj8/q;->c:Ljava/lang/Object;

    check-cast v2, Lc2/o;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput v3, v1, Lc2/o;->b:I

    sget-object v4, Lt1/f;->c:Lt1/f;

    iput-object v4, v1, Lc2/o;->e:Lt1/f;

    iput-object v4, v1, Lc2/o;->f:Lt1/f;

    sget-object v4, Lt1/c;->i:Lt1/c;

    iput-object v4, v1, Lc2/o;->j:Lt1/c;

    iput v3, v1, Lc2/o;->l:I

    const-wide/16 v4, 0x7530

    iput-wide v4, v1, Lc2/o;->m:J

    const-wide/16 v4, -0x1

    iput-wide v4, v1, Lc2/o;->p:J

    iput v3, v1, Lc2/o;->r:I

    iget-object v6, v2, Lc2/o;->a:Ljava/lang/String;

    iput-object v6, v1, Lc2/o;->a:Ljava/lang/String;

    iget-object v6, v2, Lc2/o;->c:Ljava/lang/String;

    iput-object v6, v1, Lc2/o;->c:Ljava/lang/String;

    iget v6, v2, Lc2/o;->b:I

    iput v6, v1, Lc2/o;->b:I

    iget-object v6, v2, Lc2/o;->d:Ljava/lang/String;

    iput-object v6, v1, Lc2/o;->d:Ljava/lang/String;

    new-instance v6, Lt1/f;

    iget-object v7, v2, Lc2/o;->e:Lt1/f;

    invoke-direct {v6, v7}, Lt1/f;-><init>(Lt1/f;)V

    iput-object v6, v1, Lc2/o;->e:Lt1/f;

    new-instance v6, Lt1/f;

    iget-object v7, v2, Lc2/o;->f:Lt1/f;

    invoke-direct {v6, v7}, Lt1/f;-><init>(Lt1/f;)V

    iput-object v6, v1, Lc2/o;->f:Lt1/f;

    iget-wide v6, v2, Lc2/o;->g:J

    iput-wide v6, v1, Lc2/o;->g:J

    iget-wide v6, v2, Lc2/o;->h:J

    iput-wide v6, v1, Lc2/o;->h:J

    iget-wide v6, v2, Lc2/o;->i:J

    iput-wide v6, v1, Lc2/o;->i:J

    new-instance v6, Lt1/c;

    iget-object v7, v2, Lc2/o;->j:Lt1/c;

    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    iput v3, v6, Lt1/c;->a:I

    iput-wide v4, v6, Lt1/c;->f:J

    iput-wide v4, v6, Lt1/c;->g:J

    new-instance v3, Lt1/e;

    invoke-direct {v3}, Lt1/e;-><init>()V

    iput-object v3, v6, Lt1/c;->h:Lt1/e;

    iget-boolean v3, v7, Lt1/c;->b:Z

    iput-boolean v3, v6, Lt1/c;->b:Z

    iget-boolean v3, v7, Lt1/c;->c:Z

    iput-boolean v3, v6, Lt1/c;->c:Z

    iget v3, v7, Lt1/c;->a:I

    iput v3, v6, Lt1/c;->a:I

    iget-boolean v3, v7, Lt1/c;->d:Z

    iput-boolean v3, v6, Lt1/c;->d:Z

    iget-boolean v3, v7, Lt1/c;->e:Z

    iput-boolean v3, v6, Lt1/c;->e:Z

    iget-object v3, v7, Lt1/c;->h:Lt1/e;

    iput-object v3, v6, Lt1/c;->h:Lt1/e;

    iput-object v6, v1, Lc2/o;->j:Lt1/c;

    iget v3, v2, Lc2/o;->k:I

    iput v3, v1, Lc2/o;->k:I

    iget v3, v2, Lc2/o;->l:I

    iput v3, v1, Lc2/o;->l:I

    iget-wide v3, v2, Lc2/o;->m:J

    iput-wide v3, v1, Lc2/o;->m:J

    iget-wide v3, v2, Lc2/o;->n:J

    iput-wide v3, v1, Lc2/o;->n:J

    iget-wide v3, v2, Lc2/o;->o:J

    iput-wide v3, v1, Lc2/o;->o:J

    iget-wide v3, v2, Lc2/o;->p:J

    iput-wide v3, v1, Lc2/o;->p:J

    iget-boolean v3, v2, Lc2/o;->q:Z

    iput-boolean v3, v1, Lc2/o;->q:Z

    iget v2, v2, Lc2/o;->r:I

    iput v2, v1, Lc2/o;->r:I

    iput-object v1, p0, Lj8/q;->c:Ljava/lang/Object;

    iget-object v2, p0, Lj8/q;->b:Ljava/lang/Object;

    check-cast v2, Ljava/util/UUID;

    invoke-virtual {v2}, Ljava/util/UUID;->toString()Ljava/lang/String;

    move-result-object v2

    iput-object v2, v1, Lc2/o;->a:Ljava/lang/String;

    return-object v0
.end method

.method public k(Ljava/lang/Object;Ljava/io/ByteArrayOutputStream;)V
    .registers 7

    new-instance v0, Ls7/f;

    iget-object v1, p0, Lj8/q;->b:Ljava/lang/Object;

    check-cast v1, Ljava/util/HashMap;

    iget-object v2, p0, Lj8/q;->c:Ljava/lang/Object;

    check-cast v2, Ljava/util/HashMap;

    iget-object v3, p0, Lj8/q;->d:Ljava/lang/Object;

    check-cast v3, Lp7/d;

    invoke-direct {v0, p2, v1, v2, v3}, Ls7/f;-><init>(Ljava/io/ByteArrayOutputStream;Ljava/util/HashMap;Ljava/util/HashMap;Lp7/d;)V

    if-nez p1, :cond_14

    return-void

    :cond_14
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object p2

    invoke-virtual {v1, p2}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lp7/d;

    if-eqz p2, :cond_24

    invoke-interface {p2, p1, v0}, Lp7/a;->a(Ljava/lang/Object;Ljava/lang/Object;)V

    return-void

    :cond_24
    new-instance p2, Lp7/b;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object p1

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "No encoder for "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {p2, p1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    throw p2
.end method

.method public m(I)Landroid/content/res/ColorStateList;
    .registers 5

    iget-object v0, p0, Lj8/q;->c:Ljava/lang/Object;

    check-cast v0, Landroid/content/res/TypedArray;

    invoke-virtual {v0, p1}, Landroid/content/res/TypedArray;->hasValue(I)Z

    move-result v1

    if-eqz v1, :cond_1c

    const/4 v1, 0x0

    invoke-virtual {v0, p1, v1}, Landroid/content/res/TypedArray;->getResourceId(II)I

    move-result v1

    if-eqz v1, :cond_1c

    iget-object v2, p0, Lj8/q;->b:Ljava/lang/Object;

    check-cast v2, Landroid/content/Context;

    invoke-static {v2, v1}, Lcom/google/android/gms/internal/measurement/h4;->c(Landroid/content/Context;I)Landroid/content/res/ColorStateList;

    move-result-object v1

    if-eqz v1, :cond_1c

    return-object v1

    :cond_1c
    invoke-virtual {v0, p1}, Landroid/content/res/TypedArray;->getColorStateList(I)Landroid/content/res/ColorStateList;

    move-result-object p1

    return-object p1
.end method

.method public n(I)Landroid/graphics/drawable/Drawable;
    .registers 4

    iget-object v0, p0, Lj8/q;->c:Ljava/lang/Object;

    check-cast v0, Landroid/content/res/TypedArray;

    invoke-virtual {v0, p1}, Landroid/content/res/TypedArray;->hasValue(I)Z

    move-result v1

    if-eqz v1, :cond_1a

    const/4 v1, 0x0

    invoke-virtual {v0, p1, v1}, Landroid/content/res/TypedArray;->getResourceId(II)I

    move-result v1

    if-eqz v1, :cond_1a

    iget-object p1, p0, Lj8/q;->b:Ljava/lang/Object;

    check-cast p1, Landroid/content/Context;

    invoke-static {p1, v1}, Lcom/google/android/gms/internal/measurement/h4;->d(Landroid/content/Context;I)Landroid/graphics/drawable/Drawable;

    move-result-object p1

    return-object p1

    :cond_1a
    invoke-virtual {v0, p1}, Landroid/content/res/TypedArray;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object p1

    return-object p1
.end method

.method public o(I)Landroid/graphics/drawable/Drawable;
    .registers 6

    iget-object v0, p0, Lj8/q;->c:Ljava/lang/Object;

    check-cast v0, Landroid/content/res/TypedArray;

    invoke-virtual {v0, p1}, Landroid/content/res/TypedArray;->hasValue(I)Z

    move-result v0

    if-eqz v0, :cond_2a

    iget-object v0, p0, Lj8/q;->c:Ljava/lang/Object;

    check-cast v0, Landroid/content/res/TypedArray;

    const/4 v1, 0x0

    invoke-virtual {v0, p1, v1}, Landroid/content/res/TypedArray;->getResourceId(II)I

    move-result p1

    if-eqz p1, :cond_2a

    invoke-static {}, Lk/t;->a()Lk/t;

    move-result-object v0

    iget-object v1, p0, Lj8/q;->b:Ljava/lang/Object;

    check-cast v1, Landroid/content/Context;

    monitor-enter v0

    :try_start_1e
    iget-object v2, v0, Lk/t;->a:Lk/n2;

    const/4 v3, 0x1

    invoke-virtual {v2, v1, v3, p1}, Lk/n2;->d(Landroid/content/Context;ZI)Landroid/graphics/drawable/Drawable;

    move-result-object p1
    :try_end_25
    .catchall {:try_start_1e .. :try_end_25} :catchall_27

    monitor-exit v0

    return-object p1

    :catchall_27
    move-exception p1

    :try_start_28
    monitor-exit v0
    :try_end_29
    .catchall {:try_start_28 .. :try_end_29} :catchall_27

    throw p1

    :cond_2a
    const/4 p1, 0x0

    return-object p1
.end method

.method public onComplete(Lcom/google/android/gms/tasks/Task;)V
    .registers 5

    iget-object p1, p0, Lj8/q;->b:Ljava/lang/Object;

    check-cast p1, Ls4/a;

    iget-object v0, p0, Lj8/q;->c:Ljava/lang/Object;

    check-cast v0, Ljava/lang/String;

    iget-object v1, p0, Lj8/q;->d:Ljava/lang/Object;

    check-cast v1, Ljava/util/concurrent/ScheduledFuture;

    iget-object v2, p1, Ls4/a;->a:Lr/j;

    monitor-enter v2

    :try_start_f
    iget-object p1, p1, Ls4/a;->a:Lr/j;

    invoke-virtual {p1, v0}, Lr/j;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    monitor-exit v2
    :try_end_15
    .catchall {:try_start_f .. :try_end_15} :catchall_1a

    const/4 p1, 0x0

    invoke-interface {v1, p1}, Ljava/util/concurrent/Future;->cancel(Z)Z

    return-void

    :catchall_1a
    move-exception p1

    :try_start_1b
    monitor-exit v2
    :try_end_1c
    .catchall {:try_start_1b .. :try_end_1c} :catchall_1a

    throw p1
.end method

.method public p(IILb9/b;)Landroid/graphics/Typeface;
    .registers 15

    iget-object v0, p0, Lj8/q;->c:Ljava/lang/Object;

    check-cast v0, Landroid/content/res/TypedArray;

    const/4 v1, 0x0

    invoke-virtual {v0, p1, v1}, Landroid/content/res/TypedArray;->getResourceId(II)I

    move-result v5

    const/4 p1, 0x0

    if-nez v5, :cond_d

    goto :goto_2b

    :cond_d
    iget-object v0, p0, Lj8/q;->d:Ljava/lang/Object;

    check-cast v0, Landroid/util/TypedValue;

    if-nez v0, :cond_1a

    new-instance v0, Landroid/util/TypedValue;

    invoke-direct {v0}, Landroid/util/TypedValue;-><init>()V

    iput-object v0, p0, Lj8/q;->d:Ljava/lang/Object;

    :cond_1a
    iget-object v0, p0, Lj8/q;->b:Ljava/lang/Object;

    move-object v2, v0

    check-cast v2, Landroid/content/Context;

    iget-object v0, p0, Lj8/q;->d:Ljava/lang/Object;

    check-cast v0, Landroid/util/TypedValue;

    sget-object v1, Ld0/k;->a:Ljava/lang/ThreadLocal;

    invoke-virtual {v2}, Landroid/content/Context;->isRestricted()Z

    move-result v1

    if-eqz v1, :cond_2c

    :goto_2b
    return-object p1

    :cond_2c
    invoke-virtual {v2}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v4

    const/4 v1, 0x1

    invoke-virtual {v4, v5, v0, v1}, Landroid/content/res/Resources;->getValue(ILandroid/util/TypedValue;Z)V

    const-string v1, "ResourcesCompat"

    iget-object v3, v0, Landroid/util/TypedValue;->string:Ljava/lang/CharSequence;

    if-eqz v3, :cond_ff

    invoke-interface {v3}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    move-result-object v6

    const-string v3, "res/"

    invoke-virtual {v6, v3}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v3

    if-nez v3, :cond_4b

    invoke-virtual {p3}, Lb9/b;->a()V

    goto/16 :goto_fe

    :cond_4b
    iget v3, v0, Landroid/util/TypedValue;->assetCookie:I

    sget-object v8, Landroidx/core/graphics/c;->b:Lr/i;

    invoke-static {v4, v5, v6, v3, p2}, Landroidx/core/graphics/c;->b(Landroid/content/res/Resources;ILjava/lang/String;II)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v8, v3}, Lr/i;->b(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Landroid/graphics/Typeface;

    const/16 v9, 0x16

    if-eqz v3, :cond_71

    new-instance p1, Landroid/os/Handler;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object p2

    invoke-direct {p1, p2}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    new-instance p2, La7/a;

    invoke-direct {p2, v9, p3, v3}, La7/a;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {p1, p2}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    move-object p1, v3

    goto/16 :goto_fe

    :cond_71
    :try_start_71
    invoke-virtual {v6}, Ljava/lang/String;->toLowerCase()Ljava/lang/String;

    move-result-object v3

    const-string v7, ".xml"

    invoke-virtual {v3, v7}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    move-result v3

    if-eqz v3, :cond_b7

    invoke-virtual {v4, v5}, Landroid/content/res/Resources;->getXml(I)Landroid/content/res/XmlResourceParser;

    move-result-object v3

    invoke-static {v3, v4}, Ld0/b;->c(Landroid/content/res/XmlResourceParser;Landroid/content/res/Resources;)Ld0/d;

    move-result-object v3
    :try_end_85
    .catch Lorg/xmlpull/v1/XmlPullParserException; {:try_start_71 .. :try_end_85} :catch_b4
    .catch Ljava/io/IOException; {:try_start_71 .. :try_end_85} :catch_b1

    if-nez v3, :cond_9f

    :try_start_87
    const-string p2, "Failed to find font-family tag"

    invoke-static {v1, p2}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    invoke-virtual {p3}, Lb9/b;->a()V
    :try_end_8f
    .catch Lorg/xmlpull/v1/XmlPullParserException; {:try_start_87 .. :try_end_8f} :catch_98
    .catch Ljava/io/IOException; {:try_start_87 .. :try_end_8f} :catch_91

    goto/16 :goto_fe

    :catch_91
    move-exception v0

    move-object p2, v0

    move-object v10, p3

    move-object p3, p2

    move-object p2, v10

    goto/16 :goto_e8

    :catch_98
    move-exception v0

    move-object p2, v0

    move-object v10, p3

    move-object p3, p2

    move-object p2, v10

    goto/16 :goto_f2

    :cond_9f
    :try_start_9f
    iget v7, v0, Landroid/util/TypedValue;->assetCookie:I
    :try_end_a1
    .catch Lorg/xmlpull/v1/XmlPullParserException; {:try_start_9f .. :try_end_a1} :catch_b4
    .catch Ljava/io/IOException; {:try_start_9f .. :try_end_a1} :catch_b1

    move v8, p2

    move-object v9, p3

    :try_start_a3
    invoke-static/range {v2 .. v9}, Landroidx/core/graphics/c;->a(Landroid/content/Context;Ld0/d;Landroid/content/res/Resources;ILjava/lang/String;IILb9/b;)Landroid/graphics/Typeface;

    move-result-object p1
    :try_end_a7
    .catch Lorg/xmlpull/v1/XmlPullParserException; {:try_start_a3 .. :try_end_a7} :catch_ad
    .catch Ljava/io/IOException; {:try_start_a3 .. :try_end_a7} :catch_a9

    goto/16 :goto_fe

    :catch_a9
    move-exception v0

    move-object p2, v9

    :goto_ab
    move-object p3, v0

    goto :goto_e8

    :catch_ad
    move-exception v0

    move-object p2, v9

    :goto_af
    move-object p3, v0

    goto :goto_f2

    :catch_b1
    move-exception v0

    move-object p2, p3

    goto :goto_ab

    :catch_b4
    move-exception v0

    move-object p2, p3

    goto :goto_af

    :cond_b7
    move v7, p2

    move-object p2, p3

    :try_start_b9
    iget p3, v0, Landroid/util/TypedValue;->assetCookie:I

    move-object v3, v2

    sget-object v2, Landroidx/core/graphics/c;->a:Ll2/l;

    invoke-virtual/range {v2 .. v7}, Ll2/l;->e(Landroid/content/Context;Landroid/content/res/Resources;ILjava/lang/String;I)Landroid/graphics/Typeface;

    move-result-object v0

    if-eqz v0, :cond_cb

    invoke-static {v4, v5, v6, p3, v7}, Landroidx/core/graphics/c;->b(Landroid/content/res/Resources;ILjava/lang/String;II)Ljava/lang/String;

    move-result-object p3

    invoke-virtual {v8, p3, v0}, Lr/i;->c(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_cb
    if-eqz v0, :cond_e0

    new-instance p3, Landroid/os/Handler;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v2

    invoke-direct {p3, v2}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    new-instance v2, La7/a;

    invoke-direct {v2, v9, p2, v0}, La7/a;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {p3, v2}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    :goto_de
    move-object p1, v0

    goto :goto_fe

    :cond_e0
    invoke-virtual {p2}, Lb9/b;->a()V
    :try_end_e3
    .catch Lorg/xmlpull/v1/XmlPullParserException; {:try_start_b9 .. :try_end_e3} :catch_e6
    .catch Ljava/io/IOException; {:try_start_b9 .. :try_end_e3} :catch_e4

    goto :goto_de

    :catch_e4
    move-exception v0

    goto :goto_ab

    :catch_e6
    move-exception v0

    goto :goto_af

    :goto_e8
    const-string v0, "Failed to read xml resource "

    invoke-virtual {v0, v6}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0, p3}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    goto :goto_fb

    :goto_f2
    const-string v0, "Failed to parse xml resource "

    invoke-virtual {v0, v6}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0, p3}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    :goto_fb
    invoke-virtual {p2}, Lb9/b;->a()V

    :goto_fe
    return-object p1

    :cond_ff
    new-instance p1, Landroid/content/res/Resources$NotFoundException;

    invoke-virtual {v4, v5}, Landroid/content/res/Resources;->getResourceName(I)Ljava/lang/String;

    move-result-object p2

    invoke-static {v5}, Ljava/lang/Integer;->toHexString(I)Ljava/lang/String;

    move-result-object p3

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "Resource \""

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p2, "\" ("

    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p2, ") is not a Font: "

    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-direct {p1, p2}, Landroid/content/res/Resources$NotFoundException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public q()Ljava/util/List;
    .registers 2

    iget-object v0, p0, Lj8/q;->d:Ljava/lang/Object;

    check-cast v0, Lza/f;

    if-nez v0, :cond_d

    new-instance v0, Lza/f;

    invoke-direct {v0, p0}, Lza/f;-><init>(Lj8/q;)V

    iput-object v0, p0, Lj8/q;->d:Ljava/lang/Object;

    :cond_d
    iget-object v0, p0, Lj8/q;->d:Ljava/lang/Object;

    check-cast v0, Lza/f;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    return-object v0
.end method

.method public r(Lk2/t;)V
    .registers 11

    iget-object v0, p0, Lj8/q;->c:Ljava/lang/Object;

    check-cast v0, Ls3/o;

    invoke-virtual {v0}, Ls3/a0;->d()Ls3/t;

    move-result-object v1

    invoke-virtual {v0}, Ls3/a0;->d()Ls3/t;

    move-result-object v0

    iget-object v3, v0, Ls3/t;->g:Ls3/r;

    if-eqz p1, :cond_15

    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object p1

    goto :goto_16

    :cond_15
    const/4 p1, 0x0

    :goto_16
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    const-string v2, "Caught exception"

    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    if-eqz p1, :cond_25

    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_25
    const-string p1, ": "

    invoke-static {p1, v0}, Landroid/text/TextUtils;->join(Ljava/lang/CharSequence;Ljava/lang/Iterable;)Ljava/lang/String;

    move-result-object v7

    new-instance v2, Ls3/s;

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v4, 0x3

    const/4 v8, 0x0

    invoke-direct/range {v2 .. v8}, Ls3/s;-><init>(Ls3/r;ILk2/b;Lk2/k;Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v1, v2}, Ls3/t;->c(Ls3/s;)V

    return-void
.end method

.method public s(ILw/d;Lz/f;)Z
    .registers 10

    iget-object v0, p0, Lj8/q;->c:Ljava/lang/Object;

    check-cast v0, Lx/b;

    iget-object v1, p2, Lw/d;->o0:[I

    iget-object v2, p2, Lw/d;->t:[I

    const/4 v3, 0x0

    aget v4, v1, v3

    iput v4, v0, Lx/b;->a:I

    const/4 v4, 0x1

    aget v1, v1, v4

    iput v1, v0, Lx/b;->b:I

    invoke-virtual {p2}, Lw/d;->o()I

    move-result v1

    iput v1, v0, Lx/b;->c:I

    invoke-virtual {p2}, Lw/d;->i()I

    move-result v1

    iput v1, v0, Lx/b;->d:I

    iput-boolean v3, v0, Lx/b;->i:Z

    iput p1, v0, Lx/b;->j:I

    iget p1, v0, Lx/b;->a:I

    const/4 v1, 0x3

    if-ne p1, v1, :cond_29

    move p1, v4

    goto :goto_2a

    :cond_29
    move p1, v3

    :goto_2a
    iget v5, v0, Lx/b;->b:I

    if-ne v5, v1, :cond_30

    move v1, v4

    goto :goto_31

    :cond_30
    move v1, v3

    :goto_31
    const/4 v5, 0x0

    if-eqz p1, :cond_3c

    iget p1, p2, Lw/d;->V:F

    cmpl-float p1, p1, v5

    if-lez p1, :cond_3c

    move p1, v4

    goto :goto_3d

    :cond_3c
    move p1, v3

    :goto_3d
    if-eqz v1, :cond_47

    iget v1, p2, Lw/d;->V:F

    cmpl-float v1, v1, v5

    if-lez v1, :cond_47

    move v1, v4

    goto :goto_48

    :cond_47
    move v1, v3

    :goto_48
    const/4 v5, 0x4

    if-eqz p1, :cond_51

    aget p1, v2, v3

    if-ne p1, v5, :cond_51

    iput v4, v0, Lx/b;->a:I

    :cond_51
    if-eqz v1, :cond_59

    aget p1, v2, v4

    if-ne p1, v5, :cond_59

    iput v4, v0, Lx/b;->b:I

    :cond_59
    invoke-virtual {p3, p2, v0}, Lz/f;->b(Lw/d;Lx/b;)V

    iget p1, v0, Lx/b;->e:I

    invoke-virtual {p2, p1}, Lw/d;->K(I)V

    iget p1, v0, Lx/b;->f:I

    invoke-virtual {p2, p1}, Lw/d;->H(I)V

    iget-boolean p1, v0, Lx/b;->h:Z

    iput-boolean p1, p2, Lw/d;->E:Z

    iget p1, v0, Lx/b;->g:I

    iput p1, p2, Lw/d;->Z:I

    if-lez p1, :cond_71

    goto :goto_72

    :cond_71
    move v4, v3

    :goto_72
    iput-boolean v4, p2, Lw/d;->E:Z

    iput v3, v0, Lx/b;->j:I

    iget-boolean p1, v0, Lx/b;->i:Z

    return p1
.end method

.method public toString()Ljava/lang/String;
    .registers 6

    iget v0, p0, Lj8/q;->a:I

    packed-switch v0, :pswitch_data_60

    invoke-super {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0

    :pswitch_a
    new-instance v0, Ljava/lang/StringBuilder;

    const/16 v1, 0x20

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(I)V

    iget-object v1, p0, Lj8/q;->b:Ljava/lang/Object;

    check-cast v1, Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v1, 0x7b

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lj8/q;->c:Ljava/lang/Object;

    check-cast v1, Lv7/f;

    iget-object v1, v1, Lv7/f;->b:Ljava/lang/Object;

    check-cast v1, Lv7/f;

    const-string v2, ""

    :goto_27
    if-eqz v1, :cond_56

    iget-object v3, v1, Lv7/f;->a:Ljava/lang/Object;

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    if-eqz v3, :cond_4c

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Class;->isArray()Z

    move-result v2

    if-eqz v2, :cond_4c

    filled-new-array {v3}, [Ljava/lang/Object;

    move-result-object v2

    invoke-static {v2}, Ljava/util/Arrays;->deepToString([Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v3

    const/4 v4, 0x1

    sub-int/2addr v3, v4

    invoke-virtual {v0, v2, v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/CharSequence;II)Ljava/lang/StringBuilder;

    goto :goto_4f

    :cond_4c
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    :goto_4f
    iget-object v1, v1, Lv7/f;->b:Ljava/lang/Object;

    check-cast v1, Lv7/f;

    const-string v2, ", "

    goto :goto_27

    :cond_56
    const/16 v1, 0x7d

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0

    :pswitch_data_60
    .packed-switch 0x19
        :pswitch_a
    .end packed-switch
.end method

.method public u()V
    .registers 2

    iget-object v0, p0, Lj8/q;->c:Ljava/lang/Object;

    check-cast v0, Landroid/content/res/TypedArray;

    invoke-virtual {v0}, Landroid/content/res/TypedArray;->recycle()V

    return-void
.end method

.method public v(I)V
    .registers 4

    const/16 v0, 0x10

    if-eq p1, v0, :cond_1f

    const/16 v0, 0x20

    if-ne p1, v0, :cond_9

    goto :goto_1f

    :cond_9
    new-instance v0, Ljava/security/InvalidAlgorithmParameterException;

    mul-int/lit8 p1, p1, 0x8

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    filled-new-array {p1}, [Ljava/lang/Object;

    move-result-object p1

    const-string v1, "Invalid key size %d; only 128-bit and 256-bit AES keys are supported"

    invoke-static {v1, p1}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    invoke-direct {v0, p1}, Ljava/security/InvalidAlgorithmParameterException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_1f
    :goto_1f
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    iput-object p1, p0, Lj8/q;->b:Ljava/lang/Object;

    return-void
.end method

.method public w(I)V
    .registers 4

    const/16 v0, 0xa

    if-lt p1, v0, :cond_f

    const/16 v0, 0x10

    if-lt v0, p1, :cond_f

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    iput-object p1, p0, Lj8/q;->c:Ljava/lang/Object;

    return-void

    :cond_f
    new-instance v0, Ljava/security/GeneralSecurityException;

    const-string v1, "Invalid tag size for AesCmacParameters: "

    invoke-static {p1, v1}, Lads_mobile_sdk/x6;->h(ILjava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-direct {v0, p1}, Ljava/security/GeneralSecurityException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public x(Lw/e;III)V
    .registers 8

    iget v0, p1, Lw/d;->a0:I

    iget v1, p1, Lw/d;->b0:I

    const/4 v2, 0x0

    iput v2, p1, Lw/d;->a0:I

    iput v2, p1, Lw/d;->b0:I

    invoke-virtual {p1, p3}, Lw/d;->K(I)V

    invoke-virtual {p1, p4}, Lw/d;->H(I)V

    if-gez v0, :cond_14

    iput v2, p1, Lw/d;->a0:I

    goto :goto_16

    :cond_14
    iput v0, p1, Lw/d;->a0:I

    :goto_16
    if-gez v1, :cond_1b

    iput v2, p1, Lw/d;->b0:I

    goto :goto_1d

    :cond_1b
    iput v1, p1, Lw/d;->b0:I

    :goto_1d
    iget-object p1, p0, Lj8/q;->d:Ljava/lang/Object;

    check-cast p1, Lw/e;

    iput p2, p1, Lw/e;->s0:I

    invoke-virtual {p1}, Lw/e;->Q()V

    return-void
.end method

.method public y()[B
    .registers 16

    const/16 v0, 0xa

    new-array v1, v0, [J

    new-array v2, v0, [J

    new-array v3, v0, [J

    iget-object v4, p0, Lj8/q;->d:Ljava/lang/Object;

    check-cast v4, [J

    new-array v5, v0, [J

    new-array v6, v0, [J

    new-array v7, v0, [J

    new-array v8, v0, [J

    new-array v9, v0, [J

    new-array v10, v0, [J

    new-array v11, v0, [J

    new-array v12, v0, [J

    new-array v13, v0, [J

    new-array v14, v0, [J

    invoke-static {v5, v4}, Ll6/a;->s([J[J)V

    invoke-static {v14, v5}, Ll6/a;->s([J[J)V

    invoke-static {v13, v14}, Ll6/a;->s([J[J)V

    invoke-static {v6, v13, v4}, Ll6/a;->l([J[J[J)V

    invoke-static {v7, v6, v5}, Ll6/a;->l([J[J[J)V

    invoke-static {v13, v7}, Ll6/a;->s([J[J)V

    invoke-static {v8, v13, v6}, Ll6/a;->l([J[J[J)V

    invoke-static {v13, v8}, Ll6/a;->s([J[J)V

    invoke-static {v14, v13}, Ll6/a;->s([J[J)V

    invoke-static {v13, v14}, Ll6/a;->s([J[J)V

    invoke-static {v14, v13}, Ll6/a;->s([J[J)V

    invoke-static {v13, v14}, Ll6/a;->s([J[J)V

    invoke-static {v9, v13, v8}, Ll6/a;->l([J[J[J)V

    invoke-static {v13, v9}, Ll6/a;->s([J[J)V

    invoke-static {v14, v13}, Ll6/a;->s([J[J)V

    const/4 v4, 0x2

    move v5, v4

    :goto_4f
    if-ge v5, v0, :cond_5a

    invoke-static {v13, v14}, Ll6/a;->s([J[J)V

    invoke-static {v14, v13}, Ll6/a;->s([J[J)V

    add-int/lit8 v5, v5, 0x2

    goto :goto_4f

    :cond_5a
    invoke-static {v10, v14, v9}, Ll6/a;->l([J[J[J)V

    invoke-static {v13, v10}, Ll6/a;->s([J[J)V

    invoke-static {v14, v13}, Ll6/a;->s([J[J)V

    move v5, v4

    :goto_64
    const/16 v6, 0x14

    if-ge v5, v6, :cond_71

    invoke-static {v13, v14}, Ll6/a;->s([J[J)V

    invoke-static {v14, v13}, Ll6/a;->s([J[J)V

    add-int/lit8 v5, v5, 0x2

    goto :goto_64

    :cond_71
    invoke-static {v13, v14, v10}, Ll6/a;->l([J[J[J)V

    invoke-static {v14, v13}, Ll6/a;->s([J[J)V

    invoke-static {v13, v14}, Ll6/a;->s([J[J)V

    move v5, v4

    :goto_7b
    if-ge v5, v0, :cond_86

    invoke-static {v14, v13}, Ll6/a;->s([J[J)V

    invoke-static {v13, v14}, Ll6/a;->s([J[J)V

    add-int/lit8 v5, v5, 0x2

    goto :goto_7b

    :cond_86
    invoke-static {v11, v13, v9}, Ll6/a;->l([J[J[J)V

    invoke-static {v13, v11}, Ll6/a;->s([J[J)V

    invoke-static {v14, v13}, Ll6/a;->s([J[J)V

    move v0, v4

    :goto_90
    const/16 v5, 0x32

    if-ge v0, v5, :cond_9d

    invoke-static {v13, v14}, Ll6/a;->s([J[J)V

    invoke-static {v14, v13}, Ll6/a;->s([J[J)V

    add-int/lit8 v0, v0, 0x2

    goto :goto_90

    :cond_9d
    invoke-static {v12, v14, v11}, Ll6/a;->l([J[J[J)V

    invoke-static {v14, v12}, Ll6/a;->s([J[J)V

    invoke-static {v13, v14}, Ll6/a;->s([J[J)V

    move v0, v4

    :goto_a7
    const/16 v6, 0x64

    if-ge v0, v6, :cond_b4

    invoke-static {v14, v13}, Ll6/a;->s([J[J)V

    invoke-static {v13, v14}, Ll6/a;->s([J[J)V

    add-int/lit8 v0, v0, 0x2

    goto :goto_a7

    :cond_b4
    invoke-static {v14, v13, v12}, Ll6/a;->l([J[J[J)V

    invoke-static {v13, v14}, Ll6/a;->s([J[J)V

    invoke-static {v14, v13}, Ll6/a;->s([J[J)V

    :goto_bd
    if-ge v4, v5, :cond_c8

    invoke-static {v13, v14}, Ll6/a;->s([J[J)V

    invoke-static {v14, v13}, Ll6/a;->s([J[J)V

    add-int/lit8 v4, v4, 0x2

    goto :goto_bd

    :cond_c8
    invoke-static {v13, v14, v11}, Ll6/a;->l([J[J[J)V

    invoke-static {v14, v13}, Ll6/a;->s([J[J)V

    invoke-static {v13, v14}, Ll6/a;->s([J[J)V

    invoke-static {v14, v13}, Ll6/a;->s([J[J)V

    invoke-static {v13, v14}, Ll6/a;->s([J[J)V

    invoke-static {v14, v13}, Ll6/a;->s([J[J)V

    invoke-static {v1, v14, v7}, Ll6/a;->l([J[J[J)V

    iget-object v0, p0, Lj8/q;->b:Ljava/lang/Object;

    check-cast v0, [J

    invoke-static {v2, v0, v1}, Ll6/a;->l([J[J[J)V

    iget-object v0, p0, Lj8/q;->c:Ljava/lang/Object;

    check-cast v0, [J

    invoke-static {v3, v0, v1}, Ll6/a;->l([J[J[J)V

    invoke-static {v3}, Ll6/a;->c([J)[B

    move-result-object v0

    const/16 v1, 0x1f

    aget-byte v3, v0, v1

    invoke-static {v2}, Ll6/a;->c([J)[B

    move-result-object v2

    const/4 v4, 0x0

    aget-byte v2, v2, v4

    and-int/lit8 v2, v2, 0x1

    shl-int/lit8 v2, v2, 0x7

    xor-int/2addr v2, v3

    int-to-byte v2, v2

    aput-byte v2, v0, v1

    return-object v0
.end method

.method public z(Lw/e;)V
    .registers 11

    iget-object v0, p0, Lj8/q;->b:Ljava/lang/Object;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    iget-object v1, p1, Lw/e;->p0:Ljava/util/ArrayList;

    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    move-result v1

    const/4 v2, 0x0

    move v3, v2

    :goto_f
    const/4 v4, 0x1

    if-ge v3, v1, :cond_2b

    iget-object v5, p1, Lw/e;->p0:Ljava/util/ArrayList;

    invoke-virtual {v5, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lw/d;

    iget-object v6, v5, Lw/d;->o0:[I

    aget v7, v6, v2

    const/4 v8, 0x3

    if-eq v7, v8, :cond_25

    aget v4, v6, v4

    if-ne v4, v8, :cond_28

    :cond_25
    invoke-virtual {v0, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_28
    add-int/lit8 v3, v3, 0x1

    goto :goto_f

    :cond_2b
    iget-object p1, p1, Lw/e;->r0:Lx/e;

    iput-boolean v4, p1, Lx/e;->b:Z

    return-void
.end method
