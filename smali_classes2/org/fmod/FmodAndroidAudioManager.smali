.class public Lorg/fmod/FmodAndroidAudioManager;
.super Ljava/lang/Object;
.source "r8-map-id-1113f615c8907dd37b3b799993eac08307f39c8e23ddb0e6a8fe5326e62af20c"


# static fields
.field private static f:Lorg/fmod/FmodAndroidAudioManager;


# instance fields
.field private volatile a:Landroid/app/Activity;

.field private volatile b:Landroid/media/AudioManager;

.field private c:Landroid/content/BroadcastReceiver;

.field private d:Z

.field private e:Z


# direct methods
.method private constructor <init>()V
    .registers 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    iput-object v0, p0, Lorg/fmod/FmodAndroidAudioManager;->a:Landroid/app/Activity;

    iput-object v0, p0, Lorg/fmod/FmodAndroidAudioManager;->b:Landroid/media/AudioManager;

    iput-object v0, p0, Lorg/fmod/FmodAndroidAudioManager;->c:Landroid/content/BroadcastReceiver;

    const/4 v0, 0x0

    iput-boolean v0, p0, Lorg/fmod/FmodAndroidAudioManager;->d:Z

    iput-boolean v0, p0, Lorg/fmod/FmodAndroidAudioManager;->e:Z

    return-void
.end method

.method public static synthetic access$002(Lorg/fmod/FmodAndroidAudioManager;Z)Z
    .registers 2

    iput-boolean p1, p0, Lorg/fmod/FmodAndroidAudioManager;->e:Z

    return p1
.end method

.method public static getInstance()Lorg/fmod/FmodAndroidAudioManager;
    .registers 1

    sget-object v0, Lorg/fmod/FmodAndroidAudioManager;->f:Lorg/fmod/FmodAndroidAudioManager;

    if-nez v0, :cond_b

    new-instance v0, Lorg/fmod/FmodAndroidAudioManager;

    invoke-direct {v0}, Lorg/fmod/FmodAndroidAudioManager;-><init>()V

    sput-object v0, Lorg/fmod/FmodAndroidAudioManager;->f:Lorg/fmod/FmodAndroidAudioManager;

    :cond_b
    sget-object v0, Lorg/fmod/FmodAndroidAudioManager;->f:Lorg/fmod/FmodAndroidAudioManager;

    return-object v0
.end method


