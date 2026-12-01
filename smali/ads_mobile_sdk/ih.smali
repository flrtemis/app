.class public final synthetic Lads_mobile_sdk/ih;
.super Ljava/lang/Object;
.source "r8-map-id-1113f615c8907dd37b3b799993eac08307f39c8e23ddb0e6a8fe5326e62af20c"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/Object;

.field public final synthetic c:Ljava/lang/Object;

.field public final synthetic d:Landroid/content/Context;

.field public final synthetic e:Landroid/view/View;

.field public final synthetic f:Ljava/lang/Object;

.field public final synthetic g:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Lads_mobile_sdk/mf3;Ljava/util/HashMap;Landroid/content/Context;Landroid/view/View;Landroid/app/Activity;Ljava/lang/String;I)V
    .registers 8

    iput p7, p0, Lads_mobile_sdk/ih;->a:I

    iput-object p1, p0, Lads_mobile_sdk/ih;->b:Ljava/lang/Object;

    iput-object p2, p0, Lads_mobile_sdk/ih;->c:Ljava/lang/Object;

    iput-object p3, p0, Lads_mobile_sdk/ih;->d:Landroid/content/Context;

    iput-object p4, p0, Lads_mobile_sdk/ih;->e:Landroid/view/View;

    iput-object p5, p0, Lads_mobile_sdk/ih;->f:Ljava/lang/Object;

    iput-object p6, p0, Lads_mobile_sdk/ih;->g:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Lcom/ironsource/mediationsdk/o;Landroid/view/View;Lcom/ironsource/mediationsdk/ISBannerSize;Landroid/content/Context;Landroid/widget/FrameLayout$LayoutParams;Lcom/ironsource/B3;)V
    .registers 8

    const/4 v0, 0x2

    iput v0, p0, Lads_mobile_sdk/ih;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lads_mobile_sdk/ih;->b:Ljava/lang/Object;

    iput-object p2, p0, Lads_mobile_sdk/ih;->e:Landroid/view/View;

    iput-object p3, p0, Lads_mobile_sdk/ih;->c:Ljava/lang/Object;

    iput-object p4, p0, Lads_mobile_sdk/ih;->d:Landroid/content/Context;

    iput-object p5, p0, Lads_mobile_sdk/ih;->f:Ljava/lang/Object;

    iput-object p6, p0, Lads_mobile_sdk/ih;->g:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final run()V
    .registers 10

    iget v0, p0, Lads_mobile_sdk/ih;->a:I

    packed-switch v0, :pswitch_data_ce

    iget-object v0, p0, Lads_mobile_sdk/ih;->b:Ljava/lang/Object;

    move-object v1, v0

    check-cast v1, Lcom/ironsource/mediationsdk/o;

    iget-object v0, p0, Lads_mobile_sdk/ih;->c:Ljava/lang/Object;

    move-object v3, v0

    check-cast v3, Lcom/ironsource/mediationsdk/ISBannerSize;

    iget-object v0, p0, Lads_mobile_sdk/ih;->f:Ljava/lang/Object;

    move-object v5, v0

    check-cast v5, Landroid/widget/FrameLayout$LayoutParams;

    iget-object v0, p0, Lads_mobile_sdk/ih;->g:Ljava/lang/Object;

    move-object v6, v0

    check-cast v6, Lcom/ironsource/B3;

    iget-object v2, p0, Lads_mobile_sdk/ih;->e:Landroid/view/View;

    iget-object v4, p0, Lads_mobile_sdk/ih;->d:Landroid/content/Context;

    invoke-static/range {v1 .. v6}, Lcom/ironsource/mediationsdk/j;->b(Lcom/ironsource/mediationsdk/o;Landroid/view/View;Lcom/ironsource/mediationsdk/ISBannerSize;Landroid/content/Context;Landroid/widget/FrameLayout$LayoutParams;Lcom/ironsource/B3;)V

    return-void

    :pswitch_21
    iget-object v0, p0, Lads_mobile_sdk/ih;->b:Ljava/lang/Object;

    check-cast v0, Lads_mobile_sdk/mf3;

    iget-object v1, p0, Lads_mobile_sdk/ih;->c:Ljava/lang/Object;

    check-cast v1, Ljava/util/HashMap;

    iget-object v2, p0, Lads_mobile_sdk/ih;->f:Ljava/lang/Object;

    check-cast v2, Landroid/app/Activity;

    iget-object v3, p0, Lads_mobile_sdk/ih;->g:Ljava/lang/Object;

    check-cast v3, Ljava/lang/String;

    iget-object v4, v0, Lads_mobile_sdk/mf3;->g:Lads_mobile_sdk/hl3;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v5, Ljava/util/HashMap;

    invoke-direct {v5}, Ljava/util/HashMap;-><init>()V

    iget-object v4, v4, Lads_mobile_sdk/hl3;->a:Ljava/util/Set;

    invoke-interface {v4}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_41
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_51

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lads_mobile_sdk/n1;

    invoke-interface {v6, v5}, Lads_mobile_sdk/n1;->b(Ljava/util/HashMap;)V

    goto :goto_41

    :cond_51
    invoke-virtual {v1, v5}, Ljava/util/HashMap;->putAll(Ljava/util/Map;)V

    invoke-virtual {v0, v1}, Lads_mobile_sdk/mf3;->a(Ljava/util/HashMap;)V

    const-string v0, "f"

    const-string v4, "c"

    invoke-virtual {v1, v0, v4}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v0, "ctx"

    iget-object v4, p0, Lads_mobile_sdk/ih;->d:Landroid/content/Context;

    invoke-virtual {v1, v0, v4}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v0, "view"

    iget-object v4, p0, Lads_mobile_sdk/ih;->e:Landroid/view/View;

    invoke-virtual {v1, v0, v4}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v0, "act"

    invoke-virtual {v1, v0, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v0, "bds"

    invoke-virtual {v1, v0, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :pswitch_77
    iget-object v0, p0, Lads_mobile_sdk/ih;->b:Ljava/lang/Object;

    check-cast v0, Lads_mobile_sdk/mf3;

    iget-object v1, p0, Lads_mobile_sdk/ih;->c:Ljava/lang/Object;

    check-cast v1, Ljava/util/HashMap;

    iget-object v2, p0, Lads_mobile_sdk/ih;->f:Ljava/lang/Object;

    check-cast v2, Landroid/app/Activity;

    iget-object v3, p0, Lads_mobile_sdk/ih;->g:Ljava/lang/Object;

    check-cast v3, Ljava/lang/String;

    iget-object v4, v0, Lads_mobile_sdk/mf3;->g:Lads_mobile_sdk/hl3;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v5, Ljava/util/HashMap;

    invoke-direct {v5}, Ljava/util/HashMap;-><init>()V

    iget-object v4, v4, Lads_mobile_sdk/hl3;->a:Ljava/util/Set;

    invoke-interface {v4}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_97
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    iget-object v7, p0, Lads_mobile_sdk/ih;->d:Landroid/content/Context;

    iget-object v8, p0, Lads_mobile_sdk/ih;->e:Landroid/view/View;

    if-eqz v6, :cond_ab

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lads_mobile_sdk/n1;

    invoke-interface {v6, v5, v7, v8}, Lads_mobile_sdk/n1;->a(Ljava/util/HashMap;Landroid/content/Context;Landroid/view/View;)V

    goto :goto_97

    :cond_ab
    invoke-virtual {v1, v5}, Ljava/util/HashMap;->putAll(Ljava/util/Map;)V

    invoke-virtual {v0, v1}, Lads_mobile_sdk/mf3;->a(Ljava/util/HashMap;)V

    const-string v0, "f"

    const-string v4, "v"

    invoke-virtual {v1, v0, v4}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v0, "ctx"

    invoke-virtual {v1, v0, v7}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v0, "view"

    invoke-virtual {v1, v0, v8}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v0, "act"

    invoke-virtual {v1, v0, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v0, "bds"

    invoke-virtual {v1, v0, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    nop

    :pswitch_data_ce
    .packed-switch 0x0
        :pswitch_77
        :pswitch_21
    .end packed-switch
.end method
