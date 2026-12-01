.class public final Lv9/u;
.super Landroid/database/ContentObserver;
.source "r8-map-id-1113f615c8907dd37b3b799993eac08307f39c8e23ddb0e6a8fe5326e62af20c"


# instance fields
.field public final a:Lcom/unity3d/player/AudioVolumeHandler;

.field public final b:Landroid/media/AudioManager;

.field public final c:I

.field public d:I


# direct methods
.method public constructor <init>(Landroid/os/Handler;Landroid/media/AudioManager;Lcom/unity3d/player/AudioVolumeHandler;)V
    .registers 4

    invoke-direct {p0, p1}, Landroid/database/ContentObserver;-><init>(Landroid/os/Handler;)V

    iput-object p2, p0, Lv9/u;->b:Landroid/media/AudioManager;

    const/4 p1, 0x3

    iput p1, p0, Lv9/u;->c:I

    iput-object p3, p0, Lv9/u;->a:Lcom/unity3d/player/AudioVolumeHandler;

    invoke-virtual {p2, p1}, Landroid/media/AudioManager;->getStreamVolume(I)I

    move-result p1

    iput p1, p0, Lv9/u;->d:I

    return-void
.end method


# virtual methods
.method public final onChange(ZLandroid/net/Uri;)V
    .registers 4

    iget-object p1, p0, Lv9/u;->b:Landroid/media/AudioManager;

    if-eqz p1, :cond_17

    iget-object p2, p0, Lv9/u;->a:Lcom/unity3d/player/AudioVolumeHandler;

    if-eqz p2, :cond_17

    iget v0, p0, Lv9/u;->c:I

    invoke-virtual {p1, v0}, Landroid/media/AudioManager;->getStreamVolume(I)I

    move-result p1

    iget v0, p0, Lv9/u;->d:I

    if-eq p1, v0, :cond_17

    iput p1, p0, Lv9/u;->d:I

    invoke-virtual {p2, p1}, Lcom/unity3d/player/AudioVolumeHandler;->onAudioVolumeChanged(I)V

    :cond_17
    return-void
.end method
