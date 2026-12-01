.class public final Lcom/google/android/gms/internal/consent_sdk/q7;
.super Ljava/lang/Object;
.source "r8-map-id-1113f615c8907dd37b3b799993eac08307f39c8e23ddb0e6a8fe5326e62af20c"

# interfaces
.implements Lads_mobile_sdk/l6;
.implements Lcom/google/android/gms/internal/consent_sdk/m7;


# instance fields
.field public final a:Ljava/lang/Object;

.field public b:Ljava/lang/Object;

.field public c:Ljava/lang/Object;

.field public d:Ljava/lang/Object;

.field public e:Ljava/lang/Object;

.field public f:Ljava/lang/Object;

.field public g:Ljava/lang/Object;

.field public h:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Lads_mobile_sdk/vf0;)V
    .registers 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/google/android/gms/internal/consent_sdk/q7;->a:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Lcom/google/android/gms/internal/consent_sdk/i6;Lcom/google/android/gms/internal/consent_sdk/l7;Lcom/google/android/gms/internal/consent_sdk/l7;Lcom/google/android/gms/internal/consent_sdk/l7;Lcom/google/android/gms/internal/consent_sdk/k4;La2/h;Lcom/google/android/gms/internal/consent_sdk/l7;Lcom/google/android/gms/internal/consent_sdk/l7;)V
    .registers 9

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/google/android/gms/internal/consent_sdk/q7;->a:Ljava/lang/Object;

    iput-object p2, p0, Lcom/google/android/gms/internal/consent_sdk/q7;->b:Ljava/lang/Object;

    iput-object p3, p0, Lcom/google/android/gms/internal/consent_sdk/q7;->c:Ljava/lang/Object;

    iput-object p4, p0, Lcom/google/android/gms/internal/consent_sdk/q7;->d:Ljava/lang/Object;

    iput-object p5, p0, Lcom/google/android/gms/internal/consent_sdk/q7;->g:Ljava/lang/Object;

    iput-object p6, p0, Lcom/google/android/gms/internal/consent_sdk/q7;->h:Ljava/lang/Object;

    iput-object p7, p0, Lcom/google/android/gms/internal/consent_sdk/q7;->e:Ljava/lang/Object;

    iput-object p8, p0, Lcom/google/android/gms/internal/consent_sdk/q7;->f:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public a()Ljava/lang/Object;
    .registers 1

    const/4 p0, 0x0

    throw p0
.end method

.method public a(Lcom/google/android/libraries/ads/mobile/sdk/common/AdRequest;)Ljava/lang/Object;
    .registers 2

    const/4 p0, 0x0

    throw p0
.end method

.method public a(Lcom/google/android/libraries/ads/mobile/sdk/common/BaseRequest;)Ljava/lang/Object;
    .registers 2

    const/4 p0, 0x0

    throw p0
.end method

.method public a(Z)Ljava/lang/Object;
    .registers 2

    const/4 p0, 0x0

    throw p0
.end method

.method public b(Z)Ljava/lang/Object;
    .registers 2

    const/4 p0, 0x0

    throw p0
.end method

