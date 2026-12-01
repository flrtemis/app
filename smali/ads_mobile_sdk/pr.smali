.class public final Lads_mobile_sdk/pr;
.super Ljava/lang/Object;
.source "r8-map-id-1113f615c8907dd37b3b799993eac08307f39c8e23ddb0e6a8fe5326e62af20c"

# interfaces
.implements Lads_mobile_sdk/zd;


# instance fields
.field public final synthetic a:I


# direct methods
.method public synthetic constructor <init>(I)V
    .registers 2

    iput p1, p0, Lads_mobile_sdk/pr;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final get()Ljava/lang/Object;
    .registers 4

    iget v0, p0, Lads_mobile_sdk/pr;->a:I

    packed-switch v0, :pswitch_data_7c

    new-instance v0, Lm8/l;

    invoke-direct {v0}, Lm8/l;-><init>()V

    return-object v0

    :pswitch_b
    const/4 v0, 0x1

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    return-object v0

    :pswitch_11
    const-string v0, "1.5.0"

    return-object v0

    :pswitch_14
    new-instance v0, Lads_mobile_sdk/jv;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    return-object v0

    :pswitch_1a
    new-instance v0, Lads_mobile_sdk/il0;

    invoke-direct {v0}, Lads_mobile_sdk/il0;-><init>()V

    new-instance v1, Lads_mobile_sdk/er1;

    const/4 v2, 0x1

    invoke-direct {v1, v0, v2}, Lads_mobile_sdk/er1;-><init>(Lads_mobile_sdk/lp;I)V

    return-object v1

    :pswitch_26
    new-instance v0, Lads_mobile_sdk/ls;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    return-object v0

    :pswitch_2c
    const v0, 0x11e1a300

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    return-object v0

    :pswitch_34
    new-instance v0, Lads_mobile_sdk/es;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    return-object v0

    :pswitch_3a
    new-instance v0, Lads_mobile_sdk/pc;

    invoke-direct {v0}, Lads_mobile_sdk/pc;-><init>()V

    return-object v0

    :pswitch_40
    new-instance v0, Lads_mobile_sdk/t53;

    invoke-direct {v0}, Lads_mobile_sdk/t53;-><init>()V

    return-object v0

    :pswitch_46
    new-instance v0, Lads_mobile_sdk/t4;

    invoke-direct {v0}, Lads_mobile_sdk/t4;-><init>()V

    return-object v0

    :pswitch_4c
    new-instance v0, Lads_mobile_sdk/tr;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    return-object v0

    :pswitch_52
    new-instance v0, Lads_mobile_sdk/fa;

    const/16 v1, 0x17

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Lads_mobile_sdk/fa;-><init>(IB)V

    new-instance v1, Lads_mobile_sdk/td1;

    invoke-direct {v1, v0}, Lads_mobile_sdk/td1;-><init>(Lads_mobile_sdk/fa;)V

    return-object v1

    :pswitch_60
    new-instance v0, Lads_mobile_sdk/xq;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    return-object v0

    :pswitch_66
    new-instance v0, Lads_mobile_sdk/rq;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    return-object v0

    :pswitch_6c
    invoke-static {}, Ljava/util/UUID;->randomUUID()Ljava/util/UUID;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/UUID;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    return-object v0

    :pswitch_78
    sget-object v0, Lads_mobile_sdk/st0;->a$2:Lads_mobile_sdk/st0;

    return-object v0

    nop

    :pswitch_data_7c
    .packed-switch 0x0
        :pswitch_78
        :pswitch_6c
        :pswitch_66
        :pswitch_60
        :pswitch_52
        :pswitch_4c
        :pswitch_46
        :pswitch_40
        :pswitch_3a
        :pswitch_34
        :pswitch_2c
        :pswitch_26
        :pswitch_1a
        :pswitch_14
        :pswitch_11
        :pswitch_b
    .end packed-switch
.end method
