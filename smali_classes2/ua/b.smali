.class public final Lua/b;
.super Lua/a;
.source "r8-map-id-1113f615c8907dd37b3b799993eac08307f39c8e23ddb0e6a8fe5326e62af20c"


# instance fields
.field public final c:Lads_mobile_sdk/z3;


# direct methods
.method public constructor <init>()V
    .registers 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Lads_mobile_sdk/z3;

    const/16 v1, 0x8

    invoke-direct {v0, v1}, Lads_mobile_sdk/z3;-><init>(I)V

    iput-object v0, p0, Lua/b;->c:Lads_mobile_sdk/z3;

    return-void
.end method


# virtual methods
.method public final h()Ljava/util/Random;
    .registers 2

    iget-object v0, p0, Lua/b;->c:Lads_mobile_sdk/z3;

    invoke-virtual {v0}, Ljava/lang/ThreadLocal;->get()Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast v0, Ljava/util/Random;

    return-object v0
.end method
