.class public final Lads_mobile_sdk/eq2;
.super Ljava/lang/Object;
.source "r8-map-id-1113f615c8907dd37b3b799993eac08307f39c8e23ddb0e6a8fe5326e62af20c"

# interfaces
.implements Lads_mobile_sdk/lp;


# instance fields
.field public a:Ljava/lang/Object;

.field public final b:Lads_mobile_sdk/lp;

.field public final synthetic c:I


# direct methods
.method public constructor <init>(Lads_mobile_sdk/i2;Lads_mobile_sdk/lp;I)V
    .registers 4

    iput p3, p0, Lads_mobile_sdk/eq2;->c:I

    packed-switch p3, :pswitch_data_20

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lads_mobile_sdk/eq2;->a:Ljava/lang/Object;

    iput-object p2, p0, Lads_mobile_sdk/eq2;->b:Lads_mobile_sdk/lp;

    return-void

    :pswitch_d
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, Lads_mobile_sdk/eq2;->b:Lads_mobile_sdk/lp;

    iget-object p1, p1, Lads_mobile_sdk/i2;->J:Lads_mobile_sdk/vc1;

    if-eqz p1, :cond_1c

    iget-object p1, p1, Lads_mobile_sdk/vc1;->e:Ljava/lang/String;

    goto :goto_1d

    :cond_1c
    const/4 p1, 0x0

    :goto_1d
    iput-object p1, p0, Lads_mobile_sdk/eq2;->a:Ljava/lang/Object;

    return-void

    :pswitch_data_20
    .packed-switch 0x1
        :pswitch_d
    .end packed-switch
.end method


# virtual methods
.method public final a(Lads_mobile_sdk/r31;Ljava/util/Map;Lga/e;)Ljava/lang/Object;
    .registers 5

    iget v0, p0, Lads_mobile_sdk/eq2;->c:I

    packed-switch v0, :pswitch_data_14

    iget-object v0, p0, Lads_mobile_sdk/eq2;->b:Lads_mobile_sdk/lp;

    invoke-interface {v0, p1, p2, p3}, Lads_mobile_sdk/lp;->a(Lads_mobile_sdk/r31;Ljava/util/Map;Lga/e;)Ljava/lang/Object;

    move-result-object p1

    return-object p1

    :pswitch_c
    iget-object v0, p0, Lads_mobile_sdk/eq2;->b:Lads_mobile_sdk/lp;

    invoke-interface {v0, p1, p2, p3}, Lads_mobile_sdk/lp;->a(Lads_mobile_sdk/r31;Ljava/util/Map;Lga/e;)Ljava/lang/Object;

    move-result-object p1

    return-object p1

    nop

    :pswitch_data_14
    .packed-switch 0x0
        :pswitch_c
    .end packed-switch
.end method

.method public final a(Ljava/lang/String;)V
    .registers 3

    iget v0, p0, Lads_mobile_sdk/eq2;->c:I

    packed-switch v0, :pswitch_data_14

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object p1, p0, Lads_mobile_sdk/eq2;->a:Ljava/lang/Object;

    return-void

    :pswitch_b
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, p0, Lads_mobile_sdk/eq2;->b:Lads_mobile_sdk/lp;

    invoke-interface {v0, p1}, Lads_mobile_sdk/lp;->a(Ljava/lang/String;)V

    return-void

    :pswitch_data_14
    .packed-switch 0x0
        :pswitch_b
    .end packed-switch
.end method

.method public final f()Lads_mobile_sdk/lp;
    .registers 2

    iget v0, p0, Lads_mobile_sdk/eq2;->c:I

    packed-switch v0, :pswitch_data_14

    iget-object v0, p0, Lads_mobile_sdk/eq2;->b:Lads_mobile_sdk/lp;

    invoke-interface {v0}, Lads_mobile_sdk/lp;->f()Lads_mobile_sdk/lp;

    move-result-object v0

    return-object v0

    :pswitch_c
    iget-object v0, p0, Lads_mobile_sdk/eq2;->b:Lads_mobile_sdk/lp;

    invoke-interface {v0}, Lads_mobile_sdk/lp;->f()Lads_mobile_sdk/lp;

    move-result-object v0

    return-object v0

    nop

    :pswitch_data_14
    .packed-switch 0x0
        :pswitch_c
    .end packed-switch
.end method

.method public final g()I
    .registers 2

    iget v0, p0, Lads_mobile_sdk/eq2;->c:I

    packed-switch v0, :pswitch_data_14

    iget-object v0, p0, Lads_mobile_sdk/eq2;->b:Lads_mobile_sdk/lp;

    invoke-interface {v0}, Lads_mobile_sdk/lp;->g()I

    move-result v0

    return v0

    :pswitch_c
    iget-object v0, p0, Lads_mobile_sdk/eq2;->b:Lads_mobile_sdk/lp;

    invoke-interface {v0}, Lads_mobile_sdk/lp;->g()I

    move-result v0

    return v0

    nop

    :pswitch_data_14
    .packed-switch 0x0
        :pswitch_c
    .end packed-switch
.end method

.method public final i()Z
    .registers 2

    iget v0, p0, Lads_mobile_sdk/eq2;->c:I

    packed-switch v0, :pswitch_data_14

    iget-object v0, p0, Lads_mobile_sdk/eq2;->b:Lads_mobile_sdk/lp;

    invoke-interface {v0}, Lads_mobile_sdk/lp;->i()Z

    move-result v0

    return v0

    :pswitch_c
    iget-object v0, p0, Lads_mobile_sdk/eq2;->b:Lads_mobile_sdk/lp;

    invoke-interface {v0}, Lads_mobile_sdk/lp;->i()Z

    move-result v0

    return v0

    nop

    :pswitch_data_14
    .packed-switch 0x0
        :pswitch_c
    .end packed-switch
.end method

.method public final k()Ljava/lang/String;
    .registers 2

    iget v0, p0, Lads_mobile_sdk/eq2;->c:I

    packed-switch v0, :pswitch_data_18

    iget-object v0, p0, Lads_mobile_sdk/eq2;->a:Ljava/lang/Object;

    check-cast v0, Ljava/lang/String;

    return-object v0

    :pswitch_a
    iget-object v0, p0, Lads_mobile_sdk/eq2;->a:Ljava/lang/Object;

    check-cast v0, Lads_mobile_sdk/i2;

    iget-object v0, v0, Lads_mobile_sdk/i2;->J:Lads_mobile_sdk/vc1;

    if-eqz v0, :cond_15

    iget-object v0, v0, Lads_mobile_sdk/vc1;->e:Ljava/lang/String;

    goto :goto_16

    :cond_15
    const/4 v0, 0x0

    :goto_16
    return-object v0

    nop

    :pswitch_data_18
    .packed-switch 0x0
        :pswitch_a
    .end packed-switch
.end method
