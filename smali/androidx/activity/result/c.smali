.class public final Landroidx/activity/result/c;
.super Landroidx/activity/result/ActivityResultLauncher;
.source "r8-map-id-1113f615c8907dd37b3b799993eac08307f39c8e23ddb0e6a8fe5326e62af20c"


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/String;

.field public final synthetic c:Le/b;

.field public final synthetic d:Landroidx/activity/result/f;


# direct methods
.method public synthetic constructor <init>(Landroidx/activity/result/f;Ljava/lang/String;Le/b;I)V
    .registers 5

    iput p4, p0, Landroidx/activity/result/c;->a:I

    iput-object p1, p0, Landroidx/activity/result/c;->d:Landroidx/activity/result/f;

    iput-object p2, p0, Landroidx/activity/result/c;->b:Ljava/lang/String;

    iput-object p3, p0, Landroidx/activity/result/c;->c:Le/b;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;Landroidx/core/app/e;)V
    .registers 8

    iget v0, p0, Landroidx/activity/result/c;->a:I

    packed-switch v0, :pswitch_data_62

    iget-object v0, p0, Landroidx/activity/result/c;->d:Landroidx/activity/result/f;

    iget-object v1, v0, Landroidx/activity/result/f;->b:Ljava/util/HashMap;

    iget-object v2, p0, Landroidx/activity/result/c;->b:Ljava/lang/String;

    invoke-virtual {v1, v2}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Integer;

    iget-object v3, p0, Landroidx/activity/result/c;->c:Le/b;

    if-eqz v1, :cond_29

    iget-object v4, v0, Landroidx/activity/result/f;->d:Ljava/util/ArrayList;

    invoke-virtual {v4, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :try_start_1a
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    invoke-virtual {v0, v1, v3, p1, p2}, Landroidx/activity/result/f;->b(ILe/b;Ljava/lang/Object;Landroidx/core/app/e;)V
    :try_end_21
    .catch Ljava/lang/Exception; {:try_start_1a .. :try_end_21} :catch_22

    goto :goto_32

    :catch_22
    move-exception p1

    iget-object p2, v0, Landroidx/activity/result/f;->d:Ljava/util/ArrayList;

    invoke-virtual {p2, v2}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    throw p1

    :cond_29
    const-string p2, " and input "

    const-string v0, ". You must ensure the ActivityResultLauncher is registered before calling launch()."

    const-string v1, "Attempting to launch an unregistered ActivityResultLauncher with contract "

    invoke-static {v1, v3, p2, p1, v0}, La7/l;->h(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    :goto_32
    return-void

    :pswitch_33
    iget-object v0, p0, Landroidx/activity/result/c;->d:Landroidx/activity/result/f;

    iget-object v1, v0, Landroidx/activity/result/f;->b:Ljava/util/HashMap;

    iget-object v2, p0, Landroidx/activity/result/c;->b:Ljava/lang/String;

    invoke-virtual {v1, v2}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Integer;

    iget-object v3, p0, Landroidx/activity/result/c;->c:Le/b;

    if-eqz v1, :cond_57

    iget-object v4, v0, Landroidx/activity/result/f;->d:Ljava/util/ArrayList;

    invoke-virtual {v4, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :try_start_48
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    invoke-virtual {v0, v1, v3, p1, p2}, Landroidx/activity/result/f;->b(ILe/b;Ljava/lang/Object;Landroidx/core/app/e;)V
    :try_end_4f
    .catch Ljava/lang/Exception; {:try_start_48 .. :try_end_4f} :catch_50

    goto :goto_60

    :catch_50
    move-exception p1

    iget-object p2, v0, Landroidx/activity/result/f;->d:Ljava/util/ArrayList;

    invoke-virtual {p2, v2}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    throw p1

    :cond_57
    const-string p2, " and input "

    const-string v0, ". You must ensure the ActivityResultLauncher is registered before calling launch()."

    const-string v1, "Attempting to launch an unregistered ActivityResultLauncher with contract "

    invoke-static {v1, v3, p2, p1, v0}, La7/l;->h(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    :goto_60
    return-void

    nop

    :pswitch_data_62
    .packed-switch 0x0
        :pswitch_33
    .end packed-switch
.end method

.method public final b()V
    .registers 3

    iget v0, p0, Landroidx/activity/result/c;->a:I

    packed-switch v0, :pswitch_data_16

    iget-object v0, p0, Landroidx/activity/result/c;->d:Landroidx/activity/result/f;

    iget-object v1, p0, Landroidx/activity/result/c;->b:Ljava/lang/String;

    invoke-virtual {v0, v1}, Landroidx/activity/result/f;->f(Ljava/lang/String;)V

    return-void

    :pswitch_d
    iget-object v0, p0, Landroidx/activity/result/c;->d:Landroidx/activity/result/f;

    iget-object v1, p0, Landroidx/activity/result/c;->b:Ljava/lang/String;

    invoke-virtual {v0, v1}, Landroidx/activity/result/f;->f(Ljava/lang/String;)V

    return-void

    nop

    :pswitch_data_16
    .packed-switch 0x0
        :pswitch_d
    .end packed-switch
.end method
