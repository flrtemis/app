.class public final synthetic Lads_mobile_sdk/kl;
.super Ljava/lang/Object;
.source "r8-map-id-1113f615c8907dd37b3b799993eac08307f39c8e23ddb0e6a8fe5326e62af20c"

# interfaces
.implements Landroid/content/DialogInterface$OnClickListener;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lads_mobile_sdk/ok0;

.field public final synthetic c:Ljava/lang/String;


# direct methods
.method public synthetic constructor <init>(Lads_mobile_sdk/ok0;Ljava/lang/String;I)V
    .registers 4

    iput p3, p0, Lads_mobile_sdk/kl;->a:I

    iput-object p1, p0, Lads_mobile_sdk/kl;->b:Lads_mobile_sdk/ok0;

    iput-object p2, p0, Lads_mobile_sdk/kl;->c:Ljava/lang/String;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/content/DialogInterface;I)V
    .registers 3

    iget p1, p0, Lads_mobile_sdk/kl;->a:I

    packed-switch p1, :pswitch_data_16

    iget-object p1, p0, Lads_mobile_sdk/kl;->b:Lads_mobile_sdk/ok0;

    iget-object p2, p0, Lads_mobile_sdk/kl;->c:Ljava/lang/String;

    invoke-static {p1, p2}, Lads_mobile_sdk/ok0;->b(Lads_mobile_sdk/ok0;Ljava/lang/String;)V

    return-void

    :pswitch_d
    iget-object p1, p0, Lads_mobile_sdk/kl;->b:Lads_mobile_sdk/ok0;

    iget-object p2, p0, Lads_mobile_sdk/kl;->c:Ljava/lang/String;

    invoke-static {p1, p2}, Lads_mobile_sdk/ok0;->a(Lads_mobile_sdk/ok0;Ljava/lang/String;)V

    return-void

    nop

    :pswitch_data_16
    .packed-switch 0x0
        :pswitch_d
    .end packed-switch
.end method
