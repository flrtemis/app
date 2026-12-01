.class public final Lv5/g;
.super Landroidx/core/app/x;
.source "r8-map-id-1113f615c8907dd37b3b799993eac08307f39c8e23ddb0e6a8fe5326e62af20c"


# instance fields
.field public final synthetic b:Landroid/app/Activity;

.field public final synthetic c:Ljava/lang/String;

.field public final synthetic d:Ljava/lang/String;

.field public final synthetic e:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Lv5/j;Lads_mobile_sdk/l61;Landroid/app/Activity;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V
    .registers 7

    iput-object p3, p0, Lv5/g;->b:Landroid/app/Activity;

    iput-object p4, p0, Lv5/g;->c:Ljava/lang/String;

    iput-object p5, p0, Lv5/g;->d:Ljava/lang/String;

    iput-object p6, p0, Lv5/g;->e:Ljava/lang/Object;

    invoke-direct {p0, p2}, Landroidx/core/app/x;-><init>(Ljava/lang/Object;)V

    return-void
.end method


# virtual methods
.method public final onError(Landroid/os/Bundle;)V
    .registers 9

    new-instance v0, Ld2/o;

    const/16 v5, 0xb

    const/4 v6, 0x0

    iget-object v1, p0, Lv5/g;->b:Landroid/app/Activity;

    iget-object v2, p0, Lv5/g;->c:Ljava/lang/String;

    iget-object v3, p0, Lv5/g;->d:Ljava/lang/String;

    iget-object v4, p0, Lv5/g;->e:Ljava/lang/Object;

    invoke-direct/range {v0 .. v6}, Ld2/o;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;IZ)V

    invoke-virtual {v1, v0}, Landroid/app/Activity;->runOnUiThread(Ljava/lang/Runnable;)V

    invoke-super {p0, p1}, Landroidx/core/app/x;->onError(Landroid/os/Bundle;)V

    return-void
.end method
