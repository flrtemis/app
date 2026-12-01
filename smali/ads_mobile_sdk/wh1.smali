.class public final Lads_mobile_sdk/wh1;
.super Ljava/lang/Object;
.source "r8-map-id-1113f615c8907dd37b3b799993eac08307f39c8e23ddb0e6a8fe5326e62af20c"

# interfaces
.implements Lads_mobile_sdk/vp;


# static fields
.field public static final b:Lads_mobile_sdk/wh1;


# instance fields
.field public a:Landroid/content/Context;


# direct methods
.method static constructor <clinit>()V
    .registers 1

    new-instance v0, Lads_mobile_sdk/wh1;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lads_mobile_sdk/wh1;->b:Lads_mobile_sdk/wh1;

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;I)V
    .registers 3

    packed-switch p2, :pswitch_data_16

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lads_mobile_sdk/wh1;->a:Landroid/content/Context;

    return-void

    :pswitch_c
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lads_mobile_sdk/wh1;->a:Landroid/content/Context;

    return-void

    nop

    :pswitch_data_16
    .packed-switch 0x2
        :pswitch_c
    .end packed-switch
.end method


# virtual methods
.method public f()Lads_mobile_sdk/y11;
    .registers 2

    sget-object v0, Lads_mobile_sdk/y11;->y:Lads_mobile_sdk/y11;

    return-object v0
.end method

.method public s(Lga/e;)Ljava/lang/Object;
    .registers 4

    iget-object p1, p0, Lads_mobile_sdk/wh1;->a:Landroid/content/Context;

    const-class v0, Landroid/hardware/display/DisplayManager;

    invoke-virtual {p1, v0}, Landroid/content/Context;->getSystemService(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Landroid/hardware/display/DisplayManager;

    if-eqz p1, :cond_1c

    new-instance v0, Lads_mobile_sdk/q01;

    new-instance v1, Lads_mobile_sdk/wn0;

    invoke-virtual {p1}, Landroid/hardware/display/DisplayManager;->getDisplays()[Landroid/view/Display;

    move-result-object p1

    array-length p1, p1

    invoke-direct {v1, p1}, Lads_mobile_sdk/wn0;-><init>(I)V

    invoke-direct {v0, v1}, Lads_mobile_sdk/q01;-><init>(Ljava/lang/Object;)V

    return-object v0

    :cond_1c
    new-instance p1, Lads_mobile_sdk/m01;

    const-string v0, "Unable to get display service"

    const/4 v1, 0x1

    invoke-direct {p1, v0, v1}, Lads_mobile_sdk/m01;-><init>(Ljava/lang/String;I)V

    return-object p1
.end method
