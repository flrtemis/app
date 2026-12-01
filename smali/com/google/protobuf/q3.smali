.class public final Lcom/google/protobuf/q3;
.super Landroidx/datastore/preferences/protobuf/g1;
.source "r8-map-id-1113f615c8907dd37b3b799993eac08307f39c8e23ddb0e6a8fe5326e62af20c"


# instance fields
.field public final synthetic c:Lcom/google/protobuf/o3;


# direct methods
.method public constructor <init>(Lcom/google/protobuf/o3;)V
    .registers 3

    iput-object p1, p0, Lcom/google/protobuf/q3;->c:Lcom/google/protobuf/o3;

    const/4 v0, 0x4

    invoke-direct {p0, p1, v0}, Landroidx/datastore/preferences/protobuf/g1;-><init>(Ljava/util/Map;I)V

    return-void
.end method


# virtual methods
.method public final iterator()Ljava/util/Iterator;
    .registers 3

    new-instance v0, Lcom/google/protobuf/p3;

    iget-object v1, p0, Lcom/google/protobuf/q3;->c:Lcom/google/protobuf/o3;

    invoke-direct {v0, v1}, Lcom/google/protobuf/p3;-><init>(Lcom/google/protobuf/o3;)V

    return-object v0
.end method
