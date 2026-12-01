.class public final Lcom/google/android/libraries/ads/mobile/sdk/internal/inspector/InspectorData;
.super Ljava/lang/Object;
.source "r8-map-id-1113f615c8907dd37b3b799993eac08307f39c8e23ddb0e6a8fe5326e62af20c"


# instance fields
.field public final adSlotData:Lm8/l;
    .annotation runtime Ln8/b;
        value = "adSlots"
    .end annotation
.end field

.field public final adapterData:Lm8/h;
    .annotation runtime Ln8/b;
        value = "adapters"
    .end annotation
.end field

.field public final appInfo:Lm8/l;
    .annotation runtime Ln8/b;
        value = "appInfo"
    .end annotation
.end field

.field public final applicationMuted:Z
    .annotation runtime Ln8/b;
        value = "applicationMuted"
    .end annotation
.end field

.field public final applicationVolume:F
    .annotation runtime Ln8/b;
        value = "applicationVolume"
    .end annotation
.end field

.field public final cldData:Lm8/l;
    .annotation runtime Ln8/b;
        value = "cld"
    .end annotation
.end field

.field public final decagonVersion:Ljava/lang/String;
    .annotation runtime Ln8/b;
        value = "decagonVersion"
    .end annotation
.end field

.field public final gesture:Ljava/lang/String;
    .annotation runtime Ln8/b;
        value = "gesture"
    .end annotation
.end field

.field public final internalSdkVersion:Ljava/lang/String;
    .annotation runtime Ln8/b;
        value = "internalSdkVersion"
    .end annotation
.end field

.field public final isGamRegisteredTestDevice:Z
    .annotation runtime Ln8/b;
        value = "isGamRegisteredTestDevice"
    .end annotation
.end field

.field public final isSimulator:Z
    .annotation runtime Ln8/b;
        value = "isSimulator"
    .end annotation
.end field

.field public final maxAdContentRating:Ljava/lang/String;
    .annotation runtime Ln8/b;
        value = "maxAdContentRating"
    .end annotation
.end field

.field public final networkExtras:Ljava/lang/String;
    .annotation runtime Ln8/b;
        value = "networkExtras"
    .end annotation
.end field

.field public final openAction:Ljava/lang/String;
    .annotation runtime Ln8/b;
        value = "openAction"
    .end annotation
.end field

.field public final osVersion:Ljava/lang/String;
    .annotation runtime Ln8/b;
        value = "osVersion"
    .end annotation
.end field

.field public final platform:Ljava/lang/String;
    .annotation runtime Ln8/b;
        value = "platform"
    .end annotation
.end field

.field public final plugin:Ljava/lang/String;
    .annotation runtime Ln8/b;
        value = "plugin"
    .end annotation
.end field

.field public final privacy:Lm8/l;
    .annotation runtime Ln8/b;
        value = "privacy"
    .end annotation
.end field

.field public final publisherFirstPartyIdEnabled:I
    .annotation runtime Ln8/b;
        value = "publisherFirstPartyIdEnabled"
    .end annotation
.end field

.field public final sdkVersion:Ljava/lang/String;
    .annotation runtime Ln8/b;
        value = "sdkVersion"
    .end annotation
.end field

.field public final serverData:Lm8/l;
    .annotation runtime Ln8/b;
        value = "serverData"
    .end annotation
.end field

.field public final uiStorage:Lm8/l;
    .annotation runtime Ln8/b;
        value = "uiStorage"
    .end annotation
.end field

