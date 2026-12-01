.class public final synthetic Landroidx/fragment/app/h0;
.super Ljava/lang/Object;
.source "r8-map-id-1113f615c8907dd37b3b799993eac08307f39c8e23ddb0e6a8fe5326e62af20c"

# interfaces
.implements Ll1/c;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;I)V
    .registers 3

    iput p2, p0, Landroidx/fragment/app/h0;->a:I

    iput-object p1, p0, Landroidx/fragment/app/h0;->b:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a()Landroid/os/Bundle;
    .registers 3

    iget v0, p0, Landroidx/fragment/app/h0;->a:I

    iget-object v1, p0, Landroidx/fragment/app/h0;->b:Ljava/lang/Object;

    packed-switch v0, :pswitch_data_22

    check-cast v1, Landroidx/fragment/app/e1;

    invoke-virtual {v1}, Landroidx/fragment/app/e1;->V()Landroid/os/Bundle;

    move-result-object v0

    return-object v0

    :pswitch_e
    check-cast v1, Landroidx/fragment/app/FragmentActivity;

    sget-object v0, Landroidx/fragment/app/FragmentActivity;->LIFECYCLE_TAG:Ljava/lang/String;

    invoke-virtual {v1}, Landroidx/fragment/app/FragmentActivity;->markFragmentsCreated()V

    iget-object v0, v1, Landroidx/fragment/app/FragmentActivity;->mFragmentLifecycleRegistry:Landroidx/lifecycle/w;

    sget-object v1, Landroidx/lifecycle/m;->ON_STOP:Landroidx/lifecycle/m;

    invoke-virtual {v0, v1}, Landroidx/lifecycle/w;->e(Landroidx/lifecycle/m;)V

    new-instance v0, Landroid/os/Bundle;

    invoke-direct {v0}, Landroid/os/Bundle;-><init>()V

    return-object v0

    :pswitch_data_22
    .packed-switch 0x0
        :pswitch_e
    .end packed-switch
.end method
