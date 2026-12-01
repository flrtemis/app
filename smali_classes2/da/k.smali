.class public final Lda/k;
.super Ljava/lang/Object;
.source "r8-map-id-1113f615c8907dd37b3b799993eac08307f39c8e23ddb0e6a8fe5326e62af20c"

# interfaces
.implements Ljava/lang/Iterable;
.implements Lqa/a;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;I)V
    .registers 3

    iput p2, p0, Lda/k;->a:I

    iput-object p1, p0, Lda/k;->b:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final iterator()Ljava/util/Iterator;
    .registers 3

    iget v0, p0, Lda/k;->a:I

    packed-switch v0, :pswitch_data_1a

    iget-object v0, p0, Lda/k;->b:Ljava/lang/Object;

    check-cast v0, Lza/c;

    new-instance v1, Lza/b;

    invoke-direct {v1, v0}, Lza/b;-><init>(Lza/c;)V

    return-object v1

    :pswitch_f
    iget-object v0, p0, Lda/k;->b:Ljava/lang/Object;

    check-cast v0, [Ljava/lang/Object;

    new-instance v1, Lda/b;

    invoke-direct {v1, v0}, Lda/b;-><init>([Ljava/lang/Object;)V

    return-object v1

    nop

    :pswitch_data_1a
    .packed-switch 0x0
        :pswitch_f
    .end packed-switch
.end method
