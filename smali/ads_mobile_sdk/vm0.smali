.class public final Lads_mobile_sdk/vm0;
.super Lkotlin/jvm/internal/m;
.source "r8-map-id-1113f615c8907dd37b3b799993eac08307f39c8e23ddb0e6a8fe5326e62af20c"

# interfaces
.implements Lpa/a;


# static fields
.field public static final a:Lads_mobile_sdk/vm0;

.field public static final a$1:Lads_mobile_sdk/vm0;


# instance fields
.field public final synthetic i:I


# direct methods
.method static synthetic constructor <clinit>()V
    .registers 3

    new-instance v0, Lads_mobile_sdk/vm0;

    const/4 v1, 0x0

    const/4 v2, 0x1

    invoke-direct {v0, v1, v2}, Lads_mobile_sdk/vm0;-><init>(II)V

    sput-object v0, Lads_mobile_sdk/vm0;->a$1:Lads_mobile_sdk/vm0;

    new-instance v0, Lads_mobile_sdk/vm0;

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Lads_mobile_sdk/vm0;-><init>(II)V

    sput-object v0, Lads_mobile_sdk/vm0;->a:Lads_mobile_sdk/vm0;

    return-void
.end method

.method public synthetic constructor <init>(II)V
    .registers 3

    iput p2, p0, Lads_mobile_sdk/vm0;->i:I

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/m;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .registers 3

    iget v0, p0, Lads_mobile_sdk/vm0;->i:I

    packed-switch v0, :pswitch_data_18

    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "Should not be called"

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :pswitch_d
    sget-object v0, Lads_mobile_sdk/o21;->f:Lads_mobile_sdk/y0;

    invoke-static {}, Lads_mobile_sdk/rn;->o()Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_data_18
    .packed-switch 0x0
        :pswitch_d
    .end packed-switch
.end method
