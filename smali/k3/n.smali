.class public final synthetic Lk3/n;
.super Ljava/lang/Object;
.source "r8-map-id-1113f615c8907dd37b3b799993eac08307f39c8e23ddb0e6a8fe5326e62af20c"

# interfaces
.implements Lk3/u0;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lk3/o;


# direct methods
.method public synthetic constructor <init>(Lk3/o;I)V
    .registers 3

    iput p2, p0, Lk3/n;->a:I

    iput-object p1, p0, Lk3/n;->b:Lk3/o;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Landroid/os/Bundle;Lk2/t;)V
    .registers 5

    iget v0, p0, Lk3/n;->a:I

    packed-switch v0, :pswitch_data_46

    iget-object p2, p0, Lk3/n;->b:Lk3/o;

    invoke-virtual {p2}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object p2

    if-nez p2, :cond_e

    goto :goto_24

    :cond_e
    new-instance v0, Landroid/content/Intent;

    invoke-direct {v0}, Landroid/content/Intent;-><init>()V

    if-nez p1, :cond_1a

    new-instance p1, Landroid/os/Bundle;

    invoke-direct {p1}, Landroid/os/Bundle;-><init>()V

    :cond_1a
    invoke-virtual {v0, p1}, Landroid/content/Intent;->putExtras(Landroid/os/Bundle;)Landroid/content/Intent;

    const/4 p1, -0x1

    invoke-virtual {p2, p1, v0}, Landroid/app/Activity;->setResult(ILandroid/content/Intent;)V

    invoke-virtual {p2}, Landroid/app/Activity;->finish()V

    :goto_24
    return-void

    :pswitch_25
    iget-object v0, p0, Lk3/n;->b:Lk3/o;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    if-nez v0, :cond_2e

    goto :goto_44

    :cond_2e
    invoke-virtual {v0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1, p1, p2}, Lk3/j0;->g(Landroid/content/Intent;Landroid/os/Bundle;Lk2/t;)Landroid/content/Intent;

    move-result-object p1

    if-nez p2, :cond_3d

    const/4 p2, -0x1

    goto :goto_3e

    :cond_3d
    const/4 p2, 0x0

    :goto_3e
    invoke-virtual {v0, p2, p1}, Landroid/app/Activity;->setResult(ILandroid/content/Intent;)V

    invoke-virtual {v0}, Landroid/app/Activity;->finish()V

    :goto_44
    return-void

    nop

    :pswitch_data_46
    .packed-switch 0x0
        :pswitch_25
    .end packed-switch
.end method