.method public c()Lcom/google/android/gms/internal/consent_sdk/p7;
    .registers 12

    iget-object v0, p0, Lcom/google/android/gms/internal/consent_sdk/q7;->a:Ljava/lang/Object;

    check-cast v0, Lcom/google/android/gms/internal/consent_sdk/i6;

    iget-object v0, v0, Lcom/google/android/gms/internal/consent_sdk/i6;->b:Ljava/lang/Object;

    move-object v2, v0

    check-cast v2, Landroid/app/Application;

    iget-object v0, p0, Lcom/google/android/gms/internal/consent_sdk/q7;->b:Ljava/lang/Object;

    check-cast v0, Lcom/google/android/gms/internal/consent_sdk/l7;

    invoke-virtual {v0}, Lcom/google/android/gms/internal/consent_sdk/l7;->zzb()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/google/android/gms/internal/consent_sdk/b;

    sget-object v3, Lcom/google/android/gms/internal/consent_sdk/i0;->a:Landroid/os/Handler;

    invoke-static {v3}, Lcom/google/android/gms/internal/consent_sdk/k0;->c(Ljava/lang/Object;)V

    sget-object v4, Lcom/google/android/gms/internal/consent_sdk/i0;->b:Lcom/google/android/gms/internal/consent_sdk/h0;

    invoke-static {v4}, Lcom/google/android/gms/internal/consent_sdk/k0;->c(Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/google/android/gms/internal/consent_sdk/q7;->c:Ljava/lang/Object;

    check-cast v0, Lcom/google/android/gms/internal/consent_sdk/l7;

    invoke-virtual {v0}, Lcom/google/android/gms/internal/consent_sdk/l7;->zzb()Ljava/lang/Object;

    move-result-object v0

    move-object v5, v0

    check-cast v5, Lcom/google/android/gms/internal/consent_sdk/h;

    iget-object v0, p0, Lcom/google/android/gms/internal/consent_sdk/q7;->d:Ljava/lang/Object;

    check-cast v0, Lcom/google/android/gms/internal/consent_sdk/l7;

    invoke-virtual {v0}, Lcom/google/android/gms/internal/consent_sdk/l7;->zzb()Ljava/lang/Object;

    move-result-object v0

    move-object v6, v0

    check-cast v6, Lcom/google/android/gms/internal/consent_sdk/p;

    iget-object v0, p0, Lcom/google/android/gms/internal/consent_sdk/q7;->g:Ljava/lang/Object;

    check-cast v0, Lcom/google/android/gms/internal/consent_sdk/k4;

    invoke-virtual {v0}, Lcom/google/android/gms/internal/consent_sdk/k4;->a()Lcom/google/android/gms/internal/consent_sdk/u4;

    move-result-object v7

    iget-object v0, p0, Lcom/google/android/gms/internal/consent_sdk/q7;->h:Ljava/lang/Object;

    check-cast v0, La2/h;

    invoke-virtual {v0}, La2/h;->k()Lcom/google/firebase/messaging/x;

    move-result-object v8

    iget-object v0, p0, Lcom/google/android/gms/internal/consent_sdk/q7;->e:Ljava/lang/Object;

    check-cast v0, Lcom/google/android/gms/internal/consent_sdk/l7;

    invoke-virtual {v0}, Lcom/google/android/gms/internal/consent_sdk/l7;->zzb()Ljava/lang/Object;

    move-result-object v0

    move-object v9, v0

    check-cast v9, Lcom/google/android/gms/internal/consent_sdk/u0;

    iget-object v0, p0, Lcom/google/android/gms/internal/consent_sdk/q7;->f:Ljava/lang/Object;

    check-cast v0, Lcom/google/android/gms/internal/consent_sdk/l7;

    invoke-virtual {v0}, Lcom/google/android/gms/internal/consent_sdk/l7;->zzb()Ljava/lang/Object;

    move-result-object v0

    move-object v10, v0

    check-cast v10, Lcom/google/android/gms/internal/consent_sdk/d0;

    new-instance v1, Lcom/google/android/gms/internal/consent_sdk/p7;

    invoke-direct/range {v1 .. v10}, Lcom/google/android/gms/internal/consent_sdk/p7;-><init>(Landroid/app/Application;Landroid/os/Handler;Ljava/util/concurrent/Executor;Lcom/google/android/gms/internal/consent_sdk/h;Lcom/google/android/gms/internal/consent_sdk/p;Lcom/google/android/gms/internal/consent_sdk/u4;Lcom/google/firebase/messaging/x;Lcom/google/android/gms/internal/consent_sdk/u0;Lcom/google/android/gms/internal/consent_sdk/d0;)V

    return-object v1
.end method

.method public bridge synthetic zzb()Ljava/lang/Object;
    .registers 2

    invoke-virtual {p0}, Lcom/google/android/gms/internal/consent_sdk/q7;->c()Lcom/google/android/gms/internal/consent_sdk/p7;

    move-result-object v0

    return-object v0
.end method
