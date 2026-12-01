.class public final Lv5/t;
.super Lads_mobile_sdk/sa;
.source "r8-map-id-1113f615c8907dd37b3b799993eac08307f39c8e23ddb0e6a8fe5326e62af20c"


# instance fields
.field public final synthetic j:Ljava/lang/String;

.field public final synthetic k:Ljava/lang/String;

.field public final synthetic l:Landroid/os/IBinder;

.field public final synthetic m:I

.field public final synthetic n:I

.field public final synthetic o:Lads_mobile_sdk/l61;

.field public final synthetic p:Ljava/lang/Object;

.field public final synthetic q:Lv5/u;


# direct methods
.method public constructor <init>(Lv5/u;Ljava/lang/String;Ljava/lang/String;Landroid/os/IBinder;IILads_mobile_sdk/l61;Ljava/util/Map;)V
    .registers 9

    iput-object p2, p0, Lv5/t;->j:Ljava/lang/String;

    iput-object p3, p0, Lv5/t;->k:Ljava/lang/String;

    iput-object p4, p0, Lv5/t;->l:Landroid/os/IBinder;

    iput p5, p0, Lv5/t;->m:I

    iput p6, p0, Lv5/t;->n:I

    iput-object p7, p0, Lv5/t;->o:Lads_mobile_sdk/l61;

    iput-object p8, p0, Lv5/t;->p:Ljava/lang/Object;

    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    iput-object p1, p0, Lv5/t;->q:Lv5/u;

    const-string p1, "com.google.android.play.core.hsdp.protocol.IHpoaServiceListener"

    const/4 p2, 0x3

    invoke-direct {p0, p1, p2}, Lads_mobile_sdk/sa;-><init>(Ljava/lang/String;I)V

    return-void
.end method


