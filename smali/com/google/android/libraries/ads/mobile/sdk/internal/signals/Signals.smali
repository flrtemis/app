.class public final Lcom/google/android/libraries/ads/mobile/sdk/internal/signals/Signals;
.super Ljava/lang/Object;
.source "r8-map-id-1113f615c8907dd37b3b799993eac08307f39c8e23ddb0e6a8fe5326e62af20c"


# static fields
.field public static final Companion:Lads_mobile_sdk/gj;


# instance fields
.field public a:Ljava/util/List;

.field public adChoicesPlacement:Ljava/lang/Integer;
    .annotation runtime Ln8/b;
        value = "preferred_ad_choices_position"
    .end annotation
.end field

.field public adEventId:Ljava/lang/String;
    .annotation runtime Ln8/b;
        value = "fbs_aeid"
    .end annotation
.end field

.field public adIdPermission:Ljava/lang/String;
    .annotation runtime Ln8/b;
        value = "adid_p"
    .end annotation
.end field

.field public adResponseEncryptionKey:Ljava/lang/String;
    .annotation runtime Ln8/b;
        value = "arek"
    .end annotation
.end field

.field public adShieldSignal:Ljava/lang/String;
    .annotation runtime Ln8/b;
        value = "ms"
    .end annotation
.end field

.field public final adSizeArray:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Lcom/google/android/libraries/ads/mobile/sdk/internal/signals/AdSizeBundle;",
            ">;"
        }
    .end annotation

    .annotation runtime Ln8/b;
        value = "valid_ad_sizes"
    .end annotation
.end field

.field public final adTypes:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .annotation runtime Ln8/b;
        value = "ad_types"
    .end annotation
.end field

.field public adUnitId:Ljava/lang/String;
    .annotation runtime Ln8/b;
        value = "slotname"
    .end annotation
.end field

.field public adUnitQualitySignals:Lcom/google/android/libraries/ads/mobile/sdk/internal/signals/AdUnitQualitySignals;
    .annotation runtime Ln8/b;
        value = "ad_unit_quality_signals"
    .end annotation
.end field

.field public adUnitRequestSignals:Ljava/lang/String;
    .annotation runtime Ln8/b;
        value = "fwd_cld"
    .end annotation
.end field

.field public adUnitRequestSignalsObject:Lm8/h;
    .annotation runtime Ln8/b;
        value = "fwd_cld_obj"
    .end annotation
.end field

.field public final adapterVersionData:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Lcom/google/android/libraries/ads/mobile/sdk/internal/signals/AdapterVersionData;",
            ">;"
        }
    .end annotation

    .annotation runtime Ln8/b;
        value = "installed_adapter_data"
    .end annotation
.end field

.field public adaptiveSlot:Ljava/lang/Boolean;
    .annotation runtime Ln8/b;
        value = "inline_adaptive_slot"
    .end annotation
.end field

.field public additionalCapabilities:Ljava/lang/String;
    .annotation runtime Ln8/b;
        value = "extra_caps"
    .end annotation
.end field

.field public afmaVersion:Ljava/lang/String;
    .annotation runtime Ln8/b;
        value = "js"
    .end annotation
.end field

.field public appIdOrigin:Ljava/lang/String;
    .annotation runtime Ln8/b;
        value = "apm_id_origin"
    .end annotation
.end field

.field public appInstanceId:Ljava/lang/String;
    .annotation runtime Ln8/b;
        value = "fbs_aiid"
    .end annotation
.end field

.field public appName:Ljava/lang/String;
    .annotation runtime Ln8/b;
        value = "an"
    .end annotation
.end field

.field public appSwitched:Ljava/lang/Boolean;
    .annotation runtime Ln8/b;
        value = "app_switched"
    .end annotation
.end field

.field public appVolume:F
    .annotation runtime Ln8/b;
        value = "android_app_volume"
    .end annotation
.end field

.field public appWebPropertyCode:Ljava/lang/String;
    .annotation runtime Ln8/b;
        value = "app_wp_code"
    .end annotation
.end field

.field public applicationCode:Ljava/lang/String;
    .annotation runtime Ln8/b;
        value = "app_code"
    .end annotation
.end field

.field public audioMode:I
    .annotation runtime Ln8/b;
        value = "am"
    .end annotation
.end field

.field private b:Ljava/lang/Long;
    .annotation runtime Ln8/b;
        value = "tsi"
    .end annotation
.end field

.field public buildApiLevel:Ljava/lang/Integer;
    .annotation runtime Ln8/b;
        value = "build_api_level"
    .end annotation
.end field

.field private c:Ljava/lang/Integer;
    .annotation runtime Ln8/b;
        value = "s2s_rr"
    .end annotation
.end field

.field public canOpenGeo:Ljava/lang/Boolean;
    .annotation runtime Ln8/b;
        value = "cog"
    .end annotation
.end field

.field public canOpenHttp:Ljava/lang/Boolean;
    .annotation runtime Ln8/b;
        value = "coh"
    .end annotation
.end field

.field public carrierCode:Ljava/lang/String;
    .annotation runtime Ln8/b;
        value = "carrier"
    .end annotation
.end field

.field public clientEoid:Ljava/lang/String;
    .annotation runtime Ln8/b;
        value = "client_eoid"
    .end annotation
.end field

.field public clientEoidTimestampInMs:Ljava/lang/Long;
    .annotation runtime Ln8/b;
        value = "client_eoid_timestamp"
    .end annotation
.end field

.field public clientLanguageCode:Ljava/lang/String;
    .annotation runtime Ln8/b;
        value = "client_hl"
    .end annotation
.end field

.field public clientOmidVersion:Ljava/lang/String;
    .annotation runtime Ln8/b;
        value = "client_omid_v"
    .end annotation
.end field

.field public clientRequestBuildingData:Lcom/google/android/libraries/ads/mobile/sdk/internal/signals/ClientRequestBuildingData;
    .annotation runtime Ln8/b;
        value = "csrb_output"
    .end annotation
.end field

.field public commonCldSignals:Ljava/lang/String;
    .annotation runtime Ln8/b;
        value = "fwd_common_cld"
    .end annotation
.end field

.field public commonCldSignalsObject:Lm8/l;
    .annotation runtime Ln8/b;
        value = "fwd_common_cld_obj"
    .end annotation
.end field

.field public contentUrl:Ljava/lang/String;
    .annotation runtime Ln8/b;
        value = "url"
    .end annotation
.end field

.field public correlator:Ljava/lang/String;
    .annotation runtime Ln8/b;
        value = "correlation_id"
    .end annotation
.end field

.field public countryCode:Ljava/lang/String;
    .annotation runtime Ln8/b;
        value = "gl"
    .end annotation
.end field

.field public creativeToken:Ljava/lang/String;
    .annotation runtime Ln8/b;
        value = "gct"
    .end annotation
.end field

.field public crossProcessRequest:Ljava/lang/Boolean;
    .annotation runtime Ln8/b;
        value = "cpr"
    .end annotation
.end field

.field public csrbEcoData:Lm8/l;
    .annotation runtime Ln8/b;
        value = "eco"
    .end annotation
.end field

