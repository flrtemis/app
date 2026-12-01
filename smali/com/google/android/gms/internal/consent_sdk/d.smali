.class public final Lcom/google/android/gms/internal/consent_sdk/d;
.super Ljava/lang/Object;
.source "r8-map-id-1113f615c8907dd37b3b799993eac08307f39c8e23ddb0e6a8fe5326e62af20c"

# interfaces
.implements Lads_mobile_sdk/lw;
.implements Lads_mobile_sdk/s8;
.implements Lc2/p;
.implements Lcom/google/firebase/crashlytics/internal/settings/SettingsProvider;


# static fields
.field public static k:Lcom/google/android/gms/internal/consent_sdk/d;


# instance fields
.field public final synthetic a:I

.field public b:Ljava/lang/Object;

.field public c:Ljava/lang/Object;

.field public d:Ljava/lang/Object;

.field public e:Ljava/lang/Object;

.field public f:Ljava/lang/Object;

.field public g:Ljava/lang/Object;

.field public h:Ljava/lang/Object;

.field public i:Ljava/lang/Object;

.field public j:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(I)V
    .registers 2

    iput p1, p0, Lcom/google/android/gms/internal/consent_sdk/d;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public constructor <init>(Lads_mobile_sdk/id0;Lcom/google/firebase/messaging/x;)V
    .registers 4

    const/4 v0, 0x4

    iput v0, p0, Lcom/google/android/gms/internal/consent_sdk/d;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/google/android/gms/internal/consent_sdk/d;->b:Ljava/lang/Object;

    iput-object p2, p0, Lcom/google/android/gms/internal/consent_sdk/d;->c:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Landroid/app/Application;)V
    .registers 12

    const/4 v0, 0x0

    iput v0, p0, Lcom/google/android/gms/internal/consent_sdk/d;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p0, p0, Lcom/google/android/gms/internal/consent_sdk/d;->b:Ljava/lang/Object;

    new-instance v2, Lcom/google/android/gms/internal/consent_sdk/i6;

    const/16 v0, 0x8

    invoke-direct {v2, p1, v0}, Lcom/google/android/gms/internal/consent_sdk/i6;-><init>(Ljava/lang/Object;I)V

    iput-object v2, p0, Lcom/google/android/gms/internal/consent_sdk/d;->c:Ljava/lang/Object;

    new-instance p1, Lcom/google/android/gms/internal/consent_sdk/f;

    const/4 v0, 0x1

    invoke-direct {p1, v2, v0}, Lcom/google/android/gms/internal/consent_sdk/f;-><init>(Lcom/google/android/gms/internal/consent_sdk/i6;I)V

    invoke-static {p1}, Lcom/google/android/gms/internal/consent_sdk/l7;->a(Lcom/google/android/gms/internal/consent_sdk/m7;)Lcom/google/android/gms/internal/consent_sdk/l7;

    move-result-object v4

    iput-object v4, p0, Lcom/google/android/gms/internal/consent_sdk/d;->d:Ljava/lang/Object;

    sget-object p1, Lcom/google/android/gms/internal/consent_sdk/e0;->b:Lcom/google/android/gms/internal/consent_sdk/p4;

    invoke-static {p1}, Lcom/google/android/gms/internal/consent_sdk/l7;->a(Lcom/google/android/gms/internal/consent_sdk/m7;)Lcom/google/android/gms/internal/consent_sdk/l7;

    move-result-object p1

    iput-object p1, p0, Lcom/google/android/gms/internal/consent_sdk/d;->e:Ljava/lang/Object;

    new-instance v0, Lcom/google/android/gms/internal/consent_sdk/c;

    invoke-direct {v0, p0}, Lcom/google/android/gms/internal/consent_sdk/c;-><init>(Lcom/google/android/gms/internal/consent_sdk/d;)V

    new-instance v1, Lcom/google/android/gms/internal/consent_sdk/i6;

    const/4 v3, 0x3

    invoke-direct {v1, v0, v3}, Lcom/google/android/gms/internal/consent_sdk/i6;-><init>(Ljava/lang/Object;I)V

    invoke-static {v1}, Lcom/google/android/gms/internal/consent_sdk/l7;->a(Lcom/google/android/gms/internal/consent_sdk/m7;)Lcom/google/android/gms/internal/consent_sdk/l7;

    move-result-object v0

    iput-object v0, p0, Lcom/google/android/gms/internal/consent_sdk/d;->f:Ljava/lang/Object;

    new-instance v1, Lcom/google/android/gms/internal/consent_sdk/k4;

    const/4 v3, 0x1

    invoke-direct {v1, v2, v4, v3}, Lcom/google/android/gms/internal/consent_sdk/k4;-><init>(Lcom/google/android/gms/internal/consent_sdk/i6;Lcom/google/android/gms/internal/consent_sdk/l7;I)V

    new-instance v3, Lcom/google/android/gms/internal/consent_sdk/p4;

    const/16 v5, 0x18

    invoke-direct {v3, v5}, Lcom/google/android/gms/internal/consent_sdk/p4;-><init>(I)V

    invoke-static {v3}, Lcom/google/android/gms/internal/consent_sdk/l7;->a(Lcom/google/android/gms/internal/consent_sdk/m7;)Lcom/google/android/gms/internal/consent_sdk/l7;

    move-result-object v8

    iput-object v8, p0, Lcom/google/android/gms/internal/consent_sdk/d;->g:Ljava/lang/Object;

    new-instance v3, Lcom/google/android/gms/internal/consent_sdk/f;

    const/4 v5, 0x0

    invoke-direct {v3, v2, v5}, Lcom/google/android/gms/internal/consent_sdk/f;-><init>(Lcom/google/android/gms/internal/consent_sdk/i6;I)V

    invoke-static {v3}, Lcom/google/android/gms/internal/consent_sdk/l7;->a(Lcom/google/android/gms/internal/consent_sdk/m7;)Lcom/google/android/gms/internal/consent_sdk/l7;

    move-result-object v3

    new-instance v5, Lcom/google/android/gms/internal/consent_sdk/k4;

    const/4 v6, 0x0

    invoke-direct {v5, v2, v3, v6}, Lcom/google/android/gms/internal/consent_sdk/k4;-><init>(Lcom/google/android/gms/internal/consent_sdk/i6;Lcom/google/android/gms/internal/consent_sdk/l7;I)V

    invoke-static {v5}, Lcom/google/android/gms/internal/consent_sdk/l7;->a(Lcom/google/android/gms/internal/consent_sdk/m7;)Lcom/google/android/gms/internal/consent_sdk/l7;

    move-result-object v3

    new-instance v5, Lcom/google/android/gms/internal/consent_sdk/g;

    invoke-direct {v5, v2, v4, v3}, Lcom/google/android/gms/internal/consent_sdk/g;-><init>(Lcom/google/android/gms/internal/consent_sdk/i6;Lcom/google/android/gms/internal/consent_sdk/l7;Lcom/google/android/gms/internal/consent_sdk/l7;)V

    iput-object v5, p0, Lcom/google/android/gms/internal/consent_sdk/d;->j:Ljava/lang/Object;

    new-instance v3, Lcom/google/android/gms/internal/consent_sdk/f;

    const/4 v6, 0x2

    invoke-direct {v3, v2, v6}, Lcom/google/android/gms/internal/consent_sdk/f;-><init>(Lcom/google/android/gms/internal/consent_sdk/i6;I)V

    invoke-static {v3}, Lcom/google/android/gms/internal/consent_sdk/l7;->a(Lcom/google/android/gms/internal/consent_sdk/m7;)Lcom/google/android/gms/internal/consent_sdk/l7;

    move-result-object v3

    new-instance v6, Landroidx/lifecycle/s0;

    const/16 v7, 0xc

    invoke-direct {v6, v7, p1, v2, v3}, Landroidx/lifecycle/s0;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v6}, Lcom/google/android/gms/internal/consent_sdk/l7;->a(Lcom/google/android/gms/internal/consent_sdk/m7;)Lcom/google/android/gms/internal/consent_sdk/l7;

    move-result-object v7

    iput-object v7, p0, Lcom/google/android/gms/internal/consent_sdk/d;->h:Ljava/lang/Object;

    new-instance v3, La2/h;

    move-object v6, v4

    move-object v4, v8

    const/4 v8, 0x3

    invoke-direct/range {v3 .. v8}, La2/h;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    move-object v8, v4

    move-object v4, v6

    new-instance v5, Lcom/google/android/gms/internal/consent_sdk/q7;

    move-object v6, v1

    move-object v1, v5

    move-object v9, v7

    move-object v5, v0

    move-object v7, v3

    move-object v3, p1

    invoke-direct/range {v1 .. v9}, Lcom/google/android/gms/internal/consent_sdk/q7;-><init>(Lcom/google/android/gms/internal/consent_sdk/i6;Lcom/google/android/gms/internal/consent_sdk/l7;Lcom/google/android/gms/internal/consent_sdk/l7;Lcom/google/android/gms/internal/consent_sdk/l7;Lcom/google/android/gms/internal/consent_sdk/k4;La2/h;Lcom/google/android/gms/internal/consent_sdk/l7;Lcom/google/android/gms/internal/consent_sdk/l7;)V

    move-object v7, v9

    new-instance v3, La2/h;

    const/4 v8, 0x4

    move-object v6, v5

    move-object v5, v1

    invoke-direct/range {v3 .. v8}, La2/h;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v3}, Lcom/google/android/gms/internal/consent_sdk/l7;->a(Lcom/google/android/gms/internal/consent_sdk/m7;)Lcom/google/android/gms/internal/consent_sdk/l7;

    move-result-object p1

    iput-object p1, p0, Lcom/google/android/gms/internal/consent_sdk/d;->i:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Ll7/e;Lg3/b;Lk/j;Lkc/a;Lcom/google/firebase/crashlytics/internal/common/v;Lcom/google/firebase/crashlytics/internal/common/DataCollectionArbiter;)V
    .registers 11

    const/16 v0, 0x8

    iput v0, p0, Lcom/google/android/gms/internal/consent_sdk/d;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/util/concurrent/atomic/AtomicReference;

    invoke-direct {v0}, Ljava/util/concurrent/atomic/AtomicReference;-><init>()V

    iput-object v0, p0, Lcom/google/android/gms/internal/consent_sdk/d;->i:Ljava/lang/Object;

    new-instance v1, Ljava/util/concurrent/atomic/AtomicReference;

    new-instance v2, Lcom/google/android/gms/tasks/TaskCompletionSource;

    invoke-direct {v2}, Lcom/google/android/gms/tasks/TaskCompletionSource;-><init>()V

    invoke-direct {v1, v2}, Ljava/util/concurrent/atomic/AtomicReference;-><init>(Ljava/lang/Object;)V

    iput-object v1, p0, Lcom/google/android/gms/internal/consent_sdk/d;->j:Ljava/lang/Object;

    iput-object p1, p0, Lcom/google/android/gms/internal/consent_sdk/d;->b:Ljava/lang/Object;

    iput-object p2, p0, Lcom/google/android/gms/internal/consent_sdk/d;->c:Ljava/lang/Object;

    iput-object p3, p0, Lcom/google/android/gms/internal/consent_sdk/d;->e:Ljava/lang/Object;

    iput-object p4, p0, Lcom/google/android/gms/internal/consent_sdk/d;->d:Ljava/lang/Object;

    iput-object p5, p0, Lcom/google/android/gms/internal/consent_sdk/d;->f:Ljava/lang/Object;

    iput-object p6, p0, Lcom/google/android/gms/internal/consent_sdk/d;->g:Ljava/lang/Object;

    iput-object p7, p0, Lcom/google/android/gms/internal/consent_sdk/d;->h:Ljava/lang/Object;

    invoke-static {p3}, Ll7/a;->d(Lg3/b;)Ll7/c;

    move-result-object p1

    invoke-virtual {v0, p1}, Ljava/util/concurrent/atomic/AtomicReference;->set(Ljava/lang/Object;)V

    return-void
.end method

