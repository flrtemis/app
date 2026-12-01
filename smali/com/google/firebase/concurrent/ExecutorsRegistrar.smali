.class public Lcom/google/firebase/concurrent/ExecutorsRegistrar;
.super Ljava/lang/Object;
.source "r8-map-id-1113f615c8907dd37b3b799993eac08307f39c8e23ddb0e6a8fe5326e62af20c"

# interfaces
.implements Lcom/google/firebase/components/ComponentRegistrar;


# annotations
.annotation build Landroid/annotation/SuppressLint;
    value = {
        "ThreadPoolCreation"
    }
.end annotation


# static fields
.field public static final a:Lcom/google/firebase/components/Lazy;

.field public static final b:Lcom/google/firebase/components/Lazy;

.field public static final c:Lcom/google/firebase/components/Lazy;

.field public static final d:Lcom/google/firebase/components/Lazy;


# direct methods
.method static constructor <clinit>()V
    .registers 3

    new-instance v0, Lcom/google/firebase/components/Lazy;

    new-instance v1, La7/k;

    const/4 v2, 0x0

    invoke-direct {v1, v2}, La7/k;-><init>(I)V

    invoke-direct {v0, v1}, Lcom/google/firebase/components/Lazy;-><init>(Lcom/google/firebase/inject/Provider;)V

    sput-object v0, Lcom/google/firebase/concurrent/ExecutorsRegistrar;->a:Lcom/google/firebase/components/Lazy;

    new-instance v0, Lcom/google/firebase/components/Lazy;

    new-instance v1, La7/k;

    const/4 v2, 0x1

    invoke-direct {v1, v2}, La7/k;-><init>(I)V

    invoke-direct {v0, v1}, Lcom/google/firebase/components/Lazy;-><init>(Lcom/google/firebase/inject/Provider;)V

    sput-object v0, Lcom/google/firebase/concurrent/ExecutorsRegistrar;->b:Lcom/google/firebase/components/Lazy;

    new-instance v0, Lcom/google/firebase/components/Lazy;

    new-instance v1, La7/k;

    const/4 v2, 0x2

    invoke-direct {v1, v2}, La7/k;-><init>(I)V

    invoke-direct {v0, v1}, Lcom/google/firebase/components/Lazy;-><init>(Lcom/google/firebase/inject/Provider;)V

    sput-object v0, Lcom/google/firebase/concurrent/ExecutorsRegistrar;->c:Lcom/google/firebase/components/Lazy;

    new-instance v0, Lcom/google/firebase/components/Lazy;

    new-instance v1, La7/k;

    const/4 v2, 0x3

    invoke-direct {v1, v2}, La7/k;-><init>(I)V

    invoke-direct {v0, v1}, Lcom/google/firebase/components/Lazy;-><init>(Lcom/google/firebase/inject/Provider;)V

    sput-object v0, Lcom/google/firebase/concurrent/ExecutorsRegistrar;->d:Lcom/google/firebase/components/Lazy;

    return-void
.end method

