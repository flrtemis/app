.class public final Lcom/google/android/gms/internal/consent_sdk/p;
.super Ljava/lang/Object;
.source "r8-map-id-1113f615c8907dd37b3b799993eac08307f39c8e23ddb0e6a8fe5326e62af20c"


# instance fields
.field public final a:Lcom/google/android/gms/internal/consent_sdk/c;

.field public final b:Ljava/util/concurrent/Executor;

.field public final c:Ljava/util/concurrent/atomic/AtomicReference;

.field public final d:Ljava/util/concurrent/atomic/AtomicReference;


# direct methods
.method public constructor <init>(Lcom/google/android/gms/internal/consent_sdk/c;Ljava/util/concurrent/Executor;)V
    .registers 4

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/util/concurrent/atomic/AtomicReference;

    invoke-direct {v0}, Ljava/util/concurrent/atomic/AtomicReference;-><init>()V

    iput-object v0, p0, Lcom/google/android/gms/internal/consent_sdk/p;->c:Ljava/util/concurrent/atomic/AtomicReference;

    new-instance v0, Ljava/util/concurrent/atomic/AtomicReference;

    invoke-direct {v0}, Ljava/util/concurrent/atomic/AtomicReference;-><init>()V

    iput-object v0, p0, Lcom/google/android/gms/internal/consent_sdk/p;->d:Ljava/util/concurrent/atomic/AtomicReference;

    iput-object p1, p0, Lcom/google/android/gms/internal/consent_sdk/p;->a:Lcom/google/android/gms/internal/consent_sdk/c;

    iput-object p2, p0, Lcom/google/android/gms/internal/consent_sdk/p;->b:Ljava/util/concurrent/Executor;

    return-void
.end method


