.class Lcom/android/billingclient/api/BillingClientImpl;
.super Lcom/android/billingclient/api/BillingClient;
.source "r8-map-id-1113f615c8907dd37b3b799993eac08307f39c8e23ddb0e6a8fe5326e62af20c"


# instance fields
.field private zzA:Z

.field private zzB:Z

.field private zzC:Z

.field private zzD:Z

.field private zzE:Z

.field private zzF:Lcom/android/billingclient/api/PendingPurchasesParams;

.field private zzG:Z

.field private zzH:Z

.field private zzI:Lcom/google/android/gms/internal/play_billing/i0;

.field private volatile zzJ:Lcom/android/billingclient/api/BillingClientStateListener;

.field private zzK:Ljava/util/concurrent/ExecutorService;

.field private final zzL:Ljava/lang/Long;

.field private final zzM:Lcom/google/android/gms/internal/play_billing/a0;

.field private final zza:Ljava/lang/Object;

.field private volatile zzb:I

.field private final zzc:Ljava/lang/String;

.field private final zzd:Ljava/lang/String;

.field private final zze:Landroid/os/Handler;

.field private volatile zzf:Lcom/android/billingclient/api/zzab;

.field private zzg:Landroid/content/Context;

.field private zzh:Lcom/android/billingclient/api/zzcz;

.field private volatile zzi:Lcom/google/android/gms/internal/play_billing/l;

.field private volatile zzj:Lcom/android/billingclient/api/zzbw;

.field private zzk:Z

.field private zzl:Z

.field private zzm:I

.field private zzn:Z

.field private zzo:Z

.field private zzp:Z

.field private zzq:Z

.field private zzr:Z

.field private zzs:Z

.field private zzt:Z

.field private zzu:Z

.field private zzv:Z

.field private zzw:Z

.field private zzx:Z

.field private zzy:Z

.field private zzz:Z


# direct methods
.method public constructor <init>(Ljava/lang/String;Landroid/content/Context;Lcom/android/billingclient/api/zzcz;Ljava/util/concurrent/ExecutorService;Lcom/android/billingclient/api/BillingClient$Builder;)V
    .registers 9

    invoke-direct {p0}, Lcom/android/billingclient/api/BillingClient;-><init>()V

    new-instance p1, Ljava/lang/Object;

    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/android/billingclient/api/BillingClientImpl;->zza:Ljava/lang/Object;

    const/4 p1, 0x0

    iput p1, p0, Lcom/android/billingclient/api/BillingClientImpl;->zzb:I

    new-instance p3, Landroid/os/Handler;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object p4

    invoke-direct {p3, p4}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    iput-object p3, p0, Lcom/android/billingclient/api/BillingClientImpl;->zze:Landroid/os/Handler;

    iput p1, p0, Lcom/android/billingclient/api/BillingClientImpl;->zzm:I

    sget p3, Lcom/google/android/gms/internal/play_billing/i0;->c:I

    sget-object p3, Lcom/google/android/gms/internal/play_billing/q0;->j:Lcom/google/android/gms/internal/play_billing/q0;

    iput-object p3, p0, Lcom/android/billingclient/api/BillingClientImpl;->zzI:Lcom/google/android/gms/internal/play_billing/i0;

    new-instance p3, Ljava/util/Random;

    invoke-direct {p3}, Ljava/util/Random;-><init>()V

    invoke-virtual {p3}, Ljava/util/Random;->nextLong()J

    move-result-wide p3

    invoke-static {p3, p4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    iput-object v0, p0, Lcom/android/billingclient/api/BillingClientImpl;->zzL:Ljava/lang/Long;

    sget-object v0, Lcom/google/android/gms/internal/play_billing/w;->a:Lcom/google/android/gms/internal/play_billing/a0;

    iput-object v0, p0, Lcom/android/billingclient/api/BillingClientImpl;->zzM:Lcom/google/android/gms/internal/play_billing/a0;

    const-string v0, "9.0.0"

    iput-object v0, p0, Lcom/android/billingclient/api/BillingClientImpl;->zzc:Ljava/lang/String;

    invoke-static {}, Lcom/android/billingclient/api/BillingClientImpl;->zzaI()Ljava/lang/String;

    move-result-object v1

    iput-object v1, p0, Lcom/android/billingclient/api/BillingClientImpl;->zzd:Ljava/lang/String;

    invoke-virtual {p2}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v2

    iput-object v2, p0, Lcom/android/billingclient/api/BillingClientImpl;->zzg:Landroid/content/Context;

    invoke-static {}, Lcom/google/android/gms/internal/play_billing/e5;->A()Lcom/google/android/gms/internal/play_billing/d5;

    move-result-object v2

    invoke-virtual {v2, v0}, Lcom/google/android/gms/internal/play_billing/d5;->i(Ljava/lang/String;)V

    if-eqz v1, :cond_56

    invoke-virtual {v2}, Lcom/google/android/gms/internal/play_billing/u2;->b()V

    iget-object v0, v2, Lcom/google/android/gms/internal/play_billing/u2;->b:Lcom/google/android/gms/internal/play_billing/w2;

    check-cast v0, Lcom/google/android/gms/internal/play_billing/e5;

    invoke-static {v0, v1}, Lcom/google/android/gms/internal/play_billing/e5;->z(Lcom/google/android/gms/internal/play_billing/e5;Ljava/lang/String;)V

    :cond_56
    iget-object v0, p0, Lcom/android/billingclient/api/BillingClientImpl;->zzg:Landroid/content/Context;

    invoke-virtual {v0}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Lcom/google/android/gms/internal/play_billing/d5;->h(Ljava/lang/String;)V

    invoke-virtual {v2}, Lcom/google/android/gms/internal/play_billing/u2;->b()V

    iget-object v0, v2, Lcom/google/android/gms/internal/play_billing/u2;->b:Lcom/google/android/gms/internal/play_billing/w2;

    check-cast v0, Lcom/google/android/gms/internal/play_billing/e5;

    invoke-static {v0, p3, p4}, Lcom/google/android/gms/internal/play_billing/e5;->E(Lcom/google/android/gms/internal/play_billing/e5;J)V

    iget-boolean p3, p5, Lcom/android/billingclient/api/BillingClient$Builder;->zza:Z

    invoke-virtual {v2}, Lcom/google/android/gms/internal/play_billing/u2;->b()V

    iget-object p4, v2, Lcom/google/android/gms/internal/play_billing/u2;->b:Lcom/google/android/gms/internal/play_billing/w2;

    check-cast p4, Lcom/google/android/gms/internal/play_billing/e5;

    invoke-static {p4, p3}, Lcom/google/android/gms/internal/play_billing/e5;->x(Lcom/google/android/gms/internal/play_billing/e5;Z)V

    sget p3, Landroid/os/Build$VERSION;->SDK_INT:I

    invoke-virtual {v2, p3}, Lcom/google/android/gms/internal/play_billing/d5;->d(I)V

    invoke-virtual {v2}, Lcom/google/android/gms/internal/play_billing/d5;->g()V

    invoke-static {v2, p2}, Lcom/android/billingclient/api/BillingClientImpl;->zzbr(Lcom/google/android/gms/internal/play_billing/d5;Landroid/content/Context;)V

    :try_start_80
    iget-object p2, p0, Lcom/android/billingclient/api/BillingClientImpl;->zzg:Landroid/content/Context;

    invoke-virtual {p2}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    move-result-object p2

    iget-object p3, p0, Lcom/android/billingclient/api/BillingClientImpl;->zzg:Landroid/content/Context;

    invoke-virtual {p3}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object p3

    invoke-virtual {p2, p3, p1}, Landroid/content/pm/PackageManager;->getPackageInfo(Ljava/lang/String;I)Landroid/content/pm/PackageInfo;

    move-result-object p1

    iget p1, p1, Landroid/content/pm/PackageInfo;->versionCode:I

    invoke-virtual {v2, p1}, Lcom/google/android/gms/internal/play_billing/d5;->e(I)V
    :try_end_95
    .catchall {:try_start_80 .. :try_end_95} :catchall_96

    goto :goto_9e

    :catchall_96
    move-exception p1

    const-string p2, "BillingClient"

    const-string p3, "Error getting app version code."

    invoke-static {p2, p3, p1}, Lcom/google/android/gms/internal/play_billing/f0;->j(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :goto_9e
    iget-object p1, p0, Lcom/android/billingclient/api/BillingClientImpl;->zzg:Landroid/content/Context;

    invoke-virtual {v2}, Lcom/google/android/gms/internal/play_billing/u2;->a()Lcom/google/android/gms/internal/play_billing/w2;

    move-result-object p2

    check-cast p2, Lcom/google/android/gms/internal/play_billing/e5;

    new-instance p3, Lcom/android/billingclient/api/zzdm;

    invoke-direct {p3, p1, p2}, Lcom/android/billingclient/api/zzdm;-><init>(Landroid/content/Context;Lcom/google/android/gms/internal/play_billing/e5;)V

    iput-object p3, p0, Lcom/android/billingclient/api/BillingClientImpl;->zzh:Lcom/android/billingclient/api/zzcz;

    iget-object p1, p0, Lcom/android/billingclient/api/BillingClientImpl;->zzg:Landroid/content/Context;

    invoke-virtual {p1}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    iget-boolean p1, p5, Lcom/android/billingclient/api/BillingClient$Builder;->zza:Z

    iput-boolean p1, p0, Lcom/android/billingclient/api/BillingClientImpl;->zzG:Z

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Lcom/android/billingclient/api/PendingPurchasesParams;Landroid/content/Context;Lcom/android/billingclient/api/PurchasesUpdatedListener;Lcom/android/billingclient/api/UserChoiceBillingListener;Lcom/android/billingclient/api/DeveloperProvidedBillingListener;Lcom/android/billingclient/api/zzcz;Ljava/util/concurrent/ExecutorService;Lcom/android/billingclient/api/BillingClient$Builder;)V
    .registers 19

    invoke-direct {p0}, Lcom/android/billingclient/api/BillingClient;-><init>()V

    new-instance p1, Ljava/lang/Object;

    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/android/billingclient/api/BillingClientImpl;->zza:Ljava/lang/Object;

    const/4 p1, 0x0

    iput p1, p0, Lcom/android/billingclient/api/BillingClientImpl;->zzb:I

    new-instance v0, Landroid/os/Handler;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v1

    invoke-direct {v0, v1}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    iput-object v0, p0, Lcom/android/billingclient/api/BillingClientImpl;->zze:Landroid/os/Handler;

    iput p1, p0, Lcom/android/billingclient/api/BillingClientImpl;->zzm:I

    sget p1, Lcom/google/android/gms/internal/play_billing/i0;->c:I

    sget-object p1, Lcom/google/android/gms/internal/play_billing/q0;->j:Lcom/google/android/gms/internal/play_billing/q0;

    iput-object p1, p0, Lcom/android/billingclient/api/BillingClientImpl;->zzI:Lcom/google/android/gms/internal/play_billing/i0;

    new-instance p1, Ljava/util/Random;

    invoke-direct {p1}, Ljava/util/Random;-><init>()V

    invoke-virtual {p1}, Ljava/util/Random;->nextLong()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p1

    iput-object p1, p0, Lcom/android/billingclient/api/BillingClientImpl;->zzL:Ljava/lang/Long;

    sget-object p1, Lcom/google/android/gms/internal/play_billing/w;->a:Lcom/google/android/gms/internal/play_billing/a0;

    iput-object p1, p0, Lcom/android/billingclient/api/BillingClientImpl;->zzM:Lcom/google/android/gms/internal/play_billing/a0;

    const-string v6, "9.0.0"

    iput-object v6, p0, Lcom/android/billingclient/api/BillingClientImpl;->zzc:Ljava/lang/String;

    invoke-static {}, Lcom/android/billingclient/api/BillingClientImpl;->zzaI()Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Lcom/android/billingclient/api/BillingClientImpl;->zzd:Ljava/lang/String;

    const/4 v7, 0x0

    move-object v0, p0

    move-object v3, p2

    move-object v1, p3

    move-object v2, p4

    move-object v4, p5

    move-object v5, p6

    move-object/from16 v8, p9

    invoke-direct/range {v0 .. v8}, Lcom/android/billingclient/api/BillingClientImpl;->initialize(Landroid/content/Context;Lcom/android/billingclient/api/PurchasesUpdatedListener;Lcom/android/billingclient/api/PendingPurchasesParams;Lcom/android/billingclient/api/UserChoiceBillingListener;Lcom/android/billingclient/api/DeveloperProvidedBillingListener;Ljava/lang/String;Lcom/android/billingclient/api/zzcz;Lcom/android/billingclient/api/BillingClient$Builder;)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Lcom/android/billingclient/api/PendingPurchasesParams;Landroid/content/Context;Lcom/android/billingclient/api/PurchasesUpdatedListener;Lcom/android/billingclient/api/zzb;Lcom/android/billingclient/api/zzcz;Ljava/util/concurrent/ExecutorService;Lcom/android/billingclient/api/BillingClient$Builder;)V
    .registers 17

    invoke-direct {p0}, Lcom/android/billingclient/api/BillingClient;-><init>()V

    new-instance p1, Ljava/lang/Object;

    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/android/billingclient/api/BillingClientImpl;->zza:Ljava/lang/Object;

    const/4 p1, 0x0

    iput p1, p0, Lcom/android/billingclient/api/BillingClientImpl;->zzb:I

    new-instance p5, Landroid/os/Handler;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object p6

    invoke-direct {p5, p6}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    iput-object p5, p0, Lcom/android/billingclient/api/BillingClientImpl;->zze:Landroid/os/Handler;

    iput p1, p0, Lcom/android/billingclient/api/BillingClientImpl;->zzm:I

    sget p1, Lcom/google/android/gms/internal/play_billing/i0;->c:I

    sget-object p1, Lcom/google/android/gms/internal/play_billing/q0;->j:Lcom/google/android/gms/internal/play_billing/q0;

    iput-object p1, p0, Lcom/android/billingclient/api/BillingClientImpl;->zzI:Lcom/google/android/gms/internal/play_billing/i0;

    new-instance p1, Ljava/util/Random;

    invoke-direct {p1}, Ljava/util/Random;-><init>()V

    invoke-virtual {p1}, Ljava/util/Random;->nextLong()J

    move-result-wide p5

    invoke-static {p5, p6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p1

    iput-object p1, p0, Lcom/android/billingclient/api/BillingClientImpl;->zzL:Ljava/lang/Long;

    sget-object p1, Lcom/google/android/gms/internal/play_billing/w;->a:Lcom/google/android/gms/internal/play_billing/a0;

    iput-object p1, p0, Lcom/android/billingclient/api/BillingClientImpl;->zzM:Lcom/google/android/gms/internal/play_billing/a0;

    const-string v5, "9.0.0"

    iput-object v5, p0, Lcom/android/billingclient/api/BillingClientImpl;->zzc:Ljava/lang/String;

    invoke-static {}, Lcom/android/billingclient/api/BillingClientImpl;->zzaI()Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Lcom/android/billingclient/api/BillingClientImpl;->zzd:Ljava/lang/String;

    const/4 v6, 0x0

    const/4 v4, 0x0

    move-object v0, p0

    move-object v3, p2

    move-object v1, p3

    move-object v2, p4

    move-object/from16 v7, p8

    invoke-direct/range {v0 .. v7}, Lcom/android/billingclient/api/BillingClientImpl;->initialize(Landroid/content/Context;Lcom/android/billingclient/api/PurchasesUpdatedListener;Lcom/android/billingclient/api/PendingPurchasesParams;Lcom/android/billingclient/api/zzb;Ljava/lang/String;Lcom/android/billingclient/api/zzcz;Lcom/android/billingclient/api/BillingClient$Builder;)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Lcom/android/billingclient/api/PendingPurchasesParams;Landroid/content/Context;Lcom/android/billingclient/api/zzdp;Lcom/android/billingclient/api/zzcz;Ljava/util/concurrent/ExecutorService;Lcom/android/billingclient/api/BillingClient$Builder;)V
    .registers 16

    const-string p1, "BillingClient"

    invoke-direct {p0}, Lcom/android/billingclient/api/BillingClient;-><init>()V

    new-instance p4, Ljava/lang/Object;

    invoke-direct {p4}, Ljava/lang/Object;-><init>()V

    iput-object p4, p0, Lcom/android/billingclient/api/BillingClientImpl;->zza:Ljava/lang/Object;

    const/4 p4, 0x0

    iput p4, p0, Lcom/android/billingclient/api/BillingClientImpl;->zzb:I

    new-instance p5, Landroid/os/Handler;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object p6

    invoke-direct {p5, p6}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    iput-object p5, p0, Lcom/android/billingclient/api/BillingClientImpl;->zze:Landroid/os/Handler;

    iput p4, p0, Lcom/android/billingclient/api/BillingClientImpl;->zzm:I

    sget p5, Lcom/google/android/gms/internal/play_billing/i0;->c:I

    sget-object p5, Lcom/google/android/gms/internal/play_billing/q0;->j:Lcom/google/android/gms/internal/play_billing/q0;

    iput-object p5, p0, Lcom/android/billingclient/api/BillingClientImpl;->zzI:Lcom/google/android/gms/internal/play_billing/i0;

    new-instance p5, Ljava/util/Random;

    invoke-direct {p5}, Ljava/util/Random;-><init>()V

    invoke-virtual {p5}, Ljava/util/Random;->nextLong()J

    move-result-wide p5

    invoke-static {p5, p6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    iput-object v0, p0, Lcom/android/billingclient/api/BillingClientImpl;->zzL:Ljava/lang/Long;

    sget-object v0, Lcom/google/android/gms/internal/play_billing/w;->a:Lcom/google/android/gms/internal/play_billing/a0;

    iput-object v0, p0, Lcom/android/billingclient/api/BillingClientImpl;->zzM:Lcom/google/android/gms/internal/play_billing/a0;

    const-string v0, "9.0.0"

    iput-object v0, p0, Lcom/android/billingclient/api/BillingClientImpl;->zzc:Ljava/lang/String;

    invoke-static {}, Lcom/android/billingclient/api/BillingClientImpl;->zzaI()Ljava/lang/String;

    move-result-object v1

    iput-object v1, p0, Lcom/android/billingclient/api/BillingClientImpl;->zzd:Ljava/lang/String;

    invoke-virtual {p3}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v2

    iput-object v2, p0, Lcom/android/billingclient/api/BillingClientImpl;->zzg:Landroid/content/Context;

    invoke-static {}, Lcom/google/android/gms/internal/play_billing/e5;->A()Lcom/google/android/gms/internal/play_billing/d5;

    move-result-object v2

    invoke-virtual {v2, v0}, Lcom/google/android/gms/internal/play_billing/d5;->i(Ljava/lang/String;)V

    if-eqz v1, :cond_58

    invoke-virtual {v2}, Lcom/google/android/gms/internal/play_billing/u2;->b()V

    iget-object v0, v2, Lcom/google/android/gms/internal/play_billing/u2;->b:Lcom/google/android/gms/internal/play_billing/w2;

    check-cast v0, Lcom/google/android/gms/internal/play_billing/e5;

    invoke-static {v0, v1}, Lcom/google/android/gms/internal/play_billing/e5;->z(Lcom/google/android/gms/internal/play_billing/e5;Ljava/lang/String;)V

    :cond_58
    iget-object v0, p0, Lcom/android/billingclient/api/BillingClientImpl;->zzg:Landroid/content/Context;

    invoke-virtual {v0}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Lcom/google/android/gms/internal/play_billing/d5;->h(Ljava/lang/String;)V

    invoke-virtual {v2}, Lcom/google/android/gms/internal/play_billing/u2;->b()V

    iget-object v0, v2, Lcom/google/android/gms/internal/play_billing/u2;->b:Lcom/google/android/gms/internal/play_billing/w2;

    check-cast v0, Lcom/google/android/gms/internal/play_billing/e5;

    invoke-static {v0, p5, p6}, Lcom/google/android/gms/internal/play_billing/e5;->E(Lcom/google/android/gms/internal/play_billing/e5;J)V

    iget-boolean p5, p7, Lcom/android/billingclient/api/BillingClient$Builder;->zza:Z

    invoke-virtual {v2}, Lcom/google/android/gms/internal/play_billing/u2;->b()V

    iget-object p6, v2, Lcom/google/android/gms/internal/play_billing/u2;->b:Lcom/google/android/gms/internal/play_billing/w2;

    check-cast p6, Lcom/google/android/gms/internal/play_billing/e5;

    invoke-static {p6, p5}, Lcom/google/android/gms/internal/play_billing/e5;->x(Lcom/google/android/gms/internal/play_billing/e5;Z)V

    sget p5, Landroid/os/Build$VERSION;->SDK_INT:I

    invoke-virtual {v2, p5}, Lcom/google/android/gms/internal/play_billing/d5;->d(I)V

    invoke-virtual {v2}, Lcom/google/android/gms/internal/play_billing/d5;->g()V

    invoke-static {v2, p3}, Lcom/android/billingclient/api/BillingClientImpl;->zzbr(Lcom/google/android/gms/internal/play_billing/d5;Landroid/content/Context;)V

    :try_start_82
    iget-object p3, p0, Lcom/android/billingclient/api/BillingClientImpl;->zzg:Landroid/content/Context;

    invoke-virtual {p3}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    move-result-object p3

    iget-object p5, p0, Lcom/android/billingclient/api/BillingClientImpl;->zzg:Landroid/content/Context;

    invoke-virtual {p5}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object p5

    invoke-virtual {p3, p5, p4}, Landroid/content/pm/PackageManager;->getPackageInfo(Ljava/lang/String;I)Landroid/content/pm/PackageInfo;

    move-result-object p3

    iget p3, p3, Landroid/content/pm/PackageInfo;->versionCode:I

    invoke-virtual {v2, p3}, Lcom/google/android/gms/internal/play_billing/d5;->e(I)V
    :try_end_97
    .catchall {:try_start_82 .. :try_end_97} :catchall_98

    goto :goto_9f

    :catchall_98
    move-exception v0

    move-object p3, v0

    const-string p4, "Error getting app version code."

    invoke-static {p1, p4, p3}, Lcom/google/android/gms/internal/play_billing/f0;->j(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :goto_9f
    iget-object p3, p0, Lcom/android/billingclient/api/BillingClientImpl;->zzg:Landroid/content/Context;

    invoke-virtual {v2}, Lcom/google/android/gms/internal/play_billing/u2;->a()Lcom/google/android/gms/internal/play_billing/w2;

    move-result-object p4

    check-cast p4, Lcom/google/android/gms/internal/play_billing/e5;

    new-instance p5, Lcom/android/billingclient/api/zzdm;

    invoke-direct {p5, p3, p4}, Lcom/android/billingclient/api/zzdm;-><init>(Landroid/content/Context;Lcom/google/android/gms/internal/play_billing/e5;)V

    iput-object p5, p0, Lcom/android/billingclient/api/BillingClientImpl;->zzh:Lcom/android/billingclient/api/zzcz;

    const-string p3, "Billing client should have a valid listener but the provided is null."

    invoke-static {p1, p3}, Lcom/google/android/gms/internal/play_billing/f0;->i(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v0, Lcom/android/billingclient/api/zzab;

    iget-object v1, p0, Lcom/android/billingclient/api/BillingClientImpl;->zzg:Landroid/content/Context;

    const/4 v6, 0x0

    iget-object v7, p0, Lcom/android/billingclient/api/BillingClientImpl;->zzh:Lcom/android/billingclient/api/zzcz;

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    invoke-direct/range {v0 .. v7}, Lcom/android/billingclient/api/zzab;-><init>(Landroid/content/Context;Lcom/android/billingclient/api/PurchasesUpdatedListener;Lcom/android/billingclient/api/zzdp;Lcom/android/billingclient/api/zzb;Lcom/android/billingclient/api/UserChoiceBillingListener;Lcom/android/billingclient/api/DeveloperProvidedBillingListener;Lcom/android/billingclient/api/zzcz;)V

    iput-object v0, p0, Lcom/android/billingclient/api/BillingClientImpl;->zzf:Lcom/android/billingclient/api/zzab;

    iput-object p2, p0, Lcom/android/billingclient/api/BillingClientImpl;->zzF:Lcom/android/billingclient/api/PendingPurchasesParams;

    iget-object p1, p0, Lcom/android/billingclient/api/BillingClientImpl;->zzg:Landroid/content/Context;

    invoke-virtual {p1}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    iget-boolean p1, p7, Lcom/android/billingclient/api/BillingClient$Builder;->zza:Z

    iput-boolean p1, p0, Lcom/android/billingclient/api/BillingClientImpl;->zzG:Z

    return-void
.end method

.method private initialize(Landroid/content/Context;Lcom/android/billingclient/api/PurchasesUpdatedListener;Lcom/android/billingclient/api/PendingPurchasesParams;Lcom/android/billingclient/api/UserChoiceBillingListener;Lcom/android/billingclient/api/DeveloperProvidedBillingListener;Ljava/lang/String;Lcom/android/billingclient/api/zzcz;Lcom/android/billingclient/api/BillingClient$Builder;)V
    .registers 21

    move-object/from16 v1, p7

    move-object/from16 v2, p8

    const-string v3, "BillingClient"

    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v0

    iput-object v0, p0, Lcom/android/billingclient/api/BillingClientImpl;->zzg:Landroid/content/Context;

    invoke-static {}, Lcom/google/android/gms/internal/play_billing/e5;->A()Lcom/google/android/gms/internal/play_billing/d5;

    move-result-object v4

    move-object/from16 v0, p6

    invoke-virtual {v4, v0}, Lcom/google/android/gms/internal/play_billing/d5;->i(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/android/billingclient/api/BillingClientImpl;->zzd:Ljava/lang/String;

    if-eqz v0, :cond_23

    invoke-virtual {v4}, Lcom/google/android/gms/internal/play_billing/u2;->b()V

    iget-object v5, v4, Lcom/google/android/gms/internal/play_billing/u2;->b:Lcom/google/android/gms/internal/play_billing/w2;

    check-cast v5, Lcom/google/android/gms/internal/play_billing/e5;

    invoke-static {v5, v0}, Lcom/google/android/gms/internal/play_billing/e5;->z(Lcom/google/android/gms/internal/play_billing/e5;Ljava/lang/String;)V

    :cond_23
    iget-object v0, p0, Lcom/android/billingclient/api/BillingClientImpl;->zzg:Landroid/content/Context;

    invoke-virtual {v0}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v0}, Lcom/google/android/gms/internal/play_billing/d5;->h(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/android/billingclient/api/BillingClientImpl;->zzL:Ljava/lang/Long;

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v5

    invoke-virtual {v4}, Lcom/google/android/gms/internal/play_billing/u2;->b()V

    iget-object v0, v4, Lcom/google/android/gms/internal/play_billing/u2;->b:Lcom/google/android/gms/internal/play_billing/w2;

    check-cast v0, Lcom/google/android/gms/internal/play_billing/e5;

    invoke-static {v0, v5, v6}, Lcom/google/android/gms/internal/play_billing/e5;->E(Lcom/google/android/gms/internal/play_billing/e5;J)V

    iget-boolean v0, v2, Lcom/android/billingclient/api/BillingClient$Builder;->zza:Z

    invoke-virtual {v4}, Lcom/google/android/gms/internal/play_billing/u2;->b()V

    iget-object v5, v4, Lcom/google/android/gms/internal/play_billing/u2;->b:Lcom/google/android/gms/internal/play_billing/w2;

    check-cast v5, Lcom/google/android/gms/internal/play_billing/e5;

    invoke-static {v5, v0}, Lcom/google/android/gms/internal/play_billing/e5;->x(Lcom/google/android/gms/internal/play_billing/e5;Z)V

    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    invoke-virtual {v4, v0}, Lcom/google/android/gms/internal/play_billing/d5;->d(I)V

    invoke-virtual {v4}, Lcom/google/android/gms/internal/play_billing/d5;->g()V

    invoke-static {v4, p1}, Lcom/android/billingclient/api/BillingClientImpl;->zzbr(Lcom/google/android/gms/internal/play_billing/d5;Landroid/content/Context;)V

    const/4 p1, 0x0

    :try_start_54
    iget-object v0, p0, Lcom/android/billingclient/api/BillingClientImpl;->zzg:Landroid/content/Context;

    invoke-virtual {v0}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    move-result-object v0

    iget-object v5, p0, Lcom/android/billingclient/api/BillingClientImpl;->zzg:Landroid/content/Context;

    invoke-virtual {v5}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v0, v5, p1}, Landroid/content/pm/PackageManager;->getPackageInfo(Ljava/lang/String;I)Landroid/content/pm/PackageInfo;

    move-result-object v0

    iget v0, v0, Landroid/content/pm/PackageInfo;->versionCode:I

    invoke-virtual {v4, v0}, Lcom/google/android/gms/internal/play_billing/d5;->e(I)V
    :try_end_69
    .catchall {:try_start_54 .. :try_end_69} :catchall_6a

    goto :goto_70

    :catchall_6a
    move-exception v0

    const-string v5, "Error getting app version code."

    invoke-static {v3, v5, v0}, Lcom/google/android/gms/internal/play_billing/f0;->j(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :goto_70
    if-eqz v1, :cond_75

    iput-object v1, p0, Lcom/android/billingclient/api/BillingClientImpl;->zzh:Lcom/android/billingclient/api/zzcz;

    goto :goto_84

    :cond_75
    iget-object v0, p0, Lcom/android/billingclient/api/BillingClientImpl;->zzg:Landroid/content/Context;

    invoke-virtual {v4}, Lcom/google/android/gms/internal/play_billing/u2;->a()Lcom/google/android/gms/internal/play_billing/w2;

    move-result-object v1

    check-cast v1, Lcom/google/android/gms/internal/play_billing/e5;

    new-instance v4, Lcom/android/billingclient/api/zzdm;

    invoke-direct {v4, v0, v1}, Lcom/android/billingclient/api/zzdm;-><init>(Landroid/content/Context;Lcom/google/android/gms/internal/play_billing/e5;)V

    iput-object v4, p0, Lcom/android/billingclient/api/BillingClientImpl;->zzh:Lcom/android/billingclient/api/zzcz;

    :goto_84
    if-nez p2, :cond_8b

    const-string v0, "Billing client should have a valid listener but the provided is null."

    invoke-static {v3, v0}, Lcom/google/android/gms/internal/play_billing/f0;->i(Ljava/lang/String;Ljava/lang/String;)V

    :cond_8b
    new-instance v4, Lcom/android/billingclient/api/zzab;

    iget-object v5, p0, Lcom/android/billingclient/api/BillingClientImpl;->zzg:Landroid/content/Context;

    const/4 v8, 0x0

    iget-object v11, p0, Lcom/android/billingclient/api/BillingClientImpl;->zzh:Lcom/android/billingclient/api/zzcz;

    const/4 v7, 0x0

    move-object v6, p2

    move-object/from16 v9, p4

    move-object/from16 v10, p5

    invoke-direct/range {v4 .. v11}, Lcom/android/billingclient/api/zzab;-><init>(Landroid/content/Context;Lcom/android/billingclient/api/PurchasesUpdatedListener;Lcom/android/billingclient/api/zzdp;Lcom/android/billingclient/api/zzb;Lcom/android/billingclient/api/UserChoiceBillingListener;Lcom/android/billingclient/api/DeveloperProvidedBillingListener;Lcom/android/billingclient/api/zzcz;)V

    iput-object v4, p0, Lcom/android/billingclient/api/BillingClientImpl;->zzf:Lcom/android/billingclient/api/zzab;

    iput-object p3, p0, Lcom/android/billingclient/api/BillingClientImpl;->zzF:Lcom/android/billingclient/api/PendingPurchasesParams;

    if-eqz p4, :cond_a2

    const/4 p1, 0x1

    :cond_a2
    iput-boolean p1, p0, Lcom/android/billingclient/api/BillingClientImpl;->zzH:Z

    iget-boolean p1, v2, Lcom/android/billingclient/api/BillingClient$Builder;->zza:Z

    iput-boolean p1, p0, Lcom/android/billingclient/api/BillingClientImpl;->zzG:Z

    return-void
.end method

.method private initialize(Landroid/content/Context;Lcom/android/billingclient/api/PurchasesUpdatedListener;Lcom/android/billingclient/api/PendingPurchasesParams;Lcom/android/billingclient/api/zzb;Ljava/lang/String;Lcom/android/billingclient/api/zzcz;Lcom/android/billingclient/api/BillingClient$Builder;)V
    .registers 20

    move-object/from16 v1, p6

    move-object/from16 v2, p7

    const-string v3, "BillingClient"

    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v0

    iput-object v0, p0, Lcom/android/billingclient/api/BillingClientImpl;->zzg:Landroid/content/Context;

    invoke-static {}, Lcom/google/android/gms/internal/play_billing/e5;->A()Lcom/google/android/gms/internal/play_billing/d5;

    move-result-object v4

    move-object/from16 v0, p5

    invoke-virtual {v4, v0}, Lcom/google/android/gms/internal/play_billing/d5;->i(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/android/billingclient/api/BillingClientImpl;->zzd:Ljava/lang/String;

    if-eqz v0, :cond_23

    invoke-virtual {v4}, Lcom/google/android/gms/internal/play_billing/u2;->b()V

    iget-object v5, v4, Lcom/google/android/gms/internal/play_billing/u2;->b:Lcom/google/android/gms/internal/play_billing/w2;

    check-cast v5, Lcom/google/android/gms/internal/play_billing/e5;

    invoke-static {v5, v0}, Lcom/google/android/gms/internal/play_billing/e5;->z(Lcom/google/android/gms/internal/play_billing/e5;Ljava/lang/String;)V

    :cond_23
    iget-object v0, p0, Lcom/android/billingclient/api/BillingClientImpl;->zzg:Landroid/content/Context;

    invoke-virtual {v0}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v0}, Lcom/google/android/gms/internal/play_billing/d5;->h(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/android/billingclient/api/BillingClientImpl;->zzL:Ljava/lang/Long;

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v5

    invoke-virtual {v4}, Lcom/google/android/gms/internal/play_billing/u2;->b()V

    iget-object v0, v4, Lcom/google/android/gms/internal/play_billing/u2;->b:Lcom/google/android/gms/internal/play_billing/w2;

    check-cast v0, Lcom/google/android/gms/internal/play_billing/e5;

    invoke-static {v0, v5, v6}, Lcom/google/android/gms/internal/play_billing/e5;->E(Lcom/google/android/gms/internal/play_billing/e5;J)V

    iget-boolean v0, v2, Lcom/android/billingclient/api/BillingClient$Builder;->zza:Z

    invoke-virtual {v4}, Lcom/google/android/gms/internal/play_billing/u2;->b()V

    iget-object v5, v4, Lcom/google/android/gms/internal/play_billing/u2;->b:Lcom/google/android/gms/internal/play_billing/w2;

    check-cast v5, Lcom/google/android/gms/internal/play_billing/e5;

    invoke-static {v5, v0}, Lcom/google/android/gms/internal/play_billing/e5;->x(Lcom/google/android/gms/internal/play_billing/e5;Z)V

    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    invoke-virtual {v4, v0}, Lcom/google/android/gms/internal/play_billing/d5;->d(I)V

    invoke-virtual {v4}, Lcom/google/android/gms/internal/play_billing/d5;->g()V

    invoke-static {v4, p1}, Lcom/android/billingclient/api/BillingClientImpl;->zzbr(Lcom/google/android/gms/internal/play_billing/d5;Landroid/content/Context;)V

    const/4 p1, 0x0

    :try_start_54
    iget-object v0, p0, Lcom/android/billingclient/api/BillingClientImpl;->zzg:Landroid/content/Context;

    invoke-virtual {v0}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    move-result-object v0

    iget-object v5, p0, Lcom/android/billingclient/api/BillingClientImpl;->zzg:Landroid/content/Context;

    invoke-virtual {v5}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v0, v5, p1}, Landroid/content/pm/PackageManager;->getPackageInfo(Ljava/lang/String;I)Landroid/content/pm/PackageInfo;

    move-result-object v0

    iget v0, v0, Landroid/content/pm/PackageInfo;->versionCode:I

    invoke-virtual {v4, v0}, Lcom/google/android/gms/internal/play_billing/d5;->e(I)V
    :try_end_69
    .catchall {:try_start_54 .. :try_end_69} :catchall_6a

    goto :goto_70

    :catchall_6a
    move-exception v0

    const-string v5, "Error getting app version code."

    invoke-static {v3, v5, v0}, Lcom/google/android/gms/internal/play_billing/f0;->j(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :goto_70
    if-eqz v1, :cond_75

    iput-object v1, p0, Lcom/android/billingclient/api/BillingClientImpl;->zzh:Lcom/android/billingclient/api/zzcz;

    goto :goto_84

    :cond_75
    iget-object v0, p0, Lcom/android/billingclient/api/BillingClientImpl;->zzg:Landroid/content/Context;

    invoke-virtual {v4}, Lcom/google/android/gms/internal/play_billing/u2;->a()Lcom/google/android/gms/internal/play_billing/w2;

    move-result-object v1

    check-cast v1, Lcom/google/android/gms/internal/play_billing/e5;

    new-instance v4, Lcom/android/billingclient/api/zzdm;

    invoke-direct {v4, v0, v1}, Lcom/android/billingclient/api/zzdm;-><init>(Landroid/content/Context;Lcom/google/android/gms/internal/play_billing/e5;)V

    iput-object v4, p0, Lcom/android/billingclient/api/BillingClientImpl;->zzh:Lcom/android/billingclient/api/zzcz;

    :goto_84
    if-nez p2, :cond_8b

    const-string v0, "Billing client should have a valid listener but the provided is null."

    invoke-static {v3, v0}, Lcom/google/android/gms/internal/play_billing/f0;->i(Ljava/lang/String;Ljava/lang/String;)V

    :cond_8b
    new-instance v4, Lcom/android/billingclient/api/zzab;

    iget-object v5, p0, Lcom/android/billingclient/api/BillingClientImpl;->zzg:Landroid/content/Context;

    const/4 v10, 0x0

    iget-object v11, p0, Lcom/android/billingclient/api/BillingClientImpl;->zzh:Lcom/android/billingclient/api/zzcz;

    const/4 v7, 0x0

    const/4 v9, 0x0

    move-object v6, p2

    move-object/from16 v8, p4

    invoke-direct/range {v4 .. v11}, Lcom/android/billingclient/api/zzab;-><init>(Landroid/content/Context;Lcom/android/billingclient/api/PurchasesUpdatedListener;Lcom/android/billingclient/api/zzdp;Lcom/android/billingclient/api/zzb;Lcom/android/billingclient/api/UserChoiceBillingListener;Lcom/android/billingclient/api/DeveloperProvidedBillingListener;Lcom/android/billingclient/api/zzcz;)V

    iput-object v4, p0, Lcom/android/billingclient/api/BillingClientImpl;->zzf:Lcom/android/billingclient/api/zzab;

    iput-object p3, p0, Lcom/android/billingclient/api/BillingClientImpl;->zzF:Lcom/android/billingclient/api/PendingPurchasesParams;

    if-eqz p4, :cond_a1

    const/4 p1, 0x1

    :cond_a1
    iput-boolean p1, p0, Lcom/android/billingclient/api/BillingClientImpl;->zzH:Z

    iget-object p1, p0, Lcom/android/billingclient/api/BillingClientImpl;->zzg:Landroid/content/Context;

    invoke-virtual {p1}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    iget-boolean p1, v2, Lcom/android/billingclient/api/BillingClient$Builder;->zza:Z

    iput-boolean p1, p0, Lcom/android/billingclient/api/BillingClientImpl;->zzG:Z

    return-void
.end method

.method public static bridge synthetic zzA(Lcom/android/billingclient/api/BillingClientImpl;)Ljava/lang/Object;
    .registers 1

    iget-object p0, p0, Lcom/android/billingclient/api/BillingClientImpl;->zza:Ljava/lang/Object;

    return-object p0
.end method

.method public static bridge synthetic zzB(Lcom/android/billingclient/api/BillingClientImpl;)Ljava/lang/String;
    .registers 1

    iget-object p0, p0, Lcom/android/billingclient/api/BillingClientImpl;->zzc:Ljava/lang/String;

    return-object p0
.end method

.method public static bridge synthetic zzC(Lcom/android/billingclient/api/BillingClientImpl;)Ljava/lang/String;
    .registers 1

    iget-object p0, p0, Lcom/android/billingclient/api/BillingClientImpl;->zzd:Ljava/lang/String;

    return-object p0
.end method

.method public static synthetic zzD(Lcom/android/billingclient/api/BillingClientImpl;Lcom/android/billingclient/api/AlternativeBillingOnlyInformationDialogListener;Landroid/app/Activity;Landroid/os/ResultReceiver;)Ljava/lang/Void;
    .registers 4

    invoke-direct {p0, p1, p2, p3}, Lcom/android/billingclient/api/BillingClientImpl;->zzaO(Lcom/android/billingclient/api/AlternativeBillingOnlyInformationDialogListener;Landroid/app/Activity;Landroid/os/ResultReceiver;)Ljava/lang/Void;

    const/4 p0, 0x0

    return-object p0
.end method

.method public static synthetic zzE(Lcom/android/billingclient/api/BillingClientImpl;Lcom/android/billingclient/api/ExternalOfferAvailabilityListener;)Ljava/lang/Void;
    .registers 2

    invoke-direct {p0, p1}, Lcom/android/billingclient/api/BillingClientImpl;->zzaN(Lcom/android/billingclient/api/ExternalOfferAvailabilityListener;)Ljava/lang/Void;

    const/4 p0, 0x0

    return-object p0
.end method

.method public static synthetic zzF(Lcom/android/billingclient/api/BillingClientImpl;Lcom/android/billingclient/api/BillingProgramAvailabilityListener;I)Ljava/lang/Void;
    .registers 3

    invoke-direct {p0, p1, p2}, Lcom/android/billingclient/api/BillingClientImpl;->zzaM(Lcom/android/billingclient/api/BillingProgramAvailabilityListener;I)Ljava/lang/Void;

    const/4 p0, 0x0

    return-object p0
.end method

.method public static zzG(Lcom/android/billingclient/api/BillingClientImpl;Lcom/android/billingclient/api/LaunchExternalLinkResponseListener;Lcom/android/billingclient/api/LaunchExternalLinkParams;Landroid/app/Activity;)Ljava/lang/Void;
    .registers 12

    const/4 v0, 0x0

    :try_start_1
    invoke-static {}, Lcom/android/billingclient/api/zzdl;->zzb()J

    move-result-wide v1

    invoke-direct {p0, v1, v2}, Lcom/android/billingclient/api/BillingClientImpl;->zzbo(J)Z

    move-result v1

    if-nez v1, :cond_16

    sget-object p2, Lcom/android/billingclient/api/zzdc;->zzj:Lcom/android/billingclient/api/BillingResult;

    sget-object p3, Lcom/google/android/gms/internal/play_billing/x4;->c:Lcom/google/android/gms/internal/play_billing/x4;

    invoke-direct {p0, p1, p2, p3, v0}, Lcom/android/billingclient/api/BillingClientImpl;->zzbc(Lcom/android/billingclient/api/LaunchExternalLinkResponseListener;Lcom/android/billingclient/api/BillingResult;Lcom/google/android/gms/internal/play_billing/x4;Ljava/lang/Exception;)V

    return-object v0

    :catch_13
    move-exception p2

    goto/16 :goto_116

    :cond_16
    iget-boolean v1, p0, Lcom/android/billingclient/api/BillingClientImpl;->zzD:Z

    if-nez v1, :cond_29

    const-string p2, "BillingClient"

    const-string p3, "Current client doesn\'t support launch external link."

    invoke-static {p2, p3}, Lcom/google/android/gms/internal/play_billing/f0;->i(Ljava/lang/String;Ljava/lang/String;)V

    sget-object p2, Lcom/android/billingclient/api/zzdc;->zzH:Lcom/android/billingclient/api/BillingResult;

    sget-object p3, Lcom/google/android/gms/internal/play_billing/x4;->t1:Lcom/google/android/gms/internal/play_billing/x4;

    invoke-direct {p0, p1, p2, p3, v0}, Lcom/android/billingclient/api/BillingClientImpl;->zzbc(Lcom/android/billingclient/api/LaunchExternalLinkResponseListener;Lcom/android/billingclient/api/BillingResult;Lcom/google/android/gms/internal/play_billing/x4;Ljava/lang/Exception;)V

    return-object v0

    :cond_29
    iget-object v1, p0, Lcom/android/billingclient/api/BillingClientImpl;->zza:Ljava/lang/Object;

    monitor-enter v1
    :try_end_2c
    .catch Ljava/lang/RuntimeException; {:try_start_1 .. :try_end_2c} :catch_13

    :try_start_2c
    iget-object v2, p0, Lcom/android/billingclient/api/BillingClientImpl;->zzi:Lcom/google/android/gms/internal/play_billing/l;

    monitor-exit v1
    :try_end_2f
    .catchall {:try_start_2c .. :try_end_2f} :catchall_113

    if-nez v2, :cond_39

    :try_start_31
    sget-object p2, Lcom/android/billingclient/api/zzdc;->zzj:Lcom/android/billingclient/api/BillingResult;

    sget-object p3, Lcom/google/android/gms/internal/play_billing/x4;->d1:Lcom/google/android/gms/internal/play_billing/x4;

    invoke-direct {p0, p1, p2, p3, v0}, Lcom/android/billingclient/api/BillingClientImpl;->zzbc(Lcom/android/billingclient/api/LaunchExternalLinkResponseListener;Lcom/android/billingclient/api/BillingResult;Lcom/google/android/gms/internal/play_billing/x4;Ljava/lang/Exception;)V

    return-object v0

    :cond_39
    iget-object v1, p0, Lcom/android/billingclient/api/BillingClientImpl;->zzg:Landroid/content/Context;

    invoke-virtual {v1}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object v1

    iget-object v3, p0, Lcom/android/billingclient/api/BillingClientImpl;->zzd:Ljava/lang/String;

    iget-object v4, p0, Lcom/android/billingclient/api/BillingClientImpl;->zzL:Ljava/lang/Long;

    invoke-virtual {v4}, Ljava/lang/Long;->longValue()J

    move-result-wide v4

    sget v6, Lcom/google/android/gms/internal/play_billing/f0;->a:I

    new-instance v6, Landroid/os/Bundle;

    invoke-direct {v6}, Landroid/os/Bundle;-><init>()V

    invoke-static {v6, v3, v4, v5}, Lcom/google/android/gms/internal/play_billing/f0;->b(Landroid/os/Bundle;Ljava/lang/String;J)V

    invoke-static {}, Lcom/google/android/gms/internal/play_billing/d4;->q()Lcom/google/android/gms/internal/play_billing/b4;

    move-result-object v3

    const-string v4, "externalOfferUri"

    invoke-static {}, Lcom/google/android/gms/internal/play_billing/p4;->q()Lcom/google/android/gms/internal/play_billing/n4;

    move-result-object v5

    invoke-virtual {p2}, Lcom/android/billingclient/api/LaunchExternalLinkParams;->getLinkUri()Landroid/net/Uri;

    move-result-object v7

    invoke-virtual {v7}, Landroid/net/Uri;->toString()Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v5, v7}, Lcom/google/android/gms/internal/play_billing/n4;->d(Ljava/lang/String;)V

    invoke-virtual {v5}, Lcom/google/android/gms/internal/play_billing/u2;->a()Lcom/google/android/gms/internal/play_billing/w2;

    move-result-object v5

    check-cast v5, Lcom/google/android/gms/internal/play_billing/p4;

    invoke-virtual {v3, v5, v4}, Lcom/google/android/gms/internal/play_billing/b4;->d(Lcom/google/android/gms/internal/play_billing/p4;Ljava/lang/String;)V

    const-string v4, "externalOfferLaunchMode"

    invoke-static {}, Lcom/google/android/gms/internal/play_billing/p4;->q()Lcom/google/android/gms/internal/play_billing/n4;

    move-result-object v5

    invoke-virtual {p2}, Lcom/android/billingclient/api/LaunchExternalLinkParams;->getLaunchMode()I

    move-result v7

    invoke-static {v7}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v5, v7}, Lcom/google/android/gms/internal/play_billing/n4;->d(Ljava/lang/String;)V

    invoke-virtual {v5}, Lcom/google/android/gms/internal/play_billing/u2;->a()Lcom/google/android/gms/internal/play_billing/w2;

    move-result-object v5

    check-cast v5, Lcom/google/android/gms/internal/play_billing/p4;

    invoke-virtual {v3, v5, v4}, Lcom/google/android/gms/internal/play_billing/b4;->d(Lcom/google/android/gms/internal/play_billing/p4;Ljava/lang/String;)V

    const-string v4, "externalOfferLinkType"

    invoke-static {}, Lcom/google/android/gms/internal/play_billing/p4;->q()Lcom/google/android/gms/internal/play_billing/n4;

    move-result-object v5

    invoke-virtual {p2}, Lcom/android/billingclient/api/LaunchExternalLinkParams;->getLinkType()I

    move-result v7

    invoke-static {v7}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v5, v7}, Lcom/google/android/gms/internal/play_billing/n4;->d(Ljava/lang/String;)V

    invoke-virtual {v5}, Lcom/google/android/gms/internal/play_billing/u2;->a()Lcom/google/android/gms/internal/play_billing/w2;

    move-result-object v5

    check-cast v5, Lcom/google/android/gms/internal/play_billing/p4;

    invoke-virtual {v3, v5, v4}, Lcom/google/android/gms/internal/play_billing/b4;->d(Lcom/google/android/gms/internal/play_billing/p4;Ljava/lang/String;)V

    const-string v4, "externalOfferBillingProgram"

    invoke-static {}, Lcom/google/android/gms/internal/play_billing/p4;->q()Lcom/google/android/gms/internal/play_billing/n4;

    move-result-object v5

    invoke-virtual {p2}, Lcom/android/billingclient/api/LaunchExternalLinkParams;->getBillingProgram()I

    move-result p2

    invoke-static {p2}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object p2

    invoke-virtual {v5, p2}, Lcom/google/android/gms/internal/play_billing/n4;->d(Ljava/lang/String;)V

    invoke-virtual {v5}, Lcom/google/android/gms/internal/play_billing/u2;->a()Lcom/google/android/gms/internal/play_billing/w2;

    move-result-object p2

    check-cast p2, Lcom/google/android/gms/internal/play_billing/p4;

    invoke-virtual {v3, p2, v4}, Lcom/google/android/gms/internal/play_billing/b4;->d(Lcom/google/android/gms/internal/play_billing/p4;Ljava/lang/String;)V

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result p2

    if-nez p2, :cond_d5

    const-string p2, "externalTransactionToken"

    invoke-static {}, Lcom/google/android/gms/internal/play_billing/p4;->q()Lcom/google/android/gms/internal/play_billing/n4;

    move-result-object v4

    invoke-virtual {v4, v0}, Lcom/google/android/gms/internal/play_billing/n4;->d(Ljava/lang/String;)V

    invoke-virtual {v4}, Lcom/google/android/gms/internal/play_billing/u2;->a()Lcom/google/android/gms/internal/play_billing/w2;

    move-result-object v4

    check-cast v4, Lcom/google/android/gms/internal/play_billing/p4;

    invoke-virtual {v3, v4, p2}, Lcom/google/android/gms/internal/play_billing/b4;->d(Lcom/google/android/gms/internal/play_billing/p4;Ljava/lang/String;)V

    :cond_d5
    invoke-virtual {v3}, Lcom/google/android/gms/internal/play_billing/u2;->a()Lcom/google/android/gms/internal/play_billing/w2;

    move-result-object p2

    check-cast p2, Lcom/google/android/gms/internal/play_billing/d4;

    const-string v3, "REQUEST_PARAMS"

    invoke-virtual {p2}, Lcom/google/android/gms/internal/play_billing/d2;->b()[B

    move-result-object p2

    invoke-virtual {v6, v3, p2}, Landroid/os/Bundle;->putByteArray(Ljava/lang/String;[B)V

    new-instance p2, Lcom/android/billingclient/api/zzcc;

    new-instance v3, Ljava/lang/ref/WeakReference;

    invoke-direct {v3, p3}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    invoke-direct {p2, p0, v3, p1, v0}, Lcom/android/billingclient/api/zzcc;-><init>(Lcom/android/billingclient/api/BillingClientImpl;Ljava/lang/ref/WeakReference;Lcom/android/billingclient/api/LaunchExternalLinkResponseListener;Lcom/android/billingclient/api/zzci;)V

    check-cast v2, Lcom/google/android/gms/internal/play_billing/j;

    invoke-virtual {v2}, Lcom/google/android/gms/internal/measurement/x;->J()Landroid/os/Parcel;

    move-result-object p3

    const/16 v3, 0x1b

    invoke-virtual {p3, v3}, Landroid/os/Parcel;->writeInt(I)V

    invoke-virtual {p3, v1}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    sget v1, Lcom/google/android/gms/internal/play_billing/o;->a:I

    const/4 v1, 0x1

    invoke-virtual {p3, v1}, Landroid/os/Parcel;->writeInt(I)V

    const/4 v1, 0x0

    invoke-virtual {v6, p3, v1}, Landroid/os/Bundle;->writeToParcel(Landroid/os/Parcel;I)V

    invoke-interface {p2}, Landroid/os/IInterface;->asBinder()Landroid/os/IBinder;

    move-result-object p2

    invoke-virtual {p3, p2}, Landroid/os/Parcel;->writeStrongBinder(Landroid/os/IBinder;)V

    const/16 p2, 0x76d

    invoke-virtual {v2, p3, p2}, Lcom/google/android/gms/internal/measurement/x;->M(Landroid/os/Parcel;I)V
    :try_end_112
    .catch Ljava/lang/RuntimeException; {:try_start_31 .. :try_end_112} :catch_13

    return-object v0

    :catchall_113
    move-exception p2

    :try_start_114
    monitor-exit v1
    :try_end_115
    .catchall {:try_start_114 .. :try_end_115} :catchall_113

    :try_start_115
    throw p2
    :try_end_116
    .catch Ljava/lang/RuntimeException; {:try_start_115 .. :try_end_116} :catch_13

    :goto_116
    sget-object p3, Lcom/android/billingclient/api/zzdc;->zzh:Lcom/android/billingclient/api/BillingResult;

    sget-object v1, Lcom/google/android/gms/internal/play_billing/x4;->c1:Lcom/google/android/gms/internal/play_billing/x4;

    invoke-direct {p0, p1, p3, v1, p2}, Lcom/android/billingclient/api/BillingClientImpl;->zzbc(Lcom/android/billingclient/api/LaunchExternalLinkResponseListener;Lcom/android/billingclient/api/BillingResult;Lcom/google/android/gms/internal/play_billing/x4;Ljava/lang/Exception;)V

    return-object v0
.end method

.method public static synthetic zzH(Lcom/android/billingclient/api/BillingClientImpl;Lcom/android/billingclient/api/ExternalOfferReportingDetailsListener;)Ljava/lang/Void;
    .registers 2

    invoke-direct {p0, p1}, Lcom/android/billingclient/api/BillingClientImpl;->zzaL(Lcom/android/billingclient/api/ExternalOfferReportingDetailsListener;)Ljava/lang/Void;

    const/4 p0, 0x0

    return-object p0
.end method

.method public static synthetic zzI(Lcom/android/billingclient/api/BillingClientImpl;Lcom/android/billingclient/api/ExternalOfferInformationDialogListener;Landroid/app/Activity;Landroid/os/ResultReceiver;)Ljava/lang/Void;
    .registers 4

    invoke-direct {p0, p1, p2, p3}, Lcom/android/billingclient/api/BillingClientImpl;->zzaP(Lcom/android/billingclient/api/ExternalOfferInformationDialogListener;Landroid/app/Activity;Landroid/os/ResultReceiver;)Ljava/lang/Void;

    const/4 p0, 0x0

    return-object p0
.end method

.method public static synthetic zzJ(Lcom/android/billingclient/api/BillingClientImpl;Lcom/android/billingclient/api/AlternativeBillingOnlyReportingDetailsListener;)Ljava/lang/Void;
    .registers 2

    invoke-direct {p0, p1}, Lcom/android/billingclient/api/BillingClientImpl;->zzaJ(Lcom/android/billingclient/api/AlternativeBillingOnlyReportingDetailsListener;)Ljava/lang/Void;

    const/4 p0, 0x0

    return-object p0
.end method

.method public static synthetic zzK(Lcom/android/billingclient/api/BillingClientImpl;Lcom/android/billingclient/api/BillingProgramReportingDetailsListener;Lcom/android/billingclient/api/BillingProgramReportingDetailsParams;)Ljava/lang/Void;
    .registers 3

    invoke-direct {p0, p1, p2}, Lcom/android/billingclient/api/BillingClientImpl;->zzaK(Lcom/android/billingclient/api/BillingProgramReportingDetailsListener;Lcom/android/billingclient/api/BillingProgramReportingDetailsParams;)Ljava/lang/Void;

    const/4 p0, 0x0

    return-object p0
.end method

.method public static zzL(Lcom/android/billingclient/api/BillingClientImpl;Lcom/android/billingclient/api/AlternativeBillingOnlyAvailabilityListener;)Ljava/lang/Void;
    .registers 9

    const/4 v0, 0x0

    :try_start_1
    invoke-static {}, Lcom/android/billingclient/api/zzdl;->zzb()J

    move-result-wide v1

    invoke-direct {p0, v1, v2}, Lcom/android/billingclient/api/BillingClientImpl;->zzbo(J)Z

    move-result v1

    if-nez v1, :cond_15

    sget-object v1, Lcom/android/billingclient/api/zzdc;->zzj:Lcom/android/billingclient/api/BillingResult;

    sget-object v2, Lcom/google/android/gms/internal/play_billing/x4;->c:Lcom/google/android/gms/internal/play_billing/x4;

    invoke-direct {p0, p1, v1, v2, v0}, Lcom/android/billingclient/api/BillingClientImpl;->zzaT(Lcom/android/billingclient/api/AlternativeBillingOnlyAvailabilityListener;Lcom/android/billingclient/api/BillingResult;Lcom/google/android/gms/internal/play_billing/x4;Ljava/lang/Exception;)V

    return-object v0

    :catch_13
    move-exception v1

    goto :goto_7b

    :cond_15
    iget-boolean v1, p0, Lcom/android/billingclient/api/BillingClientImpl;->zzy:Z

    if-nez v1, :cond_28

    const-string v1, "BillingClient"

    const-string v2, "Current client doesn\'t support alternative billing only."

    invoke-static {v1, v2}, Lcom/google/android/gms/internal/play_billing/f0;->i(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v1, Lcom/android/billingclient/api/zzdc;->zzD:Lcom/android/billingclient/api/BillingResult;

    sget-object v2, Lcom/google/android/gms/internal/play_billing/x4;->o0:Lcom/google/android/gms/internal/play_billing/x4;

    invoke-direct {p0, p1, v1, v2, v0}, Lcom/android/billingclient/api/BillingClientImpl;->zzaT(Lcom/android/billingclient/api/AlternativeBillingOnlyAvailabilityListener;Lcom/android/billingclient/api/BillingResult;Lcom/google/android/gms/internal/play_billing/x4;Ljava/lang/Exception;)V

    return-object v0

    :cond_28
    iget-object v1, p0, Lcom/android/billingclient/api/BillingClientImpl;->zza:Ljava/lang/Object;

    monitor-enter v1
    :try_end_2b
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_2b} :catch_13

    :try_start_2b
    iget-object v2, p0, Lcom/android/billingclient/api/BillingClientImpl;->zzi:Lcom/google/android/gms/internal/play_billing/l;

    monitor-exit v1
    :try_end_2e
    .catchall {:try_start_2b .. :try_end_2e} :catchall_78

    if-nez v2, :cond_38

    :try_start_30
    sget-object v1, Lcom/android/billingclient/api/zzdc;->zzj:Lcom/android/billingclient/api/BillingResult;

    sget-object v2, Lcom/google/android/gms/internal/play_billing/x4;->d1:Lcom/google/android/gms/internal/play_billing/x4;

    invoke-direct {p0, p1, v1, v2, v0}, Lcom/android/billingclient/api/BillingClientImpl;->zzaT(Lcom/android/billingclient/api/AlternativeBillingOnlyAvailabilityListener;Lcom/android/billingclient/api/BillingResult;Lcom/google/android/gms/internal/play_billing/x4;Ljava/lang/Exception;)V

    return-object v0

    :cond_38
    iget-object v1, p0, Lcom/android/billingclient/api/BillingClientImpl;->zzg:Landroid/content/Context;

    invoke-virtual {v1}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object v1

    iget-object v3, p0, Lcom/android/billingclient/api/BillingClientImpl;->zzd:Ljava/lang/String;

    iget-object v4, p0, Lcom/android/billingclient/api/BillingClientImpl;->zzL:Ljava/lang/Long;

    invoke-virtual {v4}, Ljava/lang/Long;->longValue()J

    move-result-wide v4

    invoke-static {v4, v5, v3}, Lcom/google/android/gms/internal/play_billing/f0;->e(JLjava/lang/String;)Landroid/os/Bundle;

    move-result-object v3

    new-instance v4, Lcom/android/billingclient/api/zzce;

    iget-object v5, p0, Lcom/android/billingclient/api/BillingClientImpl;->zzh:Lcom/android/billingclient/api/zzcz;

    iget v6, p0, Lcom/android/billingclient/api/BillingClientImpl;->zzm:I

    invoke-direct {v4, p1, v5, v6, v0}, Lcom/android/billingclient/api/zzce;-><init>(Lcom/android/billingclient/api/AlternativeBillingOnlyAvailabilityListener;Lcom/android/billingclient/api/zzcz;ILcom/android/billingclient/api/zzci;)V

    check-cast v2, Lcom/google/android/gms/internal/play_billing/j;

    invoke-virtual {v2}, Lcom/google/android/gms/internal/measurement/x;->J()Landroid/os/Parcel;

    move-result-object v5

    const/16 v6, 0x15

    invoke-virtual {v5, v6}, Landroid/os/Parcel;->writeInt(I)V

    invoke-virtual {v5, v1}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    sget v1, Lcom/google/android/gms/internal/play_billing/o;->a:I

    const/4 v1, 0x1

    invoke-virtual {v5, v1}, Landroid/os/Parcel;->writeInt(I)V

    const/4 v1, 0x0

    invoke-virtual {v3, v5, v1}, Landroid/os/Bundle;->writeToParcel(Landroid/os/Parcel;I)V

    invoke-interface {v4}, Landroid/os/IInterface;->asBinder()Landroid/os/IBinder;

    move-result-object v1

    invoke-virtual {v5, v1}, Landroid/os/Parcel;->writeStrongBinder(Landroid/os/IBinder;)V

    const/16 v1, 0x579

    invoke-virtual {v2, v5, v1}, Lcom/google/android/gms/internal/measurement/x;->M(Landroid/os/Parcel;I)V
    :try_end_77
    .catch Ljava/lang/Exception; {:try_start_30 .. :try_end_77} :catch_13

    return-object v0

    :catchall_78
    move-exception v2

    :try_start_79
    monitor-exit v1
    :try_end_7a
    .catchall {:try_start_79 .. :try_end_7a} :catchall_78

    :try_start_7a
    throw v2
    :try_end_7b
    .catch Ljava/lang/Exception; {:try_start_7a .. :try_end_7b} :catch_13

    :goto_7b
    instance-of v2, v1, Landroid/os/DeadObjectException;

    if-eqz v2, :cond_82

    sget-object v2, Lcom/android/billingclient/api/zzdc;->zzj:Lcom/android/billingclient/api/BillingResult;

    goto :goto_84

    :cond_82
    sget-object v2, Lcom/android/billingclient/api/zzdc;->zzh:Lcom/android/billingclient/api/BillingResult;

    :goto_84
    sget-object v3, Lcom/google/android/gms/internal/play_billing/x4;->r0:Lcom/google/android/gms/internal/play_billing/x4;

    invoke-direct {p0, p1, v2, v3, v1}, Lcom/android/billingclient/api/BillingClientImpl;->zzaT(Lcom/android/billingclient/api/AlternativeBillingOnlyAvailabilityListener;Lcom/android/billingclient/api/BillingResult;Lcom/google/android/gms/internal/play_billing/x4;Ljava/lang/Exception;)V

    return-object v0
.end method

.method public static zzN(Ljava/util/concurrent/Callable;JLjava/lang/Runnable;Landroid/os/Handler;Ljava/util/concurrent/ExecutorService;)Ljava/util/concurrent/Future;
    .registers 8

    :try_start_0
    invoke-interface {p5, p0}, Ljava/util/concurrent/ExecutorService;->submit(Ljava/util/concurrent/Callable;)Ljava/util/concurrent/Future;

    move-result-object p0
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_4} :catch_15

    long-to-double p1, p1

    new-instance p5, Lcom/android/billingclient/api/zzbb;

    invoke-direct {p5, p0, p3}, Lcom/android/billingclient/api/zzbb;-><init>(Ljava/util/concurrent/Future;Ljava/lang/Runnable;)V

    const-wide v0, 0x3fee666666666666L    # 0.95

    mul-double/2addr p1, v0

    double-to-long p1, p1

    invoke-virtual {p4, p5, p1, p2}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    return-object p0

    :catch_15
    move-exception p0

    const-string p1, "BillingClient"

    const-string p2, "Async task throws exception!"

    invoke-static {p1, p2, p0}, Lcom/google/android/gms/internal/play_billing/f0;->j(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    const/4 p0, 0x0

    return-object p0
.end method

.method public static synthetic zzO(Lcom/android/billingclient/api/BillingClientImpl;Lcom/android/billingclient/api/ConsumeResponseListener;Lcom/android/billingclient/api/ConsumeParams;)V
    .registers 6

    sget-object v0, Lcom/android/billingclient/api/zzdc;->zzk:Lcom/android/billingclient/api/BillingResult;

    const/4 v1, 0x4

    sget-object v2, Lcom/google/android/gms/internal/play_billing/x4;->y:Lcom/google/android/gms/internal/play_billing/x4;

    invoke-direct {p0, v2, v1, v0}, Lcom/android/billingclient/api/BillingClientImpl;->zzbv(Lcom/google/android/gms/internal/play_billing/x4;ILcom/android/billingclient/api/BillingResult;)V

    invoke-virtual {p2}, Lcom/android/billingclient/api/ConsumeParams;->getPurchaseToken()Ljava/lang/String;

    move-result-object p0

    invoke-interface {p1, v0, p0}, Lcom/android/billingclient/api/ConsumeResponseListener;->onConsumeResponse(Lcom/android/billingclient/api/BillingResult;Ljava/lang/String;)V

    return-void
.end method

.method public static zzP(Lcom/android/billingclient/api/BillingClientImpl;Lcom/android/billingclient/api/PurchasesResponseListener;)V
    .registers 5

    sget-object v0, Lcom/android/billingclient/api/zzdc;->zzk:Lcom/android/billingclient/api/BillingResult;

    const/16 v1, 0x9

    sget-object v2, Lcom/google/android/gms/internal/play_billing/x4;->y:Lcom/google/android/gms/internal/play_billing/x4;

    invoke-direct {p0, v2, v1, v0}, Lcom/android/billingclient/api/BillingClientImpl;->zzbv(Lcom/google/android/gms/internal/play_billing/x4;ILcom/android/billingclient/api/BillingResult;)V

    sget-object p0, Lcom/google/android/gms/internal/play_billing/g0;->b:Lcom/google/android/gms/internal/play_billing/d0;

    sget-object p0, Lcom/google/android/gms/internal/play_billing/k0;->e:Lcom/google/android/gms/internal/play_billing/k0;

    invoke-interface {p1, v0, p0}, Lcom/android/billingclient/api/PurchasesResponseListener;->onQueryPurchasesResponse(Lcom/android/billingclient/api/BillingResult;Ljava/util/List;)V

    return-void
.end method

.method public static synthetic zzQ(Lcom/android/billingclient/api/BillingClientImpl;Lcom/android/billingclient/api/BillingConfigResponseListener;)V
    .registers 5

    sget-object v0, Lcom/android/billingclient/api/zzdc;->zzk:Lcom/android/billingclient/api/BillingResult;

    const/16 v1, 0xd

    sget-object v2, Lcom/google/android/gms/internal/play_billing/x4;->y:Lcom/google/android/gms/internal/play_billing/x4;

    invoke-direct {p0, v2, v1, v0}, Lcom/android/billingclient/api/BillingClientImpl;->zzbv(Lcom/google/android/gms/internal/play_billing/x4;ILcom/android/billingclient/api/BillingResult;)V

    const/4 p0, 0x0

    invoke-interface {p1, v0, p0}, Lcom/android/billingclient/api/BillingConfigResponseListener;->onBillingConfigResponse(Lcom/android/billingclient/api/BillingResult;Lcom/android/billingclient/api/BillingConfig;)V

    return-void
.end method

.method public static synthetic zzR(Lcom/android/billingclient/api/BillingClientImpl;Lcom/android/billingclient/api/AlternativeBillingOnlyAvailabilityListener;)V
    .registers 5

    sget-object v0, Lcom/android/billingclient/api/zzdc;->zzk:Lcom/android/billingclient/api/BillingResult;

    sget-object v1, Lcom/google/android/gms/internal/play_billing/x4;->y:Lcom/google/android/gms/internal/play_billing/x4;

    const/4 v2, 0x0

    invoke-direct {p0, p1, v0, v1, v2}, Lcom/android/billingclient/api/BillingClientImpl;->zzaT(Lcom/android/billingclient/api/AlternativeBillingOnlyAvailabilityListener;Lcom/android/billingclient/api/BillingResult;Lcom/google/android/gms/internal/play_billing/x4;Ljava/lang/Exception;)V

    return-void
.end method

.method public static synthetic zzS(Lcom/android/billingclient/api/BillingClientImpl;Lcom/android/billingclient/api/BillingProgramAvailabilityListener;I)V
    .registers 9

    sget-object v3, Lcom/android/billingclient/api/zzdc;->zzk:Lcom/android/billingclient/api/BillingResult;

    sget-object v4, Lcom/google/android/gms/internal/play_billing/x4;->y:Lcom/google/android/gms/internal/play_billing/x4;

    const/4 v5, 0x0

    move-object v0, p0

    move-object v1, p1

    move v2, p2

    invoke-direct/range {v0 .. v5}, Lcom/android/billingclient/api/BillingClientImpl;->zzaU(Lcom/android/billingclient/api/BillingProgramAvailabilityListener;ILcom/android/billingclient/api/BillingResult;Lcom/google/android/gms/internal/play_billing/x4;Ljava/lang/Exception;)V

    return-void
.end method

.method public static synthetic zzT(Lcom/android/billingclient/api/BillingClientImpl;Lcom/android/billingclient/api/LaunchExternalLinkResponseListener;)V
    .registers 5

    sget-object v0, Lcom/android/billingclient/api/zzdc;->zzk:Lcom/android/billingclient/api/BillingResult;

    sget-object v1, Lcom/google/android/gms/internal/play_billing/x4;->y:Lcom/google/android/gms/internal/play_billing/x4;

    const/4 v2, 0x0

    invoke-direct {p0, p1, v0, v1, v2}, Lcom/android/billingclient/api/BillingClientImpl;->zzbc(Lcom/android/billingclient/api/LaunchExternalLinkResponseListener;Lcom/android/billingclient/api/BillingResult;Lcom/google/android/gms/internal/play_billing/x4;Ljava/lang/Exception;)V

    return-void
.end method

.method public static synthetic zzU(Lcom/android/billingclient/api/BillingClientImpl;Lcom/android/billingclient/api/AcknowledgePurchaseResponseListener;)V
    .registers 5

    sget-object v0, Lcom/android/billingclient/api/zzdc;->zzk:Lcom/android/billingclient/api/BillingResult;

    const/4 v1, 0x3

    sget-object v2, Lcom/google/android/gms/internal/play_billing/x4;->y:Lcom/google/android/gms/internal/play_billing/x4;

    invoke-direct {p0, v2, v1, v0}, Lcom/android/billingclient/api/BillingClientImpl;->zzbv(Lcom/google/android/gms/internal/play_billing/x4;ILcom/android/billingclient/api/BillingResult;)V

    invoke-interface {p1, v0}, Lcom/android/billingclient/api/AcknowledgePurchaseResponseListener;->onAcknowledgePurchaseResponse(Lcom/android/billingclient/api/BillingResult;)V

    return-void
.end method

.method public static synthetic zzV(Lcom/android/billingclient/api/BillingClientImpl;Lcom/android/billingclient/api/ExternalOfferAvailabilityListener;)V
    .registers 5

    sget-object v0, Lcom/android/billingclient/api/zzdc;->zzk:Lcom/android/billingclient/api/BillingResult;

    sget-object v1, Lcom/google/android/gms/internal/play_billing/x4;->y:Lcom/google/android/gms/internal/play_billing/x4;

    const/4 v2, 0x0

    invoke-direct {p0, p1, v0, v1, v2}, Lcom/android/billingclient/api/BillingClientImpl;->zzaZ(Lcom/android/billingclient/api/ExternalOfferAvailabilityListener;Lcom/android/billingclient/api/BillingResult;Lcom/google/android/gms/internal/play_billing/x4;Ljava/lang/Exception;)V

    return-void
.end method

.method public static zzW(Lcom/android/billingclient/api/BillingClientImpl;Lcom/android/billingclient/api/ProductDetailsResponseListener;)V
    .registers 5

    sget-object v0, Lcom/android/billingclient/api/zzdc;->zzk:Lcom/android/billingclient/api/BillingResult;

    const/4 v1, 0x7

    sget-object v2, Lcom/google/android/gms/internal/play_billing/x4;->y:Lcom/google/android/gms/internal/play_billing/x4;

    invoke-direct {p0, v2, v1, v0}, Lcom/android/billingclient/api/BillingClientImpl;->zzbv(Lcom/google/android/gms/internal/play_billing/x4;ILcom/android/billingclient/api/BillingResult;)V

    new-instance p0, Lcom/android/billingclient/api/QueryProductDetailsResult;

    sget-object v1, Lcom/google/android/gms/internal/play_billing/g0;->b:Lcom/google/android/gms/internal/play_billing/d0;

    sget-object v1, Lcom/google/android/gms/internal/play_billing/k0;->e:Lcom/google/android/gms/internal/play_billing/k0;

    invoke-direct {p0, v1, v1}, Lcom/android/billingclient/api/QueryProductDetailsResult;-><init>(Ljava/util/List;Ljava/util/List;)V

    invoke-interface {p1, v0, p0}, Lcom/android/billingclient/api/ProductDetailsResponseListener;->onProductDetailsResponse(Lcom/android/billingclient/api/BillingResult;Lcom/android/billingclient/api/QueryProductDetailsResult;)V

    return-void
.end method

.method public static synthetic zzX(Lcom/android/billingclient/api/BillingClientImpl;Lcom/android/billingclient/api/AlternativeBillingOnlyInformationDialogListener;)V
    .registers 5

    sget-object v0, Lcom/android/billingclient/api/zzdc;->zzk:Lcom/android/billingclient/api/BillingResult;

    sget-object v1, Lcom/google/android/gms/internal/play_billing/x4;->y:Lcom/google/android/gms/internal/play_billing/x4;

    const/4 v2, 0x0

    invoke-direct {p0, p1, v0, v1, v2}, Lcom/android/billingclient/api/BillingClientImpl;->zzbd(Lcom/android/billingclient/api/AlternativeBillingOnlyInformationDialogListener;Lcom/android/billingclient/api/BillingResult;Lcom/google/android/gms/internal/play_billing/x4;Ljava/lang/Exception;)V

    return-void
.end method

.method public static synthetic zzY(Lcom/android/billingclient/api/BillingClientImpl;Lcom/android/billingclient/api/BillingResult;)V
    .registers 3

    iget-object v0, p0, Lcom/android/billingclient/api/BillingClientImpl;->zzf:Lcom/android/billingclient/api/zzab;

    invoke-virtual {v0}, Lcom/android/billingclient/api/zzab;->zzf()Lcom/android/billingclient/api/PurchasesUpdatedListener;

    move-result-object v0

    iget-object p0, p0, Lcom/android/billingclient/api/BillingClientImpl;->zzf:Lcom/android/billingclient/api/zzab;

    if-eqz v0, :cond_13

    invoke-virtual {p0}, Lcom/android/billingclient/api/zzab;->zzf()Lcom/android/billingclient/api/PurchasesUpdatedListener;

    move-result-object p0

    const/4 v0, 0x0

    invoke-interface {p0, p1, v0}, Lcom/android/billingclient/api/PurchasesUpdatedListener;->onPurchasesUpdated(Lcom/android/billingclient/api/BillingResult;Ljava/util/List;)V

    return-void

    :cond_13
    const-string p0, "BillingClient"

    const-string p1, "No valid listener is set in BroadcastManager"

    invoke-static {p0, p1}, Lcom/google/android/gms/internal/play_billing/f0;->i(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public static synthetic zzZ(Lcom/android/billingclient/api/BillingClientImpl;Lcom/android/billingclient/api/BillingProgramReportingDetailsListener;)V
    .registers 5

    sget-object v0, Lcom/android/billingclient/api/zzdc;->zzk:Lcom/android/billingclient/api/BillingResult;

    sget-object v1, Lcom/google/android/gms/internal/play_billing/x4;->y:Lcom/google/android/gms/internal/play_billing/x4;

    const/4 v2, 0x0

    invoke-direct {p0, p1, v0, v1, v2}, Lcom/android/billingclient/api/BillingClientImpl;->zzaX(Lcom/android/billingclient/api/BillingProgramReportingDetailsListener;Lcom/android/billingclient/api/BillingResult;Lcom/google/android/gms/internal/play_billing/x4;Ljava/lang/Exception;)V

    return-void
.end method

.method public static bridge synthetic zza(Lcom/android/billingclient/api/BillingClientImpl;)I
    .registers 1

    iget p0, p0, Lcom/android/billingclient/api/BillingClientImpl;->zzb:I

    return p0
.end method

.method private final zzaA(Lcom/android/billingclient/api/BillingResult;Lcom/google/android/gms/internal/play_billing/x4;Ljava/lang/String;Ljava/lang/Exception;)Lcom/android/billingclient/api/zzch;
    .registers 6

    const-string v0, "BillingClient"

    invoke-static {v0, p3, p4}, Lcom/google/android/gms/internal/play_billing/f0;->j(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    const/4 p3, 0x7

    invoke-static {p4}, Lcom/android/billingclient/api/zzcy;->zza(Ljava/lang/Exception;)Ljava/lang/String;

    move-result-object p4

    invoke-direct {p0, p2, p3, p1, p4}, Lcom/android/billingclient/api/BillingClientImpl;->zzbx(Lcom/google/android/gms/internal/play_billing/x4;ILcom/android/billingclient/api/BillingResult;Ljava/lang/String;)V

    new-instance p2, Lcom/android/billingclient/api/zzch;

    invoke-virtual {p1}, Lcom/android/billingclient/api/BillingResult;->getResponseCode()I

    move-result p3

    invoke-virtual {p1}, Lcom/android/billingclient/api/BillingResult;->getDebugMessage()Ljava/lang/String;

    move-result-object p1

    new-instance p4, Ljava/util/ArrayList;

    invoke-direct {p4}, Ljava/util/ArrayList;-><init>()V

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    invoke-direct {p2, p3, p1, p4, v0}, Lcom/android/billingclient/api/zzch;-><init>(ILjava/lang/String;Ljava/util/List;Ljava/util/List;)V

    return-object p2
.end method

.method private final zzaB(I)Lcom/android/billingclient/api/BillingResult;
    .registers 5

    const-string v0, "BillingClient"

    const-string v1, "Service connection is valid. No need to re-initialize."

    invoke-static {v0, v1}, Lcom/google/android/gms/internal/play_billing/f0;->h(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {}, Lcom/google/android/gms/internal/play_billing/v4;->r()Lcom/google/android/gms/internal/play_billing/u4;

    move-result-object v0

    invoke-virtual {v0}, Lcom/google/android/gms/internal/play_billing/u2;->b()V

    iget-object v1, v0, Lcom/google/android/gms/internal/play_billing/u2;->b:Lcom/google/android/gms/internal/play_billing/w2;

    check-cast v1, Lcom/google/android/gms/internal/play_billing/v4;

    const/4 v2, 0x6

    invoke-static {v1, v2}, Lcom/google/android/gms/internal/play_billing/v4;->q(Lcom/google/android/gms/internal/play_billing/v4;I)V

    invoke-static {}, Lcom/google/android/gms/internal/play_billing/v5;->q()Lcom/google/android/gms/internal/play_billing/u5;

    move-result-object v1

    invoke-virtual {v1}, Lcom/google/android/gms/internal/play_billing/u2;->b()V

    iget-object v2, v1, Lcom/google/android/gms/internal/play_billing/u2;->b:Lcom/google/android/gms/internal/play_billing/w2;

    check-cast v2, Lcom/google/android/gms/internal/play_billing/v5;

    invoke-static {v2}, Lcom/google/android/gms/internal/play_billing/v5;->v(Lcom/google/android/gms/internal/play_billing/v5;)V

    if-lez p1, :cond_28

    const/4 v2, 0x1

    goto :goto_29

    :cond_28
    const/4 v2, 0x0

    :goto_29
    invoke-virtual {v1, v2}, Lcom/google/android/gms/internal/play_billing/u5;->d(Z)V

    invoke-virtual {v1, p1}, Lcom/google/android/gms/internal/play_billing/u5;->e(I)V

    invoke-virtual {v0}, Lcom/google/android/gms/internal/play_billing/u2;->b()V

    iget-object p1, v0, Lcom/google/android/gms/internal/play_billing/u2;->b:Lcom/google/android/gms/internal/play_billing/w2;

    check-cast p1, Lcom/google/android/gms/internal/play_billing/v4;

    invoke-virtual {v1}, Lcom/google/android/gms/internal/play_billing/u2;->a()Lcom/google/android/gms/internal/play_billing/w2;

    move-result-object v1

    check-cast v1, Lcom/google/android/gms/internal/play_billing/v5;

    invoke-static {p1, v1}, Lcom/google/android/gms/internal/play_billing/v4;->w(Lcom/google/android/gms/internal/play_billing/v4;Lcom/google/android/gms/internal/play_billing/v5;)V

    invoke-virtual {v0}, Lcom/google/android/gms/internal/play_billing/u2;->a()Lcom/google/android/gms/internal/play_billing/w2;

    move-result-object p1

    check-cast p1, Lcom/google/android/gms/internal/play_billing/v4;

    invoke-direct {p0, p1}, Lcom/android/billingclient/api/BillingClientImpl;->zzbh(Lcom/google/android/gms/internal/play_billing/v4;)V

    sget-object p1, Lcom/android/billingclient/api/zzdc;->zzi:Lcom/android/billingclient/api/BillingResult;

    return-object p1
.end method

.method private final zzaC()Lcom/android/billingclient/api/BillingResult;
    .registers 6

    const/4 v0, 0x3

    const/4 v1, 0x0

    filled-new-array {v1, v0}, [I

    move-result-object v0

    iget-object v2, p0, Lcom/android/billingclient/api/BillingClientImpl;->zza:Ljava/lang/Object;

    monitor-enter v2

    :goto_9
    const/4 v3, 0x2

    if-ge v1, v3, :cond_1b

    :try_start_c
    aget v3, v0, v1

    iget v4, p0, Lcom/android/billingclient/api/BillingClientImpl;->zzb:I

    if-ne v4, v3, :cond_18

    monitor-exit v2
    :try_end_13
    .catchall {:try_start_c .. :try_end_13} :catchall_16

    sget-object v0, Lcom/android/billingclient/api/zzdc;->zzj:Lcom/android/billingclient/api/BillingResult;

    return-object v0

    :catchall_16
    move-exception v0

    goto :goto_1f

    :cond_18
    add-int/lit8 v1, v1, 0x1

    goto :goto_9

    :cond_1b
    :try_start_1b
    monitor-exit v2
    :try_end_1c
    .catchall {:try_start_1b .. :try_end_1c} :catchall_16

    sget-object v0, Lcom/android/billingclient/api/zzdc;->zzh:Lcom/android/billingclient/api/BillingResult;

    return-object v0

    :goto_1f
    :try_start_1f
    monitor-exit v2
    :try_end_20
    .catchall {:try_start_1f .. :try_end_20} :catchall_16

    throw v0
.end method

.method private final zzaD(I)Lcom/google/android/gms/internal/play_billing/k1;
    .registers 3

    iget-boolean v0, p0, Lcom/android/billingclient/api/BillingClientImpl;->zzG:Z

    if-eqz v0, :cond_15

    invoke-direct {p0}, Lcom/android/billingclient/api/BillingClientImpl;->zzbp()Z

    move-result v0

    if-eqz v0, :cond_b

    goto :goto_15

    :cond_b
    new-instance v0, Lcom/android/billingclient/api/zzad;

    invoke-direct {v0, p0, p1}, Lcom/android/billingclient/api/zzad;-><init>(Lcom/android/billingclient/api/BillingClientImpl;I)V

    invoke-static {v0}, Lv2/t;->v(Lcom/google/android/gms/internal/play_billing/z5;)Lcom/google/android/gms/internal/play_billing/b6;

    move-result-object p1

    return-object p1

    :cond_15
    :goto_15
    const-string p1, "BillingClient"

    const-string v0, "Already connected or not opted into auto reconnection."

    invoke-static {p1, v0}, Lcom/google/android/gms/internal/play_billing/f0;->h(Ljava/lang/String;Ljava/lang/String;)V

    sget-object p1, Lcom/android/billingclient/api/zzdc;->zzi:Lcom/android/billingclient/api/BillingResult;

    new-instance v0, Lcom/google/android/gms/internal/play_billing/i1;

    invoke-direct {v0, p1}, Lcom/google/android/gms/internal/play_billing/i1;-><init>(Ljava/lang/Object;)V

    return-object v0
.end method

.method private final synthetic zzaE(Lcom/android/billingclient/api/AcknowledgePurchaseResponseListener;Lcom/android/billingclient/api/AcknowledgePurchaseParams;)Ljava/lang/Object;
    .registers 10

    const/4 v0, 0x0

    :try_start_1
    invoke-static {}, Lcom/android/billingclient/api/zzdl;->zzb()J

    move-result-wide v1

    invoke-direct {p0, v1, v2}, Lcom/android/billingclient/api/BillingClientImpl;->zzbo(J)Z

    move-result v1

    const/4 v2, 0x3

    if-nez v1, :cond_1c

    sget-object p2, Lcom/google/android/gms/internal/play_billing/x4;->c:Lcom/google/android/gms/internal/play_billing/x4;

    sget-object v1, Lcom/android/billingclient/api/zzdc;->zzj:Lcom/android/billingclient/api/BillingResult;

    invoke-direct {p0, p2, v2, v1}, Lcom/android/billingclient/api/BillingClientImpl;->zzbv(Lcom/google/android/gms/internal/play_billing/x4;ILcom/android/billingclient/api/BillingResult;)V

    invoke-interface {p1, v1}, Lcom/android/billingclient/api/AcknowledgePurchaseResponseListener;->onAcknowledgePurchaseResponse(Lcom/android/billingclient/api/BillingResult;)V

    return-object v0

    :catch_17
    move-exception p2

    goto :goto_90

    :catch_19
    move-exception p2

    goto/16 :goto_98

    :cond_1c
    invoke-virtual {p2}, Lcom/android/billingclient/api/AcknowledgePurchaseParams;->getPurchaseToken()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-eqz v1, :cond_38

    const-string p2, "BillingClient"

    const-string v1, "Please provide a valid purchase token."

    invoke-static {p2, v1}, Lcom/google/android/gms/internal/play_billing/f0;->i(Ljava/lang/String;Ljava/lang/String;)V

    sget-object p2, Lcom/google/android/gms/internal/play_billing/x4;->A:Lcom/google/android/gms/internal/play_billing/x4;

    sget-object v1, Lcom/android/billingclient/api/zzdc;->zzg:Lcom/android/billingclient/api/BillingResult;

    invoke-direct {p0, p2, v2, v1}, Lcom/android/billingclient/api/BillingClientImpl;->zzbv(Lcom/google/android/gms/internal/play_billing/x4;ILcom/android/billingclient/api/BillingResult;)V

    invoke-interface {p1, v1}, Lcom/android/billingclient/api/AcknowledgePurchaseResponseListener;->onAcknowledgePurchaseResponse(Lcom/android/billingclient/api/BillingResult;)V

    return-object v0

    :cond_38
    iget-boolean v1, p0, Lcom/android/billingclient/api/BillingClientImpl;->zzp:Z

    if-nez v1, :cond_47

    sget-object p2, Lcom/google/android/gms/internal/play_billing/x4;->B:Lcom/google/android/gms/internal/play_billing/x4;

    sget-object v1, Lcom/android/billingclient/api/zzdc;->zza:Lcom/android/billingclient/api/BillingResult;

    invoke-direct {p0, p2, v2, v1}, Lcom/android/billingclient/api/BillingClientImpl;->zzbv(Lcom/google/android/gms/internal/play_billing/x4;ILcom/android/billingclient/api/BillingResult;)V

    invoke-interface {p1, v1}, Lcom/android/billingclient/api/AcknowledgePurchaseResponseListener;->onAcknowledgePurchaseResponse(Lcom/android/billingclient/api/BillingResult;)V

    return-object v0

    :cond_47
    iget-object v1, p0, Lcom/android/billingclient/api/BillingClientImpl;->zza:Ljava/lang/Object;

    monitor-enter v1
    :try_end_4a
    .catch Landroid/os/DeadObjectException; {:try_start_1 .. :try_end_4a} :catch_19
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_4a} :catch_17

    :try_start_4a
    iget-object v2, p0, Lcom/android/billingclient/api/BillingClientImpl;->zzi:Lcom/google/android/gms/internal/play_billing/l;

    monitor-exit v1
    :try_end_4d
    .catchall {:try_start_4a .. :try_end_4d} :catchall_8d

    if-nez v2, :cond_57

    :try_start_4f
    sget-object p2, Lcom/android/billingclient/api/zzdc;->zzj:Lcom/android/billingclient/api/BillingResult;

    sget-object v1, Lcom/google/android/gms/internal/play_billing/x4;->d1:Lcom/google/android/gms/internal/play_billing/x4;

    invoke-direct {p0, p1, p2, v1, v0}, Lcom/android/billingclient/api/BillingClientImpl;->zzaS(Lcom/android/billingclient/api/AcknowledgePurchaseResponseListener;Lcom/android/billingclient/api/BillingResult;Lcom/google/android/gms/internal/play_billing/x4;Ljava/lang/Exception;)V

    return-object v0

    :cond_57
    iget-object v1, p0, Lcom/android/billingclient/api/BillingClientImpl;->zzg:Landroid/content/Context;

    invoke-virtual {v1}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p2}, Lcom/android/billingclient/api/AcknowledgePurchaseParams;->getPurchaseToken()Ljava/lang/String;

    move-result-object p2

    iget-object v3, p0, Lcom/android/billingclient/api/BillingClientImpl;->zzd:Ljava/lang/String;

    iget-object v4, p0, Lcom/android/billingclient/api/BillingClientImpl;->zzL:Ljava/lang/Long;

    invoke-virtual {v4}, Ljava/lang/Long;->longValue()J

    move-result-wide v4

    sget v6, Lcom/google/android/gms/internal/play_billing/f0;->a:I

    new-instance v6, Landroid/os/Bundle;

    invoke-direct {v6}, Landroid/os/Bundle;-><init>()V

    invoke-static {v6, v3, v4, v5}, Lcom/google/android/gms/internal/play_billing/f0;->b(Landroid/os/Bundle;Ljava/lang/String;J)V

    check-cast v2, Lcom/google/android/gms/internal/play_billing/j;

    invoke-virtual {v2, v1, p2, v6}, Lcom/google/android/gms/internal/play_billing/j;->P(Ljava/lang/String;Ljava/lang/String;Landroid/os/Bundle;)Landroid/os/Bundle;

    move-result-object p2
    :try_end_79
    .catch Landroid/os/DeadObjectException; {:try_start_4f .. :try_end_79} :catch_19
    .catch Ljava/lang/Exception; {:try_start_4f .. :try_end_79} :catch_17

    const-string v1, "BillingClient"

    invoke-static {p2, v1}, Lcom/google/android/gms/internal/play_billing/f0;->a(Landroid/os/Bundle;Ljava/lang/String;)I

    move-result v1

    const-string v2, "BillingClient"

    invoke-static {p2, v2}, Lcom/google/android/gms/internal/play_billing/f0;->g(Landroid/os/Bundle;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p2

    invoke-static {v1, p2}, Lcom/android/billingclient/api/zzdc;->zza(ILjava/lang/String;)Lcom/android/billingclient/api/BillingResult;

    move-result-object p2

    invoke-interface {p1, p2}, Lcom/android/billingclient/api/AcknowledgePurchaseResponseListener;->onAcknowledgePurchaseResponse(Lcom/android/billingclient/api/BillingResult;)V

    return-object v0

    :catchall_8d
    move-exception p2

    :try_start_8e
    monitor-exit v1
    :try_end_8f
    .catchall {:try_start_8e .. :try_end_8f} :catchall_8d

    :try_start_8f
    throw p2
    :try_end_90
    .catch Landroid/os/DeadObjectException; {:try_start_8f .. :try_end_90} :catch_19
    .catch Ljava/lang/Exception; {:try_start_8f .. :try_end_90} :catch_17

    :goto_90
    sget-object v1, Lcom/android/billingclient/api/zzdc;->zzh:Lcom/android/billingclient/api/BillingResult;

    sget-object v2, Lcom/google/android/gms/internal/play_billing/x4;->C:Lcom/google/android/gms/internal/play_billing/x4;

    invoke-direct {p0, p1, v1, v2, p2}, Lcom/android/billingclient/api/BillingClientImpl;->zzaS(Lcom/android/billingclient/api/AcknowledgePurchaseResponseListener;Lcom/android/billingclient/api/BillingResult;Lcom/google/android/gms/internal/play_billing/x4;Ljava/lang/Exception;)V

    return-object v0

    :goto_98
    sget-object v1, Lcom/android/billingclient/api/zzdc;->zzj:Lcom/android/billingclient/api/BillingResult;

    sget-object v2, Lcom/google/android/gms/internal/play_billing/x4;->C:Lcom/google/android/gms/internal/play_billing/x4;

    invoke-direct {p0, p1, v1, v2, p2}, Lcom/android/billingclient/api/BillingClientImpl;->zzaS(Lcom/android/billingclient/api/AcknowledgePurchaseResponseListener;Lcom/android/billingclient/api/BillingResult;Lcom/google/android/gms/internal/play_billing/x4;Ljava/lang/Exception;)V

    return-object v0
.end method

.method private final synthetic zzaF(Lcom/android/billingclient/api/BillingConfigResponseListener;)Ljava/lang/Object;
    .registers 9

    const/4 v0, 0x0

    :try_start_1
    invoke-static {}, Lcom/android/billingclient/api/zzdl;->zzb()J

    move-result-wide v1

    invoke-direct {p0, v1, v2}, Lcom/android/billingclient/api/BillingClientImpl;->zzbo(J)Z

    move-result v1

    const/16 v2, 0xd

    if-nez v1, :cond_25

    const-string v1, "BillingClient"

    const-string v3, "Service disconnected."

    invoke-static {v1, v3}, Lcom/google/android/gms/internal/play_billing/f0;->i(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v1, Lcom/google/android/gms/internal/play_billing/x4;->c:Lcom/google/android/gms/internal/play_billing/x4;

    sget-object v3, Lcom/android/billingclient/api/zzdc;->zzj:Lcom/android/billingclient/api/BillingResult;

    invoke-direct {p0, v1, v2, v3}, Lcom/android/billingclient/api/BillingClientImpl;->zzbv(Lcom/google/android/gms/internal/play_billing/x4;ILcom/android/billingclient/api/BillingResult;)V

    invoke-interface {p1, v3, v0}, Lcom/android/billingclient/api/BillingConfigResponseListener;->onBillingConfigResponse(Lcom/android/billingclient/api/BillingResult;Lcom/android/billingclient/api/BillingConfig;)V

    return-object v0

    :catch_1f
    move-exception v1

    goto/16 :goto_ec

    :catch_22
    move-exception v1

    goto/16 :goto_f4

    :cond_25
    iget-boolean v1, p0, Lcom/android/billingclient/api/BillingClientImpl;->zzv:Z

    if-nez v1, :cond_3b

    const-string v1, "BillingClient"

    const-string v3, "Current client doesn\'t support get billing config."

    invoke-static {v1, v3}, Lcom/google/android/gms/internal/play_billing/f0;->i(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v1, Lcom/google/android/gms/internal/play_billing/x4;->G:Lcom/google/android/gms/internal/play_billing/x4;

    sget-object v3, Lcom/android/billingclient/api/zzdc;->zzz:Lcom/android/billingclient/api/BillingResult;

    invoke-direct {p0, v1, v2, v3}, Lcom/android/billingclient/api/BillingClientImpl;->zzbv(Lcom/google/android/gms/internal/play_billing/x4;ILcom/android/billingclient/api/BillingResult;)V

    invoke-interface {p1, v3, v0}, Lcom/android/billingclient/api/BillingConfigResponseListener;->onBillingConfigResponse(Lcom/android/billingclient/api/BillingResult;Lcom/android/billingclient/api/BillingConfig;)V

    return-object v0

    :cond_3b
    iget-object v1, p0, Lcom/android/billingclient/api/BillingClientImpl;->zza:Ljava/lang/Object;

    monitor-enter v1
    :try_end_3e
    .catch Landroid/os/DeadObjectException; {:try_start_1 .. :try_end_3e} :catch_22
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_3e} :catch_1f

    :try_start_3e
    iget-object v2, p0, Lcom/android/billingclient/api/BillingClientImpl;->zzi:Lcom/google/android/gms/internal/play_billing/l;

    monitor-exit v1
    :try_end_41
    .catchall {:try_start_3e .. :try_end_41} :catchall_e9

    if-nez v2, :cond_4b

    :try_start_43
    sget-object v1, Lcom/android/billingclient/api/zzdc;->zzj:Lcom/android/billingclient/api/BillingResult;

    sget-object v2, Lcom/google/android/gms/internal/play_billing/x4;->d1:Lcom/google/android/gms/internal/play_billing/x4;

    invoke-direct {p0, p1, v1, v2, v0}, Lcom/android/billingclient/api/BillingClientImpl;->zzbb(Lcom/android/billingclient/api/BillingConfigResponseListener;Lcom/android/billingclient/api/BillingResult;Lcom/google/android/gms/internal/play_billing/x4;Ljava/lang/Exception;)V

    return-object v0

    :cond_4b
    invoke-static {}, Lcom/android/billingclient/api/zzdl;->zzh()Z

    move-result v1

    if-eqz v1, :cond_b7

    iget-boolean v1, p0, Lcom/android/billingclient/api/BillingClientImpl;->zzB:Z

    if-eqz v1, :cond_b7

    iget-object v1, p0, Lcom/android/billingclient/api/BillingClientImpl;->zzc:Ljava/lang/String;

    iget-object v3, p0, Lcom/android/billingclient/api/BillingClientImpl;->zzg:Landroid/content/Context;

    sget-object v4, Lcom/android/billingclient/api/zzdf;->zza:Lcom/android/billingclient/api/zzdf;

    invoke-virtual {v4}, Lcom/android/billingclient/api/zzdf;->zza()Ljava/lang/String;

    move-result-object v4

    const/16 v5, 0x18

    invoke-static {v1, v5, v3, v4}, Lcom/android/billingclient/api/zzdg;->zzb(Ljava/lang/String;ILandroid/content/Context;Ljava/lang/String;)Lcom/google/android/gms/internal/play_billing/z1;

    move-result-object v3

    invoke-static {}, Lcom/google/android/gms/internal/play_billing/d4;->q()Lcom/google/android/gms/internal/play_billing/b4;

    move-result-object v4

    const-string v5, "PLAY_BILLING_LIBRARY_VERSION"

    invoke-static {}, Lcom/google/android/gms/internal/play_billing/p4;->q()Lcom/google/android/gms/internal/play_billing/n4;

    move-result-object v6

    invoke-virtual {v6, v1}, Lcom/google/android/gms/internal/play_billing/n4;->d(Ljava/lang/String;)V

    invoke-virtual {v6}, Lcom/google/android/gms/internal/play_billing/u2;->a()Lcom/google/android/gms/internal/play_billing/w2;

    move-result-object v1

    check-cast v1, Lcom/google/android/gms/internal/play_billing/p4;

    invoke-virtual {v4, v1, v5}, Lcom/google/android/gms/internal/play_billing/b4;->d(Lcom/google/android/gms/internal/play_billing/p4;Ljava/lang/String;)V

    const-string v1, "CALLING_PACKAGE"

    invoke-static {}, Lcom/google/android/gms/internal/play_billing/p4;->q()Lcom/google/android/gms/internal/play_billing/n4;

    move-result-object v5

    iget-object v6, p0, Lcom/android/billingclient/api/BillingClientImpl;->zzg:Landroid/content/Context;

    invoke-virtual {v6}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v5, v6}, Lcom/google/android/gms/internal/play_billing/n4;->d(Ljava/lang/String;)V

    invoke-virtual {v5}, Lcom/google/android/gms/internal/play_billing/u2;->a()Lcom/google/android/gms/internal/play_billing/w2;

    move-result-object v5

    check-cast v5, Lcom/google/android/gms/internal/play_billing/p4;

    invoke-virtual {v4, v5, v1}, Lcom/google/android/gms/internal/play_billing/b4;->d(Lcom/google/android/gms/internal/play_billing/p4;Ljava/lang/String;)V

    invoke-virtual {v4}, Lcom/google/android/gms/internal/play_billing/u2;->a()Lcom/google/android/gms/internal/play_billing/w2;

    move-result-object v1

    check-cast v1, Lcom/google/android/gms/internal/play_billing/d4;

    invoke-static {v3, v1}, Lcom/android/billingclient/api/zzdg;->zza(Lcom/google/android/gms/internal/play_billing/z1;Lcom/google/android/gms/internal/play_billing/d4;)Landroid/os/Bundle;

    move-result-object v1

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v3

    if-nez v3, :cond_a8

    const-string v3, "accountName"

    invoke-virtual {v1, v3, v0}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    :cond_a8
    new-instance v3, Lcom/android/billingclient/api/zzdq;

    iget-object v4, p0, Lcom/android/billingclient/api/BillingClientImpl;->zzh:Lcom/android/billingclient/api/zzcz;

    iget v5, p0, Lcom/android/billingclient/api/BillingClientImpl;->zzm:I

    invoke-direct {v3, p1, v4, v5}, Lcom/android/billingclient/api/zzdq;-><init>(Lcom/android/billingclient/api/BillingConfigResponseListener;Lcom/android/billingclient/api/zzcz;I)V

    check-cast v2, Lcom/google/android/gms/internal/play_billing/j;

    invoke-virtual {v2, v1, v3}, Lcom/google/android/gms/internal/play_billing/j;->Y(Landroid/os/Bundle;Lcom/google/android/gms/internal/play_billing/b;)V

    return-object v0

    :cond_b7
    iget-object v1, p0, Lcom/android/billingclient/api/BillingClientImpl;->zzg:Landroid/content/Context;

    invoke-virtual {v1}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object v1

    iget-object v3, p0, Lcom/android/billingclient/api/BillingClientImpl;->zzd:Ljava/lang/String;

    iget-object v4, p0, Lcom/android/billingclient/api/BillingClientImpl;->zzL:Ljava/lang/Long;

    invoke-virtual {v4}, Ljava/lang/Long;->longValue()J

    move-result-wide v4

    sget v6, Lcom/google/android/gms/internal/play_billing/f0;->a:I

    new-instance v6, Landroid/os/Bundle;

    invoke-direct {v6}, Landroid/os/Bundle;-><init>()V

    invoke-static {v6, v3, v4, v5}, Lcom/google/android/gms/internal/play_billing/f0;->b(Landroid/os/Bundle;Ljava/lang/String;J)V

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v3

    if-nez v3, :cond_da

    const-string v3, "accountName"

    invoke-virtual {v6, v3, v0}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    :cond_da
    new-instance v3, Lcom/android/billingclient/api/zzca;

    iget-object v4, p0, Lcom/android/billingclient/api/BillingClientImpl;->zzh:Lcom/android/billingclient/api/zzcz;

    iget v5, p0, Lcom/android/billingclient/api/BillingClientImpl;->zzm:I

    invoke-direct {v3, p1, v4, v5, v0}, Lcom/android/billingclient/api/zzca;-><init>(Lcom/android/billingclient/api/BillingConfigResponseListener;Lcom/android/billingclient/api/zzcz;ILcom/android/billingclient/api/zzci;)V

    check-cast v2, Lcom/google/android/gms/internal/play_billing/j;

    invoke-virtual {v2, v1, v6, v3}, Lcom/google/android/gms/internal/play_billing/j;->a0(Ljava/lang/String;Landroid/os/Bundle;Lcom/google/android/gms/internal/play_billing/e;)V
    :try_end_e8
    .catch Landroid/os/DeadObjectException; {:try_start_43 .. :try_end_e8} :catch_22
    .catch Ljava/lang/Exception; {:try_start_43 .. :try_end_e8} :catch_1f

    return-object v0

    :catchall_e9
    move-exception v2

    :try_start_ea
    monitor-exit v1
    :try_end_eb
    .catchall {:try_start_ea .. :try_end_eb} :catchall_e9

    :try_start_eb
    throw v2
    :try_end_ec
    .catch Landroid/os/DeadObjectException; {:try_start_eb .. :try_end_ec} :catch_22
    .catch Ljava/lang/Exception; {:try_start_eb .. :try_end_ec} :catch_1f

    :goto_ec
    sget-object v2, Lcom/android/billingclient/api/zzdc;->zzh:Lcom/android/billingclient/api/BillingResult;

    sget-object v3, Lcom/google/android/gms/internal/play_billing/x4;->k0:Lcom/google/android/gms/internal/play_billing/x4;

    invoke-direct {p0, p1, v2, v3, v1}, Lcom/android/billingclient/api/BillingClientImpl;->zzbb(Lcom/android/billingclient/api/BillingConfigResponseListener;Lcom/android/billingclient/api/BillingResult;Lcom/google/android/gms/internal/play_billing/x4;Ljava/lang/Exception;)V

    goto :goto_fb

    :goto_f4
    sget-object v2, Lcom/android/billingclient/api/zzdc;->zzj:Lcom/android/billingclient/api/BillingResult;

    sget-object v3, Lcom/google/android/gms/internal/play_billing/x4;->k0:Lcom/google/android/gms/internal/play_billing/x4;

    invoke-direct {p0, p1, v2, v3, v1}, Lcom/android/billingclient/api/BillingClientImpl;->zzbb(Lcom/android/billingclient/api/BillingConfigResponseListener;Lcom/android/billingclient/api/BillingResult;Lcom/google/android/gms/internal/play_billing/x4;Ljava/lang/Exception;)V

    :goto_fb
    return-object v0
.end method

.method private final synthetic zzaG(Landroid/os/Bundle;Landroid/app/Activity;Landroid/os/ResultReceiver;)Ljava/lang/Object;
    .registers 10

    const/4 v0, -0x1

    const/4 v1, 0x0

    :try_start_2
    iget-object v2, p0, Lcom/android/billingclient/api/BillingClientImpl;->zza:Ljava/lang/Object;

    monitor-enter v2
    :try_end_5
    .catch Landroid/os/DeadObjectException; {:try_start_2 .. :try_end_5} :catch_12
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_5} :catch_10

    :try_start_5
    iget-object v3, p0, Lcom/android/billingclient/api/BillingClientImpl;->zzi:Lcom/google/android/gms/internal/play_billing/l;

    monitor-exit v2
    :try_end_8
    .catchall {:try_start_5 .. :try_end_8} :catchall_2a

    if-nez v3, :cond_14

    :try_start_a
    sget-object p1, Lcom/google/android/gms/internal/play_billing/x4;->d1:Lcom/google/android/gms/internal/play_billing/x4;

    invoke-direct {p0, v0, p1, v1}, Lcom/android/billingclient/api/BillingClientImpl;->zzbe(ILcom/google/android/gms/internal/play_billing/x4;Ljava/lang/Exception;)V

    return-object v1

    :catch_10
    move-exception p1

    goto :goto_2d

    :catch_12
    move-exception p1

    goto :goto_34

    :cond_14
    iget-object v2, p0, Lcom/android/billingclient/api/BillingClientImpl;->zzg:Landroid/content/Context;

    invoke-virtual {v2}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object v2

    new-instance v4, Lcom/android/billingclient/api/zzcg;

    new-instance v5, Ljava/lang/ref/WeakReference;

    invoke-direct {v5, p2}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    invoke-direct {v4, v5, p3, v1}, Lcom/android/billingclient/api/zzcg;-><init>(Ljava/lang/ref/WeakReference;Landroid/os/ResultReceiver;Lcom/android/billingclient/api/zzci;)V

    check-cast v3, Lcom/google/android/gms/internal/play_billing/j;

    invoke-virtual {v3, v2, p1, v4}, Lcom/google/android/gms/internal/play_billing/j;->d0(Ljava/lang/String;Landroid/os/Bundle;Lcom/google/android/gms/internal/play_billing/m;)V
    :try_end_29
    .catch Landroid/os/DeadObjectException; {:try_start_a .. :try_end_29} :catch_12
    .catch Ljava/lang/Exception; {:try_start_a .. :try_end_29} :catch_10

    return-object v1

    :catchall_2a
    move-exception p1

    :try_start_2b
    monitor-exit v2
    :try_end_2c
    .catchall {:try_start_2b .. :try_end_2c} :catchall_2a

    :try_start_2c
    throw p1
    :try_end_2d
    .catch Landroid/os/DeadObjectException; {:try_start_2c .. :try_end_2d} :catch_12
    .catch Ljava/lang/Exception; {:try_start_2c .. :try_end_2d} :catch_10

    :goto_2d
    const/4 p2, 0x6

    sget-object p3, Lcom/google/android/gms/internal/play_billing/x4;->c1:Lcom/google/android/gms/internal/play_billing/x4;

    invoke-direct {p0, p2, p3, p1}, Lcom/android/billingclient/api/BillingClientImpl;->zzbe(ILcom/google/android/gms/internal/play_billing/x4;Ljava/lang/Exception;)V

    goto :goto_39

    :goto_34
    sget-object p2, Lcom/google/android/gms/internal/play_billing/x4;->c1:Lcom/google/android/gms/internal/play_billing/x4;

    invoke-direct {p0, v0, p2, p1}, Lcom/android/billingclient/api/BillingClientImpl;->zzbe(ILcom/google/android/gms/internal/play_billing/x4;Ljava/lang/Exception;)V

    :goto_39
    return-object v1
.end method

.method private final zzaH(Lcom/android/billingclient/api/QueryProductDetailsParams;)Ljava/lang/String;
    .registers 3

    const/4 p1, 0x0

    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_8

    return-object p1

    :cond_8
    iget-object p1, p0, Lcom/android/billingclient/api/BillingClientImpl;->zzg:Landroid/content/Context;

    invoke-virtual {p1}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object p1

    return-object p1
.end method

.method private static zzaI()Ljava/lang/String;
    .registers 3
    .annotation build Landroid/annotation/SuppressLint;
        value = {
            "PrivateApi"
        }
    .end annotation

    const/4 v0, 0x0

    :try_start_1
    const-string v1, "com.android.billingclient.ktx.BuildConfig"

    invoke-static {v1}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v1

    const-string v2, "VERSION_NAME"

    invoke-virtual {v1, v2}, Ljava/lang/Class;->getField(Ljava/lang/String;)Ljava/lang/reflect/Field;

    move-result-object v1

    invoke-virtual {v1, v0}, Ljava/lang/reflect/Field;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;
    :try_end_13
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_13} :catch_14

    return-object v1

    :catch_14
    return-object v0
.end method

.method private final synthetic zzaJ(Lcom/android/billingclient/api/AlternativeBillingOnlyReportingDetailsListener;)Ljava/lang/Void;
    .registers 9

    const/4 v0, 0x0

    :try_start_1
    invoke-static {}, Lcom/android/billingclient/api/zzdl;->zzb()J

    move-result-wide v1

    invoke-direct {p0, v1, v2}, Lcom/android/billingclient/api/BillingClientImpl;->zzbo(J)Z

    move-result v1

    if-nez v1, :cond_17

    sget-object v1, Lcom/android/billingclient/api/zzdc;->zzj:Lcom/android/billingclient/api/BillingResult;

    sget-object v2, Lcom/google/android/gms/internal/play_billing/x4;->c:Lcom/google/android/gms/internal/play_billing/x4;

    invoke-direct {p0, p1, v1, v2, v0}, Lcom/android/billingclient/api/BillingClientImpl;->zzaW(Lcom/android/billingclient/api/AlternativeBillingOnlyReportingDetailsListener;Lcom/android/billingclient/api/BillingResult;Lcom/google/android/gms/internal/play_billing/x4;Ljava/lang/Exception;)V

    return-object v0

    :catch_13
    move-exception v1

    goto :goto_5e

    :catch_15
    move-exception v1

    goto :goto_66

    :cond_17
    iget-boolean v1, p0, Lcom/android/billingclient/api/BillingClientImpl;->zzy:Z

    if-nez v1, :cond_2a

    const-string v1, "BillingClient"

    const-string v2, "Current client doesn\'t support alternative billing only."

    invoke-static {v1, v2}, Lcom/google/android/gms/internal/play_billing/f0;->i(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v1, Lcom/android/billingclient/api/zzdc;->zzD:Lcom/android/billingclient/api/BillingResult;

    sget-object v2, Lcom/google/android/gms/internal/play_billing/x4;->o0:Lcom/google/android/gms/internal/play_billing/x4;

    invoke-direct {p0, p1, v1, v2, v0}, Lcom/android/billingclient/api/BillingClientImpl;->zzaW(Lcom/android/billingclient/api/AlternativeBillingOnlyReportingDetailsListener;Lcom/android/billingclient/api/BillingResult;Lcom/google/android/gms/internal/play_billing/x4;Ljava/lang/Exception;)V

    return-object v0

    :cond_2a
    iget-object v1, p0, Lcom/android/billingclient/api/BillingClientImpl;->zza:Ljava/lang/Object;

    monitor-enter v1
    :try_end_2d
    .catch Landroid/os/DeadObjectException; {:try_start_1 .. :try_end_2d} :catch_15
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_2d} :catch_13

    :try_start_2d
    iget-object v2, p0, Lcom/android/billingclient/api/BillingClientImpl;->zzi:Lcom/google/android/gms/internal/play_billing/l;

    monitor-exit v1
    :try_end_30
    .catchall {:try_start_2d .. :try_end_30} :catchall_5b

    if-nez v2, :cond_3a

    :try_start_32
    sget-object v1, Lcom/android/billingclient/api/zzdc;->zzj:Lcom/android/billingclient/api/BillingResult;

    sget-object v2, Lcom/google/android/gms/internal/play_billing/x4;->d1:Lcom/google/android/gms/internal/play_billing/x4;

    invoke-direct {p0, p1, v1, v2, v0}, Lcom/android/billingclient/api/BillingClientImpl;->zzaW(Lcom/android/billingclient/api/AlternativeBillingOnlyReportingDetailsListener;Lcom/android/billingclient/api/BillingResult;Lcom/google/android/gms/internal/play_billing/x4;Ljava/lang/Exception;)V

    return-object v0

    :cond_3a
    iget-object v1, p0, Lcom/android/billingclient/api/BillingClientImpl;->zzg:Landroid/content/Context;

    invoke-virtual {v1}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object v1

    iget-object v3, p0, Lcom/android/billingclient/api/BillingClientImpl;->zzd:Ljava/lang/String;

    iget-object v4, p0, Lcom/android/billingclient/api/BillingClientImpl;->zzL:Ljava/lang/Long;

    invoke-virtual {v4}, Ljava/lang/Long;->longValue()J

    move-result-wide v4

    invoke-static {v4, v5, v3}, Lcom/google/android/gms/internal/play_billing/f0;->e(JLjava/lang/String;)Landroid/os/Bundle;

    move-result-object v3

    new-instance v4, Lcom/android/billingclient/api/zzbx;

    iget-object v5, p0, Lcom/android/billingclient/api/BillingClientImpl;->zzh:Lcom/android/billingclient/api/zzcz;

    iget v6, p0, Lcom/android/billingclient/api/BillingClientImpl;->zzm:I

    invoke-direct {v4, p1, v5, v6, v0}, Lcom/android/billingclient/api/zzbx;-><init>(Lcom/android/billingclient/api/AlternativeBillingOnlyReportingDetailsListener;Lcom/android/billingclient/api/zzcz;ILcom/android/billingclient/api/zzci;)V

    check-cast v2, Lcom/google/android/gms/internal/play_billing/j;

    invoke-virtual {v2, v1, v3, v4}, Lcom/google/android/gms/internal/play_billing/j;->W(Ljava/lang/String;Landroid/os/Bundle;Lcom/google/android/gms/internal/play_billing/d6;)V
    :try_end_5a
    .catch Landroid/os/DeadObjectException; {:try_start_32 .. :try_end_5a} :catch_15
    .catch Ljava/lang/Exception; {:try_start_32 .. :try_end_5a} :catch_13

    return-object v0

    :catchall_5b
    move-exception v2

    :try_start_5c
    monitor-exit v1
    :try_end_5d
    .catchall {:try_start_5c .. :try_end_5d} :catchall_5b

    :try_start_5d
    throw v2
    :try_end_5e
    .catch Landroid/os/DeadObjectException; {:try_start_5d .. :try_end_5e} :catch_15
    .catch Ljava/lang/Exception; {:try_start_5d .. :try_end_5e} :catch_13

    :goto_5e
    sget-object v2, Lcom/android/billingclient/api/zzdc;->zzh:Lcom/android/billingclient/api/BillingResult;

    sget-object v3, Lcom/google/android/gms/internal/play_billing/x4;->s0:Lcom/google/android/gms/internal/play_billing/x4;

    invoke-direct {p0, p1, v2, v3, v1}, Lcom/android/billingclient/api/BillingClientImpl;->zzaW(Lcom/android/billingclient/api/AlternativeBillingOnlyReportingDetailsListener;Lcom/android/billingclient/api/BillingResult;Lcom/google/android/gms/internal/play_billing/x4;Ljava/lang/Exception;)V

    goto :goto_6d

    :goto_66
    sget-object v2, Lcom/android/billingclient/api/zzdc;->zzj:Lcom/android/billingclient/api/BillingResult;

    sget-object v3, Lcom/google/android/gms/internal/play_billing/x4;->s0:Lcom/google/android/gms/internal/play_billing/x4;

    invoke-direct {p0, p1, v2, v3, v1}, Lcom/android/billingclient/api/BillingClientImpl;->zzaW(Lcom/android/billingclient/api/AlternativeBillingOnlyReportingDetailsListener;Lcom/android/billingclient/api/BillingResult;Lcom/google/android/gms/internal/play_billing/x4;Ljava/lang/Exception;)V

    :goto_6d
    return-object v0
.end method

.method private final synthetic zzaK(Lcom/android/billingclient/api/BillingProgramReportingDetailsListener;Lcom/android/billingclient/api/BillingProgramReportingDetailsParams;)Ljava/lang/Void;
    .registers 14

    const-string v0, "0"

    const/4 v1, 0x0

    :try_start_3
    invoke-static {}, Lcom/android/billingclient/api/zzdl;->zzb()J

    move-result-wide v2

    invoke-direct {p0, v2, v3}, Lcom/android/billingclient/api/BillingClientImpl;->zzbo(J)Z

    move-result v2
    :try_end_b
    .catch Landroid/os/DeadObjectException; {:try_start_3 .. :try_end_b} :catch_12f
    .catch Ljava/lang/RuntimeException; {:try_start_3 .. :try_end_b} :catch_12c

    if-nez v2, :cond_1f

    :try_start_d
    sget-object p2, Lcom/android/billingclient/api/zzdc;->zzj:Lcom/android/billingclient/api/BillingResult;

    sget-object v0, Lcom/google/android/gms/internal/play_billing/x4;->c:Lcom/google/android/gms/internal/play_billing/x4;

    invoke-direct {p0, p1, p2, v0, v1}, Lcom/android/billingclient/api/BillingClientImpl;->zzaX(Lcom/android/billingclient/api/BillingProgramReportingDetailsListener;Lcom/android/billingclient/api/BillingResult;Lcom/google/android/gms/internal/play_billing/x4;Ljava/lang/Exception;)V
    :try_end_14
    .catch Landroid/os/DeadObjectException; {:try_start_d .. :try_end_14} :catch_1a
    .catch Ljava/lang/RuntimeException; {:try_start_d .. :try_end_14} :catch_15

    return-object v1

    :catch_15
    move-exception v0

    move-object p2, v0

    move-object v5, p1

    goto/16 :goto_139

    :catch_1a
    move-exception v0

    move-object p2, v0

    move-object v5, p1

    goto/16 :goto_141

    :cond_1f
    :try_start_1f
    iget-boolean v2, p0, Lcom/android/billingclient/api/BillingClientImpl;->zzD:Z
    :try_end_21
    .catch Landroid/os/DeadObjectException; {:try_start_1f .. :try_end_21} :catch_12f
    .catch Ljava/lang/RuntimeException; {:try_start_1f .. :try_end_21} :catch_12c

    if-nez v2, :cond_32

    :try_start_23
    const-string p2, "BillingClient"

    const-string v0, "Current client doesn\'t support the provided billing program."

    invoke-static {p2, v0}, Lcom/google/android/gms/internal/play_billing/f0;->i(Ljava/lang/String;Ljava/lang/String;)V

    sget-object p2, Lcom/android/billingclient/api/zzdc;->zzG:Lcom/android/billingclient/api/BillingResult;

    sget-object v0, Lcom/google/android/gms/internal/play_billing/x4;->q1:Lcom/google/android/gms/internal/play_billing/x4;

    invoke-direct {p0, p1, p2, v0, v1}, Lcom/android/billingclient/api/BillingClientImpl;->zzaX(Lcom/android/billingclient/api/BillingProgramReportingDetailsListener;Lcom/android/billingclient/api/BillingResult;Lcom/google/android/gms/internal/play_billing/x4;Ljava/lang/Exception;)V
    :try_end_31
    .catch Landroid/os/DeadObjectException; {:try_start_23 .. :try_end_31} :catch_1a
    .catch Ljava/lang/RuntimeException; {:try_start_23 .. :try_end_31} :catch_15

    return-object v1

    :cond_32
    :try_start_32
    iget-object v2, p0, Lcom/android/billingclient/api/BillingClientImpl;->zza:Ljava/lang/Object;

    monitor-enter v2
    :try_end_35
    .catch Landroid/os/DeadObjectException; {:try_start_32 .. :try_end_35} :catch_12f
    .catch Ljava/lang/RuntimeException; {:try_start_32 .. :try_end_35} :catch_12c

    :try_start_35
    iget-object v3, p0, Lcom/android/billingclient/api/BillingClientImpl;->zzi:Lcom/google/android/gms/internal/play_billing/l;

    monitor-exit v2
    :try_end_38
    .catchall {:try_start_35 .. :try_end_38} :catchall_132

    if-nez v3, :cond_42

    :try_start_3a
    sget-object p2, Lcom/android/billingclient/api/zzdc;->zzj:Lcom/android/billingclient/api/BillingResult;

    sget-object v0, Lcom/google/android/gms/internal/play_billing/x4;->d1:Lcom/google/android/gms/internal/play_billing/x4;

    invoke-direct {p0, p1, p2, v0, v1}, Lcom/android/billingclient/api/BillingClientImpl;->zzaX(Lcom/android/billingclient/api/BillingProgramReportingDetailsListener;Lcom/android/billingclient/api/BillingResult;Lcom/google/android/gms/internal/play_billing/x4;Ljava/lang/Exception;)V
    :try_end_41
    .catch Landroid/os/DeadObjectException; {:try_start_3a .. :try_end_41} :catch_1a
    .catch Ljava/lang/RuntimeException; {:try_start_3a .. :try_end_41} :catch_15

    return-object v1

    :cond_42
    :try_start_42
    iget-object v2, p0, Lcom/android/billingclient/api/BillingClientImpl;->zzc:Ljava/lang/String;

    iget-object v4, p0, Lcom/android/billingclient/api/BillingClientImpl;->zzg:Landroid/content/Context;

    sget-object v5, Lcom/android/billingclient/api/zzdf;->zzc:Lcom/android/billingclient/api/zzdf;

    invoke-virtual {v5}, Lcom/android/billingclient/api/zzdf;->zza()Ljava/lang/String;

    move-result-object v5

    const/16 v6, 0x18

    invoke-static {v2, v6, v4, v5}, Lcom/android/billingclient/api/zzdg;->zzb(Ljava/lang/String;ILandroid/content/Context;Ljava/lang/String;)Lcom/google/android/gms/internal/play_billing/z1;

    move-result-object v4

    invoke-static {}, Lcom/google/android/gms/internal/play_billing/d4;->q()Lcom/google/android/gms/internal/play_billing/b4;

    move-result-object v5

    const-string v6, "PLAY_BILLING_LIBRARY_VERSION"

    invoke-static {}, Lcom/google/android/gms/internal/play_billing/p4;->q()Lcom/google/android/gms/internal/play_billing/n4;

    move-result-object v7

    invoke-virtual {v7, v2}, Lcom/google/android/gms/internal/play_billing/n4;->d(Ljava/lang/String;)V

    invoke-virtual {v7}, Lcom/google/android/gms/internal/play_billing/u2;->a()Lcom/google/android/gms/internal/play_billing/w2;

    move-result-object v2

    check-cast v2, Lcom/google/android/gms/internal/play_billing/p4;

    invoke-virtual {v5, v2, v6}, Lcom/google/android/gms/internal/play_billing/b4;->d(Lcom/google/android/gms/internal/play_billing/p4;Ljava/lang/String;)V

    const-string v2, "CALLING_PACKAGE"

    invoke-static {}, Lcom/google/android/gms/internal/play_billing/p4;->q()Lcom/google/android/gms/internal/play_billing/n4;

    move-result-object v6

    iget-object v7, p0, Lcom/android/billingclient/api/BillingClientImpl;->zzg:Landroid/content/Context;

    invoke-virtual {v7}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v6, v7}, Lcom/google/android/gms/internal/play_billing/n4;->d(Ljava/lang/String;)V

    invoke-virtual {v6}, Lcom/google/android/gms/internal/play_billing/u2;->a()Lcom/google/android/gms/internal/play_billing/w2;

    move-result-object v6

    check-cast v6, Lcom/google/android/gms/internal/play_billing/p4;

    invoke-virtual {v5, v6, v2}, Lcom/google/android/gms/internal/play_billing/b4;->d(Lcom/google/android/gms/internal/play_billing/p4;Ljava/lang/String;)V

    const-string v2, "BILLING_PROGRAM"

    invoke-static {}, Lcom/google/android/gms/internal/play_billing/p4;->q()Lcom/google/android/gms/internal/play_billing/n4;

    move-result-object v6

    invoke-virtual {p2}, Lcom/android/billingclient/api/BillingProgramReportingDetailsParams;->getBillingProgram()I

    move-result v7

    invoke-static {v7}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v6, v7}, Lcom/google/android/gms/internal/play_billing/n4;->d(Ljava/lang/String;)V

    invoke-virtual {v6}, Lcom/google/android/gms/internal/play_billing/u2;->a()Lcom/google/android/gms/internal/play_billing/w2;

    move-result-object v6

    check-cast v6, Lcom/google/android/gms/internal/play_billing/p4;

    invoke-virtual {v5, v6, v2}, Lcom/google/android/gms/internal/play_billing/b4;->d(Lcom/google/android/gms/internal/play_billing/p4;Ljava/lang/String;)V

    const-string v2, "RESPONSE_FORMAT"

    invoke-static {}, Lcom/google/android/gms/internal/play_billing/p4;->q()Lcom/google/android/gms/internal/play_billing/n4;

    move-result-object v6

    const-string v7, "RESPONSE_FORMAT_PROTO"

    invoke-virtual {v6, v7}, Lcom/google/android/gms/internal/play_billing/n4;->d(Ljava/lang/String;)V

    invoke-virtual {v6}, Lcom/google/android/gms/internal/play_billing/u2;->a()Lcom/google/android/gms/internal/play_billing/w2;

    move-result-object v6

    check-cast v6, Lcom/google/android/gms/internal/play_billing/p4;

    invoke-virtual {v5, v6, v2}, Lcom/google/android/gms/internal/play_billing/b4;->d(Lcom/google/android/gms/internal/play_billing/p4;Ljava/lang/String;)V

    invoke-virtual {p2}, Lcom/android/billingclient/api/BillingProgramReportingDetailsParams;->getBillingProgram()I

    move-result v2
    :try_end_b2
    .catch Landroid/os/DeadObjectException; {:try_start_42 .. :try_end_b2} :catch_12f
    .catch Ljava/lang/RuntimeException; {:try_start_42 .. :try_end_b2} :catch_12c

    const/4 v6, 0x3

    if-ne v2, v6, :cond_df

    :try_start_b5
    const-string v0, "APP_INSTALL_TIME_MILLIS"

    invoke-static {}, Lcom/google/android/gms/internal/play_billing/p4;->q()Lcom/google/android/gms/internal/play_billing/n4;

    move-result-object v2

    iget-object v6, p0, Lcom/android/billingclient/api/BillingClientImpl;->zzg:Landroid/content/Context;

    invoke-virtual {v6}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    move-result-object v6

    iget-object v7, p0, Lcom/android/billingclient/api/BillingClientImpl;->zzg:Landroid/content/Context;

    invoke-virtual {v7}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object v7

    const/4 v8, 0x0

    invoke-virtual {v6, v7, v8}, Landroid/content/pm/PackageManager;->getPackageInfo(Ljava/lang/String;I)Landroid/content/pm/PackageInfo;

    move-result-object v6

    iget-wide v6, v6, Landroid/content/pm/PackageInfo;->firstInstallTime:J

    invoke-static {v6, v7}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v2, v6}, Lcom/google/android/gms/internal/play_billing/n4;->d(Ljava/lang/String;)V

    invoke-virtual {v2}, Lcom/google/android/gms/internal/play_billing/u2;->a()Lcom/google/android/gms/internal/play_billing/w2;

    move-result-object v2

    check-cast v2, Lcom/google/android/gms/internal/play_billing/p4;

    invoke-virtual {v5, v2, v0}, Lcom/google/android/gms/internal/play_billing/b4;->d(Lcom/google/android/gms/internal/play_billing/p4;Ljava/lang/String;)V
    :try_end_de
    .catch Landroid/os/DeadObjectException; {:try_start_b5 .. :try_end_de} :catch_1a
    .catch Ljava/lang/RuntimeException; {:try_start_b5 .. :try_end_de} :catch_15

    goto :goto_f8

    :cond_df
    :try_start_df
    invoke-virtual {p2}, Lcom/android/billingclient/api/BillingProgramReportingDetailsParams;->getBillingProgram()I

    move-result v2
    :try_end_e3
    .catch Landroid/os/DeadObjectException; {:try_start_df .. :try_end_e3} :catch_12f
    .catch Ljava/lang/RuntimeException; {:try_start_df .. :try_end_e3} :catch_12c

    const/4 v6, 0x5

    if-ne v2, v6, :cond_f8

    :try_start_e6
    const-string v2, "DEVELOPER_BILLING_TYPE"

    invoke-static {}, Lcom/google/android/gms/internal/play_billing/p4;->q()Lcom/google/android/gms/internal/play_billing/n4;

    move-result-object v6

    invoke-virtual {v6, v0}, Lcom/google/android/gms/internal/play_billing/n4;->d(Ljava/lang/String;)V

    invoke-virtual {v6}, Lcom/google/android/gms/internal/play_billing/u2;->a()Lcom/google/android/gms/internal/play_billing/w2;

    move-result-object v0

    check-cast v0, Lcom/google/android/gms/internal/play_billing/p4;

    invoke-virtual {v5, v0, v2}, Lcom/google/android/gms/internal/play_billing/b4;->d(Lcom/google/android/gms/internal/play_billing/p4;Ljava/lang/String;)V
    :try_end_f8
    .catch Landroid/os/DeadObjectException; {:try_start_e6 .. :try_end_f8} :catch_1a
    .catch Ljava/lang/RuntimeException; {:try_start_e6 .. :try_end_f8} :catch_15

    :cond_f8
    :goto_f8
    :try_start_f8
    invoke-virtual {v5}, Lcom/google/android/gms/internal/play_billing/u2;->a()Lcom/google/android/gms/internal/play_billing/w2;

    move-result-object v0

    check-cast v0, Lcom/google/android/gms/internal/play_billing/d4;

    invoke-static {v4, v0}, Lcom/android/billingclient/api/zzdg;->zza(Lcom/google/android/gms/internal/play_billing/z1;Lcom/google/android/gms/internal/play_billing/d4;)Landroid/os/Bundle;

    move-result-object v0

    new-instance v4, Lcom/android/billingclient/api/CreateBillingProgramReportingDetailsDelegateToBackendCallback;

    invoke-virtual {p2}, Lcom/android/billingclient/api/BillingProgramReportingDetailsParams;->getBillingProgram()I

    move-result v6

    iget-object v7, p0, Lcom/android/billingclient/api/BillingClientImpl;->zzh:Lcom/android/billingclient/api/zzcz;

    iget v8, p0, Lcom/android/billingclient/api/BillingClientImpl;->zzm:I

    invoke-direct {p0}, Lcom/android/billingclient/api/BillingClientImpl;->zzaz()Landroid/os/Handler;

    move-result-object v9

    invoke-virtual {p0}, Lcom/android/billingclient/api/BillingClientImpl;->zzM()Ljava/util/concurrent/ExecutorService;

    move-result-object v10
    :try_end_114
    .catch Landroid/os/DeadObjectException; {:try_start_f8 .. :try_end_114} :catch_12f
    .catch Ljava/lang/RuntimeException; {:try_start_f8 .. :try_end_114} :catch_12c

    move-object v5, p1

    :try_start_115
    invoke-direct/range {v4 .. v10}, Lcom/android/billingclient/api/CreateBillingProgramReportingDetailsDelegateToBackendCallback;-><init>(Lcom/android/billingclient/api/BillingProgramReportingDetailsListener;ILcom/android/billingclient/api/zzcz;ILandroid/os/Handler;Ljava/util/concurrent/ExecutorService;)V
    :try_end_118
    .catch Landroid/os/DeadObjectException; {:try_start_115 .. :try_end_118} :catch_129
    .catch Ljava/lang/RuntimeException; {:try_start_115 .. :try_end_118} :catch_126

    :try_start_118
    check-cast v3, Lcom/google/android/gms/internal/play_billing/j;

    invoke-virtual {v3, v0, v4}, Lcom/google/android/gms/internal/play_billing/j;->Y(Landroid/os/Bundle;Lcom/google/android/gms/internal/play_billing/b;)V
    :try_end_11d
    .catch Landroid/os/DeadObjectException; {:try_start_118 .. :try_end_11d} :catch_122
    .catch Ljava/lang/RuntimeException; {:try_start_118 .. :try_end_11d} :catch_11e

    return-object v1

    :catch_11e
    move-exception v0

    move-object p1, v0

    move-object p2, p1

    goto :goto_139

    :catch_122
    move-exception v0

    move-object p1, v0

    move-object p2, p1

    goto :goto_141

    :catch_126
    move-exception v0

    :goto_127
    move-object p2, v0

    goto :goto_139

    :catch_129
    move-exception v0

    :goto_12a
    move-object p2, v0

    goto :goto_141

    :catch_12c
    move-exception v0

    move-object v5, p1

    goto :goto_127

    :catch_12f
    move-exception v0

    move-object v5, p1

    goto :goto_12a

    :catchall_132
    move-exception v0

    move-object v5, p1

    :goto_134
    move-object p1, v0

    :try_start_135
    monitor-exit v2
    :try_end_136
    .catchall {:try_start_135 .. :try_end_136} :catchall_137

    :try_start_136
    throw p1
    :try_end_137
    .catch Landroid/os/DeadObjectException; {:try_start_136 .. :try_end_137} :catch_129
    .catch Ljava/lang/RuntimeException; {:try_start_136 .. :try_end_137} :catch_126

    :catchall_137
    move-exception v0

    goto :goto_134

    :goto_139
    sget-object p1, Lcom/android/billingclient/api/zzdc;->zzh:Lcom/android/billingclient/api/BillingResult;

    sget-object v0, Lcom/google/android/gms/internal/play_billing/x4;->c1:Lcom/google/android/gms/internal/play_billing/x4;

    invoke-direct {p0, v5, p1, v0, p2}, Lcom/android/billingclient/api/BillingClientImpl;->zzaX(Lcom/android/billingclient/api/BillingProgramReportingDetailsListener;Lcom/android/billingclient/api/BillingResult;Lcom/google/android/gms/internal/play_billing/x4;Ljava/lang/Exception;)V

    goto :goto_148

    :goto_141
    sget-object p1, Lcom/android/billingclient/api/zzdc;->zzj:Lcom/android/billingclient/api/BillingResult;

    sget-object v0, Lcom/google/android/gms/internal/play_billing/x4;->c1:Lcom/google/android/gms/internal/play_billing/x4;

    invoke-direct {p0, v5, p1, v0, p2}, Lcom/android/billingclient/api/BillingClientImpl;->zzaX(Lcom/android/billingclient/api/BillingProgramReportingDetailsListener;Lcom/android/billingclient/api/BillingResult;Lcom/google/android/gms/internal/play_billing/x4;Ljava/lang/Exception;)V

    :goto_148
    return-object v1
.end method

.method private final synthetic zzaL(Lcom/android/billingclient/api/ExternalOfferReportingDetailsListener;)Ljava/lang/Void;
    .registers 11

    const/4 v0, 0x0

    :try_start_1
    invoke-static {}, Lcom/android/billingclient/api/zzdl;->zzb()J

    move-result-wide v1

    invoke-direct {p0, v1, v2}, Lcom/android/billingclient/api/BillingClientImpl;->zzbo(J)Z

    move-result v1

    if-nez v1, :cond_17

    sget-object v1, Lcom/android/billingclient/api/zzdc;->zzj:Lcom/android/billingclient/api/BillingResult;

    sget-object v2, Lcom/google/android/gms/internal/play_billing/x4;->c:Lcom/google/android/gms/internal/play_billing/x4;

    invoke-direct {p0, p1, v1, v2, v0}, Lcom/android/billingclient/api/BillingClientImpl;->zzaY(Lcom/android/billingclient/api/ExternalOfferReportingDetailsListener;Lcom/android/billingclient/api/BillingResult;Lcom/google/android/gms/internal/play_billing/x4;Ljava/lang/Exception;)V

    return-object v0

    :catch_13
    move-exception v1

    goto :goto_7c

    :catch_15
    move-exception v1

    goto :goto_84

    :cond_17
    iget-boolean v1, p0, Lcom/android/billingclient/api/BillingClientImpl;->zzz:Z

    if-nez v1, :cond_2a

    const-string v1, "BillingClient"

    const-string v2, "Current client doesn\'t support external offer."

    invoke-static {v1, v2}, Lcom/google/android/gms/internal/play_billing/f0;->i(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v1, Lcom/android/billingclient/api/zzdc;->zzu:Lcom/android/billingclient/api/BillingResult;

    sget-object v2, Lcom/google/android/gms/internal/play_billing/x4;->F0:Lcom/google/android/gms/internal/play_billing/x4;

    invoke-direct {p0, p1, v1, v2, v0}, Lcom/android/billingclient/api/BillingClientImpl;->zzaY(Lcom/android/billingclient/api/ExternalOfferReportingDetailsListener;Lcom/android/billingclient/api/BillingResult;Lcom/google/android/gms/internal/play_billing/x4;Ljava/lang/Exception;)V

    return-object v0

    :cond_2a
    iget-object v1, p0, Lcom/android/billingclient/api/BillingClientImpl;->zza:Ljava/lang/Object;

    monitor-enter v1
    :try_end_2d
    .catch Landroid/os/DeadObjectException; {:try_start_1 .. :try_end_2d} :catch_15
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_2d} :catch_13

    :try_start_2d
    iget-object v2, p0, Lcom/android/billingclient/api/BillingClientImpl;->zzi:Lcom/google/android/gms/internal/play_billing/l;

    monitor-exit v1
    :try_end_30
    .catchall {:try_start_2d .. :try_end_30} :catchall_79

    if-nez v2, :cond_3a

    :try_start_32
    sget-object v1, Lcom/android/billingclient/api/zzdc;->zzj:Lcom/android/billingclient/api/BillingResult;

    sget-object v2, Lcom/google/android/gms/internal/play_billing/x4;->d1:Lcom/google/android/gms/internal/play_billing/x4;

    invoke-direct {p0, p1, v1, v2, v0}, Lcom/android/billingclient/api/BillingClientImpl;->zzaY(Lcom/android/billingclient/api/ExternalOfferReportingDetailsListener;Lcom/android/billingclient/api/BillingResult;Lcom/google/android/gms/internal/play_billing/x4;Ljava/lang/Exception;)V

    return-object v0

    :cond_3a
    iget-object v1, p0, Lcom/android/billingclient/api/BillingClientImpl;->zzg:Landroid/content/Context;

    invoke-virtual {v1}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object v1

    iget-object v3, p0, Lcom/android/billingclient/api/BillingClientImpl;->zzg:Landroid/content/Context;

    invoke-virtual {v3}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    move-result-object v3

    iget-object v4, p0, Lcom/android/billingclient/api/BillingClientImpl;->zzg:Landroid/content/Context;

    invoke-virtual {v4}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object v4

    const/4 v5, 0x0

    invoke-virtual {v3, v4, v5}, Landroid/content/pm/PackageManager;->getPackageInfo(Ljava/lang/String;I)Landroid/content/pm/PackageInfo;

    move-result-object v3

    iget-wide v3, v3, Landroid/content/pm/PackageInfo;->firstInstallTime:J

    iget-object v5, p0, Lcom/android/billingclient/api/BillingClientImpl;->zzd:Ljava/lang/String;

    iget-object v6, p0, Lcom/android/billingclient/api/BillingClientImpl;->zzL:Ljava/lang/Long;

    invoke-virtual {v6}, Ljava/lang/Long;->longValue()J

    move-result-wide v6

    sget v8, Lcom/google/android/gms/internal/play_billing/f0;->a:I

    new-instance v8, Landroid/os/Bundle;

    invoke-direct {v8}, Landroid/os/Bundle;-><init>()V

    invoke-static {v8, v5, v6, v7}, Lcom/google/android/gms/internal/play_billing/f0;->b(Landroid/os/Bundle;Ljava/lang/String;J)V

    const-string v5, "appInstallTimeMillis"

    invoke-virtual {v8, v5, v3, v4}, Landroid/os/BaseBundle;->putLong(Ljava/lang/String;J)V

    new-instance v3, Lcom/android/billingclient/api/zzby;

    iget-object v4, p0, Lcom/android/billingclient/api/BillingClientImpl;->zzh:Lcom/android/billingclient/api/zzcz;

    iget v5, p0, Lcom/android/billingclient/api/BillingClientImpl;->zzm:I

    invoke-direct {v3, p1, v4, v5, v0}, Lcom/android/billingclient/api/zzby;-><init>(Lcom/android/billingclient/api/ExternalOfferReportingDetailsListener;Lcom/android/billingclient/api/zzcz;ILcom/android/billingclient/api/zzci;)V

    check-cast v2, Lcom/google/android/gms/internal/play_billing/j;

    invoke-virtual {v2, v1, v8, v3}, Lcom/google/android/gms/internal/play_billing/j;->X(Ljava/lang/String;Landroid/os/Bundle;Lcom/google/android/gms/internal/play_billing/e6;)V
    :try_end_78
    .catch Landroid/os/DeadObjectException; {:try_start_32 .. :try_end_78} :catch_15
    .catch Ljava/lang/Exception; {:try_start_32 .. :try_end_78} :catch_13

    return-object v0

    :catchall_79
    move-exception v2

    :try_start_7a
    monitor-exit v1
    :try_end_7b
    .catchall {:try_start_7a .. :try_end_7b} :catchall_79

    :try_start_7b
    throw v2
    :try_end_7c
    .catch Landroid/os/DeadObjectException; {:try_start_7b .. :try_end_7c} :catch_15
    .catch Ljava/lang/Exception; {:try_start_7b .. :try_end_7c} :catch_13

    :goto_7c
    sget-object v2, Lcom/android/billingclient/api/zzdc;->zzh:Lcom/android/billingclient/api/BillingResult;

    sget-object v3, Lcom/google/android/gms/internal/play_billing/x4;->G0:Lcom/google/android/gms/internal/play_billing/x4;

    invoke-direct {p0, p1, v2, v3, v1}, Lcom/android/billingclient/api/BillingClientImpl;->zzaY(Lcom/android/billingclient/api/ExternalOfferReportingDetailsListener;Lcom/android/billingclient/api/BillingResult;Lcom/google/android/gms/internal/play_billing/x4;Ljava/lang/Exception;)V

    goto :goto_8b

    :goto_84
    sget-object v2, Lcom/android/billingclient/api/zzdc;->zzj:Lcom/android/billingclient/api/BillingResult;

    sget-object v3, Lcom/google/android/gms/internal/play_billing/x4;->G0:Lcom/google/android/gms/internal/play_billing/x4;

    invoke-direct {p0, p1, v2, v3, v1}, Lcom/android/billingclient/api/BillingClientImpl;->zzaY(Lcom/android/billingclient/api/ExternalOfferReportingDetailsListener;Lcom/android/billingclient/api/BillingResult;Lcom/google/android/gms/internal/play_billing/x4;Ljava/lang/Exception;)V

    :goto_8b
    return-object v0
.end method

.method private final synthetic zzaM(Lcom/android/billingclient/api/BillingProgramAvailabilityListener;I)Ljava/lang/Void;
    .registers 16

    :try_start_0
    invoke-static {}, Lcom/android/billingclient/api/zzdl;->zzb()J

    move-result-wide v0
    :try_end_4
    .catch Landroid/os/DeadObjectException; {:try_start_0 .. :try_end_4} :catch_f5
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_4} :catch_28

    :try_start_4
    invoke-direct {p0, v0, v1}, Lcom/android/billingclient/api/BillingClientImpl;->zzbo(J)Z

    move-result v0

    if-nez v0, :cond_32

    sget-object v4, Lcom/android/billingclient/api/zzdc;->zzj:Lcom/android/billingclient/api/BillingResult;

    sget-object v5, Lcom/google/android/gms/internal/play_billing/x4;->c:Lcom/google/android/gms/internal/play_billing/x4;
    :try_end_e
    .catch Landroid/os/DeadObjectException; {:try_start_4 .. :try_end_e} :catch_2d
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_e} :catch_28

    const/4 v6, 0x0

    move-object v1, p0

    move-object v2, p1

    move v3, p2

    :try_start_12
    invoke-direct/range {v1 .. v6}, Lcom/android/billingclient/api/BillingClientImpl;->zzaU(Lcom/android/billingclient/api/BillingProgramAvailabilityListener;ILcom/android/billingclient/api/BillingResult;Lcom/google/android/gms/internal/play_billing/x4;Ljava/lang/Exception;)V
    :try_end_15
    .catch Landroid/os/DeadObjectException; {:try_start_12 .. :try_end_15} :catch_20
    .catch Ljava/lang/Exception; {:try_start_12 .. :try_end_15} :catch_18

    move-object v7, v1

    goto/16 :goto_100

    :catch_18
    move-exception v0

    move-object v7, v1

    move-object v8, v2

    move v9, v3

    :goto_1c
    move-object p1, v0

    move-object v12, p1

    goto/16 :goto_ed

    :catch_20
    move-exception v0

    move-object v7, v1

    move-object v8, v2

    move v9, v3

    :goto_24
    move-object p1, v0

    move-object v12, p1

    goto/16 :goto_f8

    :catch_28
    move-exception v0

    move-object v7, p0

    move-object v8, p1

    move v9, p2

    goto :goto_1c

    :catch_2d
    move-exception v0

    move-object v7, p0

    :goto_2f
    move-object v8, p1

    move v9, p2

    goto :goto_24

    :cond_32
    move-object v7, p0

    move-object v8, p1

    move v9, p2

    :try_start_35
    iget-boolean p1, v7, Lcom/android/billingclient/api/BillingClientImpl;->zzD:Z

    if-nez p1, :cond_4e

    const-string p1, "BillingClient"

    const-string p2, "Current client doesn\'t support the provided billing program."

    invoke-static {p1, p2}, Lcom/google/android/gms/internal/play_billing/f0;->i(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v10, Lcom/android/billingclient/api/zzdc;->zzG:Lcom/android/billingclient/api/BillingResult;

    sget-object v11, Lcom/google/android/gms/internal/play_billing/x4;->q1:Lcom/google/android/gms/internal/play_billing/x4;

    const/4 v12, 0x0

    invoke-direct/range {v7 .. v12}, Lcom/android/billingclient/api/BillingClientImpl;->zzaU(Lcom/android/billingclient/api/BillingProgramAvailabilityListener;ILcom/android/billingclient/api/BillingResult;Lcom/google/android/gms/internal/play_billing/x4;Ljava/lang/Exception;)V

    goto/16 :goto_100

    :catch_4a
    move-exception v0

    goto :goto_1c

    :catch_4c
    move-exception v0

    goto :goto_24

    :cond_4e
    iget-object p1, v7, Lcom/android/billingclient/api/BillingClientImpl;->zza:Ljava/lang/Object;

    monitor-enter p1
    :try_end_51
    .catch Landroid/os/DeadObjectException; {:try_start_35 .. :try_end_51} :catch_4c
    .catch Ljava/lang/Exception; {:try_start_35 .. :try_end_51} :catch_4a

    :try_start_51
    iget-object p2, v7, Lcom/android/billingclient/api/BillingClientImpl;->zzi:Lcom/google/android/gms/internal/play_billing/l;

    monitor-exit p1
    :try_end_54
    .catchall {:try_start_51 .. :try_end_54} :catchall_e9

    if-nez p2, :cond_60

    :try_start_56
    sget-object v10, Lcom/android/billingclient/api/zzdc;->zzj:Lcom/android/billingclient/api/BillingResult;

    sget-object v11, Lcom/google/android/gms/internal/play_billing/x4;->d1:Lcom/google/android/gms/internal/play_billing/x4;

    const/4 v12, 0x0

    invoke-direct/range {v7 .. v12}, Lcom/android/billingclient/api/BillingClientImpl;->zzaU(Lcom/android/billingclient/api/BillingProgramAvailabilityListener;ILcom/android/billingclient/api/BillingResult;Lcom/google/android/gms/internal/play_billing/x4;Ljava/lang/Exception;)V

    goto/16 :goto_100

    :cond_60
    iget-object p1, v7, Lcom/android/billingclient/api/BillingClientImpl;->zzc:Ljava/lang/String;

    iget-object v0, v7, Lcom/android/billingclient/api/BillingClientImpl;->zzg:Landroid/content/Context;

    sget-object v1, Lcom/android/billingclient/api/zzdf;->zzb:Lcom/android/billingclient/api/zzdf;

    invoke-virtual {v1}, Lcom/android/billingclient/api/zzdf;->zza()Ljava/lang/String;

    move-result-object v1

    const/16 v2, 0x18

    invoke-static {p1, v2, v0, v1}, Lcom/android/billingclient/api/zzdg;->zzb(Ljava/lang/String;ILandroid/content/Context;Ljava/lang/String;)Lcom/google/android/gms/internal/play_billing/z1;

    move-result-object v0

    invoke-static {}, Lcom/google/android/gms/internal/play_billing/d4;->q()Lcom/google/android/gms/internal/play_billing/b4;

    move-result-object v1

    const-string v2, "PLAY_BILLING_LIBRARY_VERSION"

    invoke-static {}, Lcom/google/android/gms/internal/play_billing/p4;->q()Lcom/google/android/gms/internal/play_billing/n4;

    move-result-object v3

    invoke-virtual {v3, p1}, Lcom/google/android/gms/internal/play_billing/n4;->d(Ljava/lang/String;)V

    invoke-virtual {v3}, Lcom/google/android/gms/internal/play_billing/u2;->a()Lcom/google/android/gms/internal/play_billing/w2;

    move-result-object p1

    check-cast p1, Lcom/google/android/gms/internal/play_billing/p4;

    invoke-virtual {v1, p1, v2}, Lcom/google/android/gms/internal/play_billing/b4;->d(Lcom/google/android/gms/internal/play_billing/p4;Ljava/lang/String;)V

    const-string p1, "CALLING_PACKAGE"

    invoke-static {}, Lcom/google/android/gms/internal/play_billing/p4;->q()Lcom/google/android/gms/internal/play_billing/n4;

    move-result-object v2

    iget-object v3, v7, Lcom/android/billingclient/api/BillingClientImpl;->zzg:Landroid/content/Context;

    invoke-virtual {v3}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3}, Lcom/google/android/gms/internal/play_billing/n4;->d(Ljava/lang/String;)V

    invoke-virtual {v2}, Lcom/google/android/gms/internal/play_billing/u2;->a()Lcom/google/android/gms/internal/play_billing/w2;

    move-result-object v2

    check-cast v2, Lcom/google/android/gms/internal/play_billing/p4;

    invoke-virtual {v1, v2, p1}, Lcom/google/android/gms/internal/play_billing/b4;->d(Lcom/google/android/gms/internal/play_billing/p4;Ljava/lang/String;)V

    const-string p1, "BILLING_PROGRAM"

    invoke-static {}, Lcom/google/android/gms/internal/play_billing/p4;->q()Lcom/google/android/gms/internal/play_billing/n4;

    move-result-object v2

    invoke-static {v9}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3}, Lcom/google/android/gms/internal/play_billing/n4;->d(Ljava/lang/String;)V

    invoke-virtual {v2}, Lcom/google/android/gms/internal/play_billing/u2;->a()Lcom/google/android/gms/internal/play_billing/w2;

    move-result-object v2

    check-cast v2, Lcom/google/android/gms/internal/play_billing/p4;

    invoke-virtual {v1, v2, p1}, Lcom/google/android/gms/internal/play_billing/b4;->d(Lcom/google/android/gms/internal/play_billing/p4;Ljava/lang/String;)V

    invoke-virtual {v1}, Lcom/google/android/gms/internal/play_billing/u2;->a()Lcom/google/android/gms/internal/play_billing/w2;

    move-result-object p1

    check-cast p1, Lcom/google/android/gms/internal/play_billing/d4;

    invoke-static {v0, p1}, Lcom/android/billingclient/api/zzdg;->zza(Lcom/google/android/gms/internal/play_billing/z1;Lcom/google/android/gms/internal/play_billing/d4;)Landroid/os/Bundle;

    move-result-object p1

    new-instance v0, Lcom/android/billingclient/api/IsBillingProgramAvailableDelegateToBackendCallback;

    iget-object v3, v7, Lcom/android/billingclient/api/BillingClientImpl;->zzh:Lcom/android/billingclient/api/zzcz;

    iget v4, v7, Lcom/android/billingclient/api/BillingClientImpl;->zzm:I

    invoke-direct {p0}, Lcom/android/billingclient/api/BillingClientImpl;->zzaz()Landroid/os/Handler;

    move-result-object v5

    invoke-virtual {p0}, Lcom/android/billingclient/api/BillingClientImpl;->zzM()Ljava/util/concurrent/ExecutorService;

    move-result-object v6
    :try_end_cc
    .catch Landroid/os/DeadObjectException; {:try_start_56 .. :try_end_cc} :catch_4c
    .catch Ljava/lang/Exception; {:try_start_56 .. :try_end_cc} :catch_4a

    move-object v1, v8

    move v2, v9

    :try_start_ce
    invoke-direct/range {v0 .. v6}, Lcom/android/billingclient/api/IsBillingProgramAvailableDelegateToBackendCallback;-><init>(Lcom/android/billingclient/api/BillingProgramAvailabilityListener;ILcom/android/billingclient/api/zzcz;ILandroid/os/Handler;Ljava/util/concurrent/ExecutorService;)V
    :try_end_d1
    .catch Landroid/os/DeadObjectException; {:try_start_ce .. :try_end_d1} :catch_e4
    .catch Ljava/lang/Exception; {:try_start_ce .. :try_end_d1} :catch_df

    move-object v8, v1

    move v9, v2

    :try_start_d3
    check-cast p2, Lcom/google/android/gms/internal/play_billing/j;

    invoke-virtual {p2, p1, v0}, Lcom/google/android/gms/internal/play_billing/j;->Y(Landroid/os/Bundle;Lcom/google/android/gms/internal/play_billing/b;)V
    :try_end_d8
    .catch Landroid/os/DeadObjectException; {:try_start_d3 .. :try_end_d8} :catch_dc
    .catch Ljava/lang/Exception; {:try_start_d3 .. :try_end_d8} :catch_d9

    goto :goto_100

    :catch_d9
    move-exception v0

    goto/16 :goto_1c

    :catch_dc
    move-exception v0

    goto/16 :goto_24

    :catch_df
    move-exception v0

    move-object v8, v1

    move v9, v2

    goto/16 :goto_1c

    :catch_e4
    move-exception v0

    move-object v8, v1

    move v9, v2

    goto/16 :goto_24

    :catchall_e9
    move-exception v0

    move-object p2, v0

    :try_start_eb
    monitor-exit p1
    :try_end_ec
    .catchall {:try_start_eb .. :try_end_ec} :catchall_e9

    :try_start_ec
    throw p2
    :try_end_ed
    .catch Landroid/os/DeadObjectException; {:try_start_ec .. :try_end_ed} :catch_4c
    .catch Ljava/lang/Exception; {:try_start_ec .. :try_end_ed} :catch_4a

    :goto_ed
    sget-object v10, Lcom/android/billingclient/api/zzdc;->zzh:Lcom/android/billingclient/api/BillingResult;

    sget-object v11, Lcom/google/android/gms/internal/play_billing/x4;->c1:Lcom/google/android/gms/internal/play_billing/x4;

    invoke-direct/range {v7 .. v12}, Lcom/android/billingclient/api/BillingClientImpl;->zzaU(Lcom/android/billingclient/api/BillingProgramAvailabilityListener;ILcom/android/billingclient/api/BillingResult;Lcom/google/android/gms/internal/play_billing/x4;Ljava/lang/Exception;)V

    goto :goto_100

    :catch_f5
    move-exception v0

    goto/16 :goto_2f

    :goto_f8
    sget-object v10, Lcom/android/billingclient/api/zzdc;->zzj:Lcom/android/billingclient/api/BillingResult;

    sget-object v11, Lcom/google/android/gms/internal/play_billing/x4;->k0:Lcom/google/android/gms/internal/play_billing/x4;

    move-object v7, p0

    invoke-direct/range {v7 .. v12}, Lcom/android/billingclient/api/BillingClientImpl;->zzaU(Lcom/android/billingclient/api/BillingProgramAvailabilityListener;ILcom/android/billingclient/api/BillingResult;Lcom/google/android/gms/internal/play_billing/x4;Ljava/lang/Exception;)V

    :goto_100
    const/4 p1, 0x0

    return-object p1
.end method

.method private final synthetic zzaN(Lcom/android/billingclient/api/ExternalOfferAvailabilityListener;)Ljava/lang/Void;
    .registers 9

    const/4 v0, 0x0

    :try_start_1
    invoke-static {}, Lcom/android/billingclient/api/zzdl;->zzb()J

    move-result-wide v1

    invoke-direct {p0, v1, v2}, Lcom/android/billingclient/api/BillingClientImpl;->zzbo(J)Z

    move-result v1

    if-nez v1, :cond_17

    sget-object v1, Lcom/android/billingclient/api/zzdc;->zzj:Lcom/android/billingclient/api/BillingResult;

    sget-object v2, Lcom/google/android/gms/internal/play_billing/x4;->c:Lcom/google/android/gms/internal/play_billing/x4;

    invoke-direct {p0, p1, v1, v2, v0}, Lcom/android/billingclient/api/BillingClientImpl;->zzaZ(Lcom/android/billingclient/api/ExternalOfferAvailabilityListener;Lcom/android/billingclient/api/BillingResult;Lcom/google/android/gms/internal/play_billing/x4;Ljava/lang/Exception;)V

    return-object v0

    :catch_13
    move-exception v1

    goto :goto_5e

    :catch_15
    move-exception v1

    goto :goto_66

    :cond_17
    iget-boolean v1, p0, Lcom/android/billingclient/api/BillingClientImpl;->zzB:Z

    if-nez v1, :cond_2a

    const-string v1, "BillingClient"

    const-string v2, "Current client doesn\'t support external offer."

    invoke-static {v1, v2}, Lcom/google/android/gms/internal/play_billing/f0;->i(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v1, Lcom/android/billingclient/api/zzdc;->zzu:Lcom/android/billingclient/api/BillingResult;

    sget-object v2, Lcom/google/android/gms/internal/play_billing/x4;->F0:Lcom/google/android/gms/internal/play_billing/x4;

    invoke-direct {p0, p1, v1, v2, v0}, Lcom/android/billingclient/api/BillingClientImpl;->zzaZ(Lcom/android/billingclient/api/ExternalOfferAvailabilityListener;Lcom/android/billingclient/api/BillingResult;Lcom/google/android/gms/internal/play_billing/x4;Ljava/lang/Exception;)V

    return-object v0

    :cond_2a
    iget-object v1, p0, Lcom/android/billingclient/api/BillingClientImpl;->zza:Ljava/lang/Object;

    monitor-enter v1
    :try_end_2d
    .catch Landroid/os/DeadObjectException; {:try_start_1 .. :try_end_2d} :catch_15
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_2d} :catch_13

    :try_start_2d
    iget-object v2, p0, Lcom/android/billingclient/api/BillingClientImpl;->zzi:Lcom/google/android/gms/internal/play_billing/l;

    monitor-exit v1
    :try_end_30
    .catchall {:try_start_2d .. :try_end_30} :catchall_5b

    if-nez v2, :cond_3a

    :try_start_32
    sget-object v1, Lcom/android/billingclient/api/zzdc;->zzj:Lcom/android/billingclient/api/BillingResult;

    sget-object v2, Lcom/google/android/gms/internal/play_billing/x4;->d1:Lcom/google/android/gms/internal/play_billing/x4;

    invoke-direct {p0, p1, v1, v2, v0}, Lcom/android/billingclient/api/BillingClientImpl;->zzaZ(Lcom/android/billingclient/api/ExternalOfferAvailabilityListener;Lcom/android/billingclient/api/BillingResult;Lcom/google/android/gms/internal/play_billing/x4;Ljava/lang/Exception;)V

    return-object v0

    :cond_3a
    iget-object v1, p0, Lcom/android/billingclient/api/BillingClientImpl;->zzg:Landroid/content/Context;

    invoke-virtual {v1}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object v1

    iget-object v3, p0, Lcom/android/billingclient/api/BillingClientImpl;->zzd:Ljava/lang/String;

    iget-object v4, p0, Lcom/android/billingclient/api/BillingClientImpl;->zzL:Ljava/lang/Long;

    invoke-virtual {v4}, Ljava/lang/Long;->longValue()J

    move-result-wide v4

    invoke-static {v4, v5, v3}, Lcom/google/android/gms/internal/play_billing/f0;->e(JLjava/lang/String;)Landroid/os/Bundle;

    move-result-object v3

    new-instance v4, Lcom/android/billingclient/api/zzcf;

    iget-object v5, p0, Lcom/android/billingclient/api/BillingClientImpl;->zzh:Lcom/android/billingclient/api/zzcz;

    iget v6, p0, Lcom/android/billingclient/api/BillingClientImpl;->zzm:I

    invoke-direct {v4, p1, v5, v6, v0}, Lcom/android/billingclient/api/zzcf;-><init>(Lcom/android/billingclient/api/ExternalOfferAvailabilityListener;Lcom/android/billingclient/api/zzcz;ILcom/android/billingclient/api/zzci;)V

    check-cast v2, Lcom/google/android/gms/internal/play_billing/j;

    invoke-virtual {v2, v1, v3, v4}, Lcom/google/android/gms/internal/play_billing/j;->c0(Ljava/lang/String;Landroid/os/Bundle;Lcom/google/android/gms/internal/play_billing/i;)V
    :try_end_5a
    .catch Landroid/os/DeadObjectException; {:try_start_32 .. :try_end_5a} :catch_15
    .catch Ljava/lang/Exception; {:try_start_32 .. :try_end_5a} :catch_13

    return-object v0

    :catchall_5b
    move-exception v2

    :try_start_5c
    monitor-exit v1
    :try_end_5d
    .catchall {:try_start_5c .. :try_end_5d} :catchall_5b

    :try_start_5d
    throw v2
    :try_end_5e
    .catch Landroid/os/DeadObjectException; {:try_start_5d .. :try_end_5e} :catch_15
    .catch Ljava/lang/Exception; {:try_start_5d .. :try_end_5e} :catch_13

    :goto_5e
    sget-object v2, Lcom/android/billingclient/api/zzdc;->zzh:Lcom/android/billingclient/api/BillingResult;

    sget-object v3, Lcom/google/android/gms/internal/play_billing/x4;->D0:Lcom/google/android/gms/internal/play_billing/x4;

    invoke-direct {p0, p1, v2, v3, v1}, Lcom/android/billingclient/api/BillingClientImpl;->zzaZ(Lcom/android/billingclient/api/ExternalOfferAvailabilityListener;Lcom/android/billingclient/api/BillingResult;Lcom/google/android/gms/internal/play_billing/x4;Ljava/lang/Exception;)V

    goto :goto_6d

    :goto_66
    sget-object v2, Lcom/android/billingclient/api/zzdc;->zzj:Lcom/android/billingclient/api/BillingResult;

    sget-object v3, Lcom/google/android/gms/internal/play_billing/x4;->D0:Lcom/google/android/gms/internal/play_billing/x4;

    invoke-direct {p0, p1, v2, v3, v1}, Lcom/android/billingclient/api/BillingClientImpl;->zzaZ(Lcom/android/billingclient/api/ExternalOfferAvailabilityListener;Lcom/android/billingclient/api/BillingResult;Lcom/google/android/gms/internal/play_billing/x4;Ljava/lang/Exception;)V

    :goto_6d
    return-object v0
.end method

.method private final synthetic zzaO(Lcom/android/billingclient/api/AlternativeBillingOnlyInformationDialogListener;Landroid/app/Activity;Landroid/os/ResultReceiver;)Ljava/lang/Void;
    .registers 10

    const/4 v0, 0x0

    :try_start_1
    iget-object v1, p0, Lcom/android/billingclient/api/BillingClientImpl;->zza:Ljava/lang/Object;

    monitor-enter v1
    :try_end_4
    .catch Landroid/os/DeadObjectException; {:try_start_1 .. :try_end_4} :catch_13
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_4} :catch_11

    :try_start_4
    iget-object v2, p0, Lcom/android/billingclient/api/BillingClientImpl;->zzi:Lcom/google/android/gms/internal/play_billing/l;

    monitor-exit v1
    :try_end_7
    .catchall {:try_start_4 .. :try_end_7} :catchall_37

    if-nez v2, :cond_15

    :try_start_9
    sget-object p2, Lcom/android/billingclient/api/zzdc;->zzj:Lcom/android/billingclient/api/BillingResult;

    sget-object p3, Lcom/google/android/gms/internal/play_billing/x4;->d1:Lcom/google/android/gms/internal/play_billing/x4;

    invoke-direct {p0, p1, p2, p3, v0}, Lcom/android/billingclient/api/BillingClientImpl;->zzbd(Lcom/android/billingclient/api/AlternativeBillingOnlyInformationDialogListener;Lcom/android/billingclient/api/BillingResult;Lcom/google/android/gms/internal/play_billing/x4;Ljava/lang/Exception;)V

    return-object v0

    :catch_11
    move-exception p2

    goto :goto_3a

    :catch_13
    move-exception p2

    goto :goto_42

    :cond_15
    iget-object v1, p0, Lcom/android/billingclient/api/BillingClientImpl;->zzg:Landroid/content/Context;

    invoke-virtual {v1}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object v1

    iget-object v3, p0, Lcom/android/billingclient/api/BillingClientImpl;->zzd:Ljava/lang/String;

    iget-object v4, p0, Lcom/android/billingclient/api/BillingClientImpl;->zzL:Ljava/lang/Long;

    invoke-virtual {v4}, Ljava/lang/Long;->longValue()J

    move-result-wide v4

    invoke-static {v4, v5, v3}, Lcom/google/android/gms/internal/play_billing/f0;->e(JLjava/lang/String;)Landroid/os/Bundle;

    move-result-object v3

    new-instance v4, Lcom/android/billingclient/api/zzbz;

    new-instance v5, Ljava/lang/ref/WeakReference;

    invoke-direct {v5, p2}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    invoke-direct {v4, v5, p3, v0}, Lcom/android/billingclient/api/zzbz;-><init>(Ljava/lang/ref/WeakReference;Landroid/os/ResultReceiver;Lcom/android/billingclient/api/zzci;)V

    check-cast v2, Lcom/google/android/gms/internal/play_billing/j;

    invoke-virtual {v2, v1, v3, v4}, Lcom/google/android/gms/internal/play_billing/j;->Z(Ljava/lang/String;Landroid/os/Bundle;Lcom/google/android/gms/internal/play_billing/d;)V
    :try_end_36
    .catch Landroid/os/DeadObjectException; {:try_start_9 .. :try_end_36} :catch_13
    .catch Ljava/lang/Exception; {:try_start_9 .. :try_end_36} :catch_11

    return-object v0

    :catchall_37
    move-exception p2

    :try_start_38
    monitor-exit v1
    :try_end_39
    .catchall {:try_start_38 .. :try_end_39} :catchall_37

    :try_start_39
    throw p2
    :try_end_3a
    .catch Landroid/os/DeadObjectException; {:try_start_39 .. :try_end_3a} :catch_13
    .catch Ljava/lang/Exception; {:try_start_39 .. :try_end_3a} :catch_11

    :goto_3a
    sget-object p3, Lcom/android/billingclient/api/zzdc;->zzh:Lcom/android/billingclient/api/BillingResult;

    sget-object v1, Lcom/google/android/gms/internal/play_billing/x4;->w0:Lcom/google/android/gms/internal/play_billing/x4;

    invoke-direct {p0, p1, p3, v1, p2}, Lcom/android/billingclient/api/BillingClientImpl;->zzbd(Lcom/android/billingclient/api/AlternativeBillingOnlyInformationDialogListener;Lcom/android/billingclient/api/BillingResult;Lcom/google/android/gms/internal/play_billing/x4;Ljava/lang/Exception;)V

    goto :goto_49

    :goto_42
    sget-object p3, Lcom/android/billingclient/api/zzdc;->zzj:Lcom/android/billingclient/api/BillingResult;

    sget-object v1, Lcom/google/android/gms/internal/play_billing/x4;->w0:Lcom/google/android/gms/internal/play_billing/x4;

    invoke-direct {p0, p1, p3, v1, p2}, Lcom/android/billingclient/api/BillingClientImpl;->zzbd(Lcom/android/billingclient/api/AlternativeBillingOnlyInformationDialogListener;Lcom/android/billingclient/api/BillingResult;Lcom/google/android/gms/internal/play_billing/x4;Ljava/lang/Exception;)V

    :goto_49
    return-object v0
.end method

.method private final zzaP(Lcom/android/billingclient/api/ExternalOfferInformationDialogListener;Landroid/app/Activity;Landroid/os/ResultReceiver;)Ljava/lang/Void;
    .registers 10

    const/4 v0, 0x0

    :try_start_1
    iget-object v1, p0, Lcom/android/billingclient/api/BillingClientImpl;->zza:Ljava/lang/Object;

    monitor-enter v1
    :try_end_4
    .catch Landroid/os/DeadObjectException; {:try_start_1 .. :try_end_4} :catch_13
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_4} :catch_11

    :try_start_4
    iget-object v2, p0, Lcom/android/billingclient/api/BillingClientImpl;->zzi:Lcom/google/android/gms/internal/play_billing/l;

    monitor-exit v1
    :try_end_7
    .catchall {:try_start_4 .. :try_end_7} :catchall_56

    if-nez v2, :cond_15

    :try_start_9
    sget-object p2, Lcom/android/billingclient/api/zzdc;->zzj:Lcom/android/billingclient/api/BillingResult;

    sget-object p3, Lcom/google/android/gms/internal/play_billing/x4;->d1:Lcom/google/android/gms/internal/play_billing/x4;

    invoke-direct {p0, p1, p2, p3, v0}, Lcom/android/billingclient/api/BillingClientImpl;->zzba(Lcom/android/billingclient/api/ExternalOfferInformationDialogListener;Lcom/android/billingclient/api/BillingResult;Lcom/google/android/gms/internal/play_billing/x4;Ljava/lang/Exception;)V

    return-object v0

    :catch_11
    move-exception p2

    goto :goto_59

    :catch_13
    move-exception p2

    goto :goto_61

    :cond_15
    iget-object v1, p0, Lcom/android/billingclient/api/BillingClientImpl;->zzg:Landroid/content/Context;

    invoke-virtual {v1}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object v1

    iget-object v3, p0, Lcom/android/billingclient/api/BillingClientImpl;->zzd:Ljava/lang/String;

    iget-object v4, p0, Lcom/android/billingclient/api/BillingClientImpl;->zzL:Ljava/lang/Long;

    invoke-virtual {v4}, Ljava/lang/Long;->longValue()J

    move-result-wide v4

    invoke-static {v4, v5, v3}, Lcom/google/android/gms/internal/play_billing/f0;->e(JLjava/lang/String;)Landroid/os/Bundle;

    move-result-object v3

    new-instance v4, Lcom/android/billingclient/api/zzcb;

    new-instance v5, Ljava/lang/ref/WeakReference;

    invoke-direct {v5, p2}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    invoke-direct {v4, v5, p3, v0}, Lcom/android/billingclient/api/zzcb;-><init>(Ljava/lang/ref/WeakReference;Landroid/os/ResultReceiver;Lcom/android/billingclient/api/zzci;)V

    check-cast v2, Lcom/google/android/gms/internal/play_billing/j;

    invoke-virtual {v2}, Lcom/google/android/gms/internal/measurement/x;->J()Landroid/os/Parcel;

    move-result-object p2

    const/16 p3, 0x16

    invoke-virtual {p2, p3}, Landroid/os/Parcel;->writeInt(I)V

    invoke-virtual {p2, v1}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    sget p3, Lcom/google/android/gms/internal/play_billing/o;->a:I

    const/4 p3, 0x1

    invoke-virtual {p2, p3}, Landroid/os/Parcel;->writeInt(I)V

    const/4 p3, 0x0

    invoke-virtual {v3, p2, p3}, Landroid/os/Bundle;->writeToParcel(Landroid/os/Parcel;I)V

    invoke-interface {v4}, Landroid/os/IInterface;->asBinder()Landroid/os/IBinder;

    move-result-object p3

    invoke-virtual {p2, p3}, Landroid/os/Parcel;->writeStrongBinder(Landroid/os/IBinder;)V

    const/16 p3, 0x76d

    invoke-virtual {v2, p2, p3}, Lcom/google/android/gms/internal/measurement/x;->M(Landroid/os/Parcel;I)V
    :try_end_55
    .catch Landroid/os/DeadObjectException; {:try_start_9 .. :try_end_55} :catch_13
    .catch Ljava/lang/Exception; {:try_start_9 .. :try_end_55} :catch_11

    return-object v0

    :catchall_56
    move-exception p2

    :try_start_57
    monitor-exit v1
    :try_end_58
    .catchall {:try_start_57 .. :try_end_58} :catchall_56

    :try_start_58
    throw p2
    :try_end_59
    .catch Landroid/os/DeadObjectException; {:try_start_58 .. :try_end_59} :catch_13
    .catch Ljava/lang/Exception; {:try_start_58 .. :try_end_59} :catch_11

    :goto_59
    sget-object p3, Lcom/android/billingclient/api/zzdc;->zzh:Lcom/android/billingclient/api/BillingResult;

    sget-object v1, Lcom/google/android/gms/internal/play_billing/x4;->K0:Lcom/google/android/gms/internal/play_billing/x4;

    invoke-direct {p0, p1, p3, v1, p2}, Lcom/android/billingclient/api/BillingClientImpl;->zzba(Lcom/android/billingclient/api/ExternalOfferInformationDialogListener;Lcom/android/billingclient/api/BillingResult;Lcom/google/android/gms/internal/play_billing/x4;Ljava/lang/Exception;)V

    goto :goto_68

    :goto_61
    sget-object p3, Lcom/android/billingclient/api/zzdc;->zzj:Lcom/android/billingclient/api/BillingResult;

    sget-object v1, Lcom/google/android/gms/internal/play_billing/x4;->K0:Lcom/google/android/gms/internal/play_billing/x4;

    invoke-direct {p0, p1, p3, v1, p2}, Lcom/android/billingclient/api/BillingClientImpl;->zzba(Lcom/android/billingclient/api/ExternalOfferInformationDialogListener;Lcom/android/billingclient/api/BillingResult;Lcom/google/android/gms/internal/play_billing/x4;Ljava/lang/Exception;)V

    :goto_68
    return-object v0
.end method

.method private final zzaQ(Ljava/util/concurrent/Callable;JLjava/lang/Runnable;Landroid/os/Handler;)Ljava/util/concurrent/Future;
    .registers 6

    :try_start_0
    invoke-virtual {p0}, Lcom/android/billingclient/api/BillingClientImpl;->zzM()Ljava/util/concurrent/ExecutorService;

    move-result-object p2

    invoke-interface {p2, p1}, Ljava/util/concurrent/ExecutorService;->submit(Ljava/util/concurrent/Callable;)Ljava/util/concurrent/Future;

    move-result-object p1
    :try_end_8
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_8} :catch_13

    new-instance p2, Lcom/android/billingclient/api/zzbk;

    invoke-direct {p2, p1, p4}, Lcom/android/billingclient/api/zzbk;-><init>(Ljava/util/concurrent/Future;Ljava/lang/Runnable;)V

    const-wide/16 p3, 0x6f54

    invoke-virtual {p5, p2, p3, p4}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    return-object p1

    :catch_13
    move-exception p1

    const-string p2, "BillingClient"

    const-string p3, "Async task throws exception!"

    invoke-static {p2, p3, p1}, Lcom/google/android/gms/internal/play_billing/f0;->j(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    throw p1
.end method

.method private final zzaR(Lcom/android/billingclient/api/ConsumeParams;Lcom/android/billingclient/api/ConsumeResponseListener;)V
    .registers 12

    const-string v0, "Error consuming purchase with token. Response code: "

    const-string v1, "Consuming purchase with token: "

    invoke-virtual {p1}, Lcom/android/billingclient/api/ConsumeParams;->getPurchaseToken()Ljava/lang/String;

    move-result-object v4

    :try_start_8
    const-string p1, "BillingClient"

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {p1, v1}, Lcom/google/android/gms/internal/play_billing/f0;->h(Ljava/lang/String;Ljava/lang/String;)V

    iget-object p1, p0, Lcom/android/billingclient/api/BillingClientImpl;->zza:Ljava/lang/Object;

    monitor-enter p1
    :try_end_1c
    .catch Landroid/os/DeadObjectException; {:try_start_8 .. :try_end_1c} :catch_c7
    .catch Ljava/lang/Exception; {:try_start_8 .. :try_end_1c} :catch_c4

    :try_start_1c
    iget-object v1, p0, Lcom/android/billingclient/api/BillingClientImpl;->zzi:Lcom/google/android/gms/internal/play_billing/l;

    monitor-exit p1
    :try_end_1f
    .catchall {:try_start_1c .. :try_end_1f} :catchall_bd

    if-nez v1, :cond_40

    :try_start_21
    sget-object v5, Lcom/android/billingclient/api/zzdc;->zzj:Lcom/android/billingclient/api/BillingResult;

    sget-object v6, Lcom/google/android/gms/internal/play_billing/x4;->d1:Lcom/google/android/gms/internal/play_billing/x4;

    const-string v7, "Service has been reset to null."
    :try_end_27
    .catch Landroid/os/DeadObjectException; {:try_start_21 .. :try_end_27} :catch_3c
    .catch Ljava/lang/Exception; {:try_start_21 .. :try_end_27} :catch_38

    const/4 v8, 0x0

    move-object v2, p0

    move-object v3, p2

    :try_start_2a
    invoke-direct/range {v2 .. v8}, Lcom/android/billingclient/api/BillingClientImpl;->zzaV(Lcom/android/billingclient/api/ConsumeResponseListener;Ljava/lang/String;Lcom/android/billingclient/api/BillingResult;Lcom/google/android/gms/internal/play_billing/x4;Ljava/lang/String;Ljava/lang/Exception;)V

    return-void

    :catch_2e
    move-exception v0

    :goto_2f
    move-object p1, v0

    move-object v8, p1

    goto/16 :goto_ca

    :catch_33
    move-exception v0

    :goto_34
    move-object p1, v0

    move-object v8, p1

    goto/16 :goto_d5

    :catch_38
    move-exception v0

    move-object v2, p0

    :goto_3a
    move-object v3, p2

    goto :goto_2f

    :catch_3c
    move-exception v0

    move-object v2, p0

    :goto_3e
    move-object v3, p2

    goto :goto_34

    :cond_40
    move-object v2, p0

    move-object v3, p2

    iget-boolean p1, v2, Lcom/android/billingclient/api/BillingClientImpl;->zzp:Z
    :try_end_44
    .catch Landroid/os/DeadObjectException; {:try_start_2a .. :try_end_44} :catch_33
    .catch Ljava/lang/Exception; {:try_start_2a .. :try_end_44} :catch_2e

    iget-object p2, v2, Lcom/android/billingclient/api/BillingClientImpl;->zzg:Landroid/content/Context;

    if-eqz p1, :cond_77

    :try_start_48
    invoke-virtual {p2}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object p1

    iget-boolean p2, v2, Lcom/android/billingclient/api/BillingClientImpl;->zzp:Z

    iget-object v5, v2, Lcom/android/billingclient/api/BillingClientImpl;->zzd:Ljava/lang/String;

    iget-object v6, v2, Lcom/android/billingclient/api/BillingClientImpl;->zzL:Ljava/lang/Long;

    invoke-virtual {v6}, Ljava/lang/Long;->longValue()J

    move-result-wide v6

    new-instance v8, Landroid/os/Bundle;

    invoke-direct {v8}, Landroid/os/Bundle;-><init>()V

    if-eqz p2, :cond_60

    invoke-static {v8, v5, v6, v7}, Lcom/google/android/gms/internal/play_billing/f0;->b(Landroid/os/Bundle;Ljava/lang/String;J)V
    :try_end_60
    .catch Landroid/os/DeadObjectException; {:try_start_48 .. :try_end_60} :catch_33
    .catch Ljava/lang/Exception; {:try_start_48 .. :try_end_60} :catch_2e

    :cond_60
    :try_start_60
    check-cast v1, Lcom/google/android/gms/internal/play_billing/j;

    invoke-virtual {v1, p1, v4, v8}, Lcom/google/android/gms/internal/play_billing/j;->Q(Ljava/lang/String;Ljava/lang/String;Landroid/os/Bundle;)Landroid/os/Bundle;

    move-result-object p1
    :try_end_66
    .catch Landroid/os/DeadObjectException; {:try_start_60 .. :try_end_66} :catch_75
    .catch Ljava/lang/Exception; {:try_start_60 .. :try_end_66} :catch_73

    :try_start_66
    const-string p2, "RESPONSE_CODE"

    invoke-virtual {p1, p2}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;)I

    move-result p2

    const-string v1, "BillingClient"

    invoke-static {p1, v1}, Lcom/google/android/gms/internal/play_billing/f0;->g(Landroid/os/Bundle;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    goto :goto_99

    :catch_73
    move-exception v0

    goto :goto_2f

    :catch_75
    move-exception v0

    goto :goto_34

    :cond_77
    invoke-virtual {p2}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object p1
    :try_end_7b
    .catch Landroid/os/DeadObjectException; {:try_start_66 .. :try_end_7b} :catch_33
    .catch Ljava/lang/Exception; {:try_start_66 .. :try_end_7b} :catch_2e

    :try_start_7b
    check-cast v1, Lcom/google/android/gms/internal/play_billing/j;

    invoke-virtual {v1}, Lcom/google/android/gms/internal/measurement/x;->J()Landroid/os/Parcel;

    move-result-object p2

    const/4 v5, 0x3

    invoke-virtual {p2, v5}, Landroid/os/Parcel;->writeInt(I)V

    invoke-virtual {p2, p1}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    invoke-virtual {p2, v4}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    const/4 p1, 0x5

    invoke-virtual {v1, p2, p1}, Lcom/google/android/gms/internal/measurement/x;->K(Landroid/os/Parcel;I)Landroid/os/Parcel;

    move-result-object p1

    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    move-result p2

    invoke-virtual {p1}, Landroid/os/Parcel;->recycle()V
    :try_end_97
    .catch Landroid/os/DeadObjectException; {:try_start_7b .. :try_end_97} :catch_75
    .catch Ljava/lang/Exception; {:try_start_7b .. :try_end_97} :catch_73

    :try_start_97
    const-string p1, ""

    :goto_99
    invoke-static {p2, p1}, Lcom/android/billingclient/api/zzdc;->zza(ILjava/lang/String;)Lcom/android/billingclient/api/BillingResult;

    move-result-object v5

    if-nez p2, :cond_aa

    const-string p1, "BillingClient"

    const-string p2, "Successfully consumed purchase."

    invoke-static {p1, p2}, Lcom/google/android/gms/internal/play_billing/f0;->h(Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {v3, v5, v4}, Lcom/android/billingclient/api/ConsumeResponseListener;->onConsumeResponse(Lcom/android/billingclient/api/BillingResult;Ljava/lang/String;)V

    return-void

    :cond_aa
    sget-object v6, Lcom/google/android/gms/internal/play_billing/x4;->x:Lcom/google/android/gms/internal/play_billing/x4;

    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v7

    const/4 v8, 0x0

    invoke-direct/range {v2 .. v8}, Lcom/android/billingclient/api/BillingClientImpl;->zzaV(Lcom/android/billingclient/api/ConsumeResponseListener;Ljava/lang/String;Lcom/android/billingclient/api/BillingResult;Lcom/google/android/gms/internal/play_billing/x4;Ljava/lang/String;Ljava/lang/Exception;)V
    :try_end_bc
    .catch Landroid/os/DeadObjectException; {:try_start_97 .. :try_end_bc} :catch_33
    .catch Ljava/lang/Exception; {:try_start_97 .. :try_end_bc} :catch_2e

    return-void

    :catchall_bd
    move-exception v0

    move-object v3, p2

    :goto_bf
    move-object p2, v0

    :try_start_c0
    monitor-exit p1
    :try_end_c1
    .catchall {:try_start_c0 .. :try_end_c1} :catchall_c2

    :try_start_c1
    throw p2
    :try_end_c2
    .catch Landroid/os/DeadObjectException; {:try_start_c1 .. :try_end_c2} :catch_33
    .catch Ljava/lang/Exception; {:try_start_c1 .. :try_end_c2} :catch_2e

    :catchall_c2
    move-exception v0

    goto :goto_bf

    :catch_c4
    move-exception v0

    goto/16 :goto_3a

    :catch_c7
    move-exception v0

    goto/16 :goto_3e

    :goto_ca
    sget-object v5, Lcom/android/billingclient/api/zzdc;->zzh:Lcom/android/billingclient/api/BillingResult;

    sget-object v6, Lcom/google/android/gms/internal/play_billing/x4;->D:Lcom/google/android/gms/internal/play_billing/x4;

    const-string v7, "Error consuming purchase!"

    move-object v2, p0

    invoke-direct/range {v2 .. v8}, Lcom/android/billingclient/api/BillingClientImpl;->zzaV(Lcom/android/billingclient/api/ConsumeResponseListener;Ljava/lang/String;Lcom/android/billingclient/api/BillingResult;Lcom/google/android/gms/internal/play_billing/x4;Ljava/lang/String;Ljava/lang/Exception;)V

    return-void

    :goto_d5
    sget-object v5, Lcom/android/billingclient/api/zzdc;->zzj:Lcom/android/billingclient/api/BillingResult;

    sget-object v6, Lcom/google/android/gms/internal/play_billing/x4;->D:Lcom/google/android/gms/internal/play_billing/x4;

    const-string v7, "Error consuming purchase!"

    move-object v2, p0

    invoke-direct/range {v2 .. v8}, Lcom/android/billingclient/api/BillingClientImpl;->zzaV(Lcom/android/billingclient/api/ConsumeResponseListener;Ljava/lang/String;Lcom/android/billingclient/api/BillingResult;Lcom/google/android/gms/internal/play_billing/x4;Ljava/lang/String;Ljava/lang/Exception;)V

    return-void
.end method

.method private final zzaS(Lcom/android/billingclient/api/AcknowledgePurchaseResponseListener;Lcom/android/billingclient/api/BillingResult;Lcom/google/android/gms/internal/play_billing/x4;Ljava/lang/Exception;)V
    .registers 7

    const-string v0, "BillingClient"

    const-string v1, "Error in acknowledge purchase!"

    invoke-static {v0, v1, p4}, Lcom/google/android/gms/internal/play_billing/f0;->j(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    const/4 v0, 0x3

    invoke-static {p4}, Lcom/android/billingclient/api/zzcy;->zza(Ljava/lang/Exception;)Ljava/lang/String;

    move-result-object p4

    invoke-direct {p0, p3, v0, p2, p4}, Lcom/android/billingclient/api/BillingClientImpl;->zzbx(Lcom/google/android/gms/internal/play_billing/x4;ILcom/android/billingclient/api/BillingResult;Ljava/lang/String;)V

    invoke-interface {p1, p2}, Lcom/android/billingclient/api/AcknowledgePurchaseResponseListener;->onAcknowledgePurchaseResponse(Lcom/android/billingclient/api/BillingResult;)V

    return-void
.end method

.method private final zzaT(Lcom/android/billingclient/api/AlternativeBillingOnlyAvailabilityListener;Lcom/android/billingclient/api/BillingResult;Lcom/google/android/gms/internal/play_billing/x4;Ljava/lang/Exception;)V
    .registers 6

    const/16 v0, 0xe

    invoke-static {p4}, Lcom/android/billingclient/api/zzcy;->zza(Ljava/lang/Exception;)Ljava/lang/String;

    move-result-object p4

    invoke-direct {p0, p3, v0, p2, p4}, Lcom/android/billingclient/api/BillingClientImpl;->zzbx(Lcom/google/android/gms/internal/play_billing/x4;ILcom/android/billingclient/api/BillingResult;Ljava/lang/String;)V

    invoke-interface {p1, p2}, Lcom/android/billingclient/api/AlternativeBillingOnlyAvailabilityListener;->onAlternativeBillingOnlyAvailabilityResponse(Lcom/android/billingclient/api/BillingResult;)V

    return-void
.end method

.method private final zzaU(Lcom/android/billingclient/api/BillingProgramAvailabilityListener;ILcom/android/billingclient/api/BillingResult;Lcom/google/android/gms/internal/play_billing/x4;Ljava/lang/Exception;)V
    .registers 7

    const/16 v0, 0x21

    invoke-static {p5}, Lcom/android/billingclient/api/zzcy;->zza(Ljava/lang/Exception;)Ljava/lang/String;

    move-result-object p5

    invoke-direct {p0, p4, v0, p3, p5}, Lcom/android/billingclient/api/BillingClientImpl;->zzbx(Lcom/google/android/gms/internal/play_billing/x4;ILcom/android/billingclient/api/BillingResult;Ljava/lang/String;)V

    new-instance p4, Lcom/android/billingclient/api/BillingProgramAvailabilityDetails;

    invoke-direct {p4, p2}, Lcom/android/billingclient/api/BillingProgramAvailabilityDetails;-><init>(I)V

    invoke-interface {p1, p3, p4}, Lcom/android/billingclient/api/BillingProgramAvailabilityListener;->onBillingProgramAvailabilityResponse(Lcom/android/billingclient/api/BillingResult;Lcom/android/billingclient/api/BillingProgramAvailabilityDetails;)V

    return-void
.end method

.method private final zzaV(Lcom/android/billingclient/api/ConsumeResponseListener;Ljava/lang/String;Lcom/android/billingclient/api/BillingResult;Lcom/google/android/gms/internal/play_billing/x4;Ljava/lang/String;Ljava/lang/Exception;)V
    .registers 8

    const-string v0, "BillingClient"

    invoke-static {v0, p5, p6}, Lcom/google/android/gms/internal/play_billing/f0;->j(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    const/4 p5, 0x4

    invoke-static {p6}, Lcom/android/billingclient/api/zzcy;->zza(Ljava/lang/Exception;)Ljava/lang/String;

    move-result-object p6

    invoke-direct {p0, p4, p5, p3, p6}, Lcom/android/billingclient/api/BillingClientImpl;->zzbx(Lcom/google/android/gms/internal/play_billing/x4;ILcom/android/billingclient/api/BillingResult;Ljava/lang/String;)V

    invoke-interface {p1, p3, p2}, Lcom/android/billingclient/api/ConsumeResponseListener;->onConsumeResponse(Lcom/android/billingclient/api/BillingResult;Ljava/lang/String;)V

    return-void
.end method

.method private final zzaW(Lcom/android/billingclient/api/AlternativeBillingOnlyReportingDetailsListener;Lcom/android/billingclient/api/BillingResult;Lcom/google/android/gms/internal/play_billing/x4;Ljava/lang/Exception;)V
    .registers 6

    const/16 v0, 0xf

    invoke-static {p4}, Lcom/android/billingclient/api/zzcy;->zza(Ljava/lang/Exception;)Ljava/lang/String;

    move-result-object p4

    invoke-direct {p0, p3, v0, p2, p4}, Lcom/android/billingclient/api/BillingClientImpl;->zzbx(Lcom/google/android/gms/internal/play_billing/x4;ILcom/android/billingclient/api/BillingResult;Ljava/lang/String;)V

    const/4 p3, 0x0

    invoke-interface {p1, p2, p3}, Lcom/android/billingclient/api/AlternativeBillingOnlyReportingDetailsListener;->onAlternativeBillingOnlyTokenResponse(Lcom/android/billingclient/api/BillingResult;Lcom/android/billingclient/api/AlternativeBillingOnlyReportingDetails;)V

    return-void
.end method

.method private final zzaX(Lcom/android/billingclient/api/BillingProgramReportingDetailsListener;Lcom/android/billingclient/api/BillingResult;Lcom/google/android/gms/internal/play_billing/x4;Ljava/lang/Exception;)V
    .registers 6

    const/16 v0, 0x23

    invoke-static {p4}, Lcom/android/billingclient/api/zzcy;->zza(Ljava/lang/Exception;)Ljava/lang/String;

    move-result-object p4

    invoke-direct {p0, p3, v0, p2, p4}, Lcom/android/billingclient/api/BillingClientImpl;->zzbx(Lcom/google/android/gms/internal/play_billing/x4;ILcom/android/billingclient/api/BillingResult;Ljava/lang/String;)V

    const/4 p3, 0x0

    invoke-interface {p1, p2, p3}, Lcom/android/billingclient/api/BillingProgramReportingDetailsListener;->onCreateBillingProgramReportingDetailsResponse(Lcom/android/billingclient/api/BillingResult;Lcom/android/billingclient/api/BillingProgramReportingDetails;)V

    return-void
.end method

.method private final zzaY(Lcom/android/billingclient/api/ExternalOfferReportingDetailsListener;Lcom/android/billingclient/api/BillingResult;Lcom/google/android/gms/internal/play_billing/x4;Ljava/lang/Exception;)V
    .registers 6

    const/16 v0, 0x18

    invoke-static {p4}, Lcom/android/billingclient/api/zzcy;->zza(Ljava/lang/Exception;)Ljava/lang/String;

    move-result-object p4

    invoke-direct {p0, p3, v0, p2, p4}, Lcom/android/billingclient/api/BillingClientImpl;->zzbx(Lcom/google/android/gms/internal/play_billing/x4;ILcom/android/billingclient/api/BillingResult;Ljava/lang/String;)V

    const/4 p3, 0x0

    invoke-interface {p1, p2, p3}, Lcom/android/billingclient/api/ExternalOfferReportingDetailsListener;->onExternalOfferReportingDetailsResponse(Lcom/android/billingclient/api/BillingResult;Lcom/android/billingclient/api/ExternalOfferReportingDetails;)V

    return-void
.end method

.method private final zzaZ(Lcom/android/billingclient/api/ExternalOfferAvailabilityListener;Lcom/android/billingclient/api/BillingResult;Lcom/google/android/gms/internal/play_billing/x4;Ljava/lang/Exception;)V
    .registers 6

    const/16 v0, 0x17

    invoke-static {p4}, Lcom/android/billingclient/api/zzcy;->zza(Ljava/lang/Exception;)Ljava/lang/String;

    move-result-object p4

    invoke-direct {p0, p3, v0, p2, p4}, Lcom/android/billingclient/api/BillingClientImpl;->zzbx(Lcom/google/android/gms/internal/play_billing/x4;ILcom/android/billingclient/api/BillingResult;Ljava/lang/String;)V

    invoke-interface {p1, p2}, Lcom/android/billingclient/api/ExternalOfferAvailabilityListener;->onExternalOfferAvailabilityResponse(Lcom/android/billingclient/api/BillingResult;)V

    return-void
.end method

.method public static synthetic zzaa(Lcom/android/billingclient/api/BillingClientImpl;Lcom/android/billingclient/api/ExternalOfferInformationDialogListener;)V
    .registers 5

    sget-object v0, Lcom/android/billingclient/api/zzdc;->zzk:Lcom/android/billingclient/api/BillingResult;

    sget-object v1, Lcom/google/android/gms/internal/play_billing/x4;->y:Lcom/google/android/gms/internal/play_billing/x4;

    const/4 v2, 0x0

    invoke-direct {p0, p1, v0, v1, v2}, Lcom/android/billingclient/api/BillingClientImpl;->zzba(Lcom/android/billingclient/api/ExternalOfferInformationDialogListener;Lcom/android/billingclient/api/BillingResult;Lcom/google/android/gms/internal/play_billing/x4;Ljava/lang/Exception;)V

    return-void
.end method

.method public static synthetic zzab(Lcom/android/billingclient/api/BillingClientImpl;Lcom/android/billingclient/api/ExternalOfferReportingDetailsListener;)V
    .registers 5

    sget-object v0, Lcom/android/billingclient/api/zzdc;->zzk:Lcom/android/billingclient/api/BillingResult;

    sget-object v1, Lcom/google/android/gms/internal/play_billing/x4;->y:Lcom/google/android/gms/internal/play_billing/x4;

    const/4 v2, 0x0

    invoke-direct {p0, p1, v0, v1, v2}, Lcom/android/billingclient/api/BillingClientImpl;->zzaY(Lcom/android/billingclient/api/ExternalOfferReportingDetailsListener;Lcom/android/billingclient/api/BillingResult;Lcom/google/android/gms/internal/play_billing/x4;Ljava/lang/Exception;)V

    return-void
.end method

.method public static synthetic zzac(Lcom/android/billingclient/api/BillingClientImpl;Lcom/android/billingclient/api/AlternativeBillingOnlyReportingDetailsListener;)V
    .registers 5

    sget-object v0, Lcom/android/billingclient/api/zzdc;->zzk:Lcom/android/billingclient/api/BillingResult;

    sget-object v1, Lcom/google/android/gms/internal/play_billing/x4;->y:Lcom/google/android/gms/internal/play_billing/x4;

    const/4 v2, 0x0

    invoke-direct {p0, p1, v0, v1, v2}, Lcom/android/billingclient/api/BillingClientImpl;->zzaW(Lcom/android/billingclient/api/AlternativeBillingOnlyReportingDetailsListener;Lcom/android/billingclient/api/BillingResult;Lcom/google/android/gms/internal/play_billing/x4;Ljava/lang/Exception;)V

    return-void
.end method

.method public static bridge synthetic zzad(Lcom/android/billingclient/api/BillingClientImpl;I)V
    .registers 2

    iput p1, p0, Lcom/android/billingclient/api/BillingClientImpl;->zzm:I

    return-void
.end method

.method public static bridge synthetic zzae(Lcom/android/billingclient/api/BillingClientImpl;Lcom/google/android/gms/internal/play_billing/l;)V
    .registers 2

    iput-object p1, p0, Lcom/android/billingclient/api/BillingClientImpl;->zzi:Lcom/google/android/gms/internal/play_billing/l;

    return-void
.end method

.method public static bridge synthetic zzaf(Lcom/android/billingclient/api/BillingClientImpl;Z)V
    .registers 2

    iput-boolean p1, p0, Lcom/android/billingclient/api/BillingClientImpl;->zzl:Z

    return-void
.end method

.method public static bridge synthetic zzag(Lcom/android/billingclient/api/BillingClientImpl;Z)V
    .registers 2

    iput-boolean p1, p0, Lcom/android/billingclient/api/BillingClientImpl;->zzk:Z

    return-void
.end method

.method public static bridge synthetic zzah(Lcom/android/billingclient/api/BillingClientImpl;Lcom/google/android/gms/internal/play_billing/i0;)V
    .registers 2

    iput-object p1, p0, Lcom/android/billingclient/api/BillingClientImpl;->zzI:Lcom/google/android/gms/internal/play_billing/i0;

    return-void
.end method

.method public static bridge synthetic zzai(Lcom/android/billingclient/api/BillingClientImpl;Lcom/android/billingclient/api/ExternalOfferInformationDialogListener;Lcom/android/billingclient/api/BillingResult;Lcom/google/android/gms/internal/play_billing/x4;Ljava/lang/Exception;)V
    .registers 5

    const/4 p4, 0x0

    invoke-direct {p0, p1, p2, p3, p4}, Lcom/android/billingclient/api/BillingClientImpl;->zzba(Lcom/android/billingclient/api/ExternalOfferInformationDialogListener;Lcom/android/billingclient/api/BillingResult;Lcom/google/android/gms/internal/play_billing/x4;Ljava/lang/Exception;)V

    return-void
.end method

.method public static bridge synthetic zzaj(Lcom/android/billingclient/api/BillingClientImpl;Lcom/android/billingclient/api/LaunchExternalLinkResponseListener;Lcom/android/billingclient/api/BillingResult;Lcom/google/android/gms/internal/play_billing/x4;Ljava/lang/Exception;)V
    .registers 5

    const/4 p4, 0x0

    invoke-direct {p0, p1, p2, p3, p4}, Lcom/android/billingclient/api/BillingClientImpl;->zzbc(Lcom/android/billingclient/api/LaunchExternalLinkResponseListener;Lcom/android/billingclient/api/BillingResult;Lcom/google/android/gms/internal/play_billing/x4;Ljava/lang/Exception;)V

    return-void
.end method

.method public static bridge synthetic zzak(Lcom/android/billingclient/api/BillingClientImpl;Lcom/android/billingclient/api/AlternativeBillingOnlyInformationDialogListener;Lcom/android/billingclient/api/BillingResult;Lcom/google/android/gms/internal/play_billing/x4;Ljava/lang/Exception;)V
    .registers 5

    const/4 p4, 0x0

    invoke-direct {p0, p1, p2, p3, p4}, Lcom/android/billingclient/api/BillingClientImpl;->zzbd(Lcom/android/billingclient/api/AlternativeBillingOnlyInformationDialogListener;Lcom/android/billingclient/api/BillingResult;Lcom/google/android/gms/internal/play_billing/x4;Ljava/lang/Exception;)V

    return-void
.end method

.method public static bridge synthetic zzal(Lcom/android/billingclient/api/BillingClientImpl;Lcom/google/android/gms/internal/play_billing/t4;)V
    .registers 2

    invoke-direct {p0, p1}, Lcom/android/billingclient/api/BillingClientImpl;->zzbf(Lcom/google/android/gms/internal/play_billing/t4;)V

    return-void
.end method

.method public static bridge synthetic zzam(Lcom/android/billingclient/api/BillingClientImpl;Lcom/google/android/gms/internal/play_billing/v4;)V
    .registers 2

    invoke-direct {p0, p1}, Lcom/android/billingclient/api/BillingClientImpl;->zzbh(Lcom/google/android/gms/internal/play_billing/v4;)V

    return-void
.end method

.method public static bridge synthetic zzan(Lcom/android/billingclient/api/BillingClientImpl;Lcom/google/android/gms/internal/play_billing/x4;Lcom/android/billingclient/api/BillingResult;I)V
    .registers 4

    invoke-direct {p0, p1, p2, p3}, Lcom/android/billingclient/api/BillingClientImpl;->zzbi(Lcom/google/android/gms/internal/play_billing/x4;Lcom/android/billingclient/api/BillingResult;I)V

    return-void
.end method

.method public static bridge synthetic zzao(Lcom/android/billingclient/api/BillingClientImpl;I)V
    .registers 5

    iput p1, p0, Lcom/android/billingclient/api/BillingClientImpl;->zzm:I

    const/16 v0, 0x1c

    const/4 v1, 0x0

    const/4 v2, 0x1

    if-lt p1, v0, :cond_a

    move v0, v2

    goto :goto_b

    :cond_a
    move v0, v1

    :goto_b
    iput-boolean v0, p0, Lcom/android/billingclient/api/BillingClientImpl;->zzE:Z

    const/16 v0, 0x1b

    if-lt p1, v0, :cond_13

    move v0, v2

    goto :goto_14

    :cond_13
    move v0, v1

    :goto_14
    iput-boolean v0, p0, Lcom/android/billingclient/api/BillingClientImpl;->zzD:Z

    const/16 v0, 0x1a

    if-lt p1, v0, :cond_1c

    move v0, v2

    goto :goto_1d

    :cond_1c
    move v0, v1

    :goto_1d
    iput-boolean v0, p0, Lcom/android/billingclient/api/BillingClientImpl;->zzC:Z

    const/16 v0, 0x18

    if-lt p1, v0, :cond_25

    move v0, v2

    goto :goto_26

    :cond_25
    move v0, v1

    :goto_26
    iput-boolean v0, p0, Lcom/android/billingclient/api/BillingClientImpl;->zzB:Z

    const/16 v0, 0x17

    if-lt p1, v0, :cond_2e

    move v0, v2

    goto :goto_2f

    :cond_2e
    move v0, v1

    :goto_2f
    iput-boolean v0, p0, Lcom/android/billingclient/api/BillingClientImpl;->zzA:Z

    const/16 v0, 0x16

    if-lt p1, v0, :cond_37

    move v0, v2

    goto :goto_38

    :cond_37
    move v0, v1

    :goto_38
    iput-boolean v0, p0, Lcom/android/billingclient/api/BillingClientImpl;->zzz:Z

    const/16 v0, 0x15

    if-lt p1, v0, :cond_40

    move v0, v2

    goto :goto_41

    :cond_40
    move v0, v1

    :goto_41
    iput-boolean v0, p0, Lcom/android/billingclient/api/BillingClientImpl;->zzy:Z

    const/16 v0, 0x14

    if-lt p1, v0, :cond_49

    move v0, v2

    goto :goto_4a

    :cond_49
    move v0, v1

    :goto_4a
    iput-boolean v0, p0, Lcom/android/billingclient/api/BillingClientImpl;->zzx:Z

    const/16 v0, 0x13

    if-lt p1, v0, :cond_52

    move v0, v2

    goto :goto_53

    :cond_52
    move v0, v1

    :goto_53
    iput-boolean v0, p0, Lcom/android/billingclient/api/BillingClientImpl;->zzw:Z

    const/16 v0, 0x12

    if-lt p1, v0, :cond_5b

    move v0, v2

    goto :goto_5c

    :cond_5b
    move v0, v1

    :goto_5c
    iput-boolean v0, p0, Lcom/android/billingclient/api/BillingClientImpl;->zzv:Z

    const/16 v0, 0x11

    if-lt p1, v0, :cond_64

    move v0, v2

    goto :goto_65

    :cond_64
    move v0, v1

    :goto_65
    iput-boolean v0, p0, Lcom/android/billingclient/api/BillingClientImpl;->zzu:Z

    const/16 v0, 0x10

    if-lt p1, v0, :cond_6d

    move v0, v2

    goto :goto_6e

    :cond_6d
    move v0, v1

    :goto_6e
    iput-boolean v0, p0, Lcom/android/billingclient/api/BillingClientImpl;->zzt:Z

    const/16 v0, 0xf

    if-lt p1, v0, :cond_76

    move v0, v2

    goto :goto_77

    :cond_76
    move v0, v1

    :goto_77
    iput-boolean v0, p0, Lcom/android/billingclient/api/BillingClientImpl;->zzs:Z

    const/16 v0, 0xe

    if-lt p1, v0, :cond_7f

    move v0, v2

    goto :goto_80

    :cond_7f
    move v0, v1

    :goto_80
    iput-boolean v0, p0, Lcom/android/billingclient/api/BillingClientImpl;->zzr:Z

    const/16 v0, 0xc

    if-lt p1, v0, :cond_88

    move v0, v2

    goto :goto_89

    :cond_88
    move v0, v1

    :goto_89
    iput-boolean v0, p0, Lcom/android/billingclient/api/BillingClientImpl;->zzq:Z

    const/16 v0, 0x9

    if-lt p1, v0, :cond_91

    move v0, v2

    goto :goto_92

    :cond_91
    move v0, v1

    :goto_92
    iput-boolean v0, p0, Lcom/android/billingclient/api/BillingClientImpl;->zzp:Z

    const/16 v0, 0x8

    if-lt p1, v0, :cond_9a

    move v0, v2

    goto :goto_9b

    :cond_9a
    move v0, v1

    :goto_9b
    iput-boolean v0, p0, Lcom/android/billingclient/api/BillingClientImpl;->zzo:Z

    const/4 v0, 0x6

    if-lt p1, v0, :cond_a1

    move v1, v2

    :cond_a1
    iput-boolean v1, p0, Lcom/android/billingclient/api/BillingClientImpl;->zzn:Z

    return-void
.end method

.method public static bridge synthetic zzap(Lcom/android/billingclient/api/BillingClientImpl;I)V
    .registers 2

    const/4 p1, 0x0

    invoke-direct {p0, p1}, Lcom/android/billingclient/api/BillingClientImpl;->zzbj(I)V

    return-void
.end method

.method public static bridge synthetic zzaq(Lcom/android/billingclient/api/BillingClientImpl;I)V
    .registers 4

    if-nez p1, :cond_25

    iget-object p1, p0, Lcom/android/billingclient/api/BillingClientImpl;->zza:Ljava/lang/Object;

    monitor-enter p1

    :try_start_5
    iget v0, p0, Lcom/android/billingclient/api/BillingClientImpl;->zzb:I

    const/4 v1, 0x3

    if-ne v0, v1, :cond_e

    monitor-exit p1

    return-void

    :catchall_c
    move-exception p0

    goto :goto_23

    :cond_e
    const/4 v0, 0x2

    invoke-direct {p0, v0}, Lcom/android/billingclient/api/BillingClientImpl;->zzbj(I)V

    iget-object v0, p0, Lcom/android/billingclient/api/BillingClientImpl;->zzf:Lcom/android/billingclient/api/zzab;

    if-eqz v0, :cond_19

    iget-object v0, p0, Lcom/android/billingclient/api/BillingClientImpl;->zzf:Lcom/android/billingclient/api/zzab;

    goto :goto_1a

    :cond_19
    const/4 v0, 0x0

    :goto_1a
    monitor-exit p1
    :try_end_1b
    .catchall {:try_start_5 .. :try_end_1b} :catchall_c

    if-eqz v0, :cond_22

    iget-boolean p0, p0, Lcom/android/billingclient/api/BillingClientImpl;->zzy:Z

    invoke-virtual {v0, p0}, Lcom/android/billingclient/api/zzab;->zzj(Z)V

    :cond_22
    return-void

    :goto_23
    :try_start_23
    monitor-exit p1
    :try_end_24
    .catchall {:try_start_23 .. :try_end_24} :catchall_c

    throw p0

    :cond_25
    const/4 p1, 0x0

    invoke-direct {p0, p1}, Lcom/android/billingclient/api/BillingClientImpl;->zzbj(I)V

    return-void
.end method

.method public static bridge synthetic zzar(Lcom/android/billingclient/api/BillingClientImpl;)V
    .registers 1

    invoke-direct {p0}, Lcom/android/billingclient/api/BillingClientImpl;->zzbm()V

    return-void
.end method

.method public static bridge synthetic zzat(Lcom/android/billingclient/api/BillingClientImpl;J)Z
    .registers 3

    invoke-direct {p0, p1, p2}, Lcom/android/billingclient/api/BillingClientImpl;->zzbo(J)Z

    move-result p0

    return p0
.end method

.method public static bridge synthetic zzau(Lcom/android/billingclient/api/BillingClientImpl;)Z
    .registers 3

    iget-object v0, p0, Lcom/android/billingclient/api/BillingClientImpl;->zza:Ljava/lang/Object;

    monitor-enter v0

    :try_start_3
    iget p0, p0, Lcom/android/billingclient/api/BillingClientImpl;->zzb:I

    const/4 v1, 0x1

    if-ne p0, v1, :cond_9

    goto :goto_a

    :cond_9
    const/4 v1, 0x0

    :goto_a
    monitor-exit v0

    return v1

    :catchall_c
    move-exception p0

    monitor-exit v0
    :try_end_e
    .catchall {:try_start_3 .. :try_end_e} :catchall_c

    throw p0
.end method

.method public static bridge synthetic zzav(Lcom/android/billingclient/api/BillingClientImpl;Ljava/lang/String;ZI)Lcom/android/billingclient/api/zzed;
    .registers 4

    const/16 p3, 0x9

    invoke-direct {p0, p1, p2, p3}, Lcom/android/billingclient/api/BillingClientImpl;->zzbt(Ljava/lang/String;ZI)Lcom/android/billingclient/api/zzed;

    move-result-object p0

    return-object p0
.end method

.method public static bridge synthetic zzaw(Lcom/android/billingclient/api/BillingClientImpl;Lcom/google/android/gms/internal/play_billing/x4;ILcom/android/billingclient/api/BillingResult;)V
    .registers 4

    invoke-direct {p0, p1, p2, p3}, Lcom/android/billingclient/api/BillingClientImpl;->zzbv(Lcom/google/android/gms/internal/play_billing/x4;ILcom/android/billingclient/api/BillingResult;)V

    return-void
.end method

.method private final zzax(ILjava/lang/String;Ljava/lang/String;Lcom/android/billingclient/api/BillingFlowParams;Landroid/os/Bundle;)Landroid/os/Bundle;
    .registers 13

    :try_start_0
    iget-object p4, p0, Lcom/android/billingclient/api/BillingClientImpl;->zza:Ljava/lang/Object;

    monitor-enter p4
    :try_end_3
    .catch Landroid/os/DeadObjectException; {:try_start_0 .. :try_end_3} :catch_14
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_3} :catch_11

    :try_start_3
    iget-object v0, p0, Lcom/android/billingclient/api/BillingClientImpl;->zzi:Lcom/google/android/gms/internal/play_billing/l;

    monitor-exit p4
    :try_end_6
    .catchall {:try_start_3 .. :try_end_6} :catchall_29

    if-nez v0, :cond_17

    :try_start_8
    sget-object p1, Lcom/android/billingclient/api/zzdc;->zzj:Lcom/android/billingclient/api/BillingResult;

    sget-object p2, Lcom/google/android/gms/internal/play_billing/x4;->d1:Lcom/google/android/gms/internal/play_billing/x4;

    invoke-static {p1, p2}, Lcom/google/android/gms/internal/play_billing/f0;->c(Lcom/android/billingclient/api/BillingResult;Lcom/google/android/gms/internal/play_billing/x4;)Landroid/os/Bundle;

    move-result-object p1

    return-object p1

    :catch_11
    move-exception v0

    move-object p1, v0

    goto :goto_2d

    :catch_14
    move-exception v0

    move-object p1, v0

    goto :goto_41

    :cond_17
    iget-object p4, p0, Lcom/android/billingclient/api/BillingClientImpl;->zzg:Landroid/content/Context;

    invoke-virtual {p4}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object v3

    move-object v1, v0

    check-cast v1, Lcom/google/android/gms/internal/play_billing/j;

    move v2, p1

    move-object v4, p2

    move-object v5, p3

    move-object v6, p5

    invoke-virtual/range {v1 .. v6}, Lcom/google/android/gms/internal/play_billing/j;->S(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Landroid/os/Bundle;)Landroid/os/Bundle;

    move-result-object p1
    :try_end_28
    .catch Landroid/os/DeadObjectException; {:try_start_8 .. :try_end_28} :catch_14
    .catch Ljava/lang/Exception; {:try_start_8 .. :try_end_28} :catch_11

    return-object p1

    :catchall_29
    move-exception v0

    move-object p1, v0

    :try_start_2b
    monitor-exit p4
    :try_end_2c
    .catchall {:try_start_2b .. :try_end_2c} :catchall_29

    :try_start_2c
    throw p1
    :try_end_2d
    .catch Landroid/os/DeadObjectException; {:try_start_2c .. :try_end_2d} :catch_14
    .catch Ljava/lang/Exception; {:try_start_2c .. :try_end_2d} :catch_11

    :goto_2d
    sget-object p2, Lcom/android/billingclient/api/zzdc;->zzh:Lcom/android/billingclient/api/BillingResult;

    invoke-static {p1}, Lcom/android/billingclient/api/zzcy;->zza(Ljava/lang/Exception;)Ljava/lang/String;

    move-result-object p1

    sget-object p3, Lcom/google/android/gms/internal/play_billing/x4;->f:Lcom/google/android/gms/internal/play_billing/x4;

    invoke-static {p2, p3}, Lcom/google/android/gms/internal/play_billing/f0;->c(Lcom/android/billingclient/api/BillingResult;Lcom/google/android/gms/internal/play_billing/x4;)Landroid/os/Bundle;

    move-result-object p2

    if-eqz p1, :cond_40

    const-string p3, "ADDITIONAL_LOG_DETAILS"

    invoke-virtual {p2, p3, p1}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    :cond_40
    return-object p2

    :goto_41
    sget-object p2, Lcom/android/billingclient/api/zzdc;->zzj:Lcom/android/billingclient/api/BillingResult;

    invoke-static {p1}, Lcom/android/billingclient/api/zzcy;->zza(Ljava/lang/Exception;)Ljava/lang/String;

    move-result-object p1

    sget-object p3, Lcom/google/android/gms/internal/play_billing/x4;->f:Lcom/google/android/gms/internal/play_billing/x4;

    invoke-static {p2, p3}, Lcom/google/android/gms/internal/play_billing/f0;->c(Lcom/android/billingclient/api/BillingResult;Lcom/google/android/gms/internal/play_billing/x4;)Landroid/os/Bundle;

    move-result-object p2

    if-eqz p1, :cond_54

    const-string p3, "ADDITIONAL_LOG_DETAILS"

    invoke-virtual {p2, p3, p1}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    :cond_54
    return-object p2
.end method

.method private final zzay(Ljava/lang/String;Ljava/lang/String;)Landroid/os/Bundle;
    .registers 5

    :try_start_0
    iget-object v0, p0, Lcom/android/billingclient/api/BillingClientImpl;->zza:Ljava/lang/Object;

    monitor-enter v0
    :try_end_3
    .catch Landroid/os/DeadObjectException; {:try_start_0 .. :try_end_3} :catch_13
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_3} :catch_11

    :try_start_3
    iget-object v1, p0, Lcom/android/billingclient/api/BillingClientImpl;->zzi:Lcom/google/android/gms/internal/play_billing/l;

    monitor-exit v0
    :try_end_6
    .catchall {:try_start_3 .. :try_end_6} :catchall_22

    if-nez v1, :cond_15

    :try_start_8
    sget-object p1, Lcom/android/billingclient/api/zzdc;->zzj:Lcom/android/billingclient/api/BillingResult;

    sget-object p2, Lcom/google/android/gms/internal/play_billing/x4;->d1:Lcom/google/android/gms/internal/play_billing/x4;

    invoke-static {p1, p2}, Lcom/google/android/gms/internal/play_billing/f0;->c(Lcom/android/billingclient/api/BillingResult;Lcom/google/android/gms/internal/play_billing/x4;)Landroid/os/Bundle;

    move-result-object p1

    return-object p1

    :catch_11
    move-exception p1

    goto :goto_25

    :catch_13
    move-exception p1

    goto :goto_39

    :cond_15
    iget-object v0, p0, Lcom/android/billingclient/api/BillingClientImpl;->zzg:Landroid/content/Context;

    invoke-virtual {v0}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object v0

    check-cast v1, Lcom/google/android/gms/internal/play_billing/j;

    invoke-virtual {v1, v0, p1, p2}, Lcom/google/android/gms/internal/play_billing/j;->R(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Landroid/os/Bundle;

    move-result-object p1
    :try_end_21
    .catch Landroid/os/DeadObjectException; {:try_start_8 .. :try_end_21} :catch_13
    .catch Ljava/lang/Exception; {:try_start_8 .. :try_end_21} :catch_11

    return-object p1

    :catchall_22
    move-exception p1

    :try_start_23
    monitor-exit v0
    :try_end_24
    .catchall {:try_start_23 .. :try_end_24} :catchall_22

    :try_start_24
    throw p1
    :try_end_25
    .catch Landroid/os/DeadObjectException; {:try_start_24 .. :try_end_25} :catch_13
    .catch Ljava/lang/Exception; {:try_start_24 .. :try_end_25} :catch_11

    :goto_25
    sget-object p2, Lcom/android/billingclient/api/zzdc;->zzh:Lcom/android/billingclient/api/BillingResult;

    invoke-static {p1}, Lcom/android/billingclient/api/zzcy;->zza(Ljava/lang/Exception;)Ljava/lang/String;

    move-result-object p1

    sget-object v0, Lcom/google/android/gms/internal/play_billing/x4;->f:Lcom/google/android/gms/internal/play_billing/x4;

    invoke-static {p2, v0}, Lcom/google/android/gms/internal/play_billing/f0;->c(Lcom/android/billingclient/api/BillingResult;Lcom/google/android/gms/internal/play_billing/x4;)Landroid/os/Bundle;

    move-result-object p2

    if-eqz p1, :cond_38

    const-string v0, "ADDITIONAL_LOG_DETAILS"

    invoke-virtual {p2, v0, p1}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    :cond_38
    return-object p2

    :goto_39
    sget-object p2, Lcom/android/billingclient/api/zzdc;->zzj:Lcom/android/billingclient/api/BillingResult;

    invoke-static {p1}, Lcom/android/billingclient/api/zzcy;->zza(Ljava/lang/Exception;)Ljava/lang/String;

    move-result-object p1

    sget-object v0, Lcom/google/android/gms/internal/play_billing/x4;->f:Lcom/google/android/gms/internal/play_billing/x4;

    invoke-static {p2, v0}, Lcom/google/android/gms/internal/play_billing/f0;->c(Lcom/android/billingclient/api/BillingResult;Lcom/google/android/gms/internal/play_billing/x4;)Landroid/os/Bundle;

    move-result-object p2

    if-eqz p1, :cond_4c

    const-string v0, "ADDITIONAL_LOG_DETAILS"

    invoke-virtual {p2, v0, p1}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    :cond_4c
    return-object p2
.end method

.method private final zzaz()Landroid/os/Handler;
    .registers 3

    invoke-static {}, Landroid/os/Looper;->myLooper()Landroid/os/Looper;

    move-result-object v0

    if-nez v0, :cond_9

    iget-object v0, p0, Lcom/android/billingclient/api/BillingClientImpl;->zze:Landroid/os/Handler;

    return-object v0

    :cond_9
    new-instance v0, Landroid/os/Handler;

    invoke-static {}, Landroid/os/Looper;->myLooper()Landroid/os/Looper;

    move-result-object v1

    invoke-direct {v0, v1}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    return-object v0
.end method

.method public static bridge synthetic zzb(Lcom/android/billingclient/api/BillingClientImpl;)I
    .registers 1

    iget p0, p0, Lcom/android/billingclient/api/BillingClientImpl;->zzm:I

    return p0
.end method

.method private zzbA(I)V
    .registers 4

    :try_start_0
    sget v0, Lcom/android/billingclient/api/zzcy;->zza:I

    sget-object v0, Lcom/google/android/gms/internal/play_billing/a5;->b:Lcom/google/android/gms/internal/play_billing/a5;

    invoke-static {p1, v0}, Lcom/android/billingclient/api/zzcy;->zzc(ILcom/google/android/gms/internal/play_billing/a5;)Lcom/google/android/gms/internal/play_billing/v4;

    move-result-object p1

    invoke-direct {p0, p1}, Lcom/android/billingclient/api/BillingClientImpl;->zzbh(Lcom/google/android/gms/internal/play_billing/v4;)V
    :try_end_b
    .catchall {:try_start_0 .. :try_end_b} :catchall_c

    return-void

    :catchall_c
    move-exception p1

    const-string v0, "BillingClient"

    const-string v1, "Unable to log."

    invoke-static {v0, v1, p1}, Lcom/google/android/gms/internal/play_billing/f0;->j(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    return-void
.end method

.method private final zzba(Lcom/android/billingclient/api/ExternalOfferInformationDialogListener;Lcom/android/billingclient/api/BillingResult;Lcom/google/android/gms/internal/play_billing/x4;Ljava/lang/Exception;)V
    .registers 6

    const/16 v0, 0x19

    invoke-static {p4}, Lcom/android/billingclient/api/zzcy;->zza(Ljava/lang/Exception;)Ljava/lang/String;

    move-result-object p4

    invoke-direct {p0, p3, v0, p2, p4}, Lcom/android/billingclient/api/BillingClientImpl;->zzbx(Lcom/google/android/gms/internal/play_billing/x4;ILcom/android/billingclient/api/BillingResult;Ljava/lang/String;)V

    invoke-interface {p1, p2}, Lcom/android/billingclient/api/ExternalOfferInformationDialogListener;->onExternalOfferInformationDialogResponse(Lcom/android/billingclient/api/BillingResult;)V

    return-void
.end method

.method private final zzbb(Lcom/android/billingclient/api/BillingConfigResponseListener;Lcom/android/billingclient/api/BillingResult;Lcom/google/android/gms/internal/play_billing/x4;Ljava/lang/Exception;)V
    .registers 7

    const-string v0, "BillingClient"

    const-string v1, "getBillingConfig got an exception."

    invoke-static {v0, v1, p4}, Lcom/google/android/gms/internal/play_billing/f0;->j(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    const/16 v0, 0xd

    invoke-static {p4}, Lcom/android/billingclient/api/zzcy;->zza(Ljava/lang/Exception;)Ljava/lang/String;

    move-result-object p4

    invoke-direct {p0, p3, v0, p2, p4}, Lcom/android/billingclient/api/BillingClientImpl;->zzbx(Lcom/google/android/gms/internal/play_billing/x4;ILcom/android/billingclient/api/BillingResult;Ljava/lang/String;)V

    const/4 p3, 0x0

    invoke-interface {p1, p2, p3}, Lcom/android/billingclient/api/BillingConfigResponseListener;->onBillingConfigResponse(Lcom/android/billingclient/api/BillingResult;Lcom/android/billingclient/api/BillingConfig;)V

    return-void
.end method

.method private final zzbc(Lcom/android/billingclient/api/LaunchExternalLinkResponseListener;Lcom/android/billingclient/api/BillingResult;Lcom/google/android/gms/internal/play_billing/x4;Ljava/lang/Exception;)V
    .registers 6

    const/16 v0, 0x25

    invoke-static {p4}, Lcom/android/billingclient/api/zzcy;->zza(Ljava/lang/Exception;)Ljava/lang/String;

    move-result-object p4

    invoke-direct {p0, p3, v0, p2, p4}, Lcom/android/billingclient/api/BillingClientImpl;->zzbx(Lcom/google/android/gms/internal/play_billing/x4;ILcom/android/billingclient/api/BillingResult;Ljava/lang/String;)V

    invoke-interface {p1, p2}, Lcom/android/billingclient/api/LaunchExternalLinkResponseListener;->onLaunchExternalLinkResponse(Lcom/android/billingclient/api/BillingResult;)V

    return-void
.end method

.method private final zzbd(Lcom/android/billingclient/api/AlternativeBillingOnlyInformationDialogListener;Lcom/android/billingclient/api/BillingResult;Lcom/google/android/gms/internal/play_billing/x4;Ljava/lang/Exception;)V
    .registers 6

    const/16 v0, 0x10

    invoke-static {p4}, Lcom/android/billingclient/api/zzcy;->zza(Ljava/lang/Exception;)Ljava/lang/String;

    move-result-object p4

    invoke-direct {p0, p3, v0, p2, p4}, Lcom/android/billingclient/api/BillingClientImpl;->zzbx(Lcom/google/android/gms/internal/play_billing/x4;ILcom/android/billingclient/api/BillingResult;Ljava/lang/String;)V

    invoke-interface {p1, p2}, Lcom/android/billingclient/api/AlternativeBillingOnlyInformationDialogListener;->onAlternativeBillingOnlyInformationDialogResponse(Lcom/android/billingclient/api/BillingResult;)V

    return-void
.end method

.method private final zzbe(ILcom/google/android/gms/internal/play_billing/x4;Ljava/lang/Exception;)V
    .registers 6

    const-string v0, "BillingClient"

    const-string v1, "showInAppMessages error."

    invoke-static {v0, v1, p3}, Lcom/google/android/gms/internal/play_billing/f0;->j(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    iget-object v0, p0, Lcom/android/billingclient/api/BillingClientImpl;->zzh:Lcom/android/billingclient/api/zzcz;

    invoke-static {p3}, Lcom/android/billingclient/api/zzcy;->zza(Ljava/lang/Exception;)Ljava/lang/String;

    move-result-object p3

    :try_start_d
    invoke-static {}, Lcom/google/android/gms/internal/play_billing/y4;->r()Lcom/google/android/gms/internal/play_billing/w4;

    move-result-object v1

    invoke-virtual {v1, p1}, Lcom/google/android/gms/internal/play_billing/w4;->e(I)V

    if-eqz p2, :cond_1c

    invoke-virtual {v1, p2}, Lcom/google/android/gms/internal/play_billing/w4;->d(Lcom/google/android/gms/internal/play_billing/x4;)V

    goto :goto_1c

    :catchall_1a
    move-exception p1

    goto :goto_3b

    :cond_1c
    :goto_1c
    if-eqz p3, :cond_28

    invoke-virtual {v1}, Lcom/google/android/gms/internal/play_billing/u2;->b()V

    iget-object p1, v1, Lcom/google/android/gms/internal/play_billing/u2;->b:Lcom/google/android/gms/internal/play_billing/w2;

    check-cast p1, Lcom/google/android/gms/internal/play_billing/y4;

    invoke-static {p1, p3}, Lcom/google/android/gms/internal/play_billing/y4;->s(Lcom/google/android/gms/internal/play_billing/y4;Ljava/lang/String;)V

    :cond_28
    invoke-static {}, Lcom/google/android/gms/internal/play_billing/t4;->t()Lcom/google/android/gms/internal/play_billing/s4;

    move-result-object p1

    invoke-virtual {p1, v1}, Lcom/google/android/gms/internal/play_billing/s4;->d(Lcom/google/android/gms/internal/play_billing/w4;)V

    const/16 p2, 0x1e

    invoke-virtual {p1, p2}, Lcom/google/android/gms/internal/play_billing/s4;->f(I)V

    invoke-virtual {p1}, Lcom/google/android/gms/internal/play_billing/u2;->a()Lcom/google/android/gms/internal/play_billing/w2;

    move-result-object p1

    check-cast p1, Lcom/google/android/gms/internal/play_billing/t4;
    :try_end_3a
    .catchall {:try_start_d .. :try_end_3a} :catchall_1a

    goto :goto_43

    :goto_3b
    const-string p2, "BillingLogger"

    const-string p3, "Unable to create logging payload"

    invoke-static {p2, p3, p1}, Lcom/google/android/gms/internal/play_billing/f0;->j(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    const/4 p1, 0x0

    :goto_43
    invoke-interface {v0, p1}, Lcom/android/billingclient/api/zzcz;->zza(Lcom/google/android/gms/internal/play_billing/t4;)V

    return-void
.end method

.method private final zzbf(Lcom/google/android/gms/internal/play_billing/t4;)V
    .registers 4

    :try_start_0
    iget-object v0, p0, Lcom/android/billingclient/api/BillingClientImpl;->zzh:Lcom/android/billingclient/api/zzcz;

    iget v1, p0, Lcom/android/billingclient/api/BillingClientImpl;->zzm:I

    invoke-interface {v0, p1, v1}, Lcom/android/billingclient/api/zzcz;->zzb(Lcom/google/android/gms/internal/play_billing/t4;I)V
    :try_end_7
    .catchall {:try_start_0 .. :try_end_7} :catchall_8

    return-void

    :catchall_8
    move-exception p1

    const-string v0, "BillingClient"

    const-string v1, "Unable to log."

    invoke-static {v0, v1, p1}, Lcom/google/android/gms/internal/play_billing/f0;->j(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    return-void
.end method

.method private final zzbg(Lcom/google/android/gms/internal/play_billing/t4;JZ)V
    .registers 11

    :try_start_0
    iget-object v0, p0, Lcom/android/billingclient/api/BillingClientImpl;->zzh:Lcom/android/billingclient/api/zzcz;

    iget v2, p0, Lcom/android/billingclient/api/BillingClientImpl;->zzm:I

    move-object v1, p1

    move-wide v3, p2

    move v5, p4

    invoke-interface/range {v0 .. v5}, Lcom/android/billingclient/api/zzcz;->zze(Lcom/google/android/gms/internal/play_billing/t4;IJZ)V
    :try_end_a
    .catchall {:try_start_0 .. :try_end_a} :catchall_b

    return-void

    :catchall_b
    move-exception v0

    move-object p1, v0

    const-string p2, "BillingClient"

    const-string p3, "Unable to log."

    invoke-static {p2, p3, p1}, Lcom/google/android/gms/internal/play_billing/f0;->j(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    return-void
.end method

.method private final zzbh(Lcom/google/android/gms/internal/play_billing/v4;)V
    .registers 4

    :try_start_0
    iget-object v0, p0, Lcom/android/billingclient/api/BillingClientImpl;->zzh:Lcom/android/billingclient/api/zzcz;

    iget v1, p0, Lcom/android/billingclient/api/BillingClientImpl;->zzm:I

    invoke-interface {v0, p1, v1}, Lcom/android/billingclient/api/zzcz;->zzg(Lcom/google/android/gms/internal/play_billing/v4;I)V
    :try_end_7
    .catchall {:try_start_0 .. :try_end_7} :catchall_8

    return-void

    :catchall_8
    move-exception p1

    const-string v0, "BillingClient"

    const-string v1, "Unable to log."

    invoke-static {v0, v1, p1}, Lcom/google/android/gms/internal/play_billing/f0;->j(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    return-void
.end method

.method private final zzbi(Lcom/google/android/gms/internal/play_billing/x4;Lcom/android/billingclient/api/BillingResult;I)V
    .registers 7

    :try_start_0
    sget v0, Lcom/android/billingclient/api/zzcy;->zza:I

    sget-object v0, Lcom/google/android/gms/internal/play_billing/a5;->b:Lcom/google/android/gms/internal/play_billing/a5;

    const/4 v1, 0x6

    const/4 v2, 0x0

    invoke-static {p1, v1, p2, v2, v0}, Lcom/android/billingclient/api/zzcy;->zzb(Lcom/google/android/gms/internal/play_billing/x4;ILcom/android/billingclient/api/BillingResult;Ljava/lang/String;Lcom/google/android/gms/internal/play_billing/a5;)Lcom/google/android/gms/internal/play_billing/t4;

    move-result-object p1

    invoke-virtual {p1}, Lcom/google/android/gms/internal/play_billing/w2;->l()Lcom/google/android/gms/internal/play_billing/u2;

    move-result-object p1

    check-cast p1, Lcom/google/android/gms/internal/play_billing/s4;

    invoke-static {}, Lcom/google/android/gms/internal/play_billing/v5;->q()Lcom/google/android/gms/internal/play_billing/u5;

    move-result-object p2

    if-lez p3, :cond_18

    const/4 v0, 0x1

    goto :goto_19

    :cond_18
    const/4 v0, 0x0

    :goto_19
    invoke-virtual {p2, v0}, Lcom/google/android/gms/internal/play_billing/u5;->d(Z)V

    invoke-virtual {p2, p3}, Lcom/google/android/gms/internal/play_billing/u5;->e(I)V

    invoke-virtual {p1, p2}, Lcom/google/android/gms/internal/play_billing/s4;->e(Lcom/google/android/gms/internal/play_billing/u5;)V

    invoke-virtual {p1}, Lcom/google/android/gms/internal/play_billing/u2;->a()Lcom/google/android/gms/internal/play_billing/w2;

    move-result-object p1

    check-cast p1, Lcom/google/android/gms/internal/play_billing/t4;

    invoke-direct {p0, p1}, Lcom/android/billingclient/api/BillingClientImpl;->zzbf(Lcom/google/android/gms/internal/play_billing/t4;)V
    :try_end_2b
    .catchall {:try_start_0 .. :try_end_2b} :catchall_2c

    return-void

    :catchall_2c
    move-exception p1

    const-string p2, "BillingClient"

    const-string p3, "Unable to log."

    invoke-static {p2, p3, p1}, Lcom/google/android/gms/internal/play_billing/f0;->j(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    return-void
.end method

.method private final zzbj(I)V
    .registers 8

    const-string v0, "Setting clientState from "

    iget-object v1, p0, Lcom/android/billingclient/api/BillingClientImpl;->zza:Ljava/lang/Object;

    monitor-enter v1

    :try_start_5
    iget v2, p0, Lcom/android/billingclient/api/BillingClientImpl;->zzb:I

    const/4 v3, 0x3

    if-ne v2, v3, :cond_e

    monitor-exit v1

    return-void

    :catchall_c
    move-exception p1

    goto :goto_35

    :cond_e
    const-string v2, "BillingClient"

    iget v3, p0, Lcom/android/billingclient/api/BillingClientImpl;->zzb:I

    invoke-static {v3}, Lcom/android/billingclient/api/BillingClientImpl;->zzbq(I)Ljava/lang/String;

    move-result-object v3

    invoke-static {p1}, Lcom/android/billingclient/api/BillingClientImpl;->zzbq(I)Ljava/lang/String;

    move-result-object v4

    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v5, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " to "

    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, Lcom/google/android/gms/internal/play_billing/f0;->h(Ljava/lang/String;Ljava/lang/String;)V

    iput p1, p0, Lcom/android/billingclient/api/BillingClientImpl;->zzb:I

    monitor-exit v1

    return-void

    :goto_35
    monitor-exit v1
    :try_end_36
    .catchall {:try_start_5 .. :try_end_36} :catchall_c

    throw p1
.end method

.method private final declared-synchronized zzbk()V
    .registers 2

    monitor-enter p0

    :try_start_1
    iget-object v0, p0, Lcom/android/billingclient/api/BillingClientImpl;->zzK:Ljava/util/concurrent/ExecutorService;

    if-eqz v0, :cond_f

    invoke-interface {v0}, Ljava/util/concurrent/ExecutorService;->shutdownNow()Ljava/util/List;

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/android/billingclient/api/BillingClientImpl;->zzK:Ljava/util/concurrent/ExecutorService;
    :try_end_b
    .catchall {:try_start_1 .. :try_end_b} :catchall_d

    monitor-exit p0

    return-void

    :catchall_d
    move-exception v0

    goto :goto_11

    :cond_f
    monitor-exit p0

    return-void

    :goto_11
    :try_start_11
    monitor-exit p0
    :try_end_12
    .catchall {:try_start_11 .. :try_end_12} :catchall_d

    throw v0
.end method

.method private final zzbl(Lcom/android/billingclient/api/BillingClientStateListener;I)V
    .registers 10

    iget-object v0, p0, Lcom/android/billingclient/api/BillingClientImpl;->zza:Ljava/lang/Object;

    monitor-enter v0

    :try_start_3
    invoke-direct {p0}, Lcom/android/billingclient/api/BillingClientImpl;->zzbp()Z

    move-result v1

    if-eqz v1, :cond_13

    invoke-direct {p0, p2}, Lcom/android/billingclient/api/BillingClientImpl;->zzaB(I)Lcom/android/billingclient/api/BillingResult;

    move-result-object p2

    monitor-exit v0

    goto/16 :goto_129

    :catchall_10
    move-exception p1

    goto/16 :goto_12f

    :cond_13
    iget v1, p0, Lcom/android/billingclient/api/BillingClientImpl;->zzb:I

    const/4 v2, 0x1

    if-ne v1, v2, :cond_2a

    const-string v1, "BillingClient"

    const-string v2, "Client is already in the process of connecting to billing service."

    invoke-static {v1, v2}, Lcom/google/android/gms/internal/play_billing/f0;->i(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v1, Lcom/google/android/gms/internal/play_billing/x4;->L:Lcom/google/android/gms/internal/play_billing/x4;

    sget-object v2, Lcom/android/billingclient/api/zzdc;->zzd:Lcom/android/billingclient/api/BillingResult;

    invoke-direct {p0, v1, v2, p2}, Lcom/android/billingclient/api/BillingClientImpl;->zzbi(Lcom/google/android/gms/internal/play_billing/x4;Lcom/android/billingclient/api/BillingResult;I)V

    monitor-exit v0

    :goto_27
    move-object p2, v2

    goto/16 :goto_129

    :cond_2a
    iget v1, p0, Lcom/android/billingclient/api/BillingClientImpl;->zzb:I

    const/4 v3, 0x3

    if-ne v1, v3, :cond_3f

    const-string v1, "BillingClient"

    const-string v2, "Client was already closed and can\'t be reused. Please create another instance."

    invoke-static {v1, v2}, Lcom/google/android/gms/internal/play_billing/f0;->i(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v1, Lcom/google/android/gms/internal/play_billing/x4;->M:Lcom/google/android/gms/internal/play_billing/x4;

    sget-object v2, Lcom/android/billingclient/api/zzdc;->zzj:Lcom/android/billingclient/api/BillingResult;

    invoke-direct {p0, v1, v2, p2}, Lcom/android/billingclient/api/BillingClientImpl;->zzbi(Lcom/google/android/gms/internal/play_billing/x4;Lcom/android/billingclient/api/BillingResult;I)V

    monitor-exit v0

    goto :goto_27

    :cond_3f
    invoke-direct {p0, v2}, Lcom/android/billingclient/api/BillingClientImpl;->zzbj(I)V

    const/4 v1, 0x0

    if-nez p2, :cond_48

    iput-object p1, p0, Lcom/android/billingclient/api/BillingClientImpl;->zzJ:Lcom/android/billingclient/api/BillingClientStateListener;

    move p2, v1

    :cond_48
    invoke-direct {p0}, Lcom/android/billingclient/api/BillingClientImpl;->zzbm()V

    const-string v3, "BillingClient"

    const-string v4, "Starting in-app billing setup."

    invoke-static {v3, v4}, Lcom/google/android/gms/internal/play_billing/f0;->h(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v3, Lcom/android/billingclient/api/zzbw;

    const/4 v4, 0x0

    invoke-direct {v3, p0, p1, p2, v4}, Lcom/android/billingclient/api/zzbw;-><init>(Lcom/android/billingclient/api/BillingClientImpl;Lcom/android/billingclient/api/BillingClientStateListener;ILcom/android/billingclient/api/zzci;)V

    iput-object v3, p0, Lcom/android/billingclient/api/BillingClientImpl;->zzj:Lcom/android/billingclient/api/zzbw;

    iget-object v3, p0, Lcom/android/billingclient/api/BillingClientImpl;->zzj:Lcom/android/billingclient/api/zzbw;

    invoke-virtual {v3}, Lcom/android/billingclient/api/zzbw;->zzf()V

    monitor-exit v0
    :try_end_60
    .catchall {:try_start_3 .. :try_end_60} :catchall_10

    new-instance v0, Landroid/content/Intent;

    const-string v3, "com.android.vending.billing.InAppBillingService.BIND"

    invoke-direct {v0, v3}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    const-string v3, "com.android.vending"

    invoke-virtual {v0, v3}, Landroid/content/Intent;->setPackage(Ljava/lang/String;)Landroid/content/Intent;

    iget-object v3, p0, Lcom/android/billingclient/api/BillingClientImpl;->zzg:Landroid/content/Context;

    invoke-virtual {v3}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    move-result-object v3

    invoke-virtual {v3, v0, v1}, Landroid/content/pm/PackageManager;->queryIntentServices(Landroid/content/Intent;I)Ljava/util/List;

    move-result-object v3

    if-eqz v3, :cond_117

    invoke-interface {v3}, Ljava/util/List;->isEmpty()Z

    move-result v5

    if-nez v5, :cond_117

    invoke-interface {v3, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Landroid/content/pm/ResolveInfo;

    iget-object v3, v3, Landroid/content/pm/ResolveInfo;->serviceInfo:Landroid/content/pm/ServiceInfo;

    if-eqz v3, :cond_10d

    iget-object v5, v3, Landroid/content/pm/ServiceInfo;->packageName:Ljava/lang/String;

    iget-object v3, v3, Landroid/content/pm/ServiceInfo;->name:Ljava/lang/String;

    const-string v6, "com.android.vending"

    invoke-static {v5, v6}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_103

    if-eqz v3, :cond_103

    new-instance v6, Landroid/content/ComponentName;

    invoke-direct {v6, v5, v3}, Landroid/content/ComponentName;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v3, Landroid/content/Intent;

    invoke-direct {v3, v0}, Landroid/content/Intent;-><init>(Landroid/content/Intent;)V

    invoke-virtual {v3, v6}, Landroid/content/Intent;->setComponent(Landroid/content/ComponentName;)Landroid/content/Intent;

    iget-object v0, p0, Lcom/android/billingclient/api/BillingClientImpl;->zzc:Ljava/lang/String;

    const-string v5, "playBillingLibraryVersion"

    invoke-virtual {v3, v5, v0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    iget-object v0, p0, Lcom/android/billingclient/api/BillingClientImpl;->zza:Ljava/lang/Object;

    monitor-enter v0

    :try_start_ad
    iget v5, p0, Lcom/android/billingclient/api/BillingClientImpl;->zzb:I

    const/4 v6, 0x2

    if-ne v5, v6, :cond_bb

    invoke-direct {p0, p2}, Lcom/android/billingclient/api/BillingClientImpl;->zzaB(I)Lcom/android/billingclient/api/BillingResult;

    move-result-object p2

    monitor-exit v0

    goto/16 :goto_129

    :catchall_b9
    move-exception p1

    goto :goto_101

    :cond_bb
    iget v5, p0, Lcom/android/billingclient/api/BillingClientImpl;->zzb:I

    if-eq v5, v2, :cond_d0

    const-string v1, "BillingClient"

    const-string v2, "Client state no longer CONNECTING, returning service disconnected."

    invoke-static {v1, v2}, Lcom/google/android/gms/internal/play_billing/f0;->i(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v1, Lcom/google/android/gms/internal/play_billing/x4;->b1:Lcom/google/android/gms/internal/play_billing/x4;

    sget-object v2, Lcom/android/billingclient/api/zzdc;->zzj:Lcom/android/billingclient/api/BillingResult;

    invoke-direct {p0, v1, v2, p2}, Lcom/android/billingclient/api/BillingClientImpl;->zzbi(Lcom/google/android/gms/internal/play_billing/x4;Lcom/android/billingclient/api/BillingResult;I)V

    monitor-exit v0

    goto/16 :goto_27

    :cond_d0
    iget-object v5, p0, Lcom/android/billingclient/api/BillingClientImpl;->zzj:Lcom/android/billingclient/api/zzbw;

    monitor-exit v0
    :try_end_d3
    .catchall {:try_start_ad .. :try_end_d3} :catchall_b9

    if-lez p2, :cond_e6

    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v6, 0x1d

    if-lt v0, v6, :cond_e6

    iget-object v0, p0, Lcom/android/billingclient/api/BillingClientImpl;->zzg:Landroid/content/Context;

    invoke-virtual {p0}, Lcom/android/billingclient/api/BillingClientImpl;->zzM()Ljava/util/concurrent/ExecutorService;

    move-result-object v2

    invoke-static {v0, v3, v2, v5}, Landroidx/core/view/z0;->r(Landroid/content/Context;Landroid/content/Intent;Ljava/util/concurrent/ExecutorService;Landroid/content/ServiceConnection;)Z

    move-result v0

    goto :goto_ec

    :cond_e6
    iget-object v0, p0, Lcom/android/billingclient/api/BillingClientImpl;->zzg:Landroid/content/Context;

    invoke-virtual {v0, v3, v5, v2}, Landroid/content/Context;->bindService(Landroid/content/Intent;Landroid/content/ServiceConnection;I)Z

    move-result v0

    :goto_ec
    if-eqz v0, :cond_f7

    const-string p2, "BillingClient"

    const-string v0, "Service was bonded successfully."

    invoke-static {p2, v0}, Lcom/google/android/gms/internal/play_billing/f0;->h(Ljava/lang/String;Ljava/lang/String;)V

    move-object p2, v4

    goto :goto_129

    :cond_f7
    const-string v0, "BillingClient"

    const-string v2, "Connection to Billing service is blocked."

    sget-object v3, Lcom/google/android/gms/internal/play_billing/x4;->N:Lcom/google/android/gms/internal/play_billing/x4;

    invoke-static {v0, v2}, Lcom/google/android/gms/internal/play_billing/f0;->i(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_119

    :goto_101
    :try_start_101
    monitor-exit v0
    :try_end_102
    .catchall {:try_start_101 .. :try_end_102} :catchall_b9

    throw p1

    :cond_103
    const-string v0, "BillingClient"

    const-string v2, "The device doesn\'t have valid Play Store."

    sget-object v3, Lcom/google/android/gms/internal/play_billing/x4;->O:Lcom/google/android/gms/internal/play_billing/x4;

    invoke-static {v0, v2}, Lcom/google/android/gms/internal/play_billing/f0;->i(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_119

    :cond_10d
    const-string v0, "BillingClient"

    const-string v2, "The device doesn\'t have valid Play Store."

    sget-object v3, Lcom/google/android/gms/internal/play_billing/x4;->O:Lcom/google/android/gms/internal/play_billing/x4;

    invoke-static {v0, v2}, Lcom/google/android/gms/internal/play_billing/f0;->i(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_119

    :cond_117
    sget-object v3, Lcom/google/android/gms/internal/play_billing/x4;->P:Lcom/google/android/gms/internal/play_billing/x4;

    :goto_119
    invoke-direct {p0, v1}, Lcom/android/billingclient/api/BillingClientImpl;->zzbj(I)V

    const-string v0, "BillingClient"

    const-string v1, "Billing service unavailable on device."

    invoke-static {v0, v1}, Lcom/google/android/gms/internal/play_billing/f0;->h(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v0, Lcom/android/billingclient/api/zzdc;->zzb:Lcom/android/billingclient/api/BillingResult;

    invoke-direct {p0, v3, v0, p2}, Lcom/android/billingclient/api/BillingClientImpl;->zzbi(Lcom/google/android/gms/internal/play_billing/x4;Lcom/android/billingclient/api/BillingResult;I)V

    move-object p2, v0

    :goto_129
    if-eqz p2, :cond_12e

    invoke-interface {p1, p2}, Lcom/android/billingclient/api/BillingClientStateListener;->onBillingSetupFinished(Lcom/android/billingclient/api/BillingResult;)V

    :cond_12e
    return-void

    :goto_12f
    :try_start_12f
    monitor-exit v0
    :try_end_130
    .catchall {:try_start_12f .. :try_end_130} :catchall_10

    throw p1
.end method

.method private final zzbm()V
    .registers 6

    iget-object v0, p0, Lcom/android/billingclient/api/BillingClientImpl;->zza:Ljava/lang/Object;

    monitor-enter v0

    :try_start_3
    iget-object v1, p0, Lcom/android/billingclient/api/BillingClientImpl;->zzj:Lcom/android/billingclient/api/zzbw;
    :try_end_5
    .catchall {:try_start_3 .. :try_end_5} :catchall_14

    if-eqz v1, :cond_29

    const/4 v1, 0x0

    :try_start_8
    iget-object v2, p0, Lcom/android/billingclient/api/BillingClientImpl;->zzg:Landroid/content/Context;

    iget-object v3, p0, Lcom/android/billingclient/api/BillingClientImpl;->zzj:Lcom/android/billingclient/api/zzbw;

    invoke-virtual {v2, v3}, Landroid/content/Context;->unbindService(Landroid/content/ServiceConnection;)V
    :try_end_f
    .catchall {:try_start_8 .. :try_end_f} :catchall_16

    :try_start_f
    iput-object v1, p0, Lcom/android/billingclient/api/BillingClientImpl;->zzi:Lcom/google/android/gms/internal/play_billing/l;

    iput-object v1, p0, Lcom/android/billingclient/api/BillingClientImpl;->zzj:Lcom/android/billingclient/api/zzbw;
    :try_end_13
    .catchall {:try_start_f .. :try_end_13} :catchall_14

    goto :goto_29

    :catchall_14
    move-exception v1

    goto :goto_2b

    :catchall_16
    move-exception v2

    :try_start_17
    const-string v3, "BillingClient"

    const-string v4, "There was an exception while unbinding service!"

    invoke-static {v3, v4, v2}, Lcom/google/android/gms/internal/play_billing/f0;->j(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V
    :try_end_1e
    .catchall {:try_start_17 .. :try_end_1e} :catchall_23

    :try_start_1e
    iput-object v1, p0, Lcom/android/billingclient/api/BillingClientImpl;->zzi:Lcom/google/android/gms/internal/play_billing/l;

    iput-object v1, p0, Lcom/android/billingclient/api/BillingClientImpl;->zzj:Lcom/android/billingclient/api/zzbw;

    goto :goto_29

    :catchall_23
    move-exception v2

    iput-object v1, p0, Lcom/android/billingclient/api/BillingClientImpl;->zzi:Lcom/google/android/gms/internal/play_billing/l;

    iput-object v1, p0, Lcom/android/billingclient/api/BillingClientImpl;->zzj:Lcom/android/billingclient/api/zzbw;

    throw v2

    :cond_29
    :goto_29
    monitor-exit v0

    return-void

    :goto_2b
    monitor-exit v0
    :try_end_2c
    .catchall {:try_start_1e .. :try_end_2c} :catchall_14

    throw v1
.end method

.method private final zzbn(J)Z
    .registers 8

    const-string v0, "BillingClient"

    const-string v1, "Reconnection failed with result: "

    const-string v2, "Reconnection succeeded with result: "

    :try_start_6
    sget v3, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v4, 0x1d

    if-ge v3, v4, :cond_e

    const-wide/16 p1, 0x0

    :cond_e
    const/4 v3, 0x1

    invoke-direct {p0, v3}, Lcom/android/billingclient/api/BillingClientImpl;->zzaD(I)Lcom/google/android/gms/internal/play_billing/k1;

    move-result-object v3

    sget-object v4, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    invoke-interface {v3, p1, p2, v4}, Ljava/util/concurrent/Future;->get(JLjava/util/concurrent/TimeUnit;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/android/billingclient/api/BillingResult;

    invoke-virtual {p1}, Lcom/android/billingclient/api/BillingResult;->getResponseCode()I

    move-result p2

    if-nez p2, :cond_37

    invoke-virtual {p1}, Lcom/android/billingclient/api/BillingResult;->getResponseCode()I

    move-result p1

    new-instance p2, Ljava/lang/StringBuilder;

    invoke-direct {p2, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {v0, p1}, Lcom/google/android/gms/internal/play_billing/f0;->h(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_5b

    :catch_35
    move-exception p1

    goto :goto_4b

    :cond_37
    invoke-virtual {p1}, Lcom/android/billingclient/api/BillingResult;->getResponseCode()I

    move-result p1

    new-instance p2, Ljava/lang/StringBuilder;

    invoke-direct {p2, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {v0, p1}, Lcom/google/android/gms/internal/play_billing/f0;->i(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_4a
    .catch Ljava/lang/Exception; {:try_start_6 .. :try_end_4a} :catch_35

    goto :goto_5b

    :goto_4b
    instance-of p2, p1, Ljava/lang/InterruptedException;

    if-eqz p2, :cond_56

    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    move-result-object p2

    invoke-virtual {p2}, Ljava/lang/Thread;->interrupt()V

    :cond_56
    const-string p2, "Error during reconnection attempt: "

    invoke-static {v0, p2, p1}, Lcom/google/android/gms/internal/play_billing/f0;->j(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :goto_5b
    invoke-direct {p0}, Lcom/android/billingclient/api/BillingClientImpl;->zzbp()Z

    move-result p1

    return p1
.end method

.method private final zzbo(J)Z
    .registers 22

    move-object/from16 v1, p0

    sget-object v2, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    iget-object v3, v1, Lcom/android/billingclient/api/BillingClientImpl;->zzM:Lcom/google/android/gms/internal/play_billing/a0;

    if-eqz v3, :cond_de

    invoke-virtual {v3}, Lcom/google/android/gms/internal/play_billing/a0;->a()J

    move-result-wide v4

    invoke-static {}, Lcom/android/billingclient/api/zzdl;->zza()I

    move-result v6

    const/4 v0, 0x1

    move-wide/from16 v8, p1

    move v7, v0

    :goto_14
    const-string v10, "BillingClient"

    if-gt v7, v6, :cond_d4

    const-wide/16 v11, 0x0

    :try_start_1a
    invoke-static {v11, v12, v8, v9}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v8

    cmp-long v0, v8, v11

    if-gtz v0, :cond_2e

    const-string v0, "No time remaining for reconnection attempt."

    invoke-static {v10, v0}, Lcom/google/android/gms/internal/play_billing/f0;->i(Ljava/lang/String;Ljava/lang/String;)V

    invoke-direct {v1}, Lcom/android/billingclient/api/BillingClientImpl;->zzbp()Z

    move-result v0

    return v0

    :catch_2c
    move-exception v0

    goto :goto_74

    :cond_2e
    invoke-direct {v1, v7}, Lcom/android/billingclient/api/BillingClientImpl;->zzaD(I)Lcom/google/android/gms/internal/play_billing/k1;

    move-result-object v0

    invoke-interface {v0, v8, v9, v2}, Ljava/util/concurrent/Future;->get(JLjava/util/concurrent/TimeUnit;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/android/billingclient/api/BillingResult;

    invoke-virtual {v0}, Lcom/android/billingclient/api/BillingResult;->getResponseCode()I

    move-result v8

    if-nez v8, :cond_5b

    invoke-virtual {v0}, Lcom/android/billingclient/api/BillingResult;->getResponseCode()I

    move-result v0

    new-instance v8, Ljava/lang/StringBuilder;

    invoke-direct {v8}, Ljava/lang/StringBuilder;-><init>()V

    const-string v9, "Reconnection succeeded with result: "

    invoke-virtual {v8, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v10, v0}, Lcom/google/android/gms/internal/play_billing/f0;->h(Ljava/lang/String;Ljava/lang/String;)V

    invoke-direct {v1}, Lcom/android/billingclient/api/BillingClientImpl;->zzbp()Z

    move-result v0

    return v0

    :cond_5b
    invoke-virtual {v0}, Lcom/android/billingclient/api/BillingResult;->getResponseCode()I

    move-result v0

    new-instance v8, Ljava/lang/StringBuilder;

    invoke-direct {v8}, Ljava/lang/StringBuilder;-><init>()V

    const-string v9, "Reconnection failed with result: "

    invoke-virtual {v8, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v10, v0}, Lcom/google/android/gms/internal/play_billing/f0;->i(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_73
    .catch Ljava/lang/Exception; {:try_start_1a .. :try_end_73} :catch_2c

    goto :goto_84

    :goto_74
    instance-of v8, v0, Ljava/lang/InterruptedException;

    if-eqz v8, :cond_7f

    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    move-result-object v8

    invoke-virtual {v8}, Ljava/lang/Thread;->interrupt()V

    :cond_7f
    const-string v8, "Error during reconnection attempt: "

    invoke-static {v10, v8, v0}, Lcom/google/android/gms/internal/play_billing/f0;->j(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :goto_84
    invoke-virtual {v3}, Lcom/google/android/gms/internal/play_billing/a0;->a()J

    move-result-wide v8

    sub-long/2addr v8, v4

    add-long/2addr v8, v11

    const-wide/32 v13, 0xf4240

    div-long/2addr v8, v13

    sub-long v8, p1, v8

    add-int/lit8 v0, v7, -0x1

    move-wide v15, v11

    int-to-double v11, v0

    move-wide/from16 v17, v13

    const-wide/high16 v13, 0x4000000000000000L    # 2.0

    invoke-static {v13, v14, v11, v12}, Ljava/lang/Math;->pow(DD)D

    move-result-wide v11

    double-to-long v11, v11

    const-wide/16 v13, 0x3e8

    mul-long/2addr v11, v13

    cmp-long v0, v8, v11

    if-gez v0, :cond_ae

    const-string v0, "Reconnection failed due to timeout limit reached."

    invoke-static {v10, v0}, Lcom/google/android/gms/internal/play_billing/f0;->i(Ljava/lang/String;Ljava/lang/String;)V

    invoke-direct {v1}, Lcom/android/billingclient/api/BillingClientImpl;->zzbp()Z

    move-result v0

    return v0

    :cond_ae
    if-ge v7, v6, :cond_d0

    cmp-long v0, v11, v15

    if-lez v0, :cond_d0

    :try_start_b4
    invoke-static {v11, v12}, Ljava/lang/Thread;->sleep(J)V

    invoke-virtual {v3}, Lcom/google/android/gms/internal/play_billing/a0;->a()J

    move-result-wide v8

    sub-long/2addr v8, v4

    add-long/2addr v8, v15

    div-long v8, v8, v17
    :try_end_bf
    .catch Ljava/lang/InterruptedException; {:try_start_b4 .. :try_end_bf} :catch_c2

    sub-long v8, p1, v8

    goto :goto_d0

    :catch_c2
    move-exception v0

    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Thread;->interrupt()V

    const-string v2, "Error sleeping during reconnection attempt: "

    invoke-static {v10, v2, v0}, Lcom/google/android/gms/internal/play_billing/f0;->j(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    goto :goto_d4

    :cond_d0
    :goto_d0
    add-int/lit8 v7, v7, 0x1

    goto/16 :goto_14

    :cond_d4
    :goto_d4
    const-string v0, "Max retries reached."

    invoke-static {v10, v0}, Lcom/google/android/gms/internal/play_billing/f0;->i(Ljava/lang/String;Ljava/lang/String;)V

    invoke-direct {v1}, Lcom/android/billingclient/api/BillingClientImpl;->zzbp()Z

    move-result v0

    return v0

    :cond_de
    const-string v0, "ticker"

    invoke-static {v0}, La7/l;->v(Ljava/lang/String;)V

    const/4 v0, 0x0

    return v0
.end method

.method private final zzbp()Z
    .registers 5

    iget-object v0, p0, Lcom/android/billingclient/api/BillingClientImpl;->zza:Ljava/lang/Object;

    monitor-enter v0

    :try_start_3
    iget v1, p0, Lcom/android/billingclient/api/BillingClientImpl;->zzb:I

    const/4 v2, 0x2

    const/4 v3, 0x0

    if-ne v1, v2, :cond_15

    iget-object v1, p0, Lcom/android/billingclient/api/BillingClientImpl;->zzi:Lcom/google/android/gms/internal/play_billing/l;

    if-eqz v1, :cond_15

    iget-object v1, p0, Lcom/android/billingclient/api/BillingClientImpl;->zzj:Lcom/android/billingclient/api/zzbw;

    if-eqz v1, :cond_15

    const/4 v3, 0x1

    goto :goto_15

    :catchall_13
    move-exception v1

    goto :goto_17

    :cond_15
    :goto_15
    monitor-exit v0

    return v3

    :goto_17
    monitor-exit v0
    :try_end_18
    .catchall {:try_start_3 .. :try_end_18} :catchall_13

    throw v1
.end method

.method private static final zzbq(I)Ljava/lang/String;
    .registers 2

    if-eqz p0, :cond_11

    const/4 v0, 0x1

    if-eq p0, v0, :cond_e

    const/4 v0, 0x2

    if-eq p0, v0, :cond_b

    const-string p0, "CLOSED"

    return-object p0

    :cond_b
    const-string p0, "CONNECTED"

    return-object p0

    :cond_e
    const-string p0, "CONNECTING"

    return-object p0

    :cond_11
    const-string p0, "DISCONNECTED"

    return-object p0
.end method

.method private static final zzbr(Lcom/google/android/gms/internal/play_billing/d5;Landroid/content/Context;)V
    .registers 6

    :try_start_0
    const-string v0, "activity"

    invoke-virtual {p1, v0}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Landroid/app/ActivityManager;

    if-eqz p1, :cond_53

    new-instance v0, Landroid/app/ActivityManager$MemoryInfo;

    invoke-direct {v0}, Landroid/app/ActivityManager$MemoryInfo;-><init>()V

    invoke-virtual {p1, v0}, Landroid/app/ActivityManager;->getMemoryInfo(Landroid/app/ActivityManager$MemoryInfo;)V

    iget-wide v0, v0, Landroid/app/ActivityManager$MemoryInfo;->totalMem:J

    const-wide/32 v2, 0x100000

    div-long/2addr v0, v2

    long-to-int p1, v0

    invoke-virtual {p0}, Lcom/google/android/gms/internal/play_billing/u2;->b()V

    iget-object v0, p0, Lcom/google/android/gms/internal/play_billing/u2;->b:Lcom/google/android/gms/internal/play_billing/w2;

    check-cast v0, Lcom/google/android/gms/internal/play_billing/e5;

    invoke-static {v0, p1}, Lcom/google/android/gms/internal/play_billing/e5;->w(Lcom/google/android/gms/internal/play_billing/e5;I)V

    sget-object p1, Landroid/os/Build;->BRAND:Ljava/lang/String;

    invoke-virtual {p0}, Lcom/google/android/gms/internal/play_billing/u2;->b()V

    iget-object p1, p0, Lcom/google/android/gms/internal/play_billing/u2;->b:Lcom/google/android/gms/internal/play_billing/w2;

    check-cast p1, Lcom/google/android/gms/internal/play_billing/e5;

    invoke-static {p1}, Lcom/google/android/gms/internal/play_billing/e5;->s(Lcom/google/android/gms/internal/play_billing/e5;)V

    sget-object p1, Landroid/os/Build;->MODEL:Ljava/lang/String;

    invoke-virtual {p0}, Lcom/google/android/gms/internal/play_billing/u2;->b()V

    iget-object p1, p0, Lcom/google/android/gms/internal/play_billing/u2;->b:Lcom/google/android/gms/internal/play_billing/w2;

    check-cast p1, Lcom/google/android/gms/internal/play_billing/e5;

    invoke-static {p1}, Lcom/google/android/gms/internal/play_billing/e5;->v(Lcom/google/android/gms/internal/play_billing/e5;)V

    sget-object p1, Landroid/os/Build;->MANUFACTURER:Ljava/lang/String;

    invoke-virtual {p0}, Lcom/google/android/gms/internal/play_billing/u2;->b()V

    iget-object p1, p0, Lcom/google/android/gms/internal/play_billing/u2;->b:Lcom/google/android/gms/internal/play_billing/w2;

    check-cast p1, Lcom/google/android/gms/internal/play_billing/e5;

    invoke-static {p1}, Lcom/google/android/gms/internal/play_billing/e5;->u(Lcom/google/android/gms/internal/play_billing/e5;)V

    sget-object p1, Landroid/os/Build;->FINGERPRINT:Ljava/lang/String;

    invoke-virtual {p0}, Lcom/google/android/gms/internal/play_billing/u2;->b()V

    iget-object p0, p0, Lcom/google/android/gms/internal/play_billing/u2;->b:Lcom/google/android/gms/internal/play_billing/w2;

    check-cast p0, Lcom/google/android/gms/internal/play_billing/e5;

    invoke-static {p0}, Lcom/google/android/gms/internal/play_billing/e5;->t(Lcom/google/android/gms/internal/play_billing/e5;)V
    :try_end_53
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_53} :catch_54

    :cond_53
    return-void

    :catch_54
    move-exception p0

    const-string p1, "BillingClient"

    const-string v0, "Runtime error while populating device info."

    invoke-static {p1, v0, p0}, Lcom/google/android/gms/internal/play_billing/f0;->j(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    return-void
.end method

.method private final zzbs(ILcom/android/billingclient/api/BillingResult;Lcom/google/android/gms/internal/play_billing/x4;Ljava/lang/String;Ljava/lang/Exception;)Lcom/android/billingclient/api/zzed;
    .registers 7

    const/16 p1, 0x9

    invoke-static {p5}, Lcom/android/billingclient/api/zzcy;->zza(Ljava/lang/Exception;)Ljava/lang/String;

    move-result-object v0

    invoke-direct {p0, p3, p1, p2, v0}, Lcom/android/billingclient/api/BillingClientImpl;->zzbx(Lcom/google/android/gms/internal/play_billing/x4;ILcom/android/billingclient/api/BillingResult;Ljava/lang/String;)V

    const-string p1, "BillingClient"

    invoke-static {p1, p4, p5}, Lcom/google/android/gms/internal/play_billing/f0;->j(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    new-instance p1, Lcom/android/billingclient/api/zzed;

    const/4 p3, 0x0

    invoke-direct {p1, p2, p3}, Lcom/android/billingclient/api/zzed;-><init>(Lcom/android/billingclient/api/BillingResult;Ljava/util/List;)V

    return-object p1
.end method

.method private final zzbt(Ljava/lang/String;ZI)Lcom/android/billingclient/api/zzed;
    .registers 20

    move-object/from16 v1, p0

    const-string v0, "Querying owned items, item type: "

    invoke-static/range {p1 .. p1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    const-string v3, "BillingClient"

    invoke-virtual {v0, v2}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v3, v0}, Lcom/google/android/gms/internal/play_billing/f0;->h(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iget-boolean v2, v1, Lcom/android/billingclient/api/BillingClientImpl;->zzp:Z

    iget-boolean v3, v1, Lcom/android/billingclient/api/BillingClientImpl;->zzw:Z

    iget-object v4, v1, Lcom/android/billingclient/api/BillingClientImpl;->zzF:Lcom/android/billingclient/api/PendingPurchasesParams;

    invoke-virtual {v4}, Lcom/android/billingclient/api/PendingPurchasesParams;->isEnabledForOneTimeProducts()Z

    move-result v4

    iget-object v5, v1, Lcom/android/billingclient/api/BillingClientImpl;->zzF:Lcom/android/billingclient/api/PendingPurchasesParams;

    invoke-virtual {v5}, Lcom/android/billingclient/api/PendingPurchasesParams;->isEnabledForPrepaidPlans()Z

    move-result v5

    iget-object v6, v1, Lcom/android/billingclient/api/BillingClientImpl;->zzL:Ljava/lang/Long;

    invoke-virtual {v6}, Ljava/lang/Long;->longValue()J

    move-result-wide v6

    new-instance v13, Landroid/os/Bundle;

    invoke-direct {v13}, Landroid/os/Bundle;-><init>()V

    iget-object v8, v1, Lcom/android/billingclient/api/BillingClientImpl;->zzd:Ljava/lang/String;

    invoke-static {v13, v8, v6, v7}, Lcom/google/android/gms/internal/play_billing/f0;->b(Landroid/os/Bundle;Ljava/lang/String;J)V

    const/4 v6, 0x1

    if-eqz v2, :cond_40

    if-eqz v4, :cond_40

    const-string v2, "enablePendingPurchases"

    invoke-virtual {v13, v2, v6}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    :cond_40
    if-eqz v3, :cond_49

    if-eqz v5, :cond_49

    const-string v2, "enablePendingPurchaseForSubscriptions"

    invoke-virtual {v13, v2, v6}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    :cond_49
    const/4 v2, 0x0

    if-eqz p2, :cond_51

    const-string v3, "includeSuspendedSubscriptions"

    invoke-virtual {v13, v3, v6}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    :cond_51
    move-object v12, v2

    :goto_52
    :try_start_52
    iget-object v2, v1, Lcom/android/billingclient/api/BillingClientImpl;->zza:Ljava/lang/Object;

    monitor-enter v2
    :try_end_55
    .catch Landroid/os/DeadObjectException; {:try_start_52 .. :try_end_55} :catch_6c
    .catch Ljava/lang/Exception; {:try_start_52 .. :try_end_55} :catch_68

    :try_start_55
    iget-object v3, v1, Lcom/android/billingclient/api/BillingClientImpl;->zzi:Lcom/google/android/gms/internal/play_billing/l;

    monitor-exit v2
    :try_end_58
    .catchall {:try_start_55 .. :try_end_58} :catchall_1f2

    if-nez v3, :cond_70

    :try_start_5a
    sget-object v3, Lcom/android/billingclient/api/zzdc;->zzj:Lcom/android/billingclient/api/BillingResult;

    sget-object v4, Lcom/google/android/gms/internal/play_billing/x4;->d1:Lcom/google/android/gms/internal/play_billing/x4;

    const-string v5, "Service has been reset to null"

    const/4 v6, 0x0

    const/16 v2, 0x9

    invoke-direct/range {v1 .. v6}, Lcom/android/billingclient/api/BillingClientImpl;->zzbs(ILcom/android/billingclient/api/BillingResult;Lcom/google/android/gms/internal/play_billing/x4;Ljava/lang/String;Ljava/lang/Exception;)Lcom/android/billingclient/api/zzed;

    move-result-object v0

    return-object v0

    :catch_68
    move-exception v0

    move-object v6, v0

    goto/16 :goto_1f5

    :catch_6c
    move-exception v0

    move-object v6, v0

    goto/16 :goto_202

    :cond_70
    if-eqz p2, :cond_84

    iget-boolean v2, v1, Lcom/android/billingclient/api/BillingClientImpl;->zzC:Z

    if-nez v2, :cond_84

    sget-object v3, Lcom/android/billingclient/api/zzdc;->zzx:Lcom/android/billingclient/api/BillingResult;

    sget-object v4, Lcom/google/android/gms/internal/play_billing/x4;->I1:Lcom/google/android/gms/internal/play_billing/x4;

    const-string v5, "Include suspended subscriptions is not supported"

    const/4 v6, 0x0

    const/16 v2, 0x9

    invoke-direct/range {v1 .. v6}, Lcom/android/billingclient/api/BillingClientImpl;->zzbs(ILcom/android/billingclient/api/BillingResult;Lcom/google/android/gms/internal/play_billing/x4;Ljava/lang/String;Ljava/lang/Exception;)Lcom/android/billingclient/api/zzed;

    move-result-object v0

    return-object v0

    :cond_84
    iget-boolean v2, v1, Lcom/android/billingclient/api/BillingClientImpl;->zzp:Z

    const/16 v4, 0x9

    if-nez v2, :cond_99

    iget-object v2, v1, Lcom/android/billingclient/api/BillingClientImpl;->zzg:Landroid/content/Context;

    invoke-virtual {v2}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object v2

    check-cast v3, Lcom/google/android/gms/internal/play_billing/j;

    move-object/from16 v11, p1

    invoke-virtual {v3, v2, v11, v12}, Lcom/google/android/gms/internal/play_billing/j;->T(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Landroid/os/Bundle;

    move-result-object v2

    goto :goto_bf

    :cond_99
    move-object/from16 v11, p1

    iget-boolean v2, v1, Lcom/android/billingclient/api/BillingClientImpl;->zzC:Z

    if-eqz v2, :cond_a3

    const/16 v2, 0x1a

    :goto_a1
    move v9, v2

    goto :goto_b2

    :cond_a3
    iget-boolean v2, v1, Lcom/android/billingclient/api/BillingClientImpl;->zzB:Z

    if-eqz v2, :cond_aa

    const/16 v2, 0x18

    goto :goto_a1

    :cond_aa
    iget-boolean v2, v1, Lcom/android/billingclient/api/BillingClientImpl;->zzw:Z

    if-eqz v2, :cond_b1

    const/16 v2, 0x13

    goto :goto_a1

    :cond_b1
    move v9, v4

    :goto_b2
    iget-object v2, v1, Lcom/android/billingclient/api/BillingClientImpl;->zzg:Landroid/content/Context;

    invoke-virtual {v2}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object v10

    move-object v8, v3

    check-cast v8, Lcom/google/android/gms/internal/play_billing/j;

    invoke-virtual/range {v8 .. v13}, Lcom/google/android/gms/internal/play_billing/j;->U(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Landroid/os/Bundle;)Landroid/os/Bundle;

    move-result-object v2
    :try_end_bf
    .catch Landroid/os/DeadObjectException; {:try_start_5a .. :try_end_bf} :catch_6c
    .catch Ljava/lang/Exception; {:try_start_5a .. :try_end_bf} :catch_68

    :goto_bf
    sget-object v3, Lcom/android/billingclient/api/zzdc;->zzh:Lcom/android/billingclient/api/BillingResult;

    const-string v5, "BillingClient"

    if-nez v2, :cond_cf

    const-string v7, "getPurchase() got null owned items list"

    invoke-static {v5, v7}, Lcom/google/android/gms/internal/play_billing/f0;->i(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v5, Lcom/google/android/gms/internal/play_billing/x4;->c0:Lcom/google/android/gms/internal/play_billing/x4;

    :goto_cc
    move-object v8, v3

    goto/16 :goto_147

    :cond_cf
    invoke-static {v2, v5}, Lcom/google/android/gms/internal/play_billing/f0;->a(Landroid/os/Bundle;Ljava/lang/String;)I

    move-result v7

    invoke-static {v2, v5}, Lcom/google/android/gms/internal/play_billing/f0;->g(Landroid/os/Bundle;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v8

    invoke-static {v7, v8}, La7/n;->h(ILjava/lang/String;)Lcom/android/billingclient/api/BillingResult;

    move-result-object v8

    if-eqz v7, :cond_f1

    new-instance v9, Ljava/lang/StringBuilder;

    const-string v10, "getPurchase() failed. Response code: "

    invoke-direct {v9, v10}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v9, v7}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v9}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v7

    invoke-static {v5, v7}, Lcom/google/android/gms/internal/play_billing/f0;->i(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v5, Lcom/google/android/gms/internal/play_billing/x4;->x:Lcom/google/android/gms/internal/play_billing/x4;

    goto :goto_147

    :cond_f1
    const-string v7, "INAPP_PURCHASE_ITEM_LIST"

    invoke-virtual {v2, v7}, Landroid/os/BaseBundle;->containsKey(Ljava/lang/String;)Z

    move-result v7

    if-eqz v7, :cond_13f

    const-string v7, "INAPP_PURCHASE_DATA_LIST"

    invoke-virtual {v2, v7}, Landroid/os/BaseBundle;->containsKey(Ljava/lang/String;)Z

    move-result v7

    if-eqz v7, :cond_13f

    const-string v7, "INAPP_DATA_SIGNATURE_LIST"

    invoke-virtual {v2, v7}, Landroid/os/BaseBundle;->containsKey(Ljava/lang/String;)Z

    move-result v7

    if-nez v7, :cond_10a

    goto :goto_13f

    :cond_10a
    const-string v7, "INAPP_PURCHASE_ITEM_LIST"

    invoke-virtual {v2, v7}, Landroid/os/Bundle;->getStringArrayList(Ljava/lang/String;)Ljava/util/ArrayList;

    move-result-object v7

    const-string v8, "INAPP_PURCHASE_DATA_LIST"

    invoke-virtual {v2, v8}, Landroid/os/Bundle;->getStringArrayList(Ljava/lang/String;)Ljava/util/ArrayList;

    move-result-object v8

    const-string v9, "INAPP_DATA_SIGNATURE_LIST"

    invoke-virtual {v2, v9}, Landroid/os/Bundle;->getStringArrayList(Ljava/lang/String;)Ljava/util/ArrayList;

    move-result-object v9

    if-nez v7, :cond_126

    const-string v7, "Bundle returned from getPurchase() contains null SKUs list."

    invoke-static {v5, v7}, Lcom/google/android/gms/internal/play_billing/f0;->i(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v5, Lcom/google/android/gms/internal/play_billing/x4;->e0:Lcom/google/android/gms/internal/play_billing/x4;

    goto :goto_cc

    :cond_126
    if-nez v8, :cond_130

    const-string v7, "Bundle returned from getPurchase() contains null purchases list."

    invoke-static {v5, v7}, Lcom/google/android/gms/internal/play_billing/f0;->i(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v5, Lcom/google/android/gms/internal/play_billing/x4;->f0:Lcom/google/android/gms/internal/play_billing/x4;

    goto :goto_cc

    :cond_130
    if-nez v9, :cond_13a

    const-string v7, "Bundle returned from getPurchase() contains null signatures list."

    invoke-static {v5, v7}, Lcom/google/android/gms/internal/play_billing/f0;->i(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v5, Lcom/google/android/gms/internal/play_billing/x4;->g0:Lcom/google/android/gms/internal/play_billing/x4;

    goto :goto_cc

    :cond_13a
    sget-object v8, Lcom/android/billingclient/api/zzdc;->zzi:Lcom/android/billingclient/api/BillingResult;

    sget-object v5, Lcom/google/android/gms/internal/play_billing/x4;->b:Lcom/google/android/gms/internal/play_billing/x4;

    goto :goto_147

    :cond_13f
    :goto_13f
    const-string v7, "Bundle returned from getPurchase() doesn\'t contain required fields."

    invoke-static {v5, v7}, Lcom/google/android/gms/internal/play_billing/f0;->i(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v5, Lcom/google/android/gms/internal/play_billing/x4;->d0:Lcom/google/android/gms/internal/play_billing/x4;

    goto :goto_cc

    :goto_147
    sget-object v7, Lcom/android/billingclient/api/zzdc;->zzi:Lcom/android/billingclient/api/BillingResult;

    if-eq v8, v7, :cond_157

    move-object v4, v5

    const-string v5, "Purchase bundle invalid"

    const/4 v6, 0x0

    const/16 v2, 0x9

    move-object v3, v8

    invoke-direct/range {v1 .. v6}, Lcom/android/billingclient/api/BillingClientImpl;->zzbs(ILcom/android/billingclient/api/BillingResult;Lcom/google/android/gms/internal/play_billing/x4;Ljava/lang/String;Ljava/lang/Exception;)Lcom/android/billingclient/api/zzed;

    move-result-object v0

    return-object v0

    :cond_157
    move v5, v4

    const-string v4, "INAPP_PURCHASE_ITEM_LIST"

    invoke-virtual {v2, v4}, Landroid/os/Bundle;->getStringArrayList(Ljava/lang/String;)Ljava/util/ArrayList;

    move-result-object v4

    const-string v7, "INAPP_PURCHASE_DATA_LIST"

    invoke-virtual {v2, v7}, Landroid/os/Bundle;->getStringArrayList(Ljava/lang/String;)Ljava/util/ArrayList;

    move-result-object v7

    const-string v8, "INAPP_DATA_SIGNATURE_LIST"

    invoke-virtual {v2, v8}, Landroid/os/Bundle;->getStringArrayList(Ljava/lang/String;)Ljava/util/ArrayList;

    move-result-object v8

    const/4 v9, 0x0

    move v10, v9

    :goto_16c
    invoke-virtual {v7}, Ljava/util/ArrayList;->size()I

    move-result v11

    if-ge v9, v11, :cond_1c5

    invoke-virtual {v7, v9}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Ljava/lang/String;

    invoke-virtual {v8, v9}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Ljava/lang/String;

    invoke-virtual {v4, v9}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v14

    check-cast v14, Ljava/lang/String;

    invoke-static {v14}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v14

    const-string v15, "Sku is owned: "

    const-string v6, "BillingClient"

    invoke-virtual {v15, v14}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v14

    invoke-static {v6, v14}, Lcom/google/android/gms/internal/play_billing/f0;->h(Ljava/lang/String;Ljava/lang/String;)V

    :try_start_193
    new-instance v6, Lcom/android/billingclient/api/Purchase;

    invoke-direct {v6, v11, v12}, Lcom/android/billingclient/api/Purchase;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v11, v1, Lcom/android/billingclient/api/BillingClientImpl;->zzI:Lcom/google/android/gms/internal/play_billing/i0;

    invoke-virtual {v11}, Ljava/util/AbstractCollection;->isEmpty()Z
    :try_end_19d
    .catch Lorg/json/JSONException; {:try_start_193 .. :try_end_19d} :catch_1b6

    invoke-virtual {v6}, Lcom/android/billingclient/api/Purchase;->getPurchaseToken()Ljava/lang/String;

    move-result-object v11

    invoke-static {v11}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v11

    if-eqz v11, :cond_1af

    const-string v10, "BillingClient"

    const-string v11, "BUG: empty/null token!"

    invoke-static {v10, v11}, Lcom/google/android/gms/internal/play_billing/f0;->i(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v10, 0x1

    :cond_1af
    invoke-virtual {v0, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    add-int/lit8 v9, v9, 0x1

    const/4 v6, 0x1

    goto :goto_16c

    :catch_1b6
    move-exception v0

    move-object v6, v0

    sget-object v3, Lcom/android/billingclient/api/zzdc;->zzh:Lcom/android/billingclient/api/BillingResult;

    sget-object v4, Lcom/google/android/gms/internal/play_billing/x4;->Z:Lcom/google/android/gms/internal/play_billing/x4;

    const-string v5, "Got an exception trying to decode the purchase!"

    const/16 v2, 0x9

    invoke-direct/range {v1 .. v6}, Lcom/android/billingclient/api/BillingClientImpl;->zzbs(ILcom/android/billingclient/api/BillingResult;Lcom/google/android/gms/internal/play_billing/x4;Ljava/lang/String;Ljava/lang/Exception;)Lcom/android/billingclient/api/zzed;

    move-result-object v0

    return-object v0

    :cond_1c5
    if-eqz v10, :cond_1cc

    sget-object v4, Lcom/google/android/gms/internal/play_billing/x4;->A:Lcom/google/android/gms/internal/play_billing/x4;

    invoke-direct {v1, v4, v5, v3}, Lcom/android/billingclient/api/BillingClientImpl;->zzbv(Lcom/google/android/gms/internal/play_billing/x4;ILcom/android/billingclient/api/BillingResult;)V

    :cond_1cc
    const-string v3, "INAPP_CONTINUATION_TOKEN"

    invoke-virtual {v2, v3}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v12

    invoke-static {v12}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    const-string v3, "Continuation token: "

    const-string v4, "BillingClient"

    invoke-virtual {v3, v2}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-static {v4, v2}, Lcom/google/android/gms/internal/play_billing/f0;->h(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v12}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v2

    if-eqz v2, :cond_1ef

    new-instance v2, Lcom/android/billingclient/api/zzed;

    sget-object v3, Lcom/android/billingclient/api/zzdc;->zzi:Lcom/android/billingclient/api/BillingResult;

    invoke-direct {v2, v3, v0}, Lcom/android/billingclient/api/zzed;-><init>(Lcom/android/billingclient/api/BillingResult;Ljava/util/List;)V

    return-object v2

    :cond_1ef
    const/4 v6, 0x1

    goto/16 :goto_52

    :catchall_1f2
    move-exception v0

    :try_start_1f3
    monitor-exit v2
    :try_end_1f4
    .catchall {:try_start_1f3 .. :try_end_1f4} :catchall_1f2

    :try_start_1f4
    throw v0
    :try_end_1f5
    .catch Landroid/os/DeadObjectException; {:try_start_1f4 .. :try_end_1f5} :catch_6c
    .catch Ljava/lang/Exception; {:try_start_1f4 .. :try_end_1f5} :catch_68

    :goto_1f5
    sget-object v3, Lcom/android/billingclient/api/zzdc;->zzh:Lcom/android/billingclient/api/BillingResult;

    sget-object v4, Lcom/google/android/gms/internal/play_billing/x4;->a0:Lcom/google/android/gms/internal/play_billing/x4;

    const-string v5, "Got exception trying to get purchases try to reconnect"

    const/16 v2, 0x9

    invoke-direct/range {v1 .. v6}, Lcom/android/billingclient/api/BillingClientImpl;->zzbs(ILcom/android/billingclient/api/BillingResult;Lcom/google/android/gms/internal/play_billing/x4;Ljava/lang/String;Ljava/lang/Exception;)Lcom/android/billingclient/api/zzed;

    move-result-object v0

    return-object v0

    :goto_202
    sget-object v3, Lcom/android/billingclient/api/zzdc;->zzj:Lcom/android/billingclient/api/BillingResult;

    sget-object v4, Lcom/google/android/gms/internal/play_billing/x4;->a0:Lcom/google/android/gms/internal/play_billing/x4;

    const-string v5, "Got exception trying to get purchases try to reconnect"

    const/16 v2, 0x9

    move-object/from16 v1, p0

    invoke-direct/range {v1 .. v6}, Lcom/android/billingclient/api/BillingClientImpl;->zzbs(ILcom/android/billingclient/api/BillingResult;Lcom/google/android/gms/internal/play_billing/x4;Ljava/lang/String;Ljava/lang/Exception;)Lcom/android/billingclient/api/zzed;

    move-result-object v0

    return-object v0
.end method

.method private final zzbu(Lcom/android/billingclient/api/BillingResult;Lcom/google/android/gms/internal/play_billing/x4;I)V
    .registers 11

    invoke-virtual {p1}, Lcom/android/billingclient/api/BillingResult;->getResponseCode()I

    move-result v0

    const/4 v1, 0x0

    const-string v2, "Unable to create logging payload"

    const-string v3, "BillingLogger"

    const/4 v4, 0x5

    if-eqz v0, :cond_62

    sget v0, Lcom/android/billingclient/api/zzcy;->zza:I

    :try_start_e
    invoke-static {}, Lcom/google/android/gms/internal/play_billing/t4;->t()Lcom/google/android/gms/internal/play_billing/s4;

    move-result-object v0

    invoke-static {}, Lcom/google/android/gms/internal/play_billing/y4;->r()Lcom/google/android/gms/internal/play_billing/w4;

    move-result-object v5

    invoke-virtual {p1}, Lcom/android/billingclient/api/BillingResult;->getResponseCode()I

    move-result v6

    invoke-virtual {v5, v6}, Lcom/google/android/gms/internal/play_billing/w4;->e(I)V

    invoke-virtual {p1}, Lcom/android/billingclient/api/BillingResult;->getDebugMessage()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v5}, Lcom/google/android/gms/internal/play_billing/u2;->b()V

    iget-object v6, v5, Lcom/google/android/gms/internal/play_billing/u2;->b:Lcom/google/android/gms/internal/play_billing/w2;

    check-cast v6, Lcom/google/android/gms/internal/play_billing/y4;

    invoke-static {v6, p1}, Lcom/google/android/gms/internal/play_billing/y4;->t(Lcom/google/android/gms/internal/play_billing/y4;Ljava/lang/String;)V

    invoke-virtual {v5, p2}, Lcom/google/android/gms/internal/play_billing/w4;->d(Lcom/google/android/gms/internal/play_billing/x4;)V

    invoke-virtual {v0, v5}, Lcom/google/android/gms/internal/play_billing/s4;->d(Lcom/google/android/gms/internal/play_billing/w4;)V

    invoke-virtual {v0, v4}, Lcom/google/android/gms/internal/play_billing/s4;->f(I)V

    invoke-static {}, Lcom/google/android/gms/internal/play_billing/h5;->q()Lcom/google/android/gms/internal/play_billing/g5;

    move-result-object p1

    invoke-virtual {p1}, Lcom/google/android/gms/internal/play_billing/u2;->b()V

    iget-object p2, p1, Lcom/google/android/gms/internal/play_billing/u2;->b:Lcom/google/android/gms/internal/play_billing/w2;

    check-cast p2, Lcom/google/android/gms/internal/play_billing/h5;

    invoke-static {p2, p3}, Lcom/google/android/gms/internal/play_billing/h5;->r(Lcom/google/android/gms/internal/play_billing/h5;I)V

    invoke-virtual {p1}, Lcom/google/android/gms/internal/play_billing/u2;->a()Lcom/google/android/gms/internal/play_billing/w2;

    move-result-object p1

    check-cast p1, Lcom/google/android/gms/internal/play_billing/h5;

    invoke-virtual {v0}, Lcom/google/android/gms/internal/play_billing/u2;->b()V

    iget-object p2, v0, Lcom/google/android/gms/internal/play_billing/u2;->b:Lcom/google/android/gms/internal/play_billing/w2;

    check-cast p2, Lcom/google/android/gms/internal/play_billing/t4;

    invoke-static {p2, p1}, Lcom/google/android/gms/internal/play_billing/t4;->y(Lcom/google/android/gms/internal/play_billing/t4;Lcom/google/android/gms/internal/play_billing/h5;)V

    invoke-virtual {v0}, Lcom/google/android/gms/internal/play_billing/u2;->a()Lcom/google/android/gms/internal/play_billing/w2;

    move-result-object p1

    check-cast p1, Lcom/google/android/gms/internal/play_billing/t4;
    :try_end_58
    .catch Ljava/lang/Exception; {:try_start_e .. :try_end_58} :catch_5a

    move-object v1, p1

    goto :goto_5e

    :catch_5a
    move-exception p1

    invoke-static {v3, v2, p1}, Lcom/google/android/gms/internal/play_billing/f0;->j(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :goto_5e
    invoke-direct {p0, v1}, Lcom/android/billingclient/api/BillingClientImpl;->zzbf(Lcom/google/android/gms/internal/play_billing/t4;)V

    return-void

    :cond_62
    sget p1, Lcom/android/billingclient/api/zzcy;->zza:I

    :try_start_64
    invoke-static {}, Lcom/google/android/gms/internal/play_billing/v4;->r()Lcom/google/android/gms/internal/play_billing/u4;

    move-result-object p1

    invoke-virtual {p1}, Lcom/google/android/gms/internal/play_billing/u2;->b()V

    iget-object p2, p1, Lcom/google/android/gms/internal/play_billing/u2;->b:Lcom/google/android/gms/internal/play_billing/w2;

    check-cast p2, Lcom/google/android/gms/internal/play_billing/v4;

    invoke-static {p2, v4}, Lcom/google/android/gms/internal/play_billing/v4;->q(Lcom/google/android/gms/internal/play_billing/v4;I)V

    invoke-static {}, Lcom/google/android/gms/internal/play_billing/h5;->q()Lcom/google/android/gms/internal/play_billing/g5;

    move-result-object p2

    invoke-virtual {p2}, Lcom/google/android/gms/internal/play_billing/u2;->b()V

    iget-object v0, p2, Lcom/google/android/gms/internal/play_billing/u2;->b:Lcom/google/android/gms/internal/play_billing/w2;

    check-cast v0, Lcom/google/android/gms/internal/play_billing/h5;

    invoke-static {v0, p3}, Lcom/google/android/gms/internal/play_billing/h5;->r(Lcom/google/android/gms/internal/play_billing/h5;I)V

    invoke-virtual {p2}, Lcom/google/android/gms/internal/play_billing/u2;->a()Lcom/google/android/gms/internal/play_billing/w2;

    move-result-object p2

    check-cast p2, Lcom/google/android/gms/internal/play_billing/h5;

    invoke-virtual {p1}, Lcom/google/android/gms/internal/play_billing/u2;->b()V

    iget-object p3, p1, Lcom/google/android/gms/internal/play_billing/u2;->b:Lcom/google/android/gms/internal/play_billing/w2;

    check-cast p3, Lcom/google/android/gms/internal/play_billing/v4;

    invoke-static {p3, p2}, Lcom/google/android/gms/internal/play_billing/v4;->u(Lcom/google/android/gms/internal/play_billing/v4;Lcom/google/android/gms/internal/play_billing/h5;)V

    invoke-virtual {p1}, Lcom/google/android/gms/internal/play_billing/u2;->a()Lcom/google/android/gms/internal/play_billing/w2;

    move-result-object p1

    check-cast p1, Lcom/google/android/gms/internal/play_billing/v4;
    :try_end_96
    .catch Ljava/lang/Exception; {:try_start_64 .. :try_end_96} :catch_98

    move-object v1, p1

    goto :goto_9c

    :catch_98
    move-exception p1

    invoke-static {v3, v2, p1}, Lcom/google/android/gms/internal/play_billing/f0;->j(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :goto_9c
    invoke-direct {p0, v1}, Lcom/android/billingclient/api/BillingClientImpl;->zzbh(Lcom/google/android/gms/internal/play_billing/v4;)V

    return-void
.end method

.method private zzbv(Lcom/google/android/gms/internal/play_billing/x4;ILcom/android/billingclient/api/BillingResult;)V
    .registers 6

    :try_start_0
    sget v0, Lcom/android/billingclient/api/zzcy;->zza:I

    sget-object v0, Lcom/google/android/gms/internal/play_billing/a5;->b:Lcom/google/android/gms/internal/play_billing/a5;

    const/4 v1, 0x0

    invoke-static {p1, p2, p3, v1, v0}, Lcom/android/billingclient/api/zzcy;->zzb(Lcom/google/android/gms/internal/play_billing/x4;ILcom/android/billingclient/api/BillingResult;Ljava/lang/String;Lcom/google/android/gms/internal/play_billing/a5;)Lcom/google/android/gms/internal/play_billing/t4;

    move-result-object p1

    invoke-direct {p0, p1}, Lcom/android/billingclient/api/BillingClientImpl;->zzbf(Lcom/google/android/gms/internal/play_billing/t4;)V
    :try_end_c
    .catchall {:try_start_0 .. :try_end_c} :catchall_d

    return-void

    :catchall_d
    move-exception p1

    const-string p2, "BillingClient"

    const-string p3, "Unable to log."

    invoke-static {p2, p3, p1}, Lcom/google/android/gms/internal/play_billing/f0;->j(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    return-void
.end method

.method private final zzbw(Lcom/google/android/gms/internal/play_billing/x4;ILcom/android/billingclient/api/BillingResult;J)V
    .registers 10

    const-string p2, "Unable to log."

    const-string v0, "BillingClient"

    :try_start_4
    sget v1, Lcom/android/billingclient/api/zzcy;->zza:I

    sget-object v1, Lcom/google/android/gms/internal/play_billing/a5;->b:Lcom/google/android/gms/internal/play_billing/a5;

    const/4 v2, 0x2

    const/4 v3, 0x0

    invoke-static {p1, v2, p3, v3, v1}, Lcom/android/billingclient/api/zzcy;->zzb(Lcom/google/android/gms/internal/play_billing/x4;ILcom/android/billingclient/api/BillingResult;Ljava/lang/String;Lcom/google/android/gms/internal/play_billing/a5;)Lcom/google/android/gms/internal/play_billing/t4;

    move-result-object p1
    :try_end_e
    .catchall {:try_start_4 .. :try_end_e} :catchall_1b

    :try_start_e
    iget-object p3, p0, Lcom/android/billingclient/api/BillingClientImpl;->zzh:Lcom/android/billingclient/api/zzcz;

    iget v1, p0, Lcom/android/billingclient/api/BillingClientImpl;->zzm:I

    invoke-interface {p3, p1, v1, p4, p5}, Lcom/android/billingclient/api/zzcz;->zzc(Lcom/google/android/gms/internal/play_billing/t4;IJ)V
    :try_end_15
    .catchall {:try_start_e .. :try_end_15} :catchall_16

    return-void

    :catchall_16
    move-exception p1

    :try_start_17
    invoke-static {v0, p2, p1}, Lcom/google/android/gms/internal/play_billing/f0;->j(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V
    :try_end_1a
    .catchall {:try_start_17 .. :try_end_1a} :catchall_1b

    return-void

    :catchall_1b
    move-exception p1

    invoke-static {v0, p2, p1}, Lcom/google/android/gms/internal/play_billing/f0;->j(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    return-void
.end method

.method private final zzbx(Lcom/google/android/gms/internal/play_billing/x4;ILcom/android/billingclient/api/BillingResult;Ljava/lang/String;)V
    .registers 6

    :try_start_0
    sget v0, Lcom/android/billingclient/api/zzcy;->zza:I

    sget-object v0, Lcom/google/android/gms/internal/play_billing/a5;->b:Lcom/google/android/gms/internal/play_billing/a5;

    invoke-static {p1, p2, p3, p4, v0}, Lcom/android/billingclient/api/zzcy;->zzb(Lcom/google/android/gms/internal/play_billing/x4;ILcom/android/billingclient/api/BillingResult;Ljava/lang/String;Lcom/google/android/gms/internal/play_billing/a5;)Lcom/google/android/gms/internal/play_billing/t4;

    move-result-object p1

    invoke-direct {p0, p1}, Lcom/android/billingclient/api/BillingClientImpl;->zzbf(Lcom/google/android/gms/internal/play_billing/t4;)V
    :try_end_b
    .catchall {:try_start_0 .. :try_end_b} :catchall_c

    return-void

    :catchall_c
    move-exception p1

    const-string p2, "BillingClient"

    const-string p3, "Unable to log."

    invoke-static {p2, p3, p1}, Lcom/google/android/gms/internal/play_billing/f0;->j(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    return-void
.end method

.method private final zzby(Lcom/google/android/gms/internal/play_billing/x4;ILcom/android/billingclient/api/BillingResult;JZ)V
    .registers 9

    :try_start_0
    sget p2, Lcom/android/billingclient/api/zzcy;->zza:I

    sget-object p2, Lcom/google/android/gms/internal/play_billing/a5;->b:Lcom/google/android/gms/internal/play_billing/a5;

    const/4 v0, 0x2

    const/4 v1, 0x0

    invoke-static {p1, v0, p3, v1, p2}, Lcom/android/billingclient/api/zzcy;->zzb(Lcom/google/android/gms/internal/play_billing/x4;ILcom/android/billingclient/api/BillingResult;Ljava/lang/String;Lcom/google/android/gms/internal/play_billing/a5;)Lcom/google/android/gms/internal/play_billing/t4;

    move-result-object p1

    invoke-direct {p0, p1, p4, p5, p6}, Lcom/android/billingclient/api/BillingClientImpl;->zzbg(Lcom/google/android/gms/internal/play_billing/t4;JZ)V
    :try_end_d
    .catchall {:try_start_0 .. :try_end_d} :catchall_e

    return-void

    :catchall_e
    move-exception p1

    const-string p2, "BillingClient"

    const-string p3, "Unable to log."

    invoke-static {p2, p3, p1}, Lcom/google/android/gms/internal/play_billing/f0;->j(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    return-void
.end method

.method private final zzbz(Lcom/google/android/gms/internal/play_billing/x4;ILcom/android/billingclient/api/BillingResult;Ljava/lang/String;JZ)V
    .registers 9

    :try_start_0
    sget p2, Lcom/android/billingclient/api/zzcy;->zza:I

    sget-object p2, Lcom/google/android/gms/internal/play_billing/a5;->b:Lcom/google/android/gms/internal/play_billing/a5;

    const/4 v0, 0x2

    invoke-static {p1, v0, p3, p4, p2}, Lcom/android/billingclient/api/zzcy;->zzb(Lcom/google/android/gms/internal/play_billing/x4;ILcom/android/billingclient/api/BillingResult;Ljava/lang/String;Lcom/google/android/gms/internal/play_billing/a5;)Lcom/google/android/gms/internal/play_billing/t4;

    move-result-object p1

    invoke-direct {p0, p1, p5, p6, p7}, Lcom/android/billingclient/api/BillingClientImpl;->zzbg(Lcom/google/android/gms/internal/play_billing/t4;JZ)V
    :try_end_c
    .catchall {:try_start_0 .. :try_end_c} :catchall_d

    return-void

    :catchall_d
    move-exception p1

    const-string p2, "BillingClient"

    const-string p3, "Unable to log."

    invoke-static {p2, p3, p1}, Lcom/google/android/gms/internal/play_billing/f0;->j(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    return-void
.end method

.method public static bridge synthetic zzc(Lcom/android/billingclient/api/BillingClientImpl;)Landroid/content/Context;
    .registers 1

    iget-object p0, p0, Lcom/android/billingclient/api/BillingClientImpl;->zzg:Landroid/content/Context;

    return-object p0
.end method

.method public static synthetic zzd(Lcom/android/billingclient/api/BillingClientImpl;Ljava/lang/String;Ljava/lang/String;)Landroid/os/Bundle;
    .registers 3

    invoke-direct {p0, p1, p2}, Lcom/android/billingclient/api/BillingClientImpl;->zzay(Ljava/lang/String;Ljava/lang/String;)Landroid/os/Bundle;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic zze(Lcom/android/billingclient/api/BillingClientImpl;ILjava/lang/String;Ljava/lang/String;Lcom/android/billingclient/api/BillingFlowParams;Landroid/os/Bundle;)Landroid/os/Bundle;
    .registers 6

    invoke-direct/range {p0 .. p5}, Lcom/android/billingclient/api/BillingClientImpl;->zzax(ILjava/lang/String;Ljava/lang/String;Lcom/android/billingclient/api/BillingFlowParams;Landroid/os/Bundle;)Landroid/os/Bundle;

    move-result-object p0

    return-object p0
.end method

.method public static bridge synthetic zzf(Lcom/android/billingclient/api/BillingClientImpl;)Landroid/os/Handler;
    .registers 1

    invoke-direct {p0}, Lcom/android/billingclient/api/BillingClientImpl;->zzaz()Landroid/os/Handler;

    move-result-object p0

    return-object p0
.end method

.method public static bridge synthetic zzg(Lcom/android/billingclient/api/BillingClientImpl;Lcom/android/billingclient/api/LaunchExternalLinkResponseListener;)Landroid/os/ResultReceiver;
    .registers 4

    iget-object v0, p0, Lcom/android/billingclient/api/BillingClientImpl;->zze:Landroid/os/Handler;

    new-instance v1, Lcom/android/billingclient/api/zzbt;

    invoke-direct {v1, p0, v0, p1}, Lcom/android/billingclient/api/zzbt;-><init>(Lcom/android/billingclient/api/BillingClientImpl;Landroid/os/Handler;Lcom/android/billingclient/api/LaunchExternalLinkResponseListener;)V

    return-object v1
.end method

.method public static bridge synthetic zzh(Lcom/android/billingclient/api/BillingClientImpl;)Lcom/android/billingclient/api/zzab;
    .registers 1

    iget-object p0, p0, Lcom/android/billingclient/api/BillingClientImpl;->zzf:Lcom/android/billingclient/api/zzab;

    return-object p0
.end method

.method public static bridge synthetic zzj(Lcom/android/billingclient/api/BillingClientImpl;)Lcom/android/billingclient/api/BillingClientStateListener;
    .registers 1

    iget-object p0, p0, Lcom/android/billingclient/api/BillingClientImpl;->zzJ:Lcom/android/billingclient/api/BillingClientStateListener;

    return-object p0
.end method

.method public static bridge synthetic zzk(Lcom/android/billingclient/api/BillingClientImpl;)Lcom/android/billingclient/api/zzcz;
    .registers 1

    iget-object p0, p0, Lcom/android/billingclient/api/BillingClientImpl;->zzh:Lcom/android/billingclient/api/zzcz;

    return-object p0
.end method

.method public static bridge synthetic zzm(Lcom/android/billingclient/api/BillingClientImpl;)Lcom/android/billingclient/api/BillingResult;
    .registers 1

    invoke-direct {p0}, Lcom/android/billingclient/api/BillingClientImpl;->zzaC()Lcom/android/billingclient/api/BillingResult;

    move-result-object p0

    return-object p0
.end method

.method public static bridge synthetic zzn(Ljava/lang/Exception;)Lcom/android/billingclient/api/BillingResult;
    .registers 1

    instance-of p0, p0, Landroid/os/DeadObjectException;

    if-eqz p0, :cond_7

    sget-object p0, Lcom/android/billingclient/api/zzdc;->zzj:Lcom/android/billingclient/api/BillingResult;

    return-object p0

    :cond_7
    sget-object p0, Lcom/android/billingclient/api/zzdc;->zzh:Lcom/android/billingclient/api/BillingResult;

    return-object p0
.end method

.method public static bridge synthetic zzp(Lcom/android/billingclient/api/BillingClientImpl;)Lcom/android/billingclient/api/PendingPurchasesParams;
    .registers 1

    iget-object p0, p0, Lcom/android/billingclient/api/BillingClientImpl;->zzF:Lcom/android/billingclient/api/PendingPurchasesParams;

    return-object p0
.end method

.method public static bridge synthetic zzq(Lcom/android/billingclient/api/BillingClientImpl;)Lcom/google/android/gms/internal/play_billing/l;
    .registers 1

    iget-object p0, p0, Lcom/android/billingclient/api/BillingClientImpl;->zzi:Lcom/google/android/gms/internal/play_billing/l;

    return-object p0
.end method

.method public static bridge synthetic zzr(Lcom/android/billingclient/api/BillingClientImpl;)Lcom/google/android/gms/internal/play_billing/a0;
    .registers 1

    iget-object p0, p0, Lcom/android/billingclient/api/BillingClientImpl;->zzM:Lcom/google/android/gms/internal/play_billing/a0;

    return-object p0
.end method

.method public static bridge synthetic zzs(Lcom/android/billingclient/api/BillingClientImpl;)Lcom/google/android/gms/internal/play_billing/i0;
    .registers 1

    iget-object p0, p0, Lcom/android/billingclient/api/BillingClientImpl;->zzI:Lcom/google/android/gms/internal/play_billing/i0;

    return-object p0
.end method

.method public static bridge synthetic zzt(Lcom/android/billingclient/api/BillingClientImpl;)Ljava/lang/Long;
    .registers 1

    iget-object p0, p0, Lcom/android/billingclient/api/BillingClientImpl;->zzL:Ljava/lang/Long;

    return-object p0
.end method

.method public static synthetic zzu(Lcom/android/billingclient/api/BillingClientImpl;ILcom/google/android/gms/internal/play_billing/y5;)Ljava/lang/Object;
    .registers 4

    new-instance v0, Lcom/android/billingclient/api/zzbs;

    invoke-direct {v0, p0, p2}, Lcom/android/billingclient/api/zzbs;-><init>(Lcom/android/billingclient/api/BillingClientImpl;Lcom/google/android/gms/internal/play_billing/y5;)V

    invoke-direct {p0, v0, p1}, Lcom/android/billingclient/api/BillingClientImpl;->zzbl(Lcom/android/billingclient/api/BillingClientStateListener;I)V

    const-string p0, "reconnectIfNeeded"

    return-object p0
.end method

.method public static synthetic zzv(Lcom/android/billingclient/api/BillingClientImpl;Lcom/android/billingclient/api/ConsumeResponseListener;Lcom/android/billingclient/api/ConsumeParams;)Ljava/lang/Object;
    .registers 6

    invoke-static {}, Lcom/android/billingclient/api/zzdl;->zzb()J

    move-result-wide v0

    invoke-direct {p0, v0, v1}, Lcom/android/billingclient/api/BillingClientImpl;->zzbo(J)Z

    move-result v0

    if-nez v0, :cond_1a

    sget-object v0, Lcom/android/billingclient/api/zzdc;->zzj:Lcom/android/billingclient/api/BillingResult;

    const/4 v1, 0x4

    sget-object v2, Lcom/google/android/gms/internal/play_billing/x4;->c:Lcom/google/android/gms/internal/play_billing/x4;

    invoke-direct {p0, v2, v1, v0}, Lcom/android/billingclient/api/BillingClientImpl;->zzbv(Lcom/google/android/gms/internal/play_billing/x4;ILcom/android/billingclient/api/BillingResult;)V

    invoke-virtual {p2}, Lcom/android/billingclient/api/ConsumeParams;->getPurchaseToken()Ljava/lang/String;

    move-result-object p0

    invoke-interface {p1, v0, p0}, Lcom/android/billingclient/api/ConsumeResponseListener;->onConsumeResponse(Lcom/android/billingclient/api/BillingResult;Ljava/lang/String;)V

    goto :goto_1d

    :cond_1a
    invoke-direct {p0, p2, p1}, Lcom/android/billingclient/api/BillingClientImpl;->zzaR(Lcom/android/billingclient/api/ConsumeParams;Lcom/android/billingclient/api/ConsumeResponseListener;)V

    :goto_1d
    const/4 p0, 0x0

    return-object p0
.end method

.method public static zzw(Lcom/android/billingclient/api/BillingClientImpl;Lcom/android/billingclient/api/ProductDetailsResponseListener;Lcom/android/billingclient/api/QueryProductDetailsParams;)Ljava/lang/Object;
    .registers 5

    invoke-static {}, Lcom/android/billingclient/api/zzdl;->zzb()J

    move-result-wide v0

    invoke-direct {p0, v0, v1}, Lcom/android/billingclient/api/BillingClientImpl;->zzbo(J)Z

    move-result v0

    const/4 v1, 0x7

    if-nez v0, :cond_1f

    sget-object p2, Lcom/android/billingclient/api/zzdc;->zzj:Lcom/android/billingclient/api/BillingResult;

    sget-object v0, Lcom/google/android/gms/internal/play_billing/x4;->c:Lcom/google/android/gms/internal/play_billing/x4;

    invoke-direct {p0, v0, v1, p2}, Lcom/android/billingclient/api/BillingClientImpl;->zzbv(Lcom/google/android/gms/internal/play_billing/x4;ILcom/android/billingclient/api/BillingResult;)V

    new-instance p0, Lcom/android/billingclient/api/QueryProductDetailsResult;

    sget-object v0, Lcom/google/android/gms/internal/play_billing/g0;->b:Lcom/google/android/gms/internal/play_billing/d0;

    sget-object v0, Lcom/google/android/gms/internal/play_billing/k0;->e:Lcom/google/android/gms/internal/play_billing/k0;

    invoke-direct {p0, v0, v0}, Lcom/android/billingclient/api/QueryProductDetailsResult;-><init>(Ljava/util/List;Ljava/util/List;)V

    invoke-interface {p1, p2, p0}, Lcom/android/billingclient/api/ProductDetailsResponseListener;->onProductDetailsResponse(Lcom/android/billingclient/api/BillingResult;Lcom/android/billingclient/api/QueryProductDetailsResult;)V

    goto :goto_5e

    :cond_1f
    iget-boolean v0, p0, Lcom/android/billingclient/api/BillingClientImpl;->zzu:Z

    if-nez v0, :cond_3e

    const-string p2, "BillingClient"

    const-string v0, "Querying product details is not supported."

    invoke-static {p2, v0}, Lcom/google/android/gms/internal/play_billing/f0;->i(Ljava/lang/String;Ljava/lang/String;)V

    sget-object p2, Lcom/android/billingclient/api/zzdc;->zzs:Lcom/android/billingclient/api/BillingResult;

    sget-object v0, Lcom/google/android/gms/internal/play_billing/x4;->u:Lcom/google/android/gms/internal/play_billing/x4;

    invoke-direct {p0, v0, v1, p2}, Lcom/android/billingclient/api/BillingClientImpl;->zzbv(Lcom/google/android/gms/internal/play_billing/x4;ILcom/android/billingclient/api/BillingResult;)V

    new-instance p0, Lcom/android/billingclient/api/QueryProductDetailsResult;

    sget-object v0, Lcom/google/android/gms/internal/play_billing/g0;->b:Lcom/google/android/gms/internal/play_billing/d0;

    sget-object v0, Lcom/google/android/gms/internal/play_billing/k0;->e:Lcom/google/android/gms/internal/play_billing/k0;

    invoke-direct {p0, v0, v0}, Lcom/android/billingclient/api/QueryProductDetailsResult;-><init>(Ljava/util/List;Ljava/util/List;)V

    invoke-interface {p1, p2, p0}, Lcom/android/billingclient/api/ProductDetailsResponseListener;->onProductDetailsResponse(Lcom/android/billingclient/api/BillingResult;Lcom/android/billingclient/api/QueryProductDetailsResult;)V

    goto :goto_5e

    :cond_3e
    invoke-virtual {p0, p2}, Lcom/android/billingclient/api/BillingClientImpl;->zzi(Lcom/android/billingclient/api/QueryProductDetailsParams;)Lcom/android/billingclient/api/zzch;

    move-result-object p0

    invoke-virtual {p0}, Lcom/android/billingclient/api/zzch;->zza()I

    move-result p2

    invoke-virtual {p0}, Lcom/android/billingclient/api/zzch;->zzb()Ljava/lang/String;

    move-result-object v0

    invoke-static {p2, v0}, Lcom/android/billingclient/api/zzdc;->zza(ILjava/lang/String;)Lcom/android/billingclient/api/BillingResult;

    move-result-object p2

    new-instance v0, Lcom/android/billingclient/api/QueryProductDetailsResult;

    invoke-virtual {p0}, Lcom/android/billingclient/api/zzch;->zzc()Ljava/util/List;

    move-result-object v1

    invoke-virtual {p0}, Lcom/android/billingclient/api/zzch;->zzd()Ljava/util/List;

    move-result-object p0

    invoke-direct {v0, v1, p0}, Lcom/android/billingclient/api/QueryProductDetailsResult;-><init>(Ljava/util/List;Ljava/util/List;)V

    invoke-interface {p1, p2, v0}, Lcom/android/billingclient/api/ProductDetailsResponseListener;->onProductDetailsResponse(Lcom/android/billingclient/api/BillingResult;Lcom/android/billingclient/api/QueryProductDetailsResult;)V

    :goto_5e
    const/4 p0, 0x0

    return-object p0
.end method

.method public static synthetic zzx(Lcom/android/billingclient/api/BillingClientImpl;Lcom/android/billingclient/api/AcknowledgePurchaseResponseListener;Lcom/android/billingclient/api/AcknowledgePurchaseParams;)Ljava/lang/Object;
    .registers 3

    invoke-direct {p0, p1, p2}, Lcom/android/billingclient/api/BillingClientImpl;->zzaE(Lcom/android/billingclient/api/AcknowledgePurchaseResponseListener;Lcom/android/billingclient/api/AcknowledgePurchaseParams;)Ljava/lang/Object;

    const/4 p0, 0x0

    return-object p0
.end method

.method public static synthetic zzy(Lcom/android/billingclient/api/BillingClientImpl;Landroid/os/Bundle;Landroid/app/Activity;Landroid/os/ResultReceiver;)Ljava/lang/Object;
    .registers 4

    invoke-direct {p0, p1, p2, p3}, Lcom/android/billingclient/api/BillingClientImpl;->zzaG(Landroid/os/Bundle;Landroid/app/Activity;Landroid/os/ResultReceiver;)Ljava/lang/Object;

    const/4 p0, 0x0

    return-object p0
.end method

.method public static synthetic zzz(Lcom/android/billingclient/api/BillingClientImpl;Lcom/android/billingclient/api/BillingConfigResponseListener;)Ljava/lang/Object;
    .registers 2

    invoke-direct {p0, p1}, Lcom/android/billingclient/api/BillingClientImpl;->zzaF(Lcom/android/billingclient/api/BillingConfigResponseListener;)Ljava/lang/Object;

    const/4 p0, 0x0

    return-object p0
.end method


# virtual methods
.method public acknowledgePurchase(Lcom/android/billingclient/api/AcknowledgePurchaseParams;Lcom/android/billingclient/api/AcknowledgePurchaseResponseListener;)V
    .registers 9

    new-instance v0, Lcom/android/billingclient/api/zzal;

    invoke-direct {v0, p0, p2, p1}, Lcom/android/billingclient/api/zzal;-><init>(Lcom/android/billingclient/api/BillingClientImpl;Lcom/android/billingclient/api/AcknowledgePurchaseResponseListener;Lcom/android/billingclient/api/AcknowledgePurchaseParams;)V

    new-instance v3, Lcom/android/billingclient/api/zzan;

    invoke-direct {v3, p0, p2}, Lcom/android/billingclient/api/zzan;-><init>(Lcom/android/billingclient/api/BillingClientImpl;Lcom/android/billingclient/api/AcknowledgePurchaseResponseListener;)V

    invoke-direct {p0}, Lcom/android/billingclient/api/BillingClientImpl;->zzaz()Landroid/os/Handler;

    move-result-object v4

    invoke-virtual {p0}, Lcom/android/billingclient/api/BillingClientImpl;->zzM()Ljava/util/concurrent/ExecutorService;

    move-result-object v5

    const-wide/16 v1, 0x7530

    invoke-static/range {v0 .. v5}, Lcom/android/billingclient/api/BillingClientImpl;->zzN(Ljava/util/concurrent/Callable;JLjava/lang/Runnable;Landroid/os/Handler;Ljava/util/concurrent/ExecutorService;)Ljava/util/concurrent/Future;

    move-result-object p1

    if-nez p1, :cond_27

    invoke-direct {p0}, Lcom/android/billingclient/api/BillingClientImpl;->zzaC()Lcom/android/billingclient/api/BillingResult;

    move-result-object p1

    sget-object v0, Lcom/google/android/gms/internal/play_billing/x4;->z:Lcom/google/android/gms/internal/play_billing/x4;

    const/4 v1, 0x3

    invoke-direct {p0, v0, v1, p1}, Lcom/android/billingclient/api/BillingClientImpl;->zzbv(Lcom/google/android/gms/internal/play_billing/x4;ILcom/android/billingclient/api/BillingResult;)V

    invoke-interface {p2, p1}, Lcom/android/billingclient/api/AcknowledgePurchaseResponseListener;->onAcknowledgePurchaseResponse(Lcom/android/billingclient/api/BillingResult;)V

    :cond_27
    return-void
.end method

.method public consumeAsync(Lcom/android/billingclient/api/ConsumeParams;Lcom/android/billingclient/api/ConsumeResponseListener;)V
    .registers 9

    new-instance v0, Lcom/android/billingclient/api/zzbc;

    invoke-direct {v0, p0, p2, p1}, Lcom/android/billingclient/api/zzbc;-><init>(Lcom/android/billingclient/api/BillingClientImpl;Lcom/android/billingclient/api/ConsumeResponseListener;Lcom/android/billingclient/api/ConsumeParams;)V

    new-instance v3, Lcom/android/billingclient/api/zzbd;

    invoke-direct {v3, p0, p2, p1}, Lcom/android/billingclient/api/zzbd;-><init>(Lcom/android/billingclient/api/BillingClientImpl;Lcom/android/billingclient/api/ConsumeResponseListener;Lcom/android/billingclient/api/ConsumeParams;)V

    invoke-direct {p0}, Lcom/android/billingclient/api/BillingClientImpl;->zzaz()Landroid/os/Handler;

    move-result-object v4

    invoke-virtual {p0}, Lcom/android/billingclient/api/BillingClientImpl;->zzM()Ljava/util/concurrent/ExecutorService;

    move-result-object v5

    const-wide/16 v1, 0x7530

    invoke-static/range {v0 .. v5}, Lcom/android/billingclient/api/BillingClientImpl;->zzN(Ljava/util/concurrent/Callable;JLjava/lang/Runnable;Landroid/os/Handler;Ljava/util/concurrent/ExecutorService;)Ljava/util/concurrent/Future;

    move-result-object v0

    if-nez v0, :cond_2b

    invoke-direct {p0}, Lcom/android/billingclient/api/BillingClientImpl;->zzaC()Lcom/android/billingclient/api/BillingResult;

    move-result-object v0

    sget-object v1, Lcom/google/android/gms/internal/play_billing/x4;->z:Lcom/google/android/gms/internal/play_billing/x4;

    const/4 v2, 0x4

    invoke-direct {p0, v1, v2, v0}, Lcom/android/billingclient/api/BillingClientImpl;->zzbv(Lcom/google/android/gms/internal/play_billing/x4;ILcom/android/billingclient/api/BillingResult;)V

    invoke-virtual {p1}, Lcom/android/billingclient/api/ConsumeParams;->getPurchaseToken()Ljava/lang/String;

    move-result-object p1

    invoke-interface {p2, v0, p1}, Lcom/android/billingclient/api/ConsumeResponseListener;->onConsumeResponse(Lcom/android/billingclient/api/BillingResult;Ljava/lang/String;)V

    :cond_2b
    return-void
.end method

.method public createAlternativeBillingOnlyReportingDetailsAsync(Lcom/android/billingclient/api/AlternativeBillingOnlyReportingDetailsListener;)V
    .registers 8
    .annotation build Lcom/android/billingclient/api/zzf;
    .end annotation

    new-instance v0, Lcom/android/billingclient/api/zzax;

    invoke-direct {v0, p0, p1}, Lcom/android/billingclient/api/zzax;-><init>(Lcom/android/billingclient/api/BillingClientImpl;Lcom/android/billingclient/api/AlternativeBillingOnlyReportingDetailsListener;)V

    new-instance v3, Lcom/android/billingclient/api/zzay;

    invoke-direct {v3, p0, p1}, Lcom/android/billingclient/api/zzay;-><init>(Lcom/android/billingclient/api/BillingClientImpl;Lcom/android/billingclient/api/AlternativeBillingOnlyReportingDetailsListener;)V

    invoke-direct {p0}, Lcom/android/billingclient/api/BillingClientImpl;->zzaz()Landroid/os/Handler;

    move-result-object v4

    invoke-virtual {p0}, Lcom/android/billingclient/api/BillingClientImpl;->zzM()Ljava/util/concurrent/ExecutorService;

    move-result-object v5

    const-wide/16 v1, 0x7530

    invoke-static/range {v0 .. v5}, Lcom/android/billingclient/api/BillingClientImpl;->zzN(Ljava/util/concurrent/Callable;JLjava/lang/Runnable;Landroid/os/Handler;Ljava/util/concurrent/ExecutorService;)Ljava/util/concurrent/Future;

    move-result-object v0

    if-nez v0, :cond_24

    invoke-direct {p0}, Lcom/android/billingclient/api/BillingClientImpl;->zzaC()Lcom/android/billingclient/api/BillingResult;

    move-result-object v0

    sget-object v1, Lcom/google/android/gms/internal/play_billing/x4;->z:Lcom/google/android/gms/internal/play_billing/x4;

    const/4 v2, 0x0

    invoke-direct {p0, p1, v0, v1, v2}, Lcom/android/billingclient/api/BillingClientImpl;->zzaW(Lcom/android/billingclient/api/AlternativeBillingOnlyReportingDetailsListener;Lcom/android/billingclient/api/BillingResult;Lcom/google/android/gms/internal/play_billing/x4;Ljava/lang/Exception;)V

    :cond_24
    return-void
.end method

.method public createBillingProgramReportingDetailsAsync(Lcom/android/billingclient/api/BillingProgramReportingDetailsParams;Lcom/android/billingclient/api/BillingProgramReportingDetailsListener;)V
    .registers 10
    .annotation build Lcom/android/billingclient/api/zzh;
    .end annotation

    :try_start_0
    new-instance v2, Lcom/android/billingclient/api/zzaq;

    invoke-direct {v2, p0, p2, p1}, Lcom/android/billingclient/api/zzaq;-><init>(Lcom/android/billingclient/api/BillingClientImpl;Lcom/android/billingclient/api/BillingProgramReportingDetailsListener;Lcom/android/billingclient/api/BillingProgramReportingDetailsParams;)V

    new-instance v5, Lcom/android/billingclient/api/zzar;

    invoke-direct {v5, p0, p2}, Lcom/android/billingclient/api/zzar;-><init>(Lcom/android/billingclient/api/BillingClientImpl;Lcom/android/billingclient/api/BillingProgramReportingDetailsListener;)V

    invoke-direct {p0}, Lcom/android/billingclient/api/BillingClientImpl;->zzaz()Landroid/os/Handler;

    move-result-object v6
    :try_end_e
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_e} :catch_18

    const-wide/16 v3, 0x7530

    move-object v1, p0

    :try_start_11
    invoke-direct/range {v1 .. v6}, Lcom/android/billingclient/api/BillingClientImpl;->zzaQ(Ljava/util/concurrent/Callable;JLjava/lang/Runnable;Landroid/os/Handler;)Ljava/util/concurrent/Future;
    :try_end_14
    .catch Ljava/lang/Exception; {:try_start_11 .. :try_end_14} :catch_15

    return-void

    :catch_15
    move-exception v0

    :goto_16
    move-object p1, v0

    goto :goto_1b

    :catch_18
    move-exception v0

    move-object v1, p0

    goto :goto_16

    :goto_1b
    invoke-direct {p0}, Lcom/android/billingclient/api/BillingClientImpl;->zzaC()Lcom/android/billingclient/api/BillingResult;

    move-result-object v0

    sget-object v2, Lcom/google/android/gms/internal/play_billing/x4;->z:Lcom/google/android/gms/internal/play_billing/x4;

    invoke-direct {p0, p2, v0, v2, p1}, Lcom/android/billingclient/api/BillingClientImpl;->zzaX(Lcom/android/billingclient/api/BillingProgramReportingDetailsListener;Lcom/android/billingclient/api/BillingResult;Lcom/google/android/gms/internal/play_billing/x4;Ljava/lang/Exception;)V

    return-void
.end method

.method public createExternalOfferReportingDetailsAsync(Lcom/android/billingclient/api/ExternalOfferReportingDetailsListener;)V
    .registers 8
    .annotation build Lcom/android/billingclient/api/zzk;
    .end annotation

    new-instance v0, Lcom/android/billingclient/api/zzav;

    invoke-direct {v0, p0, p1}, Lcom/android/billingclient/api/zzav;-><init>(Lcom/android/billingclient/api/BillingClientImpl;Lcom/android/billingclient/api/ExternalOfferReportingDetailsListener;)V

    new-instance v3, Lcom/android/billingclient/api/zzbe;

    invoke-direct {v3, p0, p1}, Lcom/android/billingclient/api/zzbe;-><init>(Lcom/android/billingclient/api/BillingClientImpl;Lcom/android/billingclient/api/ExternalOfferReportingDetailsListener;)V

    invoke-direct {p0}, Lcom/android/billingclient/api/BillingClientImpl;->zzaz()Landroid/os/Handler;

    move-result-object v4

    invoke-virtual {p0}, Lcom/android/billingclient/api/BillingClientImpl;->zzM()Ljava/util/concurrent/ExecutorService;

    move-result-object v5

    const-wide/16 v1, 0x7530

    invoke-static/range {v0 .. v5}, Lcom/android/billingclient/api/BillingClientImpl;->zzN(Ljava/util/concurrent/Callable;JLjava/lang/Runnable;Landroid/os/Handler;Ljava/util/concurrent/ExecutorService;)Ljava/util/concurrent/Future;

    move-result-object v0

    if-nez v0, :cond_24

    invoke-direct {p0}, Lcom/android/billingclient/api/BillingClientImpl;->zzaC()Lcom/android/billingclient/api/BillingResult;

    move-result-object v0

    sget-object v1, Lcom/google/android/gms/internal/play_billing/x4;->z:Lcom/google/android/gms/internal/play_billing/x4;

    const/4 v2, 0x0

    invoke-direct {p0, p1, v0, v1, v2}, Lcom/android/billingclient/api/BillingClientImpl;->zzaY(Lcom/android/billingclient/api/ExternalOfferReportingDetailsListener;Lcom/android/billingclient/api/BillingResult;Lcom/google/android/gms/internal/play_billing/x4;Ljava/lang/Exception;)V

    :cond_24
    return-void
.end method

.method public endConnection()V
    .registers 7

    const/16 v0, 0xc

    invoke-direct {p0, v0}, Lcom/android/billingclient/api/BillingClientImpl;->zzbA(I)V

    iget-object v0, p0, Lcom/android/billingclient/api/BillingClientImpl;->zza:Ljava/lang/Object;

    monitor-enter v0

    :try_start_8
    iget-object v1, p0, Lcom/android/billingclient/api/BillingClientImpl;->zzf:Lcom/android/billingclient/api/zzab;

    if-eqz v1, :cond_1a

    iget-object v1, p0, Lcom/android/billingclient/api/BillingClientImpl;->zzf:Lcom/android/billingclient/api/zzab;

    invoke-virtual {v1}, Lcom/android/billingclient/api/zzab;->zzi()V
    :try_end_11
    .catchall {:try_start_8 .. :try_end_11} :catchall_12

    goto :goto_1a

    :catchall_12
    move-exception v1

    :try_start_13
    const-string v2, "BillingClient"

    const-string v3, "There was an exception while shutting down broadcast manager while ending connection!"

    invoke-static {v2, v3, v1}, Lcom/google/android/gms/internal/play_billing/f0;->j(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V
    :try_end_1a
    .catchall {:try_start_13 .. :try_end_1a} :catchall_38

    :cond_1a
    :goto_1a
    :try_start_1a
    const-string v1, "BillingClient"

    const-string v2, "Unbinding from service."

    invoke-static {v1, v2}, Lcom/google/android/gms/internal/play_billing/f0;->h(Ljava/lang/String;Ljava/lang/String;)V

    invoke-direct {p0}, Lcom/android/billingclient/api/BillingClientImpl;->zzbm()V
    :try_end_24
    .catchall {:try_start_1a .. :try_end_24} :catchall_25

    goto :goto_2d

    :catchall_25
    move-exception v1

    :try_start_26
    const-string v2, "BillingClient"

    const-string v3, "There was an exception while unbinding from the service while ending connection!"

    invoke-static {v2, v3, v1}, Lcom/google/android/gms/internal/play_billing/f0;->j(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V
    :try_end_2d
    .catchall {:try_start_26 .. :try_end_2d} :catchall_38

    :goto_2d
    const/4 v1, 0x0

    const/4 v2, 0x3

    :try_start_2f
    invoke-direct {p0}, Lcom/android/billingclient/api/BillingClientImpl;->zzbk()V
    :try_end_32
    .catchall {:try_start_2f .. :try_end_32} :catchall_3a

    :goto_32
    :try_start_32
    invoke-direct {p0, v2}, Lcom/android/billingclient/api/BillingClientImpl;->zzbj(I)V

    iput-object v1, p0, Lcom/android/billingclient/api/BillingClientImpl;->zzJ:Lcom/android/billingclient/api/BillingClientStateListener;
    :try_end_37
    .catchall {:try_start_32 .. :try_end_37} :catchall_38

    goto :goto_43

    :catchall_38
    move-exception v1

    goto :goto_4c

    :catchall_3a
    move-exception v3

    :try_start_3b
    const-string v4, "BillingClient"

    const-string v5, "There was an exception while shutting down the executor service while ending connection!"

    invoke-static {v4, v5, v3}, Lcom/google/android/gms/internal/play_billing/f0;->j(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V
    :try_end_42
    .catchall {:try_start_3b .. :try_end_42} :catchall_45

    goto :goto_32

    :goto_43
    :try_start_43
    monitor-exit v0

    return-void

    :catchall_45
    move-exception v3

    invoke-direct {p0, v2}, Lcom/android/billingclient/api/BillingClientImpl;->zzbj(I)V

    iput-object v1, p0, Lcom/android/billingclient/api/BillingClientImpl;->zzJ:Lcom/android/billingclient/api/BillingClientStateListener;

    throw v3

    :goto_4c
    monitor-exit v0
    :try_end_4d
    .catchall {:try_start_43 .. :try_end_4d} :catchall_38

    throw v1
.end method

.method public getBillingConfigAsync(Lcom/android/billingclient/api/GetBillingConfigParams;Lcom/android/billingclient/api/BillingConfigResponseListener;)V
    .registers 9
    .annotation build Lcom/android/billingclient/api/zzn;
    .end annotation

    new-instance v0, Lcom/android/billingclient/api/zzas;

    invoke-direct {v0, p0, p2}, Lcom/android/billingclient/api/zzas;-><init>(Lcom/android/billingclient/api/BillingClientImpl;Lcom/android/billingclient/api/BillingConfigResponseListener;)V

    new-instance v3, Lcom/android/billingclient/api/zzat;

    invoke-direct {v3, p0, p2}, Lcom/android/billingclient/api/zzat;-><init>(Lcom/android/billingclient/api/BillingClientImpl;Lcom/android/billingclient/api/BillingConfigResponseListener;)V

    invoke-direct {p0}, Lcom/android/billingclient/api/BillingClientImpl;->zzaz()Landroid/os/Handler;

    move-result-object v4

    invoke-virtual {p0}, Lcom/android/billingclient/api/BillingClientImpl;->zzM()Ljava/util/concurrent/ExecutorService;

    move-result-object v5

    const-wide/16 v1, 0x7530

    invoke-static/range {v0 .. v5}, Lcom/android/billingclient/api/BillingClientImpl;->zzN(Ljava/util/concurrent/Callable;JLjava/lang/Runnable;Landroid/os/Handler;Ljava/util/concurrent/ExecutorService;)Ljava/util/concurrent/Future;

    move-result-object p1

    if-nez p1, :cond_29

    invoke-direct {p0}, Lcom/android/billingclient/api/BillingClientImpl;->zzaC()Lcom/android/billingclient/api/BillingResult;

    move-result-object p1

    sget-object v0, Lcom/google/android/gms/internal/play_billing/x4;->z:Lcom/google/android/gms/internal/play_billing/x4;

    const/16 v1, 0xd

    invoke-direct {p0, v0, v1, p1}, Lcom/android/billingclient/api/BillingClientImpl;->zzbv(Lcom/google/android/gms/internal/play_billing/x4;ILcom/android/billingclient/api/BillingResult;)V

    const/4 v0, 0x0

    invoke-interface {p2, p1, v0}, Lcom/android/billingclient/api/BillingConfigResponseListener;->onBillingConfigResponse(Lcom/android/billingclient/api/BillingResult;Lcom/android/billingclient/api/BillingConfig;)V

    :cond_29
    return-void
.end method

.method public final getConnectionState()I
    .registers 3

    iget-object v0, p0, Lcom/android/billingclient/api/BillingClientImpl;->zza:Ljava/lang/Object;

    monitor-enter v0

    :try_start_3
    iget v1, p0, Lcom/android/billingclient/api/BillingClientImpl;->zzb:I

    monitor-exit v0

    return v1

    :catchall_7
    move-exception v1

    monitor-exit v0
    :try_end_9
    .catchall {:try_start_3 .. :try_end_9} :catchall_7

    throw v1
.end method

.method public isAlternativeBillingOnlyAvailableAsync(Lcom/android/billingclient/api/AlternativeBillingOnlyAvailabilityListener;)V
    .registers 8
    .annotation build Lcom/android/billingclient/api/zzf;
    .end annotation

    new-instance v0, Lcom/android/billingclient/api/zzaz;

    invoke-direct {v0, p0, p1}, Lcom/android/billingclient/api/zzaz;-><init>(Lcom/android/billingclient/api/BillingClientImpl;Lcom/android/billingclient/api/AlternativeBillingOnlyAvailabilityListener;)V

    new-instance v3, Lcom/android/billingclient/api/zzba;

    invoke-direct {v3, p0, p1}, Lcom/android/billingclient/api/zzba;-><init>(Lcom/android/billingclient/api/BillingClientImpl;Lcom/android/billingclient/api/AlternativeBillingOnlyAvailabilityListener;)V

    invoke-direct {p0}, Lcom/android/billingclient/api/BillingClientImpl;->zzaz()Landroid/os/Handler;

    move-result-object v4

    invoke-virtual {p0}, Lcom/android/billingclient/api/BillingClientImpl;->zzM()Ljava/util/concurrent/ExecutorService;

    move-result-object v5

    const-wide/16 v1, 0x7530

    invoke-static/range {v0 .. v5}, Lcom/android/billingclient/api/BillingClientImpl;->zzN(Ljava/util/concurrent/Callable;JLjava/lang/Runnable;Landroid/os/Handler;Ljava/util/concurrent/ExecutorService;)Ljava/util/concurrent/Future;

    move-result-object v0

    if-nez v0, :cond_24

    invoke-direct {p0}, Lcom/android/billingclient/api/BillingClientImpl;->zzaC()Lcom/android/billingclient/api/BillingResult;

    move-result-object v0

    sget-object v1, Lcom/google/android/gms/internal/play_billing/x4;->z:Lcom/google/android/gms/internal/play_billing/x4;

    const/4 v2, 0x0

    invoke-direct {p0, p1, v0, v1, v2}, Lcom/android/billingclient/api/BillingClientImpl;->zzaT(Lcom/android/billingclient/api/AlternativeBillingOnlyAvailabilityListener;Lcom/android/billingclient/api/BillingResult;Lcom/google/android/gms/internal/play_billing/x4;Ljava/lang/Exception;)V

    :cond_24
    return-void
.end method

.method public isBillingProgramAvailableAsync(ILcom/android/billingclient/api/BillingProgramAvailabilityListener;)V
    .registers 10
    .annotation build Lcom/android/billingclient/api/zzh;
    .end annotation

    new-instance v0, Lcom/android/billingclient/api/zzao;

    invoke-direct {v0, p0, p2, p1}, Lcom/android/billingclient/api/zzao;-><init>(Lcom/android/billingclient/api/BillingClientImpl;Lcom/android/billingclient/api/BillingProgramAvailabilityListener;I)V

    new-instance v3, Lcom/android/billingclient/api/zzap;

    invoke-direct {v3, p0, p2, p1}, Lcom/android/billingclient/api/zzap;-><init>(Lcom/android/billingclient/api/BillingClientImpl;Lcom/android/billingclient/api/BillingProgramAvailabilityListener;I)V

    invoke-direct {p0}, Lcom/android/billingclient/api/BillingClientImpl;->zzaz()Landroid/os/Handler;

    move-result-object v4

    invoke-virtual {p0}, Lcom/android/billingclient/api/BillingClientImpl;->zzM()Ljava/util/concurrent/ExecutorService;

    move-result-object v5

    const-wide/16 v1, 0x7530

    invoke-static/range {v0 .. v5}, Lcom/android/billingclient/api/BillingClientImpl;->zzN(Ljava/util/concurrent/Callable;JLjava/lang/Runnable;Landroid/os/Handler;Ljava/util/concurrent/ExecutorService;)Ljava/util/concurrent/Future;

    move-result-object v0

    if-nez v0, :cond_27

    invoke-direct {p0}, Lcom/android/billingclient/api/BillingClientImpl;->zzaC()Lcom/android/billingclient/api/BillingResult;

    move-result-object v4

    sget-object v5, Lcom/google/android/gms/internal/play_billing/x4;->z:Lcom/google/android/gms/internal/play_billing/x4;

    const/4 v6, 0x0

    move-object v1, p0

    move v3, p1

    move-object v2, p2

    invoke-direct/range {v1 .. v6}, Lcom/android/billingclient/api/BillingClientImpl;->zzaU(Lcom/android/billingclient/api/BillingProgramAvailabilityListener;ILcom/android/billingclient/api/BillingResult;Lcom/google/android/gms/internal/play_billing/x4;Ljava/lang/Exception;)V

    :cond_27
    return-void
.end method

.method public isExternalOfferAvailableAsync(Lcom/android/billingclient/api/ExternalOfferAvailabilityListener;)V
    .registers 8
    .annotation build Lcom/android/billingclient/api/zzk;
    .end annotation

    new-instance v0, Lcom/android/billingclient/api/zzaf;

    invoke-direct {v0, p0, p1}, Lcom/android/billingclient/api/zzaf;-><init>(Lcom/android/billingclient/api/BillingClientImpl;Lcom/android/billingclient/api/ExternalOfferAvailabilityListener;)V

    new-instance v3, Lcom/android/billingclient/api/zzag;

    invoke-direct {v3, p0, p1}, Lcom/android/billingclient/api/zzag;-><init>(Lcom/android/billingclient/api/BillingClientImpl;Lcom/android/billingclient/api/ExternalOfferAvailabilityListener;)V

    invoke-direct {p0}, Lcom/android/billingclient/api/BillingClientImpl;->zzaz()Landroid/os/Handler;

    move-result-object v4

    invoke-virtual {p0}, Lcom/android/billingclient/api/BillingClientImpl;->zzM()Ljava/util/concurrent/ExecutorService;

    move-result-object v5

    const-wide/16 v1, 0x7530

    invoke-static/range {v0 .. v5}, Lcom/android/billingclient/api/BillingClientImpl;->zzN(Ljava/util/concurrent/Callable;JLjava/lang/Runnable;Landroid/os/Handler;Ljava/util/concurrent/ExecutorService;)Ljava/util/concurrent/Future;

    move-result-object v0

    if-nez v0, :cond_24

    invoke-direct {p0}, Lcom/android/billingclient/api/BillingClientImpl;->zzaC()Lcom/android/billingclient/api/BillingResult;

    move-result-object v0

    sget-object v1, Lcom/google/android/gms/internal/play_billing/x4;->z:Lcom/google/android/gms/internal/play_billing/x4;

    const/4 v2, 0x0

    invoke-direct {p0, p1, v0, v1, v2}, Lcom/android/billingclient/api/BillingClientImpl;->zzaZ(Lcom/android/billingclient/api/ExternalOfferAvailabilityListener;Lcom/android/billingclient/api/BillingResult;Lcom/google/android/gms/internal/play_billing/x4;Ljava/lang/Exception;)V

    :cond_24
    return-void
.end method

.method public final isFeatureSupported(Ljava/lang/String;)Lcom/android/billingclient/api/BillingResult;
    .registers 4

    invoke-static {}, Lcom/android/billingclient/api/zzdl;->zzc()J

    move-result-wide v0

    invoke-direct {p0, v0, v1}, Lcom/android/billingclient/api/BillingClientImpl;->zzbn(J)Z

    move-result v0

    const/4 v1, 0x5

    if-nez v0, :cond_1d

    sget-object p1, Lcom/android/billingclient/api/zzdc;->zzj:Lcom/android/billingclient/api/BillingResult;

    invoke-virtual {p1}, Lcom/android/billingclient/api/BillingResult;->getResponseCode()I

    move-result v0

    if-eqz v0, :cond_19

    sget-object v0, Lcom/google/android/gms/internal/play_billing/x4;->c:Lcom/google/android/gms/internal/play_billing/x4;

    invoke-direct {p0, v0, v1, p1}, Lcom/android/billingclient/api/BillingClientImpl;->zzbv(Lcom/google/android/gms/internal/play_billing/x4;ILcom/android/billingclient/api/BillingResult;)V

    return-object p1

    :cond_19
    invoke-direct {p0, v1}, Lcom/android/billingclient/api/BillingClientImpl;->zzbA(I)V

    return-object p1

    :cond_1d
    sget v0, Lcom/android/billingclient/api/zzdc;->zzJ:I

    invoke-virtual {p1}, Ljava/lang/String;->hashCode()I

    move-result v0

    sparse-switch v0, :sswitch_data_1f8

    goto/16 :goto_1e3

    :sswitch_28
    const-string v0, "subscriptions"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1e3

    iget-boolean p1, p0, Lcom/android/billingclient/api/BillingClientImpl;->zzk:Z

    if-eqz p1, :cond_37

    sget-object p1, Lcom/android/billingclient/api/zzdc;->zzi:Lcom/android/billingclient/api/BillingResult;

    goto :goto_39

    :cond_37
    sget-object p1, Lcom/android/billingclient/api/zzdc;->zzl:Lcom/android/billingclient/api/BillingResult;

    :goto_39
    sget-object v0, Lcom/google/android/gms/internal/play_billing/x4;->j:Lcom/google/android/gms/internal/play_billing/x4;

    const/4 v1, 0x2

    invoke-direct {p0, p1, v0, v1}, Lcom/android/billingclient/api/BillingClientImpl;->zzbu(Lcom/android/billingclient/api/BillingResult;Lcom/google/android/gms/internal/play_billing/x4;I)V

    return-object p1

    :sswitch_40
    const-string v0, "priceChangeConfirmation"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1e3

    iget-boolean p1, p0, Lcom/android/billingclient/api/BillingClientImpl;->zzo:Z

    if-eqz p1, :cond_4f

    sget-object p1, Lcom/android/billingclient/api/zzdc;->zzi:Lcom/android/billingclient/api/BillingResult;

    goto :goto_51

    :cond_4f
    sget-object p1, Lcom/android/billingclient/api/zzdc;->zzn:Lcom/android/billingclient/api/BillingResult;

    :goto_51
    sget-object v0, Lcom/google/android/gms/internal/play_billing/x4;->J:Lcom/google/android/gms/internal/play_billing/x4;

    const/4 v1, 0x4

    invoke-direct {p0, p1, v0, v1}, Lcom/android/billingclient/api/BillingClientImpl;->zzbu(Lcom/android/billingclient/api/BillingResult;Lcom/google/android/gms/internal/play_billing/x4;I)V

    return-object p1

    :sswitch_58
    const-string v0, "ooo"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1e3

    iget-boolean p1, p0, Lcom/android/billingclient/api/BillingClientImpl;->zzE:Z

    if-eqz p1, :cond_67

    sget-object p1, Lcom/android/billingclient/api/zzdc;->zzi:Lcom/android/billingclient/api/BillingResult;

    goto :goto_69

    :cond_67
    sget-object p1, Lcom/android/billingclient/api/zzdc;->zzr:Lcom/android/billingclient/api/BillingResult;

    :goto_69
    sget-object v0, Lcom/google/android/gms/internal/play_billing/x4;->N1:Lcom/google/android/gms/internal/play_billing/x4;

    const/16 v1, 0x16

    invoke-direct {p0, p1, v0, v1}, Lcom/android/billingclient/api/BillingClientImpl;->zzbu(Lcom/android/billingclient/api/BillingResult;Lcom/google/android/gms/internal/play_billing/x4;I)V

    return-object p1

    :sswitch_71
    const-string v0, "nnn"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1e3

    iget-boolean p1, p0, Lcom/android/billingclient/api/BillingClientImpl;->zzC:Z

    if-eqz p1, :cond_80

    sget-object p1, Lcom/android/billingclient/api/zzdc;->zzi:Lcom/android/billingclient/api/BillingResult;

    goto :goto_82

    :cond_80
    sget-object p1, Lcom/android/billingclient/api/zzdc;->zzx:Lcom/android/billingclient/api/BillingResult;

    :goto_82
    sget-object v0, Lcom/google/android/gms/internal/play_billing/x4;->I1:Lcom/google/android/gms/internal/play_billing/x4;

    const/16 v1, 0x15

    invoke-direct {p0, p1, v0, v1}, Lcom/android/billingclient/api/BillingClientImpl;->zzbu(Lcom/android/billingclient/api/BillingResult;Lcom/google/android/gms/internal/play_billing/x4;I)V

    return-object p1

    :sswitch_8a
    const-string v0, "mmm"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1e3

    iget-boolean p1, p0, Lcom/android/billingclient/api/BillingClientImpl;->zzB:Z

    if-eqz p1, :cond_99

    sget-object p1, Lcom/android/billingclient/api/zzdc;->zzi:Lcom/android/billingclient/api/BillingResult;

    goto :goto_9b

    :cond_99
    sget-object p1, Lcom/android/billingclient/api/zzdc;->zzw:Lcom/android/billingclient/api/BillingResult;

    :goto_9b
    sget-object v0, Lcom/google/android/gms/internal/play_billing/x4;->p1:Lcom/google/android/gms/internal/play_billing/x4;

    const/16 v1, 0x14

    invoke-direct {p0, p1, v0, v1}, Lcom/android/billingclient/api/BillingClientImpl;->zzbu(Lcom/android/billingclient/api/BillingResult;Lcom/google/android/gms/internal/play_billing/x4;I)V

    return-object p1

    :sswitch_a3
    const-string v0, "lll"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1e3

    iget-boolean p1, p0, Lcom/android/billingclient/api/BillingClientImpl;->zzA:Z

    if-eqz p1, :cond_b2

    sget-object p1, Lcom/android/billingclient/api/zzdc;->zzi:Lcom/android/billingclient/api/BillingResult;

    goto :goto_b4

    :cond_b2
    sget-object p1, Lcom/android/billingclient/api/zzdc;->zzv:Lcom/android/billingclient/api/BillingResult;

    :goto_b4
    sget-object v0, Lcom/google/android/gms/internal/play_billing/x4;->a1:Lcom/google/android/gms/internal/play_billing/x4;

    const/16 v1, 0x13

    invoke-direct {p0, p1, v0, v1}, Lcom/android/billingclient/api/BillingClientImpl;->zzbu(Lcom/android/billingclient/api/BillingResult;Lcom/google/android/gms/internal/play_billing/x4;I)V

    return-object p1

    :sswitch_bc
    const-string v0, "kkk"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1e3

    iget-boolean p1, p0, Lcom/android/billingclient/api/BillingClientImpl;->zzB:Z

    if-eqz p1, :cond_cb

    sget-object p1, Lcom/android/billingclient/api/zzdc;->zzi:Lcom/android/billingclient/api/BillingResult;

    goto :goto_cd

    :cond_cb
    sget-object p1, Lcom/android/billingclient/api/zzdc;->zzu:Lcom/android/billingclient/api/BillingResult;

    :goto_cd
    sget-object v0, Lcom/google/android/gms/internal/play_billing/x4;->F0:Lcom/google/android/gms/internal/play_billing/x4;

    const/16 v1, 0x12

    invoke-direct {p0, p1, v0, v1}, Lcom/android/billingclient/api/BillingClientImpl;->zzbu(Lcom/android/billingclient/api/BillingResult;Lcom/google/android/gms/internal/play_billing/x4;I)V

    return-object p1

    :sswitch_d5
    const-string v0, "jjj"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1e3

    iget-boolean p1, p0, Lcom/android/billingclient/api/BillingClientImpl;->zzy:Z

    if-eqz p1, :cond_e4

    sget-object p1, Lcom/android/billingclient/api/zzdc;->zzi:Lcom/android/billingclient/api/BillingResult;

    goto :goto_e6

    :cond_e4
    sget-object p1, Lcom/android/billingclient/api/zzdc;->zzD:Lcom/android/billingclient/api/BillingResult;

    :goto_e6
    sget-object v0, Lcom/google/android/gms/internal/play_billing/x4;->o0:Lcom/google/android/gms/internal/play_billing/x4;

    const/16 v1, 0xe

    invoke-direct {p0, p1, v0, v1}, Lcom/android/billingclient/api/BillingClientImpl;->zzbu(Lcom/android/billingclient/api/BillingResult;Lcom/google/android/gms/internal/play_billing/x4;I)V

    return-object p1

    :sswitch_ee
    const-string v0, "iii"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1e3

    iget-boolean p1, p0, Lcom/android/billingclient/api/BillingClientImpl;->zzx:Z

    if-eqz p1, :cond_fd

    sget-object p1, Lcom/android/billingclient/api/zzdc;->zzi:Lcom/android/billingclient/api/BillingResult;

    goto :goto_ff

    :cond_fd
    sget-object p1, Lcom/android/billingclient/api/zzdc;->zzC:Lcom/android/billingclient/api/BillingResult;

    :goto_ff
    sget-object v0, Lcom/google/android/gms/internal/play_billing/x4;->i0:Lcom/google/android/gms/internal/play_billing/x4;

    const/16 v1, 0xd

    invoke-direct {p0, p1, v0, v1}, Lcom/android/billingclient/api/BillingClientImpl;->zzbu(Lcom/android/billingclient/api/BillingResult;Lcom/google/android/gms/internal/play_billing/x4;I)V

    return-object p1

    :sswitch_107
    const-string v0, "hhh"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1e3

    iget-boolean p1, p0, Lcom/android/billingclient/api/BillingClientImpl;->zzv:Z

    if-eqz p1, :cond_116

    sget-object p1, Lcom/android/billingclient/api/zzdc;->zzi:Lcom/android/billingclient/api/BillingResult;

    goto :goto_118

    :cond_116
    sget-object p1, Lcom/android/billingclient/api/zzdc;->zzA:Lcom/android/billingclient/api/BillingResult;

    :goto_118
    sget-object v0, Lcom/google/android/gms/internal/play_billing/x4;->H:Lcom/google/android/gms/internal/play_billing/x4;

    const/16 v1, 0xc

    invoke-direct {p0, p1, v0, v1}, Lcom/android/billingclient/api/BillingClientImpl;->zzbu(Lcom/android/billingclient/api/BillingResult;Lcom/google/android/gms/internal/play_billing/x4;I)V

    return-object p1

    :sswitch_120
    const-string v0, "ggg"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1e3

    iget-boolean p1, p0, Lcom/android/billingclient/api/BillingClientImpl;->zzv:Z

    if-eqz p1, :cond_12f

    sget-object p1, Lcom/android/billingclient/api/zzdc;->zzi:Lcom/android/billingclient/api/BillingResult;

    goto :goto_131

    :cond_12f
    sget-object p1, Lcom/android/billingclient/api/zzdc;->zzz:Lcom/android/billingclient/api/BillingResult;

    :goto_131
    sget-object v0, Lcom/google/android/gms/internal/play_billing/x4;->G:Lcom/google/android/gms/internal/play_billing/x4;

    const/16 v1, 0xb

    invoke-direct {p0, p1, v0, v1}, Lcom/android/billingclient/api/BillingClientImpl;->zzbu(Lcom/android/billingclient/api/BillingResult;Lcom/google/android/gms/internal/play_billing/x4;I)V

    return-object p1

    :sswitch_139
    const-string v0, "fff"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1e3

    iget-boolean p1, p0, Lcom/android/billingclient/api/BillingClientImpl;->zzu:Z

    if-eqz p1, :cond_148

    sget-object p1, Lcom/android/billingclient/api/zzdc;->zzi:Lcom/android/billingclient/api/BillingResult;

    goto :goto_14a

    :cond_148
    sget-object p1, Lcom/android/billingclient/api/zzdc;->zzs:Lcom/android/billingclient/api/BillingResult;

    :goto_14a
    sget-object v0, Lcom/google/android/gms/internal/play_billing/x4;->u:Lcom/google/android/gms/internal/play_billing/x4;

    const/16 v1, 0xa

    invoke-direct {p0, p1, v0, v1}, Lcom/android/billingclient/api/BillingClientImpl;->zzbu(Lcom/android/billingclient/api/BillingResult;Lcom/google/android/gms/internal/play_billing/x4;I)V

    return-object p1

    :sswitch_152
    const-string v0, "eee"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1e3

    iget-boolean p1, p0, Lcom/android/billingclient/api/BillingClientImpl;->zzt:Z

    if-eqz p1, :cond_161

    sget-object p1, Lcom/android/billingclient/api/zzdc;->zzi:Lcom/android/billingclient/api/BillingResult;

    goto :goto_163

    :cond_161
    sget-object p1, Lcom/android/billingclient/api/zzdc;->zzp:Lcom/android/billingclient/api/BillingResult;

    :goto_163
    sget-object v0, Lcom/google/android/gms/internal/play_billing/x4;->j0:Lcom/google/android/gms/internal/play_billing/x4;

    const/16 v1, 0x9

    invoke-direct {p0, p1, v0, v1}, Lcom/android/billingclient/api/BillingClientImpl;->zzbu(Lcom/android/billingclient/api/BillingResult;Lcom/google/android/gms/internal/play_billing/x4;I)V

    return-object p1

    :sswitch_16b
    const-string v0, "ddd"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1e3

    iget-boolean p1, p0, Lcom/android/billingclient/api/BillingClientImpl;->zzr:Z

    if-eqz p1, :cond_17a

    sget-object p1, Lcom/android/billingclient/api/zzdc;->zzi:Lcom/android/billingclient/api/BillingResult;

    goto :goto_17c

    :cond_17a
    sget-object p1, Lcom/android/billingclient/api/zzdc;->zzq:Lcom/android/billingclient/api/BillingResult;

    :goto_17c
    sget-object v0, Lcom/google/android/gms/internal/play_billing/x4;->v:Lcom/google/android/gms/internal/play_billing/x4;

    const/4 v1, 0x7

    invoke-direct {p0, p1, v0, v1}, Lcom/android/billingclient/api/BillingClientImpl;->zzbu(Lcom/android/billingclient/api/BillingResult;Lcom/google/android/gms/internal/play_billing/x4;I)V

    return-object p1

    :sswitch_183
    const-string v0, "ccc"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1e3

    iget-boolean p1, p0, Lcom/android/billingclient/api/BillingClientImpl;->zzt:Z

    if-eqz p1, :cond_192

    sget-object p1, Lcom/android/billingclient/api/zzdc;->zzi:Lcom/android/billingclient/api/BillingResult;

    goto :goto_194

    :cond_192
    sget-object p1, Lcom/android/billingclient/api/zzdc;->zzp:Lcom/android/billingclient/api/BillingResult;

    :goto_194
    sget-object v0, Lcom/google/android/gms/internal/play_billing/x4;->t:Lcom/google/android/gms/internal/play_billing/x4;

    const/16 v1, 0x8

    invoke-direct {p0, p1, v0, v1}, Lcom/android/billingclient/api/BillingClientImpl;->zzbu(Lcom/android/billingclient/api/BillingResult;Lcom/google/android/gms/internal/play_billing/x4;I)V

    return-object p1

    :sswitch_19c
    const-string v0, "bbb"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1e3

    iget-boolean p1, p0, Lcom/android/billingclient/api/BillingClientImpl;->zzq:Z

    if-eqz p1, :cond_1ab

    sget-object p1, Lcom/android/billingclient/api/zzdc;->zzi:Lcom/android/billingclient/api/BillingResult;

    goto :goto_1ad

    :cond_1ab
    sget-object p1, Lcom/android/billingclient/api/zzdc;->zzt:Lcom/android/billingclient/api/BillingResult;

    :goto_1ad
    sget-object v0, Lcom/google/android/gms/internal/play_billing/x4;->E:Lcom/google/android/gms/internal/play_billing/x4;

    invoke-direct {p0, p1, v0, v1}, Lcom/android/billingclient/api/BillingClientImpl;->zzbu(Lcom/android/billingclient/api/BillingResult;Lcom/google/android/gms/internal/play_billing/x4;I)V

    return-object p1

    :sswitch_1b3
    const-string v0, "aaa"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1e3

    iget-boolean p1, p0, Lcom/android/billingclient/api/BillingClientImpl;->zzs:Z

    if-eqz p1, :cond_1c2

    sget-object p1, Lcom/android/billingclient/api/zzdc;->zzi:Lcom/android/billingclient/api/BillingResult;

    goto :goto_1c4

    :cond_1c2
    sget-object p1, Lcom/android/billingclient/api/zzdc;->zzo:Lcom/android/billingclient/api/BillingResult;

    :goto_1c4
    sget-object v0, Lcom/google/android/gms/internal/play_billing/x4;->F:Lcom/google/android/gms/internal/play_billing/x4;

    const/4 v1, 0x6

    invoke-direct {p0, p1, v0, v1}, Lcom/android/billingclient/api/BillingClientImpl;->zzbu(Lcom/android/billingclient/api/BillingResult;Lcom/google/android/gms/internal/play_billing/x4;I)V

    return-object p1

    :sswitch_1cb
    const-string v0, "subscriptionsUpdate"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1e3

    iget-boolean p1, p0, Lcom/android/billingclient/api/BillingClientImpl;->zzl:Z

    if-eqz p1, :cond_1da

    sget-object p1, Lcom/android/billingclient/api/zzdc;->zzi:Lcom/android/billingclient/api/BillingResult;

    goto :goto_1dc

    :cond_1da
    sget-object p1, Lcom/android/billingclient/api/zzdc;->zzm:Lcom/android/billingclient/api/BillingResult;

    :goto_1dc
    sget-object v0, Lcom/google/android/gms/internal/play_billing/x4;->k:Lcom/google/android/gms/internal/play_billing/x4;

    const/4 v1, 0x3

    invoke-direct {p0, p1, v0, v1}, Lcom/android/billingclient/api/BillingClientImpl;->zzbu(Lcom/android/billingclient/api/BillingResult;Lcom/google/android/gms/internal/play_billing/x4;I)V

    return-object p1

    :cond_1e3
    :goto_1e3
    const-string v0, "BillingClient"

    const-string v1, "Unsupported feature: "

    invoke-virtual {v1, p1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-static {v0, p1}, Lcom/google/android/gms/internal/play_billing/f0;->i(Ljava/lang/String;Ljava/lang/String;)V

    sget-object p1, Lcom/android/billingclient/api/zzdc;->zzy:Lcom/android/billingclient/api/BillingResult;

    sget-object v0, Lcom/google/android/gms/internal/play_billing/x4;->I:Lcom/google/android/gms/internal/play_billing/x4;

    const/4 v1, 0x1

    invoke-direct {p0, p1, v0, v1}, Lcom/android/billingclient/api/BillingClientImpl;->zzbu(Lcom/android/billingclient/api/BillingResult;Lcom/google/android/gms/internal/play_billing/x4;I)V

    return-object p1

    nop

    :sswitch_data_1f8
    .sparse-switch
        -0x1928a0a1 -> :sswitch_1cb
        0x17841 -> :sswitch_1b3
        0x17c22 -> :sswitch_19c
        0x18003 -> :sswitch_183
        0x183e4 -> :sswitch_16b
        0x187c5 -> :sswitch_152
        0x18ba6 -> :sswitch_139
        0x18f87 -> :sswitch_120
        0x19368 -> :sswitch_107
        0x19749 -> :sswitch_ee
        0x19b2a -> :sswitch_d5
        0x19f0b -> :sswitch_bc
        0x1a2ec -> :sswitch_a3
        0x1a6cd -> :sswitch_8a
        0x1aaae -> :sswitch_71
        0x1ae8f -> :sswitch_58
        0xc5ff92e -> :sswitch_40
        0x7674caf6 -> :sswitch_28
    .end sparse-switch
.end method

.method public final isReady()Z
    .registers 2

    iget-boolean v0, p0, Lcom/android/billingclient/api/BillingClientImpl;->zzG:Z

    if-eqz v0, :cond_6

    const/4 v0, 0x1

    return v0

    :cond_6
    invoke-direct {p0}, Lcom/android/billingclient/api/BillingClientImpl;->zzbp()Z

    move-result v0

    return v0
.end method

.method public launchBillingFlow(Landroid/app/Activity;Lcom/android/billingclient/api/BillingFlowParams;)Lcom/android/billingclient/api/BillingResult;
    .registers 32

    move-object/from16 v1, p0

    move-object/from16 v7, p1

    new-instance v0, Ljava/util/Random;

    invoke-direct {v0}, Ljava/util/Random;-><init>()V

    invoke-virtual {v0}, Ljava/util/Random;->nextLong()J

    move-result-wide v5

    iget-object v0, v1, Lcom/android/billingclient/api/BillingClientImpl;->zzf:Lcom/android/billingclient/api/zzab;

    if-eqz v0, :cond_712

    iget-object v0, v1, Lcom/android/billingclient/api/BillingClientImpl;->zzf:Lcom/android/billingclient/api/zzab;

    invoke-virtual {v0}, Lcom/android/billingclient/api/zzab;->zzf()Lcom/android/billingclient/api/PurchasesUpdatedListener;

    move-result-object v0

    if-eqz v0, :cond_712

    invoke-virtual/range {p2 .. p2}, Lcom/android/billingclient/api/BillingFlowParams;->getDeveloperBillingOptionParams()Lcom/android/billingclient/api/DeveloperBillingOptionParams;

    move-result-object v0

    if-eqz v0, :cond_30

    iget-object v0, v1, Lcom/android/billingclient/api/BillingClientImpl;->zzf:Lcom/android/billingclient/api/zzab;

    invoke-virtual {v0}, Lcom/android/billingclient/api/zzab;->zzd()Lcom/android/billingclient/api/DeveloperProvidedBillingListener;

    move-result-object v0

    if-nez v0, :cond_30

    sget-object v2, Lcom/google/android/gms/internal/play_billing/x4;->K1:Lcom/google/android/gms/internal/play_billing/x4;

    sget-object v4, Lcom/android/billingclient/api/zzdc;->zzI:Lcom/android/billingclient/api/BillingResult;

    const/4 v3, 0x2

    invoke-direct/range {v1 .. v6}, Lcom/android/billingclient/api/BillingClientImpl;->zzbw(Lcom/google/android/gms/internal/play_billing/x4;ILcom/android/billingclient/api/BillingResult;J)V

    return-object v4

    :cond_30
    invoke-static {}, Lcom/android/billingclient/api/zzdl;->zzc()J

    move-result-wide v2

    invoke-direct {v1, v2, v3}, Lcom/android/billingclient/api/BillingClientImpl;->zzbn(J)Z

    move-result v0

    if-nez v0, :cond_46

    sget-object v2, Lcom/google/android/gms/internal/play_billing/x4;->c:Lcom/google/android/gms/internal/play_billing/x4;

    sget-object v4, Lcom/android/billingclient/api/zzdc;->zzj:Lcom/android/billingclient/api/BillingResult;

    const/4 v3, 0x2

    invoke-direct/range {v1 .. v6}, Lcom/android/billingclient/api/BillingClientImpl;->zzbw(Lcom/google/android/gms/internal/play_billing/x4;ILcom/android/billingclient/api/BillingResult;J)V

    invoke-virtual {v1, v4}, Lcom/android/billingclient/api/BillingClientImpl;->zzo(Lcom/android/billingclient/api/BillingResult;)Lcom/android/billingclient/api/BillingResult;

    return-object v4

    :cond_46
    iget-object v2, v1, Lcom/android/billingclient/api/BillingClientImpl;->zza:Ljava/lang/Object;

    monitor-enter v2

    :try_start_49
    iget-object v0, v1, Lcom/android/billingclient/api/BillingClientImpl;->zzj:Lcom/android/billingclient/api/zzbw;

    if-eqz v0, :cond_58

    iget-object v0, v1, Lcom/android/billingclient/api/BillingClientImpl;->zzj:Lcom/android/billingclient/api/zzbw;

    invoke-virtual {v0}, Lcom/android/billingclient/api/zzbw;->zzg()Z

    move-result v0

    move v8, v0

    goto :goto_59

    :catchall_55
    move-exception v0

    goto/16 :goto_710

    :cond_58
    const/4 v8, 0x0

    :goto_59
    monitor-exit v2
    :try_end_5a
    .catchall {:try_start_49 .. :try_end_5a} :catchall_55

    invoke-virtual/range {p2 .. p2}, Lcom/android/billingclient/api/BillingFlowParams;->zzj()Ljava/util/ArrayList;

    move-result-object v0

    invoke-virtual/range {p2 .. p2}, Lcom/android/billingclient/api/BillingFlowParams;->zzk()Ljava/util/List;

    move-result-object v2

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v4

    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v9

    if-eqz v9, :cond_71

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    goto :goto_72

    :cond_71
    const/4 v4, 0x0

    :goto_72
    check-cast v4, Lcom/android/billingclient/api/zzen;

    move-object v9, v2

    check-cast v9, Ljava/util/List;

    invoke-interface {v9}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v9

    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v11

    if-eqz v11, :cond_86

    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v9

    goto :goto_87

    :cond_86
    const/4 v9, 0x0

    :goto_87
    check-cast v9, Lcom/android/billingclient/api/BillingFlowParams$ProductDetailsParams;

    if-nez v4, :cond_70d

    invoke-virtual {v9}, Lcom/android/billingclient/api/BillingFlowParams$ProductDetailsParams;->zza()Lcom/android/billingclient/api/ProductDetails;

    move-result-object v4

    invoke-virtual {v4}, Lcom/android/billingclient/api/ProductDetails;->getProductId()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v9}, Lcom/android/billingclient/api/BillingFlowParams$ProductDetailsParams;->zza()Lcom/android/billingclient/api/ProductDetails;

    move-result-object v11

    invoke-virtual {v11}, Lcom/android/billingclient/api/ProductDetails;->getProductType()Ljava/lang/String;

    move-result-object v11

    const-string v12, "subs"

    invoke-virtual {v11, v12}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v12

    if-eqz v12, :cond_bc

    iget-boolean v12, v1, Lcom/android/billingclient/api/BillingClientImpl;->zzk:Z

    if-eqz v12, :cond_a8

    goto :goto_bc

    :cond_a8
    const-string v0, "BillingClient"

    const-string v2, "Current client doesn\'t support subscriptions."

    invoke-static {v0, v2}, Lcom/google/android/gms/internal/play_billing/f0;->i(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v2, Lcom/google/android/gms/internal/play_billing/x4;->j:Lcom/google/android/gms/internal/play_billing/x4;

    sget-object v4, Lcom/android/billingclient/api/zzdc;->zzl:Lcom/android/billingclient/api/BillingResult;

    const/4 v3, 0x2

    move v7, v8

    invoke-direct/range {v1 .. v7}, Lcom/android/billingclient/api/BillingClientImpl;->zzby(Lcom/google/android/gms/internal/play_billing/x4;ILcom/android/billingclient/api/BillingResult;JZ)V

    invoke-virtual {v1, v4}, Lcom/android/billingclient/api/BillingClientImpl;->zzo(Lcom/android/billingclient/api/BillingResult;)Lcom/android/billingclient/api/BillingResult;

    return-object v4

    :cond_bc
    :goto_bc
    invoke-virtual/range {p2 .. p2}, Lcom/android/billingclient/api/BillingFlowParams;->zzu()Z

    move-result v12

    if-eqz v12, :cond_da

    iget-boolean v12, v1, Lcom/android/billingclient/api/BillingClientImpl;->zzn:Z

    if-nez v12, :cond_da

    const-string v0, "BillingClient"

    const-string v2, "Current client doesn\'t support extra params for buy intent."

    invoke-static {v0, v2}, Lcom/google/android/gms/internal/play_billing/f0;->i(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v2, Lcom/google/android/gms/internal/play_billing/x4;->s:Lcom/google/android/gms/internal/play_billing/x4;

    sget-object v4, Lcom/android/billingclient/api/zzdc;->zzf:Lcom/android/billingclient/api/BillingResult;

    const/4 v3, 0x2

    move v7, v8

    invoke-direct/range {v1 .. v7}, Lcom/android/billingclient/api/BillingClientImpl;->zzby(Lcom/google/android/gms/internal/play_billing/x4;ILcom/android/billingclient/api/BillingResult;JZ)V

    invoke-virtual {v1, v4}, Lcom/android/billingclient/api/BillingClientImpl;->zzo(Lcom/android/billingclient/api/BillingResult;)Lcom/android/billingclient/api/BillingResult;

    return-object v4

    :cond_da
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v12

    const/4 v13, 0x1

    if-le v12, v13, :cond_f9

    iget-boolean v12, v1, Lcom/android/billingclient/api/BillingClientImpl;->zzt:Z

    if-nez v12, :cond_f9

    const-string v0, "BillingClient"

    const-string v2, "Current client doesn\'t support multi-item purchases."

    invoke-static {v0, v2}, Lcom/google/android/gms/internal/play_billing/f0;->i(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v2, Lcom/google/android/gms/internal/play_billing/x4;->t:Lcom/google/android/gms/internal/play_billing/x4;

    sget-object v4, Lcom/android/billingclient/api/zzdc;->zzp:Lcom/android/billingclient/api/BillingResult;

    const/4 v3, 0x2

    move v7, v8

    invoke-direct/range {v1 .. v7}, Lcom/android/billingclient/api/BillingClientImpl;->zzby(Lcom/google/android/gms/internal/play_billing/x4;ILcom/android/billingclient/api/BillingResult;JZ)V

    invoke-virtual {v1, v4}, Lcom/android/billingclient/api/BillingClientImpl;->zzo(Lcom/android/billingclient/api/BillingResult;)Lcom/android/billingclient/api/BillingResult;

    return-object v4

    :cond_f9
    invoke-interface {v2}, Ljava/util/List;->isEmpty()Z

    move-result v12

    if-nez v12, :cond_117

    iget-boolean v12, v1, Lcom/android/billingclient/api/BillingClientImpl;->zzu:Z

    if-nez v12, :cond_117

    const-string v0, "BillingClient"

    const-string v2, "Current client doesn\'t support purchases with ProductDetails."

    invoke-static {v0, v2}, Lcom/google/android/gms/internal/play_billing/f0;->i(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v2, Lcom/google/android/gms/internal/play_billing/x4;->u:Lcom/google/android/gms/internal/play_billing/x4;

    sget-object v4, Lcom/android/billingclient/api/zzdc;->zzs:Lcom/android/billingclient/api/BillingResult;

    const/4 v3, 0x2

    move v7, v8

    invoke-direct/range {v1 .. v7}, Lcom/android/billingclient/api/BillingClientImpl;->zzby(Lcom/google/android/gms/internal/play_billing/x4;ILcom/android/billingclient/api/BillingResult;JZ)V

    invoke-virtual {v1, v4}, Lcom/android/billingclient/api/BillingClientImpl;->zzo(Lcom/android/billingclient/api/BillingResult;)Lcom/android/billingclient/api/BillingResult;

    return-object v4

    :cond_117
    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v12

    :cond_11b
    invoke-interface {v12}, Ljava/util/Iterator;->hasNext()Z

    move-result v14

    if-eqz v14, :cond_14d

    invoke-interface {v12}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v14

    check-cast v14, Lcom/android/billingclient/api/BillingFlowParams$ProductDetailsParams;

    invoke-virtual {v14}, Lcom/android/billingclient/api/BillingFlowParams$ProductDetailsParams;->zzb()Ljava/lang/String;

    move-result-object v14

    if-eqz v14, :cond_11b

    const-string v15, ":"

    invoke-virtual {v14, v15}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v14

    if-eqz v14, :cond_11b

    iget-boolean v14, v1, Lcom/android/billingclient/api/BillingClientImpl;->zzE:Z

    if-nez v14, :cond_11b

    const-string v0, "BillingClient"

    const-string v2, "Current Play Store version doesn\'t support gift code purchase."

    invoke-static {v0, v2}, Lcom/google/android/gms/internal/play_billing/f0;->i(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v2, Lcom/google/android/gms/internal/play_billing/x4;->N1:Lcom/google/android/gms/internal/play_billing/x4;

    sget-object v4, Lcom/android/billingclient/api/zzdc;->zzr:Lcom/android/billingclient/api/BillingResult;

    const/4 v3, 0x2

    move v7, v8

    invoke-direct/range {v1 .. v7}, Lcom/android/billingclient/api/BillingClientImpl;->zzby(Lcom/google/android/gms/internal/play_billing/x4;ILcom/android/billingclient/api/BillingResult;JZ)V

    invoke-virtual {v1, v4}, Lcom/android/billingclient/api/BillingClientImpl;->zzo(Lcom/android/billingclient/api/BillingResult;)Lcom/android/billingclient/api/BillingResult;

    return-object v4

    :cond_14d
    invoke-virtual/range {p2 .. p2}, Lcom/android/billingclient/api/BillingFlowParams;->zzd()Lcom/android/billingclient/api/BillingResult;

    move-result-object v12

    sget-object v14, Lcom/android/billingclient/api/zzdc;->zzi:Lcom/android/billingclient/api/BillingResult;

    if-eq v12, v14, :cond_161

    sget-object v2, Lcom/google/android/gms/internal/play_billing/x4;->e1:Lcom/google/android/gms/internal/play_billing/x4;

    const/4 v3, 0x2

    move v7, v8

    move-object v4, v12

    invoke-direct/range {v1 .. v7}, Lcom/android/billingclient/api/BillingClientImpl;->zzby(Lcom/google/android/gms/internal/play_billing/x4;ILcom/android/billingclient/api/BillingResult;JZ)V

    invoke-virtual {v1, v4}, Lcom/android/billingclient/api/BillingClientImpl;->zzo(Lcom/android/billingclient/api/BillingResult;)Lcom/android/billingclient/api/BillingResult;

    return-object v4

    :cond_161
    iget-boolean v12, v1, Lcom/android/billingclient/api/BillingClientImpl;->zzn:Z

    if-eqz v12, :cond_5ab

    iget-boolean v12, v1, Lcom/android/billingclient/api/BillingClientImpl;->zzp:Z

    iget-boolean v14, v1, Lcom/android/billingclient/api/BillingClientImpl;->zzw:Z

    iget-object v15, v1, Lcom/android/billingclient/api/BillingClientImpl;->zzF:Lcom/android/billingclient/api/PendingPurchasesParams;

    invoke-virtual {v15}, Lcom/android/billingclient/api/PendingPurchasesParams;->isEnabledForOneTimeProducts()Z

    move-result v15

    iget-object v3, v1, Lcom/android/billingclient/api/BillingClientImpl;->zzF:Lcom/android/billingclient/api/PendingPurchasesParams;

    invoke-virtual {v3}, Lcom/android/billingclient/api/PendingPurchasesParams;->isEnabledForPrepaidPlans()Z

    move-result v3

    const/16 v16, 0x0

    iget-boolean v10, v1, Lcom/android/billingclient/api/BillingClientImpl;->zzH:Z

    iget-object v13, v1, Lcom/android/billingclient/api/BillingClientImpl;->zzd:Ljava/lang/String;

    move/from16 v17, v3

    iget-object v3, v1, Lcom/android/billingclient/api/BillingClientImpl;->zzL:Ljava/lang/Long;

    move-object/from16 v18, v4

    invoke-virtual {v3}, Ljava/lang/Long;->longValue()J

    move-result-wide v3

    move/from16 v19, v8

    iget-object v8, v1, Lcom/android/billingclient/api/BillingClientImpl;->zzg:Landroid/content/Context;

    invoke-virtual {v8}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object v8

    sget v20, Lcom/google/android/gms/internal/play_billing/f0;->a:I

    move-object/from16 v20, v9

    new-instance v9, Landroid/os/Bundle;

    invoke-direct {v9}, Landroid/os/Bundle;-><init>()V

    invoke-static {v9, v13, v3, v4}, Lcom/google/android/gms/internal/play_billing/f0;->b(Landroid/os/Bundle;Ljava/lang/String;J)V

    const-string v3, "billingClientTransactionId"

    invoke-virtual {v9, v3, v5, v6}, Landroid/os/BaseBundle;->putLong(Ljava/lang/String;J)V

    invoke-virtual/range {p2 .. p2}, Lcom/android/billingclient/api/BillingFlowParams;->zzb()I

    move-result v3

    if-eqz v3, :cond_1ad

    invoke-virtual/range {p2 .. p2}, Lcom/android/billingclient/api/BillingFlowParams;->zzb()I

    move-result v3

    const-string v4, "prorationMode"

    invoke-virtual {v9, v4, v3}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    :cond_1ad
    invoke-virtual/range {p2 .. p2}, Lcom/android/billingclient/api/BillingFlowParams;->zze()Ljava/lang/String;

    move-result-object v3

    invoke-static {v3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v3

    if-nez v3, :cond_1c0

    invoke-virtual/range {p2 .. p2}, Lcom/android/billingclient/api/BillingFlowParams;->zze()Ljava/lang/String;

    move-result-object v3

    const-string v4, "accountId"

    invoke-virtual {v9, v4, v3}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    :cond_1c0
    invoke-virtual/range {p2 .. p2}, Lcom/android/billingclient/api/BillingFlowParams;->zzf()Ljava/lang/String;

    move-result-object v3

    invoke-static {v3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v3

    if-nez v3, :cond_1d3

    invoke-virtual/range {p2 .. p2}, Lcom/android/billingclient/api/BillingFlowParams;->zzf()Ljava/lang/String;

    move-result-object v3

    const-string v4, "obfuscatedProfileId"

    invoke-virtual {v9, v4, v3}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    :cond_1d3
    invoke-virtual/range {p2 .. p2}, Lcom/android/billingclient/api/BillingFlowParams;->zzt()Z

    move-result v3

    if-eqz v3, :cond_1df

    const-string v3, "isOfferPersonalizedByDeveloper"

    const/4 v4, 0x1

    invoke-virtual {v9, v3, v4}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    :cond_1df
    invoke-static/range {v16 .. v16}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v3

    if-nez v3, :cond_1f7

    new-instance v3, Ljava/util/ArrayList;

    filled-new-array/range {v16 .. v16}, [Ljava/lang/String;

    move-result-object v4

    invoke-static {v4}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v4

    invoke-direct {v3, v4}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    const-string v4, "skusToReplace"

    invoke-virtual {v9, v4, v3}, Landroid/os/Bundle;->putStringArrayList(Ljava/lang/String;Ljava/util/ArrayList;)V

    :cond_1f7
    invoke-virtual/range {p2 .. p2}, Lcom/android/billingclient/api/BillingFlowParams;->zzh()Ljava/lang/String;

    move-result-object v3

    invoke-static {v3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v3

    if-nez v3, :cond_20a

    invoke-virtual/range {p2 .. p2}, Lcom/android/billingclient/api/BillingFlowParams;->zzh()Ljava/lang/String;

    move-result-object v3

    const-string v4, "oldSkuPurchaseToken"

    invoke-virtual {v9, v4, v3}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    :cond_20a
    invoke-virtual/range {p2 .. p2}, Lcom/android/billingclient/api/BillingFlowParams;->zzg()Ljava/lang/String;

    invoke-static/range {v16 .. v16}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v3

    if-nez v3, :cond_21e

    invoke-virtual/range {p2 .. p2}, Lcom/android/billingclient/api/BillingFlowParams;->zzg()Ljava/lang/String;

    const-string v3, "oldSkuPurchaseId"

    move-object/from16 v4, v16

    invoke-virtual {v9, v3, v4}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_220

    :cond_21e
    move-object/from16 v4, v16

    :goto_220
    invoke-virtual/range {p2 .. p2}, Lcom/android/billingclient/api/BillingFlowParams;->zzi()Ljava/lang/String;

    move-result-object v3

    invoke-static {v3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v3

    if-nez v3, :cond_233

    invoke-virtual/range {p2 .. p2}, Lcom/android/billingclient/api/BillingFlowParams;->zzi()Ljava/lang/String;

    move-result-object v3

    const-string v13, "originalExternalTransactionId"

    invoke-virtual {v9, v13, v3}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    :cond_233
    invoke-static {v4}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v3

    if-nez v3, :cond_23e

    const-string v3, "paymentsPurchaseParams"

    invoke-virtual {v9, v3, v4}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    :cond_23e
    if-eqz v12, :cond_249

    if-eqz v15, :cond_249

    const-string v3, "enablePendingPurchases"

    const/4 v4, 0x1

    invoke-virtual {v9, v3, v4}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    goto :goto_24a

    :cond_249
    const/4 v4, 0x1

    :goto_24a
    if-eqz v14, :cond_253

    if-eqz v17, :cond_253

    const-string v3, "enablePendingPurchaseForSubscriptions"

    invoke-virtual {v9, v3, v4}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    :cond_253
    if-nez v10, :cond_25b

    invoke-virtual/range {p2 .. p2}, Lcom/android/billingclient/api/BillingFlowParams;->getDeveloperBillingOptionParams()Lcom/android/billingclient/api/DeveloperBillingOptionParams;

    move-result-object v3

    if-eqz v3, :cond_260

    :cond_25b
    const-string v3, "enableAlternativeBilling"

    invoke-virtual {v9, v3, v4}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    :cond_260
    invoke-virtual/range {p2 .. p2}, Lcom/android/billingclient/api/BillingFlowParams;->zzc()J

    invoke-virtual/range {p2 .. p2}, Lcom/android/billingclient/api/BillingFlowParams;->zza()I

    invoke-virtual/range {p2 .. p2}, Lcom/android/billingclient/api/BillingFlowParams;->getDeveloperBillingOptionParams()Lcom/android/billingclient/api/DeveloperBillingOptionParams;

    move-result-object v3

    if-eqz v3, :cond_2ae

    invoke-virtual/range {p2 .. p2}, Lcom/android/billingclient/api/BillingFlowParams;->getDeveloperBillingOptionParams()Lcom/android/billingclient/api/DeveloperBillingOptionParams;

    move-result-object v3

    invoke-virtual {v3}, Lcom/android/billingclient/api/DeveloperBillingOptionParams;->getLinkUri()Landroid/net/Uri;

    move-result-object v3

    if-eqz v3, :cond_287

    invoke-virtual/range {p2 .. p2}, Lcom/android/billingclient/api/BillingFlowParams;->getDeveloperBillingOptionParams()Lcom/android/billingclient/api/DeveloperBillingOptionParams;

    move-result-object v3

    invoke-virtual {v3}, Lcom/android/billingclient/api/DeveloperBillingOptionParams;->getLinkUri()Landroid/net/Uri;

    move-result-object v3

    invoke-virtual {v3}, Landroid/net/Uri;->toString()Ljava/lang/String;

    move-result-object v3

    const-string v4, "developerBillingLinkUri"

    invoke-virtual {v9, v4, v3}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    :cond_287
    invoke-virtual/range {p2 .. p2}, Lcom/android/billingclient/api/BillingFlowParams;->getDeveloperBillingOptionParams()Lcom/android/billingclient/api/DeveloperBillingOptionParams;

    move-result-object v3

    invoke-virtual {v3}, Lcom/android/billingclient/api/DeveloperBillingOptionParams;->getLaunchMode()I

    move-result v3

    if-eqz v3, :cond_29e

    invoke-virtual/range {p2 .. p2}, Lcom/android/billingclient/api/BillingFlowParams;->getDeveloperBillingOptionParams()Lcom/android/billingclient/api/DeveloperBillingOptionParams;

    move-result-object v3

    invoke-virtual {v3}, Lcom/android/billingclient/api/DeveloperBillingOptionParams;->getLaunchMode()I

    move-result v3

    const-string v4, "developerBillingLaunchMode"

    invoke-virtual {v9, v4, v3}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    :cond_29e
    invoke-virtual/range {p2 .. p2}, Lcom/android/billingclient/api/BillingFlowParams;->getDeveloperBillingOptionParams()Lcom/android/billingclient/api/DeveloperBillingOptionParams;

    move-result-object v3

    invoke-virtual {v3}, Lcom/android/billingclient/api/DeveloperBillingOptionParams;->getBillingProgram()I

    move-result v3

    const-string v4, "developerBillingProgram"

    invoke-virtual {v9, v4, v3}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    invoke-virtual/range {p2 .. p2}, Lcom/android/billingclient/api/BillingFlowParams;->getDeveloperBillingOptionParams()Lcom/android/billingclient/api/DeveloperBillingOptionParams;

    :cond_2ae
    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual/range {p2 .. p2}, Lcom/android/billingclient/api/BillingFlowParams;->zzk()Ljava/util/List;

    move-result-object v4

    invoke-interface {v4}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_2bb
    :goto_2bb
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v10

    if-eqz v10, :cond_37a

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Lcom/android/billingclient/api/BillingFlowParams$ProductDetailsParams;

    invoke-virtual {v10}, Lcom/android/billingclient/api/BillingFlowParams$ProductDetailsParams;->getSubscriptionProductReplacementParams()Lcom/android/billingclient/api/BillingFlowParams$ProductDetailsParams$SubscriptionProductReplacementParams;

    move-result-object v14

    if-eqz v14, :cond_2bb

    invoke-virtual {v10}, Lcom/android/billingclient/api/BillingFlowParams$ProductDetailsParams;->zza()Lcom/android/billingclient/api/ProductDetails;

    move-result-object v14

    invoke-virtual {v14}, Lcom/android/billingclient/api/ProductDetails;->getProductId()Ljava/lang/String;

    move-result-object v14

    invoke-virtual {v10}, Lcom/android/billingclient/api/BillingFlowParams$ProductDetailsParams;->getSubscriptionProductReplacementParams()Lcom/android/billingclient/api/BillingFlowParams$ProductDetailsParams$SubscriptionProductReplacementParams;

    move-result-object v10

    invoke-static {}, Lcom/google/android/gms/internal/play_billing/u1;->q()Lcom/google/android/gms/internal/play_billing/t1;

    move-result-object v15

    invoke-static {}, Lcom/google/android/gms/internal/play_billing/b2;->q()Lcom/google/android/gms/internal/play_billing/a2;

    move-result-object v12

    new-instance v13, Ljava/lang/StringBuilder;

    move-object/from16 v21, v4

    const-string v4, "subs:"

    invoke-direct {v13, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v13, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v4, ":"

    invoke-virtual {v13, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v13, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v13}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v12}, Lcom/google/android/gms/internal/play_billing/u2;->b()V

    iget-object v13, v12, Lcom/google/android/gms/internal/play_billing/u2;->b:Lcom/google/android/gms/internal/play_billing/w2;

    check-cast v13, Lcom/google/android/gms/internal/play_billing/b2;

    invoke-static {v13, v4}, Lcom/google/android/gms/internal/play_billing/b2;->r(Lcom/google/android/gms/internal/play_billing/b2;Ljava/lang/String;)V

    invoke-virtual {v15}, Lcom/google/android/gms/internal/play_billing/u2;->b()V

    iget-object v4, v15, Lcom/google/android/gms/internal/play_billing/u2;->b:Lcom/google/android/gms/internal/play_billing/w2;

    check-cast v4, Lcom/google/android/gms/internal/play_billing/u1;

    invoke-virtual {v12}, Lcom/google/android/gms/internal/play_billing/u2;->a()Lcom/google/android/gms/internal/play_billing/w2;

    move-result-object v12

    check-cast v12, Lcom/google/android/gms/internal/play_billing/b2;

    invoke-static {v4, v12}, Lcom/google/android/gms/internal/play_billing/u1;->r(Lcom/google/android/gms/internal/play_billing/u1;Lcom/google/android/gms/internal/play_billing/b2;)V

    invoke-static {}, Lcom/google/android/gms/internal/play_billing/b2;->q()Lcom/google/android/gms/internal/play_billing/a2;

    move-result-object v4

    invoke-virtual {v10}, Lcom/android/billingclient/api/BillingFlowParams$ProductDetailsParams$SubscriptionProductReplacementParams;->getOldProductId()Ljava/lang/String;

    move-result-object v12

    new-instance v13, Ljava/lang/StringBuilder;

    const-string v14, "subs:"

    invoke-direct {v13, v14}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v13, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v14, ":"

    invoke-virtual {v13, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v13, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v13}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v12

    invoke-virtual {v4}, Lcom/google/android/gms/internal/play_billing/u2;->b()V

    iget-object v13, v4, Lcom/google/android/gms/internal/play_billing/u2;->b:Lcom/google/android/gms/internal/play_billing/w2;

    check-cast v13, Lcom/google/android/gms/internal/play_billing/b2;

    invoke-static {v13, v12}, Lcom/google/android/gms/internal/play_billing/b2;->r(Lcom/google/android/gms/internal/play_billing/b2;Ljava/lang/String;)V

    invoke-virtual {v15}, Lcom/google/android/gms/internal/play_billing/u2;->b()V

    iget-object v12, v15, Lcom/google/android/gms/internal/play_billing/u2;->b:Lcom/google/android/gms/internal/play_billing/w2;

    check-cast v12, Lcom/google/android/gms/internal/play_billing/u1;

    invoke-virtual {v4}, Lcom/google/android/gms/internal/play_billing/u2;->a()Lcom/google/android/gms/internal/play_billing/w2;

    move-result-object v4

    check-cast v4, Lcom/google/android/gms/internal/play_billing/b2;

    invoke-static {v12, v4}, Lcom/google/android/gms/internal/play_billing/u1;->s(Lcom/google/android/gms/internal/play_billing/u1;Lcom/google/android/gms/internal/play_billing/b2;)V

    invoke-virtual {v10}, Lcom/android/billingclient/api/BillingFlowParams$ProductDetailsParams$SubscriptionProductReplacementParams;->getReplacementMode()I

    move-result v4

    packed-switch v4, :pswitch_data_71c

    const/4 v4, 0x1

    goto :goto_363

    :pswitch_354
    const/16 v4, 0x9

    goto :goto_363

    :pswitch_357
    const/16 v4, 0x8

    goto :goto_363

    :pswitch_35a
    const/4 v4, 0x7

    goto :goto_363

    :pswitch_35c
    const/4 v4, 0x6

    goto :goto_363

    :pswitch_35e
    const/4 v4, 0x4

    goto :goto_363

    :pswitch_360
    const/4 v4, 0x3

    goto :goto_363

    :pswitch_362
    const/4 v4, 0x2

    :goto_363
    invoke-virtual {v15}, Lcom/google/android/gms/internal/play_billing/u2;->b()V

    iget-object v10, v15, Lcom/google/android/gms/internal/play_billing/u2;->b:Lcom/google/android/gms/internal/play_billing/w2;

    check-cast v10, Lcom/google/android/gms/internal/play_billing/u1;

    invoke-static {v10, v4}, Lcom/google/android/gms/internal/play_billing/u1;->t(Lcom/google/android/gms/internal/play_billing/u1;I)V

    invoke-virtual {v15}, Lcom/google/android/gms/internal/play_billing/u2;->a()Lcom/google/android/gms/internal/play_billing/w2;

    move-result-object v4

    check-cast v4, Lcom/google/android/gms/internal/play_billing/u1;

    invoke-virtual {v3, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    move-object/from16 v4, v21

    goto/16 :goto_2bb

    :cond_37a
    invoke-virtual {v3}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v4

    if-nez v4, :cond_39d

    invoke-static {}, Lcom/google/android/gms/internal/play_billing/w1;->q()Lcom/google/android/gms/internal/play_billing/v1;

    move-result-object v4

    invoke-virtual {v4}, Lcom/google/android/gms/internal/play_billing/u2;->b()V

    iget-object v8, v4, Lcom/google/android/gms/internal/play_billing/u2;->b:Lcom/google/android/gms/internal/play_billing/w2;

    check-cast v8, Lcom/google/android/gms/internal/play_billing/w1;

    invoke-static {v8, v3}, Lcom/google/android/gms/internal/play_billing/w1;->r(Lcom/google/android/gms/internal/play_billing/w1;Ljava/util/ArrayList;)V

    invoke-virtual {v4}, Lcom/google/android/gms/internal/play_billing/u2;->a()Lcom/google/android/gms/internal/play_billing/w2;

    move-result-object v3

    check-cast v3, Lcom/google/android/gms/internal/play_billing/w1;

    invoke-virtual {v3}, Lcom/google/android/gms/internal/play_billing/d2;->b()[B

    move-result-object v3

    const-string v4, "subscriptionProductReplacementParamsList"

    invoke-virtual {v9, v4, v3}, Landroid/os/Bundle;->putByteArray(Ljava/lang/String;[B)V

    :cond_39d
    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v3

    if-nez v3, :cond_417

    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v4

    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v8

    if-nez v8, :cond_40e

    invoke-virtual {v3}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v4

    if-nez v4, :cond_3d1

    const-string v4, "skuDetailsTokens"

    invoke-virtual {v9, v4, v3}, Landroid/os/Bundle;->putStringArrayList(Ljava/lang/String;Ljava/util/ArrayList;)V

    :cond_3d1
    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v3

    const/4 v8, 0x1

    if-le v3, v8, :cond_40b

    new-instance v3, Ljava/util/ArrayList;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v4

    add-int/lit8 v4, v4, -0x1

    invoke-direct {v3, v4}, Ljava/util/ArrayList;-><init>(I)V

    new-instance v4, Ljava/util/ArrayList;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v10

    add-int/lit8 v10, v10, -0x1

    invoke-direct {v4, v10}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v10

    if-gt v10, v8, :cond_402

    const-string v0, "additionalSkus"

    invoke-virtual {v9, v0, v3}, Landroid/os/Bundle;->putStringArrayList(Ljava/lang/String;Ljava/util/ArrayList;)V

    const-string v0, "additionalSkuTypes"

    invoke-virtual {v9, v0, v4}, Landroid/os/Bundle;->putStringArrayList(Ljava/lang/String;Ljava/util/ArrayList;)V

    :goto_3fe
    move-wide/from16 v21, v5

    goto/16 :goto_4df

    :cond_402
    invoke-interface {v0, v8}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/android/billingclient/api/zzen;

    const/16 v16, 0x0

    throw v16

    :cond_40b
    const/16 v16, 0x0

    goto :goto_3fe

    :cond_40e
    const/16 v16, 0x0

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/android/billingclient/api/zzen;

    throw v16

    :cond_417
    const/4 v8, 0x1

    new-instance v0, Ljava/util/ArrayList;

    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v3

    add-int/lit8 v3, v3, -0x1

    invoke-direct {v0, v3}, Ljava/util/ArrayList;-><init>(I)V

    new-instance v3, Ljava/util/ArrayList;

    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v4

    add-int/lit8 v4, v4, -0x1

    invoke-direct {v3, v4}, Ljava/util/ArrayList;-><init>(I)V

    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    new-instance v10, Ljava/util/ArrayList;

    invoke-direct {v10}, Ljava/util/ArrayList;-><init>()V

    new-instance v12, Ljava/util/ArrayList;

    invoke-direct {v12}, Ljava/util/ArrayList;-><init>()V

    new-instance v13, Ljava/util/ArrayList;

    invoke-direct {v13}, Ljava/util/ArrayList;-><init>()V

    const/4 v14, 0x0

    :goto_443
    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v15

    if-ge v14, v15, :cond_4a7

    invoke-interface {v2, v14}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v15

    check-cast v15, Lcom/android/billingclient/api/BillingFlowParams$ProductDetailsParams;

    invoke-virtual {v15}, Lcom/android/billingclient/api/BillingFlowParams$ProductDetailsParams;->zza()Lcom/android/billingclient/api/ProductDetails;

    move-result-object v8

    invoke-virtual {v8}, Lcom/android/billingclient/api/ProductDetails;->zzb()Ljava/lang/String;

    move-result-object v21

    invoke-virtual/range {v21 .. v21}, Ljava/lang/String;->isEmpty()Z

    move-result v21

    if-nez v21, :cond_467

    move-wide/from16 v21, v5

    invoke-virtual {v8}, Lcom/android/billingclient/api/ProductDetails;->zzb()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v4, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_469

    :cond_467
    move-wide/from16 v21, v5

    :goto_469
    invoke-virtual {v15}, Lcom/android/billingclient/api/BillingFlowParams$ProductDetailsParams;->zzb()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v10, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    invoke-virtual {v8, v5}, Lcom/android/billingclient/api/ProductDetails;->zzc(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    invoke-static {v5}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v6

    if-nez v6, :cond_47d

    invoke-virtual {v12, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_47d
    if-lez v14, :cond_4a1

    invoke-interface {v2, v14}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/android/billingclient/api/BillingFlowParams$ProductDetailsParams;

    invoke-virtual {v5}, Lcom/android/billingclient/api/BillingFlowParams$ProductDetailsParams;->zza()Lcom/android/billingclient/api/ProductDetails;

    move-result-object v5

    invoke-virtual {v5}, Lcom/android/billingclient/api/ProductDetails;->getProductId()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v0, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    invoke-interface {v2, v14}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/android/billingclient/api/BillingFlowParams$ProductDetailsParams;

    invoke-virtual {v5}, Lcom/android/billingclient/api/BillingFlowParams$ProductDetailsParams;->zza()Lcom/android/billingclient/api/ProductDetails;

    move-result-object v5

    invoke-virtual {v5}, Lcom/android/billingclient/api/ProductDetails;->getProductType()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v3, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_4a1
    add-int/lit8 v14, v14, 0x1

    move-wide/from16 v5, v21

    const/4 v8, 0x1

    goto :goto_443

    :cond_4a7
    move-wide/from16 v21, v5

    const-string v5, "SKU_OFFER_ID_TOKEN_LIST"

    invoke-virtual {v9, v5, v10}, Landroid/os/Bundle;->putStringArrayList(Ljava/lang/String;Ljava/util/ArrayList;)V

    invoke-virtual {v13}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v5

    if-nez v5, :cond_4b9

    const-string v5, "autoPayBalanceThresholdList"

    invoke-virtual {v9, v5, v13}, Landroid/os/Bundle;->putIntegerArrayList(Ljava/lang/String;Ljava/util/ArrayList;)V

    :cond_4b9
    invoke-virtual {v4}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v5

    if-nez v5, :cond_4c4

    const-string v5, "skuDetailsTokens"

    invoke-virtual {v9, v5, v4}, Landroid/os/Bundle;->putStringArrayList(Ljava/lang/String;Ljava/util/ArrayList;)V

    :cond_4c4
    invoke-virtual {v12}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v4

    if-nez v4, :cond_4cf

    const-string v4, "SKU_SERIALIZED_DOCID_LIST"

    invoke-virtual {v9, v4, v12}, Landroid/os/Bundle;->putStringArrayList(Ljava/lang/String;Ljava/util/ArrayList;)V

    :cond_4cf
    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v4

    if-nez v4, :cond_4df

    const-string v4, "additionalSkus"

    invoke-virtual {v9, v4, v0}, Landroid/os/Bundle;->putStringArrayList(Ljava/lang/String;Ljava/util/ArrayList;)V

    const-string v0, "additionalSkuTypes"

    invoke-virtual {v9, v0, v3}, Landroid/os/Bundle;->putStringArrayList(Ljava/lang/String;Ljava/util/ArrayList;)V

    :cond_4df
    :goto_4df
    const-string v0, "SKU_OFFER_ID_TOKEN_LIST"

    invoke-virtual {v9, v0}, Landroid/os/BaseBundle;->containsKey(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_4fb

    iget-boolean v0, v1, Lcom/android/billingclient/api/BillingClientImpl;->zzr:Z

    if-nez v0, :cond_4fb

    sget-object v2, Lcom/google/android/gms/internal/play_billing/x4;->v:Lcom/google/android/gms/internal/play_billing/x4;

    sget-object v4, Lcom/android/billingclient/api/zzdc;->zzq:Lcom/android/billingclient/api/BillingResult;

    const/4 v3, 0x2

    move/from16 v7, v19

    move-wide/from16 v5, v21

    invoke-direct/range {v1 .. v7}, Lcom/android/billingclient/api/BillingClientImpl;->zzby(Lcom/google/android/gms/internal/play_billing/x4;ILcom/android/billingclient/api/BillingResult;JZ)V

    invoke-virtual {v1, v4}, Lcom/android/billingclient/api/BillingClientImpl;->zzo(Lcom/android/billingclient/api/BillingResult;)Lcom/android/billingclient/api/BillingResult;

    return-object v4

    :cond_4fb
    move/from16 v8, v19

    invoke-virtual/range {v20 .. v20}, Lcom/android/billingclient/api/BillingFlowParams$ProductDetailsParams;->zza()Lcom/android/billingclient/api/ProductDetails;

    move-result-object v0

    invoke-virtual {v0}, Lcom/android/billingclient/api/ProductDetails;->zza()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_51b

    invoke-virtual/range {v20 .. v20}, Lcom/android/billingclient/api/BillingFlowParams$ProductDetailsParams;->zza()Lcom/android/billingclient/api/ProductDetails;

    move-result-object v0

    invoke-virtual {v0}, Lcom/android/billingclient/api/ProductDetails;->zza()Ljava/lang/String;

    move-result-object v0

    const-string v3, "skuPackageName"

    invoke-virtual {v9, v3, v0}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v13, 0x1

    :goto_519
    const/4 v4, 0x0

    goto :goto_51d

    :cond_51b
    const/4 v13, 0x0

    goto :goto_519

    :goto_51d
    invoke-static {v4}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_528

    const-string v0, "accountName"

    invoke-virtual {v9, v0, v4}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    :cond_528
    invoke-virtual {v7}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object v0

    if-nez v0, :cond_536

    const-string v0, "BillingClient"

    const-string v3, "Activity\'s intent is null."

    invoke-static {v0, v3}, Lcom/google/android/gms/internal/play_billing/f0;->i(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_567

    :cond_536
    const-string v3, "PROXY_PACKAGE"

    invoke-virtual {v0, v3}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-static {v3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v3

    if-nez v3, :cond_567

    const-string v3, "PROXY_PACKAGE"

    invoke-virtual {v0, v3}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    const-string v3, "proxyPackage"

    invoke-virtual {v9, v3, v0}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    :try_start_54d
    iget-object v3, v1, Lcom/android/billingclient/api/BillingClientImpl;->zzg:Landroid/content/Context;

    invoke-virtual {v3}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    move-result-object v3

    const/4 v4, 0x0

    invoke-virtual {v3, v0, v4}, Landroid/content/pm/PackageManager;->getPackageInfo(Ljava/lang/String;I)Landroid/content/pm/PackageInfo;

    move-result-object v0

    iget-object v0, v0, Landroid/content/pm/PackageInfo;->versionName:Ljava/lang/String;

    const-string v3, "proxyPackageVersion"

    invoke-virtual {v9, v3, v0}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_55f
    .catch Landroid/content/pm/PackageManager$NameNotFoundException; {:try_start_54d .. :try_end_55f} :catch_560

    goto :goto_567

    :catch_560
    const-string v0, "proxyPackageVersion"

    const-string v3, "package not found"

    invoke-virtual {v9, v0, v3}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    :cond_567
    :goto_567
    iget-boolean v0, v1, Lcom/android/billingclient/api/BillingClientImpl;->zzE:Z

    if-eqz v0, :cond_56f

    const/16 v12, 0x1c

    :goto_56d
    move v2, v12

    goto :goto_58d

    :cond_56f
    iget-boolean v0, v1, Lcom/android/billingclient/api/BillingClientImpl;->zzu:Z

    if-eqz v0, :cond_57c

    invoke-interface {v2}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_57c

    const/16 v12, 0x11

    goto :goto_56d

    :cond_57c
    iget-boolean v0, v1, Lcom/android/billingclient/api/BillingClientImpl;->zzs:Z

    if-eqz v0, :cond_585

    if-eqz v13, :cond_585

    const/16 v12, 0xf

    goto :goto_56d

    :cond_585
    iget-boolean v0, v1, Lcom/android/billingclient/api/BillingClientImpl;->zzp:Z

    if-eqz v0, :cond_58c

    const/16 v2, 0x9

    goto :goto_58d

    :cond_58c
    const/4 v2, 0x6

    :goto_58d
    new-instance v0, Lcom/android/billingclient/api/zzah;

    move-object/from16 v5, p2

    move-object v6, v9

    move-object v4, v11

    move-object/from16 v3, v18

    invoke-direct/range {v0 .. v6}, Lcom/android/billingclient/api/zzah;-><init>(Lcom/android/billingclient/api/BillingClientImpl;ILjava/lang/String;Ljava/lang/String;Lcom/android/billingclient/api/BillingFlowParams;Landroid/os/Bundle;)V

    iget-object v2, v1, Lcom/android/billingclient/api/BillingClientImpl;->zze:Landroid/os/Handler;

    invoke-virtual {v1}, Lcom/android/billingclient/api/BillingClientImpl;->zzM()Ljava/util/concurrent/ExecutorService;

    move-result-object v28

    const-wide/16 v24, 0x1388

    const/16 v26, 0x0

    move-object/from16 v23, v0

    move-object/from16 v27, v2

    invoke-static/range {v23 .. v28}, Lcom/android/billingclient/api/BillingClientImpl;->zzN(Ljava/util/concurrent/Callable;JLjava/lang/Runnable;Landroid/os/Handler;Ljava/util/concurrent/ExecutorService;)Ljava/util/concurrent/Future;

    move-result-object v0

    goto :goto_5c1

    :cond_5ab
    move-object v3, v4

    move-wide/from16 v21, v5

    move-object v4, v11

    new-instance v9, Lcom/android/billingclient/api/zzai;

    invoke-direct {v9, v1, v3, v4}, Lcom/android/billingclient/api/zzai;-><init>(Lcom/android/billingclient/api/BillingClientImpl;Ljava/lang/String;Ljava/lang/String;)V

    iget-object v13, v1, Lcom/android/billingclient/api/BillingClientImpl;->zze:Landroid/os/Handler;

    invoke-virtual {v1}, Lcom/android/billingclient/api/BillingClientImpl;->zzM()Ljava/util/concurrent/ExecutorService;

    move-result-object v14

    const-wide/16 v10, 0x1388

    const/4 v12, 0x0

    invoke-static/range {v9 .. v14}, Lcom/android/billingclient/api/BillingClientImpl;->zzN(Ljava/util/concurrent/Callable;JLjava/lang/Runnable;Landroid/os/Handler;Ljava/util/concurrent/ExecutorService;)Ljava/util/concurrent/Future;

    move-result-object v0

    :goto_5c1
    if-nez v0, :cond_5f1

    :try_start_5c3
    sget-object v2, Lcom/google/android/gms/internal/play_billing/x4;->z:Lcom/google/android/gms/internal/play_billing/x4;

    sget-object v4, Lcom/android/billingclient/api/zzdc;->zzc:Lcom/android/billingclient/api/BillingResult;
    :try_end_5c7
    .catch Ljava/util/concurrent/TimeoutException; {:try_start_5c3 .. :try_end_5c7} :catch_5ef
    .catch Ljava/util/concurrent/CancellationException; {:try_start_5c3 .. :try_end_5c7} :catch_5ea
    .catch Ljava/lang/Exception; {:try_start_5c3 .. :try_end_5c7} :catch_5e5

    const/4 v3, 0x2

    move v7, v8

    move-wide/from16 v5, v21

    :try_start_5cb
    invoke-direct/range {v1 .. v7}, Lcom/android/billingclient/api/BillingClientImpl;->zzby(Lcom/google/android/gms/internal/play_billing/x4;ILcom/android/billingclient/api/BillingResult;JZ)V
    :try_end_5ce
    .catch Ljava/util/concurrent/TimeoutException; {:try_start_5cb .. :try_end_5ce} :catch_5e3
    .catch Ljava/util/concurrent/CancellationException; {:try_start_5cb .. :try_end_5ce} :catch_5df
    .catch Ljava/lang/Exception; {:try_start_5cb .. :try_end_5ce} :catch_5db

    :try_start_5ce
    invoke-virtual {v1, v4}, Lcom/android/billingclient/api/BillingClientImpl;->zzo(Lcom/android/billingclient/api/BillingResult;)Lcom/android/billingclient/api/BillingResult;

    return-object v4

    :catch_5d2
    move-exception v0

    goto/16 :goto_6db

    :catch_5d5
    move-exception v0

    goto/16 :goto_6f4

    :catch_5d8
    move-exception v0

    goto/16 :goto_6f4

    :catch_5db
    move-exception v0

    move v8, v7

    goto/16 :goto_6db

    :catch_5df
    move-exception v0

    :goto_5e0
    move v8, v7

    goto/16 :goto_6f4

    :catch_5e3
    move-exception v0

    goto :goto_5e0

    :catch_5e5
    move-exception v0

    move-wide/from16 v5, v21

    goto/16 :goto_6db

    :catch_5ea
    move-exception v0

    :goto_5eb
    move-wide/from16 v5, v21

    goto/16 :goto_6f4

    :catch_5ef
    move-exception v0

    goto :goto_5eb

    :cond_5f1
    move-wide/from16 v5, v21

    sget-object v2, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    const-wide/16 v3, 0x1388

    invoke-interface {v0, v3, v4, v2}, Ljava/util/concurrent/Future;->get(JLjava/util/concurrent/TimeUnit;)Ljava/lang/Object;

    move-result-object v0

    move-object v2, v0

    check-cast v2, Landroid/os/Bundle;

    const-string v0, "BillingClient"

    invoke-static {v2, v0}, Lcom/google/android/gms/internal/play_billing/f0;->a(Landroid/os/Bundle;Ljava/lang/String;)I

    move-result v0

    const-string v3, "BillingClient"

    invoke-static {v2, v3}, Lcom/google/android/gms/internal/play_billing/f0;->g(Landroid/os/Bundle;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    if-eqz v0, :cond_6b7

    const-string v4, "BillingClient"

    new-instance v7, Ljava/lang/StringBuilder;

    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    const-string v9, "Unable to buy item, Error response code: "

    invoke-virtual {v7, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v7

    invoke-static {v4, v7}, Lcom/google/android/gms/internal/play_billing/f0;->i(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v0, v3}, Lcom/android/billingclient/api/zzdc;->zza(ILjava/lang/String;)Lcom/android/billingclient/api/BillingResult;

    move-result-object v4

    const-string v3, "BillingClient"
    :try_end_628
    .catch Ljava/util/concurrent/TimeoutException; {:try_start_5ce .. :try_end_628} :catch_5d8
    .catch Ljava/util/concurrent/CancellationException; {:try_start_5ce .. :try_end_628} :catch_5d5
    .catch Ljava/lang/Exception; {:try_start_5ce .. :try_end_628} :catch_5d2

    if-nez v2, :cond_62f

    :try_start_62a
    sget-object v0, Lcom/google/android/gms/internal/play_billing/x4;->b:Lcom/google/android/gms/internal/play_billing/x4;

    goto :goto_67b

    :catchall_62d
    move-exception v0

    goto :goto_668

    :cond_62f
    const-string v0, "LOG_REASON"

    invoke-virtual {v2, v0}, Landroid/os/BaseBundle;->get(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_63a

    sget-object v0, Lcom/google/android/gms/internal/play_billing/x4;->b:Lcom/google/android/gms/internal/play_billing/x4;

    goto :goto_67b

    :cond_63a
    instance-of v7, v0, Ljava/lang/Integer;

    if-eqz v7, :cond_649

    check-cast v0, Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    invoke-static {v0}, Lcom/google/android/gms/internal/play_billing/x4;->a(I)Lcom/google/android/gms/internal/play_billing/x4;

    move-result-object v0

    goto :goto_67b

    :cond_649
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v0

    new-instance v7, Ljava/lang/StringBuilder;

    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    const-string v9, "Unexpected type for bundle log reason: "

    invoke-virtual {v7, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v3, v0}, Lcom/google/android/gms/internal/play_billing/f0;->i(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v0, Lcom/google/android/gms/internal/play_billing/x4;->b:Lcom/google/android/gms/internal/play_billing/x4;
    :try_end_667
    .catchall {:try_start_62a .. :try_end_667} :catchall_62d

    goto :goto_67b

    :goto_668
    :try_start_668
    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    const-string v7, "Failed to get log reason from bundle: "

    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v7, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v3, v0}, Lcom/google/android/gms/internal/play_billing/f0;->i(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v0, Lcom/google/android/gms/internal/play_billing/x4;->b:Lcom/google/android/gms/internal/play_billing/x4;

    :goto_67b
    sget-object v3, Lcom/google/android/gms/internal/play_billing/x4;->b:Lcom/google/android/gms/internal/play_billing/x4;

    if-ne v0, v3, :cond_681

    sget-object v0, Lcom/google/android/gms/internal/play_billing/x4;->x:Lcom/google/android/gms/internal/play_billing/x4;

    :cond_681
    move-object v3, v0

    const-string v7, "BillingClient"
    :try_end_684
    .catch Ljava/util/concurrent/TimeoutException; {:try_start_668 .. :try_end_684} :catch_5d8
    .catch Ljava/util/concurrent/CancellationException; {:try_start_668 .. :try_end_684} :catch_5d5
    .catch Ljava/lang/Exception; {:try_start_668 .. :try_end_684} :catch_5d2

    if-nez v2, :cond_689

    :goto_686
    move-object v2, v3

    const/4 v10, 0x0

    goto :goto_6a4

    :cond_689
    :try_start_689
    const-string v0, "ADDITIONAL_LOG_DETAILS"

    invoke-virtual {v2, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v10
    :try_end_68f
    .catchall {:try_start_689 .. :try_end_68f} :catchall_691

    move-object v2, v3

    goto :goto_6a4

    :catchall_691
    move-exception v0

    :try_start_692
    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    const-string v2, "Failed to get additional log details from bundle: "

    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v7, v0}, Lcom/google/android/gms/internal/play_billing/f0;->i(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_6a3
    .catch Ljava/util/concurrent/TimeoutException; {:try_start_692 .. :try_end_6a3} :catch_5d8
    .catch Ljava/util/concurrent/CancellationException; {:try_start_692 .. :try_end_6a3} :catch_5d5
    .catch Ljava/lang/Exception; {:try_start_692 .. :try_end_6a3} :catch_5d2

    goto :goto_686

    :goto_6a4
    const/4 v3, 0x2

    move-wide v6, v5

    move-object v5, v10

    :try_start_6a7
    invoke-direct/range {v1 .. v8}, Lcom/android/billingclient/api/BillingClientImpl;->zzbz(Lcom/google/android/gms/internal/play_billing/x4;ILcom/android/billingclient/api/BillingResult;Ljava/lang/String;JZ)V
    :try_end_6aa
    .catch Ljava/util/concurrent/TimeoutException; {:try_start_6a7 .. :try_end_6aa} :catch_6b5
    .catch Ljava/util/concurrent/CancellationException; {:try_start_6a7 .. :try_end_6aa} :catch_6b2
    .catch Ljava/lang/Exception; {:try_start_6a7 .. :try_end_6aa} :catch_6af

    move-wide v5, v6

    :try_start_6ab
    invoke-virtual {v1, v4}, Lcom/android/billingclient/api/BillingClientImpl;->zzo(Lcom/android/billingclient/api/BillingResult;)Lcom/android/billingclient/api/BillingResult;

    return-object v4

    :catch_6af
    move-exception v0

    move-wide v5, v6

    goto :goto_6db

    :catch_6b2
    move-exception v0

    :goto_6b3
    move-wide v5, v6

    goto :goto_6f4

    :catch_6b5
    move-exception v0

    goto :goto_6b3

    :cond_6b7
    new-instance v0, Landroid/content/Intent;

    const-class v3, Lcom/android/billingclient/api/ProxyBillingActivity;

    invoke-direct {v0, v7, v3}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    const-string v3, "BUY_INTENT"

    invoke-virtual {v2, v3}, Landroid/os/Bundle;->getParcelable(Ljava/lang/String;)Landroid/os/Parcelable;

    move-result-object v2

    check-cast v2, Landroid/app/PendingIntent;

    const-string v3, "BUY_INTENT"

    invoke-virtual {v0, v3, v2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Landroid/os/Parcelable;)Landroid/content/Intent;

    const-string v2, "billingClientTransactionId"

    invoke-virtual {v0, v2, v5, v6}, Landroid/content/Intent;->putExtra(Ljava/lang/String;J)Landroid/content/Intent;

    const-string v2, "wasServiceAutoReconnected"

    invoke-virtual {v0, v2, v8}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    invoke-virtual {v7, v0}, Landroid/app/Activity;->startActivity(Landroid/content/Intent;)V
    :try_end_6d8
    .catch Ljava/util/concurrent/TimeoutException; {:try_start_6ab .. :try_end_6d8} :catch_5d8
    .catch Ljava/util/concurrent/CancellationException; {:try_start_6ab .. :try_end_6d8} :catch_5d5
    .catch Ljava/lang/Exception; {:try_start_6ab .. :try_end_6d8} :catch_5d2

    sget-object v0, Lcom/android/billingclient/api/zzdc;->zzi:Lcom/android/billingclient/api/BillingResult;

    return-object v0

    :goto_6db
    const-string v2, "BillingClient"

    const-string v3, "Exception while launching billing flow. Try to reconnect"

    invoke-static {v2, v3, v0}, Lcom/google/android/gms/internal/play_billing/f0;->j(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    sget-object v2, Lcom/google/android/gms/internal/play_billing/x4;->f:Lcom/google/android/gms/internal/play_billing/x4;

    sget-object v4, Lcom/android/billingclient/api/zzdc;->zzj:Lcom/android/billingclient/api/BillingResult;

    const/4 v3, 0x2

    invoke-static {v0}, Lcom/android/billingclient/api/zzcy;->zza(Ljava/lang/Exception;)Ljava/lang/String;

    move-result-object v0

    move-wide v6, v5

    move-object v5, v0

    invoke-direct/range {v1 .. v8}, Lcom/android/billingclient/api/BillingClientImpl;->zzbz(Lcom/google/android/gms/internal/play_billing/x4;ILcom/android/billingclient/api/BillingResult;Ljava/lang/String;JZ)V

    invoke-virtual {v1, v4}, Lcom/android/billingclient/api/BillingClientImpl;->zzo(Lcom/android/billingclient/api/BillingResult;)Lcom/android/billingclient/api/BillingResult;

    return-object v4

    :goto_6f4
    const-string v2, "BillingClient"

    const-string v3, "Time out while launching billing flow. Try to reconnect"

    invoke-static {v2, v3, v0}, Lcom/google/android/gms/internal/play_billing/f0;->j(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    sget-object v2, Lcom/google/android/gms/internal/play_billing/x4;->e:Lcom/google/android/gms/internal/play_billing/x4;

    sget-object v4, Lcom/android/billingclient/api/zzdc;->zzk:Lcom/android/billingclient/api/BillingResult;

    const/4 v3, 0x2

    invoke-static {v0}, Lcom/android/billingclient/api/zzcy;->zza(Ljava/lang/Exception;)Ljava/lang/String;

    move-result-object v0

    move-wide v6, v5

    move-object v5, v0

    invoke-direct/range {v1 .. v8}, Lcom/android/billingclient/api/BillingClientImpl;->zzbz(Lcom/google/android/gms/internal/play_billing/x4;ILcom/android/billingclient/api/BillingResult;Ljava/lang/String;JZ)V

    invoke-virtual {v1, v4}, Lcom/android/billingclient/api/BillingClientImpl;->zzo(Lcom/android/billingclient/api/BillingResult;)Lcom/android/billingclient/api/BillingResult;

    return-object v4

    :cond_70d
    const/16 v16, 0x0

    throw v16

    :goto_710
    :try_start_710
    monitor-exit v2
    :try_end_711
    .catchall {:try_start_710 .. :try_end_711} :catchall_55

    throw v0

    :cond_712
    sget-object v2, Lcom/google/android/gms/internal/play_billing/x4;->m:Lcom/google/android/gms/internal/play_billing/x4;

    sget-object v4, Lcom/android/billingclient/api/zzdc;->zzE:Lcom/android/billingclient/api/BillingResult;

    const/4 v3, 0x2

    invoke-direct/range {v1 .. v6}, Lcom/android/billingclient/api/BillingClientImpl;->zzbw(Lcom/google/android/gms/internal/play_billing/x4;ILcom/android/billingclient/api/BillingResult;J)V

    return-object v4

    nop

    :pswitch_data_71c
    .packed-switch 0x1
        :pswitch_362
        :pswitch_360
        :pswitch_35e
        :pswitch_35c
        :pswitch_35a
        :pswitch_357
        :pswitch_354
    .end packed-switch
.end method

.method public launchExternalLink(Landroid/app/Activity;Lcom/android/billingclient/api/LaunchExternalLinkParams;Lcom/android/billingclient/api/LaunchExternalLinkResponseListener;)V
    .registers 11
    .annotation build Lcom/android/billingclient/api/zzp;
    .end annotation

    if-eqz p1, :cond_27

    :try_start_2
    new-instance v2, Lcom/android/billingclient/api/zzau;

    invoke-direct {v2, p0, p3, p2, p1}, Lcom/android/billingclient/api/zzau;-><init>(Lcom/android/billingclient/api/BillingClientImpl;Lcom/android/billingclient/api/LaunchExternalLinkResponseListener;Lcom/android/billingclient/api/LaunchExternalLinkParams;Landroid/app/Activity;)V

    new-instance v5, Lcom/android/billingclient/api/zzaw;

    invoke-direct {v5, p0, p3}, Lcom/android/billingclient/api/zzaw;-><init>(Lcom/android/billingclient/api/BillingClientImpl;Lcom/android/billingclient/api/LaunchExternalLinkResponseListener;)V

    invoke-direct {p0}, Lcom/android/billingclient/api/BillingClientImpl;->zzaz()Landroid/os/Handler;

    move-result-object v6
    :try_end_10
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_10} :catch_1a

    const-wide/16 v3, 0x7530

    move-object v1, p0

    :try_start_13
    invoke-direct/range {v1 .. v6}, Lcom/android/billingclient/api/BillingClientImpl;->zzaQ(Ljava/util/concurrent/Callable;JLjava/lang/Runnable;Landroid/os/Handler;)Ljava/util/concurrent/Future;
    :try_end_16
    .catch Ljava/lang/Exception; {:try_start_13 .. :try_end_16} :catch_17

    return-void

    :catch_17
    move-exception v0

    :goto_18
    move-object p1, v0

    goto :goto_1d

    :catch_1a
    move-exception v0

    move-object v1, p0

    goto :goto_18

    :goto_1d
    invoke-direct {p0}, Lcom/android/billingclient/api/BillingClientImpl;->zzaC()Lcom/android/billingclient/api/BillingResult;

    move-result-object p2

    sget-object v0, Lcom/google/android/gms/internal/play_billing/x4;->c1:Lcom/google/android/gms/internal/play_billing/x4;

    invoke-direct {p0, p3, p2, v0, p1}, Lcom/android/billingclient/api/BillingClientImpl;->zzbc(Lcom/android/billingclient/api/LaunchExternalLinkResponseListener;Lcom/android/billingclient/api/BillingResult;Lcom/google/android/gms/internal/play_billing/x4;Ljava/lang/Exception;)V

    return-void

    :cond_27
    move-object v1, p0

    const-string p1, "Please provide a valid activity."

    invoke-static {p1}, Lh6/p;->h(Ljava/lang/String;)V

    return-void
.end method

.method public queryProductDetailsAsync(Lcom/android/billingclient/api/QueryProductDetailsParams;Lcom/android/billingclient/api/ProductDetailsResponseListener;)V
    .registers 9

    new-instance v0, Lcom/android/billingclient/api/zzbh;

    invoke-direct {v0, p0, p2, p1}, Lcom/android/billingclient/api/zzbh;-><init>(Lcom/android/billingclient/api/BillingClientImpl;Lcom/android/billingclient/api/ProductDetailsResponseListener;Lcom/android/billingclient/api/QueryProductDetailsParams;)V

    new-instance v3, Lcom/android/billingclient/api/zzbi;

    invoke-direct {v3, p0, p2}, Lcom/android/billingclient/api/zzbi;-><init>(Lcom/android/billingclient/api/BillingClientImpl;Lcom/android/billingclient/api/ProductDetailsResponseListener;)V

    invoke-direct {p0}, Lcom/android/billingclient/api/BillingClientImpl;->zzaz()Landroid/os/Handler;

    move-result-object v4

    invoke-virtual {p0}, Lcom/android/billingclient/api/BillingClientImpl;->zzM()Ljava/util/concurrent/ExecutorService;

    move-result-object v5

    const-wide/16 v1, 0x7530

    invoke-static/range {v0 .. v5}, Lcom/android/billingclient/api/BillingClientImpl;->zzN(Ljava/util/concurrent/Callable;JLjava/lang/Runnable;Landroid/os/Handler;Ljava/util/concurrent/ExecutorService;)Ljava/util/concurrent/Future;

    move-result-object p1

    if-nez p1, :cond_30

    invoke-direct {p0}, Lcom/android/billingclient/api/BillingClientImpl;->zzaC()Lcom/android/billingclient/api/BillingResult;

    move-result-object p1

    sget-object v0, Lcom/google/android/gms/internal/play_billing/x4;->z:Lcom/google/android/gms/internal/play_billing/x4;

    const/4 v1, 0x7

    invoke-direct {p0, v0, v1, p1}, Lcom/android/billingclient/api/BillingClientImpl;->zzbv(Lcom/google/android/gms/internal/play_billing/x4;ILcom/android/billingclient/api/BillingResult;)V

    new-instance v0, Lcom/android/billingclient/api/QueryProductDetailsResult;

    sget-object v1, Lcom/google/android/gms/internal/play_billing/g0;->b:Lcom/google/android/gms/internal/play_billing/d0;

    sget-object v1, Lcom/google/android/gms/internal/play_billing/k0;->e:Lcom/google/android/gms/internal/play_billing/k0;

    invoke-direct {v0, v1, v1}, Lcom/android/billingclient/api/QueryProductDetailsResult;-><init>(Ljava/util/List;Ljava/util/List;)V

    invoke-interface {p2, p1, v0}, Lcom/android/billingclient/api/ProductDetailsResponseListener;->onProductDetailsResponse(Lcom/android/billingclient/api/BillingResult;Lcom/android/billingclient/api/QueryProductDetailsResult;)V

    :cond_30
    return-void
.end method

.method public final queryPurchasesAsync(Lcom/android/billingclient/api/QueryPurchasesParams;Lcom/android/billingclient/api/PurchasesResponseListener;)V
    .registers 10

    invoke-virtual {p1}, Lcom/android/billingclient/api/QueryPurchasesParams;->zza()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1}, Lcom/android/billingclient/api/QueryPurchasesParams;->getIncludeSuspendedSubscriptions()Z

    move-result p1

    new-instance v1, Lcom/android/billingclient/api/zzbm;

    invoke-direct {v1, p0, p2, v0, p1}, Lcom/android/billingclient/api/zzbm;-><init>(Lcom/android/billingclient/api/BillingClientImpl;Lcom/android/billingclient/api/PurchasesResponseListener;Ljava/lang/String;Z)V

    new-instance v4, Lcom/android/billingclient/api/zzae;

    invoke-direct {v4, p0, p2}, Lcom/android/billingclient/api/zzae;-><init>(Lcom/android/billingclient/api/BillingClientImpl;Lcom/android/billingclient/api/PurchasesResponseListener;)V

    invoke-direct {p0}, Lcom/android/billingclient/api/BillingClientImpl;->zzaz()Landroid/os/Handler;

    move-result-object v5

    invoke-virtual {p0}, Lcom/android/billingclient/api/BillingClientImpl;->zzM()Ljava/util/concurrent/ExecutorService;

    move-result-object v6

    const-wide/16 v2, 0x7530

    invoke-static/range {v1 .. v6}, Lcom/android/billingclient/api/BillingClientImpl;->zzN(Ljava/util/concurrent/Callable;JLjava/lang/Runnable;Landroid/os/Handler;Ljava/util/concurrent/ExecutorService;)Ljava/util/concurrent/Future;

    move-result-object p1

    if-nez p1, :cond_34

    invoke-direct {p0}, Lcom/android/billingclient/api/BillingClientImpl;->zzaC()Lcom/android/billingclient/api/BillingResult;

    move-result-object p1

    sget-object v0, Lcom/google/android/gms/internal/play_billing/x4;->z:Lcom/google/android/gms/internal/play_billing/x4;

    const/16 v1, 0x9

    invoke-direct {p0, v0, v1, p1}, Lcom/android/billingclient/api/BillingClientImpl;->zzbv(Lcom/google/android/gms/internal/play_billing/x4;ILcom/android/billingclient/api/BillingResult;)V

    sget-object v0, Lcom/google/android/gms/internal/play_billing/g0;->b:Lcom/google/android/gms/internal/play_billing/d0;

    sget-object v0, Lcom/google/android/gms/internal/play_billing/k0;->e:Lcom/google/android/gms/internal/play_billing/k0;

    invoke-interface {p2, p1, v0}, Lcom/android/billingclient/api/PurchasesResponseListener;->onQueryPurchasesResponse(Lcom/android/billingclient/api/BillingResult;Ljava/util/List;)V

    :cond_34
    return-void
.end method

.method public showAlternativeBillingOnlyInformationDialog(Landroid/app/Activity;Lcom/android/billingclient/api/AlternativeBillingOnlyInformationDialogListener;)Lcom/android/billingclient/api/BillingResult;
    .registers 11
    .annotation build Lcom/android/billingclient/api/zzf;
    .end annotation

    if-eqz p1, :cond_53

    invoke-static {}, Lcom/android/billingclient/api/zzdl;->zzc()J

    move-result-wide v0

    invoke-direct {p0, v0, v1}, Lcom/android/billingclient/api/BillingClientImpl;->zzbn(J)Z

    move-result v0

    const/16 v1, 0x10

    if-nez v0, :cond_16

    sget-object p1, Lcom/android/billingclient/api/zzdc;->zzj:Lcom/android/billingclient/api/BillingResult;

    sget-object p2, Lcom/google/android/gms/internal/play_billing/x4;->c:Lcom/google/android/gms/internal/play_billing/x4;

    invoke-direct {p0, p2, v1, p1}, Lcom/android/billingclient/api/BillingClientImpl;->zzbv(Lcom/google/android/gms/internal/play_billing/x4;ILcom/android/billingclient/api/BillingResult;)V

    return-object p1

    :cond_16
    iget-boolean v0, p0, Lcom/android/billingclient/api/BillingClientImpl;->zzy:Z

    if-nez v0, :cond_29

    const-string p1, "BillingClient"

    const-string p2, "Current Play Store version doesn\'t support alternative billing only."

    invoke-static {p1, p2}, Lcom/google/android/gms/internal/play_billing/f0;->i(Ljava/lang/String;Ljava/lang/String;)V

    sget-object p1, Lcom/android/billingclient/api/zzdc;->zzD:Lcom/android/billingclient/api/BillingResult;

    sget-object p2, Lcom/google/android/gms/internal/play_billing/x4;->o0:Lcom/google/android/gms/internal/play_billing/x4;

    invoke-direct {p0, p2, v1, p1}, Lcom/android/billingclient/api/BillingClientImpl;->zzbv(Lcom/google/android/gms/internal/play_billing/x4;ILcom/android/billingclient/api/BillingResult;)V

    return-object p1

    :cond_29
    iget-object v6, p0, Lcom/android/billingclient/api/BillingClientImpl;->zze:Landroid/os/Handler;

    new-instance v0, Lcom/android/billingclient/api/zzbo;

    invoke-direct {v0, p0, v6, p2}, Lcom/android/billingclient/api/zzbo;-><init>(Lcom/android/billingclient/api/BillingClientImpl;Landroid/os/Handler;Lcom/android/billingclient/api/AlternativeBillingOnlyInformationDialogListener;)V

    new-instance v2, Lcom/android/billingclient/api/zzaj;

    invoke-direct {v2, p0, p2, p1, v0}, Lcom/android/billingclient/api/zzaj;-><init>(Lcom/android/billingclient/api/BillingClientImpl;Lcom/android/billingclient/api/AlternativeBillingOnlyInformationDialogListener;Landroid/app/Activity;Landroid/os/ResultReceiver;)V

    new-instance v5, Lcom/android/billingclient/api/zzak;

    invoke-direct {v5, p0, p2}, Lcom/android/billingclient/api/zzak;-><init>(Lcom/android/billingclient/api/BillingClientImpl;Lcom/android/billingclient/api/AlternativeBillingOnlyInformationDialogListener;)V

    invoke-virtual {p0}, Lcom/android/billingclient/api/BillingClientImpl;->zzM()Ljava/util/concurrent/ExecutorService;

    move-result-object v7

    const-wide/16 v3, 0x7530

    invoke-static/range {v2 .. v7}, Lcom/android/billingclient/api/BillingClientImpl;->zzN(Ljava/util/concurrent/Callable;JLjava/lang/Runnable;Landroid/os/Handler;Ljava/util/concurrent/ExecutorService;)Ljava/util/concurrent/Future;

    move-result-object p1

    if-nez p1, :cond_50

    invoke-direct {p0}, Lcom/android/billingclient/api/BillingClientImpl;->zzaC()Lcom/android/billingclient/api/BillingResult;

    move-result-object p1

    sget-object p2, Lcom/google/android/gms/internal/play_billing/x4;->z:Lcom/google/android/gms/internal/play_billing/x4;

    invoke-direct {p0, p2, v1, p1}, Lcom/android/billingclient/api/BillingClientImpl;->zzbv(Lcom/google/android/gms/internal/play_billing/x4;ILcom/android/billingclient/api/BillingResult;)V

    return-object p1

    :cond_50
    sget-object p1, Lcom/android/billingclient/api/zzdc;->zzi:Lcom/android/billingclient/api/BillingResult;

    return-object p1

    :cond_53
    const-string p1, "Please provide a valid activity."

    invoke-static {p1}, Lh6/p;->h(Ljava/lang/String;)V

    const/4 p1, 0x0

    return-object p1
.end method

.method public showExternalOfferInformationDialog(Landroid/app/Activity;Lcom/android/billingclient/api/ExternalOfferInformationDialogListener;)Lcom/android/billingclient/api/BillingResult;
    .registers 11
    .annotation build Lcom/android/billingclient/api/zzk;
    .end annotation

    if-eqz p1, :cond_53

    invoke-static {}, Lcom/android/billingclient/api/zzdl;->zzc()J

    move-result-wide v0

    invoke-direct {p0, v0, v1}, Lcom/android/billingclient/api/BillingClientImpl;->zzbn(J)Z

    move-result v0

    const/16 v1, 0x19

    if-nez v0, :cond_16

    sget-object p1, Lcom/android/billingclient/api/zzdc;->zzj:Lcom/android/billingclient/api/BillingResult;

    sget-object p2, Lcom/google/android/gms/internal/play_billing/x4;->c:Lcom/google/android/gms/internal/play_billing/x4;

    invoke-direct {p0, p2, v1, p1}, Lcom/android/billingclient/api/BillingClientImpl;->zzbv(Lcom/google/android/gms/internal/play_billing/x4;ILcom/android/billingclient/api/BillingResult;)V

    return-object p1

    :cond_16
    iget-boolean v0, p0, Lcom/android/billingclient/api/BillingClientImpl;->zzz:Z

    if-nez v0, :cond_29

    const-string p1, "BillingClient"

    const-string p2, "Current Play Store version doesn\'t support external offer."

    invoke-static {p1, p2}, Lcom/google/android/gms/internal/play_billing/f0;->i(Ljava/lang/String;Ljava/lang/String;)V

    sget-object p1, Lcom/android/billingclient/api/zzdc;->zzu:Lcom/android/billingclient/api/BillingResult;

    sget-object p2, Lcom/google/android/gms/internal/play_billing/x4;->F0:Lcom/google/android/gms/internal/play_billing/x4;

    invoke-direct {p0, p2, v1, p1}, Lcom/android/billingclient/api/BillingClientImpl;->zzbv(Lcom/google/android/gms/internal/play_billing/x4;ILcom/android/billingclient/api/BillingResult;)V

    return-object p1

    :cond_29
    iget-object v6, p0, Lcom/android/billingclient/api/BillingClientImpl;->zze:Landroid/os/Handler;

    new-instance v0, Lcom/android/billingclient/api/zzbp;

    invoke-direct {v0, p0, v6, p2}, Lcom/android/billingclient/api/zzbp;-><init>(Lcom/android/billingclient/api/BillingClientImpl;Landroid/os/Handler;Lcom/android/billingclient/api/ExternalOfferInformationDialogListener;)V

    new-instance v2, Lcom/android/billingclient/api/zzbf;

    invoke-direct {v2, p0, p2, p1, v0}, Lcom/android/billingclient/api/zzbf;-><init>(Lcom/android/billingclient/api/BillingClientImpl;Lcom/android/billingclient/api/ExternalOfferInformationDialogListener;Landroid/app/Activity;Landroid/os/ResultReceiver;)V

    new-instance v5, Lcom/android/billingclient/api/zzbg;

    invoke-direct {v5, p0, p2}, Lcom/android/billingclient/api/zzbg;-><init>(Lcom/android/billingclient/api/BillingClientImpl;Lcom/android/billingclient/api/ExternalOfferInformationDialogListener;)V

    invoke-virtual {p0}, Lcom/android/billingclient/api/BillingClientImpl;->zzM()Ljava/util/concurrent/ExecutorService;

    move-result-object v7

    const-wide/16 v3, 0x7530

    invoke-static/range {v2 .. v7}, Lcom/android/billingclient/api/BillingClientImpl;->zzN(Ljava/util/concurrent/Callable;JLjava/lang/Runnable;Landroid/os/Handler;Ljava/util/concurrent/ExecutorService;)Ljava/util/concurrent/Future;

    move-result-object p1

    if-nez p1, :cond_50

    invoke-direct {p0}, Lcom/android/billingclient/api/BillingClientImpl;->zzaC()Lcom/android/billingclient/api/BillingResult;

    move-result-object p1

    sget-object p2, Lcom/google/android/gms/internal/play_billing/x4;->z:Lcom/google/android/gms/internal/play_billing/x4;

    invoke-direct {p0, p2, v1, p1}, Lcom/android/billingclient/api/BillingClientImpl;->zzbv(Lcom/google/android/gms/internal/play_billing/x4;ILcom/android/billingclient/api/BillingResult;)V

    return-object p1

    :cond_50
    sget-object p1, Lcom/android/billingclient/api/zzdc;->zzi:Lcom/android/billingclient/api/BillingResult;

    return-object p1

    :cond_53
    const-string p1, "Please provide a valid activity."

    invoke-static {p1}, Lh6/p;->h(Ljava/lang/String;)V

    const/4 p1, 0x0

    return-object p1
.end method

.method public final showInAppMessages(Landroid/app/Activity;Lcom/android/billingclient/api/InAppMessageParams;Lcom/android/billingclient/api/InAppMessageResponseListener;)Lcom/android/billingclient/api/BillingResult;
    .registers 12

    invoke-static {}, Lcom/android/billingclient/api/zzdl;->zzc()J

    move-result-wide v0

    invoke-direct {p0, v0, v1}, Lcom/android/billingclient/api/BillingClientImpl;->zzbn(J)Z

    move-result v0

    const-string v1, "BillingClient"

    if-nez v0, :cond_14

    const-string p1, "Service disconnected."

    invoke-static {v1, p1}, Lcom/google/android/gms/internal/play_billing/f0;->i(Ljava/lang/String;Ljava/lang/String;)V

    sget-object p1, Lcom/android/billingclient/api/zzdc;->zzj:Lcom/android/billingclient/api/BillingResult;

    return-object p1

    :cond_14
    iget-boolean v0, p0, Lcom/android/billingclient/api/BillingClientImpl;->zzq:Z

    if-nez v0, :cond_20

    const-string p1, "Current client doesn\'t support showing in-app messages."

    invoke-static {v1, p1}, Lcom/google/android/gms/internal/play_billing/f0;->i(Ljava/lang/String;Ljava/lang/String;)V

    sget-object p1, Lcom/android/billingclient/api/zzdc;->zzt:Lcom/android/billingclient/api/BillingResult;

    return-object p1

    :cond_20
    const v0, 0x1020002

    invoke-virtual {p1, v0}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/View;->getWindowToken()Landroid/os/IBinder;

    move-result-object v2

    if-nez v2, :cond_32

    const-string v3, "Could not retrieve the window token from the activity instance."

    invoke-static {v1, v3}, Lcom/google/android/gms/internal/play_billing/f0;->i(Ljava/lang/String;Ljava/lang/String;)V

    :cond_32
    new-instance v1, Landroid/graphics/Rect;

    invoke-direct {v1}, Landroid/graphics/Rect;-><init>()V

    invoke-virtual {v0, v1}, Landroid/view/View;->getGlobalVisibleRect(Landroid/graphics/Rect;)Z

    new-instance v0, Landroid/os/Bundle;

    invoke-direct {v0}, Landroid/os/Bundle;-><init>()V

    const-string v3, "KEY_WINDOW_TOKEN"

    invoke-virtual {v0, v3, v2}, Landroid/os/Bundle;->putBinder(Ljava/lang/String;Landroid/os/IBinder;)V

    iget v2, v1, Landroid/graphics/Rect;->left:I

    const-string v3, "KEY_DIMEN_LEFT"

    invoke-virtual {v0, v3, v2}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    iget v2, v1, Landroid/graphics/Rect;->top:I

    const-string v3, "KEY_DIMEN_TOP"

    invoke-virtual {v0, v3, v2}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    iget v2, v1, Landroid/graphics/Rect;->right:I

    const-string v3, "KEY_DIMEN_RIGHT"

    invoke-virtual {v0, v3, v2}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    iget v1, v1, Landroid/graphics/Rect;->bottom:I

    const-string v2, "KEY_DIMEN_BOTTOM"

    invoke-virtual {v0, v2, v1}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    iget-object v1, p0, Lcom/android/billingclient/api/BillingClientImpl;->zzc:Ljava/lang/String;

    const-string v2, "playBillingLibraryVersion"

    invoke-virtual {v0, v2, v1}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, p0, Lcom/android/billingclient/api/BillingClientImpl;->zzd:Ljava/lang/String;

    if-eqz v1, :cond_70

    const-string v2, "playBillingLibraryWrapperVersion"

    invoke-virtual {v0, v2, v1}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    :cond_70
    invoke-virtual {p2}, Lcom/android/billingclient/api/InAppMessageParams;->zza()Ljava/util/ArrayList;

    move-result-object p2

    const-string v1, "KEY_CATEGORY_IDS"

    invoke-virtual {v0, v1, p2}, Landroid/os/Bundle;->putIntegerArrayList(Ljava/lang/String;Ljava/util/ArrayList;)V

    iget-object v6, p0, Lcom/android/billingclient/api/BillingClientImpl;->zze:Landroid/os/Handler;

    new-instance p2, Lcom/android/billingclient/api/zzbn;

    invoke-direct {p2, p0, v6, p3}, Lcom/android/billingclient/api/zzbn;-><init>(Lcom/android/billingclient/api/BillingClientImpl;Landroid/os/Handler;Lcom/android/billingclient/api/InAppMessageResponseListener;)V

    new-instance v2, Lcom/android/billingclient/api/zzbj;

    invoke-direct {v2, p0, v0, p1, p2}, Lcom/android/billingclient/api/zzbj;-><init>(Lcom/android/billingclient/api/BillingClientImpl;Landroid/os/Bundle;Landroid/app/Activity;Landroid/os/ResultReceiver;)V

    const/4 v5, 0x0

    invoke-virtual {p0}, Lcom/android/billingclient/api/BillingClientImpl;->zzM()Ljava/util/concurrent/ExecutorService;

    move-result-object v7

    const-wide/16 v3, 0x1388

    invoke-static/range {v2 .. v7}, Lcom/android/billingclient/api/BillingClientImpl;->zzN(Ljava/util/concurrent/Callable;JLjava/lang/Runnable;Landroid/os/Handler;Ljava/util/concurrent/ExecutorService;)Ljava/util/concurrent/Future;

    sget-object p1, Lcom/android/billingclient/api/zzdc;->zzi:Lcom/android/billingclient/api/BillingResult;

    return-object p1
.end method

.method public startConnection(Lcom/android/billingclient/api/BillingClientStateListener;)V
    .registers 3

    const/4 v0, 0x0

    invoke-direct {p0, p1, v0}, Lcom/android/billingclient/api/BillingClientImpl;->zzbl(Lcom/android/billingclient/api/BillingClientStateListener;I)V

    return-void
.end method

.method public final declared-synchronized zzM()Ljava/util/concurrent/ExecutorService;
    .registers 3

    monitor-enter p0

    :try_start_1
    iget-object v0, p0, Lcom/android/billingclient/api/BillingClientImpl;->zzK:Ljava/util/concurrent/ExecutorService;

    if-nez v0, :cond_15

    sget v0, Lcom/google/android/gms/internal/play_billing/f0;->a:I

    new-instance v1, Lcom/android/billingclient/api/zzbl;

    invoke-direct {v1, p0}, Lcom/android/billingclient/api/zzbl;-><init>(Lcom/android/billingclient/api/BillingClientImpl;)V

    invoke-static {v0, v1}, Ljava/util/concurrent/Executors;->newFixedThreadPool(ILjava/util/concurrent/ThreadFactory;)Ljava/util/concurrent/ExecutorService;

    move-result-object v0

    iput-object v0, p0, Lcom/android/billingclient/api/BillingClientImpl;->zzK:Ljava/util/concurrent/ExecutorService;

    goto :goto_15

    :catchall_13
    move-exception v0

    goto :goto_19

    :cond_15
    :goto_15
    iget-object v0, p0, Lcom/android/billingclient/api/BillingClientImpl;->zzK:Ljava/util/concurrent/ExecutorService;
    :try_end_17
    .catchall {:try_start_1 .. :try_end_17} :catchall_13

    monitor-exit p0

    return-object v0

    :goto_19
    :try_start_19
    monitor-exit p0
    :try_end_1a
    .catchall {:try_start_19 .. :try_end_1a} :catchall_13

    throw v0
.end method

.method public final zzas(Ljava/lang/Runnable;)V
    .registers 4

    invoke-static {}, Landroid/os/Looper;->myLooper()Landroid/os/Looper;

    move-result-object v0

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v1

    if-ne v0, v1, :cond_e

    invoke-interface {p1}, Ljava/lang/Runnable;->run()V

    return-void

    :cond_e
    iget-object v0, p0, Lcom/android/billingclient/api/BillingClientImpl;->zze:Landroid/os/Handler;

    invoke-virtual {v0, p1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return-void
.end method

.method public final zzi(Lcom/android/billingclient/api/QueryProductDetailsParams;)Lcom/android/billingclient/api/zzch;
    .registers 21

    move-object/from16 v1, p0

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual/range {p1 .. p1}, Lcom/android/billingclient/api/QueryProductDetailsParams;->zzb()Ljava/lang/String;

    move-result-object v6

    invoke-virtual/range {p1 .. p1}, Lcom/android/billingclient/api/QueryProductDetailsParams;->zza()Lcom/google/android/gms/internal/play_billing/g0;

    move-result-object v9

    invoke-interface {v9}, Ljava/util/List;->size()I

    move-result v10

    const/4 v3, 0x0

    :goto_19
    if-ge v3, v10, :cond_236

    add-int/lit8 v12, v3, 0x14

    if-le v12, v10, :cond_21

    move v4, v10

    goto :goto_22

    :cond_21
    move v4, v12

    :goto_22
    new-instance v13, Ljava/util/ArrayList;

    invoke-interface {v9, v3, v4}, Ljava/util/List;->subList(II)Ljava/util/List;

    move-result-object v3

    invoke-direct {v13, v3}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v13}, Ljava/util/ArrayList;->size()I

    move-result v4

    const/4 v5, 0x0

    :goto_35
    if-ge v5, v4, :cond_47

    invoke-virtual {v13, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lcom/android/billingclient/api/QueryProductDetailsParams$Product;

    invoke-virtual {v7}, Lcom/android/billingclient/api/QueryProductDetailsParams$Product;->zza()Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v3, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    add-int/lit8 v5, v5, 0x1

    goto :goto_35

    :cond_47
    new-instance v7, Landroid/os/Bundle;

    invoke-direct {v7}, Landroid/os/Bundle;-><init>()V

    const-string v4, "ITEM_ID_LIST"

    invoke-virtual {v7, v4, v3}, Landroid/os/Bundle;->putStringArrayList(Ljava/lang/String;Ljava/util/ArrayList;)V

    iget-object v3, v1, Lcom/android/billingclient/api/BillingClientImpl;->zzc:Ljava/lang/String;

    const-string v4, "playBillingLibraryVersion"

    invoke-virtual {v7, v4, v3}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    :try_start_58
    iget-object v3, v1, Lcom/android/billingclient/api/BillingClientImpl;->zza:Ljava/lang/Object;

    monitor-enter v3
    :try_end_5b
    .catch Landroid/os/DeadObjectException; {:try_start_58 .. :try_end_5b} :catch_6f
    .catch Ljava/lang/Exception; {:try_start_58 .. :try_end_5b} :catch_6c

    :try_start_5b
    iget-object v4, v1, Lcom/android/billingclient/api/BillingClientImpl;->zzi:Lcom/google/android/gms/internal/play_billing/l;

    monitor-exit v3
    :try_end_5e
    .catchall {:try_start_5b .. :try_end_5e} :catchall_21d

    const/4 v14, 0x0

    if-nez v4, :cond_72

    :try_start_61
    sget-object v0, Lcom/android/billingclient/api/zzdc;->zzj:Lcom/android/billingclient/api/BillingResult;

    sget-object v2, Lcom/google/android/gms/internal/play_billing/x4;->d1:Lcom/google/android/gms/internal/play_billing/x4;

    const-string v3, "Service has been reset to null."

    invoke-direct {v1, v0, v2, v3, v14}, Lcom/android/billingclient/api/BillingClientImpl;->zzaA(Lcom/android/billingclient/api/BillingResult;Lcom/google/android/gms/internal/play_billing/x4;Ljava/lang/String;Ljava/lang/Exception;)Lcom/android/billingclient/api/zzch;

    move-result-object v0

    return-object v0

    :catch_6c
    move-exception v0

    goto/16 :goto_220

    :catch_6f
    move-exception v0

    goto/16 :goto_22b

    :cond_72
    iget-boolean v3, v1, Lcom/android/billingclient/api/BillingClientImpl;->zzw:Z

    const/4 v5, 0x1

    if-eqz v3, :cond_81

    iget-object v3, v1, Lcom/android/billingclient/api/BillingClientImpl;->zzF:Lcom/android/billingclient/api/PendingPurchasesParams;

    invoke-virtual {v3}, Lcom/android/billingclient/api/PendingPurchasesParams;->isEnabledForPrepaidPlans()Z

    move-result v3

    if-eqz v3, :cond_81

    move v3, v5

    goto :goto_82

    :cond_81
    const/4 v3, 0x0

    :goto_82
    invoke-direct/range {p0 .. p1}, Lcom/android/billingclient/api/BillingClientImpl;->zzaH(Lcom/android/billingclient/api/QueryProductDetailsParams;)Ljava/lang/String;

    invoke-direct/range {p0 .. p1}, Lcom/android/billingclient/api/BillingClientImpl;->zzaH(Lcom/android/billingclient/api/QueryProductDetailsParams;)Ljava/lang/String;

    invoke-direct/range {p0 .. p1}, Lcom/android/billingclient/api/BillingClientImpl;->zzaH(Lcom/android/billingclient/api/QueryProductDetailsParams;)Ljava/lang/String;

    invoke-direct/range {p0 .. p1}, Lcom/android/billingclient/api/BillingClientImpl;->zzaH(Lcom/android/billingclient/api/QueryProductDetailsParams;)Ljava/lang/String;

    new-instance v8, Lcom/google/firebase/b;

    invoke-direct {v8, v3}, Lcom/google/firebase/b;-><init>(Z)V

    iget-boolean v3, v1, Lcom/android/billingclient/api/BillingClientImpl;->zzx:Z

    if-eq v5, v3, :cond_9a

    const/16 v3, 0x11

    goto :goto_9c

    :cond_9a
    const/16 v3, 0x14

    :goto_9c
    iget-object v5, v1, Lcom/android/billingclient/api/BillingClientImpl;->zzg:Landroid/content/Context;

    invoke-virtual {v5}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object v5

    iget-object v15, v1, Lcom/android/billingclient/api/BillingClientImpl;->zzd:Ljava/lang/String;

    iget-object v11, v1, Lcom/android/billingclient/api/BillingClientImpl;->zzL:Ljava/lang/Long;

    move/from16 v17, v3

    move-object/from16 v16, v4

    invoke-virtual {v11}, Ljava/lang/Long;->longValue()J

    move-result-wide v3

    invoke-static {v15, v13, v8, v3, v4}, Lcom/google/android/gms/internal/play_billing/f0;->d(Ljava/lang/String;Ljava/util/ArrayList;Lcom/google/firebase/b;J)Landroid/os/Bundle;

    move-result-object v8

    move-object/from16 v3, v16

    check-cast v3, Lcom/google/android/gms/internal/play_billing/j;

    move/from16 v4, v17

    invoke-virtual/range {v3 .. v8}, Lcom/google/android/gms/internal/play_billing/j;->V(ILjava/lang/String;Ljava/lang/String;Landroid/os/Bundle;Landroid/os/Bundle;)Landroid/os/Bundle;

    move-result-object v3
    :try_end_bc
    .catch Landroid/os/DeadObjectException; {:try_start_61 .. :try_end_bc} :catch_6f
    .catch Ljava/lang/Exception; {:try_start_61 .. :try_end_bc} :catch_6c

    if-nez v3, :cond_c9

    sget-object v0, Lcom/android/billingclient/api/zzdc;->zzB:Lcom/android/billingclient/api/BillingResult;

    sget-object v2, Lcom/google/android/gms/internal/play_billing/x4;->S:Lcom/google/android/gms/internal/play_billing/x4;

    const-string v3, "queryProductDetailsAsync got empty product details response."

    invoke-direct {v1, v0, v2, v3, v14}, Lcom/android/billingclient/api/BillingClientImpl;->zzaA(Lcom/android/billingclient/api/BillingResult;Lcom/google/android/gms/internal/play_billing/x4;Ljava/lang/String;Ljava/lang/Exception;)Lcom/android/billingclient/api/zzch;

    move-result-object v0

    return-object v0

    :cond_c9
    const-string v4, "DETAILS_LIST"

    invoke-virtual {v3, v4}, Landroid/os/BaseBundle;->containsKey(Ljava/lang/String;)Z

    move-result v4

    const/4 v5, 0x6

    if-nez v4, :cond_fe

    const-string v0, "BillingClient"

    invoke-static {v3, v0}, Lcom/google/android/gms/internal/play_billing/f0;->a(Landroid/os/Bundle;Ljava/lang/String;)I

    move-result v0

    const-string v2, "BillingClient"

    invoke-static {v3, v2}, Lcom/google/android/gms/internal/play_billing/f0;->g(Landroid/os/Bundle;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    if-eqz v0, :cond_f1

    invoke-static {v0, v2}, Lcom/android/billingclient/api/zzdc;->zza(ILjava/lang/String;)Lcom/android/billingclient/api/BillingResult;

    move-result-object v2

    sget-object v3, Lcom/google/android/gms/internal/play_billing/x4;->x:Lcom/google/android/gms/internal/play_billing/x4;

    const-string v4, "getSkuDetails() failed for queryProductDetailsAsync. Response code: "

    invoke-static {v0, v4}, Lads_mobile_sdk/x6;->h(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-direct {v1, v2, v3, v0, v14}, Lcom/android/billingclient/api/BillingClientImpl;->zzaA(Lcom/android/billingclient/api/BillingResult;Lcom/google/android/gms/internal/play_billing/x4;Ljava/lang/String;Ljava/lang/Exception;)Lcom/android/billingclient/api/zzch;

    move-result-object v0

    return-object v0

    :cond_f1
    invoke-static {v5, v2}, Lcom/android/billingclient/api/zzdc;->zza(ILjava/lang/String;)Lcom/android/billingclient/api/BillingResult;

    move-result-object v0

    sget-object v2, Lcom/google/android/gms/internal/play_billing/x4;->T:Lcom/google/android/gms/internal/play_billing/x4;

    const-string v3, "getSkuDetails() returned a bundle with neither an error nor a product detail list for queryProductDetailsAsync."

    invoke-direct {v1, v0, v2, v3, v14}, Lcom/android/billingclient/api/BillingClientImpl;->zzaA(Lcom/android/billingclient/api/BillingResult;Lcom/google/android/gms/internal/play_billing/x4;Ljava/lang/String;Ljava/lang/Exception;)Lcom/android/billingclient/api/zzch;

    move-result-object v0

    return-object v0

    :cond_fe
    const-string v4, "DETAILS_LIST"

    invoke-virtual {v3, v4}, Landroid/os/Bundle;->getStringArrayList(Ljava/lang/String;)Ljava/util/ArrayList;

    move-result-object v4

    if-nez v4, :cond_111

    sget-object v0, Lcom/android/billingclient/api/zzdc;->zzB:Lcom/android/billingclient/api/BillingResult;

    sget-object v2, Lcom/google/android/gms/internal/play_billing/x4;->U:Lcom/google/android/gms/internal/play_billing/x4;

    const-string v3, "queryProductDetailsAsync got null response list"

    invoke-direct {v1, v0, v2, v3, v14}, Lcom/android/billingclient/api/BillingClientImpl;->zzaA(Lcom/android/billingclient/api/BillingResult;Lcom/google/android/gms/internal/play_billing/x4;Ljava/lang/String;Ljava/lang/Exception;)Lcom/android/billingclient/api/zzch;

    move-result-object v0

    return-object v0

    :cond_111
    new-instance v7, Ljava/util/ArrayList;

    invoke-direct {v7}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v4}, Ljava/util/List;->size()I

    move-result v8

    const/4 v11, 0x0

    :goto_11b
    if-ge v11, v8, :cond_14f

    invoke-interface {v4, v11}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v14

    check-cast v14, Ljava/lang/String;

    :try_start_123
    new-instance v15, Lcom/android/billingclient/api/ProductDetails;

    invoke-direct {v15, v14}, Lcom/android/billingclient/api/ProductDetails;-><init>(Ljava/lang/String;)V
    :try_end_128
    .catch Lorg/json/JSONException; {:try_start_123 .. :try_end_128} :catch_13e

    invoke-virtual {v15}, Lcom/android/billingclient/api/ProductDetails;->toString()Ljava/lang/String;

    move-result-object v14

    const-string v5, "Got product details: "

    invoke-virtual {v5, v14}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    const-string v14, "BillingClient"

    invoke-static {v14, v5}, Lcom/google/android/gms/internal/play_billing/f0;->h(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v7, v15}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    add-int/lit8 v11, v11, 0x1

    const/4 v5, 0x6

    goto :goto_11b

    :catch_13e
    move-exception v0

    const-string v2, "Error trying to decode SkuDetails."

    const/4 v3, 0x6

    invoke-static {v3, v2}, Lcom/android/billingclient/api/zzdc;->zza(ILjava/lang/String;)Lcom/android/billingclient/api/BillingResult;

    move-result-object v2

    sget-object v3, Lcom/google/android/gms/internal/play_billing/x4;->V:Lcom/google/android/gms/internal/play_billing/x4;

    const-string v4, "Got a JSON exception trying to decode ProductDetails. \n Exception: "

    invoke-direct {v1, v2, v3, v4, v0}, Lcom/android/billingclient/api/BillingClientImpl;->zzaA(Lcom/android/billingclient/api/BillingResult;Lcom/google/android/gms/internal/play_billing/x4;Ljava/lang/String;Ljava/lang/Exception;)Lcom/android/billingclient/api/zzch;

    move-result-object v0

    return-object v0

    :cond_14f
    const-string v4, "UNFETCHED_PRODUCT_LIST"

    invoke-virtual {v3, v4}, Landroid/os/Bundle;->getStringArrayList(Ljava/lang/String;)Ljava/util/ArrayList;

    move-result-object v3

    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    :try_start_15a
    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    if-eqz v3, :cond_18b

    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    move-result v5

    const/4 v8, 0x0

    :goto_166
    if-ge v8, v5, :cond_204

    invoke-virtual {v3, v8}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v11

    add-int/lit8 v8, v8, 0x1

    check-cast v11, Ljava/lang/String;

    new-instance v13, Lcom/android/billingclient/api/UnfetchedProduct;

    invoke-direct {v13, v11}, Lcom/android/billingclient/api/UnfetchedProduct;-><init>(Ljava/lang/String;)V

    const-string v11, "BillingClient"

    invoke-virtual {v13}, Lcom/android/billingclient/api/UnfetchedProduct;->toString()Ljava/lang/String;

    move-result-object v14

    const-string v15, "Got unfetchedProduct: "

    invoke-virtual {v15, v14}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v14

    invoke-static {v11, v14}, Lcom/google/android/gms/internal/play_billing/f0;->h(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v4, v13}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_166

    :catch_188
    move-exception v0

    goto/16 :goto_20d

    :cond_18b
    invoke-virtual {v13}, Ljava/util/ArrayList;->size()I

    move-result v3

    const/4 v5, 0x0

    :goto_190
    if-ge v5, v3, :cond_204

    invoke-virtual {v13, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v8

    add-int/lit8 v5, v5, 0x1

    check-cast v8, Lcom/android/billingclient/api/QueryProductDetailsParams$Product;

    invoke-virtual {v7}, Ljava/util/ArrayList;->size()I

    move-result v11

    const/4 v14, 0x0

    :goto_19f
    if-ge v14, v11, :cond_1d3

    invoke-virtual {v7, v14}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v15

    add-int/lit8 v14, v14, 0x1

    check-cast v15, Lcom/android/billingclient/api/ProductDetails;

    move/from16 v17, v3

    invoke-virtual {v8}, Lcom/android/billingclient/api/QueryProductDetailsParams$Product;->zza()Ljava/lang/String;

    move-result-object v3

    move/from16 v18, v5

    invoke-virtual {v15}, Lcom/android/billingclient/api/ProductDetails;->getProductId()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v3, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_1ce

    invoke-virtual {v8}, Lcom/android/billingclient/api/QueryProductDetailsParams$Product;->zzb()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v15}, Lcom/android/billingclient/api/ProductDetails;->getProductType()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v3, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_1ce

    :goto_1c9
    move/from16 v3, v17

    move/from16 v5, v18

    goto :goto_190

    :cond_1ce
    move/from16 v3, v17

    move/from16 v5, v18

    goto :goto_19f

    :cond_1d3
    move/from16 v17, v3

    move/from16 v18, v5

    new-instance v3, Lorg/json/JSONObject;

    invoke-direct {v3}, Lorg/json/JSONObject;-><init>()V

    const-string v5, "productId"

    invoke-virtual {v8}, Lcom/android/billingclient/api/QueryProductDetailsParams$Product;->zza()Ljava/lang/String;

    move-result-object v11

    invoke-virtual {v3, v5, v11}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    move-result-object v3

    const-string v5, "type"

    invoke-virtual {v8}, Lcom/android/billingclient/api/QueryProductDetailsParams$Product;->zzb()Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v3, v5, v8}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    move-result-object v3

    const-string v5, "statusCode"

    const/4 v8, 0x0

    invoke-virtual {v3, v5, v8}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    move-result-object v3

    new-instance v5, Lcom/android/billingclient/api/UnfetchedProduct;

    invoke-virtual {v3}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-direct {v5, v3}, Lcom/android/billingclient/api/UnfetchedProduct;-><init>(Ljava/lang/String;)V

    invoke-virtual {v4, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z
    :try_end_203
    .catch Lorg/json/JSONException; {:try_start_15a .. :try_end_203} :catch_188

    goto :goto_1c9

    :cond_204
    invoke-virtual {v0, v7}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    invoke-virtual {v2, v4}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    move v3, v12

    goto/16 :goto_19

    :goto_20d
    const-string v2, "Error trying to decode SkuDetails."

    const/4 v3, 0x6

    invoke-static {v3, v2}, Lcom/android/billingclient/api/zzdc;->zza(ILjava/lang/String;)Lcom/android/billingclient/api/BillingResult;

    move-result-object v2

    sget-object v3, Lcom/google/android/gms/internal/play_billing/x4;->V:Lcom/google/android/gms/internal/play_billing/x4;

    const-string v4, "Got a JSON exception trying to decode UnfetchedProduct. \n Exception: "

    invoke-direct {v1, v2, v3, v4, v0}, Lcom/android/billingclient/api/BillingClientImpl;->zzaA(Lcom/android/billingclient/api/BillingResult;Lcom/google/android/gms/internal/play_billing/x4;Ljava/lang/String;Ljava/lang/Exception;)Lcom/android/billingclient/api/zzch;

    move-result-object v0

    return-object v0

    :catchall_21d
    move-exception v0

    :try_start_21e
    monitor-exit v3
    :try_end_21f
    .catchall {:try_start_21e .. :try_end_21f} :catchall_21d

    :try_start_21f
    throw v0
    :try_end_220
    .catch Landroid/os/DeadObjectException; {:try_start_21f .. :try_end_220} :catch_6f
    .catch Ljava/lang/Exception; {:try_start_21f .. :try_end_220} :catch_6c

    :goto_220
    sget-object v2, Lcom/android/billingclient/api/zzdc;->zzh:Lcom/android/billingclient/api/BillingResult;

    sget-object v3, Lcom/google/android/gms/internal/play_billing/x4;->R:Lcom/google/android/gms/internal/play_billing/x4;

    const-string v4, "queryProductDetailsAsync got a remote exception (try to reconnect)."

    invoke-direct {v1, v2, v3, v4, v0}, Lcom/android/billingclient/api/BillingClientImpl;->zzaA(Lcom/android/billingclient/api/BillingResult;Lcom/google/android/gms/internal/play_billing/x4;Ljava/lang/String;Ljava/lang/Exception;)Lcom/android/billingclient/api/zzch;

    move-result-object v0

    return-object v0

    :goto_22b
    sget-object v2, Lcom/android/billingclient/api/zzdc;->zzj:Lcom/android/billingclient/api/BillingResult;

    sget-object v3, Lcom/google/android/gms/internal/play_billing/x4;->R:Lcom/google/android/gms/internal/play_billing/x4;

    const-string v4, "queryProductDetailsAsync got a remote exception (try to reconnect)."

    invoke-direct {v1, v2, v3, v4, v0}, Lcom/android/billingclient/api/BillingClientImpl;->zzaA(Lcom/android/billingclient/api/BillingResult;Lcom/google/android/gms/internal/play_billing/x4;Ljava/lang/String;Ljava/lang/Exception;)Lcom/android/billingclient/api/zzch;

    move-result-object v0

    return-object v0

    :cond_236
    const-string v3, ""

    new-instance v4, Lcom/android/billingclient/api/zzch;

    const/4 v8, 0x0

    invoke-direct {v4, v8, v3, v0, v2}, Lcom/android/billingclient/api/zzch;-><init>(ILjava/lang/String;Ljava/util/List;Ljava/util/List;)V

    return-object v4
.end method

.method public final zzl()Lcom/android/billingclient/api/zzcz;
    .registers 2

    iget-object v0, p0, Lcom/android/billingclient/api/BillingClientImpl;->zzh:Lcom/android/billingclient/api/zzcz;

    return-object v0
.end method

.method public final zzo(Lcom/android/billingclient/api/BillingResult;)Lcom/android/billingclient/api/BillingResult;
    .registers 4

    invoke-static {}, Ljava/lang/Thread;->interrupted()Z

    move-result v0

    if-eqz v0, :cond_7

    return-object p1

    :cond_7
    iget-object v0, p0, Lcom/android/billingclient/api/BillingClientImpl;->zze:Landroid/os/Handler;

    new-instance v1, Lcom/android/billingclient/api/zzam;

    invoke-direct {v1, p0, p1}, Lcom/android/billingclient/api/zzam;-><init>(Lcom/android/billingclient/api/BillingClientImpl;Lcom/android/billingclient/api/BillingResult;)V

    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return-object p1
.end method
