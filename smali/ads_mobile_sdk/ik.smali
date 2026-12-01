.class public final Lads_mobile_sdk/ik;
.super Ljava/lang/Object;
.source "r8-map-id-1113f615c8907dd37b3b799993eac08307f39c8e23ddb0e6a8fe5326e62af20c"

# interfaces
.implements Lads_mobile_sdk/zd;


# instance fields
.field public final a:Lads_mobile_sdk/vh1;

.field public final b:Lads_mobile_sdk/n4;

.field public final c:Lads_mobile_sdk/vh1;

.field public final d:Lads_mobile_sdk/n4;

.field public final synthetic e:I


# direct methods
.method public constructor <init>(Lads_mobile_sdk/vh1;Lads_mobile_sdk/n4;Lads_mobile_sdk/n4;Lads_mobile_sdk/vh1;)V
    .registers 6

    const/4 v0, 0x1

    iput v0, p0, Lads_mobile_sdk/ik;->e:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lads_mobile_sdk/ik;->a:Lads_mobile_sdk/vh1;

    iput-object p2, p0, Lads_mobile_sdk/ik;->b:Lads_mobile_sdk/n4;

    iput-object p3, p0, Lads_mobile_sdk/ik;->d:Lads_mobile_sdk/n4;

    iput-object p4, p0, Lads_mobile_sdk/ik;->c:Lads_mobile_sdk/vh1;

    return-void
.end method

.method public synthetic constructor <init>(Lads_mobile_sdk/vh1;Lads_mobile_sdk/n4;Lads_mobile_sdk/vh1;Lads_mobile_sdk/n4;I)V
    .registers 6

    iput p5, p0, Lads_mobile_sdk/ik;->e:I

    iput-object p1, p0, Lads_mobile_sdk/ik;->a:Lads_mobile_sdk/vh1;

    iput-object p2, p0, Lads_mobile_sdk/ik;->b:Lads_mobile_sdk/n4;

    iput-object p3, p0, Lads_mobile_sdk/ik;->c:Lads_mobile_sdk/vh1;

    iput-object p4, p0, Lads_mobile_sdk/ik;->d:Lads_mobile_sdk/n4;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public constructor <init>(Lads_mobile_sdk/vh1;Lads_mobile_sdk/vh1;Lads_mobile_sdk/n4;Lads_mobile_sdk/n4;)V
    .registers 6

    const/4 v0, 0x3

    iput v0, p0, Lads_mobile_sdk/ik;->e:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lads_mobile_sdk/ik;->a:Lads_mobile_sdk/vh1;

    iput-object p2, p0, Lads_mobile_sdk/ik;->c:Lads_mobile_sdk/vh1;

    iput-object p3, p0, Lads_mobile_sdk/ik;->b:Lads_mobile_sdk/n4;

    iput-object p4, p0, Lads_mobile_sdk/ik;->d:Lads_mobile_sdk/n4;

    return-void
.end method


