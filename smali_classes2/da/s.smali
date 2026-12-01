.class public final Lda/s;
.super Ljava/lang/Object;
.source "r8-map-id-1113f615c8907dd37b3b799993eac08307f39c8e23ddb0e6a8fe5326e62af20c"

# interfaces
.implements Lya/g;


# instance fields
.field public final synthetic a:I

.field public final b:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;I)V
    .registers 3

    iput p2, p0, Lda/s;->a:I

    iput-object p1, p0, Lda/s;->b:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final iterator()Ljava/util/Iterator;
    .registers 3

    iget v0, p0, Lda/s;->a:I

    packed-switch v0, :pswitch_data_24

    new-instance v0, Lza/d;

    iget-object v1, p0, Lda/s;->b:Ljava/lang/Object;

    check-cast v1, Ljava/lang/CharSequence;

    invoke-direct {v0, v1}, Lza/d;-><init>(Ljava/lang/CharSequence;)V

    return-object v0

    :pswitch_f
    iget-object v0, p0, Lda/s;->b:Ljava/lang/Object;

    check-cast v0, Ljava/util/Iterator;

    return-object v0

    :pswitch_14
    new-instance v0, Lna/k;

    invoke-direct {v0, p0}, Lna/k;-><init>(Lda/s;)V

    return-object v0

    :pswitch_1a
    iget-object v0, p0, Lda/s;->b:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Iterable;

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    return-object v0

    nop

    :pswitch_data_24
    .packed-switch 0x0
        :pswitch_1a
        :pswitch_14
        :pswitch_f
    .end packed-switch
.end method
