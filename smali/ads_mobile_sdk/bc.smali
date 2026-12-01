.class public final synthetic Lads_mobile_sdk/bc;
.super Ljava/lang/Object;
.source "r8-map-id-1113f615c8907dd37b3b799993eac08307f39c8e23ddb0e6a8fe5326e62af20c"

# interfaces
.implements Le6/z;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lads_mobile_sdk/ia;

.field public final synthetic c:Landroid/content/Context;

.field public final synthetic d:Ljava/lang/String;

.field public final synthetic e:Landroid/view/View;

.field public final synthetic f:Landroid/app/Activity;


# direct methods
.method public synthetic constructor <init>(Lads_mobile_sdk/ia;Landroid/content/Context;Ljava/lang/String;Landroid/view/View;Landroid/app/Activity;I)V
    .registers 7

    iput p6, p0, Lads_mobile_sdk/bc;->a:I

    iput-object p1, p0, Lads_mobile_sdk/bc;->b:Lads_mobile_sdk/ia;

    iput-object p2, p0, Lads_mobile_sdk/bc;->c:Landroid/content/Context;

    iput-object p3, p0, Lads_mobile_sdk/bc;->d:Ljava/lang/String;

    iput-object p4, p0, Lads_mobile_sdk/bc;->e:Landroid/view/View;

    iput-object p5, p0, Lads_mobile_sdk/bc;->f:Landroid/app/Activity;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final apply(Ljava/lang/Object;)Le6/p0;
    .registers 6

    iget v0, p0, Lads_mobile_sdk/bc;->a:I

    check-cast p1, Ljava/lang/Void;

    packed-switch v0, :pswitch_data_3a

    iget-object p1, p0, Lads_mobile_sdk/bc;->b:Lads_mobile_sdk/ia;

    iget-object p1, p1, Lads_mobile_sdk/ia;->b:Lads_mobile_sdk/wj3;

    iget-object p1, p1, Lads_mobile_sdk/wj3;->f:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {p1}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lads_mobile_sdk/ro;

    iget-object v0, p0, Lads_mobile_sdk/bc;->c:Landroid/content/Context;

    iget-object v1, p0, Lads_mobile_sdk/bc;->d:Ljava/lang/String;

    iget-object v2, p0, Lads_mobile_sdk/bc;->e:Landroid/view/View;

    iget-object v3, p0, Lads_mobile_sdk/bc;->f:Landroid/app/Activity;

    invoke-interface {p1, v0, v1, v2, v3}, Lads_mobile_sdk/ro;->a(Landroid/content/Context;Ljava/lang/String;Landroid/view/View;Landroid/app/Activity;)Le6/p0;

    move-result-object p1

    return-object p1

    :pswitch_20
    iget-object p1, p0, Lads_mobile_sdk/bc;->b:Lads_mobile_sdk/ia;

    iget-object p1, p1, Lads_mobile_sdk/ia;->b:Lads_mobile_sdk/wj3;

    iget-object p1, p1, Lads_mobile_sdk/wj3;->f:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {p1}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lads_mobile_sdk/ro;

    iget-object v0, p0, Lads_mobile_sdk/bc;->c:Landroid/content/Context;

    iget-object v1, p0, Lads_mobile_sdk/bc;->d:Ljava/lang/String;

    iget-object v2, p0, Lads_mobile_sdk/bc;->e:Landroid/view/View;

    iget-object v3, p0, Lads_mobile_sdk/bc;->f:Landroid/app/Activity;

    invoke-interface {p1, v0, v1, v2, v3}, Lads_mobile_sdk/ro;->b(Landroid/content/Context;Ljava/lang/String;Landroid/view/View;Landroid/app/Activity;)Le6/p0;

    move-result-object p1

    return-object p1

    nop

    :pswitch_data_3a
    .packed-switch 0x0
        :pswitch_20
    .end packed-switch
.end method
