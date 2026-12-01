.class public final Lads_mobile_sdk/jl3;
.super Ljava/lang/Object;
.source "r8-map-id-1113f615c8907dd37b3b799993eac08307f39c8e23ddb0e6a8fe5326e62af20c"

# interfaces
.implements Lads_mobile_sdk/fl;


# instance fields
.field public final a:Z

.field public final b:Z

.field public final c:Ljava/lang/String;

.field public final d:Ljava/lang/String;

.field public final e:Z

.field public final f:Z

.field public final g:Ljava/lang/String;

.field public final h:Ljava/util/List;

.field public final i:Ljava/lang/String;

.field public final j:Ljava/lang/String;

.field public final m:J

.field public final n:Z

.field public final o:Ljava/lang/String;

.field public final p:Z

.field public final q:I

.field public final r:Ljava/lang/String;

.field public final s:Z

.field public final t:Z


# direct methods
.method public constructor <init>(ZZLjava/lang/String;Ljava/lang/String;ZZLjava/lang/String;Lea/c;Ljava/lang/String;Ljava/lang/String;JZLjava/lang/String;ZILjava/lang/String;ZZ)V
    .registers 22

    sget-object v0, Landroid/os/Build;->MODEL:Ljava/lang/String;

    sget-object v1, Landroid/os/Build;->FINGERPRINT:Ljava/lang/String;

    invoke-virtual {p8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean p1, p0, Lads_mobile_sdk/jl3;->a:Z

    iput-boolean p2, p0, Lads_mobile_sdk/jl3;->b:Z

    iput-object p3, p0, Lads_mobile_sdk/jl3;->c:Ljava/lang/String;

    iput-object p4, p0, Lads_mobile_sdk/jl3;->d:Ljava/lang/String;

    iput-boolean p5, p0, Lads_mobile_sdk/jl3;->e:Z

    iput-boolean p6, p0, Lads_mobile_sdk/jl3;->f:Z

    iput-object p7, p0, Lads_mobile_sdk/jl3;->g:Ljava/lang/String;

    iput-object p8, p0, Lads_mobile_sdk/jl3;->h:Ljava/util/List;

    iput-object p9, p0, Lads_mobile_sdk/jl3;->i:Ljava/lang/String;

    iput-object p10, p0, Lads_mobile_sdk/jl3;->j:Ljava/lang/String;

    iput-wide p11, p0, Lads_mobile_sdk/jl3;->m:J

    iput-boolean p13, p0, Lads_mobile_sdk/jl3;->n:Z

    move-object/from16 p1, p14

    iput-object p1, p0, Lads_mobile_sdk/jl3;->o:Ljava/lang/String;

    move/from16 p1, p15

    iput-boolean p1, p0, Lads_mobile_sdk/jl3;->p:Z

    move/from16 p1, p16

    iput p1, p0, Lads_mobile_sdk/jl3;->q:I

    move-object/from16 p1, p17

    iput-object p1, p0, Lads_mobile_sdk/jl3;->r:Ljava/lang/String;

    move/from16 p1, p18

    iput-boolean p1, p0, Lads_mobile_sdk/jl3;->s:Z

    move/from16 p1, p19

    iput-boolean p1, p0, Lads_mobile_sdk/jl3;->t:Z

    return-void
.end method


# virtual methods
.method public final a(Lcom/google/android/libraries/ads/mobile/sdk/internal/signals/Signals;)V
    .registers 14

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-boolean v0, p0, Lads_mobile_sdk/jl3;->a:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    iput-object v0, p1, Lcom/google/android/libraries/ads/mobile/sdk/internal/signals/Signals;->canOpenGeo:Ljava/lang/Boolean;

    iget-boolean v0, p0, Lads_mobile_sdk/jl3;->b:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    iput-object v0, p1, Lcom/google/android/libraries/ads/mobile/sdk/internal/signals/Signals;->canOpenHttp:Ljava/lang/Boolean;

    iget-object v0, p0, Lads_mobile_sdk/jl3;->c:Ljava/lang/String;

    iput-object v0, p1, Lcom/google/android/libraries/ads/mobile/sdk/internal/signals/Signals;->countryCode:Ljava/lang/String;

    iget-object v1, p0, Lads_mobile_sdk/jl3;->d:Ljava/lang/String;

    iput-object v1, p1, Lcom/google/android/libraries/ads/mobile/sdk/internal/signals/Signals;->deviceCountryCode:Ljava/lang/String;

    iget-boolean v1, p0, Lads_mobile_sdk/jl3;->e:Z

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    iput-object v1, p1, Lcom/google/android/libraries/ads/mobile/sdk/internal/signals/Signals;->isEmulator:Ljava/lang/Boolean;

    iget-boolean v1, p0, Lads_mobile_sdk/jl3;->f:Z

    iput-boolean v1, p1, Lcom/google/android/libraries/ads/mobile/sdk/internal/signals/Signals;->isLatchskyDevice:Z

    iget-object v1, p0, Lads_mobile_sdk/jl3;->g:Ljava/lang/String;

    iput-object v1, p1, Lcom/google/android/libraries/ads/mobile/sdk/internal/signals/Signals;->languageCode:Ljava/lang/String;

    sget-object v2, Lads_mobile_sdk/o21;->f:Lads_mobile_sdk/y0;

    sget-object v2, Ljava/util/Locale;->US:Ljava/util/Locale;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v0, v2}, Ljava/lang/String;->toUpperCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v3, "zh"

    invoke-virtual {v1, v3}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v4

    const/4 v5, 0x0

    const-string v6, "-"

    const-string v7, "zh-CN"

    const-string v8, "zh-TW"

    const/4 v9, 0x1

    if-eqz v4, :cond_8e

    const-string v4, "CN"

    invoke-virtual {v0, v4}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v10

    if-nez v10, :cond_88

    const-string v10, "TW"

    invoke-virtual {v0, v10}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v11

    if-eqz v11, :cond_5a

    goto :goto_88

    :cond_5a
    invoke-static {}, Ljava/util/Locale;->getDefault()Ljava/util/Locale;

    move-result-object v11

    invoke-virtual {v11}, Ljava/util/Locale;->toString()Ljava/lang/String;

    move-result-object v11

    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v11, v4, v9}, Lza/j;->Q(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    move-result v4

    if-nez v4, :cond_85

    const-string v4, "Hans"

    invoke-static {v11, v4, v9}, Lza/j;->Q(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    move-result v4

    if-eqz v4, :cond_74

    goto :goto_85

    :cond_74
    invoke-static {v11, v10, v9}, Lza/j;->Q(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    move-result v4

    if-nez v4, :cond_82

    const-string v4, "Hant"

    invoke-static {v11, v4, v9}, Lza/j;->Q(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    move-result v4

    if-eqz v4, :cond_8e

    :cond_82
    :goto_82
    move-object v1, v8

    goto/16 :goto_13e

    :cond_85
    :goto_85
    move-object v1, v7

    goto/16 :goto_13e

    :cond_88
    :goto_88
    invoke-static {v1, v6, v0}, Lads_mobile_sdk/lo;->k(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    goto/16 :goto_13e

    :cond_8e
    const-string v4, "zh-hans"

    invoke-virtual {v1, v4}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v4

    if-nez v4, :cond_85

    const-string v4, "zh-cn"

    invoke-virtual {v1, v4}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v4

    if-eqz v4, :cond_9f

    goto :goto_85

    :cond_9f
    const-string v4, "zh-hant"

    invoke-virtual {v1, v4}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v4

    if-nez v4, :cond_82

    const-string v4, "zh_hant"

    invoke-virtual {v1, v4}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v4

    if-eqz v4, :cond_b0

    goto :goto_82

    :cond_b0
    const-string v4, "he"

    invoke-virtual {v1, v4}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_bc

    const-string v1, "iw"

    goto/16 :goto_13e

    :cond_bc
    const-string v4, "pt-pt"

    invoke-virtual {v1, v4}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v4

    if-eqz v4, :cond_c8

    const-string v1, "pt"

    goto/16 :goto_13e

    :cond_c8
    const-string v4, "en-gb"

    invoke-virtual {v1, v4}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v4

    const-string v7, "en"

    if-eqz v4, :cond_d3

    goto :goto_85

    :cond_d3
    invoke-virtual {v1, v3}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_e2

    const-string v3, "HK"

    invoke-virtual {v0, v3}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_e2

    goto :goto_11a

    :cond_e2
    invoke-virtual {v1, v7}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_f9

    const-string v3, "AU"

    invoke-virtual {v0, v3}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_11a

    const-string v3, "IN"

    invoke-virtual {v0, v3}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_f9

    goto :goto_11a

    :cond_f9
    const-string v3, "es"

    invoke-virtual {v1, v3}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_10a

    const-string v3, "MX"

    invoke-virtual {v0, v3}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_10a

    goto :goto_11a

    :cond_10a
    const-string v3, "fr"

    invoke-virtual {v1, v3}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_11c

    const-string v3, "CA"

    invoke-virtual {v0, v3}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_11c

    :cond_11a
    :goto_11a
    move v3, v9

    goto :goto_11d

    :cond_11c
    move v3, v5

    :goto_11d
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v4

    if-lez v4, :cond_13e

    if-eqz v3, :cond_13e

    invoke-virtual {v0, v2}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    :cond_13e
    :goto_13e
    iput-object v1, p1, Lcom/google/android/libraries/ads/mobile/sdk/internal/signals/Signals;->clientLanguageCode:Ljava/lang/String;

    iget-object v0, p1, Lcom/google/android/libraries/ads/mobile/sdk/internal/signals/Signals;->languageCodeList:Ljava/util/ArrayList;

    iget-object v1, p0, Lads_mobile_sdk/jl3;->h:Ljava/util/List;

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    iget-object v0, p0, Lads_mobile_sdk/jl3;->i:Ljava/lang/String;

    iput-object v0, p1, Lcom/google/android/libraries/ads/mobile/sdk/internal/signals/Signals;->deviceLanguageCode:Ljava/lang/String;

    iget-object v0, p0, Lads_mobile_sdk/jl3;->j:Ljava/lang/String;

    iput-object v0, p1, Lcom/google/android/libraries/ads/mobile/sdk/internal/signals/Signals;->marketVersion:Ljava/lang/String;

    sget-object v0, Landroid/os/Build;->MODEL:Ljava/lang/String;

    iput-object v0, p1, Lcom/google/android/libraries/ads/mobile/sdk/internal/signals/Signals;->submodel:Ljava/lang/String;

    iget-object v0, p1, Lcom/google/android/libraries/ads/mobile/sdk/internal/signals/Signals;->deviceSignals:Lcom/google/android/libraries/ads/mobile/sdk/internal/signals/DeviceSignals;

    sget-object v1, Landroid/os/Build;->FINGERPRINT:Ljava/lang/String;

    iput-object v1, v0, Lcom/google/android/libraries/ads/mobile/sdk/internal/signals/DeviceSignals;->buildName:Ljava/lang/String;

    iget-wide v1, p0, Lads_mobile_sdk/jl3;->m:J

    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    iput-object v1, v0, Lcom/google/android/libraries/ads/mobile/sdk/internal/signals/DeviceSignals;->remainingDataPartitionSpaceKilobytes:Ljava/lang/Long;

    iget-object v0, p1, Lcom/google/android/libraries/ads/mobile/sdk/internal/signals/Signals;->deviceSignals:Lcom/google/android/libraries/ads/mobile/sdk/internal/signals/DeviceSignals;

    iget-object v0, v0, Lcom/google/android/libraries/ads/mobile/sdk/internal/signals/DeviceSignals;->browserSignals:Lcom/google/android/libraries/ads/mobile/sdk/internal/signals/BrowserSignals;

    iget-boolean v1, p0, Lads_mobile_sdk/jl3;->n:Z

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    iput-object v1, v0, Lcom/google/android/libraries/ads/mobile/sdk/internal/signals/BrowserSignals;->isDefaultBrowserCustomTabsCapable:Ljava/lang/Boolean;

    iget-object v0, p1, Lcom/google/android/libraries/ads/mobile/sdk/internal/signals/Signals;->deviceSignals:Lcom/google/android/libraries/ads/mobile/sdk/internal/signals/DeviceSignals;

    iget-object v0, v0, Lcom/google/android/libraries/ads/mobile/sdk/internal/signals/DeviceSignals;->playStoreSignals:Lcom/google/android/libraries/ads/mobile/sdk/internal/signals/PlayStoreSignals;

    iget-object v1, p0, Lads_mobile_sdk/jl3;->o:Ljava/lang/String;

    iput-object v1, v0, Lcom/google/android/libraries/ads/mobile/sdk/internal/signals/PlayStoreSignals;->playStoreVersion:Ljava/lang/String;

    iget-boolean v0, p0, Lads_mobile_sdk/jl3;->p:Z

    if-eqz v0, :cond_17d

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    iput-object v0, p1, Lcom/google/android/libraries/ads/mobile/sdk/internal/signals/Signals;->isBattlestarDevice:Ljava/lang/Boolean;

    :cond_17d
    iget v0, p0, Lads_mobile_sdk/jl3;->q:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    iput-object v0, p1, Lcom/google/android/libraries/ads/mobile/sdk/internal/signals/Signals;->buildApiLevel:Ljava/lang/Integer;

    iget-object v0, p0, Lads_mobile_sdk/jl3;->r:Ljava/lang/String;

    iput-object v0, p1, Lcom/google/android/libraries/ads/mobile/sdk/internal/signals/Signals;->osVersion:Ljava/lang/String;

    iget-boolean v0, p0, Lads_mobile_sdk/jl3;->s:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    iput-object v0, p1, Lcom/google/android/libraries/ads/mobile/sdk/internal/signals/Signals;->transparentBackgroundSupported:Ljava/lang/Boolean;

    iget-boolean v0, p0, Lads_mobile_sdk/jl3;->t:Z

    if-eqz v0, :cond_19a

    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    goto :goto_19e

    :cond_19a
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    :goto_19e
    iput-object v0, p1, Lcom/google/android/libraries/ads/mobile/sdk/internal/signals/Signals;->isHsdpSupported:Ljava/lang/Integer;

    return-void
.end method

.method public final equals(Ljava/lang/Object;)Z
    .registers 6

    if-ne p0, p1, :cond_4

    goto/16 :goto_c8

    :cond_4
    instance-of v0, p1, Lads_mobile_sdk/jl3;

    if-nez v0, :cond_a

    goto/16 :goto_c6

    :cond_a
    check-cast p1, Lads_mobile_sdk/jl3;

    iget-boolean v0, p0, Lads_mobile_sdk/jl3;->a:Z

    iget-boolean v1, p1, Lads_mobile_sdk/jl3;->a:Z

    if-eq v0, v1, :cond_14

    goto/16 :goto_c6

    :cond_14
    iget-boolean v0, p0, Lads_mobile_sdk/jl3;->b:Z

    iget-boolean v1, p1, Lads_mobile_sdk/jl3;->b:Z

    if-eq v0, v1, :cond_1c

    goto/16 :goto_c6

    :cond_1c
    iget-object v0, p0, Lads_mobile_sdk/jl3;->c:Ljava/lang/String;

    iget-object v1, p1, Lads_mobile_sdk/jl3;->c:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_28

    goto/16 :goto_c6

    :cond_28
    iget-object v0, p0, Lads_mobile_sdk/jl3;->d:Ljava/lang/String;

    iget-object v1, p1, Lads_mobile_sdk/jl3;->d:Ljava/lang/String;

    invoke-static {v0, v1}, Lkotlin/jvm/internal/l;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_34

    goto/16 :goto_c6

    :cond_34
    iget-boolean v0, p0, Lads_mobile_sdk/jl3;->e:Z

    iget-boolean v1, p1, Lads_mobile_sdk/jl3;->e:Z

    if-eq v0, v1, :cond_3c

    goto/16 :goto_c6

    :cond_3c
    iget-boolean v0, p0, Lads_mobile_sdk/jl3;->f:Z

    iget-boolean v1, p1, Lads_mobile_sdk/jl3;->f:Z

    if-eq v0, v1, :cond_44

    goto/16 :goto_c6

    :cond_44
    iget-object v0, p0, Lads_mobile_sdk/jl3;->g:Ljava/lang/String;

    iget-object v1, p1, Lads_mobile_sdk/jl3;->g:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_50

    goto/16 :goto_c6

    :cond_50
    iget-object v0, p0, Lads_mobile_sdk/jl3;->h:Ljava/util/List;

    iget-object v1, p1, Lads_mobile_sdk/jl3;->h:Ljava/util/List;

    invoke-static {v0, v1}, Lkotlin/jvm/internal/l;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_5c

    goto/16 :goto_c6

    :cond_5c
    iget-object v0, p0, Lads_mobile_sdk/jl3;->i:Ljava/lang/String;

    iget-object v1, p1, Lads_mobile_sdk/jl3;->i:Ljava/lang/String;

    invoke-static {v0, v1}, Lkotlin/jvm/internal/l;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_68

    goto/16 :goto_c6

    :cond_68
    iget-object v0, p0, Lads_mobile_sdk/jl3;->j:Ljava/lang/String;

    iget-object v1, p1, Lads_mobile_sdk/jl3;->j:Ljava/lang/String;

    invoke-static {v0, v1}, Lkotlin/jvm/internal/l;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_73

    goto :goto_c6

    :cond_73
    sget-object v0, Landroid/os/Build;->MODEL:Ljava/lang/String;

    invoke-static {v0, v0}, Lkotlin/jvm/internal/l;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_7c

    goto :goto_c6

    :cond_7c
    sget-object v0, Landroid/os/Build;->FINGERPRINT:Ljava/lang/String;

    invoke-static {v0, v0}, Lkotlin/jvm/internal/l;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_85

    goto :goto_c6

    :cond_85
    iget-wide v0, p0, Lads_mobile_sdk/jl3;->m:J

    iget-wide v2, p1, Lads_mobile_sdk/jl3;->m:J

    cmp-long v0, v0, v2

    if-eqz v0, :cond_8e

    goto :goto_c6

    :cond_8e
    iget-boolean v0, p0, Lads_mobile_sdk/jl3;->n:Z

    iget-boolean v1, p1, Lads_mobile_sdk/jl3;->n:Z

    if-eq v0, v1, :cond_95

    goto :goto_c6

    :cond_95
    iget-object v0, p0, Lads_mobile_sdk/jl3;->o:Ljava/lang/String;

    iget-object v1, p1, Lads_mobile_sdk/jl3;->o:Ljava/lang/String;

    invoke-static {v0, v1}, Lkotlin/jvm/internal/l;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_a0

    goto :goto_c6

    :cond_a0
    iget-boolean v0, p0, Lads_mobile_sdk/jl3;->p:Z

    iget-boolean v1, p1, Lads_mobile_sdk/jl3;->p:Z

    if-eq v0, v1, :cond_a7

    goto :goto_c6

    :cond_a7
    iget v0, p0, Lads_mobile_sdk/jl3;->q:I

    iget v1, p1, Lads_mobile_sdk/jl3;->q:I

    if-eq v0, v1, :cond_ae

    goto :goto_c6

    :cond_ae
    iget-object v0, p0, Lads_mobile_sdk/jl3;->r:Ljava/lang/String;

    iget-object v1, p1, Lads_mobile_sdk/jl3;->r:Ljava/lang/String;

    invoke-static {v0, v1}, Lkotlin/jvm/internal/l;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_b9

    goto :goto_c6

    :cond_b9
    iget-boolean v0, p0, Lads_mobile_sdk/jl3;->s:Z

    iget-boolean v1, p1, Lads_mobile_sdk/jl3;->s:Z

    if-eq v0, v1, :cond_c0

    goto :goto_c6

    :cond_c0
    iget-boolean v0, p0, Lads_mobile_sdk/jl3;->t:Z

    iget-boolean p1, p1, Lads_mobile_sdk/jl3;->t:Z

    if-eq v0, p1, :cond_c8

    :goto_c6
    const/4 p1, 0x0

    return p1

    :cond_c8
    :goto_c8
    const/4 p1, 0x1

    return p1
.end method

.method public final hashCode()I
    .registers 7

    const/4 v0, 0x1

    iget-boolean v1, p0, Lads_mobile_sdk/jl3;->a:Z

    if-eqz v1, :cond_6

    move v1, v0

    :cond_6
    const/16 v2, 0x1f

    mul-int/2addr v1, v2

    iget-boolean v3, p0, Lads_mobile_sdk/jl3;->b:Z

    if-eqz v3, :cond_e

    move v3, v0

    :cond_e
    add-int/2addr v1, v3

    mul-int/2addr v1, v2

    iget-object v3, p0, Lads_mobile_sdk/jl3;->c:Ljava/lang/String;

    invoke-static {v1, v2, v3}, Lads_mobile_sdk/lo;->c(IILjava/lang/String;)I

    move-result v1

    const/4 v3, 0x0

    iget-object v4, p0, Lads_mobile_sdk/jl3;->d:Ljava/lang/String;

    if-nez v4, :cond_1d

    move v4, v3

    goto :goto_21

    :cond_1d
    invoke-virtual {v4}, Ljava/lang/String;->hashCode()I

    move-result v4

    :goto_21
    add-int/2addr v1, v4

    mul-int/2addr v1, v2

    iget-boolean v4, p0, Lads_mobile_sdk/jl3;->e:Z

    if-eqz v4, :cond_28

    move v4, v0

    :cond_28
    add-int/2addr v1, v4

    mul-int/2addr v1, v2

    iget-boolean v4, p0, Lads_mobile_sdk/jl3;->f:Z

    if-eqz v4, :cond_2f

    move v4, v0

    :cond_2f
    add-int/2addr v1, v4

    mul-int/2addr v1, v2

    iget-object v4, p0, Lads_mobile_sdk/jl3;->g:Ljava/lang/String;

    invoke-static {v1, v2, v4}, Lads_mobile_sdk/lo;->c(IILjava/lang/String;)I

    move-result v1

    iget-object v4, p0, Lads_mobile_sdk/jl3;->h:Ljava/util/List;

    invoke-static {v1, v4}, Lads_mobile_sdk/m2;->b(ILjava/util/List;)I

    move-result v1

    iget-object v4, p0, Lads_mobile_sdk/jl3;->i:Ljava/lang/String;

    if-nez v4, :cond_43

    move v4, v3

    goto :goto_47

    :cond_43
    invoke-virtual {v4}, Ljava/lang/String;->hashCode()I

    move-result v4

    :goto_47
    add-int/2addr v1, v4

    mul-int/2addr v1, v2

    iget-object v4, p0, Lads_mobile_sdk/jl3;->j:Ljava/lang/String;

    if-nez v4, :cond_4f

    move v4, v3

    goto :goto_53

    :cond_4f
    invoke-virtual {v4}, Ljava/lang/String;->hashCode()I

    move-result v4

    :goto_53
    add-int/2addr v1, v4

    mul-int/2addr v1, v2

    sget-object v4, Landroid/os/Build;->MODEL:Ljava/lang/String;

    invoke-static {v4, v1}, Lads_mobile_sdk/rx;->c(Ljava/lang/String;I)I

    move-result v1

    sget-object v4, Landroid/os/Build;->FINGERPRINT:Ljava/lang/String;

    invoke-static {v4, v1}, Lads_mobile_sdk/rx;->c(Ljava/lang/String;I)I

    move-result v1

    iget-wide v4, p0, Lads_mobile_sdk/jl3;->m:J

    invoke-static {v4, v5, v1, v2}, Lads_mobile_sdk/lo;->d(JII)I

    move-result v1

    iget-boolean v4, p0, Lads_mobile_sdk/jl3;->n:Z

    if-eqz v4, :cond_6c

    move v4, v0

    :cond_6c
    add-int/2addr v1, v4

    mul-int/2addr v1, v2

    iget-object v4, p0, Lads_mobile_sdk/jl3;->o:Ljava/lang/String;

    if-nez v4, :cond_74

    move v4, v3

    goto :goto_78

    :cond_74
    invoke-virtual {v4}, Ljava/lang/String;->hashCode()I

    move-result v4

    :goto_78
    add-int/2addr v1, v4

    mul-int/2addr v1, v2

    iget-boolean v4, p0, Lads_mobile_sdk/jl3;->p:Z

    if-eqz v4, :cond_7f

    move v4, v0

    :cond_7f
    add-int/2addr v1, v4

    mul-int/2addr v1, v2

    iget v4, p0, Lads_mobile_sdk/jl3;->q:I

    invoke-static {v4, v1}, Lads_mobile_sdk/i3;->v(II)I

    move-result v1

    iget-object v4, p0, Lads_mobile_sdk/jl3;->r:Ljava/lang/String;

    if-nez v4, :cond_8c

    goto :goto_90

    :cond_8c
    invoke-virtual {v4}, Ljava/lang/String;->hashCode()I

    move-result v3

    :goto_90
    add-int/2addr v1, v3

    mul-int/2addr v1, v2

    iget-boolean v3, p0, Lads_mobile_sdk/jl3;->s:Z

    if-eqz v3, :cond_97

    move v3, v0

    :cond_97
    add-int/2addr v1, v3

    mul-int/2addr v1, v2

    iget-boolean v2, p0, Lads_mobile_sdk/jl3;->t:Z

    if-eqz v2, :cond_9e

    goto :goto_9f

    :cond_9e
    move v0, v2

    :goto_9f
    add-int/2addr v1, v0

    return v1
.end method

.method public final toString()Ljava/lang/String;
    .registers 8

    sget-object v0, Landroid/os/Build;->MODEL:Ljava/lang/String;

    sget-object v1, Landroid/os/Build;->FINGERPRINT:Ljava/lang/String;

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v3, "StaticDeviceSignal(canOpenGeo="

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-boolean v3, p0, Lads_mobile_sdk/jl3;->a:Z

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v3, ", canOpenHttp="

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v3, p0, Lads_mobile_sdk/jl3;->b:Z

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v3, ", countryCode="

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v3, ", deviceCountryCode="

    const-string v4, ", isEmulator="

    iget-object v5, p0, Lads_mobile_sdk/jl3;->c:Ljava/lang/String;

    iget-object v6, p0, Lads_mobile_sdk/jl3;->d:Ljava/lang/String;

    invoke-static {v2, v5, v3, v6, v4}, Lads_mobile_sdk/x6;->l(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    iget-boolean v3, p0, Lads_mobile_sdk/jl3;->e:Z

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v3, ", isLatchskyDevice="

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v3, p0, Lads_mobile_sdk/jl3;->f:Z

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v3, ", languageCode="

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v3, p0, Lads_mobile_sdk/jl3;->g:Ljava/lang/String;

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v3, ", languageCodeList="

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v3, p0, Lads_mobile_sdk/jl3;->h:Ljava/util/List;

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v3, ", deviceLanguageCode="

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v3, ", marketVersion="

    const-string v4, ", submodel="

    iget-object v5, p0, Lads_mobile_sdk/jl3;->i:Ljava/lang/String;

    iget-object v6, p0, Lads_mobile_sdk/jl3;->j:Ljava/lang/String;

    invoke-static {v2, v5, v3, v6, v4}, Lads_mobile_sdk/x6;->l(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    const-string v3, ", buildName="

    const-string v4, ", remainingDataPartitionSpaceKilobytes="

    invoke-static {v2, v0, v3, v1, v4}, Lads_mobile_sdk/x6;->l(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    iget-wide v0, p0, Lads_mobile_sdk/jl3;->m:J

    invoke-virtual {v2, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, ", isDefaultBrowserCustomTabsCapable="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v0, p0, Lads_mobile_sdk/jl3;->n:Z

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", playStoreVersion="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lads_mobile_sdk/jl3;->o:Ljava/lang/String;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", isBattlestarDevice="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v0, p0, Lads_mobile_sdk/jl3;->p:Z

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", buildApiLevel="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p0, Lads_mobile_sdk/jl3;->q:I

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", osVersion="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lads_mobile_sdk/jl3;->r:Ljava/lang/String;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", isTransparentBackgroundSupported="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v0, p0, Lads_mobile_sdk/jl3;->s:Z

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", isHsdpSupported="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v0, p0, Lads_mobile_sdk/jl3;->t:Z

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ")"

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
