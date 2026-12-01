.class public final Lads_mobile_sdk/nq0;
.super Ljava/util/LinkedHashMap;
.source "r8-map-id-1113f615c8907dd37b3b799993eac08307f39c8e23ddb0e6a8fe5326e62af20c"


# instance fields
.field public final a:I

.field public final b:Lads_mobile_sdk/aa3;

.field public final c:Ljava/util/ArrayList;


# direct methods
.method public constructor <init>(Ljava/util/ArrayList;I)V
    .registers 3

    invoke-direct {p0}, Ljava/util/LinkedHashMap;-><init>()V

    iput p2, p0, Lads_mobile_sdk/nq0;->a:I

    sget-object p2, Lads_mobile_sdk/aa3;->c:Lads_mobile_sdk/aa3;

    iput-object p2, p0, Lads_mobile_sdk/nq0;->b:Lads_mobile_sdk/aa3;

    iput-object p1, p0, Lads_mobile_sdk/nq0;->c:Ljava/util/ArrayList;

    return-void
.end method


# virtual methods
.method public final removeEldestEntry(Ljava/util/Map$Entry;)Z
    .registers 4

    invoke-virtual {p0}, Ljava/util/AbstractMap;->size()I

    move-result v0

    iget v1, p0, Lads_mobile_sdk/nq0;->a:I

    if-gt v0, v1, :cond_a

    const/4 p1, 0x0

    return p1

    :cond_a
    new-instance v0, Lca/f;

    iget-object v1, p0, Lads_mobile_sdk/nq0;->b:Lads_mobile_sdk/aa3;

    invoke-interface {p1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object p1

    invoke-direct {v0, v1, p1}, Lca/f;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    iget-object p1, p0, Lads_mobile_sdk/nq0;->c:Ljava/util/ArrayList;

    invoke-virtual {p1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    const/4 p1, 0x1

    return p1
.end method
