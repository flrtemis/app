.class public final Lv2/m;
.super Ljava/lang/Object;
.source "r8-map-id-1113f615c8907dd37b3b799993eac08307f39c8e23ddb0e6a8fe5326e62af20c"

# interfaces
.implements Lv2/g;


# static fields
.field public static final G:Lv2/j;

.field public static final H:Ljava/util/concurrent/atomic/AtomicBoolean;

.field public static I:Lv2/m;

.field public static final J:Ljava/util/concurrent/ConcurrentHashMap;

.field public static final K:Ljava/util/concurrent/ConcurrentHashMap;

.field public static final L:Ljava/util/concurrent/ConcurrentHashMap;


# instance fields
.field public final A:Ljava/lang/reflect/Method;

.field public final B:Ljava/lang/reflect/Method;

.field public final C:Ljava/lang/reflect/Method;

.field public final D:Ljava/lang/reflect/Method;

.field public final E:Ljava/lang/reflect/Method;

.field public final F:Ljava/lang/reflect/Method;

.field public final a:Ljava/lang/Object;

.field public final b:Ljava/lang/Class;

.field public final c:Ljava/lang/Class;

.field public final d:Ljava/lang/Class;

.field public final e:Ljava/lang/Class;

.field public final f:Ljava/lang/Class;

.field public final g:Ljava/lang/Class;

.field public final h:Ljava/lang/Class;

.field public final i:Ljava/lang/Class;

.field public final j:Ljava/lang/Class;

.field public final k:Ljava/lang/Class;

.field public final l:Ljava/lang/Class;

.field public final m:Ljava/lang/Class;

.field public final n:Ljava/lang/Class;

.field public final o:Ljava/lang/Class;

.field public final p:Ljava/lang/reflect/Method;

.field public final q:Ljava/lang/reflect/Method;

.field public final r:Ljava/lang/reflect/Method;

.field public final s:Ljava/lang/reflect/Method;

.field public final t:Ljava/lang/reflect/Method;

.field public final u:Ljava/lang/reflect/Method;

.field public final v:Ljava/lang/reflect/Method;

.field public final w:Ljava/lang/reflect/Method;

.field public final x:Ljava/lang/reflect/Method;

.field public final y:Ljava/lang/reflect/Method;

.field public final z:Ljava/lang/reflect/Method;


# direct methods
.method static constructor <clinit>()V
    .registers 2

    new-instance v0, Lv2/j;

    const/4 v1, 0x1

    invoke-direct {v0, v1}, Lv2/j;-><init>(I)V

    sput-object v0, Lv2/m;->G:Lv2/j;

    new-instance v0, Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    sput-object v0, Lv2/m;->H:Ljava/util/concurrent/atomic/AtomicBoolean;

    new-instance v0, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-direct {v0}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    sput-object v0, Lv2/m;->J:Ljava/util/concurrent/ConcurrentHashMap;

    new-instance v0, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-direct {v0}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    sput-object v0, Lv2/m;->K:Ljava/util/concurrent/ConcurrentHashMap;

    new-instance v0, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-direct {v0}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    sput-object v0, Lv2/m;->L:Ljava/util/concurrent/ConcurrentHashMap;

    return-void
.end method

