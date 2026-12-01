.class public final Lv9/x;
.super Lcom/unity3d/player/p;
.source "r8-map-id-1113f615c8907dd37b3b799993eac08307f39c8e23ddb0e6a8fe5326e62af20c"


# static fields
.field public static F:Ljava/util/HashMap;


# instance fields
.field public E:Ljava/lang/String;


# direct methods
.method public static i(Landroid/content/Context;)[Ljava/lang/String;
    .registers 15

    invoke-static {p0}, Lcom/unity3d/player/p;->getCameraManager(Landroid/content/Context;)Landroid/hardware/camera2/CameraManager;

    move-result-object v0

    invoke-virtual {v0}, Landroid/hardware/camera2/CameraManager;->getCameraIdList()[Ljava/lang/String;

    move-result-object v0

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    new-instance v2, Ljava/util/HashMap;

    invoke-direct {v2}, Ljava/util/HashMap;-><init>()V

    sput-object v2, Lv9/x;->F:Ljava/util/HashMap;

    array-length v2, v0

    const/4 v3, 0x0

    move v4, v3

    :goto_17
    if-ge v4, v2, :cond_26

    aget-object v5, v0, v4

    invoke-virtual {v1, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    sget-object v6, Lv9/x;->F:Ljava/util/HashMap;

    invoke-virtual {v6, v5, v5}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    add-int/lit8 v4, v4, 0x1

    goto :goto_17

    :cond_26
    array-length v2, v0

    move v4, v3

    :goto_28
    if-ge v4, v2, :cond_ad

    aget-object v5, v0, v4

    invoke-static {p0}, Lcom/unity3d/player/p;->getCameraManager(Landroid/content/Context;)Landroid/hardware/camera2/CameraManager;

    move-result-object v6

    invoke-virtual {v6, v5}, Landroid/hardware/camera2/CameraManager;->getCameraCharacteristics(Ljava/lang/String;)Landroid/hardware/camera2/CameraCharacteristics;

    move-result-object v6

    sget-object v7, Landroid/hardware/camera2/CameraCharacteristics;->REQUEST_AVAILABLE_CAPABILITIES:Landroid/hardware/camera2/CameraCharacteristics$Key;

    invoke-virtual {v6, v7}, Landroid/hardware/camera2/CameraCharacteristics;->get(Landroid/hardware/camera2/CameraCharacteristics$Key;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, [I

    array-length v8, v7

    move v9, v3

    :goto_3e
    const-string v10, "Camera2 "

    const/4 v11, 0x4

    if-ge v9, v8, :cond_95

    aget v12, v7, v9

    const/16 v13, 0xb

    if-ne v12, v13, :cond_92

    new-instance v7, Ljava/lang/StringBuilder;

    invoke-direct {v7, v10}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v7, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v8, " is a logical camera backed by two or more physical cameras"

    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v7

    invoke-static {v11, v7}, Lv9/q;->a(ILjava/lang/String;)V

    invoke-static {v6}, Lk0/d;->j(Landroid/hardware/camera2/CameraCharacteristics;)Ljava/util/Set;

    move-result-object v6

    invoke-interface {v6}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :goto_65
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v7

    if-eqz v7, :cond_a9

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/lang/String;

    invoke-virtual {v1, v7}, Ljava/util/ArrayList;->indexOf(Ljava/lang/Object;)I

    move-result v8

    const/4 v9, -0x1

    if-ne v8, v9, :cond_80

    invoke-virtual {v1, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    sget-object v8, Lv9/x;->F:Ljava/util/HashMap;

    invoke-virtual {v8, v7, v5}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_80
    new-instance v8, Ljava/lang/StringBuilder;

    const-string v9, "Physical camera2 found : "

    invoke-direct {v8, v9}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v8, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v7

    invoke-static {v11, v7}, Lv9/q;->a(ILjava/lang/String;)V

    goto :goto_65

    :cond_92
    add-int/lit8 v9, v9, 0x1

    goto :goto_3e

    :cond_95
    new-instance v6, Ljava/lang/StringBuilder;

    invoke-direct {v6, v10}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v6, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v5, " is a simple camera"

    invoke-virtual {v6, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    invoke-static {v11, v5}, Lv9/q;->a(ILjava/lang/String;)V

    :cond_a9
    add-int/lit8 v4, v4, 0x1

    goto/16 :goto_28

    :cond_ad
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    move-result p0

    new-array p0, p0, [Ljava/lang/String;

    invoke-virtual {v1, p0}, Ljava/util/ArrayList;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object p0

    check-cast p0, [Ljava/lang/String;

    return-object p0
.end method


# virtual methods
.method public final createCaptureSession(Landroid/hardware/camera2/CameraCaptureSession$StateCallback;)V
    .registers 7

    new-instance v0, Landroid/hardware/camera2/params/OutputConfiguration;

    iget-object v1, p0, Lcom/unity3d/player/p;->w:Landroid/view/Surface;

    invoke-direct {v0, v1}, Landroid/hardware/camera2/params/OutputConfiguration;-><init>(Landroid/view/Surface;)V

    iget-object v1, p0, Lv9/x;->E:Ljava/lang/String;

    if-eqz v1, :cond_e

    invoke-static {v0, v1}, Lk0/d;->p(Landroid/hardware/camera2/params/OutputConfiguration;Ljava/lang/String;)V

    :cond_e
    iget-object v1, p0, Lcom/unity3d/player/p;->b:Landroid/hardware/camera2/CameraDevice;

    invoke-static {}, Lk0/d;->l()V

    invoke-static {v0}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    new-instance v2, Lcom/google/android/gms/common/api/internal/o;

    iget-object v3, p0, Lcom/unity3d/player/p;->d:Landroid/os/Handler;

    const/4 v4, 0x2

    invoke-direct {v2, v3, v4}, Lcom/google/android/gms/common/api/internal/o;-><init>(Landroid/os/Handler;I)V

    invoke-static {v0, v2, p1}, Lk0/d;->b(Ljava/util/List;Lcom/google/android/gms/common/api/internal/o;Landroid/hardware/camera2/CameraCaptureSession$StateCallback;)Landroid/hardware/camera2/params/SessionConfiguration;

    move-result-object p1

    invoke-static {v1, p1}, Lk0/d;->o(Landroid/hardware/camera2/CameraDevice;Landroid/hardware/camera2/params/SessionConfiguration;)V

    return-void
.end method

.method public final getCameraIdToOpen(Landroid/content/Context;I)Ljava/lang/String;
    .registers 4

    invoke-static {p1}, Lcom/unity3d/player/p;->getCameraIds(Landroid/content/Context;)[Ljava/lang/String;

    move-result-object p1

    aget-object p1, p1, p2

    sget-object p2, Lv9/x;->F:Ljava/util/HashMap;

    invoke-virtual {p2, p1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Ljava/lang/String;

    invoke-virtual {p2, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_18

    const/4 p2, 0x0

    iput-object p2, p0, Lv9/x;->E:Ljava/lang/String;

    return-object p1

    :cond_18
    iput-object p1, p0, Lv9/x;->E:Ljava/lang/String;

    return-object p2
.end method

.method public final getCaptureCallback()Landroid/hardware/camera2/CameraCaptureSession$CaptureCallback;
    .registers 2

    iget-object v0, p0, Lcom/unity3d/player/p;->s:Lcom/unity3d/player/o;

    if-nez v0, :cond_b

    new-instance v0, Lv9/w;

    invoke-direct {v0, p0}, Lcom/unity3d/player/o;-><init>(Lcom/unity3d/player/p;)V

    iput-object v0, p0, Lcom/unity3d/player/p;->s:Lcom/unity3d/player/o;

    :cond_b
    iget-object v0, p0, Lcom/unity3d/player/p;->s:Lcom/unity3d/player/o;

    return-object v0
.end method
