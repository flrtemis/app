.class public final synthetic Lads_mobile_sdk/tq;
.super Ljava/lang/Object;
.source "r8-map-id-1113f615c8907dd37b3b799993eac08307f39c8e23ddb0e6a8fe5326e62af20c"

# interfaces
.implements Le6/z;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lads_mobile_sdk/rw3;


# direct methods
.method public synthetic constructor <init>(Lads_mobile_sdk/rw3;I)V
    .registers 3

    iput p2, p0, Lads_mobile_sdk/tq;->a:I

    iput-object p1, p0, Lads_mobile_sdk/tq;->b:Lads_mobile_sdk/rw3;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final apply(Ljava/lang/Object;)Le6/p0;
    .registers 5

    iget v0, p0, Lads_mobile_sdk/tq;->a:I

    packed-switch v0, :pswitch_data_68

    check-cast p1, Lads_mobile_sdk/pr0;

    iget-object v0, p0, Lads_mobile_sdk/tq;->b:Lads_mobile_sdk/rw3;

    iget-object v0, v0, Lads_mobile_sdk/rw3;->c:Lads_mobile_sdk/bw;

    invoke-virtual {p1}, Lads_mobile_sdk/pr0;->x$1()I

    move-result v1

    const/4 v2, 0x2

    if-ne v1, v2, :cond_23

    invoke-virtual {p1}, Lads_mobile_sdk/pr0;->w()Lads_mobile_sdk/iv2;

    move-result-object v1

    invoke-virtual {p1}, Lads_mobile_sdk/pr0;->v()Lads_mobile_sdk/du;

    move-result-object p1

    invoke-virtual {p1}, Lads_mobile_sdk/du;->i()[B

    move-result-object p1

    invoke-interface {v0, v1, p1}, Lads_mobile_sdk/bw;->a(Lads_mobile_sdk/iv2;[B)Le6/p0;

    move-result-object p1

    goto :goto_49

    :cond_23
    invoke-virtual {p1}, Lads_mobile_sdk/pr0;->x$1()I

    move-result v1

    const/4 v2, 0x3

    if-ne v1, v2, :cond_43

    invoke-virtual {p1}, Lads_mobile_sdk/pr0;->w()Lads_mobile_sdk/iv2;

    move-result-object v1

    invoke-virtual {p1}, Lads_mobile_sdk/pr0;->y()Lads_mobile_sdk/du;

    move-result-object v2

    invoke-virtual {v2}, Lads_mobile_sdk/du;->i()[B

    move-result-object v2

    invoke-virtual {p1}, Lads_mobile_sdk/pr0;->v()Lads_mobile_sdk/du;

    move-result-object p1

    invoke-virtual {p1}, Lads_mobile_sdk/du;->i()[B

    move-result-object p1

    invoke-interface {v0, v1, v2, p1}, Lads_mobile_sdk/bw;->a(Lads_mobile_sdk/iv2;[B[B)Le6/p0;

    move-result-object p1

    goto :goto_49

    :cond_43
    const-string p1, "Unreachable"

    invoke-static {p1}, Lh6/p;->e(Ljava/lang/Object;)V

    const/4 p1, 0x0

    :goto_49
    return-object p1

    :pswitch_4a
    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    iget-object v0, p0, Lads_mobile_sdk/tq;->b:Lads_mobile_sdk/rw3;

    if-nez p1, :cond_62

    iget-object p1, v0, Lads_mobile_sdk/rw3;->d:Lads_mobile_sdk/ts3;

    sget-object v0, Lads_mobile_sdk/lq0;->P:Lads_mobile_sdk/lq0;

    invoke-virtual {p1, v0}, Lads_mobile_sdk/ts3;->b(Lads_mobile_sdk/lq0;)V

    sget-object p1, Lads_mobile_sdk/qw3;->b:Lads_mobile_sdk/qw3;

    invoke-static {p1}, Ll2/r;->i(Ljava/lang/Object;)Le6/m0;

    move-result-object p1

    goto :goto_67

    :cond_62
    const/4 p1, 0x0

    invoke-virtual {v0, p1}, Lads_mobile_sdk/rw3;->c(I)Le6/b;

    move-result-object p1

    :goto_67
    return-object p1

    :pswitch_data_68
    .packed-switch 0x0
        :pswitch_4a
    .end packed-switch
.end method
