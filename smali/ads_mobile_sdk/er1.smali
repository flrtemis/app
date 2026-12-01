.class public final Lads_mobile_sdk/er1;
.super Ljava/lang/Object;
.source "r8-map-id-1113f615c8907dd37b3b799993eac08307f39c8e23ddb0e6a8fe5326e62af20c"

# interfaces
.implements Lads_mobile_sdk/lp;


# instance fields
.field public final a:Lads_mobile_sdk/lp;

.field public final synthetic b:I


# direct methods
.method public synthetic constructor <init>(Lads_mobile_sdk/lp;I)V
    .registers 3

    iput p2, p0, Lads_mobile_sdk/er1;->b:I

    iput-object p1, p0, Lads_mobile_sdk/er1;->a:Lads_mobile_sdk/lp;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Lads_mobile_sdk/r31;Ljava/util/Map;Lga/e;)Ljava/lang/Object;
    .registers 5

    iget v0, p0, Lads_mobile_sdk/er1;->b:I

    packed-switch v0, :pswitch_data_46

    iget-object v0, p0, Lads_mobile_sdk/er1;->a:Lads_mobile_sdk/lp;

    check-cast v0, Lads_mobile_sdk/rb3;

    invoke-virtual {v0, p1, p2, p3}, Lads_mobile_sdk/rb3;->a(Lads_mobile_sdk/r31;Ljava/util/Map;Lga/e;)Ljava/lang/Object;

    move-result-object p1

    return-object p1

    :pswitch_e
    iget-object v0, p0, Lads_mobile_sdk/er1;->a:Lads_mobile_sdk/lp;

    invoke-interface {v0, p1, p2, p3}, Lads_mobile_sdk/lp;->a(Lads_mobile_sdk/r31;Ljava/util/Map;Lga/e;)Ljava/lang/Object;

    move-result-object p1

    return-object p1

    :pswitch_15
    iget-object v0, p0, Lads_mobile_sdk/er1;->a:Lads_mobile_sdk/lp;

    invoke-interface {v0, p1, p2, p3}, Lads_mobile_sdk/lp;->a(Lads_mobile_sdk/r31;Ljava/util/Map;Lga/e;)Ljava/lang/Object;

    move-result-object p1

    return-object p1

    :pswitch_1c
    iget-object v0, p0, Lads_mobile_sdk/er1;->a:Lads_mobile_sdk/lp;

    invoke-interface {v0, p1, p2, p3}, Lads_mobile_sdk/lp;->a(Lads_mobile_sdk/r31;Ljava/util/Map;Lga/e;)Ljava/lang/Object;

    move-result-object p1

    return-object p1

    :pswitch_23
    iget-object v0, p0, Lads_mobile_sdk/er1;->a:Lads_mobile_sdk/lp;

    invoke-interface {v0, p1, p2, p3}, Lads_mobile_sdk/lp;->a(Lads_mobile_sdk/r31;Ljava/util/Map;Lga/e;)Ljava/lang/Object;

    move-result-object p1

    return-object p1

    :pswitch_2a
    iget-object v0, p0, Lads_mobile_sdk/er1;->a:Lads_mobile_sdk/lp;

    invoke-interface {v0, p1, p2, p3}, Lads_mobile_sdk/lp;->a(Lads_mobile_sdk/r31;Ljava/util/Map;Lga/e;)Ljava/lang/Object;

    move-result-object p1

    return-object p1

    :pswitch_31
    iget-object v0, p0, Lads_mobile_sdk/er1;->a:Lads_mobile_sdk/lp;

    invoke-interface {v0, p1, p2, p3}, Lads_mobile_sdk/lp;->a(Lads_mobile_sdk/r31;Ljava/util/Map;Lga/e;)Ljava/lang/Object;

    move-result-object p1

    return-object p1

    :pswitch_38
    iget-object v0, p0, Lads_mobile_sdk/er1;->a:Lads_mobile_sdk/lp;

    invoke-interface {v0, p1, p2, p3}, Lads_mobile_sdk/lp;->a(Lads_mobile_sdk/r31;Ljava/util/Map;Lga/e;)Ljava/lang/Object;

    move-result-object p1

    return-object p1

    :pswitch_3f
    iget-object v0, p0, Lads_mobile_sdk/er1;->a:Lads_mobile_sdk/lp;

    invoke-interface {v0, p1, p2, p3}, Lads_mobile_sdk/lp;->a(Lads_mobile_sdk/r31;Ljava/util/Map;Lga/e;)Ljava/lang/Object;

    move-result-object p1

    return-object p1

    :pswitch_data_46
    .packed-switch 0x0
        :pswitch_3f
        :pswitch_38
        :pswitch_31
        :pswitch_2a
        :pswitch_23
        :pswitch_1c
        :pswitch_15
        :pswitch_e
    .end packed-switch
