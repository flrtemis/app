.class public final Lv5/i;
.super Landroidx/core/app/x;
.source "r8-map-id-1113f615c8907dd37b3b799993eac08307f39c8e23ddb0e6a8fe5326e62af20c"


# instance fields
.field public final synthetic b:Landroid/app/Activity;

.field public final synthetic c:Ljava/lang/String;

.field public final synthetic d:Ljava/lang/String;

.field public final synthetic e:Ljava/lang/Object;

.field public final synthetic f:Lv5/j;


# direct methods
.method public constructor <init>(Lv5/j;Lads_mobile_sdk/l61;Landroid/app/Activity;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V
    .registers 7

    iput-object p3, p0, Lv5/i;->b:Landroid/app/Activity;

    iput-object p4, p0, Lv5/i;->c:Ljava/lang/String;

    iput-object p5, p0, Lv5/i;->d:Ljava/lang/String;

    iput-object p6, p0, Lv5/i;->e:Ljava/lang/Object;

    iput-object p1, p0, Lv5/i;->f:Lv5/j;

    invoke-direct {p0, p2}, Landroidx/core/app/x;-><init>(Ljava/lang/Object;)V

    return-void
.end method


# virtual methods
.method public final onDismissed(Landroid/os/Bundle;)V
    .registers 4

    new-instance v0, Lv5/h;

    const/4 v1, 0x1

    invoke-direct {v0, p0, v1}, Lv5/h;-><init>(Lv5/i;I)V

    iget-object v1, p0, Lv5/i;->b:Landroid/app/Activity;

    invoke-virtual {v1, v0}, Landroid/app/Activity;->runOnUiThread(Ljava/lang/Runnable;)V

    invoke-super {p0, p1}, Landroidx/core/app/x;->onDismissed(Landroid/os/Bundle;)V

    return-void
.end method

.method public final onError(Landroid/os/Bundle;)V
    .registers 9

    new-instance v0, Lcom/google/android/gms/internal/consent_sdk/o7;

    iget-object v5, p0, Lv5/i;->e:Ljava/lang/Object;

    const/4 v6, 0x5

    iget-object v2, p0, Lv5/i;->b:Landroid/app/Activity;

    iget-object v3, p0, Lv5/i;->c:Ljava/lang/String;

    iget-object v4, p0, Lv5/i;->d:Ljava/lang/String;

    move-object v1, p0

    invoke-direct/range {v0 .. v6}, Lcom/google/android/gms/internal/consent_sdk/o7;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-virtual {v2, v0}, Landroid/app/Activity;->runOnUiThread(Ljava/lang/Runnable;)V

    invoke-super {p0, p1}, Landroidx/core/app/x;->onError(Landroid/os/Bundle;)V

    return-void
.end method

.method public final onShown(Landroid/os/Bundle;)V
    .registers 4

    new-instance v0, Lv5/h;

    const/4 v1, 0x0

    invoke-direct {v0, p0, v1}, Lv5/h;-><init>(Lv5/i;I)V

    iget-object v1, p0, Lv5/i;->b:Landroid/app/Activity;

    invoke-virtual {v1, v0}, Landroid/app/Activity;->runOnUiThread(Ljava/lang/Runnable;)V

    invoke-super {p0, p1}, Landroidx/core/app/x;->onShown(Landroid/os/Bundle;)V

    return-void
.end method
