.class public final Lcom/google/android/gms/ads/mediation/MediationInterstitialAdConfiguration;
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

.field public final t:Ljava/lang/String;


# direct methods
.method public constructor <init>(Landroid/content/Context;Ljava/lang/String;Landroid/os/Bundle;Landroid/os/Bundle;ZLandroid/location/Location;IILjava/lang/String;Ljava/lang/String;)V
    .registers 12

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct/range {p0 .. p10}, Lcom/google/android/gms/ads/mediation/MediationAdConfiguration;-><init>(Landroid/content/Context;Ljava/lang/String;Landroid/os/Bundle;Landroid/os/Bundle;ZLandroid/location/Location;IILjava/lang/String;Ljava/lang/String;)V

    move-object v0, p10

    move-object p10, p9

    move p9, p8

    move p8, p7

    move-object p7, p6

    move p6, p5

    move-object p5, p4

    move-object p4, p3

    move-object p3, p2

    move-object p2, p1

    move-object p1, p0

    iput-object p2, p1, Lcom/google/android/gms/ads/mediation/MediationInterstitialAdConfiguration;->k:Landroid/content/Context;

    iput-object p3, p1, Lcom/google/android/gms/ads/mediation/MediationInterstitialAdConfiguration;->l:Ljava/lang/String;

    iput-object p4, p1, Lcom/google/android/gms/ads/mediation/MediationInterstitialAdConfiguration;->m:Landroid/os/Bundle;

    iput-object p5, p1, Lcom/google/android/gms/ads/mediation/MediationInterstitialAdConfiguration;->n:Landroid/os/Bundle;

    iput-boolean p6, p1, Lcom/google/android/gms/ads/mediation/MediationInterstitialAdConfiguration;->o:Z

    iput-object p7, p1, Lcom/google/android/gms/ads/mediation/MediationInterstitialAdConfiguration;->p:Landroid/location/Location;

    iput p8, p1, Lcom/google/android/gms/ads/mediation/MediationInterstitialAdConfiguration;->q:I

    iput p9, p1, Lcom/google/android/gms/ads/mediation/MediationInterstitialAdConfiguration;->r:I

    iput-object p10, p1, Lcom/google/android/gms/ads/mediation/MediationInterstitialAdConfiguration;->s:Ljava/lang/String;

    iput-object v0, p1, Lcom/google/android/gms/ads/mediation/MediationInterstitialAdConfiguration;->t:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public getBidResponse()Ljava/lang/String;
    .registers 2

    iget-object v0, p0, Lcom/google/android/gms/ads/mediation/MediationInterstitialAdConfiguration;->l:Ljava/lang/String;

    return-object v0
.end method

.method public getContext()Landroid/content/Context;
    .registers 2

    iget-object v0, p0, Lcom/google/android/gms/ads/mediation/MediationInterstitialAdConfiguration;->k:Landroid/content/Context;

    return-object v0
.end method

.method public getLocation()Landroid/location/Location;
    .registers 2

    iget-object v0, p0, Lcom/google/android/gms/ads/mediation/MediationInterstitialAdConfiguration;->p:Landroid/location/Location;

    return-object v0
.end method

.method public getMaxAdContentRating()Ljava/lang/String;
    .registers 2

    iget-object v0, p0, Lcom/google/android/gms/ads/mediation/MediationInterstitialAdConfiguration;->s:Ljava/lang/String;

    return-object v0
.end method

.method public getMediationExtras()Landroid/os/Bundle;
    .registers 2

    iget-object v0, p0, Lcom/google/android/gms/ads/mediation/MediationInterstitialAdConfiguration;->n:Landroid/os/Bundle;

    return-object v0
.end method

.method public getServerParameters()Landroid/os/Bundle;
    .registers 2

    iget-object v0, p0, Lcom/google/android/gms/ads/mediation/MediationInterstitialAdConfiguration;->m:Landroid/os/Bundle;

    return-object v0
.end method

.method public getTaggedForChildDirectedTreatment()I
    .registers 2

    iget v0, p0, Lcom/google/android/gms/ads/mediation/MediationInterstitialAdConfiguration;->q:I

    return v0
.end method

.method public getTaggedForUnderAgeTreatment()I
    .registers 2

    iget v0, p0, Lcom/google/android/gms/ads/mediation/MediationInterstitialAdConfiguration;->r:I

    return v0
.end method

.method public getWatermark()Ljava/lang/String;
    .registers 2

    iget-object v0, p0, Lcom/google/android/gms/ads/mediation/MediationInterstitialAdConfiguration;->t:Ljava/lang/String;

    return-object v0
.end method

.method public isTesting()Z
    .registers 2

    iget-boolean v0, p0, Lcom/google/android/gms/ads/mediation/MediationInterstitialAdConfiguration;->o:Z

    return v0
.end method
