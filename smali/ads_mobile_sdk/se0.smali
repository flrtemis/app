.class public final Lads_mobile_sdk/se0;
.super Ljava/lang/Object;
.source "r8-map-id-1113f615c8907dd37b3b799993eac08307f39c8e23ddb0e6a8fe5326e62af20c"

# interfaces
.implements Lads_mobile_sdk/n4;


# instance fields
.field public final synthetic a:Lads_mobile_sdk/vf0;

.field public final synthetic b:I


# direct methods
.method public synthetic constructor <init>(Lads_mobile_sdk/vf0;I)V
    .registers 3

    iput p2, p0, Lads_mobile_sdk/se0;->b:I

    iput-object p1, p0, Lads_mobile_sdk/se0;->a:Lads_mobile_sdk/vf0;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final get()Ljava/lang/Object;
    .registers 3

    iget v0, p0, Lads_mobile_sdk/se0;->b:I

    packed-switch v0, :pswitch_data_74

    new-instance v0, Lads_mobile_sdk/si0;

    iget-object v1, p0, Lads_mobile_sdk/se0;->a:Lads_mobile_sdk/vf0;

    iget-object v1, v1, Lads_mobile_sdk/vf0;->c:Lads_mobile_sdk/vf0;

    invoke-direct {v0, v1}, Lads_mobile_sdk/si0;-><init>(Lads_mobile_sdk/vf0;)V

    return-object v0

    :pswitch_f
    new-instance v0, Lads_mobile_sdk/gh0;

    iget-object v1, p0, Lads_mobile_sdk/se0;->a:Lads_mobile_sdk/vf0;

    iget-object v1, v1, Lads_mobile_sdk/vf0;->c:Lads_mobile_sdk/vf0;

    invoke-direct {v0, v1}, Lads_mobile_sdk/gh0;-><init>(Lads_mobile_sdk/vf0;)V

    return-object v0

    :pswitch_19
    new-instance v0, Lads_mobile_sdk/ah0;

    iget-object v1, p0, Lads_mobile_sdk/se0;->a:Lads_mobile_sdk/vf0;

    iget-object v1, v1, Lads_mobile_sdk/vf0;->c:Lads_mobile_sdk/vf0;

    invoke-direct {v0, v1}, Lads_mobile_sdk/ah0;-><init>(Lads_mobile_sdk/vf0;)V

    return-object v0

    :pswitch_23
    new-instance v0, Lads_mobile_sdk/cg0;

    iget-object v1, p0, Lads_mobile_sdk/se0;->a:Lads_mobile_sdk/vf0;

    iget-object v1, v1, Lads_mobile_sdk/vf0;->c:Lads_mobile_sdk/vf0;

    invoke-direct {v0, v1}, Lads_mobile_sdk/cg0;-><init>(Lads_mobile_sdk/vf0;)V

    return-object v0

    :pswitch_2d
    new-instance v0, Lads_mobile_sdk/wg0;

    iget-object v1, p0, Lads_mobile_sdk/se0;->a:Lads_mobile_sdk/vf0;

    iget-object v1, v1, Lads_mobile_sdk/vf0;->c:Lads_mobile_sdk/vf0;

    invoke-direct {v0, v1}, Lads_mobile_sdk/wg0;-><init>(Lads_mobile_sdk/vf0;)V

    return-object v0

    :pswitch_37
    new-instance v0, Lcom/google/android/gms/internal/consent_sdk/q7;

    iget-object v1, p0, Lads_mobile_sdk/se0;->a:Lads_mobile_sdk/vf0;

    iget-object v1, v1, Lads_mobile_sdk/vf0;->c:Lads_mobile_sdk/vf0;

    invoke-direct {v0, v1}, Lcom/google/android/gms/internal/consent_sdk/q7;-><init>(Lads_mobile_sdk/vf0;)V

    return-object v0

    :pswitch_41
    new-instance v0, Lads_mobile_sdk/sg0;

    iget-object v1, p0, Lads_mobile_sdk/se0;->a:Lads_mobile_sdk/vf0;

    iget-object v1, v1, Lads_mobile_sdk/vf0;->c:Lads_mobile_sdk/vf0;

    invoke-direct {v0, v1}, Lads_mobile_sdk/sg0;-><init>(Lads_mobile_sdk/vf0;)V

    return-object v0

    :pswitch_4b
    new-instance v0, Lads_mobile_sdk/eg0;

    iget-object v1, p0, Lads_mobile_sdk/se0;->a:Lads_mobile_sdk/vf0;

    iget-object v1, v1, Lads_mobile_sdk/vf0;->c:Lads_mobile_sdk/vf0;

    invoke-direct {v0, v1}, Lads_mobile_sdk/eg0;-><init>(Lads_mobile_sdk/vf0;)V

    return-object v0

    :pswitch_55
    new-instance v0, Lads_mobile_sdk/kg0;

    iget-object v1, p0, Lads_mobile_sdk/se0;->a:Lads_mobile_sdk/vf0;

    iget-object v1, v1, Lads_mobile_sdk/vf0;->c:Lads_mobile_sdk/vf0;

    invoke-direct {v0, v1}, Lads_mobile_sdk/kg0;-><init>(Lads_mobile_sdk/vf0;)V

    return-object v0

    :pswitch_5f
    new-instance v0, Lads_mobile_sdk/mg0;

    iget-object v1, p0, Lads_mobile_sdk/se0;->a:Lads_mobile_sdk/vf0;

    iget-object v1, v1, Lads_mobile_sdk/vf0;->c:Lads_mobile_sdk/vf0;

    invoke-direct {v0, v1}, Lads_mobile_sdk/mg0;-><init>(Lads_mobile_sdk/vf0;)V

    return-object v0

    :pswitch_69
    new-instance v0, Lads_mobile_sdk/og0;

    iget-object v1, p0, Lads_mobile_sdk/se0;->a:Lads_mobile_sdk/vf0;

    iget-object v1, v1, Lads_mobile_sdk/vf0;->c:Lads_mobile_sdk/vf0;

    invoke-direct {v0, v1}, Lads_mobile_sdk/og0;-><init>(Lads_mobile_sdk/vf0;)V

    return-object v0

    nop

    :pswitch_data_74
    .packed-switch 0x0
        :pswitch_69
        :pswitch_5f
        :pswitch_55
        :pswitch_4b
        :pswitch_41
        :pswitch_37
        :pswitch_2d
        :pswitch_23
        :pswitch_19
        :pswitch_f
    .end packed-switch
.end method