# virtual methods
.method public final a(Lcom/google/android/ump/UserMessagingPlatform$OnConsentFormLoadSuccessListener;Lcom/google/android/ump/UserMessagingPlatform$OnConsentFormLoadFailureListener;Z)V
    .registers 20

    move-object/from16 v0, p0

    move-object/from16 v1, p2

    invoke-static {}, Lcom/google/android/gms/internal/consent_sdk/i0;->a()V

    iget-object v2, v0, Lcom/google/android/gms/internal/consent_sdk/p;->c:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v2}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/google/android/gms/internal/consent_sdk/q;

    if-nez v2, :cond_21

    new-instance v2, Lcom/google/android/gms/internal/consent_sdk/q1;

    const/4 v3, 0x3

    const-string v4, "No available form can be built."

    invoke-direct {v2, v3, v4}, Lcom/google/android/gms/internal/consent_sdk/q1;-><init>(ILjava/lang/String;)V

    invoke-virtual {v2}, Lcom/google/android/gms/internal/consent_sdk/q1;->a()Lcom/google/android/ump/FormError;

    move-result-object v2

    invoke-interface {v1, v2}, Lcom/google/android/ump/UserMessagingPlatform$OnConsentFormLoadFailureListener;->onConsentFormLoadFailure(Lcom/google/android/ump/FormError;)V

    return-void

    :cond_21
    iget-object v3, v0, Lcom/google/android/gms/internal/consent_sdk/p;->a:Lcom/google/android/gms/internal/consent_sdk/c;

    invoke-virtual {v3}, Lcom/google/android/gms/internal/consent_sdk/c;->zzb()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/google/android/gms/internal/consent_sdk/c;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v3, v3, Lcom/google/android/gms/internal/consent_sdk/c;->a:Lcom/google/android/gms/internal/consent_sdk/d;

    iget-object v4, v3, Lcom/google/android/gms/internal/consent_sdk/d;->c:Ljava/lang/Object;

    check-cast v4, Lcom/google/android/gms/internal/consent_sdk/i6;

    new-instance v5, Lcom/google/android/gms/internal/consent_sdk/i6;

    const/4 v6, 0x4

    invoke-direct {v5, v4, v6}, Lcom/google/android/gms/internal/consent_sdk/i6;-><init>(Ljava/lang/Object;I)V

    invoke-static {v5}, Lcom/google/android/gms/internal/consent_sdk/l7;->a(Lcom/google/android/gms/internal/consent_sdk/m7;)Lcom/google/android/gms/internal/consent_sdk/l7;

    move-result-object v9

    new-instance v4, Lcom/google/android/gms/internal/consent_sdk/i6;

    const/16 v5, 0x8

    invoke-direct {v4, v2, v5}, Lcom/google/android/gms/internal/consent_sdk/i6;-><init>(Ljava/lang/Object;I)V

    new-instance v12, Lcom/google/android/gms/internal/consent_sdk/i6;

    const/4 v2, 0x7

    invoke-direct {v12, v2}, Lcom/google/android/gms/internal/consent_sdk/i6;-><init>(I)V

    iget-object v2, v3, Lcom/google/android/gms/internal/consent_sdk/d;->c:Ljava/lang/Object;

    move-object v8, v2

    check-cast v8, Lcom/google/android/gms/internal/consent_sdk/i6;

    iget-object v2, v3, Lcom/google/android/gms/internal/consent_sdk/d;->g:Ljava/lang/Object;

    move-object v10, v2

    check-cast v10, Lcom/google/android/gms/internal/consent_sdk/l7;

    iget-object v2, v3, Lcom/google/android/gms/internal/consent_sdk/d;->j:Ljava/lang/Object;

    move-object v11, v2

    check-cast v11, Lcom/google/android/gms/internal/consent_sdk/g;

    iget-object v2, v3, Lcom/google/android/gms/internal/consent_sdk/d;->d:Ljava/lang/Object;

    move-object v13, v2

    check-cast v13, Lcom/google/android/gms/internal/consent_sdk/l7;

    new-instance v7, Lbc/h;

    invoke-direct/range {v7 .. v13}, Lbc/h;-><init>(Lcom/google/android/gms/internal/consent_sdk/i6;Lcom/google/android/gms/internal/consent_sdk/l7;Lcom/google/android/gms/internal/consent_sdk/l7;Lcom/google/android/gms/internal/consent_sdk/g;Lcom/google/android/gms/internal/consent_sdk/i6;Lcom/google/android/gms/internal/consent_sdk/l7;)V

    move-object v2, v12

    new-instance v5, Lcom/google/android/gms/internal/consent_sdk/o;

    invoke-direct {v5, v9, v7}, Lcom/google/android/gms/internal/consent_sdk/o;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    iget-object v6, v3, Lcom/google/android/gms/internal/consent_sdk/d;->e:Ljava/lang/Object;

    check-cast v6, Lcom/google/android/gms/internal/consent_sdk/l7;

    iget-object v3, v3, Lcom/google/android/gms/internal/consent_sdk/d;->h:Ljava/lang/Object;

    move-object v14, v3

    check-cast v14, Lcom/google/android/gms/internal/consent_sdk/l7;

    new-instance v7, Lk/s3;

    const/4 v15, 0x4

    move-object v12, v4

    move-object v10, v9

    move-object v11, v13

    move-object v13, v5

    move-object v9, v6

    invoke-direct/range {v7 .. v15}, Lk/s3;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v7}, Lcom/google/android/gms/internal/consent_sdk/l7;->a(Lcom/google/android/gms/internal/consent_sdk/m7;)Lcom/google/android/gms/internal/consent_sdk/l7;

    move-result-object v3

    iget-object v4, v2, Lcom/google/android/gms/internal/consent_sdk/i6;->b:Ljava/lang/Object;

    check-cast v4, Lcom/google/android/gms/internal/consent_sdk/l7;

    if-nez v4, :cond_98

    iput-object v3, v2, Lcom/google/android/gms/internal/consent_sdk/i6;->b:Ljava/lang/Object;

    invoke-virtual {v2}, Lcom/google/android/gms/internal/consent_sdk/i6;->zzb()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/google/android/gms/internal/consent_sdk/l;

    move/from16 v3, p3

    iput-boolean v3, v2, Lcom/google/android/gms/internal/consent_sdk/l;->n:Z

    move-object/from16 v3, p1

    invoke-virtual {v2, v3, v1}, Lcom/google/android/gms/internal/consent_sdk/l;->a(Lcom/google/android/ump/UserMessagingPlatform$OnConsentFormLoadSuccessListener;Lcom/google/android/ump/UserMessagingPlatform$OnConsentFormLoadFailureListener;)V

    return-void

    :cond_98
    invoke-static {}, La7/l;->q()V

    return-void
.end method

