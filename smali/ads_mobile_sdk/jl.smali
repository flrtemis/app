.class public final synthetic Lads_mobile_sdk/jl;
.super Ljava/lang/Object;
.source "r8-map-id-1113f615c8907dd37b3b799993eac08307f39c8e23ddb0e6a8fe5326e62af20c"

# interfaces
.implements Landroid/content/DialogInterface$OnClickListener;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;I)V
    .registers 3

    iput p2, p0, Lads_mobile_sdk/jl;->a:I

    iput-object p1, p0, Lads_mobile_sdk/jl;->b:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/content/DialogInterface;I)V
    .registers 7

    iget p1, p0, Lads_mobile_sdk/jl;->a:I

    packed-switch p1, :pswitch_data_78

    iget-object p1, p0, Lads_mobile_sdk/jl;->b:Ljava/lang/Object;

    check-cast p1, Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {p1, p2}, Ljava/util/concurrent/atomic/AtomicInteger;->set(I)V

    return-void

    :pswitch_d
    iget-object p1, p0, Lads_mobile_sdk/jl;->b:Ljava/lang/Object;

    check-cast p1, Lads_mobile_sdk/ok0;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p1, p1, Lads_mobile_sdk/ok0;->k:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 p2, 0x0

    invoke-virtual {p1, p2}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    return-void

    :pswitch_1b
    iget-object p1, p0, Lads_mobile_sdk/jl;->b:Ljava/lang/Object;

    check-cast p1, Lads_mobile_sdk/ok0;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p2, p1, Lads_mobile_sdk/ok0;->b:Lbb/e0;

    new-instance v0, Lads_mobile_sdk/ak0;

    const/4 v1, 0x1

    const/4 v2, 0x0

    invoke-direct {v0, p1, v2, v1}, Lads_mobile_sdk/ak0;-><init>(Lads_mobile_sdk/ok0;Lga/e;I)V

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance p1, Lu0/c;

    invoke-direct {p1, v0, v2, v1}, Lu0/c;-><init>(Lpa/p;Lga/e;I)V

    const/4 v0, 0x2

    sget-object v1, Lga/j;->a:Lga/j;

    invoke-static {p2, v1, p1, v0}, Lbb/h0;->y(Lbb/e0;Lga/i;Lpa/p;I)Lbb/a2;

    return-void

    :pswitch_3a
    iget-object p1, p0, Lads_mobile_sdk/jl;->b:Ljava/lang/Object;

    check-cast p1, Lads_mobile_sdk/ok0;

    iget-object p2, p1, Lads_mobile_sdk/ok0;->g:Lads_mobile_sdk/o21;

    sget-object v0, Lads_mobile_sdk/ok0;->q:Landroid/net/Uri;

    new-instance v1, Landroid/content/Intent;

    const-string v2, "android.intent.action.VIEW"

    invoke-direct {v1, v2, v0}, Landroid/content/Intent;-><init>(Ljava/lang/String;Landroid/net/Uri;)V

    new-instance v0, Landroid/os/Bundle;

    invoke-direct {v0}, Landroid/os/Bundle;-><init>()V

    const-string v2, "android.support.customtabs.extra.SESSION"

    const/4 v3, 0x0

    invoke-virtual {v0, v2, v3}, Landroid/os/Bundle;->putBinder(Ljava/lang/String;Landroid/os/IBinder;)V

    iget-object p1, p1, Lads_mobile_sdk/ok0;->p:Ljava/lang/String;

    if-eqz p1, :cond_64

    const-string v2, "com.android.browser.application_id"

    invoke-virtual {v0, v2, p1}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v1, v0}, Landroid/content/Intent;->putExtras(Landroid/os/Bundle;)Landroid/content/Intent;

    invoke-virtual {p2, v1}, Lads_mobile_sdk/o21;->a(Landroid/content/Intent;)Z

    return-void

    :cond_64
    const-string p1, "packageName"

    invoke-static {p1}, Lkotlin/jvm/internal/l;->f(Ljava/lang/String;)V

    throw v3

    :pswitch_6a
    iget-object p1, p0, Lads_mobile_sdk/jl;->b:Ljava/lang/Object;

    check-cast p1, Lads_mobile_sdk/ok0;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p1, p1, Lads_mobile_sdk/ok0;->k:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 p2, 0x0

    invoke-virtual {p1, p2}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    return-void

    :pswitch_data_78
    .packed-switch 0x0
        :pswitch_6a
        :pswitch_3a
        :pswitch_1b
        :pswitch_d
    .end packed-switch
.end method
