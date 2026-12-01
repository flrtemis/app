.class public final Landroidx/datastore/preferences/protobuf/o0;
.super Ljava/lang/Object;
.source "r8-map-id-1113f615c8907dd37b3b799993eac08307f39c8e23ddb0e6a8fe5326e62af20c"


# direct methods
.method public static a(Ljava/lang/Object;Ljava/lang/Object;)Landroidx/datastore/preferences/protobuf/n0;
    .registers 3

    check-cast p0, Landroidx/datastore/preferences/protobuf/n0;

    check-cast p1, Landroidx/datastore/preferences/protobuf/n0;

    invoke-virtual {p1}, Ljava/util/AbstractMap;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_1e

    iget-boolean v0, p0, Landroidx/datastore/preferences/protobuf/n0;->a:Z

    if-nez v0, :cond_12

    invoke-virtual {p0}, Landroidx/datastore/preferences/protobuf/n0;->b()Landroidx/datastore/preferences/protobuf/n0;

    move-result-object p0

    :cond_12
    invoke-virtual {p0}, Landroidx/datastore/preferences/protobuf/n0;->a()V

    invoke-virtual {p1}, Ljava/util/AbstractMap;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_1e

    invoke-virtual {p0, p1}, Landroidx/datastore/preferences/protobuf/n0;->putAll(Ljava/util/Map;)V

    :cond_1e
    return-object p0
.end method
