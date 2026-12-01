.class final Lcom/android/billingclient/api/zzdo;
.super Ljava/lang/Object;
.source "r8-map-id-1113f615c8907dd37b3b799993eac08307f39c8e23ddb0e6a8fe5326e62af20c"


# instance fields
.field private zza:Z

.field private zzb:La4/f;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .registers 5

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    :try_start_3
    invoke-static {p1}, Ld4/q;->b(Landroid/content/Context;)V

    invoke-static {}, Ld4/q;->a()Ld4/q;

    move-result-object p1

    sget-object v0, Lb4/a;->e:Lb4/a;

    invoke-virtual {p1, v0}, Ld4/q;->c(Lb4/a;)Ld4/o;

    move-result-object p1

    const-string v0, "PLAY_BILLING_LIBRARY"

    const-string v1, "proto"

    new-instance v2, La4/c;

    invoke-direct {v2, v1}, La4/c;-><init>(Ljava/lang/String;)V

    new-instance v1, Lcom/android/billingclient/api/zzdn;

    invoke-direct {v1}, Lcom/android/billingclient/api/zzdn;-><init>()V

    invoke-virtual {p1, v0, v2, v1}, Ld4/o;->a(Ljava/lang/String;La4/c;La4/e;)Ld4/p;

    move-result-object p1

    iput-object p1, p0, Lcom/android/billingclient/api/zzdo;->zzb:La4/f;
    :try_end_24
    .catchall {:try_start_3 .. :try_end_24} :catchall_25

    return-void

    :catchall_25
    const/4 p1, 0x1

    iput-boolean p1, p0, Lcom/android/billingclient/api/zzdo;->zza:Z

    return-void
.end method


# virtual methods
.method public final zza(Lcom/google/android/gms/internal/play_billing/m5;)V
    .registers 7

    iget-boolean v0, p0, Lcom/android/billingclient/api/zzdo;->zza:Z

    const-string v1, "BillingLogger"

    if-eqz v0, :cond_c

    const-string p1, "Skipping logging since initialization failed."

    invoke-static {v1, p1}, Lcom/google/android/gms/internal/play_billing/f0;->i(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_c
    :try_start_c
    iget-object v0, p0, Lcom/android/billingclient/api/zzdo;->zzb:La4/f;

    new-instance v2, La4/a;

    sget-object v3, La4/d;->a:La4/d;

    const/4 v4, 0x0

    invoke-direct {v2, p1, v3, v4}, La4/a;-><init>(Ljava/lang/Object;La4/d;La4/b;)V

    check-cast v0, Ld4/p;

    new-instance p1, Lcom/ironsource/gj;

    const/4 v3, 0x3

    invoke-direct {p1, v3}, Lcom/ironsource/gj;-><init>(I)V

    invoke-virtual {v0, v2, p1}, Ld4/p;->a(La4/a;La4/g;)V
    :try_end_21
    .catchall {:try_start_c .. :try_end_21} :catchall_22

    return-void

    :catchall_22
    const-string p1, "logging failed."

    invoke-static {v1, p1}, Lcom/google/android/gms/internal/play_billing/f0;->i(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method
