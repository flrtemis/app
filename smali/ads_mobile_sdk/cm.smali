.class public final Lads_mobile_sdk/cm;
.super Ljava/lang/Object;
.source "r8-map-id-1113f615c8907dd37b3b799993eac08307f39c8e23ddb0e6a8fe5326e62af20c"

# interfaces
.implements Lads_mobile_sdk/zd;


# instance fields
.field public final a:Lads_mobile_sdk/vh1;

.field public final b:Lads_mobile_sdk/ol0;

.field public final c:Lads_mobile_sdk/n4;

.field public final synthetic d:I


# direct methods
.method public constructor <init>(Lads_mobile_sdk/vh1;Lads_mobile_sdk/n4;Lads_mobile_sdk/ol0;)V
    .registers 5

    const/4 v0, 0x1

    iput v0, p0, Lads_mobile_sdk/cm;->d:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lads_mobile_sdk/cm;->a:Lads_mobile_sdk/vh1;

    iput-object p2, p0, Lads_mobile_sdk/cm;->c:Lads_mobile_sdk/n4;

    iput-object p3, p0, Lads_mobile_sdk/cm;->b:Lads_mobile_sdk/ol0;

    return-void
.end method

.method public constructor <init>(Lads_mobile_sdk/vh1;Lads_mobile_sdk/ol0;Lads_mobile_sdk/n4;)V
    .registers 5

    const/4 v0, 0x0

    iput v0, p0, Lads_mobile_sdk/cm;->d:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lads_mobile_sdk/cm;->a:Lads_mobile_sdk/vh1;

    iput-object p2, p0, Lads_mobile_sdk/cm;->b:Lads_mobile_sdk/ol0;

    iput-object p3, p0, Lads_mobile_sdk/cm;->c:Lads_mobile_sdk/n4;

    return-void
.end method


# virtual methods
.method public final get()Ljava/lang/Object;
    .registers 5

    iget v0, p0, Lads_mobile_sdk/cm;->d:I

    packed-switch v0, :pswitch_data_3e

    iget-object v0, p0, Lads_mobile_sdk/cm;->a:Lads_mobile_sdk/vh1;

    iget-object v0, v0, Lads_mobile_sdk/vh1;->a:Ljava/lang/Object;

    check-cast v0, Landroid/content/Context;

    iget-object v1, p0, Lads_mobile_sdk/cm;->c:Lads_mobile_sdk/n4;

    invoke-interface {v1}, Lads_mobile_sdk/n4;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lads_mobile_sdk/ex0;

    iget-object v2, p0, Lads_mobile_sdk/cm;->b:Lads_mobile_sdk/ol0;

    invoke-virtual {v2}, Lads_mobile_sdk/ol0;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lads_mobile_sdk/lt;

    new-instance v3, Lads_mobile_sdk/k32;

    invoke-direct {v3, v0, v1, v2}, Lads_mobile_sdk/k32;-><init>(Landroid/content/Context;Lads_mobile_sdk/ex0;Lads_mobile_sdk/lt;)V

    return-object v3

    :pswitch_21
    iget-object v0, p0, Lads_mobile_sdk/cm;->a:Lads_mobile_sdk/vh1;

    iget-object v0, v0, Lads_mobile_sdk/vh1;->a:Ljava/lang/Object;

    check-cast v0, Landroid/content/Context;

    iget-object v1, p0, Lads_mobile_sdk/cm;->b:Lads_mobile_sdk/ol0;

    invoke-virtual {v1}, Lads_mobile_sdk/ol0;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lads_mobile_sdk/lt;

    iget-object v2, p0, Lads_mobile_sdk/cm;->c:Lads_mobile_sdk/n4;

    invoke-interface {v2}, Lads_mobile_sdk/n4;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lads_mobile_sdk/ly;

    new-instance v3, Lads_mobile_sdk/bm;

    invoke-direct {v3, v0, v1, v2}, Lads_mobile_sdk/bm;-><init>(Landroid/content/Context;Lads_mobile_sdk/lt;Lads_mobile_sdk/ly;)V

    return-object v3

    nop

    :pswitch_data_3e
    .packed-switch 0x0
        :pswitch_21
    .end packed-switch
.end method