.end method

.method public final a(Ljava/lang/String;)V
    .registers 3

    iget v0, p0, Lads_mobile_sdk/er1;->b:I

    packed-switch v0, :pswitch_data_52

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    return-void

    :pswitch_9
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, p0, Lads_mobile_sdk/er1;->a:Lads_mobile_sdk/lp;

    invoke-interface {v0, p1}, Lads_mobile_sdk/lp;->a(Ljava/lang/String;)V

    return-void

    :pswitch_12
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, p0, Lads_mobile_sdk/er1;->a:Lads_mobile_sdk/lp;

    invoke-interface {v0, p1}, Lads_mobile_sdk/lp;->a(Ljava/lang/String;)V

    return-void

    :pswitch_1b
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, p0, Lads_mobile_sdk/er1;->a:Lads_mobile_sdk/lp;

    invoke-interface {v0, p1}, Lads_mobile_sdk/lp;->a(Ljava/lang/String;)V

    return-void

    :pswitch_24
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, p0, Lads_mobile_sdk/er1;->a:Lads_mobile_sdk/lp;

    invoke-interface {v0, p1}, Lads_mobile_sdk/lp;->a(Ljava/lang/String;)V

    return-void

    :pswitch_2d
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, p0, Lads_mobile_sdk/er1;->a:Lads_mobile_sdk/lp;

    invoke-interface {v0, p1}, Lads_mobile_sdk/lp;->a(Ljava/lang/String;)V

    return-void

    :pswitch_36
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, p0, Lads_mobile_sdk/er1;->a:Lads_mobile_sdk/lp;

    invoke-interface {v0, p1}, Lads_mobile_sdk/lp;->a(Ljava/lang/String;)V

    return-void

    :pswitch_3f
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, p0, Lads_mobile_sdk/er1;->a:Lads_mobile_sdk/lp;

    invoke-interface {v0, p1}, Lads_mobile_sdk/lp;->a(Ljava/lang/String;)V

    return-void

    :pswitch_48
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, p0, Lads_mobile_sdk/er1;->a:Lads_mobile_sdk/lp;

    invoke-interface {v0, p1}, Lads_mobile_sdk/lp;->a(Ljava/lang/String;)V

    return-void

    nop

    :pswitch_data_52
    .packed-switch 0x0
        :pswitch_48
        :pswitch_3f
        :pswitch_36
        :pswitch_2d
        :pswitch_24
        :pswitch_1b
        :pswitch_12
        :pswitch_9
    .end packed-switch
.end method

.method public final f()Lads_mobile_sdk/lp;
    .registers 2

    iget v0, p0, Lads_mobile_sdk/er1;->b:I

    packed-switch v0, :pswitch_data_3a

    iget-object v0, p0, Lads_mobile_sdk/er1;->a:Lads_mobile_sdk/lp;

    check-cast v0, Lads_mobile_sdk/rb3;

    return-object v0

    :pswitch_a
    iget-object v0, p0, Lads_mobile_sdk/er1;->a:Lads_mobile_sdk/lp;

    invoke-interface {v0}, Lads_mobile_sdk/lp;->f()Lads_mobile_sdk/lp;

    move-result-object v0

    return-object v0

    :pswitch_11
    iget-object v0, p0, Lads_mobile_sdk/er1;->a:Lads_mobile_sdk/lp;

    invoke-interface {v0}, Lads_mobile_sdk/lp;->f()Lads_mobile_sdk/lp;

    move-result-object v0

    return-object v0

    :pswitch_18
    iget-object v0, p0, Lads_mobile_sdk/er1;->a:Lads_mobile_sdk/lp;

    invoke-interface {v0}, Lads_mobile_sdk/lp;->f()Lads_mobile_sdk/lp;

    move-result-object v0

    return-object v0

    :pswitch_1f
    iget-object v0, p0, Lads_mobile_sdk/er1;->a:Lads_mobile_sdk/lp;

    invoke-interface {v0}, Lads_mobile_sdk/lp;->f()Lads_mobile_sdk/lp;

    move-result-object v0

    return-object v0

    :pswitch_26
    iget-object v0, p0, Lads_mobile_sdk/er1;->a:Lads_mobile_sdk/lp;

    invoke-interface {v0}, Lads_mobile_sdk/lp;->f()Lads_mobile_sdk/lp;

    move-result-object v0

    return-object v0

    :pswitch_2d
    iget-object v0, p0, Lads_mobile_sdk/er1;->a:Lads_mobile_sdk/lp;

    return-object v0

    :pswitch_30
    iget-object v0, p0, Lads_mobile_sdk/er1;->a:Lads_mobile_sdk/lp;

    invoke-interface {v0}, Lads_mobile_sdk/lp;->f()Lads_mobile_sdk/lp;

    move-result-object v0

    return-object v0

    :pswitch_37
    iget-object v0, p0, Lads_mobile_sdk/er1;->a:Lads_mobile_sdk/lp;

    return-object v0

    :pswitch_data_3a
    .packed-switch 0x0
        :pswitch_37
        :pswitch_30
        :pswitch_2d
        :pswitch_26
        :pswitch_1f
        :pswitch_18
        :pswitch_11
        :pswitch_a
    .end packed-switch