.field public customClickGestureAllowTaps:Ljava/lang/Boolean;
    .annotation runtime Ln8/b;
        value = "sccg_tap"
    .end annotation
.end field

.field public customClickGestureDirection:Ljava/lang/Integer;
    .annotation runtime Ln8/b;
        value = "sccg_dir"
    .end annotation
.end field

.field public customClickGestureEnabled:Ljava/lang/Boolean;
    .annotation runtime Ln8/b;
        value = "ccg_on"
    .end annotation
.end field

.field public customMuteThisAdRequested:Ljava/lang/Boolean;
    .annotation runtime Ln8/b;
        value = "use_custom_mute"
    .end annotation
.end field

.field public customTargeting:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .annotation runtime Ln8/b;
        value = "custom_targeting"
    .end annotation
.end field

.field private d:Ljava/lang/Boolean;
    .annotation runtime Ln8/b;
        value = "ic"
    .end annotation
.end field

.field public debugSignalsEnabled:Ljava/lang/String;
    .annotation runtime Ln8/b;
        value = "de"
    .end annotation
.end field

.field public deviceCountryCode:Ljava/lang/String;
    .annotation runtime Ln8/b;
        value = "dgl"
    .end annotation
.end field

.field public deviceLanguageCode:Ljava/lang/String;
    .annotation runtime Ln8/b;
        value = "dlc"
    .end annotation
.end field

.field public final deviceSignals:Lcom/google/android/libraries/ads/mobile/sdk/internal/signals/DeviceSignals;
    .annotation runtime Ln8/b;
        value = "device"
    .end annotation
.end field

.field public displayCount:Ljava/lang/Integer;
    .annotation runtime Ln8/b;
        value = "dspct"
    .end annotation
.end field

.field public displayLabel:Ljava/lang/String;
    .annotation runtime Ln8/b;
        value = "dl"
    .end annotation
.end field

.field public enableNativeMediaOrientation:Ljava/lang/Boolean;
    .annotation runtime Ln8/b;
        value = "enable_native_media_orientation"
    .end annotation
.end field

.field public excludedAppIds:Ljava/lang/String;
    .annotation runtime Ln8/b;
        value = "iconad_faids"
    .end annotation
.end field

.field public experimentIds:Ljava/lang/String;
    .annotation runtime Ln8/b;
        value = "eid"
    .end annotation
.end field

.field public fluidType:Ljava/lang/String;
    .annotation runtime Ln8/b;
        value = "fluid"
    .end annotation
.end field

.field public format:Ljava/lang/String;
    .annotation runtime Ln8/b;
        value = "format"
    .end annotation
.end field

.field public gmpAppId:Ljava/lang/String;
    .annotation runtime Ln8/b;
        value = "gmp_app_id"
    .end annotation
.end field

.field public googleExtrasBundle:Landroid/os/Bundle;
    .annotation runtime Ln8/b;
        value = "extras"
    .end annotation
.end field

.field public final grantedPermissions:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .annotation runtime Ln8/b;
        value = "android_permissions"
    .end annotation
.end field

.field public granularVersion:Ljava/lang/String;
    .annotation runtime Ln8/b;
        value = "ev"
    .end annotation
.end field

.field public holdingHand:Ljava/lang/String;
    .annotation runtime Ln8/b;
        value = "holding_hand"
    .end annotation
.end field

.field public iconAdPlacement:Ljava/lang/Integer;
    .annotation runtime Ln8/b;
        value = "iconad_placement"
    .end annotation
.end field

.field public inMemorySdkCoreData:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .annotation runtime Ln8/b;
        value = "m_state"
    .end annotation
.end field

.field public initiatorPackage:Ljava/lang/String;
    .annotation runtime Ln8/b;
        value = "ini_pn"
    .end annotation
.end field

.field public inspectorExtras:Ljava/lang/String;
    .annotation runtime Ln8/b;
        value = "inspector_extras"
    .end annotation
.end field

.field public installerPackage:Ljava/lang/String;
    .annotation runtime Ln8/b;
        value = "ins_pn"
    .end annotation
.end field

.field public isAppMuted:Z
    .annotation runtime Ln8/b;
        value = "android_app_muted"
    .end annotation
.end field

.field public isBannerRefreshRequest:Ljava/lang/Boolean;
    .annotation runtime Ln8/b;
        value = "ibrr"
    .end annotation
.end field

.field public isBattlestarDevice:Ljava/lang/Boolean;
    .annotation runtime Ln8/b;
        value = "is_bstar"
    .end annotation
.end field

.field public isDecagon:Z
    .annotation runtime Ln8/b;
        value = "is_decagon"
    .end annotation
.end field

.field public isDeviceHeld:Ljava/lang/Boolean;
    .annotation runtime Ln8/b;
        value = "idh"
    .end annotation
.end field

.field public isEmulator:Ljava/lang/Boolean;
    .annotation runtime Ln8/b;
        value = "simulator"
    .end annotation
.end field

.field public isGreaterThanMaxAllowedBannerSize:Z
    .annotation runtime Ln8/b;
        value = "is_greater_than_max_allowed_banner_size"
    .end annotation
.end field

.field public isHsdpSupported:Ljava/lang/Integer;
    .annotation runtime Ln8/b;
        value = "lft"
    .end annotation
.end field

.field public isIconAdRequest:Ljava/lang/Boolean;
    .annotation runtime Ln8/b;
        value = "iconad"
    .end annotation
.end field

.field public isImageLoadingDisabled:Ljava/lang/Boolean;
    .annotation runtime Ln8/b;
        value = "disable_image_loading"
    .end annotation
.end field

.field public isLatchskyDevice:Z
    .annotation runtime Ln8/b;
        value = "is_latchsky"
    .end annotation
.end field

.field public isMusicActive:Z
    .annotation runtime Ln8/b;
        value = "ma"
    .end annotation
.end field

.field public final isNonagon:Z
    .annotation runtime Ln8/b;
        value = "is_nonagon"
    .end annotation
.end field

.field public isPictureInPictureAdRequest:Ljava/lang/Boolean;
    .annotation runtime Ln8/b;
        value = "picture_in_picture"
    .end annotation
.end field

.field public isPrefetchRequest:Ljava/lang/Boolean;
    .annotation runtime Ln8/b;
        value = "is_sdk_preload"
    .end annotation
.end field

.field public isRewarded:Ljava/lang/Boolean;
    .annotation runtime Ln8/b;
        value = "rbv"
    .end annotation
.end field

.field public isRewardedInterstitial:Ljava/lang/Boolean;
    .annotation runtime Ln8/b;
        value = "rbi"
    .end annotation
.end field

.field public isScarRequest:Ljava/lang/Boolean;
    .annotation runtime Ln8/b;
        value = "scar"
    .end annotation
.end field

.field public isSpeakerPhoneOn:Z
    .annotation runtime Ln8/b;
        value = "sp"
    .end annotation
.end field

.field public isSwipeableInterstitial:Ljava/lang/Boolean;
    .annotation runtime Ln8/b;
        value = "isi"
    .end annotation
.end field

.field public isTestRequest:Z
    .annotation runtime Ln8/b;
        value = "test_request"
    .end annotation
