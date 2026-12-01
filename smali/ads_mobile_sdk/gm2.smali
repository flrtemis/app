.class public final Lads_mobile_sdk/gm2;
.super Lkotlin/jvm/internal/m;
.source "r8-map-id-1113f615c8907dd37b3b799993eac08307f39c8e23ddb0e6a8fe5326e62af20c"

# interfaces
.implements Lpa/l;


# instance fields
.field public final synthetic a:Ljava/lang/Object;

.field public final synthetic b:Ljava/lang/Object;

.field public final synthetic i:I


# direct methods
.method public synthetic constructor <init>(ILjava/lang/Object;Ljava/lang/Object;)V
    .registers 4

    iput p1, p0, Lads_mobile_sdk/gm2;->i:I

    iput-object p2, p0, Lads_mobile_sdk/gm2;->a:Ljava/lang/Object;

    iput-object p3, p0, Lads_mobile_sdk/gm2;->b:Ljava/lang/Object;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/m;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .registers 8

    iget v0, p0, Lads_mobile_sdk/gm2;->i:I

    packed-switch v0, :pswitch_data_112

    check-cast p1, Ljava/lang/Throwable;

    iget-object p1, p0, Lads_mobile_sdk/gm2;->a:Ljava/lang/Object;

    check-cast p1, Lads_mobile_sdk/b61;

    iget-object p1, p1, Lads_mobile_sdk/b61;->c:Landroid/hardware/SensorManager;

    if-eqz p1, :cond_16

    iget-object v0, p0, Lads_mobile_sdk/gm2;->b:Ljava/lang/Object;

    check-cast v0, Lads_mobile_sdk/z51;

    invoke-virtual {p1, v0}, Landroid/hardware/SensorManager;->unregisterListener(Landroid/hardware/SensorEventListener;)V

    :cond_16
    sget-object p1, Lca/n;->a:Lca/n;

    return-object p1

    :pswitch_19
    check-cast p1, Ljava/lang/Throwable;

    iget-object p1, p0, Lads_mobile_sdk/gm2;->a:Ljava/lang/Object;

    check-cast p1, Lads_mobile_sdk/b61;

    iget-object p1, p1, Lads_mobile_sdk/b61;->c:Landroid/hardware/SensorManager;

    if-eqz p1, :cond_2a

    iget-object v0, p0, Lads_mobile_sdk/gm2;->b:Ljava/lang/Object;

    check-cast v0, Lads_mobile_sdk/rp1;

    invoke-virtual {p1, v0}, Landroid/hardware/SensorManager;->unregisterListener(Landroid/hardware/SensorEventListener;)V

    :cond_2a
    sget-object p1, Lca/n;->a:Lca/n;

    return-object p1

    :pswitch_2d
    check-cast p1, Lads_mobile_sdk/o1;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, p0, Lads_mobile_sdk/gm2;->a:Ljava/lang/Object;

    check-cast v0, Lads_mobile_sdk/im2;

    iget-object v1, p0, Lads_mobile_sdk/gm2;->b:Ljava/lang/Object;

    check-cast v1, Lads_mobile_sdk/om2;

    iget-object v2, v1, Lads_mobile_sdk/om2;->b:Lads_mobile_sdk/j53;

    invoke-virtual {v2}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v2

    iget-object v3, v1, Lads_mobile_sdk/om2;->c:Ljava/lang/String;

    iget-object v1, v1, Lads_mobile_sdk/om2;->a:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p1, v2, v3, v1}, Lads_mobile_sdk/im2;->a(Lads_mobile_sdk/o1;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lads_mobile_sdk/o1;

    move-result-object p1

    return-object p1

    :pswitch_4c
    check-cast p1, Landroid/view/MotionEvent;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, p0, Lads_mobile_sdk/gm2;->a:Ljava/lang/Object;

    check-cast v0, Lkotlin/jvm/internal/a0;

    iget-object v0, v0, Lkotlin/jvm/internal/a0;->a:Ljava/lang/Object;

    check-cast v0, Landroid/view/GestureDetector;

    if-eqz v0, :cond_5e

    invoke-virtual {v0, p1}, Landroid/view/GestureDetector;->onTouchEvent(Landroid/view/MotionEvent;)Z

    :cond_5e
    iget-object v0, p0, Lads_mobile_sdk/gm2;->b:Ljava/lang/Object;

    check-cast v0, Lads_mobile_sdk/wp;

    check-cast v0, Lads_mobile_sdk/rv0;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v1, v0, Lads_mobile_sdk/rv0;->l:Lads_mobile_sdk/h41;

    if-nez v1, :cond_6c

    goto :goto_a2

    :cond_6c
    const/4 v2, 0x2

    new-array v2, v2, [I

    invoke-virtual {v1, v2}, Landroid/view/View;->getLocationOnScreen([I)V

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getRawX()F

    move-result v1

    float-to-int v1, v1

    const/4 v3, 0x0

    aget v3, v2, v3

    sub-int/2addr v1, v3

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getRawY()F

    move-result v3

    float-to-int v3, v3

    const/4 v4, 0x1

    aget v2, v2, v4

    sub-int/2addr v3, v2

    new-instance v2, Landroid/graphics/Point;

    invoke-direct {v2, v1, v3}, Landroid/graphics/Point;-><init>(II)V

    invoke-static {p1}, Landroid/view/MotionEvent;->obtain(Landroid/view/MotionEvent;)Landroid/view/MotionEvent;

    move-result-object p1

    iget v1, v2, Landroid/graphics/Point;->x:I

    int-to-float v1, v1

    iget v2, v2, Landroid/graphics/Point;->y:I

    int-to-float v2, v2

    invoke-virtual {p1, v1, v2}, Landroid/view/MotionEvent;->setLocation(FF)V

    iget-object v0, v0, Lads_mobile_sdk/rv0;->d:Lads_mobile_sdk/rb;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v0}, Lads_mobile_sdk/rb;->g()Lads_mobile_sdk/fa;

    move-result-object v0

    invoke-virtual {v0, p1}, Lads_mobile_sdk/fa;->a(Landroid/view/MotionEvent;)V

    :goto_a2
    sget-object p1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    return-object p1

    :pswitch_a5
    check-cast p1, Lads_mobile_sdk/o1;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, p0, Lads_mobile_sdk/gm2;->a:Ljava/lang/Object;

    check-cast v0, Lads_mobile_sdk/up0;

    iget-object v1, p0, Lads_mobile_sdk/gm2;->b:Ljava/lang/Object;

    check-cast v1, Ljava/lang/String;

    invoke-virtual {p1}, Lads_mobile_sdk/vz0;->u()Lads_mobile_sdk/vz0$a;

    move-result-object p1

    check-cast p1, Lads_mobile_sdk/hi;

    iget-object v2, v0, Lads_mobile_sdk/up0;->a:Ljava/lang/String;

    invoke-virtual {p1}, Lads_mobile_sdk/vz0$a;->d$3()V

    iget-object v3, p1, Lads_mobile_sdk/vz0$a;->b:Lads_mobile_sdk/vz0;

    check-cast v3, Lads_mobile_sdk/o1;

    invoke-virtual {v3, v2}, Lads_mobile_sdk/o1;->d(Ljava/lang/String;)V

    iget-wide v2, v0, Lads_mobile_sdk/up0;->b:J

    invoke-virtual {p1}, Lads_mobile_sdk/vz0$a;->d$3()V

    iget-object v4, p1, Lads_mobile_sdk/vz0$a;->b:Lads_mobile_sdk/vz0;

    check-cast v4, Lads_mobile_sdk/o1;

    invoke-static {v4}, Lads_mobile_sdk/o1;->d(Lads_mobile_sdk/o1;)I

    move-result v5

    or-int/lit8 v5, v5, 0x2

    invoke-static {v4, v5}, Lads_mobile_sdk/o1;->g(Lads_mobile_sdk/o1;I)V

    invoke-static {v4, v2, v3}, Lads_mobile_sdk/o1;->j(Lads_mobile_sdk/o1;J)V

    sget-object v2, Landroid/os/Build;->MODEL:Ljava/lang/String;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p1}, Lads_mobile_sdk/vz0$a;->d$3()V

    iget-object v3, p1, Lads_mobile_sdk/vz0$a;->b:Lads_mobile_sdk/vz0;

    check-cast v3, Lads_mobile_sdk/o1;

    invoke-virtual {v3, v2}, Lads_mobile_sdk/o1;->c(Ljava/lang/String;)V

    iget v0, v0, Lads_mobile_sdk/up0;->d:I

    invoke-virtual {p1}, Lads_mobile_sdk/vz0$a;->d$3()V

    iget-object v2, p1, Lads_mobile_sdk/vz0$a;->b:Lads_mobile_sdk/vz0;

    check-cast v2, Lads_mobile_sdk/o1;

    invoke-static {v2}, Lads_mobile_sdk/o1;->d(Lads_mobile_sdk/o1;)I

    move-result v3

    or-int/lit8 v3, v3, 0x8

    invoke-static {v2, v3}, Lads_mobile_sdk/o1;->g(Lads_mobile_sdk/o1;I)V

    invoke-static {v2, v0}, Lads_mobile_sdk/o1;->f(Lads_mobile_sdk/o1;I)V

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p1}, Lads_mobile_sdk/vz0$a;->d$3()V

    iget-object v0, p1, Lads_mobile_sdk/vz0$a;->b:Lads_mobile_sdk/vz0;

    check-cast v0, Lads_mobile_sdk/o1;

    invoke-virtual {v0, v1}, Lads_mobile_sdk/o1;->b(Ljava/lang/String;)V

    invoke-virtual {p1}, Lads_mobile_sdk/vz0$a;->b()Lads_mobile_sdk/vz0;

    move-result-object p1

    check-cast p1, Lads_mobile_sdk/o1;

    return-object p1

    nop

    :pswitch_data_112
    .packed-switch 0x0
        :pswitch_a5
        :pswitch_4c
        :pswitch_2d
        :pswitch_19
    .end packed-switch
.end method
