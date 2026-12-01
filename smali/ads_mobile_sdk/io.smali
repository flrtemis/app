.class public final Lads_mobile_sdk/io;
.super Lads_mobile_sdk/ou;
.source "r8-map-id-1113f615c8907dd37b3b799993eac08307f39c8e23ddb0e6a8fe5326e62af20c"


# instance fields
.field public final l:Landroid/content/Context;

.field public final m:Lads_mobile_sdk/km;


# direct methods
.method public constructor <init>(Landroid/content/Context;Lads_mobile_sdk/ex0;Lads_mobile_sdk/km;Lbb/e0;Lads_mobile_sdk/ly;Lads_mobile_sdk/g83;Lads_mobile_sdk/f0;)V
    .registers 14

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-object v0, p0

    move-object v4, p2

    move-object v2, p4

    move-object v1, p5

    move-object v3, p6

    move-object v5, p7

    invoke-direct/range {v0 .. v5}, Lads_mobile_sdk/ou;-><init>(Lads_mobile_sdk/ly;Lbb/e0;Lads_mobile_sdk/g83;Lads_mobile_sdk/ex0;Lads_mobile_sdk/f0;)V

    iput-object p1, v0, Lads_mobile_sdk/io;->l:Landroid/content/Context;

    iput-object p3, v0, Lads_mobile_sdk/io;->m:Lads_mobile_sdk/km;

    return-void
.end method


# virtual methods
.method public final f()Lads_mobile_sdk/y11;
    .registers 2

    sget-object v0, Lads_mobile_sdk/y11;->p:Lads_mobile_sdk/y11;

    return-object v0
.end method

.method public final s(Lga/e;)Ljava/lang/Object;
    .registers 14

    iget-object p1, p0, Lads_mobile_sdk/io;->l:Landroid/content/Context;

    const-class v0, Landroid/media/AudioManager;

    invoke-virtual {p1, v0}, Landroid/content/Context;->getSystemService(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Landroid/media/AudioManager;

    const/4 v0, 0x3

    invoke-virtual {p1, v0}, Landroid/media/AudioManager;->getStreamVolume(I)I

    move-result v5

    iget-object v1, p0, Lads_mobile_sdk/ou;->f:Lads_mobile_sdk/ex0;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v2, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    sget-object v3, Lads_mobile_sdk/ir;->a:Lads_mobile_sdk/ir;

    const-string v4, "gads:normalized_device_volume:enabled"

    invoke-virtual {v1, v4, v2, v3}, Landroidx/core/app/x;->a(Ljava/lang/String;Ljava/lang/Object;Lpa/l;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    if-eqz v1, :cond_6b

    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v2, 0x1c

    if-lt v1, v2, :cond_31

    invoke-static {p1}, Lads_mobile_sdk/nc;->a(Landroid/media/AudioManager;)I

    move-result v1

    goto :goto_32

    :cond_31
    const/4 v1, 0x0

    :goto_32
    invoke-virtual {p1, v0}, Landroid/media/AudioManager;->getStreamMaxVolume(I)I

    move-result v0

    if-gt v1, v5, :cond_52

    if-gt v5, v0, :cond_52

    if-ne v1, v0, :cond_3f

    const-wide/high16 v2, 0x3ff0000000000000L    # 1.0

    goto :goto_4c

    :cond_3f
    sub-int v2, v5, v1

    int-to-double v2, v2

    sub-int v4, v0, v1

    int-to-double v6, v4

    div-double/2addr v2, v6

    const-wide/high16 v6, 0x4059000000000000L    # 100.0

    mul-double/2addr v2, v6

    double-to-int v2, v2

    int-to-double v2, v2

    div-double/2addr v2, v6

    :goto_4c
    new-instance v4, Ljava/lang/Double;

    invoke-direct {v4, v2, v3}, Ljava/lang/Double;-><init>(D)V

    goto :goto_59

    :cond_52
    new-instance v4, Ljava/lang/Double;

    const-wide/high16 v2, -0x4000000000000000L    # -2.0

    invoke-direct {v4, v2, v3}, Ljava/lang/Double;-><init>(D)V

    :goto_59
    new-instance v2, Lca/f;

    new-instance v3, Ljava/lang/Integer;

    invoke-direct {v3, v1}, Ljava/lang/Integer;-><init>(I)V

    new-instance v1, Ljava/lang/Integer;

    invoke-direct {v1, v0}, Ljava/lang/Integer;-><init>(I)V

    invoke-direct {v2, v3, v1}, Lca/f;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    move-object v6, v2

    move-object v11, v4

    goto :goto_6e

    :cond_6b
    const/4 v4, 0x0

    move-object v6, v4

    move-object v11, v6

    :goto_6e
    new-instance v0, Lads_mobile_sdk/q01;

    new-instance v1, Lads_mobile_sdk/ho;

    invoke-virtual {p1}, Landroid/media/AudioManager;->getMode()I

    move-result v2

    invoke-virtual {p1}, Landroid/media/AudioManager;->isMusicActive()Z

    move-result v3

    invoke-virtual {p1}, Landroid/media/AudioManager;->isSpeakerphoneOn()Z

    move-result v4

    invoke-virtual {p1}, Landroid/media/AudioManager;->getRingerMode()I

    move-result v7

    const/4 v8, 0x2

    invoke-virtual {p1, v8}, Landroid/media/AudioManager;->getStreamVolume(I)I

    move-result v8

    iget-object p1, p0, Lads_mobile_sdk/io;->m:Lads_mobile_sdk/km;

    iget v9, p1, Lads_mobile_sdk/km;->c:F

    iget-boolean v10, p1, Lads_mobile_sdk/km;->d:Z

    invoke-direct/range {v1 .. v11}, Lads_mobile_sdk/ho;-><init>(IZZILca/f;IIFZLjava/lang/Double;)V

    invoke-direct {v0, v1}, Lads_mobile_sdk/q01;-><init>(Ljava/lang/Object;)V

    return-object v0
.end method
