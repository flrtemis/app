.class public final Lads_mobile_sdk/ol0;
.super Ljava/lang/Object;
.source "r8-map-id-1113f615c8907dd37b3b799993eac08307f39c8e23ddb0e6a8fe5326e62af20c"

# interfaces
.implements Lads_mobile_sdk/zd;


# instance fields
.field public a:Lads_mobile_sdk/n4;


# direct methods
.method public static a(Lads_mobile_sdk/n4;Lads_mobile_sdk/n4;)V
    .registers 3

    check-cast p0, Lads_mobile_sdk/ol0;

    iget-object v0, p0, Lads_mobile_sdk/ol0;->a:Lads_mobile_sdk/n4;

    if-nez v0, :cond_9

    iput-object p1, p0, Lads_mobile_sdk/ol0;->a:Lads_mobile_sdk/n4;

    return-void

    :cond_9
    invoke-static {}, La7/l;->q()V

    return-void
.end method


# virtual methods
.method public final get()Ljava/lang/Object;
    .registers 2

    iget-object v0, p0, Lads_mobile_sdk/ol0;->a:Lads_mobile_sdk/n4;

    if-eqz v0, :cond_9

    invoke-interface {v0}, Lads_mobile_sdk/n4;->get()Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :cond_9
    invoke-static {}, La7/l;->q()V

    const/4 v0, 0x0

    return-object v0
.end method
