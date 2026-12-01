.class public final Lf3/d;
.super Landroidx/core/app/x;
.source "r8-map-id-1113f615c8907dd37b3b799993eac08307f39c8e23ddb0e6a8fe5326e62af20c"


# instance fields
.field public final synthetic b:I

.field public final synthetic c:Lk2/r;


# direct methods
.method public synthetic constructor <init>(ILk2/r;)V
    .registers 3

    iput p1, p0, Lf3/d;->b:I

    iput-object p2, p0, Lf3/d;->c:Lk2/r;

    invoke-direct {p0, p2}, Landroidx/core/app/x;-><init>(Ljava/lang/Object;)V

    return-void
.end method

.method public constructor <init>(Lk2/r;Lk2/r;)V
    .registers 4

    const/4 v0, 0x3

    iput v0, p0, Lf3/d;->b:I

    iput-object p2, p0, Lf3/d;->c:Lk2/r;

    invoke-direct {p0, p1}, Landroidx/core/app/x;-><init>(Ljava/lang/Object;)V

    return-void
.end method


# virtual methods
.method public i(Lk3/a;)V
    .registers 3

    iget v0, p0, Lf3/d;->b:I

    packed-switch v0, :pswitch_data_18

    invoke-super {p0, p1}, Landroidx/core/app/x;->i(Lk3/a;)V

    return-void

    :pswitch_9
    const-string p1, "cancelled"

    const/4 v0, 0x0

    invoke-static {p1, v0}, Lv3/e;->i(Ljava/lang/String;Ljava/lang/String;)V

    iget-object p1, p0, Lf3/d;->c:Lk2/r;

    if-eqz p1, :cond_16

    invoke-interface {p1}, Lk2/r;->onCancel()V

    :cond_16
    return-void

    nop

    :pswitch_data_18
    .packed-switch 0x5
        :pswitch_9
    .end packed-switch
.end method

.method public j(Lk3/a;Lk2/t;)V
    .registers 4

    iget v0, p0, Lf3/d;->b:I

    packed-switch v0, :pswitch_data_10

    invoke-super {p0, p1, p2}, Landroidx/core/app/x;->j(Lk3/a;Lk2/t;)V

    return-void

    :pswitch_9
    iget-object p1, p0, Lf3/d;->c:Lk2/r;

    invoke-static {p1, p2}, Lv3/e;->h(Lk2/r;Lk2/t;)V

    return-void

    nop

    :pswitch_data_10
    .packed-switch 0x5
        :pswitch_9
    .end packed-switch
.end method

