.class public final Lcom/google/android/gms/internal/measurement/x0;
.super Ljava/lang/Object;
.source "r8-map-id-1113f615c8907dd37b3b799993eac08307f39c8e23ddb0e6a8fe5326e62af20c"

# interfaces
.implements Landroid/os/Parcelable$Creator;


# instance fields
.field public final synthetic a:I


# direct methods
.method public synthetic constructor <init>(I)V
    .registers 2

    iput p1, p0, Lcom/google/android/gms/internal/measurement/x0;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final createFromParcel(Landroid/os/Parcel;)Ljava/lang/Object;
    .registers 15

    iget v0, p0, Lcom/google/android/gms/internal/measurement/x0;->a:I

    packed-switch v0, :pswitch_data_94

    invoke-static {p1}, Lr3/a;->y(Landroid/os/Parcel;)I

    move-result v0

    const/4 v1, 0x0

    const/4 v2, 0x0

    move v3, v2

    move-object v2, v1

    :goto_d
    invoke-virtual {p1}, Landroid/os/Parcel;->dataPosition()I

    move-result v4

    if-ge v4, v0, :cond_38

    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    move-result v4

    int-to-char v5, v4

    const/4 v6, 0x1

    if-eq v5, v6, :cond_33

    const/4 v6, 0x2

    if-eq v5, v6, :cond_2e

    const/4 v6, 0x3

    if-eq v5, v6, :cond_25

    invoke-static {p1, v4}, Lr3/a;->w(Landroid/os/Parcel;I)V

    goto :goto_d

    :cond_25
    sget-object v2, Landroid/content/Intent;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-static {p1, v4, v2}, Lr3/a;->e(Landroid/os/Parcel;ILandroid/os/Parcelable$Creator;)Landroid/os/Parcelable;

    move-result-object v2

    check-cast v2, Landroid/content/Intent;

    goto :goto_d

    :cond_2e
    invoke-static {p1, v4}, Lr3/a;->f(Landroid/os/Parcel;I)Ljava/lang/String;

    move-result-object v1

    goto :goto_d

    :cond_33
    invoke-static {p1, v4}, Lr3/a;->r(Landroid/os/Parcel;I)I

    move-result v3

    goto :goto_d

    :cond_38
    invoke-static {p1, v0}, Lr3/a;->i(Landroid/os/Parcel;I)V

    new-instance p1, Lcom/google/android/gms/internal/measurement/y0;

    invoke-direct {p1, v3, v1, v2}, Lcom/google/android/gms/internal/measurement/y0;-><init>(ILjava/lang/String;Landroid/content/Intent;)V

    return-object p1

    :pswitch_41
    invoke-static {p1}, Lr3/a;->y(Landroid/os/Parcel;)I

    move-result v0

    const/4 v1, 0x0

    const/4 v2, 0x0

    const-wide/16 v3, 0x0

    move-object v11, v1

    move-object v12, v11

    move v10, v2

    move-wide v6, v3

    move-wide v8, v6

    :goto_4e
    invoke-virtual {p1}, Landroid/os/Parcel;->dataPosition()I

    move-result v1

    if-ge v1, v0, :cond_8b

    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    move-result v1

    int-to-char v2, v1

    const/4 v3, 0x1

    if-eq v2, v3, :cond_85

    const/4 v3, 0x2

    if-eq v2, v3, :cond_7f

    const/4 v3, 0x3

    if-eq v2, v3, :cond_79

    const/4 v3, 0x7

    if-eq v2, v3, :cond_73

    const/16 v3, 0x8

    if-eq v2, v3, :cond_6d

    invoke-static {p1, v1}, Lr3/a;->w(Landroid/os/Parcel;I)V

    goto :goto_4e

    :cond_6d
    invoke-static {p1, v1}, Lr3/a;->f(Landroid/os/Parcel;I)Ljava/lang/String;

    move-result-object v1

    move-object v12, v1

    goto :goto_4e

    :cond_73
    invoke-static {p1, v1}, Lr3/a;->b(Landroid/os/Parcel;I)Landroid/os/Bundle;

    move-result-object v1

    move-object v11, v1

    goto :goto_4e

    :cond_79
    invoke-static {p1, v1}, Lr3/a;->p(Landroid/os/Parcel;I)Z

    move-result v1

    move v10, v1

    goto :goto_4e

    :cond_7f
    invoke-static {p1, v1}, Lr3/a;->s(Landroid/os/Parcel;I)J

    move-result-wide v1

    move-wide v8, v1

    goto :goto_4e

    :cond_85
    invoke-static {p1, v1}, Lr3/a;->s(Landroid/os/Parcel;I)J

    move-result-wide v1

    move-wide v6, v1

    goto :goto_4e

    :cond_8b
    invoke-static {p1, v0}, Lr3/a;->i(Landroid/os/Parcel;I)V

    new-instance v5, Lcom/google/android/gms/internal/measurement/w0;

    invoke-direct/range {v5 .. v12}, Lcom/google/android/gms/internal/measurement/w0;-><init>(JJZLandroid/os/Bundle;Ljava/lang/String;)V

    return-object v5

    :pswitch_data_94
    .packed-switch 0x0
        :pswitch_41
    .end packed-switch
.end method

.method public final synthetic newArray(I)[Ljava/lang/Object;
    .registers 3

    iget v0, p0, Lcom/google/android/gms/internal/measurement/x0;->a:I

    packed-switch v0, :pswitch_data_c

    new-array p1, p1, [Lcom/google/android/gms/internal/measurement/y0;

    return-object p1

    :pswitch_8
    new-array p1, p1, [Lcom/google/android/gms/internal/measurement/w0;

    return-object p1

    nop

    :pswitch_data_c
    .packed-switch 0x0
        :pswitch_8
    .end packed-switch
.end method
