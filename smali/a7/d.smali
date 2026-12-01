.class public final synthetic La7/d;
.super Ljava/lang/Object;
.source "r8-map-id-1113f615c8907dd37b3b799993eac08307f39c8e23ddb0e6a8fe5326e62af20c"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/Runnable;

.field public final synthetic c:La1/c;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Runnable;La1/c;I)V
    .registers 4

    iput p3, p0, La7/d;->a:I

    iput-object p1, p0, La7/d;->b:Ljava/lang/Runnable;

    iput-object p2, p0, La7/d;->c:La1/c;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .registers 3

    iget v0, p0, La7/d;->a:I

    packed-switch v0, :pswitch_data_3c

    iget-object v0, p0, La7/d;->b:Ljava/lang/Runnable;

    iget-object v1, p0, La7/d;->c:La1/c;

    iget-object v1, v1, La1/c;->b:Ljava/lang/Object;

    check-cast v1, La7/j;

    :try_start_d
    invoke-interface {v0}, Ljava/lang/Runnable;->run()V

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, Lt/g;->k(Ljava/lang/Object;)Z
    :try_end_14
    .catch Ljava/lang/Exception; {:try_start_d .. :try_end_14} :catch_15

    goto :goto_19

    :catch_15
    move-exception v0

    invoke-virtual {v1, v0}, Lt/g;->l(Ljava/lang/Throwable;)Z

    :goto_19
    return-void

    :pswitch_1a
    iget-object v0, p0, La7/d;->b:Ljava/lang/Runnable;

    :try_start_1c
    invoke-interface {v0}, Ljava/lang/Runnable;->run()V
    :try_end_1f
    .catch Ljava/lang/Exception; {:try_start_1c .. :try_end_1f} :catch_20

    goto :goto_2a

    :catch_20
    move-exception v0

    iget-object v1, p0, La7/d;->c:La1/c;

    iget-object v1, v1, La1/c;->b:Ljava/lang/Object;

    check-cast v1, La7/j;

    invoke-virtual {v1, v0}, Lt/g;->l(Ljava/lang/Throwable;)Z

    :goto_2a
    return-void

    :pswitch_2b
    iget-object v0, p0, La7/d;->b:Ljava/lang/Runnable;

    :try_start_2d
    invoke-interface {v0}, Ljava/lang/Runnable;->run()V
    :try_end_30
    .catch Ljava/lang/Exception; {:try_start_2d .. :try_end_30} :catch_31

    return-void

    :catch_31
    move-exception v0

    iget-object v1, p0, La7/d;->c:La1/c;

    iget-object v1, v1, La1/c;->b:Ljava/lang/Object;

    check-cast v1, La7/j;

    invoke-virtual {v1, v0}, Lt/g;->l(Ljava/lang/Throwable;)Z

    throw v0

    :pswitch_data_3c
    .packed-switch 0x0
        :pswitch_2b
        :pswitch_1a
    .end packed-switch
.end method
