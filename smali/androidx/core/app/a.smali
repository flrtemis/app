.class public final synthetic Landroidx/core/app/a;
.super Ljava/lang/Object;
.source "r8-map-id-1113f615c8907dd37b3b799993eac08307f39c8e23ddb0e6a8fe5326e62af20c"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Landroid/app/Activity;


# direct methods
.method public synthetic constructor <init>(Landroid/app/Activity;I)V
    .registers 3

    iput p2, p0, Landroidx/core/app/a;->a:I

    iput-object p1, p0, Landroidx/core/app/a;->b:Landroid/app/Activity;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .registers 18

    move-object/from16 v1, p0

    iget v0, v1, Landroidx/core/app/a;->a:I

    packed-switch v0, :pswitch_data_ae

    iget-object v0, v1, Landroidx/core/app/a;->b:Landroid/app/Activity;

    invoke-static {v0}, Lcom/vito/statusbar/StatusBarPlugin;->e(Landroid/app/Activity;)V

    return-void

    :pswitch_d
    iget-object v0, v1, Landroidx/core/app/a;->b:Landroid/app/Activity;

    invoke-static {v0}, Lcom/vito/statusbar/StatusBarPlugin;->d(Landroid/app/Activity;)V

    return-void

    :pswitch_13
    iget-object v2, v1, Landroidx/core/app/a;->b:Landroid/app/Activity;

    invoke-virtual {v2}, Landroid/app/Activity;->isFinishing()Z

    move-result v0

    if-nez v0, :cond_ac

    sget-object v3, Landroidx/core/app/g;->g:Landroid/os/Handler;

    sget-object v0, Landroidx/core/app/g;->f:Ljava/lang/reflect/Method;

    sget v4, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v5, 0x1c

    if-lt v4, v5, :cond_2a

    invoke-virtual {v2}, Landroid/app/Activity;->recreate()V

    goto/16 :goto_ac

    :cond_2a
    const/16 v5, 0x1b

    const/16 v6, 0x1a

    if-eq v4, v6, :cond_32

    if-ne v4, v5, :cond_36

    :cond_32
    if-nez v0, :cond_36

    goto/16 :goto_a9

    :cond_36
    sget-object v7, Landroidx/core/app/g;->e:Ljava/lang/reflect/Method;

    if-nez v7, :cond_40

    sget-object v7, Landroidx/core/app/g;->d:Ljava/lang/reflect/Method;

    if-nez v7, :cond_40

    goto/16 :goto_a9

    :cond_40
    :try_start_40
    sget-object v7, Landroidx/core/app/g;->c:Ljava/lang/reflect/Field;

    invoke-virtual {v7, v2}, Ljava/lang/reflect/Field;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v8

    if-nez v8, :cond_4a

    goto/16 :goto_a9

    :cond_4a
    sget-object v7, Landroidx/core/app/g;->b:Ljava/lang/reflect/Field;

    invoke-virtual {v7, v2}, Ljava/lang/reflect/Field;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    if-nez v7, :cond_53

    goto :goto_a9

    :cond_53
    invoke-virtual {v2}, Landroid/app/Activity;->getApplication()Landroid/app/Application;

    move-result-object v9

    new-instance v10, Landroidx/core/app/f;

    invoke-direct {v10, v2}, Landroidx/core/app/f;-><init>(Landroid/app/Activity;)V

    invoke-virtual {v9, v10}, Landroid/app/Application;->registerActivityLifecycleCallbacks(Landroid/app/Application$ActivityLifecycleCallbacks;)V

    new-instance v11, Le6/j0;

    const/4 v12, 0x4

    invoke-direct {v11, v12, v10, v8}, Le6/j0;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v3, v11}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z
    :try_end_68
    .catchall {:try_start_40 .. :try_end_68} :catchall_a9

    const/4 v11, 0x0

    if-eq v4, v6, :cond_70

    if-ne v4, v5, :cond_6e

    goto :goto_70

    :cond_6e
    move v4, v11

    goto :goto_71

    :cond_70
    :goto_70
    const/4 v4, 0x1

    :goto_71
    if-eqz v4, :cond_90

    :try_start_73
    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v11

    sget-object v12, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;
    :try_end_79
    .catchall {:try_start_73 .. :try_end_79} :catchall_8c

    const/4 v13, 0x0

    const/4 v14, 0x0

    move-object v4, v9

    const/4 v9, 0x0

    move-object v5, v10

    const/4 v10, 0x0

    move-object v15, v12

    move-object/from16 v16, v12

    :try_start_82
    filled-new-array/range {v8 .. v16}, [Ljava/lang/Object;

    move-result-object v6

    invoke-virtual {v0, v7, v6}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_95

    :catchall_8a
    move-exception v0

    goto :goto_9f

    :catchall_8c
    move-exception v0

    move-object v4, v9

    move-object v5, v10

    goto :goto_9f

    :cond_90
    move-object v4, v9

    move-object v5, v10

    invoke-virtual {v2}, Landroid/app/Activity;->recreate()V
    :try_end_95
    .catchall {:try_start_82 .. :try_end_95} :catchall_8a

    :goto_95
    :try_start_95
    new-instance v0, Le6/j0;

    const/4 v6, 0x5

    invoke-direct {v0, v6, v4, v5}, Le6/j0;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v3, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    goto :goto_ac

    :goto_9f
    new-instance v6, Le6/j0;

    const/4 v7, 0x5

    invoke-direct {v6, v7, v4, v5}, Le6/j0;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v3, v6}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    throw v0
    :try_end_a9
    .catchall {:try_start_95 .. :try_end_a9} :catchall_a9

    :catchall_a9
    :goto_a9
    invoke-virtual {v2}, Landroid/app/Activity;->recreate()V

    :cond_ac
    :goto_ac
    return-void

    nop

    :pswitch_data_ae
    .packed-switch 0x0
        :pswitch_13
        :pswitch_d
    .end packed-switch
.end method
