.class public Lcom/vitotechnology/applicationactivity/ApplicationActivity;
.super Ljava/lang/Object;
.source "r8-map-id-1113f615c8907dd37b3b799993eac08307f39c8e23ddb0e6a8fe5326e62af20c"


# static fields
.field private static mInstance:Lcom/vitotechnology/applicationactivity/ApplicationActivity;


# instance fields
.field private mContext:Landroid/content/Context;

.field private screenCaptureCallback:Landroid/app/Activity$ScreenCaptureCallback;


# direct methods
.method static constructor <clinit>()V
    .registers 1

    const-string v0, "ApplicationActivityJNI"

    invoke-static {v0}, Ljava/lang/System;->loadLibrary(Ljava/lang/String;)V

    return-void
.end method

.method private constructor <init>(Landroid/content/Context;)V
    .registers 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/vitotechnology/applicationactivity/ApplicationActivity;->mContext:Landroid/content/Context;

    sget p1, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v0, 0x22

    if-lt p1, v0, :cond_12

    new-instance p1, Lz9/a;

    invoke-direct {p1, p0}, Lz9/a;-><init>(Lcom/vitotechnology/applicationactivity/ApplicationActivity;)V

    iput-object p1, p0, Lcom/vitotechnology/applicationactivity/ApplicationActivity;->screenCaptureCallback:Landroid/app/Activity$ScreenCaptureCallback;

    :cond_12
    return-void
.end method

.method public static synthetic a(Lcom/vitotechnology/applicationactivity/ApplicationActivity;)V
    .registers 1

    invoke-direct {p0}, Lcom/vitotechnology/applicationactivity/ApplicationActivity;->lambda$new$0()V

    return-void
.end method

.method public static getInstance(Landroid/content/Context;)Lcom/vitotechnology/applicationactivity/ApplicationActivity;
    .registers 2

    sget-object v0, Lcom/vitotechnology/applicationactivity/ApplicationActivity;->mInstance:Lcom/vitotechnology/applicationactivity/ApplicationActivity;

    if-nez v0, :cond_b

    new-instance v0, Lcom/vitotechnology/applicationactivity/ApplicationActivity;

    invoke-direct {v0, p0}, Lcom/vitotechnology/applicationactivity/ApplicationActivity;-><init>(Landroid/content/Context;)V

    sput-object v0, Lcom/vitotechnology/applicationactivity/ApplicationActivity;->mInstance:Lcom/vitotechnology/applicationactivity/ApplicationActivity;

    :cond_b
    sget-object p0, Lcom/vitotechnology/applicationactivity/ApplicationActivity;->mInstance:Lcom/vitotechnology/applicationactivity/ApplicationActivity;

    return-object p0
.end method

.method private synthetic lambda$new$0()V
    .registers 2

    const-string v0, ""

    invoke-virtual {p0, v0}, Lcom/vitotechnology/applicationactivity/ApplicationActivity;->OnTakeScreenshot(Ljava/lang/String;)V

    return-void
.end method


# virtual methods
.method public native OnTakeScreenshot(Ljava/lang/String;)V
.end method

.method public register()V
    .registers 4

    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v1, 0x22

    if-lt v0, v1, :cond_13

    iget-object v0, p0, Lcom/vitotechnology/applicationactivity/ApplicationActivity;->mContext:Landroid/content/Context;

    check-cast v0, Landroid/app/Activity;

    invoke-static {v0}, Lk0/d;->k(Landroid/app/Activity;)Ljava/util/concurrent/Executor;

    move-result-object v1

    iget-object v2, p0, Lcom/vitotechnology/applicationactivity/ApplicationActivity;->screenCaptureCallback:Landroid/app/Activity$ScreenCaptureCallback;

    invoke-static {v0, v1, v2}, Lt2/a;->f(Landroid/app/Activity;Ljava/util/concurrent/Executor;Landroid/app/Activity$ScreenCaptureCallback;)V

    :cond_13
    return-void
.end method

.method public unregister()V
    .registers 3

    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v1, 0x22

    if-lt v0, v1, :cond_f

    iget-object v0, p0, Lcom/vitotechnology/applicationactivity/ApplicationActivity;->mContext:Landroid/content/Context;

    check-cast v0, Landroid/app/Activity;

    iget-object v1, p0, Lcom/vitotechnology/applicationactivity/ApplicationActivity;->screenCaptureCallback:Landroid/app/Activity$ScreenCaptureCallback;

    invoke-static {v0, v1}, Lt2/a;->e(Landroid/app/Activity;Landroid/app/Activity$ScreenCaptureCallback;)V

    :cond_f
    return-void
.end method
