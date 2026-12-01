.class public final synthetic Lv2/e;
.super Ljava/lang/Object;
.source "r8-map-id-1113f615c8907dd37b3b799993eac08307f39c8e23ddb0e6a8fe5326e62af20c"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:I

.field public final synthetic c:Landroid/content/Context;


# direct methods
.method public synthetic constructor <init>(Landroid/content/Context;II)V
    .registers 4

    iput p3, p0, Lv2/e;->a:I

    iput p2, p0, Lv2/e;->b:I

    iput-object p1, p0, Lv2/e;->c:Landroid/content/Context;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .registers 5

    iget v0, p0, Lv2/e;->a:I

    packed-switch v0, :pswitch_data_52

    iget-object v0, p0, Lv2/e;->c:Landroid/content/Context;

    sget-object v1, Lp3/a;->a:Ljava/util/Set;

    const-class v2, Lv2/f;

    invoke-interface {v1, v2}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_12

    goto :goto_2a

    :cond_12
    iget v1, p0, Lv2/e;->b:I

    if-eqz v1, :cond_25

    :try_start_16
    sget-object v3, Lv2/f;->a:Lv2/f;

    invoke-virtual {v0}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v3, v1, v0}, Lv2/f;->a(ILjava/lang/String;)V

    goto :goto_2a

    :catchall_23
    move-exception v0

    goto :goto_27

    :cond_25
    const/4 v0, 0x0

    throw v0
    :try_end_27
    .catchall {:try_start_16 .. :try_end_27} :catchall_23

    :goto_27
    invoke-static {v2, v0}, Lp3/a;->a(Ljava/lang/Object;Ljava/lang/Throwable;)V

    :goto_2a
    return-void

    :pswitch_2b
    iget-object v0, p0, Lv2/e;->c:Landroid/content/Context;

    sget-object v1, Lp3/a;->a:Ljava/util/Set;

    const-class v2, Lv2/f;

    invoke-interface {v1, v2}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_38

    goto :goto_50

    :cond_38
    iget v1, p0, Lv2/e;->b:I

    if-eqz v1, :cond_4b

    :try_start_3c
    sget-object v3, Lv2/f;->a:Lv2/f;

    invoke-virtual {v0}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v3, v1, v0}, Lv2/f;->a(ILjava/lang/String;)V

    goto :goto_50

    :catchall_49
    move-exception v0

    goto :goto_4d

    :cond_4b
    const/4 v0, 0x0

    throw v0
    :try_end_4d
    .catchall {:try_start_3c .. :try_end_4d} :catchall_49

    :goto_4d
    invoke-static {v2, v0}, Lp3/a;->a(Ljava/lang/Object;Ljava/lang/Throwable;)V

    :goto_50
    return-void

    nop

    :pswitch_data_52
    .packed-switch 0x0
        :pswitch_2b
    .end packed-switch
.end method
