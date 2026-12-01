.class public final synthetic Lads_mobile_sdk/gc;
.super Ljava/lang/Object;
.source "r8-map-id-1113f615c8907dd37b3b799993eac08307f39c8e23ddb0e6a8fe5326e62af20c"

# interfaces
.implements Lz5/b;


# instance fields
.field public final synthetic a:I


# direct methods
.method public synthetic constructor <init>(I)V
    .registers 2

    iput p1, p0, Lads_mobile_sdk/gc;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final apply(Ljava/lang/Object;)Ljava/lang/Object;
    .registers 3

    iget v0, p0, Lads_mobile_sdk/gc;->a:I

    packed-switch v0, :pswitch_data_3a

    check-cast p1, Lads_mobile_sdk/jy;

    invoke-static {}, Lads_mobile_sdk/pr0;->z()Lads_mobile_sdk/xl;

    move-result-object p1

    const/4 v0, 0x5

    invoke-virtual {p1, v0}, Lads_mobile_sdk/xl;->c(I)V

    invoke-virtual {p1}, Lads_mobile_sdk/vz0$a;->b()Lads_mobile_sdk/vz0;

    move-result-object p1

    check-cast p1, Lads_mobile_sdk/pr0;

    return-object p1

    :pswitch_16
    check-cast p1, Lads_mobile_sdk/wn;

    sget-object p1, Lads_mobile_sdk/qw3;->d:Lads_mobile_sdk/qw3;

    return-object p1

    :pswitch_1b
    check-cast p1, Lads_mobile_sdk/pm;

    sget-object p1, Lads_mobile_sdk/qw3;->e:Lads_mobile_sdk/qw3;

    return-object p1

    :pswitch_20
    sget-object p1, Lads_mobile_sdk/qw3;->c:Lads_mobile_sdk/qw3;

    return-object p1

    :pswitch_23
    check-cast p1, Ljava/util/List;

    const/4 p1, 0x0

    return-object p1

    :pswitch_27
    check-cast p1, Ljava/lang/Throwable;

    sget-object p1, Lads_mobile_sdk/qw3;->a:Lads_mobile_sdk/qw3;

    return-object p1

    :pswitch_2c
    check-cast p1, Ljava/lang/Throwable;

    sget-object p1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    return-object p1

    :pswitch_31
    check-cast p1, Ljava/lang/Boolean;

    const/4 p1, 0x0

    return-object p1

    :pswitch_35
    check-cast p1, Ljava/lang/Throwable;

    const/4 p1, 0x0

    return-object p1

    nop

    :pswitch_data_3a
    .packed-switch 0x0
        :pswitch_35
        :pswitch_31
        :pswitch_2c
        :pswitch_27
        :pswitch_23
        :pswitch_20
        :pswitch_1b
        :pswitch_16
    .end packed-switch
.end method
