.class public final synthetic Lv5/s;
.super Ljava/lang/Object;
.source "r8-map-id-1113f615c8907dd37b3b799993eac08307f39c8e23ddb0e6a8fe5326e62af20c"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lv5/u;

.field public final synthetic c:Landroid/os/Bundle;


# direct methods
.method public synthetic constructor <init>(Lv5/u;Landroid/os/Bundle;I)V
    .registers 4

    iput p3, p0, Lv5/s;->a:I

    iput-object p1, p0, Lv5/s;->b:Lv5/u;

    iput-object p2, p0, Lv5/s;->c:Landroid/os/Bundle;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .registers 8

    iget v0, p0, Lv5/s;->a:I

    const-string v1, "HpoaClientImpl"

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x1

    iget-object v5, p0, Lv5/s;->c:Landroid/os/Bundle;

    iget-object v6, p0, Lv5/s;->b:Lv5/u;

    packed-switch v0, :pswitch_data_5c

    :try_start_e
    iget-object v0, v6, Lv5/u;->a:Lv5/p;

    if-eqz v0, :cond_2e

    iget-object v0, v0, Lv5/p;->k:Landroid/os/IInterface;

    check-cast v0, Lu5/d;

    if-nez v0, :cond_19

    goto :goto_34

    :cond_19
    check-cast v0, Lu5/b;

    invoke-virtual {v0}, Lcom/google/android/gms/internal/measurement/x;->F()Landroid/os/Parcel;

    move-result-object v2

    sget v6, Li5/a;->a:I

    invoke-virtual {v2, v4}, Landroid/os/Parcel;->writeInt(I)V

    invoke-virtual {v5, v2, v3}, Landroid/os/Bundle;->writeToParcel(Landroid/os/Parcel;I)V

    const/4 v3, 0x3

    invoke-virtual {v0, v2, v3}, Lcom/google/android/gms/internal/measurement/x;->G(Landroid/os/Parcel;I)V

    goto :goto_34

    :catch_2c
    move-exception v0

    goto :goto_2f

    :cond_2e
    throw v2
    :try_end_2f
    .catch Landroid/os/RemoteException; {:try_start_e .. :try_end_2f} :catch_2c

    :goto_2f
    const-string v2, "Failed to call hpoaService.endSession"

    invoke-static {v1, v2, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    :goto_34
    return-void

    :pswitch_35
    :try_start_35
    iget-object v0, v6, Lv5/u;->a:Lv5/p;

    if-eqz v0, :cond_55

    iget-object v0, v0, Lv5/p;->k:Landroid/os/IInterface;

    check-cast v0, Lu5/d;

    if-nez v0, :cond_40

    goto :goto_5b

    :cond_40
    check-cast v0, Lu5/b;

    invoke-virtual {v0}, Lcom/google/android/gms/internal/measurement/x;->F()Landroid/os/Parcel;

    move-result-object v2

    sget v6, Li5/a;->a:I

    invoke-virtual {v2, v4}, Landroid/os/Parcel;->writeInt(I)V

    invoke-virtual {v5, v2, v3}, Landroid/os/Bundle;->writeToParcel(Landroid/os/Parcel;I)V

    const/4 v3, 0x2

    invoke-virtual {v0, v2, v3}, Lcom/google/android/gms/internal/measurement/x;->G(Landroid/os/Parcel;I)V

    goto :goto_5b

    :catch_53
    move-exception v0

    goto :goto_56

    :cond_55
    throw v2
    :try_end_56
    .catch Landroid/os/RemoteException; {:try_start_35 .. :try_end_56} :catch_53

    :goto_56
    const-string v2, "Failed to call hpoaService.show"

    invoke-static {v1, v2, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    :goto_5b
    return-void

    :pswitch_data_5c
    .packed-switch 0x0
        :pswitch_35
    .end packed-switch
.end method
