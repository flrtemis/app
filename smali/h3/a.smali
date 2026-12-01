.class public final Lh3/a;
.super Ljava/lang/Object;
.source "r8-map-id-1113f615c8907dd37b3b799993eac08307f39c8e23ddb0e6a8fe5326e62af20c"

# interfaces
.implements Lc2/m;
.implements Li8/b;
.implements Lf4/b;
.implements Landroidx/webkit/WebViewStartUpResult;


# static fields
.field public static f:Lh3/a;


# instance fields
.field public final synthetic a:I

.field public b:Ljava/lang/Object;

.field public c:Ljava/lang/Object;

.field public d:Ljava/lang/Object;

.field public e:Ljava/lang/Object;


# direct methods
.method public constructor <init>()V
    .registers 5

    const/4 v0, 0x4

    iput v0, p0, Lh3/a;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Lcom/google/android/gms/internal/measurement/t;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/google/android/gms/internal/measurement/t;-><init>(I)V

    iput-object v0, p0, Lh3/a;->b:Ljava/lang/Object;

    new-instance v1, La2/h;

    const/4 v2, 0x0

    invoke-direct {v1, v2, v0}, La2/h;-><init>(La2/h;Lcom/google/android/gms/internal/measurement/t;)V

    iput-object v1, p0, Lh3/a;->d:Ljava/lang/Object;

    invoke-virtual {v1}, La2/h;->m()La2/h;

    move-result-object v0

    iput-object v0, p0, Lh3/a;->c:Ljava/lang/Object;

    new-instance v0, Lcom/google/android/gms/internal/measurement/h6;

    const/4 v2, 0x1

    invoke-direct {v0, v2}, Lcom/google/android/gms/internal/measurement/h6;-><init>(I)V

    iput-object v0, p0, Lh3/a;->e:Ljava/lang/Object;

    new-instance v2, Lcom/google/android/gms/internal/measurement/h9;

    invoke-direct {v2, v0}, Lcom/google/android/gms/internal/measurement/h9;-><init>(Lcom/google/android/gms/internal/measurement/h6;)V

    const-string v3, "require"

    invoke-virtual {v1, v3, v2}, La2/h;->o(Ljava/lang/String;Lcom/google/android/gms/internal/measurement/n;)V

    iget-object v0, v0, Lcom/google/android/gms/internal/measurement/h6;->a:Ljava/lang/Object;

    check-cast v0, Ljava/util/HashMap;

    const-string v2, "internal.platform"

    sget-object v3, Lcom/google/android/gms/internal/measurement/j1;->a:Lcom/google/android/gms/internal/measurement/j1;

    invoke-virtual {v0, v2, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v0, Lcom/google/android/gms/internal/measurement/g;

    const-wide/16 v2, 0x0

    invoke-static {v2, v3}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v2

    invoke-direct {v0, v2}, Lcom/google/android/gms/internal/measurement/g;-><init>(Ljava/lang/Double;)V

    const-string v2, "runtime.counter"

    invoke-virtual {v1, v2, v0}, La2/h;->o(Ljava/lang/String;Lcom/google/android/gms/internal/measurement/n;)V

    return-void
.end method

.method public synthetic constructor <init>(I)V
    .registers 2

    iput p1, p0, Lh3/a;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public constructor <init>(Lads_mobile_sdk/vf0;Lcom/google/android/libraries/ads/mobile/sdk/h5/OnH5AdsEventListener;)V
    .registers 4

    const/4 v0, 0x1

    iput v0, p0, Lh3/a;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p0, p0, Lh3/a;->d:Ljava/lang/Object;

    iput-object p1, p0, Lh3/a;->c:Ljava/lang/Object;

    iput-object p2, p0, Lh3/a;->b:Ljava/lang/Object;

    new-instance p1, Lads_mobile_sdk/md0;

    const/4 p2, 0x2

    invoke-direct {p1, p0, p2}, Lads_mobile_sdk/md0;-><init>(Ljava/lang/Object;I)V

    iput-object p1, p0, Lh3/a;->e:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;)V
    .registers 3

    const/4 v0, 0x0

    iput v0, p0, Lh3/a;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    iput-object v0, p0, Lh3/a;->c:Ljava/lang/Object;

    iput-object v0, p0, Lh3/a;->d:Ljava/lang/Object;

    new-instance v0, Lk/j;

    invoke-direct {v0, p1}, Lk/j;-><init>(Landroid/content/Context;)V

    iput-object v0, p0, Lh3/a;->b:Ljava/lang/Object;

    new-instance p1, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-direct {p1}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    iput-object p1, p0, Lh3/a;->e:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Landroidx/work/impl/WorkDatabase_Impl;)V
    .registers 4

    const/4 v0, 0x2

    iput v0, p0, Lh3/a;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lh3/a;->b:Ljava/lang/Object;

    new-instance v0, Lc2/c;

    const/4 v1, 0x4

    invoke-direct {v0, p1, v1}, Lc2/c;-><init>(Landroidx/room/l;I)V

    iput-object v0, p0, Lh3/a;->c:Ljava/lang/Object;

    new-instance v0, Lc2/i;

    const/4 v1, 0x1

    invoke-direct {v0, p1, v1}, Lc2/i;-><init>(Landroidx/room/l;I)V

    iput-object v0, p0, Lh3/a;->d:Ljava/lang/Object;

    new-instance v0, Lc2/i;

    const/4 v1, 0x2

    invoke-direct {v0, p1, v1}, Lc2/i;-><init>(Landroidx/room/l;I)V

    iput-object v0, p0, Lh3/a;->e:Ljava/lang/Object;

    return-void
