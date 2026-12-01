.class Lcom/google/unity/ads/UnityAppStateEventNotifier$1;
.super Ljava/lang/Object;
.source "r8-map-id-1113f615c8907dd37b3b799993eac08307f39c8e23ddb0e6a8fe5326e62af20c"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/google/unity/ads/UnityAppStateEventNotifier;->startListening()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/google/unity/ads/UnityAppStateEventNotifier;


# direct methods
.method public constructor <init>(Lcom/google/unity/ads/UnityAppStateEventNotifier;)V
    .registers 2

    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    iput-object p1, p0, Lcom/google/unity/ads/UnityAppStateEventNotifier$1;->this$0:Lcom/google/unity/ads/UnityAppStateEventNotifier;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .registers 3

    sget-object v0, Landroidx/lifecycle/g0;->i:Landroidx/lifecycle/g0;

    iget-object v0, v0, Landroidx/lifecycle/g0;->f:Landroidx/lifecycle/w;

    iget-object v1, p0, Lcom/google/unity/ads/UnityAppStateEventNotifier$1;->this$0:Lcom/google/unity/ads/UnityAppStateEventNotifier;

    invoke-virtual {v0, v1}, Landroidx/lifecycle/w;->a(Landroidx/lifecycle/t;)V

    return-void
.end method
