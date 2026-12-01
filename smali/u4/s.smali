.class public final Lu4/s;
.super Lcom/google/android/gms/common/internal/zaj;
.source "r8-map-id-1113f615c8907dd37b3b799993eac08307f39c8e23ddb0e6a8fe5326e62af20c"


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Landroid/content/Intent;

.field public final synthetic c:I

.field public final synthetic d:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Landroid/content/Intent;Ljava/lang/Object;II)V
    .registers 5

    iput p4, p0, Lu4/s;->a:I

    iput-object p1, p0, Lu4/s;->b:Landroid/content/Intent;

    iput-object p2, p0, Lu4/s;->d:Ljava/lang/Object;

    iput p3, p0, Lu4/s;->c:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a()V
    .registers 4

    iget v0, p0, Lu4/s;->a:I

    packed-switch v0, :pswitch_data_22

    iget-object v0, p0, Lu4/s;->b:Landroid/content/Intent;

    if-eqz v0, :cond_12

    iget-object v1, p0, Lu4/s;->d:Ljava/lang/Object;

    check-cast v1, Landroidx/fragment/app/Fragment;

    iget v2, p0, Lu4/s;->c:I

    invoke-virtual {v1, v0, v2}, Landroidx/fragment/app/Fragment;->startActivityForResult(Landroid/content/Intent;I)V

    :cond_12
    return-void

    :pswitch_13
    iget-object v0, p0, Lu4/s;->b:Landroid/content/Intent;

    if-eqz v0, :cond_20

    iget-object v1, p0, Lu4/s;->d:Ljava/lang/Object;

    check-cast v1, Landroid/app/Activity;

    iget v2, p0, Lu4/s;->c:I

    invoke-virtual {v1, v0, v2}, Landroid/app/Activity;->startActivityForResult(Landroid/content/Intent;I)V

    :cond_20
    return-void

    nop

    :pswitch_data_22
    .packed-switch 0x0
        :pswitch_13
    .end packed-switch
.end method
