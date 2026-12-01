.class public final Lo/g;
.super Landroid/os/Binder;
.source "r8-map-id-1113f615c8907dd37b3b799993eac08307f39c8e23ddb0e6a8fe5326e62af20c"

# interfaces
.implements Lb/a;


# instance fields
.field public final a:Landroid/os/Handler;

.field public final synthetic b:Lo/a;


# direct methods
.method public constructor <init>(Lo/a;)V
    .registers 3

    iput-object p1, p0, Lo/g;->b:Lo/a;

    invoke-direct {p0}, Landroid/os/Binder;-><init>()V

    sget-object p1, Lb/a;->Qo:Ljava/lang/String;

    invoke-virtual {p0, p0, p1}, Landroid/os/Binder;->attachInterface(Landroid/os/IInterface;Ljava/lang/String;)V

    new-instance p1, Landroid/os/Handler;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v0

    invoke-direct {p1, v0}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    iput-object p1, p0, Lo/g;->a:Landroid/os/Handler;

    return-void
.end method


# virtual methods
.method public final asBinder()Landroid/os/IBinder;
    .registers 1

    return-object p0
.end method

.method public final onTransact(ILandroid/os/Parcel;Landroid/os/Parcel;I)Z
    .registers 16

    sget-object v4, Lb/a;->Qo:Ljava/lang/String;

    const/4 v8, 0x1

    if-lt p1, v8, :cond_d

    const v5, 0xffffff

    if-gt p1, v5, :cond_d

    invoke-virtual {p2, v4}, Landroid/os/Parcel;->enforceInterface(Ljava/lang/String;)V

    :cond_d
    const v5, 0x5f4e5446

    if-ne p1, v5, :cond_16

    invoke-virtual {p3, v4}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    return v8

    :cond_16
    const/4 v4, 0x0

    iget-object v9, p0, Lo/g;->a:Landroid/os/Handler;

    iget-object v5, p0, Lo/g;->b:Lo/a;

    packed-switch p1, :pswitch_data_16e

    invoke-super/range {p0 .. p4}, Landroid/os/Binder;->onTransact(ILandroid/os/Parcel;Landroid/os/Parcel;I)Z

    move-result v0

    return v0

    :pswitch_23
    sget-object v0, Landroid/os/Bundle;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-static {p2, v0}, Lcc/d;->a(Landroid/os/Parcel;Landroid/os/Parcelable$Creator;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/os/Bundle;

    if-nez v5, :cond_2f

    goto/16 :goto_162

    :cond_2f
    new-instance v2, Lo/c;

    const/4 v3, 0x0

    invoke-direct {v2, p0, v0, v3}, Lo/c;-><init>(Lo/g;Landroid/os/Bundle;I)V

    invoke-virtual {v9, v2}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return v8

    :pswitch_39
    sget-object v0, Landroid/os/Bundle;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-static {p2, v0}, Lcc/d;->a(Landroid/os/Parcel;Landroid/os/Parcelable$Creator;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/os/Bundle;

    if-nez v5, :cond_45

    goto/16 :goto_162

    :cond_45
    new-instance v2, Lo/c;

    const/4 v3, 0x3

    invoke-direct {v2, p0, v0, v3}, Lo/c;-><init>(Lo/g;Landroid/os/Bundle;I)V

    invoke-virtual {v9, v2}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return v8

    :pswitch_4f
    invoke-virtual {p2}, Landroid/os/Parcel;->readInt()I

    move-result v0

    invoke-virtual {p2}, Landroid/os/Parcel;->readInt()I

    move-result v3

    invoke-virtual {p2}, Landroid/os/Parcel;->readInt()I

    move-result v4

    move-object v6, v5

    invoke-virtual {p2}, Landroid/os/Parcel;->readInt()I

    move-result v5

    move-object v7, v6

    invoke-virtual {p2}, Landroid/os/Parcel;->readInt()I

    move-result v6

    sget-object v10, Landroid/os/Bundle;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-static {p2, v10}, Lcc/d;->a(Landroid/os/Parcel;Landroid/os/Parcelable$Creator;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroid/os/Bundle;

    if-nez v7, :cond_71

    goto/16 :goto_162

    :cond_71
    move-object v7, v2

    move v2, v0

    new-instance v0, Lo/f;

    move-object v1, p0

    invoke-direct/range {v0 .. v7}, Lo/f;-><init>(Lo/g;IIIIILandroid/os/Bundle;)V

    invoke-virtual {v9, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return v8

    :pswitch_7d
    move-object v7, v5

    sget-object v0, Landroid/os/Bundle;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-static {p2, v0}, Lcc/d;->a(Landroid/os/Parcel;Landroid/os/Parcelable$Creator;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/os/Bundle;

    if-nez v7, :cond_8a

    goto/16 :goto_162

    :cond_8a
    new-instance v2, Lo/c;

    const/4 v3, 0x2

    invoke-direct {v2, p0, v0, v3}, Lo/c;-><init>(Lo/g;Landroid/os/Bundle;I)V

    invoke-virtual {v9, v2}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return v8

    :pswitch_94
    move-object v7, v5

    invoke-virtual {p2}, Landroid/os/Parcel;->readInt()I

    move-result v0

    invoke-virtual {p2}, Landroid/os/Parcel;->readInt()I

    move-result v3

    sget-object v4, Landroid/os/Bundle;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-static {p2, v4}, Lcc/d;->a(Landroid/os/Parcel;Landroid/os/Parcelable$Creator;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroid/os/Bundle;

    if-nez v7, :cond_a9

    goto/16 :goto_162

    :cond_a9
    new-instance v4, Lb2/c;

    invoke-direct {v4, p0, v0, v3, v2}, Lb2/c;-><init>(Lo/g;IILandroid/os/Bundle;)V

    invoke-virtual {v9, v4}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return v8

    :pswitch_b2
    move-object v7, v5

    invoke-virtual {p2}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v0

    sget-object v5, Landroid/os/Bundle;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-static {p2, v5}, Lcc/d;->a(Landroid/os/Parcel;Landroid/os/Parcelable$Creator;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroid/os/Bundle;

    if-nez v7, :cond_c3

    const/4 v0, 0x0

    goto :goto_c7

    :cond_c3
    invoke-virtual {v7, v0, v2}, Lo/a;->extraCallbackWithResult(Ljava/lang/String;Landroid/os/Bundle;)Landroid/os/Bundle;

    move-result-object v0

    :goto_c7
    invoke-virtual {p3}, Landroid/os/Parcel;->writeNoException()V

    if-eqz v0, :cond_d3

    invoke-virtual {p3, v8}, Landroid/os/Parcel;->writeInt(I)V

    invoke-virtual {v0, p3, v8}, Landroid/os/Bundle;->writeToParcel(Landroid/os/Parcel;I)V

    return v8

    :cond_d3
    invoke-virtual {p3, v4}, Landroid/os/Parcel;->writeInt(I)V

    return v8

    :pswitch_d7
    move-object v7, v5

    invoke-virtual {p2}, Landroid/os/Parcel;->readInt()I

    move-result v0

    sget-object v3, Landroid/net/Uri;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-static {p2, v3}, Lcc/d;->a(Landroid/os/Parcel;Landroid/os/Parcelable$Creator;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Landroid/net/Uri;

    invoke-virtual {p2}, Landroid/os/Parcel;->readInt()I

    move-result v5

    if-eqz v5, :cond_eb

    move v4, v8

    :cond_eb
    sget-object v5, Landroid/os/Bundle;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-static {p2, v5}, Lcc/d;->a(Landroid/os/Parcel;Landroid/os/Parcelable$Creator;)Ljava/lang/Object;

    move-result-object v2

    move-object v5, v2

    check-cast v5, Landroid/os/Bundle;

    if-nez v7, :cond_f8

    goto/16 :goto_162

    :cond_f8
    move v2, v0

    new-instance v0, Lo/e;

    move-object v1, p0

    invoke-direct/range {v0 .. v5}, Lo/e;-><init>(Lo/g;ILandroid/net/Uri;ZLandroid/os/Bundle;)V

    invoke-virtual {v9, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return v8

    :pswitch_103
    move-object v7, v5

    invoke-virtual {p2}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v0

    sget-object v4, Landroid/os/Bundle;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-static {p2, v4}, Lcc/d;->a(Landroid/os/Parcel;Landroid/os/Parcelable$Creator;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroid/os/Bundle;

    if-nez v7, :cond_113

    goto :goto_11c

    :cond_113
    new-instance v4, Lo/d;

    const/4 v5, 0x1

    invoke-direct {v4, p0, v0, v2, v5}, Lo/d;-><init>(Lo/g;Ljava/lang/String;Landroid/os/Bundle;I)V

    invoke-virtual {v9, v4}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    :goto_11c
    invoke-virtual {p3}, Landroid/os/Parcel;->writeNoException()V

    return v8

    :pswitch_120
    move-object v7, v5

    sget-object v0, Landroid/os/Bundle;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-static {p2, v0}, Lcc/d;->a(Landroid/os/Parcel;Landroid/os/Parcelable$Creator;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/os/Bundle;

    if-nez v7, :cond_12c

    goto :goto_135

    :cond_12c
    new-instance v2, Lo/c;

    const/4 v4, 0x1

    invoke-direct {v2, p0, v0, v4}, Lo/c;-><init>(Lo/g;Landroid/os/Bundle;I)V

    invoke-virtual {v9, v2}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    :goto_135
    invoke-virtual {p3}, Landroid/os/Parcel;->writeNoException()V

    return v8

    :pswitch_139
    move-object v7, v5

    invoke-virtual {p2}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v0

    sget-object v3, Landroid/os/Bundle;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-static {p2, v3}, Lcc/d;->a(Landroid/os/Parcel;Landroid/os/Parcelable$Creator;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroid/os/Bundle;

    if-nez v7, :cond_149

    goto :goto_162

    :cond_149
    new-instance v3, Lo/d;

    const/4 v4, 0x0

    invoke-direct {v3, p0, v0, v2, v4}, Lo/d;-><init>(Lo/g;Ljava/lang/String;Landroid/os/Bundle;I)V

    invoke-virtual {v9, v3}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return v8

    :pswitch_153
    move-object v7, v5

    invoke-virtual {p2}, Landroid/os/Parcel;->readInt()I

    move-result v0

    sget-object v3, Landroid/os/Bundle;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-static {p2, v3}, Lcc/d;->a(Landroid/os/Parcel;Landroid/os/Parcelable$Creator;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroid/os/Bundle;

    if-nez v7, :cond_163

    :goto_162
    return v8

    :cond_163
    new-instance v3, Landroidx/activity/h;

    const/4 v4, 0x4

    invoke-direct {v3, p0, v0, v2, v4}, Landroidx/activity/h;-><init>(Ljava/lang/Object;ILjava/lang/Object;I)V

    invoke-virtual {v9, v3}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return v8

    nop

    :pswitch_data_16e
    .packed-switch 0x2
        :pswitch_153
        :pswitch_139
        :pswitch_120
        :pswitch_103
        :pswitch_d7
        :pswitch_b2
        :pswitch_94
        :pswitch_7d
        :pswitch_4f
        :pswitch_39
        :pswitch_23
    .end packed-switch
.end method
