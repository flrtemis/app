.class public final Lads_mobile_sdk/rq;
.super Ljava/lang/Object;
.source "r8-map-id-1113f615c8907dd37b3b799993eac08307f39c8e23ddb0e6a8fe5326e62af20c"


# direct methods
.method public static a(Lads_mobile_sdk/rq;Ljava/lang/String;ZLads_mobile_sdk/j53;I)Lads_mobile_sdk/td;
    .registers 7

    and-int/lit8 v0, p4, 0x2

    const/4 v1, 0x0

    if-eqz v0, :cond_6

    move p2, v1

    :cond_6
    and-int/lit8 v0, p4, 0x4

    if-eqz v0, :cond_b

    goto :goto_c

    :cond_b
    const/4 v1, 0x1

    :goto_c
    and-int/lit8 p4, p4, 0x8

    if-eqz p4, :cond_12

    sget-object p3, Lads_mobile_sdk/j53;->d:Lads_mobile_sdk/j53;

    :cond_12
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 p0, 0x0

    :try_start_1c
    invoke-static {p1}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object p1

    invoke-virtual {p1, p0}, Ljava/lang/Class;->getDeclaredConstructor([Ljava/lang/Class;)Ljava/lang/reflect/Constructor;

    move-result-object p1

    invoke-virtual {p1, p0}, Ljava/lang/reflect/Constructor;->newInstance([Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    if-eqz p2, :cond_36

    instance-of p2, p1, Lcom/google/android/gms/ads/mediation/rtb/RtbAdapter;

    if-eqz p2, :cond_6b

    new-instance p2, Lads_mobile_sdk/u83;

    check-cast p1, Lcom/google/android/gms/ads/mediation/rtb/RtbAdapter;

    invoke-direct {p2, p1}, Lads_mobile_sdk/u83;-><init>(Lcom/google/android/gms/ads/mediation/rtb/RtbAdapter;)V

    return-object p2

    :cond_36
    instance-of p2, p1, Lcom/google/android/gms/ads/mediation/MediationAdapter;

    if-eqz p2, :cond_5f

    move-object p2, p1

    check-cast p2, Lcom/google/android/gms/ads/mediation/MediationAdapter;

    sget-object p4, Lads_mobile_sdk/j53;->f:Lads_mobile_sdk/j53;

    if-ne p3, p4, :cond_45

    instance-of p4, p2, Lcom/google/android/gms/ads/mediation/MediationBannerAdapter;

    if-nez p4, :cond_55

    :cond_45
    sget-object p4, Lads_mobile_sdk/j53;->h:Lads_mobile_sdk/j53;

    if-ne p3, p4, :cond_4d

    instance-of p4, p2, Lcom/google/android/gms/ads/mediation/MediationInterstitialAdapter;

    if-nez p4, :cond_55

    :cond_4d
    sget-object p4, Lads_mobile_sdk/j53;->i:Lads_mobile_sdk/j53;

    if-ne p3, p4, :cond_5f

    instance-of p2, p2, Lcom/google/android/gms/ads/mediation/MediationNativeAdapter;

    if-eqz p2, :cond_5f

    :cond_55
    if-nez v1, :cond_5f

    new-instance p2, Lads_mobile_sdk/rc2;

    check-cast p1, Lcom/google/android/gms/ads/mediation/MediationAdapter;

    invoke-direct {p2, p1}, Lads_mobile_sdk/rc2;-><init>(Lcom/google/android/gms/ads/mediation/MediationAdapter;)V

    return-object p2

    :cond_5f
    instance-of p2, p1, Lcom/google/android/gms/ads/mediation/Adapter;

    if-eqz p2, :cond_6b

    new-instance p2, Lads_mobile_sdk/qv1;

    check-cast p1, Lcom/google/android/gms/ads/mediation/Adapter;

    invoke-direct {p2, p1}, Lads_mobile_sdk/tc1;-><init>(Lcom/google/android/gms/ads/mediation/Adapter;)V
    :try_end_6a
    .catch Ljava/lang/Exception; {:try_start_1c .. :try_end_6a} :catch_6b

    return-object p2

    :catch_6b
    :cond_6b
    return-object p0
.end method
