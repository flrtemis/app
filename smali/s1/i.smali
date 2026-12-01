.class public final Ls1/i;
.super Ljava/lang/Object;
.source "r8-map-id-1113f615c8907dd37b3b799993eac08307f39c8e23ddb0e6a8fe5326e62af20c"

# interfaces
.implements Lorg/chromium/support_lib_boundary/PrefetchOperationCallbackBoundaryInterface;


# instance fields
.field public final synthetic a:Lr1/d;


# direct methods
.method public constructor <init>(Lr1/d;)V
    .registers 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ls1/i;->a:Lr1/d;

    return-void
.end method


# virtual methods
.method public final onFailure(ILjava/lang/String;I)V
    .registers 5

    const/4 p3, 0x1

    iget-object v0, p0, Ls1/i;->a:Lr1/d;

    if-ne p1, p3, :cond_10

    new-instance p1, Lr1/e;

    invoke-direct {p1, p2}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    check-cast v0, Lads_mobile_sdk/br;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    return-void

    :cond_10
    new-instance p1, Lcom/google/firebase/messaging/w;

    invoke-direct {p1, p2}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    check-cast v0, Lads_mobile_sdk/br;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    return-void
.end method

.method public final onSuccess()V
    .registers 2

    iget-object v0, p0, Ls1/i;->a:Lr1/d;

    check-cast v0, Lads_mobile_sdk/br;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    return-void
.end method
