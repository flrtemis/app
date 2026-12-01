.class final Lcom/android/billingclient/api/zzct;
.super Lcom/google/android/gms/internal/play_billing/u;
.source "r8-map-id-1113f615c8907dd37b3b799993eac08307f39c8e23ddb0e6a8fe5326e62af20c"


# instance fields
.field private final zza:Lcom/google/android/gms/internal/play_billing/y5;


# direct methods
.method public constructor <init>(Lcom/google/android/gms/internal/play_billing/y5;)V
    .registers 3

    const-string v0, "com.google.android.apps.play.billingtestcompanion.aidl.IBillingOverrideServiceCallback"

    invoke-direct {p0, v0}, Lcom/google/android/gms/internal/play_billing/n;-><init>(Ljava/lang/String;)V

    iput-object p1, p0, Lcom/android/billingclient/api/zzct;->zza:Lcom/google/android/gms/internal/play_billing/y5;

    return-void
.end method


# virtual methods
.method public final zza(I)V
    .registers 3

    iget-object v0, p0, Lcom/android/billingclient/api/zzct;->zza:Lcom/google/android/gms/internal/play_billing/y5;

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    invoke-virtual {v0, p1}, Lcom/google/android/gms/internal/play_billing/y5;->a(Ljava/lang/Object;)V

    return-void
.end method
