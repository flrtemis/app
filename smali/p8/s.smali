.class public final Lp8/s;
.super Ljava/lang/Object;
.source "r8-map-id-1113f615c8907dd37b3b799993eac08307f39c8e23ddb0e6a8fe5326e62af20c"

# interfaces
.implements Lm8/r;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lm8/q;


# direct methods
.method public synthetic constructor <init>(Lm8/q;I)V
    .registers 3

    iput p2, p0, Lp8/s;->a:I

    iput-object p1, p0, Lp8/s;->b:Lm8/q;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final create(Lm8/f;Lt8/a;)Lm8/q;
    .registers 3

    iget p1, p0, Lp8/s;->a:I

    packed-switch p1, :pswitch_data_24

    iget-object p1, p2, Lt8/a;->a:Ljava/lang/Class;

    const-class p2, Ljava/util/Calendar;

    if-eq p1, p2, :cond_12

    const-class p2, Ljava/util/GregorianCalendar;

    if-ne p1, p2, :cond_10

    goto :goto_12

    :cond_10
    const/4 p1, 0x0

    goto :goto_16

    :cond_12
    :goto_12
    iget-object p1, p0, Lp8/s;->b:Lm8/q;

    check-cast p1, Lp8/w0;

    :goto_16
    return-object p1

    :pswitch_17
    iget-object p1, p2, Lt8/a;->a:Ljava/lang/Class;

    const-class p2, Ljava/lang/Number;

    if-ne p1, p2, :cond_22

    iget-object p1, p0, Lp8/s;->b:Lm8/q;

    check-cast p1, Lp8/t;

    goto :goto_23

    :cond_22
    const/4 p1, 0x0

    :goto_23
    return-object p1

    :pswitch_data_24
    .packed-switch 0x0
        :pswitch_17
    .end packed-switch
.end method

.method public toString()Ljava/lang/String;
    .registers 3

    iget v0, p0, Lp8/s;->a:I

    packed-switch v0, :pswitch_data_3e

    invoke-super {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0

    :pswitch_a
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "Factory[type="

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    const-class v1, Ljava/util/Calendar;

    invoke-virtual {v1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, "+"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-class v1, Ljava/util/GregorianCalendar;

    invoke-virtual {v1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ",adapter="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lp8/s;->b:Lm8/q;

    check-cast v1, Lp8/w0;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, "]"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0

    :pswitch_data_3e
    .packed-switch 0x1
        :pswitch_a
    .end packed-switch
.end method
