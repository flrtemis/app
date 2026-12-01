.class public final synthetic Lads_mobile_sdk/dh;
.super Ljava/lang/Object;
.source "r8-map-id-1113f615c8907dd37b3b799993eac08307f39c8e23ddb0e6a8fe5326e62af20c"

# interfaces
.implements Lz5/b;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lads_mobile_sdk/mf3;


# direct methods
.method public synthetic constructor <init>(Lads_mobile_sdk/mf3;I)V
    .registers 3

    iput p2, p0, Lads_mobile_sdk/dh;->a:I

    iput-object p1, p0, Lads_mobile_sdk/dh;->b:Lads_mobile_sdk/mf3;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final apply(Ljava/lang/Object;)Ljava/lang/Object;
    .registers 5

    iget v0, p0, Lads_mobile_sdk/dh;->a:I

    check-cast p1, [B

    packed-switch v0, :pswitch_data_20

    new-instance v0, Lcom/google/android/gms/internal/measurement/v4;

    invoke-direct {v0}, Lcom/google/android/gms/internal/measurement/v4;-><init>()V

    const/4 v1, 0x1

    iget-object v2, p0, Lads_mobile_sdk/dh;->b:Lads_mobile_sdk/mf3;

    invoke-virtual {v2, v0, p1, v1}, Lads_mobile_sdk/mf3;->a(Lcom/google/android/gms/internal/measurement/v4;[BZ)V

    :goto_12
    const/4 p1, 0x0

    return-object p1

    :pswitch_14
    new-instance v0, Lcom/google/android/gms/internal/measurement/v4;

    invoke-direct {v0}, Lcom/google/android/gms/internal/measurement/v4;-><init>()V

    const/4 v1, 0x0

    iget-object v2, p0, Lads_mobile_sdk/dh;->b:Lads_mobile_sdk/mf3;

    invoke-virtual {v2, v0, p1, v1}, Lads_mobile_sdk/mf3;->a(Lcom/google/android/gms/internal/measurement/v4;[BZ)V

    goto :goto_12

    :pswitch_data_20
    .packed-switch 0x0
        :pswitch_14
    .end packed-switch
.end method
