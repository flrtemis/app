.class public abstract Ln5/f0;
.super Ljava/lang/Object;
.source "r8-map-id-1113f615c8907dd37b3b799993eac08307f39c8e23ddb0e6a8fe5326e62af20c"


# static fields
.field public static final A:Ln5/e0;

.field public static final A0:Ln5/e0;

.field public static final B:Ln5/e0;

.field public static final B0:Ln5/e0;

.field public static final C:Ln5/e0;

.field public static final C0:Ln5/e0;

.field public static final D:Ln5/e0;

.field public static final D0:Ln5/e0;

.field public static final E:Ln5/e0;

.field public static final E0:Ln5/e0;

.field public static final F:Ln5/e0;

.field public static final F0:Ln5/e0;

.field public static final G:Ln5/e0;

.field public static final G0:Ln5/e0;

.field public static final H:Ln5/e0;

.field public static final H0:Ln5/e0;

.field public static final I:Ln5/e0;

.field public static final I0:Ln5/e0;

.field public static final J:Ln5/e0;

.field public static final J0:Ln5/e0;

.field public static final K:Ln5/e0;

.field public static final K0:Ln5/e0;

.field public static final L:Ln5/e0;

.field public static final L0:Ln5/e0;

.field public static final M:Ln5/e0;

.field public static final M0:Ln5/e0;

.field public static final N:Ln5/e0;

.field public static final N0:Ln5/e0;

.field public static final O:Ln5/e0;

.field public static final O0:Ln5/e0;

.field public static final P:Ln5/e0;

.field public static final P0:Ln5/e0;

.field public static final Q:Ln5/e0;

.field public static final Q0:Ln5/e0;

.field public static final R:Ln5/e0;

.field public static final R0:Ln5/e0;

.field public static final S:Ln5/e0;

.field public static final S0:Ln5/e0;

.field public static final T:Ln5/e0;

.field public static final T0:Ln5/e0;

.field public static final U:Ln5/e0;

.field public static final U0:Ln5/e0;

.field public static final V:Ln5/e0;

.field public static final V0:Ln5/e0;

.field public static final W:Ln5/e0;

.field public static final W0:Ln5/e0;

.field public static final X:Ln5/e0;

.field public static final X0:Ln5/e0;

.field public static final Y:Ln5/e0;

.field public static final Y0:Ln5/e0;

.field public static final Z:Ln5/e0;

.field public static final Z0:Ln5/e0;

.field public static final a:Ljava/util/List;

.field public static final a0:Ln5/e0;

.field public static final a1:Ln5/e0;

.field public static final b:Ln5/e0;

.field public static final b0:Ln5/e0;

.field public static final b1:Ln5/e0;

.field public static final c:Ln5/e0;

.field public static final c0:Ln5/e0;

.field public static final c1:Ln5/e0;

.field public static final d:Ln5/e0;

.field public static final d0:Ln5/e0;

.field public static final d1:Ln5/e0;

.field public static final e:Ln5/e0;

.field public static final e0:Ln5/e0;

.field public static final e1:Ln5/e0;

.field public static final f:Ln5/e0;

.field public static final f0:Ln5/e0;

.field public static final f1:Ln5/e0;

.field public static final g:Ln5/e0;

.field public static final g0:Ln5/e0;

.field public static final g1:Ln5/e0;

.field public static final h:Ln5/e0;

.field public static final h0:Ln5/e0;

.field public static final h1:Ln5/e0;

.field public static final i:Ln5/e0;

.field public static final i0:Ln5/e0;

.field public static final i1:Ln5/e0;

.field public static final j:Ln5/e0;

.field public static final j0:Ln5/e0;

.field public static final j1:Ln5/e0;

.field public static final k:Ln5/e0;

.field public static final k0:Ln5/e0;

.field public static final k1:Ln5/e0;

.field public static final l:Ln5/e0;

.field public static final l0:Ln5/e0;

.field public static final m:Ln5/e0;

.field public static final m0:Ln5/e0;

.field public static final n:Ln5/e0;

.field public static final n0:Ln5/e0;

.field public static final o:Ln5/e0;

.field public static final o0:Ln5/e0;

.field public static final p:Ln5/e0;

.field public static final p0:Ln5/e0;

.field public static final q:Ln5/e0;

.field public static final q0:Ln5/e0;

.field public static final r:Ln5/e0;

.field public static final r0:Ln5/e0;

.field public static final s:Ln5/e0;

.field public static final s0:Ln5/e0;

.field public static final t:Ln5/e0;

.field public static final t0:Ln5/e0;

.field public static final u:Ln5/e0;

.field public static final u0:Ln5/e0;

.field public static final v:Ln5/e0;

.field public static final v0:Ln5/e0;

.field public static final w:Ln5/e0;

.field public static final w0:Ln5/e0;

.field public static final x:Ln5/e0;

.field public static final x0:Ln5/e0;

.field public static final y:Ln5/e0;

.field public static final y0:Ln5/e0;

.field public static final z:Ln5/e0;

.field public static final z0:Ln5/e0;


