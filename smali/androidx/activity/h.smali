.class public final Landroidx/activity/h;
.super Ljava/lang/Object;
.source "r8-map-id-1113f615c8907dd37b3b799993eac08307f39c8e23ddb0e6a8fe5326e62af20c"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:I

.field public final b:I

.field public final c:Ljava/lang/Object;

.field public final d:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;ILjava/lang/Object;I)V
    .registers 5

    iput p4, p0, Landroidx/activity/h;->a:I

    iput-object p1, p0, Landroidx/activity/h;->c:Ljava/lang/Object;

    iput p2, p0, Landroidx/activity/h;->b:I

    iput-object p3, p0, Landroidx/activity/h;->d:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;II)V
    .registers 5

    iput p4, p0, Landroidx/activity/h;->a:I

    iput-object p1, p0, Landroidx/activity/h;->d:Ljava/lang/Object;

    iput-object p2, p0, Landroidx/activity/h;->c:Ljava/lang/Object;

    iput p3, p0, Landroidx/activity/h;->b:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .registers 5

    iget v0, p0, Landroidx/activity/h;->a:I

    packed-switch v0, :pswitch_data_a2

    iget-object v0, p0, Landroidx/activity/h;->d:Ljava/lang/Object;

    check-cast v0, Lw1/g;

    iget-object v1, p0, Landroidx/activity/h;->c:Ljava/lang/Object;

    check-cast v1, Landroid/content/Intent;

    iget v2, p0, Landroidx/activity/h;->b:I

    invoke-virtual {v0, v2, v1}, Lw1/g;->a(ILandroid/content/Intent;)V

    return-void

    :pswitch_13
    iget-object v0, p0, Landroidx/activity/h;->c:Ljava/lang/Object;

    check-cast v0, Lo/g;

    iget-object v0, v0, Lo/g;->b:Lo/a;

    iget-object v1, p0, Landroidx/activity/h;->d:Ljava/lang/Object;

    check-cast v1, Landroid/os/Bundle;

    iget v2, p0, Landroidx/activity/h;->b:I

    invoke-virtual {v0, v2, v1}, Lo/a;->onNavigationEvent(ILandroid/os/Bundle;)V

    return-void

    :pswitch_23
    iget-object v0, p0, Landroidx/activity/h;->d:Ljava/lang/Object;

    check-cast v0, Landroid/widget/TextView;

    iget-object v1, p0, Landroidx/activity/h;->c:Ljava/lang/Object;

    check-cast v1, Landroid/graphics/Typeface;

    iget v2, p0, Landroidx/activity/h;->b:I

    invoke-virtual {v0, v1, v2}, Landroid/widget/TextView;->setTypeface(Landroid/graphics/Typeface;I)V

    return-void

    :pswitch_31
    iget-object v0, p0, Landroidx/activity/h;->c:Ljava/lang/Object;

    check-cast v0, Landroidx/work/impl/foreground/SystemForegroundService;

    iget-object v0, v0, Landroidx/work/impl/foreground/SystemForegroundService;->e:Landroid/app/NotificationManager;

    iget-object v1, p0, Landroidx/activity/h;->d:Ljava/lang/Object;

    check-cast v1, Landroid/app/Notification;

    iget v2, p0, Landroidx/activity/h;->b:I

    invoke-virtual {v0, v2, v1}, Landroid/app/NotificationManager;->notify(ILandroid/app/Notification;)V

    return-void

    :pswitch_41
    iget-object v0, p0, Landroidx/activity/h;->c:Ljava/lang/Object;

    check-cast v0, Landroidx/activity/i;

    new-instance v1, Landroid/content/Intent;

    invoke-direct {v1}, Landroid/content/Intent;-><init>()V

    const-string v2, "androidx.activity.result.contract.action.INTENT_SENDER_REQUEST"

    invoke-virtual {v1, v2}, Landroid/content/Intent;->setAction(Ljava/lang/String;)Landroid/content/Intent;

    move-result-object v1

    iget-object v2, p0, Landroidx/activity/h;->d:Ljava/lang/Object;

    check-cast v2, Landroid/content/IntentSender$SendIntentException;

    const-string v3, "androidx.activity.result.contract.extra.SEND_INTENT_EXCEPTION"

    invoke-virtual {v1, v3, v2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/io/Serializable;)Landroid/content/Intent;

    move-result-object v1

    iget v2, p0, Landroidx/activity/h;->b:I

    const/4 v3, 0x0

    invoke-virtual {v0, v2, v3, v1}, Landroidx/activity/result/f;->a(IILandroid/content/Intent;)Z

    return-void

    :pswitch_61
    iget-object v0, p0, Landroidx/activity/h;->c:Ljava/lang/Object;

    check-cast v0, Landroidx/activity/i;

    iget-object v1, p0, Landroidx/activity/h;->d:Ljava/lang/Object;

    check-cast v1, Le/a;

    iget-object v1, v1, Le/a;->b:Ljava/lang/Object;

    iget-object v2, v0, Landroidx/activity/result/f;->a:Ljava/util/HashMap;

    iget v3, p0, Landroidx/activity/h;->b:I

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-virtual {v2, v3}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    if-nez v2, :cond_7c

    goto :goto_a1

    :cond_7c
    iget-object v3, v0, Landroidx/activity/result/f;->e:Ljava/util/HashMap;

    invoke-virtual {v3, v2}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Landroidx/activity/result/d;

    if-eqz v3, :cond_97

    iget-object v3, v3, Landroidx/activity/result/d;->a:Landroidx/activity/result/b;

    if-nez v3, :cond_8b

    goto :goto_97

    :cond_8b
    iget-object v0, v0, Landroidx/activity/result/f;->d:Ljava/util/ArrayList;

    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_a1

    invoke-interface {v3, v1}, Landroidx/activity/result/b;->onActivityResult(Ljava/lang/Object;)V

    goto :goto_a1

    :cond_97
    :goto_97
    iget-object v3, v0, Landroidx/activity/result/f;->g:Landroid/os/Bundle;

    invoke-virtual {v3, v2}, Landroid/os/Bundle;->remove(Ljava/lang/String;)V

    iget-object v0, v0, Landroidx/activity/result/f;->f:Ljava/util/HashMap;

    invoke-virtual {v0, v2, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_a1
    :goto_a1
    return-void

    :pswitch_data_a2
    .packed-switch 0x0
        :pswitch_61
        :pswitch_41
        :pswitch_31
        :pswitch_23
        :pswitch_13
    .end packed-switch
.end method
