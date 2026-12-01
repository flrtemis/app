.class public final Landroidx/datastore/preferences/protobuf/g0;
.super Ljava/lang/Object;
.source "r8-map-id-1113f615c8907dd37b3b799993eac08307f39c8e23ddb0e6a8fe5326e62af20c"


# direct methods
.method public static a(Ljava/lang/Object;J)Landroidx/datastore/preferences/protobuf/a0;
    .registers 5

    sget-object v0, Landroidx/datastore/preferences/protobuf/o1;->c:Landroidx/datastore/preferences/protobuf/n1;

    invoke-virtual {v0, p0, p1, p2}, Landroidx/datastore/preferences/protobuf/n1;->h(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroidx/datastore/preferences/protobuf/a0;

    move-object v1, v0

    check-cast v1, Landroidx/datastore/preferences/protobuf/b;

    iget-boolean v1, v1, Landroidx/datastore/preferences/protobuf/b;->a:Z

    if-nez v1, :cond_23

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v1

    if-nez v1, :cond_18

    const/16 v1, 0xa

    goto :goto_1a

    :cond_18
    mul-int/lit8 v1, v1, 0x2

    :goto_1a
    check-cast v0, Landroidx/datastore/preferences/protobuf/z0;

    invoke-virtual {v0, v1}, Landroidx/datastore/preferences/protobuf/z0;->c(I)Landroidx/datastore/preferences/protobuf/z0;

    move-result-object v0

    invoke-static {p1, p2, p0, v0}, Landroidx/datastore/preferences/protobuf/o1;->o(JLjava/lang/Object;Ljava/lang/Object;)V

    :cond_23
    return-object v0
.end method
