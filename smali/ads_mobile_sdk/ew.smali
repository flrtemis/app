.class public final Lads_mobile_sdk/ew;
.super Ljava/lang/Object;
.source "r8-map-id-1113f615c8907dd37b3b799993eac08307f39c8e23ddb0e6a8fe5326e62af20c"

# interfaces
.implements Lads_mobile_sdk/zd;


# instance fields
.field public final a:Lads_mobile_sdk/n4;

.field public final b:Lads_mobile_sdk/ol0;

.field public final c:Lads_mobile_sdk/n4;

.field public final d:Lads_mobile_sdk/n4;

.field public final e:Lads_mobile_sdk/vh1;

.field public final synthetic f:I


# direct methods
.method public synthetic constructor <init>(Lads_mobile_sdk/n4;Lads_mobile_sdk/ol0;Lads_mobile_sdk/n4;Lads_mobile_sdk/n4;Lads_mobile_sdk/vh1;I)V
    .registers 7

    iput p6, p0, Lads_mobile_sdk/ew;->f:I

    iput-object p1, p0, Lads_mobile_sdk/ew;->a:Lads_mobile_sdk/n4;

    iput-object p2, p0, Lads_mobile_sdk/ew;->b:Lads_mobile_sdk/ol0;

    iput-object p3, p0, Lads_mobile_sdk/ew;->c:Lads_mobile_sdk/n4;

    iput-object p4, p0, Lads_mobile_sdk/ew;->d:Lads_mobile_sdk/n4;

    iput-object p5, p0, Lads_mobile_sdk/ew;->e:Lads_mobile_sdk/vh1;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public constructor <init>(Lads_mobile_sdk/vh1;Lads_mobile_sdk/n4;Lads_mobile_sdk/ol0;Lads_mobile_sdk/n4;Lads_mobile_sdk/n4;)V
    .registers 7

    const/4 v0, 0x1

    iput v0, p0, Lads_mobile_sdk/ew;->f:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lads_mobile_sdk/ew;->e:Lads_mobile_sdk/vh1;

    iput-object p2, p0, Lads_mobile_sdk/ew;->a:Lads_mobile_sdk/n4;

    iput-object p3, p0, Lads_mobile_sdk/ew;->b:Lads_mobile_sdk/ol0;

    iput-object p4, p0, Lads_mobile_sdk/ew;->c:Lads_mobile_sdk/n4;

    iput-object p5, p0, Lads_mobile_sdk/ew;->d:Lads_mobile_sdk/n4;

    return-void
.end method