.method public final k(Lk3/a;Landroid/os/Bundle;)V
    .registers 7

    iget p1, p0, Lf3/d;->b:I

    packed-switch p1, :pswitch_data_248

    if-eqz p2, :cond_75

    const-string p1, "completionGesture"

    invoke-virtual {p2, p1}, Landroid/os/BaseBundle;->containsKey(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_14

    invoke-virtual {p2, p1}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    goto :goto_1a

    :cond_14
    const-string p1, "com.facebook.platform.extra.COMPLETION_GESTURE"

    invoke-virtual {p2, p1}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    :goto_1a
    const/4 v0, 0x0

    iget-object v1, p0, Lf3/d;->c:Lk2/r;

    if-eqz p1, :cond_46

    const-string v2, "post"

    invoke-virtual {v2, p1}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v2

    if-eqz v2, :cond_28

    goto :goto_46

    :cond_28
    const-string p2, "cancel"

    invoke-virtual {p2, p1}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result p1

    if-eqz p1, :cond_3b

    const-string p1, "cancelled"

    invoke-static {p1, v0}, Lv3/e;->i(Ljava/lang/String;Ljava/lang/String;)V

    if-eqz v1, :cond_75

    invoke-interface {v1}, Lk2/r;->onCancel()V

    goto :goto_75

    :cond_3b
    new-instance p1, Lk2/t;

    const-string p2, "UnknownError"

    invoke-direct {p1, p2}, Lk2/t;-><init>(Ljava/lang/String;)V

    invoke-static {v1, p1}, Lv3/e;->h(Lk2/r;Lk2/t;)V

    goto :goto_75

    :cond_46
    :goto_46
    const-string p1, "postId"

    invoke-virtual {p2, p1}, Landroid/os/BaseBundle;->containsKey(Ljava/lang/String;)Z

    move-result v2

    if-eqz v2, :cond_53

    invoke-virtual {p2, p1}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    goto :goto_66

    :cond_53
    const-string p1, "com.facebook.platform.extra.POST_ID"

    invoke-virtual {p2, p1}, Landroid/os/BaseBundle;->containsKey(Ljava/lang/String;)Z

    move-result v2

    if-eqz v2, :cond_60

    invoke-virtual {p2, p1}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    goto :goto_66

    :cond_60
    const-string p1, "post_id"

    invoke-virtual {p2, p1}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    :goto_66
    const-string p2, "succeeded"

    invoke-static {p2, v0}, Lv3/e;->i(Ljava/lang/String;Ljava/lang/String;)V

    if-eqz v1, :cond_75

    new-instance p2, Lu3/a;

    invoke-direct {p2, p1}, Lu3/a;-><init>(Ljava/lang/String;)V

    invoke-interface {v1, p2}, Lk2/r;->onSuccess(Ljava/lang/Object;)V

    :cond_75
    :goto_75
    return-void

    :pswitch_76
    if-eqz p2, :cond_b1

    const-string p1, "error_message"

    invoke-virtual {p2, p1}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iget-object v1, p0, Lf3/d;->c:Lk2/r;

    if-eqz v0, :cond_8f

    new-instance v0, Lk2/t;

    invoke-virtual {p2, p1}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-direct {v0, p1}, Lk2/t;-><init>(Ljava/lang/String;)V

    invoke-interface {v1, v0}, Lk2/r;->onError(Lk2/t;)V

    goto :goto_ba

    :cond_8f
    const-string p1, "tournament_id"

    invoke-virtual {p2, p1}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_b1

    new-instance v0, Lf3/b0;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    const-string v2, "request"

    invoke-virtual {p2, v2}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    if-eqz v3, :cond_a7

    invoke-virtual {p2, v2}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    :cond_a7
    invoke-virtual {p2, p1}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    iput-object p1, v0, Lf3/b0;->a:Ljava/lang/String;

    invoke-interface {v1, v0}, Lk2/r;->onSuccess(Ljava/lang/Object;)V

    goto :goto_ba

    :cond_b1
    iget-object p1, p0, Landroidx/core/app/x;->a:Ljava/lang/Object;

    check-cast p1, Lk2/r;

    if-eqz p1, :cond_ba

    invoke-interface {p1}, Lk2/r;->onCancel()V

    :cond_ba
    :goto_ba
    return-void

    :pswitch_bb
    if-eqz p2, :cond_10b

    new-instance p1, Lf3/q;

    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    const-string v0, "request"

    invoke-virtual {p2, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p1, Lf3/q;->a:Ljava/lang/String;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p1, Lf3/q;->b:Ljava/util/ArrayList;

    :goto_d1
    iget-object v0, p1, Lf3/q;->b:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v0

    const-string v1, "to[%d]"

    invoke-static {v1, v0}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p2, v0}, Landroid/os/BaseBundle;->containsKey(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_105

    iget-object v0, p1, Lf3/q;->b:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v2

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    filled-new-array {v2}, [Ljava/lang/Object;

    move-result-object v2

    invoke-static {v1, v2}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p2, v1}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_d1

    :cond_105
    iget-object p2, p0, Lf3/d;->c:Lk2/r;

    invoke-interface {p2, p1}, Lk2/r;->onSuccess(Ljava/lang/Object;)V

    goto :goto_114

    :cond_10b
    iget-object p1, p0, Landroidx/core/app/x;->a:Ljava/lang/Object;

    check-cast p1, Lk2/r;

    if-eqz p1, :cond_114

    invoke-interface {p1}, Lk2/r;->onCancel()V

    :cond_114
    :goto_114
    return-void

    :pswitch_115
    if-eqz p2, :cond_17a

    const-string p1, "error_message"

    invoke-virtual {p2, p1}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iget-object v1, p0, Lf3/d;->c:Lk2/r;

    if-eqz v0, :cond_12e

    new-instance v0, Lk2/t;

    invoke-virtual {p2, p1}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-direct {v0, p1}, Lk2/t;-><init>(Ljava/lang/String;)V

    invoke-interface {v1, v0}, Lk2/r;->onError(Lk2/t;)V

    goto :goto_183

    :cond_12e
    const-string p1, "id"

    invoke-virtual {p2, p1}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    const-string v0, "context_id"

    invoke-virtual {p2, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-eqz p1, :cond_153

    new-instance v0, Lf3/s;

    invoke-direct {v0, p1}, Lf3/s;-><init>(Ljava/lang/String;)V

    sget-boolean v2, Lg3/a;->a:Z

    if-eqz v2, :cond_146

    goto :goto_148

    :cond_146
    sput-object v0, Lf3/s;->b:Lf3/s;

    :goto_148
    new-instance v0, Lf3/j;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object p1, v0, Lf3/j;->a:Ljava/lang/String;

    invoke-interface {v1, v0}, Lk2/r;->onSuccess(Ljava/lang/Object;)V

    goto :goto_16b

    :cond_153
    if-eqz v0, :cond_16b

    new-instance p1, Lf3/s;

    invoke-direct {p1, v0}, Lf3/s;-><init>(Ljava/lang/String;)V

    sget-boolean v2, Lg3/a;->a:Z

    if-eqz v2, :cond_15f

    goto :goto_161

    :cond_15f
    sput-object p1, Lf3/s;->b:Lf3/s;

    :goto_161
    new-instance p1, Lf3/j;

    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    iput-object v0, p1, Lf3/j;->a:Ljava/lang/String;

    invoke-interface {v1, p1}, Lk2/r;->onSuccess(Ljava/lang/Object;)V

    :cond_16b
    :goto_16b
    new-instance p1, Lk2/t;

    const-string v0, "Invalid response received from server."

    invoke-virtual {p2, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p2

    invoke-direct {p1, p2}, Lk2/t;-><init>(Ljava/lang/String;)V

    invoke-interface {v1, p1}, Lk2/r;->onError(Lk2/t;)V

    goto :goto_183

    :cond_17a
    iget-object p1, p0, Landroidx/core/app/x;->a:Ljava/lang/Object;

    check-cast p1, Lk2/r;

    if-eqz p1, :cond_183

    invoke-interface {p1}, Lk2/r;->onCancel()V

    :cond_183
    :goto_183
    return-void

    :pswitch_184
    if-eqz p2, :cond_1e9

    const-string p1, "error_message"

    invoke-virtual {p2, p1}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iget-object v1, p0, Lf3/d;->c:Lk2/r;

    if-eqz v0, :cond_19d

    new-instance v0, Lk2/t;

    invoke-virtual {p2, p1}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-direct {v0, p1}, Lk2/t;-><init>(Ljava/lang/String;)V

    invoke-interface {v1, v0}, Lk2/r;->onError(Lk2/t;)V

    goto :goto_1f2

    :cond_19d
    const-string p1, "id"

    invoke-virtual {p2, p1}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    const-string v0, "context_id"

    invoke-virtual {p2, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-eqz p1, :cond_1c2

    new-instance v0, Lf3/s;

    invoke-direct {v0, p1}, Lf3/s;-><init>(Ljava/lang/String;)V

    sget-boolean v2, Lg3/a;->a:Z

    if-eqz v2, :cond_1b5

    goto :goto_1b7

    :cond_1b5
    sput-object v0, Lf3/s;->b:Lf3/s;

    :goto_1b7
    new-instance v0, Lf3/g;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object p1, v0, Lf3/g;->a:Ljava/lang/String;

    invoke-interface {v1, v0}, Lk2/r;->onSuccess(Ljava/lang/Object;)V

    goto :goto_1da

    :cond_1c2
    if-eqz v0, :cond_1da

    new-instance p1, Lf3/s;

    invoke-direct {p1, v0}, Lf3/s;-><init>(Ljava/lang/String;)V

    sget-boolean v2, Lg3/a;->a:Z

    if-eqz v2, :cond_1ce

    goto :goto_1d0

    :cond_1ce
    sput-object p1, Lf3/s;->b:Lf3/s;

    :goto_1d0
    new-instance p1, Lf3/g;

    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    iput-object v0, p1, Lf3/g;->a:Ljava/lang/String;

    invoke-interface {v1, p1}, Lk2/r;->onSuccess(Ljava/lang/Object;)V

    :cond_1da
    :goto_1da
    new-instance p1, Lk2/t;

    const-string v0, "Invalid response received from server."

    invoke-virtual {p2, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p2

    invoke-direct {p1, p2}, Lk2/t;-><init>(Ljava/lang/String;)V

    invoke-interface {v1, p1}, Lk2/r;->onError(Lk2/t;)V

    goto :goto_1f2

    :cond_1e9
    iget-object p1, p0, Landroidx/core/app/x;->a:Ljava/lang/Object;

    check-cast p1, Lk2/r;

    if-eqz p1, :cond_1f2

    invoke-interface {p1}, Lk2/r;->onCancel()V

    :cond_1f2
    :goto_1f2
    return-void

    :pswitch_1f3
    if-eqz p2, :cond_23d

    const-string p1, "error_message"

    invoke-virtual {p2, p1}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iget-object v1, p0, Lf3/d;->c:Lk2/r;

    if-eqz v0, :cond_20c

    new-instance v0, Lk2/t;

    invoke-virtual {p2, p1}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-direct {v0, p1}, Lk2/t;-><init>(Ljava/lang/String;)V

    invoke-interface {v1, v0}, Lk2/r;->onError(Lk2/t;)V

    goto :goto_246

    :cond_20c
    const-string p1, "id"

    invoke-virtual {p2, p1}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_22e

    new-instance v2, Lf3/s;

    invoke-direct {v2, v0}, Lf3/s;-><init>(Ljava/lang/String;)V

    sget-boolean v0, Lg3/a;->a:Z

    if-eqz v0, :cond_21e

    goto :goto_220

    :cond_21e
    sput-object v2, Lf3/s;->b:Lf3/s;

    :goto_220
    new-instance v0, Lf3/c;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    invoke-virtual {p2, p1}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    iput-object p1, v0, Lf3/c;->a:Ljava/lang/String;

    invoke-interface {v1, v0}, Lk2/r;->onSuccess(Ljava/lang/Object;)V

    :cond_22e
    new-instance p1, Lk2/t;

    const-string v0, "Invalid response received from server."

    invoke-virtual {p2, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p2

    invoke-direct {p1, p2}, Lk2/t;-><init>(Ljava/lang/String;)V

    invoke-interface {v1, p1}, Lk2/r;->onError(Lk2/t;)V

    goto :goto_246

    :cond_23d
    iget-object p1, p0, Landroidx/core/app/x;->a:Ljava/lang/Object;

    check-cast p1, Lk2/r;

    if-eqz p1, :cond_246

    invoke-interface {p1}, Lk2/r;->onCancel()V

    :cond_246
    :goto_246
    return-void

    nop

    :pswitch_data_248
    .packed-switch 0x0
        :pswitch_1f3
        :pswitch_184
        :pswitch_115
        :pswitch_bb
        :pswitch_76
    .end packed-switch
.end method