.end method

.method public final g()I
    .registers 2

    iget v0, p0, Lads_mobile_sdk/er1;->b:I

    packed-switch v0, :pswitch_data_40

    const/16 v0, 0x30

    return v0

    :pswitch_8
    iget-object v0, p0, Lads_mobile_sdk/er1;->a:Lads_mobile_sdk/lp;

    invoke-interface {v0}, Lads_mobile_sdk/lp;->g()I

    move-result v0

    return v0

    :pswitch_f
    iget-object v0, p0, Lads_mobile_sdk/er1;->a:Lads_mobile_sdk/lp;

    invoke-interface {v0}, Lads_mobile_sdk/lp;->g()I

    move-result v0

    return v0

    :pswitch_16
    iget-object v0, p0, Lads_mobile_sdk/er1;->a:Lads_mobile_sdk/lp;

    invoke-interface {v0}, Lads_mobile_sdk/lp;->g()I

    move-result v0

    return v0

    :pswitch_1d
    iget-object v0, p0, Lads_mobile_sdk/er1;->a:Lads_mobile_sdk/lp;

    invoke-interface {v0}, Lads_mobile_sdk/lp;->g()I

    move-result v0

    return v0

    :pswitch_24
    iget-object v0, p0, Lads_mobile_sdk/er1;->a:Lads_mobile_sdk/lp;

    invoke-interface {v0}, Lads_mobile_sdk/lp;->g()I

    move-result v0

    return v0

    :pswitch_2b
    iget-object v0, p0, Lads_mobile_sdk/er1;->a:Lads_mobile_sdk/lp;

    invoke-interface {v0}, Lads_mobile_sdk/lp;->g()I

    move-result v0

    return v0

    :pswitch_32
    iget-object v0, p0, Lads_mobile_sdk/er1;->a:Lads_mobile_sdk/lp;

    invoke-interface {v0}, Lads_mobile_sdk/lp;->g()I

    move-result v0

    return v0

    :pswitch_39
    iget-object v0, p0, Lads_mobile_sdk/er1;->a:Lads_mobile_sdk/lp;

    invoke-interface {v0}, Lads_mobile_sdk/lp;->g()I

    move-result v0

    return v0

    :pswitch_data_40
    .packed-switch 0x0
        :pswitch_39
        :pswitch_32
        :pswitch_2b
        :pswitch_24
        :pswitch_1d
        :pswitch_16
        :pswitch_f
        :pswitch_8
    .end packed-switch
.end method

