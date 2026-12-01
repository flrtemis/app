.class public Lp8/w0;
.super Lm8/q;
.source "r8-map-id-1113f615c8907dd37b3b799993eac08307f39c8e23ddb0e6a8fe5326e62af20c"


# direct methods
.method public constructor <init>()V
    .registers 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final read(Lu8/a;)Ljava/lang/Object;
    .registers 14

    invoke-virtual {p1}, Lu8/a;->O()I

    move-result v0

    const/16 v1, 0x9

    if-ne v0, v1, :cond_d

    invoke-virtual {p1}, Lu8/a;->K()V

    const/4 p1, 0x0

    return-object p1

    :cond_d
    invoke-virtual {p1}, Lu8/a;->b()V

    const/4 v0, 0x0

    move v2, v0

    move v3, v2

    move v4, v3

    move v5, v4

    move v6, v5

    move v7, v6

    :goto_17
    invoke-virtual {p1}, Lu8/a;->O()I

    move-result v1

    const/4 v8, 0x4

    if-eq v1, v8, :cond_82

    invoke-virtual {p1}, Lu8/a;->I()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p1}, Lu8/a;->G()I

    move-result v9

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v10

    const/4 v11, -0x1

    sparse-switch v10, :sswitch_data_8c

    :goto_31
    move v8, v11

    goto :goto_72

    :sswitch_33
    const-string v8, "hourOfDay"

    invoke-virtual {v1, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_3c

    goto :goto_31

    :cond_3c
    const/4 v8, 0x5

    goto :goto_72

    :sswitch_3e
    const-string v10, "month"

    invoke-virtual {v1, v10}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_72

    goto :goto_31

    :sswitch_47
    const-string v8, "year"

    invoke-virtual {v1, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_50

    goto :goto_31

    :cond_50
    const/4 v8, 0x3

    goto :goto_72

    :sswitch_52
    const-string v8, "second"

    invoke-virtual {v1, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_5b

    goto :goto_31

    :cond_5b
    const/4 v8, 0x2

    goto :goto_72

    :sswitch_5d
    const-string v8, "minute"

    invoke-virtual {v1, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_66

    goto :goto_31

    :cond_66
    const/4 v8, 0x1

    goto :goto_72

    :sswitch_68
    const-string v8, "dayOfMonth"

    invoke-virtual {v1, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_71

    goto :goto_31

    :cond_71
    move v8, v0

    :cond_72
    :goto_72
    packed-switch v8, :pswitch_data_a6

    goto :goto_17

    :pswitch_76
    move v5, v9

    goto :goto_17

    :pswitch_78
    move v3, v9

    goto :goto_17

    :pswitch_7a
    move v2, v9

    goto :goto_17

    :pswitch_7c
    move v7, v9

    goto :goto_17

    :pswitch_7e
    move v6, v9

    goto :goto_17

    :pswitch_80
    move v4, v9

    goto :goto_17

    :cond_82
    invoke-virtual {p1}, Lu8/a;->q()V

    new-instance v1, Ljava/util/GregorianCalendar;

    invoke-direct/range {v1 .. v7}, Ljava/util/GregorianCalendar;-><init>(IIIIII)V

    return-object v1

    nop

    :sswitch_data_8c
    .sparse-switch
        -0x4667c053 -> :sswitch_68
        -0x400459ec -> :sswitch_5d
        -0x3604bb8c -> :sswitch_52
        0x38883d -> :sswitch_47
        0x6342280 -> :sswitch_3e
        0x3ab9c2c1 -> :sswitch_33
    .end sparse-switch

    :pswitch_data_a6
    .packed-switch 0x0
        :pswitch_80
        :pswitch_7e
        :pswitch_7c
        :pswitch_7a
        :pswitch_78
        :pswitch_76
    .end packed-switch
.end method

.method public final write(Lu8/b;Ljava/lang/Object;)V
    .registers 5

    check-cast p2, Ljava/util/Calendar;

    if-nez p2, :cond_8

    invoke-virtual {p1}, Lu8/b;->v()Lu8/b;

    return-void

    :cond_8
    invoke-virtual {p1}, Lu8/b;->g()V

    const-string v0, "year"

    invoke-virtual {p1, v0}, Lu8/b;->s(Ljava/lang/String;)V

    const/4 v0, 0x1

    invoke-virtual {p2, v0}, Ljava/util/Calendar;->get(I)I

    move-result v0

    int-to-long v0, v0

    invoke-virtual {p1, v0, v1}, Lu8/b;->F(J)V

    const-string v0, "month"

    invoke-virtual {p1, v0}, Lu8/b;->s(Ljava/lang/String;)V

    const/4 v0, 0x2

    invoke-virtual {p2, v0}, Ljava/util/Calendar;->get(I)I

    move-result v0

    int-to-long v0, v0

    invoke-virtual {p1, v0, v1}, Lu8/b;->F(J)V

    const-string v0, "dayOfMonth"

    invoke-virtual {p1, v0}, Lu8/b;->s(Ljava/lang/String;)V

    const/4 v0, 0x5

    invoke-virtual {p2, v0}, Ljava/util/Calendar;->get(I)I

    move-result v0

    int-to-long v0, v0

    invoke-virtual {p1, v0, v1}, Lu8/b;->F(J)V

    const-string v0, "hourOfDay"

    invoke-virtual {p1, v0}, Lu8/b;->s(Ljava/lang/String;)V

    const/16 v0, 0xb

    invoke-virtual {p2, v0}, Ljava/util/Calendar;->get(I)I

    move-result v0

    int-to-long v0, v0

    invoke-virtual {p1, v0, v1}, Lu8/b;->F(J)V

    const-string v0, "minute"

    invoke-virtual {p1, v0}, Lu8/b;->s(Ljava/lang/String;)V

    const/16 v0, 0xc

    invoke-virtual {p2, v0}, Ljava/util/Calendar;->get(I)I

    move-result v0

    int-to-long v0, v0

    invoke-virtual {p1, v0, v1}, Lu8/b;->F(J)V

    const-string v0, "second"

    invoke-virtual {p1, v0}, Lu8/b;->s(Ljava/lang/String;)V

    const/16 v0, 0xd

    invoke-virtual {p2, v0}, Ljava/util/Calendar;->get(I)I

    move-result p2

    int-to-long v0, p2

    invoke-virtual {p1, v0, v1}, Lu8/b;->F(J)V

    invoke-virtual {p1}, Lu8/b;->q()V

    return-void
.end method
