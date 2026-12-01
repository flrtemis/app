.class public final Lb2/c;
.super Ljava/lang/Object;
.source "r8-map-id-1113f615c8907dd37b3b799993eac08307f39c8e23ddb0e6a8fe5326e62af20c"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:I

.field public final synthetic c:I

.field public final synthetic d:Landroid/os/Parcelable;

.field public final synthetic e:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Landroidx/work/impl/foreground/SystemForegroundService;ILandroid/app/Notification;I)V
    .registers 6

    const/4 v0, 0x0

    iput v0, p0, Lb2/c;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lb2/c;->e:Ljava/lang/Object;

    iput p2, p0, Lb2/c;->b:I

    iput-object p3, p0, Lb2/c;->d:Landroid/os/Parcelable;

    iput p4, p0, Lb2/c;->c:I

    return-void
.end method

.method public constructor <init>(Lo/g;IILandroid/os/Bundle;)V
    .registers 6

    const/4 v0, 0x1

    iput v0, p0, Lb2/c;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lb2/c;->e:Ljava/lang/Object;

    iput p2, p0, Lb2/c;->b:I

    iput p3, p0, Lb2/c;->c:I

    iput-object p4, p0, Lb2/c;->d:Landroid/os/Parcelable;

    return-void
.end method


# virtual methods
.method public final run()V
    .registers 6

    iget v0, p0, Lb2/c;->a:I

    packed-switch v0, :pswitch_data_32

    iget-object v0, p0, Lb2/c;->e:Ljava/lang/Object;

    check-cast v0, Lo/g;

    iget-object v0, v0, Lo/g;->b:Lo/a;

    iget-object v1, p0, Lb2/c;->d:Landroid/os/Parcelable;

    check-cast v1, Landroid/os/Bundle;

    iget v2, p0, Lb2/c;->b:I

    iget v3, p0, Lb2/c;->c:I

    invoke-virtual {v0, v2, v3, v1}, Lo/a;->onActivityResized(IILandroid/os/Bundle;)V

    return-void

    :pswitch_17
    iget-object v0, p0, Lb2/c;->d:Landroid/os/Parcelable;

    check-cast v0, Landroid/app/Notification;

    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    iget-object v2, p0, Lb2/c;->e:Ljava/lang/Object;

    check-cast v2, Landroidx/work/impl/foreground/SystemForegroundService;

    iget v3, p0, Lb2/c;->b:I

    const/16 v4, 0x1d

    if-lt v1, v4, :cond_2d

    iget v1, p0, Lb2/c;->c:I

    invoke-static {v2, v3, v0, v1}, Landroidx/core/view/z0;->o(Landroidx/work/impl/foreground/SystemForegroundService;ILandroid/app/Notification;I)V

    goto :goto_30

    :cond_2d
    invoke-virtual {v2, v3, v0}, Landroid/app/Service;->startForeground(ILandroid/app/Notification;)V

    :goto_30
    return-void

    nop

    :pswitch_data_32
    .packed-switch 0x0
        :pswitch_17
    .end packed-switch
.end method