# direct methods
.method static constructor <clinit>()V
    .registers 14

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    invoke-static {v0}, Ljava/util/Collections;->synchronizedList(Ljava/util/List;)Ljava/util/List;

    move-result-object v0

    sput-object v0, Ln5/f0;->a:Ljava/util/List;

    new-instance v0, Ljava/util/HashSet;

    invoke-direct {v0}, Ljava/util/HashSet;-><init>()V

    invoke-static {v0}, Ljava/util/Collections;->synchronizedSet(Ljava/util/Set;)Ljava/util/Set;

    const-wide/16 v0, 0x2710

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    sget-object v1, Ln5/c0;->d:Ln5/c0;

    const-string v2, "measurement.ad_id_cache_time"

    const/4 v3, 0x0

    invoke-static {v2, v0, v1, v3}, Ln5/f0;->a(Ljava/lang/String;Ljava/lang/Object;Ln5/w;Z)Ln5/e0;

    move-result-object v1

    sput-object v1, Ln5/f0;->b:Ln5/e0;

    const-wide/32 v1, 0x36ee80

    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    sget-object v2, Ll2/n;->e:Ll2/n;

    const-string v4, "measurement.app_uninstalled_additional_ad_id_cache_time"

    invoke-static {v4, v1, v2, v3}, Ln5/f0;->a(Ljava/lang/String;Ljava/lang/Object;Ln5/w;Z)Ln5/e0;

    move-result-object v2

    sput-object v2, Ln5/f0;->c:Ln5/e0;

    const-wide/32 v4, 0x5265c00

    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    sget-object v4, Ll7/a;->n:Ll7/a;

    const-string v5, "measurement.monitoring.sample_period_millis"

    invoke-static {v5, v2, v4, v3}, Ln5/f0;->a(Ljava/lang/String;Ljava/lang/Object;Ln5/w;Z)Ln5/e0;

    move-result-object v4

    sput-object v4, Ln5/f0;->d:Ln5/e0;

    sget-object v4, Ll2/n;->s:Ll2/n;

    const-string v5, "measurement.config.cache_time"

    invoke-static {v5, v2, v4, v3}, Ln5/f0;->a(Ljava/lang/String;Ljava/lang/Object;Ln5/w;Z)Ln5/e0;

    move-result-object v4

    sput-object v4, Ln5/f0;->e:Ln5/e0;

    sget-object v4, Ll7/a;->y:Ll7/a;

    const-string v5, "measurement.config.url_scheme"

    const-string v6, "https"

    invoke-static {v5, v6, v4, v3}, Ln5/f0;->a(Ljava/lang/String;Ljava/lang/Object;Ln5/w;Z)Ln5/e0;

    move-result-object v4

    sput-object v4, Ln5/f0;->f:Ln5/e0;

    sget-object v4, Ln5/z;->f:Ln5/z;

    const-string v5, "measurement.config.url_authority"

    const-string v7, "app-measurement.com"

    invoke-static {v5, v7, v4, v3}, Ln5/f0;->a(Ljava/lang/String;Ljava/lang/Object;Ln5/w;Z)Ln5/e0;

    move-result-object v4

    sput-object v4, Ln5/f0;->g:Ln5/e0;

    const/16 v4, 0x64

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    sget-object v5, Ln5/a0;->k:Ln5/a0;

    const-string v7, "measurement.upload.max_bundles"

    invoke-static {v7, v4, v5, v3}, Ln5/f0;->a(Ljava/lang/String;Ljava/lang/Object;Ln5/w;Z)Ln5/e0;

    move-result-object v5

    sput-object v5, Ln5/f0;->h:Ln5/e0;

    const/high16 v5, 0x10000

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    sget-object v7, Ln5/z;->q:Ln5/z;

    const-string v8, "measurement.upload.max_batch_size"

    invoke-static {v8, v5, v7, v3}, Ln5/f0;->a(Ljava/lang/String;Ljava/lang/Object;Ln5/w;Z)Ln5/e0;

    move-result-object v7

    sput-object v7, Ln5/f0;->i:Ln5/e0;

    sget-object v7, Ln5/a0;->v:Ln5/a0;

    const-string v8, "measurement.upload.max_bundle_size"

    invoke-static {v8, v5, v7, v3}, Ln5/f0;->a(Ljava/lang/String;Ljava/lang/Object;Ln5/w;Z)Ln5/e0;

    move-result-object v5

    sput-object v5, Ln5/f0;->j:Ln5/e0;

    const/16 v5, 0x3e8

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    sget-object v7, Ln5/z;->B:Ln5/z;

    const-string v8, "measurement.upload.max_events_per_bundle"

    invoke-static {v8, v5, v7, v3}, Ln5/f0;->a(Ljava/lang/String;Ljava/lang/Object;Ln5/w;Z)Ln5/e0;

    move-result-object v7

    sput-object v7, Ln5/f0;->k:Ln5/e0;

    const v7, 0x186a0

    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    sget-object v8, Ln5/d0;->c:Ln5/d0;

    const-string v9, "measurement.upload.max_events_per_day"

    invoke-static {v9, v7, v8, v3}, Ln5/f0;->a(Ljava/lang/String;Ljava/lang/Object;Ln5/w;Z)Ln5/e0;

    move-result-object v8

    sput-object v8, Ln5/f0;->l:Ln5/e0;

    sget-object v8, Ll7/a;->i:Ll7/a;

    const-string v9, "measurement.upload.max_error_events_per_day"

    invoke-static {v9, v5, v8, v3}, Ln5/f0;->a(Ljava/lang/String;Ljava/lang/Object;Ln5/w;Z)Ln5/e0;

    move-result-object v8

    sput-object v8, Ln5/f0;->m:Ln5/e0;

    const v8, 0xc350

    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    sget-object v9, Ll2/n;->i:Ll2/n;

    const-string v10, "measurement.upload.max_public_events_per_day"

    invoke-static {v10, v8, v9, v3}, Ln5/f0;->a(Ljava/lang/String;Ljava/lang/Object;Ln5/w;Z)Ln5/e0;

    move-result-object v8

    sput-object v8, Ln5/f0;->n:Ln5/e0;

    const/16 v8, 0x2710

    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    sget-object v9, Ll7/a;->j:Ll7/a;

    const-string v10, "measurement.upload.max_conversions_per_day"

    invoke-static {v10, v8, v9, v3}, Ln5/f0;->a(Ljava/lang/String;Ljava/lang/Object;Ln5/w;Z)Ln5/e0;

    move-result-object v8

    sput-object v8, Ln5/f0;->o:Ln5/e0;

    const/16 v8, 0xa

    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    sget-object v9, Ll2/n;->j:Ll2/n;

    const-string v10, "measurement.upload.max_realtime_events_per_day"

    invoke-static {v10, v8, v9, v3}, Ln5/f0;->a(Ljava/lang/String;Ljava/lang/Object;Ln5/w;Z)Ln5/e0;

    move-result-object v9

    sput-object v9, Ln5/f0;->p:Ln5/e0;

    sget-object v9, Ll7/a;->k:Ll7/a;

    const-string v10, "measurement.store.max_stored_events_per_app"

    invoke-static {v10, v7, v9, v3}, Ln5/f0;->a(Ljava/lang/String;Ljava/lang/Object;Ln5/w;Z)Ln5/e0;

    move-result-object v7

    sput-object v7, Ln5/f0;->q:Ln5/e0;

    sget-object v7, Ll2/n;->k:Ll2/n;

    const-string v9, "measurement.upload.url"

    const-string v10, "https://app-measurement.com/a"

    invoke-static {v9, v10, v7, v3}, Ln5/f0;->a(Ljava/lang/String;Ljava/lang/Object;Ln5/w;Z)Ln5/e0;

    move-result-object v7

    sput-object v7, Ln5/f0;->r:Ln5/e0;

    sget-object v7, Ll7/a;->l:Ll7/a;

    const-string v9, "measurement.sgtm.google_signal.url"

    const-string v10, "https://app-measurement.com/s/d"

    invoke-static {v9, v10, v7, v3}, Ln5/f0;->a(Ljava/lang/String;Ljava/lang/Object;Ln5/w;Z)Ln5/e0;

    move-result-object v7

    sput-object v7, Ln5/f0;->s:Ln5/e0;

    sget-object v7, Ll2/n;->l:Ll2/n;

    const-string v9, "measurement.sgtm.service_upload_apps_list"

    const-string v10, ""

    invoke-static {v9, v10, v7, v3}, Ln5/f0;->a(Ljava/lang/String;Ljava/lang/Object;Ln5/w;Z)Ln5/e0;

    move-result-object v7

    sput-object v7, Ln5/f0;->t:Ln5/e0;

    sget-object v7, Ll7/a;->m:Ll7/a;

    const-string v9, "measurement.sgtm.upload.backoff_http_codes"

    const-string v11, "404,429,503,504"

    invoke-static {v9, v11, v7, v3}, Ln5/f0;->a(Ljava/lang/String;Ljava/lang/Object;Ln5/w;Z)Ln5/e0;

    move-result-object v7

    sput-object v7, Ln5/f0;->u:Ln5/e0;

    const-wide/32 v11, 0x927c0

    invoke-static {v11, v12}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v7

    sget-object v9, Ll2/n;->m:Ll2/n;

    const-string v11, "measurement.sgtm.upload.retry_interval"

    invoke-static {v11, v7, v9, v3}, Ln5/f0;->a(Ljava/lang/String;Ljava/lang/Object;Ln5/w;Z)Ln5/e0;

    move-result-object v9

    sput-object v9, Ln5/f0;->v:Ln5/e0;

    const-wide/32 v11, 0x1499700

    invoke-static {v11, v12}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v9

    sget-object v11, Ll2/n;->n:Ll2/n;

    const-string v12, "measurement.sgtm.upload.retry_max_wait"

    invoke-static {v12, v9, v11, v3}, Ln5/f0;->a(Ljava/lang/String;Ljava/lang/Object;Ln5/w;Z)Ln5/e0;

    move-result-object v11

    sput-object v11, Ln5/f0;->w:Ln5/e0;

    const-wide/32 v11, 0x1b7740

    invoke-static {v11, v12}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v11

    sget-object v12, Ll7/a;->o:Ll7/a;

    const-string v13, "measurement.sgtm.batch.retry_interval"

    invoke-static {v13, v11, v12, v3}, Ln5/f0;->a(Ljava/lang/String;Ljava/lang/Object;Ln5/w;Z)Ln5/e0;

    move-result-object v12

    sput-object v12, Ln5/f0;->x:Ln5/e0;

    sget-object v12, Ll2/n;->o:Ll2/n;

    const-string v13, "measurement.sgtm.batch.retry_max_wait"

    invoke-static {v13, v9, v12, v3}, Ln5/f0;->a(Ljava/lang/String;Ljava/lang/Object;Ln5/w;Z)Ln5/e0;

    move-result-object v9

    sput-object v9, Ln5/f0;->y:Ln5/e0;

    sget-object v9, Ll7/a;->p:Ll7/a;

    const-string v12, "measurement.sgtm.batch.retry_max_count"

    invoke-static {v12, v8, v9, v3}, Ln5/f0;->a(Ljava/lang/String;Ljava/lang/Object;Ln5/w;Z)Ln5/e0;

    move-result-object v8

    sput-object v8, Ln5/f0;->z:Ln5/e0;

    const/16 v8, 0x1388

    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    sget-object v9, Ll2/n;->p:Ll2/n;

    const-string v12, "measurement.sgtm.upload.max_queued_batches"

    invoke-static {v12, v8, v9, v3}, Ln5/f0;->a(Ljava/lang/String;Ljava/lang/Object;Ln5/w;Z)Ln5/e0;

    move-result-object v8

    sput-object v8, Ln5/f0;->A:Ln5/e0;

    const/4 v8, 0x5

    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    sget-object v9, Ll7/a;->q:Ll7/a;

    const-string v12, "measurement.sgtm.upload.batches_retrieval_limit"

    invoke-static {v12, v8, v9, v3}, Ln5/f0;->a(Ljava/lang/String;Ljava/lang/Object;Ln5/w;Z)Ln5/e0;

    move-result-object v8

    sput-object v8, Ln5/f0;->B:Ln5/e0;

    const-wide/16 v8, 0x1388

    invoke-static {v8, v9}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v8

    sget-object v9, Ll2/n;->q:Ll2/n;

    const-string v12, "measurement.sgtm.upload.min_delay_after_startup"

    invoke-static {v12, v8, v9, v3}, Ln5/f0;->a(Ljava/lang/String;Ljava/lang/Object;Ln5/w;Z)Ln5/e0;

    move-result-object v9

    sput-object v9, Ln5/f0;->C:Ln5/e0;

    const-wide/16 v12, 0x3e8

    invoke-static {v12, v13}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v9

    sget-object v12, Ll7/a;->r:Ll7/a;

    const-string v13, "measurement.sgtm.upload.min_delay_after_broadcast"

    invoke-static {v13, v9, v12, v3}, Ln5/f0;->a(Ljava/lang/String;Ljava/lang/Object;Ln5/w;Z)Ln5/e0;

    move-result-object v12

    sput-object v12, Ln5/f0;->D:Ln5/e0;

    sget-object v12, Ll2/n;->r:Ll2/n;

    const-string v13, "measurement.sgtm.upload.min_delay_after_background"

    invoke-static {v13, v7, v12, v3}, Ln5/f0;->a(Ljava/lang/String;Ljava/lang/Object;Ln5/w;Z)Ln5/e0;

    move-result-object v7

    sput-object v7, Ln5/f0;->E:Ln5/e0;

    const-wide/32 v12, 0xdbba00

    invoke-static {v12, v13}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v7

    sget-object v12, Ll7/a;->s:Ll7/a;

    const-string v13, "measurement.sgtm.batch.long_queuing_threshold"

    invoke-static {v13, v7, v12, v3}, Ln5/f0;->a(Ljava/lang/String;Ljava/lang/Object;Ln5/w;Z)Ln5/e0;

    move-result-object v7

    sput-object v7, Ln5/f0;->F:Ln5/e0;

    const-wide/32 v12, 0x2932e00

    invoke-static {v12, v13}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v7

    sget-object v12, Ll7/a;->t:Ll7/a;

    const-string v13, "measurement.upload.backoff_period"

    invoke-static {v13, v7, v12, v3}, Ln5/f0;->a(Ljava/lang/String;Ljava/lang/Object;Ln5/w;Z)Ln5/e0;

    move-result-object v7

    sput-object v7, Ln5/f0;->G:Ln5/e0;

    sget-object v7, Ll2/n;->t:Ll2/n;

    const-string v12, "measurement.upload.window_interval"

    invoke-static {v12, v1, v7, v3}, Ln5/f0;->a(Ljava/lang/String;Ljava/lang/Object;Ln5/w;Z)Ln5/e0;

    sget-object v7, Ll7/a;->u:Ll7/a;

    const-string v12, "measurement.upload.interval"

    invoke-static {v12, v1, v7, v3}, Ln5/f0;->a(Ljava/lang/String;Ljava/lang/Object;Ln5/w;Z)Ln5/e0;

    move-result-object v7

    sput-object v7, Ln5/f0;->H:Ln5/e0;

    sget-object v7, Ll2/n;->u:Ll2/n;

    const-string v12, "measurement.upload.realtime_upload_interval"

    invoke-static {v12, v0, v7, v3}, Ln5/f0;->a(Ljava/lang/String;Ljava/lang/Object;Ln5/w;Z)Ln5/e0;

    move-result-object v0

    sput-object v0, Ln5/f0;->I:Ln5/e0;

    sget-object v0, Ll7/a;->v:Ll7/a;

    const-string v7, "measurement.upload.debug_upload_interval"

    invoke-static {v7, v9, v0, v3}, Ln5/f0;->a(Ljava/lang/String;Ljava/lang/Object;Ln5/w;Z)Ln5/e0;

    move-result-object v0

    sput-object v0, Ln5/f0;->J:Ln5/e0;

    const-wide/16 v12, 0x1f4

    invoke-static {v12, v13}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    sget-object v7, Ll2/n;->v:Ll2/n;

    const-string v12, "measurement.upload.minimum_delay"

    invoke-static {v12, v0, v7, v3}, Ln5/f0;->a(Ljava/lang/String;Ljava/lang/Object;Ln5/w;Z)Ln5/e0;

    move-result-object v0

    sput-object v0, Ln5/f0;->K:Ln5/e0;

    const-wide/32 v12, 0xea60

    invoke-static {v12, v13}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    sget-object v7, Ll7/a;->w:Ll7/a;

    const-string v12, "measurement.alarm_manager.minimum_interval"

    invoke-static {v12, v0, v7, v3}, Ln5/f0;->a(Ljava/lang/String;Ljava/lang/Object;Ln5/w;Z)Ln5/e0;

    move-result-object v0

    sput-object v0, Ln5/f0;->L:Ln5/e0;

    sget-object v0, Ll2/n;->w:Ll2/n;

    const-string v7, "measurement.upload.stale_data_deletion_interval"

    invoke-static {v7, v2, v0, v3}, Ln5/f0;->a(Ljava/lang/String;Ljava/lang/Object;Ln5/w;Z)Ln5/e0;

    move-result-object v0

    sput-object v0, Ln5/f0;->M:Ln5/e0;

    const-wide/32 v12, 0x240c8400

    invoke-static {v12, v13}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    sget-object v2, Ll7/a;->x:Ll7/a;

    const-string v7, "measurement.upload.refresh_blacklisted_config_interval"

    invoke-static {v7, v0, v2, v3}, Ln5/f0;->a(Ljava/lang/String;Ljava/lang/Object;Ln5/w;Z)Ln5/e0;

    move-result-object v2

    sput-object v2, Ln5/f0;->N:Ln5/e0;

    const-wide/16 v12, 0x3a98

    invoke-static {v12, v13}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    sget-object v7, Ll2/n;->x:Ll2/n;

    const-string v12, "measurement.upload.initial_upload_delay_time"

    invoke-static {v12, v2, v7, v3}, Ln5/f0;->a(Ljava/lang/String;Ljava/lang/Object;Ln5/w;Z)Ln5/e0;

    move-result-object v2

    sput-object v2, Ln5/f0;->O:Ln5/e0;

    sget-object v2, Ll2/n;->y:Ll2/n;

    const-string v7, "measurement.upload.retry_time"

    invoke-static {v7, v11, v2, v3}, Ln5/f0;->a(Ljava/lang/String;Ljava/lang/Object;Ln5/w;Z)Ln5/e0;

    move-result-object v2

    sput-object v2, Ln5/f0;->P:Ln5/e0;

    const/4 v2, 0x6

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    sget-object v7, Ll7/a;->z:Ll7/a;

    const-string v11, "measurement.upload.retry_count"

    invoke-static {v11, v2, v7, v3}, Ln5/f0;->a(Ljava/lang/String;Ljava/lang/Object;Ln5/w;Z)Ln5/e0;

    move-result-object v2

    sput-object v2, Ln5/f0;->Q:Ln5/e0;

    const-wide/32 v11, 0x1ee62800

    invoke-static {v11, v12}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    sget-object v7, Ln5/z;->b:Ln5/z;

    const-string v11, "measurement.upload.max_queue_time"

    invoke-static {v11, v2, v7, v3}, Ln5/f0;->a(Ljava/lang/String;Ljava/lang/Object;Ln5/w;Z)Ln5/e0;

    move-result-object v2

    sput-object v2, Ln5/f0;->R:Ln5/e0;

    const-wide/32 v11, 0x493e0

    invoke-static {v11, v12}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    sget-object v7, Ln5/a0;->b:Ln5/a0;

    const-string v11, "measurement.upload.google_signal_max_queue_time"

    invoke-static {v11, v2, v7, v3}, Ln5/f0;->a(Ljava/lang/String;Ljava/lang/Object;Ln5/w;Z)Ln5/e0;

    move-result-object v2

    sput-object v2, Ln5/f0;->S:Ln5/e0;

    const/4 v2, 0x4

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    sget-object v7, Ln5/z;->c:Ln5/z;

    const-string v11, "measurement.lifetimevalue.max_currency_tracked"

    invoke-static {v11, v2, v7, v3}, Ln5/f0;->a(Ljava/lang/String;Ljava/lang/Object;Ln5/w;Z)Ln5/e0;

    move-result-object v2

    sput-object v2, Ln5/f0;->T:Ln5/e0;

    const/16 v2, 0xc8

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    sget-object v7, Ln5/a0;->c:Ln5/a0;

    const-string v11, "measurement.audience.filter_result_max_count"

    invoke-static {v11, v2, v7, v3}, Ln5/f0;->a(Ljava/lang/String;Ljava/lang/Object;Ln5/w;Z)Ln5/e0;

    move-result-object v2

    sput-object v2, Ln5/f0;->U:Ln5/e0;

    const-string v2, "measurement.upload.max_public_user_properties"

    const/4 v7, 0x0

    invoke-static {v2, v4, v7, v3}, Ln5/f0;->a(Ljava/lang/String;Ljava/lang/Object;Ln5/w;Z)Ln5/e0;

    move-result-object v2

    sput-object v2, Ln5/f0;->V:Ln5/e0;

    const/16 v2, 0x7d0

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    const-string v11, "measurement.upload.max_event_name_cardinality"

    invoke-static {v11, v2, v7, v3}, Ln5/f0;->a(Ljava/lang/String;Ljava/lang/Object;Ln5/w;Z)Ln5/e0;

    move-result-object v2

    sput-object v2, Ln5/f0;->W:Ln5/e0;

    const-string v2, "measurement.upload.max_public_event_params"

    invoke-static {v2, v4, v7, v3}, Ln5/f0;->a(Ljava/lang/String;Ljava/lang/Object;Ln5/w;Z)Ln5/e0;

    move-result-object v2

    sput-object v2, Ln5/f0;->X:Ln5/e0;

    sget-object v2, Ln5/z;->d:Ln5/z;

    const-string v11, "measurement.service_client.idle_disconnect_millis"

    invoke-static {v11, v8, v2, v3}, Ln5/f0;->a(Ljava/lang/String;Ljava/lang/Object;Ln5/w;Z)Ln5/e0;

    move-result-object v2

    sput-object v2, Ln5/f0;->Y:Ln5/e0;

    sget-object v2, Ln5/a0;->d:Ln5/a0;

    const-string v8, "measurement.service_client.reconnect_millis"

    invoke-static {v8, v9, v2, v3}, Ln5/f0;->a(Ljava/lang/String;Ljava/lang/Object;Ln5/w;Z)Ln5/e0;

    move-result-object v2

    sput-object v2, Ln5/f0;->Z:Ln5/e0;

    sget-object v2, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    sget-object v8, Ln5/z;->e:Ln5/z;

    const-string v9, "measurement.test.boolean_flag"

    invoke-static {v9, v2, v8, v3}, Ln5/f0;->a(Ljava/lang/String;Ljava/lang/Object;Ln5/w;Z)Ln5/e0;

    move-result-object v8

    sput-object v8, Ln5/f0;->a0:Ln5/e0;

    sget-object v8, Ln5/a0;->e:Ln5/a0;

    const-string v9, "measurement.test.string_flag"

    const-string v11, "---"

    invoke-static {v9, v11, v8, v3}, Ln5/f0;->a(Ljava/lang/String;Ljava/lang/Object;Ln5/w;Z)Ln5/e0;

    move-result-object v8

    sput-object v8, Ln5/f0;->b0:Ln5/e0;

    const-wide/16 v8, -0x1

    invoke-static {v8, v9}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v8

    sget-object v9, Ln5/a0;->f:Ln5/a0;

    const-string v11, "measurement.test.long_flag"

    invoke-static {v11, v8, v9, v3}, Ln5/f0;->a(Ljava/lang/String;Ljava/lang/Object;Ln5/w;Z)Ln5/e0;

    move-result-object v9

    sput-object v9, Ln5/f0;->c0:Ln5/e0;

    sget-object v9, Ln5/z;->g:Ln5/z;

    const-string v11, "measurement.test.cached_long_flag"

    const/4 v12, 0x1

    invoke-static {v11, v8, v9, v12}, Ln5/f0;->a(Ljava/lang/String;Ljava/lang/Object;Ln5/w;Z)Ln5/e0;

    const/4 v8, -0x2

    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    sget-object v9, Ln5/a0;->g:Ln5/a0;

    const-string v11, "measurement.test.int_flag"

    invoke-static {v11, v8, v9, v3}, Ln5/f0;->a(Ljava/lang/String;Ljava/lang/Object;Ln5/w;Z)Ln5/e0;

    move-result-object v8

    sput-object v8, Ln5/f0;->d0:Ln5/e0;

    const-wide/high16 v8, -0x3ff8000000000000L    # -3.0

    invoke-static {v8, v9}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v8

    sget-object v9, Ln5/z;->h:Ln5/z;

    const-string v11, "measurement.test.double_flag"

    invoke-static {v11, v8, v9, v3}, Ln5/f0;->a(Ljava/lang/String;Ljava/lang/Object;Ln5/w;Z)Ln5/e0;

    move-result-object v8

    sput-object v8, Ln5/f0;->e0:Ln5/e0;

    const/16 v8, 0x32

    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    sget-object v9, Ln5/a0;->h:Ln5/a0;

    const-string v11, "measurement.experiment.max_ids"

    invoke-static {v11, v8, v9, v3}, Ln5/f0;->a(Ljava/lang/String;Ljava/lang/Object;Ln5/w;Z)Ln5/e0;

    move-result-object v8

    sput-object v8, Ln5/f0;->f0:Ln5/e0;

    const/16 v8, 0x1b

    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    sget-object v9, Ln5/z;->i:Ln5/z;

    const-string v11, "measurement.upload.max_item_scoped_custom_parameters"

    invoke-static {v11, v8, v9, v3}, Ln5/f0;->a(Ljava/lang/String;Ljava/lang/Object;Ln5/w;Z)Ln5/e0;

    move-result-object v8

    sput-object v8, Ln5/f0;->g0:Ln5/e0;

    const/16 v8, 0x1f4

    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    sget-object v9, Ln5/a0;->i:Ln5/a0;

    const-string v11, "measurement.upload.max_event_parameter_value_length"

    invoke-static {v11, v8, v9, v12}, Ln5/f0;->a(Ljava/lang/String;Ljava/lang/Object;Ln5/w;Z)Ln5/e0;

    move-result-object v8

    sput-object v8, Ln5/f0;->h0:Ln5/e0;

    sget-object v8, Ln5/z;->j:Ln5/z;

    const-string v9, "measurement.max_bundles_per_iteration"

    invoke-static {v9, v4, v8, v3}, Ln5/f0;->a(Ljava/lang/String;Ljava/lang/Object;Ln5/w;Z)Ln5/e0;

    move-result-object v4

    sput-object v4, Ln5/f0;->i0:Ln5/e0;

    sget-object v4, Ln5/a0;->j:Ln5/a0;

    const-string v8, "measurement.sdk.attribution.cache.ttl"

    invoke-static {v8, v0, v4, v3}, Ln5/f0;->a(Ljava/lang/String;Ljava/lang/Object;Ln5/w;Z)Ln5/e0;

    move-result-object v0

    sput-object v0, Ln5/f0;->j0:Ln5/e0;

    const-wide/32 v8, 0x6ddd00

    invoke-static {v8, v9}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    sget-object v4, Ln5/z;->k:Ln5/z;

    const-string v8, "measurement.redaction.app_instance_id.ttl"

    invoke-static {v8, v0, v4, v3}, Ln5/f0;->a(Ljava/lang/String;Ljava/lang/Object;Ln5/w;Z)Ln5/e0;

    move-result-object v0

    sput-object v0, Ln5/f0;->k0:Ln5/e0;

    const/4 v0, 0x7

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    sget-object v4, Ln5/z;->l:Ln5/z;

    const-string v8, "measurement.rb.attribution.client.min_ad_services_version"

    invoke-static {v8, v0, v4, v3}, Ln5/f0;->a(Ljava/lang/String;Ljava/lang/Object;Ln5/w;Z)Ln5/e0;

    move-result-object v0

    sput-object v0, Ln5/f0;->l0:Ln5/e0;

    invoke-static {v12}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    sget-object v4, Ln5/a0;->l:Ln5/a0;

    const-string v8, "measurement.dma_consent.max_daily_dcu_realtime_events"

    invoke-static {v8, v0, v4, v3}, Ln5/f0;->a(Ljava/lang/String;Ljava/lang/Object;Ln5/w;Z)Ln5/e0;

    move-result-object v0

    sput-object v0, Ln5/f0;->m0:Ln5/e0;

    sget-object v0, Ln5/z;->m:Ln5/z;

    const-string v4, "measurement.rb.attribution.uri_scheme"

    invoke-static {v4, v6, v0, v3}, Ln5/f0;->a(Ljava/lang/String;Ljava/lang/Object;Ln5/w;Z)Ln5/e0;

    move-result-object v0

    sput-object v0, Ln5/f0;->n0:Ln5/e0;

    sget-object v0, Ln5/a0;->m:Ln5/a0;

    const-string v4, "measurement.rb.attribution.uri_authority"

    const-string v6, "google-analytics.com"

    invoke-static {v4, v6, v0, v3}, Ln5/f0;->a(Ljava/lang/String;Ljava/lang/Object;Ln5/w;Z)Ln5/e0;

    move-result-object v0

    sput-object v0, Ln5/f0;->o0:Ln5/e0;

    sget-object v0, Ln5/z;->n:Ln5/z;

    const-string v4, "measurement.rb.attribution.uri_path"

    const-string v6, "privacy-sandbox/register-app-conversion"

    invoke-static {v4, v6, v0, v3}, Ln5/f0;->a(Ljava/lang/String;Ljava/lang/Object;Ln5/w;Z)Ln5/e0;

    move-result-object v0

    sput-object v0, Ln5/f0;->p0:Ln5/e0;

    sget-object v0, Ln5/a0;->n:Ln5/a0;

    const-string v4, "measurement.session.engagement_interval"

    invoke-static {v4, v1, v0, v3}, Ln5/f0;->a(Ljava/lang/String;Ljava/lang/Object;Ln5/w;Z)Ln5/e0;

    move-result-object v0

    sput-object v0, Ln5/f0;->q0:Ln5/e0;

    sget-object v0, Ln5/z;->o:Ln5/z;

    const-string v1, "measurement.rb.attribution.app_allowlist"

    invoke-static {v1, v10, v0, v3}, Ln5/f0;->a(Ljava/lang/String;Ljava/lang/Object;Ln5/w;Z)Ln5/e0;

    move-result-object v0

    sput-object v0, Ln5/f0;->r0:Ln5/e0;

    sget-object v0, Ln5/a0;->o:Ln5/a0;

    const-string v1, "measurement.rb.attribution.user_properties"

    const-string v4, "_npa,npa|_fot,fot"

    invoke-static {v1, v4, v0, v3}, Ln5/f0;->a(Ljava/lang/String;Ljava/lang/Object;Ln5/w;Z)Ln5/e0;

    move-result-object v0

    sput-object v0, Ln5/f0;->s0:Ln5/e0;

    sget-object v0, Ln5/z;->p:Ln5/z;

    const-string v1, "measurement.rb.attribution.event_params"

    const-string v4, "value|currency"

    invoke-static {v1, v4, v0, v3}, Ln5/f0;->a(Ljava/lang/String;Ljava/lang/Object;Ln5/w;Z)Ln5/e0;

    move-result-object v0

    sput-object v0, Ln5/f0;->t0:Ln5/e0;

    sget-object v0, Ln5/a0;->p:Ln5/a0;

    const-string v1, "measurement.rb.attribution.query_parameters_to_remove"

    invoke-static {v1, v10, v0, v3}, Ln5/f0;->a(Ljava/lang/String;Ljava/lang/Object;Ln5/w;Z)Ln5/e0;

    move-result-object v0

    sput-object v0, Ln5/f0;->u0:Ln5/e0;

    const-wide/32 v0, 0x337f9800

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    sget-object v1, Ln5/a0;->q:Ln5/a0;

    const-string v4, "measurement.rb.attribution.max_queue_time"

    invoke-static {v4, v0, v1, v3}, Ln5/f0;->a(Ljava/lang/String;Ljava/lang/Object;Ln5/w;Z)Ln5/e0;

    move-result-object v0

    sput-object v0, Ln5/f0;->v0:Ln5/e0;

    const/16 v0, 0x10

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    sget-object v1, Ln5/z;->r:Ln5/z;

    const-string v4, "measurement.rb.attribution.max_retry_delay_seconds"

    invoke-static {v4, v0, v1, v3}, Ln5/f0;->a(Ljava/lang/String;Ljava/lang/Object;Ln5/w;Z)Ln5/e0;

    move-result-object v0

    sput-object v0, Ln5/f0;->w0:Ln5/e0;

    const/16 v0, 0x5a

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    sget-object v1, Ln5/a0;->r:Ln5/a0;

    const-string v4, "measurement.rb.attribution.client.min_time_after_boot_seconds"

    invoke-static {v4, v0, v1, v3}, Ln5/f0;->a(Ljava/lang/String;Ljava/lang/Object;Ln5/w;Z)Ln5/e0;

    move-result-object v0

    sput-object v0, Ln5/f0;->x0:Ln5/e0;

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    sget-object v1, Ln5/z;->s:Ln5/z;

    const-string v4, "measurement.rb.attribution.max_trigger_uris_queried_at_once"

    invoke-static {v4, v0, v1, v3}, Ln5/f0;->a(Ljava/lang/String;Ljava/lang/Object;Ln5/w;Z)Ln5/e0;

    sget-object v0, Ln5/a0;->s:Ln5/a0;

    const-string v1, "measurement.rb.max_trigger_registrations_per_day"

    invoke-static {v1, v5, v0, v3}, Ln5/f0;->a(Ljava/lang/String;Ljava/lang/Object;Ln5/w;Z)Ln5/e0;

    move-result-object v0

    sput-object v0, Ln5/f0;->y0:Ln5/e0;

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    sget-object v1, Ln5/z;->t:Ln5/z;

    const-string v4, "measurement.config.bundle_for_all_apps_on_backgrounded"

    invoke-static {v4, v0, v1, v3}, Ln5/f0;->a(Ljava/lang/String;Ljava/lang/Object;Ln5/w;Z)Ln5/e0;

    move-result-object v1

    sput-object v1, Ln5/f0;->z0:Ln5/e0;

    sget-object v1, Ln5/a0;->t:Ln5/a0;

    const-string v4, "measurement.config.notify_trigger_uris_on_backgrounded"

    invoke-static {v4, v0, v1, v3}, Ln5/f0;->a(Ljava/lang/String;Ljava/lang/Object;Ln5/w;Z)Ln5/e0;

    move-result-object v1

    sput-object v1, Ln5/f0;->A0:Ln5/e0;

    const/16 v1, 0xbb8

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    sget-object v4, Ln5/z;->u:Ln5/z;

    const-string v5, "measurement.rb.attribution.notify_app_delay_millis"

    invoke-static {v5, v1, v4, v3}, Ln5/f0;->a(Ljava/lang/String;Ljava/lang/Object;Ln5/w;Z)Ln5/e0;

    move-result-object v1

    sput-object v1, Ln5/f0;->B0:Ln5/e0;

    const-string v1, "measurement.quality.checksum"

    invoke-static {v1, v2, v7, v3}, Ln5/f0;->a(Ljava/lang/String;Ljava/lang/Object;Ln5/w;Z)Ln5/e0;

    move-result-object v1

    sput-object v1, Ln5/f0;->C0:Ln5/e0;

    sget-object v1, Ln5/a0;->u:Ln5/a0;

    const-string v4, "measurement.audience.use_bundle_end_timestamp_for_non_sequence_property_filters"

    invoke-static {v4, v2, v1, v3}, Ln5/f0;->a(Ljava/lang/String;Ljava/lang/Object;Ln5/w;Z)Ln5/e0;

    move-result-object v1

    sput-object v1, Ln5/f0;->D0:Ln5/e0;

    sget-object v1, Ln5/z;->v:Ln5/z;

    const-string v4, "measurement.audience.refresh_event_count_filters_timestamp"

    invoke-static {v4, v2, v1, v3}, Ln5/f0;->a(Ljava/lang/String;Ljava/lang/Object;Ln5/w;Z)Ln5/e0;

    move-result-object v1

    sput-object v1, Ln5/f0;->E0:Ln5/e0;

    sget-object v1, Ln5/z;->w:Ln5/z;

    const-string v4, "measurement.audience.use_bundle_timestamp_for_event_count_filters"

    invoke-static {v4, v2, v1, v12}, Ln5/f0;->a(Ljava/lang/String;Ljava/lang/Object;Ln5/w;Z)Ln5/e0;

    move-result-object v1

    sput-object v1, Ln5/f0;->F0:Ln5/e0;

    sget-object v1, Ln5/a0;->w:Ln5/a0;

    const-string v4, "measurement.sdk.collection.last_deep_link_referrer_campaign2"

    invoke-static {v4, v2, v1, v3}, Ln5/f0;->a(Ljava/lang/String;Ljava/lang/Object;Ln5/w;Z)Ln5/e0;

    move-result-object v1

    sput-object v1, Ln5/f0;->G0:Ln5/e0;

    sget-object v1, Ln5/z;->x:Ln5/z;

    const-string v4, "measurement.integration.disable_firebase_instance_id"

    invoke-static {v4, v2, v1, v3}, Ln5/f0;->a(Ljava/lang/String;Ljava/lang/Object;Ln5/w;Z)Ln5/e0;

    move-result-object v1

    sput-object v1, Ln5/f0;->H0:Ln5/e0;

    sget-object v1, Ln5/a0;->x:Ln5/a0;

    const-string v4, "measurement.collection.service.update_with_analytics_fix"

    invoke-static {v4, v2, v1, v3}, Ln5/f0;->a(Ljava/lang/String;Ljava/lang/Object;Ln5/w;Z)Ln5/e0;

    move-result-object v1

    sput-object v1, Ln5/f0;->I0:Ln5/e0;

    const v1, 0x31b50

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    sget-object v4, Ln5/z;->y:Ln5/z;

    const-string v5, "measurement.service.storage_consent_support_version"

    invoke-static {v5, v1, v4, v3}, Ln5/f0;->a(Ljava/lang/String;Ljava/lang/Object;Ln5/w;Z)Ln5/e0;

    move-result-object v1

    sput-object v1, Ln5/f0;->J0:Ln5/e0;

    sget-object v1, Ln5/a0;->y:Ln5/a0;

    const-string v4, "measurement.service.store_null_safelist"

    invoke-static {v4, v0, v1, v3}, Ln5/f0;->a(Ljava/lang/String;Ljava/lang/Object;Ln5/w;Z)Ln5/e0;

    move-result-object v1

    sput-object v1, Ln5/f0;->K0:Ln5/e0;

    sget-object v1, Ln5/z;->z:Ln5/z;

    const-string v4, "measurement.service.store_safelist"

    invoke-static {v4, v0, v1, v3}, Ln5/f0;->a(Ljava/lang/String;Ljava/lang/Object;Ln5/w;Z)Ln5/e0;

    move-result-object v1

    sput-object v1, Ln5/f0;->L0:Ln5/e0;

    sget-object v1, Ln5/a0;->z:Ln5/a0;

    const-string v4, "measurement.session_stitching_token_enabled"

    invoke-static {v4, v2, v1, v3}, Ln5/f0;->a(Ljava/lang/String;Ljava/lang/Object;Ln5/w;Z)Ln5/e0;

    move-result-object v1

    sput-object v1, Ln5/f0;->M0:Ln5/e0;

    sget-object v1, Ln5/z;->A:Ln5/z;

    const-string v4, "measurement.sgtm.client.upload_on_backgrounded.dev"

    invoke-static {v4, v2, v1, v12}, Ln5/f0;->a(Ljava/lang/String;Ljava/lang/Object;Ln5/w;Z)Ln5/e0;

    move-result-object v1

    sput-object v1, Ln5/f0;->N0:Ln5/e0;

    sget-object v1, Ln5/c0;->e:Ln5/c0;

    const-string v4, "measurement.gmscore_client_telemetry"

    invoke-static {v4, v2, v1, v3}, Ln5/f0;->a(Ljava/lang/String;Ljava/lang/Object;Ln5/w;Z)Ln5/e0;

    move-result-object v1

    sput-object v1, Ln5/f0;->O0:Ln5/e0;

    sget-object v1, Ln5/a0;->A:Ln5/a0;

    const-string v4, "measurement.rb.attribution.service"

    invoke-static {v4, v0, v1, v12}, Ln5/f0;->a(Ljava/lang/String;Ljava/lang/Object;Ln5/w;Z)Ln5/e0;

    move-result-object v1

    sput-object v1, Ln5/f0;->P0:Ln5/e0;

    sget-object v1, Ln5/a0;->B:Ln5/a0;

    const-string v4, "measurement.rb.attribution.client2"

    invoke-static {v4, v0, v1, v12}, Ln5/f0;->a(Ljava/lang/String;Ljava/lang/Object;Ln5/w;Z)Ln5/e0;

    move-result-object v1

    sput-object v1, Ln5/f0;->Q0:Ln5/e0;

    sget-object v1, Ln5/z;->C:Ln5/z;

    const-string v4, "measurement.rb.attribution.uuid_generation"

    invoke-static {v4, v0, v1, v3}, Ln5/f0;->a(Ljava/lang/String;Ljava/lang/Object;Ln5/w;Z)Ln5/e0;

    move-result-object v1

    sput-object v1, Ln5/f0;->R0:Ln5/e0;

    sget-object v1, Ln5/a0;->C:Ln5/a0;

    const-string v4, "measurement.rb.attribution.enable_trigger_redaction"

    invoke-static {v4, v0, v1, v3}, Ln5/f0;->a(Ljava/lang/String;Ljava/lang/Object;Ln5/w;Z)Ln5/e0;

    move-result-object v1

    sput-object v1, Ln5/f0;->S0:Ln5/e0;

    sget-object v1, Ln5/z;->D:Ln5/z;

    const-string v4, "measurement.rb.attribution.followup1.service"

    invoke-static {v4, v2, v1, v3}, Ln5/f0;->a(Ljava/lang/String;Ljava/lang/Object;Ln5/w;Z)Ln5/e0;

    sget-object v1, Ln5/a0;->D:Ln5/a0;

    const-string v4, "measurement.rb.attribution.retry_disposition"

    invoke-static {v4, v2, v1, v3}, Ln5/f0;->a(Ljava/lang/String;Ljava/lang/Object;Ln5/w;Z)Ln5/e0;

    move-result-object v1

    sput-object v1, Ln5/f0;->T0:Ln5/e0;

    sget-object v1, Ln5/c0;->f:Ln5/c0;

    const-string v4, "measurement.client.sessions.enable_fix_background_engagement"

    invoke-static {v4, v2, v1, v3}, Ln5/f0;->a(Ljava/lang/String;Ljava/lang/Object;Ln5/w;Z)Ln5/e0;

    move-result-object v1

    sput-object v1, Ln5/f0;->U0:Ln5/e0;

    sget-object v1, Ln5/z;->E:Ln5/z;

    const-string v4, "measurement.set_default_event_parameters_propagate_clear.service.dev"

    invoke-static {v4, v0, v1, v3}, Ln5/f0;->a(Ljava/lang/String;Ljava/lang/Object;Ln5/w;Z)Ln5/e0;

    move-result-object v1

    sput-object v1, Ln5/f0;->V0:Ln5/e0;

    sget-object v1, Ln5/a0;->E:Ln5/a0;

    const-string v4, "measurement.set_default_event_parameters_propagate_clear.client.dev"

    invoke-static {v4, v0, v1, v3}, Ln5/f0;->a(Ljava/lang/String;Ljava/lang/Object;Ln5/w;Z)Ln5/e0;

    move-result-object v1

    sput-object v1, Ln5/f0;->W0:Ln5/e0;

    sget-object v1, Ln5/c0;->b:Ln5/c0;

    const-string v4, "measurement.service.ad_impression.convert_value_to_double"

    invoke-static {v4, v0, v1, v3}, Ln5/f0;->a(Ljava/lang/String;Ljava/lang/Object;Ln5/w;Z)Ln5/e0;

    move-result-object v1

    sput-object v1, Ln5/f0;->X0:Ln5/e0;

    sget-object v1, Ln5/d0;->b:Ln5/d0;

    const-string v4, "measurement.rb.attribution.service.enable_max_trigger_uris_queried_at_once"

    invoke-static {v4, v0, v1, v3}, Ln5/f0;->a(Ljava/lang/String;Ljava/lang/Object;Ln5/w;Z)Ln5/e0;

    sget-object v1, Ln5/c0;->c:Ln5/c0;

    const-string v4, "measurement.remove_conflicting_first_party_apis.dev"

    invoke-static {v4, v2, v1, v3}, Ln5/f0;->a(Ljava/lang/String;Ljava/lang/Object;Ln5/w;Z)Ln5/e0;

    sget-object v1, Ll7/a;->f:Ll7/a;

    const-string v4, "measurement.rb.attribution.service.trigger_uris_high_priority"

    invoke-static {v4, v0, v1, v3}, Ln5/f0;->a(Ljava/lang/String;Ljava/lang/Object;Ln5/w;Z)Ln5/e0;

    move-result-object v1

    sput-object v1, Ln5/f0;->Y0:Ln5/e0;

    sget-object v1, Ll2/n;->f:Ll2/n;

    const-string v4, "measurement.tcf.consent_fix"

    invoke-static {v4, v0, v1, v3}, Ln5/f0;->a(Ljava/lang/String;Ljava/lang/Object;Ln5/w;Z)Ln5/e0;

    move-result-object v1

    sput-object v1, Ln5/f0;->Z0:Ln5/e0;

    sget-object v1, Ll7/a;->g:Ll7/a;

    const-string v4, "measurement.experiment.enable_phenotype_experiment_reporting"

    invoke-static {v4, v0, v1, v3}, Ln5/f0;->a(Ljava/lang/String;Ljava/lang/Object;Ln5/w;Z)Ln5/e0;

    move-result-object v1

    sput-object v1, Ln5/f0;->a1:Ln5/e0;

    sget-object v1, Ll2/n;->c:Ll2/n;

    const-string v4, "measurement.set_default_event_parameters.fix_service_request_ordering"

    invoke-static {v4, v2, v1, v3}, Ln5/f0;->a(Ljava/lang/String;Ljava/lang/Object;Ln5/w;Z)Ln5/e0;

    move-result-object v1

    sput-object v1, Ln5/f0;->b1:Ln5/e0;

    sget-object v1, Ll7/a;->c:Ll7/a;

    const-string v4, "measurement.set_default_event_parameters.fix_app_update_logging"

    invoke-static {v4, v0, v1, v3}, Ln5/f0;->a(Ljava/lang/String;Ljava/lang/Object;Ln5/w;Z)Ln5/e0;

    move-result-object v1

    sput-object v1, Ln5/f0;->c1:Ln5/e0;

    sget-object v1, Ll7/a;->e:Ll7/a;

    const-string v4, "measurement.service.fix_stop_bundling_bug"

    invoke-static {v4, v0, v1, v3}, Ln5/f0;->a(Ljava/lang/String;Ljava/lang/Object;Ln5/w;Z)Ln5/e0;

    move-result-object v1

    sput-object v1, Ln5/f0;->d1:Ln5/e0;

    sget-object v1, Ll2/n;->d:Ll2/n;

    const-string v4, "measurement.fix_params_logcat_spam"

    invoke-static {v4, v0, v1, v3}, Ln5/f0;->a(Ljava/lang/String;Ljava/lang/Object;Ln5/w;Z)Ln5/e0;

    move-result-object v0

    sput-object v0, Ln5/f0;->e1:Ln5/e0;

    sget-object v0, Ln5/d0;->d:Ln5/d0;

    const-string v1, "measurement.gbraid_campaign.stop_lgclid"

    invoke-static {v1, v2, v0, v3}, Ln5/f0;->a(Ljava/lang/String;Ljava/lang/Object;Ln5/w;Z)Ln5/e0;

    move-result-object v0

    sput-object v0, Ln5/f0;->f1:Ln5/e0;

    sget-object v0, Ll2/n;->g:Ll2/n;

    const-string v1, "measurement.gbraid_compaign.compaign_params_triggering_info_update"

    const-string v4, "gclid,gbraid,gad_campaignid"

    invoke-static {v1, v4, v0, v3}, Ln5/f0;->a(Ljava/lang/String;Ljava/lang/Object;Ln5/w;Z)Ln5/e0;

    move-result-object v0

    sput-object v0, Ln5/f0;->g1:Ln5/e0;

    sget-object v0, Ll7/a;->d:Ll7/a;

    const-string v1, "measurement.edpb.service"

    invoke-static {v1, v2, v0, v3}, Ln5/f0;->a(Ljava/lang/String;Ljava/lang/Object;Ln5/w;Z)Ln5/e0;

    move-result-object v0

    sput-object v0, Ln5/f0;->h1:Ln5/e0;

    sget-object v0, Ll7/a;->h:Ll7/a;

    const-string v1, "measurement.edpb.events_cached_in_no_data_mode"

    const-string v4, "_f,_v,_cmp"

    invoke-static {v1, v4, v0, v3}, Ln5/f0;->a(Ljava/lang/String;Ljava/lang/Object;Ln5/w;Z)Ln5/e0;

    move-result-object v0

    sput-object v0, Ln5/f0;->i1:Ln5/e0;

    sget-object v0, Ln5/d0;->e:Ln5/d0;

    const-string v1, "measurement.add_first_launch_logging_timestamp.service"

    invoke-static {v1, v2, v0, v3}, Ln5/f0;->a(Ljava/lang/String;Ljava/lang/Object;Ln5/w;Z)Ln5/e0;

    move-result-object v0

    sput-object v0, Ln5/f0;->j1:Ln5/e0;

    sget-object v0, Ll2/n;->h:Ll2/n;

    const-string v1, "measurement.overlapping_bundles_fix"

    invoke-static {v1, v2, v0, v3}, Ln5/f0;->a(Ljava/lang/String;Ljava/lang/Object;Ln5/w;Z)Ln5/e0;

    move-result-object v0

    sput-object v0, Ln5/f0;->k1:Ln5/e0;

    return-void
.end method

.method public static a(Ljava/lang/String;Ljava/lang/Object;Ln5/w;Z)Ln5/e0;
    .registers 5

    new-instance v0, Ln5/e0;

    invoke-direct {v0, p0, p1, p2}, Ln5/e0;-><init>(Ljava/lang/String;Ljava/lang/Object;Ln5/w;)V

    if-eqz p3, :cond_c

    sget-object p0, Ln5/f0;->a:Ljava/util/List;

    invoke-interface {p0, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_c
    return-object v0
.end method
