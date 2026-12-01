.class public final Lads_mobile_sdk/nr2;
.super Lkotlin/jvm/internal/m;
.source "r8-map-id-1113f615c8907dd37b3b799993eac08307f39c8e23ddb0e6a8fe5326e62af20c"

# interfaces
.implements Lpa/l;


# instance fields
.field public final synthetic a:Lads_mobile_sdk/pt2;

.field public final synthetic i:I


# direct methods
.method public synthetic constructor <init>(Lads_mobile_sdk/pt2;I)V
    .registers 3

    iput p2, p0, Lads_mobile_sdk/nr2;->i:I

    iput-object p1, p0, Lads_mobile_sdk/nr2;->a:Lads_mobile_sdk/pt2;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/m;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .registers 3

    iget v0, p0, Lads_mobile_sdk/nr2;->i:I

    packed-switch v0, :pswitch_data_34

    check-cast p1, Lads_mobile_sdk/j53;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lads_mobile_sdk/j53;->e:Lads_mobile_sdk/j53;

    if-ne p1, v0, :cond_16

    iget-object p1, p0, Lads_mobile_sdk/nr2;->a:Lads_mobile_sdk/pt2;

    iget-boolean p1, p1, Lads_mobile_sdk/pt2;->u:Z

    if-eqz p1, :cond_16

    const/4 p1, 0x1

    goto :goto_17

    :cond_16
    const/4 p1, 0x0

    :goto_17
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p1

    return-object p1

    :pswitch_1c
    check-cast p1, Lads_mobile_sdk/j53;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lads_mobile_sdk/j53;->e:Lads_mobile_sdk/j53;

    if-ne p1, v0, :cond_2d

    iget-object p1, p0, Lads_mobile_sdk/nr2;->a:Lads_mobile_sdk/pt2;

    iget-boolean p1, p1, Lads_mobile_sdk/pt2;->u:Z

    if-eqz p1, :cond_2d

    const/4 p1, 0x1

    goto :goto_2e

    :cond_2d
    const/4 p1, 0x0

    :goto_2e
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p1

    return-object p1

    nop

    :pswitch_data_34
    .packed-switch 0x0
        :pswitch_1c
    .end packed-switch
.end method
