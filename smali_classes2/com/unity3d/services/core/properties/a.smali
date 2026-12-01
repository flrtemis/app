.class public final synthetic Lcom/unity3d/services/core/properties/a;
.super Ljava/lang/Object;
.source "r8-map-id-1113f615c8907dd37b3b799993eac08307f39c8e23ddb0e6a8fe5326e62af20c"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:I

.field public final synthetic c:Ljava/lang/Object;

.field public final synthetic d:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Le6/v;Le6/p0;I)V
    .registers 5

    const/4 v0, 0x1

    iput v0, p0, Lcom/unity3d/services/core/properties/a;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/unity3d/services/core/properties/a;->c:Ljava/lang/Object;

    iput-object p2, p0, Lcom/unity3d/services/core/properties/a;->d:Ljava/lang/Object;

    iput p3, p0, Lcom/unity3d/services/core/properties/a;->b:I

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;ILjava/lang/Object;I)V
    .registers 5

    iput p4, p0, Lcom/unity3d/services/core/properties/a;->a:I

    iput-object p1, p0, Lcom/unity3d/services/core/properties/a;->c:Ljava/lang/Object;

    iput p2, p0, Lcom/unity3d/services/core/properties/a;->b:I

    iput-object p3, p0, Lcom/unity3d/services/core/properties/a;->d:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .registers 8

    iget v0, p0, Lcom/unity3d/services/core/properties/a;->a:I

    packed-switch v0, :pswitch_data_78

    iget-object v0, p0, Lcom/unity3d/services/core/properties/a;->c:Ljava/lang/Object;

    check-cast v0, Lkotlin/jvm/internal/a0;

    iget-object v1, p0, Lcom/unity3d/services/core/properties/a;->d:Ljava/lang/Object;

    check-cast v1, Landroid/content/Context;

    sget-object v2, Lp3/a;->a:Ljava/util/Set;

    const-class v3, Lv2/f;

    invoke-interface {v2, v3}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_18

    goto :goto_33

    :cond_18
    iget v2, p0, Lcom/unity3d/services/core/properties/a;->b:I

    if-eqz v2, :cond_2e

    :try_start_1c
    iget-object v0, v0, Lkotlin/jvm/internal/a0;->a:Ljava/lang/Object;

    check-cast v0, Lv2/g;

    sget-object v4, Lv2/s;->c:Lv2/s;

    new-instance v5, Lv2/e;

    const/4 v6, 0x1

    invoke-direct {v5, v1, v2, v6}, Lv2/e;-><init>(Landroid/content/Context;II)V

    invoke-interface {v0, v4, v5}, Lv2/g;->a(Lv2/s;Ljava/lang/Runnable;)V

    goto :goto_33

    :catchall_2c
    move-exception v0

    goto :goto_30

    :cond_2e
    const/4 v0, 0x0

    throw v0
    :try_end_30
    .catchall {:try_start_1c .. :try_end_30} :catchall_2c

    :goto_30
    invoke-static {v3, v0}, Lp3/a;->a(Ljava/lang/Object;Ljava/lang/Throwable;)V

    :goto_33
    return-void

    :pswitch_34
    iget-object v0, p0, Lcom/unity3d/services/core/properties/a;->c:Ljava/lang/Object;

    check-cast v0, Lh1/a;

    iget-object v0, v0, Lh1/a;->d:Ljava/lang/Object;

    check-cast v0, Lh1/c;

    iget v1, p0, Lcom/unity3d/services/core/properties/a;->b:I

    iget-object v2, p0, Lcom/unity3d/services/core/properties/a;->d:Ljava/lang/Object;

    invoke-interface {v0, v1, v2}, Lh1/c;->i(ILjava/lang/Object;)V

    return-void

    :pswitch_44
    iget-object v0, p0, Lcom/unity3d/services/core/properties/a;->c:Ljava/lang/Object;

    check-cast v0, Le6/v;

    iget-object v1, p0, Lcom/unity3d/services/core/properties/a;->d:Ljava/lang/Object;

    check-cast v1, Le6/p0;

    iget v2, p0, Lcom/unity3d/services/core/properties/a;->b:I

    const/4 v3, 0x0

    :try_start_4f
    invoke-interface {v1}, Ljava/util/concurrent/Future;->isCancelled()Z

    move-result v4

    if-eqz v4, :cond_5e

    iput-object v3, v0, Le6/v;->l:La6/l;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Le6/r;->cancel(Z)Z

    goto :goto_61

    :catchall_5c
    move-exception v1

    goto :goto_65

    :cond_5e
    invoke-virtual {v0, v2, v1}, Le6/v;->s(ILjava/util/concurrent/Future;)V
    :try_end_61
    .catchall {:try_start_4f .. :try_end_61} :catchall_5c

    :goto_61
    invoke-virtual {v0, v3}, Le6/v;->t(La6/l;)V

    return-void

    :goto_65
    invoke-virtual {v0, v3}, Le6/v;->t(La6/l;)V

    throw v1

    :pswitch_69
    iget-object v0, p0, Lcom/unity3d/services/core/properties/a;->c:Ljava/lang/Object;

    check-cast v0, Lcom/unity3d/ads/InitializationListener;

    iget-object v1, p0, Lcom/unity3d/services/core/properties/a;->d:Ljava/lang/Object;

    check-cast v1, Ljava/lang/String;

    iget v2, p0, Lcom/unity3d/services/core/properties/a;->b:I

    invoke-static {v0, v2, v1}, Lcom/unity3d/services/core/properties/SdkProperties;->d(Lcom/unity3d/ads/InitializationListener;ILjava/lang/String;)V

    return-void

    nop

    :pswitch_data_78
    .packed-switch 0x0
        :pswitch_69
        :pswitch_44
        :pswitch_34
    .end packed-switch
.end method