# virtual methods
.method public getBluetoothInputDeviceId()I
    .registers 7

    iget-object v0, p0, Lorg/fmod/FmodAndroidAudioManager;->b:Landroid/media/AudioManager;

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Landroid/media/AudioManager;->getDevices(I)[Landroid/media/AudioDeviceInfo;

    move-result-object v0

    array-length v1, v0

    const/4 v2, 0x0

    :goto_9
    if-ge v2, v1, :cond_1c

    aget-object v3, v0, v2

    invoke-virtual {v3}, Landroid/media/AudioDeviceInfo;->getType()I

    move-result v4

    const/4 v5, 0x7

    if-ne v4, v5, :cond_19

    invoke-virtual {v3}, Landroid/media/AudioDeviceInfo;->getId()I

    move-result v0

    return v0

    :cond_19
    add-int/lit8 v2, v2, 0x1

    goto :goto_9

    :cond_1c
    const/4 v0, -0x1

    return v0
.end method

.method public isBluetoothInputDeviceAvailable()Z
    .registers 8

    iget-object v0, p0, Lorg/fmod/FmodAndroidAudioManager;->b:Landroid/media/AudioManager;

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Landroid/media/AudioManager;->getDevices(I)[Landroid/media/AudioDeviceInfo;

    move-result-object v0

    array-length v2, v0

    const/4 v3, 0x0

    move v4, v3

    :goto_a
    if-ge v4, v2, :cond_19

    aget-object v5, v0, v4

    invoke-virtual {v5}, Landroid/media/AudioDeviceInfo;->getType()I

    move-result v5

    const/4 v6, 0x7

    if-ne v5, v6, :cond_16

    return v1

    :cond_16
    add-int/lit8 v4, v4, 0x1

    goto :goto_a

    :cond_19
    return v3
.end method

.method public isBluetoothScoConnected()Z
    .registers 2

    iget-boolean v0, p0, Lorg/fmod/FmodAndroidAudioManager;->e:Z

    return v0
.end method

.method public isBuiltinInputDeviceAvailable()Z
    .registers 8

    iget-object v0, p0, Lorg/fmod/FmodAndroidAudioManager;->b:Landroid/media/AudioManager;

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Landroid/media/AudioManager;->getDevices(I)[Landroid/media/AudioDeviceInfo;

    move-result-object v0

    array-length v2, v0

    const/4 v3, 0x0

    move v4, v3

    :goto_a
    if-ge v4, v2, :cond_1a

    aget-object v5, v0, v4

    invoke-virtual {v5}, Landroid/media/AudioDeviceInfo;->getType()I

    move-result v5

    const/16 v6, 0xf

    if-ne v5, v6, :cond_17

    return v1

    :cond_17
    add-int/lit8 v4, v4, 0x1

    goto :goto_a

    :cond_1a
    return v3
.end method

.method public isBuiltinSpeakerDevice(I)Z
    .registers 9

    iget-object v0, p0, Lorg/fmod/FmodAndroidAudioManager;->b:Landroid/media/AudioManager;

    const/4 v1, 0x2

    invoke-virtual {v0, v1}, Landroid/media/AudioManager;->getDevices(I)[Landroid/media/AudioDeviceInfo;

    move-result-object v0

    array-length v2, v0

    const/4 v3, 0x0

    move v4, v3

    :goto_a
    if-ge v4, v2, :cond_1f

    aget-object v5, v0, v4

    invoke-virtual {v5}, Landroid/media/AudioDeviceInfo;->getId()I

    move-result v6

    if-ne v6, p1, :cond_1c

    invoke-virtual {v5}, Landroid/media/AudioDeviceInfo;->getType()I

    move-result v5

    if-ne v5, v1, :cond_1c

    const/4 p1, 0x1

    return p1

    :cond_1c
    add-int/lit8 v4, v4, 0x1

    goto :goto_a

    :cond_1f
    return v3
.end method

.method public isInputSampleRateAvailable(I)Z
    .registers 11

    iget-object v0, p0, Lorg/fmod/FmodAndroidAudioManager;->b:Landroid/media/AudioManager;

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Landroid/media/AudioManager;->getDevices(I)[Landroid/media/AudioDeviceInfo;

    move-result-object v0

    array-length v2, v0

    const/4 v3, 0x0

    move v4, v3

    :goto_a
    if-ge v4, v2, :cond_39

    aget-object v5, v0, v4

    iget-boolean v6, p0, Lorg/fmod/FmodAndroidAudioManager;->d:Z

    if-eqz v6, :cond_1a

    invoke-virtual {v5}, Landroid/media/AudioDeviceInfo;->getType()I

    move-result v6

    const/4 v7, 0x7

    if-ne v6, v7, :cond_1a

    goto :goto_26

    :cond_1a
    iget-boolean v6, p0, Lorg/fmod/FmodAndroidAudioManager;->d:Z

    if-nez v6, :cond_36

    invoke-virtual {v5}, Landroid/media/AudioDeviceInfo;->getType()I

    move-result v6

    const/16 v7, 0xf

    if-ne v6, v7, :cond_36

    :goto_26
    invoke-virtual {v5}, Landroid/media/AudioDeviceInfo;->getSampleRates()[I

    move-result-object v5

    array-length v6, v5

    move v7, v3

    :goto_2c
    if-ge v7, v6, :cond_36

    aget v8, v5, v7

    if-ne v8, p1, :cond_33

    return v1

    :cond_33
    add-int/lit8 v7, v7, 0x1

    goto :goto_2c

    :cond_36
    add-int/lit8 v4, v4, 0x1

    goto :goto_a

    :cond_39
    return v3
.end method

.method public setActivity(Landroid/app/Activity;)V
    .registers 5

    iget-object v0, p0, Lorg/fmod/FmodAndroidAudioManager;->a:Landroid/app/Activity;

    if-eq v0, p1, :cond_28

    iget-object v0, p0, Lorg/fmod/FmodAndroidAudioManager;->c:Landroid/content/BroadcastReceiver;

    const/4 v1, 0x0

    if-eqz v0, :cond_15

    iget-object v0, p0, Lorg/fmod/FmodAndroidAudioManager;->a:Landroid/app/Activity;

    iget-object v2, p0, Lorg/fmod/FmodAndroidAudioManager;->c:Landroid/content/BroadcastReceiver;

    invoke-virtual {v0, v2}, Landroid/content/Context;->unregisterReceiver(Landroid/content/BroadcastReceiver;)V

    iput-object v1, p0, Lorg/fmod/FmodAndroidAudioManager;->c:Landroid/content/BroadcastReceiver;

    const/4 v0, 0x0

    iput-boolean v0, p0, Lorg/fmod/FmodAndroidAudioManager;->e:Z

    :cond_15
    iput-object p1, p0, Lorg/fmod/FmodAndroidAudioManager;->a:Landroid/app/Activity;

    iget-object p1, p0, Lorg/fmod/FmodAndroidAudioManager;->a:Landroid/app/Activity;

    if-eqz p1, :cond_26

    iget-object p1, p0, Lorg/fmod/FmodAndroidAudioManager;->a:Landroid/app/Activity;

    const-string v0, "audio"

    invoke-virtual {p1, v0}, Landroid/app/Activity;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p1

    move-object v1, p1

    check-cast v1, Landroid/media/AudioManager;

    :cond_26
    iput-object v1, p0, Lorg/fmod/FmodAndroidAudioManager;->b:Landroid/media/AudioManager;

    :cond_28
    return-void
.end method

.method public setUseBluetooth(Z)V
    .registers 2

    iput-boolean p1, p0, Lorg/fmod/FmodAndroidAudioManager;->d:Z

    return-void
.end method

.method public startBluetoothSco()V
    .registers 5

    iget-object v0, p0, Lorg/fmod/FmodAndroidAudioManager;->c:Landroid/content/BroadcastReceiver;

    if-nez v0, :cond_19

    new-instance v0, Lorg/fmod/FmodAndroidAudioManager$1;

    invoke-direct {v0, p0}, Lorg/fmod/FmodAndroidAudioManager$1;-><init>(Lorg/fmod/FmodAndroidAudioManager;)V

    iput-object v0, p0, Lorg/fmod/FmodAndroidAudioManager;->c:Landroid/content/BroadcastReceiver;

    iget-object v0, p0, Lorg/fmod/FmodAndroidAudioManager;->a:Landroid/app/Activity;

    iget-object v1, p0, Lorg/fmod/FmodAndroidAudioManager;->c:Landroid/content/BroadcastReceiver;

    new-instance v2, Landroid/content/IntentFilter;

    const-string v3, "android.media.ACTION_SCO_AUDIO_STATE_UPDATED"

    invoke-direct {v2, v3}, Landroid/content/IntentFilter;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, v1, v2}, Landroid/content/Context;->registerReceiver(Landroid/content/BroadcastReceiver;Landroid/content/IntentFilter;)Landroid/content/Intent;

    :cond_19
    iget-object v0, p0, Lorg/fmod/FmodAndroidAudioManager;->b:Landroid/media/AudioManager;

    invoke-virtual {v0}, Landroid/media/AudioManager;->startBluetoothSco()V

    return-void
.end method

.method public stopBluetoothSco()V
    .registers 2

    iget-object v0, p0, Lorg/fmod/FmodAndroidAudioManager;->b:Landroid/media/AudioManager;

    invoke-virtual {v0}, Landroid/media/AudioManager;->stopBluetoothSco()V

    return-void
.end method