.method public final i()Z
    .registers 2

    iget v0, p0, Lads_mobile_sdk/er1;->b:I

    packed-switch v0, :pswitch_data_40

    const/4 v0, 0x0

    return v0

    :pswitch_7
    iget-object v0, p0, Lads_mobile_sdk/er1;->a:Lads_mobile_sdk/lp;

    invoke-interface {v0}, Lads_mobile_sdk/lp;->i()Z

    move-result v0

    return v0

    :pswitch_e
    iget-object v0, p0, Lads_mobile_sdk/er1;->a:Lads_mobile_sdk/lp;

    invoke-interface {v0}, Lads_mobile_sdk/lp;->i()Z

    move-result v0

    return v0

    :pswitch_15
    iget-object v0, p0, Lads_mobile_sdk/er1;->a:Lads_mobile_sdk/lp;

    invoke-interface {v0}, Lads_mobile_sdk/lp;->i()Z

    move-result v0

    return v0

    :pswitch_1c
    iget-object v0, p0, Lads_mobile_sdk/er1;->a:Lads_mobile_sdk/lp;

    invoke-interface {v0}, Lads_mobile_sdk/lp;->i()Z

    move-result v0

    return v0

    :pswitch_23
    iget-object v0, p0, Lads_mobile_sdk/er1;->a:Lads_mobile_sdk/lp;

    invoke-interface {v0}, Lads_mobile_sdk/lp;->i()Z

    move-result v0

    return v0

    :pswitch_2a
    iget-object v0, p0, Lads_mobile_sdk/er1;->a:Lads_mobile_sdk/lp;

    invoke-interface {v0}, Lads_mobile_sdk/lp;->i()Z

    move-result v0

    return v0

    :pswitch_31
    iget-object v0, p0, Lads_mobile_sdk/er1;->a:Lads_mobile_sdk/lp;

    invoke-interface {v0}, Lads_mobile_sdk/lp;->i()Z

    move-result v0

    return v0

    :pswitch_38
    iget-object v0, p0, Lads_mobile_sdk/er1;->a:Lads_mobile_sdk/lp;

    invoke-interface {v0}, Lads_mobile_sdk/lp;->i()Z

    move-result v0

    return v0

    nop

    :pswitch_data_40
    .packed-switch 0x0
        :pswitch_38
        :pswitch_31
        :pswitch_2a
        :pswitch_23
        :pswitch_1c
        :pswitch_15
        :pswitch_e
        :pswitch_7
    .end packed-switch
.end method

.method public final k()Ljava/lang/String;
    .registers 2

    iget v0, p0, Lads_mobile_sdk/er1;->b:I

    packed-switch v0, :pswitch_data_40

    const/4 v0, 0x0

    return-object v0

    :pswitch_7
    iget-object v0, p0, Lads_mobile_sdk/er1;->a:Lads_mobile_sdk/lp;

    invoke-interface {v0}, Lads_mobile_sdk/lp;->k()Ljava/lang/String;

    move-result-object v0

    return-object v0

    :pswitch_e
    iget-object v0, p0, Lads_mobile_sdk/er1;->a:Lads_mobile_sdk/lp;

    invoke-interface {v0}, Lads_mobile_sdk/lp;->k()Ljava/lang/String;

    move-result-object v0

    return-object v0

    :pswitch_15
    iget-object v0, p0, Lads_mobile_sdk/er1;->a:Lads_mobile_sdk/lp;

    invoke-interface {v0}, Lads_mobile_sdk/lp;->k()Ljava/lang/String;

    move-result-object v0

    return-object v0

    :pswitch_1c
    iget-object v0, p0, Lads_mobile_sdk/er1;->a:Lads_mobile_sdk/lp;

    invoke-interface {v0}, Lads_mobile_sdk/lp;->k()Ljava/lang/String;

    move-result-object v0

    return-object v0

    :pswitch_23
    iget-object v0, p0, Lads_mobile_sdk/er1;->a:Lads_mobile_sdk/lp;

    invoke-interface {v0}, Lads_mobile_sdk/lp;->k()Ljava/lang/String;

    move-result-object v0

    return-object v0

    :pswitch_2a
    iget-object v0, p0, Lads_mobile_sdk/er1;->a:Lads_mobile_sdk/lp;

    invoke-interface {v0}, Lads_mobile_sdk/lp;->k()Ljava/lang/String;

    move-result-object v0

    return-object v0

    :pswitch_31
    iget-object v0, p0, Lads_mobile_sdk/er1;->a:Lads_mobile_sdk/lp;

    invoke-interface {v0}, Lads_mobile_sdk/lp;->k()Ljava/lang/String;

    move-result-object v0

    return-object v0

    :pswitch_38
    iget-object v0, p0, Lads_mobile_sdk/er1;->a:Lads_mobile_sdk/lp;

    invoke-interface {v0}, Lads_mobile_sdk/lp;->k()Ljava/lang/String;

    move-result-object v0

    return-object v0

    nop

    :pswitch_data_40
    .packed-switch 0x0
        :pswitch_38
        :pswitch_31
        :pswitch_2a
        :pswitch_23
        :pswitch_1c
        :pswitch_15
        :pswitch_e
        :pswitch_7
    .end packed-switch
.end method