# virtual methods
.method public final get()Ljava/lang/Object;
    .registers 8

    iget v0, p0, Lads_mobile_sdk/ik;->e:I

    packed-switch v0, :pswitch_data_92

    iget-object v0, p0, Lads_mobile_sdk/ik;->a:Lads_mobile_sdk/vh1;

    iget-object v0, v0, Lads_mobile_sdk/vh1;->a:Ljava/lang/Object;

    check-cast v0, Landroid/content/Context;

    iget-object v1, p0, Lads_mobile_sdk/ik;->c:Lads_mobile_sdk/vh1;

    iget-object v1, v1, Lads_mobile_sdk/vh1;->a:Ljava/lang/Object;

    check-cast v1, Lads_mobile_sdk/na;

    iget-object v2, p0, Lads_mobile_sdk/ik;->b:Lads_mobile_sdk/n4;

    invoke-interface {v2}, Lads_mobile_sdk/n4;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lads_mobile_sdk/hl3;

    iget-object v3, p0, Lads_mobile_sdk/ik;->d:Lads_mobile_sdk/n4;

    invoke-interface {v3}, Lads_mobile_sdk/n4;->get()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lads_mobile_sdk/ts3;

    new-instance v4, Lads_mobile_sdk/tn0;

    invoke-direct {v4, v0, v1, v2, v3}, Lads_mobile_sdk/tn0;-><init>(Landroid/content/Context;Lads_mobile_sdk/na;Lads_mobile_sdk/hl3;Lads_mobile_sdk/ts3;)V

    return-object v4

    :pswitch_27
    iget-object v0, p0, Lads_mobile_sdk/ik;->a:Lads_mobile_sdk/vh1;

    iget-object v0, v0, Lads_mobile_sdk/vh1;->a:Ljava/lang/Object;

    move-object v2, v0

    check-cast v2, Lads_mobile_sdk/yw;

    iget-object v0, p0, Lads_mobile_sdk/ik;->b:Lads_mobile_sdk/n4;

    invoke-interface {v0}, Lads_mobile_sdk/n4;->get()Ljava/lang/Object;

    move-result-object v0

    move-object v3, v0

    check-cast v3, Lads_mobile_sdk/zw1;

    iget-object v0, p0, Lads_mobile_sdk/ik;->c:Lads_mobile_sdk/vh1;

    iget-object v0, v0, Lads_mobile_sdk/vh1;->a:Ljava/lang/Object;

    move-object v4, v0

    check-cast v4, Landroid/content/Context;

    iget-object v0, p0, Lads_mobile_sdk/ik;->d:Lads_mobile_sdk/n4;

    invoke-interface {v0}, Lads_mobile_sdk/n4;->get()Ljava/lang/Object;

    move-result-object v0

    move-object v5, v0

    check-cast v5, Lads_mobile_sdk/ts3;

    new-instance v1, Lads_mobile_sdk/nu2;

    const/4 v6, 0x1

    invoke-direct/range {v1 .. v6}, Lads_mobile_sdk/nu2;-><init>(Lads_mobile_sdk/yw;Lads_mobile_sdk/zw1;Landroid/content/Context;Lads_mobile_sdk/ts3;I)V

    return-object v1

    :pswitch_4e
    iget-object v0, p0, Lads_mobile_sdk/ik;->a:Lads_mobile_sdk/vh1;

    iget-object v0, v0, Lads_mobile_sdk/vh1;->a:Ljava/lang/Object;

    check-cast v0, Landroid/content/Context;

    iget-object v1, p0, Lads_mobile_sdk/ik;->b:Lads_mobile_sdk/n4;

    invoke-interface {v1}, Lads_mobile_sdk/n4;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lads_mobile_sdk/ts3;

    iget-object v2, p0, Lads_mobile_sdk/ik;->d:Lads_mobile_sdk/n4;

    invoke-interface {v2}, Lads_mobile_sdk/n4;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lads_mobile_sdk/a;

    iget-object v3, p0, Lads_mobile_sdk/ik;->c:Lads_mobile_sdk/vh1;

    iget-object v3, v3, Lads_mobile_sdk/vh1;->a:Ljava/lang/Object;

    check-cast v3, Lads_mobile_sdk/na;

    new-instance v4, Lads_mobile_sdk/cx1;

    invoke-direct {v4, v0, v1, v2, v3}, Lads_mobile_sdk/cx1;-><init>(Landroid/content/Context;Lads_mobile_sdk/ts3;Lads_mobile_sdk/a;Lads_mobile_sdk/na;)V

    return-object v4

    :pswitch_70
    iget-object v0, p0, Lads_mobile_sdk/ik;->a:Lads_mobile_sdk/vh1;

    iget-object v0, v0, Lads_mobile_sdk/vh1;->a:Ljava/lang/Object;

    check-cast v0, Landroid/content/Context;

    iget-object v1, p0, Lads_mobile_sdk/ik;->b:Lads_mobile_sdk/n4;

    invoke-interface {v1}, Lads_mobile_sdk/n4;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lads_mobile_sdk/ts3;

    iget-object v2, p0, Lads_mobile_sdk/ik;->c:Lads_mobile_sdk/vh1;

    iget-object v2, v2, Lads_mobile_sdk/vh1;->a:Ljava/lang/Object;

    check-cast v2, Lads_mobile_sdk/na;

    iget-object v3, p0, Lads_mobile_sdk/ik;->d:Lads_mobile_sdk/n4;

    invoke-interface {v3}, Lads_mobile_sdk/n4;->get()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Le6/r0;

    new-instance v4, Lads_mobile_sdk/hk;

    invoke-direct {v4, v0, v1, v2, v3}, Lads_mobile_sdk/hk;-><init>(Landroid/content/Context;Lads_mobile_sdk/ts3;Lads_mobile_sdk/na;Le6/r0;)V

    return-object v4

    :pswitch_data_92
    .packed-switch 0x0
        :pswitch_70
        :pswitch_4e
        :pswitch_27
    .end packed-switch
.end method