.method public constructor <init>()V
    .registers 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final getComponents()Ljava/util/List;
    .registers 25

    new-instance v0, Lz6/n;

    const-class v1, Ly6/a;

    const-class v2, Ljava/util/concurrent/ScheduledExecutorService;

    invoke-direct {v0, v1, v2}, Lz6/n;-><init>(Ljava/lang/Class;Ljava/lang/Class;)V

    new-instance v3, Lz6/n;

    const-class v4, Ljava/util/concurrent/ExecutorService;

    invoke-direct {v3, v1, v4}, Lz6/n;-><init>(Ljava/lang/Class;Ljava/lang/Class;)V

    new-instance v5, Lz6/n;

    const-class v6, Ljava/util/concurrent/Executor;

    invoke-direct {v5, v1, v6}, Lz6/n;-><init>(Ljava/lang/Class;Ljava/lang/Class;)V

    filled-new-array {v3, v5}, [Lz6/n;

    move-result-object v1

    new-instance v3, Ljava/util/HashSet;

    invoke-direct {v3}, Ljava/util/HashSet;-><init>()V

    new-instance v5, Ljava/util/HashSet;

    invoke-direct {v5}, Ljava/util/HashSet;-><init>()V

    new-instance v14, Ljava/util/HashSet;

    invoke-direct {v14}, Ljava/util/HashSet;-><init>()V

    invoke-virtual {v3, v0}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    array-length v0, v1

    const/4 v11, 0x0

    move v7, v11

    :goto_30
    const-string v15, "Null interface"

    if-ge v7, v0, :cond_3c

    aget-object v8, v1, v7

    invoke-static {v8, v15}, Lg3/a;->b(Ljava/lang/Object;Ljava/lang/String;)V

    add-int/lit8 v7, v7, 0x1

    goto :goto_30

    :cond_3c
    invoke-static {v3, v1}, Ljava/util/Collections;->addAll(Ljava/util/Collection;[Ljava/lang/Object;)Z

    new-instance v13, La7/l;

    const/4 v0, 0x0

    invoke-direct {v13, v0}, La7/l;-><init>(I)V

    new-instance v7, Lz6/b;

    new-instance v9, Ljava/util/HashSet;

    invoke-direct {v9, v3}, Ljava/util/HashSet;-><init>(Ljava/util/Collection;)V

    new-instance v10, Ljava/util/HashSet;

    invoke-direct {v10, v5}, Ljava/util/HashSet;-><init>(Ljava/util/Collection;)V

    const/4 v8, 0x0

    move v12, v11

    invoke-direct/range {v7 .. v14}, Lz6/b;-><init>(Ljava/lang/String;Ljava/util/Set;Ljava/util/Set;IILz6/d;Ljava/util/Set;)V

    new-instance v0, Lz6/n;

    const-class v1, Ly6/b;

    invoke-direct {v0, v1, v2}, Lz6/n;-><init>(Ljava/lang/Class;Ljava/lang/Class;)V

    new-instance v3, Lz6/n;

    invoke-direct {v3, v1, v4}, Lz6/n;-><init>(Ljava/lang/Class;Ljava/lang/Class;)V

    new-instance v5, Lz6/n;

    invoke-direct {v5, v1, v6}, Lz6/n;-><init>(Ljava/lang/Class;Ljava/lang/Class;)V

    filled-new-array {v3, v5}, [Lz6/n;

    move-result-object v1

    new-instance v3, Ljava/util/HashSet;

    invoke-direct {v3}, Ljava/util/HashSet;-><init>()V

    new-instance v5, Ljava/util/HashSet;

    invoke-direct {v5}, Ljava/util/HashSet;-><init>()V

    new-instance v23, Ljava/util/HashSet;

    invoke-direct/range {v23 .. v23}, Ljava/util/HashSet;-><init>()V

    invoke-virtual {v3, v0}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    array-length v0, v1

    const/16 v20, 0x0

    move/from16 v8, v20

    :goto_82
    if-ge v8, v0, :cond_8c

    aget-object v9, v1, v8

    invoke-static {v9, v15}, Lg3/a;->b(Ljava/lang/Object;Ljava/lang/String;)V

    add-int/lit8 v8, v8, 0x1

    goto :goto_82

    :cond_8c
    invoke-static {v3, v1}, Ljava/util/Collections;->addAll(Ljava/util/Collection;[Ljava/lang/Object;)Z

    new-instance v0, La7/l;

    const/4 v1, 0x1

    invoke-direct {v0, v1}, La7/l;-><init>(I)V

    new-instance v16, Lz6/b;

    new-instance v1, Ljava/util/HashSet;

    invoke-direct {v1, v3}, Ljava/util/HashSet;-><init>(Ljava/util/Collection;)V

    new-instance v3, Ljava/util/HashSet;

    invoke-direct {v3, v5}, Ljava/util/HashSet;-><init>(Ljava/util/Collection;)V

    const/16 v17, 0x0

    move/from16 v21, v20

    move-object/from16 v22, v0

    move-object/from16 v18, v1

    move-object/from16 v19, v3

    invoke-direct/range {v16 .. v23}, Lz6/b;-><init>(Ljava/lang/String;Ljava/util/Set;Ljava/util/Set;IILz6/d;Ljava/util/Set;)V

    move-object/from16 v0, v16

    new-instance v1, Lz6/n;

    const-class v3, Ly6/c;

    invoke-direct {v1, v3, v2}, Lz6/n;-><init>(Ljava/lang/Class;Ljava/lang/Class;)V

    new-instance v2, Lz6/n;

    invoke-direct {v2, v3, v4}, Lz6/n;-><init>(Ljava/lang/Class;Ljava/lang/Class;)V

    new-instance v4, Lz6/n;

    invoke-direct {v4, v3, v6}, Lz6/n;-><init>(Ljava/lang/Class;Ljava/lang/Class;)V

    filled-new-array {v2, v4}, [Lz6/n;

    move-result-object v2

    new-instance v3, Ljava/util/HashSet;

    invoke-direct {v3}, Ljava/util/HashSet;-><init>()V

    new-instance v4, Ljava/util/HashSet;

    invoke-direct {v4}, Ljava/util/HashSet;-><init>()V

    new-instance v23, Ljava/util/HashSet;

    invoke-direct/range {v23 .. v23}, Ljava/util/HashSet;-><init>()V

    invoke-virtual {v3, v1}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    array-length v1, v2

    const/16 v20, 0x0

    move/from16 v5, v20

    :goto_dc
    if-ge v5, v1, :cond_e6

    aget-object v8, v2, v5

    invoke-static {v8, v15}, Lg3/a;->b(Ljava/lang/Object;Ljava/lang/String;)V

    add-int/lit8 v5, v5, 0x1

    goto :goto_dc

    :cond_e6
    invoke-static {v3, v2}, Ljava/util/Collections;->addAll(Ljava/util/Collection;[Ljava/lang/Object;)Z

    new-instance v1, La7/l;

    const/4 v2, 0x2

    invoke-direct {v1, v2}, La7/l;-><init>(I)V

    new-instance v16, Lz6/b;

    new-instance v2, Ljava/util/HashSet;

    invoke-direct {v2, v3}, Ljava/util/HashSet;-><init>(Ljava/util/Collection;)V

    new-instance v3, Ljava/util/HashSet;

    invoke-direct {v3, v4}, Ljava/util/HashSet;-><init>(Ljava/util/Collection;)V

    const/16 v17, 0x0

    move/from16 v21, v20

    move-object/from16 v22, v1

    move-object/from16 v18, v2

    move-object/from16 v19, v3

    invoke-direct/range {v16 .. v23}, Lz6/b;-><init>(Ljava/lang/String;Ljava/util/Set;Ljava/util/Set;IILz6/d;Ljava/util/Set;)V

    move-object/from16 v1, v16

    new-instance v2, Lz6/n;

    const-class v3, Ly6/d;

    invoke-direct {v2, v3, v6}, Lz6/n;-><init>(Ljava/lang/Class;Ljava/lang/Class;)V

    invoke-static {v2}, Lz6/b;->b(Lz6/n;)Lz6/a;

    move-result-object v2

    new-instance v3, La7/l;

    const/4 v4, 0x3

    invoke-direct {v3, v4}, La7/l;-><init>(I)V

    iput-object v3, v2, Lz6/a;->f:Lz6/d;

    invoke-virtual {v2}, Lz6/a;->b()Lz6/b;

    move-result-object v2

    filled-new-array {v7, v0, v1, v2}, [Lz6/b;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    return-object v0
.end method
