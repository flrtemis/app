.class public final synthetic Lads_mobile_sdk/ae;
.super Ljava/lang/Object;
.source "r8-map-id-1113f615c8907dd37b3b799993eac08307f39c8e23ddb0e6a8fe5326e62af20c"

# interfaces
.implements Le6/z;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lads_mobile_sdk/ju2;


# direct methods
.method public synthetic constructor <init>(Lads_mobile_sdk/ju2;I)V
    .registers 3

    iput p2, p0, Lads_mobile_sdk/ae;->a:I

    iput-object p1, p0, Lads_mobile_sdk/ae;->b:Lads_mobile_sdk/ju2;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final apply(Ljava/lang/Object;)Le6/p0;
    .registers 3

    iget v0, p0, Lads_mobile_sdk/ae;->a:I

    packed-switch v0, :pswitch_data_4a

    check-cast p1, Ljava/lang/Boolean;

    iget-object p1, p0, Lads_mobile_sdk/ae;->b:Lads_mobile_sdk/ju2;

    iget-object p1, p1, Lads_mobile_sdk/ju2;->b:Lads_mobile_sdk/lf;

    invoke-interface {p1}, Lads_mobile_sdk/lf;->get()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lads_mobile_sdk/ga;

    invoke-interface {p1}, Lads_mobile_sdk/ga;->a()Le6/p0;

    move-result-object p1

    return-object p1

    :pswitch_16
    check-cast p1, Ljava/lang/Boolean;

    iget-object p1, p0, Lads_mobile_sdk/ae;->b:Lads_mobile_sdk/ju2;

    iget-object p1, p1, Lads_mobile_sdk/ju2;->b:Lads_mobile_sdk/lf;

    invoke-interface {p1}, Lads_mobile_sdk/lf;->get()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lads_mobile_sdk/ga;

    invoke-interface {p1}, Lads_mobile_sdk/ga;->a()Le6/p0;

    move-result-object p1

    return-object p1

    :pswitch_27
    check-cast p1, Lads_mobile_sdk/qw3;

    iget-object p1, p0, Lads_mobile_sdk/ae;->b:Lads_mobile_sdk/ju2;

    iget-object p1, p1, Lads_mobile_sdk/ju2;->c:Lads_mobile_sdk/lf;

    invoke-interface {p1}, Lads_mobile_sdk/lf;->get()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lads_mobile_sdk/bw;

    invoke-interface {p1}, Lads_mobile_sdk/bw;->c()Le6/m0;

    move-result-object p1

    return-object p1

    :pswitch_38
    check-cast p1, Ljava/lang/Boolean;

    iget-object p1, p0, Lads_mobile_sdk/ae;->b:Lads_mobile_sdk/ju2;

    iget-object p1, p1, Lads_mobile_sdk/ju2;->b:Lads_mobile_sdk/lf;

    invoke-interface {p1}, Lads_mobile_sdk/lf;->get()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lads_mobile_sdk/ga;

    invoke-interface {p1}, Lads_mobile_sdk/ga;->a()Le6/p0;

    move-result-object p1

    return-object p1

    nop

    :pswitch_data_4a
    .packed-switch 0x0
        :pswitch_38
        :pswitch_27
        :pswitch_16
    .end packed-switch
.end method
