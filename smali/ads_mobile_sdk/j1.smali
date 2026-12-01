.class public final synthetic Lads_mobile_sdk/j1;
.super Ljava/lang/Object;
.source "r8-map-id-1113f615c8907dd37b3b799993eac08307f39c8e23ddb0e6a8fe5326e62af20c"

# interfaces
.implements Ljava/util/concurrent/Callable;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/Object;

.field public final synthetic c:Ljava/lang/Object;

.field public final synthetic d:Ljava/lang/Object;

.field public final synthetic e:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Lads_mobile_sdk/bm3;Lads_mobile_sdk/iv2;[B[B)V
    .registers 6

    const/4 v0, 0x0

    iput v0, p0, Lads_mobile_sdk/j1;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lads_mobile_sdk/j1;->b:Ljava/lang/Object;

    iput-object p2, p0, Lads_mobile_sdk/j1;->c:Ljava/lang/Object;

    iput-object p3, p0, Lads_mobile_sdk/j1;->d:Ljava/lang/Object;

    iput-object p4, p0, Lads_mobile_sdk/j1;->e:Ljava/lang/Object;

    return-void
.end method

.method public synthetic constructor <init>(Lads_mobile_sdk/if3;Landroid/content/Context;Ljava/lang/String;Landroid/view/View;Landroid/app/Activity;)V
    .registers 6

    const/4 p3, 0x1

    iput p3, p0, Lads_mobile_sdk/j1;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lads_mobile_sdk/j1;->b:Ljava/lang/Object;

    iput-object p2, p0, Lads_mobile_sdk/j1;->c:Ljava/lang/Object;

    iput-object p4, p0, Lads_mobile_sdk/j1;->d:Ljava/lang/Object;

    iput-object p5, p0, Lads_mobile_sdk/j1;->e:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final call()Ljava/lang/Object;
    .registers 13

    iget v0, p0, Lads_mobile_sdk/j1;->a:I

    packed-switch v0, :pswitch_data_c0

    iget-object v0, p0, Lads_mobile_sdk/j1;->b:Ljava/lang/Object;

    check-cast v0, Lads_mobile_sdk/if3;

    iget-object v1, p0, Lads_mobile_sdk/j1;->c:Ljava/lang/Object;

    check-cast v1, Landroid/content/Context;

    iget-object v2, p0, Lads_mobile_sdk/j1;->d:Ljava/lang/Object;

    check-cast v2, Landroid/view/View;

    iget-object v3, p0, Lads_mobile_sdk/j1;->e:Ljava/lang/Object;

    check-cast v3, Landroid/app/Activity;

    iget-object v4, v0, Lads_mobile_sdk/if3;->a:Lads_mobile_sdk/ny3;

    invoke-virtual {v4}, Lads_mobile_sdk/ny3;->a()Lads_mobile_sdk/dt1;

    move-result-object v4

    if-nez v4, :cond_28

    iget-object v0, v0, Lads_mobile_sdk/if3;->d:Lads_mobile_sdk/ts3;

    sget-object v1, Lads_mobile_sdk/lq0;->f2:Lads_mobile_sdk/lq0;

    invoke-virtual {v0, v1}, Lads_mobile_sdk/ts3;->b(Lads_mobile_sdk/lq0;)V

    const-string v0, ""

    goto/16 :goto_a1

    :cond_28
    monitor-enter v4

    :try_start_29
    iget-object v5, v4, Lads_mobile_sdk/dt1;->b:Lads_mobile_sdk/tn0;

    iget-object v6, v5, Lads_mobile_sdk/tn0;->c:Lads_mobile_sdk/ts3;

    sget-object v7, Lads_mobile_sdk/lq0;->k2:Lads_mobile_sdk/lq0;

    new-instance v8, Lads_mobile_sdk/qr3;

    iget-object v9, v6, Lads_mobile_sdk/ts3;->b:Lads_mobile_sdk/ly;

    iget-object v6, v6, Lads_mobile_sdk/ts3;->a:Lads_mobile_sdk/st1;

    invoke-direct {v8, v7, v9, v6}, Lads_mobile_sdk/qr3;-><init>(Lads_mobile_sdk/lq0;Lads_mobile_sdk/ly;Lads_mobile_sdk/st1;)V
    :try_end_38
    .catchall {:try_start_29 .. :try_end_38} :catchall_8d

    :try_start_38
    invoke-virtual {v8}, Lads_mobile_sdk/qr3;->b()V

    iget-object v6, v5, Lads_mobile_sdk/tn0;->b:Lads_mobile_sdk/hl3;

    iget-object v7, v5, Lads_mobile_sdk/tn0;->a:Landroid/content/Context;

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v9, Ljava/util/HashMap;

    invoke-direct {v9}, Ljava/util/HashMap;-><init>()V

    iget-object v6, v6, Lads_mobile_sdk/hl3;->a:Ljava/util/Set;

    invoke-interface {v6}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :goto_4d
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v10

    const/4 v11, 0x0

    if-eqz v10, :cond_60

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Lads_mobile_sdk/n1;

    invoke-interface {v10, v9, v7, v11}, Lads_mobile_sdk/n1;->a(Ljava/util/HashMap;Landroid/content/Context;Landroid/view/View;)V

    goto :goto_4d

    :catchall_5e
    move-exception v0

    goto :goto_a2

    :cond_60
    invoke-virtual {v5, v9}, Lads_mobile_sdk/tn0;->a(Ljava/util/HashMap;)V
    :try_end_63
    .catchall {:try_start_38 .. :try_end_63} :catchall_5e

    :try_start_63
    invoke-virtual {v8}, Lads_mobile_sdk/qr3;->a()V

    const-string v5, "f"

    const-string v6, "v"

    invoke-virtual {v9, v5, v6}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v5, "ctx"

    invoke-virtual {v9, v5, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v1, "aid"

    invoke-virtual {v9, v1, v11}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v1, "view"

    invoke-virtual {v9, v1, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v1, "act"

    invoke-virtual {v9, v1, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v4, v9}, Lads_mobile_sdk/dt1;->a(Ljava/util/HashMap;)[B

    move-result-object v1

    iget-boolean v2, v4, Lads_mobile_sdk/dt1;->d:Z

    if-eqz v2, :cond_8f

    invoke-virtual {v9}, Ljava/util/HashMap;->clear()V

    goto :goto_8f

    :catchall_8d
    move-exception v0

    goto :goto_a6

    :cond_8f
    :goto_8f
    invoke-static {v1}, Lads_mobile_sdk/dt1;->a([B)Ljava/lang/String;

    move-result-object v1
    :try_end_93
    .catchall {:try_start_63 .. :try_end_93} :catchall_8d

    monitor-exit v4

    if-nez v1, :cond_a0

    iget-object v0, v0, Lads_mobile_sdk/if3;->d:Lads_mobile_sdk/ts3;

    sget-object v1, Lads_mobile_sdk/lq0;->i2:Lads_mobile_sdk/lq0;

    invoke-virtual {v0, v1}, Lads_mobile_sdk/ts3;->b(Lads_mobile_sdk/lq0;)V

    const-string v0, ""

    goto :goto_a1

    :cond_a0
    move-object v0, v1

    :goto_a1
    return-object v0

    :goto_a2
    :try_start_a2
    invoke-virtual {v8}, Lads_mobile_sdk/qr3;->a()V

    throw v0
    :try_end_a6
    .catchall {:try_start_a2 .. :try_end_a6} :catchall_8d

    :goto_a6
    monitor-exit v4

    throw v0

    :pswitch_a8
    iget-object v0, p0, Lads_mobile_sdk/j1;->b:Ljava/lang/Object;

    check-cast v0, Lads_mobile_sdk/bm3;

    iget-object v1, p0, Lads_mobile_sdk/j1;->c:Ljava/lang/Object;

    check-cast v1, Lads_mobile_sdk/iv2;

    iget-object v2, p0, Lads_mobile_sdk/j1;->d:Ljava/lang/Object;

    check-cast v2, [B

    iget-object v3, p0, Lads_mobile_sdk/j1;->e:Ljava/lang/Object;

    check-cast v3, [B

    iget-object v0, v0, Lads_mobile_sdk/bm3;->a:Lads_mobile_sdk/vu2;

    invoke-virtual {v0, v1, v2, v3}, Lads_mobile_sdk/vu2;->a(Lads_mobile_sdk/iv2;[B[B)V

    const/4 v0, 0x0

    return-object v0

    nop

    :pswitch_data_c0
    .packed-switch 0x0
        :pswitch_a8
    .end packed-switch
.end method
