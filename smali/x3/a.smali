.class public final Lx3/a;
.super Ljava/lang/Object;
.source "r8-map-id-1113f615c8907dd37b3b799993eac08307f39c8e23ddb0e6a8fe5326e62af20c"

# interfaces
.implements Lk3/k;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lk3/a;

.field public final synthetic c:Lw3/h;


# direct methods
.method public synthetic constructor <init>(Lk3/a;Lw3/h;I)V
    .registers 4

    iput p3, p0, Lx3/a;->a:I

    iput-object p1, p0, Lx3/a;->b:Lk3/a;

    iput-object p2, p0, Lx3/a;->c:Lw3/h;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a()Landroid/os/Bundle;
    .registers 3

    iget v0, p0, Lx3/a;->a:I

    packed-switch v0, :pswitch_data_20

    iget-object v0, p0, Lx3/a;->b:Lk3/a;

    invoke-virtual {v0}, Lk3/a;->a()Ljava/util/UUID;

    move-result-object v0

    iget-object v1, p0, Lx3/a;->c:Lw3/h;

    invoke-static {v0, v1}, Lv3/e;->a(Ljava/util/UUID;Lw3/h;)Landroid/os/Bundle;

    move-result-object v0

    return-object v0

    :pswitch_12
    iget-object v0, p0, Lx3/a;->b:Lk3/a;

    invoke-virtual {v0}, Lk3/a;->a()Ljava/util/UUID;

    move-result-object v0

    iget-object v1, p0, Lx3/a;->c:Lw3/h;

    invoke-static {v0, v1}, Lv3/e;->a(Ljava/util/UUID;Lw3/h;)Landroid/os/Bundle;

    move-result-object v0

    return-object v0

    nop

    :pswitch_data_20
    .packed-switch 0x0
        :pswitch_12
    .end packed-switch
.end method

.method public final getParameters()Landroid/os/Bundle;
    .registers 3

    iget v0, p0, Lx3/a;->a:I

    packed-switch v0, :pswitch_data_20

    iget-object v0, p0, Lx3/a;->b:Lk3/a;

    invoke-virtual {v0}, Lk3/a;->a()Ljava/util/UUID;

    move-result-object v0

    iget-object v1, p0, Lx3/a;->c:Lw3/h;

    invoke-static {v0, v1}, Lv3/e;->c(Ljava/util/UUID;Lw3/h;)Landroid/os/Bundle;

    move-result-object v0

    return-object v0

    :pswitch_12
    iget-object v0, p0, Lx3/a;->b:Lk3/a;

    invoke-virtual {v0}, Lk3/a;->a()Ljava/util/UUID;

    move-result-object v0

    iget-object v1, p0, Lx3/a;->c:Lw3/h;

    invoke-static {v0, v1}, Lv3/e;->c(Ljava/util/UUID;Lw3/h;)Landroid/os/Bundle;

    move-result-object v0

    return-object v0

    nop

    :pswitch_data_20
    .packed-switch 0x0
        :pswitch_12
    .end packed-switch
.end method
