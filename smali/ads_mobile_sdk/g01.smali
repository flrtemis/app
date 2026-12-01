.class public final Lads_mobile_sdk/g01;
.super Ljava/lang/ref/PhantomReference;
.source "r8-map-id-1113f615c8907dd37b3b799993eac08307f39c8e23ddb0e6a8fe5326e62af20c"


# instance fields
.field public final a:Lads_mobile_sdk/zu;


# direct methods
.method public constructor <init>(Lads_mobile_sdk/zu;Ljava/lang/Object;Ljava/lang/ref/ReferenceQueue;)V
    .registers 4

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0, p2, p3}, Ljava/lang/ref/PhantomReference;-><init>(Ljava/lang/Object;Ljava/lang/ref/ReferenceQueue;)V

    iput-object p1, p0, Lads_mobile_sdk/g01;->a:Lads_mobile_sdk/zu;

    return-void
.end method