.field public final userStorage:Lm8/l;
    .annotation runtime Ln8/b;
        value = "userDisk"
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lm8/l;Ljava/lang/String;Ljava/lang/String;ZZLm8/h;Ljava/lang/String;Lm8/l;Lm8/l;Lm8/l;Lm8/l;Ljava/lang/String;Lm8/l;FZLjava/lang/String;ILm8/l;Ljava/lang/String;)V
    .registers 20

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p13}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual/range {p16 .. p16}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual/range {p18 .. p18}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual/range {p19 .. p19}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/google/android/libraries/ads/mobile/sdk/internal/inspector/InspectorData;->appInfo:Lm8/l;

    iput-object p2, p0, Lcom/google/android/libraries/ads/mobile/sdk/internal/inspector/InspectorData;->sdkVersion:Ljava/lang/String;

    iput-object p3, p0, Lcom/google/android/libraries/ads/mobile/sdk/internal/inspector/InspectorData;->gesture:Ljava/lang/String;

    iput-boolean p4, p0, Lcom/google/android/libraries/ads/mobile/sdk/internal/inspector/InspectorData;->isGamRegisteredTestDevice:Z

    iput-boolean p5, p0, Lcom/google/android/libraries/ads/mobile/sdk/internal/inspector/InspectorData;->isSimulator:Z

    iput-object p6, p0, Lcom/google/android/libraries/ads/mobile/sdk/internal/inspector/InspectorData;->adapterData:Lm8/h;

    iput-object p7, p0, Lcom/google/android/libraries/ads/mobile/sdk/internal/inspector/InspectorData;->networkExtras:Ljava/lang/String;

    iput-object p8, p0, Lcom/google/android/libraries/ads/mobile/sdk/internal/inspector/InspectorData;->serverData:Lm8/l;

    iput-object p9, p0, Lcom/google/android/libraries/ads/mobile/sdk/internal/inspector/InspectorData;->cldData:Lm8/l;

    iput-object p10, p0, Lcom/google/android/libraries/ads/mobile/sdk/internal/inspector/InspectorData;->uiStorage:Lm8/l;

    iput-object p11, p0, Lcom/google/android/libraries/ads/mobile/sdk/internal/inspector/InspectorData;->userStorage:Lm8/l;

    iput-object p12, p0, Lcom/google/android/libraries/ads/mobile/sdk/internal/inspector/InspectorData;->openAction:Ljava/lang/String;

    iput-object p13, p0, Lcom/google/android/libraries/ads/mobile/sdk/internal/inspector/InspectorData;->adSlotData:Lm8/l;

    iput p14, p0, Lcom/google/android/libraries/ads/mobile/sdk/internal/inspector/InspectorData;->applicationVolume:F

    iput-boolean p15, p0, Lcom/google/android/libraries/ads/mobile/sdk/internal/inspector/InspectorData;->applicationMuted:Z

    move-object/from16 p1, p16

    iput-object p1, p0, Lcom/google/android/libraries/ads/mobile/sdk/internal/inspector/InspectorData;->maxAdContentRating:Ljava/lang/String;

    move/from16 p1, p17

    iput p1, p0, Lcom/google/android/libraries/ads/mobile/sdk/internal/inspector/InspectorData;->publisherFirstPartyIdEnabled:I

    move-object/from16 p1, p18

    iput-object p1, p0, Lcom/google/android/libraries/ads/mobile/sdk/internal/inspector/InspectorData;->privacy:Lm8/l;

    move-object/from16 p1, p19

    iput-object p1, p0, Lcom/google/android/libraries/ads/mobile/sdk/internal/inspector/InspectorData;->plugin:Ljava/lang/String;

    iput-object p2, p0, Lcom/google/android/libraries/ads/mobile/sdk/internal/inspector/InspectorData;->internalSdkVersion:Ljava/lang/String;

    iput-object p2, p0, Lcom/google/android/libraries/ads/mobile/sdk/internal/inspector/InspectorData;->decagonVersion:Ljava/lang/String;

    const-string p1, "ANDROID"

    iput-object p1, p0, Lcom/google/android/libraries/ads/mobile/sdk/internal/inspector/InspectorData;->platform:Ljava/lang/String;

    sget-object p1, Landroid/os/Build$VERSION;->RELEASE:Ljava/lang/String;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object p1, p0, Lcom/google/android/libraries/ads/mobile/sdk/internal/inspector/InspectorData;->osVersion:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .registers 6

    const/4 v0, 0x1

    if-ne p0, p1, :cond_4

    return v0

    :cond_4
    instance-of v1, p1, Lcom/google/android/libraries/ads/mobile/sdk/internal/inspector/InspectorData;

    const/4 v2, 0x0

    if-nez v1, :cond_a

    return v2

    :cond_a
    check-cast p1, Lcom/google/android/libraries/ads/mobile/sdk/internal/inspector/InspectorData;

    iget-object v1, p0, Lcom/google/android/libraries/ads/mobile/sdk/internal/inspector/InspectorData;->appInfo:Lm8/l;

    iget-object v3, p1, Lcom/google/android/libraries/ads/mobile/sdk/internal/inspector/InspectorData;->appInfo:Lm8/l;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/l;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_17

    return v2

    :cond_17
    iget-object v1, p0, Lcom/google/android/libraries/ads/mobile/sdk/internal/inspector/InspectorData;->sdkVersion:Ljava/lang/String;

    iget-object v3, p1, Lcom/google/android/libraries/ads/mobile/sdk/internal/inspector/InspectorData;->sdkVersion:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/l;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_22

    return v2

    :cond_22
    iget-object v1, p0, Lcom/google/android/libraries/ads/mobile/sdk/internal/inspector/InspectorData;->gesture:Ljava/lang/String;

    iget-object v3, p1, Lcom/google/android/libraries/ads/mobile/sdk/internal/inspector/InspectorData;->gesture:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/l;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_2d

    return v2

    :cond_2d
    iget-boolean v1, p0, Lcom/google/android/libraries/ads/mobile/sdk/internal/inspector/InspectorData;->isGamRegisteredTestDevice:Z

    iget-boolean v3, p1, Lcom/google/android/libraries/ads/mobile/sdk/internal/inspector/InspectorData;->isGamRegisteredTestDevice:Z

    if-eq v1, v3, :cond_34

    return v2

    :cond_34
    iget-boolean v1, p0, Lcom/google/android/libraries/ads/mobile/sdk/internal/inspector/InspectorData;->isSimulator:Z

    iget-boolean v3, p1, Lcom/google/android/libraries/ads/mobile/sdk/internal/inspector/InspectorData;->isSimulator:Z

    if-eq v1, v3, :cond_3b

    return v2

    :cond_3b
    iget-object v1, p0, Lcom/google/android/libraries/ads/mobile/sdk/internal/inspector/InspectorData;->adapterData:Lm8/h;

    iget-object v3, p1, Lcom/google/android/libraries/ads/mobile/sdk/internal/inspector/InspectorData;->adapterData:Lm8/h;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/l;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_46

    return v2

    :cond_46
    iget-object v1, p0, Lcom/google/android/libraries/ads/mobile/sdk/internal/inspector/InspectorData;->networkExtras:Ljava/lang/String;

    iget-object v3, p1, Lcom/google/android/libraries/ads/mobile/sdk/internal/inspector/InspectorData;->networkExtras:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/l;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_51

    return v2

    :cond_51
    iget-object v1, p0, Lcom/google/android/libraries/ads/mobile/sdk/internal/inspector/InspectorData;->serverData:Lm8/l;

    iget-object v3, p1, Lcom/google/android/libraries/ads/mobile/sdk/internal/inspector/InspectorData;->serverData:Lm8/l;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/l;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_5c

    return v2

    :cond_5c
    iget-object v1, p0, Lcom/google/android/libraries/ads/mobile/sdk/internal/inspector/InspectorData;->cldData:Lm8/l;

    iget-object v3, p1, Lcom/google/android/libraries/ads/mobile/sdk/internal/inspector/InspectorData;->cldData:Lm8/l;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/l;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_67

    return v2

    :cond_67
    iget-object v1, p0, Lcom/google/android/libraries/ads/mobile/sdk/internal/inspector/InspectorData;->uiStorage:Lm8/l;

    iget-object v3, p1, Lcom/google/android/libraries/ads/mobile/sdk/internal/inspector/InspectorData;->uiStorage:Lm8/l;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/l;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_72

    return v2

    :cond_72
    iget-object v1, p0, Lcom/google/android/libraries/ads/mobile/sdk/internal/inspector/InspectorData;->userStorage:Lm8/l;

    iget-object v3, p1, Lcom/google/android/libraries/ads/mobile/sdk/internal/inspector/InspectorData;->userStorage:Lm8/l;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/l;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_7d

    return v2

    :cond_7d
    iget-object v1, p0, Lcom/google/android/libraries/ads/mobile/sdk/internal/inspector/InspectorData;->openAction:Ljava/lang/String;

    iget-object v3, p1, Lcom/google/android/libraries/ads/mobile/sdk/internal/inspector/InspectorData;->openAction:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/l;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_88

    return v2

    :cond_88
    iget-object v1, p0, Lcom/google/android/libraries/ads/mobile/sdk/internal/inspector/InspectorData;->adSlotData:Lm8/l;

    iget-object v3, p1, Lcom/google/android/libraries/ads/mobile/sdk/internal/inspector/InspectorData;->adSlotData:Lm8/l;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/l;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_93

    return v2

    :cond_93
    iget v1, p0, Lcom/google/android/libraries/ads/mobile/sdk/internal/inspector/InspectorData;->applicationVolume:F

    iget v3, p1, Lcom/google/android/libraries/ads/mobile/sdk/internal/inspector/InspectorData;->applicationVolume:F

    invoke-static {v1, v3}, Ljava/lang/Float;->compare(FF)I

    move-result v1

    if-eqz v1, :cond_9e

    return v2

    :cond_9e
    iget-boolean v1, p0, Lcom/google/android/libraries/ads/mobile/sdk/internal/inspector/InspectorData;->applicationMuted:Z

    iget-boolean v3, p1, Lcom/google/android/libraries/ads/mobile/sdk/internal/inspector/InspectorData;->applicationMuted:Z

    if-eq v1, v3, :cond_a5

    return v2

    :cond_a5
    iget-object v1, p0, Lcom/google/android/libraries/ads/mobile/sdk/internal/inspector/InspectorData;->maxAdContentRating:Ljava/lang/String;

    iget-object v3, p1, Lcom/google/android/libraries/ads/mobile/sdk/internal/inspector/InspectorData;->maxAdContentRating:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/l;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_b0

    return v2

    :cond_b0
    iget v1, p0, Lcom/google/android/libraries/ads/mobile/sdk/internal/inspector/InspectorData;->publisherFirstPartyIdEnabled:I

    iget v3, p1, Lcom/google/android/libraries/ads/mobile/sdk/internal/inspector/InspectorData;->publisherFirstPartyIdEnabled:I

    if-eq v1, v3, :cond_b7

    return v2

    :cond_b7
    iget-object v1, p0, Lcom/google/android/libraries/ads/mobile/sdk/internal/inspector/InspectorData;->privacy:Lm8/l;

    iget-object v3, p1, Lcom/google/android/libraries/ads/mobile/sdk/internal/inspector/InspectorData;->privacy:Lm8/l;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/l;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_c2

    return v2

    :cond_c2
    iget-object v1, p0, Lcom/google/android/libraries/ads/mobile/sdk/internal/inspector/InspectorData;->plugin:Ljava/lang/String;

    iget-object p1, p1, Lcom/google/android/libraries/ads/mobile/sdk/internal/inspector/InspectorData;->plugin:Ljava/lang/String;

    invoke-static {v1, p1}, Lkotlin/jvm/internal/l;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_cd

    return v2

    :cond_cd
    return v0
