.class public final Lh8/c;
.super Ljava/lang/Object;
.source "r8-map-id-1113f615c8907dd37b3b799993eac08307f39c8e23ddb0e6a8fe5326e62af20c"


# static fields
.field public static final a:Lh8/c;

.field public static final b:Ljava/util/Map;


# direct methods
.method static constructor <clinit>()V
    .registers 1

    new-instance v0, Lh8/c;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lh8/c;->a:Lh8/c;

    new-instance v0, Ljava/util/LinkedHashMap;

    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    invoke-static {v0}, Ljava/util/Collections;->synchronizedMap(Ljava/util/Map;)Ljava/util/Map;

    move-result-object v0

    sput-object v0, Lh8/c;->b:Ljava/util/Map;

    return-void
.end method

.method public static a(Lh8/d;)Lh8/a;
    .registers 3

    sget-object v0, Lh8/c;->b:Ljava/util/Map;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {v0, p0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_e

    check-cast v0, Lh8/a;

    return-object v0

    :cond_e
    const-string v0, "Cannot get dependency "

    const-string v1, ". Dependencies should be added at class load time."

    invoke-static {p0, v1, v0}, Lbb/m1;->n(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;)V

    const/4 p0, 0x0

    return-object p0
.end method


# virtual methods
.method public final b(Lia/c;)Ljava/lang/Object;
    .registers 11

    instance-of v0, p1, Lh8/b;

    if-eqz v0, :cond_13

    move-object v0, p1

    check-cast v0, Lh8/b;

    iget v1, v0, Lh8/b;->B:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_13

    sub-int/2addr v1, v2

    iput v1, v0, Lh8/b;->B:I

    goto :goto_18

    :cond_13
    new-instance v0, Lh8/b;

    invoke-direct {v0, p0, p1}, Lh8/b;-><init>(Lh8/c;Lia/c;)V

    :goto_18
    iget-object p1, v0, Lh8/b;->z:Ljava/lang/Object;

    iget v1, v0, Lh8/b;->B:I

    const/4 v2, 0x1

    if-eqz v1, :cond_3e

    if-ne v1, v2, :cond_37

    iget-object v1, v0, Lh8/b;->y:Ljava/lang/Object;

    iget-object v3, v0, Lh8/b;->x:Ljava/util/Map;

    check-cast v3, Ljava/util/Map;

    iget-object v4, v0, Lh8/b;->w:Lkb/c;

    iget-object v5, v0, Lh8/b;->v:Lh8/d;

    iget-object v6, v0, Lh8/b;->u:Ljava/util/Iterator;

    check-cast v6, Ljava/util/Iterator;

    iget-object v7, v0, Lh8/b;->t:Ljava/util/Map;

    check-cast v7, Ljava/util/Map;

    invoke-static {p1}, Lr3/a;->x(Ljava/lang/Object;)V

    goto :goto_9c

    :cond_37
    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p1}, Lh6/p;->j(Ljava/lang/String;)V

    const/4 p1, 0x0

    return-object p1

    :cond_3e
    invoke-static {p1}, Lr3/a;->x(Ljava/lang/Object;)V

    sget-object p1, Lh8/c;->b:Ljava/util/Map;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v1, Ljava/util/LinkedHashMap;

    invoke-interface {p1}, Ljava/util/Map;->size()I

    move-result v3

    invoke-static {v3}, Lda/z;->n(I)I

    move-result v3

    invoke-direct {v1, v3}, Ljava/util/LinkedHashMap;-><init>(I)V

    invoke-interface {p1}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object p1

    check-cast p1, Ljava/lang/Iterable;

    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    move-object v6, p1

    move-object v3, v1

    :goto_5f
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result p1

    if-eqz p1, :cond_ce

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/util/Map$Entry;

    invoke-interface {p1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v1

    invoke-interface {p1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v4

    move-object v5, v4

    check-cast v5, Lh8/d;

    invoke-interface {p1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lh8/a;

    iget-object v4, p1, Lh8/a;->a:Lkb/c;

    move-object p1, v3

    check-cast p1, Ljava/util/Map;

    iput-object p1, v0, Lh8/b;->t:Ljava/util/Map;

    move-object v7, v6

    check-cast v7, Ljava/util/Iterator;

    iput-object v7, v0, Lh8/b;->u:Ljava/util/Iterator;

    iput-object v5, v0, Lh8/b;->v:Lh8/d;

    iput-object v4, v0, Lh8/b;->w:Lkb/c;

    iput-object p1, v0, Lh8/b;->x:Ljava/util/Map;

    iput-object v1, v0, Lh8/b;->y:Ljava/lang/Object;

    iput v2, v0, Lh8/b;->B:I

    invoke-virtual {v4, v0}, Lkb/c;->d(Lga/e;)Ljava/lang/Object;

    move-result-object p1

    sget-object v7, Lha/a;->a:Lha/a;

    if-ne p1, v7, :cond_9b

    return-object v7

    :cond_9b
    move-object v7, v3

    :goto_9c
    const/4 p1, 0x0

    :try_start_9d
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v5}, Lh8/c;->a(Lh8/d;)Lh8/a;

    move-result-object v8

    iget-object v8, v8, Lh8/a;->b:Lcom/google/firebase/crashlytics/internal/common/CrashlyticsAppQualitySessionsSubscriber;
    :try_end_a6
    .catchall {:try_start_9d .. :try_end_a6} :catchall_c9

    if-eqz v8, :cond_b0

    invoke-virtual {v4, p1}, Lkb/c;->f(Ljava/lang/Object;)V

    invoke-interface {v3, v1, v8}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-object v3, v7

    goto :goto_5f

    :cond_b0
    :try_start_b0
    new-instance v0, Ljava/lang/IllegalStateException;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "Subscriber "

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v2, " has not been registered."

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0
    :try_end_c9
    .catchall {:try_start_b0 .. :try_end_c9} :catchall_c9

    :catchall_c9
    move-exception v0

    invoke-virtual {v4, p1}, Lkb/c;->f(Ljava/lang/Object;)V

    throw v0

    :cond_ce
    return-object v3
.end method
