.class public final Lads_mobile_sdk/ec1;
.super Ljava/lang/Object;
.source "r8-map-id-1113f615c8907dd37b3b799993eac08307f39c8e23ddb0e6a8fe5326e62af20c"

# interfaces
.implements Lads_mobile_sdk/zd;


# instance fields
.field public final a:Lads_mobile_sdk/ol0;

.field public final b:Lads_mobile_sdk/ol0;

.field public final synthetic c:I


# direct methods
.method public synthetic constructor <init>(Lads_mobile_sdk/ol0;Lads_mobile_sdk/ol0;I)V
    .registers 4

    iput p3, p0, Lads_mobile_sdk/ec1;->c:I

    iput-object p1, p0, Lads_mobile_sdk/ec1;->a:Lads_mobile_sdk/ol0;

    iput-object p2, p0, Lads_mobile_sdk/ec1;->b:Lads_mobile_sdk/ol0;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final get()Ljava/lang/Object;
    .registers 5

    iget v0, p0, Lads_mobile_sdk/ec1;->c:I

    packed-switch v0, :pswitch_data_80

    iget-object v0, p0, Lads_mobile_sdk/ec1;->a:Lads_mobile_sdk/ol0;

    invoke-virtual {v0}, Lads_mobile_sdk/ol0;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lbb/e0;

    iget-object v1, p0, Lads_mobile_sdk/ec1;->b:Lads_mobile_sdk/ol0;

    invoke-virtual {v1}, Lads_mobile_sdk/ol0;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lads_mobile_sdk/lt;

    new-instance v2, Lads_mobile_sdk/ub3;

    invoke-direct {v2, v1, v0}, Lads_mobile_sdk/ub3;-><init>(Lads_mobile_sdk/lt;Lbb/e0;)V

    return-object v2

    :pswitch_1b
    iget-object v0, p0, Lads_mobile_sdk/ec1;->a:Lads_mobile_sdk/ol0;

    invoke-virtual {v0}, Lads_mobile_sdk/ol0;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lads_mobile_sdk/hf;

    iget-object v1, p0, Lads_mobile_sdk/ec1;->b:Lads_mobile_sdk/ol0;

    invoke-virtual {v1}, Lads_mobile_sdk/ol0;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lads_mobile_sdk/lt;

    new-instance v2, Lads_mobile_sdk/rd1;

    invoke-direct {v2, v0, v1}, Lads_mobile_sdk/rd1;-><init>(Lads_mobile_sdk/hf;Lads_mobile_sdk/lt;)V

    return-object v2

    :pswitch_31
    iget-object v0, p0, Lads_mobile_sdk/ec1;->a:Lads_mobile_sdk/ol0;

    invoke-virtual {v0}, Lads_mobile_sdk/ol0;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lads_mobile_sdk/g30;

    iget-object v1, p0, Lads_mobile_sdk/ec1;->b:Lads_mobile_sdk/ol0;

    invoke-virtual {v1}, Lads_mobile_sdk/ol0;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lads_mobile_sdk/lt;

    new-instance v2, Lads_mobile_sdk/lw3;

    invoke-direct {v2, v0, v1}, Lads_mobile_sdk/lw3;-><init>(Lads_mobile_sdk/g30;Lads_mobile_sdk/lt;)V

    return-object v2

    :pswitch_47
    iget-object v0, p0, Lads_mobile_sdk/ec1;->a:Lads_mobile_sdk/ol0;

    invoke-virtual {v0}, Lads_mobile_sdk/ol0;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lads_mobile_sdk/if1;

    iget-object v1, p0, Lads_mobile_sdk/ec1;->b:Lads_mobile_sdk/ol0;

    invoke-virtual {v1}, Lads_mobile_sdk/ol0;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lads_mobile_sdk/yq1;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, Lads_mobile_sdk/ra1;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    return-object v0

    :pswitch_63
    iget-object v0, p0, Lads_mobile_sdk/ec1;->a:Lads_mobile_sdk/ol0;

    invoke-virtual {v0}, Lads_mobile_sdk/ol0;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lads_mobile_sdk/yq1;

    iget-object v1, p0, Lads_mobile_sdk/ec1;->b:Lads_mobile_sdk/ol0;

    invoke-virtual {v1}, Lads_mobile_sdk/ol0;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lads_mobile_sdk/g30;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v2, Lads_mobile_sdk/na1;

    const/4 v3, 0x0

    invoke-direct {v2, v3, v0, v1}, Lads_mobile_sdk/na1;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    return-object v2

    :pswitch_data_80
    .packed-switch 0x0
        :pswitch_63
        :pswitch_47
        :pswitch_31
        :pswitch_1b
    .end packed-switch
.end method
