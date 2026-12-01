.class public final Lm8/b;
.super Lm8/q;
.source "r8-map-id-1113f615c8907dd37b3b799993eac08307f39c8e23ddb0e6a8fe5326e62af20c"


# instance fields
.field public final synthetic a:I


# direct methods
.method public synthetic constructor <init>(I)V
    .registers 2

    iput p1, p0, Lm8/b;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final read(Lu8/a;)Ljava/lang/Object;
    .registers 4

    iget v0, p0, Lm8/b;->a:I

    packed-switch v0, :pswitch_data_38

    invoke-virtual {p1}, Lu8/a;->V()V

    const/4 p1, 0x0

    return-object p1

    :pswitch_a
    invoke-virtual {p1}, Lu8/a;->O()I

    move-result v0

    const/16 v1, 0x9

    if-ne v0, v1, :cond_17

    invoke-virtual {p1}, Lu8/a;->K()V

    const/4 p1, 0x0

    goto :goto_20

    :cond_17
    invoke-virtual {p1}, Lu8/a;->F()D

    move-result-wide v0

    double-to-float p1, v0

    invoke-static {p1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object p1

    :goto_20
    return-object p1

    :pswitch_21
    invoke-virtual {p1}, Lu8/a;->O()I

    move-result v0

    const/16 v1, 0x9

    if-ne v0, v1, :cond_2e

    invoke-virtual {p1}, Lu8/a;->K()V

    const/4 p1, 0x0

    goto :goto_36

    :cond_2e
    invoke-virtual {p1}, Lu8/a;->F()D

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object p1

    :goto_36
    return-object p1

    nop

    :pswitch_data_38
    .packed-switch 0x0
        :pswitch_21
        :pswitch_a
    .end packed-switch
.end method

.method public toString()Ljava/lang/String;
    .registers 2

    iget v0, p0, Lm8/b;->a:I

    packed-switch v0, :pswitch_data_e

    invoke-super {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0

    :pswitch_a
    const-string v0, "AnonymousOrNonStaticLocalClassAdapter"

    return-object v0

    nop

    :pswitch_data_e
    .packed-switch 0x2
        :pswitch_a
    .end packed-switch
.end method

.method public final write(Lu8/b;Ljava/lang/Object;)V
    .registers 6

    iget v0, p0, Lm8/b;->a:I

    packed-switch v0, :pswitch_data_3a

    invoke-virtual {p1}, Lu8/b;->v()Lu8/b;

    return-void

    :pswitch_9
    check-cast p2, Ljava/lang/Number;

    if-nez p2, :cond_11

    invoke-virtual {p1}, Lu8/b;->v()Lu8/b;

    goto :goto_25

    :cond_11
    invoke-virtual {p2}, Ljava/lang/Number;->floatValue()F

    move-result v0

    float-to-double v1, v0

    invoke-static {v1, v2}, Lm8/f;->a(D)V

    instance-of v1, p2, Ljava/lang/Float;

    if-eqz v1, :cond_1e

    goto :goto_22

    :cond_1e
    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object p2

    :goto_22
    invoke-virtual {p1, p2}, Lu8/b;->H(Ljava/lang/Number;)V

    :goto_25
    return-void

    :pswitch_26
    check-cast p2, Ljava/lang/Number;

    if-nez p2, :cond_2e

    invoke-virtual {p1}, Lu8/b;->v()Lu8/b;

    goto :goto_38

    :cond_2e
    invoke-virtual {p2}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v0

    invoke-static {v0, v1}, Lm8/f;->a(D)V

    invoke-virtual {p1, v0, v1}, Lu8/b;->E(D)V

    :goto_38
    return-void

    nop

    :pswitch_data_3a
    .packed-switch 0x0
        :pswitch_26
        :pswitch_9
    .end packed-switch
.end method
