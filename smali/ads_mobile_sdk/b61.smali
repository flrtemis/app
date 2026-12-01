.class public final Lads_mobile_sdk/b61;
.super Ljava/lang/Object;
.source "r8-map-id-1113f615c8907dd37b3b799993eac08307f39c8e23ddb0e6a8fe5326e62af20c"

# interfaces
.implements Lads_mobile_sdk/vp;


# instance fields
.field public final a:Lads_mobile_sdk/ex0;

.field public final b:Lads_mobile_sdk/zd3;

.field public final c:Landroid/hardware/SensorManager;

.field public final synthetic d:I


# direct methods
.method public constructor <init>(Landroid/content/Context;Lads_mobile_sdk/ex0;Lads_mobile_sdk/zd3;I)V
    .registers 5

    iput p4, p0, Lads_mobile_sdk/b61;->d:I

    packed-switch p4, :pswitch_data_48

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, Lads_mobile_sdk/b61;->a:Lads_mobile_sdk/ex0;

    iput-object p3, p0, Lads_mobile_sdk/b61;->b:Lads_mobile_sdk/zd3;

    const-string p2, "sensor"

    invoke-virtual {p1, p2}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p1

    instance-of p2, p1, Landroid/hardware/SensorManager;

    if-eqz p2, :cond_22

    check-cast p1, Landroid/hardware/SensorManager;

    goto :goto_23

    :cond_22
    const/4 p1, 0x0

    :goto_23
    iput-object p1, p0, Lads_mobile_sdk/b61;->c:Landroid/hardware/SensorManager;

    return-void

    :pswitch_26
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, Lads_mobile_sdk/b61;->a:Lads_mobile_sdk/ex0;

    iput-object p3, p0, Lads_mobile_sdk/b61;->b:Lads_mobile_sdk/zd3;

    const-string p2, "sensor"

    invoke-virtual {p1, p2}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p1

    instance-of p2, p1, Landroid/hardware/SensorManager;

    if-eqz p2, :cond_43

    check-cast p1, Landroid/hardware/SensorManager;

    goto :goto_44

    :cond_43
    const/4 p1, 0x0

    :goto_44
    iput-object p1, p0, Lads_mobile_sdk/b61;->c:Landroid/hardware/SensorManager;

    return-void

    nop

    :pswitch_data_48
    .packed-switch 0x1
        :pswitch_26
    .end packed-switch
.end method


# virtual methods
.method public final f()Lads_mobile_sdk/y11;
    .registers 2

    iget v0, p0, Lads_mobile_sdk/b61;->d:I

    packed-switch v0, :pswitch_data_c

    sget-object v0, Lads_mobile_sdk/y11;->D:Lads_mobile_sdk/y11;

    return-object v0

    :pswitch_8
    sget-object v0, Lads_mobile_sdk/y11;->C:Lads_mobile_sdk/y11;

    return-object v0

    nop

    :pswitch_data_c
    .packed-switch 0x0
        :pswitch_8
    .end packed-switch
.end method

