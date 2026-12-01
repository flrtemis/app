.class public final Lads_mobile_sdk/bd1;
.super Ljava/lang/Object;
.source "r8-map-id-1113f615c8907dd37b3b799993eac08307f39c8e23ddb0e6a8fe5326e62af20c"


# instance fields
.field public final a:Ljava/util/ArrayDeque;

.field public b:Landroid/view/InputEvent;

.field public c:Landroid/view/MotionEvent;

.field public d:Lads_mobile_sdk/zc1;


# direct methods
.method public constructor <init>()V
    .registers 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/util/ArrayDeque;

    invoke-direct {v0}, Ljava/util/ArrayDeque;-><init>()V

    iput-object v0, p0, Lads_mobile_sdk/bd1;->a:Ljava/util/ArrayDeque;

    new-instance v0, Lads_mobile_sdk/zc1;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, Lads_mobile_sdk/bd1;->d:Lads_mobile_sdk/zc1;

    return-void
.end method
