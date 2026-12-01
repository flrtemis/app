.class public final Lads_mobile_sdk/un;
.super Ljava/lang/Object;
.source "r8-map-id-1113f615c8907dd37b3b799993eac08307f39c8e23ddb0e6a8fe5326e62af20c"

# interfaces
.implements Lads_mobile_sdk/zd;


# instance fields
.field public final a:Lads_mobile_sdk/n4;

.field public final b:Lads_mobile_sdk/n4;

.field public final synthetic c:I


# direct methods
.method public synthetic constructor <init>(Lads_mobile_sdk/n4;Lads_mobile_sdk/n4;I)V
    .registers 4

    iput p3, p0, Lads_mobile_sdk/un;->c:I

    iput-object p1, p0, Lads_mobile_sdk/un;->a:Lads_mobile_sdk/n4;

    iput-object p2, p0, Lads_mobile_sdk/un;->b:Lads_mobile_sdk/n4;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final get()Ljava/lang/Object;
    .registers 8

    iget v0, p0, Lads_mobile_sdk/un;->c:I

    packed-switch v0, :pswitch_data_212

    iget-object v0, p0, Lads_mobile_sdk/un;->a:Lads_mobile_sdk/n4;

    invoke-interface {v0}, Lads_mobile_sdk/n4;->get()Ljava/lang/Object;

    move-result-object v0

    move-object v2, v0

    check-cast v2, Lads_mobile_sdk/nj2;

    iget-object v0, p0, Lads_mobile_sdk/un;->b:Lads_mobile_sdk/n4;

    invoke-interface {v0}, Lads_mobile_sdk/n4;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lads_mobile_sdk/ex0;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v1, Lads_mobile_sdk/jb2;

    sget-object v3, Lads_mobile_sdk/y11;->M:Lads_mobile_sdk/y11;

    invoke-static {v0, v3}, Lads_mobile_sdk/rx;->d(Lads_mobile_sdk/ex0;Lads_mobile_sdk/y11;)J

    move-result-wide v5

    const/4 v3, 0x2

    const/4 v4, 0x2

    invoke-direct/range {v1 .. v6}, Lads_mobile_sdk/jb2;-><init>(Lads_mobile_sdk/vp;IIJ)V

    return-object v1

    :pswitch_2a
    iget-object v0, p0, Lads_mobile_sdk/un;->a:Lads_mobile_sdk/n4;

    invoke-interface {v0}, Lads_mobile_sdk/n4;->get()Ljava/lang/Object;

    move-result-object v0

    move-object v2, v0

    check-cast v2, Lads_mobile_sdk/y8;

    iget-object v0, p0, Lads_mobile_sdk/un;->b:Lads_mobile_sdk/n4;

    invoke-interface {v0}, Lads_mobile_sdk/n4;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lads_mobile_sdk/ex0;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v1, Lads_mobile_sdk/jb2;

    sget-object v3, Lads_mobile_sdk/y11;->f:Lads_mobile_sdk/y11;

    invoke-static {v0, v3}, Lads_mobile_sdk/rx;->d(Lads_mobile_sdk/ex0;Lads_mobile_sdk/y11;)J

    move-result-wide v5

    const/4 v3, 0x1

    const/4 v4, 0x1

    invoke-direct/range {v1 .. v6}, Lads_mobile_sdk/jb2;-><init>(Lads_mobile_sdk/vp;IIJ)V

    return-object v1

    :pswitch_4f
    iget-object v0, p0, Lads_mobile_sdk/un;->a:Lads_mobile_sdk/n4;

    invoke-interface {v0}, Lads_mobile_sdk/n4;->get()Ljava/lang/Object;

    move-result-object v0

    move-object v2, v0

    check-cast v2, Lads_mobile_sdk/yi2;

    iget-object v0, p0, Lads_mobile_sdk/un;->b:Lads_mobile_sdk/n4;

    invoke-interface {v0}, Lads_mobile_sdk/n4;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lads_mobile_sdk/ex0;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v1, Lads_mobile_sdk/jb2;

    sget-object v3, Lads_mobile_sdk/y11;->L:Lads_mobile_sdk/y11;

    invoke-static {v0, v3}, Lads_mobile_sdk/rx;->d(Lads_mobile_sdk/ex0;Lads_mobile_sdk/y11;)J

    move-result-wide v5

    const/4 v3, 0x1

    const/4 v4, 0x2

    invoke-direct/range {v1 .. v6}, Lads_mobile_sdk/jb2;-><init>(Lads_mobile_sdk/vp;IIJ)V

    return-object v1

    :pswitch_74
    iget-object v0, p0, Lads_mobile_sdk/un;->a:Lads_mobile_sdk/n4;

    invoke-interface {v0}, Lads_mobile_sdk/n4;->get()Ljava/lang/Object;

    move-result-object v0

    move-object v2, v0

    check-cast v2, Lads_mobile_sdk/h4;

    iget-object v0, p0, Lads_mobile_sdk/un;->b:Lads_mobile_sdk/n4;

    invoke-interface {v0}, Lads_mobile_sdk/n4;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lads_mobile_sdk/ex0;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v1, Lads_mobile_sdk/jb2;

    sget-object v3, Lads_mobile_sdk/y11;->e:Lads_mobile_sdk/y11;

    invoke-static {v0, v3}, Lads_mobile_sdk/rx;->d(Lads_mobile_sdk/ex0;Lads_mobile_sdk/y11;)J

    move-result-wide v5

    const/4 v3, 0x2

    const/4 v4, 0x2

    invoke-direct/range {v1 .. v6}, Lads_mobile_sdk/jb2;-><init>(Lads_mobile_sdk/vp;IIJ)V

    return-object v1

    :pswitch_99
    iget-object v0, p0, Lads_mobile_sdk/un;->a:Lads_mobile_sdk/n4;

    invoke-interface {v0}, Lads_mobile_sdk/n4;->get()Ljava/lang/Object;

    move-result-object v0

    move-object v2, v0

    check-cast v2, Lads_mobile_sdk/zh2;

    iget-object v0, p0, Lads_mobile_sdk/un;->b:Lads_mobile_sdk/n4;

    invoke-interface {v0}, Lads_mobile_sdk/n4;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lads_mobile_sdk/ex0;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v1, Lads_mobile_sdk/jb2;

    sget-object v3, Lads_mobile_sdk/y11;->K:Lads_mobile_sdk/y11;

    invoke-static {v0, v3}, Lads_mobile_sdk/rx;->d(Lads_mobile_sdk/ex0;Lads_mobile_sdk/y11;)J

    move-result-wide v5

    const/4 v3, 0x1

    const/4 v4, 0x2

    invoke-direct/range {v1 .. v6}, Lads_mobile_sdk/jb2;-><init>(Lads_mobile_sdk/vp;IIJ)V

    return-object v1

    :pswitch_be
    iget-object v0, p0, Lads_mobile_sdk/un;->a:Lads_mobile_sdk/n4;

    invoke-interface {v0}, Lads_mobile_sdk/n4;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lads_mobile_sdk/a4;

    iget-object v1, p0, Lads_mobile_sdk/un;->b:Lads_mobile_sdk/n4;

    invoke-interface {v1}, Lads_mobile_sdk/n4;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lads_mobile_sdk/ex0;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v2, Lads_mobile_sdk/pu;

    sget-object v3, Lads_mobile_sdk/y11;->d:Lads_mobile_sdk/y11;

    invoke-static {v1, v3}, Lads_mobile_sdk/rx;->d(Lads_mobile_sdk/ex0;Lads_mobile_sdk/y11;)J

    move-result-wide v3

    const/4 v1, 0x0

    invoke-direct {v2, v0, v3, v4, v1}, Lads_mobile_sdk/pu;-><init>(Lads_mobile_sdk/ou;JLads_mobile_sdk/ad2;)V

    return-object v2

    :pswitch_e1
    iget-object v0, p0, Lads_mobile_sdk/un;->a:Lads_mobile_sdk/n4;

    invoke-interface {v0}, Lads_mobile_sdk/n4;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lads_mobile_sdk/ex0;

    iget-object v1, p0, Lads_mobile_sdk/un;->b:Lads_mobile_sdk/n4;

    invoke-interface {v1}, Lads_mobile_sdk/n4;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    new-instance v2, Lads_mobile_sdk/w61;

    invoke-direct {v2, v0, v1}, Lads_mobile_sdk/w61;-><init>(Lads_mobile_sdk/ex0;Ljava/lang/String;)V

    return-object v2

    :pswitch_f7
    iget-object v0, p0, Lads_mobile_sdk/un;->a:Lads_mobile_sdk/n4;

    invoke-interface {v0}, Lads_mobile_sdk/n4;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lbb/e0;

    iget-object v1, p0, Lads_mobile_sdk/un;->b:Lads_mobile_sdk/n4;

    invoke-interface {v1}, Lads_mobile_sdk/n4;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lads_mobile_sdk/q4;

    new-instance v2, Lads_mobile_sdk/vw3;

    invoke-direct {v2, v0, v1}, Lads_mobile_sdk/vw3;-><init>(Lbb/e0;Lads_mobile_sdk/q4;)V

    return-object v2

    :pswitch_10d
    iget-object v0, p0, Lads_mobile_sdk/un;->a:Lads_mobile_sdk/n4;

    invoke-interface {v0}, Lads_mobile_sdk/n4;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lads_mobile_sdk/ly;

    iget-object v1, p0, Lads_mobile_sdk/un;->b:Lads_mobile_sdk/n4;

    invoke-interface {v1}, Lads_mobile_sdk/n4;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lads_mobile_sdk/ex0;

    new-instance v2, Lads_mobile_sdk/vn;

    invoke-direct {v2, v1, v0}, Lads_mobile_sdk/vn;-><init>(Lads_mobile_sdk/ex0;Lads_mobile_sdk/ly;)V

    return-object v2

    :pswitch_123
    iget-object v0, p0, Lads_mobile_sdk/un;->a:Lads_mobile_sdk/n4;

    invoke-interface {v0}, Lads_mobile_sdk/n4;->get()Ljava/lang/Object;

    move-result-object v0

    move-object v2, v0

    check-cast v2, Lads_mobile_sdk/fg2;

    iget-object v0, p0, Lads_mobile_sdk/un;->b:Lads_mobile_sdk/n4;

    invoke-interface {v0}, Lads_mobile_sdk/n4;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lads_mobile_sdk/ex0;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v1, Lads_mobile_sdk/jb2;

    sget-object v3, Lads_mobile_sdk/y11;->J:Lads_mobile_sdk/y11;

    invoke-static {v0, v3}, Lads_mobile_sdk/rx;->d(Lads_mobile_sdk/ex0;Lads_mobile_sdk/y11;)J

    move-result-wide v5

    const/4 v3, 0x2

    const/4 v4, 0x1

    invoke-direct/range {v1 .. v6}, Lads_mobile_sdk/jb2;-><init>(Lads_mobile_sdk/vp;IIJ)V

    return-object v1

    :pswitch_148
    iget-object v0, p0, Lads_mobile_sdk/un;->a:Lads_mobile_sdk/n4;

    invoke-interface {v0}, Lads_mobile_sdk/n4;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lads_mobile_sdk/t2;

    iget-object v1, p0, Lads_mobile_sdk/un;->b:Lads_mobile_sdk/n4;

    invoke-interface {v1}, Lads_mobile_sdk/n4;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lads_mobile_sdk/l43;

    new-instance v2, Lads_mobile_sdk/v8;

    invoke-direct {v2, v0, v1}, Lads_mobile_sdk/v8;-><init>(Lads_mobile_sdk/t2;Lads_mobile_sdk/l43;)V

    return-object v2

    :pswitch_15e
    iget-object v0, p0, Lads_mobile_sdk/un;->a:Lads_mobile_sdk/n4;

    invoke-interface {v0}, Lads_mobile_sdk/n4;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lads_mobile_sdk/ex0;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    sget-object v2, Lads_mobile_sdk/ir;->a:Lads_mobile_sdk/ir;

    const-string v3, "gads:native_ad_inspector_gesture:enabled"

    invoke-virtual {v0, v3, v1, v2}, Landroidx/core/app/x;->a(Ljava/lang/String;Ljava/lang/Object;Lpa/l;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_184

    iget-object v0, p0, Lads_mobile_sdk/un;->b:Lads_mobile_sdk/n4;

    invoke-interface {v0}, Lads_mobile_sdk/n4;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lads_mobile_sdk/wj;

    goto :goto_185

    :cond_184
    const/4 v0, 0x0

    :goto_185
    return-object v0

    :pswitch_186
    iget-object v0, p0, Lads_mobile_sdk/un;->a:Lads_mobile_sdk/n4;

    invoke-interface {v0}, Lads_mobile_sdk/n4;->get()Ljava/lang/Object;

    move-result-object v0

    move-object v2, v0

    check-cast v2, Lads_mobile_sdk/wn3;

    iget-object v0, p0, Lads_mobile_sdk/un;->b:Lads_mobile_sdk/n4;

    invoke-interface {v0}, Lads_mobile_sdk/n4;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lads_mobile_sdk/ex0;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v1, Lads_mobile_sdk/jb2;

    sget-object v3, Lads_mobile_sdk/y11;->W:Lads_mobile_sdk/y11;

    invoke-static {v0, v3}, Lads_mobile_sdk/rx;->d(Lads_mobile_sdk/ex0;Lads_mobile_sdk/y11;)J

    move-result-wide v5

    const/4 v3, 0x2

    const/4 v4, 0x2

    invoke-direct/range {v1 .. v6}, Lads_mobile_sdk/jb2;-><init>(Lads_mobile_sdk/vp;IIJ)V

    return-object v1

    :pswitch_1ab
    iget-object v0, p0, Lads_mobile_sdk/un;->a:Lads_mobile_sdk/n4;

    invoke-interface {v0}, Lads_mobile_sdk/n4;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lads_mobile_sdk/ly;

    iget-object v1, p0, Lads_mobile_sdk/un;->b:Lads_mobile_sdk/n4;

    invoke-interface {v1}, Lads_mobile_sdk/n4;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lads_mobile_sdk/st1;

    new-instance v2, Lads_mobile_sdk/ts3;

    invoke-direct {v2, v0, v1}, Lads_mobile_sdk/ts3;-><init>(Lads_mobile_sdk/ly;Lads_mobile_sdk/st1;)V

    return-object v2

    :pswitch_1c1
    iget-object v0, p0, Lads_mobile_sdk/un;->a:Lads_mobile_sdk/n4;

    invoke-interface {v0}, Lads_mobile_sdk/n4;->get()Ljava/lang/Object;

    move-result-object v0

    move-object v2, v0

    check-cast v2, Lads_mobile_sdk/vl;

    iget-object v0, p0, Lads_mobile_sdk/un;->b:Lads_mobile_sdk/n4;

    invoke-interface {v0}, Lads_mobile_sdk/n4;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lads_mobile_sdk/ex0;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v1, Lads_mobile_sdk/jb2;

    sget-object v3, Lads_mobile_sdk/y11;->n:Lads_mobile_sdk/y11;

    invoke-static {v0, v3}, Lads_mobile_sdk/rx;->d(Lads_mobile_sdk/ex0;Lads_mobile_sdk/y11;)J

    move-result-wide v5

    const/4 v3, 0x1

    const/4 v4, 0x2

    invoke-direct/range {v1 .. v6}, Lads_mobile_sdk/jb2;-><init>(Lads_mobile_sdk/vp;IIJ)V

    return-object v1

    :pswitch_1e6
    iget-object v0, p0, Lads_mobile_sdk/un;->a:Lads_mobile_sdk/n4;

    invoke-interface {v0}, Lads_mobile_sdk/n4;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lads_mobile_sdk/ex0;

    iget-object v1, p0, Lads_mobile_sdk/un;->b:Lads_mobile_sdk/n4;

    invoke-interface {v1}, Lads_mobile_sdk/n4;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lads_mobile_sdk/a81;

    new-instance v2, Lads_mobile_sdk/s71;

    invoke-direct {v2, v0, v1}, Lads_mobile_sdk/s71;-><init>(Lads_mobile_sdk/ex0;Lads_mobile_sdk/a81;)V

    return-object v2

    :pswitch_1fc
    iget-object v0, p0, Lads_mobile_sdk/un;->a:Lads_mobile_sdk/n4;

    invoke-interface {v0}, Lads_mobile_sdk/n4;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lads_mobile_sdk/jw0;

    iget-object v1, p0, Lads_mobile_sdk/un;->b:Lads_mobile_sdk/n4;

    invoke-interface {v1}, Lads_mobile_sdk/n4;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lads_mobile_sdk/rs1;

    new-instance v2, Lads_mobile_sdk/qn;

    invoke-direct {v2, v0, v1}, Lads_mobile_sdk/qn;-><init>(Lads_mobile_sdk/jw0;Lads_mobile_sdk/rs1;)V

    return-object v2

    :pswitch_data_212
    .packed-switch 0x0
        :pswitch_1fc
        :pswitch_1e6
        :pswitch_1c1
        :pswitch_1ab
        :pswitch_186
        :pswitch_15e
        :pswitch_148
        :pswitch_123
        :pswitch_10d
        :pswitch_f7
        :pswitch_e1
        :pswitch_be
        :pswitch_99
        :pswitch_74
        :pswitch_4f
        :pswitch_2a
    .end packed-switch
.end method
