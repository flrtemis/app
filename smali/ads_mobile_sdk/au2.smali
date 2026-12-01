.class public final Lads_mobile_sdk/au2;
.super Landroid/support/v4/media/session/a;
.source "r8-map-id-1113f615c8907dd37b3b799993eac08307f39c8e23ddb0e6a8fe5326e62af20c"

# interfaces
.implements Ljava/util/Queue;
.implements Ljava/util/Collection;


# instance fields
.field public final a:Ljava/util/LinkedList;

.field public final b:Lkb/c;


# direct methods
.method public constructor <init>()V
    .registers 2

    new-instance v0, Ljava/util/LinkedList;

    invoke-direct {v0}, Ljava/util/LinkedList;-><init>()V

    invoke-direct {p0}, Landroid/support/v4/media/session/a;-><init>()V

    iput-object v0, p0, Lads_mobile_sdk/au2;->a:Ljava/util/LinkedList;

    invoke-static {}, Lkb/d;->a()Lkb/c;

    move-result-object v0

    iput-object v0, p0, Lads_mobile_sdk/au2;->b:Lkb/c;

    return-void
.end method


# virtual methods
.method public final add(Ljava/lang/Object;)Z
    .registers 5

    check-cast p1, Lads_mobile_sdk/yt2;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, Lads_mobile_sdk/e6;

    const/4 v1, 0x0

    const/16 v2, 0xd

    invoke-direct {v0, p0, p1, v1, v2}, Lads_mobile_sdk/e6;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lga/e;I)V

    sget-object p1, Lga/j;->a:Lga/j;

    invoke-static {p1, v0}, Lbb/h0;->D(Lga/i;Lpa/p;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    return p1
.end method

.method public final addAll(Ljava/util/Collection;)Z
    .registers 3

    iget-object v0, p0, Lads_mobile_sdk/au2;->a:Ljava/util/LinkedList;

    invoke-interface {v0, p1}, Ljava/util/Collection;->addAll(Ljava/util/Collection;)Z

    move-result p1

    return p1
.end method

.method public final clear()V
    .registers 2

    iget-object v0, p0, Lads_mobile_sdk/au2;->a:Ljava/util/LinkedList;

    invoke-interface {v0}, Ljava/util/Collection;->clear()V

    return-void
.end method

.method public final contains(Ljava/lang/Object;)Z
    .registers 3

    instance-of v0, p1, Lads_mobile_sdk/yt2;

    if-nez v0, :cond_6

    const/4 p1, 0x0

    return p1

    :cond_6
    check-cast p1, Lads_mobile_sdk/yt2;

    iget-object v0, p0, Lads_mobile_sdk/au2;->a:Ljava/util/LinkedList;

    invoke-interface {v0, p1}, Ljava/util/Collection;->contains(Ljava/lang/Object;)Z

    move-result p1

    return p1
.end method

.method public final containsAll(Ljava/util/Collection;)Z
    .registers 3

    iget-object v0, p0, Lads_mobile_sdk/au2;->a:Ljava/util/LinkedList;

    invoke-interface {v0, p1}, Ljava/util/Collection;->containsAll(Ljava/util/Collection;)Z

    move-result p1

    return p1
.end method

.method public final delegate()Ljava/lang/Object;
    .registers 2

    iget-object v0, p0, Lads_mobile_sdk/au2;->a:Ljava/util/LinkedList;

    return-object v0
.end method

.method public final element()Ljava/lang/Object;
    .registers 2

    iget-object v0, p0, Lads_mobile_sdk/au2;->a:Ljava/util/LinkedList;

    invoke-interface {v0}, Ljava/util/Queue;->element()Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final isEmpty()Z
    .registers 2

    iget-object v0, p0, Lads_mobile_sdk/au2;->a:Ljava/util/LinkedList;

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    return v0
.end method

.method public final iterator()Ljava/util/Iterator;
    .registers 2

    iget-object v0, p0, Lads_mobile_sdk/au2;->a:Ljava/util/LinkedList;

    invoke-interface {v0}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object v0

    return-object v0
.end method

.method public final offer(Ljava/lang/Object;)Z
    .registers 3

    iget-object v0, p0, Lads_mobile_sdk/au2;->a:Ljava/util/LinkedList;

    invoke-interface {v0, p1}, Ljava/util/Queue;->offer(Ljava/lang/Object;)Z

    move-result p1

    return p1
.end method

.method public final peek()Ljava/lang/Object;
    .registers 2

    iget-object v0, p0, Lads_mobile_sdk/au2;->a:Ljava/util/LinkedList;

    invoke-interface {v0}, Ljava/util/Queue;->peek()Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final poll()Ljava/lang/Object;
    .registers 2

    iget-object v0, p0, Lads_mobile_sdk/au2;->a:Ljava/util/LinkedList;

    invoke-interface {v0}, Ljava/util/Queue;->poll()Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final remove()Ljava/lang/Object;
    .registers 2

    iget-object v0, p0, Lads_mobile_sdk/au2;->a:Ljava/util/LinkedList;

    invoke-interface {v0}, Ljava/util/Queue;->remove()Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final remove(Ljava/lang/Object;)Z
    .registers 3

    instance-of v0, p1, Lads_mobile_sdk/yt2;

    if-nez v0, :cond_6

    const/4 p1, 0x0

    return p1

    :cond_6
    check-cast p1, Lads_mobile_sdk/yt2;

    iget-object v0, p0, Lads_mobile_sdk/au2;->a:Ljava/util/LinkedList;

    invoke-interface {v0, p1}, Ljava/util/Collection;->remove(Ljava/lang/Object;)Z

    move-result p1

    return p1
.end method

.method public final removeAll(Ljava/util/Collection;)Z
    .registers 3

    iget-object v0, p0, Lads_mobile_sdk/au2;->a:Ljava/util/LinkedList;

    invoke-interface {v0, p1}, Ljava/util/Collection;->removeAll(Ljava/util/Collection;)Z

    move-result p1

    return p1
.end method

.method public final retainAll(Ljava/util/Collection;)Z
    .registers 3

    iget-object v0, p0, Lads_mobile_sdk/au2;->a:Ljava/util/LinkedList;

    invoke-interface {v0, p1}, Ljava/util/Collection;->retainAll(Ljava/util/Collection;)Z

    move-result p1

    return p1
.end method

.method public final size()I
    .registers 2

    iget-object v0, p0, Lads_mobile_sdk/au2;->a:Ljava/util/LinkedList;

    invoke-interface {v0}, Ljava/util/Collection;->size()I

    move-result v0

    return v0
.end method

.method public final toArray()[Ljava/lang/Object;
    .registers 2

    iget-object v0, p0, Lads_mobile_sdk/au2;->a:Ljava/util/LinkedList;

    invoke-interface {v0}, Ljava/util/Collection;->toArray()[Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final toArray([Ljava/lang/Object;)[Ljava/lang/Object;
    .registers 3

    iget-object v0, p0, Lads_mobile_sdk/au2;->a:Ljava/util/LinkedList;

    invoke-interface {v0, p1}, Ljava/util/Collection;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method