.end method

.method public synthetic constructor <init>(Lba/a;Lba/a;Lba/a;Lba/a;I)V
    .registers 6

    iput p5, p0, Lh3/a;->a:I

    iput-object p1, p0, Lh3/a;->b:Ljava/lang/Object;

    iput-object p2, p0, Lh3/a;->c:Ljava/lang/Object;

    iput-object p3, p0, Lh3/a;->d:Ljava/lang/Object;

    iput-object p4, p0, Lh3/a;->e:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public constructor <init>(Ljava/util/ArrayList;Ljava/util/ArrayList;Lorg/chromium/support_lib_boundary/WebViewStartUpResultBoundaryInterface;)V
    .registers 5

    const/16 v0, 0xa

    iput v0, p0, Lh3/a;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, Lh3/a;->d:Ljava/lang/Object;

    iput-object p3, p0, Lh3/a;->e:Ljava/lang/Object;

    iput-object p1, p0, Lh3/a;->b:Ljava/lang/Object;

    iput-object p2, p0, Lh3/a;->c:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Lq0/d0;Ljava/util/List;)V
    .registers 4

    const/16 v0, 0x9

    iput v0, p0, Lh3/a;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lh3/a;->e:Ljava/lang/Object;

    invoke-static {}, Lkb/d;->a()Lkb/c;

    move-result-object p1

    iput-object p1, p0, Lh3/a;->b:Ljava/lang/Object;

    new-instance p1, Lbb/s;

    invoke-direct {p1}, Lbb/s;-><init>()V

    iput-object p1, p0, Lh3/a;->c:Ljava/lang/Object;

    check-cast p2, Ljava/lang/Iterable;

    invoke-static {p2}, Lda/l;->b0(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object p1

    iput-object p1, p0, Lh3/a;->d:Ljava/lang/Object;

    return-void
.end method

.method public static declared-synchronized f(Landroid/content/Context;)Lh3/a;
    .registers 3

    const-class v0, Lh3/a;

    monitor-enter v0

    :try_start_3
    sget-object v1, Lh3/a;->f:Lh3/a;

    if-nez v1, :cond_11

    new-instance v1, Lh3/a;

    invoke-direct {v1, p0}, Lh3/a;-><init>(Landroid/content/Context;)V

    sput-object v1, Lh3/a;->f:Lh3/a;

    goto :goto_11

    :catchall_f
    move-exception p0

    goto :goto_15

    :cond_11
    :goto_11
    sget-object p0, Lh3/a;->f:Lh3/a;
    :try_end_13
    .catchall {:try_start_3 .. :try_end_13} :catchall_f

    monitor-exit v0

    return-object p0

    :goto_15
    :try_start_15
    monitor-exit v0
    :try_end_16
    .catchall {:try_start_15 .. :try_end_16} :catchall_f

    throw p0
.end method

.method public static h(Landroid/content/Context;ILorg/json/JSONException;)V
    .registers 5

    invoke-static {p0}, Lh3/a;->f(Landroid/content/Context;)Lh3/a;

    move-result-object p0

    invoke-virtual {p0}, Lh3/a;->e()Landroid/os/Bundle;

    move-result-object v0

    const-string v1, "function_type"

    invoke-static {p1}, Lh3/b;->l(I)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v0, v1, p1}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object p1

    const-string v1, "error_type"

    invoke-virtual {v0, v1, p1}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    const-string p1, "error_message"

    invoke-virtual {p2}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object p2

    invoke-virtual {v0, p1, p2}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    iget-object p0, p0, Lh3/a;->b:Ljava/lang/Object;

    check-cast p0, Lk/j;

    const-string p1, "cloud_games_internal_error"

    invoke-virtual {p0, v0, p1}, Lk/j;->l(Landroid/os/Bundle;Ljava/lang/String;)V

    return-void
.end method


