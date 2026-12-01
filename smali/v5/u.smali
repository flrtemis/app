.class public final Lv5/u;
.super Ljava/lang/Object;
.source "r8-map-id-1113f615c8907dd37b3b799993eac08307f39c8e23ddb0e6a8fe5326e62af20c"

# interfaces
.implements Lv5/r;


# instance fields
.field public final a:Lv5/p;

.field public final b:Landroid/app/Activity;


# direct methods
.method public constructor <init>(Landroid/app/Activity;Landroid/content/Intent;)V
    .registers 6

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lv5/u;->b:Landroid/app/Activity;

    invoke-static {p1}, Li5/b;->a(Landroid/content/Context;)Z

    move-result v0

    if-eqz v0, :cond_20

    new-instance v0, Lv5/p;

    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object p1

    new-instance v1, Ln5/d0;

    const/16 v2, 0xe

    invoke-direct {v1, v2}, Ln5/d0;-><init>(I)V

    const-string v2, "HpoaService"

    invoke-direct {v0, p1, v2, p2, v1}, Lv5/p;-><init>(Landroid/content/Context;Ljava/lang/String;Landroid/content/Intent;Lv5/l;)V

    iput-object v0, p0, Lv5/u;->a:Lv5/p;

    return-void

    :cond_20
    const/4 p1, 0x0

    iput-object p1, p0, Lv5/u;->a:Lv5/p;

    return-void
.end method
