.class public final Lads_mobile_sdk/f81;
.super Ljava/lang/Object;
.source "r8-map-id-1113f615c8907dd37b3b799993eac08307f39c8e23ddb0e6a8fe5326e62af20c"


# instance fields
.field public final a:Ljava/net/URL;

.field public final b:Ljava/lang/String;

.field public final c:Ljava/util/Map;

.field public final d:[B

.field public final e:Lads_mobile_sdk/ss0;

.field public final f:Lads_mobile_sdk/k5;


# direct methods
.method public constructor <init>(Ljava/net/URL;Ljava/lang/String;Ljava/util/Map;[BLads_mobile_sdk/ss0;Lads_mobile_sdk/k5;)V
    .registers 7

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lads_mobile_sdk/f81;->a:Ljava/net/URL;

    iput-object p2, p0, Lads_mobile_sdk/f81;->b:Ljava/lang/String;

    iput-object p3, p0, Lads_mobile_sdk/f81;->c:Ljava/util/Map;

    iput-object p4, p0, Lads_mobile_sdk/f81;->d:[B

    iput-object p5, p0, Lads_mobile_sdk/f81;->e:Lads_mobile_sdk/ss0;

    iput-object p6, p0, Lads_mobile_sdk/f81;->f:Lads_mobile_sdk/k5;

    return-void
.end method


# virtual methods
.method public final h()Lub/t;
    .registers 12

    new-instance v0, Lcom/google/firebase/messaging/y;

    invoke-direct {v0}, Lcom/google/firebase/messaging/y;-><init>()V

    iget-object v1, p0, Lads_mobile_sdk/f81;->a:Ljava/net/URL;

    invoke-virtual {v1}, Ljava/net/URL;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v2, Lub/m;

    invoke-direct {v2}, Lub/m;-><init>()V

    const/4 v3, 0x0

    invoke-virtual {v2, v3, v1}, Lub/m;->c(Lub/n;Ljava/lang/String;)V

    invoke-virtual {v2}, Lub/m;->a()Lub/n;

    move-result-object v1

    iput-object v1, v0, Lcom/google/firebase/messaging/y;->d:Ljava/lang/Object;

    iget-object v1, p0, Lads_mobile_sdk/f81;->d:[B

    if-eqz v1, :cond_30

    array-length v2, v1

    array-length v4, v1

    int-to-long v5, v4

    const/4 v4, 0x0

    int-to-long v7, v4

    int-to-long v9, v2

    invoke-static/range {v5 .. v10}, Lvb/b;->c(JJJ)V

    new-instance v4, Lub/u;

    invoke-direct {v4, v3, v2, v1}, Lub/u;-><init>(Lub/p;I[B)V

    move-object v3, v4

    :cond_30
    iget-object v1, p0, Lads_mobile_sdk/f81;->b:Ljava/lang/String;

    invoke-virtual {v0, v1, v3}, Lcom/google/firebase/messaging/y;->j(Ljava/lang/String;Lub/v;)V

    iget-object v1, p0, Lads_mobile_sdk/f81;->c:Ljava/util/Map;

    invoke-interface {v1}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_3f
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_65

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/util/Map$Entry;

    invoke-interface {v2}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/String;

    invoke-interface {v2}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v4, v0, Lcom/google/firebase/messaging/y;->c:Ljava/lang/Object;

    check-cast v4, Lk2/i0;

    invoke-virtual {v4, v3, v2}, Lk2/i0;->b(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_3f

    :cond_65
    invoke-virtual {v0}, Lcom/google/firebase/messaging/y;->d()Lub/t;

    move-result-object v0

    return-object v0
.end method

.method public final toString()Ljava/lang/String;
    .registers 3

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "HttpRequest{method="

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v1, p0, Lads_mobile_sdk/f81;->b:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", url="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lads_mobile_sdk/f81;->a:Ljava/net/URL;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", headers="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lads_mobile_sdk/f81;->c:Ljava/util/Map;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, "}"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
