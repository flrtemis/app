.class public final synthetic Lk/q3;
.super Ljava/lang/Object;
.source "r8-map-id-1113f615c8907dd37b3b799993eac08307f39c8e23ddb0e6a8fe5326e62af20c"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lk/r3;


# direct methods
.method public synthetic constructor <init>(Lk/r3;I)V
    .registers 3

    iput p2, p0, Lk/q3;->a:I

    iput-object p1, p0, Lk/q3;->b:Lk/r3;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .registers 3

    iget v0, p0, Lk/q3;->a:I

    packed-switch v0, :pswitch_data_12

    iget-object v0, p0, Lk/q3;->b:Lk/r3;

    invoke-virtual {v0}, Lk/r3;->a()V

    return-void

    :pswitch_b
    iget-object v0, p0, Lk/q3;->b:Lk/r3;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Lk/r3;->c(Z)V

    return-void

    :pswitch_data_12
    .packed-switch 0x0
        :pswitch_b
    .end packed-switch
.end method