.method public final s(Lga/e;)Ljava/lang/Object;
    .registers 10

    iget v0, p0, Lads_mobile_sdk/b61;->d:I

    packed-switch v0, :pswitch_data_1ba

    instance-of v0, p1, Lads_mobile_sdk/pp1;

    if-eqz v0, :cond_18

    move-object v0, p1

    check-cast v0, Lads_mobile_sdk/pp1;

    iget v1, v0, Lads_mobile_sdk/pp1;->d:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_18

    sub-int/2addr v1, v2

    iput v1, v0, Lads_mobile_sdk/pp1;->d:I

    goto :goto_1f

    :cond_18
    new-instance v0, Lads_mobile_sdk/pp1;

    check-cast p1, Lia/c;

    invoke-direct {v0, p0, p1}, Lads_mobile_sdk/pp1;-><init>(Lads_mobile_sdk/b61;Lia/c;)V

    :goto_1f
    iget-object p1, v0, Lads_mobile_sdk/pp1;->b:Ljava/lang/Object;

    iget v1, v0, Lads_mobile_sdk/pp1;->d:I

    const/4 v2, 0x2

    const/4 v3, 0x0

    const/4 v4, 0x1

    sget-object v5, Lha/a;->a:Lha/a;

    if-eqz v1, :cond_41

    if-eq v1, v4, :cond_3b

    if-ne v1, v2, :cond_33

    invoke-static {p1}, Lr3/a;->x(Ljava/lang/Object;)V

    goto/16 :goto_b9

    :cond_33
    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p1}, Lh6/p;->j(Ljava/lang/String;)V

    const/4 v5, 0x0

    goto/16 :goto_db

    :cond_3b
    iget-object v1, v0, Lads_mobile_sdk/pp1;->a:Lads_mobile_sdk/b61;

    invoke-static {p1}, Lr3/a;->x(Ljava/lang/Object;)V

    goto :goto_6d

    :cond_41
    invoke-static {p1}, Lr3/a;->x(Ljava/lang/Object;)V

    iget-object p1, p0, Lads_mobile_sdk/b61;->a:Lads_mobile_sdk/ex0;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    sget-object v6, Lads_mobile_sdk/ir;->a:Lads_mobile_sdk/ir;

    const-string v7, "gads:is_device_held:enabled"

    invoke-virtual {p1, v7, v1, v6}, Landroidx/core/app/x;->a(Ljava/lang/String;Ljava/lang/Object;Lpa/l;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    if-eqz p1, :cond_d1

    iput-object p0, v0, Lads_mobile_sdk/pp1;->a:Lads_mobile_sdk/b61;

    iput v4, v0, Lads_mobile_sdk/pp1;->d:I

    iget-object p1, p0, Lads_mobile_sdk/b61;->b:Lads_mobile_sdk/zd3;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p1, v0}, Lads_mobile_sdk/zd3;->b(Lads_mobile_sdk/zd3;Lia/c;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v5, :cond_6c

    goto/16 :goto_db

    :cond_6c
    move-object v1, p0

    :goto_6d
    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    if-eqz p1, :cond_76

    goto :goto_d1

    :cond_76
    iget-object p1, v1, Lads_mobile_sdk/b61;->c:Landroid/hardware/SensorManager;

    if-eqz p1, :cond_c6

    invoke-virtual {p1, v4}, Landroid/hardware/SensorManager;->getDefaultSensor(I)Landroid/hardware/Sensor;

    move-result-object p1

    if-nez p1, :cond_81

    goto :goto_c6

    :cond_81
    iput-object v3, v0, Lads_mobile_sdk/pp1;->a:Lads_mobile_sdk/b61;

    iput v2, v0, Lads_mobile_sdk/pp1;->d:I

    new-instance v2, Lbb/m;

    invoke-static {v0}, Ll2/l;->j(Lga/e;)Lga/e;

    move-result-object v0

    invoke-direct {v2, v4, v0}, Lbb/m;-><init>(ILga/e;)V

    invoke-virtual {v2}, Lbb/m;->r()V

    new-instance v0, Lads_mobile_sdk/rp1;

    invoke-direct {v0, v1, v2}, Lads_mobile_sdk/rp1;-><init>(Lads_mobile_sdk/b61;Lbb/m;)V

    new-instance v6, Lads_mobile_sdk/gm2;

    const/4 v7, 0x3

    invoke-direct {v6, v7, v1, v0}, Lads_mobile_sdk/gm2;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v2, v6}, Lbb/m;->t(Lpa/l;)V

    iget-object v1, v1, Lads_mobile_sdk/b61;->c:Landroid/hardware/SensorManager;

    if-eqz v1, :cond_a9

    invoke-virtual {v1, v0, p1, v4}, Landroid/hardware/SensorManager;->registerListener(Landroid/hardware/SensorEventListener;Landroid/hardware/Sensor;I)Z

    move-result p1

    if-nez p1, :cond_b2

    :cond_a9
    invoke-virtual {v2}, Lbb/m;->isActive()Z

    move-result p1

    if-eqz p1, :cond_b2

    invoke-virtual {v2, v3}, Lbb/m;->resumeWith(Ljava/lang/Object;)V

    :cond_b2
    invoke-virtual {v2}, Lbb/m;->q()Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v5, :cond_b9

    goto :goto_db

    :cond_b9
    :goto_b9
    check-cast p1, Ljava/lang/Boolean;

    new-instance v5, Lads_mobile_sdk/q01;

    new-instance v0, Lads_mobile_sdk/op1;

    invoke-direct {v0, p1}, Lads_mobile_sdk/op1;-><init>(Ljava/lang/Boolean;)V

    invoke-direct {v5, v0}, Lads_mobile_sdk/q01;-><init>(Ljava/lang/Object;)V

    goto :goto_db

    :cond_c6
    :goto_c6
    new-instance v5, Lads_mobile_sdk/q01;

    new-instance p1, Lads_mobile_sdk/op1;

    invoke-direct {p1, v3}, Lads_mobile_sdk/op1;-><init>(Ljava/lang/Boolean;)V

    invoke-direct {v5, p1}, Lads_mobile_sdk/q01;-><init>(Ljava/lang/Object;)V

    goto :goto_db

    :cond_d1
    :goto_d1
    new-instance v5, Lads_mobile_sdk/q01;

    new-instance p1, Lads_mobile_sdk/op1;

    invoke-direct {p1, v3}, Lads_mobile_sdk/op1;-><init>(Ljava/lang/Boolean;)V

    invoke-direct {v5, p1}, Lads_mobile_sdk/q01;-><init>(Ljava/lang/Object;)V

    :goto_db
    return-object v5

    :pswitch_dc
    instance-of v0, p1, Lads_mobile_sdk/a61;

    if-eqz v0, :cond_ef

    move-object v0, p1

    check-cast v0, Lads_mobile_sdk/a61;

    iget v1, v0, Lads_mobile_sdk/a61;->d:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_ef

    sub-int/2addr v1, v2

    iput v1, v0, Lads_mobile_sdk/a61;->d:I

    goto :goto_f6

    :cond_ef
    new-instance v0, Lads_mobile_sdk/a61;

    check-cast p1, Lia/c;

    invoke-direct {v0, p0, p1}, Lads_mobile_sdk/a61;-><init>(Lads_mobile_sdk/b61;Lia/c;)V

    :goto_f6
    iget-object p1, v0, Lads_mobile_sdk/a61;->b:Ljava/lang/Object;

    iget v1, v0, Lads_mobile_sdk/a61;->d:I

    const/4 v2, 0x2

    sget-object v3, Lads_mobile_sdk/w51;->b:Lads_mobile_sdk/w51;

    const/4 v4, 0x1

    sget-object v5, Lha/a;->a:Lha/a;

    if-eqz v1, :cond_119

    if-eq v1, v4, :cond_113

    if-ne v1, v2, :cond_10b

    invoke-static {p1}, Lr3/a;->x(Ljava/lang/Object;)V

    goto/16 :goto_1a1

    :cond_10b
    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p1}, Lh6/p;->j(Ljava/lang/String;)V

    const/4 v5, 0x0

    goto/16 :goto_1b8

    :cond_113
    iget-object v1, v0, Lads_mobile_sdk/a61;->a:Lads_mobile_sdk/b61;

    invoke-static {p1}, Lr3/a;->x(Ljava/lang/Object;)V

    goto :goto_145

    :cond_119
    invoke-static {p1}, Lr3/a;->x(Ljava/lang/Object;)V

    iget-object p1, p0, Lads_mobile_sdk/b61;->a:Lads_mobile_sdk/ex0;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    sget-object v6, Lads_mobile_sdk/ir;->a:Lads_mobile_sdk/ir;

    const-string v7, "gads:hand_signal:enabled"

    invoke-virtual {p1, v7, v1, v6}, Landroidx/core/app/x;->a(Ljava/lang/String;Ljava/lang/Object;Lpa/l;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    if-eqz p1, :cond_1ae

    iput-object p0, v0, Lads_mobile_sdk/a61;->a:Lads_mobile_sdk/b61;

    iput v4, v0, Lads_mobile_sdk/a61;->d:I

    iget-object p1, p0, Lads_mobile_sdk/b61;->b:Lads_mobile_sdk/zd3;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p1, v0}, Lads_mobile_sdk/zd3;->b(Lads_mobile_sdk/zd3;Lia/c;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v5, :cond_144

    goto/16 :goto_1b8

    :cond_144
    move-object v1, p0

    :goto_145
    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    if-eqz p1, :cond_14e

    goto :goto_1ae

    :cond_14e
    iget-object p1, v1, Lads_mobile_sdk/b61;->c:Landroid/hardware/SensorManager;

    const/4 v6, 0x0

    if-eqz p1, :cond_15a

    const/16 v7, 0xb

    invoke-virtual {p1, v7}, Landroid/hardware/SensorManager;->getDefaultSensor(I)Landroid/hardware/Sensor;

    move-result-object p1

    goto :goto_15b

    :cond_15a
    move-object p1, v6

    :goto_15b
    if-nez p1, :cond_168

    new-instance v5, Lads_mobile_sdk/q01;

    new-instance p1, Lads_mobile_sdk/x51;

    invoke-direct {p1, v3}, Lads_mobile_sdk/x51;-><init>(Lads_mobile_sdk/w51;)V

    invoke-direct {v5, p1}, Lads_mobile_sdk/q01;-><init>(Ljava/lang/Object;)V

    goto :goto_1b8

    :cond_168
    iput-object v6, v0, Lads_mobile_sdk/a61;->a:Lads_mobile_sdk/b61;

    iput v2, v0, Lads_mobile_sdk/a61;->d:I

    new-instance v2, Lbb/m;

    invoke-static {v0}, Ll2/l;->j(Lga/e;)Lga/e;

    move-result-object v0

    invoke-direct {v2, v4, v0}, Lbb/m;-><init>(ILga/e;)V

    invoke-virtual {v2}, Lbb/m;->r()V

    new-instance v0, Lads_mobile_sdk/z51;

    invoke-direct {v0, v1, v2}, Lads_mobile_sdk/z51;-><init>(Lads_mobile_sdk/b61;Lbb/m;)V

    new-instance v4, Lads_mobile_sdk/gm2;

    const/4 v6, 0x4

    invoke-direct {v4, v6, v1, v0}, Lads_mobile_sdk/gm2;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v2, v4}, Lbb/m;->t(Lpa/l;)V

    iget-object v1, v1, Lads_mobile_sdk/b61;->c:Landroid/hardware/SensorManager;

    if-eqz v1, :cond_191

    const/4 v4, 0x0

    invoke-virtual {v1, v0, p1, v4}, Landroid/hardware/SensorManager;->registerListener(Landroid/hardware/SensorEventListener;Landroid/hardware/Sensor;I)Z

    move-result p1

    if-nez p1, :cond_19a

    :cond_191
    invoke-virtual {v2}, Lbb/m;->isActive()Z

    move-result p1

    if-eqz p1, :cond_19a

    invoke-virtual {v2, v3}, Lbb/m;->resumeWith(Ljava/lang/Object;)V

    :cond_19a
    invoke-virtual {v2}, Lbb/m;->q()Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v5, :cond_1a1

    goto :goto_1b8

    :cond_1a1
    :goto_1a1
    check-cast p1, Lads_mobile_sdk/w51;

    new-instance v5, Lads_mobile_sdk/q01;

    new-instance v0, Lads_mobile_sdk/x51;

    invoke-direct {v0, p1}, Lads_mobile_sdk/x51;-><init>(Lads_mobile_sdk/w51;)V

    invoke-direct {v5, v0}, Lads_mobile_sdk/q01;-><init>(Ljava/lang/Object;)V

    goto :goto_1b8

    :cond_1ae
    :goto_1ae
    new-instance v5, Lads_mobile_sdk/q01;

    new-instance p1, Lads_mobile_sdk/x51;

    invoke-direct {p1, v3}, Lads_mobile_sdk/x51;-><init>(Lads_mobile_sdk/w51;)V

    invoke-direct {v5, p1}, Lads_mobile_sdk/q01;-><init>(Ljava/lang/Object;)V

    :goto_1b8
    return-object v5

    nop

    :pswitch_data_1ba
    .packed-switch 0x0
        :pswitch_dc
    .end packed-switch
.end method
