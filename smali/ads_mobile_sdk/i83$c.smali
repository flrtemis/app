.class final Lads_mobile_sdk/i83$c;
.super Ljava/lang/Object;
.source "r8-map-id-1113f615c8907dd37b3b799993eac08307f39c8e23ddb0e6a8fe5326e62af20c"

# interfaces
.implements Ljava/util/Iterator;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Ljava/util/Iterator<",
        "Lads_mobile_sdk/i4;",
        ">;"
    }
.end annotation


# instance fields
.field private final a:Ljava/util/ArrayDeque;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayDeque<",
            "Lads_mobile_sdk/i83;",
            ">;"
        }
    .end annotation
.end field

.field private b:Lads_mobile_sdk/i4;


# direct methods
.method public constructor <init>(Lads_mobile_sdk/du;)V
    .registers 4

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    instance-of v0, p1, Lads_mobile_sdk/i83;

    if-eqz v0, :cond_30

    check-cast p1, Lads_mobile_sdk/i83;

    new-instance v0, Ljava/util/ArrayDeque;

    invoke-virtual {p1}, Lads_mobile_sdk/i83;->d()I

    move-result v1

    invoke-direct {v0, v1}, Ljava/util/ArrayDeque;-><init>(I)V

    iput-object v0, p0, Lads_mobile_sdk/i83$c;->a:Ljava/util/ArrayDeque;

    invoke-virtual {v0, p1}, Ljava/util/ArrayDeque;->push(Ljava/lang/Object;)V

    invoke-static {p1}, Lads_mobile_sdk/i83;->l(Lads_mobile_sdk/i83;)Lads_mobile_sdk/du;

    move-result-object p1

    :goto_1b
    instance-of v0, p1, Lads_mobile_sdk/i83;

    if-eqz v0, :cond_2b

    check-cast p1, Lads_mobile_sdk/i83;

    iget-object v0, p0, Lads_mobile_sdk/i83$c;->a:Ljava/util/ArrayDeque;

    invoke-virtual {v0, p1}, Ljava/util/ArrayDeque;->push(Ljava/lang/Object;)V

    invoke-static {p1}, Lads_mobile_sdk/i83;->l(Lads_mobile_sdk/i83;)Lads_mobile_sdk/du;

    move-result-object p1

    goto :goto_1b

    :cond_2b
    check-cast p1, Lads_mobile_sdk/i4;

    iput-object p1, p0, Lads_mobile_sdk/i83$c;->b:Lads_mobile_sdk/i4;

    return-void

    :cond_30
    const/4 v0, 0x0

    iput-object v0, p0, Lads_mobile_sdk/i83$c;->a:Ljava/util/ArrayDeque;

    check-cast p1, Lads_mobile_sdk/i4;

    iput-object p1, p0, Lads_mobile_sdk/i83$c;->b:Lads_mobile_sdk/i4;

    return-void
.end method


# virtual methods
.method public final c()Lads_mobile_sdk/i4;
    .registers 5

    iget-object v0, p0, Lads_mobile_sdk/i83$c;->b:Lads_mobile_sdk/i4;

    if-eqz v0, :cond_34

    :goto_4
    iget-object v1, p0, Lads_mobile_sdk/i83$c;->a:Ljava/util/ArrayDeque;

    if-eqz v1, :cond_30

    invoke-virtual {v1}, Ljava/util/ArrayDeque;->isEmpty()Z

    move-result v2

    if-eqz v2, :cond_f

    goto :goto_30

    :cond_f
    invoke-virtual {v1}, Ljava/util/ArrayDeque;->pop()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lads_mobile_sdk/i83;

    invoke-static {v2}, Lads_mobile_sdk/i83;->n(Lads_mobile_sdk/i83;)Lads_mobile_sdk/du;

    move-result-object v2

    :goto_19
    instance-of v3, v2, Lads_mobile_sdk/i83;

    if-eqz v3, :cond_27

    check-cast v2, Lads_mobile_sdk/i83;

    invoke-virtual {v1, v2}, Ljava/util/ArrayDeque;->push(Ljava/lang/Object;)V

    invoke-static {v2}, Lads_mobile_sdk/i83;->l(Lads_mobile_sdk/i83;)Lads_mobile_sdk/du;

    move-result-object v2

    goto :goto_19

    :cond_27
    check-cast v2, Lads_mobile_sdk/i4;

    invoke-virtual {v2}, Lads_mobile_sdk/du;->size()I

    move-result v1

    if-nez v1, :cond_31

    goto :goto_4

    :cond_30
    :goto_30
    const/4 v2, 0x0

    :cond_31
    iput-object v2, p0, Lads_mobile_sdk/i83$c;->b:Lads_mobile_sdk/i4;

    return-object v0

    :cond_34
    invoke-static {}, La7/l;->a()V

    const/4 v0, 0x0

    return-object v0
.end method

.method public final hasNext()Z
    .registers 2

    iget-object v0, p0, Lads_mobile_sdk/i83$c;->b:Lads_mobile_sdk/i4;

    if-eqz v0, :cond_6

    const/4 v0, 0x1

    return v0

    :cond_6
    const/4 v0, 0x0

    return v0
.end method

.method public final bridge synthetic next()Ljava/lang/Object;
    .registers 2

    invoke-virtual {p0}, Lads_mobile_sdk/i83$c;->c()Lads_mobile_sdk/i4;

    move-result-object v0

    return-object v0
.end method

.method public final remove()V
    .registers 2

    new-instance v0, Ljava/lang/UnsupportedOperationException;

    invoke-direct {v0}, Ljava/lang/UnsupportedOperationException;-><init>()V

    throw v0
.end method
