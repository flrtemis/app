.class public final Lcom/google/android/gms/ads/mediation/MediationBannerAdConfiguration;
.super Lcom/google/android/gms/ads/mediation/MediationAdConfiguration;
.source "r8-map-id-1113f615c8907dd37b3b799993eac08307f39c8e23ddb0e6a8fe5326e62af20c"


# instance fields
.field public final k:Landroid/content/Context;

.field public final l:Ljava/lang/String;

.field public final m:Landroid/os/Bundle;

.field public final n:Landroid/os/Bundle;

.field public final o:Z

.field public final p:Landroid/location/Location;

.field public final q:I

.field public final r:I

.field public final s:Ljava/lang/String;

.field public final t:Lcom/google/android/gms/ads/AdSize;

.field public final u:Ljava/lang/String;


# direct methods
.method public constructor <init>(Landroid/content/Context;Ljava/lang/String;Landroid/os/Bundle;Landroid/os/Bundle;ZLandroid/location/Location;IILjava/lang/String;Lcom/google/android/gms/ads/AdSize;Ljava/lang/String;)V
    .registers 23

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual/range {p10 .. p10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual/range {p11 .. p11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-object v0, p0

    move-object v1, p1

    move-object v2, p2

    move-object v3, p3

    move-object v4, p4

    move/from16 v5, p5

    move-object/from16 v6, p6

    move/from16 v7, p7

    move/from16 v8, p8

    move-object/from16 v9, p9

    move-object/from16 v10, p11

    invoke-direct/range {v0 .. v10}, Lcom/google/android/gms/ads/mediation/MediationAdConfiguration;-><init>(Landroid/content/Context;Ljava/lang/String;Landroid/os/Bundle;Landroid/os/Bundle;ZLandroid/location/Location;IILjava/lang/String;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/google/android/gms/ads/mediation/MediationBannerAdConfiguration;->k:Landroid/content/Context;

    iput-object p2, p0, Lcom/google/android/gms/ads/mediation/MediationBannerAdConfiguration;->l:Ljava/lang/String;

    iput-object p3, p0, Lcom/google/android/gms/ads/mediation/MediationBannerAdConfiguration;->m:Landroid/os/Bundle;

    iput-object p4, p0, Lcom/google/android/gms/ads/mediation/MediationBannerAdConfiguration;->n:Landroid/os/Bundle;

    iput-boolean v5, p0, Lcom/google/android/gms/ads/mediation/MediationBannerAdConfiguration;->o:Z

    iput-object v6, p0, Lcom/google/android/gms/ads/mediation/MediationBannerAdConfiguration;->p:Landroid/location/Location;

    iput v7, p0, Lcom/google/android/gms/ads/mediation/MediationBannerAdConfiguration;->q:I

    iput v8, p0, Lcom/google/android/gms/ads/mediation/MediationBannerAdConfiguration;->r:I

    iput-object v9, p0, Lcom/google/android/gms/ads/mediation/MediationBannerAdConfiguration;->s:Ljava/lang/String;

    move-object/from16 p1, p10

    iput-object p1, p0, Lcom/google/android/gms/ads/mediation/MediationBannerAdConfiguration;->t:Lcom/google/android/gms/ads/AdSize;

    iput-object v10, p0, Lcom/google/android/gms/ads/mediation/MediationBannerAdConfiguration;->u:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final getAdSize()Lcom/google/android/gms/ads/AdSize;
    .registers 2

    iget-object v0, p0, Lcom/google/android/gms/ads/mediation/MediationBannerAdConfiguration;->t:Lcom/google/android/gms/ads/AdSize;

    return-object v0
.end method

.method public getBidResponse()Ljava/lang/String;
    .registers 2

    iget-object v0, p0, Lcom/google/android/gms/ads/mediation/MediationBannerAdConfiguration;->l:Ljava/lang/String;

    return-object v0
.end method

.method public getContext()Landroid/content/Context;
    .registers 2

    iget-object v0, p0, Lcom/google/android/gms/ads/mediation/MediationBannerAdConfiguration;->k:Landroid/content/Context;

    return-object v0
.end method

.method public getLocation()Landroid/location/Location;
    .registers 2

    iget-object v0, p0, Lcom/google/android/gms/ads/mediation/MediationBannerAdConfiguration;->p:Landroid/location/Location;

    return-object v0
.end method

.method public getMaxAdContentRating()Ljava/lang/String;
    .registers 2

    iget-object v0, p0, Lcom/google/android/gms/ads/mediation/MediationBannerAdConfiguration;->s:Ljava/lang/String;

    return-object v0
.end method

.method public getMediationExtras()Landroid/os/Bundle;
    .registers 2

    iget-object v0, p0, Lcom/google/android/gms/ads/mediation/MediationBannerAdConfiguration;->n:Landroid/os/Bundle;

    return-object v0
.end method

.method public getServerParameters()Landroid/os/Bundle;
    .registers 2

    iget-object v0, p0, Lcom/google/android/gms/ads/mediation/MediationBannerAdConfiguration;->m:Landroid/os/Bundle;

    return-object v0
.end method

.method public getTaggedForChildDirectedTreatment()I
    .registers 2

    iget v0, p0, Lcom/google/android/gms/ads/mediation/MediationBannerAdConfiguration;->q:I

    return v0
.end method

.method public getTaggedForUnderAgeTreatment()I
    .registers 2

    iget v0, p0, Lcom/google/android/gms/ads/mediation/MediationBannerAdConfiguration;->r:I

    return v0
.end method

.method public getWatermark()Ljava/lang/String;
    .registers 2

    iget-object v0, p0, Lcom/google/android/gms/ads/mediation/MediationBannerAdConfiguration;->u:Ljava/lang/String;

    return-object v0
.end method

.method public isTesting()Z
    .registers 2

    iget-boolean v0, p0, Lcom/google/android/gms/ads/mediation/MediationBannerAdConfiguration;->o:Z

    return v0
.end method
