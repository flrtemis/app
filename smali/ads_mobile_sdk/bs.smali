.class public abstract Lads_mobile_sdk/bs;
.super Ljava/lang/Object;
.source "r8-map-id-1113f615c8907dd37b3b799993eac08307f39c8e23ddb0e6a8fe5326e62af20c"


# instance fields
.field public final a:Ljava/lang/String;

.field public final b:I

.field public final c:Lads_mobile_sdk/ks3;

.field public final d:Lads_mobile_sdk/k5;


# direct methods
.method public constructor <init>(Ljava/lang/String;ILads_mobile_sdk/ks3;Lads_mobile_sdk/k5;)V
    .registers 5

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lads_mobile_sdk/bs;->a:Ljava/lang/String;

    iput p2, p0, Lads_mobile_sdk/bs;->b:I

    iput-object p3, p0, Lads_mobile_sdk/bs;->c:Lads_mobile_sdk/ks3;

    iput-object p4, p0, Lads_mobile_sdk/bs;->d:Lads_mobile_sdk/k5;

    return-void
.end method
