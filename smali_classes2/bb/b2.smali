.class public final Lbb/b2;
.super Lgb/s;
.source "r8-map-id-1113f615c8907dd37b3b799993eac08307f39c8e23ddb0e6a8fe5326e62af20c"


# instance fields
.field public final synthetic e:I


# direct methods
.method public synthetic constructor <init>(Lga/i;Lga/e;I)V
    .registers 4

    iput p3, p0, Lbb/b2;->e:I

    invoke-direct {p0, p2, p1}, Lgb/s;-><init>(Lga/e;Lga/i;)V

    return-void
.end method


# virtual methods
.method public final w(Ljava/lang/Throwable;)Z
    .registers 3

    iget v0, p0, Lbb/b2;->e:I

    packed-switch v0, :pswitch_data_12

    instance-of v0, p1, Lfb/l;

    if-eqz v0, :cond_b

    const/4 p1, 0x1

    goto :goto_f

    :cond_b
    invoke-virtual {p0, p1}, Lbb/u1;->p(Ljava/lang/Object;)Z

    move-result p1

    :goto_f
    return p1

    :pswitch_10
    const/4 p1, 0x0

    return p1

    :pswitch_data_12
    .packed-switch 0x0
        :pswitch_10
    .end packed-switch
.end method
