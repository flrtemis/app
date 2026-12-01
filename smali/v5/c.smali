.class public final Lv5/c;
.super Lads_mobile_sdk/sa;
.source "r8-map-id-1113f615c8907dd37b3b799993eac08307f39c8e23ddb0e6a8fe5326e62af20c"


# instance fields
.field public final synthetic j:I

.field public final synthetic k:Lv5/e;

.field public final synthetic l:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Lv5/e;)V
    .registers 3

    const/4 v0, 0x1

    iput v0, p0, Lv5/c;->j:I

    iput-object p1, p0, Lv5/c;->l:Ljava/lang/Object;

    iput-object p1, p0, Lv5/c;->k:Lv5/e;

    const-string p1, "com.google.android.play.core.hsdp.protocol.IHsdpServiceListener"

    const/4 v0, 0x3

    invoke-direct {p0, p1, v0}, Lads_mobile_sdk/sa;-><init>(Ljava/lang/String;I)V

    return-void
.end method

.method public constructor <init>(Lv5/e;Lv7/g;)V
    .registers 4

    const/4 v0, 0x0

    iput v0, p0, Lv5/c;->j:I

    iput-object p2, p0, Lv5/c;->l:Ljava/lang/Object;

    iput-object p1, p0, Lv5/c;->k:Lv5/e;

    const-string p1, "com.google.android.play.core.hsdp.protocol.IHsdpServicePrewarmListener"

    const/4 p2, 0x3

    invoke-direct {p0, p1, p2}, Lads_mobile_sdk/sa;-><init>(Ljava/lang/String;I)V

    return-void
.end method