.end field

.field public keywords:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .annotation runtime Ln8/b;
        value = "kw"
    .end annotation
.end field

.field public languageCode:Ljava/lang/String;
    .annotation runtime Ln8/b;
        value = "hl"
    .end annotation
.end field

.field public final languageCodeList:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .annotation runtime Ln8/b;
        value = "hl_list"
    .end annotation
.end field

.field public linkedDevice:I
    .annotation runtime Ln8/b;
        value = "linked_device"
    .end annotation
.end field

.field public localSignals:Lm8/l;
    .annotation runtime Ln8/b;
        value = "l_signals"
    .end annotation
.end field

.field public manualImpressionsEnabled:Z
    .annotation runtime Ln8/b;
        value = "d_imp_hdr"
    .end annotation
.end field

.field public marketVersion:Ljava/lang/String;
    .annotation runtime Ln8/b;
        value = "mv"
    .end annotation
.end field

.field public maxAdContentRating:Ljava/lang/String;
    .annotation runtime Ln8/b;
        value = "max_ad_content_rating"
    .end annotation
.end field

.field public maxMusicVolume:Ljava/lang/Integer;
    .annotation runtime Ln8/b;
        value = "muv_max"
    .end annotation
.end field

.field public maxScreenHoldDurationSeconds:Ljava/lang/Integer;
    .annotation runtime Ln8/b;
        value = "max_shd_s"
    .end annotation
.end field

.field public maxSlotHeight:Ljava/lang/Integer;
    .annotation runtime Ln8/b;
        value = "max_h"
    .end annotation
.end field

.field public maxSlotWidth:Ljava/lang/Integer;
    .annotation runtime Ln8/b;
        value = "max_w"
    .end annotation
.end field

.field public minMusicVolume:Ljava/lang/Integer;
    .annotation runtime Ln8/b;
        value = "muv_min"
    .end annotation
.end field

.field public multipleAdSizeString:Ljava/lang/String;
    .annotation runtime Ln8/b;
        value = "sz"
    .end annotation
.end field

.field public musicVolume:I
    .annotation runtime Ln8/b;
        value = "muv"
    .end annotation
.end field

.field public musicVolumePercent:Ljava/lang/Double;
    .annotation runtime Ln8/b;
        value = "muv_percent"
    .end annotation
.end field

.field public nativeCustomTemplates:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .annotation runtime Ln8/b;
        value = "native_custom_templates"
    .end annotation
.end field

.field public nativeMediaOrientation:Ljava/lang/String;
    .annotation runtime Ln8/b;
        value = "native_media_orientation"
    .end annotation
.end field

.field public nativeTemplates:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .annotation runtime Ln8/b;
        value = "native_templates"
    .end annotation
.end field

.field public nativeVersion:Ljava/lang/Integer;
    .annotation runtime Ln8/b;
        value = "native_version"
    .end annotation
.end field

.field public neighboringContentUrls:Ljava/util/Set;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Set<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .annotation runtime Ln8/b;
        value = "neighboring_content_urls"
    .end annotation
.end field

.field public networkTypeCoarse:Ljava/lang/Integer;
    .annotation runtime Ln8/b;
        value = "cnt"
    .end annotation
.end field

.field public networkTypeFine:Ljava/lang/Integer;
    .annotation runtime Ln8/b;
        value = "gnt"
    .end annotation
.end field

.field public numberOfAdsRequested:Ljava/lang/Integer;
    .annotation runtime Ln8/b;
        value = "max_num_ads"
    .end annotation
.end field

.field public numberOfRegisteredWebViews:Ljava/lang/Integer;
    .annotation runtime Ln8/b;
        value = "nrwv"
    .end annotation
.end field

.field public omidPartnerName:Ljava/lang/String;
    .annotation runtime Ln8/b;
        value = "client_omid_p"
    .end annotation
.end field

.field public omidVersion:Ljava/lang/String;
    .annotation runtime Ln8/b;
        value = "omid_v"
    .end annotation
.end field

.field public orientation:Ljava/lang/String;
    .annotation runtime Ln8/b;
        value = "u_so"
    .end annotation
.end field

.field public osVersion:Ljava/lang/String;
    .annotation runtime Ln8/b;
        value = "osver"
    .end annotation
.end field

.field public packageName:Ljava/lang/String;
    .annotation runtime Ln8/b;
        value = "pn"
    .end annotation
.end field

.field public parentAdConfig:Lcom/google/android/libraries/ads/mobile/sdk/internal/common/ParentAdConfig;
    .annotation runtime Ln8/b;
        value = "parent_ad_config"
    .end annotation
.end field

.field public parentCommonConfig:Lcom/google/android/libraries/ads/mobile/sdk/internal/common/ParentCommonConfig;
    .annotation runtime Ln8/b;
        value = "parent_common_config"
    .end annotation
.end field

.field public persistentCacheRequest:Ljava/lang/Boolean;
    .annotation runtime Ln8/b;
        value = "pcr"
    .end annotation
.end field

.field public final personallyIdentifiableInformation:Lcom/google/android/libraries/ads/mobile/sdk/internal/signals/PersonallyIdentifiableInformation;
    .annotation runtime Ln8/b;
        value = "pii"
    .end annotation
.end field

.field public phoneOrientation:Ljava/lang/Integer;
    .annotation runtime Ln8/b;
        value = "phone_orientation"
    .end annotation
.end field

.field public phoneType:Ljava/lang/Integer;
    .annotation runtime Ln8/b;
        value = "pt"
    .end annotation
.end field

.field public preProcessedSignals:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .annotation runtime Ln8/b;
        value = "p_signals"
    .end annotation
.end field

.field public publisherPrivacyPersonalizationState:Ljava/lang/Integer;
    .annotation runtime Ln8/b;
        value = "ppt_p13n"
    .end annotation
.end field

.field public publisherProvidedId:Ljava/lang/String;
    .annotation runtime Ln8/b;
        value = "ppid"
    .end annotation
.end field

.field public qualitySignals:Lcom/google/android/libraries/ads/mobile/sdk/internal/signals/QualitySignals;
    .annotation runtime Ln8/b;
        value = "quality_signals"
    .end annotation
.end field

.field public realTimeBiddingSignals:Ljava/lang/String;
    .annotation runtime Ln8/b;
        value = "rtb"
    .end annotation
.end field

.field public requestAgent:Ljava/lang/String;
    .annotation runtime Ln8/b;
        value = "request_agent"
    .end annotation
.end field

.field public requestId:Ljava/lang/String;
    .annotation runtime Ln8/b;
        value = "request_id"
    .end annotation
.end field

.field public requestServerData:Ljava/lang/Integer;
    .annotation runtime Ln8/b;
        value = "risd"
    .end annotation
.end field

.field public requestTimeMilliseconds:J
    .annotation runtime Ln8/b;
        value = "start_signals_timestamp"
    .end annotation
.end field

.field public responsiveAutoFormat:Ljava/lang/String;
    .annotation runtime Ln8/b;
        value = "rafmt"
    .end annotation
.end field

.field public ringerMode:I
    .annotation runtime Ln8/b;
        value = "rm"
    .end annotation
