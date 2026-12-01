.class public abstract Lt0/c;
.super Ljava/lang/Object;
.source "r8-map-id-1113f615c8907dd37b3b799993eac08307f39c8e23ddb0e6a8fe5326e62af20c"


# static fields
.field public static final a:Landroidx/datastore/preferences/protobuf/m0;


# direct methods
.method static constructor <clinit>()V
    .registers 4

    sget-object v0, Landroidx/datastore/preferences/protobuf/w1;->c:Landroidx/datastore/preferences/protobuf/s1;

    sget-object v1, Landroidx/datastore/preferences/protobuf/w1;->e:Landroidx/datastore/preferences/protobuf/u1;

    invoke-static {}, Lt0/h;->v()Lt0/h;

    move-result-object v2

    new-instance v3, Landroidx/datastore/preferences/protobuf/m0;

    invoke-direct {v3, v0, v1, v2}, Landroidx/datastore/preferences/protobuf/m0;-><init>(Landroidx/datastore/preferences/protobuf/w1;Landroidx/datastore/preferences/protobuf/w1;Lt0/h;)V

    sput-object v3, Lt0/c;->a:Landroidx/datastore/preferences/protobuf/m0;

    return-void
.end method
