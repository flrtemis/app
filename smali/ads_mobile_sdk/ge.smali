.class public final synthetic Lads_mobile_sdk/ge;
.super Ljava/lang/Object;
.source "r8-map-id-1113f615c8907dd37b3b799993eac08307f39c8e23ddb0e6a8fe5326e62af20c"

# interfaces
.implements Landroid/content/DialogInterface$OnClickListener;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/String;

.field public final synthetic c:Ljava/lang/String;

.field public final synthetic d:Ljava/lang/Object;

.field public final synthetic e:Ljava/lang/Object;

.field public final synthetic f:Ljava/lang/Object;

.field public final synthetic g:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Lads_mobile_sdk/mz1;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Landroid/app/Activity;Lads_mobile_sdk/r31;)V
    .registers 8

    const/4 v0, 0x0

    iput v0, p0, Lads_mobile_sdk/ge;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lads_mobile_sdk/ge;->e:Ljava/lang/Object;

    iput-object p2, p0, Lads_mobile_sdk/ge;->b:Ljava/lang/String;

    iput-object p3, p0, Lads_mobile_sdk/ge;->c:Ljava/lang/String;

    iput-object p4, p0, Lads_mobile_sdk/ge;->d:Ljava/lang/Object;

    iput-object p5, p0, Lads_mobile_sdk/ge;->f:Ljava/lang/Object;

    iput-object p6, p0, Lads_mobile_sdk/ge;->g:Ljava/lang/Object;

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Long;Ljava/lang/Long;Lads_mobile_sdk/mx1;)V
    .registers 8

    const/4 v0, 0x1

    iput v0, p0, Lads_mobile_sdk/ge;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lads_mobile_sdk/ge;->b:Ljava/lang/String;

    iput-object p2, p0, Lads_mobile_sdk/ge;->c:Ljava/lang/String;

    iput-object p3, p0, Lads_mobile_sdk/ge;->d:Ljava/lang/Object;

    iput-object p4, p0, Lads_mobile_sdk/ge;->e:Ljava/lang/Object;

    iput-object p5, p0, Lads_mobile_sdk/ge;->f:Ljava/lang/Object;

    iput-object p6, p0, Lads_mobile_sdk/ge;->g:Ljava/lang/Object;

    return-void
.end method

