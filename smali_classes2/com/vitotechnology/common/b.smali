.class public final synthetic Lcom/vitotechnology/common/b;
.super Ljava/lang/Object;
.source "r8-map-id-1113f615c8907dd37b3b799993eac08307f39c8e23ddb0e6a8fe5326e62af20c"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lcom/vitotechnology/common/SharePlugin;

.field public final synthetic c:Ljava/io/IOException;


# direct methods
.method public synthetic constructor <init>(Lcom/vitotechnology/common/SharePlugin;Ljava/io/IOException;I)V
    .registers 4

    iput p3, p0, Lcom/vitotechnology/common/b;->a:I

    iput-object p1, p0, Lcom/vitotechnology/common/b;->b:Lcom/vitotechnology/common/SharePlugin;

    iput-object p2, p0, Lcom/vitotechnology/common/b;->c:Ljava/io/IOException;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .registers 3

    iget v0, p0, Lcom/vitotechnology/common/b;->a:I

    packed-switch v0, :pswitch_data_16

    iget-object v0, p0, Lcom/vitotechnology/common/b;->b:Lcom/vitotechnology/common/SharePlugin;

    iget-object v1, p0, Lcom/vitotechnology/common/b;->c:Ljava/io/IOException;

    invoke-static {v0, v1}, Lcom/vitotechnology/common/SharePlugin;->b(Lcom/vitotechnology/common/SharePlugin;Ljava/io/IOException;)V

    return-void

    :pswitch_d
    iget-object v0, p0, Lcom/vitotechnology/common/b;->b:Lcom/vitotechnology/common/SharePlugin;

    iget-object v1, p0, Lcom/vitotechnology/common/b;->c:Ljava/io/IOException;

    invoke-static {v0, v1}, Lcom/vitotechnology/common/SharePlugin;->d(Lcom/vitotechnology/common/SharePlugin;Ljava/io/IOException;)V

    return-void

    nop

    :pswitch_data_16
    .packed-switch 0x0
        :pswitch_d
    .end packed-switch
.end method