.method public final b()V
    .registers 15

    iget-object v0, p0, Lcom/google/android/gms/internal/consent_sdk/p;->c:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/google/android/gms/internal/consent_sdk/q;

    if-nez v0, :cond_12

    const-string v0, "UserMessagingPlatform"

    const-string v1, "Failed to load and cache a form due to null consent form resources."

    invoke-static {v0, v1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    return-void

    :cond_12
    iget-object v1, p0, Lcom/google/android/gms/internal/consent_sdk/p;->a:Lcom/google/android/gms/internal/consent_sdk/c;

    invoke-virtual {v1}, Lcom/google/android/gms/internal/consent_sdk/c;->zzb()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/google/android/gms/internal/consent_sdk/c;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v1, v1, Lcom/google/android/gms/internal/consent_sdk/c;->a:Lcom/google/android/gms/internal/consent_sdk/d;

    iget-object v2, v1, Lcom/google/android/gms/internal/consent_sdk/d;->c:Ljava/lang/Object;

    check-cast v2, Lcom/google/android/gms/internal/consent_sdk/i6;

    new-instance v3, Lcom/google/android/gms/internal/consent_sdk/i6;

    const/4 v4, 0x4

    invoke-direct {v3, v2, v4}, Lcom/google/android/gms/internal/consent_sdk/i6;-><init>(Ljava/lang/Object;I)V

    invoke-static {v3}, Lcom/google/android/gms/internal/consent_sdk/l7;->a(Lcom/google/android/gms/internal/consent_sdk/m7;)Lcom/google/android/gms/internal/consent_sdk/l7;

    move-result-object v7

    new-instance v2, Lcom/google/android/gms/internal/consent_sdk/i6;

    const/16 v3, 0x8

    invoke-direct {v2, v0, v3}, Lcom/google/android/gms/internal/consent_sdk/i6;-><init>(Ljava/lang/Object;I)V

    new-instance v10, Lcom/google/android/gms/internal/consent_sdk/i6;

    const/4 v0, 0x7

    invoke-direct {v10, v0}, Lcom/google/android/gms/internal/consent_sdk/i6;-><init>(I)V

    iget-object v0, v1, Lcom/google/android/gms/internal/consent_sdk/d;->c:Ljava/lang/Object;

    move-object v6, v0

    check-cast v6, Lcom/google/android/gms/internal/consent_sdk/i6;

    iget-object v0, v1, Lcom/google/android/gms/internal/consent_sdk/d;->g:Ljava/lang/Object;

    move-object v8, v0

    check-cast v8, Lcom/google/android/gms/internal/consent_sdk/l7;

    iget-object v0, v1, Lcom/google/android/gms/internal/consent_sdk/d;->j:Ljava/lang/Object;

    move-object v9, v0

    check-cast v9, Lcom/google/android/gms/internal/consent_sdk/g;

    iget-object v0, v1, Lcom/google/android/gms/internal/consent_sdk/d;->d:Ljava/lang/Object;

    move-object v11, v0

    check-cast v11, Lcom/google/android/gms/internal/consent_sdk/l7;

    new-instance v5, Lbc/h;

    invoke-direct/range {v5 .. v11}, Lbc/h;-><init>(Lcom/google/android/gms/internal/consent_sdk/i6;Lcom/google/android/gms/internal/consent_sdk/l7;Lcom/google/android/gms/internal/consent_sdk/l7;Lcom/google/android/gms/internal/consent_sdk/g;Lcom/google/android/gms/internal/consent_sdk/i6;Lcom/google/android/gms/internal/consent_sdk/l7;)V

    move-object v0, v10

    move-object v9, v11

    new-instance v11, Lcom/google/android/gms/internal/consent_sdk/o;

    invoke-direct {v11, v7, v5}, Lcom/google/android/gms/internal/consent_sdk/o;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    iget-object v3, v1, Lcom/google/android/gms/internal/consent_sdk/d;->e:Ljava/lang/Object;

    check-cast v3, Lcom/google/android/gms/internal/consent_sdk/l7;

    iget-object v1, v1, Lcom/google/android/gms/internal/consent_sdk/d;->h:Ljava/lang/Object;

    move-object v12, v1

    check-cast v12, Lcom/google/android/gms/internal/consent_sdk/l7;

    new-instance v5, Lk/s3;

    const/4 v13, 0x4

    move-object v10, v2

    move-object v8, v7

    move-object v7, v3

    invoke-direct/range {v5 .. v13}, Lk/s3;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v5}, Lcom/google/android/gms/internal/consent_sdk/l7;->a(Lcom/google/android/gms/internal/consent_sdk/m7;)Lcom/google/android/gms/internal/consent_sdk/l7;

    move-result-object v1

    iget-object v2, v0, Lcom/google/android/gms/internal/consent_sdk/i6;->b:Ljava/lang/Object;

    check-cast v2, Lcom/google/android/gms/internal/consent_sdk/l7;

    if-nez v2, :cond_8d

    iput-object v1, v0, Lcom/google/android/gms/internal/consent_sdk/i6;->b:Ljava/lang/Object;

    invoke-virtual {v0}, Lcom/google/android/gms/internal/consent_sdk/i6;->zzb()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/google/android/gms/internal/consent_sdk/l;

    const/4 v1, 0x1

    iput-boolean v1, v0, Lcom/google/android/gms/internal/consent_sdk/l;->m:Z

    sget-object v1, Lcom/google/android/gms/internal/consent_sdk/i0;->a:Landroid/os/Handler;

    new-instance v2, Lcom/google/android/gms/internal/consent_sdk/m;

    const/4 v3, 0x0

    invoke-direct {v2, v3, p0, v0}, Lcom/google/android/gms/internal/consent_sdk/m;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v1, v2}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return-void

    :cond_8d
    invoke-static {}, La7/l;->q()V

    return-void
.end method
