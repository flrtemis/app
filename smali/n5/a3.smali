.class public final Ln5/a3;
.super Ljava/lang/Object;
.source "r8-map-id-1113f615c8907dd37b3b799993eac08307f39c8e23ddb0e6a8fe5326e62af20c"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ln5/b3;


# direct methods
.method public constructor <init>(Ln5/b3;I)V
    .registers 3

    iput p2, p0, Ln5/a3;->a:I

    packed-switch p2, :pswitch_data_18

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    iput-object p1, p0, Ln5/a3;->b:Ln5/b3;

    return-void

    :pswitch_e
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    iput-object p1, p0, Ln5/a3;->b:Ln5/b3;

    return-void

    nop

    :pswitch_data_18
    .packed-switch 0x1
        :pswitch_e
    .end packed-switch
.end method


# virtual methods
.method public final run()V
    .registers 3

    iget v0, p0, Ln5/a3;->a:I

    packed-switch v0, :pswitch_data_12

    iget-object v0, p0, Ln5/a3;->b:Ln5/b3;

    const/4 v1, 0x0

    iput-object v1, v0, Ln5/b3;->j:Ln5/y2;

    return-void

    :pswitch_b
    iget-object v0, p0, Ln5/a3;->b:Ln5/b3;

    iget-object v1, v0, Ln5/b3;->j:Ln5/y2;

    iput-object v1, v0, Ln5/b3;->e:Ln5/y2;

    return-void

    :pswitch_data_12
    .packed-switch 0x0
        :pswitch_b
    .end packed-switch
.end method
