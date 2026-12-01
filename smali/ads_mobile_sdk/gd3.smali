.class public final Lads_mobile_sdk/gd3;
.super Ljava/lang/Object;
.source "r8-map-id-1113f615c8907dd37b3b799993eac08307f39c8e23ddb0e6a8fe5326e62af20c"

# interfaces
.implements Lads_mobile_sdk/lp;


# instance fields
.field public final a:Lads_mobile_sdk/o21;


# direct methods
.method public constructor <init>(Lads_mobile_sdk/o21;)V
    .registers 2

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lads_mobile_sdk/gd3;->a:Lads_mobile_sdk/o21;

    return-void
.end method


# virtual methods
.method public final a(Lads_mobile_sdk/r31;Ljava/util/Map;Lga/e;)Ljava/lang/Object;
    .registers 6

    const-string p1, "text"

    invoke-interface {p2, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/String;

    const-string p3, "title"

    invoke-interface {p2, p3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Ljava/lang/String;

    sget-object p3, Lca/n;->a:Lca/n;

    if-eqz p1, :cond_42

    invoke-static {p1}, Lza/j;->X(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_1b

    goto :goto_42

    :cond_1b
    new-instance v0, Landroid/content/Intent;

    invoke-direct {v0}, Landroid/content/Intent;-><init>()V

    const-string v1, "android.intent.action.SEND"

    invoke-virtual {v0, v1}, Landroid/content/Intent;->setAction(Ljava/lang/String;)Landroid/content/Intent;

    const-string v1, "text/plain"

    invoke-virtual {v0, v1}, Landroid/content/Intent;->setType(Ljava/lang/String;)Landroid/content/Intent;

    const-string v1, "android.intent.extra.TEXT"

    invoke-virtual {v0, v1, p1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    if-eqz p2, :cond_3d

    invoke-static {p2}, Lza/j;->X(Ljava/lang/CharSequence;)Z

    move-result p1

    if-eqz p1, :cond_38

    goto :goto_3d

    :cond_38
    const-string p1, "android.intent.extra.TITLE"

    invoke-virtual {v0, p1, p2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    :cond_3d
    :goto_3d
    iget-object p1, p0, Lads_mobile_sdk/gd3;->a:Lads_mobile_sdk/o21;

    invoke-virtual {p1, v0}, Lads_mobile_sdk/o21;->a(Landroid/content/Intent;)Z

    :cond_42
    :goto_42
    return-object p3
.end method

.method public final g()I
    .registers 2

    const/16 v0, 0x2b

    return v0
.end method