.end field

.field public ringerVolume:I
    .annotation runtime Ln8/b;
        value = "riv"
    .end annotation
.end field

.field public roundedCornerBottomLeftDip:Ljava/lang/Integer;
    .annotation runtime Ln8/b;
        value = "rc_bl"
    .end annotation
.end field

.field public roundedCornerBottomRightDip:Ljava/lang/Integer;
    .annotation runtime Ln8/b;
        value = "rc_br"
    .end annotation
.end field

.field public roundedCornerTopLeftDip:Ljava/lang/Integer;
    .annotation runtime Ln8/b;
        value = "rc_tl"
    .end annotation
.end field

.field public roundedCornerTopRightDip:Ljava/lang/Integer;
    .annotation runtime Ln8/b;
        value = "rc_tr"
    .end annotation
.end field

.field public safeAreaMarginBottomDip:Ljava/lang/Integer;
    .annotation runtime Ln8/b;
        value = "sam_b"
    .end annotation
.end field

.field public safeAreaMarginLeftDip:Ljava/lang/Integer;
    .annotation runtime Ln8/b;
        value = "sam_l"
    .end annotation
.end field

.field public safeAreaMarginRightDip:Ljava/lang/Integer;
    .annotation runtime Ln8/b;
        value = "sam_r"
    .end annotation
.end field

.field public safeAreaMarginTopDip:Ljava/lang/Integer;
    .annotation runtime Ln8/b;
        value = "sam_t"
    .end annotation
.end field

.field public screenDensity:F
    .annotation runtime Ln8/b;
        value = "u_sd"
    .end annotation
.end field

.field public screenHeight:I
    .annotation runtime Ln8/b;
        value = "sh"
    .end annotation
.end field

.field public screenHeightDip:I
    .annotation runtime Ln8/b;
        value = "u_h"
    .end annotation
.end field

.field public screenWidth:I
    .annotation runtime Ln8/b;
        value = "sw"
    .end annotation
.end field

.field public screenWidthDip:I
    .annotation runtime Ln8/b;
        value = "u_w"
    .end annotation
.end field

.field public final sdkEnvironment:Lcom/google/android/libraries/ads/mobile/sdk/internal/signals/SdkEnvironment;
    .annotation runtime Ln8/b;
        value = "sdk_env"
    .end annotation
.end field

.field public sessionId:Ljava/lang/String;
    .annotation runtime Ln8/b;
        value = "session_id"
    .end annotation
.end field

.field public sharedPreferenceSignals:Landroid/os/Bundle;
    .annotation runtime Ln8/b;
        value = "shared_pref"
    .end annotation
.end field

.field public shouldCollectAdResponseLogs:Ljava/lang/Boolean;
    .annotation runtime Ln8/b;
        value = "collect_response_logs"
    .end annotation
.end field

.field public signalType:Ljava/lang/String;
    .annotation runtime Ln8/b;
        value = "signal_type"
    .end annotation
.end field

.field public submodel:Ljava/lang/String;
    .annotation runtime Ln8/b;
        value = "submodel"
    .end annotation
.end field

.field public tagForAgeTreatment:Ljava/lang/Integer;
    .annotation runtime Ln8/b;
        value = "tfat"
    .end annotation
.end field

.field public tagForChildDirectedTreatment:I
    .annotation runtime Ln8/b;
        value = "tag_for_child_directed_treatment"
    .end annotation
.end field

.field public tagForUnderAgeOfConsent:I
    .annotation runtime Ln8/b;
        value = "tag_for_under_age_of_consent"
    .end annotation
.end field

.field public targetApi:Ljava/lang/Integer;
    .annotation runtime Ln8/b;
        value = "target_api"
    .end annotation
.end field

.field public testMode:I
    .annotation runtime Ln8/b;
        value = "test_mode"
    .end annotation
.end field

.field public timeSinceCldUpdate:J
    .annotation runtime Ln8/b;
        value = "cldut"
    .end annotation
.end field

.field public transparentBackgroundSupported:Ljava/lang/Boolean;
    .annotation runtime Ln8/b;
        value = "support_transparent_background"
    .end annotation
.end field

.field public usesMediaView:Ljava/lang/Boolean;
    .annotation runtime Ln8/b;
        value = "uses_media_view"
    .end annotation
.end field

.field public versionCode:Ljava/lang/Integer;
    .annotation runtime Ln8/b;
        value = "vc"
    .end annotation
.end field

.field public versionName:Ljava/lang/String;
    .annotation runtime Ln8/b;
        value = "vnm"
    .end annotation
.end field

.field public videoOptionsSignal:Lcom/google/android/libraries/ads/mobile/sdk/internal/signals/VideoOptionsSignal;
    .annotation runtime Ln8/b;
        value = "video"
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .registers 1

    new-instance v0, Lads_mobile_sdk/gj;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lcom/google/android/libraries/ads/mobile/sdk/internal/signals/Signals;->Companion:Lads_mobile_sdk/gj;

    return-void
.end method