.method public constructor <init>(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/Class;Ljava/lang/Class;Ljava/lang/Class;Ljava/lang/Class;Ljava/lang/Class;Ljava/lang/Class;Ljava/lang/Class;Ljava/lang/Class;Ljava/lang/Class;Ljava/lang/Class;Ljava/lang/Class;Ljava/lang/Class;Ljava/lang/Class;Ljava/lang/reflect/Method;Ljava/lang/reflect/Method;Ljava/lang/reflect/Method;Ljava/lang/reflect/Method;Ljava/lang/reflect/Method;Ljava/lang/reflect/Method;Ljava/lang/reflect/Method;Ljava/lang/reflect/Method;Ljava/lang/reflect/Method;Ljava/lang/reflect/Method;Ljava/lang/reflect/Method;Ljava/lang/reflect/Method;Ljava/lang/reflect/Method;Ljava/lang/reflect/Method;Ljava/lang/reflect/Method;Ljava/lang/reflect/Method;Ljava/lang/reflect/Method;)V
    .registers 33

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lv2/m;->a:Ljava/lang/Object;

    iput-object p2, p0, Lv2/m;->b:Ljava/lang/Class;

    iput-object p3, p0, Lv2/m;->c:Ljava/lang/Class;

    iput-object p4, p0, Lv2/m;->d:Ljava/lang/Class;

    iput-object p5, p0, Lv2/m;->e:Ljava/lang/Class;

    iput-object p6, p0, Lv2/m;->f:Ljava/lang/Class;

    iput-object p7, p0, Lv2/m;->g:Ljava/lang/Class;

    iput-object p8, p0, Lv2/m;->h:Ljava/lang/Class;

    iput-object p9, p0, Lv2/m;->i:Ljava/lang/Class;

    iput-object p10, p0, Lv2/m;->j:Ljava/lang/Class;

    iput-object p11, p0, Lv2/m;->k:Ljava/lang/Class;

    iput-object p12, p0, Lv2/m;->l:Ljava/lang/Class;

    iput-object p13, p0, Lv2/m;->m:Ljava/lang/Class;

    iput-object p14, p0, Lv2/m;->n:Ljava/lang/Class;

    iput-object p15, p0, Lv2/m;->o:Ljava/lang/Class;

    move-object/from16 p1, p16

    iput-object p1, p0, Lv2/m;->p:Ljava/lang/reflect/Method;

    move-object/from16 p1, p17

    iput-object p1, p0, Lv2/m;->q:Ljava/lang/reflect/Method;

    move-object/from16 p1, p18

    iput-object p1, p0, Lv2/m;->r:Ljava/lang/reflect/Method;

    move-object/from16 p1, p19

    iput-object p1, p0, Lv2/m;->s:Ljava/lang/reflect/Method;

    move-object/from16 p1, p20

    iput-object p1, p0, Lv2/m;->t:Ljava/lang/reflect/Method;

    move-object/from16 p1, p21

    iput-object p1, p0, Lv2/m;->u:Ljava/lang/reflect/Method;

    move-object/from16 p1, p22

    iput-object p1, p0, Lv2/m;->v:Ljava/lang/reflect/Method;

    move-object/from16 p1, p23

    iput-object p1, p0, Lv2/m;->w:Ljava/lang/reflect/Method;

    move-object/from16 p1, p24

    iput-object p1, p0, Lv2/m;->x:Ljava/lang/reflect/Method;

    move-object/from16 p1, p25

    iput-object p1, p0, Lv2/m;->y:Ljava/lang/reflect/Method;

    move-object/from16 p1, p26

    iput-object p1, p0, Lv2/m;->z:Ljava/lang/reflect/Method;

    move-object/from16 p1, p27

    iput-object p1, p0, Lv2/m;->A:Ljava/lang/reflect/Method;

    move-object/from16 p1, p28

    iput-object p1, p0, Lv2/m;->B:Ljava/lang/reflect/Method;

    move-object/from16 p1, p29

    iput-object p1, p0, Lv2/m;->C:Ljava/lang/reflect/Method;

    move-object/from16 p1, p30

    iput-object p1, p0, Lv2/m;->D:Ljava/lang/reflect/Method;

    move-object/from16 p1, p31

    iput-object p1, p0, Lv2/m;->E:Ljava/lang/reflect/Method;

    move-object/from16 p1, p32

    iput-object p1, p0, Lv2/m;->F:Ljava/lang/reflect/Method;

    return-void
.end method

.method public static final b()Ljava/lang/String;
    .registers 3

    sget-object v0, Lp3/a;->a:Ljava/util/Set;

    const-class v1, Lv2/m;

    invoke-interface {v0, v1}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    const/4 v2, 0x0

    if-eqz v0, :cond_c

    return-object v2

    :cond_c
    :try_start_c
    const-string v0, "v2.m"
    :try_end_e
    .catchall {:try_start_c .. :try_end_e} :catchall_f

    return-object v0

    :catchall_f
    move-exception v0

    invoke-static {v1, v0}, Lp3/a;->a(Ljava/lang/Object;Ljava/lang/Throwable;)V

    return-object v2
.end method


# virtual methods
.method public final a(Lv2/s;Ljava/lang/Runnable;)V
    .registers 5

    sget-object v0, Lp3/a;->a:Ljava/util/Set;

    invoke-interface {v0, p0}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_9

    return-void

    :cond_9
    :try_start_9
    new-instance v0, Lmc/l0;

    const/4 v1, 0x7

    invoke-direct {v0, v1, p0, p1, p2}, Lmc/l0;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {p0, v0}, Lv2/m;->c(Ljava/lang/Runnable;)V
    :try_end_12
    .catchall {:try_start_9 .. :try_end_12} :catchall_13

    return-void

    :catchall_13
    move-exception p1

    invoke-static {p0, p1}, Lp3/a;->a(Ljava/lang/Object;Ljava/lang/Throwable;)V

    return-void
.end method

