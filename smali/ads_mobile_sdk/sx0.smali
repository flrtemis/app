.class public final Lads_mobile_sdk/sx0;
.super Ljava/lang/Object;
.source "r8-map-id-1113f615c8907dd37b3b799993eac08307f39c8e23ddb0e6a8fe5326e62af20c"


# instance fields
.field public final a:Lads_mobile_sdk/zs;

.field public final b:Ljava/lang/String;

.field public final c:Lads_mobile_sdk/tx0;


# direct methods
.method public constructor <init>(Landroid/view/View;Lads_mobile_sdk/tx0;)V
    .registers 4

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Lads_mobile_sdk/zs;

    invoke-direct {v0, p1}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    iput-object v0, p0, Lads_mobile_sdk/sx0;->a:Lads_mobile_sdk/zs;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Class;->getCanonicalName()Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Lads_mobile_sdk/sx0;->b:Ljava/lang/String;

    iput-object p2, p0, Lads_mobile_sdk/sx0;->c:Lads_mobile_sdk/tx0;

    return-void
.end method