.end method

.method public final hashCode()I
    .registers 4

    iget-object v0, p0, Lcom/google/android/libraries/ads/mobile/sdk/internal/inspector/InspectorData;->appInfo:Lm8/l;

    iget-object v0, v0, Lm8/l;->a:Lo8/m;

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lcom/google/android/libraries/ads/mobile/sdk/internal/inspector/InspectorData;->sdkVersion:Ljava/lang/String;

    invoke-static {v1, v0}, Lads_mobile_sdk/rx;->c(Ljava/lang/String;I)I

    move-result v0

    iget-object v1, p0, Lcom/google/android/libraries/ads/mobile/sdk/internal/inspector/InspectorData;->gesture:Ljava/lang/String;

    invoke-static {v1, v0}, Lads_mobile_sdk/rx;->c(Ljava/lang/String;I)I

    move-result v0

    iget-boolean v1, p0, Lcom/google/android/libraries/ads/mobile/sdk/internal/inspector/InspectorData;->isGamRegisteredTestDevice:Z

    const/4 v2, 0x1

    if-eqz v1, :cond_1c

    move v1, v2

    :cond_1c
    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-boolean v1, p0, Lcom/google/android/libraries/ads/mobile/sdk/internal/inspector/InspectorData;->isSimulator:Z

    if-eqz v1, :cond_24

    move v1, v2

    :cond_24
    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lcom/google/android/libraries/ads/mobile/sdk/internal/inspector/InspectorData;->adapterData:Lm8/h;

    iget-object v1, v1, Lm8/h;->a:Ljava/util/ArrayList;

    invoke-virtual {v1}, Ljava/util/ArrayList;->hashCode()I

    move-result v1

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/google/android/libraries/ads/mobile/sdk/internal/inspector/InspectorData;->networkExtras:Ljava/lang/String;

    invoke-static {v0, v1}, Lads_mobile_sdk/rx;->c(Ljava/lang/String;I)I

    move-result v0

    iget-object v1, p0, Lcom/google/android/libraries/ads/mobile/sdk/internal/inspector/InspectorData;->serverData:Lm8/l;

    invoke-static {v1, v0}, Lads_mobile_sdk/rn;->a(Lm8/l;I)I

    move-result v0

    iget-object v1, p0, Lcom/google/android/libraries/ads/mobile/sdk/internal/inspector/InspectorData;->cldData:Lm8/l;

    invoke-static {v1, v0}, Lads_mobile_sdk/rn;->a(Lm8/l;I)I

    move-result v0

    iget-object v1, p0, Lcom/google/android/libraries/ads/mobile/sdk/internal/inspector/InspectorData;->uiStorage:Lm8/l;

    invoke-static {v1, v0}, Lads_mobile_sdk/rn;->a(Lm8/l;I)I

    move-result v0

    iget-object v1, p0, Lcom/google/android/libraries/ads/mobile/sdk/internal/inspector/InspectorData;->userStorage:Lm8/l;

    invoke-static {v1, v0}, Lads_mobile_sdk/rn;->a(Lm8/l;I)I

    move-result v0

    iget-object v1, p0, Lcom/google/android/libraries/ads/mobile/sdk/internal/inspector/InspectorData;->openAction:Ljava/lang/String;

    invoke-static {v1, v0}, Lads_mobile_sdk/rx;->c(Ljava/lang/String;I)I

    move-result v0

    iget-object v1, p0, Lcom/google/android/libraries/ads/mobile/sdk/internal/inspector/InspectorData;->adSlotData:Lm8/l;

    invoke-static {v1, v0}, Lads_mobile_sdk/rn;->a(Lm8/l;I)I

    move-result v0

    iget v1, p0, Lcom/google/android/libraries/ads/mobile/sdk/internal/inspector/InspectorData;->applicationVolume:F

    invoke-static {v1}, Ljava/lang/Float;->hashCode(F)I

    move-result v1

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-boolean v0, p0, Lcom/google/android/libraries/ads/mobile/sdk/internal/inspector/InspectorData;->applicationMuted:Z

    if-eqz v0, :cond_6a

    goto :goto_6b

    :cond_6a
    move v2, v0

    :goto_6b
    add-int/2addr v1, v2

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/google/android/libraries/ads/mobile/sdk/internal/inspector/InspectorData;->maxAdContentRating:Ljava/lang/String;

    invoke-static {v0, v1}, Lads_mobile_sdk/rx;->c(Ljava/lang/String;I)I

    move-result v0

    iget v1, p0, Lcom/google/android/libraries/ads/mobile/sdk/internal/inspector/InspectorData;->publisherFirstPartyIdEnabled:I

    invoke-static {v1, v0}, Lads_mobile_sdk/i3;->v(II)I

    move-result v0

    iget-object v1, p0, Lcom/google/android/libraries/ads/mobile/sdk/internal/inspector/InspectorData;->privacy:Lm8/l;

    invoke-static {v1, v0}, Lads_mobile_sdk/rn;->a(Lm8/l;I)I

    move-result v0

    iget-object v1, p0, Lcom/google/android/libraries/ads/mobile/sdk/internal/inspector/InspectorData;->plugin:Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v1

    add-int/2addr v1, v0

    return v1
