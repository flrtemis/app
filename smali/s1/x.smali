.class public final synthetic Ls1/x;
.super Ljava/lang/Object;
.source "r8-map-id-1113f615c8907dd37b3b799993eac08307f39c8e23ddb0e6a8fe5326e62af20c"

# interfaces
.implements Landroid/webkit/ValueCallback;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lr1/f;


# direct methods
.method public synthetic constructor <init>(Lr1/f;I)V
    .registers 3

    iput p2, p0, Ls1/x;->a:I

    iput-object p1, p0, Ls1/x;->b:Lr1/f;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onReceiveValue(Ljava/lang/Object;)V
    .registers 4

    iget v0, p0, Ls1/x;->a:I

    packed-switch v0, :pswitch_data_34

    check-cast p1, Ljava/lang/Throwable;

    new-instance v0, Lcom/google/firebase/messaging/w;

    const-string v1, "Prerender operation failed"

    invoke-direct {v0, v1, p1}, Ljava/lang/Exception;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    iget-object p1, p0, Ls1/x;->b:Lr1/f;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    return-void

    :pswitch_14
    check-cast p1, Ljava/lang/Void;

    iget-object p1, p0, Ls1/x;->b:Lr1/f;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    return-void

    :pswitch_1c
    check-cast p1, Ljava/lang/Throwable;

    new-instance v0, Lcom/google/firebase/messaging/w;

    const-string v1, "Prerender operation failed"

    invoke-direct {v0, v1, p1}, Ljava/lang/Exception;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    iget-object p1, p0, Ls1/x;->b:Lr1/f;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    return-void

    :pswitch_2b
    check-cast p1, Ljava/lang/Void;

    iget-object p1, p0, Ls1/x;->b:Lr1/f;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    return-void

    nop

    :pswitch_data_34
    .packed-switch 0x0
        :pswitch_2b
        :pswitch_1c
        :pswitch_14
    .end packed-switch
.end method