.method public constructor <init>()V
    .registers 15

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    new-instance v2, Ljava/util/LinkedHashMap;

    invoke-direct {v2}, Ljava/util/LinkedHashMap;-><init>()V

    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    new-instance v4, Lcom/google/android/libraries/ads/mobile/sdk/internal/signals/PersonallyIdentifiableInformation;

    const/4 v5, 0x0

    invoke-direct {v4, v5}, Lcom/google/android/libraries/ads/mobile/sdk/internal/signals/PersonallyIdentifiableInformation;-><init>(I)V

    new-instance v6, Lcom/google/android/libraries/ads/mobile/sdk/internal/signals/DeviceSignals;

    invoke-direct {v6, v5}, Lcom/google/android/libraries/ads/mobile/sdk/internal/signals/DeviceSignals;-><init>(I)V

    new-instance v7, Landroid/os/Bundle;

    invoke-direct {v7}, Landroid/os/Bundle;-><init>()V

    new-instance v8, Lcom/google/android/libraries/ads/mobile/sdk/internal/signals/SdkEnvironment;

    invoke-direct {v8, v5}, Lcom/google/android/libraries/ads/mobile/sdk/internal/signals/SdkEnvironment;-><init>(I)V

    new-instance v9, Ljava/util/ArrayList;

    invoke-direct {v9}, Ljava/util/ArrayList;-><init>()V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-string v10, "0"

    iput-object v10, p0, Lcom/google/android/libraries/ads/mobile/sdk/internal/signals/Signals;->adIdPermission:Ljava/lang/String;

    iput-object v0, p0, Lcom/google/android/libraries/ads/mobile/sdk/internal/signals/Signals;->adSizeArray:Ljava/util/ArrayList;

    iput-boolean v5, p0, Lcom/google/android/libraries/ads/mobile/sdk/internal/signals/Signals;->isGreaterThanMaxAllowedBannerSize:Z

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/google/android/libraries/ads/mobile/sdk/internal/signals/Signals;->responsiveAutoFormat:Ljava/lang/String;

    iput-object v0, p0, Lcom/google/android/libraries/ads/mobile/sdk/internal/signals/Signals;->adaptiveSlot:Ljava/lang/Boolean;

    iput-object v0, p0, Lcom/google/android/libraries/ads/mobile/sdk/internal/signals/Signals;->format:Ljava/lang/String;

    iput-object v0, p0, Lcom/google/android/libraries/ads/mobile/sdk/internal/signals/Signals;->fluidType:Ljava/lang/String;

    iput-object v0, p0, Lcom/google/android/libraries/ads/mobile/sdk/internal/signals/Signals;->multipleAdSizeString:Ljava/lang/String;

    const/4 v10, 0x0

    iput v10, p0, Lcom/google/android/libraries/ads/mobile/sdk/internal/signals/Signals;->screenDensity:F

    iput v5, p0, Lcom/google/android/libraries/ads/mobile/sdk/internal/signals/Signals;->screenWidth:I

    iput v5, p0, Lcom/google/android/libraries/ads/mobile/sdk/internal/signals/Signals;->screenHeight:I

    iput v5, p0, Lcom/google/android/libraries/ads/mobile/sdk/internal/signals/Signals;->screenWidthDip:I

    iput v5, p0, Lcom/google/android/libraries/ads/mobile/sdk/internal/signals/Signals;->screenHeightDip:I

    iput-object v0, p0, Lcom/google/android/libraries/ads/mobile/sdk/internal/signals/Signals;->orientation:Ljava/lang/String;

    const-string v11, ""

    iput-object v11, p0, Lcom/google/android/libraries/ads/mobile/sdk/internal/signals/Signals;->adUnitId:Ljava/lang/String;

    iput-object v0, p0, Lcom/google/android/libraries/ads/mobile/sdk/internal/signals/Signals;->isRewarded:Ljava/lang/Boolean;

    iput-object v0, p0, Lcom/google/android/libraries/ads/mobile/sdk/internal/signals/Signals;->isRewardedInterstitial:Ljava/lang/Boolean;

    const-wide/16 v12, 0x0

    iput-wide v12, p0, Lcom/google/android/libraries/ads/mobile/sdk/internal/signals/Signals;->requestTimeMilliseconds:J

    iput-object v0, p0, Lcom/google/android/libraries/ads/mobile/sdk/internal/signals/Signals;->keywords:Ljava/util/ArrayList;

    iput-object v0, p0, Lcom/google/android/libraries/ads/mobile/sdk/internal/signals/Signals;->safeAreaMarginLeftDip:Ljava/lang/Integer;

    iput-object v0, p0, Lcom/google/android/libraries/ads/mobile/sdk/internal/signals/Signals;->safeAreaMarginTopDip:Ljava/lang/Integer;

    iput-object v0, p0, Lcom/google/android/libraries/ads/mobile/sdk/internal/signals/Signals;->safeAreaMarginRightDip:Ljava/lang/Integer;

    iput-object v0, p0, Lcom/google/android/libraries/ads/mobile/sdk/internal/signals/Signals;->safeAreaMarginBottomDip:Ljava/lang/Integer;

    iput-object v0, p0, Lcom/google/android/libraries/ads/mobile/sdk/internal/signals/Signals;->roundedCornerTopLeftDip:Ljava/lang/Integer;

    iput-object v0, p0, Lcom/google/android/libraries/ads/mobile/sdk/internal/signals/Signals;->roundedCornerTopRightDip:Ljava/lang/Integer;

    iput-object v0, p0, Lcom/google/android/libraries/ads/mobile/sdk/internal/signals/Signals;->roundedCornerBottomLeftDip:Ljava/lang/Integer;

    iput-object v0, p0, Lcom/google/android/libraries/ads/mobile/sdk/internal/signals/Signals;->roundedCornerBottomRightDip:Ljava/lang/Integer;

    iput v5, p0, Lcom/google/android/libraries/ads/mobile/sdk/internal/signals/Signals;->tagForChildDirectedTreatment:I

    iput-object v0, p0, Lcom/google/android/libraries/ads/mobile/sdk/internal/signals/Signals;->tagForAgeTreatment:Ljava/lang/Integer;

    iput-object v0, p0, Lcom/google/android/libraries/ads/mobile/sdk/internal/signals/Signals;->csrbEcoData:Lm8/l;

    iput-boolean v5, p0, Lcom/google/android/libraries/ads/mobile/sdk/internal/signals/Signals;->isTestRequest:Z

    iput-boolean v5, p0, Lcom/google/android/libraries/ads/mobile/sdk/internal/signals/Signals;->manualImpressionsEnabled:Z

    iput-object v0, p0, Lcom/google/android/libraries/ads/mobile/sdk/internal/signals/Signals;->publisherProvidedId:Ljava/lang/String;

    iput-object v0, p0, Lcom/google/android/libraries/ads/mobile/sdk/internal/signals/Signals;->contentUrl:Ljava/lang/String;

    iput-object v0, p0, Lcom/google/android/libraries/ads/mobile/sdk/internal/signals/Signals;->neighboringContentUrls:Ljava/util/Set;

    iput-object v0, p0, Lcom/google/android/libraries/ads/mobile/sdk/internal/signals/Signals;->customTargeting:Ljava/util/Map;

    iput-object v0, p0, Lcom/google/android/libraries/ads/mobile/sdk/internal/signals/Signals;->requestAgent:Ljava/lang/String;

    iput v5, p0, Lcom/google/android/libraries/ads/mobile/sdk/internal/signals/Signals;->tagForUnderAgeOfConsent:I

    iput-object v0, p0, Lcom/google/android/libraries/ads/mobile/sdk/internal/signals/Signals;->maxAdContentRating:Ljava/lang/String;

    iput-object v0, p0, Lcom/google/android/libraries/ads/mobile/sdk/internal/signals/Signals;->adResponseEncryptionKey:Ljava/lang/String;

    iput-object v11, p0, Lcom/google/android/libraries/ads/mobile/sdk/internal/signals/Signals;->adShieldSignal:Ljava/lang/String;

    iput-object v1, p0, Lcom/google/android/libraries/ads/mobile/sdk/internal/signals/Signals;->adTypes:Ljava/util/ArrayList;

    iput-object v2, p0, Lcom/google/android/libraries/ads/mobile/sdk/internal/signals/Signals;->adapterVersionData:Ljava/util/Map;

    iput-object v0, p0, Lcom/google/android/libraries/ads/mobile/sdk/internal/signals/Signals;->appSwitched:Ljava/lang/Boolean;

    iput-object v3, p0, Lcom/google/android/libraries/ads/mobile/sdk/internal/signals/Signals;->grantedPermissions:Ljava/util/ArrayList;

    iput-object v4, p0, Lcom/google/android/libraries/ads/mobile/sdk/internal/signals/Signals;->personallyIdentifiableInformation:Lcom/google/android/libraries/ads/mobile/sdk/internal/signals/PersonallyIdentifiableInformation;

    iput-object v0, p0, Lcom/google/android/libraries/ads/mobile/sdk/internal/signals/Signals;->qualitySignals:Lcom/google/android/libraries/ads/mobile/sdk/internal/signals/QualitySignals;

    iput v5, p0, Lcom/google/android/libraries/ads/mobile/sdk/internal/signals/Signals;->audioMode:I

    iput-boolean v5, p0, Lcom/google/android/libraries/ads/mobile/sdk/internal/signals/Signals;->isMusicActive:Z

    iput-boolean v5, p0, Lcom/google/android/libraries/ads/mobile/sdk/internal/signals/Signals;->isSpeakerPhoneOn:Z

    iput v5, p0, Lcom/google/android/libraries/ads/mobile/sdk/internal/signals/Signals;->musicVolume:I

    iput-object v0, p0, Lcom/google/android/libraries/ads/mobile/sdk/internal/signals/Signals;->minMusicVolume:Ljava/lang/Integer;

    iput-object v0, p0, Lcom/google/android/libraries/ads/mobile/sdk/internal/signals/Signals;->maxMusicVolume:Ljava/lang/Integer;

    iput-object v0, p0, Lcom/google/android/libraries/ads/mobile/sdk/internal/signals/Signals;->musicVolumePercent:Ljava/lang/Double;

    iput v5, p0, Lcom/google/android/libraries/ads/mobile/sdk/internal/signals/Signals;->ringerMode:I

    iput v5, p0, Lcom/google/android/libraries/ads/mobile/sdk/internal/signals/Signals;->ringerVolume:I

    iput v10, p0, Lcom/google/android/libraries/ads/mobile/sdk/internal/signals/Signals;->appVolume:F

    iput-boolean v5, p0, Lcom/google/android/libraries/ads/mobile/sdk/internal/signals/Signals;->isAppMuted:Z

    iput-object v6, p0, Lcom/google/android/libraries/ads/mobile/sdk/internal/signals/Signals;->deviceSignals:Lcom/google/android/libraries/ads/mobile/sdk/internal/signals/DeviceSignals;

    iput-wide v12, p0, Lcom/google/android/libraries/ads/mobile/sdk/internal/signals/Signals;->timeSinceCldUpdate:J

    iput-object v0, p0, Lcom/google/android/libraries/ads/mobile/sdk/internal/signals/Signals;->adUnitRequestSignals:Ljava/lang/String;

    iput-object v0, p0, Lcom/google/android/libraries/ads/mobile/sdk/internal/signals/Signals;->adUnitRequestSignalsObject:Lm8/h;

    iput-object v0, p0, Lcom/google/android/libraries/ads/mobile/sdk/internal/signals/Signals;->commonCldSignals:Ljava/lang/String;

    iput-object v0, p0, Lcom/google/android/libraries/ads/mobile/sdk/internal/signals/Signals;->commonCldSignalsObject:Lm8/l;

    iput-object v7, p0, Lcom/google/android/libraries/ads/mobile/sdk/internal/signals/Signals;->sharedPreferenceSignals:Landroid/os/Bundle;

    iput-object v0, p0, Lcom/google/android/libraries/ads/mobile/sdk/internal/signals/Signals;->creativeToken:Ljava/lang/String;

    iput-object v0, p0, Lcom/google/android/libraries/ads/mobile/sdk/internal/signals/Signals;->debugSignalsEnabled:Ljava/lang/String;

    iput-object v0, p0, Lcom/google/android/libraries/ads/mobile/sdk/internal/signals/Signals;->shouldCollectAdResponseLogs:Ljava/lang/Boolean;

    iput v5, p0, Lcom/google/android/libraries/ads/mobile/sdk/internal/signals/Signals;->testMode:I

    iput v5, p0, Lcom/google/android/libraries/ads/mobile/sdk/internal/signals/Signals;->linkedDevice:I

    iput-object v0, p0, Lcom/google/android/libraries/ads/mobile/sdk/internal/signals/Signals;->inspectorExtras:Ljava/lang/String;

    iput-object v0, p0, Lcom/google/android/libraries/ads/mobile/sdk/internal/signals/Signals;->requestServerData:Ljava/lang/Integer;

    iput-object v0, p0, Lcom/google/android/libraries/ads/mobile/sdk/internal/signals/Signals;->omidVersion:Ljava/lang/String;

    iput-object v0, p0, Lcom/google/android/libraries/ads/mobile/sdk/internal/signals/Signals;->clientOmidVersion:Ljava/lang/String;

    iput-object v0, p0, Lcom/google/android/libraries/ads/mobile/sdk/internal/signals/Signals;->omidPartnerName:Ljava/lang/String;

    iput-object v11, p0, Lcom/google/android/libraries/ads/mobile/sdk/internal/signals/Signals;->packageName:Ljava/lang/String;

    iput-object v0, p0, Lcom/google/android/libraries/ads/mobile/sdk/internal/signals/Signals;->versionCode:Ljava/lang/Integer;

    iput-object v0, p0, Lcom/google/android/libraries/ads/mobile/sdk/internal/signals/Signals;->appName:Ljava/lang/String;

    iput-object v0, p0, Lcom/google/android/libraries/ads/mobile/sdk/internal/signals/Signals;->versionName:Ljava/lang/String;

    iput-object v0, p0, Lcom/google/android/libraries/ads/mobile/sdk/internal/signals/Signals;->displayLabel:Ljava/lang/String;

    iput-object v0, p0, Lcom/google/android/libraries/ads/mobile/sdk/internal/signals/Signals;->requestId:Ljava/lang/String;

    iput-object v0, p0, Lcom/google/android/libraries/ads/mobile/sdk/internal/signals/Signals;->realTimeBiddingSignals:Ljava/lang/String;

    iput-object v0, p0, Lcom/google/android/libraries/ads/mobile/sdk/internal/signals/Signals;->a:Ljava/util/List;

    iput-object v0, p0, Lcom/google/android/libraries/ads/mobile/sdk/internal/signals/Signals;->gmpAppId:Ljava/lang/String;

    iput-object v0, p0, Lcom/google/android/libraries/ads/mobile/sdk/internal/signals/Signals;->appInstanceId:Ljava/lang/String;

    iput-object v0, p0, Lcom/google/android/libraries/ads/mobile/sdk/internal/signals/Signals;->adEventId:Ljava/lang/String;

    iput-object v0, p0, Lcom/google/android/libraries/ads/mobile/sdk/internal/signals/Signals;->appIdOrigin:Ljava/lang/String;

    iput-object v0, p0, Lcom/google/android/libraries/ads/mobile/sdk/internal/signals/Signals;->appWebPropertyCode:Ljava/lang/String;

    iput-object v0, p0, Lcom/google/android/libraries/ads/mobile/sdk/internal/signals/Signals;->applicationCode:Ljava/lang/String;

    iput-object v11, p0, Lcom/google/android/libraries/ads/mobile/sdk/internal/signals/Signals;->afmaVersion:Ljava/lang/String;

    iput-boolean v5, p0, Lcom/google/android/libraries/ads/mobile/sdk/internal/signals/Signals;->isNonagon:Z

    const/4 v1, 0x1

    iput-boolean v1, p0, Lcom/google/android/libraries/ads/mobile/sdk/internal/signals/Signals;->isDecagon:Z

    iput-object v0, p0, Lcom/google/android/libraries/ads/mobile/sdk/internal/signals/Signals;->additionalCapabilities:Ljava/lang/String;

    iput-object v0, p0, Lcom/google/android/libraries/ads/mobile/sdk/internal/signals/Signals;->targetApi:Ljava/lang/Integer;

    iput-object v0, p0, Lcom/google/android/libraries/ads/mobile/sdk/internal/signals/Signals;->granularVersion:Ljava/lang/String;

    iput-object v8, p0, Lcom/google/android/libraries/ads/mobile/sdk/internal/signals/Signals;->sdkEnvironment:Lcom/google/android/libraries/ads/mobile/sdk/internal/signals/SdkEnvironment;

    iput-object v0, p0, Lcom/google/android/libraries/ads/mobile/sdk/internal/signals/Signals;->canOpenGeo:Ljava/lang/Boolean;

    iput-object v0, p0, Lcom/google/android/libraries/ads/mobile/sdk/internal/signals/Signals;->canOpenHttp:Ljava/lang/Boolean;

    iput-object v0, p0, Lcom/google/android/libraries/ads/mobile/sdk/internal/signals/Signals;->countryCode:Ljava/lang/String;

    iput-object v0, p0, Lcom/google/android/libraries/ads/mobile/sdk/internal/signals/Signals;->deviceCountryCode:Ljava/lang/String;

    iput-object v0, p0, Lcom/google/android/libraries/ads/mobile/sdk/internal/signals/Signals;->isEmulator:Ljava/lang/Boolean;

    iput-boolean v5, p0, Lcom/google/android/libraries/ads/mobile/sdk/internal/signals/Signals;->isLatchskyDevice:Z

    iput-object v0, p0, Lcom/google/android/libraries/ads/mobile/sdk/internal/signals/Signals;->languageCode:Ljava/lang/String;

    iput-object v0, p0, Lcom/google/android/libraries/ads/mobile/sdk/internal/signals/Signals;->clientLanguageCode:Ljava/lang/String;

    iput-object v9, p0, Lcom/google/android/libraries/ads/mobile/sdk/internal/signals/Signals;->languageCodeList:Ljava/util/ArrayList;

    iput-object v0, p0, Lcom/google/android/libraries/ads/mobile/sdk/internal/signals/Signals;->deviceLanguageCode:Ljava/lang/String;

    iput-object v0, p0, Lcom/google/android/libraries/ads/mobile/sdk/internal/signals/Signals;->marketVersion:Ljava/lang/String;

    iput-object v0, p0, Lcom/google/android/libraries/ads/mobile/sdk/internal/signals/Signals;->submodel:Ljava/lang/String;

    iput-object v0, p0, Lcom/google/android/libraries/ads/mobile/sdk/internal/signals/Signals;->isBattlestarDevice:Ljava/lang/Boolean;

    iput-object v0, p0, Lcom/google/android/libraries/ads/mobile/sdk/internal/signals/Signals;->buildApiLevel:Ljava/lang/Integer;

    iput-object v0, p0, Lcom/google/android/libraries/ads/mobile/sdk/internal/signals/Signals;->osVersion:Ljava/lang/String;

    iput-object v0, p0, Lcom/google/android/libraries/ads/mobile/sdk/internal/signals/Signals;->carrierCode:Ljava/lang/String;

    iput-object v0, p0, Lcom/google/android/libraries/ads/mobile/sdk/internal/signals/Signals;->networkTypeCoarse:Ljava/lang/Integer;

    iput-object v0, p0, Lcom/google/android/libraries/ads/mobile/sdk/internal/signals/Signals;->networkTypeFine:Ljava/lang/Integer;

    iput-object v0, p0, Lcom/google/android/libraries/ads/mobile/sdk/internal/signals/Signals;->phoneType:Ljava/lang/Integer;

    iput-object v0, p0, Lcom/google/android/libraries/ads/mobile/sdk/internal/signals/Signals;->experimentIds:Ljava/lang/String;

    iput-object v0, p0, Lcom/google/android/libraries/ads/mobile/sdk/internal/signals/Signals;->transparentBackgroundSupported:Ljava/lang/Boolean;

    iput-object v0, p0, Lcom/google/android/libraries/ads/mobile/sdk/internal/signals/Signals;->sessionId:Ljava/lang/String;

    iput-object v0, p0, Lcom/google/android/libraries/ads/mobile/sdk/internal/signals/Signals;->adUnitQualitySignals:Lcom/google/android/libraries/ads/mobile/sdk/internal/signals/AdUnitQualitySignals;

    iput-object v0, p0, Lcom/google/android/libraries/ads/mobile/sdk/internal/signals/Signals;->googleExtrasBundle:Landroid/os/Bundle;

    iput-object v0, p0, Lcom/google/android/libraries/ads/mobile/sdk/internal/signals/Signals;->nativeVersion:Ljava/lang/Integer;

    iput-object v0, p0, Lcom/google/android/libraries/ads/mobile/sdk/internal/signals/Signals;->nativeTemplates:Ljava/util/List;

    iput-object v0, p0, Lcom/google/android/libraries/ads/mobile/sdk/internal/signals/Signals;->nativeCustomTemplates:Ljava/util/List;

    iput-object v0, p0, Lcom/google/android/libraries/ads/mobile/sdk/internal/signals/Signals;->enableNativeMediaOrientation:Ljava/lang/Boolean;

    iput-object v0, p0, Lcom/google/android/libraries/ads/mobile/sdk/internal/signals/Signals;->nativeMediaOrientation:Ljava/lang/String;

    iput-object v0, p0, Lcom/google/android/libraries/ads/mobile/sdk/internal/signals/Signals;->customMuteThisAdRequested:Ljava/lang/Boolean;

    iput-object v0, p0, Lcom/google/android/libraries/ads/mobile/sdk/internal/signals/Signals;->customClickGestureEnabled:Ljava/lang/Boolean;

    iput-object v0, p0, Lcom/google/android/libraries/ads/mobile/sdk/internal/signals/Signals;->customClickGestureDirection:Ljava/lang/Integer;

    iput-object v0, p0, Lcom/google/android/libraries/ads/mobile/sdk/internal/signals/Signals;->customClickGestureAllowTaps:Ljava/lang/Boolean;

    iput-object v0, p0, Lcom/google/android/libraries/ads/mobile/sdk/internal/signals/Signals;->videoOptionsSignal:Lcom/google/android/libraries/ads/mobile/sdk/internal/signals/VideoOptionsSignal;

    iput-object v0, p0, Lcom/google/android/libraries/ads/mobile/sdk/internal/signals/Signals;->isImageLoadingDisabled:Ljava/lang/Boolean;

    iput-object v0, p0, Lcom/google/android/libraries/ads/mobile/sdk/internal/signals/Signals;->adChoicesPlacement:Ljava/lang/Integer;

    iput-object v0, p0, Lcom/google/android/libraries/ads/mobile/sdk/internal/signals/Signals;->numberOfRegisteredWebViews:Ljava/lang/Integer;

    iput-object v0, p0, Lcom/google/android/libraries/ads/mobile/sdk/internal/signals/Signals;->isBannerRefreshRequest:Ljava/lang/Boolean;

    iput-object v0, p0, Lcom/google/android/libraries/ads/mobile/sdk/internal/signals/Signals;->isIconAdRequest:Ljava/lang/Boolean;

    iput-object v0, p0, Lcom/google/android/libraries/ads/mobile/sdk/internal/signals/Signals;->isPictureInPictureAdRequest:Ljava/lang/Boolean;

    iput-object v0, p0, Lcom/google/android/libraries/ads/mobile/sdk/internal/signals/Signals;->iconAdPlacement:Ljava/lang/Integer;

    iput-object v0, p0, Lcom/google/android/libraries/ads/mobile/sdk/internal/signals/Signals;->excludedAppIds:Ljava/lang/String;

    iput-object v0, p0, Lcom/google/android/libraries/ads/mobile/sdk/internal/signals/Signals;->correlator:Ljava/lang/String;

    iput-object v0, p0, Lcom/google/android/libraries/ads/mobile/sdk/internal/signals/Signals;->usesMediaView:Ljava/lang/Boolean;

    iput-object v0, p0, Lcom/google/android/libraries/ads/mobile/sdk/internal/signals/Signals;->installerPackage:Ljava/lang/String;

    iput-object v0, p0, Lcom/google/android/libraries/ads/mobile/sdk/internal/signals/Signals;->initiatorPackage:Ljava/lang/String;

    iput-object v0, p0, Lcom/google/android/libraries/ads/mobile/sdk/internal/signals/Signals;->signalType:Ljava/lang/String;

    iput-object v0, p0, Lcom/google/android/libraries/ads/mobile/sdk/internal/signals/Signals;->isScarRequest:Ljava/lang/Boolean;

    iput-object v0, p0, Lcom/google/android/libraries/ads/mobile/sdk/internal/signals/Signals;->publisherPrivacyPersonalizationState:Ljava/lang/Integer;

    iput-object v0, p0, Lcom/google/android/libraries/ads/mobile/sdk/internal/signals/Signals;->isHsdpSupported:Ljava/lang/Integer;

    iput-object v0, p0, Lcom/google/android/libraries/ads/mobile/sdk/internal/signals/Signals;->preProcessedSignals:Ljava/util/Map;

    iput-object v0, p0, Lcom/google/android/libraries/ads/mobile/sdk/internal/signals/Signals;->isPrefetchRequest:Ljava/lang/Boolean;

    iput-object v0, p0, Lcom/google/android/libraries/ads/mobile/sdk/internal/signals/Signals;->displayCount:Ljava/lang/Integer;

    iput-object v0, p0, Lcom/google/android/libraries/ads/mobile/sdk/internal/signals/Signals;->localSignals:Lm8/l;

    iput-object v0, p0, Lcom/google/android/libraries/ads/mobile/sdk/internal/signals/Signals;->holdingHand:Ljava/lang/String;

    iput-object v0, p0, Lcom/google/android/libraries/ads/mobile/sdk/internal/signals/Signals;->isDeviceHeld:Ljava/lang/Boolean;

    iput-object v0, p0, Lcom/google/android/libraries/ads/mobile/sdk/internal/signals/Signals;->phoneOrientation:Ljava/lang/Integer;

    iput-object v0, p0, Lcom/google/android/libraries/ads/mobile/sdk/internal/signals/Signals;->parentAdConfig:Lcom/google/android/libraries/ads/mobile/sdk/internal/common/ParentAdConfig;

    iput-object v0, p0, Lcom/google/android/libraries/ads/mobile/sdk/internal/signals/Signals;->inMemorySdkCoreData:Ljava/util/Map;

    iput-object v0, p0, Lcom/google/android/libraries/ads/mobile/sdk/internal/signals/Signals;->numberOfAdsRequested:Ljava/lang/Integer;

    iput-object v0, p0, Lcom/google/android/libraries/ads/mobile/sdk/internal/signals/Signals;->clientRequestBuildingData:Lcom/google/android/libraries/ads/mobile/sdk/internal/signals/ClientRequestBuildingData;

    iput-object v0, p0, Lcom/google/android/libraries/ads/mobile/sdk/internal/signals/Signals;->parentCommonConfig:Lcom/google/android/libraries/ads/mobile/sdk/internal/common/ParentCommonConfig;

    iput-object v0, p0, Lcom/google/android/libraries/ads/mobile/sdk/internal/signals/Signals;->b:Ljava/lang/Long;

    iput-object v0, p0, Lcom/google/android/libraries/ads/mobile/sdk/internal/signals/Signals;->c:Ljava/lang/Integer;

    iput-object v0, p0, Lcom/google/android/libraries/ads/mobile/sdk/internal/signals/Signals;->d:Ljava/lang/Boolean;

    iput-object v0, p0, Lcom/google/android/libraries/ads/mobile/sdk/internal/signals/Signals;->isSwipeableInterstitial:Ljava/lang/Boolean;

    iput-object v0, p0, Lcom/google/android/libraries/ads/mobile/sdk/internal/signals/Signals;->maxScreenHoldDurationSeconds:Ljava/lang/Integer;

    iput-object v0, p0, Lcom/google/android/libraries/ads/mobile/sdk/internal/signals/Signals;->maxSlotWidth:Ljava/lang/Integer;

    iput-object v0, p0, Lcom/google/android/libraries/ads/mobile/sdk/internal/signals/Signals;->maxSlotHeight:Ljava/lang/Integer;

    iput-object v0, p0, Lcom/google/android/libraries/ads/mobile/sdk/internal/signals/Signals;->persistentCacheRequest:Ljava/lang/Boolean;

    iput-object v0, p0, Lcom/google/android/libraries/ads/mobile/sdk/internal/signals/Signals;->crossProcessRequest:Ljava/lang/Boolean;

    iput-object v0, p0, Lcom/google/android/libraries/ads/mobile/sdk/internal/signals/Signals;->clientEoid:Ljava/lang/String;

    iput-object v0, p0, Lcom/google/android/libraries/ads/mobile/sdk/internal/signals/Signals;->clientEoidTimestampInMs:Ljava/lang/Long;

    return-void
.end method


# virtual methods
.method public final a()Ljava/util/List;
    .registers 2

    iget-object v0, p0, Lcom/google/android/libraries/ads/mobile/sdk/internal/signals/Signals;->a:Ljava/util/List;

    return-object v0
.end method

.method public final a(Ljava/lang/Long;)V
    .registers 2

    iput-object p1, p0, Lcom/google/android/libraries/ads/mobile/sdk/internal/signals/Signals;->b:Ljava/lang/Long;

    return-void
.end method

.method public final a(Ljava/util/List;)V
    .registers 2

    iput-object p1, p0, Lcom/google/android/libraries/ads/mobile/sdk/internal/signals/Signals;->a:Ljava/util/List;

    return-void
.end method

.method public final b()V
    .registers 2

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    iput-object v0, p0, Lcom/google/android/libraries/ads/mobile/sdk/internal/signals/Signals;->d:Ljava/lang/Boolean;

    return-void
.end method

.method public final c()V
    .registers 2

    const/4 v0, 0x1

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    iput-object v0, p0, Lcom/google/android/libraries/ads/mobile/sdk/internal/signals/Signals;->c:Ljava/lang/Integer;

    return-void
.end method
