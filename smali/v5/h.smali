.class public final synthetic Lv5/h;
.super Ljava/lang/Object;
.source "r8-map-id-1113f615c8907dd37b3b799993eac08307f39c8e23ddb0e6a8fe5326e62af20c"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lv5/i;


# direct methods
.method public synthetic constructor <init>(Lv5/i;I)V
    .registers 3

    iput p2, p0, Lv5/h;->a:I

    iput-object p1, p0, Lv5/h;->b:Lv5/i;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .registers 2

    iget v0, p0, Lv5/h;->a:I

    packed-switch v0, :pswitch_data_16

    iget-object v0, p0, Lv5/h;->b:Lv5/i;

    iget-object v0, v0, Lv5/i;->f:Lv5/j;

    invoke-virtual {v0}, Lv5/j;->c()V

    return-void

    :pswitch_d
    iget-object v0, p0, Lv5/h;->b:Lv5/i;

    iget-object v0, v0, Lv5/i;->f:Lv5/j;

    invoke-virtual {v0}, Lv5/j;->c()V

    return-void

    nop

    :pswitch_data_16
    .packed-switch 0x0
        :pswitch_d
    .end packed-switch
.end method
