.class public final Lads_mobile_sdk/rc2;
.super Ljava/lang/Object;
.source "r8-map-id-1113f615c8907dd37b3b799993eac08307f39c8e23ddb0e6a8fe5326e62af20c"

# interfaces
.implements Lads_mobile_sdk/td;


# instance fields
.field public final a:Lcom/google/android/gms/ads/mediation/MediationAdapter;

.field public b:Landroid/view/View;

.field public c:Lads_mobile_sdk/wv3;

.field public d:Lcom/google/android/gms/ads/mediation/MediationInterstitialAdapter;


# direct methods
.method public constructor <init>(Lcom/google/android/gms/ads/mediation/MediationAdapter;)V
    .registers 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lads_mobile_sdk/rc2;->a:Lcom/google/android/gms/ads/mediation/MediationAdapter;

    return-void
.end method


# virtual methods
.method public final a(Landroid/content/Context;Lads_mobile_sdk/be;Lads_mobile_sdk/a3;)Ljava/lang/Object;
    .registers 4

    new-instance p1, Lads_mobile_sdk/m01;

    const-string p2, "Old mediation adapters do not implement initialize method."

    const/4 p3, 0x1

    invoke-direct {p1, p2, p3}, Lads_mobile_sdk/m01;-><init>(Ljava/lang/String;I)V

    return-object p1
.end method