# virtual methods
.method public final get()Ljava/lang/Object;
    .registers 9

    iget v0, p0, Lads_mobile_sdk/ew;->f:I

    packed-switch v0, :pswitch_data_a2

    iget-object v0, p0, Lads_mobile_sdk/ew;->a:Lads_mobile_sdk/n4;

    invoke-interface {v0}, Lads_mobile_sdk/n4;->get()Ljava/lang/Object;

    move-result-object v0

    move-object v2, v0

    check-cast v2, Lads_mobile_sdk/sh2;

    iget-object v0, p0, Lads_mobile_sdk/ew;->b:Lads_mobile_sdk/ol0;

    invoke-virtual {v0}, Lads_mobile_sdk/ol0;->get()Ljava/lang/Object;

    move-result-object v0

    move-object v3, v0

    check-cast v3, Lads_mobile_sdk/lt;

    iget-object v0, p0, Lads_mobile_sdk/ew;->c:Lads_mobile_sdk/n4;

    invoke-interface {v0}, Lads_mobile_sdk/n4;->get()Ljava/lang/Object;

    move-result-object v0

    move-object v4, v0

    check-cast v4, Lads_mobile_sdk/ex0;

    new-instance v0, Lm8/g;

    invoke-direct {v0}, Lm8/g;-><init>()V

    invoke-static {v0}, Lads_mobile_sdk/lo;->t(Lm8/g;)Lm8/f;

    move-result-object v5

    iget-object v0, p0, Lads_mobile_sdk/ew;->d:Lads_mobile_sdk/n4;

    invoke-interface {v0}, Lads_mobile_sdk/n4;->get()Ljava/lang/Object;

    move-result-object v0

    move-object v6, v0

    check-cast v6, Lads_mobile_sdk/k32;

    iget-object v0, p0, Lads_mobile_sdk/ew;->e:Lads_mobile_sdk/vh1;

    iget-object v0, v0, Lads_mobile_sdk/vh1;->a:Ljava/lang/Object;

    move-object v7, v0

    check-cast v7, Landroid/content/Context;

    new-instance v1, Lads_mobile_sdk/vh2;

    invoke-direct/range {v1 .. v7}, Lads_mobile_sdk/vh2;-><init>(Lads_mobile_sdk/sh2;Lads_mobile_sdk/lt;Lads_mobile_sdk/ex0;Lm8/f;Lads_mobile_sdk/k32;Landroid/content/Context;)V

    return-object v1

    :pswitch_3f
    iget-object v0, p0, Lads_mobile_sdk/ew;->e:Lads_mobile_sdk/vh1;

    iget-object v0, v0, Lads_mobile_sdk/vh1;->a:Ljava/lang/Object;

    move-object v2, v0

    check-cast v2, Landroid/content/Context;

    iget-object v0, p0, Lads_mobile_sdk/ew;->a:Lads_mobile_sdk/n4;

    invoke-interface {v0}, Lads_mobile_sdk/n4;->get()Ljava/lang/Object;

    move-result-object v0

    move-object v3, v0

    check-cast v3, Ljava/lang/String;

    iget-object v0, p0, Lads_mobile_sdk/ew;->b:Lads_mobile_sdk/ol0;

    invoke-virtual {v0}, Lads_mobile_sdk/ol0;->get()Ljava/lang/Object;

    move-result-object v0

    move-object v4, v0

    check-cast v4, Lads_mobile_sdk/g30;

    iget-object v0, p0, Lads_mobile_sdk/ew;->c:Lads_mobile_sdk/n4;

    invoke-interface {v0}, Lads_mobile_sdk/n4;->get()Ljava/lang/Object;

    move-result-object v0

    move-object v5, v0

    check-cast v5, Lads_mobile_sdk/o21;

    iget-object v0, p0, Lads_mobile_sdk/ew;->d:Lads_mobile_sdk/n4;

    invoke-interface {v0}, Lads_mobile_sdk/n4;->get()Ljava/lang/Object;

    move-result-object v0

    move-object v6, v0

    check-cast v6, Lads_mobile_sdk/ex0;

    new-instance v1, Lads_mobile_sdk/du1;

    invoke-direct/range {v1 .. v6}, Lads_mobile_sdk/du1;-><init>(Landroid/content/Context;Ljava/lang/String;Lads_mobile_sdk/g30;Lads_mobile_sdk/o21;Lads_mobile_sdk/ex0;)V

    return-object v1

    :pswitch_70
    iget-object v0, p0, Lads_mobile_sdk/ew;->a:Lads_mobile_sdk/n4;

    invoke-interface {v0}, Lads_mobile_sdk/n4;->get()Ljava/lang/Object;

    move-result-object v0

    move-object v2, v0

    check-cast v2, Lads_mobile_sdk/rb;

    iget-object v0, p0, Lads_mobile_sdk/ew;->b:Lads_mobile_sdk/ol0;

    invoke-virtual {v0}, Lads_mobile_sdk/ol0;->get()Ljava/lang/Object;

    move-result-object v0

    move-object v3, v0

    check-cast v3, Lads_mobile_sdk/v3;

    iget-object v0, p0, Lads_mobile_sdk/ew;->c:Lads_mobile_sdk/n4;

    invoke-interface {v0}, Lads_mobile_sdk/n4;->get()Ljava/lang/Object;

    move-result-object v0

    move-object v4, v0

    check-cast v4, Lads_mobile_sdk/d63;

    iget-object v0, p0, Lads_mobile_sdk/ew;->d:Lads_mobile_sdk/n4;

    invoke-interface {v0}, Lads_mobile_sdk/n4;->get()Ljava/lang/Object;

    move-result-object v0

    move-object v5, v0

    check-cast v5, Lads_mobile_sdk/qs0;

    iget-object v0, p0, Lads_mobile_sdk/ew;->e:Lads_mobile_sdk/vh1;

    iget-object v0, v0, Lads_mobile_sdk/vh1;->a:Ljava/lang/Object;

    move-object v6, v0

    check-cast v6, Lads_mobile_sdk/i2;

    new-instance v1, Lads_mobile_sdk/dw;

    invoke-direct/range {v1 .. v6}, Lads_mobile_sdk/dw;-><init>(Lads_mobile_sdk/rb;Lads_mobile_sdk/v3;Lads_mobile_sdk/d63;Lads_mobile_sdk/qs0;Lads_mobile_sdk/i2;)V

    return-object v1

    nop

    :pswitch_data_a2
    .packed-switch 0x0
        :pswitch_70
        :pswitch_3f
    .end packed-switch
.end method
