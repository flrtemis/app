.class public final Lads_mobile_sdk/h44;
.super Ljava/lang/Object;
.source "r8-map-id-1113f615c8907dd37b3b799993eac08307f39c8e23ddb0e6a8fe5326e62af20c"

# interfaces
.implements Ljava/util/Comparator;


# instance fields
.field public final a:Z


# direct methods
.method public constructor <init>(Z)V
    .registers 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean p1, p0, Lads_mobile_sdk/h44;->a:Z

    return-void
.end method


# virtual methods
.method public final compare(Ljava/lang/Object;Ljava/lang/Object;)I
    .registers 15

    const/16 v0, 0x9

    new-array v0, v0, [I

    fill-array-data v0, :array_116

    const/4 v1, 0x0

    aget v2, v0, v1

    const/4 v3, 0x1

    aget v4, v0, v3

    const/4 v5, 0x2

    aget v5, v0, v5

    const/4 v6, 0x3

    aget v6, v0, v6

    const/4 v7, 0x4

    aget v7, v0, v7

    const/4 v8, 0x5

    aget v8, v0, v8

    const/4 v9, 0x6

    aget v9, v0, v9

    const/4 v10, 0x7

    aget v10, v0, v10

    const/16 v11, 0x8

    aget v0, v0, v11

    not-int v11, v2

    and-int/2addr v4, v11

    or-int/2addr v4, v5

    and-int/2addr v2, v6

    or-int/2addr v2, v7

    invoke-static {v4, v2, v8, v9}, Lads_mobile_sdk/i3;->b(IIII)I

    move-result v2

    rem-int/2addr v10, v0

    xor-int v0, v2, v10

    check-cast p1, Lads_mobile_sdk/l44;

    check-cast p2, Lads_mobile_sdk/l44;

    iget v2, p1, Lads_mobile_sdk/l44;->g:I

    iget v4, p2, Lads_mobile_sdk/l44;->g:I

    if-ne v2, v4, :cond_101

    add-int/2addr v0, v2

    if-eqz v2, :cond_f5

    iget-boolean v2, p0, Lads_mobile_sdk/h44;->a:Z

    packed-switch v0, :pswitch_data_106

    goto/16 :goto_ee

    :pswitch_43
    :try_start_43
    invoke-virtual {p1}, Lads_mobile_sdk/l44;->g()D

    move-result-wide v2

    invoke-virtual {p2}, Lads_mobile_sdk/l44;->g()D

    move-result-wide p1

    invoke-static {v2, v3, p1, p2}, Ljava/lang/Double;->compare(DD)I

    move-result p1

    return p1

    :catch_50
    move-exception p1

    goto/16 :goto_f7

    :pswitch_53
    if-eqz v2, :cond_61

    invoke-virtual {p1}, Lads_mobile_sdk/l44;->f()Lads_mobile_sdk/k3;

    move-result-object p1

    invoke-virtual {p2}, Lads_mobile_sdk/l44;->f()Lads_mobile_sdk/k3;

    move-result-object p2

    if-eq p1, p2, :cond_ee

    goto/16 :goto_ed

    :cond_61
    new-instance p1, Ljava/lang/IllegalArgumentException;

    invoke-direct {p1}, Ljava/lang/IllegalArgumentException;-><init>()V

    throw p1

    :pswitch_67
    invoke-virtual {p1}, Lads_mobile_sdk/l44;->e()Ljava/util/ArrayList;

    move-result-object p1

    invoke-virtual {p2}, Lads_mobile_sdk/l44;->e()Ljava/util/ArrayList;

    move-result-object p2

    invoke-virtual {p1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object p1

    invoke-virtual {p2}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object p2

    :cond_77
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_93

    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-nez v0, :cond_84

    goto :goto_ed

    :cond_84
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    invoke-virtual {p0, v0, v2}, Lads_mobile_sdk/h44;->compare(Ljava/lang/Object;Ljava/lang/Object;)I

    move-result v0

    if-eqz v0, :cond_77

    return v0

    :cond_93
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    move-result p1

    if-eqz p1, :cond_ee

    const/4 p1, -0x1

    return p1

    :pswitch_9b
    invoke-virtual {p1}, Lads_mobile_sdk/l44;->d()Lads_mobile_sdk/p34;

    move-result-object p1

    invoke-virtual {p2}, Lads_mobile_sdk/l44;->d()Lads_mobile_sdk/p34;

    move-result-object p2

    move v0, v1

    move v2, v0

    :goto_a5
    iget-object v3, p1, Lads_mobile_sdk/p34;->a:[B

    array-length v4, v3

    if-ge v0, v4, :cond_cb

    iget-object v4, p2, Lads_mobile_sdk/p34;->a:[B

    array-length v4, v4

    if-ge v2, v4, :cond_cb

    invoke-virtual {p1, v0}, Lads_mobile_sdk/p34;->a(I)B

    move-result v3

    invoke-static {v3}, Lads_mobile_sdk/p34;->a(B)I

    move-result v3

    invoke-virtual {p2, v2}, Lads_mobile_sdk/p34;->a(I)B

    move-result v4

    invoke-static {v4}, Lads_mobile_sdk/p34;->a(B)I

    move-result v4

    invoke-static {v3, v4}, Ljava/lang/Integer;->compare(II)I

    move-result v3

    if-eqz v3, :cond_c6

    return v3

    :cond_c6
    add-int/lit8 v0, v0, 0x1

    add-int/lit8 v2, v2, 0x1

    goto :goto_a5

    :cond_cb
    array-length p1, v3

    iget-object p2, p2, Lads_mobile_sdk/p34;->a:[B

    array-length p2, p2

    invoke-static {p1, p2}, Ljava/lang/Integer;->compare(II)I

    move-result p1

    return p1

    :pswitch_d4
    invoke-virtual {p1}, Lads_mobile_sdk/l44;->c()J

    move-result-wide v2

    invoke-virtual {p2}, Lads_mobile_sdk/l44;->c()J

    move-result-wide p1

    invoke-static {v2, v3, p1, p2}, Ljava/lang/Long;->compare(JJ)I

    move-result p1

    return p1

    :pswitch_e1
    if-eqz v2, :cond_ef

    invoke-virtual {p1}, Lads_mobile_sdk/l44;->b()Ljava/lang/Object;

    move-result-object p1

    invoke-virtual {p2}, Lads_mobile_sdk/l44;->b()Ljava/lang/Object;

    move-result-object p2

    if-eq p1, p2, :cond_ee

    :goto_ed
    return v3

    :cond_ee
    :goto_ee
    return v1

    :cond_ef
    new-instance p1, Ljava/lang/IllegalArgumentException;

    invoke-direct {p1}, Ljava/lang/IllegalArgumentException;-><init>()V

    throw p1

    :cond_f5
    const/4 p1, 0x0

    throw p1
    :try_end_f7
    .catch Lads_mobile_sdk/ob; {:try_start_43 .. :try_end_f7} :catch_50

    :goto_f7
    const-string p2, "CEiv6BFfPnitUE+D"

    invoke-static {p2}, Lads_mobile_sdk/n34;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p2

    invoke-static {p2, p1}, La7/l;->i(Ljava/lang/String;Ljava/lang/Throwable;)V

    return v1

    :cond_101
    invoke-static {}, Lh6/p;->c()V

    return v1

    nop

    :pswitch_data_106
    .packed-switch 0x1
        :pswitch_e1
        :pswitch_d4
        :pswitch_9b
        :pswitch_67
        :pswitch_53
        :pswitch_43
    .end packed-switch

    :array_116
    .array-data 4
        0x1aa0264f
        0x6f054c22
        0x40788361
        -0x40d8937e    # -0.65399945f
        -0x2fdd5f1b
        0x41cde1c4
        0x54444e
        0x784006a9
        0x1d99b65f
    .end array-data
.end method
