.class public final Lads_mobile_sdk/q;
.super Ljava/lang/Object;
.source "r8-map-id-1113f615c8907dd37b3b799993eac08307f39c8e23ddb0e6a8fe5326e62af20c"

# interfaces
.implements Lads_mobile_sdk/zd;


# instance fields
.field public final a:Lads_mobile_sdk/n4;

.field public final b:Lads_mobile_sdk/n4;

.field public final c:Lads_mobile_sdk/vh1;

.field public final d:Lads_mobile_sdk/vh1;

.field public final e:Lads_mobile_sdk/n4;

.field public final synthetic f:I


# direct methods
.method public constructor <init>(Lads_mobile_sdk/n4;Lads_mobile_sdk/n4;Lads_mobile_sdk/vh1;Lads_mobile_sdk/vh1;Lads_mobile_sdk/n4;)V
    .registers 7

    const/4 v0, 0x0

    iput v0, p0, Lads_mobile_sdk/q;->f:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lads_mobile_sdk/q;->a:Lads_mobile_sdk/n4;

    iput-object p2, p0, Lads_mobile_sdk/q;->b:Lads_mobile_sdk/n4;

    iput-object p3, p0, Lads_mobile_sdk/q;->c:Lads_mobile_sdk/vh1;

    iput-object p4, p0, Lads_mobile_sdk/q;->d:Lads_mobile_sdk/vh1;

    iput-object p5, p0, Lads_mobile_sdk/q;->e:Lads_mobile_sdk/n4;

    return-void
.end method

.method public synthetic constructor <init>(Lads_mobile_sdk/vh1;Lads_mobile_sdk/n4;Lads_mobile_sdk/n4;Lads_mobile_sdk/n4;Lads_mobile_sdk/vh1;I)V
    .registers 7

    iput p6, p0, Lads_mobile_sdk/q;->f:I

    iput-object p1, p0, Lads_mobile_sdk/q;->c:Lads_mobile_sdk/vh1;

    iput-object p2, p0, Lads_mobile_sdk/q;->a:Lads_mobile_sdk/n4;

    iput-object p3, p0, Lads_mobile_sdk/q;->b:Lads_mobile_sdk/n4;

    iput-object p4, p0, Lads_mobile_sdk/q;->e:Lads_mobile_sdk/n4;

    iput-object p5, p0, Lads_mobile_sdk/q;->d:Lads_mobile_sdk/vh1;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public constructor <init>(Lads_mobile_sdk/vh1;Lads_mobile_sdk/n4;Lads_mobile_sdk/n4;Lads_mobile_sdk/vh1;Lads_mobile_sdk/n4;)V
    .registers 7

    const/4 v0, 0x2

    iput v0, p0, Lads_mobile_sdk/q;->f:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lads_mobile_sdk/q;->c:Lads_mobile_sdk/vh1;

    iput-object p2, p0, Lads_mobile_sdk/q;->a:Lads_mobile_sdk/n4;

    iput-object p3, p0, Lads_mobile_sdk/q;->b:Lads_mobile_sdk/n4;

    iput-object p4, p0, Lads_mobile_sdk/q;->d:Lads_mobile_sdk/vh1;

    iput-object p5, p0, Lads_mobile_sdk/q;->e:Lads_mobile_sdk/n4;

    return-void
.end method

.method public constructor <init>(Lads_mobile_sdk/vh1;Lads_mobile_sdk/vh1;Lads_mobile_sdk/n4;Lads_mobile_sdk/n4;Lads_mobile_sdk/n4;)V
    .registers 7

    const/4 v0, 0x1

    iput v0, p0, Lads_mobile_sdk/q;->f:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lads_mobile_sdk/q;->c:Lads_mobile_sdk/vh1;

    iput-object p2, p0, Lads_mobile_sdk/q;->d:Lads_mobile_sdk/vh1;

    iput-object p3, p0, Lads_mobile_sdk/q;->a:Lads_mobile_sdk/n4;

    iput-object p4, p0, Lads_mobile_sdk/q;->b:Lads_mobile_sdk/n4;

    iput-object p5, p0, Lads_mobile_sdk/q;->e:Lads_mobile_sdk/n4;

    return-void
.end method


