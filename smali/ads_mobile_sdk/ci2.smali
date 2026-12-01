.class public final Lads_mobile_sdk/ci2;
.super Lkotlin/jvm/internal/m;
.source "r8-map-id-1113f615c8907dd37b3b799993eac08307f39c8e23ddb0e6a8fe5326e62af20c"

# interfaces
.implements Lpa/a;


# instance fields
.field public final synthetic a:Lads_mobile_sdk/fi2;

.field public final synthetic i:I


# direct methods
.method public synthetic constructor <init>(Lads_mobile_sdk/fi2;I)V
    .registers 3

    iput p2, p0, Lads_mobile_sdk/ci2;->i:I

    iput-object p1, p0, Lads_mobile_sdk/ci2;->a:Lads_mobile_sdk/fi2;

    const/4 p1, 0x0

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/m;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .registers 7

    iget v0, p0, Lads_mobile_sdk/ci2;->i:I

    packed-switch v0, :pswitch_data_54

    iget-object v0, p0, Lads_mobile_sdk/ci2;->a:Lads_mobile_sdk/fi2;

    iget-object v0, v0, Lads_mobile_sdk/fi2;->b:Landroid/content/Context;

    sget-object v1, Lads_mobile_sdk/ki2;->h:Lads_mobile_sdk/ki2;

    const-class v1, Lads_mobile_sdk/ki2;

    monitor-enter v1

    :try_start_e
    sget-object v2, Lads_mobile_sdk/ki2;->h:Lads_mobile_sdk/ki2;

    if-nez v2, :cond_22

    new-instance v2, Lads_mobile_sdk/ki2;

    const-string v3, "paidv2_id"

    const-string v4, "paidv2_creation_time"

    const-string v5, "PaidV2LifecycleImpl"

    invoke-direct {v2, v0, v3, v4, v5}, Lads_mobile_sdk/bi2;-><init>(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    sput-object v2, Lads_mobile_sdk/ki2;->h:Lads_mobile_sdk/ki2;

    goto :goto_22

    :catchall_20
    move-exception v0

    goto :goto_26

    :cond_22
    :goto_22
    sget-object v0, Lads_mobile_sdk/ki2;->h:Lads_mobile_sdk/ki2;

    monitor-exit v1

    return-object v0

    :goto_26
    monitor-exit v1
    :try_end_27
    .catchall {:try_start_e .. :try_end_27} :catchall_20

    throw v0

    :pswitch_28
    iget-object v0, p0, Lads_mobile_sdk/ci2;->a:Lads_mobile_sdk/fi2;

    iget-object v0, v0, Lads_mobile_sdk/fi2;->b:Landroid/content/Context;

    sget-object v1, Lads_mobile_sdk/ii2;->h:Lads_mobile_sdk/ii2;

    const-class v1, Lads_mobile_sdk/ii2;

    monitor-enter v1

    :try_start_31
    sget-object v2, Lads_mobile_sdk/ii2;->h:Lads_mobile_sdk/ii2;

    if-nez v2, :cond_45

    new-instance v2, Lads_mobile_sdk/ii2;

    const-string v3, "paidv1_id"

    const-string v4, "paidv1_creation_time"

    const-string v5, "PaidV1LifecycleImpl"

    invoke-direct {v2, v0, v3, v4, v5}, Lads_mobile_sdk/bi2;-><init>(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    sput-object v2, Lads_mobile_sdk/ii2;->h:Lads_mobile_sdk/ii2;

    goto :goto_45

    :catchall_43
    move-exception v0

    goto :goto_49

    :cond_45
    :goto_45
    sget-object v0, Lads_mobile_sdk/ii2;->h:Lads_mobile_sdk/ii2;

    monitor-exit v1

    return-object v0

    :goto_49
    monitor-exit v1
    :try_end_4a
    .catchall {:try_start_31 .. :try_end_4a} :catchall_43

    throw v0

    :pswitch_4b
    iget-object v0, p0, Lads_mobile_sdk/ci2;->a:Lads_mobile_sdk/fi2;

    iget-object v0, v0, Lads_mobile_sdk/fi2;->b:Landroid/content/Context;

    invoke-static {v0}, Lads_mobile_sdk/w41;->a(Landroid/content/Context;)Lads_mobile_sdk/w41;

    move-result-object v0

    return-object v0

    :pswitch_data_54
    .packed-switch 0x0
        :pswitch_4b
        :pswitch_28
    .end packed-switch
.end method
