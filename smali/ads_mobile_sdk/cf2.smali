.class public final Lads_mobile_sdk/cf2;
.super Ljava/lang/Object;
.source "r8-map-id-1113f615c8907dd37b3b799993eac08307f39c8e23ddb0e6a8fe5326e62af20c"

# interfaces
.implements Lads_mobile_sdk/xp;


# static fields
.field public static f:Lads_mobile_sdk/cf2;


# instance fields
.field public a:F

.field public final c:Lads_mobile_sdk/y0;

.field public d:Lads_mobile_sdk/pn0;

.field public e:Lads_mobile_sdk/q9;


# direct methods
.method public constructor <init>(Lads_mobile_sdk/y0;Lads_mobile_sdk/y0;)V
    .registers 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 p1, 0x0

    iput p1, p0, Lads_mobile_sdk/cf2;->a:F

    iput-object p2, p0, Lads_mobile_sdk/cf2;->c:Lads_mobile_sdk/y0;

    return-void
.end method

.method public static a()Lads_mobile_sdk/cf2;
    .registers 3

    sget-object v0, Lads_mobile_sdk/cf2;->f:Lads_mobile_sdk/cf2;

    if-nez v0, :cond_19

    new-instance v0, Lads_mobile_sdk/y0;

    const/16 v1, 0x14

    invoke-direct {v0, v1}, Lads_mobile_sdk/y0;-><init>(I)V

    new-instance v1, Lads_mobile_sdk/y0;

    const/16 v2, 0x1b

    invoke-direct {v1, v2}, Lads_mobile_sdk/y0;-><init>(I)V

    new-instance v2, Lads_mobile_sdk/cf2;

    invoke-direct {v2, v1, v0}, Lads_mobile_sdk/cf2;-><init>(Lads_mobile_sdk/y0;Lads_mobile_sdk/y0;)V

    sput-object v2, Lads_mobile_sdk/cf2;->f:Lads_mobile_sdk/cf2;

    :cond_19
    sget-object v0, Lads_mobile_sdk/cf2;->f:Lads_mobile_sdk/cf2;

    return-object v0
.end method


# virtual methods
.method public final a(Z)V
    .registers 5

    if-eqz p1, :cond_25

    sget-object p1, Lads_mobile_sdk/rt3;->g:Lads_mobile_sdk/rt3;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object p1, Lads_mobile_sdk/rt3;->i:Landroid/os/Handler;

    if-nez p1, :cond_36

    new-instance p1, Landroid/os/Handler;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v0

    invoke-direct {p1, v0}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    sput-object p1, Lads_mobile_sdk/rt3;->i:Landroid/os/Handler;

    sget-object v0, Lads_mobile_sdk/rt3;->j:Lads_mobile_sdk/ti;

    invoke-virtual {p1, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    sget-object p1, Lads_mobile_sdk/rt3;->i:Landroid/os/Handler;

    sget-object v0, Lads_mobile_sdk/rt3;->k:Lads_mobile_sdk/ti;

    const-wide/16 v1, 0xc8

    invoke-virtual {p1, v0, v1, v2}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    return-void

    :cond_25
    sget-object p1, Lads_mobile_sdk/rt3;->g:Lads_mobile_sdk/rt3;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object p1, Lads_mobile_sdk/rt3;->i:Landroid/os/Handler;

    if-eqz p1, :cond_36

    sget-object v0, Lads_mobile_sdk/rt3;->k:Lads_mobile_sdk/ti;

    invoke-virtual {p1, v0}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    const/4 p1, 0x0

    sput-object p1, Lads_mobile_sdk/rt3;->i:Landroid/os/Handler;

    :cond_36
    return-void
.end method