# virtual methods
.method public final get()Ljava/lang/Object;
    .registers 8

    iget v0, p0, Lads_mobile_sdk/q;->f:I

    packed-switch v0, :pswitch_data_f4

    iget-object v0, p0, Lads_mobile_sdk/q;->c:Lads_mobile_sdk/vh1;

    iget-object v0, v0, Lads_mobile_sdk/vh1;->a:Ljava/lang/Object;

    move-object v2, v0

    check-cast v2, Landroid/content/Context;

    iget-object v0, p0, Lads_mobile_sdk/q;->a:Lads_mobile_sdk/n4;

    invoke-interface {v0}, Lads_mobile_sdk/n4;->get()Ljava/lang/Object;

    move-result-object v0

    move-object v3, v0

    check-cast v3, Lads_mobile_sdk/f0;

    iget-object v0, p0, Lads_mobile_sdk/q;->b:Lads_mobile_sdk/n4;

    invoke-interface {v0}, Lads_mobile_sdk/n4;->get()Ljava/lang/Object;

    move-result-object v0

    move-object v4, v0

    check-cast v4, Lads_mobile_sdk/ex0;

    iget-object v0, p0, Lads_mobile_sdk/q;->e:Lads_mobile_sdk/n4;

    invoke-interface {v0}, Lads_mobile_sdk/n4;->get()Ljava/lang/Object;

    move-result-object v0

    move-object v5, v0

    check-cast v5, Lads_mobile_sdk/k0;

    iget-object v0, p0, Lads_mobile_sdk/q;->d:Lads_mobile_sdk/vh1;

    iget-object v0, v0, Lads_mobile_sdk/vh1;->a:Ljava/lang/Object;

    move-object v6, v0

    check-cast v6, Ljava/lang/Class;

    new-instance v1, Lads_mobile_sdk/o21;

    invoke-direct/range {v1 .. v6}, Lads_mobile_sdk/o21;-><init>(Landroid/content/Context;Lads_mobile_sdk/f0;Lads_mobile_sdk/ex0;Lads_mobile_sdk/k0;Ljava/lang/Class;)V

    return-object v1

    :pswitch_34
    iget-object v0, p0, Lads_mobile_sdk/q;->c:Lads_mobile_sdk/vh1;

    iget-object v0, v0, Lads_mobile_sdk/vh1;->a:Ljava/lang/Object;

    move-object v2, v0

    check-cast v2, Landroid/content/Context;

    iget-object v0, p0, Lads_mobile_sdk/q;->a:Lads_mobile_sdk/n4;

    invoke-interface {v0}, Lads_mobile_sdk/n4;->get()Ljava/lang/Object;

    move-result-object v0

    move-object v3, v0

    check-cast v3, Lads_mobile_sdk/tn0;

    iget-object v0, p0, Lads_mobile_sdk/q;->b:Lads_mobile_sdk/n4;

    invoke-interface {v0}, Lads_mobile_sdk/n4;->get()Ljava/lang/Object;

    move-result-object v0

    move-object v4, v0

    check-cast v4, Lads_mobile_sdk/y9;

    iget-object v0, p0, Lads_mobile_sdk/q;->e:Lads_mobile_sdk/n4;

    invoke-interface {v0}, Lads_mobile_sdk/n4;->get()Ljava/lang/Object;

    move-result-object v0

    move-object v5, v0

    check-cast v5, Lads_mobile_sdk/jy3;

    iget-object v0, p0, Lads_mobile_sdk/q;->d:Lads_mobile_sdk/vh1;

    iget-object v0, v0, Lads_mobile_sdk/vh1;->a:Ljava/lang/Object;

    check-cast v0, Lads_mobile_sdk/na;

    new-instance v1, Lads_mobile_sdk/ny3;

    invoke-virtual {v0}, Lads_mobile_sdk/na;->A()Z

    move-result v6

    invoke-direct/range {v1 .. v6}, Lads_mobile_sdk/ny3;-><init>(Landroid/content/Context;Lads_mobile_sdk/tn0;Lads_mobile_sdk/y9;Lads_mobile_sdk/jy3;Z)V

    return-object v1

    :pswitch_66
    iget-object v0, p0, Lads_mobile_sdk/q;->c:Lads_mobile_sdk/vh1;

    iget-object v0, v0, Lads_mobile_sdk/vh1;->a:Ljava/lang/Object;

    move-object v2, v0

    check-cast v2, Landroid/content/Context;

    iget-object v0, p0, Lads_mobile_sdk/q;->a:Lads_mobile_sdk/n4;

    invoke-interface {v0}, Lads_mobile_sdk/n4;->get()Ljava/lang/Object;

    move-result-object v0

    move-object v3, v0

    check-cast v3, Lads_mobile_sdk/ts3;

    iget-object v0, p0, Lads_mobile_sdk/q;->b:Lads_mobile_sdk/n4;

    invoke-interface {v0}, Lads_mobile_sdk/n4;->get()Ljava/lang/Object;

    move-result-object v0

    move-object v4, v0

    check-cast v4, Le6/r0;

    iget-object v0, p0, Lads_mobile_sdk/q;->d:Lads_mobile_sdk/vh1;

    iget-object v0, v0, Lads_mobile_sdk/vh1;->a:Ljava/lang/Object;

    move-object v5, v0

    check-cast v5, Lads_mobile_sdk/na;

    iget-object v0, p0, Lads_mobile_sdk/q;->e:Lads_mobile_sdk/n4;

    invoke-interface {v0}, Lads_mobile_sdk/n4;->get()Ljava/lang/Object;

    move-result-object v0

    move-object v6, v0

    check-cast v6, Lads_mobile_sdk/rd;

    new-instance v1, Lads_mobile_sdk/iz0;

    invoke-direct/range {v1 .. v6}, Lads_mobile_sdk/iz0;-><init>(Landroid/content/Context;Lads_mobile_sdk/ts3;Le6/r0;Lads_mobile_sdk/na;Lads_mobile_sdk/rd;)V

    return-object v1

    :pswitch_95
    iget-object v0, p0, Lads_mobile_sdk/q;->c:Lads_mobile_sdk/vh1;

    iget-object v0, v0, Lads_mobile_sdk/vh1;->a:Ljava/lang/Object;

    move-object v2, v0

    check-cast v2, Lads_mobile_sdk/i2;

    iget-object v0, p0, Lads_mobile_sdk/q;->d:Lads_mobile_sdk/vh1;

    iget-object v0, v0, Lads_mobile_sdk/vh1;->a:Ljava/lang/Object;

    move-object v3, v0

    check-cast v3, Lads_mobile_sdk/zy;

    iget-object v0, p0, Lads_mobile_sdk/q;->a:Lads_mobile_sdk/n4;

    invoke-interface {v0}, Lads_mobile_sdk/n4;->get()Ljava/lang/Object;

    move-result-object v0

    move-object v4, v0

    check-cast v4, Lads_mobile_sdk/ca2;

    iget-object v0, p0, Lads_mobile_sdk/q;->b:Lads_mobile_sdk/n4;

    invoke-interface {v0}, Lads_mobile_sdk/n4;->get()Ljava/lang/Object;

    move-result-object v0

    move-object v5, v0

    check-cast v5, Lads_mobile_sdk/ac2;

    iget-object v0, p0, Lads_mobile_sdk/q;->e:Lads_mobile_sdk/n4;

    invoke-interface {v0}, Lads_mobile_sdk/n4;->get()Ljava/lang/Object;

    move-result-object v0

    move-object v6, v0

    check-cast v6, Lads_mobile_sdk/ex0;

    new-instance v1, Lads_mobile_sdk/gc2;

    invoke-direct/range {v1 .. v6}, Lads_mobile_sdk/gc2;-><init>(Lads_mobile_sdk/i2;Lads_mobile_sdk/zy;Lads_mobile_sdk/ca2;Lads_mobile_sdk/ac2;Lads_mobile_sdk/ex0;)V

    return-object v1

    :pswitch_c4
    iget-object v0, p0, Lads_mobile_sdk/q;->a:Lads_mobile_sdk/n4;

    invoke-interface {v0}, Lads_mobile_sdk/n4;->get()Ljava/lang/Object;

    move-result-object v0

    move-object v2, v0

    check-cast v2, Lads_mobile_sdk/yw;

    iget-object v0, p0, Lads_mobile_sdk/q;->b:Lads_mobile_sdk/n4;

    invoke-interface {v0}, Lads_mobile_sdk/n4;->get()Ljava/lang/Object;

    move-result-object v0

    move-object v3, v0

    check-cast v3, Lads_mobile_sdk/zw1;

    iget-object v0, p0, Lads_mobile_sdk/q;->c:Lads_mobile_sdk/vh1;

    iget-object v0, v0, Lads_mobile_sdk/vh1;->a:Ljava/lang/Object;

    move-object v4, v0

    check-cast v4, Landroid/view/View;

    iget-object v0, p0, Lads_mobile_sdk/q;->d:Lads_mobile_sdk/vh1;

    iget-object v0, v0, Lads_mobile_sdk/vh1;->a:Ljava/lang/Object;

    move-object v5, v0

    check-cast v5, Landroid/app/Activity;

    iget-object v0, p0, Lads_mobile_sdk/q;->e:Lads_mobile_sdk/n4;

    invoke-interface {v0}, Lads_mobile_sdk/n4;->get()Ljava/lang/Object;

    move-result-object v0

    move-object v6, v0

    check-cast v6, Lads_mobile_sdk/ts3;

    new-instance v1, Lads_mobile_sdk/p;

    invoke-direct/range {v1 .. v6}, Lads_mobile_sdk/p;-><init>(Lads_mobile_sdk/yw;Lads_mobile_sdk/zw1;Landroid/view/View;Landroid/app/Activity;Lads_mobile_sdk/ts3;)V

    return-object v1

    nop

    :pswitch_data_f4
    .packed-switch 0x0
        :pswitch_c4
        :pswitch_95
        :pswitch_66
        :pswitch_34
    .end packed-switch
.end method
