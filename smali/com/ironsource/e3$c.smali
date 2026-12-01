.class public final Lcom/ironsource/e3$c;
.super Ljava/lang/Object;
.source "r8-map-id-1113f615c8907dd37b3b799993eac08307f39c8e23ddb0e6a8fe5326e62af20c"

# interfaces
.implements Lcom/ironsource/e3;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/ironsource/e3;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "c"
.end annotation


# direct methods
.method public constructor <init>()V
    .registers 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public a(I)Ljava/lang/Integer;
    .registers 3

    const/16 v0, 0xce

    if-eq p1, v0, :cond_58

    const/16 v0, 0xcf

    if-eq p1, v0, :cond_55

    const/16 v0, 0x195

    if-eq p1, v0, :cond_52

    const/16 v0, 0x196

    if-eq p1, v0, :cond_4f

    packed-switch p1, :pswitch_data_60

    packed-switch p1, :pswitch_data_6e

    packed-switch p1, :pswitch_data_7c

    const-string v0, "Unknown event code: "

    invoke-static {p1, v0}, Lads_mobile_sdk/x6;->h(ILjava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Lh6/p;->h(Ljava/lang/String;)V

    const/4 p1, 0x0

    return-object p1

    :pswitch_24
    const/16 p1, 0xce4

    goto :goto_5a

    :pswitch_27
    const/16 p1, 0xbbd

    goto :goto_5a

    :pswitch_2a
    const/16 p1, 0xbba

    goto :goto_5a

    :pswitch_2d
    const/16 p1, 0xcea

    goto :goto_5a

    :pswitch_30
    const/16 p1, 0xce9

    goto :goto_5a

    :pswitch_33
    const p1, 0x1443c

    goto :goto_5a

    :pswitch_37
    const p1, 0x157c2

    goto :goto_5a

    :pswitch_3b
    const p1, 0x14566

    goto :goto_5a

    :pswitch_3f
    const p1, 0x14564

    goto :goto_5a

    :pswitch_43
    const p1, 0x14565

    goto :goto_5a

    :pswitch_47
    const p1, 0x14636

    goto :goto_5a

    :pswitch_4b
    const p1, 0x1462c

    goto :goto_5a

    :cond_4f
    const/16 p1, 0xbc0

    goto :goto_5a

    :cond_52
    const/16 p1, 0xbc1

    goto :goto_5a

    :cond_55
    const/16 p1, 0xdb0

    goto :goto_5a

    :cond_58
    const/16 p1, 0xdaf

    :goto_5a
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    return-object p1

    nop

    :pswitch_data_60
    .packed-switch 0x65
        :pswitch_4b
        :pswitch_47
        :pswitch_43
        :pswitch_3f
        :pswitch_3b
    .end packed-switch

    :pswitch_data_6e
    .packed-switch 0x6d
        :pswitch_37
        :pswitch_33
        :pswitch_3b
        :pswitch_30
        :pswitch_2d
    .end packed-switch

    :pswitch_data_7c
    .packed-switch 0xc9
        :pswitch_2a
        :pswitch_27
        :pswitch_24
    .end packed-switch
.end method

.method public bridge synthetic a(Ljava/lang/Object;)Ljava/lang/Object;
    .registers 2

    check-cast p1, Ljava/lang/Number;

    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    move-result p1

    invoke-virtual {p0, p1}, Lcom/ironsource/e3$c;->a(I)Ljava/lang/Integer;

    move-result-object p1

    return-object p1
.end method