# virtual methods
.method public final E(Landroid/os/Parcel;I)Z
    .registers 12

    iget v0, p0, Lv5/c;->j:I

    packed-switch v0, :pswitch_data_1c0

    const/4 v0, 0x2

    const/4 v1, 0x1

    if-eq p2, v1, :cond_2b

    if-eq p2, v0, :cond_f

    const/4 v1, 0x0

    :goto_c
    :pswitch_c
    move-object v4, p0

    goto/16 :goto_f8

    :cond_f
    sget-object p2, Landroid/os/Bundle;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-static {p1}, Li5/a;->a(Landroid/os/Parcel;)Landroid/os/Parcelable;

    move-result-object p2

    check-cast p2, Landroid/os/Bundle;

    invoke-static {p1}, Li5/a;->b(Landroid/os/Parcel;)V

    iget-object p1, p0, Lv5/c;->k:Lv5/e;

    iget-object p1, p1, Lv5/e;->b:Lv5/p;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance p2, Lv5/m;

    const/4 v0, 0x0

    invoke-direct {p2, p1, v0}, Lv5/m;-><init>(Lv5/p;I)V

    invoke-virtual {p1, p2}, Lv5/p;->c(Ljava/lang/Runnable;)V

    goto :goto_c

    :cond_2b
    sget-object p2, Landroid/os/Bundle;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-static {p1}, Li5/a;->a(Landroid/os/Parcel;)Landroid/os/Parcelable;

    move-result-object p2

    check-cast p2, Landroid/os/Bundle;

    invoke-static {p1}, Li5/a;->b(Landroid/os/Parcel;)V

    iget-object p1, p0, Lv5/c;->l:Ljava/lang/Object;

    check-cast p1, Lv5/e;

    const-string v2, "hsdpStatusCode"

    invoke-virtual {p2, v2, v1}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;I)I

    move-result v6

    invoke-virtual {p2, v2}, Landroid/os/BaseBundle;->containsKey(Ljava/lang/String;)Z

    move-result v2

    const-string v3, "HsdpClientImpl"

    if-nez v2, :cond_4d

    const-string v2, "HsdpServiceListener.onStateChange: cannot find status code"

    invoke-static {v3, v2}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    :cond_4d
    const-string v2, "targetPackage"

    const-string v4, ""

    invoke-virtual {p2, v2, v4}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    const/4 v2, 0x4

    invoke-static {v3, v2}, Landroid/util/Log;->isLoggable(Ljava/lang/String;I)Z

    move-result v4

    const-string v7, " for target package: "

    if-eqz v4, :cond_75

    new-instance v4, Ljava/lang/StringBuilder;

    const-string v8, "HsdpServiceListener.onStateChange: "

    invoke-direct {v4, v8}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v4, v6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-static {v3, v4}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    :cond_75
    invoke-virtual {v5}, Ljava/lang/String;->isEmpty()Z

    move-result v4

    if-eqz v4, :cond_81

    const-string p1, "HsdpServiceListener.onStateChange: cannot find target package"

    invoke-static {v3, p1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    goto :goto_c

    :cond_81
    const/4 v4, 0x0

    const-string v8, "errorMessage"

    packed-switch v6, :pswitch_data_1c6

    new-instance p1, Ljava/lang/StringBuilder;

    const-string p2, "Ignoring HSDP service unsupported status code: "

    invoke-direct {p1, p2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1, v6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {p1, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {v3, p1}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    goto/16 :goto_c

    :pswitch_a0
    const-string v0, "HSDP service cancelled"

    invoke-virtual {p2, v8, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    new-instance v3, Ln5/t2;

    const/4 v8, 0x2

    move-object v4, p0

    invoke-direct/range {v3 .. v8}, Ln5/t2;-><init>(Ljava/lang/Object;Ljava/lang/String;ILjava/lang/Object;I)V

    invoke-static {p1, v5, v2, v3}, Lv5/e;->b(Lv5/e;Ljava/lang/String;ILjava/lang/Runnable;)V

    goto :goto_f8

    :pswitch_b1
    move-object v4, p0

    new-instance p2, Lv5/d;

    const/4 v0, 0x1

    invoke-direct {p2, p0, v5, v0}, Lv5/d;-><init>(Lv5/c;Ljava/lang/String;I)V

    const/4 v0, 0x5

    invoke-static {p1, v5, v0, p2}, Lv5/e;->b(Lv5/e;Ljava/lang/String;ILjava/lang/Runnable;)V

    goto :goto_f8

    :pswitch_bd
    move-object v4, p0

    const-string v0, "HSDP service error"

    invoke-virtual {p2, v8, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    new-instance v3, Ln5/t2;

    const/4 v8, 0x2

    invoke-direct/range {v3 .. v8}, Ln5/t2;-><init>(Ljava/lang/Object;Ljava/lang/String;ILjava/lang/Object;I)V

    move-object p2, v3

    move-object v3, v4

    invoke-static {p1, v5, v2, p2}, Lv5/e;->b(Lv5/e;Ljava/lang/String;ILjava/lang/Runnable;)V

    goto :goto_f8

    :pswitch_d0
    move-object v3, p0

    new-instance p2, Lv5/d;

    const/4 v0, 0x0

    invoke-direct {p2, p0, v5, v0}, Lv5/d;-><init>(Lv5/c;Ljava/lang/String;I)V

    invoke-static {p1, v5, v2, p2}, Lv5/e;->b(Lv5/e;Ljava/lang/String;ILjava/lang/Runnable;)V

    :goto_da
    move-object v4, v3

    goto :goto_f8

    :pswitch_dc
    move-object v3, p0

    const/4 p2, 0x3

    invoke-static {p1, v5, p2, v4}, Lv5/e;->b(Lv5/e;Ljava/lang/String;ILjava/lang/Runnable;)V

    goto :goto_da

    :pswitch_e2
    move-object v3, p0

    invoke-static {p1, v5, v0, v4}, Lv5/e;->b(Lv5/e;Ljava/lang/String;ILjava/lang/Runnable;)V

    goto :goto_da

    :pswitch_e7
    move-object v3, p0

    const-string v0, "HSDP service unknown status"

    invoke-virtual {p2, v8, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    new-instance v3, Ln5/t2;

    const/4 v8, 0x2

    move-object v4, p0

    invoke-direct/range {v3 .. v8}, Ln5/t2;-><init>(Ljava/lang/Object;Ljava/lang/String;ILjava/lang/Object;I)V

    invoke-static {p1, v5, v2, v3}, Lv5/e;->b(Lv5/e;Ljava/lang/String;ILjava/lang/Runnable;)V

    :goto_f8
    return v1

    :pswitch_f9
    move-object v4, p0

    const/4 v0, 0x0

    const/4 v1, 0x2

    const/4 v2, 0x1

    if-eq p2, v2, :cond_121

    if-eq p2, v1, :cond_103

    goto/16 :goto_1be

    :cond_103
    sget-object p2, Landroid/os/Bundle;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-static {p1}, Li5/a;->a(Landroid/os/Parcel;)Landroid/os/Parcelable;

    move-result-object p2

    check-cast p2, Landroid/os/Bundle;

    invoke-static {p1}, Li5/a;->b(Landroid/os/Parcel;)V

    iget-object p1, v4, Lv5/c;->k:Lv5/e;

    iget-object p1, p1, Lv5/e;->b:Lv5/p;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance p2, Lv5/m;

    const/4 v0, 0x0

    invoke-direct {p2, p1, v0}, Lv5/m;-><init>(Lv5/p;I)V

    invoke-virtual {p1, p2}, Lv5/p;->c(Ljava/lang/Runnable;)V

    :cond_11e
    :goto_11e
    move v0, v2

    goto/16 :goto_1be

    :cond_121
    sget-object p2, Landroid/os/Bundle;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-static {p1}, Li5/a;->a(Landroid/os/Parcel;)Landroid/os/Parcelable;

    move-result-object p2

    check-cast p2, Landroid/os/Bundle;

    invoke-static {p1}, Li5/a;->b(Landroid/os/Parcel;)V

    iget-object p1, v4, Lv5/c;->l:Ljava/lang/Object;

    check-cast p1, Lv7/g;

    iget-object v3, p1, Lv7/g;->d:Ljava/lang/Object;

    check-cast v3, Ljava/util/concurrent/atomic/AtomicBoolean;

    iget-object p1, p1, Lv7/g;->b:Ljava/lang/Object;

    check-cast p1, Lbb/m;

    const-string v5, "hsdpPrewarmStatusCode"

    invoke-virtual {p2, v5, v2}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;I)I

    move-result v6

    invoke-virtual {p2, v5}, Landroid/os/BaseBundle;->containsKey(Ljava/lang/String;)Z

    move-result v5

    const-string v7, "HsdpClientImpl"

    if-nez v5, :cond_14b

    const-string v5, "HsdpServicePrewarmListener.onStateChange: cannot find status code"

    invoke-static {v7, v5}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    :cond_14b
    const/4 v5, 0x3

    invoke-static {v7, v5}, Landroid/util/Log;->isLoggable(Ljava/lang/String;I)Z

    move-result v5

    if-eqz v5, :cond_163

    new-instance v5, Ljava/lang/StringBuilder;

    const-string v8, "HsdpServicePrewarmListener.onStateChange: "

    invoke-direct {v5, v8}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    invoke-static {v7, v5}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    :cond_163
    const-string v5, ""

    const-string v7, "errorMessage"

    invoke-virtual {p2, v7, v5}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p2

    if-eq v6, v1, :cond_11e

    const/4 v1, 0x6

    if-eq v6, v1, :cond_1a6

    new-instance v1, Landroid/os/Bundle;

    invoke-direct {v1}, Landroid/os/Bundle;-><init>()V

    const-string v5, "errorCode"

    invoke-virtual {v1, v5, v6}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    invoke-virtual {v1, v7, p2}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p1}, Lbb/m;->isActive()Z

    move-result p2

    if-eqz p2, :cond_11e

    invoke-virtual {v3, v0, v2}, Ljava/util/concurrent/atomic/AtomicBoolean;->compareAndSet(ZZ)Z

    move-result p2

    if-eqz p2, :cond_11e

    new-instance p2, Ljava/lang/Exception;

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v3, "HSDP prewarm failed: "

    invoke-direct {v0, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {p2, v0}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    new-instance v0, Lca/g;

    invoke-direct {v0, p2}, Lca/g;-><init>(Ljava/lang/Throwable;)V

    invoke-virtual {p1, v0}, Lbb/m;->resumeWith(Ljava/lang/Object;)V

    goto/16 :goto_11e

    :cond_1a6
    new-instance p2, Landroid/os/Bundle;

    invoke-direct {p2}, Landroid/os/Bundle;-><init>()V

    invoke-virtual {p1}, Lbb/m;->isActive()Z

    move-result p2

    if-eqz p2, :cond_11e

    invoke-virtual {v3, v0, v2}, Ljava/util/concurrent/atomic/AtomicBoolean;->compareAndSet(ZZ)Z

    move-result p2

    if-eqz p2, :cond_11e

    sget-object p2, Lca/n;->a:Lca/n;

    invoke-virtual {p1, p2}, Lbb/m;->resumeWith(Ljava/lang/Object;)V

    goto/16 :goto_11e

    :goto_1be
    return v0

    nop

    :pswitch_data_1c0
    .packed-switch 0x0
        :pswitch_f9
    .end packed-switch

    :pswitch_data_1c6
    .packed-switch 0x1
        :pswitch_e7
        :pswitch_c
        :pswitch_e2
        :pswitch_dc
        :pswitch_d0
        :pswitch_bd
        :pswitch_b1
        :pswitch_a0
    .end packed-switch
.end method
