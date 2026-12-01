.class public final Landroidx/datastore/preferences/protobuf/l1;
.super Landroidx/datastore/preferences/protobuf/n1;
.source "r8-map-id-1113f615c8907dd37b3b799993eac08307f39c8e23ddb0e6a8fe5326e62af20c"


# instance fields
.field public final synthetic b:I


# direct methods
.method public synthetic constructor <init>(Lsun/misc/Unsafe;I)V
    .registers 3

    iput p2, p0, Landroidx/datastore/preferences/protobuf/l1;->b:I

    invoke-direct {p0, p1}, Landroidx/datastore/preferences/protobuf/n1;-><init>(Lsun/misc/Unsafe;)V

    return-void
.end method


# virtual methods
.method public final c(Ljava/lang/Object;J)Z
    .registers 5

    iget v0, p0, Landroidx/datastore/preferences/protobuf/l1;->b:I

    packed-switch v0, :pswitch_data_22

    sget-boolean v0, Landroidx/datastore/preferences/protobuf/o1;->g:Z

    if-eqz v0, :cond_e

    invoke-static {p1, p2, p3}, Landroidx/datastore/preferences/protobuf/o1;->b(Ljava/lang/Object;J)Z

    move-result p1

    goto :goto_12

    :cond_e
    invoke-static {p1, p2, p3}, Landroidx/datastore/preferences/protobuf/o1;->c(Ljava/lang/Object;J)Z

    move-result p1

    :goto_12
    return p1

    :pswitch_13
    sget-boolean v0, Landroidx/datastore/preferences/protobuf/o1;->g:Z

    if-eqz v0, :cond_1c

    invoke-static {p1, p2, p3}, Landroidx/datastore/preferences/protobuf/o1;->b(Ljava/lang/Object;J)Z

    move-result p1

    goto :goto_20

    :cond_1c
    invoke-static {p1, p2, p3}, Landroidx/datastore/preferences/protobuf/o1;->c(Ljava/lang/Object;J)Z

    move-result p1

    :goto_20
    return p1

    nop

    :pswitch_data_22
    .packed-switch 0x0
        :pswitch_13
    .end packed-switch
.end method

.method public final d(Ljava/lang/Object;J)D
    .registers 5

    iget v0, p0, Landroidx/datastore/preferences/protobuf/l1;->b:I

    packed-switch v0, :pswitch_data_18

    invoke-virtual {p0, p1, p2, p3}, Landroidx/datastore/preferences/protobuf/n1;->g(Ljava/lang/Object;J)J

    move-result-wide p1

    invoke-static {p1, p2}, Ljava/lang/Double;->longBitsToDouble(J)D

    move-result-wide p1

    return-wide p1

    :pswitch_e
    invoke-virtual {p0, p1, p2, p3}, Landroidx/datastore/preferences/protobuf/n1;->g(Ljava/lang/Object;J)J

    move-result-wide p1

    invoke-static {p1, p2}, Ljava/lang/Double;->longBitsToDouble(J)D

    move-result-wide p1

    return-wide p1

    nop

    :pswitch_data_18
    .packed-switch 0x0
        :pswitch_e
    .end packed-switch
.end method

.method public final e(Ljava/lang/Object;J)F
    .registers 5

    iget v0, p0, Landroidx/datastore/preferences/protobuf/l1;->b:I

    packed-switch v0, :pswitch_data_18

    invoke-virtual {p0, p1, p2, p3}, Landroidx/datastore/preferences/protobuf/n1;->f(Ljava/lang/Object;J)I

    move-result p1

    invoke-static {p1}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result p1

    return p1

    :pswitch_e
    invoke-virtual {p0, p1, p2, p3}, Landroidx/datastore/preferences/protobuf/n1;->f(Ljava/lang/Object;J)I

    move-result p1

    invoke-static {p1}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result p1

    return p1

    nop

    :pswitch_data_18
    .packed-switch 0x0
        :pswitch_e
    .end packed-switch
.end method

