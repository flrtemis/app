.class final Lads_mobile_sdk/bl3$c;
.super Ljava/util/AbstractSet;
.source "r8-map-id-1113f615c8907dd37b3b799993eac08307f39c8e23ddb0e6a8fe5326e62af20c"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/util/AbstractSet<",
        "Ljava/util/Map$Entry<",
        "Ljava/lang/Object;",
        "Ljava/lang/Object;",
        ">;>;"
    }
.end annotation


# instance fields
.field final synthetic a:Lads_mobile_sdk/bl3;


# direct methods
.method public constructor <init>(Lads_mobile_sdk/bl3;)V
    .registers 2

    iput-object p1, p0, Lads_mobile_sdk/bl3$c;->a:Lads_mobile_sdk/bl3;

    invoke-direct {p0}, Ljava/util/AbstractSet;-><init>()V

    return-void
.end method


# virtual methods
.method public final contains(Ljava/lang/Object;)Z
    .registers 4

    check-cast p1, Ljava/util/Map$Entry;

    iget-object v0, p0, Lads_mobile_sdk/bl3$c;->a:Lads_mobile_sdk/bl3;

    invoke-interface {p1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v1

    invoke-virtual {v0, v1}, Lads_mobile_sdk/bl3;->get(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-interface {p1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object p1

    if-eqz p1, :cond_13

    const/4 p1, 0x0

    return p1

    :cond_13
    const/4 p1, 0x1

    return p1
.end method

.method public final iterator()Ljava/util/Iterator;
    .registers 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Iterator<",
            "Ljava/util/Map$Entry<",
            "Ljava/lang/Object;",
            "Ljava/lang/Object;",
            ">;>;"
        }
    .end annotation

    iget-object v0, p0, Lads_mobile_sdk/bl3$c;->a:Lads_mobile_sdk/bl3;

    invoke-static {v0}, Lads_mobile_sdk/bl3;->c(Lads_mobile_sdk/bl3;)V

    new-instance v1, Lads_mobile_sdk/bl3$b;

    invoke-direct {v1, v0}, Lads_mobile_sdk/bl3$b;-><init>(Lads_mobile_sdk/bl3;)V

    return-object v1
.end method

.method public final size()I
    .registers 2

    iget-object v0, p0, Lads_mobile_sdk/bl3$c;->a:Lads_mobile_sdk/bl3;

    invoke-virtual {v0}, Lads_mobile_sdk/bl3;->size()I

    move-result v0

    return v0
.end method
