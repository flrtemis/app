.class public final La6/g;
.super Ljava/util/AbstractCollection;
.source "r8-map-id-1113f615c8907dd37b3b799993eac08307f39c8e23ddb0e6a8fe5326e62af20c"


# instance fields
.field public final synthetic a:La6/h;


# direct methods
.method public constructor <init>(La6/h;)V
    .registers 2

    iput-object p1, p0, La6/g;->a:La6/h;

    invoke-direct {p0}, Ljava/util/AbstractCollection;-><init>()V

    return-void
.end method


# virtual methods
.method public final clear()V
    .registers 2

    iget-object v0, p0, La6/g;->a:La6/h;

    invoke-virtual {v0}, La6/h;->clear()V

    return-void
.end method

.method public final iterator()Ljava/util/Iterator;
    .registers 4

    iget-object v0, p0, La6/g;->a:La6/h;

    invoke-virtual {v0}, La6/h;->b()Ljava/util/Map;

    move-result-object v1

    if-eqz v1, :cond_11

    invoke-interface {v1}, Ljava/util/Map;->values()Ljava/util/Collection;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object v0

    return-object v0

    :cond_11
    new-instance v1, La6/d;

    const/4 v2, 0x2

    invoke-direct {v1, v0, v2}, La6/d;-><init>(La6/h;I)V

    return-object v1
.end method

.method public final size()I
    .registers 2

    iget-object v0, p0, La6/g;->a:La6/h;

    invoke-virtual {v0}, La6/h;->size()I

    move-result v0

    return v0
.end method