.method public final c(Ljava/lang/Runnable;)V
    .registers 3

    sget-object v0, Lp3/a;->a:Ljava/util/Set;

    invoke-interface {v0, p0}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_9

    return-void

    :cond_9
    :try_start_9
    sget-object v0, Lv2/m;->H:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    if-eqz v0, :cond_17

    invoke-interface {p1}, Ljava/lang/Runnable;->run()V

    return-void

    :catchall_15
    move-exception p1

    goto :goto_1b

    :cond_17
    invoke-virtual {p0, p1}, Lv2/m;->l(Ljava/lang/Runnable;)V
    :try_end_1a
    .catchall {:try_start_9 .. :try_end_1a} :catchall_15

    return-void

    :goto_1b
    invoke-static {p0, p1}, Lp3/a;->a(Ljava/lang/Object;Ljava/lang/Throwable;)V

    return-void
.end method

.method public final d()Ljava/lang/Object;
    .registers 3

    sget-object v0, Lp3/a;->a:Ljava/util/Set;

    invoke-interface {v0, p0}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_a

    return-object v1

    :cond_a
    :try_start_a
    iget-object v0, p0, Lv2/m;->a:Ljava/lang/Object;
    :try_end_c
    .catchall {:try_start_a .. :try_end_c} :catchall_d

    return-object v0

    :catchall_d
    move-exception v0

    invoke-static {p0, v0}, Lp3/a;->a(Ljava/lang/Object;Ljava/lang/Throwable;)V

    return-object v1
.end method

