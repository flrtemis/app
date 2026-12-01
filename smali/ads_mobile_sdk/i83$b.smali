.class final Lads_mobile_sdk/i83$b;
.super Ljava/lang/Object;
.source "r8-map-id-1113f615c8907dd37b3b799993eac08307f39c8e23ddb0e6a8fe5326e62af20c"


# instance fields
.field private final a:Ljava/util/ArrayDeque;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayDeque<",
            "Lads_mobile_sdk/du;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .registers 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/util/ArrayDeque;

    invoke-direct {v0}, Ljava/util/ArrayDeque;-><init>()V

    iput-object v0, p0, Lads_mobile_sdk/i83$b;->a:Ljava/util/ArrayDeque;

    return-void
.end method

.method public static a(Lads_mobile_sdk/i83$b;Lads_mobile_sdk/du;Lads_mobile_sdk/du;)Lads_mobile_sdk/du;
    .registers 5

    invoke-direct {p0, p1}, Lads_mobile_sdk/i83$b;->a(Lads_mobile_sdk/du;)V

    invoke-direct {p0, p2}, Lads_mobile_sdk/i83$b;->a(Lads_mobile_sdk/du;)V

    iget-object p0, p0, Lads_mobile_sdk/i83$b;->a:Ljava/util/ArrayDeque;

    invoke-virtual {p0}, Ljava/util/ArrayDeque;->pop()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lads_mobile_sdk/du;

    :goto_e
    invoke-virtual {p0}, Ljava/util/ArrayDeque;->isEmpty()Z

    move-result p2

    if-nez p2, :cond_22

    invoke-virtual {p0}, Ljava/util/ArrayDeque;->pop()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lads_mobile_sdk/du;

    new-instance v0, Lads_mobile_sdk/i83;

    const/4 v1, 0x0

    invoke-direct {v0, p2, p1, v1}, Lads_mobile_sdk/i83;-><init>(Lads_mobile_sdk/du;Lads_mobile_sdk/du;I)V

    move-object p1, v0

    goto :goto_e

    :cond_22
    return-object p1
.end method

.method private a(Lads_mobile_sdk/du;)V
    .registers 8

    invoke-virtual {p1}, Lads_mobile_sdk/du;->e()Z

    move-result v0

    if-eqz v0, :cond_9f

    invoke-virtual {p1}, Lads_mobile_sdk/du;->size()I

    move-result v0

    sget-object v1, Lads_mobile_sdk/i83;->k:[I

    invoke-static {v1, v0}, Ljava/util/Arrays;->binarySearch([II)I

    move-result v0

    if-gez v0, :cond_17

    add-int/lit8 v0, v0, 0x1

    neg-int v0, v0

    add-int/lit8 v0, v0, -0x1

    :cond_17
    add-int/lit8 v1, v0, 0x1

    invoke-static {v1}, Lads_mobile_sdk/i83;->g(I)I

    move-result v1

    iget-object v2, p0, Lads_mobile_sdk/i83$b;->a:Ljava/util/ArrayDeque;

    invoke-virtual {v2}, Ljava/util/ArrayDeque;->isEmpty()Z

    move-result v3

    if-nez v3, :cond_9b

    invoke-virtual {v2}, Ljava/util/ArrayDeque;->peek()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lads_mobile_sdk/du;

    invoke-virtual {v3}, Lads_mobile_sdk/du;->size()I

    move-result v3

    if-lt v3, v1, :cond_32

    goto :goto_9b

    :cond_32
    invoke-static {v0}, Lads_mobile_sdk/i83;->g(I)I

    move-result v0

    invoke-virtual {v2}, Ljava/util/ArrayDeque;->pop()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lads_mobile_sdk/du;

    :goto_3c
    invoke-virtual {v2}, Ljava/util/ArrayDeque;->isEmpty()Z

    move-result v3

    const/4 v4, 0x0

    if-nez v3, :cond_5c

    invoke-virtual {v2}, Ljava/util/ArrayDeque;->peek()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lads_mobile_sdk/du;

    invoke-virtual {v3}, Lads_mobile_sdk/du;->size()I

    move-result v3

    if-ge v3, v0, :cond_5c

    invoke-virtual {v2}, Ljava/util/ArrayDeque;->pop()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lads_mobile_sdk/du;

    new-instance v5, Lads_mobile_sdk/i83;

    invoke-direct {v5, v3, v1, v4}, Lads_mobile_sdk/i83;-><init>(Lads_mobile_sdk/du;Lads_mobile_sdk/du;I)V

    move-object v1, v5

    goto :goto_3c

    :cond_5c
    new-instance v0, Lads_mobile_sdk/i83;

    invoke-direct {v0, v1, p1, v4}, Lads_mobile_sdk/i83;-><init>(Lads_mobile_sdk/du;Lads_mobile_sdk/du;I)V

    :goto_61
    invoke-virtual {v2}, Ljava/util/ArrayDeque;->isEmpty()Z

    move-result p1

    if-nez p1, :cond_97

    invoke-virtual {v0}, Lads_mobile_sdk/i83;->size()I

    move-result p1

    sget-object v1, Lads_mobile_sdk/i83;->k:[I

    invoke-static {v1, p1}, Ljava/util/Arrays;->binarySearch([II)I

    move-result p1

    if-gez p1, :cond_78

    add-int/lit8 p1, p1, 0x1

    neg-int p1, p1

    add-int/lit8 p1, p1, -0x1

    :cond_78
    add-int/lit8 p1, p1, 0x1

    invoke-static {p1}, Lads_mobile_sdk/i83;->g(I)I

    move-result p1

    invoke-virtual {v2}, Ljava/util/ArrayDeque;->peek()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lads_mobile_sdk/du;

    invoke-virtual {v1}, Lads_mobile_sdk/du;->size()I

    move-result v1

    if-ge v1, p1, :cond_97

    invoke-virtual {v2}, Ljava/util/ArrayDeque;->pop()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lads_mobile_sdk/du;

    new-instance v1, Lads_mobile_sdk/i83;

    invoke-direct {v1, p1, v0, v4}, Lads_mobile_sdk/i83;-><init>(Lads_mobile_sdk/du;Lads_mobile_sdk/du;I)V

    move-object v0, v1

    goto :goto_61

    :cond_97
    invoke-virtual {v2, v0}, Ljava/util/ArrayDeque;->push(Ljava/lang/Object;)V

    return-void

    :cond_9b
    :goto_9b
    invoke-virtual {v2, p1}, Ljava/util/ArrayDeque;->push(Ljava/lang/Object;)V

    return-void

    :cond_9f
    instance-of v0, p1, Lads_mobile_sdk/i83;

    if-eqz v0, :cond_b4

    check-cast p1, Lads_mobile_sdk/i83;

    invoke-static {p1}, Lads_mobile_sdk/i83;->l(Lads_mobile_sdk/i83;)Lads_mobile_sdk/du;

    move-result-object v0

    invoke-direct {p0, v0}, Lads_mobile_sdk/i83$b;->a(Lads_mobile_sdk/du;)V

    invoke-static {p1}, Lads_mobile_sdk/i83;->n(Lads_mobile_sdk/i83;)Lads_mobile_sdk/du;

    move-result-object p1

    invoke-direct {p0, p1}, Lads_mobile_sdk/i83$b;->a(Lads_mobile_sdk/du;)V

    return-void

    :cond_b4
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object p1

    invoke-static {p1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    const-string v0, "Has a new type of ByteString been created? Found "

    invoke-virtual {v0, p1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Lh6/p;->h(Ljava/lang/String;)V

    return-void
.end method