# virtual methods
.method public a()Lg6/g;
    .registers 8

    iget-object v0, p0, Lh3/a;->b:Ljava/lang/Object;

    check-cast v0, Lg6/l;

    if-eqz v0, :cond_bc

    iget-object v1, p0, Lh3/a;->c:Ljava/lang/Object;

    check-cast v1, Lu6/b;

    if-eqz v1, :cond_b5

    iget-object v2, p0, Lh3/a;->d:Ljava/lang/Object;

    check-cast v2, Lu6/b;

    if-eqz v2, :cond_b5

    iget v3, v0, Lg6/l;->a:I

    iget-object v1, v1, Lu6/b;->b:Ljava/lang/Object;

    check-cast v1, Lu6/a;

    iget-object v1, v1, Lu6/a;->a:[B

    array-length v1, v1

    if-ne v3, v1, :cond_af

    iget v1, v0, Lg6/l;->b:I

    iget-object v2, v2, Lu6/b;->b:Ljava/lang/Object;

    check-cast v2, Lu6/a;

    iget-object v2, v2, Lu6/a;->a:[B

    array-length v2, v2

    if-ne v1, v2, :cond_a9

    invoke-virtual {v0}, Lg6/l;->a()Z

    move-result v0

    if-eqz v0, :cond_3c

    iget-object v0, p0, Lh3/a;->e:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Integer;

    if-eqz v0, :cond_35

    goto :goto_3c

    :cond_35
    const-string v0, "Cannot create key without ID requirement with parameters with ID requirement"

    invoke-static {v0}, La7/l;->s(Ljava/lang/String;)V

    :goto_3a
    const/4 v0, 0x0

    return-object v0

    :cond_3c
    :goto_3c
    iget-object v0, p0, Lh3/a;->b:Ljava/lang/Object;

    check-cast v0, Lg6/l;

    invoke-virtual {v0}, Lg6/l;->a()Z

    move-result v0

    if-nez v0, :cond_53

    iget-object v0, p0, Lh3/a;->e:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Integer;

    if-nez v0, :cond_4d

    goto :goto_53

    :cond_4d
    const-string v0, "Cannot create key with ID requirement with parameters without ID requirement"

    invoke-static {v0}, La7/l;->s(Ljava/lang/String;)V

    goto :goto_3a

    :cond_53
    :goto_53
    iget-object v0, p0, Lh3/a;->b:Ljava/lang/Object;

    check-cast v0, Lg6/l;

    iget-object v0, v0, Lg6/l;->e:Lg6/k;

    sget-object v1, Lg6/k;->j:Lg6/k;

    if-ne v0, v1, :cond_61

    sget-object v0, Ll6/c0;->a:Lu6/a;

    :goto_5f
    move-object v5, v0

    goto :goto_83

    :cond_61
    sget-object v1, Lg6/k;->i:Lg6/k;

    if-ne v0, v1, :cond_72

    iget-object v0, p0, Lh3/a;->e:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    invoke-static {v0}, Ll6/c0;->a(I)Lu6/a;

    move-result-object v0

    goto :goto_5f

    :cond_72
    sget-object v1, Lg6/k;->h:Lg6/k;

    if-ne v0, v1, :cond_9d

    iget-object v0, p0, Lh3/a;->e:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    invoke-static {v0}, Ll6/c0;->b(I)Lu6/a;

    move-result-object v0

    goto :goto_5f

    :goto_83
    new-instance v1, Lg6/g;

    iget-object v0, p0, Lh3/a;->b:Ljava/lang/Object;

    move-object v2, v0

    check-cast v2, Lg6/l;

    iget-object v0, p0, Lh3/a;->c:Ljava/lang/Object;

    move-object v3, v0

    check-cast v3, Lu6/b;

    iget-object v0, p0, Lh3/a;->d:Ljava/lang/Object;

    move-object v4, v0

    check-cast v4, Lu6/b;

    iget-object v0, p0, Lh3/a;->e:Ljava/lang/Object;

    move-object v6, v0

    check-cast v6, Ljava/lang/Integer;

    invoke-direct/range {v1 .. v6}, Lg6/g;-><init>(Lg6/l;Lu6/b;Lu6/b;Lu6/a;Ljava/lang/Integer;)V

    return-object v1

    :cond_9d
    iget-object v0, p0, Lh3/a;->b:Ljava/lang/Object;

    check-cast v0, Lg6/l;

    iget-object v0, v0, Lg6/l;->e:Lg6/k;

    const-string v1, "Unknown AesCtrHmacAeadParameters.Variant: "

    invoke-static {v0, v1}, La7/l;->r(Ljava/lang/Object;Ljava/lang/String;)V

    goto :goto_3a

    :cond_a9
    const-string v0, "HMAC key size mismatch"

    invoke-static {v0}, La7/l;->s(Ljava/lang/String;)V

    goto :goto_3a

    :cond_af
    const-string v0, "AES key size mismatch"

    invoke-static {v0}, La7/l;->s(Ljava/lang/String;)V

    goto :goto_3a

    :cond_b5
    const-string v0, "Cannot build without key material"

    invoke-static {v0}, La7/l;->s(Ljava/lang/String;)V

    goto/16 :goto_3a

    :cond_bc
    const-string v0, "Cannot build without parameters"

    invoke-static {v0}, La7/l;->s(Ljava/lang/String;)V

    goto/16 :goto_3a
.end method

.method public b()Lm6/l;
    .registers 6

    iget-object v0, p0, Lh3/a;->b:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Integer;

    if-eqz v0, :cond_10a

    iget-object v1, p0, Lh3/a;->c:Ljava/lang/Object;

    check-cast v1, Ljava/lang/Integer;

    if-eqz v1, :cond_103

    iget-object v1, p0, Lh3/a;->d:Ljava/lang/Object;

    check-cast v1, Lm6/j;

    if-eqz v1, :cond_fc

    iget-object v1, p0, Lh3/a;->e:Ljava/lang/Object;

    check-cast v1, Lm6/k;

    if-eqz v1, :cond_f5

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    const/16 v1, 0x10

    if-lt v0, v1, :cond_e1

    iget-object v0, p0, Lh3/a;->c:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v1

    iget-object v2, p0, Lh3/a;->d:Ljava/lang/Object;

    check-cast v2, Lm6/j;

    const/16 v3, 0xa

    if-lt v1, v3, :cond_d1

    sget-object v3, Lm6/j;->b:Lm6/j;

    if-ne v2, v3, :cond_49

    const/16 v2, 0x14

    if-gt v1, v2, :cond_39

    goto :goto_9c

    :cond_39
    new-instance v1, Ljava/security/GeneralSecurityException;

    const-string v2, "Invalid tag size in bytes %d; can be at most 20 bytes for SHA1"

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v0

    invoke-static {v2, v0}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-direct {v1, v0}, Ljava/security/GeneralSecurityException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_49
    sget-object v3, Lm6/j;->c:Lm6/j;

    if-ne v2, v3, :cond_62

    const/16 v2, 0x1c

    if-gt v1, v2, :cond_52

    goto :goto_9c

    :cond_52
    new-instance v1, Ljava/security/GeneralSecurityException;

    const-string v2, "Invalid tag size in bytes %d; can be at most 28 bytes for SHA224"

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v0

    invoke-static {v2, v0}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-direct {v1, v0}, Ljava/security/GeneralSecurityException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_62
    sget-object v3, Lm6/j;->d:Lm6/j;

    if-ne v2, v3, :cond_7b

    const/16 v2, 0x20

    if-gt v1, v2, :cond_6b

    goto :goto_9c

    :cond_6b
    new-instance v1, Ljava/security/GeneralSecurityException;

    const-string v2, "Invalid tag size in bytes %d; can be at most 32 bytes for SHA256"

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v0

    invoke-static {v2, v0}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-direct {v1, v0}, Ljava/security/GeneralSecurityException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_7b
    sget-object v3, Lm6/j;->e:Lm6/j;

    if-ne v2, v3, :cond_94

    const/16 v2, 0x30

    if-gt v1, v2, :cond_84

    goto :goto_9c

    :cond_84
    new-instance v1, Ljava/security/GeneralSecurityException;

    const-string v2, "Invalid tag size in bytes %d; can be at most 48 bytes for SHA384"

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v0

    invoke-static {v2, v0}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-direct {v1, v0}, Ljava/security/GeneralSecurityException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_94
    sget-object v3, Lm6/j;->f:Lm6/j;

    if-ne v2, v3, :cond_ca

    const/16 v2, 0x40

    if-gt v1, v2, :cond_ba

    :goto_9c
    new-instance v0, Lm6/l;

    iget-object v1, p0, Lh3/a;->b:Ljava/lang/Object;

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    iget-object v2, p0, Lh3/a;->c:Ljava/lang/Object;

    check-cast v2, Ljava/lang/Integer;

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v2

    iget-object v3, p0, Lh3/a;->e:Ljava/lang/Object;

    check-cast v3, Lm6/k;

    iget-object v4, p0, Lh3/a;->d:Ljava/lang/Object;

    check-cast v4, Lm6/j;

    invoke-direct {v0, v1, v2, v3, v4}, Lm6/l;-><init>(IILm6/k;Lm6/j;)V

    return-object v0

    :cond_ba
    new-instance v1, Ljava/security/GeneralSecurityException;

    const-string v2, "Invalid tag size in bytes %d; can be at most 64 bytes for SHA512"

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v0

    invoke-static {v2, v0}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-direct {v1, v0}, Ljava/security/GeneralSecurityException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_ca
    const-string v0, "unknown hash type; must be SHA256, SHA384 or SHA512"

    invoke-static {v0}, La7/l;->s(Ljava/lang/String;)V

    const/4 v0, 0x0

    return-object v0

    :cond_d1
    new-instance v1, Ljava/security/GeneralSecurityException;

    const-string v2, "Invalid tag size in bytes %d; must be at least 10 bytes"

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v0

    invoke-static {v2, v0}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-direct {v1, v0}, Ljava/security/GeneralSecurityException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_e1
    new-instance v0, Ljava/security/InvalidAlgorithmParameterException;

    iget-object v1, p0, Lh3/a;->b:Ljava/lang/Object;

    check-cast v1, Ljava/lang/Integer;

    filled-new-array {v1}, [Ljava/lang/Object;

    move-result-object v1

    const-string v2, "Invalid key size in bytes %d; must be at least 16 bytes"

    invoke-static {v2, v1}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1}, Ljava/security/InvalidAlgorithmParameterException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_f5
    const-string v0, "variant is not set"

    invoke-static {v0}, La7/l;->s(Ljava/lang/String;)V

    const/4 v0, 0x0

    return-object v0

    :cond_fc
    const-string v0, "hash type is not set"

    invoke-static {v0}, La7/l;->s(Ljava/lang/String;)V

    const/4 v0, 0x0

    return-object v0

    :cond_103
    const-string v0, "tag size is not set"

    invoke-static {v0}, La7/l;->s(Ljava/lang/String;)V

    const/4 v0, 0x0

    return-object v0

    :cond_10a
    const-string v0, "key size is not set"

    invoke-static {v0}, La7/l;->s(Ljava/lang/String;)V

    const/4 v0, 0x0

    return-object v0
.end method

.method public c(Ljava/lang/String;)V
    .registers 7

    iget-object v0, p0, Lh3/a;->b:Ljava/lang/Object;

    check-cast v0, Landroidx/work/impl/WorkDatabase_Impl;

    invoke-virtual {v0}, Landroidx/room/l;->assertNotSuspendingTransaction()V

    iget-object v1, p0, Lh3/a;->d:Ljava/lang/Object;

    check-cast v1, Lc2/i;

    invoke-virtual {v1}, Landroidx/room/p;->a()Lm1/e;

    move-result-object v2

    const/4 v3, 0x1

    if-nez p1, :cond_19

    move-object p1, v2

    check-cast p1, Ln1/f;

    invoke-virtual {p1, v3}, Ln1/f;->j(I)V

    goto :goto_1f

    :cond_19
    move-object v4, v2

    check-cast v4, Ln1/f;

    invoke-virtual {v4, v3, p1}, Ln1/f;->n(ILjava/lang/String;)V

    :goto_1f
    invoke-virtual {v0}, Landroidx/room/l;->beginTransaction()V

    :try_start_22
    move-object p1, v2

    check-cast p1, Ln1/g;

    invoke-virtual {p1}, Ln1/g;->q()I

    invoke-virtual {v0}, Landroidx/room/l;->setTransactionSuccessful()V
    :try_end_2b
    .catchall {:try_start_22 .. :try_end_2b} :catchall_32

    invoke-virtual {v0}, Landroidx/room/l;->endTransaction()V

    invoke-virtual {v1, p1}, Landroidx/room/p;->c(Lm1/e;)V

    return-void

    :catchall_32
    move-exception p1

    invoke-virtual {v0}, Landroidx/room/l;->endTransaction()V

    invoke-virtual {v1, v2}, Landroidx/room/p;->c(Lm1/e;)V

    throw p1
.end method

.method public d(Lia/c;)Ljava/lang/Object;
    .registers 8

    iget-object v0, p0, Lh3/a;->e:Ljava/lang/Object;

    check-cast v0, Lq0/d0;

    instance-of v1, p1, Lq0/k;

    if-eqz v1, :cond_17

    move-object v1, p1

    check-cast v1, Lq0/k;

    iget v2, v1, Lq0/k;->w:I

    const/high16 v3, -0x80000000

    and-int v4, v2, v3

    if-eqz v4, :cond_17

    sub-int/2addr v2, v3

    iput v2, v1, Lq0/k;->w:I

    goto :goto_1c

    :cond_17
    new-instance v1, Lq0/k;

    invoke-direct {v1, p0, p1}, Lq0/k;-><init>(Lh3/a;Lia/c;)V

    :goto_1c
    iget-object p1, v1, Lq0/k;->u:Ljava/lang/Object;

    iget v2, v1, Lq0/k;->w:I

    const/4 v3, 0x2

    const/4 v4, 0x1

    if-eqz v2, :cond_3b

    if-eq v2, v4, :cond_35

    if-ne v2, v3, :cond_2e

    iget-object v0, v1, Lq0/k;->t:Lh3/a;

    invoke-static {p1}, Lr3/a;->x(Ljava/lang/Object;)V

    goto :goto_63

    :cond_2e
    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p1}, Lh6/p;->j(Ljava/lang/String;)V

    const/4 p1, 0x0

    return-object p1

    :cond_35
    iget-object v0, v1, Lq0/k;->t:Lh3/a;

    invoke-static {p1}, Lr3/a;->x(Ljava/lang/Object;)V

    goto :goto_73

    :cond_3b
    invoke-static {p1}, Lr3/a;->x(Ljava/lang/Object;)V

    iget-object p1, p0, Lh3/a;->d:Ljava/lang/Object;

    check-cast p1, Ljava/util/List;

    sget-object v2, Lha/a;->a:Lha/a;

    if-eqz p1, :cond_66

    invoke-interface {p1}, Ljava/util/List;->isEmpty()Z

    move-result p1

    if-eqz p1, :cond_4d

    goto :goto_66

    :cond_4d
    invoke-virtual {v0}, Lq0/d0;->g()Lq0/o0;

    move-result-object p1

    new-instance v4, Lq0/n;

    const/4 v5, 0x0

    invoke-direct {v4, v0, p0, v5}, Lq0/n;-><init>(Lq0/d0;Lh3/a;Lga/e;)V

    iput-object p0, v1, Lq0/k;->t:Lh3/a;

    iput v3, v1, Lq0/k;->w:I

    invoke-interface {p1, v4, v1}, Lq0/o0;->a(Lpa/l;Lia/c;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v2, :cond_62

    goto :goto_71

    :cond_62
    move-object v0, p0

    :goto_63
    check-cast p1, Lq0/d;

    goto :goto_75

    :cond_66
    :goto_66
    iput-object p0, v1, Lq0/k;->t:Lh3/a;

    iput v4, v1, Lq0/k;->w:I

    const/4 p1, 0x0

    invoke-static {v0, p1, v1}, Lq0/d0;->f(Lq0/d0;ZLia/c;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v2, :cond_72

    :goto_71
    return-object v2

    :cond_72
    move-object v0, p0

    :goto_73
    check-cast p1, Lq0/d;

    :goto_75
    iget-object v0, v0, Lh3/a;->e:Ljava/lang/Object;

    check-cast v0, Lq0/d0;

    iget-object v0, v0, Lq0/d0;->h:Lk/j;

    invoke-virtual {v0, p1}, Lk/j;->p(Lq0/f1;)V

    sget-object p1, Lca/n;->a:Lca/n;

    return-object p1
.end method

.method public e()Landroid/os/Bundle;
    .registers 4

    new-instance v0, Landroid/os/Bundle;

    invoke-direct {v0}, Landroid/os/Bundle;-><init>()V

    iget-object v1, p0, Lh3/a;->c:Ljava/lang/Object;

    check-cast v1, Ljava/lang/String;

    if-eqz v1, :cond_10

    const-string v2, "app_id"

    invoke-virtual {v0, v2, v1}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    :cond_10
    iget-object v1, p0, Lh3/a;->d:Ljava/lang/Object;

    check-cast v1, Ljava/lang/String;

    if-eqz v1, :cond_1b

    const-string v2, "session_id"

    invoke-virtual {v0, v2, v1}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    :cond_1b
    return-object v0
.end method

.method public g(Ljava/lang/String;)Landroid/os/Bundle;
    .registers 6

    iget-object v0, p0, Lh3/a;->e:Ljava/lang/Object;

    check-cast v0, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {p0}, Lh3/a;->e()Landroid/os/Bundle;

    move-result-object v1

    if-eqz p1, :cond_20

    const/4 v2, 0x0

    invoke-virtual {v0, p1, v2}, Ljava/util/concurrent/ConcurrentHashMap;->getOrDefault(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    const-string v3, "request_id"

    invoke-virtual {v1, v3, p1}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    if-eqz v2, :cond_20

    const-string v3, "function_type"

    invoke-virtual {v1, v3, v2}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v0, p1}, Ljava/util/concurrent/ConcurrentHashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_20
    return-object v1
.end method

.method public get()Ljava/lang/Object;
    .registers 6

    iget v0, p0, Lh3/a;->a:I

    packed-switch v0, :pswitch_data_60

    iget-object v0, p0, Lh3/a;->b:Ljava/lang/Object;

    check-cast v0, Lba/a;

    invoke-interface {v0}, Lba/a;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/concurrent/Executor;

    iget-object v1, p0, Lh3/a;->c:Ljava/lang/Object;

    check-cast v1, Lba/a;

    invoke-interface {v1}, Lba/a;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lk4/f;

    iget-object v2, p0, Lh3/a;->d:Ljava/lang/Object;

    check-cast v2, Landroidx/lifecycle/s0;

    invoke-virtual {v2}, Landroidx/lifecycle/s0;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroidx/lifecycle/s0;

    iget-object v3, p0, Lh3/a;->e:Ljava/lang/Object;

    check-cast v3, Lba/a;

    invoke-interface {v3}, Lba/a;->get()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lk4/f;

    new-instance v4, Lcom/google/firebase/messaging/x;

    invoke-direct {v4, v0, v1, v2, v3}, Lcom/google/firebase/messaging/x;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    return-object v4

    :pswitch_33
    iget-object v0, p0, Lh3/a;->b:Ljava/lang/Object;

    check-cast v0, Le/a;

    iget-object v0, v0, Le/a;->b:Ljava/lang/Object;

    check-cast v0, Lcom/google/firebase/FirebaseApp;

    iget-object v1, p0, Lh3/a;->c:Ljava/lang/Object;

    check-cast v1, Lba/a;

    invoke-interface {v1}, Lba/a;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lj8/l;

    iget-object v2, p0, Lh3/a;->d:Ljava/lang/Object;

    check-cast v2, Lba/a;

    invoke-interface {v2}, Lba/a;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lga/i;

    iget-object v3, p0, Lh3/a;->e:Ljava/lang/Object;

    check-cast v3, Li8/c;

    invoke-interface {v3}, Lba/a;->get()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lg8/u0;

    new-instance v4, Lg8/p;

    invoke-direct {v4, v0, v1, v2, v3}, Lg8/p;-><init>(Lcom/google/firebase/FirebaseApp;Lj8/l;Lga/i;Lg8/u0;)V

    return-object v4

    nop

    :pswitch_data_60
    .packed-switch 0x6
        :pswitch_33
    .end packed-switch
.end method

.method public getMaxTimePerTaskInUiThreadMillis()Ljava/lang/Long;
    .registers 2

    iget-object v0, p0, Lh3/a;->e:Ljava/lang/Object;

    check-cast v0, Lorg/chromium/support_lib_boundary/WebViewStartUpResultBoundaryInterface;

    invoke-interface {v0}, Lorg/chromium/support_lib_boundary/WebViewStartUpResultBoundaryInterface;->getMaxTimePerTaskInUiThreadMillis()Ljava/lang/Long;

    move-result-object v0

    return-object v0
.end method

.method public getNonUiThreadBlockingStartUpLocations()Ljava/util/List;
    .registers 2

    iget-object v0, p0, Lh3/a;->c:Ljava/lang/Object;

    check-cast v0, Ljava/util/List;

    return-object v0
.end method

.method public getTotalTimeInUiThreadMillis()Ljava/lang/Long;
    .registers 2

    iget-object v0, p0, Lh3/a;->e:Ljava/lang/Object;

    check-cast v0, Lorg/chromium/support_lib_boundary/WebViewStartUpResultBoundaryInterface;

    invoke-interface {v0}, Lorg/chromium/support_lib_boundary/WebViewStartUpResultBoundaryInterface;->getTotalTimeInUiThreadMillis()Ljava/lang/Long;

    move-result-object v0

    return-object v0
.end method

.method public getUiThreadBlockingStartUpLocations()Ljava/util/List;
    .registers 2

    iget-object v0, p0, Lh3/a;->b:Ljava/lang/Object;

    check-cast v0, Ljava/util/ArrayList;

    return-object v0
.end method

.method public i(Ljava/lang/String;Ljava/lang/String;Lorg/json/JSONObject;)V
    .registers 6

    invoke-virtual {p0}, Lh3/a;->e()Landroid/os/Bundle;

    move-result-object v0

    const-string v1, "request_id"

    invoke-virtual {v0, v1, p2}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    const-string p2, "function_type"

    invoke-virtual {v0, p2, p1}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    const-string p1, "payload"

    invoke-virtual {p3}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-virtual {v0, p1, p2}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    iget-object p1, p0, Lh3/a;->b:Ljava/lang/Object;

    check-cast p1, Lk/j;

    const-string p2, "cloud_games_preparing_request"

    invoke-virtual {p1, v0, p2}, Lk/j;->l(Landroid/os/Bundle;Ljava/lang/String;)V

    return-void
.end method

.method public j(Ljava/lang/String;Ljava/lang/String;Lorg/json/JSONObject;)V
    .registers 6

    invoke-virtual {p0}, Lh3/a;->e()Landroid/os/Bundle;

    move-result-object v0

    const-string v1, "request_id"

    invoke-virtual {v0, v1, p2}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "function_type"

    invoke-virtual {v0, v1, p1}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, p0, Lh3/a;->e:Ljava/lang/Object;

    check-cast v1, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v1, p2, p1}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string p1, "payload"

    invoke-virtual {p3}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-virtual {v0, p1, p2}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    iget-object p1, p0, Lh3/a;->b:Ljava/lang/Object;

    check-cast p1, Lk/j;

    const-string p2, "cloud_games_sent_request"

    invoke-virtual {p1, v0, p2}, Lk/j;->l(Landroid/os/Bundle;Ljava/lang/String;)V

    return-void
.end method

.method public k(Lia/c;)Ljava/lang/Object;
    .registers 9

    instance-of v0, p1, Lq0/y0;

    if-eqz v0, :cond_13

    move-object v0, p1

    check-cast v0, Lq0/y0;

    iget v1, v0, Lq0/y0;->x:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_13

    sub-int/2addr v1, v2

    iput v1, v0, Lq0/y0;->x:I

    goto :goto_18

    :cond_13
    new-instance v0, Lq0/y0;

    invoke-direct {v0, p0, p1}, Lq0/y0;-><init>(Lh3/a;Lia/c;)V

    :goto_18
    iget-object p1, v0, Lq0/y0;->v:Ljava/lang/Object;

    iget v1, v0, Lq0/y0;->x:I

    const/4 v2, 0x2

    const/4 v3, 0x1

    sget-object v4, Lca/n;->a:Lca/n;

    const/4 v5, 0x0

    sget-object v6, Lha/a;->a:Lha/a;

    if-eqz v1, :cond_42

    if-eq v1, v3, :cond_3a

    if-ne v1, v2, :cond_33

    iget-object v1, v0, Lq0/y0;->u:Lkb/a;

    iget-object v0, v0, Lq0/y0;->t:Lh3/a;

    :try_start_2d
    invoke-static {p1}, Lr3/a;->x(Ljava/lang/Object;)V
    :try_end_30
    .catchall {:try_start_2d .. :try_end_30} :catchall_31

    goto :goto_81

    :catchall_31
    move-exception p1

    goto :goto_89

    :cond_33
    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p1}, Lh6/p;->j(Ljava/lang/String;)V

    const/4 p1, 0x0

    return-object p1

    :cond_3a
    iget-object v1, v0, Lq0/y0;->u:Lkb/a;

    iget-object v3, v0, Lq0/y0;->t:Lh3/a;

    invoke-static {p1}, Lr3/a;->x(Ljava/lang/Object;)V

    goto :goto_63

    :cond_42
    invoke-static {p1}, Lr3/a;->x(Ljava/lang/Object;)V

    iget-object p1, p0, Lh3/a;->c:Ljava/lang/Object;

    check-cast p1, Lbb/s;

    invoke-virtual {p1}, Lbb/u1;->x()Z

    move-result p1

    if-eqz p1, :cond_50

    return-object v4

    :cond_50
    iget-object p1, p0, Lh3/a;->b:Ljava/lang/Object;

    check-cast p1, Lkb/c;

    iput-object p0, v0, Lq0/y0;->t:Lh3/a;

    iput-object p1, v0, Lq0/y0;->u:Lkb/a;

    iput v3, v0, Lq0/y0;->x:I

    invoke-virtual {p1, v0}, Lkb/c;->d(Lga/e;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v6, :cond_61

    goto :goto_7f

    :cond_61
    move-object v3, p0

    move-object v1, p1

    :goto_63
    :try_start_63
    iget-object p1, v3, Lh3/a;->c:Ljava/lang/Object;

    check-cast p1, Lbb/s;

    invoke-virtual {p1}, Lbb/u1;->x()Z

    move-result p1
    :try_end_6b
    .catchall {:try_start_63 .. :try_end_6b} :catchall_31

    if-eqz p1, :cond_73

    :goto_6d
    check-cast v1, Lkb/c;

    invoke-virtual {v1, v5}, Lkb/c;->f(Ljava/lang/Object;)V

    return-object v4

    :cond_73
    :try_start_73
    iput-object v3, v0, Lq0/y0;->t:Lh3/a;

    iput-object v1, v0, Lq0/y0;->u:Lkb/a;

    iput v2, v0, Lq0/y0;->x:I

    invoke-virtual {v3, v0}, Lh3/a;->d(Lia/c;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v6, :cond_80

    :goto_7f
    return-object v6

    :cond_80
    move-object v0, v3

    :goto_81
    iget-object p1, v0, Lh3/a;->c:Ljava/lang/Object;

    check-cast p1, Lbb/s;

    invoke-virtual {p1, v4}, Lbb/u1;->M(Ljava/lang/Object;)Z
    :try_end_88
    .catchall {:try_start_73 .. :try_end_88} :catchall_31

    goto :goto_6d

    :goto_89
    check-cast v1, Lkb/c;

    invoke-virtual {v1, v5}, Lkb/c;->f(Ljava/lang/Object;)V

    throw p1
.end method

.method public varargs l(La2/h;[Lcom/google/android/gms/internal/measurement/e4;)Lcom/google/android/gms/internal/measurement/n;
    .registers 7

    sget-object v0, Lcom/google/android/gms/internal/measurement/n;->To:Lcom/google/android/gms/internal/measurement/r;

    array-length v1, p2

    const/4 v2, 0x0

    :goto_4
    if-ge v2, v1, :cond_26

    aget-object v0, p2, v2

    invoke-static {v0}, La5/a;->s(Lcom/google/android/gms/internal/measurement/e4;)Lcom/google/android/gms/internal/measurement/n;

    move-result-object v0

    iget-object v3, p0, Lh3/a;->d:Ljava/lang/Object;

    check-cast v3, La2/h;

    invoke-static {v3}, La/a;->E(La2/h;)V

    instance-of v3, v0, Lcom/google/android/gms/internal/measurement/o;

    if-nez v3, :cond_1b

    instance-of v3, v0, Lcom/google/android/gms/internal/measurement/m;

    if-eqz v3, :cond_23

    :cond_1b
    iget-object v3, p0, Lh3/a;->b:Ljava/lang/Object;

    check-cast v3, Lcom/google/android/gms/internal/measurement/t;

    invoke-virtual {v3, p1, v0}, Lcom/google/android/gms/internal/measurement/t;->c(La2/h;Lcom/google/android/gms/internal/measurement/n;)Lcom/google/android/gms/internal/measurement/n;

    move-result-object v0

    :cond_23
    add-int/lit8 v2, v2, 0x1

    goto :goto_4

    :cond_26
    return-object v0
.end method
