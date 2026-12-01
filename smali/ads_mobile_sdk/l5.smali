.class public final Lads_mobile_sdk/l5;
.super Ljava/lang/Object;
.source "r8-map-id-1113f615c8907dd37b3b799993eac08307f39c8e23ddb0e6a8fe5326e62af20c"

# interfaces
.implements Landroid/os/Parcelable$Creator;


# instance fields
.field public final synthetic a:I


# direct methods
.method public synthetic constructor <init>(I)V
    .registers 2

    iput p1, p0, Lads_mobile_sdk/l5;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final createFromParcel(Landroid/os/Parcel;)Ljava/lang/Object;
    .registers 9

    iget v0, p0, Lads_mobile_sdk/l5;->a:I

    packed-switch v0, :pswitch_data_be

    invoke-static {p1}, Lr3/a;->y(Landroid/os/Parcel;)I

    move-result v0

    const/4 v1, 0x0

    const/4 v2, 0x0

    :goto_b
    invoke-virtual {p1}, Landroid/os/Parcel;->dataPosition()I

    move-result v3

    if-ge v3, v0, :cond_2a

    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    move-result v3

    int-to-char v4, v3

    const/4 v5, 0x1

    if-eq v4, v5, :cond_25

    const/4 v5, 0x2

    if-eq v4, v5, :cond_20

    invoke-static {p1, v3}, Lr3/a;->w(Landroid/os/Parcel;I)V

    goto :goto_b

    :cond_20
    invoke-static {p1, v3}, Lr3/a;->c(Landroid/os/Parcel;I)[B

    move-result-object v2

    goto :goto_b

    :cond_25
    invoke-static {p1, v3}, Lr3/a;->r(Landroid/os/Parcel;I)I

    move-result v1

    goto :goto_b

    :cond_2a
    invoke-static {p1, v0}, Lr3/a;->i(Landroid/os/Parcel;I)V

    new-instance p1, Lads_mobile_sdk/rz0;

    invoke-direct {p1, v1, v2}, Lads_mobile_sdk/rz0;-><init>(I[B)V

    return-object p1

    :pswitch_33
    invoke-static {p1}, Lr3/a;->y(Landroid/os/Parcel;)I

    move-result v0

    const/4 v1, 0x0

    const/4 v2, 0x0

    :goto_39
    invoke-virtual {p1}, Landroid/os/Parcel;->dataPosition()I

    move-result v3

    if-ge v3, v0, :cond_58

    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    move-result v3

    int-to-char v4, v3

    const/4 v5, 0x1

    if-eq v4, v5, :cond_53

    const/4 v5, 0x2

    if-eq v4, v5, :cond_4e

    invoke-static {p1, v3}, Lr3/a;->w(Landroid/os/Parcel;I)V

    goto :goto_39

    :cond_4e
    invoke-static {p1, v3}, Lr3/a;->r(Landroid/os/Parcel;I)I

    move-result v2

    goto :goto_39

    :cond_53
    invoke-static {p1, v3}, Lr3/a;->f(Landroid/os/Parcel;I)Ljava/lang/String;

    move-result-object v1

    goto :goto_39

    :cond_58
    invoke-static {p1, v0}, Lr3/a;->i(Landroid/os/Parcel;I)V

    new-instance p1, Lads_mobile_sdk/oq0;

    invoke-direct {p1, v1, v2}, Lads_mobile_sdk/oq0;-><init>(Ljava/lang/String;I)V

    return-object p1

    :pswitch_61
    invoke-static {p1}, Lr3/a;->y(Landroid/os/Parcel;)I

    move-result v0

    const/4 v1, 0x0

    const/4 v2, 0x0

    move-object v3, v2

    move v2, v1

    :goto_69
    invoke-virtual {p1}, Landroid/os/Parcel;->dataPosition()I

    move-result v4

    if-ge v4, v0, :cond_90

    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    move-result v4

    int-to-char v5, v4

    const/4 v6, 0x1

    if-eq v5, v6, :cond_8b

    const/4 v6, 0x2

    if-eq v5, v6, :cond_86

    const/4 v6, 0x3

    if-eq v5, v6, :cond_81

    invoke-static {p1, v4}, Lr3/a;->w(Landroid/os/Parcel;I)V

    goto :goto_69

    :cond_81
    invoke-static {p1, v4}, Lr3/a;->r(Landroid/os/Parcel;I)I

    move-result v2

    goto :goto_69

    :cond_86
    invoke-static {p1, v4}, Lr3/a;->c(Landroid/os/Parcel;I)[B

    move-result-object v3

    goto :goto_69

    :cond_8b
    invoke-static {p1, v4}, Lr3/a;->r(Landroid/os/Parcel;I)I

    move-result v1

    goto :goto_69

    :cond_90
    invoke-static {p1, v0}, Lr3/a;->i(Landroid/os/Parcel;I)V

    new-instance p1, Lads_mobile_sdk/mv2;

    invoke-direct {p1, v3, v1, v2}, Lads_mobile_sdk/mv2;-><init>([BII)V

    return-object p1

    :pswitch_99
    invoke-static {p1}, Lr3/a;->y(Landroid/os/Parcel;)I

    move-result v0

    const/4 v1, 0x0

    :goto_9e
    invoke-virtual {p1}, Landroid/os/Parcel;->dataPosition()I

    move-result v2

    if-ge v2, v0, :cond_b5

    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    move-result v2

    int-to-char v3, v2

    const/4 v4, 0x1

    if-eq v3, v4, :cond_b0

    invoke-static {p1, v2}, Lr3/a;->w(Landroid/os/Parcel;I)V

    goto :goto_9e

    :cond_b0
    invoke-static {p1, v2}, Lr3/a;->f(Landroid/os/Parcel;I)Ljava/lang/String;

    move-result-object v1

    goto :goto_9e

    :cond_b5
    invoke-static {p1, v0}, Lr3/a;->i(Landroid/os/Parcel;I)V

    new-instance p1, Lads_mobile_sdk/dl0;

    invoke-direct {p1, v1}, Lads_mobile_sdk/dl0;-><init>(Ljava/lang/String;)V

    return-object p1

    :pswitch_data_be
    .packed-switch 0x0
        :pswitch_99
        :pswitch_61
        :pswitch_33
    .end packed-switch
.end method

.method public final newArray(I)[Ljava/lang/Object;
    .registers 3

    iget v0, p0, Lads_mobile_sdk/l5;->a:I

    packed-switch v0, :pswitch_data_12

    new-array p1, p1, [Lads_mobile_sdk/rz0;

    return-object p1

    :pswitch_8
    new-array p1, p1, [Lads_mobile_sdk/oq0;

    return-object p1

    :pswitch_b
    new-array p1, p1, [Lads_mobile_sdk/mv2;

    return-object p1

    :pswitch_e
    new-array p1, p1, [Lads_mobile_sdk/dl0;

    return-object p1

    nop

    :pswitch_data_12
    .packed-switch 0x0
        :pswitch_e
        :pswitch_b
        :pswitch_8
    .end packed-switch
.end method
