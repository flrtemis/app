.class public final Lub/t;
.super Ljava/lang/Object;
.source "r8-map-id-1113f615c8907dd37b3b799993eac08307f39c8e23ddb0e6a8fe5326e62af20c"


# instance fields
.field public final a:Lub/n;

.field public final b:Ljava/lang/String;

.field public final c:Lub/l;

.field public final d:Lub/v;

.field public final e:Ljava/util/Map;

.field public f:Lub/c;


# direct methods
.method public constructor <init>(Lub/n;Ljava/lang/String;Lub/l;Lub/v;Ljava/util/Map;)V
    .registers 6

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lub/t;->a:Lub/n;

    iput-object p2, p0, Lub/t;->b:Ljava/lang/String;

    iput-object p3, p0, Lub/t;->c:Lub/l;

    iput-object p4, p0, Lub/t;->d:Lub/v;

    iput-object p5, p0, Lub/t;->e:Ljava/util/Map;

    return-void
.end method


# virtual methods
.method public final a()Lcom/google/firebase/messaging/y;
    .registers 4

    new-instance v0, Lcom/google/firebase/messaging/y;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/google/firebase/messaging/y;-><init>(Z)V

    new-instance v1, Ljava/util/LinkedHashMap;

    invoke-direct {v1}, Ljava/util/LinkedHashMap;-><init>()V

    iput-object v1, v0, Lcom/google/firebase/messaging/y;->f:Ljava/lang/Object;

    iget-object v1, p0, Lub/t;->a:Lub/n;

    iput-object v1, v0, Lcom/google/firebase/messaging/y;->d:Ljava/lang/Object;

    iget-object v1, p0, Lub/t;->b:Ljava/lang/String;

    iput-object v1, v0, Lcom/google/firebase/messaging/y;->b:Ljava/lang/Object;

    iget-object v1, p0, Lub/t;->d:Lub/v;

    iput-object v1, v0, Lcom/google/firebase/messaging/y;->e:Ljava/lang/Object;

    iget-object v1, p0, Lub/t;->e:Ljava/util/Map;

    invoke-interface {v1}, Ljava/util/Map;->isEmpty()Z

    move-result v2

    if-eqz v2, :cond_27

    new-instance v1, Ljava/util/LinkedHashMap;

    invoke-direct {v1}, Ljava/util/LinkedHashMap;-><init>()V

    goto :goto_2d

    :cond_27
    new-instance v2, Ljava/util/LinkedHashMap;

    invoke-direct {v2, v1}, Ljava/util/LinkedHashMap;-><init>(Ljava/util/Map;)V

    move-object v1, v2

    :goto_2d
    iput-object v1, v0, Lcom/google/firebase/messaging/y;->f:Ljava/lang/Object;

    iget-object v1, p0, Lub/t;->c:Lub/l;

    invoke-virtual {v1}, Lub/l;->c()Lk2/i0;

    move-result-object v1

    iput-object v1, v0, Lcom/google/firebase/messaging/y;->c:Ljava/lang/Object;

    return-object v0
.end method

.method public final toString()Ljava/lang/String;
    .registers 7

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "Request{method="

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v1, p0, Lub/t;->b:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", url="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lub/t;->a:Lub/n;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lub/t;->c:Lub/l;

    invoke-virtual {v1}, Lub/l;->size()I

    move-result v2

    if-eqz v2, :cond_61

    const-string v2, ", headers=["

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Lub/l;->iterator()Ljava/util/Iterator;

    move-result-object v1

    const/4 v2, 0x0

    :goto_28
    move-object v3, v1

    check-cast v3, Lda/b;

    invoke-virtual {v3}, Lda/b;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_5c

    invoke-virtual {v3}, Lda/b;->next()Ljava/lang/Object;

    move-result-object v3

    add-int/lit8 v4, v2, 0x1

    if-ltz v2, :cond_57

    check-cast v3, Lca/f;

    iget-object v5, v3, Lca/f;->a:Ljava/lang/Object;

    check-cast v5, Ljava/lang/String;

    iget-object v3, v3, Lca/f;->b:Ljava/lang/Object;

    check-cast v3, Ljava/lang/String;

    if-lez v2, :cond_4a

    const-string v2, ", "

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :cond_4a
    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v2, 0x3a

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move v2, v4

    goto :goto_28

    :cond_57
    invoke-static {}, Lda/m;->z()V

    const/4 v0, 0x0

    throw v0

    :cond_5c
    const/16 v1, 0x5d

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    :cond_61
    iget-object v1, p0, Lub/t;->e:Ljava/util/Map;

    invoke-interface {v1}, Ljava/util/Map;->isEmpty()Z

    move-result v2

    if-nez v2, :cond_71

    const-string v2, ", tags="

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    :cond_71
    const/16 v1, 0x7d

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
