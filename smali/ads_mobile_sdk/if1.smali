.class public final Lads_mobile_sdk/if1;
.super Lads_mobile_sdk/nc1;
.source "r8-map-id-1113f615c8907dd37b3b799993eac08307f39c8e23ddb0e6a8fe5326e62af20c"

# interfaces
.implements Lads_mobile_sdk/yu;


# static fields
.field public static final N:Lcom/google/android/libraries/ads/mobile/sdk/common/AdInspectorError;

.field public static final O:Lcom/google/android/libraries/ads/mobile/sdk/common/AdInspectorError;

.field public static final P:Lcom/google/android/libraries/ads/mobile/sdk/common/AdInspectorError;

.field public static final Q:Lcom/google/android/libraries/ads/mobile/sdk/common/AdInspectorError;

.field public static final R:Lcom/google/android/libraries/ads/mobile/sdk/common/AdInspectorError;


# instance fields
.field public A:Lm8/l;

.field public B:Lm8/l;

.field public C:Lads_mobile_sdk/ae1;

.field public final D:Lkb/c;

.field public E:J

.field public final F:Ljava/util/LinkedHashMap;

.field public final G:Ljava/util/LinkedHashMap;

.field public final H:Lkb/c;

.field public I:Ljava/lang/ref/WeakReference;

.field public final J:Ljava/util/concurrent/atomic/AtomicBoolean;

.field public final K:Ljava/util/concurrent/atomic/AtomicBoolean;

.field public final L:Ljava/util/concurrent/atomic/AtomicBoolean;

.field public M:Ljava/lang/Boolean;

.field public final c:Landroid/content/Context;

.field public final d:Lbb/e0;

.field public final e:Ljava/lang/String;

.field public final f:Lads_mobile_sdk/n4;

.field public final g:Lads_mobile_sdk/n4;

.field public final h:Lm8/f;

.field public final i:Lads_mobile_sdk/ex0;

.field public final j:Lads_mobile_sdk/ly;

.field public final k:Lads_mobile_sdk/q4;

.field public final l:Lads_mobile_sdk/qg1;

.field public final m:Lads_mobile_sdk/ek;

.field public final n:Lads_mobile_sdk/pn;

.field public final o:Lads_mobile_sdk/gg1;

.field public final p:Lads_mobile_sdk/iz3;

.field public final q:Lads_mobile_sdk/g83;

.field public final r:Lads_mobile_sdk/l43;

.field public final s:Lads_mobile_sdk/n4;

.field public final t:Lads_mobile_sdk/rd1;

.field public final u:Lads_mobile_sdk/g30;

.field public final v:Lads_mobile_sdk/km;

.field public final w:Lads_mobile_sdk/ja1;

.field public final x:Lkb/c;

.field public y:Lads_mobile_sdk/og1;

.field public z:Z


# direct methods
.method static constructor <clinit>()V
    .registers 3

    new-instance v0, Lcom/google/android/libraries/ads/mobile/sdk/common/AdInspectorError;

    sget-object v1, Lcom/google/android/libraries/ads/mobile/sdk/common/AdInspectorError$ErrorCode;->ALREADY_OPEN:Lcom/google/android/libraries/ads/mobile/sdk/common/AdInspectorError$ErrorCode;

    const-string v2, "Ad inspector cannot be opened because it is already open."

    invoke-direct {v0, v1, v2}, Lcom/google/android/libraries/ads/mobile/sdk/common/AdInspectorError;-><init>(Lcom/google/android/libraries/ads/mobile/sdk/common/AdInspectorError$ErrorCode;Ljava/lang/String;)V

    sput-object v0, Lads_mobile_sdk/if1;->N:Lcom/google/android/libraries/ads/mobile/sdk/common/AdInspectorError;

    new-instance v0, Lcom/google/android/libraries/ads/mobile/sdk/common/AdInspectorError;

    sget-object v1, Lcom/google/android/libraries/ads/mobile/sdk/common/AdInspectorError$ErrorCode;->FAILED_TO_LOAD:Lcom/google/android/libraries/ads/mobile/sdk/common/AdInspectorError$ErrorCode;

    const-string v2, "Ad inspector failed to load."

    invoke-direct {v0, v1, v2}, Lcom/google/android/libraries/ads/mobile/sdk/common/AdInspectorError;-><init>(Lcom/google/android/libraries/ads/mobile/sdk/common/AdInspectorError$ErrorCode;Ljava/lang/String;)V

    sput-object v0, Lads_mobile_sdk/if1;->O:Lcom/google/android/libraries/ads/mobile/sdk/common/AdInspectorError;

    new-instance v0, Lcom/google/android/libraries/ads/mobile/sdk/common/AdInspectorError;

    sget-object v1, Lcom/google/android/libraries/ads/mobile/sdk/common/AdInspectorError$ErrorCode;->INTERNAL_ERROR:Lcom/google/android/libraries/ads/mobile/sdk/common/AdInspectorError$ErrorCode;

    const-string v2, "Ad inspector had an internal error."

    invoke-direct {v0, v1, v2}, Lcom/google/android/libraries/ads/mobile/sdk/common/AdInspectorError;-><init>(Lcom/google/android/libraries/ads/mobile/sdk/common/AdInspectorError$ErrorCode;Ljava/lang/String;)V

    sput-object v0, Lads_mobile_sdk/if1;->P:Lcom/google/android/libraries/ads/mobile/sdk/common/AdInspectorError;

    new-instance v0, Lcom/google/android/libraries/ads/mobile/sdk/common/AdInspectorError;

    sget-object v1, Lcom/google/android/libraries/ads/mobile/sdk/common/AdInspectorError$ErrorCode;->NOT_IN_TEST_MODE:Lcom/google/android/libraries/ads/mobile/sdk/common/AdInspectorError$ErrorCode;

    const-string v2, "Ad inspector cannot be opened because the device is not in test mode. See https://developers.google.com/admob/android/test-ads#enable_test_devices for more information."

    invoke-direct {v0, v1, v2}, Lcom/google/android/libraries/ads/mobile/sdk/common/AdInspectorError;-><init>(Lcom/google/android/libraries/ads/mobile/sdk/common/AdInspectorError$ErrorCode;Ljava/lang/String;)V

    sput-object v0, Lads_mobile_sdk/if1;->Q:Lcom/google/android/libraries/ads/mobile/sdk/common/AdInspectorError;

    new-instance v0, Lcom/google/android/libraries/ads/mobile/sdk/common/AdInspectorError;

    sget-object v1, Lcom/google/android/libraries/ads/mobile/sdk/common/AdInspectorError$ErrorCode;->DISABLED:Lcom/google/android/libraries/ads/mobile/sdk/common/AdInspectorError$ErrorCode;

    const-string v2, "Ad inspector cannot be opened because it is disabled in the AndroidManifest.xml."

    invoke-direct {v0, v1, v2}, Lcom/google/android/libraries/ads/mobile/sdk/common/AdInspectorError;-><init>(Lcom/google/android/libraries/ads/mobile/sdk/common/AdInspectorError$ErrorCode;Ljava/lang/String;)V

    sput-object v0, Lads_mobile_sdk/if1;->R:Lcom/google/android/libraries/ads/mobile/sdk/common/AdInspectorError;

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Lbb/e0;Ljava/lang/String;Lads_mobile_sdk/n4;Lads_mobile_sdk/n4;Lm8/f;Lads_mobile_sdk/ex0;Lads_mobile_sdk/ly;Lads_mobile_sdk/q4;Lads_mobile_sdk/qg1;Lads_mobile_sdk/ek;Lads_mobile_sdk/pn;Lads_mobile_sdk/gg1;Lads_mobile_sdk/iz3;Lads_mobile_sdk/g83;Lads_mobile_sdk/l43;Lads_mobile_sdk/n4;Lads_mobile_sdk/rd1;Lads_mobile_sdk/g30;Lads_mobile_sdk/km;Lads_mobile_sdk/ja1;)V
    .registers 24

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p13}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual/range {p14 .. p14}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual/range {p15 .. p15}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual/range {p16 .. p16}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual/range {p18 .. p18}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual/range {p19 .. p19}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual/range {p20 .. p20}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual/range {p21 .. p21}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lads_mobile_sdk/s11;->x:Lads_mobile_sdk/s11;

    const/4 v1, 0x0

    invoke-direct {p0, v0, v1}, Lads_mobile_sdk/nc1;-><init>(Lads_mobile_sdk/s11;Z)V

    iput-object p1, p0, Lads_mobile_sdk/if1;->c:Landroid/content/Context;

    iput-object p2, p0, Lads_mobile_sdk/if1;->d:Lbb/e0;

    iput-object p3, p0, Lads_mobile_sdk/if1;->e:Ljava/lang/String;

    iput-object p4, p0, Lads_mobile_sdk/if1;->f:Lads_mobile_sdk/n4;

    iput-object p5, p0, Lads_mobile_sdk/if1;->g:Lads_mobile_sdk/n4;

    iput-object p6, p0, Lads_mobile_sdk/if1;->h:Lm8/f;

    iput-object p7, p0, Lads_mobile_sdk/if1;->i:Lads_mobile_sdk/ex0;

    iput-object p8, p0, Lads_mobile_sdk/if1;->j:Lads_mobile_sdk/ly;

    iput-object p9, p0, Lads_mobile_sdk/if1;->k:Lads_mobile_sdk/q4;

    iput-object p10, p0, Lads_mobile_sdk/if1;->l:Lads_mobile_sdk/qg1;

    iput-object p11, p0, Lads_mobile_sdk/if1;->m:Lads_mobile_sdk/ek;

    iput-object p12, p0, Lads_mobile_sdk/if1;->n:Lads_mobile_sdk/pn;

    iput-object p13, p0, Lads_mobile_sdk/if1;->o:Lads_mobile_sdk/gg1;

    move-object/from16 p1, p14

    iput-object p1, p0, Lads_mobile_sdk/if1;->p:Lads_mobile_sdk/iz3;

    move-object/from16 p1, p15

    iput-object p1, p0, Lads_mobile_sdk/if1;->q:Lads_mobile_sdk/g83;

    move-object/from16 p1, p16

    iput-object p1, p0, Lads_mobile_sdk/if1;->r:Lads_mobile_sdk/l43;

    move-object/from16 p1, p17

    iput-object p1, p0, Lads_mobile_sdk/if1;->s:Lads_mobile_sdk/n4;

    move-object/from16 p1, p18

    iput-object p1, p0, Lads_mobile_sdk/if1;->t:Lads_mobile_sdk/rd1;

    move-object/from16 p1, p19

    iput-object p1, p0, Lads_mobile_sdk/if1;->u:Lads_mobile_sdk/g30;

    move-object/from16 p1, p20

    iput-object p1, p0, Lads_mobile_sdk/if1;->v:Lads_mobile_sdk/km;

    move-object/from16 p1, p21

    iput-object p1, p0, Lads_mobile_sdk/if1;->w:Lads_mobile_sdk/ja1;

    new-instance p1, Lkb/c;

    invoke-direct {p1, v1}, Lkb/c;-><init>(Z)V

    iput-object p1, p0, Lads_mobile_sdk/if1;->x:Lkb/c;

    new-instance p1, Lm8/l;

    invoke-direct {p1}, Lm8/l;-><init>()V

    iput-object p1, p0, Lads_mobile_sdk/if1;->A:Lm8/l;

    new-instance p1, Lm8/l;

    invoke-direct {p1}, Lm8/l;-><init>()V

    iput-object p1, p0, Lads_mobile_sdk/if1;->B:Lm8/l;

    sget-object p1, Lads_mobile_sdk/ae1;->a:Lads_mobile_sdk/ae1;

    iput-object p1, p0, Lads_mobile_sdk/if1;->C:Lads_mobile_sdk/ae1;

    new-instance p1, Lkb/c;

    invoke-direct {p1, v1}, Lkb/c;-><init>(Z)V

    iput-object p1, p0, Lads_mobile_sdk/if1;->D:Lkb/c;

    new-instance p1, Ljava/util/LinkedHashMap;

    invoke-direct {p1}, Ljava/util/LinkedHashMap;-><init>()V

    iput-object p1, p0, Lads_mobile_sdk/if1;->F:Ljava/util/LinkedHashMap;

    new-instance p1, Ljava/util/LinkedHashMap;

    invoke-direct {p1}, Ljava/util/LinkedHashMap;-><init>()V

    iput-object p1, p0, Lads_mobile_sdk/if1;->G:Ljava/util/LinkedHashMap;

    new-instance p1, Lkb/c;

    invoke-direct {p1, v1}, Lkb/c;-><init>(Z)V

    iput-object p1, p0, Lads_mobile_sdk/if1;->H:Lkb/c;

    new-instance p1, Ljava/lang/ref/WeakReference;

    const/4 p2, 0x0

    invoke-direct {p1, p2}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    iput-object p1, p0, Lads_mobile_sdk/if1;->I:Ljava/lang/ref/WeakReference;

    new-instance p1, Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-direct {p1, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    iput-object p1, p0, Lads_mobile_sdk/if1;->J:Ljava/util/concurrent/atomic/AtomicBoolean;

    new-instance p1, Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-direct {p1, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    iput-object p1, p0, Lads_mobile_sdk/if1;->K:Ljava/util/concurrent/atomic/AtomicBoolean;

    new-instance p1, Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-direct {p1, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    iput-object p1, p0, Lads_mobile_sdk/if1;->L:Ljava/util/concurrent/atomic/AtomicBoolean;

    return-void
.end method

.method public static a(Lads_mobile_sdk/if1;Ljava/lang/String;Ljava/lang/String;Lm8/l;Lia/c;)Ljava/lang/Comparable;
    .registers 10

    instance-of v0, p4, Lads_mobile_sdk/ce1;

    if-eqz v0, :cond_13

    move-object v0, p4

    check-cast v0, Lads_mobile_sdk/ce1;

    iget v1, v0, Lads_mobile_sdk/ce1;->j:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_13

    sub-int/2addr v1, v2

    iput v1, v0, Lads_mobile_sdk/ce1;->j:I

    goto :goto_18

    :cond_13
    new-instance v0, Lads_mobile_sdk/ce1;

    invoke-direct {v0, p0, p4}, Lads_mobile_sdk/ce1;-><init>(Lads_mobile_sdk/if1;Lia/c;)V

    :goto_18
    iget-object p4, v0, Lads_mobile_sdk/ce1;->h:Ljava/lang/Object;

    iget v1, v0, Lads_mobile_sdk/ce1;->j:I

    const/4 v2, 0x1

    if-eqz v1, :cond_3f

    if-ne v1, v2, :cond_38

    iget-object p0, v0, Lads_mobile_sdk/ce1;->g:Landroid/net/Uri$Builder;

    iget-object p1, v0, Lads_mobile_sdk/ce1;->f:Ljava/lang/String;

    iget-object p2, v0, Lads_mobile_sdk/ce1;->e:Landroid/net/Uri$Builder;

    iget-object p3, v0, Lads_mobile_sdk/ce1;->d:Landroid/net/Uri$Builder;

    iget-object v1, v0, Lads_mobile_sdk/ce1;->c:Lm8/l;

    iget-object v2, v0, Lads_mobile_sdk/ce1;->b:Ljava/lang/String;

    iget-object v0, v0, Lads_mobile_sdk/ce1;->a:Lads_mobile_sdk/if1;

    invoke-static {p4}, Lr3/a;->x(Ljava/lang/Object;)V

    move-object v4, p3

    move-object p3, p2

    move-object p2, v2

    move-object v2, p4

    move-object p4, v4

    goto :goto_6f

    :cond_38
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lh6/p;->j(Ljava/lang/String;)V

    const/4 p0, 0x0

    return-object p0

    :cond_3f
    invoke-static {p4}, Lr3/a;->x(Ljava/lang/Object;)V

    invoke-static {p1}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object p1

    invoke-virtual {p1}, Landroid/net/Uri;->buildUpon()Landroid/net/Uri$Builder;

    move-result-object p1

    iput-object p0, v0, Lads_mobile_sdk/ce1;->a:Lads_mobile_sdk/if1;

    iput-object p2, v0, Lads_mobile_sdk/ce1;->b:Ljava/lang/String;

    iput-object p3, v0, Lads_mobile_sdk/ce1;->c:Lm8/l;

    iput-object p1, v0, Lads_mobile_sdk/ce1;->d:Landroid/net/Uri$Builder;

    iput-object p1, v0, Lads_mobile_sdk/ce1;->e:Landroid/net/Uri$Builder;

    const-string p4, "linkedDeviceId"

    iput-object p4, v0, Lads_mobile_sdk/ce1;->f:Ljava/lang/String;

    iput-object p1, v0, Lads_mobile_sdk/ce1;->g:Landroid/net/Uri$Builder;

    iput v2, v0, Lads_mobile_sdk/ce1;->j:I

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p0, v0}, Lads_mobile_sdk/if1;->b(Lads_mobile_sdk/if1;Lia/c;)Ljava/lang/Object;

    move-result-object v0

    sget-object v1, Lha/a;->a:Lha/a;

    if-ne v0, v1, :cond_68

    return-object v1

    :cond_68
    move-object v1, p3

    move-object v2, v0

    move-object v0, p0

    move-object p0, p1

    move-object p3, p0

    move-object p1, p4

    move-object p4, p3

    :goto_6f
    check-cast v2, Lads_mobile_sdk/og1;

    invoke-virtual {v2}, Lads_mobile_sdk/og1;->x()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {p0, p1, v2}, Landroid/net/Uri$Builder;->appendQueryParameter(Ljava/lang/String;Ljava/lang/String;)Landroid/net/Uri$Builder;

    if-eqz p2, :cond_7f

    const-string p0, "adSlotPath"

    invoke-virtual {p3, p0, p2}, Landroid/net/Uri$Builder;->appendQueryParameter(Ljava/lang/String;Ljava/lang/String;)Landroid/net/Uri$Builder;

    :cond_7f
    iget-object p0, v0, Lads_mobile_sdk/if1;->e:Ljava/lang/String;

    const-string p1, "afmaVersion"

    invoke-virtual {p3, p1, p0}, Landroid/net/Uri$Builder;->appendQueryParameter(Ljava/lang/String;Ljava/lang/String;)Landroid/net/Uri$Builder;

    if-eqz v1, :cond_91

    invoke-virtual {v1}, Lm8/i;->toString()Ljava/lang/String;

    move-result-object p0

    const-string p1, "debugData"

    invoke-virtual {p3, p1, p0}, Landroid/net/Uri$Builder;->appendQueryParameter(Ljava/lang/String;Ljava/lang/String;)Landroid/net/Uri$Builder;

    :cond_91
    invoke-virtual {p4}, Landroid/net/Uri$Builder;->build()Landroid/net/Uri;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    return-object p0
.end method

.method public static a(Lads_mobile_sdk/if1;ILia/c;)Ljava/lang/Object;
    .registers 19

    move-object/from16 v0, p0

    move-object/from16 v1, p2

    instance-of v2, v1, Lads_mobile_sdk/af1;

    if-eqz v2, :cond_18

    move-object v2, v1

    check-cast v2, Lads_mobile_sdk/af1;

    iget v3, v2, Lads_mobile_sdk/af1;->f:I

    const/high16 v4, -0x80000000

    and-int v5, v3, v4

    if-eqz v5, :cond_18

    sub-int/2addr v3, v4

    iput v3, v2, Lads_mobile_sdk/af1;->f:I

    :goto_16
    move-object v12, v2

    goto :goto_1e

    :cond_18
    new-instance v2, Lads_mobile_sdk/af1;

    invoke-direct {v2, v0, v1}, Lads_mobile_sdk/af1;-><init>(Lads_mobile_sdk/if1;Lia/c;)V

    goto :goto_16

    :goto_1e
    iget-object v1, v12, Lads_mobile_sdk/af1;->d:Ljava/lang/Object;

    iget v2, v12, Lads_mobile_sdk/af1;->f:I

    const/4 v3, 0x2

    const/4 v4, 0x1

    sget-object v14, Lca/n;->a:Lca/n;

    const/4 v15, 0x0

    sget-object v5, Lha/a;->a:Lha/a;

    if-eqz v2, :cond_51

    if-eq v2, v4, :cond_44

    if-ne v2, v3, :cond_3d

    iget-object v2, v12, Lads_mobile_sdk/af1;->c:Lkb/a;

    iget v0, v12, Lads_mobile_sdk/af1;->b:I

    iget-object v3, v12, Lads_mobile_sdk/af1;->a:Lads_mobile_sdk/if1;

    :try_start_35
    invoke-static {v1}, Lr3/a;->x(Ljava/lang/Object;)V
    :try_end_38
    .catchall {:try_start_35 .. :try_end_38} :catchall_3a

    goto/16 :goto_9e

    :catchall_3a
    move-exception v0

    goto/16 :goto_d8

    :cond_3d
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {v0}, Lh6/p;->j(Ljava/lang/String;)V

    const/4 v0, 0x0

    return-object v0

    :cond_44
    iget-object v0, v12, Lads_mobile_sdk/af1;->c:Lkb/a;

    iget v2, v12, Lads_mobile_sdk/af1;->b:I

    iget-object v4, v12, Lads_mobile_sdk/af1;->a:Lads_mobile_sdk/if1;

    invoke-static {v1}, Lr3/a;->x(Ljava/lang/Object;)V

    move v6, v2

    move-object v2, v0

    move-object v0, v4

    goto :goto_73

    :cond_51
    invoke-static {v1}, Lr3/a;->x(Ljava/lang/Object;)V

    iget-object v1, v0, Lads_mobile_sdk/if1;->i:Lads_mobile_sdk/ex0;

    invoke-virtual {v1}, Lads_mobile_sdk/ex0;->a0()Z

    move-result v1

    if-nez v1, :cond_5d

    return-object v14

    :cond_5d
    iget-object v1, v0, Lads_mobile_sdk/if1;->x:Lkb/c;

    iput-object v0, v12, Lads_mobile_sdk/af1;->a:Lads_mobile_sdk/if1;

    move/from16 v2, p1

    iput v2, v12, Lads_mobile_sdk/af1;->b:I

    iput-object v1, v12, Lads_mobile_sdk/af1;->c:Lkb/a;

    iput v4, v12, Lads_mobile_sdk/af1;->f:I

    invoke-virtual {v1, v12}, Lkb/c;->d(Lga/e;)Ljava/lang/Object;

    move-result-object v4

    if-ne v4, v5, :cond_71

    move-object v1, v5

    goto :goto_9c

    :cond_71
    move v6, v2

    move-object v2, v1

    :goto_73
    :try_start_73
    iget-object v1, v0, Lads_mobile_sdk/if1;->y:Lads_mobile_sdk/og1;

    if-eqz v1, :cond_d2

    invoke-virtual {v1}, Lads_mobile_sdk/og1;->y$2()I

    move-result v1
    :try_end_7b
    .catchall {:try_start_73 .. :try_end_7b} :catchall_3a

    if-ne v1, v6, :cond_83

    check-cast v2, Lkb/c;

    invoke-virtual {v2, v15}, Lkb/c;->f(Ljava/lang/Object;)V

    return-object v14

    :cond_83
    :try_start_83
    iput-object v0, v12, Lads_mobile_sdk/af1;->a:Lads_mobile_sdk/if1;

    iput v6, v12, Lads_mobile_sdk/af1;->b:I

    iput-object v2, v12, Lads_mobile_sdk/af1;->c:Lkb/a;

    iput v3, v12, Lads_mobile_sdk/af1;->f:I

    const/4 v4, 0x0

    move-object v1, v5

    const/4 v5, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/16 v13, 0x1fb

    move-object v3, v0

    invoke-static/range {v3 .. v13}, Lads_mobile_sdk/if1;->a(Lads_mobile_sdk/if1;Ljava/lang/Boolean;Ljava/lang/Boolean;ILjava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;Lia/c;I)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v1, :cond_9d

    :goto_9c
    return-object v1

    :cond_9d
    move v0, v6

    :goto_9e
    invoke-virtual {v3}, Lads_mobile_sdk/if1;->k()Z

    move-result v1
    :try_end_a2
    .catchall {:try_start_83 .. :try_end_a2} :catchall_3a

    if-eqz v1, :cond_aa

    check-cast v2, Lkb/c;

    invoke-virtual {v2, v15}, Lkb/c;->f(Ljava/lang/Object;)V

    return-object v14

    :cond_aa
    :try_start_aa
    invoke-virtual {v3}, Lads_mobile_sdk/if1;->l()Z

    move-result v1

    if-eqz v1, :cond_cc

    invoke-virtual {v3}, Lads_mobile_sdk/if1;->i()V

    iget-object v1, v3, Lads_mobile_sdk/if1;->f:Lads_mobile_sdk/n4;

    invoke-interface {v1}, Lads_mobile_sdk/n4;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lads_mobile_sdk/ed3;

    invoke-virtual {v1}, Lads_mobile_sdk/ed3;->a()V

    iget-object v1, v3, Lads_mobile_sdk/if1;->g:Lads_mobile_sdk/n4;

    invoke-interface {v1}, Lads_mobile_sdk/n4;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lads_mobile_sdk/ix0;

    invoke-virtual {v1}, Lads_mobile_sdk/ix0;->a()V

    invoke-virtual {v3, v0}, Lads_mobile_sdk/if1;->a$1(I)V
    :try_end_cc
    .catchall {:try_start_aa .. :try_end_cc} :catchall_3a

    :cond_cc
    check-cast v2, Lkb/c;

    invoke-virtual {v2, v15}, Lkb/c;->f(Ljava/lang/Object;)V

    return-object v14

    :cond_d2
    :try_start_d2
    const-string v0, "storedInspectorSettings"

    invoke-static {v0}, Lkotlin/jvm/internal/l;->f(Ljava/lang/String;)V

    throw v15
    :try_end_d8
    .catchall {:try_start_d2 .. :try_end_d8} :catchall_3a

    :goto_d8
    check-cast v2, Lkb/c;

    invoke-virtual {v2, v15}, Lkb/c;->f(Ljava/lang/Object;)V

    throw v0
.end method

.method public static a(Lads_mobile_sdk/if1;Lads_mobile_sdk/ae1;Lcom/google/android/libraries/ads/mobile/sdk/common/OnAdInspectorClosedListener;Lia/c;)Ljava/lang/Object;
    .registers 33

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move-object/from16 v2, p2

    move-object/from16 v3, p3

    sget-object v4, Lads_mobile_sdk/rr;->a$6:Lads_mobile_sdk/rr;

    sget-object v5, Lbb/i1;->a:Lbb/i1;

    sget-object v6, Lbb/b0;->a:Lbb/b0;

    sget-object v7, Lads_mobile_sdk/rs3;->b:Lads_mobile_sdk/y0;

    sget-object v8, Lca/n;->a:Lca/n;

    instance-of v9, v3, Lads_mobile_sdk/qe1;

    if-eqz v9, :cond_25

    move-object v9, v3

    check-cast v9, Lads_mobile_sdk/qe1;

    iget v10, v9, Lads_mobile_sdk/qe1;->i:I

    const/high16 v11, -0x80000000

    and-int v12, v10, v11

    if-eqz v12, :cond_25

    sub-int/2addr v10, v11

    iput v10, v9, Lads_mobile_sdk/qe1;->i:I

    goto :goto_2a

    :cond_25
    new-instance v9, Lads_mobile_sdk/qe1;

    invoke-direct {v9, v0, v3}, Lads_mobile_sdk/qe1;-><init>(Lads_mobile_sdk/if1;Lia/c;)V

    :goto_2a
    iget-object v3, v9, Lads_mobile_sdk/qe1;->g:Ljava/lang/Object;

    sget-object v10, Lha/a;->a:Lha/a;

    iget v11, v9, Lads_mobile_sdk/qe1;->i:I

    const-string v15, "https://admob-gmats.uc.r.appspot.com/"

    const-string v12, "gads:inspector:ui_url"

    const-string v13, "Ad inspector cannot be opened because it is already open."

    const-string v14, "Ad inspector is disabled"

    move-object/from16 v16, v3

    const-string v3, "Ad inspector cannot be opened because the device is not in test mode. See https://developers.google.com/admob/android/test-ads#enable_test_devices for more information."

    move-object/from16 v17, v8

    const-string v8, "Ad inspector cannot be opened because it is disabled in the AndroidManifest.xml."

    move/from16 v18, v11

    const/4 v11, 0x0

    packed-switch v18, :pswitch_data_96a

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {v0}, Lh6/p;->j(Ljava/lang/String;)V

    return-object v11

    :pswitch_4c
    iget-object v0, v9, Lads_mobile_sdk/qe1;->e:Ljava/lang/Object;

    check-cast v0, Lads_mobile_sdk/eg1;

    iget-object v1, v9, Lads_mobile_sdk/qe1;->d:Ljava/lang/Object;

    check-cast v1, Lkb/a;

    iget-object v2, v9, Lads_mobile_sdk/qe1;->c:Ljava/lang/Object;

    check-cast v2, Ljava/io/Closeable;

    iget-object v3, v9, Lads_mobile_sdk/qe1;->b:Ljava/lang/Object;

    check-cast v3, Lads_mobile_sdk/rr3;

    iget-object v4, v9, Lads_mobile_sdk/qe1;->a:Lads_mobile_sdk/if1;

    :try_start_5e
    invoke-static/range {v16 .. v16}, Lr3/a;->x(Ljava/lang/Object;)V
    :try_end_61
    .catchall {:try_start_5e .. :try_end_61} :catchall_67

    move-object v13, v4

    move-object v4, v3

    move-object/from16 v3, v16

    goto/16 :goto_8d8

    :catchall_67
    move-exception v0

    goto/16 :goto_8fc

    :pswitch_6a
    iget-object v0, v9, Lads_mobile_sdk/qe1;->f:Ljava/lang/Object;

    check-cast v0, Lads_mobile_sdk/r31;

    iget-object v1, v9, Lads_mobile_sdk/qe1;->e:Ljava/lang/Object;

    check-cast v1, Lkb/a;

    iget-object v2, v9, Lads_mobile_sdk/qe1;->d:Ljava/lang/Object;

    check-cast v2, Ljava/io/Closeable;

    iget-object v3, v9, Lads_mobile_sdk/qe1;->c:Ljava/lang/Object;

    check-cast v3, Lads_mobile_sdk/rr3;

    iget-object v4, v9, Lads_mobile_sdk/qe1;->b:Ljava/lang/Object;

    check-cast v4, Lcom/google/android/libraries/ads/mobile/sdk/common/OnAdInspectorClosedListener;

    iget-object v8, v9, Lads_mobile_sdk/qe1;->a:Lads_mobile_sdk/if1;

    :try_start_80
    invoke-static/range {v16 .. v16}, Lr3/a;->x(Ljava/lang/Object;)V
    :try_end_83
    .catchall {:try_start_80 .. :try_end_83} :catchall_67

    move-object v13, v8

    move-object v8, v5

    move-object v5, v4

    move-object v4, v3

    move-object/from16 v3, v16

    goto/16 :goto_87b

    :pswitch_8b
    iget-object v0, v9, Lads_mobile_sdk/qe1;->f:Ljava/lang/Object;

    check-cast v0, Lads_mobile_sdk/r31;

    iget-object v1, v9, Lads_mobile_sdk/qe1;->e:Ljava/lang/Object;

    check-cast v1, Lkb/a;

    iget-object v2, v9, Lads_mobile_sdk/qe1;->d:Ljava/lang/Object;

    check-cast v2, Ljava/io/Closeable;

    iget-object v3, v9, Lads_mobile_sdk/qe1;->c:Ljava/lang/Object;

    check-cast v3, Lads_mobile_sdk/rr3;

    iget-object v8, v9, Lads_mobile_sdk/qe1;->b:Ljava/lang/Object;

    check-cast v8, Lcom/google/android/libraries/ads/mobile/sdk/common/OnAdInspectorClosedListener;

    iget-object v13, v9, Lads_mobile_sdk/qe1;->a:Lads_mobile_sdk/if1;

    :try_start_a1
    invoke-static/range {v16 .. v16}, Lr3/a;->x(Ljava/lang/Object;)V
    :try_end_a4
    .catchall {:try_start_a1 .. :try_end_a4} :catchall_67

    move-object/from16 v16, v4

    move-object v4, v8

    move-object/from16 v27, v12

    move-object/from16 v26, v15

    move-object v8, v5

    goto/16 :goto_84d

    :pswitch_ae
    iget-object v0, v9, Lads_mobile_sdk/qe1;->e:Ljava/lang/Object;

    move-object v1, v0

    check-cast v1, Lkb/a;

    iget-object v0, v9, Lads_mobile_sdk/qe1;->d:Ljava/lang/Object;

    move-object v2, v0

    check-cast v2, Ljava/io/Closeable;

    iget-object v0, v9, Lads_mobile_sdk/qe1;->c:Ljava/lang/Object;

    move-object v3, v0

    check-cast v3, Lads_mobile_sdk/rr3;

    iget-object v0, v9, Lads_mobile_sdk/qe1;->b:Ljava/lang/Object;

    check-cast v0, Lcom/google/android/libraries/ads/mobile/sdk/common/OnAdInspectorClosedListener;

    iget-object v8, v9, Lads_mobile_sdk/qe1;->a:Lads_mobile_sdk/if1;

    :try_start_c3
    invoke-static/range {v16 .. v16}, Lr3/a;->x(Ljava/lang/Object;)V
    :try_end_c6
    .catchall {:try_start_c3 .. :try_end_c6} :catchall_67

    move-object v13, v4

    move-object v4, v3

    move-object/from16 v3, v16

    move-object/from16 v16, v13

    move-object v13, v8

    move-object/from16 v27, v12

    move-object/from16 v26, v15

    move-object v8, v5

    goto/16 :goto_7d9

    :pswitch_d4
    iget-object v0, v9, Lads_mobile_sdk/qe1;->e:Ljava/lang/Object;

    check-cast v0, Lkb/a;

    iget-object v1, v9, Lads_mobile_sdk/qe1;->d:Ljava/lang/Object;

    check-cast v1, Ljava/io/Closeable;

    iget-object v2, v9, Lads_mobile_sdk/qe1;->c:Ljava/lang/Object;

    check-cast v2, Lads_mobile_sdk/rr3;

    iget-object v3, v9, Lads_mobile_sdk/qe1;->b:Ljava/lang/Object;

    check-cast v3, Lcom/google/android/libraries/ads/mobile/sdk/common/OnAdInspectorClosedListener;

    iget-object v8, v9, Lads_mobile_sdk/qe1;->a:Lads_mobile_sdk/if1;

    :try_start_e6
    invoke-static/range {v16 .. v16}, Lr3/a;->x(Ljava/lang/Object;)V
    :try_end_e9
    .catchall {:try_start_e6 .. :try_end_e9} :catchall_f7

    move-object v14, v3

    move-object v3, v0

    move-object v0, v14

    move-object/from16 v16, v4

    move-object v4, v8

    move-object/from16 v27, v12

    move-object v14, v13

    move-object/from16 v26, v15

    move-object v8, v5

    goto/16 :goto_761

    :catchall_f7
    move-exception v0

    goto/16 :goto_916

    :pswitch_fa
    iget-object v0, v9, Lads_mobile_sdk/qe1;->f:Ljava/lang/Object;

    check-cast v0, Lkb/a;

    iget-object v1, v9, Lads_mobile_sdk/qe1;->e:Ljava/lang/Object;

    check-cast v1, Ljava/io/Closeable;

    iget-object v2, v9, Lads_mobile_sdk/qe1;->d:Ljava/lang/Object;

    check-cast v2, Lads_mobile_sdk/rr3;

    iget-object v3, v9, Lads_mobile_sdk/qe1;->c:Ljava/lang/Object;

    check-cast v3, Lcom/google/android/libraries/ads/mobile/sdk/common/OnAdInspectorClosedListener;

    iget-object v8, v9, Lads_mobile_sdk/qe1;->b:Ljava/lang/Object;

    check-cast v8, Lads_mobile_sdk/ae1;

    iget-object v14, v9, Lads_mobile_sdk/qe1;->a:Lads_mobile_sdk/if1;

    :try_start_110
    invoke-static/range {v16 .. v16}, Lr3/a;->x(Ljava/lang/Object;)V
    :try_end_113
    .catchall {:try_start_110 .. :try_end_113} :catchall_f7

    move-object v11, v3

    move-object/from16 v16, v4

    move-object/from16 v27, v12

    move-object/from16 v26, v15

    move-object v3, v0

    move-object v12, v8

    move-object v0, v14

    move-object v8, v5

    move-object v14, v13

    goto/16 :goto_73c

    :pswitch_121
    iget-object v0, v9, Lads_mobile_sdk/qe1;->f:Ljava/lang/Object;

    check-cast v0, Lkb/a;

    iget-object v1, v9, Lads_mobile_sdk/qe1;->e:Ljava/lang/Object;

    check-cast v1, Ljava/io/Closeable;

    iget-object v2, v9, Lads_mobile_sdk/qe1;->d:Ljava/lang/Object;

    check-cast v2, Lads_mobile_sdk/rr3;

    iget-object v8, v9, Lads_mobile_sdk/qe1;->c:Ljava/lang/Object;

    check-cast v8, Lcom/google/android/libraries/ads/mobile/sdk/common/OnAdInspectorClosedListener;

    iget-object v11, v9, Lads_mobile_sdk/qe1;->b:Ljava/lang/Object;

    check-cast v11, Lads_mobile_sdk/ae1;

    move-object/from16 p0, v0

    iget-object v0, v9, Lads_mobile_sdk/qe1;->a:Lads_mobile_sdk/if1;

    :try_start_139
    invoke-static/range {v16 .. v16}, Lr3/a;->x(Ljava/lang/Object;)V
    :try_end_13c
    .catchall {:try_start_139 .. :try_end_13c} :catchall_f7

    move-object/from16 v16, v4

    move-object/from16 v27, v12

    move-object/from16 v26, v15

    move-object/from16 v4, p0

    move-object v12, v11

    move-object v11, v8

    move-object v8, v5

    move-object v5, v14

    move-object v14, v13

    goto/16 :goto_6b0

    :pswitch_14b
    iget-object v0, v9, Lads_mobile_sdk/qe1;->f:Ljava/lang/Object;

    check-cast v0, Lkb/a;

    iget-object v1, v9, Lads_mobile_sdk/qe1;->e:Ljava/lang/Object;

    check-cast v1, Ljava/io/Closeable;

    iget-object v2, v9, Lads_mobile_sdk/qe1;->d:Ljava/lang/Object;

    check-cast v2, Lads_mobile_sdk/rr3;

    iget-object v11, v9, Lads_mobile_sdk/qe1;->c:Ljava/lang/Object;

    check-cast v11, Lcom/google/android/libraries/ads/mobile/sdk/common/OnAdInspectorClosedListener;

    move-object/from16 p0, v0

    iget-object v0, v9, Lads_mobile_sdk/qe1;->b:Ljava/lang/Object;

    check-cast v0, Lads_mobile_sdk/ae1;

    move-object/from16 p1, v0

    iget-object v0, v9, Lads_mobile_sdk/qe1;->a:Lads_mobile_sdk/if1;

    :try_start_165
    invoke-static/range {v16 .. v16}, Lr3/a;->x(Ljava/lang/Object;)V
    :try_end_168
    .catchall {:try_start_165 .. :try_end_168} :catchall_f7

    move-object/from16 v16, v11

    move-object v11, v2

    move-object/from16 v2, v16

    move-object/from16 v16, v8

    move-object v8, v5

    move-object v5, v14

    move-object v14, v13

    move-object/from16 v13, v16

    move-object/from16 v16, v4

    move-object/from16 v27, v12

    move-object/from16 v26, v15

    move-object/from16 v4, p0

    move-object v12, v1

    move-object/from16 v1, p1

    goto/16 :goto_64f

    :pswitch_181
    iget-object v0, v9, Lads_mobile_sdk/qe1;->e:Ljava/lang/Object;

    check-cast v0, Lads_mobile_sdk/eg1;

    iget-object v1, v9, Lads_mobile_sdk/qe1;->d:Ljava/lang/Object;

    check-cast v1, Lkb/a;

    iget-object v2, v9, Lads_mobile_sdk/qe1;->c:Ljava/lang/Object;

    check-cast v2, Ljava/io/Closeable;

    iget-object v3, v9, Lads_mobile_sdk/qe1;->b:Ljava/lang/Object;

    check-cast v3, Lads_mobile_sdk/rr3;

    iget-object v4, v9, Lads_mobile_sdk/qe1;->a:Lads_mobile_sdk/if1;

    :try_start_193
    invoke-static/range {v16 .. v16}, Lr3/a;->x(Ljava/lang/Object;)V
    :try_end_196
    .catchall {:try_start_193 .. :try_end_196} :catchall_5b1

    move-object v11, v4

    move-object v4, v3

    move-object/from16 v3, v16

    goto/16 :goto_594

    :pswitch_19c
    iget-object v0, v9, Lads_mobile_sdk/qe1;->f:Ljava/lang/Object;

    check-cast v0, Lads_mobile_sdk/r31;

    iget-object v1, v9, Lads_mobile_sdk/qe1;->e:Ljava/lang/Object;

    check-cast v1, Lkb/a;

    iget-object v2, v9, Lads_mobile_sdk/qe1;->d:Ljava/lang/Object;

    check-cast v2, Ljava/io/Closeable;

    iget-object v3, v9, Lads_mobile_sdk/qe1;->c:Ljava/lang/Object;

    check-cast v3, Lads_mobile_sdk/rr3;

    iget-object v4, v9, Lads_mobile_sdk/qe1;->b:Ljava/lang/Object;

    check-cast v4, Lcom/google/android/libraries/ads/mobile/sdk/common/OnAdInspectorClosedListener;

    iget-object v8, v9, Lads_mobile_sdk/qe1;->a:Lads_mobile_sdk/if1;

    :try_start_1b2
    invoke-static/range {v16 .. v16}, Lr3/a;->x(Ljava/lang/Object;)V
    :try_end_1b5
    .catchall {:try_start_1b2 .. :try_end_1b5} :catchall_5b1

    move-object v11, v8

    move-object v8, v5

    move-object v5, v4

    move-object v4, v3

    move-object/from16 v3, v16

    goto/16 :goto_53a

    :pswitch_1bd
    iget-object v0, v9, Lads_mobile_sdk/qe1;->f:Ljava/lang/Object;

    check-cast v0, Lads_mobile_sdk/r31;

    iget-object v1, v9, Lads_mobile_sdk/qe1;->e:Ljava/lang/Object;

    check-cast v1, Lkb/a;

    iget-object v2, v9, Lads_mobile_sdk/qe1;->d:Ljava/lang/Object;

    check-cast v2, Ljava/io/Closeable;

    iget-object v3, v9, Lads_mobile_sdk/qe1;->c:Ljava/lang/Object;

    check-cast v3, Lads_mobile_sdk/rr3;

    iget-object v8, v9, Lads_mobile_sdk/qe1;->b:Ljava/lang/Object;

    check-cast v8, Lcom/google/android/libraries/ads/mobile/sdk/common/OnAdInspectorClosedListener;

    iget-object v11, v9, Lads_mobile_sdk/qe1;->a:Lads_mobile_sdk/if1;

    :try_start_1d3
    invoke-static/range {v16 .. v16}, Lr3/a;->x(Ljava/lang/Object;)V
    :try_end_1d6
    .catchall {:try_start_1d3 .. :try_end_1d6} :catchall_5b1

    move-object/from16 v16, v4

    move-object v4, v8

    move-object/from16 v19, v12

    move-object/from16 v20, v15

    move-object v8, v5

    goto/16 :goto_50c

    :pswitch_1e0
    iget-object v0, v9, Lads_mobile_sdk/qe1;->e:Ljava/lang/Object;

    move-object v1, v0

    check-cast v1, Lkb/a;

    iget-object v0, v9, Lads_mobile_sdk/qe1;->d:Ljava/lang/Object;

    move-object v2, v0

    check-cast v2, Ljava/io/Closeable;

    iget-object v0, v9, Lads_mobile_sdk/qe1;->c:Ljava/lang/Object;

    move-object v3, v0

    check-cast v3, Lads_mobile_sdk/rr3;

    iget-object v0, v9, Lads_mobile_sdk/qe1;->b:Ljava/lang/Object;

    check-cast v0, Lcom/google/android/libraries/ads/mobile/sdk/common/OnAdInspectorClosedListener;

    iget-object v8, v9, Lads_mobile_sdk/qe1;->a:Lads_mobile_sdk/if1;

    :try_start_1f5
    invoke-static/range {v16 .. v16}, Lr3/a;->x(Ljava/lang/Object;)V
    :try_end_1f8
    .catchall {:try_start_1f5 .. :try_end_1f8} :catchall_5b1

    move-object v11, v4

    move-object v4, v3

    move-object/from16 v3, v16

    move-object/from16 v16, v11

    move-object v11, v8

    move-object/from16 v19, v12

    move-object/from16 v20, v15

    move-object v8, v5

    goto/16 :goto_49a

    :pswitch_206
    iget-object v0, v9, Lads_mobile_sdk/qe1;->e:Ljava/lang/Object;

    check-cast v0, Lkb/a;

    iget-object v1, v9, Lads_mobile_sdk/qe1;->d:Ljava/lang/Object;

    check-cast v1, Ljava/io/Closeable;

    iget-object v2, v9, Lads_mobile_sdk/qe1;->c:Ljava/lang/Object;

    check-cast v2, Lads_mobile_sdk/rr3;

    iget-object v3, v9, Lads_mobile_sdk/qe1;->b:Ljava/lang/Object;

    check-cast v3, Lcom/google/android/libraries/ads/mobile/sdk/common/OnAdInspectorClosedListener;

    iget-object v8, v9, Lads_mobile_sdk/qe1;->a:Lads_mobile_sdk/if1;

    :try_start_218
    invoke-static/range {v16 .. v16}, Lr3/a;->x(Ljava/lang/Object;)V
    :try_end_21b
    .catchall {:try_start_218 .. :try_end_21b} :catchall_22e

    move-object/from16 v16, v1

    move-object v1, v0

    move-object v0, v3

    move-object v3, v2

    move-object/from16 v2, v16

    move-object/from16 v16, v4

    move-object v4, v8

    move-object/from16 v19, v12

    move-object/from16 v21, v13

    move-object/from16 v20, v15

    move-object v8, v5

    goto/16 :goto_429

    :catchall_22e
    move-exception v0

    goto/16 :goto_5d0

    :pswitch_231
    iget-object v0, v9, Lads_mobile_sdk/qe1;->f:Ljava/lang/Object;

    check-cast v0, Lkb/a;

    iget-object v1, v9, Lads_mobile_sdk/qe1;->e:Ljava/lang/Object;

    check-cast v1, Ljava/io/Closeable;

    iget-object v2, v9, Lads_mobile_sdk/qe1;->d:Ljava/lang/Object;

    check-cast v2, Lads_mobile_sdk/rr3;

    iget-object v3, v9, Lads_mobile_sdk/qe1;->c:Ljava/lang/Object;

    check-cast v3, Lcom/google/android/libraries/ads/mobile/sdk/common/OnAdInspectorClosedListener;

    iget-object v8, v9, Lads_mobile_sdk/qe1;->b:Ljava/lang/Object;

    check-cast v8, Lads_mobile_sdk/ae1;

    iget-object v11, v9, Lads_mobile_sdk/qe1;->a:Lads_mobile_sdk/if1;

    :try_start_247
    invoke-static/range {v16 .. v16}, Lr3/a;->x(Ljava/lang/Object;)V
    :try_end_24a
    .catchall {:try_start_247 .. :try_end_24a} :catchall_22e

    move-object/from16 v16, v4

    move-object/from16 v19, v12

    move-object/from16 v21, v13

    move-object/from16 v20, v15

    move-object v4, v0

    move-object v0, v11

    move-object v11, v8

    move-object v8, v5

    goto/16 :goto_3ff

    :pswitch_258
    iget-object v0, v9, Lads_mobile_sdk/qe1;->f:Ljava/lang/Object;

    check-cast v0, Lkb/a;

    iget-object v1, v9, Lads_mobile_sdk/qe1;->e:Ljava/lang/Object;

    check-cast v1, Ljava/io/Closeable;

    iget-object v2, v9, Lads_mobile_sdk/qe1;->d:Ljava/lang/Object;

    check-cast v2, Lads_mobile_sdk/rr3;

    iget-object v8, v9, Lads_mobile_sdk/qe1;->c:Ljava/lang/Object;

    check-cast v8, Lcom/google/android/libraries/ads/mobile/sdk/common/OnAdInspectorClosedListener;

    iget-object v11, v9, Lads_mobile_sdk/qe1;->b:Ljava/lang/Object;

    check-cast v11, Lads_mobile_sdk/ae1;

    move-object/from16 p0, v0

    iget-object v0, v9, Lads_mobile_sdk/qe1;->a:Lads_mobile_sdk/if1;

    :try_start_270
    invoke-static/range {v16 .. v16}, Lr3/a;->x(Ljava/lang/Object;)V
    :try_end_273
    .catchall {:try_start_270 .. :try_end_273} :catchall_22e

    move-object/from16 v23, v3

    move-object/from16 v16, v4

    move-object v3, v8

    move-object/from16 v19, v12

    move-object/from16 v21, v13

    move-object/from16 v22, v14

    move-object/from16 v20, v15

    move-object/from16 v4, p0

    move-object v8, v5

    goto/16 :goto_370

    :pswitch_285
    iget-object v0, v9, Lads_mobile_sdk/qe1;->f:Ljava/lang/Object;

    check-cast v0, Lkb/a;

    iget-object v1, v9, Lads_mobile_sdk/qe1;->e:Ljava/lang/Object;

    check-cast v1, Ljava/io/Closeable;

    iget-object v2, v9, Lads_mobile_sdk/qe1;->d:Ljava/lang/Object;

    check-cast v2, Lads_mobile_sdk/rr3;

    iget-object v11, v9, Lads_mobile_sdk/qe1;->c:Ljava/lang/Object;

    check-cast v11, Lcom/google/android/libraries/ads/mobile/sdk/common/OnAdInspectorClosedListener;

    move-object/from16 p0, v0

    iget-object v0, v9, Lads_mobile_sdk/qe1;->b:Ljava/lang/Object;

    check-cast v0, Lads_mobile_sdk/ae1;

    move-object/from16 p1, v0

    iget-object v0, v9, Lads_mobile_sdk/qe1;->a:Lads_mobile_sdk/if1;

    :try_start_29f
    invoke-static/range {v16 .. v16}, Lr3/a;->x(Ljava/lang/Object;)V
    :try_end_2a2
    .catchall {:try_start_29f .. :try_end_2a2} :catchall_22e

    move-object/from16 v23, v3

    move-object/from16 v16, v4

    move-object/from16 v25, v5

    move-object/from16 v24, v8

    move-object/from16 v19, v12

    move-object/from16 v21, v13

    move-object/from16 v22, v14

    move-object/from16 v20, v15

    move-object/from16 v4, p0

    move-object v3, v1

    move-object v5, v2

    move-object v2, v11

    move-object/from16 v1, p1

    goto :goto_312

    :pswitch_2ba
    invoke-static/range {v16 .. v16}, Lr3/a;->x(Ljava/lang/Object;)V

    iget-object v11, v0, Lads_mobile_sdk/if1;->q:Lads_mobile_sdk/g83;

    move-object/from16 v16, v4

    iget-object v4, v0, Lads_mobile_sdk/if1;->x:Lkb/c;

    move-object/from16 v19, v12

    sget-object v12, Lads_mobile_sdk/s11;->c1:Lads_mobile_sdk/s11;

    move-object/from16 v20, v15

    sget-object v15, Lda/u;->a:Lda/u;

    move-object/from16 v21, v13

    new-instance v13, Lads_mobile_sdk/ks3;

    move-object/from16 v22, v14

    new-instance v14, Lads_mobile_sdk/n03;

    invoke-direct {v14}, Lads_mobile_sdk/n03;-><init>()V

    move-object/from16 v23, v3

    new-instance v3, Lads_mobile_sdk/tn1;

    invoke-direct {v3}, Lads_mobile_sdk/tn1;-><init>()V

    move-object/from16 v24, v8

    new-instance v8, Lads_mobile_sdk/m33;

    invoke-direct {v8}, Lads_mobile_sdk/m33;-><init>()V

    move-object/from16 v25, v5

    new-instance v5, Lads_mobile_sdk/zb;

    invoke-direct {v5}, Lads_mobile_sdk/zb;-><init>()V

    invoke-direct {v13, v14, v3, v8, v5}, Lads_mobile_sdk/ks3;-><init>(Lads_mobile_sdk/n03;Lads_mobile_sdk/tn1;Lads_mobile_sdk/m33;Lads_mobile_sdk/zb;)V

    invoke-static {}, Lads_mobile_sdk/hs3;->b()Lads_mobile_sdk/gs3;

    move-result-object v3

    iget-object v3, v3, Lads_mobile_sdk/gs3;->a:Lads_mobile_sdk/rr3;

    if-nez v3, :cond_623

    invoke-static {v11, v12, v15, v13}, Lads_mobile_sdk/g83;->a(Lads_mobile_sdk/g83;Lads_mobile_sdk/s11;Ljava/util/List;Lads_mobile_sdk/ks3;)Lads_mobile_sdk/tu2;

    move-result-object v3

    :try_start_2fa
    iput-object v0, v9, Lads_mobile_sdk/qe1;->a:Lads_mobile_sdk/if1;

    iput-object v1, v9, Lads_mobile_sdk/qe1;->b:Ljava/lang/Object;

    iput-object v2, v9, Lads_mobile_sdk/qe1;->c:Ljava/lang/Object;

    iput-object v3, v9, Lads_mobile_sdk/qe1;->d:Ljava/lang/Object;

    iput-object v3, v9, Lads_mobile_sdk/qe1;->e:Ljava/lang/Object;

    iput-object v4, v9, Lads_mobile_sdk/qe1;->f:Ljava/lang/Object;

    const/4 v5, 0x1

    iput v5, v9, Lads_mobile_sdk/qe1;->i:I

    invoke-virtual {v4, v9}, Lkb/c;->d(Lga/e;)Ljava/lang/Object;

    move-result-object v5
    :try_end_30d
    .catchall {:try_start_2fa .. :try_end_30d} :catchall_5e1

    if-ne v5, v10, :cond_311

    goto/16 :goto_8d7

    :cond_311
    move-object v5, v3

    :goto_312
    :try_start_312
    invoke-virtual {v0}, Lads_mobile_sdk/if1;->k()Z

    move-result v8
    :try_end_316
    .catchall {:try_start_312 .. :try_end_316} :catchall_5d7

    :try_start_316
    check-cast v4, Lkb/c;

    const/4 v11, 0x0

    invoke-virtual {v4, v11}, Lkb/c;->f(Ljava/lang/Object;)V

    if-eqz v8, :cond_351

    sget-object v0, Lads_mobile_sdk/o21;->f:Lads_mobile_sdk/y0;

    sget-object v0, Lbb/x1;->b:Lbb/x1;

    invoke-virtual {v9}, Lia/c;->getContext()Lga/i;

    move-result-object v1

    invoke-virtual {v0, v1}, Lga/a;->plus(Lga/i;)Lga/i;

    move-result-object v0

    invoke-interface {v0, v7}, Lga/i;->minusKey(Lga/h;)Lga/i;

    move-result-object v0

    invoke-interface {v0, v6}, Lga/i;->minusKey(Lga/h;)Lga/i;

    move-result-object v0

    move-object/from16 v8, v25

    invoke-interface {v0, v8}, Lga/i;->minusKey(Lga/h;)Lga/i;

    move-result-object v0

    invoke-static {v0}, Lbb/h0;->b(Lga/i;)Lgb/d;

    move-result-object v0

    new-instance v1, Lads_mobile_sdk/re1;

    const/4 v4, 0x0

    const/4 v11, 0x0

    invoke-direct {v1, v11, v2, v4}, Lads_mobile_sdk/re1;-><init>(Lga/e;Lcom/google/android/libraries/ads/mobile/sdk/common/OnAdInspectorClosedListener;I)V

    const/4 v2, 0x3

    invoke-static {v0, v11, v1, v2}, Lbb/h0;->y(Lbb/e0;Lga/i;Lpa/p;I)Lbb/a2;

    move-object/from16 v13, v24

    const/4 v0, 0x6

    invoke-static {v0, v13, v11}, Lads_mobile_sdk/xs3;->a(ILjava/lang/String;Ljava/lang/Throwable;)V
    :try_end_34d
    .catchall {:try_start_316 .. :try_end_34d} :catchall_5d3

    invoke-static {v3, v11}, Lcc/l;->e(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    return-object v17

    :cond_351
    move-object/from16 v8, v25

    :try_start_353
    iget-object v4, v0, Lads_mobile_sdk/if1;->x:Lkb/c;

    iput-object v0, v9, Lads_mobile_sdk/qe1;->a:Lads_mobile_sdk/if1;

    iput-object v1, v9, Lads_mobile_sdk/qe1;->b:Ljava/lang/Object;

    iput-object v2, v9, Lads_mobile_sdk/qe1;->c:Ljava/lang/Object;

    iput-object v5, v9, Lads_mobile_sdk/qe1;->d:Ljava/lang/Object;

    iput-object v3, v9, Lads_mobile_sdk/qe1;->e:Ljava/lang/Object;

    iput-object v4, v9, Lads_mobile_sdk/qe1;->f:Ljava/lang/Object;

    const/4 v11, 0x2

    iput v11, v9, Lads_mobile_sdk/qe1;->i:I

    invoke-virtual {v4, v9}, Lkb/c;->d(Lga/e;)Ljava/lang/Object;

    move-result-object v11
    :try_end_368
    .catchall {:try_start_353 .. :try_end_368} :catchall_5d3

    if-ne v11, v10, :cond_36c

    goto/16 :goto_8d7

    :cond_36c
    move-object v11, v1

    move-object v1, v3

    move-object v3, v2

    move-object v2, v5

    :goto_370
    :try_start_370
    invoke-virtual {v0}, Lads_mobile_sdk/if1;->l()Z

    move-result v5
    :try_end_374
    .catchall {:try_start_370 .. :try_end_374} :catchall_5c8

    :try_start_374
    check-cast v4, Lkb/c;

    const/4 v12, 0x0

    invoke-virtual {v4, v12}, Lkb/c;->f(Ljava/lang/Object;)V

    if-nez v5, :cond_3ad

    sget-object v0, Lads_mobile_sdk/o21;->f:Lads_mobile_sdk/y0;

    sget-object v0, Lbb/x1;->b:Lbb/x1;

    invoke-virtual {v9}, Lia/c;->getContext()Lga/i;

    move-result-object v4

    invoke-virtual {v0, v4}, Lga/a;->plus(Lga/i;)Lga/i;

    move-result-object v0

    invoke-interface {v0, v7}, Lga/i;->minusKey(Lga/h;)Lga/i;

    move-result-object v0

    invoke-interface {v0, v6}, Lga/i;->minusKey(Lga/h;)Lga/i;

    move-result-object v0

    invoke-interface {v0, v8}, Lga/i;->minusKey(Lga/h;)Lga/i;

    move-result-object v0

    invoke-static {v0}, Lbb/h0;->b(Lga/i;)Lgb/d;

    move-result-object v0

    new-instance v4, Lads_mobile_sdk/re1;

    const/4 v5, 0x1

    const/4 v11, 0x0

    invoke-direct {v4, v11, v3, v5}, Lads_mobile_sdk/re1;-><init>(Lga/e;Lcom/google/android/libraries/ads/mobile/sdk/common/OnAdInspectorClosedListener;I)V

    const/4 v3, 0x3

    invoke-static {v0, v11, v4, v3}, Lbb/h0;->y(Lbb/e0;Lga/i;Lpa/p;I)Lbb/a2;

    move-object/from16 v3, v23

    const/4 v0, 0x6

    invoke-static {v0, v3, v11}, Lads_mobile_sdk/xs3;->a(ILjava/lang/String;Ljava/lang/Throwable;)V
    :try_end_3a9
    .catchall {:try_start_374 .. :try_end_3a9} :catchall_22e

    invoke-static {v1, v11}, Lcc/l;->e(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    return-object v17

    :cond_3ad
    :try_start_3ad
    iget-object v4, v0, Lads_mobile_sdk/if1;->i:Lads_mobile_sdk/ex0;

    invoke-virtual {v4}, Lads_mobile_sdk/ex0;->a0()Z

    move-result v4

    if-nez v4, :cond_3e6

    sget-object v0, Lads_mobile_sdk/o21;->f:Lads_mobile_sdk/y0;

    sget-object v0, Lbb/x1;->b:Lbb/x1;

    invoke-virtual {v9}, Lia/c;->getContext()Lga/i;

    move-result-object v4

    invoke-virtual {v0, v4}, Lga/a;->plus(Lga/i;)Lga/i;

    move-result-object v0

    invoke-interface {v0, v7}, Lga/i;->minusKey(Lga/h;)Lga/i;

    move-result-object v0

    invoke-interface {v0, v6}, Lga/i;->minusKey(Lga/h;)Lga/i;

    move-result-object v0

    invoke-interface {v0, v8}, Lga/i;->minusKey(Lga/h;)Lga/i;

    move-result-object v0

    invoke-static {v0}, Lbb/h0;->b(Lga/i;)Lgb/d;

    move-result-object v0

    new-instance v4, Lads_mobile_sdk/re1;

    const/4 v11, 0x2

    const/4 v12, 0x0

    invoke-direct {v4, v12, v3, v11}, Lads_mobile_sdk/re1;-><init>(Lga/e;Lcom/google/android/libraries/ads/mobile/sdk/common/OnAdInspectorClosedListener;I)V

    const/4 v3, 0x3

    invoke-static {v0, v12, v4, v3}, Lbb/h0;->y(Lbb/e0;Lga/i;Lpa/p;I)Lbb/a2;

    move-object/from16 v5, v22

    const/4 v0, 0x6

    invoke-static {v0, v5, v12}, Lads_mobile_sdk/xs3;->a(ILjava/lang/String;Ljava/lang/Throwable;)V
    :try_end_3e2
    .catchall {:try_start_3ad .. :try_end_3e2} :catchall_22e

    invoke-static {v1, v12}, Lcc/l;->e(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    return-object v17

    :cond_3e6
    :try_start_3e6
    iget-object v4, v0, Lads_mobile_sdk/if1;->x:Lkb/c;

    iput-object v0, v9, Lads_mobile_sdk/qe1;->a:Lads_mobile_sdk/if1;

    iput-object v11, v9, Lads_mobile_sdk/qe1;->b:Ljava/lang/Object;

    iput-object v3, v9, Lads_mobile_sdk/qe1;->c:Ljava/lang/Object;

    iput-object v2, v9, Lads_mobile_sdk/qe1;->d:Ljava/lang/Object;

    iput-object v1, v9, Lads_mobile_sdk/qe1;->e:Ljava/lang/Object;

    iput-object v4, v9, Lads_mobile_sdk/qe1;->f:Ljava/lang/Object;

    const/4 v5, 0x3

    iput v5, v9, Lads_mobile_sdk/qe1;->i:I

    invoke-virtual {v4, v9}, Lkb/c;->d(Lga/e;)Ljava/lang/Object;

    move-result-object v5
    :try_end_3fb
    .catchall {:try_start_3e6 .. :try_end_3fb} :catchall_22e

    if-ne v5, v10, :cond_3ff

    goto/16 :goto_8d7

    :cond_3ff
    :goto_3ff
    :try_start_3ff
    iput-object v11, v0, Lads_mobile_sdk/if1;->C:Lads_mobile_sdk/ae1;
    :try_end_401
    .catchall {:try_start_3ff .. :try_end_401} :catchall_5c0

    :try_start_401
    check-cast v4, Lkb/c;

    const/4 v11, 0x0

    invoke-virtual {v4, v11}, Lkb/c;->f(Ljava/lang/Object;)V

    iget-object v4, v0, Lads_mobile_sdk/if1;->H:Lkb/c;

    iput-object v0, v9, Lads_mobile_sdk/qe1;->a:Lads_mobile_sdk/if1;

    iput-object v3, v9, Lads_mobile_sdk/qe1;->b:Ljava/lang/Object;

    iput-object v2, v9, Lads_mobile_sdk/qe1;->c:Ljava/lang/Object;

    iput-object v1, v9, Lads_mobile_sdk/qe1;->d:Ljava/lang/Object;

    iput-object v4, v9, Lads_mobile_sdk/qe1;->e:Ljava/lang/Object;

    const/4 v11, 0x0

    iput-object v11, v9, Lads_mobile_sdk/qe1;->f:Ljava/lang/Object;

    const/4 v5, 0x4

    iput v5, v9, Lads_mobile_sdk/qe1;->i:I

    invoke-virtual {v4, v9}, Lkb/c;->d(Lga/e;)Ljava/lang/Object;

    move-result-object v5
    :try_end_41d
    .catchall {:try_start_401 .. :try_end_41d} :catchall_22e

    if-ne v5, v10, :cond_421

    goto/16 :goto_8d7

    :cond_421
    move-object/from16 v28, v4

    move-object v4, v0

    move-object v0, v3

    move-object v3, v2

    move-object v2, v1

    move-object/from16 v1, v28

    :goto_429
    :try_start_429
    iget-object v5, v4, Lads_mobile_sdk/if1;->I:Ljava/lang/ref/WeakReference;

    invoke-virtual {v5}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lads_mobile_sdk/eg1;

    if-eqz v5, :cond_475

    iget-object v5, v5, Lads_mobile_sdk/yy0;->n:Ljava/util/concurrent/atomic/AtomicBoolean;

    if-eqz v5, :cond_475

    invoke-virtual {v5}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v5

    if-nez v5, :cond_475

    sget-object v4, Lads_mobile_sdk/o21;->f:Lads_mobile_sdk/y0;

    sget-object v4, Lbb/x1;->b:Lbb/x1;

    invoke-virtual {v9}, Lia/c;->getContext()Lga/i;

    move-result-object v5

    invoke-virtual {v4, v5}, Lga/a;->plus(Lga/i;)Lga/i;

    move-result-object v4

    invoke-interface {v4, v7}, Lga/i;->minusKey(Lga/h;)Lga/i;

    move-result-object v4

    invoke-interface {v4, v6}, Lga/i;->minusKey(Lga/h;)Lga/i;

    move-result-object v4

    invoke-interface {v4, v8}, Lga/i;->minusKey(Lga/h;)Lga/i;

    move-result-object v4

    invoke-static {v4}, Lbb/h0;->b(Lga/i;)Lgb/d;

    move-result-object v4

    new-instance v5, Lads_mobile_sdk/re1;

    const/4 v6, 0x3

    const/4 v11, 0x0

    invoke-direct {v5, v11, v0, v6}, Lads_mobile_sdk/re1;-><init>(Lga/e;Lcom/google/android/libraries/ads/mobile/sdk/common/OnAdInspectorClosedListener;I)V

    invoke-static {v4, v11, v5, v6}, Lbb/h0;->y(Lbb/e0;Lga/i;Lpa/p;I)Lbb/a2;

    move-object/from16 v14, v21

    const/4 v0, 0x6

    invoke-static {v0, v14, v11}, Lads_mobile_sdk/xs3;->a(ILjava/lang/String;Ljava/lang/Throwable;)V
    :try_end_469
    .catchall {:try_start_429 .. :try_end_469} :catchall_5b1

    :try_start_469
    check-cast v1, Lkb/c;

    invoke-virtual {v1, v11}, Lkb/c;->f(Ljava/lang/Object;)V
    :try_end_46e
    .catchall {:try_start_469 .. :try_end_46e} :catchall_472

    invoke-static {v2, v11}, Lcc/l;->e(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    return-object v17

    :catchall_472
    move-exception v0

    goto/16 :goto_5e3

    :cond_475
    :try_start_475
    iget-object v5, v4, Lads_mobile_sdk/if1;->p:Lads_mobile_sdk/iz3;

    new-instance v11, Lads_mobile_sdk/v14;

    const/4 v12, 0x4

    const/16 v13, 0xe

    const/4 v14, 0x0

    invoke-direct {v11, v12, v14, v14, v13}, Lads_mobile_sdk/v14;-><init>(IIII)V

    iput-object v4, v9, Lads_mobile_sdk/qe1;->a:Lads_mobile_sdk/if1;

    iput-object v0, v9, Lads_mobile_sdk/qe1;->b:Ljava/lang/Object;

    iput-object v3, v9, Lads_mobile_sdk/qe1;->c:Ljava/lang/Object;

    iput-object v2, v9, Lads_mobile_sdk/qe1;->d:Ljava/lang/Object;

    iput-object v1, v9, Lads_mobile_sdk/qe1;->e:Ljava/lang/Object;

    const/4 v12, 0x5

    iput v12, v9, Lads_mobile_sdk/qe1;->i:I

    const/4 v12, 0x1

    const/4 v13, 0x0

    invoke-virtual {v5, v11, v13, v12, v9}, Lads_mobile_sdk/iz3;->a(Lads_mobile_sdk/v14;Lads_mobile_sdk/cu;ZLia/c;)Ljava/lang/Object;

    move-result-object v5
    :try_end_493
    .catchall {:try_start_475 .. :try_end_493} :catchall_5b1

    if-ne v5, v10, :cond_497

    goto/16 :goto_8d7

    :cond_497
    move-object v11, v4

    move-object v4, v3

    move-object v3, v5

    :goto_49a
    :try_start_49a
    check-cast v3, Lads_mobile_sdk/au;

    instance-of v5, v3, Lads_mobile_sdk/i01;

    if-eqz v5, :cond_4d9

    sget-object v5, Lads_mobile_sdk/o21;->f:Lads_mobile_sdk/y0;

    sget-object v5, Lbb/x1;->b:Lbb/x1;

    invoke-virtual {v9}, Lia/c;->getContext()Lga/i;

    move-result-object v9

    invoke-virtual {v5, v9}, Lga/a;->plus(Lga/i;)Lga/i;

    move-result-object v5

    invoke-interface {v5, v7}, Lga/i;->minusKey(Lga/h;)Lga/i;

    move-result-object v5

    invoke-interface {v5, v6}, Lga/i;->minusKey(Lga/h;)Lga/i;

    move-result-object v5

    invoke-interface {v5, v8}, Lga/i;->minusKey(Lga/h;)Lga/i;

    move-result-object v5

    invoke-static {v5}, Lbb/h0;->b(Lga/i;)Lgb/d;

    move-result-object v5

    new-instance v6, Lads_mobile_sdk/re1;

    const/4 v11, 0x0

    const/4 v12, 0x4

    invoke-direct {v6, v11, v0, v12}, Lads_mobile_sdk/re1;-><init>(Lga/e;Lcom/google/android/libraries/ads/mobile/sdk/common/OnAdInspectorClosedListener;I)V

    const/4 v0, 0x3

    invoke-static {v5, v11, v6, v0}, Lbb/h0;->y(Lbb/e0;Lga/i;Lpa/p;I)Lbb/a2;

    check-cast v3, Lads_mobile_sdk/i01;

    invoke-static {v3}, Lads_mobile_sdk/xs3;->a(Lads_mobile_sdk/i01;)V
    :try_end_4cc
    .catchall {:try_start_49a .. :try_end_4cc} :catchall_5af

    :try_start_4cc
    check-cast v1, Lkb/c;

    invoke-virtual {v1, v11}, Lkb/c;->f(Ljava/lang/Object;)V
    :try_end_4d1
    .catchall {:try_start_4cc .. :try_end_4d1} :catchall_4d5

    invoke-static {v2, v11}, Lcc/l;->e(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    return-object v17

    :catchall_4d5
    move-exception v0

    move-object v3, v4

    goto/16 :goto_5e3

    :cond_4d9
    :try_start_4d9
    instance-of v5, v3, Lads_mobile_sdk/q01;

    if-eqz v5, :cond_5b3

    check-cast v3, Lads_mobile_sdk/q01;

    iget-object v3, v3, Lads_mobile_sdk/q01;->b:Ljava/lang/Object;

    check-cast v3, Lads_mobile_sdk/r31;

    iget-object v5, v11, Lads_mobile_sdk/if1;->s:Lads_mobile_sdk/n4;

    invoke-interface {v5}, Lads_mobile_sdk/n4;->get()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lads_mobile_sdk/sx;

    invoke-virtual {v3}, Lads_mobile_sdk/r31;->c()Lads_mobile_sdk/vj;

    move-result-object v12

    iput-object v11, v9, Lads_mobile_sdk/qe1;->a:Lads_mobile_sdk/if1;

    iput-object v0, v9, Lads_mobile_sdk/qe1;->b:Ljava/lang/Object;

    iput-object v4, v9, Lads_mobile_sdk/qe1;->c:Ljava/lang/Object;

    iput-object v2, v9, Lads_mobile_sdk/qe1;->d:Ljava/lang/Object;

    iput-object v1, v9, Lads_mobile_sdk/qe1;->e:Ljava/lang/Object;

    iput-object v3, v9, Lads_mobile_sdk/qe1;->f:Ljava/lang/Object;

    const/4 v13, 0x6

    iput v13, v9, Lads_mobile_sdk/qe1;->i:I

    invoke-virtual {v5, v12, v9}, Landroidx/core/app/x;->a(Lads_mobile_sdk/vj;Lia/c;)Ljava/lang/Object;

    move-result-object v5
    :try_end_502
    .catchall {:try_start_4d9 .. :try_end_502} :catchall_5af

    if-ne v5, v10, :cond_506

    goto/16 :goto_8d7

    :cond_506
    move-object/from16 v28, v4

    move-object v4, v0

    move-object v0, v3

    move-object/from16 v3, v28

    :goto_50c
    :try_start_50c
    iget-object v5, v11, Lads_mobile_sdk/if1;->i:Lads_mobile_sdk/ex0;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-object/from16 v12, v16

    move-object/from16 v14, v19

    move-object/from16 v13, v20

    invoke-virtual {v5, v14, v13, v12}, Landroidx/core/app/x;->a(Ljava/lang/String;Ljava/lang/Object;Lpa/l;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/String;

    iput-object v11, v9, Lads_mobile_sdk/qe1;->a:Lads_mobile_sdk/if1;

    iput-object v4, v9, Lads_mobile_sdk/qe1;->b:Ljava/lang/Object;

    iput-object v3, v9, Lads_mobile_sdk/qe1;->c:Ljava/lang/Object;

    iput-object v2, v9, Lads_mobile_sdk/qe1;->d:Ljava/lang/Object;

    iput-object v1, v9, Lads_mobile_sdk/qe1;->e:Ljava/lang/Object;

    iput-object v0, v9, Lads_mobile_sdk/qe1;->f:Ljava/lang/Object;

    const/4 v12, 0x7

    iput v12, v9, Lads_mobile_sdk/qe1;->i:I

    invoke-virtual {v0, v5, v9}, Lads_mobile_sdk/r31;->c(Ljava/lang/String;Lia/c;)Ljava/lang/Object;

    move-result-object v5
    :try_end_530
    .catchall {:try_start_50c .. :try_end_530} :catchall_5b1

    if-ne v5, v10, :cond_534

    goto/16 :goto_8d7

    :cond_534
    move-object/from16 v28, v4

    move-object v4, v3

    move-object v3, v5

    move-object/from16 v5, v28

    :goto_53a
    :try_start_53a
    check-cast v3, Lads_mobile_sdk/au;

    instance-of v12, v3, Lads_mobile_sdk/i01;

    if-eqz v12, :cond_575

    sget-object v0, Lads_mobile_sdk/o21;->f:Lads_mobile_sdk/y0;

    sget-object v0, Lbb/x1;->b:Lbb/x1;

    invoke-virtual {v9}, Lia/c;->getContext()Lga/i;

    move-result-object v9

    invoke-virtual {v0, v9}, Lga/a;->plus(Lga/i;)Lga/i;

    move-result-object v0

    invoke-interface {v0, v7}, Lga/i;->minusKey(Lga/h;)Lga/i;

    move-result-object v0

    invoke-interface {v0, v6}, Lga/i;->minusKey(Lga/h;)Lga/i;

    move-result-object v0

    invoke-interface {v0, v8}, Lga/i;->minusKey(Lga/h;)Lga/i;

    move-result-object v0

    invoke-static {v0}, Lbb/h0;->b(Lga/i;)Lgb/d;

    move-result-object v0

    new-instance v6, Lads_mobile_sdk/re1;

    const/4 v11, 0x0

    const/4 v12, 0x5

    invoke-direct {v6, v11, v5, v12}, Lads_mobile_sdk/re1;-><init>(Lga/e;Lcom/google/android/libraries/ads/mobile/sdk/common/OnAdInspectorClosedListener;I)V

    const/4 v5, 0x3

    invoke-static {v0, v11, v6, v5}, Lbb/h0;->y(Lbb/e0;Lga/i;Lpa/p;I)Lbb/a2;

    check-cast v3, Lads_mobile_sdk/i01;

    invoke-static {v3}, Lads_mobile_sdk/xs3;->a(Lads_mobile_sdk/i01;)V
    :try_end_56c
    .catchall {:try_start_53a .. :try_end_56c} :catchall_5af

    :try_start_56c
    check-cast v1, Lkb/c;

    invoke-virtual {v1, v11}, Lkb/c;->f(Ljava/lang/Object;)V
    :try_end_571
    .catchall {:try_start_56c .. :try_end_571} :catchall_4d5

    invoke-static {v2, v11}, Lcc/l;->e(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    return-object v17

    :cond_575
    :try_start_575
    iget-object v3, v11, Lads_mobile_sdk/if1;->o:Lads_mobile_sdk/gg1;

    invoke-virtual {v3, v11, v0, v5}, Lads_mobile_sdk/gg1;->a(Lads_mobile_sdk/if1;Lads_mobile_sdk/r31;Lcom/google/android/libraries/ads/mobile/sdk/common/OnAdInspectorClosedListener;)Lads_mobile_sdk/eg1;

    move-result-object v0

    iput-object v11, v9, Lads_mobile_sdk/qe1;->a:Lads_mobile_sdk/if1;

    iput-object v4, v9, Lads_mobile_sdk/qe1;->b:Ljava/lang/Object;

    iput-object v2, v9, Lads_mobile_sdk/qe1;->c:Ljava/lang/Object;

    iput-object v1, v9, Lads_mobile_sdk/qe1;->d:Ljava/lang/Object;

    iput-object v0, v9, Lads_mobile_sdk/qe1;->e:Ljava/lang/Object;

    const/4 v12, 0x0

    iput-object v12, v9, Lads_mobile_sdk/qe1;->f:Ljava/lang/Object;

    const/16 v3, 0x8

    iput v3, v9, Lads_mobile_sdk/qe1;->i:I

    invoke-virtual {v0, v9}, Lads_mobile_sdk/eg1;->g(Lia/c;)Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v10, :cond_594

    goto/16 :goto_8d7

    :cond_594
    :goto_594
    check-cast v3, Ljava/lang/Boolean;

    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v3

    if-eqz v3, :cond_5a3

    new-instance v3, Ljava/lang/ref/WeakReference;

    invoke-direct {v3, v0}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    iput-object v3, v11, Lads_mobile_sdk/if1;->I:Ljava/lang/ref/WeakReference;
    :try_end_5a3
    .catchall {:try_start_575 .. :try_end_5a3} :catchall_5af

    :cond_5a3
    :try_start_5a3
    check-cast v1, Lkb/c;

    const/4 v11, 0x0

    invoke-virtual {v1, v11}, Lkb/c;->f(Ljava/lang/Object;)V
    :try_end_5a9
    .catchall {:try_start_5a3 .. :try_end_5a9} :catchall_4d5

    invoke-static {v2, v11}, Lcc/l;->e(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    return-object v17

    :goto_5ad
    move-object v3, v4

    goto :goto_5b9

    :catchall_5af
    move-exception v0

    goto :goto_5ad

    :catchall_5b1
    move-exception v0

    goto :goto_5b9

    :cond_5b3
    :try_start_5b3
    new-instance v0, Lads_mobile_sdk/w4;

    invoke-direct {v0}, Lads_mobile_sdk/w4;-><init>()V

    throw v0
    :try_end_5b9
    .catchall {:try_start_5b3 .. :try_end_5b9} :catchall_5af

    :goto_5b9
    :try_start_5b9
    check-cast v1, Lkb/c;

    const/4 v11, 0x0

    invoke-virtual {v1, v11}, Lkb/c;->f(Ljava/lang/Object;)V

    throw v0
    :try_end_5c0
    .catchall {:try_start_5b9 .. :try_end_5c0} :catchall_472

    :catchall_5c0
    move-exception v0

    :try_start_5c1
    check-cast v4, Lkb/c;

    const/4 v11, 0x0

    invoke-virtual {v4, v11}, Lkb/c;->f(Ljava/lang/Object;)V

    throw v0

    :catchall_5c8
    move-exception v0

    check-cast v4, Lkb/c;

    const/4 v11, 0x0

    invoke-virtual {v4, v11}, Lkb/c;->f(Ljava/lang/Object;)V

    throw v0
    :try_end_5d0
    .catchall {:try_start_5c1 .. :try_end_5d0} :catchall_22e

    :goto_5d0
    move-object v3, v2

    move-object v2, v1

    goto :goto_5e3

    :catchall_5d3
    move-exception v0

    move-object v2, v3

    move-object v3, v5

    goto :goto_5e3

    :catchall_5d7
    move-exception v0

    :try_start_5d8
    check-cast v4, Lkb/c;

    const/4 v11, 0x0

    invoke-virtual {v4, v11}, Lkb/c;->f(Ljava/lang/Object;)V

    throw v0
    :try_end_5df
    .catchall {:try_start_5d8 .. :try_end_5df} :catchall_5d3

    :goto_5df
    move-object v2, v3

    goto :goto_5e3

    :catchall_5e1
    move-exception v0

    goto :goto_5df

    :goto_5e3
    :try_start_5e3
    invoke-virtual {v3, v0}, Lads_mobile_sdk/rr3;->b(Ljava/lang/Throwable;)V

    instance-of v1, v0, Lads_mobile_sdk/bu;

    if-nez v1, :cond_61c

    instance-of v1, v0, Lbb/f2;

    if-nez v1, :cond_5f9

    instance-of v1, v0, Ljava/util/concurrent/CancellationException;

    if-nez v1, :cond_5f9

    invoke-virtual {v3, v0}, Lads_mobile_sdk/rr3;->a(Ljava/lang/Throwable;)V

    goto :goto_5f9

    :catchall_5f6
    move-exception v0

    move-object v1, v0

    goto :goto_61d

    :cond_5f9
    :goto_5f9
    instance-of v1, v0, Lbb/f2;

    if-nez v1, :cond_614

    instance-of v1, v0, Ljava/util/concurrent/CancellationException;

    if-nez v1, :cond_60c

    instance-of v1, v0, Lads_mobile_sdk/w01;

    if-eqz v1, :cond_606

    throw v0

    :cond_606
    new-instance v1, Lads_mobile_sdk/b01;

    invoke-direct {v1, v0}, Lads_mobile_sdk/b01;-><init>(Ljava/lang/Throwable;)V

    throw v1

    :cond_60c
    new-instance v1, Lads_mobile_sdk/wz0;

    check-cast v0, Ljava/util/concurrent/CancellationException;

    invoke-direct {v1, v0}, Lads_mobile_sdk/wz0;-><init>(Ljava/util/concurrent/CancellationException;)V

    throw v1

    :cond_614
    new-instance v1, Lads_mobile_sdk/i21;

    check-cast v0, Lbb/f2;

    invoke-direct {v1, v0}, Lads_mobile_sdk/i21;-><init>(Lbb/f2;)V

    throw v1

    :cond_61c
    throw v0
    :try_end_61d
    .catchall {:try_start_5e3 .. :try_end_61d} :catchall_5f6

    :goto_61d
    :try_start_61d
    throw v1
    :try_end_61e
    .catchall {:try_start_61d .. :try_end_61e} :catchall_61e

    :catchall_61e
    move-exception v0

    invoke-static {v2, v1}, Lcc/l;->e(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    throw v0

    :cond_623
    move-object/from16 v27, v19

    move-object/from16 v26, v20

    move-object/from16 v14, v21

    move-object/from16 v5, v22

    move-object/from16 v3, v23

    move-object/from16 v13, v24

    move-object/from16 v8, v25

    const/4 v11, 0x1

    invoke-static {v12, v15, v11}, Lads_mobile_sdk/hs3;->a(Lads_mobile_sdk/s11;Ljava/util/List;Z)Lads_mobile_sdk/rr3;

    move-result-object v12

    :try_start_636
    iput-object v0, v9, Lads_mobile_sdk/qe1;->a:Lads_mobile_sdk/if1;

    iput-object v1, v9, Lads_mobile_sdk/qe1;->b:Ljava/lang/Object;

    iput-object v2, v9, Lads_mobile_sdk/qe1;->c:Ljava/lang/Object;

    iput-object v12, v9, Lads_mobile_sdk/qe1;->d:Ljava/lang/Object;

    iput-object v12, v9, Lads_mobile_sdk/qe1;->e:Ljava/lang/Object;

    iput-object v4, v9, Lads_mobile_sdk/qe1;->f:Ljava/lang/Object;

    const/16 v11, 0x9

    iput v11, v9, Lads_mobile_sdk/qe1;->i:I

    invoke-virtual {v4, v9}, Lkb/c;->d(Lga/e;)Ljava/lang/Object;

    move-result-object v11
    :try_end_64a
    .catchall {:try_start_636 .. :try_end_64a} :catchall_927

    if-ne v11, v10, :cond_64e

    goto/16 :goto_8d7

    :cond_64e
    move-object v11, v12

    :goto_64f
    :try_start_64f
    invoke-virtual {v0}, Lads_mobile_sdk/if1;->k()Z

    move-result v15
    :try_end_653
    .catchall {:try_start_64f .. :try_end_653} :catchall_91d

    :try_start_653
    check-cast v4, Lkb/c;

    move/from16 p0, v15

    const/4 v15, 0x0

    invoke-virtual {v4, v15}, Lkb/c;->f(Ljava/lang/Object;)V

    if-eqz p0, :cond_68c

    sget-object v0, Lads_mobile_sdk/o21;->f:Lads_mobile_sdk/y0;

    sget-object v0, Lbb/x1;->b:Lbb/x1;

    invoke-virtual {v9}, Lia/c;->getContext()Lga/i;

    move-result-object v1

    invoke-virtual {v0, v1}, Lga/a;->plus(Lga/i;)Lga/i;

    move-result-object v0

    invoke-interface {v0, v7}, Lga/i;->minusKey(Lga/h;)Lga/i;

    move-result-object v0

    invoke-interface {v0, v6}, Lga/i;->minusKey(Lga/h;)Lga/i;

    move-result-object v0

    invoke-interface {v0, v8}, Lga/i;->minusKey(Lga/h;)Lga/i;

    move-result-object v0

    invoke-static {v0}, Lbb/h0;->b(Lga/i;)Lgb/d;

    move-result-object v0

    new-instance v1, Lads_mobile_sdk/re1;

    const/4 v14, 0x0

    const/4 v15, 0x0

    invoke-direct {v1, v15, v2, v14}, Lads_mobile_sdk/re1;-><init>(Lga/e;Lcom/google/android/libraries/ads/mobile/sdk/common/OnAdInspectorClosedListener;I)V

    const/4 v3, 0x3

    invoke-static {v0, v15, v1, v3}, Lbb/h0;->y(Lbb/e0;Lga/i;Lpa/p;I)Lbb/a2;

    const/4 v0, 0x6

    invoke-static {v0, v13, v15}, Lads_mobile_sdk/xs3;->a(ILjava/lang/String;Ljava/lang/Throwable;)V
    :try_end_688
    .catchall {:try_start_653 .. :try_end_688} :catchall_919

    invoke-static {v12, v15}, Lcc/l;->e(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    return-object v17

    :cond_68c
    :try_start_68c
    iget-object v4, v0, Lads_mobile_sdk/if1;->x:Lkb/c;

    iput-object v0, v9, Lads_mobile_sdk/qe1;->a:Lads_mobile_sdk/if1;

    iput-object v1, v9, Lads_mobile_sdk/qe1;->b:Ljava/lang/Object;

    iput-object v2, v9, Lads_mobile_sdk/qe1;->c:Ljava/lang/Object;

    iput-object v11, v9, Lads_mobile_sdk/qe1;->d:Ljava/lang/Object;

    iput-object v12, v9, Lads_mobile_sdk/qe1;->e:Ljava/lang/Object;

    iput-object v4, v9, Lads_mobile_sdk/qe1;->f:Ljava/lang/Object;

    const/16 v13, 0xa

    iput v13, v9, Lads_mobile_sdk/qe1;->i:I

    invoke-virtual {v4, v9}, Lkb/c;->d(Lga/e;)Ljava/lang/Object;

    move-result-object v13
    :try_end_6a2
    .catchall {:try_start_68c .. :try_end_6a2} :catchall_919

    if-ne v13, v10, :cond_6a6

    goto/16 :goto_8d7

    :cond_6a6
    move-object/from16 v28, v12

    move-object v12, v1

    move-object/from16 v1, v28

    move-object/from16 v28, v11

    move-object v11, v2

    move-object/from16 v2, v28

    :goto_6b0
    :try_start_6b0
    invoke-virtual {v0}, Lads_mobile_sdk/if1;->l()Z

    move-result v13
    :try_end_6b4
    .catchall {:try_start_6b0 .. :try_end_6b4} :catchall_90e

    :try_start_6b4
    check-cast v4, Lkb/c;

    const/4 v15, 0x0

    invoke-virtual {v4, v15}, Lkb/c;->f(Ljava/lang/Object;)V

    if-nez v13, :cond_6eb

    sget-object v0, Lads_mobile_sdk/o21;->f:Lads_mobile_sdk/y0;

    sget-object v0, Lbb/x1;->b:Lbb/x1;

    invoke-virtual {v9}, Lia/c;->getContext()Lga/i;

    move-result-object v4

    invoke-virtual {v0, v4}, Lga/a;->plus(Lga/i;)Lga/i;

    move-result-object v0

    invoke-interface {v0, v7}, Lga/i;->minusKey(Lga/h;)Lga/i;

    move-result-object v0

    invoke-interface {v0, v6}, Lga/i;->minusKey(Lga/h;)Lga/i;

    move-result-object v0

    invoke-interface {v0, v8}, Lga/i;->minusKey(Lga/h;)Lga/i;

    move-result-object v0

    invoke-static {v0}, Lbb/h0;->b(Lga/i;)Lgb/d;

    move-result-object v0

    new-instance v4, Lads_mobile_sdk/re1;

    const/4 v5, 0x1

    const/4 v12, 0x0

    invoke-direct {v4, v12, v11, v5}, Lads_mobile_sdk/re1;-><init>(Lga/e;Lcom/google/android/libraries/ads/mobile/sdk/common/OnAdInspectorClosedListener;I)V

    const/4 v5, 0x3

    invoke-static {v0, v12, v4, v5}, Lbb/h0;->y(Lbb/e0;Lga/i;Lpa/p;I)Lbb/a2;

    const/4 v0, 0x6

    invoke-static {v0, v3, v12}, Lads_mobile_sdk/xs3;->a(ILjava/lang/String;Ljava/lang/Throwable;)V
    :try_end_6e7
    .catchall {:try_start_6b4 .. :try_end_6e7} :catchall_f7

    invoke-static {v1, v12}, Lcc/l;->e(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    return-object v17

    :cond_6eb
    :try_start_6eb
    iget-object v3, v0, Lads_mobile_sdk/if1;->i:Lads_mobile_sdk/ex0;

    invoke-virtual {v3}, Lads_mobile_sdk/ex0;->a0()Z

    move-result v3

    if-nez v3, :cond_722

    sget-object v0, Lads_mobile_sdk/o21;->f:Lads_mobile_sdk/y0;

    sget-object v0, Lbb/x1;->b:Lbb/x1;

    invoke-virtual {v9}, Lia/c;->getContext()Lga/i;

    move-result-object v3

    invoke-virtual {v0, v3}, Lga/a;->plus(Lga/i;)Lga/i;

    move-result-object v0

    invoke-interface {v0, v7}, Lga/i;->minusKey(Lga/h;)Lga/i;

    move-result-object v0

    invoke-interface {v0, v6}, Lga/i;->minusKey(Lga/h;)Lga/i;

    move-result-object v0

    invoke-interface {v0, v8}, Lga/i;->minusKey(Lga/h;)Lga/i;

    move-result-object v0

    invoke-static {v0}, Lbb/h0;->b(Lga/i;)Lgb/d;

    move-result-object v0

    new-instance v3, Lads_mobile_sdk/re1;

    const/4 v4, 0x2

    const/4 v12, 0x0

    invoke-direct {v3, v12, v11, v4}, Lads_mobile_sdk/re1;-><init>(Lga/e;Lcom/google/android/libraries/ads/mobile/sdk/common/OnAdInspectorClosedListener;I)V

    const/4 v6, 0x3

    invoke-static {v0, v12, v3, v6}, Lbb/h0;->y(Lbb/e0;Lga/i;Lpa/p;I)Lbb/a2;

    const/4 v0, 0x6

    invoke-static {v0, v5, v12}, Lads_mobile_sdk/xs3;->a(ILjava/lang/String;Ljava/lang/Throwable;)V
    :try_end_71e
    .catchall {:try_start_6eb .. :try_end_71e} :catchall_f7

    invoke-static {v1, v12}, Lcc/l;->e(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    return-object v17

    :cond_722
    :try_start_722
    iget-object v3, v0, Lads_mobile_sdk/if1;->x:Lkb/c;

    iput-object v0, v9, Lads_mobile_sdk/qe1;->a:Lads_mobile_sdk/if1;

    iput-object v12, v9, Lads_mobile_sdk/qe1;->b:Ljava/lang/Object;

    iput-object v11, v9, Lads_mobile_sdk/qe1;->c:Ljava/lang/Object;

    iput-object v2, v9, Lads_mobile_sdk/qe1;->d:Ljava/lang/Object;

    iput-object v1, v9, Lads_mobile_sdk/qe1;->e:Ljava/lang/Object;

    iput-object v3, v9, Lads_mobile_sdk/qe1;->f:Ljava/lang/Object;

    const/16 v4, 0xb

    iput v4, v9, Lads_mobile_sdk/qe1;->i:I

    invoke-virtual {v3, v9}, Lkb/c;->d(Lga/e;)Ljava/lang/Object;

    move-result-object v4
    :try_end_738
    .catchall {:try_start_722 .. :try_end_738} :catchall_f7

    if-ne v4, v10, :cond_73c

    goto/16 :goto_8d7

    :cond_73c
    :goto_73c
    :try_start_73c
    iput-object v12, v0, Lads_mobile_sdk/if1;->C:Lads_mobile_sdk/ae1;
    :try_end_73e
    .catchall {:try_start_73c .. :try_end_73e} :catchall_906

    :try_start_73e
    check-cast v3, Lkb/c;

    const/4 v12, 0x0

    invoke-virtual {v3, v12}, Lkb/c;->f(Ljava/lang/Object;)V

    iget-object v3, v0, Lads_mobile_sdk/if1;->H:Lkb/c;

    iput-object v0, v9, Lads_mobile_sdk/qe1;->a:Lads_mobile_sdk/if1;

    iput-object v11, v9, Lads_mobile_sdk/qe1;->b:Ljava/lang/Object;

    iput-object v2, v9, Lads_mobile_sdk/qe1;->c:Ljava/lang/Object;

    iput-object v1, v9, Lads_mobile_sdk/qe1;->d:Ljava/lang/Object;

    iput-object v3, v9, Lads_mobile_sdk/qe1;->e:Ljava/lang/Object;

    const/4 v12, 0x0

    iput-object v12, v9, Lads_mobile_sdk/qe1;->f:Ljava/lang/Object;

    const/16 v4, 0xc

    iput v4, v9, Lads_mobile_sdk/qe1;->i:I

    invoke-virtual {v3, v9}, Lkb/c;->d(Lga/e;)Ljava/lang/Object;

    move-result-object v4
    :try_end_75b
    .catchall {:try_start_73e .. :try_end_75b} :catchall_f7

    if-ne v4, v10, :cond_75f

    goto/16 :goto_8d7

    :cond_75f
    move-object v4, v0

    move-object v0, v11

    :goto_761
    :try_start_761
    iget-object v5, v4, Lads_mobile_sdk/if1;->I:Ljava/lang/ref/WeakReference;

    invoke-virtual {v5}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lads_mobile_sdk/eg1;

    if-eqz v5, :cond_7b1

    iget-object v5, v5, Lads_mobile_sdk/yy0;->n:Ljava/util/concurrent/atomic/AtomicBoolean;

    if-eqz v5, :cond_7b1

    invoke-virtual {v5}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v5

    if-nez v5, :cond_7b1

    sget-object v4, Lads_mobile_sdk/o21;->f:Lads_mobile_sdk/y0;

    sget-object v4, Lbb/x1;->b:Lbb/x1;

    invoke-virtual {v9}, Lia/c;->getContext()Lga/i;

    move-result-object v5

    invoke-virtual {v4, v5}, Lga/a;->plus(Lga/i;)Lga/i;

    move-result-object v4

    invoke-interface {v4, v7}, Lga/i;->minusKey(Lga/h;)Lga/i;

    move-result-object v4

    invoke-interface {v4, v6}, Lga/i;->minusKey(Lga/h;)Lga/i;

    move-result-object v4

    invoke-interface {v4, v8}, Lga/i;->minusKey(Lga/h;)Lga/i;

    move-result-object v4

    invoke-static {v4}, Lbb/h0;->b(Lga/i;)Lgb/d;

    move-result-object v4

    new-instance v5, Lads_mobile_sdk/re1;

    const/4 v6, 0x3

    const/4 v11, 0x0

    invoke-direct {v5, v11, v0, v6}, Lads_mobile_sdk/re1;-><init>(Lga/e;Lcom/google/android/libraries/ads/mobile/sdk/common/OnAdInspectorClosedListener;I)V

    invoke-static {v4, v11, v5, v6}, Lbb/h0;->y(Lbb/e0;Lga/i;Lpa/p;I)Lbb/a2;

    const/4 v0, 0x6

    invoke-static {v0, v14, v11}, Lads_mobile_sdk/xs3;->a(ILjava/lang/String;Ljava/lang/Throwable;)V
    :try_end_79f
    .catchall {:try_start_761 .. :try_end_79f} :catchall_7a8

    :try_start_79f
    check-cast v3, Lkb/c;

    invoke-virtual {v3, v11}, Lkb/c;->f(Ljava/lang/Object;)V
    :try_end_7a4
    .catchall {:try_start_79f .. :try_end_7a4} :catchall_f7

    invoke-static {v1, v11}, Lcc/l;->e(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    return-object v17

    :catchall_7a8
    move-exception v0

    move-object/from16 v28, v2

    move-object v2, v1

    move-object v1, v3

    move-object/from16 v3, v28

    goto/16 :goto_8fc

    :cond_7b1
    :try_start_7b1
    iget-object v5, v4, Lads_mobile_sdk/if1;->p:Lads_mobile_sdk/iz3;

    new-instance v11, Lads_mobile_sdk/v14;

    const/4 v12, 0x4

    const/16 v13, 0xe

    const/4 v14, 0x0

    invoke-direct {v11, v12, v14, v14, v13}, Lads_mobile_sdk/v14;-><init>(IIII)V

    iput-object v4, v9, Lads_mobile_sdk/qe1;->a:Lads_mobile_sdk/if1;

    iput-object v0, v9, Lads_mobile_sdk/qe1;->b:Ljava/lang/Object;

    iput-object v2, v9, Lads_mobile_sdk/qe1;->c:Ljava/lang/Object;

    iput-object v1, v9, Lads_mobile_sdk/qe1;->d:Ljava/lang/Object;

    iput-object v3, v9, Lads_mobile_sdk/qe1;->e:Ljava/lang/Object;

    const/16 v12, 0xd

    iput v12, v9, Lads_mobile_sdk/qe1;->i:I

    const/4 v12, 0x1

    const/4 v15, 0x0

    invoke-virtual {v5, v11, v15, v12, v9}, Lads_mobile_sdk/iz3;->a(Lads_mobile_sdk/v14;Lads_mobile_sdk/cu;ZLia/c;)Ljava/lang/Object;

    move-result-object v5
    :try_end_7d0
    .catchall {:try_start_7b1 .. :try_end_7d0} :catchall_7a8

    if-ne v5, v10, :cond_7d4

    goto/16 :goto_8d7

    :cond_7d4
    move-object v13, v4

    move-object v4, v2

    move-object v2, v1

    move-object v1, v3

    move-object v3, v5

    :goto_7d9
    :try_start_7d9
    check-cast v3, Lads_mobile_sdk/au;

    instance-of v5, v3, Lads_mobile_sdk/i01;

    if-eqz v5, :cond_819

    sget-object v5, Lads_mobile_sdk/o21;->f:Lads_mobile_sdk/y0;

    sget-object v5, Lbb/x1;->b:Lbb/x1;

    invoke-virtual {v9}, Lia/c;->getContext()Lga/i;

    move-result-object v9

    invoke-virtual {v5, v9}, Lga/a;->plus(Lga/i;)Lga/i;

    move-result-object v5

    invoke-interface {v5, v7}, Lga/i;->minusKey(Lga/h;)Lga/i;

    move-result-object v5

    invoke-interface {v5, v6}, Lga/i;->minusKey(Lga/h;)Lga/i;

    move-result-object v5

    invoke-interface {v5, v8}, Lga/i;->minusKey(Lga/h;)Lga/i;

    move-result-object v5

    invoke-static {v5}, Lbb/h0;->b(Lga/i;)Lgb/d;

    move-result-object v5

    new-instance v6, Lads_mobile_sdk/re1;

    const/4 v11, 0x0

    const/4 v12, 0x4

    invoke-direct {v6, v11, v0, v12}, Lads_mobile_sdk/re1;-><init>(Lga/e;Lcom/google/android/libraries/ads/mobile/sdk/common/OnAdInspectorClosedListener;I)V

    const/4 v0, 0x3

    invoke-static {v5, v11, v6, v0}, Lbb/h0;->y(Lbb/e0;Lga/i;Lpa/p;I)Lbb/a2;

    check-cast v3, Lads_mobile_sdk/i01;

    invoke-static {v3}, Lads_mobile_sdk/xs3;->a(Lads_mobile_sdk/i01;)V
    :try_end_80b
    .catchall {:try_start_7d9 .. :try_end_80b} :catchall_8e8

    :try_start_80b
    check-cast v1, Lkb/c;

    invoke-virtual {v1, v11}, Lkb/c;->f(Ljava/lang/Object;)V
    :try_end_810
    .catchall {:try_start_80b .. :try_end_810} :catchall_814

    invoke-static {v2, v11}, Lcc/l;->e(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    return-object v17

    :catchall_814
    move-exception v0

    move-object v1, v2

    move-object v2, v4

    goto/16 :goto_916

    :cond_819
    :try_start_819
    instance-of v5, v3, Lads_mobile_sdk/q01;

    if-eqz v5, :cond_8f6

    check-cast v3, Lads_mobile_sdk/q01;

    iget-object v3, v3, Lads_mobile_sdk/q01;->b:Ljava/lang/Object;

    check-cast v3, Lads_mobile_sdk/r31;

    iget-object v5, v13, Lads_mobile_sdk/if1;->s:Lads_mobile_sdk/n4;

    invoke-interface {v5}, Lads_mobile_sdk/n4;->get()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lads_mobile_sdk/sx;

    invoke-virtual {v3}, Lads_mobile_sdk/r31;->c()Lads_mobile_sdk/vj;

    move-result-object v11

    iput-object v13, v9, Lads_mobile_sdk/qe1;->a:Lads_mobile_sdk/if1;

    iput-object v0, v9, Lads_mobile_sdk/qe1;->b:Ljava/lang/Object;

    iput-object v4, v9, Lads_mobile_sdk/qe1;->c:Ljava/lang/Object;

    iput-object v2, v9, Lads_mobile_sdk/qe1;->d:Ljava/lang/Object;

    iput-object v1, v9, Lads_mobile_sdk/qe1;->e:Ljava/lang/Object;

    iput-object v3, v9, Lads_mobile_sdk/qe1;->f:Ljava/lang/Object;

    const/16 v12, 0xe

    iput v12, v9, Lads_mobile_sdk/qe1;->i:I

    invoke-virtual {v5, v11, v9}, Landroidx/core/app/x;->a(Lads_mobile_sdk/vj;Lia/c;)Ljava/lang/Object;

    move-result-object v5
    :try_end_843
    .catchall {:try_start_819 .. :try_end_843} :catchall_8e8

    if-ne v5, v10, :cond_847

    goto/16 :goto_8d7

    :cond_847
    move-object/from16 v28, v4

    move-object v4, v0

    move-object v0, v3

    move-object/from16 v3, v28

    :goto_84d
    :try_start_84d
    iget-object v5, v13, Lads_mobile_sdk/if1;->i:Lads_mobile_sdk/ex0;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-object/from16 v12, v16

    move-object/from16 v11, v26

    move-object/from16 v14, v27

    invoke-virtual {v5, v14, v11, v12}, Landroidx/core/app/x;->a(Ljava/lang/String;Ljava/lang/Object;Lpa/l;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/String;

    iput-object v13, v9, Lads_mobile_sdk/qe1;->a:Lads_mobile_sdk/if1;

    iput-object v4, v9, Lads_mobile_sdk/qe1;->b:Ljava/lang/Object;

    iput-object v3, v9, Lads_mobile_sdk/qe1;->c:Ljava/lang/Object;

    iput-object v2, v9, Lads_mobile_sdk/qe1;->d:Ljava/lang/Object;

    iput-object v1, v9, Lads_mobile_sdk/qe1;->e:Ljava/lang/Object;

    iput-object v0, v9, Lads_mobile_sdk/qe1;->f:Ljava/lang/Object;

    const/16 v11, 0xf

    iput v11, v9, Lads_mobile_sdk/qe1;->i:I

    invoke-virtual {v0, v5, v9}, Lads_mobile_sdk/r31;->c(Ljava/lang/String;Lia/c;)Ljava/lang/Object;

    move-result-object v5
    :try_end_872
    .catchall {:try_start_84d .. :try_end_872} :catchall_67

    if-ne v5, v10, :cond_875

    goto :goto_8d7

    :cond_875
    move-object/from16 v28, v4

    move-object v4, v3

    move-object v3, v5

    move-object/from16 v5, v28

    :goto_87b
    :try_start_87b
    check-cast v3, Lads_mobile_sdk/au;

    instance-of v11, v3, Lads_mobile_sdk/i01;

    if-eqz v11, :cond_8ba

    sget-object v0, Lads_mobile_sdk/o21;->f:Lads_mobile_sdk/y0;

    sget-object v0, Lbb/x1;->b:Lbb/x1;

    invoke-virtual {v9}, Lia/c;->getContext()Lga/i;

    move-result-object v9

    invoke-virtual {v0, v9}, Lga/a;->plus(Lga/i;)Lga/i;

    move-result-object v0

    invoke-interface {v0, v7}, Lga/i;->minusKey(Lga/h;)Lga/i;

    move-result-object v0

    invoke-interface {v0, v6}, Lga/i;->minusKey(Lga/h;)Lga/i;

    move-result-object v0

    invoke-interface {v0, v8}, Lga/i;->minusKey(Lga/h;)Lga/i;

    move-result-object v0

    invoke-static {v0}, Lbb/h0;->b(Lga/i;)Lgb/d;

    move-result-object v0

    new-instance v6, Lads_mobile_sdk/re1;

    const/4 v11, 0x0

    const/4 v12, 0x5

    invoke-direct {v6, v11, v5, v12}, Lads_mobile_sdk/re1;-><init>(Lga/e;Lcom/google/android/libraries/ads/mobile/sdk/common/OnAdInspectorClosedListener;I)V

    const/4 v5, 0x3

    invoke-static {v0, v11, v6, v5}, Lbb/h0;->y(Lbb/e0;Lga/i;Lpa/p;I)Lbb/a2;

    check-cast v3, Lads_mobile_sdk/i01;

    invoke-static {v3}, Lads_mobile_sdk/xs3;->a(Lads_mobile_sdk/i01;)V
    :try_end_8ad
    .catchall {:try_start_87b .. :try_end_8ad} :catchall_8e8

    :try_start_8ad
    check-cast v1, Lkb/c;

    invoke-virtual {v1, v11}, Lkb/c;->f(Ljava/lang/Object;)V
    :try_end_8b2
    .catchall {:try_start_8ad .. :try_end_8b2} :catchall_8b6

    invoke-static {v2, v11}, Lcc/l;->e(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    return-object v17

    :catchall_8b6
    move-exception v0

    move-object v12, v4

    goto/16 :goto_929

    :cond_8ba
    :try_start_8ba
    iget-object v3, v13, Lads_mobile_sdk/if1;->o:Lads_mobile_sdk/gg1;

    invoke-virtual {v3, v13, v0, v5}, Lads_mobile_sdk/gg1;->a(Lads_mobile_sdk/if1;Lads_mobile_sdk/r31;Lcom/google/android/libraries/ads/mobile/sdk/common/OnAdInspectorClosedListener;)Lads_mobile_sdk/eg1;

    move-result-object v0

    iput-object v13, v9, Lads_mobile_sdk/qe1;->a:Lads_mobile_sdk/if1;

    iput-object v4, v9, Lads_mobile_sdk/qe1;->b:Ljava/lang/Object;

    iput-object v2, v9, Lads_mobile_sdk/qe1;->c:Ljava/lang/Object;

    iput-object v1, v9, Lads_mobile_sdk/qe1;->d:Ljava/lang/Object;

    iput-object v0, v9, Lads_mobile_sdk/qe1;->e:Ljava/lang/Object;

    const/4 v11, 0x0

    iput-object v11, v9, Lads_mobile_sdk/qe1;->f:Ljava/lang/Object;

    const/16 v3, 0x10

    iput v3, v9, Lads_mobile_sdk/qe1;->i:I

    invoke-virtual {v0, v9}, Lads_mobile_sdk/eg1;->g(Lia/c;)Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v10, :cond_8d8

    :goto_8d7
    return-object v10

    :cond_8d8
    :goto_8d8
    check-cast v3, Ljava/lang/Boolean;

    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v3

    if-eqz v3, :cond_8ea

    new-instance v3, Ljava/lang/ref/WeakReference;

    invoke-direct {v3, v0}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    iput-object v3, v13, Lads_mobile_sdk/if1;->I:Ljava/lang/ref/WeakReference;
    :try_end_8e7
    .catchall {:try_start_8ba .. :try_end_8e7} :catchall_8e8

    goto :goto_8ea

    :catchall_8e8
    move-exception v0

    goto :goto_8f4

    :cond_8ea
    :goto_8ea
    :try_start_8ea
    check-cast v1, Lkb/c;

    const/4 v11, 0x0

    invoke-virtual {v1, v11}, Lkb/c;->f(Ljava/lang/Object;)V
    :try_end_8f0
    .catchall {:try_start_8ea .. :try_end_8f0} :catchall_8b6

    invoke-static {v2, v11}, Lcc/l;->e(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    return-object v17

    :goto_8f4
    move-object v3, v4

    goto :goto_8fc

    :cond_8f6
    :try_start_8f6
    new-instance v0, Lads_mobile_sdk/w4;

    invoke-direct {v0}, Lads_mobile_sdk/w4;-><init>()V

    throw v0
    :try_end_8fc
    .catchall {:try_start_8f6 .. :try_end_8fc} :catchall_8e8

    :goto_8fc
    :try_start_8fc
    check-cast v1, Lkb/c;

    const/4 v11, 0x0

    invoke-virtual {v1, v11}, Lkb/c;->f(Ljava/lang/Object;)V

    throw v0
    :try_end_903
    .catchall {:try_start_8fc .. :try_end_903} :catchall_903

    :catchall_903
    move-exception v0

    move-object v12, v3

    goto :goto_929

    :catchall_906
    move-exception v0

    :try_start_907
    check-cast v3, Lkb/c;

    const/4 v11, 0x0

    invoke-virtual {v3, v11}, Lkb/c;->f(Ljava/lang/Object;)V

    throw v0

    :catchall_90e
    move-exception v0

    check-cast v4, Lkb/c;

    const/4 v11, 0x0

    invoke-virtual {v4, v11}, Lkb/c;->f(Ljava/lang/Object;)V

    throw v0
    :try_end_916
    .catchall {:try_start_907 .. :try_end_916} :catchall_f7

    :goto_916
    move-object v12, v2

    move-object v2, v1

    goto :goto_929

    :catchall_919
    move-exception v0

    move-object v2, v12

    move-object v12, v11

    goto :goto_929

    :catchall_91d
    move-exception v0

    :try_start_91e
    check-cast v4, Lkb/c;

    const/4 v15, 0x0

    invoke-virtual {v4, v15}, Lkb/c;->f(Ljava/lang/Object;)V

    throw v0
    :try_end_925
    .catchall {:try_start_91e .. :try_end_925} :catchall_919

    :goto_925
    move-object v2, v12

    goto :goto_929

    :catchall_927
    move-exception v0

    goto :goto_925

    :goto_929
    :try_start_929
    invoke-virtual {v12, v0}, Lads_mobile_sdk/rr3;->b(Ljava/lang/Throwable;)V

    instance-of v1, v0, Lads_mobile_sdk/bu;

    if-nez v1, :cond_962

    instance-of v1, v0, Lbb/f2;

    if-nez v1, :cond_93f

    instance-of v1, v0, Ljava/util/concurrent/CancellationException;

    if-nez v1, :cond_93f

    invoke-virtual {v12, v0}, Lads_mobile_sdk/rr3;->a(Ljava/lang/Throwable;)V

    goto :goto_93f

    :catchall_93c
    move-exception v0

    move-object v1, v0

    goto :goto_963

    :cond_93f
    :goto_93f
    instance-of v1, v0, Lbb/f2;

    if-nez v1, :cond_95a

    instance-of v1, v0, Ljava/util/concurrent/CancellationException;

    if-nez v1, :cond_952

    instance-of v1, v0, Lads_mobile_sdk/w01;

    if-eqz v1, :cond_94c

    throw v0

    :cond_94c
    new-instance v1, Lads_mobile_sdk/b01;

    invoke-direct {v1, v0}, Lads_mobile_sdk/b01;-><init>(Ljava/lang/Throwable;)V

    throw v1

    :cond_952
    new-instance v1, Lads_mobile_sdk/wz0;

    check-cast v0, Ljava/util/concurrent/CancellationException;

    invoke-direct {v1, v0}, Lads_mobile_sdk/wz0;-><init>(Ljava/util/concurrent/CancellationException;)V

    throw v1

    :cond_95a
    new-instance v1, Lads_mobile_sdk/i21;

    check-cast v0, Lbb/f2;

    invoke-direct {v1, v0}, Lads_mobile_sdk/i21;-><init>(Lbb/f2;)V

    throw v1

    :cond_962
    throw v0
    :try_end_963
    .catchall {:try_start_929 .. :try_end_963} :catchall_93c

    :goto_963
    :try_start_963
    throw v1
    :try_end_964
    .catchall {:try_start_963 .. :try_end_964} :catchall_964

    :catchall_964
    move-exception v0

    invoke-static {v2, v1}, Lcc/l;->e(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    throw v0

    nop

    :pswitch_data_96a
    .packed-switch 0x0
        :pswitch_2ba
        :pswitch_285
        :pswitch_258
        :pswitch_231
        :pswitch_206
        :pswitch_1e0
        :pswitch_1bd
        :pswitch_19c
        :pswitch_181
        :pswitch_14b
        :pswitch_121
        :pswitch_fa
        :pswitch_d4
        :pswitch_ae
        :pswitch_8b
        :pswitch_6a
        :pswitch_4c
    .end packed-switch
.end method

.method public static a(Lads_mobile_sdk/if1;Lia/c;)Ljava/lang/Object;
    .registers 6

    instance-of v0, p1, Lads_mobile_sdk/ee1;

    if-eqz v0, :cond_13

    move-object v0, p1

    check-cast v0, Lads_mobile_sdk/ee1;

    iget v1, v0, Lads_mobile_sdk/ee1;->e:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_13

    sub-int/2addr v1, v2

    iput v1, v0, Lads_mobile_sdk/ee1;->e:I

    goto :goto_18

    :cond_13
    new-instance v0, Lads_mobile_sdk/ee1;

    invoke-direct {v0, p0, p1}, Lads_mobile_sdk/ee1;-><init>(Lads_mobile_sdk/if1;Lia/c;)V

    :goto_18
    iget-object p1, v0, Lads_mobile_sdk/ee1;->c:Ljava/lang/Object;

    iget v1, v0, Lads_mobile_sdk/ee1;->e:I

    const/4 v2, 0x1

    if-eqz v1, :cond_32

    if-ne v1, v2, :cond_2b

    iget-object p0, v0, Lads_mobile_sdk/ee1;->b:Lkb/c;

    iget-object v0, v0, Lads_mobile_sdk/ee1;->a:Lads_mobile_sdk/if1;

    invoke-static {p1}, Lr3/a;->x(Ljava/lang/Object;)V

    move-object p1, p0

    move-object p0, v0

    goto :goto_46

    :cond_2b
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lh6/p;->j(Ljava/lang/String;)V

    const/4 p0, 0x0

    return-object p0

    :cond_32
    invoke-static {p1}, Lr3/a;->x(Ljava/lang/Object;)V

    iget-object p1, p0, Lads_mobile_sdk/if1;->x:Lkb/c;

    iput-object p0, v0, Lads_mobile_sdk/ee1;->a:Lads_mobile_sdk/if1;

    iput-object p1, v0, Lads_mobile_sdk/ee1;->b:Lkb/c;

    iput v2, v0, Lads_mobile_sdk/ee1;->e:I

    invoke-virtual {p1, v0}, Lkb/c;->d(Lga/e;)Ljava/lang/Object;

    move-result-object v0

    sget-object v1, Lha/a;->a:Lha/a;

    if-ne v0, v1, :cond_46

    return-object v1

    :cond_46
    :goto_46
    const/4 v0, 0x0

    :try_start_47
    invoke-virtual {p0}, Lads_mobile_sdk/if1;->l()Z

    move-result p0

    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0
    :try_end_4f
    .catchall {:try_start_47 .. :try_end_4f} :catchall_53

    invoke-virtual {p1, v0}, Lkb/c;->f(Ljava/lang/Object;)V

    return-object p0

    :catchall_53
    move-exception p0

    invoke-virtual {p1, v0}, Lkb/c;->f(Ljava/lang/Object;)V

    throw p0
.end method

.method public static synthetic a(Lads_mobile_sdk/if1;Ljava/lang/Boolean;Ljava/lang/Boolean;ILjava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;Lia/c;I)Ljava/lang/Object;
    .registers 14

    and-int/lit8 v0, p10, 0x1

    const/4 v1, 0x0

    if-eqz v0, :cond_6

    move-object p1, v1

    :cond_6
    and-int/lit8 v0, p10, 0x2

    if-eqz v0, :cond_b

    move-object p2, v1

    :cond_b
    and-int/lit8 v0, p10, 0x4

    if-eqz v0, :cond_10

    const/4 p3, 0x0

    :cond_10
    and-int/lit8 v0, p10, 0x8

    if-eqz v0, :cond_16

    move-object v0, v1

    goto :goto_18

    :cond_16
    const-string v0, "{}"

    :goto_18
    and-int/lit8 v2, p10, 0x10

    if-eqz v2, :cond_1d

    move-object p4, v1

    :cond_1d
    and-int/lit8 v2, p10, 0x20

    if-eqz v2, :cond_22

    move-object p5, v1

    :cond_22
    and-int/lit8 v2, p10, 0x40

    if-eqz v2, :cond_27

    move-object p6, v1

    :cond_27
    and-int/lit16 v2, p10, 0x80

    if-eqz v2, :cond_2c

    move-object p7, v1

    :cond_2c
    and-int/lit16 p10, p10, 0x100

    if-eqz p10, :cond_38

    move-object p10, p9

    move-object p9, v1

    :goto_32
    move-object p8, p7

    move-object p7, p6

    move-object p6, p5

    move-object p5, p4

    move-object p4, v0

    goto :goto_3b

    :cond_38
    move-object p10, p9

    move-object p9, p8

    goto :goto_32

    :goto_3b
    invoke-virtual/range {p0 .. p10}, Lads_mobile_sdk/if1;->a(Ljava/lang/Boolean;Ljava/lang/Boolean;ILjava/lang/String;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;Lia/c;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public static a(Lads_mobile_sdk/if1;Ljava/lang/String;Lia/c;)Ljava/lang/Object;
    .registers 19

    move-object/from16 v0, p0

    move-object/from16 v1, p2

    instance-of v2, v1, Lads_mobile_sdk/ze1;

    if-eqz v2, :cond_18

    move-object v2, v1

    check-cast v2, Lads_mobile_sdk/ze1;

    iget v3, v2, Lads_mobile_sdk/ze1;->f:I

    const/high16 v4, -0x80000000

    and-int v5, v3, v4

    if-eqz v5, :cond_18

    sub-int/2addr v3, v4

    iput v3, v2, Lads_mobile_sdk/ze1;->f:I

    :goto_16
    move-object v12, v2

    goto :goto_1e

    :cond_18
    new-instance v2, Lads_mobile_sdk/ze1;

    invoke-direct {v2, v0, v1}, Lads_mobile_sdk/ze1;-><init>(Lads_mobile_sdk/if1;Lia/c;)V

    goto :goto_16

    :goto_1e
    iget-object v1, v12, Lads_mobile_sdk/ze1;->d:Ljava/lang/Object;

    iget v2, v12, Lads_mobile_sdk/ze1;->f:I

    const/4 v3, 0x2

    const/4 v4, 0x1

    const/4 v14, 0x0

    sget-object v15, Lha/a;->a:Lha/a;

    if-eqz v2, :cond_4e

    if-eq v2, v4, :cond_3f

    if-ne v2, v3, :cond_38

    iget-object v0, v12, Lads_mobile_sdk/ze1;->a:Ljava/lang/Object;

    move-object v2, v0

    check-cast v2, Lkb/a;

    :try_start_32
    invoke-static {v1}, Lr3/a;->x(Ljava/lang/Object;)V
    :try_end_35
    .catchall {:try_start_32 .. :try_end_35} :catchall_36

    goto :goto_7f

    :catchall_36
    move-exception v0

    goto :goto_87

    :cond_38
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {v0}, Lh6/p;->j(Ljava/lang/String;)V

    const/4 v0, 0x0

    return-object v0

    :cond_3f
    iget-object v0, v12, Lads_mobile_sdk/ze1;->c:Lkb/c;

    iget-object v2, v12, Lads_mobile_sdk/ze1;->b:Ljava/lang/String;

    iget-object v4, v12, Lads_mobile_sdk/ze1;->a:Ljava/lang/Object;

    check-cast v4, Lads_mobile_sdk/if1;

    invoke-static {v1}, Lr3/a;->x(Ljava/lang/Object;)V

    move-object v9, v2

    move-object v2, v0

    move-object v0, v4

    goto :goto_66

    :cond_4e
    invoke-static {v1}, Lr3/a;->x(Ljava/lang/Object;)V

    iget-object v1, v0, Lads_mobile_sdk/if1;->x:Lkb/c;

    iput-object v0, v12, Lads_mobile_sdk/ze1;->a:Ljava/lang/Object;

    move-object/from16 v2, p1

    iput-object v2, v12, Lads_mobile_sdk/ze1;->b:Ljava/lang/String;

    iput-object v1, v12, Lads_mobile_sdk/ze1;->c:Lkb/c;

    iput v4, v12, Lads_mobile_sdk/ze1;->f:I

    invoke-virtual {v1, v12}, Lkb/c;->d(Lga/e;)Ljava/lang/Object;

    move-result-object v4

    if-ne v4, v15, :cond_64

    goto :goto_7e

    :cond_64
    move-object v9, v2

    move-object v2, v1

    :goto_66
    :try_start_66
    iput-object v2, v12, Lads_mobile_sdk/ze1;->a:Ljava/lang/Object;

    iput-object v14, v12, Lads_mobile_sdk/ze1;->b:Ljava/lang/String;

    iput-object v14, v12, Lads_mobile_sdk/ze1;->c:Lkb/c;

    iput v3, v12, Lads_mobile_sdk/ze1;->f:I

    const/4 v6, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/16 v13, 0x1bf

    move-object v3, v0

    invoke-static/range {v3 .. v13}, Lads_mobile_sdk/if1;->a(Lads_mobile_sdk/if1;Ljava/lang/Boolean;Ljava/lang/Boolean;ILjava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;Lia/c;I)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v15, :cond_7f

    :goto_7e
    return-object v15

    :cond_7f
    :goto_7f
    sget-object v0, Lca/n;->a:Lca/n;
    :try_end_81
    .catchall {:try_start_66 .. :try_end_81} :catchall_36

    check-cast v2, Lkb/c;

    invoke-virtual {v2, v14}, Lkb/c;->f(Ljava/lang/Object;)V

    return-object v0

    :goto_87
    check-cast v2, Lkb/c;

    invoke-virtual {v2, v14}, Lkb/c;->f(Ljava/lang/Object;)V

    throw v0
.end method

.method public static a(Lads_mobile_sdk/if1;Ljava/lang/String;Ljava/lang/Long;Lia/c;)Ljava/lang/Object;
    .registers 20

    move-object/from16 v0, p0

    move-object/from16 v1, p3

    instance-of v2, v1, Lads_mobile_sdk/gf1;

    if-eqz v2, :cond_18

    move-object v2, v1

    check-cast v2, Lads_mobile_sdk/gf1;

    iget v3, v2, Lads_mobile_sdk/gf1;->n:I

    const/high16 v4, -0x80000000

    and-int v5, v3, v4

    if-eqz v5, :cond_18

    sub-int/2addr v3, v4

    iput v3, v2, Lads_mobile_sdk/gf1;->n:I

    :goto_16
    move-object v13, v2

    goto :goto_1e

    :cond_18
    new-instance v2, Lads_mobile_sdk/gf1;

    invoke-direct {v2, v0, v1}, Lads_mobile_sdk/gf1;-><init>(Lads_mobile_sdk/if1;Lia/c;)V

    goto :goto_16

    :goto_1e
    iget-object v1, v13, Lads_mobile_sdk/gf1;->l:Ljava/lang/Object;

    iget v2, v13, Lads_mobile_sdk/gf1;->n:I

    const/4 v3, 0x2

    const/4 v4, 0x1

    const/4 v14, 0x0

    sget-object v15, Lha/a;->a:Lha/a;

    if-eqz v2, :cond_51

    if-eq v2, v4, :cond_3f

    if-ne v2, v3, :cond_38

    iget-object v0, v13, Lads_mobile_sdk/gf1;->a:Ljava/lang/Object;

    move-object v2, v0

    check-cast v2, Lkb/a;

    :try_start_32
    invoke-static {v1}, Lr3/a;->x(Ljava/lang/Object;)V
    :try_end_35
    .catchall {:try_start_32 .. :try_end_35} :catchall_36

    goto :goto_87

    :catchall_36
    move-exception v0

    goto :goto_8f

    :cond_38
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {v0}, Lh6/p;->j(Ljava/lang/String;)V

    const/4 v0, 0x0

    return-object v0

    :cond_3f
    iget-object v0, v13, Lads_mobile_sdk/gf1;->k:Lkb/c;

    iget-object v2, v13, Lads_mobile_sdk/gf1;->f:Ljava/lang/Long;

    iget-object v4, v13, Lads_mobile_sdk/gf1;->e:Ljava/lang/String;

    iget-object v5, v13, Lads_mobile_sdk/gf1;->a:Ljava/lang/Object;

    check-cast v5, Lads_mobile_sdk/if1;

    invoke-static {v1}, Lr3/a;->x(Ljava/lang/Object;)V

    move-object v8, v2

    move-object v7, v4

    move-object v2, v0

    move-object v0, v5

    goto :goto_6e

    :cond_51
    invoke-static {v1}, Lr3/a;->x(Ljava/lang/Object;)V

    iget-object v1, v0, Lads_mobile_sdk/if1;->x:Lkb/c;

    iput-object v0, v13, Lads_mobile_sdk/gf1;->a:Ljava/lang/Object;

    move-object/from16 v2, p1

    iput-object v2, v13, Lads_mobile_sdk/gf1;->e:Ljava/lang/String;

    move-object/from16 v5, p2

    iput-object v5, v13, Lads_mobile_sdk/gf1;->f:Ljava/lang/Long;

    iput-object v1, v13, Lads_mobile_sdk/gf1;->k:Lkb/c;

    iput v4, v13, Lads_mobile_sdk/gf1;->n:I

    invoke-virtual {v1, v13}, Lkb/c;->d(Lga/e;)Ljava/lang/Object;

    move-result-object v4

    if-ne v4, v15, :cond_6b

    goto :goto_86

    :cond_6b
    move-object v7, v2

    move-object v8, v5

    move-object v2, v1

    :goto_6e
    :try_start_6e
    iput-object v2, v13, Lads_mobile_sdk/gf1;->a:Ljava/lang/Object;

    iput-object v14, v13, Lads_mobile_sdk/gf1;->e:Ljava/lang/String;

    iput-object v14, v13, Lads_mobile_sdk/gf1;->f:Ljava/lang/Long;

    iput-object v14, v13, Lads_mobile_sdk/gf1;->k:Lkb/c;

    iput v3, v13, Lads_mobile_sdk/gf1;->n:I

    const/4 v12, 0x0

    const/4 v11, 0x0

    const/4 v10, 0x0

    const/4 v9, 0x0

    const/4 v5, 0x0

    const/4 v4, 0x0

    const/4 v6, 0x0

    move-object v3, v0

    invoke-virtual/range {v3 .. v13}, Lads_mobile_sdk/if1;->a(Ljava/lang/Boolean;Ljava/lang/Boolean;ILjava/lang/String;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;Lia/c;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v15, :cond_87

    :goto_86
    return-object v15

    :cond_87
    :goto_87
    sget-object v0, Lca/n;->a:Lca/n;
    :try_end_89
    .catchall {:try_start_6e .. :try_end_89} :catchall_36

    check-cast v2, Lkb/c;

    invoke-virtual {v2, v14}, Lkb/c;->f(Ljava/lang/Object;)V

    return-object v0

    :goto_8f
    check-cast v2, Lkb/c;

    invoke-virtual {v2, v14}, Lkb/c;->f(Ljava/lang/Object;)V

    throw v0
.end method

.method public static a(Lads_mobile_sdk/if1;Ljava/lang/String;Lm8/l;Lia/c;)Ljava/lang/Object;
    .registers 28

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move-object/from16 v2, p2

    move-object/from16 v3, p3

    sget-object v4, Lab/c;->e:Lab/c;

    sget-object v5, Lads_mobile_sdk/rr;->a$2:Lads_mobile_sdk/rr;

    sget-object v6, Lads_mobile_sdk/rr;->a$6:Lads_mobile_sdk/rr;

    instance-of v7, v3, Lads_mobile_sdk/de1;

    if-eqz v7, :cond_21

    move-object v7, v3

    check-cast v7, Lads_mobile_sdk/de1;

    iget v8, v7, Lads_mobile_sdk/de1;->j:I

    const/high16 v9, -0x80000000

    and-int v10, v8, v9

    if-eqz v10, :cond_21

    sub-int/2addr v8, v9

    iput v8, v7, Lads_mobile_sdk/de1;->j:I

    goto :goto_26

    :cond_21
    new-instance v7, Lads_mobile_sdk/de1;

    invoke-direct {v7, v0, v3}, Lads_mobile_sdk/de1;-><init>(Lads_mobile_sdk/if1;Lia/c;)V

    :goto_26
    iget-object v3, v7, Lads_mobile_sdk/de1;->h:Ljava/lang/Object;

    sget-object v8, Lha/a;->a:Lha/a;

    iget v9, v7, Lads_mobile_sdk/de1;->j:I

    const-string v11, "1"

    const-string v12, "debug_mode"

    const-class v13, Lm8/l;

    const-string v14, "Null response body when fetching debug settings"

    const-string v15, "gads:drx_debug:timeout_ms"

    const-string v10, ""

    move-object/from16 v16, v3

    const/4 v3, 0x0

    packed-switch v9, :pswitch_data_444

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {v0}, Lh6/p;->j(Ljava/lang/String;)V

    return-object v3

    :pswitch_44
    iget-boolean v0, v7, Lads_mobile_sdk/de1;->g:Z

    iget-object v1, v7, Lads_mobile_sdk/de1;->b:Ljava/lang/Object;

    check-cast v1, Ljava/io/Closeable;

    iget-object v2, v7, Lads_mobile_sdk/de1;->a:Ljava/lang/Object;

    check-cast v2, Lads_mobile_sdk/rr3;

    :try_start_4e
    invoke-static/range {v16 .. v16}, Lr3/a;->x(Ljava/lang/Object;)V
    :try_end_51
    .catchall {:try_start_4e .. :try_end_51} :catchall_53

    goto/16 :goto_3e0

    :catchall_53
    move-exception v0

    goto/16 :goto_3fe

    :pswitch_56
    iget-boolean v0, v7, Lads_mobile_sdk/de1;->g:Z

    iget-object v1, v7, Lads_mobile_sdk/de1;->d:Ljava/io/Closeable;

    iget-object v2, v7, Lads_mobile_sdk/de1;->c:Lads_mobile_sdk/rr3;

    iget-object v4, v7, Lads_mobile_sdk/de1;->b:Ljava/lang/Object;

    check-cast v4, Ljava/lang/String;

    iget-object v5, v7, Lads_mobile_sdk/de1;->a:Ljava/lang/Object;

    check-cast v5, Lads_mobile_sdk/if1;

    :try_start_64
    invoke-static/range {v16 .. v16}, Lr3/a;->x(Ljava/lang/Object;)V
    :try_end_67
    .catchall {:try_start_64 .. :try_end_67} :catchall_53

    move-object v6, v10

    goto/16 :goto_3bf

    :pswitch_6a
    iget-object v1, v7, Lads_mobile_sdk/de1;->d:Ljava/io/Closeable;

    iget-object v2, v7, Lads_mobile_sdk/de1;->c:Lads_mobile_sdk/rr3;

    iget-object v0, v7, Lads_mobile_sdk/de1;->b:Ljava/lang/Object;

    check-cast v0, Ljava/lang/String;

    iget-object v4, v7, Lads_mobile_sdk/de1;->a:Ljava/lang/Object;

    check-cast v4, Lads_mobile_sdk/if1;

    :try_start_76
    invoke-static/range {v16 .. v16}, Lr3/a;->x(Ljava/lang/Object;)V
    :try_end_79
    .catchall {:try_start_76 .. :try_end_79} :catchall_53

    move-object v3, v4

    move-object v4, v0

    move-object v0, v3

    move-object/from16 v22, v10

    move-object/from16 v18, v12

    move-object/from16 v19, v13

    move-object v5, v14

    move-object/from16 v3, v16

    move-object/from16 v16, v11

    goto/16 :goto_355

    :pswitch_89
    iget-object v0, v7, Lads_mobile_sdk/de1;->f:Lads_mobile_sdk/q4;

    iget-object v1, v7, Lads_mobile_sdk/de1;->e:Lads_mobile_sdk/e81;

    iget-object v2, v7, Lads_mobile_sdk/de1;->d:Ljava/io/Closeable;

    iget-object v6, v7, Lads_mobile_sdk/de1;->c:Lads_mobile_sdk/rr3;

    iget-object v9, v7, Lads_mobile_sdk/de1;->b:Ljava/lang/Object;

    check-cast v9, Ljava/lang/String;

    iget-object v3, v7, Lads_mobile_sdk/de1;->a:Ljava/lang/Object;

    check-cast v3, Lads_mobile_sdk/if1;

    :try_start_99
    invoke-static/range {v16 .. v16}, Lr3/a;->x(Ljava/lang/Object;)V
    :try_end_9c
    .catchall {:try_start_99 .. :try_end_9c} :catchall_b0

    move-object/from16 v18, v11

    move-object v11, v0

    move-object v0, v3

    move-object/from16 v3, v16

    move-object/from16 v16, v18

    move-object/from16 v22, v10

    move-object/from16 v18, v12

    move-object/from16 v19, v13

    move-object v12, v1

    move-object v10, v5

    move-object v1, v9

    move-object v5, v14

    goto/16 :goto_30a

    :catchall_b0
    move-exception v0

    goto/16 :goto_404

    :pswitch_b3
    iget-boolean v0, v7, Lads_mobile_sdk/de1;->g:Z

    iget-object v1, v7, Lads_mobile_sdk/de1;->b:Ljava/lang/Object;

    check-cast v1, Ljava/io/Closeable;

    iget-object v2, v7, Lads_mobile_sdk/de1;->a:Ljava/lang/Object;

    check-cast v2, Lads_mobile_sdk/rr3;

    :try_start_bd
    invoke-static/range {v16 .. v16}, Lr3/a;->x(Ljava/lang/Object;)V
    :try_end_c0
    .catchall {:try_start_bd .. :try_end_c0} :catchall_c2

    goto/16 :goto_26b

    :catchall_c2
    move-exception v0

    goto/16 :goto_289

    :pswitch_c5
    iget-boolean v0, v7, Lads_mobile_sdk/de1;->g:Z

    iget-object v1, v7, Lads_mobile_sdk/de1;->d:Ljava/io/Closeable;

    iget-object v2, v7, Lads_mobile_sdk/de1;->c:Lads_mobile_sdk/rr3;

    iget-object v3, v7, Lads_mobile_sdk/de1;->b:Ljava/lang/Object;

    check-cast v3, Ljava/lang/String;

    iget-object v4, v7, Lads_mobile_sdk/de1;->a:Ljava/lang/Object;

    check-cast v4, Lads_mobile_sdk/if1;

    :try_start_d3
    invoke-static/range {v16 .. v16}, Lr3/a;->x(Ljava/lang/Object;)V
    :try_end_d6
    .catchall {:try_start_d3 .. :try_end_d6} :catchall_c2

    move-object v6, v10

    goto/16 :goto_24a

    :pswitch_d9
    iget-object v1, v7, Lads_mobile_sdk/de1;->d:Ljava/io/Closeable;

    iget-object v2, v7, Lads_mobile_sdk/de1;->c:Lads_mobile_sdk/rr3;

    iget-object v0, v7, Lads_mobile_sdk/de1;->b:Ljava/lang/Object;

    check-cast v0, Ljava/lang/String;

    iget-object v3, v7, Lads_mobile_sdk/de1;->a:Ljava/lang/Object;

    check-cast v3, Lads_mobile_sdk/if1;

    :try_start_e5
    invoke-static/range {v16 .. v16}, Lr3/a;->x(Ljava/lang/Object;)V
    :try_end_e8
    .catchall {:try_start_e5 .. :try_end_e8} :catchall_c2

    move-object v4, v3

    move-object/from16 v17, v10

    move-object/from16 v18, v12

    move-object/from16 v19, v13

    move-object/from16 v20, v14

    move-object/from16 v3, v16

    move-object/from16 v16, v11

    goto/16 :goto_1da

    :pswitch_f7
    iget-object v0, v7, Lads_mobile_sdk/de1;->f:Lads_mobile_sdk/q4;

    iget-object v1, v7, Lads_mobile_sdk/de1;->e:Lads_mobile_sdk/e81;

    iget-object v2, v7, Lads_mobile_sdk/de1;->d:Ljava/io/Closeable;

    iget-object v3, v7, Lads_mobile_sdk/de1;->c:Lads_mobile_sdk/rr3;

    iget-object v6, v7, Lads_mobile_sdk/de1;->b:Ljava/lang/Object;

    check-cast v6, Ljava/lang/String;

    iget-object v9, v7, Lads_mobile_sdk/de1;->a:Ljava/lang/Object;

    check-cast v9, Lads_mobile_sdk/if1;

    :try_start_107
    invoke-static/range {v16 .. v16}, Lr3/a;->x(Ljava/lang/Object;)V
    :try_end_10a
    .catchall {:try_start_107 .. :try_end_10a} :catchall_11f

    move-object/from16 v21, v5

    move-object/from16 v17, v10

    move-object/from16 v18, v12

    move-object/from16 v19, v13

    move-object/from16 v20, v14

    move-object v5, v0

    move-object v0, v9

    move-object v9, v1

    move-object v1, v6

    move-object v6, v3

    move-object/from16 v3, v16

    move-object/from16 v16, v11

    goto/16 :goto_18c

    :catchall_11f
    move-exception v0

    goto/16 :goto_291

    :pswitch_122
    invoke-static/range {v16 .. v16}, Lr3/a;->x(Ljava/lang/Object;)V

    iget-object v3, v0, Lads_mobile_sdk/if1;->q:Lads_mobile_sdk/g83;

    sget-object v9, Lads_mobile_sdk/s11;->W0:Lads_mobile_sdk/s11;

    move-object/from16 v16, v11

    sget-object v11, Lda/u;->a:Lda/u;

    move-object/from16 v17, v10

    new-instance v10, Lads_mobile_sdk/ks3;

    move-object/from16 v18, v12

    new-instance v12, Lads_mobile_sdk/n03;

    invoke-direct {v12}, Lads_mobile_sdk/n03;-><init>()V

    move-object/from16 v19, v13

    new-instance v13, Lads_mobile_sdk/tn1;

    invoke-direct {v13}, Lads_mobile_sdk/tn1;-><init>()V

    move-object/from16 v20, v14

    new-instance v14, Lads_mobile_sdk/m33;

    invoke-direct {v14}, Lads_mobile_sdk/m33;-><init>()V

    move-object/from16 v21, v5

    new-instance v5, Lads_mobile_sdk/zb;

    invoke-direct {v5}, Lads_mobile_sdk/zb;-><init>()V

    invoke-direct {v10, v12, v13, v14, v5}, Lads_mobile_sdk/ks3;-><init>(Lads_mobile_sdk/n03;Lads_mobile_sdk/tn1;Lads_mobile_sdk/m33;Lads_mobile_sdk/zb;)V

    invoke-static {}, Lads_mobile_sdk/hs3;->b()Lads_mobile_sdk/gs3;

    move-result-object v5

    iget-object v5, v5, Lads_mobile_sdk/gs3;->a:Lads_mobile_sdk/rr3;

    const/4 v12, 0x1

    const-string v13, "https://www.google.com/dfp/debugSignals"

    const-string v14, "gads:drx_debug:debug_signal_status_url"

    if-nez v5, :cond_2d1

    invoke-static {v3, v9, v11, v10}, Lads_mobile_sdk/g83;->a(Lads_mobile_sdk/g83;Lads_mobile_sdk/s11;Ljava/util/List;Lads_mobile_sdk/ks3;)Lads_mobile_sdk/tu2;

    move-result-object v3

    :try_start_161
    iget-object v5, v0, Lads_mobile_sdk/if1;->k:Lads_mobile_sdk/q4;

    new-instance v9, Lads_mobile_sdk/e81;

    invoke-direct {v9}, Lads_mobile_sdk/e81;-><init>()V

    iget-object v10, v0, Lads_mobile_sdk/if1;->i:Lads_mobile_sdk/ex0;

    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v10, v14, v13, v6}, Landroidx/core/app/x;->a(Ljava/lang/String;Ljava/lang/Object;Lpa/l;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/String;

    iput-object v0, v7, Lads_mobile_sdk/de1;->a:Ljava/lang/Object;

    iput-object v1, v7, Lads_mobile_sdk/de1;->b:Ljava/lang/Object;

    iput-object v3, v7, Lads_mobile_sdk/de1;->c:Lads_mobile_sdk/rr3;

    iput-object v3, v7, Lads_mobile_sdk/de1;->d:Ljava/io/Closeable;

    iput-object v9, v7, Lads_mobile_sdk/de1;->e:Lads_mobile_sdk/e81;

    iput-object v5, v7, Lads_mobile_sdk/de1;->f:Lads_mobile_sdk/q4;

    iput v12, v7, Lads_mobile_sdk/de1;->j:I

    invoke-static {v0, v6, v1, v2, v7}, Lads_mobile_sdk/if1;->a(Lads_mobile_sdk/if1;Ljava/lang/String;Ljava/lang/String;Lm8/l;Lia/c;)Ljava/lang/Comparable;

    move-result-object v2
    :try_end_185
    .catchall {:try_start_161 .. :try_end_185} :catchall_28f

    if-ne v2, v8, :cond_189

    goto/16 :goto_3df

    :cond_189
    move-object v6, v3

    move-object v3, v2

    move-object v2, v6

    :goto_18c
    :try_start_18c
    check-cast v3, Landroid/net/Uri;

    invoke-virtual {v3}, Landroid/net/Uri;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v9, v3}, Lads_mobile_sdk/e81;->b(Ljava/lang/String;)V

    invoke-virtual {v9}, Lads_mobile_sdk/e81;->a()Lads_mobile_sdk/f81;

    move-result-object v3

    iget-object v9, v0, Lads_mobile_sdk/if1;->i:Lads_mobile_sdk/ex0;

    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget v10, Lab/a;->d:I

    const/4 v10, 0x5

    invoke-static {v10, v4}, Le5/f;->i(ILab/c;)J

    move-result-wide v10

    new-instance v4, Lab/a;

    invoke-direct {v4, v10, v11}, Lab/a;-><init>(J)V

    move-object/from16 v10, v21

    invoke-virtual {v9, v15, v4, v10}, Landroidx/core/app/x;->a(Ljava/lang/String;Ljava/lang/Object;Lpa/l;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lab/a;

    iget-wide v9, v4, Lab/a;->a:J

    new-instance v4, Lab/a;

    invoke-direct {v4, v9, v10}, Lab/a;-><init>(J)V

    iput-object v0, v7, Lads_mobile_sdk/de1;->a:Ljava/lang/Object;

    iput-object v1, v7, Lads_mobile_sdk/de1;->b:Ljava/lang/Object;

    iput-object v6, v7, Lads_mobile_sdk/de1;->c:Lads_mobile_sdk/rr3;

    iput-object v2, v7, Lads_mobile_sdk/de1;->d:Ljava/io/Closeable;

    const/4 v9, 0x0

    iput-object v9, v7, Lads_mobile_sdk/de1;->e:Lads_mobile_sdk/e81;

    iput-object v9, v7, Lads_mobile_sdk/de1;->f:Lads_mobile_sdk/q4;

    const/4 v9, 0x2

    iput v9, v7, Lads_mobile_sdk/de1;->j:I

    const/16 v9, 0x1c

    invoke-static {v5, v3, v4, v7, v9}, Lads_mobile_sdk/q4;->a(Lads_mobile_sdk/q4;Lads_mobile_sdk/f81;Lab/a;Lia/c;I)Ljava/lang/Object;

    move-result-object v3
    :try_end_1d2
    .catchall {:try_start_18c .. :try_end_1d2} :catchall_28c

    if-ne v3, v8, :cond_1d6

    goto/16 :goto_3df

    :cond_1d6
    move-object v4, v0

    move-object v0, v1

    move-object v1, v2

    move-object v2, v6

    :goto_1da
    :try_start_1da
    check-cast v3, Lads_mobile_sdk/au;

    instance-of v5, v3, Lads_mobile_sdk/i01;

    if-eqz v5, :cond_1ed

    check-cast v3, Lads_mobile_sdk/i01;

    const/4 v4, 0x0

    invoke-static {v3, v4}, Lads_mobile_sdk/xs3;->a(Lads_mobile_sdk/i01;Z)V

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;
    :try_end_1e8
    .catchall {:try_start_1da .. :try_end_1e8} :catchall_c2

    const/4 v9, 0x0

    invoke-static {v1, v9}, Lcc/l;->e(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    return-object v0

    :cond_1ed
    :try_start_1ed
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast v3, Lads_mobile_sdk/q01;

    iget-object v3, v3, Lads_mobile_sdk/q01;->b:Ljava/lang/Object;

    check-cast v3, Lads_mobile_sdk/h81;
    :try_end_1f6
    .catchall {:try_start_1ed .. :try_end_1f6} :catchall_c2

    :try_start_1f6
    iget-object v3, v3, Lads_mobile_sdk/h81;->d:Lads_mobile_sdk/p53;

    if-eqz v3, :cond_202

    invoke-static {v3}, Lads_mobile_sdk/p53;->a(Lads_mobile_sdk/p53;)Ljava/lang/String;

    move-result-object v3

    goto :goto_203

    :catchall_1ff
    move-exception v0

    goto/16 :goto_274

    :cond_202
    const/4 v3, 0x0

    :goto_203
    if-nez v3, :cond_212

    move-object/from16 v5, v20

    const/4 v6, 0x6

    const/4 v9, 0x0

    invoke-static {v6, v5, v9}, Lads_mobile_sdk/xs3;->a(ILjava/lang/String;Ljava/lang/Throwable;)V

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;
    :try_end_20e
    .catchall {:try_start_1f6 .. :try_end_20e} :catchall_1ff

    invoke-static {v1, v9}, Lcc/l;->e(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    return-object v0

    :cond_212
    :try_start_212
    new-instance v5, Lm8/f;

    invoke-direct {v5}, Lm8/f;-><init>()V

    move-object/from16 v6, v19

    invoke-virtual {v5, v6, v3}, Lm8/f;->b(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lm8/l;

    move-object/from16 v6, v17

    move-object/from16 v5, v18

    invoke-static {v3, v5, v6}, Lads_mobile_sdk/ds1;->a(Lm8/l;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3
    :try_end_227
    .catchall {:try_start_212 .. :try_end_227} :catchall_1ff

    move-object/from16 v5, v16

    :try_start_229
    invoke-virtual {v3, v5}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v3

    iput-object v4, v7, Lads_mobile_sdk/de1;->a:Ljava/lang/Object;

    iput-object v0, v7, Lads_mobile_sdk/de1;->b:Ljava/lang/Object;

    iput-object v2, v7, Lads_mobile_sdk/de1;->c:Lads_mobile_sdk/rr3;

    iput-object v1, v7, Lads_mobile_sdk/de1;->d:Ljava/io/Closeable;

    iput-boolean v3, v7, Lads_mobile_sdk/de1;->g:Z

    const/4 v5, 0x3

    iput v5, v7, Lads_mobile_sdk/de1;->j:I

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v4, v3, v7}, Lads_mobile_sdk/if1;->a(Lads_mobile_sdk/if1;ZLia/c;)Ljava/lang/Object;

    move-result-object v5

    if-ne v5, v8, :cond_245

    goto/16 :goto_3df

    :cond_245
    move/from16 v23, v3

    move-object v3, v0

    move/from16 v0, v23

    :goto_24a
    if-eqz v0, :cond_251

    if-nez v3, :cond_24f

    goto :goto_251

    :cond_24f
    move-object v10, v3

    goto :goto_252

    :cond_251
    :goto_251
    move-object v10, v6

    :goto_252
    iput-object v2, v7, Lads_mobile_sdk/de1;->a:Ljava/lang/Object;

    iput-object v1, v7, Lads_mobile_sdk/de1;->b:Ljava/lang/Object;

    const/4 v9, 0x0

    iput-object v9, v7, Lads_mobile_sdk/de1;->c:Lads_mobile_sdk/rr3;

    iput-object v9, v7, Lads_mobile_sdk/de1;->d:Ljava/io/Closeable;

    iput-boolean v0, v7, Lads_mobile_sdk/de1;->g:Z

    const/4 v3, 0x4

    iput v3, v7, Lads_mobile_sdk/de1;->j:I

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v4, v10, v7}, Lads_mobile_sdk/if1;->a(Lads_mobile_sdk/if1;Ljava/lang/String;Lia/c;)Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v8, :cond_26b

    goto/16 :goto_3df

    :cond_26b
    :goto_26b
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0
    :try_end_26f
    .catchall {:try_start_229 .. :try_end_26f} :catchall_c2

    const/4 v9, 0x0

    invoke-static {v1, v9}, Lcc/l;->e(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    return-object v0

    :goto_274
    :try_start_274
    invoke-static {}, Lads_mobile_sdk/hs3;->a()Lads_mobile_sdk/rr3;

    move-result-object v3

    invoke-virtual {v3}, Lads_mobile_sdk/rr3;->e()Lads_mobile_sdk/uj2;

    move-result-object v4

    const/4 v5, 0x0

    iput-boolean v5, v4, Lads_mobile_sdk/uj2;->m:Z

    invoke-virtual {v3, v0}, Lads_mobile_sdk/rr3;->a(Ljava/lang/Throwable;)V

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;
    :try_end_284
    .catchall {:try_start_274 .. :try_end_284} :catchall_c2

    const/4 v9, 0x0

    invoke-static {v1, v9}, Lcc/l;->e(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    return-object v0

    :goto_289
    move-object v3, v2

    move-object v2, v1

    goto :goto_291

    :catchall_28c
    move-exception v0

    move-object v3, v6

    goto :goto_291

    :catchall_28f
    move-exception v0

    move-object v2, v3

    :goto_291
    :try_start_291
    invoke-virtual {v3, v0}, Lads_mobile_sdk/rr3;->b(Ljava/lang/Throwable;)V

    instance-of v1, v0, Lads_mobile_sdk/bu;

    if-nez v1, :cond_2ca

    instance-of v1, v0, Lbb/f2;

    if-nez v1, :cond_2a7

    instance-of v1, v0, Ljava/util/concurrent/CancellationException;

    if-nez v1, :cond_2a7

    invoke-virtual {v3, v0}, Lads_mobile_sdk/rr3;->a(Ljava/lang/Throwable;)V

    goto :goto_2a7

    :catchall_2a4
    move-exception v0

    move-object v1, v0

    goto :goto_2cb

    :cond_2a7
    :goto_2a7
    instance-of v1, v0, Lbb/f2;

    if-nez v1, :cond_2c2

    instance-of v1, v0, Ljava/util/concurrent/CancellationException;

    if-nez v1, :cond_2ba

    instance-of v1, v0, Lads_mobile_sdk/w01;

    if-eqz v1, :cond_2b4

    throw v0

    :cond_2b4
    new-instance v1, Lads_mobile_sdk/b01;

    invoke-direct {v1, v0}, Lads_mobile_sdk/b01;-><init>(Ljava/lang/Throwable;)V

    throw v1

    :cond_2ba
    new-instance v1, Lads_mobile_sdk/wz0;

    check-cast v0, Ljava/util/concurrent/CancellationException;

    invoke-direct {v1, v0}, Lads_mobile_sdk/wz0;-><init>(Ljava/util/concurrent/CancellationException;)V

    throw v1

    :cond_2c2
    new-instance v1, Lads_mobile_sdk/i21;

    check-cast v0, Lbb/f2;

    invoke-direct {v1, v0}, Lads_mobile_sdk/i21;-><init>(Lbb/f2;)V

    throw v1

    :cond_2ca
    throw v0
    :try_end_2cb
    .catchall {:try_start_291 .. :try_end_2cb} :catchall_2a4

    :goto_2cb
    :try_start_2cb
    throw v1
    :try_end_2cc
    .catchall {:try_start_2cb .. :try_end_2cc} :catchall_2cc

    :catchall_2cc
    move-exception v0

    invoke-static {v2, v1}, Lcc/l;->e(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    throw v0

    :cond_2d1
    move-object/from16 v22, v17

    move-object/from16 v3, v19

    move-object/from16 v5, v20

    move-object/from16 v10, v21

    invoke-static {v9, v11, v12}, Lads_mobile_sdk/hs3;->a(Lads_mobile_sdk/s11;Ljava/util/List;Z)Lads_mobile_sdk/rr3;

    move-result-object v9

    :try_start_2dd
    iget-object v11, v0, Lads_mobile_sdk/if1;->k:Lads_mobile_sdk/q4;

    new-instance v12, Lads_mobile_sdk/e81;

    invoke-direct {v12}, Lads_mobile_sdk/e81;-><init>()V

    move-object/from16 v19, v3

    iget-object v3, v0, Lads_mobile_sdk/if1;->i:Lads_mobile_sdk/ex0;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v3, v14, v13, v6}, Landroidx/core/app/x;->a(Ljava/lang/String;Ljava/lang/Object;Lpa/l;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/String;

    iput-object v0, v7, Lads_mobile_sdk/de1;->a:Ljava/lang/Object;

    iput-object v1, v7, Lads_mobile_sdk/de1;->b:Ljava/lang/Object;

    iput-object v9, v7, Lads_mobile_sdk/de1;->c:Lads_mobile_sdk/rr3;

    iput-object v9, v7, Lads_mobile_sdk/de1;->d:Ljava/io/Closeable;

    iput-object v12, v7, Lads_mobile_sdk/de1;->e:Lads_mobile_sdk/e81;

    iput-object v11, v7, Lads_mobile_sdk/de1;->f:Lads_mobile_sdk/q4;

    const/4 v6, 0x5

    iput v6, v7, Lads_mobile_sdk/de1;->j:I

    invoke-static {v0, v3, v1, v2, v7}, Lads_mobile_sdk/if1;->a(Lads_mobile_sdk/if1;Ljava/lang/String;Ljava/lang/String;Lm8/l;Lia/c;)Ljava/lang/Comparable;

    move-result-object v3
    :try_end_304
    .catchall {:try_start_2dd .. :try_end_304} :catchall_401

    if-ne v3, v8, :cond_308

    goto/16 :goto_3df

    :cond_308
    move-object v2, v9

    move-object v6, v2

    :goto_30a
    :try_start_30a
    check-cast v3, Landroid/net/Uri;

    invoke-virtual {v3}, Landroid/net/Uri;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v12, v3}, Lads_mobile_sdk/e81;->b(Ljava/lang/String;)V

    invoke-virtual {v12}, Lads_mobile_sdk/e81;->a()Lads_mobile_sdk/f81;

    move-result-object v3

    iget-object v9, v0, Lads_mobile_sdk/if1;->i:Lads_mobile_sdk/ex0;

    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget v12, Lab/a;->d:I

    const/4 v12, 0x5

    invoke-static {v12, v4}, Le5/f;->i(ILab/c;)J

    move-result-wide v12

    new-instance v4, Lab/a;

    invoke-direct {v4, v12, v13}, Lab/a;-><init>(J)V

    invoke-virtual {v9, v15, v4, v10}, Landroidx/core/app/x;->a(Ljava/lang/String;Ljava/lang/Object;Lpa/l;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lab/a;

    iget-wide v9, v4, Lab/a;->a:J

    new-instance v4, Lab/a;

    invoke-direct {v4, v9, v10}, Lab/a;-><init>(J)V

    iput-object v0, v7, Lads_mobile_sdk/de1;->a:Ljava/lang/Object;

    iput-object v1, v7, Lads_mobile_sdk/de1;->b:Ljava/lang/Object;

    iput-object v6, v7, Lads_mobile_sdk/de1;->c:Lads_mobile_sdk/rr3;

    iput-object v2, v7, Lads_mobile_sdk/de1;->d:Ljava/io/Closeable;

    const/4 v9, 0x0

    iput-object v9, v7, Lads_mobile_sdk/de1;->e:Lads_mobile_sdk/e81;

    iput-object v9, v7, Lads_mobile_sdk/de1;->f:Lads_mobile_sdk/q4;

    const/4 v9, 0x6

    iput v9, v7, Lads_mobile_sdk/de1;->j:I

    const/16 v9, 0x1c

    invoke-static {v11, v3, v4, v7, v9}, Lads_mobile_sdk/q4;->a(Lads_mobile_sdk/q4;Lads_mobile_sdk/f81;Lab/a;Lia/c;I)Ljava/lang/Object;

    move-result-object v3
    :try_end_34e
    .catchall {:try_start_30a .. :try_end_34e} :catchall_b0

    if-ne v3, v8, :cond_352

    goto/16 :goto_3df

    :cond_352
    move-object v4, v1

    move-object v1, v2

    move-object v2, v6

    :goto_355
    :try_start_355
    check-cast v3, Lads_mobile_sdk/au;

    instance-of v6, v3, Lads_mobile_sdk/i01;

    if-eqz v6, :cond_368

    check-cast v3, Lads_mobile_sdk/i01;

    const/4 v4, 0x0

    invoke-static {v3, v4}, Lads_mobile_sdk/xs3;->a(Lads_mobile_sdk/i01;Z)V

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;
    :try_end_363
    .catchall {:try_start_355 .. :try_end_363} :catchall_53

    const/4 v9, 0x0

    invoke-static {v1, v9}, Lcc/l;->e(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    return-object v0

    :cond_368
    :try_start_368
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast v3, Lads_mobile_sdk/q01;

    iget-object v3, v3, Lads_mobile_sdk/q01;->b:Ljava/lang/Object;

    check-cast v3, Lads_mobile_sdk/h81;
    :try_end_371
    .catchall {:try_start_368 .. :try_end_371} :catchall_53

    :try_start_371
    iget-object v3, v3, Lads_mobile_sdk/h81;->d:Lads_mobile_sdk/p53;

    if-eqz v3, :cond_37d

    invoke-static {v3}, Lads_mobile_sdk/p53;->a(Lads_mobile_sdk/p53;)Ljava/lang/String;

    move-result-object v3

    goto :goto_37e

    :catchall_37a
    move-exception v0

    goto/16 :goto_3e9

    :cond_37d
    const/4 v3, 0x0

    :goto_37e
    if-nez v3, :cond_38b

    const/4 v6, 0x6

    const/4 v9, 0x0

    invoke-static {v6, v5, v9}, Lads_mobile_sdk/xs3;->a(ILjava/lang/String;Ljava/lang/Throwable;)V

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;
    :try_end_387
    .catchall {:try_start_371 .. :try_end_387} :catchall_37a

    invoke-static {v1, v9}, Lcc/l;->e(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    return-object v0

    :cond_38b
    :try_start_38b
    new-instance v5, Lm8/f;

    invoke-direct {v5}, Lm8/f;-><init>()V

    move-object/from16 v6, v19

    invoke-virtual {v5, v6, v3}, Lm8/f;->b(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lm8/l;

    move-object/from16 v5, v18

    move-object/from16 v6, v22

    invoke-static {v3, v5, v6}, Lads_mobile_sdk/ds1;->a(Lm8/l;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3
    :try_end_3a0
    .catchall {:try_start_38b .. :try_end_3a0} :catchall_37a

    move-object/from16 v5, v16

    :try_start_3a2
    invoke-virtual {v3, v5}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v3

    iput-object v0, v7, Lads_mobile_sdk/de1;->a:Ljava/lang/Object;

    iput-object v4, v7, Lads_mobile_sdk/de1;->b:Ljava/lang/Object;

    iput-object v2, v7, Lads_mobile_sdk/de1;->c:Lads_mobile_sdk/rr3;

    iput-object v1, v7, Lads_mobile_sdk/de1;->d:Ljava/io/Closeable;

    iput-boolean v3, v7, Lads_mobile_sdk/de1;->g:Z

    const/4 v5, 0x7

    iput v5, v7, Lads_mobile_sdk/de1;->j:I

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0, v3, v7}, Lads_mobile_sdk/if1;->a(Lads_mobile_sdk/if1;ZLia/c;)Ljava/lang/Object;

    move-result-object v5

    if-ne v5, v8, :cond_3bd

    goto :goto_3df

    :cond_3bd
    move-object v5, v0

    move v0, v3

    :goto_3bf
    if-eqz v0, :cond_3c6

    if-nez v4, :cond_3c4

    goto :goto_3c6

    :cond_3c4
    move-object v10, v4

    goto :goto_3c7

    :cond_3c6
    :goto_3c6
    move-object v10, v6

    :goto_3c7
    iput-object v2, v7, Lads_mobile_sdk/de1;->a:Ljava/lang/Object;

    iput-object v1, v7, Lads_mobile_sdk/de1;->b:Ljava/lang/Object;

    const/4 v9, 0x0

    iput-object v9, v7, Lads_mobile_sdk/de1;->c:Lads_mobile_sdk/rr3;

    iput-object v9, v7, Lads_mobile_sdk/de1;->d:Ljava/io/Closeable;

    iput-boolean v0, v7, Lads_mobile_sdk/de1;->g:Z

    const/16 v3, 0x8

    iput v3, v7, Lads_mobile_sdk/de1;->j:I

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v5, v10, v7}, Lads_mobile_sdk/if1;->a(Lads_mobile_sdk/if1;Ljava/lang/String;Lia/c;)Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v8, :cond_3e0

    :goto_3df
    return-object v8

    :cond_3e0
    :goto_3e0
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0
    :try_end_3e4
    .catchall {:try_start_3a2 .. :try_end_3e4} :catchall_53

    const/4 v9, 0x0

    invoke-static {v1, v9}, Lcc/l;->e(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    return-object v0

    :goto_3e9
    :try_start_3e9
    invoke-static {}, Lads_mobile_sdk/hs3;->a()Lads_mobile_sdk/rr3;

    move-result-object v3

    invoke-virtual {v3}, Lads_mobile_sdk/rr3;->e()Lads_mobile_sdk/uj2;

    move-result-object v4

    const/4 v5, 0x0

    iput-boolean v5, v4, Lads_mobile_sdk/uj2;->m:Z

    invoke-virtual {v3, v0}, Lads_mobile_sdk/rr3;->a(Ljava/lang/Throwable;)V

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;
    :try_end_3f9
    .catchall {:try_start_3e9 .. :try_end_3f9} :catchall_53

    const/4 v9, 0x0

    invoke-static {v1, v9}, Lcc/l;->e(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    return-object v0

    :goto_3fe
    move-object v6, v2

    move-object v2, v1

    goto :goto_404

    :catchall_401
    move-exception v0

    move-object v2, v9

    move-object v6, v2

    :goto_404
    :try_start_404
    invoke-virtual {v6, v0}, Lads_mobile_sdk/rr3;->b(Ljava/lang/Throwable;)V

    instance-of v1, v0, Lads_mobile_sdk/bu;

    if-nez v1, :cond_43d

    instance-of v1, v0, Lbb/f2;

    if-nez v1, :cond_41a

    instance-of v1, v0, Ljava/util/concurrent/CancellationException;

    if-nez v1, :cond_41a

    invoke-virtual {v6, v0}, Lads_mobile_sdk/rr3;->a(Ljava/lang/Throwable;)V

    goto :goto_41a

    :catchall_417
    move-exception v0

    move-object v1, v0

    goto :goto_43e

    :cond_41a
    :goto_41a
    instance-of v1, v0, Lbb/f2;

    if-nez v1, :cond_435

    instance-of v1, v0, Ljava/util/concurrent/CancellationException;

    if-nez v1, :cond_42d

    instance-of v1, v0, Lads_mobile_sdk/w01;

    if-eqz v1, :cond_427

    throw v0

    :cond_427
    new-instance v1, Lads_mobile_sdk/b01;

    invoke-direct {v1, v0}, Lads_mobile_sdk/b01;-><init>(Ljava/lang/Throwable;)V

    throw v1

    :cond_42d
    new-instance v1, Lads_mobile_sdk/wz0;

    check-cast v0, Ljava/util/concurrent/CancellationException;

    invoke-direct {v1, v0}, Lads_mobile_sdk/wz0;-><init>(Ljava/util/concurrent/CancellationException;)V

    throw v1

    :cond_435
    new-instance v1, Lads_mobile_sdk/i21;

    check-cast v0, Lbb/f2;

    invoke-direct {v1, v0}, Lads_mobile_sdk/i21;-><init>(Lbb/f2;)V

    throw v1

    :cond_43d
    throw v0
    :try_end_43e
    .catchall {:try_start_404 .. :try_end_43e} :catchall_417

    :goto_43e
    :try_start_43e
    throw v1
    :try_end_43f
    .catchall {:try_start_43e .. :try_end_43f} :catchall_43f

    :catchall_43f
    move-exception v0

    invoke-static {v2, v1}, Lcc/l;->e(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    throw v0

    :pswitch_data_444
    .packed-switch 0x0
        :pswitch_122
        :pswitch_f7
        :pswitch_d9
        :pswitch_c5
        :pswitch_b3
        :pswitch_89
        :pswitch_6a
        :pswitch_56
        :pswitch_44
    .end packed-switch
.end method

.method public static a(Lads_mobile_sdk/if1;Lm8/l;Lia/c;)Ljava/lang/Object;
    .registers 19

    move-object/from16 v0, p0

    move-object/from16 v1, p2

    instance-of v2, v1, Lads_mobile_sdk/cf1;

    if-eqz v2, :cond_18

    move-object v2, v1

    check-cast v2, Lads_mobile_sdk/cf1;

    iget v3, v2, Lads_mobile_sdk/cf1;->f:I

    const/high16 v4, -0x80000000

    and-int v5, v3, v4

    if-eqz v5, :cond_18

    sub-int/2addr v3, v4

    iput v3, v2, Lads_mobile_sdk/cf1;->f:I

    :goto_16
    move-object v12, v2

    goto :goto_1e

    :cond_18
    new-instance v2, Lads_mobile_sdk/cf1;

    invoke-direct {v2, v0, v1}, Lads_mobile_sdk/cf1;-><init>(Lads_mobile_sdk/if1;Lia/c;)V

    goto :goto_16

    :goto_1e
    iget-object v1, v12, Lads_mobile_sdk/cf1;->d:Ljava/lang/Object;

    iget v2, v12, Lads_mobile_sdk/cf1;->f:I

    const/4 v3, 0x2

    const/4 v4, 0x1

    const/4 v14, 0x0

    sget-object v15, Lha/a;->a:Lha/a;

    if-eqz v2, :cond_51

    if-eq v2, v4, :cond_43

    if-ne v2, v3, :cond_3c

    iget-object v0, v12, Lads_mobile_sdk/cf1;->b:Ljava/lang/Object;

    move-object v2, v0

    check-cast v2, Lkb/a;

    iget-object v0, v12, Lads_mobile_sdk/cf1;->a:Lads_mobile_sdk/if1;

    :try_start_34
    invoke-static {v1}, Lr3/a;->x(Ljava/lang/Object;)V
    :try_end_37
    .catchall {:try_start_34 .. :try_end_37} :catchall_39

    goto/16 :goto_9d

    :catchall_39
    move-exception v0

    goto/16 :goto_b8

    :cond_3c
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {v0}, Lh6/p;->j(Ljava/lang/String;)V

    const/4 v0, 0x0

    return-object v0

    :cond_43
    iget-object v0, v12, Lads_mobile_sdk/cf1;->c:Lkb/c;

    iget-object v2, v12, Lads_mobile_sdk/cf1;->b:Ljava/lang/Object;

    check-cast v2, Lm8/l;

    iget-object v4, v12, Lads_mobile_sdk/cf1;->a:Lads_mobile_sdk/if1;

    invoke-static {v1}, Lr3/a;->x(Ljava/lang/Object;)V

    move-object v1, v0

    move-object v0, v4

    goto :goto_67

    :cond_51
    invoke-static {v1}, Lr3/a;->x(Ljava/lang/Object;)V

    iget-object v1, v0, Lads_mobile_sdk/if1;->x:Lkb/c;

    iput-object v0, v12, Lads_mobile_sdk/cf1;->a:Lads_mobile_sdk/if1;

    move-object/from16 v2, p1

    iput-object v2, v12, Lads_mobile_sdk/cf1;->b:Ljava/lang/Object;

    iput-object v1, v12, Lads_mobile_sdk/cf1;->c:Lkb/c;

    iput v4, v12, Lads_mobile_sdk/cf1;->f:I

    invoke-virtual {v1, v12}, Lkb/c;->d(Lga/e;)Ljava/lang/Object;

    move-result-object v4

    if-ne v4, v15, :cond_67

    goto :goto_96

    :cond_67
    :goto_67
    :try_start_67
    iput-object v2, v0, Lads_mobile_sdk/if1;->A:Lm8/l;

    const-string v4, "is_globally_allowlisted"

    const/4 v5, 0x0

    invoke-static {v2, v4, v5}, Lads_mobile_sdk/ds1;->a(Lm8/l;Ljava/lang/String;Z)Z

    move-result v2

    iget-object v4, v0, Lads_mobile_sdk/if1;->y:Lads_mobile_sdk/og1;

    if-eqz v4, :cond_b2

    invoke-virtual {v4}, Lads_mobile_sdk/og1;->z()Z

    move-result v4

    if-eq v2, v4, :cond_9a

    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v11

    iput-object v0, v12, Lads_mobile_sdk/cf1;->a:Lads_mobile_sdk/if1;

    iput-object v1, v12, Lads_mobile_sdk/cf1;->b:Ljava/lang/Object;

    iput-object v14, v12, Lads_mobile_sdk/cf1;->c:Lkb/c;

    iput v3, v12, Lads_mobile_sdk/cf1;->f:I

    const/4 v6, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/16 v13, 0xff

    move-object v3, v0

    invoke-static/range {v3 .. v13}, Lads_mobile_sdk/if1;->a(Lads_mobile_sdk/if1;Ljava/lang/Boolean;Ljava/lang/Boolean;ILjava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;Lia/c;I)Ljava/lang/Object;

    move-result-object v0
    :try_end_94
    .catchall {:try_start_67 .. :try_end_94} :catchall_97

    if-ne v0, v15, :cond_9b

    :goto_96
    return-object v15

    :catchall_97
    move-exception v0

    move-object v2, v1

    goto :goto_b8

    :cond_9a
    move-object v3, v0

    :cond_9b
    move-object v2, v1

    move-object v0, v3

    :goto_9d
    :try_start_9d
    invoke-virtual {v0}, Lads_mobile_sdk/if1;->l()Z

    move-result v1

    if-eqz v1, :cond_aa

    iget-boolean v1, v0, Lads_mobile_sdk/if1;->z:Z

    if-nez v1, :cond_aa

    invoke-virtual {v0}, Lads_mobile_sdk/if1;->i()V

    :cond_aa
    sget-object v0, Lca/n;->a:Lca/n;
    :try_end_ac
    .catchall {:try_start_9d .. :try_end_ac} :catchall_39

    check-cast v2, Lkb/c;

    invoke-virtual {v2, v14}, Lkb/c;->f(Ljava/lang/Object;)V

    return-object v0

    :cond_b2
    :try_start_b2
    const-string v0, "storedInspectorSettings"

    invoke-static {v0}, Lkotlin/jvm/internal/l;->f(Ljava/lang/String;)V

    throw v14
    :try_end_b8
    .catchall {:try_start_b2 .. :try_end_b8} :catchall_97

    :goto_b8
    check-cast v2, Lkb/c;

    invoke-virtual {v2, v14}, Lkb/c;->f(Ljava/lang/Object;)V

    throw v0
.end method

.method public static a(Lads_mobile_sdk/if1;ZLia/c;)Ljava/lang/Object;
    .registers 20

    move-object/from16 v0, p0

    move-object/from16 v1, p2

    instance-of v2, v1, Lads_mobile_sdk/bf1;

    if-eqz v2, :cond_18

    move-object v2, v1

    check-cast v2, Lads_mobile_sdk/bf1;

    iget v3, v2, Lads_mobile_sdk/bf1;->f:I

    const/high16 v4, -0x80000000

    and-int v5, v3, v4

    if-eqz v5, :cond_18

    sub-int/2addr v3, v4

    iput v3, v2, Lads_mobile_sdk/bf1;->f:I

    :goto_16
    move-object v12, v2

    goto :goto_1e

    :cond_18
    new-instance v2, Lads_mobile_sdk/bf1;

    invoke-direct {v2, v0, v1}, Lads_mobile_sdk/bf1;-><init>(Lads_mobile_sdk/if1;Lia/c;)V

    goto :goto_16

    :goto_1e
    iget-object v1, v12, Lads_mobile_sdk/bf1;->d:Ljava/lang/Object;

    iget v2, v12, Lads_mobile_sdk/bf1;->f:I

    const/4 v3, 0x2

    const/4 v4, 0x1

    sget-object v14, Lca/n;->a:Lca/n;

    const/4 v15, 0x0

    sget-object v5, Lha/a;->a:Lha/a;

    if-eqz v2, :cond_52

    if-eq v2, v4, :cond_44

    if-ne v2, v3, :cond_3d

    iget-boolean v0, v12, Lads_mobile_sdk/bf1;->c:Z

    iget-object v2, v12, Lads_mobile_sdk/bf1;->b:Lkb/a;

    iget-object v3, v12, Lads_mobile_sdk/bf1;->a:Lads_mobile_sdk/if1;

    :try_start_35
    invoke-static {v1}, Lr3/a;->x(Ljava/lang/Object;)V
    :try_end_38
    .catchall {:try_start_35 .. :try_end_38} :catchall_3a

    goto/16 :goto_ae

    :catchall_3a
    move-exception v0

    goto/16 :goto_109

    :cond_3d
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {v0}, Lh6/p;->j(Ljava/lang/String;)V

    const/4 v0, 0x0

    return-object v0

    :cond_44
    iget-boolean v0, v12, Lads_mobile_sdk/bf1;->c:Z

    iget-object v2, v12, Lads_mobile_sdk/bf1;->b:Lkb/a;

    iget-object v4, v12, Lads_mobile_sdk/bf1;->a:Lads_mobile_sdk/if1;

    invoke-static {v1}, Lr3/a;->x(Ljava/lang/Object;)V

    move-object v1, v2

    move v2, v0

    move-object v0, v4

    :cond_50
    move-object v4, v5

    goto :goto_8a

    :cond_52
    invoke-static {v1}, Lr3/a;->x(Ljava/lang/Object;)V

    iget-object v1, v0, Lads_mobile_sdk/if1;->i:Lads_mobile_sdk/ex0;

    invoke-virtual {v1}, Lads_mobile_sdk/ex0;->a0()Z

    move-result v1

    if-eqz v1, :cond_10f

    iget-object v1, v0, Lads_mobile_sdk/if1;->i:Lads_mobile_sdk/ex0;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v2, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    sget-object v6, Lads_mobile_sdk/ir;->a:Lads_mobile_sdk/ir;

    const-string v7, "gads:inspector:linked_device_enable_inspector"

    invoke-virtual {v1, v7, v2, v6}, Landroidx/core/app/x;->a(Ljava/lang/String;Ljava/lang/Object;Lpa/l;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    if-nez v1, :cond_76

    goto/16 :goto_10f

    :cond_76
    iget-object v1, v0, Lads_mobile_sdk/if1;->x:Lkb/c;

    iput-object v0, v12, Lads_mobile_sdk/bf1;->a:Lads_mobile_sdk/if1;

    iput-object v1, v12, Lads_mobile_sdk/bf1;->b:Lkb/a;

    move/from16 v2, p1

    iput-boolean v2, v12, Lads_mobile_sdk/bf1;->c:Z

    iput v4, v12, Lads_mobile_sdk/bf1;->f:I

    invoke-virtual {v1, v12}, Lkb/c;->d(Lga/e;)Ljava/lang/Object;

    move-result-object v4

    if-ne v4, v5, :cond_50

    move-object v0, v5

    goto :goto_ab

    :goto_8a
    :try_start_8a
    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v5

    iput-object v0, v12, Lads_mobile_sdk/bf1;->a:Lads_mobile_sdk/if1;

    iput-object v1, v12, Lads_mobile_sdk/bf1;->b:Lkb/a;

    iput-boolean v2, v12, Lads_mobile_sdk/bf1;->c:Z

    iput v3, v12, Lads_mobile_sdk/bf1;->f:I

    const/4 v6, 0x0

    move-object v3, v4

    const/4 v4, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/16 v13, 0x1fd

    move-object/from16 v16, v3

    move-object v3, v0

    move-object/from16 v0, v16

    invoke-static/range {v3 .. v13}, Lads_mobile_sdk/if1;->a(Lads_mobile_sdk/if1;Ljava/lang/Boolean;Ljava/lang/Boolean;ILjava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;Lia/c;I)Ljava/lang/Object;

    move-result-object v4
    :try_end_a9
    .catchall {:try_start_8a .. :try_end_a9} :catchall_107

    if-ne v4, v0, :cond_ac

    :goto_ab
    return-object v0

    :cond_ac
    move v0, v2

    move-object v2, v1

    :goto_ae
    :try_start_ae
    invoke-virtual {v3}, Lads_mobile_sdk/if1;->k()Z

    move-result v1
    :try_end_b2
    .catchall {:try_start_ae .. :try_end_b2} :catchall_3a

    if-eqz v1, :cond_ba

    check-cast v2, Lkb/c;

    invoke-virtual {v2, v15}, Lkb/c;->f(Ljava/lang/Object;)V

    return-object v14

    :cond_ba
    :try_start_ba
    iget-boolean v1, v3, Lads_mobile_sdk/if1;->z:Z

    if-nez v1, :cond_c3

    if-eqz v0, :cond_c3

    invoke-virtual {v3}, Lads_mobile_sdk/if1;->i()V

    :cond_c3
    if-eqz v0, :cond_e5

    iget-object v0, v3, Lads_mobile_sdk/if1;->y:Lads_mobile_sdk/og1;
    :try_end_c7
    .catchall {:try_start_ba .. :try_end_c7} :catchall_3a

    const-string v1, "storedInspectorSettings"

    if-eqz v0, :cond_e1

    :try_start_cb
    invoke-virtual {v0}, Lads_mobile_sdk/og1;->B()Z

    move-result v0

    if-nez v0, :cond_e5

    iget-object v0, v3, Lads_mobile_sdk/if1;->y:Lads_mobile_sdk/og1;

    if-eqz v0, :cond_dd

    invoke-virtual {v0}, Lads_mobile_sdk/og1;->y$2()I

    move-result v0

    invoke-virtual {v3, v0}, Lads_mobile_sdk/if1;->a$1(I)V

    goto :goto_101

    :cond_dd
    invoke-static {v1}, Lkotlin/jvm/internal/l;->f(Ljava/lang/String;)V

    throw v15

    :cond_e1
    invoke-static {v1}, Lkotlin/jvm/internal/l;->f(Ljava/lang/String;)V

    throw v15

    :cond_e5
    invoke-virtual {v3}, Lads_mobile_sdk/if1;->l()Z

    move-result v0

    if-nez v0, :cond_101

    iget-object v0, v3, Lads_mobile_sdk/if1;->f:Lads_mobile_sdk/n4;

    invoke-interface {v0}, Lads_mobile_sdk/n4;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lads_mobile_sdk/ed3;

    invoke-virtual {v0}, Lads_mobile_sdk/ed3;->a()V

    iget-object v0, v3, Lads_mobile_sdk/if1;->g:Lads_mobile_sdk/n4;

    invoke-interface {v0}, Lads_mobile_sdk/n4;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lads_mobile_sdk/ix0;

    invoke-virtual {v0}, Lads_mobile_sdk/ix0;->a()V
    :try_end_101
    .catchall {:try_start_cb .. :try_end_101} :catchall_3a

    :cond_101
    :goto_101
    check-cast v2, Lkb/c;

    invoke-virtual {v2, v15}, Lkb/c;->f(Ljava/lang/Object;)V

    return-object v14

    :catchall_107
    move-exception v0

    move-object v2, v1

    :goto_109
    check-cast v2, Lkb/c;

    invoke-virtual {v2, v15}, Lkb/c;->f(Ljava/lang/Object;)V

    throw v0

    :cond_10f
    :goto_10f
    return-object v14
.end method

.method public static b(Lads_mobile_sdk/if1;Lia/c;)Ljava/lang/Object;
    .registers 6

    instance-of v0, p1, Lads_mobile_sdk/je1;

    if-eqz v0, :cond_13

    move-object v0, p1

    check-cast v0, Lads_mobile_sdk/je1;

    iget v1, v0, Lads_mobile_sdk/je1;->e:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_13

    sub-int/2addr v1, v2

    iput v1, v0, Lads_mobile_sdk/je1;->e:I

    goto :goto_18

    :cond_13
    new-instance v0, Lads_mobile_sdk/je1;

    invoke-direct {v0, p0, p1}, Lads_mobile_sdk/je1;-><init>(Lads_mobile_sdk/if1;Lia/c;)V

    :goto_18
    iget-object p1, v0, Lads_mobile_sdk/je1;->c:Ljava/lang/Object;

    iget v1, v0, Lads_mobile_sdk/je1;->e:I

    const/4 v2, 0x1

    if-eqz v1, :cond_32

    if-ne v1, v2, :cond_2b

    iget-object p0, v0, Lads_mobile_sdk/je1;->b:Lkb/c;

    iget-object v0, v0, Lads_mobile_sdk/je1;->a:Lads_mobile_sdk/if1;

    invoke-static {p1}, Lr3/a;->x(Ljava/lang/Object;)V

    move-object p1, p0

    move-object p0, v0

    goto :goto_46

    :cond_2b
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lh6/p;->j(Ljava/lang/String;)V

    const/4 p0, 0x0

    return-object p0

    :cond_32
    invoke-static {p1}, Lr3/a;->x(Ljava/lang/Object;)V

    iget-object p1, p0, Lads_mobile_sdk/if1;->x:Lkb/c;

    iput-object p0, v0, Lads_mobile_sdk/je1;->a:Lads_mobile_sdk/if1;

    iput-object p1, v0, Lads_mobile_sdk/je1;->b:Lkb/c;

    iput v2, v0, Lads_mobile_sdk/je1;->e:I

    invoke-virtual {p1, v0}, Lkb/c;->d(Lga/e;)Ljava/lang/Object;

    move-result-object v0

    sget-object v1, Lha/a;->a:Lha/a;

    if-ne v0, v1, :cond_46

    return-object v1

    :cond_46
    :goto_46
    const/4 v0, 0x0

    :try_start_47
    iget-object p0, p0, Lads_mobile_sdk/if1;->y:Lads_mobile_sdk/og1;
    :try_end_49
    .catchall {:try_start_47 .. :try_end_49} :catchall_55

    if-eqz p0, :cond_4f

    invoke-virtual {p1, v0}, Lkb/c;->f(Ljava/lang/Object;)V

    return-object p0

    :cond_4f
    :try_start_4f
    const-string p0, "storedInspectorSettings"

    invoke-static {p0}, Lkotlin/jvm/internal/l;->f(Ljava/lang/String;)V

    throw v0
    :try_end_55
    .catchall {:try_start_4f .. :try_end_55} :catchall_55

    :catchall_55
    move-exception p0

    invoke-virtual {p1, v0}, Lkb/c;->f(Ljava/lang/Object;)V

    throw p0
.end method

.method public static b(Lads_mobile_sdk/if1;Ljava/lang/String;Lga/e;)Ljava/lang/Object;
    .registers 19

    move-object/from16 v0, p0

    move-object/from16 v1, p2

    instance-of v2, v1, Lads_mobile_sdk/ef1;

    if-eqz v2, :cond_18

    move-object v2, v1

    check-cast v2, Lads_mobile_sdk/ef1;

    iget v3, v2, Lads_mobile_sdk/ef1;->f:I

    const/high16 v4, -0x80000000

    and-int v5, v3, v4

    if-eqz v5, :cond_18

    sub-int/2addr v3, v4

    iput v3, v2, Lads_mobile_sdk/ef1;->f:I

    :goto_16
    move-object v12, v2

    goto :goto_1e

    :cond_18
    new-instance v2, Lads_mobile_sdk/ef1;

    invoke-direct {v2, v0, v1}, Lads_mobile_sdk/ef1;-><init>(Lads_mobile_sdk/if1;Lga/e;)V

    goto :goto_16

    :goto_1e
    iget-object v1, v12, Lads_mobile_sdk/ef1;->d:Ljava/lang/Object;

    iget v2, v12, Lads_mobile_sdk/ef1;->f:I

    const/4 v3, 0x2

    const/4 v4, 0x1

    const/4 v14, 0x0

    sget-object v15, Lha/a;->a:Lha/a;

    if-eqz v2, :cond_4e

    if-eq v2, v4, :cond_3f

    if-ne v2, v3, :cond_38

    iget-object v0, v12, Lads_mobile_sdk/ef1;->a:Ljava/lang/Object;

    move-object v2, v0

    check-cast v2, Lkb/a;

    :try_start_32
    invoke-static {v1}, Lr3/a;->x(Ljava/lang/Object;)V
    :try_end_35
    .catchall {:try_start_32 .. :try_end_35} :catchall_36

    goto :goto_7f

    :catchall_36
    move-exception v0

    goto :goto_87

    :cond_38
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {v0}, Lh6/p;->j(Ljava/lang/String;)V

    const/4 v0, 0x0

    return-object v0

    :cond_3f
    iget-object v0, v12, Lads_mobile_sdk/ef1;->c:Lkb/c;

    iget-object v2, v12, Lads_mobile_sdk/ef1;->b:Ljava/lang/String;

    iget-object v4, v12, Lads_mobile_sdk/ef1;->a:Ljava/lang/Object;

    check-cast v4, Lads_mobile_sdk/if1;

    invoke-static {v1}, Lr3/a;->x(Ljava/lang/Object;)V

    move-object v10, v2

    move-object v2, v0

    move-object v0, v4

    goto :goto_66

    :cond_4e
    invoke-static {v1}, Lr3/a;->x(Ljava/lang/Object;)V

    iget-object v1, v0, Lads_mobile_sdk/if1;->x:Lkb/c;

    iput-object v0, v12, Lads_mobile_sdk/ef1;->a:Ljava/lang/Object;

    move-object/from16 v2, p1

    iput-object v2, v12, Lads_mobile_sdk/ef1;->b:Ljava/lang/String;

    iput-object v1, v12, Lads_mobile_sdk/ef1;->c:Lkb/c;

    iput v4, v12, Lads_mobile_sdk/ef1;->f:I

    invoke-virtual {v1, v12}, Lkb/c;->d(Lga/e;)Ljava/lang/Object;

    move-result-object v4

    if-ne v4, v15, :cond_64

    goto :goto_7e

    :cond_64
    move-object v10, v2

    move-object v2, v1

    :goto_66
    :try_start_66
    iput-object v2, v12, Lads_mobile_sdk/ef1;->a:Ljava/lang/Object;

    iput-object v14, v12, Lads_mobile_sdk/ef1;->b:Ljava/lang/String;

    iput-object v14, v12, Lads_mobile_sdk/ef1;->c:Lkb/c;

    iput v3, v12, Lads_mobile_sdk/ef1;->f:I

    const/4 v6, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v11, 0x0

    const/16 v13, 0x17f

    move-object v3, v0

    invoke-static/range {v3 .. v13}, Lads_mobile_sdk/if1;->a(Lads_mobile_sdk/if1;Ljava/lang/Boolean;Ljava/lang/Boolean;ILjava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;Lia/c;I)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v15, :cond_7f

    :goto_7e
    return-object v15

    :cond_7f
    :goto_7f
    sget-object v0, Lca/n;->a:Lca/n;
    :try_end_81
    .catchall {:try_start_66 .. :try_end_81} :catchall_36

    check-cast v2, Lkb/c;

    invoke-virtual {v2, v14}, Lkb/c;->f(Ljava/lang/Object;)V

    return-object v0

    :goto_87
    check-cast v2, Lkb/c;

    invoke-virtual {v2, v14}, Lkb/c;->f(Ljava/lang/Object;)V

    throw v0
.end method

.method public static b(Lads_mobile_sdk/if1;ZLia/c;)Ljava/lang/Object;
    .registers 20

    move-object/from16 v0, p0

    move-object/from16 v1, p2

    instance-of v2, v1, Lads_mobile_sdk/df1;

    if-eqz v2, :cond_18

    move-object v2, v1

    check-cast v2, Lads_mobile_sdk/df1;

    iget v3, v2, Lads_mobile_sdk/df1;->f:I

    const/high16 v4, -0x80000000

    and-int v5, v3, v4

    if-eqz v5, :cond_18

    sub-int/2addr v3, v4

    iput v3, v2, Lads_mobile_sdk/df1;->f:I

    :goto_16
    move-object v12, v2

    goto :goto_1e

    :cond_18
    new-instance v2, Lads_mobile_sdk/df1;

    invoke-direct {v2, v0, v1}, Lads_mobile_sdk/df1;-><init>(Lads_mobile_sdk/if1;Lia/c;)V

    goto :goto_16

    :goto_1e
    iget-object v1, v12, Lads_mobile_sdk/df1;->d:Ljava/lang/Object;

    iget v2, v12, Lads_mobile_sdk/df1;->f:I

    const/4 v3, 0x2

    const/4 v4, 0x1

    const-string v14, "storedInspectorSettings"

    sget-object v15, Lca/n;->a:Lca/n;

    const/4 v5, 0x0

    sget-object v6, Lha/a;->a:Lha/a;

    if-eqz v2, :cond_55

    if-eq v2, v4, :cond_48

    if-ne v2, v3, :cond_41

    iget-boolean v0, v12, Lads_mobile_sdk/df1;->c:Z

    iget-object v2, v12, Lads_mobile_sdk/df1;->b:Lkb/a;

    iget-object v3, v12, Lads_mobile_sdk/df1;->a:Lads_mobile_sdk/if1;

    :try_start_37
    invoke-static {v1}, Lr3/a;->x(Ljava/lang/Object;)V
    :try_end_3a
    .catchall {:try_start_37 .. :try_end_3a} :catchall_3d

    move-object v1, v5

    goto/16 :goto_b6

    :catchall_3d
    move-exception v0

    move-object v1, v5

    goto/16 :goto_120

    :cond_41
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {v0}, Lh6/p;->j(Ljava/lang/String;)V

    const/4 v0, 0x0

    return-object v0

    :cond_48
    iget-boolean v0, v12, Lads_mobile_sdk/df1;->c:Z

    iget-object v2, v12, Lads_mobile_sdk/df1;->b:Lkb/a;

    iget-object v4, v12, Lads_mobile_sdk/df1;->a:Lads_mobile_sdk/if1;

    invoke-static {v1}, Lr3/a;->x(Ljava/lang/Object;)V

    move-object v1, v2

    move v2, v0

    move-object v0, v4

    goto :goto_75

    :cond_55
    invoke-static {v1}, Lr3/a;->x(Ljava/lang/Object;)V

    iget-object v1, v0, Lads_mobile_sdk/if1;->i:Lads_mobile_sdk/ex0;

    invoke-virtual {v1}, Lads_mobile_sdk/ex0;->a0()Z

    move-result v1

    if-nez v1, :cond_61

    return-object v15

    :cond_61
    iget-object v1, v0, Lads_mobile_sdk/if1;->x:Lkb/c;

    iput-object v0, v12, Lads_mobile_sdk/df1;->a:Lads_mobile_sdk/if1;

    iput-object v1, v12, Lads_mobile_sdk/df1;->b:Lkb/a;

    move/from16 v2, p1

    iput-boolean v2, v12, Lads_mobile_sdk/df1;->c:Z

    iput v4, v12, Lads_mobile_sdk/df1;->f:I

    invoke-virtual {v1, v12}, Lkb/c;->d(Lga/e;)Ljava/lang/Object;

    move-result-object v4

    if-ne v4, v6, :cond_75

    move-object v0, v6

    goto :goto_b2

    :cond_75
    :goto_75
    :try_start_75
    iget-object v4, v0, Lads_mobile_sdk/if1;->y:Lads_mobile_sdk/og1;

    if-eqz v4, :cond_119

    invoke-virtual {v4}, Lads_mobile_sdk/og1;->B()Z

    move-result v4
    :try_end_7d
    .catchall {:try_start_75 .. :try_end_7d} :catchall_114

    if-ne v4, v2, :cond_85

    check-cast v1, Lkb/c;

    invoke-virtual {v1, v5}, Lkb/c;->f(Ljava/lang/Object;)V

    return-object v15

    :cond_85
    :try_start_85
    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v4

    iput-object v0, v12, Lads_mobile_sdk/df1;->a:Lads_mobile_sdk/if1;

    iput-object v1, v12, Lads_mobile_sdk/df1;->b:Lkb/a;

    iput-boolean v2, v12, Lads_mobile_sdk/df1;->c:Z

    iput v3, v12, Lads_mobile_sdk/df1;->f:I
    :try_end_91
    .catchall {:try_start_85 .. :try_end_91} :catchall_114

    move-object v3, v6

    const/4 v6, 0x0

    move-object v7, v5

    const/4 v5, 0x0

    move-object v8, v7

    const/4 v7, 0x0

    move-object v9, v8

    const/4 v8, 0x0

    move-object v10, v9

    const/4 v9, 0x0

    move-object v11, v10

    const/4 v10, 0x0

    move-object v13, v11

    const/4 v11, 0x0

    move-object/from16 v16, v13

    const/16 v13, 0x1fe

    move-object/from16 p0, v3

    move-object v3, v0

    move-object/from16 v0, p0

    move-object/from16 p0, v1

    move-object/from16 v1, v16

    :try_start_ac
    invoke-static/range {v3 .. v13}, Lads_mobile_sdk/if1;->a(Lads_mobile_sdk/if1;Ljava/lang/Boolean;Ljava/lang/Boolean;ILjava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;Lia/c;I)Ljava/lang/Object;

    move-result-object v4
    :try_end_b0
    .catchall {:try_start_ac .. :try_end_b0} :catchall_110

    if-ne v4, v0, :cond_b3

    :goto_b2
    return-object v0

    :cond_b3
    move v0, v2

    move-object/from16 v2, p0

    :goto_b6
    :try_start_b6
    invoke-virtual {v3}, Lads_mobile_sdk/if1;->k()Z

    move-result v4
    :try_end_ba
    .catchall {:try_start_b6 .. :try_end_ba} :catchall_cc

    if-eqz v4, :cond_c2

    check-cast v2, Lkb/c;

    invoke-virtual {v2, v1}, Lkb/c;->f(Ljava/lang/Object;)V

    return-object v15

    :cond_c2
    :try_start_c2
    iget-boolean v4, v3, Lads_mobile_sdk/if1;->z:Z

    if-nez v4, :cond_ce

    if-eqz v0, :cond_ce

    invoke-virtual {v3}, Lads_mobile_sdk/if1;->i()V

    goto :goto_ce

    :catchall_cc
    move-exception v0

    goto :goto_120

    :cond_ce
    :goto_ce
    if-eqz v0, :cond_ee

    iget-object v0, v3, Lads_mobile_sdk/if1;->y:Lads_mobile_sdk/og1;

    if-eqz v0, :cond_ea

    invoke-virtual {v0}, Lads_mobile_sdk/og1;->A()Z

    move-result v0

    if-nez v0, :cond_ee

    iget-object v0, v3, Lads_mobile_sdk/if1;->y:Lads_mobile_sdk/og1;

    if-eqz v0, :cond_e6

    invoke-virtual {v0}, Lads_mobile_sdk/og1;->y$2()I

    move-result v0

    invoke-virtual {v3, v0}, Lads_mobile_sdk/if1;->a$1(I)V

    goto :goto_10a

    :cond_e6
    invoke-static {v14}, Lkotlin/jvm/internal/l;->f(Ljava/lang/String;)V

    throw v1

    :cond_ea
    invoke-static {v14}, Lkotlin/jvm/internal/l;->f(Ljava/lang/String;)V

    throw v1

    :cond_ee
    invoke-virtual {v3}, Lads_mobile_sdk/if1;->l()Z

    move-result v0

    if-nez v0, :cond_10a

    iget-object v0, v3, Lads_mobile_sdk/if1;->f:Lads_mobile_sdk/n4;

    invoke-interface {v0}, Lads_mobile_sdk/n4;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lads_mobile_sdk/ed3;

    invoke-virtual {v0}, Lads_mobile_sdk/ed3;->a()V

    iget-object v0, v3, Lads_mobile_sdk/if1;->g:Lads_mobile_sdk/n4;

    invoke-interface {v0}, Lads_mobile_sdk/n4;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lads_mobile_sdk/ix0;

    invoke-virtual {v0}, Lads_mobile_sdk/ix0;->a()V
    :try_end_10a
    .catchall {:try_start_c2 .. :try_end_10a} :catchall_cc

    :cond_10a
    :goto_10a
    check-cast v2, Lkb/c;

    invoke-virtual {v2, v1}, Lkb/c;->f(Ljava/lang/Object;)V

    return-object v15

    :catchall_110
    move-exception v0

    :goto_111
    move-object/from16 v2, p0

    goto :goto_120

    :catchall_114
    move-exception v0

    move-object/from16 p0, v1

    move-object v1, v5

    goto :goto_111

    :cond_119
    move-object/from16 p0, v1

    move-object v1, v5

    :try_start_11c
    invoke-static {v14}, Lkotlin/jvm/internal/l;->f(Ljava/lang/String;)V

    throw v1
    :try_end_120
    .catchall {:try_start_11c .. :try_end_120} :catchall_110

    :goto_120
    check-cast v2, Lkb/c;

    invoke-virtual {v2, v1}, Lkb/c;->f(Ljava/lang/Object;)V

    throw v0
.end method

.method public static c(Lads_mobile_sdk/if1;Lia/c;)Ljava/lang/Object;
    .registers 6

    instance-of v0, p1, Lads_mobile_sdk/ke1;

    if-eqz v0, :cond_13

    move-object v0, p1

    check-cast v0, Lads_mobile_sdk/ke1;

    iget v1, v0, Lads_mobile_sdk/ke1;->e:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_13

    sub-int/2addr v1, v2

    iput v1, v0, Lads_mobile_sdk/ke1;->e:I

    goto :goto_18

    :cond_13
    new-instance v0, Lads_mobile_sdk/ke1;

    invoke-direct {v0, p0, p1}, Lads_mobile_sdk/ke1;-><init>(Lads_mobile_sdk/if1;Lia/c;)V

    :goto_18
    iget-object p1, v0, Lads_mobile_sdk/ke1;->c:Ljava/lang/Object;

    iget v1, v0, Lads_mobile_sdk/ke1;->e:I

    const/4 v2, 0x1

    if-eqz v1, :cond_32

    if-ne v1, v2, :cond_2b

    iget-object p0, v0, Lads_mobile_sdk/ke1;->b:Lkb/c;

    iget-object v0, v0, Lads_mobile_sdk/ke1;->a:Lads_mobile_sdk/if1;

    invoke-static {p1}, Lr3/a;->x(Ljava/lang/Object;)V

    move-object p1, p0

    move-object p0, v0

    goto :goto_46

    :cond_2b
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lh6/p;->j(Ljava/lang/String;)V

    const/4 p0, 0x0

    return-object p0

    :cond_32
    invoke-static {p1}, Lr3/a;->x(Ljava/lang/Object;)V

    iget-object p1, p0, Lads_mobile_sdk/if1;->x:Lkb/c;

    iput-object p0, v0, Lads_mobile_sdk/ke1;->a:Lads_mobile_sdk/if1;

    iput-object p1, v0, Lads_mobile_sdk/ke1;->b:Lkb/c;

    iput v2, v0, Lads_mobile_sdk/ke1;->e:I

    invoke-virtual {p1, v0}, Lkb/c;->d(Lga/e;)Ljava/lang/Object;

    move-result-object v0

    sget-object v1, Lha/a;->a:Lha/a;

    if-ne v0, v1, :cond_46

    return-object v1

    :cond_46
    :goto_46
    const/4 v0, 0x0

    :try_start_47
    invoke-virtual {p0}, Lads_mobile_sdk/if1;->k()Z

    move-result p0

    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0
    :try_end_4f
    .catchall {:try_start_47 .. :try_end_4f} :catchall_53

    invoke-virtual {p1, v0}, Lkb/c;->f(Ljava/lang/Object;)V

    return-object p0

    :catchall_53
    move-exception p0

    invoke-virtual {p1, v0}, Lkb/c;->f(Ljava/lang/Object;)V

    throw p0
.end method

.method public static d(Lads_mobile_sdk/if1;Lia/c;)Ljava/lang/Object;
    .registers 9

    instance-of v0, p1, Lads_mobile_sdk/ne1;

    if-eqz v0, :cond_13

    move-object v0, p1

    check-cast v0, Lads_mobile_sdk/ne1;

    iget v1, v0, Lads_mobile_sdk/ne1;->e:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_13

    sub-int/2addr v1, v2

    iput v1, v0, Lads_mobile_sdk/ne1;->e:I

    goto :goto_18

    :cond_13
    new-instance v0, Lads_mobile_sdk/ne1;

    invoke-direct {v0, p0, p1}, Lads_mobile_sdk/ne1;-><init>(Lads_mobile_sdk/if1;Lia/c;)V

    :goto_18
    iget-object p1, v0, Lads_mobile_sdk/ne1;->c:Ljava/lang/Object;

    iget v1, v0, Lads_mobile_sdk/ne1;->e:I

    const/4 v2, 0x2

    const/4 v3, 0x1

    const/4 v4, 0x0

    sget-object v5, Lha/a;->a:Lha/a;

    if-eqz v1, :cond_44

    if-eq v1, v3, :cond_38

    if-ne v1, v2, :cond_31

    iget-object p0, v0, Lads_mobile_sdk/ne1;->a:Ljava/lang/Object;

    check-cast p0, Lkb/a;

    :try_start_2b
    invoke-static {p1}, Lr3/a;->x(Ljava/lang/Object;)V
    :try_end_2e
    .catchall {:try_start_2b .. :try_end_2e} :catchall_2f

    goto :goto_70

    :catchall_2f
    move-exception p1

    goto :goto_78

    :cond_31
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lh6/p;->j(Ljava/lang/String;)V

    const/4 p0, 0x0

    return-object p0

    :cond_38
    iget-object p0, v0, Lads_mobile_sdk/ne1;->b:Lkb/c;

    iget-object v1, v0, Lads_mobile_sdk/ne1;->a:Ljava/lang/Object;

    check-cast v1, Lads_mobile_sdk/if1;

    invoke-static {p1}, Lr3/a;->x(Ljava/lang/Object;)V

    move-object p1, p0

    move-object p0, v1

    goto :goto_56

    :cond_44
    invoke-static {p1}, Lr3/a;->x(Ljava/lang/Object;)V

    iget-object p1, p0, Lads_mobile_sdk/if1;->H:Lkb/c;

    iput-object p0, v0, Lads_mobile_sdk/ne1;->a:Ljava/lang/Object;

    iput-object p1, v0, Lads_mobile_sdk/ne1;->b:Lkb/c;

    iput v3, v0, Lads_mobile_sdk/ne1;->e:I

    invoke-virtual {p1, v0}, Lkb/c;->d(Lga/e;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v5, :cond_56

    goto :goto_6c

    :cond_56
    :goto_56
    :try_start_56
    iget-object p0, p0, Lads_mobile_sdk/if1;->I:Ljava/lang/ref/WeakReference;

    invoke-virtual {p0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lads_mobile_sdk/eg1;

    if-eqz p0, :cond_6f

    iput-object p1, v0, Lads_mobile_sdk/ne1;->a:Ljava/lang/Object;

    iput-object v4, v0, Lads_mobile_sdk/ne1;->b:Lkb/c;

    iput v2, v0, Lads_mobile_sdk/ne1;->e:I

    invoke-virtual {p0, v0}, Lads_mobile_sdk/eg1;->f(Lia/c;)Ljava/lang/Object;

    move-result-object p0
    :try_end_6a
    .catchall {:try_start_56 .. :try_end_6a} :catchall_6d

    if-ne p0, v5, :cond_6f

    :goto_6c
    return-object v5

    :catchall_6d
    move-exception p0

    goto :goto_7b

    :cond_6f
    move-object p0, p1

    :goto_70
    :try_start_70
    sget-object p1, Lca/n;->a:Lca/n;
    :try_end_72
    .catchall {:try_start_70 .. :try_end_72} :catchall_2f

    check-cast p0, Lkb/c;

    invoke-virtual {p0, v4}, Lkb/c;->f(Ljava/lang/Object;)V

    return-object p1

    :goto_78
    move-object v6, p1

    move-object p1, p0

    move-object p0, v6

    :goto_7b
    check-cast p1, Lkb/c;

    invoke-virtual {p1, v4}, Lkb/c;->f(Ljava/lang/Object;)V

    throw p0
.end method

.method public static e(Lads_mobile_sdk/if1;Lia/c;)Ljava/lang/Object;
    .registers 6

    instance-of v0, p1, Lads_mobile_sdk/xe1;

    if-eqz v0, :cond_13

    move-object v0, p1

    check-cast v0, Lads_mobile_sdk/xe1;

    iget v1, v0, Lads_mobile_sdk/xe1;->d:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_13

    sub-int/2addr v1, v2

    iput v1, v0, Lads_mobile_sdk/xe1;->d:I

    goto :goto_18

    :cond_13
    new-instance v0, Lads_mobile_sdk/xe1;

    invoke-direct {v0, p0, p1}, Lads_mobile_sdk/xe1;-><init>(Lads_mobile_sdk/if1;Lia/c;)V

    :goto_18
    iget-object p1, v0, Lads_mobile_sdk/xe1;->b:Ljava/lang/Object;

    iget v1, v0, Lads_mobile_sdk/xe1;->d:I

    const/4 v2, 0x1

    if-eqz v1, :cond_2e

    if-ne v1, v2, :cond_27

    iget-object p0, v0, Lads_mobile_sdk/xe1;->a:Lads_mobile_sdk/if1;

    invoke-static {p1}, Lr3/a;->x(Ljava/lang/Object;)V

    goto :goto_3e

    :cond_27
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lh6/p;->j(Ljava/lang/String;)V

    const/4 p0, 0x0

    return-object p0

    :cond_2e
    invoke-static {p1}, Lr3/a;->x(Ljava/lang/Object;)V

    iput-object p0, v0, Lads_mobile_sdk/xe1;->a:Lads_mobile_sdk/if1;

    iput v2, v0, Lads_mobile_sdk/xe1;->d:I

    invoke-virtual {p0, v0}, Lads_mobile_sdk/if1;->A(Lia/c;)Ljava/lang/Object;

    move-result-object p1

    sget-object v0, Lha/a;->a:Lha/a;

    if-ne p1, v0, :cond_3e

    return-object v0

    :cond_3e
    :goto_3e
    iget-object p1, p0, Lads_mobile_sdk/if1;->d:Lbb/e0;

    new-instance v0, Lads_mobile_sdk/oe1;

    const/4 v1, 0x2

    const/4 v2, 0x0

    invoke-direct {v0, p0, v2, v1}, Lads_mobile_sdk/oe1;-><init>(Lads_mobile_sdk/if1;Lga/e;I)V

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance p0, Lu0/c;

    const/4 v1, 0x1

    invoke-direct {p0, v0, v2, v1}, Lu0/c;-><init>(Lpa/p;Lga/e;I)V

    const/4 v0, 0x2

    sget-object v1, Lga/j;->a:Lga/j;

    invoke-static {p1, v1, p0, v0}, Lbb/h0;->y(Lbb/e0;Lga/i;Lpa/p;I)Lbb/a2;

    new-instance p0, Lads_mobile_sdk/q01;

    sget-object p1, Lca/n;->a:Lca/n;

    invoke-direct {p0, p1}, Lads_mobile_sdk/q01;-><init>(Ljava/lang/Object;)V

    return-object p0
.end method


# virtual methods
.method public final A(Lia/c;)Ljava/lang/Object;
    .registers 10

    instance-of v0, p1, Lads_mobile_sdk/me1;

    if-eqz v0, :cond_13

    move-object v0, p1

    check-cast v0, Lads_mobile_sdk/me1;

    iget v1, v0, Lads_mobile_sdk/me1;->e:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_13

    sub-int/2addr v1, v2

    iput v1, v0, Lads_mobile_sdk/me1;->e:I

    goto :goto_18

    :cond_13
    new-instance v0, Lads_mobile_sdk/me1;

    invoke-direct {v0, p0, p1}, Lads_mobile_sdk/me1;-><init>(Lads_mobile_sdk/if1;Lia/c;)V

    :goto_18
    iget-object p1, v0, Lads_mobile_sdk/me1;->c:Ljava/lang/Object;

    iget v1, v0, Lads_mobile_sdk/me1;->e:I

    sget-object v2, Lca/n;->a:Lca/n;

    const/4 v3, 0x3

    const/4 v4, 0x2

    const/4 v5, 0x1

    const/4 v6, 0x0

    sget-object v7, Lha/a;->a:Lha/a;

    if-eqz v1, :cond_4c

    if-eq v1, v5, :cond_46

    if-eq v1, v4, :cond_3c

    if-ne v1, v3, :cond_35

    iget-object v1, v0, Lads_mobile_sdk/me1;->b:Lkb/c;

    iget-object v0, v0, Lads_mobile_sdk/me1;->a:Lads_mobile_sdk/if1;

    invoke-static {p1}, Lr3/a;->x(Ljava/lang/Object;)V

    goto/16 :goto_98

    :cond_35
    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p1}, Lh6/p;->j(Ljava/lang/String;)V

    const/4 p1, 0x0

    return-object p1

    :cond_3c
    iget-object v1, v0, Lads_mobile_sdk/me1;->b:Lkb/c;

    iget-object v4, v0, Lads_mobile_sdk/me1;->a:Lads_mobile_sdk/if1;

    invoke-static {p1}, Lr3/a;->x(Ljava/lang/Object;)V

    move-object p1, v1

    move-object v1, v4

    goto :goto_72

    :cond_46
    iget-object v1, v0, Lads_mobile_sdk/me1;->a:Lads_mobile_sdk/if1;

    invoke-static {p1}, Lr3/a;->x(Ljava/lang/Object;)V

    goto :goto_5b

    :cond_4c
    invoke-static {p1}, Lr3/a;->x(Ljava/lang/Object;)V

    iput-object p0, v0, Lads_mobile_sdk/me1;->a:Lads_mobile_sdk/if1;

    iput v5, v0, Lads_mobile_sdk/me1;->e:I

    invoke-virtual {p0, v0}, Lads_mobile_sdk/if1;->z(Lia/c;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v7, :cond_5a

    goto :goto_95

    :cond_5a
    move-object v1, p0

    :goto_5b
    iget-object p1, v1, Lads_mobile_sdk/if1;->i:Lads_mobile_sdk/ex0;

    invoke-virtual {p1}, Lads_mobile_sdk/ex0;->a0()Z

    move-result p1

    if-eqz p1, :cond_b0

    iget-object p1, v1, Lads_mobile_sdk/if1;->x:Lkb/c;

    iput-object v1, v0, Lads_mobile_sdk/me1;->a:Lads_mobile_sdk/if1;

    iput-object p1, v0, Lads_mobile_sdk/me1;->b:Lkb/c;

    iput v4, v0, Lads_mobile_sdk/me1;->e:I

    invoke-virtual {p1, v0}, Lkb/c;->d(Lga/e;)Ljava/lang/Object;

    move-result-object v4

    if-ne v4, v7, :cond_72

    goto :goto_95

    :cond_72
    :goto_72
    :try_start_72
    iget-boolean v4, v1, Lads_mobile_sdk/if1;->z:Z

    if-nez v4, :cond_81

    invoke-virtual {v1}, Lads_mobile_sdk/if1;->k()Z

    move-result v4
    :try_end_7a
    .catchall {:try_start_72 .. :try_end_7a} :catchall_7f

    if-eqz v4, :cond_7d

    goto :goto_81

    :cond_7d
    const/4 v5, 0x0

    goto :goto_81

    :catchall_7f
    move-exception v0

    goto :goto_ac

    :cond_81
    :goto_81
    invoke-virtual {p1, v6}, Lkb/c;->f(Ljava/lang/Object;)V

    if-eqz v5, :cond_87

    goto :goto_b0

    :cond_87
    iget-object p1, v1, Lads_mobile_sdk/if1;->x:Lkb/c;

    iput-object v1, v0, Lads_mobile_sdk/me1;->a:Lads_mobile_sdk/if1;

    iput-object p1, v0, Lads_mobile_sdk/me1;->b:Lkb/c;

    iput v3, v0, Lads_mobile_sdk/me1;->e:I

    invoke-virtual {p1, v0}, Lkb/c;->d(Lga/e;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v7, :cond_96

    :goto_95
    return-object v7

    :cond_96
    move-object v0, v1

    move-object v1, p1

    :goto_98
    :try_start_98
    invoke-virtual {v0}, Lads_mobile_sdk/if1;->l()Z

    move-result p1

    if-eqz p1, :cond_a4

    invoke-virtual {v0}, Lads_mobile_sdk/if1;->i()V
    :try_end_a1
    .catchall {:try_start_98 .. :try_end_a1} :catchall_a2

    goto :goto_a4

    :catchall_a2
    move-exception p1

    goto :goto_a8

    :cond_a4
    :goto_a4
    invoke-virtual {v1, v6}, Lkb/c;->f(Ljava/lang/Object;)V

    return-object v2

    :goto_a8
    invoke-virtual {v1, v6}, Lkb/c;->f(Ljava/lang/Object;)V

    throw p1

    :goto_ac
    invoke-virtual {p1, v6}, Lkb/c;->f(Ljava/lang/Object;)V

    throw v0

    :cond_b0
    :goto_b0
    return-object v2
.end method

.method public final a(ILia/c;)Ljava/lang/Object;
    .registers 12

    instance-of v0, p2, Lads_mobile_sdk/ff1;

    if-eqz v0, :cond_13

    move-object v0, p2

    check-cast v0, Lads_mobile_sdk/ff1;

    iget v1, v0, Lads_mobile_sdk/ff1;->f:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_13

    sub-int/2addr v1, v2

    iput v1, v0, Lads_mobile_sdk/ff1;->f:I

    goto :goto_18

    :cond_13
    new-instance v0, Lads_mobile_sdk/ff1;

    invoke-direct {v0, p0, p2}, Lads_mobile_sdk/ff1;-><init>(Lads_mobile_sdk/if1;Lia/c;)V

    :goto_18
    iget-object p2, v0, Lads_mobile_sdk/ff1;->d:Ljava/lang/Object;

    iget v1, v0, Lads_mobile_sdk/ff1;->f:I

    const/4 v2, 0x1

    if-eqz v1, :cond_32

    if-ne v1, v2, :cond_2b

    iget p1, v0, Lads_mobile_sdk/ff1;->c:I

    iget-object v1, v0, Lads_mobile_sdk/ff1;->b:Lkb/c;

    iget-object v0, v0, Lads_mobile_sdk/ff1;->a:Lads_mobile_sdk/if1;

    invoke-static {p2}, Lr3/a;->x(Ljava/lang/Object;)V

    goto :goto_49

    :cond_2b
    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p1}, Lh6/p;->j(Ljava/lang/String;)V

    const/4 p1, 0x0

    return-object p1

    :cond_32
    invoke-static {p2}, Lr3/a;->x(Ljava/lang/Object;)V

    iput-object p0, v0, Lads_mobile_sdk/ff1;->a:Lads_mobile_sdk/if1;

    iget-object v1, p0, Lads_mobile_sdk/if1;->D:Lkb/c;

    iput-object v1, v0, Lads_mobile_sdk/ff1;->b:Lkb/c;

    iput p1, v0, Lads_mobile_sdk/ff1;->c:I

    iput v2, v0, Lads_mobile_sdk/ff1;->f:I

    invoke-virtual {v1, v0}, Lkb/c;->d(Lga/e;)Ljava/lang/Object;

    move-result-object p2

    sget-object v0, Lha/a;->a:Lha/a;

    if-ne p2, v0, :cond_48

    return-object v0

    :cond_48
    move-object v0, p0

    :goto_49
    const/4 p2, 0x0

    :try_start_4a
    iget-wide v2, v0, Lads_mobile_sdk/if1;->E:J

    int-to-long v4, p1

    add-long/2addr v2, v4

    iget-object p1, v0, Lads_mobile_sdk/if1;->i:Lads_mobile_sdk/ex0;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v6, "gads:inspector:max_ad_response_logs_bytes"

    const-wide/32 v7, 0x1400000

    invoke-static {v7, v8}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v7

    sget-object v8, Lads_mobile_sdk/rr;->a:Lads_mobile_sdk/rr;

    invoke-virtual {p1, v6, v7, v8}, Landroidx/core/app/x;->a(Ljava/lang/String;Ljava/lang/Object;Lpa/l;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Number;

    invoke-virtual {p1}, Ljava/lang/Number;->longValue()J

    move-result-wide v6

    cmp-long p1, v2, v6

    if-ltz p1, :cond_74

    sget-object p1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;
    :try_end_6e
    .catchall {:try_start_4a .. :try_end_6e} :catchall_72

    invoke-virtual {v1, p2}, Lkb/c;->f(Ljava/lang/Object;)V

    return-object p1

    :catchall_72
    move-exception p1

    goto :goto_7f

    :cond_74
    :try_start_74
    iget-wide v2, v0, Lads_mobile_sdk/if1;->E:J

    add-long/2addr v2, v4

    iput-wide v2, v0, Lads_mobile_sdk/if1;->E:J

    sget-object p1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;
    :try_end_7b
    .catchall {:try_start_74 .. :try_end_7b} :catchall_72

    invoke-virtual {v1, p2}, Lkb/c;->f(Ljava/lang/Object;)V

    return-object p1

    :goto_7f
    invoke-virtual {v1, p2}, Lkb/c;->f(Ljava/lang/Object;)V

    throw p1
.end method

.method public final a(Ljava/lang/Boolean;Ljava/lang/Boolean;ILjava/lang/String;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;Lia/c;)Ljava/lang/Object;
    .registers 16

    instance-of v0, p10, Lads_mobile_sdk/hf1;

    if-eqz v0, :cond_13

    move-object v0, p10

    check-cast v0, Lads_mobile_sdk/hf1;

    iget v1, v0, Lads_mobile_sdk/hf1;->d:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_13

    sub-int/2addr v1, v2

    iput v1, v0, Lads_mobile_sdk/hf1;->d:I

    goto :goto_18

    :cond_13
    new-instance v0, Lads_mobile_sdk/hf1;

    invoke-direct {v0, p0, p10}, Lads_mobile_sdk/hf1;-><init>(Lads_mobile_sdk/if1;Lia/c;)V

    :goto_18
    iget-object p10, v0, Lads_mobile_sdk/hf1;->b:Ljava/lang/Object;

    iget v1, v0, Lads_mobile_sdk/hf1;->d:I

    const/4 v2, 0x1

    if-eqz v1, :cond_2f

    if-ne v1, v2, :cond_28

    iget-object p1, v0, Lads_mobile_sdk/hf1;->a:Lads_mobile_sdk/if1;

    invoke-static {p10}, Lr3/a;->x(Ljava/lang/Object;)V

    goto/16 :goto_167

    :cond_28
    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p1}, Lh6/p;->j(Ljava/lang/String;)V

    const/4 p1, 0x0

    return-object p1

    :cond_2f
    invoke-static {p10}, Lr3/a;->x(Ljava/lang/Object;)V

    invoke-static {}, Lads_mobile_sdk/og1;->F()Lads_mobile_sdk/wi;

    move-result-object p10

    invoke-virtual {p10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v1, "storedInspectorSettings"

    const/4 v3, 0x0

    if-eqz p1, :cond_43

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    goto :goto_4b

    :cond_43
    iget-object p1, p0, Lads_mobile_sdk/if1;->y:Lads_mobile_sdk/og1;

    if-eqz p1, :cond_17f

    invoke-virtual {p1}, Lads_mobile_sdk/og1;->B()Z

    move-result p1

    :goto_4b
    invoke-virtual {p10}, Lads_mobile_sdk/vz0$a;->d$3()V

    iget-object v4, p10, Lads_mobile_sdk/vz0$a;->b:Lads_mobile_sdk/vz0;

    check-cast v4, Lads_mobile_sdk/og1;

    invoke-static {v4, p1}, Lads_mobile_sdk/og1;->g(Lads_mobile_sdk/og1;Z)V

    if-eqz p2, :cond_5c

    invoke-virtual {p2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    goto :goto_64

    :cond_5c
    iget-object p1, p0, Lads_mobile_sdk/if1;->y:Lads_mobile_sdk/og1;

    if-eqz p1, :cond_17b

    invoke-virtual {p1}, Lads_mobile_sdk/og1;->A()Z

    move-result p1

    :goto_64
    invoke-virtual {p10}, Lads_mobile_sdk/vz0$a;->d$3()V

    iget-object p2, p10, Lads_mobile_sdk/vz0$a;->b:Lads_mobile_sdk/vz0;

    check-cast p2, Lads_mobile_sdk/og1;

    invoke-static {p2, p1}, Lads_mobile_sdk/og1;->f(Lads_mobile_sdk/og1;Z)V

    if-nez p3, :cond_7d

    iget-object p1, p0, Lads_mobile_sdk/if1;->y:Lads_mobile_sdk/og1;

    if-eqz p1, :cond_79

    invoke-virtual {p1}, Lads_mobile_sdk/og1;->y$2()I

    move-result p3

    goto :goto_7d

    :cond_79
    invoke-static {v1}, Lkotlin/jvm/internal/l;->f(Ljava/lang/String;)V

    throw v3

    :cond_7d
    :goto_7d
    invoke-virtual {p10}, Lads_mobile_sdk/vz0$a;->d$3()V

    iget-object p1, p10, Lads_mobile_sdk/vz0$a;->b:Lads_mobile_sdk/vz0;

    check-cast p1, Lads_mobile_sdk/og1;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 p2, 0x4

    if-eq p3, p2, :cond_176

    const/4 p2, 0x1

    if-eq p3, p2, :cond_9c

    const/4 v4, 0x2

    if-eq p3, v4, :cond_9d

    const/4 p2, 0x3

    if-eq p3, p2, :cond_9a

    const/4 p2, 0x4

    if-ne p3, p2, :cond_98

    const/4 p2, -0x1

    goto :goto_9d

    :cond_98
    const/4 p1, 0x0

    throw p1

    :cond_9a
    move p2, v4

    goto :goto_9d

    :cond_9c
    const/4 p2, 0x0

    :cond_9d
    :goto_9d
    invoke-static {p1, p2}, Lads_mobile_sdk/og1;->d(Lads_mobile_sdk/og1;I)V

    if-eqz p5, :cond_a7

    invoke-virtual {p5}, Ljava/lang/Long;->longValue()J

    move-result-wide p1

    goto :goto_af

    :cond_a7
    iget-object p1, p0, Lads_mobile_sdk/if1;->y:Lads_mobile_sdk/og1;

    if-eqz p1, :cond_172

    invoke-virtual {p1}, Lads_mobile_sdk/og1;->D()J

    move-result-wide p1

    :goto_af
    invoke-virtual {p10}, Lads_mobile_sdk/vz0$a;->d$3()V

    iget-object p3, p10, Lads_mobile_sdk/vz0$a;->b:Lads_mobile_sdk/vz0;

    check-cast p3, Lads_mobile_sdk/og1;

    invoke-static {p3, p1, p2}, Lads_mobile_sdk/og1;->i(Lads_mobile_sdk/og1;J)V

    if-nez p4, :cond_cb

    iget-object p1, p0, Lads_mobile_sdk/if1;->y:Lads_mobile_sdk/og1;

    if-eqz p1, :cond_c7

    invoke-virtual {p1}, Lads_mobile_sdk/og1;->C()Ljava/lang/String;

    move-result-object p4

    invoke-virtual {p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    goto :goto_cb

    :cond_c7
    invoke-static {v1}, Lkotlin/jvm/internal/l;->f(Ljava/lang/String;)V

    throw v3

    :cond_cb
    :goto_cb
    invoke-virtual {p10}, Lads_mobile_sdk/vz0$a;->d$3()V

    iget-object p1, p10, Lads_mobile_sdk/vz0$a;->b:Lads_mobile_sdk/vz0;

    check-cast p1, Lads_mobile_sdk/og1;

    invoke-virtual {p1, p4}, Lads_mobile_sdk/og1;->d(Ljava/lang/String;)V

    if-nez p6, :cond_e7

    iget-object p1, p0, Lads_mobile_sdk/if1;->y:Lads_mobile_sdk/og1;

    if-eqz p1, :cond_e3

    invoke-virtual {p1}, Lads_mobile_sdk/og1;->x()Ljava/lang/String;

    move-result-object p6

    invoke-virtual {p6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    goto :goto_e7

    :cond_e3
    invoke-static {v1}, Lkotlin/jvm/internal/l;->f(Ljava/lang/String;)V

    throw v3

    :cond_e7
    :goto_e7
    invoke-virtual {p10}, Lads_mobile_sdk/vz0$a;->d$3()V

    iget-object p1, p10, Lads_mobile_sdk/vz0$a;->b:Lads_mobile_sdk/vz0;

    check-cast p1, Lads_mobile_sdk/og1;

    invoke-virtual {p1, p6}, Lads_mobile_sdk/og1;->c(Ljava/lang/String;)V

    if-nez p7, :cond_103

    iget-object p1, p0, Lads_mobile_sdk/if1;->y:Lads_mobile_sdk/og1;

    if-eqz p1, :cond_ff

    invoke-virtual {p1}, Lads_mobile_sdk/og1;->v()Ljava/lang/String;

    move-result-object p7

    invoke-virtual {p7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    goto :goto_103

    :cond_ff
    invoke-static {v1}, Lkotlin/jvm/internal/l;->f(Ljava/lang/String;)V

    throw v3

    :cond_103
    :goto_103
    invoke-virtual {p10}, Lads_mobile_sdk/vz0$a;->d$3()V

    iget-object p1, p10, Lads_mobile_sdk/vz0$a;->b:Lads_mobile_sdk/vz0;

    check-cast p1, Lads_mobile_sdk/og1;

    invoke-virtual {p1, p7}, Lads_mobile_sdk/og1;->b(Ljava/lang/String;)V

    if-nez p8, :cond_11f

    iget-object p1, p0, Lads_mobile_sdk/if1;->y:Lads_mobile_sdk/og1;

    if-eqz p1, :cond_11b

    invoke-virtual {p1}, Lads_mobile_sdk/og1;->E()Ljava/lang/String;

    move-result-object p8

    invoke-virtual {p8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    goto :goto_11f

    :cond_11b
    invoke-static {v1}, Lkotlin/jvm/internal/l;->f(Ljava/lang/String;)V

    throw v3

    :cond_11f
    :goto_11f
    invoke-virtual {p10}, Lads_mobile_sdk/vz0$a;->d$3()V

    iget-object p1, p10, Lads_mobile_sdk/vz0$a;->b:Lads_mobile_sdk/vz0;

    check-cast p1, Lads_mobile_sdk/og1;

    invoke-virtual {p1, p8}, Lads_mobile_sdk/og1;->e(Ljava/lang/String;)V

    if-eqz p9, :cond_130

    invoke-virtual {p9}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    goto :goto_138

    :cond_130
    iget-object p1, p0, Lads_mobile_sdk/if1;->y:Lads_mobile_sdk/og1;

    if-eqz p1, :cond_16e

    invoke-virtual {p1}, Lads_mobile_sdk/og1;->z()Z

    move-result p1

    :goto_138
    invoke-virtual {p10}, Lads_mobile_sdk/vz0$a;->d$3()V

    iget-object p2, p10, Lads_mobile_sdk/vz0$a;->b:Lads_mobile_sdk/vz0;

    check-cast p2, Lads_mobile_sdk/og1;

    invoke-static {p2, p1}, Lads_mobile_sdk/og1;->e(Lads_mobile_sdk/og1;Z)V

    invoke-virtual {p10}, Lads_mobile_sdk/vz0$a;->b()Lads_mobile_sdk/vz0;

    move-result-object p1

    check-cast p1, Lads_mobile_sdk/og1;

    iput-object p0, v0, Lads_mobile_sdk/hf1;->a:Lads_mobile_sdk/if1;

    iput v2, v0, Lads_mobile_sdk/hf1;->d:I

    iget-object p2, p0, Lads_mobile_sdk/if1;->l:Lads_mobile_sdk/qg1;

    iget-object p2, p2, Lads_mobile_sdk/qg1;->a:Lads_mobile_sdk/lf;

    invoke-interface {p2}, Lads_mobile_sdk/lf;->get()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lq0/i;

    new-instance p3, Lads_mobile_sdk/lm;

    const/16 p4, 0x11

    invoke-direct {p3, p1, v3, p4}, Lads_mobile_sdk/lm;-><init>(Ljava/lang/Object;Lga/e;I)V

    invoke-interface {p2, p3, v0}, Lq0/i;->a(Lpa/p;Lga/e;)Ljava/lang/Object;

    move-result-object p10

    sget-object p1, Lha/a;->a:Lha/a;

    if-ne p10, p1, :cond_166

    return-object p1

    :cond_166
    move-object p1, p0

    :goto_167
    check-cast p10, Lads_mobile_sdk/og1;

    iput-object p10, p1, Lads_mobile_sdk/if1;->y:Lads_mobile_sdk/og1;

    sget-object p1, Lca/n;->a:Lca/n;

    return-object p1

    :cond_16e
    invoke-static {v1}, Lkotlin/jvm/internal/l;->f(Ljava/lang/String;)V

    throw v3

    :cond_172
    invoke-static {v1}, Lkotlin/jvm/internal/l;->f(Ljava/lang/String;)V

    throw v3

    :cond_176
    invoke-static {}, Lads_mobile_sdk/yh1;->a()V

    const/4 p1, 0x0

    throw p1

    :cond_17b
    invoke-static {v1}, Lkotlin/jvm/internal/l;->f(Ljava/lang/String;)V

    throw v3

    :cond_17f
    invoke-static {v1}, Lkotlin/jvm/internal/l;->f(Ljava/lang/String;)V

    throw v3
.end method

.method public final a(Ljava/lang/String;Lads_mobile_sdk/md1;Lia/c;)Ljava/lang/Object;
    .registers 12

    instance-of v0, p3, Lads_mobile_sdk/be1;

    if-eqz v0, :cond_13

    move-object v0, p3

    check-cast v0, Lads_mobile_sdk/be1;

    iget v1, v0, Lads_mobile_sdk/be1;->g:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_13

    sub-int/2addr v1, v2

    iput v1, v0, Lads_mobile_sdk/be1;->g:I

    goto :goto_18

    :cond_13
    new-instance v0, Lads_mobile_sdk/be1;

    invoke-direct {v0, p0, p3}, Lads_mobile_sdk/be1;-><init>(Lads_mobile_sdk/if1;Lia/c;)V

    :goto_18
    iget-object p3, v0, Lads_mobile_sdk/be1;->e:Ljava/lang/Object;

    iget v1, v0, Lads_mobile_sdk/be1;->g:I

    const/4 v2, 0x1

    if-eqz v1, :cond_36

    if-ne v1, v2, :cond_2f

    iget-object p1, v0, Lads_mobile_sdk/be1;->d:Lkb/c;

    iget-object p2, v0, Lads_mobile_sdk/be1;->c:Lads_mobile_sdk/md1;

    iget-object v1, v0, Lads_mobile_sdk/be1;->b:Ljava/lang/String;

    iget-object v0, v0, Lads_mobile_sdk/be1;->a:Lads_mobile_sdk/if1;

    invoke-static {p3}, Lr3/a;->x(Ljava/lang/Object;)V

    move-object p3, p1

    move-object p1, v1

    goto :goto_4f

    :cond_2f
    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p1}, Lh6/p;->j(Ljava/lang/String;)V

    const/4 p1, 0x0

    return-object p1

    :cond_36
    invoke-static {p3}, Lr3/a;->x(Ljava/lang/Object;)V

    iput-object p0, v0, Lads_mobile_sdk/be1;->a:Lads_mobile_sdk/if1;

    iput-object p1, v0, Lads_mobile_sdk/be1;->b:Ljava/lang/String;

    iput-object p2, v0, Lads_mobile_sdk/be1;->c:Lads_mobile_sdk/md1;

    iget-object p3, p0, Lads_mobile_sdk/if1;->D:Lkb/c;

    iput-object p3, v0, Lads_mobile_sdk/be1;->d:Lkb/c;

    iput v2, v0, Lads_mobile_sdk/be1;->g:I

    invoke-virtual {p3, v0}, Lkb/c;->d(Lga/e;)Ljava/lang/Object;

    move-result-object v0

    sget-object v1, Lha/a;->a:Lha/a;

    if-ne v0, v1, :cond_4e

    return-object v1

    :cond_4e
    move-object v0, p0

    :goto_4f
    const/4 v1, 0x0

    :try_start_50
    iget-object v2, v0, Lads_mobile_sdk/if1;->F:Ljava/util/LinkedHashMap;

    iget-object v3, v0, Lads_mobile_sdk/if1;->G:Ljava/util/LinkedHashMap;

    invoke-interface {v2}, Ljava/util/Map;->size()I

    move-result v2

    iget-object v4, v0, Lads_mobile_sdk/if1;->i:Lads_mobile_sdk/ex0;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v5, "gads:inspector:max_ad_life_cycles"

    const/16 v6, 0x3e8

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    sget-object v7, Lads_mobile_sdk/ir;->a$21:Lads_mobile_sdk/ir;

    invoke-virtual {v4, v5, v6, v7}, Landroidx/core/app/x;->a(Ljava/lang/String;Ljava/lang/Object;Lpa/l;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/Number;

    invoke-virtual {v4}, Ljava/lang/Number;->intValue()I

    move-result v4
    :try_end_71
    .catchall {:try_start_50 .. :try_end_71} :catchall_7e

    sget-object v5, Lca/n;->a:Lca/n;

    if-lt v2, v4, :cond_80

    :try_start_75
    const-string p1, "Maximum number of stored ad requests reached. Dropping the current request."

    invoke-static {p1, v1}, Lads_mobile_sdk/cb;->c(Ljava/lang/String;Ljava/lang/Exception;)V
    :try_end_7a
    .catchall {:try_start_75 .. :try_end_7a} :catchall_7e

    invoke-virtual {p3, v1}, Lkb/c;->f(Ljava/lang/Object;)V

    return-object v5

    :catchall_7e
    move-exception p1

    goto :goto_9e

    :cond_80
    :try_start_80
    invoke-virtual {v3, p1}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/util/List;

    if-nez v2, :cond_90

    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v3, p1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_90
    invoke-interface {v2, p2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    iget-object p1, v0, Lads_mobile_sdk/if1;->F:Ljava/util/LinkedHashMap;

    iget-object v0, p2, Lads_mobile_sdk/md1;->d:Ljava/lang/String;

    invoke-interface {p1, v0, p2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_9a
    .catchall {:try_start_80 .. :try_end_9a} :catchall_7e

    invoke-virtual {p3, v1}, Lkb/c;->f(Ljava/lang/Object;)V

    return-object v5

    :goto_9e
    invoke-virtual {p3, v1}, Lkb/c;->f(Ljava/lang/Object;)V

    throw p1
.end method

.method public final a$1(I)V
    .registers 14

    invoke-static {p1}, Lads_mobile_sdk/lo;->x(I)I

    move-result p1

    const/4 v0, 0x3

    const/4 v1, 0x0

    const/4 v2, 0x1

    if-eq p1, v2, :cond_87

    const/4 v3, 0x2

    if-eq p1, v3, :cond_d

    return-void

    :cond_d
    iget-object p1, p0, Lads_mobile_sdk/if1;->g:Lads_mobile_sdk/n4;

    invoke-interface {p1}, Lads_mobile_sdk/n4;->get()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lads_mobile_sdk/ix0;

    monitor-enter p1

    :try_start_16
    iget-object v3, p1, Lads_mobile_sdk/ix0;->b:Lads_mobile_sdk/ex0;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v4, "gads:inspector:flick_enabled"

    sget-object v5, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    sget-object v6, Lads_mobile_sdk/ir;->a:Lads_mobile_sdk/ir;

    invoke-virtual {v3, v4, v5, v6}, Landroidx/core/app/x;->a(Ljava/lang/String;Ljava/lang/Object;Lpa/l;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Boolean;

    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v3
    :try_end_2b
    .catchall {:try_start_16 .. :try_end_2b} :catchall_41

    if-nez v3, :cond_2f

    monitor-exit p1

    return-void

    :cond_2f
    :try_start_2f
    iget-object v3, p1, Lads_mobile_sdk/ix0;->a:Landroid/content/Context;

    const-class v4, Landroid/hardware/SensorManager;

    invoke-virtual {v3, v4}, Landroid/content/Context;->getSystemService(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Landroid/hardware/SensorManager;

    if-eqz v3, :cond_43

    const/4 v4, 0x4

    invoke-virtual {v3, v4}, Landroid/hardware/SensorManager;->getDefaultSensor(I)Landroid/hardware/Sensor;

    move-result-object v4

    goto :goto_44

    :catchall_41
    move-exception v0

    goto :goto_85

    :cond_43
    move-object v4, v1

    :goto_44
    iget-boolean v5, p1, Lads_mobile_sdk/ix0;->n:Z

    if-nez v5, :cond_83

    if-eqz v3, :cond_83

    if-eqz v4, :cond_83

    iput-object v3, p1, Lads_mobile_sdk/ix0;->e:Landroid/hardware/SensorManager;

    iput-object v4, p1, Lads_mobile_sdk/ix0;->f:Landroid/hardware/Sensor;

    iget-object v5, p1, Lads_mobile_sdk/ix0;->b:Lads_mobile_sdk/ex0;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v6, "gads:inspector:flick_reset_time_ms"

    sget v7, Lab/a;->d:I

    sget-object v7, Lab/c;->d:Lab/c;

    const/16 v8, 0xbb8

    invoke-static {v8, v7}, Le5/f;->i(ILab/c;)J

    move-result-wide v7

    new-instance v9, Lab/a;

    invoke-direct {v9, v7, v8}, Lab/a;-><init>(J)V

    sget-object v7, Lads_mobile_sdk/rr;->a$2:Lads_mobile_sdk/rr;

    invoke-virtual {v5, v6, v9, v7}, Landroidx/core/app/x;->a(Ljava/lang/String;Ljava/lang/Object;Lpa/l;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lab/a;

    iget-wide v5, v5, Lab/a;->a:J

    sget-object v7, Lab/c;->c:Lab/c;

    invoke-static {v5, v6, v7}, Lab/a;->l(JLab/c;)J

    move-result-wide v5

    long-to-int v5, v5

    div-int/lit8 v5, v5, 0x64

    invoke-virtual {v3, p1, v4, v0, v5}, Landroid/hardware/SensorManager;->registerListener(Landroid/hardware/SensorEventListener;Landroid/hardware/Sensor;II)Z

    iput-boolean v2, p1, Lads_mobile_sdk/ix0;->n:Z

    const-string v0, "Listening for flick gestures."

    invoke-static {v0, v1}, Lads_mobile_sdk/cb;->b(Ljava/lang/String;Ljava/lang/Throwable;)V
    :try_end_83
    .catchall {:try_start_2f .. :try_end_83} :catchall_41

    :cond_83
    monitor-exit p1

    return-void

    :goto_85
    monitor-exit p1

    throw v0

    :cond_87
    iget-object p1, p0, Lads_mobile_sdk/if1;->f:Lads_mobile_sdk/n4;

    invoke-interface {p1}, Lads_mobile_sdk/n4;->get()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lads_mobile_sdk/ed3;

    monitor-enter p1

    :try_start_90
    iget-object v3, p1, Lads_mobile_sdk/ed3;->b:Lads_mobile_sdk/ex0;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v4, "gads:inspector:shake_enabled"

    sget-object v5, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    sget-object v6, Lads_mobile_sdk/ir;->a:Lads_mobile_sdk/ir;

    invoke-virtual {v3, v4, v5, v6}, Landroidx/core/app/x;->a(Ljava/lang/String;Ljava/lang/Object;Lpa/l;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Boolean;

    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v3
    :try_end_a5
    .catchall {:try_start_90 .. :try_end_a5} :catchall_ba

    if-nez v3, :cond_a9

    monitor-exit p1

    return-void

    :cond_a9
    :try_start_a9
    iget-object v3, p1, Lads_mobile_sdk/ed3;->a:Landroid/content/Context;

    const-class v4, Landroid/hardware/SensorManager;

    invoke-virtual {v3, v4}, Landroid/content/Context;->getSystemService(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Landroid/hardware/SensorManager;

    if-eqz v3, :cond_bc

    invoke-virtual {v3, v2}, Landroid/hardware/SensorManager;->getDefaultSensor(I)Landroid/hardware/Sensor;

    move-result-object v4

    goto :goto_bd

    :catchall_ba
    move-exception v0

    goto :goto_129

    :cond_bc
    move-object v4, v1

    :goto_bd
    iget-boolean v5, p1, Lads_mobile_sdk/ed3;->j:Z

    if-nez v5, :cond_127

    if-eqz v3, :cond_127

    if-eqz v4, :cond_127

    iput-object v3, p1, Lads_mobile_sdk/ed3;->e:Landroid/hardware/SensorManager;

    iput-object v4, p1, Lads_mobile_sdk/ed3;->f:Landroid/hardware/Sensor;

    iget-object v5, p1, Lads_mobile_sdk/ed3;->b:Lads_mobile_sdk/ex0;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v6, "gads:inspector:shake_interval"

    sget v7, Lab/a;->d:I

    sget-object v7, Lab/c;->d:Lab/c;

    const/16 v8, 0x1f4

    invoke-static {v8, v7}, Le5/f;->i(ILab/c;)J

    move-result-wide v9

    new-instance v11, Lab/a;

    invoke-direct {v11, v9, v10}, Lab/a;-><init>(J)V

    sget-object v9, Lads_mobile_sdk/rr;->a$2:Lads_mobile_sdk/rr;

    invoke-virtual {v5, v6, v11, v9}, Landroidx/core/app/x;->a(Ljava/lang/String;Ljava/lang/Object;Lpa/l;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lab/a;

    iget-wide v5, v5, Lab/a;->a:J

    sget-object v10, Lab/c;->c:Lab/c;

    invoke-static {v5, v6, v10}, Lab/a;->l(JLab/c;)J

    move-result-wide v5

    long-to-int v5, v5

    div-int/lit8 v5, v5, 0xa

    invoke-virtual {v3, p1, v4, v0, v5}, Landroid/hardware/SensorManager;->registerListener(Landroid/hardware/SensorEventListener;Landroid/hardware/Sensor;II)Z

    iget-object v0, p1, Lads_mobile_sdk/ed3;->c:Lads_mobile_sdk/ly;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v3

    invoke-static {v3, v4, v7}, Le5/f;->j(JLab/c;)J

    move-result-wide v3

    iget-object v0, p1, Lads_mobile_sdk/ed3;->b:Lads_mobile_sdk/ex0;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v5, "gads:inspector:shake_interval"

    invoke-static {v8, v7}, Le5/f;->i(ILab/c;)J

    move-result-wide v6

    new-instance v8, Lab/a;

    invoke-direct {v8, v6, v7}, Lab/a;-><init>(J)V

    invoke-virtual {v0, v5, v8, v9}, Landroidx/core/app/x;->a(Ljava/lang/String;Ljava/lang/Object;Lpa/l;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lab/a;

    iget-wide v5, v0, Lab/a;->a:J

    invoke-static {v3, v4, v5, v6}, Lab/a;->g(JJ)J

    move-result-wide v3

    iput-wide v3, p1, Lads_mobile_sdk/ed3;->g:J

    iput-boolean v2, p1, Lads_mobile_sdk/ed3;->j:Z

    const-string v0, "Listening for shake gestures."

    invoke-static {v0, v1}, Lads_mobile_sdk/cb;->b(Ljava/lang/String;Ljava/lang/Throwable;)V
    :try_end_127
    .catchall {:try_start_a9 .. :try_end_127} :catchall_ba

    :cond_127
    monitor-exit p1

    return-void

    :goto_129
    monitor-exit p1

    throw v0
.end method

.method public final g()Ljava/lang/String;
    .registers 11

    invoke-virtual {p0}, Lads_mobile_sdk/if1;->l()Z

    move-result v0

    const-string v1, "{}"

    if-nez v0, :cond_9

    return-object v1

    :cond_9
    iget-object v0, p0, Lads_mobile_sdk/if1;->y:Lads_mobile_sdk/og1;

    const-string v2, "storedInspectorSettings"

    const/4 v3, 0x0

    if-eqz v0, :cond_55

    invoke-virtual {v0}, Lads_mobile_sdk/og1;->D()J

    move-result-wide v4

    const-wide/16 v6, 0x0

    cmp-long v0, v4, v6

    if-lez v0, :cond_45

    iget-object v0, p0, Lads_mobile_sdk/if1;->y:Lads_mobile_sdk/og1;

    if-eqz v0, :cond_41

    invoke-virtual {v0}, Lads_mobile_sdk/og1;->D()J

    move-result-wide v4

    iget-object v0, p0, Lads_mobile_sdk/if1;->j:Lads_mobile_sdk/ly;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v6

    const/16 v0, 0x3e8

    int-to-long v8, v0

    div-long/2addr v6, v8

    cmp-long v0, v4, v6

    if-gez v0, :cond_45

    new-instance v0, Lads_mobile_sdk/a3;

    const/16 v2, 0xc

    invoke-direct {v0, p0, v3, v2}, Lads_mobile_sdk/a3;-><init>(Ljava/lang/Object;Lga/e;I)V

    const/4 v2, 0x3

    iget-object v4, p0, Lads_mobile_sdk/if1;->d:Lbb/e0;

    invoke-static {v4, v3, v0, v2}, Lbb/h0;->y(Lbb/e0;Lga/i;Lpa/p;I)Lbb/a2;

    return-object v1

    :cond_41
    invoke-static {v2}, Lkotlin/jvm/internal/l;->f(Ljava/lang/String;)V

    throw v3

    :cond_45
    iget-object v0, p0, Lads_mobile_sdk/if1;->y:Lads_mobile_sdk/og1;

    if-eqz v0, :cond_51

    invoke-virtual {v0}, Lads_mobile_sdk/og1;->C()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    return-object v0

    :cond_51
    invoke-static {v2}, Lkotlin/jvm/internal/l;->f(Ljava/lang/String;)V

    throw v3

    :cond_55
    invoke-static {v2}, Lkotlin/jvm/internal/l;->f(Ljava/lang/String;)V

    throw v3
.end method

.method public final i()V
    .registers 15

    iget-boolean v0, p0, Lads_mobile_sdk/if1;->z:Z

    if-nez v0, :cond_119

    iget-object v0, p0, Lads_mobile_sdk/if1;->f:Lads_mobile_sdk/n4;

    invoke-interface {v0}, Lads_mobile_sdk/n4;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lads_mobile_sdk/ed3;

    iput-object p0, v0, Lads_mobile_sdk/ed3;->i:Lads_mobile_sdk/if1;

    iget-object v0, p0, Lads_mobile_sdk/if1;->g:Lads_mobile_sdk/n4;

    invoke-interface {v0}, Lads_mobile_sdk/n4;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lads_mobile_sdk/ix0;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object p0, v0, Lads_mobile_sdk/ix0;->m:Lads_mobile_sdk/if1;

    const/4 v0, 0x1

    iput-boolean v0, p0, Lads_mobile_sdk/if1;->z:Z

    iget-object v0, p0, Lads_mobile_sdk/if1;->y:Lads_mobile_sdk/og1;

    const/4 v1, 0x0

    if-eqz v0, :cond_113

    invoke-virtual {v0}, Lads_mobile_sdk/og1;->y$2()I

    move-result v0

    invoke-virtual {p0, v0}, Lads_mobile_sdk/if1;->a$1(I)V

    iget-object v0, p0, Lads_mobile_sdk/if1;->m:Lads_mobile_sdk/ek;

    iget-object v2, v0, Lads_mobile_sdk/ek;->c:Landroid/content/pm/ApplicationInfo;

    iget-object v3, v0, Lads_mobile_sdk/ek;->d:Ljava/util/concurrent/atomic/AtomicReference;

    iget-object v4, v0, Lads_mobile_sdk/ek;->a:Landroid/content/Context;

    const/16 v5, 0x100

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    new-instance v7, Lm8/l;

    invoke-direct {v7}, Lm8/l;-><init>()V

    const/4 v8, 0x0

    const/4 v9, 0x6

    :try_start_3f
    const-string v10, "name"

    invoke-virtual {v4}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    move-result-object v11

    invoke-virtual {v4}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    move-result-object v12

    iget-object v13, v2, Landroid/content/pm/ApplicationInfo;->packageName:Ljava/lang/String;

    invoke-virtual {v12, v13, v8}, Landroid/content/pm/PackageManager;->getApplicationInfo(Ljava/lang/String;I)Landroid/content/pm/ApplicationInfo;

    move-result-object v12

    invoke-virtual {v11, v12}, Landroid/content/pm/PackageManager;->getApplicationLabel(Landroid/content/pm/ApplicationInfo;)Ljava/lang/CharSequence;

    move-result-object v11

    invoke-virtual {v11}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v11

    invoke-virtual {v7, v10, v11}, Lm8/l;->t(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_5a
    .catch Landroid/content/pm/PackageManager$NameNotFoundException; {:try_start_3f .. :try_end_5a} :catch_f9

    iget-object v2, v2, Landroid/content/pm/ApplicationInfo;->packageName:Ljava/lang/String;

    const-string v10, "packageName"

    invoke-virtual {v7, v10, v2}, Lm8/l;->t(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, v0, Lads_mobile_sdk/ek;->b:Lads_mobile_sdk/ja1;

    invoke-virtual {v0}, Lads_mobile_sdk/ja1;->a()Lcom/google/android/libraries/ads/mobile/sdk/initialization/InitializationConfig;

    move-result-object v0

    const-string v2, ""

    if-eqz v0, :cond_71

    invoke-virtual {v0}, Lcom/google/android/libraries/ads/mobile/sdk/initialization/InitializationConfig;->getApplicationId()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_72

    :cond_71
    move-object v0, v2

    :cond_72
    const-string v10, "adMobAppId"

    invoke-virtual {v7, v10, v0}, Lm8/l;->t(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v3}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/CharSequence;

    if-eqz v0, :cond_85

    invoke-static {v0}, Lza/j;->X(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_cf

    :cond_85
    :try_start_85
    invoke-virtual {v4}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    move-result-object v0

    invoke-virtual {v4}, Landroid/content/Context;->getApplicationInfo()Landroid/content/pm/ApplicationInfo;

    move-result-object v10

    iget-object v10, v10, Landroid/content/pm/ApplicationInfo;->packageName:Ljava/lang/String;

    invoke-virtual {v0, v10, v8}, Landroid/content/pm/PackageManager;->getApplicationInfo(Ljava/lang/String;I)Landroid/content/pm/ApplicationInfo;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v4}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    move-result-object v4

    invoke-virtual {v4, v0}, Landroid/content/pm/PackageManager;->getApplicationIcon(Landroid/content/pm/ApplicationInfo;)Landroid/graphics/drawable/Drawable;

    move-result-object v0
    :try_end_9e
    .catch Landroid/content/pm/PackageManager$NameNotFoundException; {:try_start_85 .. :try_end_9e} :catch_9f

    goto :goto_a0

    :catch_9f
    move-object v0, v1

    :goto_a0
    if-nez v0, :cond_a3

    goto :goto_cc

    :cond_a3
    invoke-virtual {v0, v8, v8, v5, v5}, Landroid/graphics/drawable/Drawable;->setBounds(IIII)V

    sget-object v2, Landroid/graphics/Bitmap$Config;->ARGB_8888:Landroid/graphics/Bitmap$Config;

    invoke-static {v5, v5, v2}, Landroid/graphics/Bitmap;->createBitmap(IILandroid/graphics/Bitmap$Config;)Landroid/graphics/Bitmap;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v4, Landroid/graphics/Canvas;

    invoke-direct {v4, v2}, Landroid/graphics/Canvas;-><init>(Landroid/graphics/Bitmap;)V

    invoke-virtual {v0, v4}, Landroid/graphics/drawable/Drawable;->draw(Landroid/graphics/Canvas;)V

    new-instance v0, Ljava/io/ByteArrayOutputStream;

    invoke-direct {v0}, Ljava/io/ByteArrayOutputStream;-><init>()V

    sget-object v4, Landroid/graphics/Bitmap$CompressFormat;->PNG:Landroid/graphics/Bitmap$CompressFormat;

    const/16 v5, 0x64

    invoke-virtual {v2, v4, v5, v0}, Landroid/graphics/Bitmap;->compress(Landroid/graphics/Bitmap$CompressFormat;ILjava/io/OutputStream;)Z

    invoke-virtual {v0}, Ljava/io/ByteArrayOutputStream;->toByteArray()[B

    move-result-object v0

    const/4 v2, 0x2

    invoke-static {v0, v2}, Landroid/util/Base64;->encodeToString([BI)Ljava/lang/String;

    move-result-object v2

    :goto_cc
    invoke-virtual {v3, v2}, Ljava/util/concurrent/atomic/AtomicReference;->set(Ljava/lang/Object;)V

    :cond_cf
    invoke-virtual {v3}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/CharSequence;

    if-eqz v0, :cond_f3

    invoke-static {v0}, Lza/j;->X(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_de

    goto :goto_f3

    :cond_de
    invoke-virtual {v3}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    const-string v2, "icon"

    invoke-virtual {v7, v2, v0}, Lm8/l;->t(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "iconWidthPx"

    invoke-virtual {v7, v0, v6}, Lm8/l;->s(Ljava/lang/String;Ljava/lang/Number;)V

    const-string v0, "iconHeightPx"

    invoke-virtual {v7, v0, v6}, Lm8/l;->s(Ljava/lang/String;Ljava/lang/Number;)V

    :cond_f3
    :goto_f3
    new-instance v0, Lads_mobile_sdk/q01;

    invoke-direct {v0, v7}, Lads_mobile_sdk/q01;-><init>(Ljava/lang/Object;)V

    goto :goto_100

    :catch_f9
    move-exception v0

    new-instance v2, Lads_mobile_sdk/j01;

    invoke-direct {v2, v0, v8, v1, v9}, Lads_mobile_sdk/j01;-><init>(Ljava/lang/Throwable;ILjava/lang/String;I)V

    move-object v0, v2

    :goto_100
    nop

    instance-of v2, v0, Lads_mobile_sdk/q01;

    if-eqz v2, :cond_10d

    check-cast v0, Lads_mobile_sdk/q01;

    iget-object v0, v0, Lads_mobile_sdk/q01;->b:Ljava/lang/Object;

    check-cast v0, Lm8/l;

    iput-object v0, p0, Lads_mobile_sdk/if1;->B:Lm8/l;

    :cond_10d
    const-string v0, "Ad inspector enabled. Ad inspector can increase memory usage on test devices."

    invoke-static {v0, v1, v9}, Lads_mobile_sdk/cb;->a(Ljava/lang/String;Ljava/lang/RuntimeException;I)V

    return-void

    :cond_113
    const-string v0, "storedInspectorSettings"

    invoke-static {v0}, Lkotlin/jvm/internal/l;->f(Ljava/lang/String;)V

    throw v1

    :cond_119
    return-void
.end method

.method public final k()Z
    .registers 13

    sget-object v0, Lda/u;->a:Lda/u;

    iget-object v1, p0, Lads_mobile_sdk/if1;->i:Lads_mobile_sdk/ex0;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v2, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    sget-object v3, Lads_mobile_sdk/ir;->a:Lads_mobile_sdk/ir;

    const-string v4, "gads:inspector:disable_ad_inspector_from_manifest_enabled"

    invoke-virtual {v1, v4, v2, v3}, Landroidx/core/app/x;->a(Ljava/lang/String;Ljava/lang/Object;Lpa/l;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    const/4 v2, 0x0

    if-nez v1, :cond_1c

    move v1, v2

    goto :goto_4d

    :cond_1c
    iget-object v1, p0, Lads_mobile_sdk/if1;->M:Ljava/lang/Boolean;

    if-eqz v1, :cond_25

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    goto :goto_4d

    :cond_25
    :try_start_25
    iget-object v1, p0, Lads_mobile_sdk/if1;->c:Landroid/content/Context;

    invoke-virtual {v1}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    move-result-object v1

    if-eqz v1, :cond_46

    iget-object v3, p0, Lads_mobile_sdk/if1;->c:Landroid/content/Context;

    invoke-virtual {v3}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object v3

    const/16 v4, 0x80

    invoke-virtual {v1, v3, v4}, Landroid/content/pm/PackageManager;->getApplicationInfo(Ljava/lang/String;I)Landroid/content/pm/ApplicationInfo;

    move-result-object v1

    if-eqz v1, :cond_46

    iget-object v1, v1, Landroid/content/pm/ApplicationInfo;->metaData:Landroid/os/Bundle;

    if-eqz v1, :cond_46

    const-string v3, "com.google.android.libraries.ads.mobile.sdk.flag.DISABLE_AD_INSPECTOR"

    invoke-virtual {v1, v3, v2}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;Z)Z

    move-result v1
    :try_end_45
    .catch Landroid/content/pm/PackageManager$NameNotFoundException; {:try_start_25 .. :try_end_45} :catch_46

    goto :goto_47

    :catch_46
    :cond_46
    move v1, v2

    :goto_47
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v3

    iput-object v3, p0, Lads_mobile_sdk/if1;->M:Ljava/lang/Boolean;

    :goto_4d
    iget-object v3, p0, Lads_mobile_sdk/if1;->y:Lads_mobile_sdk/og1;

    const/4 v4, 0x0

    if-eqz v3, :cond_ec

    invoke-virtual {v3}, Lads_mobile_sdk/og1;->z()Z

    move-result v3

    const/4 v5, 0x1

    if-eqz v1, :cond_5d

    if-nez v3, :cond_5d

    move v6, v5

    goto :goto_5e

    :cond_5d
    move v6, v2

    :goto_5e
    if-eqz v1, :cond_db

    if-eqz v3, :cond_9f

    iget-object v1, p0, Lads_mobile_sdk/if1;->L:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v1, v2, v5}, Ljava/util/concurrent/atomic/AtomicBoolean;->compareAndSet(ZZ)Z

    move-result v1

    if-eqz v1, :cond_db

    iget-object v1, p0, Lads_mobile_sdk/if1;->q:Lads_mobile_sdk/g83;

    sget-object v3, Lads_mobile_sdk/s11;->B:Lads_mobile_sdk/s11;

    new-instance v7, Lads_mobile_sdk/ks3;

    new-instance v8, Lads_mobile_sdk/n03;

    invoke-direct {v8}, Lads_mobile_sdk/n03;-><init>()V

    new-instance v9, Lads_mobile_sdk/tn1;

    invoke-direct {v9}, Lads_mobile_sdk/tn1;-><init>()V

    new-instance v10, Lads_mobile_sdk/m33;

    invoke-direct {v10}, Lads_mobile_sdk/m33;-><init>()V

    new-instance v11, Lads_mobile_sdk/zb;

    invoke-direct {v11}, Lads_mobile_sdk/zb;-><init>()V

    invoke-direct {v7, v8, v9, v10, v11}, Lads_mobile_sdk/ks3;-><init>(Lads_mobile_sdk/n03;Lads_mobile_sdk/tn1;Lads_mobile_sdk/m33;Lads_mobile_sdk/zb;)V

    invoke-static {}, Lads_mobile_sdk/hs3;->b()Lads_mobile_sdk/gs3;

    move-result-object v8

    iget-object v8, v8, Lads_mobile_sdk/gs3;->a:Lads_mobile_sdk/rr3;

    if-nez v8, :cond_97

    invoke-static {v1, v3, v0, v7}, Lads_mobile_sdk/g83;->a(Lads_mobile_sdk/g83;Lads_mobile_sdk/s11;Ljava/util/List;Lads_mobile_sdk/ks3;)Lads_mobile_sdk/tu2;

    move-result-object v0

    invoke-virtual {v0}, Lads_mobile_sdk/rr3;->close()V

    goto :goto_db

    :cond_97
    invoke-static {v3, v0, v5}, Lads_mobile_sdk/hs3;->a(Lads_mobile_sdk/s11;Ljava/util/List;Z)Lads_mobile_sdk/rr3;

    move-result-object v0

    invoke-virtual {v0}, Lads_mobile_sdk/rr3;->close()V

    goto :goto_db

    :cond_9f
    iget-object v1, p0, Lads_mobile_sdk/if1;->K:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v1, v2, v5}, Ljava/util/concurrent/atomic/AtomicBoolean;->compareAndSet(ZZ)Z

    move-result v1

    if-eqz v1, :cond_db

    iget-object v1, p0, Lads_mobile_sdk/if1;->q:Lads_mobile_sdk/g83;

    sget-object v3, Lads_mobile_sdk/s11;->A:Lads_mobile_sdk/s11;

    new-instance v7, Lads_mobile_sdk/ks3;

    new-instance v8, Lads_mobile_sdk/n03;

    invoke-direct {v8}, Lads_mobile_sdk/n03;-><init>()V

    new-instance v9, Lads_mobile_sdk/tn1;

    invoke-direct {v9}, Lads_mobile_sdk/tn1;-><init>()V

    new-instance v10, Lads_mobile_sdk/m33;

    invoke-direct {v10}, Lads_mobile_sdk/m33;-><init>()V

    new-instance v11, Lads_mobile_sdk/zb;

    invoke-direct {v11}, Lads_mobile_sdk/zb;-><init>()V

    invoke-direct {v7, v8, v9, v10, v11}, Lads_mobile_sdk/ks3;-><init>(Lads_mobile_sdk/n03;Lads_mobile_sdk/tn1;Lads_mobile_sdk/m33;Lads_mobile_sdk/zb;)V

    invoke-static {}, Lads_mobile_sdk/hs3;->b()Lads_mobile_sdk/gs3;

    move-result-object v8

    iget-object v8, v8, Lads_mobile_sdk/gs3;->a:Lads_mobile_sdk/rr3;

    if-nez v8, :cond_d4

    invoke-static {v1, v3, v0, v7}, Lads_mobile_sdk/g83;->a(Lads_mobile_sdk/g83;Lads_mobile_sdk/s11;Ljava/util/List;Lads_mobile_sdk/ks3;)Lads_mobile_sdk/tu2;

    move-result-object v0

    invoke-virtual {v0}, Lads_mobile_sdk/rr3;->close()V

    goto :goto_db

    :cond_d4
    invoke-static {v3, v0, v5}, Lads_mobile_sdk/hs3;->a(Lads_mobile_sdk/s11;Ljava/util/List;Z)Lads_mobile_sdk/rr3;

    move-result-object v0

    invoke-virtual {v0}, Lads_mobile_sdk/rr3;->close()V

    :cond_db
    :goto_db
    if-eqz v6, :cond_eb

    iget-object v0, p0, Lads_mobile_sdk/if1;->J:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0, v2, v5}, Ljava/util/concurrent/atomic/AtomicBoolean;->compareAndSet(ZZ)Z

    move-result v0

    if-eqz v0, :cond_eb

    const-string v0, "Ad inspector is disabled in the AndroidManifest.xml."

    const/4 v1, 0x6

    invoke-static {v0, v4, v1}, Lads_mobile_sdk/cb;->a(Ljava/lang/String;Ljava/lang/RuntimeException;I)V

    :cond_eb
    return v6

    :cond_ec
    const-string v0, "storedInspectorSettings"

    invoke-static {v0}, Lkotlin/jvm/internal/l;->f(Ljava/lang/String;)V

    throw v4
.end method

.method public final l()Z
    .registers 5

    invoke-virtual {p0}, Lads_mobile_sdk/if1;->k()Z

    move-result v0

    if-eqz v0, :cond_7

    goto :goto_36

    :cond_7
    iget-object v0, p0, Lads_mobile_sdk/if1;->y:Lads_mobile_sdk/og1;

    const/4 v1, 0x0

    const-string v2, "storedInspectorSettings"

    if-eqz v0, :cond_3e

    invoke-virtual {v0}, Lads_mobile_sdk/og1;->B()Z

    move-result v0

    if-nez v0, :cond_3c

    iget-object v0, p0, Lads_mobile_sdk/if1;->y:Lads_mobile_sdk/og1;

    if-eqz v0, :cond_38

    invoke-virtual {v0}, Lads_mobile_sdk/og1;->A()Z

    move-result v0

    if-eqz v0, :cond_36

    iget-object v0, p0, Lads_mobile_sdk/if1;->i:Lads_mobile_sdk/ex0;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    sget-object v2, Lads_mobile_sdk/ir;->a:Lads_mobile_sdk/ir;

    const-string v3, "gads:inspector:linked_device_enable_inspector"

    invoke-virtual {v0, v3, v1, v2}, Landroidx/core/app/x;->a(Ljava/lang/String;Ljava/lang/Object;Lpa/l;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_36

    goto :goto_3c

    :cond_36
    :goto_36
    const/4 v0, 0x0

    return v0

    :cond_38
    invoke-static {v2}, Lkotlin/jvm/internal/l;->f(Ljava/lang/String;)V

    throw v1

    :cond_3c
    :goto_3c
    const/4 v0, 0x1

    return v0

    :cond_3e
    invoke-static {v2}, Lkotlin/jvm/internal/l;->f(Ljava/lang/String;)V

    throw v1
.end method

.method public final u(Lga/e;)Ljava/lang/Object;
    .registers 2

    check-cast p1, Lia/c;

    invoke-static {p0, p1}, Lads_mobile_sdk/if1;->e(Lads_mobile_sdk/if1;Lia/c;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final w(Lia/c;)Ljava/lang/Object;
    .registers 6

    instance-of v0, p1, Lads_mobile_sdk/ge1;

    if-eqz v0, :cond_13

    move-object v0, p1

    check-cast v0, Lads_mobile_sdk/ge1;

    iget v1, v0, Lads_mobile_sdk/ge1;->c:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_13

    sub-int/2addr v1, v2

    iput v1, v0, Lads_mobile_sdk/ge1;->c:I

    goto :goto_18

    :cond_13
    new-instance v0, Lads_mobile_sdk/ge1;

    invoke-direct {v0, p0, p1}, Lads_mobile_sdk/ge1;-><init>(Lads_mobile_sdk/if1;Lia/c;)V

    :goto_18
    iget-object p1, v0, Lads_mobile_sdk/ge1;->a:Ljava/lang/Object;

    iget v1, v0, Lads_mobile_sdk/ge1;->c:I

    const/4 v2, 0x1

    if-eqz v1, :cond_2c

    if-ne v1, v2, :cond_25

    invoke-static {p1}, Lr3/a;->x(Ljava/lang/Object;)V

    goto :goto_3a

    :cond_25
    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p1}, Lh6/p;->j(Ljava/lang/String;)V

    const/4 p1, 0x0

    return-object p1

    :cond_2c
    invoke-static {p1}, Lr3/a;->x(Ljava/lang/Object;)V

    iput v2, v0, Lads_mobile_sdk/ge1;->c:I

    invoke-virtual {p0}, Lads_mobile_sdk/if1;->g()Ljava/lang/String;

    move-result-object p1

    sget-object v0, Lha/a;->a:Lha/a;

    if-ne p1, v0, :cond_3a

    return-object v0

    :cond_3a
    :goto_3a
    check-cast p1, Ljava/lang/String;

    const-string v0, "{}"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/l;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_46

    const-string p1, ""

    :cond_46
    return-object p1
.end method

.method public final x(Lia/c;)Ljava/lang/Object;
    .registers 15

    instance-of v0, p1, Lads_mobile_sdk/he1;

    if-eqz v0, :cond_13

    move-object v0, p1

    check-cast v0, Lads_mobile_sdk/he1;

    iget v1, v0, Lads_mobile_sdk/he1;->h:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_13

    sub-int/2addr v1, v2

    iput v1, v0, Lads_mobile_sdk/he1;->h:I

    goto :goto_18

    :cond_13
    new-instance v0, Lads_mobile_sdk/he1;

    invoke-direct {v0, p0, p1}, Lads_mobile_sdk/he1;-><init>(Lads_mobile_sdk/if1;Lia/c;)V

    :goto_18
    iget-object p1, v0, Lads_mobile_sdk/he1;->f:Ljava/lang/Object;

    iget v1, v0, Lads_mobile_sdk/he1;->h:I

    const/4 v2, 0x0

    const/4 v3, 0x3

    const/4 v4, 0x2

    const/4 v5, 0x1

    const/4 v6, 0x0

    sget-object v7, Lha/a;->a:Lha/a;

    if-eqz v1, :cond_67

    if-eq v1, v5, :cond_5b

    if-eq v1, v4, :cond_4e

    if-ne v1, v3, :cond_47

    iget-boolean v1, v0, Lads_mobile_sdk/he1;->e:Z

    iget-boolean v3, v0, Lads_mobile_sdk/he1;->d:Z

    iget v4, v0, Lads_mobile_sdk/he1;->c:I

    iget-object v7, v0, Lads_mobile_sdk/he1;->b:Ljava/lang/Object;

    check-cast v7, Ljava/lang/String;

    iget-object v0, v0, Lads_mobile_sdk/he1;->a:Ljava/lang/Object;

    move-object v8, v0

    check-cast v8, Lkb/a;

    :try_start_3a
    invoke-static {p1}, Lr3/a;->x(Ljava/lang/Object;)V
    :try_end_3d
    .catchall {:try_start_3a .. :try_end_3d} :catchall_43

    move v9, v1

    move v10, v3

    move-object v1, v8

    move-object v8, v7

    goto/16 :goto_c0

    :catchall_43
    move-exception v0

    move-object p1, v0

    goto/16 :goto_e6

    :cond_47
    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p1}, Lh6/p;->j(Ljava/lang/String;)V

    const/4 p1, 0x0

    return-object p1

    :cond_4e
    iget-object v1, v0, Lads_mobile_sdk/he1;->b:Ljava/lang/Object;

    check-cast v1, Lkb/a;

    iget-object v4, v0, Lads_mobile_sdk/he1;->a:Ljava/lang/Object;

    check-cast v4, Lads_mobile_sdk/if1;

    :try_start_56
    invoke-static {p1}, Lr3/a;->x(Ljava/lang/Object;)V
    :try_end_59
    .catchall {:try_start_56 .. :try_end_59} :catchall_d6

    :goto_59
    move-object v8, v1

    goto :goto_8a

    :cond_5b
    iget-object v1, v0, Lads_mobile_sdk/he1;->b:Ljava/lang/Object;

    check-cast v1, Lkb/a;

    iget-object v8, v0, Lads_mobile_sdk/he1;->a:Ljava/lang/Object;

    check-cast v8, Lads_mobile_sdk/if1;

    invoke-static {p1}, Lr3/a;->x(Ljava/lang/Object;)V

    goto :goto_7b

    :cond_67
    invoke-static {p1}, Lr3/a;->x(Ljava/lang/Object;)V

    iput-object p0, v0, Lads_mobile_sdk/he1;->a:Ljava/lang/Object;

    iget-object p1, p0, Lads_mobile_sdk/if1;->x:Lkb/c;

    iput-object p1, v0, Lads_mobile_sdk/he1;->b:Ljava/lang/Object;

    iput v5, v0, Lads_mobile_sdk/he1;->h:I

    invoke-virtual {p1, v0}, Lkb/c;->d(Lga/e;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v7, :cond_79

    goto :goto_b9

    :cond_79
    move-object v8, p0

    move-object v1, p1

    :goto_7b
    :try_start_7b
    iput-object v8, v0, Lads_mobile_sdk/he1;->a:Ljava/lang/Object;

    iput-object v1, v0, Lads_mobile_sdk/he1;->b:Ljava/lang/Object;

    iput v4, v0, Lads_mobile_sdk/he1;->h:I

    invoke-virtual {v8, v0}, Lads_mobile_sdk/if1;->w(Lia/c;)Ljava/lang/Object;

    move-result-object p1
    :try_end_85
    .catchall {:try_start_7b .. :try_end_85} :catchall_d6

    if-ne p1, v7, :cond_88

    goto :goto_b9

    :cond_88
    move-object v4, v8

    goto :goto_59

    :goto_8a
    :try_start_8a
    check-cast p1, Ljava/lang/String;

    iget-object v1, v4, Lads_mobile_sdk/if1;->y:Lads_mobile_sdk/og1;
    :try_end_8e
    .catchall {:try_start_8a .. :try_end_8e} :catchall_d9

    const-string v9, "storedInspectorSettings"

    if-eqz v1, :cond_e1

    :try_start_92
    invoke-virtual {v1}, Lads_mobile_sdk/og1;->B()Z

    move-result v1

    iget-object v10, v4, Lads_mobile_sdk/if1;->y:Lads_mobile_sdk/og1;

    if-eqz v10, :cond_dd

    invoke-virtual {v10}, Lads_mobile_sdk/og1;->A()Z

    move-result v9

    iget-object v10, v4, Lads_mobile_sdk/if1;->A:Lm8/l;

    iget-object v10, v10, Lm8/l;->a:Lo8/m;

    invoke-virtual {v10}, Ljava/util/AbstractMap;->isEmpty()Z

    move-result v10

    xor-int/2addr v10, v5

    iput-object v8, v0, Lads_mobile_sdk/he1;->a:Ljava/lang/Object;

    iput-object p1, v0, Lads_mobile_sdk/he1;->b:Ljava/lang/Object;

    iput v10, v0, Lads_mobile_sdk/he1;->c:I

    iput-boolean v9, v0, Lads_mobile_sdk/he1;->d:Z

    iput-boolean v1, v0, Lads_mobile_sdk/he1;->e:Z

    iput v3, v0, Lads_mobile_sdk/he1;->h:I

    invoke-virtual {v4, v2, v0}, Lads_mobile_sdk/if1;->a(ILia/c;)Ljava/lang/Object;

    move-result-object v0
    :try_end_b7
    .catchall {:try_start_92 .. :try_end_b7} :catchall_d9

    if-ne v0, v7, :cond_ba

    :goto_b9
    return-object v7

    :cond_ba
    move v4, v10

    move v10, v9

    move v9, v1

    move-object v1, v8

    move-object v8, p1

    move-object p1, v0

    :goto_c0
    :try_start_c0
    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v12

    new-instance v7, Lads_mobile_sdk/vg1;

    if-eqz v4, :cond_cc

    move v11, v5

    goto :goto_cd

    :cond_cc
    move v11, v2

    :goto_cd
    invoke-direct/range {v7 .. v12}, Lads_mobile_sdk/vg1;-><init>(Ljava/lang/String;ZZZZ)V
    :try_end_d0
    .catchall {:try_start_c0 .. :try_end_d0} :catchall_d6

    check-cast v1, Lkb/c;

    invoke-virtual {v1, v6}, Lkb/c;->f(Ljava/lang/Object;)V

    return-object v7

    :catchall_d6
    move-exception v0

    move-object p1, v0

    goto :goto_e5

    :catchall_d9
    move-exception v0

    move-object p1, v0

    move-object v1, v8

    goto :goto_e5

    :cond_dd
    :try_start_dd
    invoke-static {v9}, Lkotlin/jvm/internal/l;->f(Ljava/lang/String;)V

    throw v6

    :cond_e1
    invoke-static {v9}, Lkotlin/jvm/internal/l;->f(Ljava/lang/String;)V

    throw v6
    :try_end_e5
    .catchall {:try_start_dd .. :try_end_e5} :catchall_d9

    :goto_e5
    move-object v8, v1

    :goto_e6
    check-cast v8, Lkb/c;

    invoke-virtual {v8, v6}, Lkb/c;->f(Ljava/lang/Object;)V

    throw p1
.end method

.method public final y(Lia/c;)Ljava/lang/Object;
    .registers 41

    move-object/from16 v1, p0

    move-object/from16 v0, p1

    instance-of v2, v0, Lads_mobile_sdk/ie1;

    if-eqz v2, :cond_17

    move-object v2, v0

    check-cast v2, Lads_mobile_sdk/ie1;

    iget v3, v2, Lads_mobile_sdk/ie1;->q:I

    const/high16 v4, -0x80000000

    and-int v5, v3, v4

    if-eqz v5, :cond_17

    sub-int/2addr v3, v4

    iput v3, v2, Lads_mobile_sdk/ie1;->q:I

    goto :goto_1c

    :cond_17
    new-instance v2, Lads_mobile_sdk/ie1;

    invoke-direct {v2, v1, v0}, Lads_mobile_sdk/ie1;-><init>(Lads_mobile_sdk/if1;Lia/c;)V

    :goto_1c
    iget-object v0, v2, Lads_mobile_sdk/ie1;->o:Ljava/lang/Object;

    iget v3, v2, Lads_mobile_sdk/ie1;->q:I

    const/4 v7, 0x1

    const-string v8, "{}"

    const-string v9, "storedInspectorSettings"

    const-class v10, Lm8/l;

    const/4 v11, 0x0

    sget-object v12, Lha/a;->a:Lha/a;

    packed-switch v3, :pswitch_data_52a

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {v0}, Lh6/p;->j(Ljava/lang/String;)V

    return-object v11

    :pswitch_33
    iget-boolean v3, v2, Lads_mobile_sdk/ie1;->n:Z

    iget-boolean v4, v2, Lads_mobile_sdk/ie1;->m:Z

    iget-object v5, v2, Lads_mobile_sdk/ie1;->l:Lm8/f;

    iget-object v6, v2, Lads_mobile_sdk/ie1;->k:Lm8/l;

    iget-object v7, v2, Lads_mobile_sdk/ie1;->j:Ljava/lang/String;

    iget-object v12, v2, Lads_mobile_sdk/ie1;->i:Ljava/lang/Object;

    check-cast v12, Lm8/h;

    iget-object v13, v2, Lads_mobile_sdk/ie1;->h:Ljava/lang/Object;

    check-cast v13, Lm8/l;

    iget-object v14, v2, Lads_mobile_sdk/ie1;->g:Ljava/lang/Object;

    check-cast v14, Ljava/lang/String;

    iget-object v15, v2, Lads_mobile_sdk/ie1;->f:Ljava/lang/Object;

    check-cast v15, Ljava/lang/String;

    iget-object v11, v2, Lads_mobile_sdk/ie1;->e:Ljava/lang/Object;

    check-cast v11, Lkb/a;

    move-object/from16 v16, v0

    iget-object v0, v2, Lads_mobile_sdk/ie1;->d:Ljava/lang/Object;

    move-object/from16 v17, v0

    check-cast v17, Lm8/l;

    iget-object v0, v2, Lads_mobile_sdk/ie1;->c:Ljava/lang/Object;

    move-object/from16 v18, v0

    check-cast v18, Lm8/l;

    move/from16 v19, v3

    iget-object v3, v2, Lads_mobile_sdk/ie1;->b:Lm8/l;

    iget-object v2, v2, Lads_mobile_sdk/ie1;->a:Lads_mobile_sdk/if1;

    :try_start_65
    invoke-static/range {v16 .. v16}, Lr3/a;->x(Ljava/lang/Object;)V
    :try_end_68
    .catch Ljava/lang/Exception; {:try_start_65 .. :try_end_68} :catch_7c
    .catchall {:try_start_65 .. :try_end_68} :catchall_79

    move-object v1, v3

    move-object/from16 v0, v16

    move/from16 v3, v19

    move-object/from16 v16, v8

    move-object/from16 v8, v17

    move-object/from16 v17, v9

    move-object/from16 v9, v18

    move-object/from16 v18, v10

    goto/16 :goto_3eb

    :catchall_79
    move-exception v0

    goto/16 :goto_51a

    :catch_7c
    move-exception v0

    move-object v1, v3

    move-object/from16 v16, v8

    move-object/from16 v8, v17

    move/from16 v3, v19

    move-object/from16 v17, v9

    goto/16 :goto_424

    :pswitch_88
    move-object/from16 v16, v0

    iget-boolean v0, v2, Lads_mobile_sdk/ie1;->n:Z

    iget-boolean v3, v2, Lads_mobile_sdk/ie1;->m:Z

    iget-object v4, v2, Lads_mobile_sdk/ie1;->i:Ljava/lang/Object;

    check-cast v4, Lm8/h;

    iget-object v5, v2, Lads_mobile_sdk/ie1;->h:Ljava/lang/Object;

    check-cast v5, Lm8/l;

    iget-object v6, v2, Lads_mobile_sdk/ie1;->g:Ljava/lang/Object;

    check-cast v6, Ljava/lang/String;

    iget-object v7, v2, Lads_mobile_sdk/ie1;->f:Ljava/lang/Object;

    check-cast v7, Ljava/lang/String;

    iget-object v11, v2, Lads_mobile_sdk/ie1;->e:Ljava/lang/Object;

    check-cast v11, Lkb/a;

    iget-object v13, v2, Lads_mobile_sdk/ie1;->d:Ljava/lang/Object;

    check-cast v13, Lm8/l;

    iget-object v14, v2, Lads_mobile_sdk/ie1;->c:Ljava/lang/Object;

    check-cast v14, Lm8/l;

    iget-object v15, v2, Lads_mobile_sdk/ie1;->b:Lm8/l;

    move/from16 v17, v0

    iget-object v0, v2, Lads_mobile_sdk/ie1;->a:Lads_mobile_sdk/if1;

    :try_start_b0
    invoke-static/range {v16 .. v16}, Lr3/a;->x(Ljava/lang/Object;)V
    :try_end_b3
    .catchall {:try_start_b0 .. :try_end_b3} :catchall_79

    move-object v1, v5

    move v5, v3

    move-object v3, v15

    move-object v15, v7

    move-object v7, v13

    move-object v13, v1

    move-object v1, v2

    move-object v2, v0

    move-object/from16 v0, v16

    move-object/from16 v16, v8

    move-object v8, v14

    move-object v14, v6

    move-object v6, v4

    move/from16 v4, v17

    :goto_c4
    move-object/from16 v17, v9

    goto/16 :goto_3a0

    :pswitch_c8
    move-object/from16 v16, v0

    iget-boolean v0, v2, Lads_mobile_sdk/ie1;->n:Z

    iget-boolean v3, v2, Lads_mobile_sdk/ie1;->m:Z

    iget-object v4, v2, Lads_mobile_sdk/ie1;->h:Ljava/lang/Object;

    check-cast v4, Lm8/l;

    iget-object v5, v2, Lads_mobile_sdk/ie1;->g:Ljava/lang/Object;

    check-cast v5, Ljava/lang/String;

    iget-object v6, v2, Lads_mobile_sdk/ie1;->f:Ljava/lang/Object;

    check-cast v6, Ljava/lang/String;

    iget-object v7, v2, Lads_mobile_sdk/ie1;->e:Ljava/lang/Object;

    move-object v11, v7

    check-cast v11, Lkb/a;

    iget-object v7, v2, Lads_mobile_sdk/ie1;->d:Ljava/lang/Object;

    check-cast v7, Lm8/l;

    iget-object v13, v2, Lads_mobile_sdk/ie1;->c:Ljava/lang/Object;

    check-cast v13, Lm8/l;

    iget-object v14, v2, Lads_mobile_sdk/ie1;->b:Lm8/l;

    iget-object v15, v2, Lads_mobile_sdk/ie1;->a:Lads_mobile_sdk/if1;

    :try_start_eb
    invoke-static/range {v16 .. v16}, Lr3/a;->x(Ljava/lang/Object;)V
    :try_end_ee
    .catchall {:try_start_eb .. :try_end_ee} :catchall_79

    move v1, v0

    move-object/from16 v0, v16

    goto/16 :goto_366

    :pswitch_f3
    move-object/from16 v16, v0

    iget-object v0, v2, Lads_mobile_sdk/ie1;->e:Ljava/lang/Object;

    check-cast v0, Lkb/a;

    iget-object v3, v2, Lads_mobile_sdk/ie1;->d:Ljava/lang/Object;

    check-cast v3, Lm8/l;

    iget-object v11, v2, Lads_mobile_sdk/ie1;->c:Ljava/lang/Object;

    check-cast v11, Lm8/l;

    iget-object v13, v2, Lads_mobile_sdk/ie1;->b:Lm8/l;

    iget-object v14, v2, Lads_mobile_sdk/ie1;->a:Lads_mobile_sdk/if1;

    invoke-static/range {v16 .. v16}, Lr3/a;->x(Ljava/lang/Object;)V

    move-object v7, v3

    move-object v15, v14

    move-object v14, v13

    move-object v13, v11

    move-object v11, v0

    goto/16 :goto_309

    :pswitch_10f
    move-object/from16 v16, v0

    iget-object v0, v2, Lads_mobile_sdk/ie1;->h:Ljava/lang/Object;

    check-cast v0, Lm8/h;

    iget-object v3, v2, Lads_mobile_sdk/ie1;->g:Ljava/lang/Object;

    check-cast v3, Ljava/util/Iterator;

    iget-object v11, v2, Lads_mobile_sdk/ie1;->f:Ljava/lang/Object;

    check-cast v11, Lm8/h;

    iget-object v13, v2, Lads_mobile_sdk/ie1;->e:Ljava/lang/Object;

    check-cast v13, Ljava/lang/String;

    iget-object v14, v2, Lads_mobile_sdk/ie1;->d:Ljava/lang/Object;

    check-cast v14, Ljava/util/Iterator;

    iget-object v15, v2, Lads_mobile_sdk/ie1;->c:Ljava/lang/Object;

    check-cast v15, Lm8/l;

    iget-object v4, v2, Lads_mobile_sdk/ie1;->b:Lm8/l;

    iget-object v5, v2, Lads_mobile_sdk/ie1;->a:Lads_mobile_sdk/if1;

    invoke-static/range {v16 .. v16}, Lr3/a;->x(Ljava/lang/Object;)V

    move-object v1, v15

    move-object v15, v4

    move-object v4, v5

    move-object v5, v14

    move-object v14, v1

    move-object/from16 v1, v16

    goto/16 :goto_29e

    :pswitch_139
    move-object/from16 v16, v0

    iget-object v0, v2, Lads_mobile_sdk/ie1;->i:Ljava/lang/Object;

    iget-object v3, v2, Lads_mobile_sdk/ie1;->h:Ljava/lang/Object;

    check-cast v3, Ljava/util/Iterator;

    iget-object v4, v2, Lads_mobile_sdk/ie1;->g:Ljava/lang/Object;

    check-cast v4, Ljava/util/Collection;

    iget-object v5, v2, Lads_mobile_sdk/ie1;->f:Ljava/lang/Object;

    check-cast v5, Lm8/h;

    iget-object v11, v2, Lads_mobile_sdk/ie1;->e:Ljava/lang/Object;

    check-cast v11, Ljava/lang/String;

    iget-object v13, v2, Lads_mobile_sdk/ie1;->d:Ljava/lang/Object;

    check-cast v13, Ljava/util/Iterator;

    iget-object v14, v2, Lads_mobile_sdk/ie1;->c:Ljava/lang/Object;

    check-cast v14, Lm8/l;

    iget-object v15, v2, Lads_mobile_sdk/ie1;->b:Lm8/l;

    iget-object v6, v2, Lads_mobile_sdk/ie1;->a:Lads_mobile_sdk/if1;

    invoke-static/range {v16 .. v16}, Lr3/a;->x(Ljava/lang/Object;)V

    move-object v1, v0

    move-object/from16 v0, v16

    goto/16 :goto_259

    :pswitch_161
    move-object/from16 v16, v0

    iget-object v0, v2, Lads_mobile_sdk/ie1;->c:Ljava/lang/Object;

    check-cast v0, Lkb/a;

    iget-object v3, v2, Lads_mobile_sdk/ie1;->b:Lm8/l;

    iget-object v4, v2, Lads_mobile_sdk/ie1;->a:Lads_mobile_sdk/if1;

    invoke-static/range {v16 .. v16}, Lr3/a;->x(Ljava/lang/Object;)V

    :cond_16e
    move-object/from16 v38, v3

    move-object v3, v0

    move-object/from16 v0, v38

    goto/16 :goto_1dc

    :pswitch_175
    move-object/from16 v16, v0

    iget-object v0, v2, Lads_mobile_sdk/ie1;->a:Lads_mobile_sdk/if1;

    invoke-static/range {v16 .. v16}, Lr3/a;->x(Ljava/lang/Object;)V

    move-object v4, v0

    move-object/from16 v0, v16

    goto :goto_198

    :pswitch_180
    move-object/from16 v16, v0

    invoke-static/range {v16 .. v16}, Lr3/a;->x(Ljava/lang/Object;)V

    iput-object v1, v2, Lads_mobile_sdk/ie1;->a:Lads_mobile_sdk/if1;

    iput v7, v2, Lads_mobile_sdk/ie1;->q:I

    iget-object v0, v1, Lads_mobile_sdk/if1;->u:Lads_mobile_sdk/g30;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0, v2}, Lads_mobile_sdk/g30;->d(Lads_mobile_sdk/g30;Lia/c;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v12, :cond_197

    :goto_194
    move-object v1, v12

    goto/16 :goto_3df

    :cond_197
    move-object v4, v1

    :goto_198
    check-cast v0, Landroid/os/Bundle;

    sget-object v3, Lads_mobile_sdk/ds1;->a:Lads_mobile_sdk/ds1;

    :try_start_19c
    iget-object v3, v4, Lads_mobile_sdk/if1;->h:Lm8/f;

    invoke-virtual {v3, v0}, Lm8/f;->f(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v10, v0}, Lm8/f;->b(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lm8/l;
    :try_end_1a8
    .catch Ljava/lang/Exception; {:try_start_19c .. :try_end_1a8} :catch_1a9

    goto :goto_1c2

    :catch_1a9
    move-exception v0

    invoke-static {v0}, Lads_mobile_sdk/lo;->f(Ljava/lang/Exception;)Lads_mobile_sdk/uj2;

    move-result-object v3

    iget-object v3, v3, Lads_mobile_sdk/uj2;->s:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v5

    if-nez v5, :cond_1be

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v5

    :cond_1be
    invoke-virtual {v3, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    const/4 v0, 0x0

    :goto_1c2
    if-nez v0, :cond_1c9

    new-instance v0, Lm8/l;

    invoke-direct {v0}, Lm8/l;-><init>()V

    :cond_1c9
    move-object v3, v0

    iget-object v0, v4, Lads_mobile_sdk/if1;->D:Lkb/c;

    iput-object v4, v2, Lads_mobile_sdk/ie1;->a:Lads_mobile_sdk/if1;

    iput-object v3, v2, Lads_mobile_sdk/ie1;->b:Lm8/l;

    iput-object v0, v2, Lads_mobile_sdk/ie1;->c:Ljava/lang/Object;

    const/4 v5, 0x2

    iput v5, v2, Lads_mobile_sdk/ie1;->q:I

    invoke-virtual {v0, v2}, Lkb/c;->d(Lga/e;)Ljava/lang/Object;

    move-result-object v5

    if-ne v5, v12, :cond_16e

    goto :goto_194

    :goto_1dc
    :try_start_1dc
    iget-object v5, v4, Lads_mobile_sdk/if1;->G:Ljava/util/LinkedHashMap;

    invoke-static {v5}, Ljava/util/Collections;->unmodifiableMap(Ljava/util/Map;)Ljava/util/Map;

    move-result-object v5
    :try_end_1e2
    .catchall {:try_start_1dc .. :try_end_1e2} :catchall_521

    check-cast v3, Lkb/c;

    const/4 v6, 0x0

    invoke-virtual {v3, v6}, Lkb/c;->f(Ljava/lang/Object;)V

    new-instance v3, Lm8/l;

    invoke-direct {v3}, Lm8/l;-><init>()V

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {v5}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v5

    invoke-interface {v5}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :goto_1f8
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_2af

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/util/Map$Entry;

    invoke-interface {v6}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Ljava/lang/String;

    invoke-interface {v6}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/util/List;

    new-instance v13, Lm8/h;

    invoke-direct {v13}, Lm8/h;-><init>()V

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v14, Ljava/util/ArrayList;

    invoke-direct {v14}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v6}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v6

    move-object v15, v14

    move-object v14, v3

    move-object v3, v6

    move-object v6, v4

    move-object v4, v15

    move-object v15, v13

    move-object v13, v5

    move-object v5, v15

    move-object v15, v0

    :goto_22a
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_268

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    move-object v7, v0

    check-cast v7, Lads_mobile_sdk/md1;

    iput-object v6, v2, Lads_mobile_sdk/ie1;->a:Lads_mobile_sdk/if1;

    iput-object v15, v2, Lads_mobile_sdk/ie1;->b:Lm8/l;

    iput-object v14, v2, Lads_mobile_sdk/ie1;->c:Ljava/lang/Object;

    iput-object v13, v2, Lads_mobile_sdk/ie1;->d:Ljava/lang/Object;

    iput-object v11, v2, Lads_mobile_sdk/ie1;->e:Ljava/lang/Object;

    iput-object v5, v2, Lads_mobile_sdk/ie1;->f:Ljava/lang/Object;

    iput-object v4, v2, Lads_mobile_sdk/ie1;->g:Ljava/lang/Object;

    iput-object v3, v2, Lads_mobile_sdk/ie1;->h:Ljava/lang/Object;

    iput-object v0, v2, Lads_mobile_sdk/ie1;->i:Ljava/lang/Object;

    const/4 v1, 0x3

    iput v1, v2, Lads_mobile_sdk/ie1;->q:I

    invoke-virtual {v7, v2}, Lads_mobile_sdk/md1;->b(Lga/e;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v12, :cond_254

    goto/16 :goto_194

    :cond_254
    move-object/from16 v38, v1

    move-object v1, v0

    move-object/from16 v0, v38

    :goto_259
    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_264

    invoke-interface {v4, v1}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    :cond_264
    move-object/from16 v1, p0

    const/4 v7, 0x1

    goto :goto_22a

    :cond_268
    check-cast v4, Ljava/util/List;

    invoke-interface {v4}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    move-object v3, v0

    move-object v0, v5

    move-object v4, v6

    move-object v5, v13

    move-object v13, v11

    :goto_273
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_2a5

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lads_mobile_sdk/md1;

    iput-object v4, v2, Lads_mobile_sdk/ie1;->a:Lads_mobile_sdk/if1;

    iput-object v15, v2, Lads_mobile_sdk/ie1;->b:Lm8/l;

    iput-object v14, v2, Lads_mobile_sdk/ie1;->c:Ljava/lang/Object;

    iput-object v5, v2, Lads_mobile_sdk/ie1;->d:Ljava/lang/Object;

    iput-object v13, v2, Lads_mobile_sdk/ie1;->e:Ljava/lang/Object;

    iput-object v0, v2, Lads_mobile_sdk/ie1;->f:Ljava/lang/Object;

    iput-object v3, v2, Lads_mobile_sdk/ie1;->g:Ljava/lang/Object;

    iput-object v0, v2, Lads_mobile_sdk/ie1;->h:Ljava/lang/Object;

    const/4 v6, 0x0

    iput-object v6, v2, Lads_mobile_sdk/ie1;->i:Ljava/lang/Object;

    const/4 v6, 0x4

    iput v6, v2, Lads_mobile_sdk/ie1;->q:I

    invoke-virtual {v1, v2}, Lads_mobile_sdk/md1;->s(Lga/e;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v12, :cond_29d

    goto/16 :goto_194

    :cond_29d
    move-object v11, v0

    :goto_29e
    check-cast v1, Lm8/i;

    invoke-virtual {v0, v1}, Lm8/h;->r(Lm8/i;)V

    move-object v0, v11

    goto :goto_273

    :cond_2a5
    invoke-virtual {v14, v13, v0}, Lm8/l;->q(Ljava/lang/String;Lm8/i;)V

    move-object/from16 v1, p0

    move-object v3, v14

    move-object v0, v15

    const/4 v7, 0x1

    goto/16 :goto_1f8

    :cond_2af
    new-instance v1, Lm8/l;

    invoke-direct {v1}, Lm8/l;-><init>()V

    iget-object v5, v4, Lads_mobile_sdk/if1;->r:Lads_mobile_sdk/l43;

    invoke-virtual {v5}, Lads_mobile_sdk/l43;->a()Lcom/google/android/libraries/ads/mobile/sdk/common/RequestConfiguration;

    move-result-object v5

    invoke-virtual {v5}, Lcom/google/android/libraries/ads/mobile/sdk/common/RequestConfiguration;->getTagForChildDirectedTreatment()Lcom/google/android/libraries/ads/mobile/sdk/common/RequestConfiguration$TagForChildDirectedTreatment;

    move-result-object v5

    invoke-virtual {v5}, Lcom/google/android/libraries/ads/mobile/sdk/common/RequestConfiguration$TagForChildDirectedTreatment;->getValue()I

    move-result v5

    new-instance v6, Ljava/lang/Integer;

    invoke-direct {v6, v5}, Ljava/lang/Integer;-><init>(I)V

    const-string v5, "tfcd"

    invoke-virtual {v1, v5, v6}, Lm8/l;->s(Ljava/lang/String;Ljava/lang/Number;)V

    iget-object v5, v4, Lads_mobile_sdk/if1;->r:Lads_mobile_sdk/l43;

    invoke-virtual {v5}, Lads_mobile_sdk/l43;->a()Lcom/google/android/libraries/ads/mobile/sdk/common/RequestConfiguration;

    move-result-object v5

    invoke-virtual {v5}, Lcom/google/android/libraries/ads/mobile/sdk/common/RequestConfiguration;->getTagForUnderAgeOfConsent()Lcom/google/android/libraries/ads/mobile/sdk/common/RequestConfiguration$TagForUnderAgeOfConsent;

    move-result-object v5

    invoke-virtual {v5}, Lcom/google/android/libraries/ads/mobile/sdk/common/RequestConfiguration$TagForUnderAgeOfConsent;->getValue()I

    move-result v5

    new-instance v6, Ljava/lang/Integer;

    invoke-direct {v6, v5}, Ljava/lang/Integer;-><init>(I)V

    const-string v5, "tfua"

    invoke-virtual {v1, v5, v6}, Lm8/l;->s(Ljava/lang/String;Ljava/lang/Number;)V

    iget-object v5, v4, Lads_mobile_sdk/if1;->x:Lkb/c;

    iput-object v4, v2, Lads_mobile_sdk/ie1;->a:Lads_mobile_sdk/if1;

    iput-object v0, v2, Lads_mobile_sdk/ie1;->b:Lm8/l;

    iput-object v3, v2, Lads_mobile_sdk/ie1;->c:Ljava/lang/Object;

    iput-object v1, v2, Lads_mobile_sdk/ie1;->d:Ljava/lang/Object;

    iput-object v5, v2, Lads_mobile_sdk/ie1;->e:Ljava/lang/Object;

    const/4 v6, 0x0

    iput-object v6, v2, Lads_mobile_sdk/ie1;->f:Ljava/lang/Object;

    iput-object v6, v2, Lads_mobile_sdk/ie1;->g:Ljava/lang/Object;

    iput-object v6, v2, Lads_mobile_sdk/ie1;->h:Ljava/lang/Object;

    iput-object v6, v2, Lads_mobile_sdk/ie1;->i:Ljava/lang/Object;

    const/4 v6, 0x5

    iput v6, v2, Lads_mobile_sdk/ie1;->q:I

    invoke-virtual {v5, v2}, Lkb/c;->d(Lga/e;)Ljava/lang/Object;

    move-result-object v6

    if-ne v6, v12, :cond_304

    goto/16 :goto_194

    :cond_304
    move-object v14, v0

    move-object v7, v1

    move-object v13, v3

    move-object v15, v4

    move-object v11, v5

    :goto_309
    :try_start_309
    iget-object v4, v15, Lads_mobile_sdk/if1;->B:Lm8/l;

    iget-object v5, v15, Lads_mobile_sdk/if1;->e:Ljava/lang/String;

    iget-object v0, v15, Lads_mobile_sdk/if1;->y:Lads_mobile_sdk/og1;

    if-eqz v0, :cond_513

    invoke-virtual {v0}, Lads_mobile_sdk/og1;->y$2()I

    move-result v0

    const/4 v1, 0x1

    if-eq v0, v1, :cond_32d

    const/4 v1, 0x2

    if-eq v0, v1, :cond_32a

    const/4 v1, 0x3

    if-eq v0, v1, :cond_327

    const/4 v6, 0x4

    if-ne v0, v6, :cond_325

    const-string v0, "UNRECOGNIZED"

    :goto_323
    move-object v6, v0

    goto :goto_330

    :cond_325
    const/4 v6, 0x0

    throw v6

    :cond_327
    const-string v0, "FLICK"

    goto :goto_323

    :cond_32a
    const-string v0, "SHAKE"

    goto :goto_323

    :cond_32d
    const-string v0, "NONE"

    goto :goto_323

    :goto_330
    iget-object v0, v15, Lads_mobile_sdk/if1;->y:Lads_mobile_sdk/og1;

    if-eqz v0, :cond_50c

    invoke-virtual {v0}, Lads_mobile_sdk/og1;->A()Z

    move-result v0

    sget-object v1, Lads_mobile_sdk/o21;->f:Lads_mobile_sdk/y0;

    invoke-static {}, Lads_mobile_sdk/rn;->o()Z

    move-result v3

    iget-object v1, v15, Lads_mobile_sdk/if1;->t:Lads_mobile_sdk/rd1;

    iput-object v15, v2, Lads_mobile_sdk/ie1;->a:Lads_mobile_sdk/if1;

    iput-object v14, v2, Lads_mobile_sdk/ie1;->b:Lm8/l;

    iput-object v13, v2, Lads_mobile_sdk/ie1;->c:Ljava/lang/Object;

    iput-object v7, v2, Lads_mobile_sdk/ie1;->d:Ljava/lang/Object;

    iput-object v11, v2, Lads_mobile_sdk/ie1;->e:Ljava/lang/Object;

    iput-object v6, v2, Lads_mobile_sdk/ie1;->f:Ljava/lang/Object;

    iput-object v5, v2, Lads_mobile_sdk/ie1;->g:Ljava/lang/Object;

    iput-object v4, v2, Lads_mobile_sdk/ie1;->h:Ljava/lang/Object;

    iput-boolean v3, v2, Lads_mobile_sdk/ie1;->m:Z

    iput-boolean v0, v2, Lads_mobile_sdk/ie1;->n:Z

    move/from16 v16, v0

    const/4 v0, 0x6

    iput v0, v2, Lads_mobile_sdk/ie1;->q:I

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1, v2}, Lads_mobile_sdk/rd1;->a(Lads_mobile_sdk/rd1;Lia/c;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v12, :cond_364

    goto/16 :goto_194

    :cond_364
    move/from16 v1, v16

    :goto_366
    check-cast v0, Lm8/h;

    iput-object v15, v2, Lads_mobile_sdk/ie1;->a:Lads_mobile_sdk/if1;

    iput-object v14, v2, Lads_mobile_sdk/ie1;->b:Lm8/l;

    iput-object v13, v2, Lads_mobile_sdk/ie1;->c:Ljava/lang/Object;

    iput-object v7, v2, Lads_mobile_sdk/ie1;->d:Ljava/lang/Object;

    iput-object v11, v2, Lads_mobile_sdk/ie1;->e:Ljava/lang/Object;

    iput-object v6, v2, Lads_mobile_sdk/ie1;->f:Ljava/lang/Object;

    iput-object v5, v2, Lads_mobile_sdk/ie1;->g:Ljava/lang/Object;

    iput-object v4, v2, Lads_mobile_sdk/ie1;->h:Ljava/lang/Object;

    iput-object v0, v2, Lads_mobile_sdk/ie1;->i:Ljava/lang/Object;

    iput-boolean v3, v2, Lads_mobile_sdk/ie1;->m:Z

    iput-boolean v1, v2, Lads_mobile_sdk/ie1;->n:Z

    move-object/from16 v16, v0

    const/4 v0, 0x7

    iput v0, v2, Lads_mobile_sdk/ie1;->q:I

    invoke-virtual {v15}, Lads_mobile_sdk/if1;->g()Ljava/lang/String;

    move-result-object v0

    if-ne v0, v12, :cond_38b

    goto/16 :goto_194

    :cond_38b
    move-object/from16 v17, v4

    move v4, v1

    move-object v1, v2

    move-object v2, v15

    move-object v15, v6

    move-object/from16 v6, v16

    move-object/from16 v16, v8

    move-object v8, v13

    move-object/from16 v13, v17

    move-object/from16 v17, v5

    move v5, v3

    move-object v3, v14

    move-object/from16 v14, v17

    goto/16 :goto_c4

    :goto_3a0
    move-object v9, v0

    check-cast v9, Ljava/lang/String;

    move-object/from16 v18, v10

    iget-object v10, v2, Lads_mobile_sdk/if1;->A:Lm8/l;

    sget-object v0, Lads_mobile_sdk/ds1;->a:Lads_mobile_sdk/ds1;
    :try_end_3a9
    .catchall {:try_start_309 .. :try_end_3a9} :catchall_79

    :try_start_3a9
    new-instance v0, Lm8/f;

    invoke-direct {v0}, Lm8/f;-><init>()V

    move-object/from16 v19, v12

    iget-object v12, v2, Lads_mobile_sdk/if1;->n:Lads_mobile_sdk/pn;

    iput-object v2, v1, Lads_mobile_sdk/ie1;->a:Lads_mobile_sdk/if1;

    iput-object v3, v1, Lads_mobile_sdk/ie1;->b:Lm8/l;

    iput-object v8, v1, Lads_mobile_sdk/ie1;->c:Ljava/lang/Object;

    iput-object v7, v1, Lads_mobile_sdk/ie1;->d:Ljava/lang/Object;

    iput-object v11, v1, Lads_mobile_sdk/ie1;->e:Ljava/lang/Object;

    iput-object v15, v1, Lads_mobile_sdk/ie1;->f:Ljava/lang/Object;

    iput-object v14, v1, Lads_mobile_sdk/ie1;->g:Ljava/lang/Object;

    iput-object v13, v1, Lads_mobile_sdk/ie1;->h:Ljava/lang/Object;

    iput-object v6, v1, Lads_mobile_sdk/ie1;->i:Ljava/lang/Object;

    iput-object v9, v1, Lads_mobile_sdk/ie1;->j:Ljava/lang/String;

    iput-object v10, v1, Lads_mobile_sdk/ie1;->k:Lm8/l;

    iput-object v0, v1, Lads_mobile_sdk/ie1;->l:Lm8/f;

    iput-boolean v5, v1, Lads_mobile_sdk/ie1;->m:Z

    iput-boolean v4, v1, Lads_mobile_sdk/ie1;->n:Z

    move-object/from16 v20, v0

    const/16 v0, 0x8

    iput v0, v1, Lads_mobile_sdk/ie1;->q:I

    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v12, v1}, Lads_mobile_sdk/pn;->a(Lads_mobile_sdk/pn;Lia/c;)Ljava/lang/Object;

    move-result-object v0
    :try_end_3db
    .catch Ljava/lang/Exception; {:try_start_3a9 .. :try_end_3db} :catch_42f
    .catchall {:try_start_3a9 .. :try_end_3db} :catchall_79

    move-object/from16 v1, v19

    if-ne v0, v1, :cond_3e0

    :goto_3df
    return-object v1

    :cond_3e0
    move-object v1, v8

    move-object v8, v7

    move-object v7, v9

    move-object v9, v1

    move-object v1, v3

    move v3, v4

    move v4, v5

    move-object v12, v6

    move-object v6, v10

    move-object/from16 v5, v20

    :goto_3eb
    :try_start_3eb
    check-cast v0, Lads_mobile_sdk/jm;

    invoke-virtual {v0}, Lads_mobile_sdk/jm;->B()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lza/j;->X(Ljava/lang/CharSequence;)Z

    move-result v10
    :try_end_3f5
    .catch Ljava/lang/Exception; {:try_start_3eb .. :try_end_3f5} :catch_420
    .catchall {:try_start_3eb .. :try_end_3f5} :catchall_79

    if-eqz v10, :cond_3f9

    move-object/from16 v0, v16

    :cond_3f9
    move-object/from16 v10, v18

    :try_start_3fb
    invoke-virtual {v5, v10, v0}, Lm8/f;->b(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast v0, Lm8/l;
    :try_end_404
    .catch Ljava/lang/Exception; {:try_start_3fb .. :try_end_404} :catch_41c
    .catchall {:try_start_3fb .. :try_end_404} :catchall_79

    move-object/from16 v29, v1

    move/from16 v22, v3

    move/from16 v23, v4

    move-object/from16 v26, v6

    move-object/from16 v25, v7

    move-object/from16 v36, v8

    move-object/from16 v31, v9

    move-object v1, v10

    move-object/from16 v24, v12

    :goto_415
    move-object/from16 v19, v13

    move-object/from16 v20, v14

    move-object/from16 v21, v15

    goto :goto_464

    :catch_41c
    move-exception v0

    :goto_41d
    move-object/from16 v18, v9

    goto :goto_424

    :catch_420
    move-exception v0

    move-object/from16 v10, v18

    goto :goto_41d

    :goto_424
    move v5, v4

    move-object v9, v7

    move-object v7, v8

    move-object/from16 v8, v18

    move v4, v3

    move-object v3, v1

    move-object v1, v10

    move-object v10, v6

    move-object v6, v12

    goto :goto_432

    :catch_42f
    move-exception v0

    move-object/from16 v1, v18

    :goto_432
    :try_start_432
    invoke-static {}, Lads_mobile_sdk/hs3;->a()Lads_mobile_sdk/rr3;

    move-result-object v12

    invoke-virtual {v12, v0}, Lads_mobile_sdk/rr3;->a(Ljava/lang/Throwable;)V

    invoke-virtual {v12}, Lads_mobile_sdk/rr3;->e()Lads_mobile_sdk/uj2;

    move-result-object v12

    iget-object v12, v12, Lads_mobile_sdk/uj2;->s:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v18

    if-nez v18, :cond_44d

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v18

    :cond_44d
    move-object/from16 v0, v18

    invoke-virtual {v12, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    move-object/from16 v29, v3

    move/from16 v22, v4

    move/from16 v23, v5

    move-object/from16 v24, v6

    move-object/from16 v36, v7

    move-object/from16 v31, v8

    move-object/from16 v25, v9

    move-object/from16 v26, v10

    const/4 v0, 0x0

    goto :goto_415

    :goto_464
    if-nez v0, :cond_46b

    new-instance v0, Lm8/l;

    invoke-direct {v0}, Lm8/l;-><init>()V

    :cond_46b
    move-object/from16 v27, v0

    sget-object v0, Lads_mobile_sdk/ds1;->a:Lads_mobile_sdk/ds1;
    :try_end_46f
    .catchall {:try_start_432 .. :try_end_46f} :catchall_79

    :try_start_46f
    new-instance v0, Lm8/f;

    invoke-direct {v0}, Lm8/f;-><init>()V

    iget-object v3, v2, Lads_mobile_sdk/if1;->y:Lads_mobile_sdk/og1;

    if-eqz v3, :cond_492

    invoke-virtual {v3}, Lads_mobile_sdk/og1;->E()Ljava/lang/String;

    move-result-object v3

    invoke-static {v3}, Lza/j;->X(Ljava/lang/CharSequence;)Z

    move-result v4

    if-eqz v4, :cond_485

    move-object/from16 v8, v16

    goto :goto_486

    :cond_485
    move-object v8, v3

    :goto_486
    invoke-virtual {v0, v1, v8}, Lm8/f;->b(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast v0, Lm8/l;

    goto :goto_4b6

    :catch_490
    move-exception v0

    goto :goto_497

    :cond_492
    invoke-static/range {v17 .. v17}, Lkotlin/jvm/internal/l;->f(Ljava/lang/String;)V

    const/4 v6, 0x0

    throw v6
    :try_end_497
    .catch Ljava/lang/Exception; {:try_start_46f .. :try_end_497} :catch_490
    .catchall {:try_start_46f .. :try_end_497} :catchall_79

    :goto_497
    :try_start_497
    invoke-static {}, Lads_mobile_sdk/hs3;->a()Lads_mobile_sdk/rr3;

    move-result-object v1

    invoke-virtual {v1, v0}, Lads_mobile_sdk/rr3;->a(Ljava/lang/Throwable;)V

    invoke-virtual {v1}, Lads_mobile_sdk/rr3;->e()Lads_mobile_sdk/uj2;

    move-result-object v1

    iget-object v1, v1, Lads_mobile_sdk/uj2;->s:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v3

    if-nez v3, :cond_4b2

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v3

    :cond_4b2
    invoke-virtual {v1, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    const/4 v0, 0x0

    :goto_4b6
    if-nez v0, :cond_4bd

    new-instance v0, Lm8/l;

    invoke-direct {v0}, Lm8/l;-><init>()V

    :cond_4bd
    move-object/from16 v28, v0

    iget-object v0, v2, Lads_mobile_sdk/if1;->C:Lads_mobile_sdk/ae1;

    invoke-virtual {v0}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v30

    iget-object v0, v2, Lads_mobile_sdk/if1;->v:Lads_mobile_sdk/km;

    iget v1, v0, Lads_mobile_sdk/km;->c:F

    iget-boolean v0, v0, Lads_mobile_sdk/km;->d:Z

    iget-object v3, v2, Lads_mobile_sdk/if1;->r:Lads_mobile_sdk/l43;

    invoke-virtual {v3}, Lads_mobile_sdk/l43;->a()Lcom/google/android/libraries/ads/mobile/sdk/common/RequestConfiguration;

    move-result-object v3

    invoke-virtual {v3}, Lcom/google/android/libraries/ads/mobile/sdk/common/RequestConfiguration;->getMaxAdContentRating()Lcom/google/android/libraries/ads/mobile/sdk/common/RequestConfiguration$MaxAdContentRating;

    move-result-object v3

    invoke-virtual {v3}, Lcom/google/android/libraries/ads/mobile/sdk/common/RequestConfiguration$MaxAdContentRating;->getValue()Ljava/lang/String;

    move-result-object v34

    iget-object v3, v2, Lads_mobile_sdk/if1;->r:Lads_mobile_sdk/l43;

    invoke-virtual {v3}, Lads_mobile_sdk/l43;->a()Lcom/google/android/libraries/ads/mobile/sdk/common/RequestConfiguration;

    move-result-object v3

    invoke-virtual {v3}, Lcom/google/android/libraries/ads/mobile/sdk/common/RequestConfiguration;->getPublisherPrivacyPersonalizationState()Lcom/google/android/libraries/ads/mobile/sdk/common/RequestConfiguration$PublisherPrivacyPersonalizationState;

    move-result-object v3

    invoke-virtual {v3}, Lcom/google/android/libraries/ads/mobile/sdk/common/RequestConfiguration$PublisherPrivacyPersonalizationState;->getValue()I

    move-result v35

    iget-object v2, v2, Lads_mobile_sdk/if1;->w:Lads_mobile_sdk/ja1;

    invoke-virtual {v2}, Lads_mobile_sdk/ja1;->a()Lcom/google/android/libraries/ads/mobile/sdk/initialization/InitializationConfig;

    move-result-object v2

    if-eqz v2, :cond_4f9

    invoke-virtual {v2}, Lcom/google/android/libraries/ads/mobile/sdk/initialization/InitializationConfig;->a()Ljava/lang/String;

    move-result-object v2

    if-nez v2, :cond_4f6

    goto :goto_4f9

    :cond_4f6
    :goto_4f6
    move-object/from16 v37, v2

    goto :goto_4fc

    :cond_4f9
    :goto_4f9
    const-string v2, ""

    goto :goto_4f6

    :goto_4fc
    new-instance v18, Lcom/google/android/libraries/ads/mobile/sdk/internal/inspector/InspectorData;

    move/from16 v33, v0

    move/from16 v32, v1

    invoke-direct/range {v18 .. v37}, Lcom/google/android/libraries/ads/mobile/sdk/internal/inspector/InspectorData;-><init>(Lm8/l;Ljava/lang/String;Ljava/lang/String;ZZLm8/h;Ljava/lang/String;Lm8/l;Lm8/l;Lm8/l;Lm8/l;Ljava/lang/String;Lm8/l;FZLjava/lang/String;ILm8/l;Ljava/lang/String;)V
    :try_end_505
    .catchall {:try_start_497 .. :try_end_505} :catchall_79

    check-cast v11, Lkb/c;

    const/4 v6, 0x0

    invoke-virtual {v11, v6}, Lkb/c;->f(Ljava/lang/Object;)V

    return-object v18

    :cond_50c
    move-object/from16 v17, v9

    :try_start_50e
    invoke-static/range {v17 .. v17}, Lkotlin/jvm/internal/l;->f(Ljava/lang/String;)V

    const/4 v6, 0x0

    throw v6

    :cond_513
    move-object/from16 v17, v9

    invoke-static/range {v17 .. v17}, Lkotlin/jvm/internal/l;->f(Ljava/lang/String;)V

    const/4 v6, 0x0

    throw v6
    :try_end_51a
    .catchall {:try_start_50e .. :try_end_51a} :catchall_79

    :goto_51a
    check-cast v11, Lkb/c;

    const/4 v6, 0x0

    invoke-virtual {v11, v6}, Lkb/c;->f(Ljava/lang/Object;)V

    throw v0

    :catchall_521
    move-exception v0

    const/4 v6, 0x0

    check-cast v3, Lkb/c;

    invoke-virtual {v3, v6}, Lkb/c;->f(Ljava/lang/Object;)V

    throw v0

    nop

    :pswitch_data_52a
    .packed-switch 0x0
        :pswitch_180
        :pswitch_175
        :pswitch_161
        :pswitch_139
        :pswitch_10f
        :pswitch_f3
        :pswitch_c8
        :pswitch_88
        :pswitch_33
    .end packed-switch
.end method

.method public final z(Lia/c;)Ljava/lang/Object;
    .registers 20

    move-object/from16 v1, p0

    move-object/from16 v0, p1

    instance-of v2, v0, Lads_mobile_sdk/le1;

    if-eqz v2, :cond_18

    move-object v2, v0

    check-cast v2, Lads_mobile_sdk/le1;

    iget v3, v2, Lads_mobile_sdk/le1;->f:I

    const/high16 v4, -0x80000000

    and-int v5, v3, v4

    if-eqz v5, :cond_18

    sub-int/2addr v3, v4

    iput v3, v2, Lads_mobile_sdk/le1;->f:I

    :goto_16
    move-object v12, v2

    goto :goto_1e

    :cond_18
    new-instance v2, Lads_mobile_sdk/le1;

    invoke-direct {v2, v1, v0}, Lads_mobile_sdk/le1;-><init>(Lads_mobile_sdk/if1;Lia/c;)V

    goto :goto_16

    :goto_1e
    iget-object v0, v12, Lads_mobile_sdk/le1;->d:Ljava/lang/Object;

    iget v2, v12, Lads_mobile_sdk/le1;->f:I

    const-string v14, "storedInspectorSettings"

    const/4 v15, 0x4

    const/4 v3, 0x3

    const/4 v4, 0x2

    const/4 v5, 0x1

    const/4 v6, 0x0

    sget-object v7, Lha/a;->a:Lha/a;

    if-eqz v2, :cond_76

    if-eq v2, v5, :cond_67

    if-eq v2, v4, :cond_57

    if-eq v2, v3, :cond_4a

    if-ne v2, v15, :cond_43

    iget-object v2, v12, Lads_mobile_sdk/le1;->a:Ljava/lang/Object;

    check-cast v2, Lkb/a;

    :try_start_39
    invoke-static {v0}, Lr3/a;->x(Ljava/lang/Object;)V
    :try_end_3c
    .catchall {:try_start_39 .. :try_end_3c} :catchall_3f

    move-object v15, v6

    goto/16 :goto_134

    :catchall_3f
    move-exception v0

    move-object v15, v6

    goto/16 :goto_140

    :cond_43
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {v0}, Lh6/p;->j(Ljava/lang/String;)V

    const/4 v0, 0x0

    return-object v0

    :cond_4a
    iget-object v2, v12, Lads_mobile_sdk/le1;->b:Lkb/a;

    iget-object v3, v12, Lads_mobile_sdk/le1;->a:Ljava/lang/Object;

    check-cast v3, Lads_mobile_sdk/if1;

    :try_start_50
    invoke-static {v0}, Lr3/a;->x(Ljava/lang/Object;)V
    :try_end_53
    .catchall {:try_start_50 .. :try_end_53} :catchall_3f

    :goto_53
    move-object v15, v6

    move-object v0, v7

    goto/16 :goto_102

    :cond_57
    iget-object v2, v12, Lads_mobile_sdk/le1;->c:Lads_mobile_sdk/if1;

    iget-object v4, v12, Lads_mobile_sdk/le1;->b:Lkb/a;

    iget-object v5, v12, Lads_mobile_sdk/le1;->a:Ljava/lang/Object;

    check-cast v5, Lads_mobile_sdk/if1;

    :try_start_5f
    invoke-static {v0}, Lr3/a;->x(Ljava/lang/Object;)V
    :try_end_62
    .catchall {:try_start_5f .. :try_end_62} :catchall_63

    goto :goto_ab

    :catchall_63
    move-exception v0

    :goto_64
    move-object v15, v6

    goto/16 :goto_14b

    :cond_67
    iget-object v2, v12, Lads_mobile_sdk/le1;->b:Lkb/a;

    iget-object v5, v12, Lads_mobile_sdk/le1;->a:Ljava/lang/Object;

    check-cast v5, Lads_mobile_sdk/if1;

    invoke-static {v0}, Lr3/a;->x(Ljava/lang/Object;)V

    move-object/from16 v17, v5

    move-object v5, v2

    move-object/from16 v2, v17

    goto :goto_8c

    :cond_76
    invoke-static {v0}, Lr3/a;->x(Ljava/lang/Object;)V

    iput-object v1, v12, Lads_mobile_sdk/le1;->a:Ljava/lang/Object;

    iget-object v0, v1, Lads_mobile_sdk/if1;->x:Lkb/c;

    iput-object v0, v12, Lads_mobile_sdk/le1;->b:Lkb/a;

    iput v5, v12, Lads_mobile_sdk/le1;->f:I

    invoke-virtual {v0, v12}, Lkb/c;->d(Lga/e;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v7, :cond_8a

    :goto_87
    move-object v0, v7

    goto/16 :goto_133

    :cond_8a
    move-object v5, v0

    move-object v2, v1

    :goto_8c
    :try_start_8c
    iget-object v0, v2, Lads_mobile_sdk/if1;->l:Lads_mobile_sdk/qg1;

    iget-object v0, v0, Lads_mobile_sdk/qg1;->a:Lads_mobile_sdk/lf;

    invoke-interface {v0}, Lads_mobile_sdk/lf;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lq0/i;

    invoke-interface {v0}, Lq0/i;->getData()Leb/i;

    move-result-object v0

    iput-object v2, v12, Lads_mobile_sdk/le1;->a:Ljava/lang/Object;

    iput-object v5, v12, Lads_mobile_sdk/le1;->b:Lkb/a;

    iput-object v2, v12, Lads_mobile_sdk/le1;->c:Lads_mobile_sdk/if1;

    iput v4, v12, Lads_mobile_sdk/le1;->f:I

    invoke-static {v0, v12}, Leb/k;->m(Leb/i;Lia/c;)Ljava/lang/Object;

    move-result-object v0
    :try_end_a6
    .catchall {:try_start_8c .. :try_end_a6} :catchall_148

    if-ne v0, v7, :cond_a9

    goto :goto_87

    :cond_a9
    move-object v4, v5

    move-object v5, v2

    :goto_ab
    :try_start_ab
    check-cast v0, Lads_mobile_sdk/og1;
    :try_end_ad
    .catchall {:try_start_ab .. :try_end_ad} :catchall_fa

    if-nez v0, :cond_b6

    :try_start_af
    invoke-static {}, Lads_mobile_sdk/og1;->w()Lads_mobile_sdk/og1;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;
    :try_end_b6
    .catchall {:try_start_af .. :try_end_b6} :catchall_63

    :cond_b6
    :try_start_b6
    iput-object v0, v2, Lads_mobile_sdk/if1;->y:Lads_mobile_sdk/og1;

    iget-object v0, v5, Lads_mobile_sdk/if1;->r:Lads_mobile_sdk/l43;

    invoke-virtual {v0}, Lads_mobile_sdk/l43;->a()Lcom/google/android/libraries/ads/mobile/sdk/common/RequestConfiguration;

    move-result-object v0

    iget-object v2, v5, Lads_mobile_sdk/if1;->c:Landroid/content/Context;

    invoke-virtual {v0, v2}, Lcom/google/android/libraries/ads/mobile/sdk/common/RequestConfiguration;->isTestDevice(Landroid/content/Context;)Z

    move-result v0

    iget-object v2, v5, Lads_mobile_sdk/if1;->y:Lads_mobile_sdk/og1;

    if-eqz v2, :cond_142

    invoke-virtual {v2}, Lads_mobile_sdk/og1;->B()Z

    move-result v2

    if-eq v0, v2, :cond_fe

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    iput-object v5, v12, Lads_mobile_sdk/le1;->a:Ljava/lang/Object;

    iput-object v4, v12, Lads_mobile_sdk/le1;->b:Lkb/a;

    iput-object v6, v12, Lads_mobile_sdk/le1;->c:Lads_mobile_sdk/if1;

    iput v3, v12, Lads_mobile_sdk/le1;->f:I
    :try_end_da
    .catchall {:try_start_b6 .. :try_end_da} :catchall_fa

    move-object v2, v6

    const/4 v6, 0x0

    move-object v3, v5

    const/4 v5, 0x0

    move-object v8, v7

    const/4 v7, 0x0

    move-object v9, v8

    const/4 v8, 0x0

    move-object v10, v9

    const/4 v9, 0x0

    move-object v11, v10

    const/4 v10, 0x0

    move-object v13, v11

    const/4 v11, 0x0

    move-object/from16 v16, v13

    const/16 v13, 0x1fe

    move-object v15, v2

    move-object v2, v4

    move-object v4, v0

    move-object/from16 v0, v16

    :try_start_f1
    invoke-static/range {v3 .. v13}, Lads_mobile_sdk/if1;->a(Lads_mobile_sdk/if1;Ljava/lang/Boolean;Ljava/lang/Boolean;ILjava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;Lia/c;I)Ljava/lang/Object;

    move-result-object v4

    if-ne v4, v0, :cond_102

    goto :goto_133

    :catchall_f8
    move-exception v0

    goto :goto_140

    :catchall_fa
    move-exception v0

    move-object v2, v4

    goto/16 :goto_64

    :cond_fe
    move-object v2, v4

    move-object v3, v5

    goto/16 :goto_53

    :cond_102
    :goto_102
    iget-object v4, v3, Lads_mobile_sdk/if1;->y:Lads_mobile_sdk/og1;

    if-eqz v4, :cond_13c

    invoke-virtual {v4}, Lads_mobile_sdk/og1;->x()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v4}, Ljava/lang/String;->length()I

    move-result v4

    if-nez v4, :cond_134

    invoke-static {}, Ljava/util/UUID;->randomUUID()Ljava/util/UUID;

    move-result-object v4

    invoke-virtual {v4}, Ljava/util/UUID;->toString()Ljava/lang/String;

    move-result-object v8

    iput-object v2, v12, Lads_mobile_sdk/le1;->a:Ljava/lang/Object;

    iput-object v15, v12, Lads_mobile_sdk/le1;->b:Lkb/a;

    iput-object v15, v12, Lads_mobile_sdk/le1;->c:Lads_mobile_sdk/if1;

    const/4 v4, 0x4

    iput v4, v12, Lads_mobile_sdk/le1;->f:I

    const/4 v6, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v7, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/16 v13, 0x1df

    invoke-static/range {v3 .. v13}, Lads_mobile_sdk/if1;->a(Lads_mobile_sdk/if1;Ljava/lang/Boolean;Ljava/lang/Boolean;ILjava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;Lia/c;I)Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v0, :cond_134

    :goto_133
    return-object v0

    :cond_134
    :goto_134
    sget-object v0, Lca/n;->a:Lca/n;
    :try_end_136
    .catchall {:try_start_f1 .. :try_end_136} :catchall_f8

    check-cast v2, Lkb/c;

    invoke-virtual {v2, v15}, Lkb/c;->f(Ljava/lang/Object;)V

    return-object v0

    :cond_13c
    :try_start_13c
    invoke-static {v14}, Lkotlin/jvm/internal/l;->f(Ljava/lang/String;)V

    throw v15

    :goto_140
    move-object v4, v2

    goto :goto_14b

    :cond_142
    move-object v2, v4

    move-object v15, v6

    invoke-static {v14}, Lkotlin/jvm/internal/l;->f(Ljava/lang/String;)V

    throw v15
    :try_end_148
    .catchall {:try_start_13c .. :try_end_148} :catchall_f8

    :catchall_148
    move-exception v0

    move-object v15, v6

    move-object v4, v5

    :goto_14b
    check-cast v4, Lkb/c;

    invoke-virtual {v4, v15}, Lkb/c;->f(Ljava/lang/Object;)V

    throw v0
.end method
