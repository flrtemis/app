.class public final Lads_mobile_sdk/nn0;
.super Ljava/lang/Object;
.source "r8-map-id-1113f615c8907dd37b3b799993eac08307f39c8e23ddb0e6a8fe5326e62af20c"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:F

.field public final synthetic b:Lads_mobile_sdk/g22;


# direct methods
.method public constructor <init>(Lads_mobile_sdk/g22;F)V
    .registers 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lads_mobile_sdk/nn0;->b:Lads_mobile_sdk/g22;

    iput p2, p0, Lads_mobile_sdk/nn0;->a:F

    return-void
.end method


# virtual methods
.method public final run()V
    .registers 7

    iget-object v0, p0, Lads_mobile_sdk/nn0;->b:Lads_mobile_sdk/g22;

    iget-object v0, v0, Lads_mobile_sdk/g22;->a:Ljava/lang/Object;

    check-cast v0, Lads_mobile_sdk/pn0;

    iget-object v0, v0, Lads_mobile_sdk/pn0;->e:Lads_mobile_sdk/cf2;

    iget v1, p0, Lads_mobile_sdk/nn0;->a:F

    iput v1, v0, Lads_mobile_sdk/cf2;->a:F

    iget-object v2, v0, Lads_mobile_sdk/cf2;->e:Lads_mobile_sdk/q9;

    if-nez v2, :cond_14

    sget-object v2, Lads_mobile_sdk/q9;->c:Lads_mobile_sdk/q9;

    iput-object v2, v0, Lads_mobile_sdk/cf2;->e:Lads_mobile_sdk/q9;

    :cond_14
    iget-object v0, v0, Lads_mobile_sdk/cf2;->e:Lads_mobile_sdk/q9;

    iget-object v0, v0, Lads_mobile_sdk/q9;->b:Ljava/util/ArrayList;

    invoke-static {v0}, Ljava/util/Collections;->unmodifiableCollection(Ljava/util/Collection;)Ljava/util/Collection;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_20
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_48

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lads_mobile_sdk/p9;

    iget-object v2, v2, Lads_mobile_sdk/p9;->d:Lads_mobile_sdk/r9;

    sget-object v3, Lads_mobile_sdk/y0;->a$1:Lads_mobile_sdk/y0;

    iget-object v4, v2, Lads_mobile_sdk/r9;->b:Lads_mobile_sdk/zs;

    invoke-virtual {v4}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Landroid/webkit/WebView;

    iget-object v2, v2, Lads_mobile_sdk/r9;->a:Ljava/lang/String;

    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v5

    filled-new-array {v5, v2}, [Ljava/lang/Object;

    move-result-object v2

    const-string v5, "setDeviceVolume"

    invoke-virtual {v3, v4, v5, v2}, Lads_mobile_sdk/y0;->a(Landroid/webkit/WebView;Ljava/lang/String;[Ljava/lang/Object;)V

    goto :goto_20

    :cond_48
    return-void
.end method
