.class public final synthetic Lads_mobile_sdk/ol;
.super Ljava/lang/Object;
.source "r8-map-id-1113f615c8907dd37b3b799993eac08307f39c8e23ddb0e6a8fe5326e62af20c"

# interfaces
.implements Lcom/google/android/libraries/ads/mobile/sdk/common/OnAdInspectorClosedListener;


# instance fields
.field public final synthetic a:Lads_mobile_sdk/ok0;


# direct methods
.method public synthetic constructor <init>(Lads_mobile_sdk/ok0;)V
    .registers 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lads_mobile_sdk/ol;->a:Lads_mobile_sdk/ok0;

    return-void
.end method


# virtual methods
.method public final onAdInspectorClosed(Lcom/google/android/libraries/ads/mobile/sdk/common/AdInspectorError;)V
    .registers 7

    iget-object v0, p0, Lads_mobile_sdk/ol;->a:Lads_mobile_sdk/ok0;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    if-eqz p1, :cond_1f

    iget-object v1, v0, Lads_mobile_sdk/ok0;->b:Lbb/e0;

    new-instance v2, Leb/j1;

    const/4 v3, 0x3

    const/4 v4, 0x0

    invoke-direct {v2, v0, p1, v4, v3}, Leb/j1;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lga/e;I)V

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance p1, Lu0/c;

    const/4 v0, 0x1

    invoke-direct {p1, v2, v4, v0}, Lu0/c;-><init>(Lpa/p;Lga/e;I)V

    const/4 v0, 0x2

    sget-object v2, Lga/j;->a:Lga/j;

    invoke-static {v1, v2, p1, v0}, Lbb/h0;->y(Lbb/e0;Lga/i;Lpa/p;I)Lbb/a2;

    :cond_1f
    return-void
.end method