.method public synthetic constructor <init>(Ls3/g;Ljava/lang/String;Lj8/q;Ljava/lang/String;Ljava/util/Date;Ljava/util/Date;)V
    .registers 8

    const/4 v0, 0x2

    iput v0, p0, Lads_mobile_sdk/ge;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lads_mobile_sdk/ge;->e:Ljava/lang/Object;

    iput-object p2, p0, Lads_mobile_sdk/ge;->b:Ljava/lang/String;

    iput-object p3, p0, Lads_mobile_sdk/ge;->d:Ljava/lang/Object;

    iput-object p4, p0, Lads_mobile_sdk/ge;->c:Ljava/lang/String;

    iput-object p5, p0, Lads_mobile_sdk/ge;->f:Ljava/lang/Object;

    iput-object p6, p0, Lads_mobile_sdk/ge;->g:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/content/DialogInterface;I)V
    .registers 11

    iget p1, p0, Lads_mobile_sdk/ge;->a:I

    packed-switch p1, :pswitch_data_9c

    iget-object p1, p0, Lads_mobile_sdk/ge;->e:Ljava/lang/Object;

    move-object v0, p1

    check-cast v0, Ls3/g;

    iget-object p1, p0, Lads_mobile_sdk/ge;->d:Ljava/lang/Object;

    move-object v2, p1

    check-cast v2, Lj8/q;

    iget-object p1, p0, Lads_mobile_sdk/ge;->f:Ljava/lang/Object;

    move-object v4, p1

    check-cast v4, Ljava/util/Date;

    iget-object p1, p0, Lads_mobile_sdk/ge;->g:Ljava/lang/Object;

    move-object v5, p1

    check-cast v5, Ljava/util/Date;

    iget-object v1, p0, Lads_mobile_sdk/ge;->b:Ljava/lang/String;

    iget-object v3, p0, Lads_mobile_sdk/ge;->c:Ljava/lang/String;

    invoke-virtual/range {v0 .. v5}, Ls3/g;->l(Ljava/lang/String;Lj8/q;Ljava/lang/String;Ljava/util/Date;Ljava/util/Date;)V

    return-void

    :pswitch_21
    iget-object p1, p0, Lads_mobile_sdk/ge;->d:Ljava/lang/Object;

    check-cast p1, Ljava/lang/String;

    iget-object p2, p0, Lads_mobile_sdk/ge;->e:Ljava/lang/Object;

    check-cast p2, Ljava/lang/Long;

    iget-object v0, p0, Lads_mobile_sdk/ge;->f:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Long;

    iget-object v1, p0, Lads_mobile_sdk/ge;->g:Ljava/lang/Object;

    check-cast v1, Lads_mobile_sdk/mx1;

    new-instance v2, Landroid/content/Intent;

    const-string v3, "android.intent.action.EDIT"

    invoke-direct {v2, v3}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    sget-object v3, Landroid/provider/CalendarContract$Events;->CONTENT_URI:Landroid/net/Uri;

    invoke-virtual {v2, v3}, Landroid/content/Intent;->setData(Landroid/net/Uri;)Landroid/content/Intent;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v3, "title"

    iget-object v4, p0, Lads_mobile_sdk/ge;->b:Ljava/lang/String;

    invoke-virtual {v2, v3, v4}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    const-string v3, "eventLocation"

    iget-object v4, p0, Lads_mobile_sdk/ge;->c:Ljava/lang/String;

    invoke-virtual {v2, v3, v4}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    const-string v3, "description"

    invoke-virtual {v2, v3, p1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    if-eqz p2, :cond_5f

    invoke-virtual {p2}, Ljava/lang/Number;->longValue()J

    move-result-wide p1

    const-string v3, "beginTime"

    invoke-virtual {v2, v3, p1, p2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;J)Landroid/content/Intent;

    :cond_5f
    if-eqz v0, :cond_6a

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide p1

    const-string v0, "endTime"

    invoke-virtual {v2, v0, p1, p2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;J)Landroid/content/Intent;

    :cond_6a
    const/high16 p1, 0x10000000

    invoke-virtual {v2, p1}, Landroid/content/Intent;->setFlags(I)Landroid/content/Intent;

    iget-object p1, v1, Lads_mobile_sdk/mx1;->c:Lads_mobile_sdk/o21;

    invoke-virtual {p1, v2}, Lads_mobile_sdk/o21;->a(Landroid/content/Intent;)Z

    return-void

    :pswitch_75
    iget-object p1, p0, Lads_mobile_sdk/ge;->e:Ljava/lang/Object;

    move-object v1, p1

    check-cast v1, Lads_mobile_sdk/mz1;

    iget-object p1, p0, Lads_mobile_sdk/ge;->d:Ljava/lang/Object;

    move-object v5, p1

    check-cast v5, Ljava/lang/String;

    iget-object p1, p0, Lads_mobile_sdk/ge;->f:Ljava/lang/Object;

    move-object v6, p1

    check-cast v6, Landroid/app/Activity;

    iget-object p1, p0, Lads_mobile_sdk/ge;->g:Ljava/lang/Object;

    move-object v3, p1

    check-cast v3, Lads_mobile_sdk/r31;

    iget-object p1, v1, Lads_mobile_sdk/mz1;->d:Lbb/e0;

    new-instance v0, Lads_mobile_sdk/lz1;

    const/4 v7, 0x0

    iget-object v2, p0, Lads_mobile_sdk/ge;->b:Ljava/lang/String;

    iget-object v4, p0, Lads_mobile_sdk/ge;->c:Ljava/lang/String;

    invoke-direct/range {v0 .. v7}, Lads_mobile_sdk/lz1;-><init>(Lads_mobile_sdk/mz1;Ljava/lang/String;Lads_mobile_sdk/r31;Ljava/lang/String;Ljava/lang/String;Landroid/content/Context;Lga/e;)V

    const/4 p2, 0x0

    const/4 v1, 0x3

    invoke-static {p1, p2, v0, v1}, Lbb/h0;->y(Lbb/e0;Lga/i;Lpa/p;I)Lbb/a2;

    return-void

    nop

    :pswitch_data_9c
    .packed-switch 0x0
        :pswitch_75
        :pswitch_21
    .end packed-switch
.end method
