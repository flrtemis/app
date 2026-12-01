.class public final Lcom/ironsource/je$d;
.super Ljava/lang/Object;
.source "r8-map-id-1113f615c8907dd37b3b799993eac08307f39c8e23ddb0e6a8fe5326e62af20c"

# interfaces
.implements Lcom/ironsource/je;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/ironsource/je;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "d"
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

    if-eq p1, v0, :cond_7a

    const/16 v0, 0xcf

    if-eq p1, v0, :cond_77

    const/16 v0, 0x191

    if-eq p1, v0, :cond_74

    packed-switch p1, :pswitch_data_82

    packed-switch p1, :pswitch_data_90

    packed-switch p1, :pswitch_data_9e

    packed-switch p1, :pswitch_data_aa

    const-string v0, "Unknown event code: "

    invoke-static {p1, v0}, Lads_mobile_sdk/x6;->h(ILjava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Lh6/p;->h(Ljava/lang/String;)V

    const/4 p1, 0x0

    return-object p1

    :pswitch_23
    const/16 p1, 0x4bb

    goto/16 :goto_7c

    :pswitch_27
    const/16 p1, 0x4ba

    goto/16 :goto_7c

    :pswitch_2b
    const/16 p1, 0x3f2

    goto :goto_7c

    :pswitch_2e
    const/16 p1, 0x5e3

    goto :goto_7c

    :pswitch_31
    const/16 p1, 0x4b3

    goto :goto_7c

    :pswitch_34
    const/16 p1, 0x3ee

    goto :goto_7c

    :pswitch_37
    const/16 p1, 0x4b6

    goto :goto_7c

    :pswitch_3a
    const/16 p1, 0x3ed

    goto :goto_7c

    :pswitch_3d
    const/16 p1, 0x4b2

    goto :goto_7c

    :pswitch_40
    const/16 p1, 0x515

    goto :goto_7c

    :pswitch_43
    const/16 p1, 0x4b0

    goto :goto_7c

    :pswitch_46
    const/16 p1, 0x3ea

    goto :goto_7c

    :pswitch_49
    const/16 p1, 0x3e9

    goto :goto_7c

    :pswitch_4c
    const p1, 0x13cb6

    goto :goto_7c

    :pswitch_50
    const p1, 0x13cb5

    goto :goto_7c

    :pswitch_54
    const p1, 0x13d96

    goto :goto_7c

    :pswitch_58
    const p1, 0x1443b

    goto :goto_7c

    :pswitch_5c
    const p1, 0x157c2

    goto :goto_7c

    :pswitch_60
    const p1, 0x13c6a

    goto :goto_7c

    :pswitch_64
    const p1, 0x13d94

    goto :goto_7c

    :pswitch_68
    const p1, 0x13d95

    goto :goto_7c

    :pswitch_6c
    const p1, 0x13e66

    goto :goto_7c

    :pswitch_70
    const p1, 0x13e5c

    goto :goto_7c

    :cond_74
    const/16 p1, 0x4b1

    goto :goto_7c

    :cond_77
    const/16 p1, 0x5e0

    goto :goto_7c

    :cond_7a
    const/16 p1, 0x5df

    :goto_7c
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    return-object p1

    nop

    :pswitch_data_82
    .packed-switch 0x65
        :pswitch_70
        :pswitch_6c
        :pswitch_68
        :pswitch_64
        :pswitch_60
    .end packed-switch

    :pswitch_data_90
    .packed-switch 0x6d
        :pswitch_5c
        :pswitch_58
        :pswitch_54
        :pswitch_50
        :pswitch_4c
    .end packed-switch

    :pswitch_data_9e
    .packed-switch 0xc9
        :pswitch_49
        :pswitch_46
        :pswitch_43
        :pswitch_40
    .end packed-switch

    :pswitch_data_aa
    .packed-switch 0x193
        :pswitch_3d
        :pswitch_3a
        :pswitch_37
        :pswitch_34
        :pswitch_31
        :pswitch_2e
        :pswitch_2b
        :pswitch_27
        :pswitch_23
    .end packed-switch
.end method

.method public bridge synthetic a(Ljava/lang/Object;)Ljava/lang/Object;
    .registers 2

    check-cast p1, Ljava/lang/Number;

    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    move-result p1

    invoke-virtual {p0, p1}, Lcom/ironsource/je$d;->a(I)Ljava/lang/Integer;

    move-result-object p1

    return-object p1
.end method