# virtual methods
.method public final E(Landroid/os/Parcel;I)Z
    .registers 10

    const/4 v0, 0x0

    const/4 v1, 0x1

    if-ne p2, v1, :cond_131

    sget-object p2, Landroid/os/Bundle;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-static {p1}, Li5/a;->a(Landroid/os/Parcel;)Landroid/os/Parcelable;

    move-result-object p2

    check-cast p2, Landroid/os/Bundle;

    invoke-static {p1}, Li5/a;->b(Landroid/os/Parcel;)V

    const-string p1, "statusCode"

    const/16 v2, 0x2436

    invoke-virtual {p2, p1, v2}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;I)I

    move-result p1

    const/16 p2, 0x2441

    const-string v2, "HpoaClientImpl"

    if-eq p1, p2, :cond_12b

    const/16 p2, 0x2442

    iget-object v3, p0, Lv5/t;->k:Ljava/lang/String;

    iget-object v4, p0, Lv5/t;->j:Ljava/lang/String;

    iget-object v5, p0, Lv5/t;->q:Lv5/u;

    if-eq p1, p2, :cond_102

    const-string p2, "callerId"

    const-string v0, "appId"

    const-string v6, "HPOA service is not available"

    packed-switch p1, :pswitch_data_132

    new-instance p2, Ljava/lang/StringBuilder;

    const-string v0, "HPOA error: "

    invoke-direct {p2, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-static {v2, p2}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    new-instance p2, Landroid/os/Bundle;

    invoke-direct {p2}, Landroid/os/Bundle;-><init>()V

    const/16 v0, 0x243e

    const-string v2, "errorMessage"

    if-ne p1, v0, :cond_52

    const-string p1, "HPOA internal error"

    invoke-virtual {p2, v2, p1}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_6b

    :cond_52
    const/16 v0, 0x243f

    if-ne p1, v0, :cond_5c

    const-string p1, "HPOA authentication error"

    invoke-virtual {p2, v2, p1}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_6b

    :cond_5c
    const/16 v0, 0x2440

    if-ne p1, v0, :cond_66

    const-string p1, "HPOA invalid parameter"

    invoke-virtual {p2, v2, p1}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_6b

    :cond_66
    const-string p1, "HPOA unknown error"

    invoke-virtual {p2, v2, p1}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    :goto_6b
    iget-object p1, p0, Lv5/t;->o:Lads_mobile_sdk/l61;

    invoke-virtual {p1, p2}, Lads_mobile_sdk/l61;->onError(Landroid/os/Bundle;)V

    iget-object p1, v5, Lv5/u;->a:Lv5/p;

    if-eqz p1, :cond_ca

    new-instance p2, Lv5/m;

    const/4 v0, 0x0

    invoke-direct {p2, p1, v0}, Lv5/m;-><init>(Lv5/p;I)V

    invoke-virtual {p1, p2}, Lv5/p;->c(Ljava/lang/Runnable;)V

    return v1

    :pswitch_7e
    const-string p1, "HPOA service requests to be disconnected"

    invoke-static {v2, p1}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    iget-object p1, v5, Lv5/u;->a:Lv5/p;

    if-nez p1, :cond_8b

    invoke-static {v2, v6}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    return v1

    :cond_8b
    new-instance v2, Landroid/os/Bundle;

    invoke-direct {v2}, Landroid/os/Bundle;-><init>()V

    invoke-virtual {v2, v0, v4}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v2, p2, v3}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    new-instance p2, Lv5/s;

    const/4 v0, 0x1

    invoke-direct {p2, v5, v2, v0}, Lv5/s;-><init>(Lv5/u;Landroid/os/Bundle;I)V

    invoke-virtual {p1, p2}, Lv5/p;->a(Ljava/lang/Runnable;)V

    return v1

    :pswitch_a0
    const-string p1, "HPOA UI detached"

    invoke-static {v2, p1}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    return v1

    :pswitch_a6
    const-string p1, "HPOA UI to be removed"

    invoke-static {v2, p1}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    return v1

    :pswitch_ac
    const-string p1, "HPOA UI attached"

    invoke-static {v2, p1}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    return v1

    :pswitch_b2
    const-string p1, "HPOA UI to be added"

    invoke-static {v2, p1}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    return v1

    :pswitch_b8
    const-string p1, "HPOA session ended"

    invoke-static {v2, p1}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    iget-object p1, v5, Lv5/u;->a:Lv5/p;

    if-eqz p1, :cond_ca

    new-instance p2, Lv5/m;

    const/4 v0, 0x0

    invoke-direct {p2, p1, v0}, Lv5/m;-><init>(Lv5/p;I)V

    invoke-virtual {p1, p2}, Lv5/p;->c(Ljava/lang/Runnable;)V

    :cond_ca
    return v1

    :pswitch_cb
    const-string p1, "HPOA session started"

    invoke-static {v2, p1}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    iget-object p1, v5, Lv5/u;->a:Lv5/p;

    if-nez p1, :cond_d8

    invoke-static {v2, v6}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    return v1

    :cond_d8
    new-instance v2, Landroid/os/Bundle;

    invoke-direct {v2}, Landroid/os/Bundle;-><init>()V

    invoke-virtual {v2, v0, v4}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v2, p2, v3}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    const-string p2, "windowToken"

    iget-object v0, p0, Lv5/t;->l:Landroid/os/IBinder;

    invoke-virtual {v2, p2, v0}, Landroid/os/Bundle;->putBinder(Ljava/lang/String;Landroid/os/IBinder;)V

    const-string p2, "clientWindowWidthPx"

    iget v0, p0, Lv5/t;->m:I

    invoke-virtual {v2, p2, v0}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    const-string p2, "clientWindowHeightPx"

    iget v0, p0, Lv5/t;->n:I

    invoke-virtual {v2, p2, v0}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    new-instance p2, Lv5/s;

    const/4 v0, 0x0

    invoke-direct {p2, v5, v2, v0}, Lv5/s;-><init>(Lv5/u;Landroid/os/Bundle;I)V

    invoke-virtual {p1, p2}, Lv5/p;->a(Ljava/lang/Runnable;)V

    return v1

    :cond_102
    iget-object p1, v5, Lv5/u;->b:Landroid/app/Activity;

    invoke-virtual {p1}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object p2

    iget-object v2, p0, Lv5/t;->p:Ljava/lang/Object;

    invoke-static {v4, v3, p2, v2}, Landroidx/datastore/preferences/protobuf/p1;->m(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)Landroid/content/Intent;

    move-result-object p2

    const/high16 v5, 0x20000000

    invoke-virtual {p2, v5}, Landroid/content/Intent;->addFlags(I)Landroid/content/Intent;

    invoke-virtual {p1}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    move-result-object v5

    const/high16 v6, 0x10000

    invoke-virtual {v5, p2, v6}, Landroid/content/pm/PackageManager;->resolveActivity(Landroid/content/Intent;I)Landroid/content/pm/ResolveInfo;

    move-result-object v5

    if-eqz v5, :cond_123

    invoke-virtual {p1, p2, v0}, Landroid/app/Activity;->startActivityForResult(Landroid/content/Intent;I)V

    return v1

    :cond_123
    invoke-static {v4, v3, v2}, Landroidx/datastore/preferences/protobuf/p1;->l(Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)Landroid/content/Intent;

    move-result-object p2

    invoke-virtual {p1, p2}, Landroid/app/Activity;->startActivity(Landroid/content/Intent;)V

    return v1

    :cond_12b
    const-string p1, "onStateChange: HPOA_SERVICE_NO_OP"

    invoke-static {v2, p1}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    return v1

    :cond_131
    return v0

    :pswitch_data_132
    .packed-switch 0x2437
        :pswitch_cb
        :pswitch_b8
        :pswitch_b2
        :pswitch_ac
        :pswitch_a6
        :pswitch_a0
        :pswitch_7e
    .end packed-switch
.end method
