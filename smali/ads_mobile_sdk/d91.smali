.class public final Lads_mobile_sdk/d91;
.super Ljava/lang/Object;
.source "r8-map-id-1113f615c8907dd37b3b799993eac08307f39c8e23ddb0e6a8fe5326e62af20c"

# interfaces
.implements Leb/i;


# instance fields
.field public final synthetic a:Leb/i;

.field public final synthetic b:I


# direct methods
.method public synthetic constructor <init>(Leb/i;I)V
    .registers 3

    iput p2, p0, Lads_mobile_sdk/d91;->b:I

    iput-object p1, p0, Lads_mobile_sdk/d91;->a:Leb/i;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final collect(Leb/j;Lga/e;)Ljava/lang/Object;
    .registers 5

    iget v0, p0, Lads_mobile_sdk/d91;->b:I

    packed-switch v0, :pswitch_data_2e

    new-instance v0, Lads_mobile_sdk/c91;

    const/4 v1, 0x1

    invoke-direct {v0, p1, v1}, Lads_mobile_sdk/c91;-><init>(Leb/j;I)V

    iget-object p1, p0, Lads_mobile_sdk/d91;->a:Leb/i;

    invoke-interface {p1, v0, p2}, Leb/i;->collect(Leb/j;Lga/e;)Ljava/lang/Object;

    move-result-object p1

    sget-object p2, Lha/a;->a:Lha/a;

    if-ne p1, p2, :cond_16

    goto :goto_18

    :cond_16
    sget-object p1, Lca/n;->a:Lca/n;

    :goto_18
    return-object p1

    :pswitch_19
    new-instance v0, Lads_mobile_sdk/c91;

    const/4 v1, 0x0

    invoke-direct {v0, p1, v1}, Lads_mobile_sdk/c91;-><init>(Leb/j;I)V

    iget-object p1, p0, Lads_mobile_sdk/d91;->a:Leb/i;

    invoke-interface {p1, v0, p2}, Leb/i;->collect(Leb/j;Lga/e;)Ljava/lang/Object;

    move-result-object p1

    sget-object p2, Lha/a;->a:Lha/a;

    if-ne p1, p2, :cond_2a

    goto :goto_2c

    :cond_2a
    sget-object p1, Lca/n;->a:Lca/n;

    :goto_2c
    return-object p1

    nop

    :pswitch_data_2e
    .packed-switch 0x0
        :pswitch_19
    .end packed-switch
.end method