.method public final j(Ljava/lang/Object;JZ)V
    .registers 6

    iget v0, p0, Landroidx/datastore/preferences/protobuf/l1;->b:I

    packed-switch v0, :pswitch_data_22

    sget-boolean v0, Landroidx/datastore/preferences/protobuf/o1;->g:Z

    if-eqz v0, :cond_e

    int-to-byte p4, p4

    invoke-static {p1, p2, p3, p4}, Landroidx/datastore/preferences/protobuf/o1;->k(Ljava/lang/Object;JB)V

    goto :goto_12

    :cond_e
    int-to-byte p4, p4

    invoke-static {p1, p2, p3, p4}, Landroidx/datastore/preferences/protobuf/o1;->l(Ljava/lang/Object;JB)V

    :goto_12
    return-void

    :pswitch_13
    sget-boolean v0, Landroidx/datastore/preferences/protobuf/o1;->g:Z

    if-eqz v0, :cond_1c

    int-to-byte p4, p4

    invoke-static {p1, p2, p3, p4}, Landroidx/datastore/preferences/protobuf/o1;->k(Ljava/lang/Object;JB)V

    goto :goto_20

    :cond_1c
    int-to-byte p4, p4

    invoke-static {p1, p2, p3, p4}, Landroidx/datastore/preferences/protobuf/o1;->l(Ljava/lang/Object;JB)V

    :goto_20
    return-void

    nop

    :pswitch_data_22
    .packed-switch 0x0
        :pswitch_13
    .end packed-switch
.end method

.method public final k(Ljava/lang/Object;JB)V
    .registers 6

    iget v0, p0, Landroidx/datastore/preferences/protobuf/l1;->b:I

    packed-switch v0, :pswitch_data_1e

    sget-boolean v0, Landroidx/datastore/preferences/protobuf/o1;->g:Z

    if-eqz v0, :cond_d

    invoke-static {p1, p2, p3, p4}, Landroidx/datastore/preferences/protobuf/o1;->k(Ljava/lang/Object;JB)V

    goto :goto_10

    :cond_d
    invoke-static {p1, p2, p3, p4}, Landroidx/datastore/preferences/protobuf/o1;->l(Ljava/lang/Object;JB)V

    :goto_10
    return-void

    :pswitch_11
    sget-boolean v0, Landroidx/datastore/preferences/protobuf/o1;->g:Z

    if-eqz v0, :cond_19

    invoke-static {p1, p2, p3, p4}, Landroidx/datastore/preferences/protobuf/o1;->k(Ljava/lang/Object;JB)V

    goto :goto_1c

    :cond_19
    invoke-static {p1, p2, p3, p4}, Landroidx/datastore/preferences/protobuf/o1;->l(Ljava/lang/Object;JB)V

    :goto_1c
    return-void

    nop

    :pswitch_data_1e
    .packed-switch 0x0
        :pswitch_11
    .end packed-switch
.end method

.method public final l(Ljava/lang/Object;JD)V
    .registers 12

    iget v1, p0, Landroidx/datastore/preferences/protobuf/l1;->b:I

    packed-switch v1, :pswitch_data_1c

    invoke-static {p4, p5}, Ljava/lang/Double;->doubleToLongBits(D)J

    move-result-wide v4

    move-object v0, p0

    move-object v1, p1

    move-wide v2, p2

    invoke-virtual/range {v0 .. v5}, Landroidx/datastore/preferences/protobuf/n1;->o(Ljava/lang/Object;JJ)V

    return-void

    :pswitch_10
    invoke-static {p4, p5}, Ljava/lang/Double;->doubleToLongBits(D)J

    move-result-wide v4

    move-object v0, p0

    move-object v1, p1

    move-wide v2, p2

    invoke-virtual/range {v0 .. v5}, Landroidx/datastore/preferences/protobuf/n1;->o(Ljava/lang/Object;JJ)V

    return-void

    nop

    :pswitch_data_1c
    .packed-switch 0x0
        :pswitch_10
    .end packed-switch
.end method

.method public final m(Ljava/lang/Object;JF)V
    .registers 6

    iget v0, p0, Landroidx/datastore/preferences/protobuf/l1;->b:I

    packed-switch v0, :pswitch_data_16

    invoke-static {p4}, Ljava/lang/Float;->floatToIntBits(F)I

    move-result p4

    invoke-virtual {p0, p4, p2, p3, p1}, Landroidx/datastore/preferences/protobuf/n1;->n(IJLjava/lang/Object;)V

    return-void

    :pswitch_d
    invoke-static {p4}, Ljava/lang/Float;->floatToIntBits(F)I

    move-result p4

    invoke-virtual {p0, p4, p2, p3, p1}, Landroidx/datastore/preferences/protobuf/n1;->n(IJLjava/lang/Object;)V

    return-void

    nop

    :pswitch_data_16
    .packed-switch 0x0
        :pswitch_d
    .end packed-switch
.end method

.method public final r()Z
    .registers 2

    iget v0, p0, Landroidx/datastore/preferences/protobuf/l1;->b:I

    packed-switch v0, :pswitch_data_a

    const/4 v0, 0x0

    return v0

    :pswitch_7
    const/4 v0, 0x0

    return v0

    nop

    :pswitch_data_a
    .packed-switch 0x0
        :pswitch_7
    .end packed-switch
.end method
