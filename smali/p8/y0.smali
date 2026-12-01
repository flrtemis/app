.class public final Lp8/y0;
.super Ljava/lang/Object;
.source "r8-map-id-1113f615c8907dd37b3b799993eac08307f39c8e23ddb0e6a8fe5326e62af20c"

# interfaces
.implements Lm8/r;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/Object;

.field public final synthetic c:Lm8/q;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;Lm8/q;I)V
    .registers 4

    iput p3, p0, Lp8/y0;->a:I

    iput-object p1, p0, Lp8/y0;->b:Ljava/lang/Object;

    iput-object p2, p0, Lp8/y0;->c:Lm8/q;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final create(Lm8/f;Lt8/a;)Lm8/q;
    .registers 3

    iget p1, p0, Lp8/y0;->a:I

    packed-switch p1, :pswitch_data_36

    iget-object p1, p0, Lp8/y0;->b:Ljava/lang/Object;

    check-cast p1, Lt8/a;

    invoke-virtual {p2, p1}, Lt8/a;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_12

    iget-object p1, p0, Lp8/y0;->c:Lm8/q;

    goto :goto_13

    :cond_12
    const/4 p1, 0x0

    :goto_13
    return-object p1

    :pswitch_14
    iget-object p1, p2, Lt8/a;->a:Ljava/lang/Class;

    iget-object p2, p0, Lp8/y0;->b:Ljava/lang/Object;

    check-cast p2, Ljava/lang/Class;

    invoke-virtual {p2, p1}, Ljava/lang/Class;->isAssignableFrom(Ljava/lang/Class;)Z

    move-result p2

    if-nez p2, :cond_22

    const/4 p1, 0x0

    goto :goto_28

    :cond_22
    new-instance p2, Lp8/c;

    invoke-direct {p2, p0, p1}, Lp8/c;-><init>(Lp8/y0;Ljava/lang/Class;)V

    move-object p1, p2

    :goto_28
    return-object p1

    :pswitch_29
    iget-object p1, p2, Lt8/a;->a:Ljava/lang/Class;

    iget-object p2, p0, Lp8/y0;->b:Ljava/lang/Object;

    check-cast p2, Ljava/lang/Class;

    if-ne p1, p2, :cond_34

    iget-object p1, p0, Lp8/y0;->c:Lm8/q;

    goto :goto_35

    :cond_34
    const/4 p1, 0x0

    :goto_35
    return-object p1

    :pswitch_data_36
    .packed-switch 0x0
        :pswitch_29
        :pswitch_14
    .end packed-switch
.end method

.method public toString()Ljava/lang/String;
    .registers 3

    iget v0, p0, Lp8/y0;->a:I

    packed-switch v0, :pswitch_data_56

    invoke-super {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0

    :pswitch_a
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "Factory[typeHierarchy="

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v1, p0, Lp8/y0;->b:Ljava/lang/Object;

    check-cast v1, Ljava/lang/Class;

    invoke-virtual {v1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ",adapter="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lp8/y0;->c:Lm8/q;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, "]"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0

    :pswitch_30
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "Factory[type="

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v1, p0, Lp8/y0;->b:Ljava/lang/Object;

    check-cast v1, Ljava/lang/Class;

    invoke-virtual {v1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ",adapter="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lp8/y0;->c:Lm8/q;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, "]"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0

    :pswitch_data_56
    .packed-switch 0x0
        :pswitch_30
        :pswitch_a
    .end packed-switch
.end method
