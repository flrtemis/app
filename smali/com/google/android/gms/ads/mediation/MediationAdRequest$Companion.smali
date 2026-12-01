.class public final Lcom/google/android/gms/ads/mediation/MediationAdRequest$Companion;
.super Ljava/lang/Object;
.source "r8-map-id-1113f615c8907dd37b3b799993eac08307f39c8e23ddb0e6a8fe5326e62af20c"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/google/android/gms/ads/mediation/MediationAdRequest;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Companion"
.end annotation


# static fields
.field public static final synthetic a:Lcom/google/android/gms/ads/mediation/MediationAdRequest$Companion;

.field public static final b:I

.field public static final c:I

.field public static final d:I


# direct methods
.method static constructor <clinit>()V
    .registers 1

    new-instance v0, Lcom/google/android/gms/ads/mediation/MediationAdRequest$Companion;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lcom/google/android/gms/ads/mediation/MediationAdRequest$Companion;->a:Lcom/google/android/gms/ads/mediation/MediationAdRequest$Companion;

    sget-object v0, Lcom/google/android/libraries/ads/mobile/sdk/common/RequestConfiguration$TagForChildDirectedTreatment;->TAG_FOR_CHILD_DIRECTED_TREATMENT_TRUE:Lcom/google/android/libraries/ads/mobile/sdk/common/RequestConfiguration$TagForChildDirectedTreatment;

    invoke-virtual {v0}, Lcom/google/android/libraries/ads/mobile/sdk/common/RequestConfiguration$TagForChildDirectedTreatment;->getValue()I

    move-result v0

    sput v0, Lcom/google/android/gms/ads/mediation/MediationAdRequest$Companion;->b:I

    sget-object v0, Lcom/google/android/libraries/ads/mobile/sdk/common/RequestConfiguration$TagForChildDirectedTreatment;->TAG_FOR_CHILD_DIRECTED_TREATMENT_FALSE:Lcom/google/android/libraries/ads/mobile/sdk/common/RequestConfiguration$TagForChildDirectedTreatment;

    invoke-virtual {v0}, Lcom/google/android/libraries/ads/mobile/sdk/common/RequestConfiguration$TagForChildDirectedTreatment;->getValue()I

    move-result v0

    sput v0, Lcom/google/android/gms/ads/mediation/MediationAdRequest$Companion;->c:I

    sget-object v0, Lcom/google/android/libraries/ads/mobile/sdk/common/RequestConfiguration$TagForChildDirectedTreatment;->TAG_FOR_CHILD_DIRECTED_TREATMENT_UNSPECIFIED:Lcom/google/android/libraries/ads/mobile/sdk/common/RequestConfiguration$TagForChildDirectedTreatment;

    invoke-virtual {v0}, Lcom/google/android/libraries/ads/mobile/sdk/common/RequestConfiguration$TagForChildDirectedTreatment;->getValue()I

    move-result v0

    sput v0, Lcom/google/android/gms/ads/mediation/MediationAdRequest$Companion;->d:I

    return-void
.end method


# virtual methods
.method public final getTAG_FOR_CHILD_DIRECTED_TREATMENT_FALSE()I
    .registers 2

    sget v0, Lcom/google/android/gms/ads/mediation/MediationAdRequest$Companion;->c:I

    return v0
.end method

.method public final getTAG_FOR_CHILD_DIRECTED_TREATMENT_TRUE()I
    .registers 2

    sget v0, Lcom/google/android/gms/ads/mediation/MediationAdRequest$Companion;->b:I

    return v0
.end method

.method public final getTAG_FOR_CHILD_DIRECTED_TREATMENT_UNSPECIFIED()I
    .registers 2

    sget v0, Lcom/google/android/gms/ads/mediation/MediationAdRequest$Companion;->d:I

    return v0
.end method
