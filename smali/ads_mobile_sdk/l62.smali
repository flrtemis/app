.class public final Lads_mobile_sdk/l62;
.super Ljava/lang/Object;
.source "r8-map-id-1113f615c8907dd37b3b799993eac08307f39c8e23ddb0e6a8fe5326e62af20c"

# interfaces
.implements Lads_mobile_sdk/vh;


# instance fields
.field public final a:Lads_mobile_sdk/ex0;

.field public final b:Lads_mobile_sdk/j12;

.field public final c:Lads_mobile_sdk/j53;

.field public final d:Lads_mobile_sdk/fa;


# direct methods
.method public constructor <init>(Lads_mobile_sdk/ex0;Lads_mobile_sdk/j12;Lads_mobile_sdk/j53;)V
    .registers 4

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lads_mobile_sdk/l62;->a:Lads_mobile_sdk/ex0;

    iput-object p2, p0, Lads_mobile_sdk/l62;->b:Lads_mobile_sdk/j12;

    iput-object p3, p0, Lads_mobile_sdk/l62;->c:Lads_mobile_sdk/j53;

    new-instance p1, Lads_mobile_sdk/fa;

    const/16 p2, 0x12

    const/4 p3, 0x0

    invoke-direct {p1, p3, p2}, Lads_mobile_sdk/fa;-><init>(CI)V

    iput-object p1, p0, Lads_mobile_sdk/l62;->d:Lads_mobile_sdk/fa;

    return-void
.end method