.method public constructor <init>(Landroidx/work/impl/WorkDatabase_Impl;)V
    .registers 4

    const/4 v0, 0x5

    iput v0, p0, Lcom/google/android/gms/internal/consent_sdk/d;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/google/android/gms/internal/consent_sdk/d;->b:Ljava/lang/Object;

    new-instance v0, Lc2/c;

    const/4 v1, 0x5

    invoke-direct {v0, p1, v1}, Lc2/c;-><init>(Landroidx/room/l;I)V

    iput-object v0, p0, Lcom/google/android/gms/internal/consent_sdk/d;->c:Ljava/lang/Object;

    new-instance v0, Lc2/i;

    const/4 v1, 0x3

    invoke-direct {v0, p1, v1}, Lc2/i;-><init>(Landroidx/room/l;I)V

    iput-object v0, p0, Lcom/google/android/gms/internal/consent_sdk/d;->d:Ljava/lang/Object;

    new-instance v0, Lc2/i;

    const/4 v1, 0x4

    invoke-direct {v0, p1, v1}, Lc2/i;-><init>(Landroidx/room/l;I)V

    iput-object v0, p0, Lcom/google/android/gms/internal/consent_sdk/d;->e:Ljava/lang/Object;

    new-instance v0, Lc2/i;

    const/4 v1, 0x5

    invoke-direct {v0, p1, v1}, Lc2/i;-><init>(Landroidx/room/l;I)V

    iput-object v0, p0, Lcom/google/android/gms/internal/consent_sdk/d;->f:Ljava/lang/Object;

    new-instance v0, Lc2/i;

    const/4 v1, 0x6

    invoke-direct {v0, p1, v1}, Lc2/i;-><init>(Landroidx/room/l;I)V

    iput-object v0, p0, Lcom/google/android/gms/internal/consent_sdk/d;->g:Ljava/lang/Object;

    new-instance v0, Lc2/i;

    const/4 v1, 0x7

    invoke-direct {v0, p1, v1}, Lc2/i;-><init>(Landroidx/room/l;I)V

    iput-object v0, p0, Lcom/google/android/gms/internal/consent_sdk/d;->h:Ljava/lang/Object;

    new-instance v0, Lc2/i;

    const/16 v1, 0x8

    invoke-direct {v0, p1, v1}, Lc2/i;-><init>(Landroidx/room/l;I)V

    iput-object v0, p0, Lcom/google/android/gms/internal/consent_sdk/d;->i:Ljava/lang/Object;

    new-instance v0, Lc2/i;

    const/16 v1, 0x9

    invoke-direct {v0, p1, v1}, Lc2/i;-><init>(Landroidx/room/l;I)V

    iput-object v0, p0, Lcom/google/android/gms/internal/consent_sdk/d;->j:Ljava/lang/Object;

    new-instance p1, Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v0, 0x0

    invoke-direct {p1, v0}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V
    .registers 11

    iput p10, p0, Lcom/google/android/gms/internal/consent_sdk/d;->a:I

    iput-object p1, p0, Lcom/google/android/gms/internal/consent_sdk/d;->b:Ljava/lang/Object;

    iput-object p2, p0, Lcom/google/android/gms/internal/consent_sdk/d;->c:Ljava/lang/Object;

    iput-object p3, p0, Lcom/google/android/gms/internal/consent_sdk/d;->d:Ljava/lang/Object;

    iput-object p4, p0, Lcom/google/android/gms/internal/consent_sdk/d;->e:Ljava/lang/Object;

    iput-object p5, p0, Lcom/google/android/gms/internal/consent_sdk/d;->f:Ljava/lang/Object;

    iput-object p6, p0, Lcom/google/android/gms/internal/consent_sdk/d;->g:Ljava/lang/Object;

    iput-object p7, p0, Lcom/google/android/gms/internal/consent_sdk/d;->h:Ljava/lang/Object;

    iput-object p8, p0, Lcom/google/android/gms/internal/consent_sdk/d;->i:Ljava/lang/Object;

    iput-object p9, p0, Lcom/google/android/gms/internal/consent_sdk/d;->j:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static q(Ljava/lang/String;Lorg/json/JSONObject;)V
    .registers 3

    invoke-static {p0}, Lh3/b;->t(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p0

    invoke-virtual {p1}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    const-string p1, "FirebaseCrashlytics"

    const/4 v0, 0x3

    invoke-static {p1, v0}, Landroid/util/Log;->isLoggable(Ljava/lang/String;I)Z

    move-result v0

    if-eqz v0, :cond_1c

    const/4 v0, 0x0

    invoke-static {p1, p0, v0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    :cond_1c
    return-void
.end method

.method public static w(Landroid/content/Context;)Lcom/google/android/gms/internal/consent_sdk/d;
    .registers 3

    const-class v0, Lcom/google/android/gms/internal/consent_sdk/d;

    monitor-enter v0

    :try_start_3
    sget-object v1, Lcom/google/android/gms/internal/consent_sdk/d;->k:Lcom/google/android/gms/internal/consent_sdk/d;

    if-nez v1, :cond_1a

    invoke-virtual {p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object p0

    check-cast p0, Landroid/app/Application;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v1, Lcom/google/android/gms/internal/consent_sdk/d;

    invoke-direct {v1, p0}, Lcom/google/android/gms/internal/consent_sdk/d;-><init>(Landroid/app/Application;)V

    sput-object v1, Lcom/google/android/gms/internal/consent_sdk/d;->k:Lcom/google/android/gms/internal/consent_sdk/d;

    goto :goto_1a

    :catchall_18
    move-exception p0

    goto :goto_1e

    :cond_1a
    :goto_1a
    sget-object p0, Lcom/google/android/gms/internal/consent_sdk/d;->k:Lcom/google/android/gms/internal/consent_sdk/d;

    monitor-exit v0

    return-object p0

    :goto_1e
    monitor-exit v0
    :try_end_1f
    .catchall {:try_start_3 .. :try_end_1f} :catchall_18

    throw p0
.end method


# virtual methods
.method public a()Lads_mobile_sdk/px2;
    .registers 2

    iget v0, p0, Lcom/google/android/gms/internal/consent_sdk/d;->a:I

    packed-switch v0, :pswitch_data_1c

    iget-object v0, p0, Lcom/google/android/gms/internal/consent_sdk/d;->j:Ljava/lang/Object;

    check-cast v0, Lads_mobile_sdk/n4;

    invoke-interface {v0}, Lads_mobile_sdk/n4;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lads_mobile_sdk/t03;

    return-object v0

    :pswitch_10
    iget-object v0, p0, Lcom/google/android/gms/internal/consent_sdk/d;->j:Ljava/lang/Object;

    check-cast v0, Lads_mobile_sdk/n4;

    invoke-interface {v0}, Lads_mobile_sdk/n4;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lads_mobile_sdk/fz2;

    return-object v0

    nop

    :pswitch_data_1c
    .packed-switch 0x1
        :pswitch_10
    .end packed-switch
.end method

.method public a()Lads_mobile_sdk/td0;
    .registers 24

    move-object/from16 v0, p0

    iget-object v1, v0, Lcom/google/android/gms/internal/consent_sdk/d;->d:Ljava/lang/Object;

    check-cast v1, Landroid/content/Context;

    const-class v2, Landroid/content/Context;

    invoke-static {v2, v1}, Lads_mobile_sdk/cb;->k(Ljava/lang/Class;Ljava/lang/Object;)V

    iget-object v1, v0, Lcom/google/android/gms/internal/consent_sdk/d;->h:Ljava/lang/Object;

    check-cast v1, Ljava/util/HashMap;

    const-class v2, Ljava/util/Map;

    invoke-static {v2, v1}, Lads_mobile_sdk/cb;->k(Ljava/lang/Class;Ljava/lang/Object;)V

    iget-object v1, v0, Lcom/google/android/gms/internal/consent_sdk/d;->i:Ljava/lang/Object;

    check-cast v1, Lads_mobile_sdk/yw;

    const-class v2, Lads_mobile_sdk/yw;

    invoke-static {v2, v1}, Lads_mobile_sdk/cb;->k(Ljava/lang/Class;Ljava/lang/Object;)V

    iget-object v1, v0, Lcom/google/android/gms/internal/consent_sdk/d;->j:Ljava/lang/Object;

    check-cast v1, Lads_mobile_sdk/fl3;

    const-class v2, Lads_mobile_sdk/fl3;

    invoke-static {v2, v1}, Lads_mobile_sdk/cb;->k(Ljava/lang/Class;Ljava/lang/Object;)V

    new-instance v1, Lads_mobile_sdk/td0;

    iget-object v2, v0, Lcom/google/android/gms/internal/consent_sdk/d;->b:Ljava/lang/Object;

    check-cast v2, Lads_mobile_sdk/id0;

    iget-object v3, v0, Lcom/google/android/gms/internal/consent_sdk/d;->c:Ljava/lang/Object;

    check-cast v3, Lcom/google/firebase/messaging/x;

    iget-object v4, v0, Lcom/google/android/gms/internal/consent_sdk/d;->d:Ljava/lang/Object;

    check-cast v4, Landroid/content/Context;

    iget-object v5, v0, Lcom/google/android/gms/internal/consent_sdk/d;->e:Ljava/lang/Object;

    check-cast v5, Landroid/view/View;

    iget-object v6, v0, Lcom/google/android/gms/internal/consent_sdk/d;->f:Ljava/lang/Object;

    check-cast v6, Landroid/app/Activity;

    iget-object v7, v0, Lcom/google/android/gms/internal/consent_sdk/d;->g:Ljava/lang/Object;

    check-cast v7, Ljava/lang/String;

    iget-object v8, v0, Lcom/google/android/gms/internal/consent_sdk/d;->h:Ljava/lang/Object;

    check-cast v8, Ljava/util/HashMap;

    iget-object v9, v0, Lcom/google/android/gms/internal/consent_sdk/d;->i:Ljava/lang/Object;

    check-cast v9, Lads_mobile_sdk/yw;

    iget-object v10, v0, Lcom/google/android/gms/internal/consent_sdk/d;->j:Ljava/lang/Object;

    check-cast v10, Lads_mobile_sdk/fl3;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    invoke-static {v10}, Lads_mobile_sdk/vh1;->a(Ljava/lang/Object;)Lads_mobile_sdk/vh1;

    move-result-object v10

    iput-object v10, v1, Lads_mobile_sdk/td0;->c:Lads_mobile_sdk/vh1;

    sget-object v10, Lads_mobile_sdk/vh1;->b:Lads_mobile_sdk/vh1;

    if-nez v7, :cond_5b

    move-object v11, v10

    goto :goto_60

    :cond_5b
    new-instance v11, Lads_mobile_sdk/vh1;

    invoke-direct {v11, v7}, Lads_mobile_sdk/vh1;-><init>(Ljava/lang/Object;)V

    :goto_60
    iput-object v11, v1, Lads_mobile_sdk/td0;->d:Lads_mobile_sdk/vh1;

    invoke-static {v9}, Lads_mobile_sdk/vh1;->a(Ljava/lang/Object;)Lads_mobile_sdk/vh1;

    move-result-object v13

    iput-object v13, v1, Lads_mobile_sdk/td0;->e:Lads_mobile_sdk/vh1;

    iget-object v7, v3, Lcom/google/firebase/messaging/x;->c:Ljava/lang/Object;

    move-object v14, v7

    check-cast v14, Lads_mobile_sdk/n4;

    iget-object v15, v2, Lads_mobile_sdk/id0;->b:Lads_mobile_sdk/vh1;

    iget-object v7, v2, Lads_mobile_sdk/id0;->s:Lads_mobile_sdk/n4;

    new-instance v12, Lads_mobile_sdk/ik;

    const/16 v17, 0x2

    move-object/from16 v16, v7

    invoke-direct/range {v12 .. v17}, Lads_mobile_sdk/ik;-><init>(Lads_mobile_sdk/vh1;Lads_mobile_sdk/n4;Lads_mobile_sdk/vh1;Lads_mobile_sdk/n4;I)V

    iput-object v12, v1, Lads_mobile_sdk/td0;->f:Lads_mobile_sdk/ik;

    new-instance v9, Lads_mobile_sdk/ai2;

    const/16 v11, 0xf

    invoke-direct {v9, v13, v14, v7, v11}, Lads_mobile_sdk/ai2;-><init>(Lads_mobile_sdk/vh1;Lads_mobile_sdk/n4;Lads_mobile_sdk/n4;I)V

    iput-object v9, v1, Lads_mobile_sdk/td0;->g:Lads_mobile_sdk/ai2;

    invoke-static {v8}, Lads_mobile_sdk/vh1;->a(Ljava/lang/Object;)Lads_mobile_sdk/vh1;

    move-result-object v7

    iput-object v7, v1, Lads_mobile_sdk/td0;->h:Lads_mobile_sdk/vh1;

    iget-object v12, v1, Lads_mobile_sdk/td0;->e:Lads_mobile_sdk/vh1;

    iget-object v8, v3, Lcom/google/firebase/messaging/x;->c:Ljava/lang/Object;

    move-object/from16 v17, v8

    check-cast v17, Lads_mobile_sdk/n4;

    iget-object v15, v2, Lads_mobile_sdk/id0;->s:Lads_mobile_sdk/n4;

    move-object/from16 v19, v15

    new-instance v15, Lads_mobile_sdk/g1;

    const/16 v20, 0x6

    move-object/from16 v18, v7

    move-object/from16 v16, v12

    invoke-direct/range {v15 .. v20}, Lads_mobile_sdk/g1;-><init>(Lads_mobile_sdk/n4;Lads_mobile_sdk/n4;Lads_mobile_sdk/vh1;Lads_mobile_sdk/n4;I)V

    iput-object v15, v1, Lads_mobile_sdk/td0;->i:Lads_mobile_sdk/g1;

    iget-object v14, v2, Lads_mobile_sdk/id0;->j:Lads_mobile_sdk/vh1;

    new-instance v11, Lads_mobile_sdk/g1;

    const/16 v16, 0x8

    move-object/from16 v13, v17

    move-object/from16 v15, v19

    invoke-direct/range {v11 .. v16}, Lads_mobile_sdk/g1;-><init>(Lads_mobile_sdk/n4;Lads_mobile_sdk/n4;Lads_mobile_sdk/vh1;Lads_mobile_sdk/n4;I)V

    move-object/from16 v16, v12

    iput-object v11, v1, Lads_mobile_sdk/td0;->j:Lads_mobile_sdk/g1;

    iget-object v7, v1, Lads_mobile_sdk/td0;->c:Lads_mobile_sdk/vh1;

    new-instance v15, Lads_mobile_sdk/dy3;

    const/16 v21, 0x4

    move-object/from16 v20, v19

    move-object/from16 v19, v18

    move-object/from16 v18, v7

    invoke-direct/range {v15 .. v21}, Lads_mobile_sdk/dy3;-><init>(Lads_mobile_sdk/n4;Lads_mobile_sdk/n4;Lads_mobile_sdk/n4;Lads_mobile_sdk/vh1;Lads_mobile_sdk/n4;I)V

    move-object v7, v15

    move-object/from16 v15, v20

    iput-object v7, v1, Lads_mobile_sdk/td0;->k:Lads_mobile_sdk/dy3;

    new-instance v7, Lads_mobile_sdk/l4;

    const/16 v8, 0xe

    invoke-direct {v7, v12, v13, v15, v8}, Lads_mobile_sdk/l4;-><init>(Lads_mobile_sdk/n4;Lads_mobile_sdk/n4;Lads_mobile_sdk/n4;I)V

    iput-object v7, v1, Lads_mobile_sdk/td0;->l:Lads_mobile_sdk/l4;

    invoke-static {v4}, Lads_mobile_sdk/vh1;->a(Ljava/lang/Object;)Lads_mobile_sdk/vh1;

    move-result-object v4

    iput-object v4, v1, Lads_mobile_sdk/td0;->m:Lads_mobile_sdk/vh1;

    iget-object v12, v1, Lads_mobile_sdk/td0;->e:Lads_mobile_sdk/vh1;

    iget-object v7, v3, Lcom/google/firebase/messaging/x;->c:Ljava/lang/Object;

    move-object v13, v7

    check-cast v13, Lads_mobile_sdk/n4;

    iget-object v7, v1, Lads_mobile_sdk/td0;->c:Lads_mobile_sdk/vh1;

    iget-object v14, v1, Lads_mobile_sdk/td0;->h:Lads_mobile_sdk/vh1;

    iget-object v15, v2, Lads_mobile_sdk/id0;->s:Lads_mobile_sdk/n4;

    new-instance v16, Lads_mobile_sdk/bt1;

    move-object/from16 v20, v4

    move-object/from16 v19, v7

    move-object/from16 v17, v12

    move-object/from16 v18, v13

    move-object/from16 v21, v14

    move-object/from16 v22, v15

    invoke-direct/range {v16 .. v22}, Lads_mobile_sdk/bt1;-><init>(Lads_mobile_sdk/n4;Lads_mobile_sdk/n4;Lads_mobile_sdk/n4;Lads_mobile_sdk/vh1;Lads_mobile_sdk/n4;Lads_mobile_sdk/n4;)V

    move-object/from16 v4, v16

    move-object/from16 v16, v19

    iput-object v4, v1, Lads_mobile_sdk/td0;->n:Lads_mobile_sdk/bt1;

    move-object/from16 v18, v15

    iget-object v15, v2, Lads_mobile_sdk/id0;->b:Lads_mobile_sdk/vh1;

    iget-object v4, v2, Lads_mobile_sdk/id0;->j:Lads_mobile_sdk/vh1;

    new-instance v11, Lads_mobile_sdk/gk;

    move-object/from16 v17, v4

    invoke-direct/range {v11 .. v18}, Lads_mobile_sdk/gk;-><init>(Lads_mobile_sdk/n4;Lads_mobile_sdk/n4;Lads_mobile_sdk/n4;Lads_mobile_sdk/vh1;Lads_mobile_sdk/n4;Lads_mobile_sdk/vh1;Lads_mobile_sdk/n4;)V

    move-object v14, v15

    move-object/from16 v15, v18

    iput-object v11, v1, Lads_mobile_sdk/td0;->o:Lads_mobile_sdk/gk;

    new-instance v11, Lads_mobile_sdk/g1;

    const/16 v16, 0x7

    invoke-direct/range {v11 .. v16}, Lads_mobile_sdk/g1;-><init>(Lads_mobile_sdk/n4;Lads_mobile_sdk/n4;Lads_mobile_sdk/vh1;Lads_mobile_sdk/n4;I)V

    iput-object v11, v1, Lads_mobile_sdk/td0;->p:Lads_mobile_sdk/g1;

    new-instance v11, Lads_mobile_sdk/dy3;

    const/16 v17, 0x3

    move-object/from16 v16, v15

    move-object v15, v14

    move-object/from16 v14, v21

    invoke-direct/range {v11 .. v17}, Lads_mobile_sdk/dy3;-><init>(Lads_mobile_sdk/n4;Lads_mobile_sdk/n4;Lads_mobile_sdk/n4;Lads_mobile_sdk/vh1;Lads_mobile_sdk/n4;I)V

    move-object/from16 v15, v16

    iput-object v11, v1, Lads_mobile_sdk/td0;->q:Lads_mobile_sdk/dy3;

    new-instance v11, Lads_mobile_sdk/g1;

    const/16 v16, 0x0

    move-object v13, v14

    move-object v14, v4

    invoke-direct/range {v11 .. v16}, Lads_mobile_sdk/g1;-><init>(Lads_mobile_sdk/n4;Lads_mobile_sdk/n4;Lads_mobile_sdk/vh1;Lads_mobile_sdk/n4;I)V

    iput-object v11, v1, Lads_mobile_sdk/td0;->r:Lads_mobile_sdk/g1;

    sget v4, Lads_mobile_sdk/sc3;->c:I

    const/16 v4, 0xb

    invoke-static {v4}, Lads_mobile_sdk/i3;->x(I)Ljava/util/List;

    move-result-object v4

    const/4 v7, 0x0

    invoke-static {v7}, Lads_mobile_sdk/i3;->x(I)Ljava/util/List;

    move-result-object v8

    iget-object v9, v1, Lads_mobile_sdk/td0;->f:Lads_mobile_sdk/ik;

    invoke-interface {v4, v9}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    iget-object v9, v1, Lads_mobile_sdk/td0;->g:Lads_mobile_sdk/ai2;

    invoke-interface {v4, v9}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    iget-object v9, v1, Lads_mobile_sdk/td0;->i:Lads_mobile_sdk/g1;

    invoke-interface {v4, v9}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    iget-object v9, v1, Lads_mobile_sdk/td0;->j:Lads_mobile_sdk/g1;

    invoke-interface {v4, v9}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    iget-object v9, v1, Lads_mobile_sdk/td0;->k:Lads_mobile_sdk/dy3;

    invoke-interface {v4, v9}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    iget-object v9, v1, Lads_mobile_sdk/td0;->l:Lads_mobile_sdk/l4;

    invoke-interface {v4, v9}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    iget-object v9, v1, Lads_mobile_sdk/td0;->n:Lads_mobile_sdk/bt1;

    invoke-interface {v4, v9}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    iget-object v9, v1, Lads_mobile_sdk/td0;->o:Lads_mobile_sdk/gk;

    invoke-interface {v4, v9}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    iget-object v9, v1, Lads_mobile_sdk/td0;->p:Lads_mobile_sdk/g1;

    invoke-interface {v4, v9}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    iget-object v9, v1, Lads_mobile_sdk/td0;->q:Lads_mobile_sdk/dy3;

    invoke-interface {v4, v9}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    iget-object v9, v1, Lads_mobile_sdk/td0;->r:Lads_mobile_sdk/g1;

    invoke-interface {v4, v9}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    new-instance v9, Lads_mobile_sdk/sc3;

    invoke-direct {v9, v4, v8}, Lads_mobile_sdk/sc3;-><init>(Ljava/util/List;Ljava/util/List;)V

    iput-object v9, v1, Lads_mobile_sdk/td0;->s:Lads_mobile_sdk/sc3;

    if-nez v5, :cond_181

    move-object v15, v10

    goto :goto_187

    :cond_181
    new-instance v4, Lads_mobile_sdk/vh1;

    invoke-direct {v4, v5}, Lads_mobile_sdk/vh1;-><init>(Ljava/lang/Object;)V

    move-object v15, v4

    :goto_187
    if-nez v6, :cond_18a

    goto :goto_18f

    :cond_18a
    new-instance v10, Lads_mobile_sdk/vh1;

    invoke-direct {v10, v6}, Lads_mobile_sdk/vh1;-><init>(Ljava/lang/Object;)V

    :goto_18f
    iget-object v12, v1, Lads_mobile_sdk/td0;->e:Lads_mobile_sdk/vh1;

    iget-object v4, v3, Lcom/google/firebase/messaging/x;->c:Ljava/lang/Object;

    move-object v13, v4

    check-cast v13, Lads_mobile_sdk/n4;

    iget-object v4, v2, Lads_mobile_sdk/id0;->s:Lads_mobile_sdk/n4;

    new-instance v11, Lads_mobile_sdk/q;

    move-object/from16 v16, v4

    move-object v14, v15

    move-object v15, v10

    invoke-direct/range {v11 .. v16}, Lads_mobile_sdk/q;-><init>(Lads_mobile_sdk/n4;Lads_mobile_sdk/n4;Lads_mobile_sdk/vh1;Lads_mobile_sdk/vh1;Lads_mobile_sdk/n4;)V

    move-object v15, v14

    iput-object v11, v1, Lads_mobile_sdk/td0;->u:Lads_mobile_sdk/q;

    iget-object v4, v1, Lads_mobile_sdk/td0;->m:Lads_mobile_sdk/vh1;

    new-instance v5, Lads_mobile_sdk/om;

    const/4 v6, 0x3

    invoke-direct {v5, v4, v6}, Lads_mobile_sdk/om;-><init>(Lads_mobile_sdk/n4;I)V

    new-instance v14, Lads_mobile_sdk/do0;

    invoke-direct {v14, v5}, Lads_mobile_sdk/do0;-><init>(Lads_mobile_sdk/n4;)V

    iput-object v14, v1, Lads_mobile_sdk/td0;->v:Lads_mobile_sdk/n4;

    new-instance v11, Lads_mobile_sdk/dy3;

    const/16 v17, 0x0

    invoke-direct/range {v11 .. v17}, Lads_mobile_sdk/dy3;-><init>(Lads_mobile_sdk/n4;Lads_mobile_sdk/n4;Lads_mobile_sdk/n4;Lads_mobile_sdk/vh1;Lads_mobile_sdk/n4;I)V

    iput-object v11, v1, Lads_mobile_sdk/td0;->w:Lads_mobile_sdk/dy3;

    iget-object v4, v1, Lads_mobile_sdk/td0;->h:Lads_mobile_sdk/vh1;

    move-object/from16 v20, v16

    new-instance v16, Lads_mobile_sdk/rc;

    const/16 v21, 0x6

    move-object/from16 v19, v4

    move-object/from16 v17, v12

    move-object/from16 v18, v13

    invoke-direct/range {v16 .. v21}, Lads_mobile_sdk/rc;-><init>(Lads_mobile_sdk/n4;Lads_mobile_sdk/n4;Lads_mobile_sdk/n4;Lads_mobile_sdk/n4;I)V

    move-object/from16 v4, v16

    iput-object v4, v1, Lads_mobile_sdk/td0;->x:Lads_mobile_sdk/rc;

    const/16 v4, 0xc

    invoke-static {v4}, Lads_mobile_sdk/i3;->x(I)Ljava/util/List;

    move-result-object v4

    invoke-static {v7}, Lads_mobile_sdk/i3;->x(I)Ljava/util/List;

    move-result-object v5

    iget-object v6, v1, Lads_mobile_sdk/td0;->f:Lads_mobile_sdk/ik;

    invoke-interface {v4, v6}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    iget-object v6, v1, Lads_mobile_sdk/td0;->g:Lads_mobile_sdk/ai2;

    invoke-interface {v4, v6}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    iget-object v6, v1, Lads_mobile_sdk/td0;->j:Lads_mobile_sdk/g1;

    invoke-interface {v4, v6}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    iget-object v6, v1, Lads_mobile_sdk/td0;->u:Lads_mobile_sdk/q;

    invoke-interface {v4, v6}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    iget-object v6, v1, Lads_mobile_sdk/td0;->w:Lads_mobile_sdk/dy3;

    invoke-interface {v4, v6}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    iget-object v6, v1, Lads_mobile_sdk/td0;->k:Lads_mobile_sdk/dy3;

    invoke-interface {v4, v6}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    iget-object v6, v1, Lads_mobile_sdk/td0;->l:Lads_mobile_sdk/l4;

    invoke-interface {v4, v6}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    iget-object v6, v1, Lads_mobile_sdk/td0;->n:Lads_mobile_sdk/bt1;

    invoke-interface {v4, v6}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    iget-object v6, v1, Lads_mobile_sdk/td0;->o:Lads_mobile_sdk/gk;

    invoke-interface {v4, v6}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    iget-object v6, v1, Lads_mobile_sdk/td0;->p:Lads_mobile_sdk/g1;

    invoke-interface {v4, v6}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    iget-object v6, v1, Lads_mobile_sdk/td0;->q:Lads_mobile_sdk/dy3;

    invoke-interface {v4, v6}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    iget-object v6, v1, Lads_mobile_sdk/td0;->x:Lads_mobile_sdk/rc;

    invoke-interface {v4, v6}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    new-instance v6, Lads_mobile_sdk/sc3;

    invoke-direct {v6, v4, v5}, Lads_mobile_sdk/sc3;-><init>(Ljava/util/List;Ljava/util/List;)V

    iput-object v6, v1, Lads_mobile_sdk/td0;->y:Lads_mobile_sdk/sc3;

    iget-object v9, v1, Lads_mobile_sdk/td0;->e:Lads_mobile_sdk/vh1;

    iget-object v4, v3, Lcom/google/firebase/messaging/x;->c:Ljava/lang/Object;

    move-object v10, v4

    check-cast v10, Lads_mobile_sdk/n4;

    iget-object v11, v1, Lads_mobile_sdk/td0;->h:Lads_mobile_sdk/vh1;

    iget-object v12, v1, Lads_mobile_sdk/td0;->v:Lads_mobile_sdk/n4;

    iget-object v13, v2, Lads_mobile_sdk/id0;->s:Lads_mobile_sdk/n4;

    new-instance v8, Lads_mobile_sdk/nx1;

    const/4 v14, 0x1

    invoke-direct/range {v8 .. v14}, Lads_mobile_sdk/nx1;-><init>(Lads_mobile_sdk/n4;Lads_mobile_sdk/n4;Lads_mobile_sdk/n4;Lads_mobile_sdk/n4;Lads_mobile_sdk/n4;I)V

    iput-object v8, v1, Lads_mobile_sdk/td0;->z:Lads_mobile_sdk/nx1;

    iget-object v12, v1, Lads_mobile_sdk/td0;->m:Lads_mobile_sdk/vh1;

    new-instance v8, Lads_mobile_sdk/r7;

    invoke-direct/range {v8 .. v13}, Lads_mobile_sdk/r7;-><init>(Lads_mobile_sdk/vh1;Lads_mobile_sdk/n4;Lads_mobile_sdk/vh1;Lads_mobile_sdk/vh1;Lads_mobile_sdk/n4;)V

    iput-object v8, v1, Lads_mobile_sdk/td0;->A:Lads_mobile_sdk/r7;

    const/16 v4, 0xd

    invoke-static {v4}, Lads_mobile_sdk/i3;->x(I)Ljava/util/List;

    move-result-object v4

    invoke-static {v7}, Lads_mobile_sdk/i3;->x(I)Ljava/util/List;

    move-result-object v5

    iget-object v6, v1, Lads_mobile_sdk/td0;->f:Lads_mobile_sdk/ik;

    invoke-interface {v4, v6}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    iget-object v6, v1, Lads_mobile_sdk/td0;->g:Lads_mobile_sdk/ai2;

    invoke-interface {v4, v6}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    iget-object v6, v1, Lads_mobile_sdk/td0;->j:Lads_mobile_sdk/g1;

    invoke-interface {v4, v6}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    iget-object v6, v1, Lads_mobile_sdk/td0;->u:Lads_mobile_sdk/q;

    invoke-interface {v4, v6}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    iget-object v6, v1, Lads_mobile_sdk/td0;->w:Lads_mobile_sdk/dy3;

    invoke-interface {v4, v6}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    iget-object v6, v1, Lads_mobile_sdk/td0;->k:Lads_mobile_sdk/dy3;

    invoke-interface {v4, v6}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    iget-object v6, v1, Lads_mobile_sdk/td0;->l:Lads_mobile_sdk/l4;

    invoke-interface {v4, v6}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    iget-object v6, v1, Lads_mobile_sdk/td0;->n:Lads_mobile_sdk/bt1;

    invoke-interface {v4, v6}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    iget-object v6, v1, Lads_mobile_sdk/td0;->o:Lads_mobile_sdk/gk;

    invoke-interface {v4, v6}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    iget-object v6, v1, Lads_mobile_sdk/td0;->p:Lads_mobile_sdk/g1;

    invoke-interface {v4, v6}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    iget-object v6, v1, Lads_mobile_sdk/td0;->q:Lads_mobile_sdk/dy3;

    invoke-interface {v4, v6}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    iget-object v6, v1, Lads_mobile_sdk/td0;->z:Lads_mobile_sdk/nx1;

    invoke-interface {v4, v6}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    iget-object v6, v1, Lads_mobile_sdk/td0;->A:Lads_mobile_sdk/r7;

    invoke-interface {v4, v6}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    new-instance v6, Lads_mobile_sdk/sc3;

    invoke-direct {v6, v4, v5}, Lads_mobile_sdk/sc3;-><init>(Ljava/util/List;Ljava/util/List;)V

    iget-object v8, v2, Lads_mobile_sdk/id0;->u:Lads_mobile_sdk/n4;

    iget-object v9, v2, Lads_mobile_sdk/id0;->B:Lads_mobile_sdk/n4;

    iget-object v3, v3, Lcom/google/firebase/messaging/x;->c:Ljava/lang/Object;

    move-object v10, v3

    check-cast v10, Lads_mobile_sdk/n4;

    iget-object v11, v1, Lads_mobile_sdk/td0;->c:Lads_mobile_sdk/vh1;

    iget-object v12, v1, Lads_mobile_sdk/td0;->d:Lads_mobile_sdk/vh1;

    iget-object v13, v1, Lads_mobile_sdk/td0;->e:Lads_mobile_sdk/vh1;

    iget-object v14, v1, Lads_mobile_sdk/td0;->s:Lads_mobile_sdk/sc3;

    iget-object v15, v1, Lads_mobile_sdk/td0;->y:Lads_mobile_sdk/sc3;

    iget-object v2, v2, Lads_mobile_sdk/id0;->s:Lads_mobile_sdk/n4;

    new-instance v7, Lads_mobile_sdk/pd;

    move-object/from16 v17, v2

    move-object/from16 v16, v6

    invoke-direct/range {v7 .. v17}, Lads_mobile_sdk/pd;-><init>(Lads_mobile_sdk/n4;Lads_mobile_sdk/n4;Lads_mobile_sdk/n4;Lads_mobile_sdk/vh1;Lads_mobile_sdk/vh1;Lads_mobile_sdk/vh1;Lads_mobile_sdk/sc3;Lads_mobile_sdk/sc3;Lads_mobile_sdk/sc3;Lads_mobile_sdk/n4;)V

    new-instance v2, Lads_mobile_sdk/do0;

    invoke-direct {v2, v7}, Lads_mobile_sdk/do0;-><init>(Lads_mobile_sdk/n4;)V

    iput-object v2, v1, Lads_mobile_sdk/td0;->B:Lads_mobile_sdk/n4;

    return-object v1
.end method

.method public b()Lads_mobile_sdk/md1;
    .registers 2

    iget v0, p0, Lcom/google/android/gms/internal/consent_sdk/d;->a:I

    packed-switch v0, :pswitch_data_1c

    iget-object v0, p0, Lcom/google/android/gms/internal/consent_sdk/d;->h:Ljava/lang/Object;

    check-cast v0, Lads_mobile_sdk/n4;

    invoke-interface {v0}, Lads_mobile_sdk/n4;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lads_mobile_sdk/md1;

    return-object v0

    :pswitch_10
    iget-object v0, p0, Lcom/google/android/gms/internal/consent_sdk/d;->i:Ljava/lang/Object;

    check-cast v0, Lads_mobile_sdk/n4;

    invoke-interface {v0}, Lads_mobile_sdk/n4;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lads_mobile_sdk/md1;

    return-object v0

    nop

    :pswitch_data_1c
    .packed-switch 0x1
        :pswitch_10
    .end packed-switch
.end method

.method public c()Ldb/l;
    .registers 1

    const/4 p0, 0x0

    throw p0
.end method

.method public d()Lcom/google/android/gms/tasks/Task;
    .registers 2

    iget-object v0, p0, Lcom/google/android/gms/internal/consent_sdk/d;->j:Ljava/lang/Object;

    check-cast v0, Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/google/android/gms/tasks/TaskCompletionSource;

    invoke-virtual {v0}, Lcom/google/android/gms/tasks/TaskCompletionSource;->getTask()Lcom/google/android/gms/tasks/Task;

    move-result-object v0

    return-object v0
.end method

.method public e()Ll7/c;
    .registers 2

    iget-object v0, p0, Lcom/google/android/gms/internal/consent_sdk/d;->i:Ljava/lang/Object;

    check-cast v0, Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ll7/c;

    return-object v0
.end method

.method public f()Ljava/util/ArrayList;
    .registers 35

    const/4 v0, 0x1

    const-string v1, "SELECT `required_network_type`, `requires_charging`, `requires_device_idle`, `requires_battery_not_low`, `requires_storage_not_low`, `trigger_content_update_delay`, `trigger_max_content_delay`, `content_uri_triggers`, `WorkSpec`.`id` AS `id`, `WorkSpec`.`state` AS `state`, `WorkSpec`.`worker_class_name` AS `worker_class_name`, `WorkSpec`.`input_merger_class_name` AS `input_merger_class_name`, `WorkSpec`.`input` AS `input`, `WorkSpec`.`output` AS `output`, `WorkSpec`.`initial_delay` AS `initial_delay`, `WorkSpec`.`interval_duration` AS `interval_duration`, `WorkSpec`.`flex_duration` AS `flex_duration`, `WorkSpec`.`run_attempt_count` AS `run_attempt_count`, `WorkSpec`.`backoff_policy` AS `backoff_policy`, `WorkSpec`.`backoff_delay_duration` AS `backoff_delay_duration`, `WorkSpec`.`period_start_time` AS `period_start_time`, `WorkSpec`.`minimum_retention_duration` AS `minimum_retention_duration`, `WorkSpec`.`schedule_requested_at` AS `schedule_requested_at`, `WorkSpec`.`run_in_foreground` AS `run_in_foreground`, `WorkSpec`.`out_of_quota_policy` AS `out_of_quota_policy` FROM workspec WHERE state=0 ORDER BY period_start_time LIMIT ?"

    invoke-static {v0, v1}, Landroidx/room/n;->a(ILjava/lang/String;)Landroidx/room/n;

    move-result-object v1

    const/16 v2, 0xc8

    int-to-long v2, v2

    invoke-virtual {v1, v0, v2, v3}, Landroidx/room/n;->b(IJ)V

    move-object/from16 v2, p0

    iget-object v3, v2, Lcom/google/android/gms/internal/consent_sdk/d;->b:Ljava/lang/Object;

    check-cast v3, Landroidx/work/impl/WorkDatabase_Impl;

    invoke-virtual {v3}, Landroidx/room/l;->assertNotSuspendingTransaction()V

    const/4 v4, 0x0

    invoke-virtual {v3, v1, v4}, Landroidx/room/l;->query(Lm1/d;Landroid/os/CancellationSignal;)Landroid/database/Cursor;

    move-result-object v3

    :try_start_1b
    const-string v4, "required_network_type"

    invoke-static {v3, v4}, Lc5/h;->g(Landroid/database/Cursor;Ljava/lang/String;)I

    move-result v4

    const-string v5, "requires_charging"

    invoke-static {v3, v5}, Lc5/h;->g(Landroid/database/Cursor;Ljava/lang/String;)I

    move-result v5

    const-string v6, "requires_device_idle"

    invoke-static {v3, v6}, Lc5/h;->g(Landroid/database/Cursor;Ljava/lang/String;)I

    move-result v6

    const-string v7, "requires_battery_not_low"

    invoke-static {v3, v7}, Lc5/h;->g(Landroid/database/Cursor;Ljava/lang/String;)I

    move-result v7

    const-string v8, "requires_storage_not_low"

    invoke-static {v3, v8}, Lc5/h;->g(Landroid/database/Cursor;Ljava/lang/String;)I

    move-result v8

    const-string v9, "trigger_content_update_delay"

    invoke-static {v3, v9}, Lc5/h;->g(Landroid/database/Cursor;Ljava/lang/String;)I

    move-result v9

    const-string v10, "trigger_max_content_delay"

    invoke-static {v3, v10}, Lc5/h;->g(Landroid/database/Cursor;Ljava/lang/String;)I

    move-result v10

    const-string v11, "content_uri_triggers"

    invoke-static {v3, v11}, Lc5/h;->g(Landroid/database/Cursor;Ljava/lang/String;)I

    move-result v11

    const-string v12, "id"

    invoke-static {v3, v12}, Lc5/h;->g(Landroid/database/Cursor;Ljava/lang/String;)I

    move-result v12

    const-string v13, "state"

    invoke-static {v3, v13}, Lc5/h;->g(Landroid/database/Cursor;Ljava/lang/String;)I

    move-result v13

    const-string v14, "worker_class_name"

    invoke-static {v3, v14}, Lc5/h;->g(Landroid/database/Cursor;Ljava/lang/String;)I

    move-result v14

    const-string v15, "input_merger_class_name"

    invoke-static {v3, v15}, Lc5/h;->g(Landroid/database/Cursor;Ljava/lang/String;)I

    move-result v15

    const-string v0, "input"

    invoke-static {v3, v0}, Lc5/h;->g(Landroid/database/Cursor;Ljava/lang/String;)I

    move-result v0
    :try_end_69
    .catchall {:try_start_1b .. :try_end_69} :catchall_20e

    move-object/from16 v16, v1

    :try_start_6b
    const-string v1, "output"

    invoke-static {v3, v1}, Lc5/h;->g(Landroid/database/Cursor;Ljava/lang/String;)I

    move-result v1

    const-string v2, "initial_delay"

    invoke-static {v3, v2}, Lc5/h;->g(Landroid/database/Cursor;Ljava/lang/String;)I

    move-result v2

    move/from16 v17, v2

    const-string v2, "interval_duration"

    invoke-static {v3, v2}, Lc5/h;->g(Landroid/database/Cursor;Ljava/lang/String;)I

    move-result v2

    move/from16 v18, v2

    const-string v2, "flex_duration"

    invoke-static {v3, v2}, Lc5/h;->g(Landroid/database/Cursor;Ljava/lang/String;)I

    move-result v2

    move/from16 v19, v2

    const-string v2, "run_attempt_count"

    invoke-static {v3, v2}, Lc5/h;->g(Landroid/database/Cursor;Ljava/lang/String;)I

    move-result v2

    move/from16 v20, v2

    const-string v2, "backoff_policy"

    invoke-static {v3, v2}, Lc5/h;->g(Landroid/database/Cursor;Ljava/lang/String;)I

    move-result v2

    move/from16 v21, v2

    const-string v2, "backoff_delay_duration"

    invoke-static {v3, v2}, Lc5/h;->g(Landroid/database/Cursor;Ljava/lang/String;)I

    move-result v2

    move/from16 v22, v2

    const-string v2, "period_start_time"

    invoke-static {v3, v2}, Lc5/h;->g(Landroid/database/Cursor;Ljava/lang/String;)I

    move-result v2

    move/from16 v23, v2

    const-string v2, "minimum_retention_duration"

    invoke-static {v3, v2}, Lc5/h;->g(Landroid/database/Cursor;Ljava/lang/String;)I

    move-result v2

    move/from16 v24, v2

    const-string v2, "schedule_requested_at"

    invoke-static {v3, v2}, Lc5/h;->g(Landroid/database/Cursor;Ljava/lang/String;)I

    move-result v2

    move/from16 v25, v2

    const-string v2, "run_in_foreground"

    invoke-static {v3, v2}, Lc5/h;->g(Landroid/database/Cursor;Ljava/lang/String;)I

    move-result v2

    move/from16 v26, v2

    const-string v2, "out_of_quota_policy"

    invoke-static {v3, v2}, Lc5/h;->g(Landroid/database/Cursor;Ljava/lang/String;)I

    move-result v2

    move/from16 v27, v2

    new-instance v2, Ljava/util/ArrayList;

    move/from16 v28, v1

    invoke-interface {v3}, Landroid/database/Cursor;->getCount()I

    move-result v1

    invoke-direct {v2, v1}, Ljava/util/ArrayList;-><init>(I)V

    :goto_d4
    invoke-interface {v3}, Landroid/database/Cursor;->moveToNext()Z

    move-result v1

    if-eqz v1, :cond_207

    invoke-interface {v3, v12}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v1

    move/from16 v29, v12

    invoke-interface {v3, v14}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v12

    move/from16 v30, v14

    new-instance v14, Lt1/c;

    invoke-direct {v14}, Lt1/c;-><init>()V

    invoke-interface {v3, v4}, Landroid/database/Cursor;->getInt(I)I

    move-result v31

    move/from16 v32, v4

    invoke-static/range {v31 .. v31}, Ll2/i;->n(I)I

    move-result v4

    iput v4, v14, Lt1/c;->a:I

    invoke-interface {v3, v5}, Landroid/database/Cursor;->getInt(I)I

    move-result v4

    const/16 v31, 0x0

    if-eqz v4, :cond_101

    const/4 v4, 0x1

    goto :goto_103

    :cond_101
    move/from16 v4, v31

    :goto_103
    iput-boolean v4, v14, Lt1/c;->b:Z

    invoke-interface {v3, v6}, Landroid/database/Cursor;->getInt(I)I

    move-result v4

    if-eqz v4, :cond_10d

    const/4 v4, 0x1

    goto :goto_10f

    :cond_10d
    move/from16 v4, v31

    :goto_10f
    iput-boolean v4, v14, Lt1/c;->c:Z

    invoke-interface {v3, v7}, Landroid/database/Cursor;->getInt(I)I

    move-result v4

    if-eqz v4, :cond_119

    const/4 v4, 0x1

    goto :goto_11b

    :cond_119
    move/from16 v4, v31

    :goto_11b
    iput-boolean v4, v14, Lt1/c;->d:Z

    invoke-interface {v3, v8}, Landroid/database/Cursor;->getInt(I)I

    move-result v4

    if-eqz v4, :cond_125

    const/4 v4, 0x1

    goto :goto_127

    :cond_125
    move/from16 v4, v31

    :goto_127
    iput-boolean v4, v14, Lt1/c;->e:Z

    move/from16 v33, v5

    invoke-interface {v3, v9}, Landroid/database/Cursor;->getLong(I)J

    move-result-wide v4

    iput-wide v4, v14, Lt1/c;->f:J

    invoke-interface {v3, v10}, Landroid/database/Cursor;->getLong(I)J

    move-result-wide v4

    iput-wide v4, v14, Lt1/c;->g:J

    invoke-interface {v3, v11}, Landroid/database/Cursor;->getBlob(I)[B

    move-result-object v4

    invoke-static {v4}, Ll2/i;->b([B)Lt1/e;

    move-result-object v4

    iput-object v4, v14, Lt1/c;->h:Lt1/e;

    new-instance v4, Lc2/o;

    invoke-direct {v4, v1, v12}, Lc2/o;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {v3, v13}, Landroid/database/Cursor;->getInt(I)I

    move-result v1

    invoke-static {v1}, Ll2/i;->p(I)I

    move-result v1

    iput v1, v4, Lc2/o;->b:I

    invoke-interface {v3, v15}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v1

    iput-object v1, v4, Lc2/o;->d:Ljava/lang/String;

    invoke-interface {v3, v0}, Landroid/database/Cursor;->getBlob(I)[B

    move-result-object v1

    invoke-static {v1}, Lt1/f;->a([B)Lt1/f;

    move-result-object v1

    iput-object v1, v4, Lc2/o;->e:Lt1/f;

    move/from16 v1, v28

    invoke-interface {v3, v1}, Landroid/database/Cursor;->getBlob(I)[B

    move-result-object v5

    invoke-static {v5}, Lt1/f;->a([B)Lt1/f;

    move-result-object v5

    iput-object v5, v4, Lc2/o;->f:Lt1/f;

    move v12, v0

    move/from16 v28, v1

    move/from16 v5, v17

    invoke-interface {v3, v5}, Landroid/database/Cursor;->getLong(I)J

    move-result-wide v0

    iput-wide v0, v4, Lc2/o;->g:J

    move/from16 v17, v5

    move v1, v6

    move/from16 v0, v18

    invoke-interface {v3, v0}, Landroid/database/Cursor;->getLong(I)J

    move-result-wide v5

    iput-wide v5, v4, Lc2/o;->h:J

    move/from16 v18, v0

    move v6, v1

    move/from16 v5, v19

    invoke-interface {v3, v5}, Landroid/database/Cursor;->getLong(I)J

    move-result-wide v0

    iput-wide v0, v4, Lc2/o;->i:J

    move/from16 v0, v20

    invoke-interface {v3, v0}, Landroid/database/Cursor;->getInt(I)I

    move-result v1

    iput v1, v4, Lc2/o;->k:I

    move/from16 v1, v21

    invoke-interface {v3, v1}, Landroid/database/Cursor;->getInt(I)I

    move-result v19

    move/from16 v20, v0

    invoke-static/range {v19 .. v19}, Ll2/i;->m(I)I

    move-result v0

    iput v0, v4, Lc2/o;->l:I

    move/from16 v19, v5

    move/from16 v21, v6

    move/from16 v0, v22

    invoke-interface {v3, v0}, Landroid/database/Cursor;->getLong(I)J

    move-result-wide v5

    iput-wide v5, v4, Lc2/o;->m:J

    move/from16 v22, v0

    move v6, v1

    move/from16 v5, v23

    invoke-interface {v3, v5}, Landroid/database/Cursor;->getLong(I)J

    move-result-wide v0

    iput-wide v0, v4, Lc2/o;->n:J

    move/from16 v23, v5

    move v1, v6

    move/from16 v0, v24

    invoke-interface {v3, v0}, Landroid/database/Cursor;->getLong(I)J

    move-result-wide v5

    iput-wide v5, v4, Lc2/o;->o:J

    move/from16 v24, v0

    move v6, v1

    move/from16 v5, v25

    invoke-interface {v3, v5}, Landroid/database/Cursor;->getLong(I)J

    move-result-wide v0

    iput-wide v0, v4, Lc2/o;->p:J

    move/from16 v0, v26

    invoke-interface {v3, v0}, Landroid/database/Cursor;->getInt(I)I

    move-result v1

    if-eqz v1, :cond_1da

    const/4 v1, 0x1

    goto :goto_1dc

    :cond_1da
    move/from16 v1, v31

    :goto_1dc
    iput-boolean v1, v4, Lc2/o;->q:Z

    move/from16 v1, v27

    invoke-interface {v3, v1}, Landroid/database/Cursor;->getInt(I)I

    move-result v25

    move/from16 v26, v0

    invoke-static/range {v25 .. v25}, Ll2/i;->o(I)I

    move-result v0

    iput v0, v4, Lc2/o;->r:I

    iput-object v14, v4, Lc2/o;->j:Lt1/c;

    invoke-virtual {v2, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z
    :try_end_1f1
    .catchall {:try_start_6b .. :try_end_1f1} :catchall_205

    move/from16 v0, v21

    move/from16 v21, v6

    move v6, v0

    move/from16 v27, v1

    move/from16 v25, v5

    move v0, v12

    move/from16 v12, v29

    move/from16 v14, v30

    move/from16 v4, v32

    move/from16 v5, v33

    goto/16 :goto_d4

    :catchall_205
    move-exception v0

    goto :goto_211

    :cond_207
    invoke-interface {v3}, Landroid/database/Cursor;->close()V

    invoke-virtual/range {v16 .. v16}, Landroidx/room/n;->s()V

    return-object v2

    :catchall_20e
    move-exception v0

    move-object/from16 v16, v1

    :goto_211
    invoke-interface {v3}, Landroid/database/Cursor;->close()V

    invoke-virtual/range {v16 .. v16}, Landroidx/room/n;->s()V

    throw v0
.end method

.method public g(I)Ll7/c;
    .registers 10

    const-string v0, "FirebaseCrashlytics"

    const/4 v1, 0x2

    const/4 v2, 0x0

    :try_start_4
    invoke-static {v1, p1}, Lads_mobile_sdk/lo;->a(II)Z

    move-result v3

    if-nez v3, :cond_62

    iget-object v3, p0, Lcom/google/android/gms/internal/consent_sdk/d;->f:Ljava/lang/Object;

    check-cast v3, Lkc/a;

    invoke-virtual {v3}, Lkc/a;->a()Lorg/json/JSONObject;

    move-result-object v3

    const/4 v4, 0x3

    if-eqz v3, :cond_57

    iget-object v5, p0, Lcom/google/android/gms/internal/consent_sdk/d;->d:Ljava/lang/Object;

    check-cast v5, Lk/j;

    invoke-virtual {v5, v3}, Lk/j;->o(Lorg/json/JSONObject;)Ll7/c;

    move-result-object v5

    const-string v6, "Loaded cached settings: "

    invoke-static {v6, v3}, Lcom/google/android/gms/internal/consent_sdk/d;->q(Ljava/lang/String;Lorg/json/JSONObject;)V

    iget-object v3, p0, Lcom/google/android/gms/internal/consent_sdk/d;->e:Ljava/lang/Object;

    check-cast v3, Lg3/b;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v6

    invoke-static {v4, p1}, Lads_mobile_sdk/lo;->a(II)Z

    move-result p1

    if-nez p1, :cond_47

    iget-wide v3, v5, Ll7/c;->c:J

    cmp-long p1, v3, v6

    if-gez p1, :cond_47

    const-string p1, "Cached settings have expired."

    invoke-static {v0, v1}, Landroid/util/Log;->isLoggable(Ljava/lang/String;I)Z

    move-result v1

    if-eqz v1, :cond_62

    invoke-static {v0, p1, v2}, Landroid/util/Log;->v(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I
    :try_end_44
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_44} :catch_45

    return-object v2

    :catch_45
    move-exception p1

    goto :goto_63

    :cond_47
    :try_start_47
    const-string p1, "Returning cached settings."

    invoke-static {v0, v1}, Landroid/util/Log;->isLoggable(Ljava/lang/String;I)Z

    move-result v1

    if-eqz v1, :cond_52

    invoke-static {v0, p1, v2}, Landroid/util/Log;->v(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I
    :try_end_52
    .catch Ljava/lang/Exception; {:try_start_47 .. :try_end_52} :catch_55

    :cond_52
    return-object v5

    :goto_53
    move-object v2, v5

    goto :goto_63

    :catch_55
    move-exception p1

    goto :goto_53

    :cond_57
    :try_start_57
    const-string p1, "No cached settings data found."

    invoke-static {v0, v4}, Landroid/util/Log;->isLoggable(Ljava/lang/String;I)Z

    move-result v1

    if-eqz v1, :cond_62

    invoke-static {v0, p1, v2}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I
    :try_end_62
    .catch Ljava/lang/Exception; {:try_start_57 .. :try_end_62} :catch_45

    :cond_62
    return-object v2

    :goto_63
    const-string v1, "Failed to get cached settings"

    invoke-static {v0, v1, p1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    return-object v2
.end method

.method public h(I)Ljava/util/ArrayList;
    .registers 35

    const/4 v0, 0x1

    const-string v1, "SELECT `required_network_type`, `requires_charging`, `requires_device_idle`, `requires_battery_not_low`, `requires_storage_not_low`, `trigger_content_update_delay`, `trigger_max_content_delay`, `content_uri_triggers`, `WorkSpec`.`id` AS `id`, `WorkSpec`.`state` AS `state`, `WorkSpec`.`worker_class_name` AS `worker_class_name`, `WorkSpec`.`input_merger_class_name` AS `input_merger_class_name`, `WorkSpec`.`input` AS `input`, `WorkSpec`.`output` AS `output`, `WorkSpec`.`initial_delay` AS `initial_delay`, `WorkSpec`.`interval_duration` AS `interval_duration`, `WorkSpec`.`flex_duration` AS `flex_duration`, `WorkSpec`.`run_attempt_count` AS `run_attempt_count`, `WorkSpec`.`backoff_policy` AS `backoff_policy`, `WorkSpec`.`backoff_delay_duration` AS `backoff_delay_duration`, `WorkSpec`.`period_start_time` AS `period_start_time`, `WorkSpec`.`minimum_retention_duration` AS `minimum_retention_duration`, `WorkSpec`.`schedule_requested_at` AS `schedule_requested_at`, `WorkSpec`.`run_in_foreground` AS `run_in_foreground`, `WorkSpec`.`out_of_quota_policy` AS `out_of_quota_policy` FROM workspec WHERE state=0 AND schedule_requested_at=-1 ORDER BY period_start_time LIMIT (SELECT MAX(?-COUNT(*), 0) FROM workspec WHERE schedule_requested_at<>-1 AND state NOT IN (2, 3, 5))"

    invoke-static {v0, v1}, Landroidx/room/n;->a(ILjava/lang/String;)Landroidx/room/n;

    move-result-object v1

    move/from16 v2, p1

    int-to-long v2, v2

    invoke-virtual {v1, v0, v2, v3}, Landroidx/room/n;->b(IJ)V

    move-object/from16 v2, p0

    iget-object v3, v2, Lcom/google/android/gms/internal/consent_sdk/d;->b:Ljava/lang/Object;

    check-cast v3, Landroidx/work/impl/WorkDatabase_Impl;

    invoke-virtual {v3}, Landroidx/room/l;->assertNotSuspendingTransaction()V

    const/4 v4, 0x0

    invoke-virtual {v3, v1, v4}, Landroidx/room/l;->query(Lm1/d;Landroid/os/CancellationSignal;)Landroid/database/Cursor;

    move-result-object v3

    :try_start_1b
    const-string v4, "required_network_type"

    invoke-static {v3, v4}, Lc5/h;->g(Landroid/database/Cursor;Ljava/lang/String;)I

    move-result v4

    const-string v5, "requires_charging"

    invoke-static {v3, v5}, Lc5/h;->g(Landroid/database/Cursor;Ljava/lang/String;)I

    move-result v5

    const-string v6, "requires_device_idle"

    invoke-static {v3, v6}, Lc5/h;->g(Landroid/database/Cursor;Ljava/lang/String;)I

    move-result v6

    const-string v7, "requires_battery_not_low"

    invoke-static {v3, v7}, Lc5/h;->g(Landroid/database/Cursor;Ljava/lang/String;)I

    move-result v7

    const-string v8, "requires_storage_not_low"

    invoke-static {v3, v8}, Lc5/h;->g(Landroid/database/Cursor;Ljava/lang/String;)I

    move-result v8

    const-string v9, "trigger_content_update_delay"

    invoke-static {v3, v9}, Lc5/h;->g(Landroid/database/Cursor;Ljava/lang/String;)I

    move-result v9

    const-string v10, "trigger_max_content_delay"

    invoke-static {v3, v10}, Lc5/h;->g(Landroid/database/Cursor;Ljava/lang/String;)I

    move-result v10

    const-string v11, "content_uri_triggers"

    invoke-static {v3, v11}, Lc5/h;->g(Landroid/database/Cursor;Ljava/lang/String;)I

    move-result v11

    const-string v12, "id"

    invoke-static {v3, v12}, Lc5/h;->g(Landroid/database/Cursor;Ljava/lang/String;)I

    move-result v12

    const-string v13, "state"

    invoke-static {v3, v13}, Lc5/h;->g(Landroid/database/Cursor;Ljava/lang/String;)I

    move-result v13

    const-string v14, "worker_class_name"

    invoke-static {v3, v14}, Lc5/h;->g(Landroid/database/Cursor;Ljava/lang/String;)I

    move-result v14

    const-string v15, "input_merger_class_name"

    invoke-static {v3, v15}, Lc5/h;->g(Landroid/database/Cursor;Ljava/lang/String;)I

    move-result v15

    const-string v0, "input"

    invoke-static {v3, v0}, Lc5/h;->g(Landroid/database/Cursor;Ljava/lang/String;)I

    move-result v0
    :try_end_69
    .catchall {:try_start_1b .. :try_end_69} :catchall_211

    move-object/from16 v16, v1

    :try_start_6b
    const-string v1, "output"

    invoke-static {v3, v1}, Lc5/h;->g(Landroid/database/Cursor;Ljava/lang/String;)I

    move-result v1

    const-string v2, "initial_delay"

    invoke-static {v3, v2}, Lc5/h;->g(Landroid/database/Cursor;Ljava/lang/String;)I

    move-result v2

    move/from16 p1, v2

    const-string v2, "interval_duration"

    invoke-static {v3, v2}, Lc5/h;->g(Landroid/database/Cursor;Ljava/lang/String;)I

    move-result v2

    move/from16 v17, v2

    const-string v2, "flex_duration"

    invoke-static {v3, v2}, Lc5/h;->g(Landroid/database/Cursor;Ljava/lang/String;)I

    move-result v2

    move/from16 v18, v2

    const-string v2, "run_attempt_count"

    invoke-static {v3, v2}, Lc5/h;->g(Landroid/database/Cursor;Ljava/lang/String;)I

    move-result v2

    move/from16 v19, v2

    const-string v2, "backoff_policy"

    invoke-static {v3, v2}, Lc5/h;->g(Landroid/database/Cursor;Ljava/lang/String;)I

    move-result v2

    move/from16 v20, v2

    const-string v2, "backoff_delay_duration"

    invoke-static {v3, v2}, Lc5/h;->g(Landroid/database/Cursor;Ljava/lang/String;)I

    move-result v2

    move/from16 v21, v2

    const-string v2, "period_start_time"

    invoke-static {v3, v2}, Lc5/h;->g(Landroid/database/Cursor;Ljava/lang/String;)I

    move-result v2

    move/from16 v22, v2

    const-string v2, "minimum_retention_duration"

    invoke-static {v3, v2}, Lc5/h;->g(Landroid/database/Cursor;Ljava/lang/String;)I

    move-result v2

    move/from16 v23, v2

    const-string v2, "schedule_requested_at"

    invoke-static {v3, v2}, Lc5/h;->g(Landroid/database/Cursor;Ljava/lang/String;)I

    move-result v2

    move/from16 v24, v2

    const-string v2, "run_in_foreground"

    invoke-static {v3, v2}, Lc5/h;->g(Landroid/database/Cursor;Ljava/lang/String;)I

    move-result v2

    move/from16 v25, v2

    const-string v2, "out_of_quota_policy"

    invoke-static {v3, v2}, Lc5/h;->g(Landroid/database/Cursor;Ljava/lang/String;)I

    move-result v2

    move/from16 v26, v2

    new-instance v2, Ljava/util/ArrayList;

    move/from16 v27, v1

    invoke-interface {v3}, Landroid/database/Cursor;->getCount()I

    move-result v1

    invoke-direct {v2, v1}, Ljava/util/ArrayList;-><init>(I)V

    :goto_d4
    invoke-interface {v3}, Landroid/database/Cursor;->moveToNext()Z

    move-result v1

    if-eqz v1, :cond_20a

    invoke-interface {v3, v12}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v1

    move/from16 v28, v12

    invoke-interface {v3, v14}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v12

    move/from16 v29, v14

    new-instance v14, Lt1/c;

    invoke-direct {v14}, Lt1/c;-><init>()V

    invoke-interface {v3, v4}, Landroid/database/Cursor;->getInt(I)I

    move-result v30

    move/from16 v31, v4

    invoke-static/range {v30 .. v30}, Ll2/i;->n(I)I

    move-result v4

    iput v4, v14, Lt1/c;->a:I

    invoke-interface {v3, v5}, Landroid/database/Cursor;->getInt(I)I

    move-result v4

    const/16 v30, 0x0

    if-eqz v4, :cond_101

    const/4 v4, 0x1

    goto :goto_103

    :cond_101
    move/from16 v4, v30

    :goto_103
    iput-boolean v4, v14, Lt1/c;->b:Z

    invoke-interface {v3, v6}, Landroid/database/Cursor;->getInt(I)I

    move-result v4

    if-eqz v4, :cond_10d

    const/4 v4, 0x1

    goto :goto_10f

    :cond_10d
    move/from16 v4, v30

    :goto_10f
    iput-boolean v4, v14, Lt1/c;->c:Z

    invoke-interface {v3, v7}, Landroid/database/Cursor;->getInt(I)I

    move-result v4

    if-eqz v4, :cond_119

    const/4 v4, 0x1

    goto :goto_11b

    :cond_119
    move/from16 v4, v30

    :goto_11b
    iput-boolean v4, v14, Lt1/c;->d:Z

    invoke-interface {v3, v8}, Landroid/database/Cursor;->getInt(I)I

    move-result v4

    if-eqz v4, :cond_125

    const/4 v4, 0x1

    goto :goto_127

    :cond_125
    move/from16 v4, v30

    :goto_127
    iput-boolean v4, v14, Lt1/c;->e:Z

    move/from16 v32, v5

    invoke-interface {v3, v9}, Landroid/database/Cursor;->getLong(I)J

    move-result-wide v4

    iput-wide v4, v14, Lt1/c;->f:J

    invoke-interface {v3, v10}, Landroid/database/Cursor;->getLong(I)J

    move-result-wide v4

    iput-wide v4, v14, Lt1/c;->g:J

    invoke-interface {v3, v11}, Landroid/database/Cursor;->getBlob(I)[B

    move-result-object v4

    invoke-static {v4}, Ll2/i;->b([B)Lt1/e;

    move-result-object v4

    iput-object v4, v14, Lt1/c;->h:Lt1/e;

    new-instance v4, Lc2/o;

    invoke-direct {v4, v1, v12}, Lc2/o;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {v3, v13}, Landroid/database/Cursor;->getInt(I)I

    move-result v1

    invoke-static {v1}, Ll2/i;->p(I)I

    move-result v1

    iput v1, v4, Lc2/o;->b:I

    invoke-interface {v3, v15}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v1

    iput-object v1, v4, Lc2/o;->d:Ljava/lang/String;

    invoke-interface {v3, v0}, Landroid/database/Cursor;->getBlob(I)[B

    move-result-object v1

    invoke-static {v1}, Lt1/f;->a([B)Lt1/f;

    move-result-object v1

    iput-object v1, v4, Lc2/o;->e:Lt1/f;

    move/from16 v1, v27

    invoke-interface {v3, v1}, Landroid/database/Cursor;->getBlob(I)[B

    move-result-object v5

    invoke-static {v5}, Lt1/f;->a([B)Lt1/f;

    move-result-object v5

    iput-object v5, v4, Lc2/o;->f:Lt1/f;

    move/from16 v5, p1

    move/from16 p1, v0

    move/from16 v27, v1

    invoke-interface {v3, v5}, Landroid/database/Cursor;->getLong(I)J

    move-result-wide v0

    iput-wide v0, v4, Lc2/o;->g:J

    move v12, v5

    move v1, v6

    move/from16 v0, v17

    invoke-interface {v3, v0}, Landroid/database/Cursor;->getLong(I)J

    move-result-wide v5

    iput-wide v5, v4, Lc2/o;->h:J

    move/from16 v17, v0

    move v6, v1

    move/from16 v5, v18

    invoke-interface {v3, v5}, Landroid/database/Cursor;->getLong(I)J

    move-result-wide v0

    iput-wide v0, v4, Lc2/o;->i:J

    move/from16 v0, v19

    invoke-interface {v3, v0}, Landroid/database/Cursor;->getInt(I)I

    move-result v1

    iput v1, v4, Lc2/o;->k:I

    move/from16 v1, v20

    invoke-interface {v3, v1}, Landroid/database/Cursor;->getInt(I)I

    move-result v18

    move/from16 v19, v0

    invoke-static/range {v18 .. v18}, Ll2/i;->m(I)I

    move-result v0

    iput v0, v4, Lc2/o;->l:I

    move/from16 v18, v5

    move/from16 v20, v6

    move/from16 v0, v21

    invoke-interface {v3, v0}, Landroid/database/Cursor;->getLong(I)J

    move-result-wide v5

    iput-wide v5, v4, Lc2/o;->m:J

    move/from16 v21, v0

    move v6, v1

    move/from16 v5, v22

    invoke-interface {v3, v5}, Landroid/database/Cursor;->getLong(I)J

    move-result-wide v0

    iput-wide v0, v4, Lc2/o;->n:J

    move/from16 v22, v5

    move v1, v6

    move/from16 v0, v23

    invoke-interface {v3, v0}, Landroid/database/Cursor;->getLong(I)J

    move-result-wide v5

    iput-wide v5, v4, Lc2/o;->o:J

    move/from16 v23, v0

    move v6, v1

    move/from16 v5, v24

    invoke-interface {v3, v5}, Landroid/database/Cursor;->getLong(I)J

    move-result-wide v0

    iput-wide v0, v4, Lc2/o;->p:J

    move/from16 v0, v25

    invoke-interface {v3, v0}, Landroid/database/Cursor;->getInt(I)I

    move-result v1

    if-eqz v1, :cond_1da

    const/4 v1, 0x1

    goto :goto_1dc

    :cond_1da
    move/from16 v1, v30

    :goto_1dc
    iput-boolean v1, v4, Lc2/o;->q:Z

    move/from16 v1, v26

    invoke-interface {v3, v1}, Landroid/database/Cursor;->getInt(I)I

    move-result v24

    move/from16 v25, v0

    invoke-static/range {v24 .. v24}, Ll2/i;->o(I)I

    move-result v0

    iput v0, v4, Lc2/o;->r:I

    iput-object v14, v4, Lc2/o;->j:Lt1/c;

    invoke-virtual {v2, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z
    :try_end_1f1
    .catchall {:try_start_6b .. :try_end_1f1} :catchall_208

    move/from16 v0, v20

    move/from16 v20, v6

    move v6, v0

    move/from16 v0, p1

    move/from16 v26, v1

    move/from16 v24, v5

    move/from16 p1, v12

    move/from16 v12, v28

    move/from16 v14, v29

    move/from16 v4, v31

    move/from16 v5, v32

    goto/16 :goto_d4

    :catchall_208
    move-exception v0

    goto :goto_214

    :cond_20a
    invoke-interface {v3}, Landroid/database/Cursor;->close()V

    invoke-virtual/range {v16 .. v16}, Landroidx/room/n;->s()V

    return-object v2

    :catchall_211
    move-exception v0

    move-object/from16 v16, v1

    :goto_214
    invoke-interface {v3}, Landroid/database/Cursor;->close()V

    invoke-virtual/range {v16 .. v16}, Landroidx/room/n;->s()V

    throw v0
.end method

.method public i()Ljava/util/ArrayList;
    .registers 35

    const/4 v0, 0x0

    const-string v1, "SELECT `required_network_type`, `requires_charging`, `requires_device_idle`, `requires_battery_not_low`, `requires_storage_not_low`, `trigger_content_update_delay`, `trigger_max_content_delay`, `content_uri_triggers`, `WorkSpec`.`id` AS `id`, `WorkSpec`.`state` AS `state`, `WorkSpec`.`worker_class_name` AS `worker_class_name`, `WorkSpec`.`input_merger_class_name` AS `input_merger_class_name`, `WorkSpec`.`input` AS `input`, `WorkSpec`.`output` AS `output`, `WorkSpec`.`initial_delay` AS `initial_delay`, `WorkSpec`.`interval_duration` AS `interval_duration`, `WorkSpec`.`flex_duration` AS `flex_duration`, `WorkSpec`.`run_attempt_count` AS `run_attempt_count`, `WorkSpec`.`backoff_policy` AS `backoff_policy`, `WorkSpec`.`backoff_delay_duration` AS `backoff_delay_duration`, `WorkSpec`.`period_start_time` AS `period_start_time`, `WorkSpec`.`minimum_retention_duration` AS `minimum_retention_duration`, `WorkSpec`.`schedule_requested_at` AS `schedule_requested_at`, `WorkSpec`.`run_in_foreground` AS `run_in_foreground`, `WorkSpec`.`out_of_quota_policy` AS `out_of_quota_policy` FROM workspec WHERE state=1"

    invoke-static {v0, v1}, Landroidx/room/n;->a(ILjava/lang/String;)Landroidx/room/n;

    move-result-object v1

    move-object/from16 v2, p0

    iget-object v3, v2, Lcom/google/android/gms/internal/consent_sdk/d;->b:Ljava/lang/Object;

    check-cast v3, Landroidx/work/impl/WorkDatabase_Impl;

    invoke-virtual {v3}, Landroidx/room/l;->assertNotSuspendingTransaction()V

    const/4 v4, 0x0

    invoke-virtual {v3, v1, v4}, Landroidx/room/l;->query(Lm1/d;Landroid/os/CancellationSignal;)Landroid/database/Cursor;

    move-result-object v3

    :try_start_15
    const-string v4, "required_network_type"

    invoke-static {v3, v4}, Lc5/h;->g(Landroid/database/Cursor;Ljava/lang/String;)I

    move-result v4

    const-string v5, "requires_charging"

    invoke-static {v3, v5}, Lc5/h;->g(Landroid/database/Cursor;Ljava/lang/String;)I

    move-result v5

    const-string v6, "requires_device_idle"

    invoke-static {v3, v6}, Lc5/h;->g(Landroid/database/Cursor;Ljava/lang/String;)I

    move-result v6

    const-string v7, "requires_battery_not_low"

    invoke-static {v3, v7}, Lc5/h;->g(Landroid/database/Cursor;Ljava/lang/String;)I

    move-result v7

    const-string v8, "requires_storage_not_low"

    invoke-static {v3, v8}, Lc5/h;->g(Landroid/database/Cursor;Ljava/lang/String;)I

    move-result v8

    const-string v9, "trigger_content_update_delay"

    invoke-static {v3, v9}, Lc5/h;->g(Landroid/database/Cursor;Ljava/lang/String;)I

    move-result v9

    const-string v10, "trigger_max_content_delay"

    invoke-static {v3, v10}, Lc5/h;->g(Landroid/database/Cursor;Ljava/lang/String;)I

    move-result v10

    const-string v11, "content_uri_triggers"

    invoke-static {v3, v11}, Lc5/h;->g(Landroid/database/Cursor;Ljava/lang/String;)I

    move-result v11

    const-string v12, "id"

    invoke-static {v3, v12}, Lc5/h;->g(Landroid/database/Cursor;Ljava/lang/String;)I

    move-result v12

    const-string v13, "state"

    invoke-static {v3, v13}, Lc5/h;->g(Landroid/database/Cursor;Ljava/lang/String;)I

    move-result v13

    const-string v14, "worker_class_name"

    invoke-static {v3, v14}, Lc5/h;->g(Landroid/database/Cursor;Ljava/lang/String;)I

    move-result v14

    const-string v15, "input_merger_class_name"

    invoke-static {v3, v15}, Lc5/h;->g(Landroid/database/Cursor;Ljava/lang/String;)I

    move-result v15

    const-string v0, "input"

    invoke-static {v3, v0}, Lc5/h;->g(Landroid/database/Cursor;Ljava/lang/String;)I

    move-result v0
    :try_end_63
    .catchall {:try_start_15 .. :try_end_63} :catchall_208

    move-object/from16 v16, v1

    :try_start_65
    const-string v1, "output"

    invoke-static {v3, v1}, Lc5/h;->g(Landroid/database/Cursor;Ljava/lang/String;)I

    move-result v1

    const-string v2, "initial_delay"

    invoke-static {v3, v2}, Lc5/h;->g(Landroid/database/Cursor;Ljava/lang/String;)I

    move-result v2

    move/from16 v17, v2

    const-string v2, "interval_duration"

    invoke-static {v3, v2}, Lc5/h;->g(Landroid/database/Cursor;Ljava/lang/String;)I

    move-result v2

    move/from16 v18, v2

    const-string v2, "flex_duration"

    invoke-static {v3, v2}, Lc5/h;->g(Landroid/database/Cursor;Ljava/lang/String;)I

    move-result v2

    move/from16 v19, v2

    const-string v2, "run_attempt_count"

    invoke-static {v3, v2}, Lc5/h;->g(Landroid/database/Cursor;Ljava/lang/String;)I

    move-result v2

    move/from16 v20, v2

    const-string v2, "backoff_policy"

    invoke-static {v3, v2}, Lc5/h;->g(Landroid/database/Cursor;Ljava/lang/String;)I

    move-result v2

    move/from16 v21, v2

    const-string v2, "backoff_delay_duration"

    invoke-static {v3, v2}, Lc5/h;->g(Landroid/database/Cursor;Ljava/lang/String;)I

    move-result v2

    move/from16 v22, v2

    const-string v2, "period_start_time"

    invoke-static {v3, v2}, Lc5/h;->g(Landroid/database/Cursor;Ljava/lang/String;)I

    move-result v2

    move/from16 v23, v2

    const-string v2, "minimum_retention_duration"

    invoke-static {v3, v2}, Lc5/h;->g(Landroid/database/Cursor;Ljava/lang/String;)I

    move-result v2

    move/from16 v24, v2

    const-string v2, "schedule_requested_at"

    invoke-static {v3, v2}, Lc5/h;->g(Landroid/database/Cursor;Ljava/lang/String;)I

    move-result v2

    move/from16 v25, v2

    const-string v2, "run_in_foreground"

    invoke-static {v3, v2}, Lc5/h;->g(Landroid/database/Cursor;Ljava/lang/String;)I

    move-result v2

    move/from16 v26, v2

    const-string v2, "out_of_quota_policy"

    invoke-static {v3, v2}, Lc5/h;->g(Landroid/database/Cursor;Ljava/lang/String;)I

    move-result v2

    move/from16 v27, v2

    new-instance v2, Ljava/util/ArrayList;

    move/from16 v28, v1

    invoke-interface {v3}, Landroid/database/Cursor;->getCount()I

    move-result v1

    invoke-direct {v2, v1}, Ljava/util/ArrayList;-><init>(I)V

    :goto_ce
    invoke-interface {v3}, Landroid/database/Cursor;->moveToNext()Z

    move-result v1

    if-eqz v1, :cond_201

    invoke-interface {v3, v12}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v1

    move/from16 v29, v12

    invoke-interface {v3, v14}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v12

    move/from16 v30, v14

    new-instance v14, Lt1/c;

    invoke-direct {v14}, Lt1/c;-><init>()V

    invoke-interface {v3, v4}, Landroid/database/Cursor;->getInt(I)I

    move-result v31

    move/from16 v32, v4

    invoke-static/range {v31 .. v31}, Ll2/i;->n(I)I

    move-result v4

    iput v4, v14, Lt1/c;->a:I

    invoke-interface {v3, v5}, Landroid/database/Cursor;->getInt(I)I

    move-result v4

    const/16 v31, 0x1

    if-eqz v4, :cond_fc

    move/from16 v4, v31

    goto :goto_fd

    :cond_fc
    const/4 v4, 0x0

    :goto_fd
    iput-boolean v4, v14, Lt1/c;->b:Z

    invoke-interface {v3, v6}, Landroid/database/Cursor;->getInt(I)I

    move-result v4

    if-eqz v4, :cond_108

    move/from16 v4, v31

    goto :goto_109

    :cond_108
    const/4 v4, 0x0

    :goto_109
    iput-boolean v4, v14, Lt1/c;->c:Z

    invoke-interface {v3, v7}, Landroid/database/Cursor;->getInt(I)I

    move-result v4

    if-eqz v4, :cond_114

    move/from16 v4, v31

    goto :goto_115

    :cond_114
    const/4 v4, 0x0

    :goto_115
    iput-boolean v4, v14, Lt1/c;->d:Z

    invoke-interface {v3, v8}, Landroid/database/Cursor;->getInt(I)I

    move-result v4

    if-eqz v4, :cond_120

    move/from16 v4, v31

    goto :goto_121

    :cond_120
    const/4 v4, 0x0

    :goto_121
    iput-boolean v4, v14, Lt1/c;->e:Z

    move/from16 v33, v5

    invoke-interface {v3, v9}, Landroid/database/Cursor;->getLong(I)J

    move-result-wide v4

    iput-wide v4, v14, Lt1/c;->f:J

    invoke-interface {v3, v10}, Landroid/database/Cursor;->getLong(I)J

    move-result-wide v4

    iput-wide v4, v14, Lt1/c;->g:J

    invoke-interface {v3, v11}, Landroid/database/Cursor;->getBlob(I)[B

    move-result-object v4

    invoke-static {v4}, Ll2/i;->b([B)Lt1/e;

    move-result-object v4

    iput-object v4, v14, Lt1/c;->h:Lt1/e;

    new-instance v4, Lc2/o;

    invoke-direct {v4, v1, v12}, Lc2/o;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {v3, v13}, Landroid/database/Cursor;->getInt(I)I

    move-result v1

    invoke-static {v1}, Ll2/i;->p(I)I

    move-result v1

    iput v1, v4, Lc2/o;->b:I

    invoke-interface {v3, v15}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v1

    iput-object v1, v4, Lc2/o;->d:Ljava/lang/String;

    invoke-interface {v3, v0}, Landroid/database/Cursor;->getBlob(I)[B

    move-result-object v1

    invoke-static {v1}, Lt1/f;->a([B)Lt1/f;

    move-result-object v1

    iput-object v1, v4, Lc2/o;->e:Lt1/f;

    move/from16 v1, v28

    invoke-interface {v3, v1}, Landroid/database/Cursor;->getBlob(I)[B

    move-result-object v5

    invoke-static {v5}, Lt1/f;->a([B)Lt1/f;

    move-result-object v5

    iput-object v5, v4, Lc2/o;->f:Lt1/f;

    move v12, v0

    move/from16 v28, v1

    move/from16 v5, v17

    invoke-interface {v3, v5}, Landroid/database/Cursor;->getLong(I)J

    move-result-wide v0

    iput-wide v0, v4, Lc2/o;->g:J

    move/from16 v17, v5

    move v1, v6

    move/from16 v0, v18

    invoke-interface {v3, v0}, Landroid/database/Cursor;->getLong(I)J

    move-result-wide v5

    iput-wide v5, v4, Lc2/o;->h:J

    move/from16 v18, v0

    move v6, v1

    move/from16 v5, v19

    invoke-interface {v3, v5}, Landroid/database/Cursor;->getLong(I)J

    move-result-wide v0

    iput-wide v0, v4, Lc2/o;->i:J

    move/from16 v0, v20

    invoke-interface {v3, v0}, Landroid/database/Cursor;->getInt(I)I

    move-result v1

    iput v1, v4, Lc2/o;->k:I

    move/from16 v1, v21

    invoke-interface {v3, v1}, Landroid/database/Cursor;->getInt(I)I

    move-result v19

    move/from16 v20, v0

    invoke-static/range {v19 .. v19}, Ll2/i;->m(I)I

    move-result v0

    iput v0, v4, Lc2/o;->l:I

    move/from16 v19, v5

    move/from16 v21, v6

    move/from16 v0, v22

    invoke-interface {v3, v0}, Landroid/database/Cursor;->getLong(I)J

    move-result-wide v5

    iput-wide v5, v4, Lc2/o;->m:J

    move/from16 v22, v0

    move v6, v1

    move/from16 v5, v23

    invoke-interface {v3, v5}, Landroid/database/Cursor;->getLong(I)J

    move-result-wide v0

    iput-wide v0, v4, Lc2/o;->n:J

    move/from16 v23, v5

    move v1, v6

    move/from16 v0, v24

    invoke-interface {v3, v0}, Landroid/database/Cursor;->getLong(I)J

    move-result-wide v5

    iput-wide v5, v4, Lc2/o;->o:J

    move/from16 v24, v0

    move v6, v1

    move/from16 v5, v25

    invoke-interface {v3, v5}, Landroid/database/Cursor;->getLong(I)J

    move-result-wide v0

    iput-wide v0, v4, Lc2/o;->p:J

    move/from16 v0, v26

    invoke-interface {v3, v0}, Landroid/database/Cursor;->getInt(I)I

    move-result v1

    if-eqz v1, :cond_1d5

    move/from16 v1, v31

    goto :goto_1d6

    :cond_1d5
    const/4 v1, 0x0

    :goto_1d6
    iput-boolean v1, v4, Lc2/o;->q:Z

    move/from16 v1, v27

    invoke-interface {v3, v1}, Landroid/database/Cursor;->getInt(I)I

    move-result v25

    move/from16 v26, v0

    invoke-static/range {v25 .. v25}, Ll2/i;->o(I)I

    move-result v0

    iput v0, v4, Lc2/o;->r:I

    iput-object v14, v4, Lc2/o;->j:Lt1/c;

    invoke-virtual {v2, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z
    :try_end_1eb
    .catchall {:try_start_65 .. :try_end_1eb} :catchall_1ff

    move/from16 v0, v21

    move/from16 v21, v6

    move v6, v0

    move/from16 v27, v1

    move/from16 v25, v5

    move v0, v12

    move/from16 v12, v29

    move/from16 v14, v30

    move/from16 v4, v32

    move/from16 v5, v33

    goto/16 :goto_ce

    :catchall_1ff
    move-exception v0

    goto :goto_20b

    :cond_201
    invoke-interface {v3}, Landroid/database/Cursor;->close()V

    invoke-virtual/range {v16 .. v16}, Landroidx/room/n;->s()V

    return-object v2

    :catchall_208
    move-exception v0

    move-object/from16 v16, v1

    :goto_20b
    invoke-interface {v3}, Landroid/database/Cursor;->close()V

    invoke-virtual/range {v16 .. v16}, Landroidx/room/n;->s()V

    throw v0
.end method

.method public j()Ljava/util/ArrayList;
    .registers 35

    const/4 v0, 0x0

    const-string v1, "SELECT `required_network_type`, `requires_charging`, `requires_device_idle`, `requires_battery_not_low`, `requires_storage_not_low`, `trigger_content_update_delay`, `trigger_max_content_delay`, `content_uri_triggers`, `WorkSpec`.`id` AS `id`, `WorkSpec`.`state` AS `state`, `WorkSpec`.`worker_class_name` AS `worker_class_name`, `WorkSpec`.`input_merger_class_name` AS `input_merger_class_name`, `WorkSpec`.`input` AS `input`, `WorkSpec`.`output` AS `output`, `WorkSpec`.`initial_delay` AS `initial_delay`, `WorkSpec`.`interval_duration` AS `interval_duration`, `WorkSpec`.`flex_duration` AS `flex_duration`, `WorkSpec`.`run_attempt_count` AS `run_attempt_count`, `WorkSpec`.`backoff_policy` AS `backoff_policy`, `WorkSpec`.`backoff_delay_duration` AS `backoff_delay_duration`, `WorkSpec`.`period_start_time` AS `period_start_time`, `WorkSpec`.`minimum_retention_duration` AS `minimum_retention_duration`, `WorkSpec`.`schedule_requested_at` AS `schedule_requested_at`, `WorkSpec`.`run_in_foreground` AS `run_in_foreground`, `WorkSpec`.`out_of_quota_policy` AS `out_of_quota_policy` FROM workspec WHERE state=0 AND schedule_requested_at<>-1"

    invoke-static {v0, v1}, Landroidx/room/n;->a(ILjava/lang/String;)Landroidx/room/n;

    move-result-object v1

    move-object/from16 v2, p0

    iget-object v3, v2, Lcom/google/android/gms/internal/consent_sdk/d;->b:Ljava/lang/Object;

    check-cast v3, Landroidx/work/impl/WorkDatabase_Impl;

    invoke-virtual {v3}, Landroidx/room/l;->assertNotSuspendingTransaction()V

    const/4 v4, 0x0

    invoke-virtual {v3, v1, v4}, Landroidx/room/l;->query(Lm1/d;Landroid/os/CancellationSignal;)Landroid/database/Cursor;

    move-result-object v3

    :try_start_15
    const-string v4, "required_network_type"

    invoke-static {v3, v4}, Lc5/h;->g(Landroid/database/Cursor;Ljava/lang/String;)I

    move-result v4

    const-string v5, "requires_charging"

    invoke-static {v3, v5}, Lc5/h;->g(Landroid/database/Cursor;Ljava/lang/String;)I

    move-result v5

    const-string v6, "requires_device_idle"

    invoke-static {v3, v6}, Lc5/h;->g(Landroid/database/Cursor;Ljava/lang/String;)I

    move-result v6

    const-string v7, "requires_battery_not_low"

    invoke-static {v3, v7}, Lc5/h;->g(Landroid/database/Cursor;Ljava/lang/String;)I

    move-result v7

    const-string v8, "requires_storage_not_low"

    invoke-static {v3, v8}, Lc5/h;->g(Landroid/database/Cursor;Ljava/lang/String;)I

    move-result v8

    const-string v9, "trigger_content_update_delay"

    invoke-static {v3, v9}, Lc5/h;->g(Landroid/database/Cursor;Ljava/lang/String;)I

    move-result v9

    const-string v10, "trigger_max_content_delay"

    invoke-static {v3, v10}, Lc5/h;->g(Landroid/database/Cursor;Ljava/lang/String;)I

    move-result v10

    const-string v11, "content_uri_triggers"

    invoke-static {v3, v11}, Lc5/h;->g(Landroid/database/Cursor;Ljava/lang/String;)I

    move-result v11

    const-string v12, "id"

    invoke-static {v3, v12}, Lc5/h;->g(Landroid/database/Cursor;Ljava/lang/String;)I

    move-result v12

    const-string v13, "state"

    invoke-static {v3, v13}, Lc5/h;->g(Landroid/database/Cursor;Ljava/lang/String;)I

    move-result v13

    const-string v14, "worker_class_name"

    invoke-static {v3, v14}, Lc5/h;->g(Landroid/database/Cursor;Ljava/lang/String;)I

    move-result v14

    const-string v15, "input_merger_class_name"

    invoke-static {v3, v15}, Lc5/h;->g(Landroid/database/Cursor;Ljava/lang/String;)I

    move-result v15

    const-string v0, "input"

    invoke-static {v3, v0}, Lc5/h;->g(Landroid/database/Cursor;Ljava/lang/String;)I

    move-result v0
    :try_end_63
    .catchall {:try_start_15 .. :try_end_63} :catchall_208

    move-object/from16 v16, v1

    :try_start_65
    const-string v1, "output"

    invoke-static {v3, v1}, Lc5/h;->g(Landroid/database/Cursor;Ljava/lang/String;)I

    move-result v1

    const-string v2, "initial_delay"

    invoke-static {v3, v2}, Lc5/h;->g(Landroid/database/Cursor;Ljava/lang/String;)I

    move-result v2

    move/from16 v17, v2

    const-string v2, "interval_duration"

    invoke-static {v3, v2}, Lc5/h;->g(Landroid/database/Cursor;Ljava/lang/String;)I

    move-result v2

    move/from16 v18, v2

    const-string v2, "flex_duration"

    invoke-static {v3, v2}, Lc5/h;->g(Landroid/database/Cursor;Ljava/lang/String;)I

    move-result v2

    move/from16 v19, v2

    const-string v2, "run_attempt_count"

    invoke-static {v3, v2}, Lc5/h;->g(Landroid/database/Cursor;Ljava/lang/String;)I

    move-result v2

    move/from16 v20, v2

    const-string v2, "backoff_policy"

    invoke-static {v3, v2}, Lc5/h;->g(Landroid/database/Cursor;Ljava/lang/String;)I

    move-result v2

    move/from16 v21, v2

    const-string v2, "backoff_delay_duration"

    invoke-static {v3, v2}, Lc5/h;->g(Landroid/database/Cursor;Ljava/lang/String;)I

    move-result v2

    move/from16 v22, v2

    const-string v2, "period_start_time"

    invoke-static {v3, v2}, Lc5/h;->g(Landroid/database/Cursor;Ljava/lang/String;)I

    move-result v2

    move/from16 v23, v2

    const-string v2, "minimum_retention_duration"

    invoke-static {v3, v2}, Lc5/h;->g(Landroid/database/Cursor;Ljava/lang/String;)I

    move-result v2

    move/from16 v24, v2

    const-string v2, "schedule_requested_at"

    invoke-static {v3, v2}, Lc5/h;->g(Landroid/database/Cursor;Ljava/lang/String;)I

    move-result v2

    move/from16 v25, v2

    const-string v2, "run_in_foreground"

    invoke-static {v3, v2}, Lc5/h;->g(Landroid/database/Cursor;Ljava/lang/String;)I

    move-result v2

    move/from16 v26, v2

    const-string v2, "out_of_quota_policy"

    invoke-static {v3, v2}, Lc5/h;->g(Landroid/database/Cursor;Ljava/lang/String;)I

    move-result v2

    move/from16 v27, v2

    new-instance v2, Ljava/util/ArrayList;

    move/from16 v28, v1

    invoke-interface {v3}, Landroid/database/Cursor;->getCount()I

    move-result v1

    invoke-direct {v2, v1}, Ljava/util/ArrayList;-><init>(I)V

    :goto_ce
    invoke-interface {v3}, Landroid/database/Cursor;->moveToNext()Z

    move-result v1

    if-eqz v1, :cond_201

    invoke-interface {v3, v12}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v1

    move/from16 v29, v12

    invoke-interface {v3, v14}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v12

    move/from16 v30, v14

    new-instance v14, Lt1/c;

    invoke-direct {v14}, Lt1/c;-><init>()V

    invoke-interface {v3, v4}, Landroid/database/Cursor;->getInt(I)I

    move-result v31

    move/from16 v32, v4

    invoke-static/range {v31 .. v31}, Ll2/i;->n(I)I

    move-result v4

    iput v4, v14, Lt1/c;->a:I

    invoke-interface {v3, v5}, Landroid/database/Cursor;->getInt(I)I

    move-result v4

    const/16 v31, 0x1

    if-eqz v4, :cond_fc

    move/from16 v4, v31

    goto :goto_fd

    :cond_fc
    const/4 v4, 0x0

    :goto_fd
    iput-boolean v4, v14, Lt1/c;->b:Z

    invoke-interface {v3, v6}, Landroid/database/Cursor;->getInt(I)I

    move-result v4

    if-eqz v4, :cond_108

    move/from16 v4, v31

    goto :goto_109

    :cond_108
    const/4 v4, 0x0

    :goto_109
    iput-boolean v4, v14, Lt1/c;->c:Z

    invoke-interface {v3, v7}, Landroid/database/Cursor;->getInt(I)I

    move-result v4

    if-eqz v4, :cond_114

    move/from16 v4, v31

    goto :goto_115

    :cond_114
    const/4 v4, 0x0

    :goto_115
    iput-boolean v4, v14, Lt1/c;->d:Z

    invoke-interface {v3, v8}, Landroid/database/Cursor;->getInt(I)I

    move-result v4

    if-eqz v4, :cond_120

    move/from16 v4, v31

    goto :goto_121

    :cond_120
    const/4 v4, 0x0

    :goto_121
    iput-boolean v4, v14, Lt1/c;->e:Z

    move/from16 v33, v5

    invoke-interface {v3, v9}, Landroid/database/Cursor;->getLong(I)J

    move-result-wide v4

    iput-wide v4, v14, Lt1/c;->f:J

    invoke-interface {v3, v10}, Landroid/database/Cursor;->getLong(I)J

    move-result-wide v4

    iput-wide v4, v14, Lt1/c;->g:J

    invoke-interface {v3, v11}, Landroid/database/Cursor;->getBlob(I)[B

    move-result-object v4

    invoke-static {v4}, Ll2/i;->b([B)Lt1/e;

    move-result-object v4

    iput-object v4, v14, Lt1/c;->h:Lt1/e;

    new-instance v4, Lc2/o;

    invoke-direct {v4, v1, v12}, Lc2/o;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {v3, v13}, Landroid/database/Cursor;->getInt(I)I

    move-result v1

    invoke-static {v1}, Ll2/i;->p(I)I

    move-result v1

    iput v1, v4, Lc2/o;->b:I

    invoke-interface {v3, v15}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v1

    iput-object v1, v4, Lc2/o;->d:Ljava/lang/String;

    invoke-interface {v3, v0}, Landroid/database/Cursor;->getBlob(I)[B

    move-result-object v1

    invoke-static {v1}, Lt1/f;->a([B)Lt1/f;

    move-result-object v1

    iput-object v1, v4, Lc2/o;->e:Lt1/f;

    move/from16 v1, v28

    invoke-interface {v3, v1}, Landroid/database/Cursor;->getBlob(I)[B

    move-result-object v5

    invoke-static {v5}, Lt1/f;->a([B)Lt1/f;

    move-result-object v5

    iput-object v5, v4, Lc2/o;->f:Lt1/f;

    move v12, v0

    move/from16 v28, v1

    move/from16 v5, v17

    invoke-interface {v3, v5}, Landroid/database/Cursor;->getLong(I)J

    move-result-wide v0

    iput-wide v0, v4, Lc2/o;->g:J

    move/from16 v17, v5

    move v1, v6

    move/from16 v0, v18

    invoke-interface {v3, v0}, Landroid/database/Cursor;->getLong(I)J

    move-result-wide v5

    iput-wide v5, v4, Lc2/o;->h:J

    move/from16 v18, v0

    move v6, v1

    move/from16 v5, v19

    invoke-interface {v3, v5}, Landroid/database/Cursor;->getLong(I)J

    move-result-wide v0

    iput-wide v0, v4, Lc2/o;->i:J

    move/from16 v0, v20

    invoke-interface {v3, v0}, Landroid/database/Cursor;->getInt(I)I

    move-result v1

    iput v1, v4, Lc2/o;->k:I

    move/from16 v1, v21

    invoke-interface {v3, v1}, Landroid/database/Cursor;->getInt(I)I

    move-result v19

    move/from16 v20, v0

    invoke-static/range {v19 .. v19}, Ll2/i;->m(I)I

    move-result v0

    iput v0, v4, Lc2/o;->l:I

    move/from16 v19, v5

    move/from16 v21, v6

    move/from16 v0, v22

    invoke-interface {v3, v0}, Landroid/database/Cursor;->getLong(I)J

    move-result-wide v5

    iput-wide v5, v4, Lc2/o;->m:J

    move/from16 v22, v0

    move v6, v1

    move/from16 v5, v23

    invoke-interface {v3, v5}, Landroid/database/Cursor;->getLong(I)J

    move-result-wide v0

    iput-wide v0, v4, Lc2/o;->n:J

    move/from16 v23, v5

    move v1, v6

    move/from16 v0, v24

    invoke-interface {v3, v0}, Landroid/database/Cursor;->getLong(I)J

    move-result-wide v5

    iput-wide v5, v4, Lc2/o;->o:J

    move/from16 v24, v0

    move v6, v1

    move/from16 v5, v25

    invoke-interface {v3, v5}, Landroid/database/Cursor;->getLong(I)J

    move-result-wide v0

    iput-wide v0, v4, Lc2/o;->p:J

    move/from16 v0, v26

    invoke-interface {v3, v0}, Landroid/database/Cursor;->getInt(I)I

    move-result v1

    if-eqz v1, :cond_1d5

    move/from16 v1, v31

    goto :goto_1d6

    :cond_1d5
    const/4 v1, 0x0

    :goto_1d6
    iput-boolean v1, v4, Lc2/o;->q:Z

    move/from16 v1, v27

    invoke-interface {v3, v1}, Landroid/database/Cursor;->getInt(I)I

    move-result v25

    move/from16 v26, v0

    invoke-static/range {v25 .. v25}, Ll2/i;->o(I)I

    move-result v0

    iput v0, v4, Lc2/o;->r:I

    iput-object v14, v4, Lc2/o;->j:Lt1/c;

    invoke-virtual {v2, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z
    :try_end_1eb
    .catchall {:try_start_65 .. :try_end_1eb} :catchall_1ff

    move/from16 v0, v21

    move/from16 v21, v6

    move v6, v0

    move/from16 v27, v1

    move/from16 v25, v5

    move v0, v12

    move/from16 v12, v29

    move/from16 v14, v30

    move/from16 v4, v32

    move/from16 v5, v33

    goto/16 :goto_ce

    :catchall_1ff
    move-exception v0

    goto :goto_20b

    :cond_201
    invoke-interface {v3}, Landroid/database/Cursor;->close()V

    invoke-virtual/range {v16 .. v16}, Landroidx/room/n;->s()V

    return-object v2

    :catchall_208
    move-exception v0

    move-object/from16 v16, v1

    :goto_20b
    invoke-interface {v3}, Landroid/database/Cursor;->close()V

    invoke-virtual/range {v16 .. v16}, Landroidx/room/n;->s()V

    throw v0
.end method

.method public k(Ljava/lang/String;)I
    .registers 5

    iget-object v0, p0, Lcom/google/android/gms/internal/consent_sdk/d;->b:Ljava/lang/Object;

    check-cast v0, Landroidx/work/impl/WorkDatabase_Impl;

    const/4 v1, 0x1

    const-string v2, "SELECT state FROM workspec WHERE id=?"

    invoke-static {v1, v2}, Landroidx/room/n;->a(ILjava/lang/String;)Landroidx/room/n;

    move-result-object v2

    if-nez p1, :cond_11

    invoke-virtual {v2, v1}, Landroidx/room/n;->n(I)V

    goto :goto_14

    :cond_11
    invoke-virtual {v2, v1, p1}, Landroidx/room/n;->q(ILjava/lang/String;)V

    :goto_14
    invoke-virtual {v0}, Landroidx/room/l;->assertNotSuspendingTransaction()V

    const/4 p1, 0x0

    invoke-virtual {v0, v2, p1}, Landroidx/room/l;->query(Lm1/d;Landroid/os/CancellationSignal;)Landroid/database/Cursor;

    move-result-object p1

    :try_start_1c
    invoke-interface {p1}, Landroid/database/Cursor;->moveToFirst()Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_2e

    invoke-interface {p1, v1}, Landroid/database/Cursor;->getInt(I)I

    move-result v0

    invoke-static {v0}, Ll2/i;->p(I)I

    move-result v1
    :try_end_2b
    .catchall {:try_start_1c .. :try_end_2b} :catchall_2c

    goto :goto_2e

    :catchall_2c
    move-exception v0

    goto :goto_35

    :cond_2e
    :goto_2e
    invoke-interface {p1}, Landroid/database/Cursor;->close()V

    invoke-virtual {v2}, Landroidx/room/n;->s()V

    return v1

    :goto_35
    invoke-interface {p1}, Landroid/database/Cursor;->close()V

    invoke-virtual {v2}, Landroidx/room/n;->s()V

    throw v0
.end method

.method public l()Ljava/util/ArrayList;
    .registers 5

    iget-object v0, p0, Lcom/google/android/gms/internal/consent_sdk/d;->b:Ljava/lang/Object;

    check-cast v0, Landroidx/work/impl/WorkDatabase_Impl;

    const/4 v1, 0x1

    const-string v2, "SELECT id FROM workspec WHERE state NOT IN (2, 3, 5) AND id IN (SELECT work_spec_id FROM workname WHERE name=?)"

    invoke-static {v1, v2}, Landroidx/room/n;->a(ILjava/lang/String;)Landroidx/room/n;

    move-result-object v2

    invoke-virtual {v2, v1}, Landroidx/room/n;->n(I)V

    invoke-virtual {v0}, Landroidx/room/l;->assertNotSuspendingTransaction()V

    const/4 v1, 0x0

    invoke-virtual {v0, v2, v1}, Landroidx/room/l;->query(Lm1/d;Landroid/os/CancellationSignal;)Landroid/database/Cursor;

    move-result-object v0

    :try_start_16
    new-instance v1, Ljava/util/ArrayList;

    invoke-interface {v0}, Landroid/database/Cursor;->getCount()I

    move-result v3

    invoke-direct {v1, v3}, Ljava/util/ArrayList;-><init>(I)V

    :goto_1f
    invoke-interface {v0}, Landroid/database/Cursor;->moveToNext()Z

    move-result v3

    if-eqz v3, :cond_30

    const/4 v3, 0x0

    invoke-interface {v0, v3}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v1, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z
    :try_end_2d
    .catchall {:try_start_16 .. :try_end_2d} :catchall_2e

    goto :goto_1f

    :catchall_2e
    move-exception v1

    goto :goto_37

    :cond_30
    invoke-interface {v0}, Landroid/database/Cursor;->close()V

    invoke-virtual {v2}, Landroidx/room/n;->s()V

    return-object v1

    :goto_37
    invoke-interface {v0}, Landroid/database/Cursor;->close()V

    invoke-virtual {v2}, Landroidx/room/n;->s()V

    throw v1
.end method

.method public m()Ljava/util/ArrayList;
    .registers 5

    iget-object v0, p0, Lcom/google/android/gms/internal/consent_sdk/d;->b:Ljava/lang/Object;

    check-cast v0, Landroidx/work/impl/WorkDatabase_Impl;

    const/4 v1, 0x1

    const-string v2, "SELECT id FROM workspec WHERE state NOT IN (2, 3, 5) AND id IN (SELECT work_spec_id FROM worktag WHERE tag=?)"

    invoke-static {v1, v2}, Landroidx/room/n;->a(ILjava/lang/String;)Landroidx/room/n;

    move-result-object v2

    const-string v3, "offline_ping_sender_work"

    invoke-virtual {v2, v1, v3}, Landroidx/room/n;->q(ILjava/lang/String;)V

    invoke-virtual {v0}, Landroidx/room/l;->assertNotSuspendingTransaction()V

    const/4 v1, 0x0

    invoke-virtual {v0, v2, v1}, Landroidx/room/l;->query(Lm1/d;Landroid/os/CancellationSignal;)Landroid/database/Cursor;

    move-result-object v0

    :try_start_18
    new-instance v1, Ljava/util/ArrayList;

    invoke-interface {v0}, Landroid/database/Cursor;->getCount()I

    move-result v3

    invoke-direct {v1, v3}, Ljava/util/ArrayList;-><init>(I)V

    :goto_21
    invoke-interface {v0}, Landroid/database/Cursor;->moveToNext()Z

    move-result v3

    if-eqz v3, :cond_32

    const/4 v3, 0x0

    invoke-interface {v0, v3}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v1, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z
    :try_end_2f
    .catchall {:try_start_18 .. :try_end_2f} :catchall_30

    goto :goto_21

    :catchall_30
    move-exception v1

    goto :goto_39

    :cond_32
    invoke-interface {v0}, Landroid/database/Cursor;->close()V

    invoke-virtual {v2}, Landroidx/room/n;->s()V

    return-object v1

    :goto_39
    invoke-interface {v0}, Landroid/database/Cursor;->close()V

    invoke-virtual {v2}, Landroidx/room/n;->s()V

    throw v1
.end method

.method public n(Ljava/lang/String;)Lc2/o;
    .registers 30

    move-object/from16 v1, p0

    move-object/from16 v0, p1

    iget-object v2, v1, Lcom/google/android/gms/internal/consent_sdk/d;->b:Ljava/lang/Object;

    check-cast v2, Landroidx/work/impl/WorkDatabase_Impl;

    const/4 v3, 0x1

    const-string v4, "SELECT `required_network_type`, `requires_charging`, `requires_device_idle`, `requires_battery_not_low`, `requires_storage_not_low`, `trigger_content_update_delay`, `trigger_max_content_delay`, `content_uri_triggers`, `WorkSpec`.`id` AS `id`, `WorkSpec`.`state` AS `state`, `WorkSpec`.`worker_class_name` AS `worker_class_name`, `WorkSpec`.`input_merger_class_name` AS `input_merger_class_name`, `WorkSpec`.`input` AS `input`, `WorkSpec`.`output` AS `output`, `WorkSpec`.`initial_delay` AS `initial_delay`, `WorkSpec`.`interval_duration` AS `interval_duration`, `WorkSpec`.`flex_duration` AS `flex_duration`, `WorkSpec`.`run_attempt_count` AS `run_attempt_count`, `WorkSpec`.`backoff_policy` AS `backoff_policy`, `WorkSpec`.`backoff_delay_duration` AS `backoff_delay_duration`, `WorkSpec`.`period_start_time` AS `period_start_time`, `WorkSpec`.`minimum_retention_duration` AS `minimum_retention_duration`, `WorkSpec`.`schedule_requested_at` AS `schedule_requested_at`, `WorkSpec`.`run_in_foreground` AS `run_in_foreground`, `WorkSpec`.`out_of_quota_policy` AS `out_of_quota_policy` FROM workspec WHERE id=?"

    invoke-static {v3, v4}, Landroidx/room/n;->a(ILjava/lang/String;)Landroidx/room/n;

    move-result-object v4

    if-nez v0, :cond_15

    invoke-virtual {v4, v3}, Landroidx/room/n;->n(I)V

    goto :goto_18

    :cond_15
    invoke-virtual {v4, v3, v0}, Landroidx/room/n;->q(ILjava/lang/String;)V

    :goto_18
    invoke-virtual {v2}, Landroidx/room/l;->assertNotSuspendingTransaction()V

    const/4 v0, 0x0

    invoke-virtual {v2, v4, v0}, Landroidx/room/l;->query(Lm1/d;Landroid/os/CancellationSignal;)Landroid/database/Cursor;

    move-result-object v2

    :try_start_20
    const-string v5, "required_network_type"

    invoke-static {v2, v5}, Lc5/h;->g(Landroid/database/Cursor;Ljava/lang/String;)I

    move-result v5

    const-string v6, "requires_charging"

    invoke-static {v2, v6}, Lc5/h;->g(Landroid/database/Cursor;Ljava/lang/String;)I

    move-result v6

    const-string v7, "requires_device_idle"

    invoke-static {v2, v7}, Lc5/h;->g(Landroid/database/Cursor;Ljava/lang/String;)I

    move-result v7

    const-string v8, "requires_battery_not_low"

    invoke-static {v2, v8}, Lc5/h;->g(Landroid/database/Cursor;Ljava/lang/String;)I

    move-result v8

    const-string v9, "requires_storage_not_low"

    invoke-static {v2, v9}, Lc5/h;->g(Landroid/database/Cursor;Ljava/lang/String;)I

    move-result v9

    const-string v10, "trigger_content_update_delay"

    invoke-static {v2, v10}, Lc5/h;->g(Landroid/database/Cursor;Ljava/lang/String;)I

    move-result v10

    const-string v11, "trigger_max_content_delay"

    invoke-static {v2, v11}, Lc5/h;->g(Landroid/database/Cursor;Ljava/lang/String;)I

    move-result v11

    const-string v12, "content_uri_triggers"

    invoke-static {v2, v12}, Lc5/h;->g(Landroid/database/Cursor;Ljava/lang/String;)I

    move-result v12

    const-string v13, "id"

    invoke-static {v2, v13}, Lc5/h;->g(Landroid/database/Cursor;Ljava/lang/String;)I

    move-result v13

    const-string v14, "state"

    invoke-static {v2, v14}, Lc5/h;->g(Landroid/database/Cursor;Ljava/lang/String;)I

    move-result v14

    const-string v15, "worker_class_name"

    invoke-static {v2, v15}, Lc5/h;->g(Landroid/database/Cursor;Ljava/lang/String;)I

    move-result v15

    const-string v0, "input_merger_class_name"

    invoke-static {v2, v0}, Lc5/h;->g(Landroid/database/Cursor;Ljava/lang/String;)I

    move-result v0

    const-string v3, "input"

    invoke-static {v2, v3}, Lc5/h;->g(Landroid/database/Cursor;Ljava/lang/String;)I

    move-result v3

    const-string v1, "output"

    invoke-static {v2, v1}, Lc5/h;->g(Landroid/database/Cursor;Ljava/lang/String;)I

    move-result v1
    :try_end_74
    .catchall {:try_start_20 .. :try_end_74} :catchall_1ca

    move-object/from16 v16, v4

    :try_start_76
    const-string v4, "initial_delay"

    invoke-static {v2, v4}, Lc5/h;->g(Landroid/database/Cursor;Ljava/lang/String;)I

    move-result v4

    move/from16 v17, v4

    const-string v4, "interval_duration"

    invoke-static {v2, v4}, Lc5/h;->g(Landroid/database/Cursor;Ljava/lang/String;)I

    move-result v4

    move/from16 v18, v4

    const-string v4, "flex_duration"

    invoke-static {v2, v4}, Lc5/h;->g(Landroid/database/Cursor;Ljava/lang/String;)I

    move-result v4

    move/from16 v19, v4

    const-string v4, "run_attempt_count"

    invoke-static {v2, v4}, Lc5/h;->g(Landroid/database/Cursor;Ljava/lang/String;)I

    move-result v4

    move/from16 v20, v4

    const-string v4, "backoff_policy"

    invoke-static {v2, v4}, Lc5/h;->g(Landroid/database/Cursor;Ljava/lang/String;)I

    move-result v4

    move/from16 v21, v4

    const-string v4, "backoff_delay_duration"

    invoke-static {v2, v4}, Lc5/h;->g(Landroid/database/Cursor;Ljava/lang/String;)I

    move-result v4

    move/from16 v22, v4

    const-string v4, "period_start_time"

    invoke-static {v2, v4}, Lc5/h;->g(Landroid/database/Cursor;Ljava/lang/String;)I

    move-result v4

    move/from16 v23, v4

    const-string v4, "minimum_retention_duration"

    invoke-static {v2, v4}, Lc5/h;->g(Landroid/database/Cursor;Ljava/lang/String;)I

    move-result v4

    move/from16 v24, v4

    const-string v4, "schedule_requested_at"

    invoke-static {v2, v4}, Lc5/h;->g(Landroid/database/Cursor;Ljava/lang/String;)I

    move-result v4

    move/from16 v25, v4

    const-string v4, "run_in_foreground"

    invoke-static {v2, v4}, Lc5/h;->g(Landroid/database/Cursor;Ljava/lang/String;)I

    move-result v4

    move/from16 v26, v4

    const-string v4, "out_of_quota_policy"

    invoke-static {v2, v4}, Lc5/h;->g(Landroid/database/Cursor;Ljava/lang/String;)I

    move-result v4

    invoke-interface {v2}, Landroid/database/Cursor;->moveToFirst()Z

    move-result v27

    if-eqz v27, :cond_1c2

    invoke-interface {v2, v13}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v13

    invoke-interface {v2, v15}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v15

    move/from16 v27, v4

    new-instance v4, Lt1/c;

    invoke-direct {v4}, Lt1/c;-><init>()V

    invoke-interface {v2, v5}, Landroid/database/Cursor;->getInt(I)I

    move-result v5

    invoke-static {v5}, Ll2/i;->n(I)I

    move-result v5

    iput v5, v4, Lt1/c;->a:I

    invoke-interface {v2, v6}, Landroid/database/Cursor;->getInt(I)I

    move-result v5

    const/4 v6, 0x0

    if-eqz v5, :cond_f4

    const/4 v5, 0x1

    goto :goto_f5

    :cond_f4
    move v5, v6

    :goto_f5
    iput-boolean v5, v4, Lt1/c;->b:Z

    invoke-interface {v2, v7}, Landroid/database/Cursor;->getInt(I)I

    move-result v5

    if-eqz v5, :cond_ff

    const/4 v5, 0x1

    goto :goto_100

    :cond_ff
    move v5, v6

    :goto_100
    iput-boolean v5, v4, Lt1/c;->c:Z

    invoke-interface {v2, v8}, Landroid/database/Cursor;->getInt(I)I

    move-result v5

    if-eqz v5, :cond_10a

    const/4 v5, 0x1

    goto :goto_10b

    :cond_10a
    move v5, v6

    :goto_10b
    iput-boolean v5, v4, Lt1/c;->d:Z

    invoke-interface {v2, v9}, Landroid/database/Cursor;->getInt(I)I

    move-result v5

    if-eqz v5, :cond_115

    const/4 v5, 0x1

    goto :goto_116

    :cond_115
    move v5, v6

    :goto_116
    iput-boolean v5, v4, Lt1/c;->e:Z

    invoke-interface {v2, v10}, Landroid/database/Cursor;->getLong(I)J

    move-result-wide v7

    iput-wide v7, v4, Lt1/c;->f:J

    invoke-interface {v2, v11}, Landroid/database/Cursor;->getLong(I)J

    move-result-wide v7

    iput-wide v7, v4, Lt1/c;->g:J

    invoke-interface {v2, v12}, Landroid/database/Cursor;->getBlob(I)[B

    move-result-object v5

    invoke-static {v5}, Ll2/i;->b([B)Lt1/e;

    move-result-object v5

    iput-object v5, v4, Lt1/c;->h:Lt1/e;

    new-instance v5, Lc2/o;

    invoke-direct {v5, v13, v15}, Lc2/o;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {v2, v14}, Landroid/database/Cursor;->getInt(I)I

    move-result v7

    invoke-static {v7}, Ll2/i;->p(I)I

    move-result v7

    iput v7, v5, Lc2/o;->b:I

    invoke-interface {v2, v0}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v5, Lc2/o;->d:Ljava/lang/String;

    invoke-interface {v2, v3}, Landroid/database/Cursor;->getBlob(I)[B

    move-result-object v0

    invoke-static {v0}, Lt1/f;->a([B)Lt1/f;

    move-result-object v0

    iput-object v0, v5, Lc2/o;->e:Lt1/f;

    invoke-interface {v2, v1}, Landroid/database/Cursor;->getBlob(I)[B

    move-result-object v0

    invoke-static {v0}, Lt1/f;->a([B)Lt1/f;

    move-result-object v0

    iput-object v0, v5, Lc2/o;->f:Lt1/f;

    move/from16 v0, v17

    invoke-interface {v2, v0}, Landroid/database/Cursor;->getLong(I)J

    move-result-wide v0

    iput-wide v0, v5, Lc2/o;->g:J

    move/from16 v0, v18

    invoke-interface {v2, v0}, Landroid/database/Cursor;->getLong(I)J

    move-result-wide v0

    iput-wide v0, v5, Lc2/o;->h:J

    move/from16 v0, v19

    invoke-interface {v2, v0}, Landroid/database/Cursor;->getLong(I)J

    move-result-wide v0

    iput-wide v0, v5, Lc2/o;->i:J

    move/from16 v0, v20

    invoke-interface {v2, v0}, Landroid/database/Cursor;->getInt(I)I

    move-result v0

    iput v0, v5, Lc2/o;->k:I

    move/from16 v0, v21

    invoke-interface {v2, v0}, Landroid/database/Cursor;->getInt(I)I

    move-result v0

    invoke-static {v0}, Ll2/i;->m(I)I

    move-result v0

    iput v0, v5, Lc2/o;->l:I

    move/from16 v0, v22

    invoke-interface {v2, v0}, Landroid/database/Cursor;->getLong(I)J

    move-result-wide v0

    iput-wide v0, v5, Lc2/o;->m:J

    move/from16 v0, v23

    invoke-interface {v2, v0}, Landroid/database/Cursor;->getLong(I)J

    move-result-wide v0

    iput-wide v0, v5, Lc2/o;->n:J

    move/from16 v0, v24

    invoke-interface {v2, v0}, Landroid/database/Cursor;->getLong(I)J

    move-result-wide v0

    iput-wide v0, v5, Lc2/o;->o:J

    move/from16 v0, v25

    invoke-interface {v2, v0}, Landroid/database/Cursor;->getLong(I)J

    move-result-wide v0

    iput-wide v0, v5, Lc2/o;->p:J

    move/from16 v0, v26

    invoke-interface {v2, v0}, Landroid/database/Cursor;->getInt(I)I

    move-result v0

    if-eqz v0, :cond_1ad

    const/4 v3, 0x1

    goto :goto_1ae

    :cond_1ad
    move v3, v6

    :goto_1ae
    iput-boolean v3, v5, Lc2/o;->q:Z

    move/from16 v0, v27

    invoke-interface {v2, v0}, Landroid/database/Cursor;->getInt(I)I

    move-result v0

    invoke-static {v0}, Ll2/i;->o(I)I

    move-result v0

    iput v0, v5, Lc2/o;->r:I

    iput-object v4, v5, Lc2/o;->j:Lt1/c;
    :try_end_1be
    .catchall {:try_start_76 .. :try_end_1be} :catchall_1c0

    move-object v0, v5

    goto :goto_1c3

    :catchall_1c0
    move-exception v0

    goto :goto_1cd

    :cond_1c2
    const/4 v0, 0x0

    :goto_1c3
    invoke-interface {v2}, Landroid/database/Cursor;->close()V

    invoke-virtual/range {v16 .. v16}, Landroidx/room/n;->s()V

    return-object v0

    :catchall_1ca
    move-exception v0

    move-object/from16 v16, v4

    :goto_1cd
    invoke-interface {v2}, Landroid/database/Cursor;->close()V

    invoke-virtual/range {v16 .. v16}, Landroidx/room/n;->s()V

    throw v0
.end method

.method public o(Ljava/lang/String;)I
    .registers 7

    iget-object v0, p0, Lcom/google/android/gms/internal/consent_sdk/d;->b:Ljava/lang/Object;

    check-cast v0, Landroidx/work/impl/WorkDatabase_Impl;

    invoke-virtual {v0}, Landroidx/room/l;->assertNotSuspendingTransaction()V

    iget-object v1, p0, Lcom/google/android/gms/internal/consent_sdk/d;->g:Ljava/lang/Object;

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

    iget-object p1, p1, Ln1/g;->b:Landroid/database/sqlite/SQLiteStatement;

    invoke-virtual {p1}, Landroid/database/sqlite/SQLiteStatement;->executeUpdateDelete()I

    move-result p1

    invoke-virtual {v0}, Landroidx/room/l;->setTransactionSuccessful()V
    :try_end_2e
    .catchall {:try_start_22 .. :try_end_2e} :catchall_35

    invoke-virtual {v0}, Landroidx/room/l;->endTransaction()V

    invoke-virtual {v1, v2}, Landroidx/room/p;->c(Lm1/e;)V

    return p1

    :catchall_35
    move-exception p1

    invoke-virtual {v0}, Landroidx/room/l;->endTransaction()V

    invoke-virtual {v1, v2}, Landroidx/room/p;->c(Lm1/e;)V

    throw p1
.end method

.method public p(Ld4/i;I)V
    .registers 49

    move-object/from16 v1, p0

    move-object/from16 v3, p1

    iget-object v2, v3, Ld4/i;->b:[B

    iget-object v0, v1, Lcom/google/android/gms/internal/consent_sdk/d;->g:Ljava/lang/Object;

    move-object v6, v0

    check-cast v6, Lk4/f;

    iget-object v0, v1, Lcom/google/android/gms/internal/consent_sdk/d;->c:Ljava/lang/Object;

    check-cast v0, Le4/d;

    iget-object v4, v3, Ld4/i;->a:Ljava/lang/String;

    invoke-virtual {v0, v4}, Le4/d;->a(Ljava/lang/String;)Le4/e;

    move-result-object v4

    move-object v9, v4

    const-wide/16 v4, 0x0

    :goto_18
    new-instance v0, Lj4/f;

    const/4 v10, 0x0

    invoke-direct {v0, v1, v3, v10}, Lj4/f;-><init>(Lcom/google/android/gms/internal/consent_sdk/d;Ld4/i;I)V

    invoke-virtual {v6, v0}, Lk4/f;->q(Ll4/b;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_4a9

    new-instance v0, Lj4/f;

    const/4 v11, 0x1

    invoke-direct {v0, v1, v3, v11}, Lj4/f;-><init>(Lcom/google/android/gms/internal/consent_sdk/d;Ld4/i;I)V

    invoke-virtual {v6, v0}, Lk4/f;->q(Ll4/b;)Ljava/lang/Object;

    move-result-object v0

    move-object v12, v0

    check-cast v12, Ljava/lang/Iterable;

    invoke-interface {v12}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-nez v0, :cond_42

    return-void

    :cond_42
    const/4 v0, 0x3

    const-wide/16 v7, -0x1

    if-nez v9, :cond_5a

    const-string v10, "Uploader"

    const-string v15, "Unknown backend for %s, deleting event batch for it..."

    invoke-static {v10, v15, v3}, Lcom/google/android/gms/internal/measurement/k4;->l(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;)V

    new-instance v10, Le4/a;

    invoke-direct {v10, v0, v7, v8}, Le4/a;-><init>(IJ)V

    move-object/from16 v30, v2

    move-wide/from16 v31, v4

    :goto_57
    const/4 v1, 0x2

    goto/16 :goto_416

    :cond_5a
    new-instance v15, Ljava/util/ArrayList;

    invoke-direct {v15}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v12}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v16

    :goto_63
    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->hasNext()Z

    move-result v17

    if-eqz v17, :cond_78

    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v17

    move-object/from16 v11, v17

    check-cast v11, Lk4/b;

    iget-object v11, v11, Lk4/b;->c:Ld4/h;

    invoke-virtual {v15, v11}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    const/4 v11, 0x1

    goto :goto_63

    :cond_78
    const-string v11, "proto"

    if-eqz v2, :cond_e8

    iget-object v0, v1, Lcom/google/android/gms/internal/consent_sdk/d;->j:Ljava/lang/Object;

    check-cast v0, Lk4/f;

    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v7, Lj4/d;

    invoke-direct {v7, v0, v10}, Lj4/d;-><init>(Lk4/f;I)V

    invoke-virtual {v6, v7}, Lk4/f;->q(Ll4/b;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lg4/a;

    new-instance v7, Lcom/google/android/gms/internal/consent_sdk/z;

    invoke-direct {v7}, Ljava/lang/Object;-><init>()V

    new-instance v8, Ljava/util/HashMap;

    invoke-direct {v8}, Ljava/util/HashMap;-><init>()V

    iput-object v8, v7, Lcom/google/android/gms/internal/consent_sdk/z;->g:Ljava/lang/Object;

    iget-object v8, v1, Lcom/google/android/gms/internal/consent_sdk/d;->h:Ljava/lang/Object;

    check-cast v8, Lm4/a;

    invoke-interface {v8}, Lm4/a;->b()J

    move-result-wide v19

    invoke-static/range {v19 .. v20}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v8

    iput-object v8, v7, Lcom/google/android/gms/internal/consent_sdk/z;->e:Ljava/lang/Object;

    iget-object v8, v1, Lcom/google/android/gms/internal/consent_sdk/d;->i:Ljava/lang/Object;

    check-cast v8, Lm4/a;

    invoke-interface {v8}, Lm4/a;->b()J

    move-result-wide v19

    invoke-static/range {v19 .. v20}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v8

    iput-object v8, v7, Lcom/google/android/gms/internal/consent_sdk/z;->f:Ljava/lang/Object;

    const-string v8, "GDT_CLIENT_METRICS"

    iput-object v8, v7, Lcom/google/android/gms/internal/consent_sdk/z;->a:Ljava/lang/Object;

    new-instance v8, Ld4/k;

    new-instance v14, La4/c;

    invoke-direct {v14, v11}, La4/c;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v13, Ld4/m;->a:Lj8/q;

    invoke-virtual {v13}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v10, Ljava/io/ByteArrayOutputStream;

    invoke-direct {v10}, Ljava/io/ByteArrayOutputStream;-><init>()V

    :try_start_ce
    invoke-virtual {v13, v0, v10}, Lj8/q;->k(Ljava/lang/Object;Ljava/io/ByteArrayOutputStream;)V
    :try_end_d1
    .catch Ljava/io/IOException; {:try_start_ce .. :try_end_d1} :catch_d1

    :catch_d1
    invoke-virtual {v10}, Ljava/io/ByteArrayOutputStream;->toByteArray()[B

    move-result-object v0

    invoke-direct {v8, v14, v0}, Ld4/k;-><init>(La4/c;[B)V

    iput-object v8, v7, Lcom/google/android/gms/internal/consent_sdk/z;->d:Ljava/lang/Object;

    invoke-virtual {v7}, Lcom/google/android/gms/internal/consent_sdk/z;->d()Ld4/h;

    move-result-object v0

    move-object v7, v9

    check-cast v7, Lb4/c;

    invoke-virtual {v7, v0}, Lb4/c;->a(Ld4/h;)Ld4/h;

    move-result-object v0

    invoke-virtual {v15, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_e8
    move-object v0, v9

    check-cast v0, Lb4/c;

    new-instance v7, Ljava/util/HashMap;

    invoke-direct {v7}, Ljava/util/HashMap;-><init>()V

    invoke-virtual {v15}, Ljava/util/ArrayList;->size()I

    move-result v8

    const/4 v10, 0x0

    :goto_f5
    if-ge v10, v8, :cond_11f

    invoke-virtual {v15, v10}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v13

    add-int/lit8 v10, v10, 0x1

    check-cast v13, Ld4/h;

    iget-object v14, v13, Ld4/h;->a:Ljava/lang/String;

    invoke-virtual {v7, v14}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    move-result v21

    if-nez v21, :cond_113

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v1, v13}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    invoke-virtual {v7, v14, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_11c

    :cond_113
    invoke-virtual {v7, v14}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/List;

    invoke-interface {v1, v13}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :goto_11c
    move-object/from16 v1, p0

    goto :goto_f5

    :cond_11f
    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v7}, Ljava/util/HashMap;->entrySet()Ljava/util/Set;

    move-result-object v7

    invoke-interface {v7}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :goto_12c
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v8

    const-string v13, "CctTransportBackend"

    if-eqz v8, :cond_369

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/util/Map$Entry;

    invoke-interface {v8}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v14

    check-cast v14, Ljava/util/List;

    const/4 v15, 0x0

    invoke-interface {v14, v15}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v14

    check-cast v14, Ld4/h;

    sget-object v15, Lc4/j0;->a:Lc4/j0;

    iget-object v15, v0, Lb4/c;->f:Lm4/a;

    invoke-interface {v15}, Lm4/a;->b()J

    move-result-wide v22

    iget-object v15, v0, Lb4/c;->e:Lm4/a;

    invoke-interface {v15}, Lm4/a;->b()J

    move-result-wide v24

    const-string v15, "sdk-version"

    invoke-virtual {v14, v15}, Ld4/h;->b(Ljava/lang/String;)I

    move-result v15

    invoke-static {v15}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v27

    const-string v15, "model"

    invoke-virtual {v14, v15}, Ld4/h;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v28

    const-string v15, "hardware"

    invoke-virtual {v14, v15}, Ld4/h;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v29

    const-string v15, "device"

    invoke-virtual {v14, v15}, Ld4/h;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v30

    const-string v15, "product"

    invoke-virtual {v14, v15}, Ld4/h;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v31

    const-string v15, "os-uild"

    invoke-virtual {v14, v15}, Ld4/h;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v32

    const-string v15, "manufacturer"

    invoke-virtual {v14, v15}, Ld4/h;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v33

    const-string v15, "fingerprint"

    invoke-virtual {v14, v15}, Ld4/h;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v34

    const-string v15, "country"

    invoke-virtual {v14, v15}, Ld4/h;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v36

    const-string v15, "locale"

    invoke-virtual {v14, v15}, Ld4/h;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v35

    const-string v15, "mcc_mnc"

    invoke-virtual {v14, v15}, Ld4/h;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v37

    const-string v15, "application_build"

    invoke-virtual {v14, v15}, Ld4/h;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v38

    new-instance v26, Lc4/l;

    invoke-direct/range {v26 .. v38}, Lc4/l;-><init>(Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    move-object/from16 v14, v26

    new-instance v15, Lc4/n;

    invoke-direct {v15, v14}, Lc4/n;-><init>(Lc4/l;)V

    :try_start_1ad
    invoke-interface {v8}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v14

    check-cast v14, Ljava/lang/String;

    invoke-static {v14}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v14

    invoke-static {v14}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v14
    :try_end_1bb
    .catch Ljava/lang/NumberFormatException; {:try_start_1ad .. :try_end_1bb} :catch_1c0

    move-object/from16 v27, v14

    const/16 v28, 0x0

    goto :goto_1ca

    :catch_1c0
    invoke-interface {v8}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v14

    check-cast v14, Ljava/lang/String;

    move-object/from16 v28, v14

    const/16 v27, 0x0

    :goto_1ca
    new-instance v14, Ljava/util/ArrayList;

    invoke-direct {v14}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v8}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/util/List;

    invoke-interface {v8}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v8

    :goto_1d9
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v21

    if-eqz v21, :cond_351

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v21

    move-object/from16 v10, v21

    check-cast v10, Ld4/h;

    move-object/from16 v30, v2

    iget-object v2, v10, Ld4/h;->c:Ld4/k;

    iget-object v3, v10, Ld4/h;->j:[B

    move-object/from16 v21, v3

    iget-object v3, v2, Ld4/k;->a:La4/c;

    iget-object v2, v2, Ld4/k;->b:[B

    move-wide/from16 v31, v4

    new-instance v4, La4/c;

    invoke-direct {v4, v11}, La4/c;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3, v4}, La4/c;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_209

    new-instance v3, Lcom/google/android/gms/internal/consent_sdk/d;

    const/4 v4, 0x6

    invoke-direct {v3, v4}, Lcom/google/android/gms/internal/consent_sdk/d;-><init>(I)V

    iput-object v2, v3, Lcom/google/android/gms/internal/consent_sdk/d;->f:Ljava/lang/Object;

    goto :goto_22a

    :cond_209
    new-instance v4, La4/c;

    const-string v5, "json"

    invoke-direct {v4, v5}, La4/c;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3, v4}, La4/c;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_32f

    new-instance v3, Ljava/lang/String;

    const-string v4, "UTF-8"

    invoke-static {v4}, Ljava/nio/charset/Charset;->forName(Ljava/lang/String;)Ljava/nio/charset/Charset;

    move-result-object v4

    invoke-direct {v3, v2, v4}, Ljava/lang/String;-><init>([BLjava/nio/charset/Charset;)V

    new-instance v2, Lcom/google/android/gms/internal/consent_sdk/d;

    const/4 v4, 0x6

    invoke-direct {v2, v4}, Lcom/google/android/gms/internal/consent_sdk/d;-><init>(I)V

    iput-object v3, v2, Lcom/google/android/gms/internal/consent_sdk/d;->g:Ljava/lang/Object;

    move-object v3, v2

    :goto_22a
    iget-wide v4, v10, Ld4/h;->d:J

    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    iput-object v2, v3, Lcom/google/android/gms/internal/consent_sdk/d;->b:Ljava/lang/Object;

    iget-wide v4, v10, Ld4/h;->e:J

    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    iput-object v2, v3, Lcom/google/android/gms/internal/consent_sdk/d;->e:Ljava/lang/Object;

    const-string v2, "tz-offset"

    iget-object v4, v10, Ld4/h;->f:Ljava/util/Map;

    invoke-interface {v4, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    if-nez v2, :cond_249

    const-wide/16 v4, 0x0

    goto :goto_251

    :cond_249
    invoke-static {v2}, Ljava/lang/Long;->valueOf(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Long;->longValue()J

    move-result-wide v4

    :goto_251
    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    iput-object v2, v3, Lcom/google/android/gms/internal/consent_sdk/d;->h:Ljava/lang/Object;

    const-string v2, "net-type"

    invoke-virtual {v10, v2}, Ld4/h;->b(Ljava/lang/String;)I

    move-result v2

    sget-object v4, Lc4/h0;->a:Landroid/util/SparseArray;

    invoke-virtual {v4, v2}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lc4/h0;

    const-string v4, "mobile-subtype"

    invoke-virtual {v10, v4}, Ld4/h;->b(Ljava/lang/String;)I

    move-result v4

    sget-object v5, Lc4/g0;->a:Landroid/util/SparseArray;

    invoke-virtual {v5, v4}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lc4/g0;

    new-instance v5, Lc4/v;

    invoke-direct {v5, v2, v4}, Lc4/v;-><init>(Lc4/h0;Lc4/g0;)V

    iput-object v5, v3, Lcom/google/android/gms/internal/consent_sdk/d;->i:Ljava/lang/Object;

    iget-object v2, v10, Ld4/h;->b:Ljava/lang/Integer;

    if-eqz v2, :cond_280

    iput-object v2, v3, Lcom/google/android/gms/internal/consent_sdk/d;->c:Ljava/lang/Object;

    :cond_280
    iget-object v2, v10, Ld4/h;->g:Ljava/lang/Integer;

    if-eqz v2, :cond_297

    new-instance v4, Lc4/q;

    invoke-direct {v4, v2}, Lc4/q;-><init>(Ljava/lang/Integer;)V

    new-instance v2, Lc4/r;

    invoke-direct {v2, v4}, Lc4/r;-><init>(Lc4/q;)V

    sget-object v4, Lc4/z;->a:Lc4/z;

    new-instance v4, Lc4/o;

    invoke-direct {v4, v2}, Lc4/o;-><init>(Lc4/r;)V

    iput-object v4, v3, Lcom/google/android/gms/internal/consent_sdk/d;->d:Ljava/lang/Object;

    :cond_297
    iget-object v2, v10, Ld4/h;->i:[B

    if-nez v2, :cond_29d

    if-eqz v21, :cond_2ae

    :cond_29d
    if-eqz v2, :cond_2a0

    goto :goto_2a1

    :cond_2a0
    const/4 v2, 0x0

    :goto_2a1
    if-eqz v21, :cond_2a6

    move-object/from16 v4, v21

    goto :goto_2a7

    :cond_2a6
    const/4 v4, 0x0

    :goto_2a7
    new-instance v5, Lc4/p;

    invoke-direct {v5, v2, v4}, Lc4/p;-><init>([B[B)V

    iput-object v5, v3, Lcom/google/android/gms/internal/consent_sdk/d;->j:Ljava/lang/Object;

    :cond_2ae
    iget-object v2, v3, Lcom/google/android/gms/internal/consent_sdk/d;->b:Ljava/lang/Object;

    check-cast v2, Ljava/lang/Long;

    if-nez v2, :cond_2b7

    const-string v2, " eventTimeMs"

    goto :goto_2b9

    :cond_2b7
    const-string v2, ""

    :goto_2b9
    iget-object v4, v3, Lcom/google/android/gms/internal/consent_sdk/d;->e:Ljava/lang/Object;

    check-cast v4, Ljava/lang/Long;

    if-nez v4, :cond_2c5

    const-string v4, " eventUptimeMs"

    invoke-virtual {v2, v4}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    :cond_2c5
    iget-object v4, v3, Lcom/google/android/gms/internal/consent_sdk/d;->h:Ljava/lang/Object;

    check-cast v4, Ljava/lang/Long;

    if-nez v4, :cond_2d1

    const-string v4, " timezoneOffsetSeconds"

    invoke-virtual {v2, v4}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    :cond_2d1
    invoke-virtual {v2}, Ljava/lang/String;->isEmpty()Z

    move-result v4

    if-eqz v4, :cond_325

    new-instance v33, Lc4/s;

    iget-object v2, v3, Lcom/google/android/gms/internal/consent_sdk/d;->b:Ljava/lang/Object;

    check-cast v2, Ljava/lang/Long;

    invoke-virtual {v2}, Ljava/lang/Long;->longValue()J

    move-result-wide v34

    iget-object v2, v3, Lcom/google/android/gms/internal/consent_sdk/d;->c:Ljava/lang/Object;

    move-object/from16 v36, v2

    check-cast v36, Ljava/lang/Integer;

    iget-object v2, v3, Lcom/google/android/gms/internal/consent_sdk/d;->d:Ljava/lang/Object;

    move-object/from16 v37, v2

    check-cast v37, Lc4/o;

    iget-object v2, v3, Lcom/google/android/gms/internal/consent_sdk/d;->e:Ljava/lang/Object;

    check-cast v2, Ljava/lang/Long;

    invoke-virtual {v2}, Ljava/lang/Long;->longValue()J

    move-result-wide v38

    iget-object v2, v3, Lcom/google/android/gms/internal/consent_sdk/d;->f:Ljava/lang/Object;

    move-object/from16 v40, v2

    check-cast v40, [B

    iget-object v2, v3, Lcom/google/android/gms/internal/consent_sdk/d;->g:Ljava/lang/Object;

    move-object/from16 v41, v2

    check-cast v41, Ljava/lang/String;

    iget-object v2, v3, Lcom/google/android/gms/internal/consent_sdk/d;->h:Ljava/lang/Object;

    check-cast v2, Ljava/lang/Long;

    invoke-virtual {v2}, Ljava/lang/Long;->longValue()J

    move-result-wide v42

    iget-object v2, v3, Lcom/google/android/gms/internal/consent_sdk/d;->i:Ljava/lang/Object;

    move-object/from16 v44, v2

    check-cast v44, Lc4/v;

    iget-object v2, v3, Lcom/google/android/gms/internal/consent_sdk/d;->j:Ljava/lang/Object;

    move-object/from16 v45, v2

    check-cast v45, Lc4/p;

    invoke-direct/range {v33 .. v45}, Lc4/s;-><init>(JLjava/lang/Integer;Lc4/a0;J[BLjava/lang/String;JLc4/i0;Lc4/b0;)V

    move-object/from16 v2, v33

    invoke-virtual {v14, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_31d
    :goto_31d
    move-object/from16 v3, p1

    move-object/from16 v2, v30

    move-wide/from16 v4, v31

    goto/16 :goto_1d9

    :cond_325
    const-string v0, "Missing required properties:"

    invoke-virtual {v0, v2}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lh6/p;->j(Ljava/lang/String;)V

    return-void

    :cond_32f
    invoke-static {v13}, Lcom/google/android/gms/internal/measurement/k4;->o(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    const/4 v4, 0x5

    invoke-static {v2, v4}, Landroid/util/Log;->isLoggable(Ljava/lang/String;I)Z

    move-result v5

    if-eqz v5, :cond_31d

    new-instance v4, Ljava/lang/StringBuilder;

    const-string v5, "Received event of unsupported encoding "

    invoke-direct {v4, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v3, ". Skipping..."

    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-static {v2, v3}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    goto :goto_31d

    :cond_351
    move-object/from16 v30, v2

    move-wide/from16 v31, v4

    new-instance v21, Lc4/t;

    move-object/from16 v29, v14

    move-object/from16 v26, v15

    invoke-direct/range {v21 .. v29}, Lc4/t;-><init>(JJLc4/n;Ljava/lang/Integer;Ljava/lang/String;Ljava/util/ArrayList;)V

    move-object/from16 v2, v21

    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    move-object/from16 v3, p1

    move-object/from16 v2, v30

    goto/16 :goto_12c

    :cond_369
    move-object/from16 v30, v2

    move-wide/from16 v31, v4

    new-instance v2, Lc4/m;

    invoke-direct {v2, v1}, Lc4/m;-><init>(Ljava/util/ArrayList;)V

    iget-object v1, v0, Lb4/c;->d:Ljava/net/URL;

    if-eqz v30, :cond_394

    :try_start_376
    invoke-static/range {v30 .. v30}, Lb4/a;->a([B)Lb4/a;

    move-result-object v3

    iget-object v4, v3, Lb4/a;->b:Ljava/lang/String;

    if-eqz v4, :cond_37f

    goto :goto_380

    :cond_37f
    const/4 v4, 0x0

    :goto_380
    iget-object v3, v3, Lb4/a;->a:Ljava/lang/String;

    if-eqz v3, :cond_395

    invoke-static {v3}, Lb4/c;->b(Ljava/lang/String;)Ljava/net/URL;

    move-result-object v1
    :try_end_388
    .catch Ljava/lang/IllegalArgumentException; {:try_start_376 .. :try_end_388} :catch_389

    goto :goto_395

    :catch_389
    new-instance v0, Le4/a;

    const/4 v1, 0x3

    const-wide/16 v2, -0x1

    invoke-direct {v0, v1, v2, v3}, Le4/a;-><init>(IJ)V

    :goto_391
    move-object v10, v0

    goto/16 :goto_57

    :cond_394
    const/4 v4, 0x0

    :cond_395
    :goto_395
    :try_start_395
    new-instance v3, Landroidx/lifecycle/s0;

    const/16 v5, 0x8

    invoke-direct {v3, v5, v1, v2, v4}, Landroidx/lifecycle/s0;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v1, Lb4/b;

    const/4 v15, 0x0

    invoke-direct {v1, v0, v15}, Lb4/b;-><init>(Ljava/lang/Object;I)V

    const/4 v4, 0x5

    :cond_3a3
    invoke-virtual {v1, v3}, Lb4/b;->b(Landroidx/lifecycle/s0;)La8/d;

    move-result-object v0

    iget-object v2, v0, La8/d;->c:Ljava/lang/Object;

    check-cast v2, Ljava/net/URL;

    if-eqz v2, :cond_3c1

    const-string v7, "Following redirect to: %s"

    invoke-static {v13, v7, v2}, Lcom/google/android/gms/internal/measurement/k4;->l(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;)V

    new-instance v7, Landroidx/lifecycle/s0;

    iget-object v8, v3, Landroidx/lifecycle/s0;->c:Ljava/lang/Object;

    check-cast v8, Lc4/m;

    iget-object v3, v3, Landroidx/lifecycle/s0;->d:Ljava/lang/Object;

    check-cast v3, Ljava/lang/String;

    invoke-direct {v7, v5, v2, v8, v3}, Landroidx/lifecycle/s0;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    move-object v3, v7

    goto :goto_3c2

    :cond_3c1
    const/4 v3, 0x0

    :goto_3c2
    if-eqz v3, :cond_3c9

    add-int/lit8 v4, v4, -0x1

    const/4 v2, 0x1

    if-ge v4, v2, :cond_3a3

    :cond_3c9
    iget v1, v0, La8/d;->a:I

    const/16 v2, 0xc8

    if-ne v1, v2, :cond_3dc

    iget-wide v0, v0, La8/d;->b:J

    new-instance v2, Le4/a;

    const/4 v3, 0x1

    invoke-direct {v2, v3, v0, v1}, Le4/a;-><init>(IJ)V
    :try_end_3d7
    .catch Ljava/io/IOException; {:try_start_395 .. :try_end_3d7} :catch_3da

    move-object v10, v2

    goto/16 :goto_57

    :catch_3da
    move-exception v0

    goto :goto_408

    :cond_3dc
    const/16 v0, 0x1f4

    if-ge v1, v0, :cond_3e4

    const/16 v0, 0x194

    if-ne v1, v0, :cond_3e7

    :cond_3e4
    const-wide/16 v2, -0x1

    goto :goto_401

    :cond_3e7
    const/16 v0, 0x190

    if-ne v1, v0, :cond_3f8

    :try_start_3eb
    new-instance v0, Le4/a;
    :try_end_3ed
    .catch Ljava/io/IOException; {:try_start_3eb .. :try_end_3ed} :catch_3f4

    const/4 v1, 0x4

    const-wide/16 v2, -0x1

    :try_start_3f0
    invoke-direct {v0, v1, v2, v3}, Le4/a;-><init>(IJ)V

    goto :goto_391

    :catch_3f4
    move-exception v0

    const-wide/16 v2, -0x1

    goto :goto_408

    :cond_3f8
    const-wide/16 v2, -0x1

    new-instance v0, Le4/a;

    const/4 v1, 0x3

    invoke-direct {v0, v1, v2, v3}, Le4/a;-><init>(IJ)V

    goto :goto_391

    :goto_401
    new-instance v0, Le4/a;

    const/4 v1, 0x2

    invoke-direct {v0, v1, v2, v3}, Le4/a;-><init>(IJ)V
    :try_end_407
    .catch Ljava/io/IOException; {:try_start_3f0 .. :try_end_407} :catch_3da

    goto :goto_391

    :goto_408
    const-string v1, "Could not make request to the backend"

    invoke-static {v13, v1, v0}, Lcom/google/android/gms/internal/measurement/k4;->m(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Exception;)V

    new-instance v0, Le4/a;

    const/4 v1, 0x2

    const-wide/16 v2, -0x1

    invoke-direct {v0, v1, v2, v3}, Le4/a;-><init>(IJ)V

    move-object v10, v0

    :goto_416
    iget v0, v10, Le4/a;->a:I

    if-ne v0, v1, :cond_434

    new-instance v0, La7/c;

    move-object/from16 v1, p0

    move-object/from16 v3, p1

    move-object v2, v12

    move-wide/from16 v4, v31

    invoke-direct/range {v0 .. v5}, La7/c;-><init>(Lcom/google/android/gms/internal/consent_sdk/d;Ljava/lang/Iterable;Ld4/i;J)V

    invoke-virtual {v6, v0}, Lk4/f;->q(Ll4/b;)Ljava/lang/Object;

    iget-object v0, v1, Lcom/google/android/gms/internal/consent_sdk/d;->e:Ljava/lang/Object;

    check-cast v0, Landroidx/lifecycle/s0;

    const/4 v2, 0x1

    add-int/lit8 v4, p2, 0x1

    invoke-virtual {v0, v3, v4, v2}, Landroidx/lifecycle/s0;->p(Ld4/i;IZ)V

    return-void

    :cond_434
    move-object/from16 v1, p0

    move-object/from16 v3, p1

    move-object v7, v12

    move-wide/from16 v4, v31

    const/4 v2, 0x1

    new-instance v8, Lads_mobile_sdk/la;

    const/4 v11, 0x5

    invoke-direct {v8, v11, v1, v7}, Lads_mobile_sdk/la;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v6, v8}, Lk4/f;->q(Ll4/b;)Ljava/lang/Object;

    if-ne v0, v2, :cond_45a

    iget-wide v7, v10, Le4/a;->b:J

    invoke-static {v4, v5, v7, v8}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v4

    if-eqz v30, :cond_4a5

    new-instance v0, Lb4/b;

    const/16 v2, 0x15

    invoke-direct {v0, v1, v2}, Lb4/b;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v6, v0}, Lk4/f;->q(Ll4/b;)Ljava/lang/Object;

    goto :goto_4a5

    :cond_45a
    const/4 v2, 0x4

    if-ne v0, v2, :cond_4a5

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    invoke-interface {v7}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_466
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v7

    if-eqz v7, :cond_49c

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lk4/b;

    iget-object v7, v7, Lk4/b;->c:Ld4/h;

    iget-object v7, v7, Ld4/h;->a:Ljava/lang/String;

    invoke-virtual {v0, v7}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    move-result v8

    if-nez v8, :cond_486

    const/16 v18, 0x1

    invoke-static/range {v18 .. v18}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    invoke-virtual {v0, v7, v8}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_466

    :cond_486
    const/16 v18, 0x1

    invoke-virtual {v0, v7}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/lang/Integer;

    invoke-virtual {v8}, Ljava/lang/Integer;->intValue()I

    move-result v8

    add-int/lit8 v8, v8, 0x1

    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    invoke-virtual {v0, v7, v8}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_466

    :cond_49c
    new-instance v2, Lads_mobile_sdk/la;

    const/4 v7, 0x6

    invoke-direct {v2, v7, v1, v0}, Lads_mobile_sdk/la;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v6, v2}, Lk4/f;->q(Ll4/b;)Ljava/lang/Object;

    :cond_4a5
    :goto_4a5
    move-object/from16 v2, v30

    goto/16 :goto_18

    :cond_4a9
    new-instance v0, Lj4/g;

    invoke-direct {v0, v4, v5, v1, v3}, Lj4/g;-><init>(JLjava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v6, v0}, Lk4/f;->q(Ll4/b;)Ljava/lang/Object;

    return-void
.end method

.method public r(JLjava/lang/String;)I
    .registers 9

    iget-object v0, p0, Lcom/google/android/gms/internal/consent_sdk/d;->b:Ljava/lang/Object;

    check-cast v0, Landroidx/work/impl/WorkDatabase_Impl;

    invoke-virtual {v0}, Landroidx/room/l;->assertNotSuspendingTransaction()V

    iget-object v1, p0, Lcom/google/android/gms/internal/consent_sdk/d;->i:Ljava/lang/Object;

    check-cast v1, Lc2/i;

    invoke-virtual {v1}, Landroidx/room/p;->a()Lm1/e;

    move-result-object v2

    move-object v3, v2

    check-cast v3, Ln1/f;

    const/4 v4, 0x1

    invoke-virtual {v3, v4, p1, p2}, Ln1/f;->g(IJ)V

    const/4 p1, 0x2

    if-nez p3, :cond_1d

    invoke-virtual {v3, p1}, Ln1/f;->j(I)V

    goto :goto_20

    :cond_1d
    invoke-virtual {v3, p1, p3}, Ln1/f;->n(ILjava/lang/String;)V

    :goto_20
    invoke-virtual {v0}, Landroidx/room/l;->beginTransaction()V

    :try_start_23
    move-object p1, v2

    check-cast p1, Ln1/g;

    iget-object p1, p1, Ln1/g;->b:Landroid/database/sqlite/SQLiteStatement;

    invoke-virtual {p1}, Landroid/database/sqlite/SQLiteStatement;->executeUpdateDelete()I

    move-result p1

    invoke-virtual {v0}, Landroidx/room/l;->setTransactionSuccessful()V
    :try_end_2f
    .catchall {:try_start_23 .. :try_end_2f} :catchall_36

    invoke-virtual {v0}, Landroidx/room/l;->endTransaction()V

    invoke-virtual {v1, v2}, Landroidx/room/p;->c(Lm1/e;)V

    return p1

    :catchall_36
    move-exception p1

    invoke-virtual {v0}, Landroidx/room/l;->endTransaction()V

    invoke-virtual {v1, v2}, Landroidx/room/p;->c(Lm1/e;)V

    throw p1
.end method

.method public s(Ljava/lang/String;)I
    .registers 7

    iget-object v0, p0, Lcom/google/android/gms/internal/consent_sdk/d;->b:Ljava/lang/Object;

    check-cast v0, Landroidx/work/impl/WorkDatabase_Impl;

    invoke-virtual {v0}, Landroidx/room/l;->assertNotSuspendingTransaction()V

    iget-object v1, p0, Lcom/google/android/gms/internal/consent_sdk/d;->h:Ljava/lang/Object;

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

    iget-object p1, p1, Ln1/g;->b:Landroid/database/sqlite/SQLiteStatement;

    invoke-virtual {p1}, Landroid/database/sqlite/SQLiteStatement;->executeUpdateDelete()I

    move-result p1

    invoke-virtual {v0}, Landroidx/room/l;->setTransactionSuccessful()V
    :try_end_2e
    .catchall {:try_start_22 .. :try_end_2e} :catchall_35

    invoke-virtual {v0}, Landroidx/room/l;->endTransaction()V

    invoke-virtual {v1, v2}, Landroidx/room/p;->c(Lm1/e;)V

    return p1

    :catchall_35
    move-exception p1

    invoke-virtual {v0}, Landroidx/room/l;->endTransaction()V

    invoke-virtual {v1, v2}, Landroidx/room/p;->c(Lm1/e;)V

    throw p1
.end method

.method public t(Ljava/lang/String;Lt1/f;)V
    .registers 8

    iget-object v0, p0, Lcom/google/android/gms/internal/consent_sdk/d;->b:Ljava/lang/Object;

    check-cast v0, Landroidx/work/impl/WorkDatabase_Impl;

    invoke-virtual {v0}, Landroidx/room/l;->assertNotSuspendingTransaction()V

    iget-object v1, p0, Lcom/google/android/gms/internal/consent_sdk/d;->e:Ljava/lang/Object;

    check-cast v1, Lc2/i;

    invoke-virtual {v1}, Landroidx/room/p;->a()Lm1/e;

    move-result-object v2

    invoke-static {p2}, Lt1/f;->c(Lt1/f;)[B

    move-result-object p2

    const/4 v3, 0x1

    if-nez p2, :cond_1d

    move-object p2, v2

    check-cast p2, Ln1/f;

    invoke-virtual {p2, v3}, Ln1/f;->j(I)V

    goto :goto_23

    :cond_1d
    move-object v4, v2

    check-cast v4, Ln1/f;

    invoke-virtual {v4, v3, p2}, Ln1/f;->a(I[B)V

    :goto_23
    const/4 p2, 0x2

    if-nez p1, :cond_2d

    move-object p1, v2

    check-cast p1, Ln1/f;

    invoke-virtual {p1, p2}, Ln1/f;->j(I)V

    goto :goto_33

    :cond_2d
    move-object v3, v2

    check-cast v3, Ln1/f;

    invoke-virtual {v3, p2, p1}, Ln1/f;->n(ILjava/lang/String;)V

    :goto_33
    invoke-virtual {v0}, Landroidx/room/l;->beginTransaction()V

    :try_start_36
    move-object p1, v2

    check-cast p1, Ln1/g;

    invoke-virtual {p1}, Ln1/g;->q()I

    invoke-virtual {v0}, Landroidx/room/l;->setTransactionSuccessful()V
    :try_end_3f
    .catchall {:try_start_36 .. :try_end_3f} :catchall_46

    invoke-virtual {v0}, Landroidx/room/l;->endTransaction()V

    invoke-virtual {v1, p1}, Landroidx/room/p;->c(Lm1/e;)V

    return-void

    :catchall_46
    move-exception p1

    invoke-virtual {v0}, Landroidx/room/l;->endTransaction()V

    invoke-virtual {v1, v2}, Landroidx/room/p;->c(Lm1/e;)V

    throw p1
.end method

.method public u(JLjava/lang/String;)V
    .registers 9

    iget-object v0, p0, Lcom/google/android/gms/internal/consent_sdk/d;->b:Ljava/lang/Object;

    check-cast v0, Landroidx/work/impl/WorkDatabase_Impl;

    invoke-virtual {v0}, Landroidx/room/l;->assertNotSuspendingTransaction()V

    iget-object v1, p0, Lcom/google/android/gms/internal/consent_sdk/d;->f:Ljava/lang/Object;

    check-cast v1, Lc2/i;

    invoke-virtual {v1}, Landroidx/room/p;->a()Lm1/e;

    move-result-object v2

    move-object v3, v2

    check-cast v3, Ln1/f;

    const/4 v4, 0x1

    invoke-virtual {v3, v4, p1, p2}, Ln1/f;->g(IJ)V

    const/4 p1, 0x2

    if-nez p3, :cond_1d

    invoke-virtual {v3, p1}, Ln1/f;->j(I)V

    goto :goto_20

    :cond_1d
    invoke-virtual {v3, p1, p3}, Ln1/f;->n(ILjava/lang/String;)V

    :goto_20
    invoke-virtual {v0}, Landroidx/room/l;->beginTransaction()V

    :try_start_23
    move-object p1, v2

    check-cast p1, Ln1/g;

    invoke-virtual {p1}, Ln1/g;->q()I

    invoke-virtual {v0}, Landroidx/room/l;->setTransactionSuccessful()V
    :try_end_2c
    .catchall {:try_start_23 .. :try_end_2c} :catchall_33

    invoke-virtual {v0}, Landroidx/room/l;->endTransaction()V

    invoke-virtual {v1, v2}, Landroidx/room/p;->c(Lm1/e;)V

    return-void

    :catchall_33
    move-exception p1

    invoke-virtual {v0}, Landroidx/room/l;->endTransaction()V

    invoke-virtual {v1, v2}, Landroidx/room/p;->c(Lm1/e;)V

    throw p1
.end method

.method public varargs v([Ljava/lang/String;I)I
    .registers 9

    iget-object v0, p0, Lcom/google/android/gms/internal/consent_sdk/d;->b:Ljava/lang/Object;

    check-cast v0, Landroidx/work/impl/WorkDatabase_Impl;

    invoke-virtual {v0}, Landroidx/room/l;->assertNotSuspendingTransaction()V

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "UPDATE workspec SET state=? WHERE id IN ("

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    array-length v2, p1

    const/4 v3, 0x0

    move v4, v3

    :goto_11
    if-ge v4, v2, :cond_24

    const-string v5, "?"

    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    add-int/lit8 v5, v2, -0x1

    if-ge v4, v5, :cond_21

    const-string v5, ","

    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :cond_21
    add-int/lit8 v4, v4, 0x1

    goto :goto_11

    :cond_24
    const-string v2, ")"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroidx/room/l;->compileStatement(Ljava/lang/String;)Lm1/e;

    move-result-object v1

    invoke-static {p2}, Ll2/i;->x(I)I

    move-result p2

    int-to-long v4, p2

    move-object p2, v1

    check-cast p2, Ln1/f;

    const/4 v2, 0x1

    invoke-virtual {p2, v2, v4, v5}, Ln1/f;->g(IJ)V

    array-length v2, p1

    const/4 v4, 0x2

    :goto_3f
    if-ge v3, v2, :cond_51

    aget-object v5, p1, v3

    if-nez v5, :cond_49

    invoke-virtual {p2, v4}, Ln1/f;->j(I)V

    goto :goto_4c

    :cond_49
    invoke-virtual {p2, v4, v5}, Ln1/f;->n(ILjava/lang/String;)V

    :goto_4c
    add-int/lit8 v4, v4, 0x1

    add-int/lit8 v3, v3, 0x1

    goto :goto_3f

    :cond_51
    invoke-virtual {v0}, Landroidx/room/l;->beginTransaction()V

    :try_start_54
    check-cast v1, Ln1/g;

    iget-object p1, v1, Ln1/g;->b:Landroid/database/sqlite/SQLiteStatement;

    invoke-virtual {p1}, Landroid/database/sqlite/SQLiteStatement;->executeUpdateDelete()I

    move-result p1

    invoke-virtual {v0}, Landroidx/room/l;->setTransactionSuccessful()V
    :try_end_5f
    .catchall {:try_start_54 .. :try_end_5f} :catchall_63

    invoke-virtual {v0}, Landroidx/room/l;->endTransaction()V

    return p1

    :catchall_63
    move-exception p1

    invoke-virtual {v0}, Landroidx/room/l;->endTransaction()V

    throw p1
.end method
