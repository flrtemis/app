.class public final Lads_mobile_sdk/g22;
.super Ljava/lang/Object;
.source "r8-map-id-1113f615c8907dd37b3b799993eac08307f39c8e23ddb0e6a8fe5326e62af20c"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final a:Ljava/lang/Object;

.field public final synthetic b:I


# direct methods
.method public constructor <init>(Lads_mobile_sdk/h22;)V
    .registers 3

    const/4 v0, 0x0

    iput v0, p0, Lads_mobile_sdk/g22;->b:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iget-object p1, p1, Lads_mobile_sdk/h22;->e:Landroid/webkit/WebView;

    iput-object p1, p0, Lads_mobile_sdk/g22;->a:Ljava/lang/Object;

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;I)V
    .registers 3

    iput p2, p0, Lads_mobile_sdk/g22;->b:I

    iput-object p1, p0, Lads_mobile_sdk/g22;->a:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .registers 5

    iget v0, p0, Lads_mobile_sdk/g22;->b:I

    packed-switch v0, :pswitch_data_74

    iget-object v0, p0, Lads_mobile_sdk/g22;->a:Ljava/lang/Object;

    check-cast v0, Lads_mobile_sdk/rt3;

    iget-object v0, v0, Lads_mobile_sdk/rt3;->e:Ll6/q0;

    iget-object v1, v0, Ll6/q0;->c:Ljava/lang/Object;

    check-cast v1, Landroidx/lifecycle/s0;

    new-instance v2, Lads_mobile_sdk/sp;

    invoke-direct {v2, v0}, Lads_mobile_sdk/nd2;-><init>(Ll6/q0;)V

    invoke-virtual {v1, v2}, Landroidx/lifecycle/s0;->a(Lads_mobile_sdk/nd2;)V

    return-void

    :pswitch_18
    iget-object v0, p0, Lads_mobile_sdk/g22;->a:Ljava/lang/Object;

    check-cast v0, Lads_mobile_sdk/pn0;

    iget-object v1, v0, Lads_mobile_sdk/pn0;->c:Landroid/media/AudioManager;

    const/4 v2, 0x3

    invoke-virtual {v1, v2}, Landroid/media/AudioManager;->getStreamVolume(I)I

    move-result v1

    iget-object v3, v0, Lads_mobile_sdk/pn0;->c:Landroid/media/AudioManager;

    invoke-virtual {v3, v2}, Landroid/media/AudioManager;->getStreamMaxVolume(I)I

    move-result v2

    iget-object v3, v0, Lads_mobile_sdk/pn0;->d:Lads_mobile_sdk/y0;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    if-lez v2, :cond_3e

    if-gtz v1, :cond_33

    goto :goto_3e

    :cond_33
    int-to-float v1, v1

    int-to-float v2, v2

    div-float/2addr v1, v2

    const/high16 v2, 0x3f800000    # 1.0f

    cmpl-float v3, v1, v2

    if-lez v3, :cond_3f

    move v1, v2

    goto :goto_3f

    :cond_3e
    :goto_3e
    const/4 v1, 0x0

    :cond_3f
    :goto_3f
    iget-object v2, v0, Lads_mobile_sdk/pn0;->g:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v3, 0x0

    invoke-virtual {v2, v3}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    iget-object v2, v0, Lads_mobile_sdk/pn0;->f:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v3

    invoke-virtual {v2, v3}, Ljava/util/concurrent/atomic/AtomicReference;->getAndSet(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Float;

    invoke-virtual {v2}, Ljava/lang/Float;->floatValue()F

    move-result v2

    cmpl-float v2, v2, v1

    if-eqz v2, :cond_63

    iget-object v0, v0, Lads_mobile_sdk/pn0;->a:Landroid/os/Handler;

    new-instance v2, Lads_mobile_sdk/nn0;

    invoke-direct {v2, p0, v1}, Lads_mobile_sdk/nn0;-><init>(Lads_mobile_sdk/g22;F)V

    invoke-virtual {v0, v2}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    :cond_63
    return-void

    :pswitch_64
    :try_start_64
    iget-object v0, p0, Lads_mobile_sdk/g22;->a:Ljava/lang/Object;

    check-cast v0, Landroid/content/Context;

    invoke-static {v0}, Landroid/webkit/WebSettings;->getDefaultUserAgent(Landroid/content/Context;)Ljava/lang/String;
    :try_end_6b
    .catchall {:try_start_64 .. :try_end_6b} :catchall_6b

    :catchall_6b
    return-void

    :pswitch_6c
    iget-object v0, p0, Lads_mobile_sdk/g22;->a:Ljava/lang/Object;

    check-cast v0, Landroid/webkit/WebView;

    invoke-virtual {v0}, Landroid/webkit/WebView;->destroy()V

    return-void

    :pswitch_data_74
    .packed-switch 0x0
        :pswitch_6c
        :pswitch_64
        :pswitch_18
    .end packed-switch
.end method
