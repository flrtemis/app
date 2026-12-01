.class public final synthetic Lads_mobile_sdk/gh;
.super Ljava/lang/Object;
.source "r8-map-id-1113f615c8907dd37b3b799993eac08307f39c8e23ddb0e6a8fe5326e62af20c"

# interfaces
.implements Ljava/util/concurrent/Callable;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lads_mobile_sdk/mf3;

.field public final synthetic c:Landroid/content/Context;

.field public final synthetic d:Ljava/lang/String;

.field public final synthetic e:Landroid/view/View;

.field public final synthetic f:Landroid/app/Activity;


# direct methods
.method public synthetic constructor <init>(Lads_mobile_sdk/mf3;Landroid/content/Context;Ljava/lang/String;Landroid/view/View;Landroid/app/Activity;I)V
    .registers 7

    iput p6, p0, Lads_mobile_sdk/gh;->a:I

    iput-object p1, p0, Lads_mobile_sdk/gh;->b:Lads_mobile_sdk/mf3;

    iput-object p2, p0, Lads_mobile_sdk/gh;->c:Landroid/content/Context;

    iput-object p3, p0, Lads_mobile_sdk/gh;->d:Ljava/lang/String;

    iput-object p4, p0, Lads_mobile_sdk/gh;->e:Landroid/view/View;

    iput-object p5, p0, Lads_mobile_sdk/gh;->f:Landroid/app/Activity;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final call()Ljava/lang/Object;
    .registers 13

    iget v0, p0, Lads_mobile_sdk/gh;->a:I

    packed-switch v0, :pswitch_data_4e

    new-instance v3, Ljava/util/HashMap;

    invoke-direct {v3}, Ljava/util/HashMap;-><init>()V

    iget-object v2, p0, Lads_mobile_sdk/gh;->b:Lads_mobile_sdk/mf3;

    iget-object v0, v2, Lads_mobile_sdk/mf3;->h:Lads_mobile_sdk/ts3;

    sget-object v9, Lads_mobile_sdk/lq0;->i3:Lads_mobile_sdk/lq0;

    new-instance v1, Lads_mobile_sdk/ih;

    const/4 v8, 0x1

    iget-object v4, p0, Lads_mobile_sdk/gh;->c:Landroid/content/Context;

    iget-object v5, p0, Lads_mobile_sdk/gh;->e:Landroid/view/View;

    iget-object v6, p0, Lads_mobile_sdk/gh;->f:Landroid/app/Activity;

    iget-object v7, p0, Lads_mobile_sdk/gh;->d:Ljava/lang/String;

    invoke-direct/range {v1 .. v8}, Lads_mobile_sdk/ih;-><init>(Lads_mobile_sdk/mf3;Ljava/util/HashMap;Landroid/content/Context;Landroid/view/View;Landroid/app/Activity;Ljava/lang/String;I)V

    invoke-virtual {v0, v9, v1}, Lads_mobile_sdk/ts3;->a(Lads_mobile_sdk/lq0;Ljava/lang/Runnable;)V

    invoke-virtual {v2, v3}, Lads_mobile_sdk/mf3;->a(Ljava/util/HashMap;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3}, Ljava/util/HashMap;->clear()V

    return-object v0

    :pswitch_29
    new-instance v6, Ljava/util/HashMap;

    invoke-direct {v6}, Ljava/util/HashMap;-><init>()V

    iget-object v5, p0, Lads_mobile_sdk/gh;->b:Lads_mobile_sdk/mf3;

    iget-object v0, v5, Lads_mobile_sdk/mf3;->h:Lads_mobile_sdk/ts3;

    sget-object v1, Lads_mobile_sdk/lq0;->i3:Lads_mobile_sdk/lq0;

    new-instance v4, Lads_mobile_sdk/ih;

    const/4 v11, 0x0

    iget-object v7, p0, Lads_mobile_sdk/gh;->c:Landroid/content/Context;

    iget-object v8, p0, Lads_mobile_sdk/gh;->e:Landroid/view/View;

    iget-object v9, p0, Lads_mobile_sdk/gh;->f:Landroid/app/Activity;

    iget-object v10, p0, Lads_mobile_sdk/gh;->d:Ljava/lang/String;

    invoke-direct/range {v4 .. v11}, Lads_mobile_sdk/ih;-><init>(Lads_mobile_sdk/mf3;Ljava/util/HashMap;Landroid/content/Context;Landroid/view/View;Landroid/app/Activity;Ljava/lang/String;I)V

    invoke-virtual {v0, v1, v4}, Lads_mobile_sdk/ts3;->a(Lads_mobile_sdk/lq0;Ljava/lang/Runnable;)V

    invoke-virtual {v5, v6}, Lads_mobile_sdk/mf3;->a(Ljava/util/HashMap;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v6}, Ljava/util/HashMap;->clear()V

    return-object v0

    nop

    :pswitch_data_4e
    .packed-switch 0x0
        :pswitch_29
    .end packed-switch
.end method
