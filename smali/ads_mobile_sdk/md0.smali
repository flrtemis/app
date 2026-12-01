.class public final Lads_mobile_sdk/md0;
.super Ljava/lang/Object;
.source "r8-map-id-1113f615c8907dd37b3b799993eac08307f39c8e23ddb0e6a8fe5326e62af20c"

# interfaces
.implements Lads_mobile_sdk/n4;


# instance fields
.field public final a:Ljava/lang/Object;

.field public final synthetic b:I


# direct methods
.method public constructor <init>(Lads_mobile_sdk/n4;)V
    .registers 3

    const/4 v0, 0x1

    iput v0, p0, Lads_mobile_sdk/md0;->b:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object p1, p0, Lads_mobile_sdk/md0;->a:Ljava/lang/Object;

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;I)V
    .registers 3

    iput p2, p0, Lads_mobile_sdk/md0;->b:I

    iput-object p1, p0, Lads_mobile_sdk/md0;->a:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final get()Ljava/lang/Object;
    .registers 6

    iget v0, p0, Lads_mobile_sdk/md0;->b:I

    packed-switch v0, :pswitch_data_38

    new-instance v0, Ll6/q0;

    iget-object v1, p0, Lads_mobile_sdk/md0;->a:Ljava/lang/Object;

    check-cast v1, Lh3/a;

    iget-object v2, v1, Lh3/a;->c:Ljava/lang/Object;

    check-cast v2, Lads_mobile_sdk/vf0;

    iget-object v1, v1, Lh3/a;->d:Ljava/lang/Object;

    check-cast v1, Lh3/a;

    const/4 v3, 0x6

    const/4 v4, 0x0

    invoke-direct {v0, v3, v2, v1, v4}, Ll6/q0;-><init>(ILjava/lang/Object;Ljava/lang/Object;Z)V

    return-object v0

    :pswitch_19
    iget-object v0, p0, Lads_mobile_sdk/md0;->a:Ljava/lang/Object;

    check-cast v0, Lads_mobile_sdk/n4;

    invoke-interface {v0}, Lads_mobile_sdk/n4;->get()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Optional;->of(Ljava/lang/Object;)Ljava/util/Optional;

    move-result-object v0

    return-object v0

    :pswitch_26
    new-instance v0, Lcom/google/android/gms/internal/consent_sdk/d;

    iget-object v1, p0, Lads_mobile_sdk/md0;->a:Ljava/lang/Object;

    check-cast v1, Lcom/google/firebase/messaging/x;

    iget-object v2, v1, Lcom/google/firebase/messaging/x;->a:Ljava/lang/Object;

    check-cast v2, Lads_mobile_sdk/id0;

    iget-object v1, v1, Lcom/google/firebase/messaging/x;->b:Ljava/lang/Object;

    check-cast v1, Lcom/google/firebase/messaging/x;

    invoke-direct {v0, v2, v1}, Lcom/google/android/gms/internal/consent_sdk/d;-><init>(Lads_mobile_sdk/id0;Lcom/google/firebase/messaging/x;)V

    return-object v0

    :pswitch_data_38
    .packed-switch 0x0
        :pswitch_26
        :pswitch_19
    .end packed-switch
.end method
