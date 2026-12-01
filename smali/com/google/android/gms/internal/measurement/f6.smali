.class public final Lcom/google/android/gms/internal/measurement/f6;
.super Lcom/google/android/gms/internal/measurement/h;
.source "r8-map-id-1113f615c8907dd37b3b799993eac08307f39c8e23ddb0e6a8fe5326e62af20c"


# instance fields
.field public final synthetic c:I


# direct methods
.method public synthetic constructor <init>(Ljava/lang/String;I)V
    .registers 3

    iput p2, p0, Lcom/google/android/gms/internal/measurement/f6;->c:I

    invoke-direct {p0, p1}, Lcom/google/android/gms/internal/measurement/h;-><init>(Ljava/lang/String;)V

    return-void
.end method


# virtual methods
.method public final h(La2/h;Ljava/util/List;)Lcom/google/android/gms/internal/measurement/n;
    .registers 5

    iget p1, p0, Lcom/google/android/gms/internal/measurement/f6;->c:I

    packed-switch p1, :pswitch_data_18

    sget-object p1, Lcom/google/android/gms/internal/measurement/n;->To:Lcom/google/android/gms/internal/measurement/r;

    return-object p1

    :pswitch_8
    new-instance p1, Lcom/google/android/gms/internal/measurement/g;

    const-wide/16 v0, 0x0

    invoke-static {v0, v1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object p2

    invoke-direct {p1, p2}, Lcom/google/android/gms/internal/measurement/g;-><init>(Ljava/lang/Double;)V

    return-object p1

    :pswitch_14
    return-object p0

    :pswitch_15
    sget-object p1, Lcom/google/android/gms/internal/measurement/n;->To:Lcom/google/android/gms/internal/measurement/r;

    return-object p1

    :pswitch_data_18
    .packed-switch 0x0
        :pswitch_15
        :pswitch_14
        :pswitch_14
        :pswitch_8
    .end packed-switch
.end method