.end method

.method public final toString()Ljava/lang/String;
    .registers 22

    move-object/from16 v0, p0

    iget-object v1, v0, Lcom/google/android/libraries/ads/mobile/sdk/internal/inspector/InspectorData;->appInfo:Lm8/l;

    iget-object v2, v0, Lcom/google/android/libraries/ads/mobile/sdk/internal/inspector/InspectorData;->sdkVersion:Ljava/lang/String;

    iget-object v3, v0, Lcom/google/android/libraries/ads/mobile/sdk/internal/inspector/InspectorData;->gesture:Ljava/lang/String;

    iget-boolean v4, v0, Lcom/google/android/libraries/ads/mobile/sdk/internal/inspector/InspectorData;->isGamRegisteredTestDevice:Z

    iget-boolean v5, v0, Lcom/google/android/libraries/ads/mobile/sdk/internal/inspector/InspectorData;->isSimulator:Z

    iget-object v6, v0, Lcom/google/android/libraries/ads/mobile/sdk/internal/inspector/InspectorData;->adapterData:Lm8/h;

    iget-object v7, v0, Lcom/google/android/libraries/ads/mobile/sdk/internal/inspector/InspectorData;->networkExtras:Ljava/lang/String;

    iget-object v8, v0, Lcom/google/android/libraries/ads/mobile/sdk/internal/inspector/InspectorData;->serverData:Lm8/l;

    iget-object v9, v0, Lcom/google/android/libraries/ads/mobile/sdk/internal/inspector/InspectorData;->cldData:Lm8/l;

    iget-object v10, v0, Lcom/google/android/libraries/ads/mobile/sdk/internal/inspector/InspectorData;->uiStorage:Lm8/l;

    iget-object v11, v0, Lcom/google/android/libraries/ads/mobile/sdk/internal/inspector/InspectorData;->userStorage:Lm8/l;

    iget-object v12, v0, Lcom/google/android/libraries/ads/mobile/sdk/internal/inspector/InspectorData;->openAction:Ljava/lang/String;

    iget-object v13, v0, Lcom/google/android/libraries/ads/mobile/sdk/internal/inspector/InspectorData;->adSlotData:Lm8/l;

    iget v14, v0, Lcom/google/android/libraries/ads/mobile/sdk/internal/inspector/InspectorData;->applicationVolume:F

    iget-boolean v15, v0, Lcom/google/android/libraries/ads/mobile/sdk/internal/inspector/InspectorData;->applicationMuted:Z

    move/from16 v16, v15

    iget-object v15, v0, Lcom/google/android/libraries/ads/mobile/sdk/internal/inspector/InspectorData;->maxAdContentRating:Ljava/lang/String;

    move-object/from16 v17, v15

    iget v15, v0, Lcom/google/android/libraries/ads/mobile/sdk/internal/inspector/InspectorData;->publisherFirstPartyIdEnabled:I

    move/from16 v18, v15

    iget-object v15, v0, Lcom/google/android/libraries/ads/mobile/sdk/internal/inspector/InspectorData;->privacy:Lm8/l;

    move-object/from16 v19, v15

    iget-object v15, v0, Lcom/google/android/libraries/ads/mobile/sdk/internal/inspector/InspectorData;->plugin:Ljava/lang/String;

    new-instance v0, Ljava/lang/StringBuilder;

    move-object/from16 v20, v15

    const-string v15, "InspectorData(appInfo="

    invoke-direct {v0, v15}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", sdkVersion="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", gesture="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", isGamRegisteredTestDevice="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v1, ", isSimulator="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v1, ", adapterData="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", networkExtras="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", serverData="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", cldData="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", uiStorage="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", userStorage="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", openAction="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", adSlotData="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", applicationVolume="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v14}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const-string v1, ", applicationMuted="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move/from16 v1, v16

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v1, ", maxAdContentRating="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-object/from16 v1, v17

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", publisherFirstPartyIdEnabled="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move/from16 v1, v18

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ", privacy="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-object/from16 v1, v19

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", plugin="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ")"

    move-object/from16 v2, v20

    invoke-static {v0, v2, v1}, Lads_mobile_sdk/lo;->n(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