.method public final e(Ljava/lang/String;)Ljava/lang/String;
    .registers 5

    sget-object v0, Lp3/a;->a:Ljava/util/Set;

    invoke-interface {v0, p0}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_a

    goto :goto_38

    :cond_a
    :try_start_a
    const-string v0, "jsonString=\'(.*?)\'"

    invoke-static {v0}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v0, p1}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v2, 0x0

    invoke-virtual {v0, v2}, Ljava/util/regex/Matcher;->find(I)Z

    move-result v2

    if-nez v2, :cond_23

    move-object v2, v1

    goto :goto_28

    :cond_23
    new-instance v2, Lj8/q;

    invoke-direct {v2, v0, p1}, Lj8/q;-><init>(Ljava/util/regex/Matcher;Ljava/lang/CharSequence;)V

    :goto_28
    if-eqz v2, :cond_38

    invoke-virtual {v2}, Lj8/q;->q()Ljava/util/List;

    move-result-object p1

    const/4 v0, 0x1

    invoke-static {v0, p1}, Lda/l;->O(ILjava/util/List;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/String;
    :try_end_35
    .catchall {:try_start_a .. :try_end_35} :catchall_36

    return-object p1

    :catchall_36
    move-exception p1

    goto :goto_39

    :cond_38
    :goto_38
    return-object v1

    :goto_39
    invoke-static {p0, p1}, Lp3/a;->a(Ljava/lang/Object;Ljava/lang/Throwable;)V

    return-object v1
.end method

.method public final f(Lv2/s;Ljava/util/ArrayList;)Ljava/lang/Object;
    .registers 14

    iget-object v0, p0, Lv2/m;->j:Ljava/lang/Class;

    iget-object v1, p0, Lv2/m;->l:Ljava/lang/Class;

    sget-object v2, Lp3/a;->a:Ljava/util/Set;

    invoke-interface {v2, p0}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v2

    const/4 v3, 0x0

    if-eqz v2, :cond_e

    goto :goto_14

    :cond_e
    :try_start_e
    invoke-virtual {p2}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v2

    if-eqz v2, :cond_15

    :goto_14
    return-object v3

    :cond_15
    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {p2}, Ljava/util/ArrayList;->size()I

    move-result v4

    const/4 v5, 0x0

    move v6, v5

    :cond_20
    :goto_20
    if-ge v6, v4, :cond_5a

    invoke-virtual {p2, v6}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v7

    add-int/lit8 v6, v6, 0x1

    check-cast v7, Ljava/lang/String;

    iget-object v8, p0, Lv2/m;->f:Ljava/lang/Class;

    iget-object v9, p0, Lv2/m;->z:Ljava/lang/reflect/Method;

    new-array v10, v5, [Ljava/lang/Object;

    invoke-static {v8, v9, v3, v10}, Lv2/t;->i(Ljava/lang/Class;Ljava/lang/reflect/Method;Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v8

    iget-object v9, p0, Lv2/m;->B:Ljava/lang/reflect/Method;

    filled-new-array {v7}, [Ljava/lang/Object;

    move-result-object v7

    invoke-static {v1, v9, v8, v7}, Lv2/t;->i(Ljava/lang/Class;Ljava/lang/reflect/Method;Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    iget-object v8, p0, Lv2/m;->C:Ljava/lang/reflect/Method;

    iget-object v9, p1, Lv2/s;->a:Ljava/lang/String;

    filled-new-array {v9}, [Ljava/lang/Object;

    move-result-object v9

    invoke-static {v1, v8, v7, v9}, Lv2/t;->i(Ljava/lang/Class;Ljava/lang/reflect/Method;Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    iget-object v8, p0, Lv2/m;->A:Ljava/lang/reflect/Method;

    new-array v9, v5, [Ljava/lang/Object;

    invoke-static {v1, v8, v7, v9}, Lv2/t;->i(Ljava/lang/Class;Ljava/lang/reflect/Method;Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    if-eqz v7, :cond_20

    invoke-virtual {v2, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_20

    :catchall_58
    move-exception p1

    goto :goto_77

    :cond_5a
    iget-object p1, p0, Lv2/m;->h:Ljava/lang/Class;

    iget-object p2, p0, Lv2/m;->w:Ljava/lang/reflect/Method;

    new-array v1, v5, [Ljava/lang/Object;

    invoke-static {p1, p2, v3, v1}, Lv2/t;->i(Ljava/lang/Class;Ljava/lang/reflect/Method;Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    iget-object p2, p0, Lv2/m;->y:Ljava/lang/reflect/Method;

    filled-new-array {v2}, [Ljava/lang/Object;

    move-result-object v1

    invoke-static {v0, p2, p1, v1}, Lv2/t;->i(Ljava/lang/Class;Ljava/lang/reflect/Method;Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    iget-object p2, p0, Lv2/m;->x:Ljava/lang/reflect/Method;

    new-array v1, v5, [Ljava/lang/Object;

    invoke-static {v0, p2, p1, v1}, Lv2/t;->i(Ljava/lang/Class;Ljava/lang/reflect/Method;Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1
    :try_end_76
    .catchall {:try_start_e .. :try_end_76} :catchall_58

    return-object p1

    :goto_77
    invoke-static {p0, p1}, Lp3/a;->a(Ljava/lang/Object;Ljava/lang/Throwable;)V

    return-object v3
.end method

.method public final g(Lv2/s;)Ljava/lang/Object;
    .registers 8

    iget-object v0, p0, Lv2/m;->k:Ljava/lang/Class;

    sget-object v1, Lp3/a;->a:Ljava/util/Set;

    invoke-interface {v1, p0}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v1

    const/4 v2, 0x0

    if-eqz v1, :cond_c

    return-object v2

    :cond_c
    :try_start_c
    iget-object v1, p0, Lv2/m;->i:Ljava/lang/Class;

    iget-object v3, p0, Lv2/m;->r:Ljava/lang/reflect/Method;

    const/4 v4, 0x0

    new-array v5, v4, [Ljava/lang/Object;

    invoke-static {v1, v3, v2, v5}, Lv2/t;->i(Ljava/lang/Class;Ljava/lang/reflect/Method;Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    iget-object v3, p0, Lv2/m;->t:Ljava/lang/reflect/Method;

    iget-object p1, p1, Lv2/s;->a:Ljava/lang/String;

    filled-new-array {p1}, [Ljava/lang/Object;

    move-result-object p1

    invoke-static {v0, v3, v1, p1}, Lv2/t;->i(Ljava/lang/Class;Ljava/lang/reflect/Method;Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    iget-object v1, p0, Lv2/m;->s:Ljava/lang/reflect/Method;

    new-array v3, v4, [Ljava/lang/Object;

    invoke-static {v0, v1, p1, v3}, Lv2/t;->i(Ljava/lang/Class;Ljava/lang/reflect/Method;Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1
    :try_end_2b
    .catchall {:try_start_c .. :try_end_2b} :catchall_2c

    return-object p1

    :catchall_2c
    move-exception p1

    invoke-static {p0, p1}, Lp3/a;->a(Ljava/lang/Object;Ljava/lang/Throwable;)V

    return-object v2
.end method

.method public final h([Ljava/lang/Object;[Ljava/lang/Object;)V
    .registers 7

    sget-object v0, Lp3/a;->a:Ljava/util/Set;

    invoke-interface {v0, p0}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_9

    goto :goto_40

    :cond_9
    if-eqz p2, :cond_40

    :try_start_b
    array-length v0, p2

    if-nez v0, :cond_f

    goto :goto_40

    :cond_f
    const/4 v0, 0x0

    aget-object p2, p2, v0

    iget-object v1, p0, Lv2/m;->g:Ljava/lang/Class;

    iget-object v2, p0, Lv2/m;->F:Ljava/lang/reflect/Method;

    new-array v3, v0, [Ljava/lang/Object;

    invoke-static {v1, v2, p2, v3}, Lv2/t;->i(Ljava/lang/Class;Ljava/lang/reflect/Method;Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p2

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-static {p2, v1}, Lkotlin/jvm/internal/l;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p2

    if-eqz p2, :cond_40

    sget-object p2, Lv2/m;->H:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v1, 0x1

    invoke-virtual {p2, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    array-length p2, p1

    if-nez p2, :cond_30

    goto :goto_40

    :cond_30
    aget-object p1, p1, v0

    instance-of p2, p1, Ljava/lang/Runnable;

    if-eqz p2, :cond_40

    check-cast p1, Ljava/lang/Runnable;

    invoke-interface {p1}, Ljava/lang/Runnable;->run()V
    :try_end_3b
    .catchall {:try_start_b .. :try_end_3b} :catchall_3c

    return-void

    :catchall_3c
    move-exception p1

    invoke-static {p0, p1}, Lp3/a;->a(Ljava/lang/Object;Ljava/lang/Throwable;)V

    :cond_40
    :goto_40
    return-void
.end method

.method public final i([Ljava/lang/Object;[Ljava/lang/Object;)V
    .registers 10

    const-string v0, "productId"

    sget-object v1, Lp3/a;->a:Ljava/util/Set;

    invoke-interface {v1, p0}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_c

    goto/16 :goto_73

    :cond_c
    const/4 v1, 0x0

    :try_start_d
    invoke-static {v1, p1}, Lda/j;->y(I[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    const/4 v2, 0x0

    if-eqz p2, :cond_1c

    const/4 v3, 0x1

    invoke-static {v3, p2}, Lda/j;->y(I[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p2

    goto :goto_1d

    :catchall_1a
    move-exception p1

    goto :goto_74

    :cond_1c
    move-object p2, v2

    :goto_1d
    if-eqz p2, :cond_73

    instance-of v3, p2, Ljava/util/List;

    if-nez v3, :cond_24

    goto :goto_73

    :cond_24
    check-cast p2, Ljava/util/List;

    invoke-interface {p2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p2

    :catch_2a
    :cond_2a
    :goto_2a
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_68

    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3
    :try_end_34
    .catchall {:try_start_d .. :try_end_34} :catchall_1a

    :try_start_34
    iget-object v4, p0, Lv2/m;->d:Ljava/lang/Class;

    iget-object v5, p0, Lv2/m;->D:Ljava/lang/reflect/Method;

    new-array v6, v1, [Ljava/lang/Object;

    invoke-static {v4, v5, v3, v6}, Lv2/t;->i(Ljava/lang/Class;Ljava/lang/reflect/Method;Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    instance-of v4, v3, Ljava/lang/String;

    if-eqz v4, :cond_45

    check-cast v3, Ljava/lang/String;

    goto :goto_46

    :cond_45
    move-object v3, v2

    :goto_46
    if-nez v3, :cond_49

    goto :goto_2a

    :cond_49
    invoke-virtual {p0, v3}, Lv2/m;->e(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    if-nez v3, :cond_50

    goto :goto_2a

    :cond_50
    new-instance v4, Lorg/json/JSONObject;

    invoke-direct {v4, v3}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    invoke-virtual {v4, v0}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    move-result v3

    if-eqz v3, :cond_2a

    invoke-virtual {v4, v0}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    sget-object v5, Lv2/m;->L:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v5, v3, v4}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_67
    .catch Ljava/lang/Exception; {:try_start_34 .. :try_end_67} :catch_2a
    .catchall {:try_start_34 .. :try_end_67} :catchall_1a

    goto :goto_2a

    :cond_68
    if-eqz p1, :cond_73

    :try_start_6a
    instance-of p2, p1, Ljava/lang/Runnable;

    if-eqz p2, :cond_73

    check-cast p1, Ljava/lang/Runnable;

    invoke-interface {p1}, Ljava/lang/Runnable;->run()V
    :try_end_73
    .catchall {:try_start_6a .. :try_end_73} :catchall_1a

    :cond_73
    :goto_73
    return-void

    :goto_74
    invoke-static {p0, p1}, Lp3/a;->a(Ljava/lang/Object;Ljava/lang/Throwable;)V

    return-void
.end method

.method public final j([Ljava/lang/Object;[Ljava/lang/Object;)V
    .registers 14

    const-string v0, "productId"

    sget-object v1, Lp3/a;->a:Ljava/util/Set;

    invoke-interface {v1, p0}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_d

    :cond_a
    :goto_a
    move-object v6, p0

    goto/16 :goto_ce

    :cond_d
    const/4 v1, 0x0

    :try_start_e
    invoke-static {v1, p1}, Lda/j;->y(I[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    if-eqz v2, :cond_a

    instance-of v3, v2, Lv2/s;

    if-nez v3, :cond_19

    goto :goto_a

    :cond_19
    const/4 v3, 0x1

    invoke-static {v3, p1}, Lda/j;->y(I[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    instance-of v4, p1, Ljava/lang/Runnable;
    :try_end_20
    .catchall {:try_start_e .. :try_end_20} :catchall_c1

    if-nez v4, :cond_23

    goto :goto_a

    :cond_23
    const/4 v4, 0x0

    if-eqz p2, :cond_30

    :try_start_26
    invoke-static {v3, p2}, Lda/j;->y(I[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p2
    :try_end_2a
    .catchall {:try_start_26 .. :try_end_2a} :catchall_2b

    goto :goto_31

    :catchall_2b
    move-exception v0

    move-object p1, v0

    move-object v6, p0

    goto/16 :goto_cf

    :cond_30
    move-object p2, v4

    :goto_31
    if-eqz p2, :cond_a

    :try_start_33
    instance-of v3, p2, Ljava/util/List;

    if-nez v3, :cond_38

    goto :goto_a

    :cond_38
    new-instance v9, Ljava/util/ArrayList;

    invoke-direct {v9}, Ljava/util/ArrayList;-><init>()V

    check-cast p2, Ljava/util/List;

    invoke-interface {p2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p2

    :catch_43
    :cond_43
    :goto_43
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    move-result v3
    :try_end_47
    .catchall {:try_start_33 .. :try_end_47} :catchall_c1

    if-eqz v3, :cond_95

    :try_start_49
    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3
    :try_end_4d
    .catchall {:try_start_49 .. :try_end_4d} :catchall_2b

    :try_start_4d
    iget-object v5, p0, Lv2/m;->e:Ljava/lang/Class;

    iget-object v6, p0, Lv2/m;->u:Ljava/lang/reflect/Method;

    new-array v7, v1, [Ljava/lang/Object;

    invoke-static {v5, v6, v3, v7}, Lv2/t;->i(Ljava/lang/Class;Ljava/lang/reflect/Method;Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    instance-of v5, v3, Ljava/lang/String;

    if-eqz v5, :cond_5e

    check-cast v3, Ljava/lang/String;

    goto :goto_5f

    :cond_5e
    move-object v3, v4

    :goto_5f
    if-nez v3, :cond_62

    goto :goto_43

    :cond_62
    new-instance v5, Lorg/json/JSONObject;

    invoke-direct {v5, v3}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    invoke-virtual {v5, v0}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    move-result v3

    if-eqz v3, :cond_43

    invoke-virtual {v5, v0}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    sget-object v6, Lv2/m;->L:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v6, v3}, Ljava/util/concurrent/ConcurrentHashMap;->containsKey(Ljava/lang/Object;)Z

    move-result v6

    if-nez v6, :cond_7f

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v9, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_7f
    sget-object v6, Lv2/s;->b:Lv2/s;

    if-ne v2, v6, :cond_8c

    sget-object v6, Lv2/m;->J:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v6, v3, v5}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_43

    :cond_8c
    sget-object v6, Lv2/m;->K:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v6, v3, v5}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_94
    .catch Ljava/lang/Exception; {:try_start_4d .. :try_end_94} :catch_43
    .catchall {:try_start_4d .. :try_end_94} :catchall_2b

    goto :goto_43

    :cond_95
    :try_start_95
    invoke-virtual {v9}, Ljava/util/ArrayList;->isEmpty()Z

    move-result p2

    if-nez p2, :cond_c5

    move-object v8, v2

    check-cast v8, Lv2/s;

    move-object v7, p1

    check-cast v7, Ljava/lang/Runnable;

    sget-object p1, Lp3/a;->a:Ljava/util/Set;

    invoke-interface {p1, p0}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result p1
    :try_end_a7
    .catchall {:try_start_95 .. :try_end_a7} :catchall_c1

    if-eqz p1, :cond_ab

    goto/16 :goto_a

    :cond_ab
    :try_start_ab
    new-instance v5, Lb3/g;
    :try_end_ad
    .catchall {:try_start_ab .. :try_end_ad} :catchall_ba

    const/16 v10, 0x9

    move-object v6, p0

    :try_start_b0
    invoke-direct/range {v5 .. v10}, Lb3/g;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-virtual {p0, v5}, Lv2/m;->c(Ljava/lang/Runnable;)V
    :try_end_b6
    .catchall {:try_start_b0 .. :try_end_b6} :catchall_b7

    goto :goto_ce

    :catchall_b7
    move-exception v0

    :goto_b8
    move-object p1, v0

    goto :goto_bd

    :catchall_ba
    move-exception v0

    move-object v6, p0

    goto :goto_b8

    :goto_bd
    :try_start_bd
    invoke-static {p0, p1}, Lp3/a;->a(Ljava/lang/Object;Ljava/lang/Throwable;)V

    goto :goto_ce

    :catchall_c1
    move-exception v0

    move-object v6, p0

    :goto_c3
    move-object p1, v0

    goto :goto_cf

    :cond_c5
    move-object v6, p0

    check-cast p1, Ljava/lang/Runnable;

    invoke-interface {p1}, Ljava/lang/Runnable;->run()V
    :try_end_cb
    .catchall {:try_start_bd .. :try_end_cb} :catchall_cc

    goto :goto_ce

    :catchall_cc
    move-exception v0

    goto :goto_c3

    :goto_ce
    return-void

    :goto_cf
    invoke-static {p0, p1}, Lp3/a;->a(Ljava/lang/Object;Ljava/lang/Throwable;)V

    return-void
.end method

.method public final k([Ljava/lang/Object;[Ljava/lang/Object;)V
    .registers 14

    const-string v0, "productId"

    sget-object v1, Lp3/a;->a:Ljava/util/Set;

    invoke-interface {v1, p0}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_d

    :cond_a
    :goto_a
    move-object v6, p0

    goto/16 :goto_ce

    :cond_d
    const/4 v1, 0x0

    :try_start_e
    invoke-static {v1, p1}, Lda/j;->y(I[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    if-eqz v2, :cond_a

    instance-of v3, v2, Lv2/s;

    if-nez v3, :cond_19

    goto :goto_a

    :cond_19
    const/4 v3, 0x1

    invoke-static {v3, p1}, Lda/j;->y(I[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    instance-of v4, p1, Ljava/lang/Runnable;
    :try_end_20
    .catchall {:try_start_e .. :try_end_20} :catchall_c1

    if-nez v4, :cond_23

    goto :goto_a

    :cond_23
    const/4 v4, 0x0

    if-eqz p2, :cond_30

    :try_start_26
    invoke-static {v3, p2}, Lda/j;->y(I[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p2
    :try_end_2a
    .catchall {:try_start_26 .. :try_end_2a} :catchall_2b

    goto :goto_31

    :catchall_2b
    move-exception v0

    move-object p1, v0

    move-object v6, p0

    goto/16 :goto_cf

    :cond_30
    move-object p2, v4

    :goto_31
    if-eqz p2, :cond_a

    :try_start_33
    instance-of v3, p2, Ljava/util/List;

    if-nez v3, :cond_38

    goto :goto_a

    :cond_38
    new-instance v9, Ljava/util/ArrayList;

    invoke-direct {v9}, Ljava/util/ArrayList;-><init>()V

    check-cast p2, Ljava/util/List;

    invoke-interface {p2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p2

    :cond_43
    :goto_43
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    move-result v3
    :try_end_47
    .catchall {:try_start_33 .. :try_end_47} :catchall_c1

    if-eqz v3, :cond_95

    :try_start_49
    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    iget-object v5, p0, Lv2/m;->c:Ljava/lang/Class;

    iget-object v6, p0, Lv2/m;->p:Ljava/lang/reflect/Method;

    new-array v7, v1, [Ljava/lang/Object;

    invoke-static {v5, v6, v3, v7}, Lv2/t;->i(Ljava/lang/Class;Ljava/lang/reflect/Method;Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    instance-of v5, v3, Ljava/lang/String;

    if-eqz v5, :cond_5e

    check-cast v3, Ljava/lang/String;

    goto :goto_5f

    :cond_5e
    move-object v3, v4

    :goto_5f
    if-nez v3, :cond_62

    goto :goto_43

    :cond_62
    new-instance v5, Lorg/json/JSONObject;

    invoke-direct {v5, v3}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    invoke-virtual {v5, v0}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    move-result v3

    if-eqz v3, :cond_43

    invoke-virtual {v5, v0}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    sget-object v6, Lv2/m;->L:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v6, v3}, Ljava/util/concurrent/ConcurrentHashMap;->containsKey(Ljava/lang/Object;)Z

    move-result v6

    if-nez v6, :cond_7f

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v9, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_7f
    sget-object v6, Lv2/s;->b:Lv2/s;

    if-ne v2, v6, :cond_8c

    sget-object v6, Lv2/m;->J:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v6, v3, v5}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_43

    :cond_8c
    sget-object v6, Lv2/m;->K:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v6, v3, v5}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_94
    .catchall {:try_start_49 .. :try_end_94} :catchall_2b

    goto :goto_43

    :cond_95
    :try_start_95
    invoke-virtual {v9}, Ljava/util/ArrayList;->isEmpty()Z

    move-result p2

    if-nez p2, :cond_c5

    move-object v8, v2

    check-cast v8, Lv2/s;

    move-object v7, p1

    check-cast v7, Ljava/lang/Runnable;

    sget-object p1, Lp3/a;->a:Ljava/util/Set;

    invoke-interface {p1, p0}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result p1
    :try_end_a7
    .catchall {:try_start_95 .. :try_end_a7} :catchall_c1

    if-eqz p1, :cond_ab

    goto/16 :goto_a

    :cond_ab
    :try_start_ab
    new-instance v5, Lb3/g;
    :try_end_ad
    .catchall {:try_start_ab .. :try_end_ad} :catchall_ba

    const/16 v10, 0x9

    move-object v6, p0

    :try_start_b0
    invoke-direct/range {v5 .. v10}, Lb3/g;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-virtual {p0, v5}, Lv2/m;->c(Ljava/lang/Runnable;)V
    :try_end_b6
    .catchall {:try_start_b0 .. :try_end_b6} :catchall_b7

    goto :goto_ce

    :catchall_b7
    move-exception v0

    :goto_b8
    move-object p1, v0

    goto :goto_bd

    :catchall_ba
    move-exception v0

    move-object v6, p0

    goto :goto_b8

    :goto_bd
    :try_start_bd
    invoke-static {p0, p1}, Lp3/a;->a(Ljava/lang/Object;Ljava/lang/Throwable;)V

    goto :goto_ce

    :catchall_c1
    move-exception v0

    move-object v6, p0

    :goto_c3
    move-object p1, v0

    goto :goto_cf

    :cond_c5
    move-object v6, p0

    check-cast p1, Ljava/lang/Runnable;

    invoke-interface {p1}, Ljava/lang/Runnable;->run()V
    :try_end_cb
    .catchall {:try_start_bd .. :try_end_cb} :catchall_cc

    return-void

    :catchall_cc
    move-exception v0

    goto :goto_c3

    :goto_ce
    return-void

    :goto_cf
    invoke-static {p0, p1}, Lp3/a;->a(Ljava/lang/Object;Ljava/lang/Throwable;)V

    return-void
.end method

.method public final l(Ljava/lang/Runnable;)V
    .registers 6

    iget-object v0, p0, Lv2/m;->m:Ljava/lang/Class;

    sget-object v1, Lp3/a;->a:Ljava/util/Set;

    invoke-interface {v1, p0}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_b

    return-void

    :cond_b
    :try_start_b
    invoke-virtual {v0}, Ljava/lang/Class;->getClassLoader()Ljava/lang/ClassLoader;

    move-result-object v1

    filled-new-array {v0}, [Ljava/lang/Class;

    move-result-object v0

    new-instance v2, Lv2/k;

    filled-new-array {p1}, [Ljava/lang/Object;

    move-result-object p1

    const/4 v3, 0x1

    invoke-direct {v2, p0, p1, v3}, Lv2/k;-><init>(Lv2/g;Ljava/lang/Object;I)V

    invoke-static {v1, v0, v2}, Ljava/lang/reflect/Proxy;->newProxyInstance(Ljava/lang/ClassLoader;[Ljava/lang/Class;Ljava/lang/reflect/InvocationHandler;)Ljava/lang/Object;

    move-result-object p1

    iget-object v0, p0, Lv2/m;->b:Ljava/lang/Class;

    iget-object v1, p0, Lv2/m;->E:Ljava/lang/reflect/Method;

    invoke-virtual {p0}, Lv2/m;->d()Ljava/lang/Object;

    move-result-object v2

    filled-new-array {p1}, [Ljava/lang/Object;

    move-result-object p1

    invoke-static {v0, v1, v2, p1}, Lv2/t;->i(Ljava/lang/Class;Ljava/lang/reflect/Method;Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_30
    .catchall {:try_start_b .. :try_end_30} :catchall_31

    return-void

    :catchall_31
    move-exception p1

    invoke-static {p0, p1}, Lp3/a;->a(Ljava/lang/Object;Ljava/lang/Throwable;)V

    return-void
.end method
