.class public final Lh6/k;
.super Landroidx/recyclerview/widget/t;
.source "r8-map-id-1113f615c8907dd37b3b799993eac08307f39c8e23ddb0e6a8fe5326e62af20c"


# instance fields
.field public final synthetic o:I


# direct methods
.method public constructor <init>(I[B)V
    .registers 4

    iput p1, p0, Lh6/k;->o:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 p1, 0x1

    invoke-static {p1}, Lh3/b;->c(I)Z

    move-result v0

    if-eqz v0, :cond_1a

    invoke-virtual {p0, p1, p2}, Landroidx/recyclerview/widget/t;->y(I[B)Landroidx/datastore/preferences/protobuf/k;

    move-result-object p1

    iput-object p1, p0, Landroidx/recyclerview/widget/t;->a:Ljava/lang/Object;

    const/4 p1, 0x0

    invoke-virtual {p0, p1, p2}, Landroidx/recyclerview/widget/t;->y(I[B)Landroidx/datastore/preferences/protobuf/k;

    move-result-object p1

    iput-object p1, p0, Landroidx/recyclerview/widget/t;->b:Ljava/lang/Object;

    return-void

    :cond_1a
    const-string p1, "Can not use ChaCha20Poly1305 in FIPS-mode."

    invoke-static {p1}, La7/l;->s(Ljava/lang/String;)V

    const/4 p1, 0x0

    throw p1
.end method


# virtual methods
.method public final y(I[B)Landroidx/datastore/preferences/protobuf/k;
    .registers 5

    iget v0, p0, Lh6/k;->o:I

    packed-switch v0, :pswitch_data_14

    new-instance v0, Lh6/j;

    const/4 v1, 0x1

    invoke-direct {v0, p2, p1, v1}, Lh6/j;-><init>([BII)V

    return-object v0

    :pswitch_c
    new-instance v0, Lh6/j;

    const/4 v1, 0x0

    invoke-direct {v0, p2, p1, v1}, Lh6/j;-><init>([BII)V

    return-object v0

    nop

    :pswitch_data_14
    .packed-switch 0x0
        :pswitch_c
    .end packed-switch
.end method
