.class public final Lads_mobile_sdk/br;
.super Ljava/lang/Object;
.source "r8-map-id-1113f615c8907dd37b3b799993eac08307f39c8e23ddb0e6a8fe5326e62af20c"

# interfaces
.implements Lads_mobile_sdk/yx;
.implements Lga/h;
.implements Lr1/d;
.implements Lr1/f;


# instance fields
.field public final synthetic a:I


# direct methods
.method public synthetic constructor <init>(I)V
    .registers 2

    iput p1, p0, Lads_mobile_sdk/br;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public a(I)Ljava/lang/Object;
    .registers 4

    iget v0, p0, Lads_mobile_sdk/br;->a:I

    packed-switch v0, :pswitch_data_42

    invoke-static {p1}, Lads_mobile_sdk/mt1;->a(I)Lads_mobile_sdk/mt1;

    move-result-object p1

    if-nez p1, :cond_d

    sget-object p1, Lads_mobile_sdk/mt1;->y2:Lads_mobile_sdk/mt1;

    :cond_d
    return-object p1

    :pswitch_e
    sget-object v0, Lads_mobile_sdk/c80;->b:Lads_mobile_sdk/c80;

    if-eqz p1, :cond_32

    const/4 v1, 0x1

    if-eq p1, v1, :cond_2f

    const/4 v1, 0x2

    if-eq p1, v1, :cond_2c

    const/4 v1, 0x3

    if-eq p1, v1, :cond_29

    const/4 v1, 0x4

    if-eq p1, v1, :cond_26

    const/4 v1, 0x5

    if-eq p1, v1, :cond_23

    const/4 p1, 0x0

    goto :goto_33

    :cond_23
    sget-object p1, Lads_mobile_sdk/c80;->g:Lads_mobile_sdk/c80;

    goto :goto_33

    :cond_26
    sget-object p1, Lads_mobile_sdk/c80;->f:Lads_mobile_sdk/c80;

    goto :goto_33

    :cond_29
    sget-object p1, Lads_mobile_sdk/c80;->e:Lads_mobile_sdk/c80;

    goto :goto_33

    :cond_2c
    sget-object p1, Lads_mobile_sdk/c80;->d:Lads_mobile_sdk/c80;

    goto :goto_33

    :cond_2f
    sget-object p1, Lads_mobile_sdk/c80;->c:Lads_mobile_sdk/c80;

    goto :goto_33

    :cond_32
    move-object p1, v0

    :goto_33
    if-nez p1, :cond_36

    goto :goto_37

    :cond_36
    move-object v0, p1

    :goto_37
    return-object v0

    :pswitch_38
    invoke-static {p1}, Lads_mobile_sdk/wo2;->a(I)Lads_mobile_sdk/wo2;

    move-result-object p1

    if-nez p1, :cond_40

    sget-object p1, Lads_mobile_sdk/wo2;->b:Lads_mobile_sdk/wo2;

    :cond_40
    return-object p1

    nop

    :pswitch_data_42
    .packed-switch 0x1
        :pswitch_38
        :pswitch_e
    .end packed-switch
.end method
