.class public final Lads_mobile_sdk/gg1;
.super Ljava/lang/Object;
.source "r8-map-id-1113f615c8907dd37b3b799993eac08307f39c8e23ddb0e6a8fe5326e62af20c"


# instance fields
.field public final a:Lcom/google/android/gms/internal/consent_sdk/z;


# direct methods
.method public constructor <init>(Lcom/google/android/gms/internal/consent_sdk/z;)V
    .registers 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lads_mobile_sdk/gg1;->a:Lcom/google/android/gms/internal/consent_sdk/z;

    return-void
.end method


# virtual methods
.method public final a(Lads_mobile_sdk/if1;Lads_mobile_sdk/r31;Lcom/google/android/libraries/ads/mobile/sdk/common/OnAdInspectorClosedListener;)Lads_mobile_sdk/eg1;
    .registers 22

    move-object/from16 v0, p0

    iget-object v1, v0, Lads_mobile_sdk/gg1;->a:Lcom/google/android/gms/internal/consent_sdk/z;

    iget-object v2, v1, Lcom/google/android/gms/internal/consent_sdk/z;->a:Ljava/lang/Object;

    check-cast v2, Lads_mobile_sdk/n4;

    invoke-interface {v2}, Lads_mobile_sdk/n4;->get()Ljava/lang/Object;

    move-result-object v2

    move-object v7, v2

    check-cast v7, Lads_mobile_sdk/f0;

    iget-object v2, v1, Lcom/google/android/gms/internal/consent_sdk/z;->b:Ljava/lang/Object;

    check-cast v2, Lads_mobile_sdk/vh1;

    iget-object v2, v2, Lads_mobile_sdk/vh1;->a:Ljava/lang/Object;

    move-object v8, v2

    check-cast v8, Landroid/content/Context;

    iget-object v2, v1, Lcom/google/android/gms/internal/consent_sdk/z;->c:Ljava/lang/Object;

    check-cast v2, Lads_mobile_sdk/n4;

    invoke-interface {v2}, Lads_mobile_sdk/n4;->get()Ljava/lang/Object;

    move-result-object v2

    move-object v9, v2

    check-cast v9, Lbb/e0;

    iget-object v2, v1, Lcom/google/android/gms/internal/consent_sdk/z;->d:Ljava/lang/Object;

    check-cast v2, Lads_mobile_sdk/n4;

    invoke-interface {v2}, Lads_mobile_sdk/n4;->get()Ljava/lang/Object;

    move-result-object v2

    move-object v10, v2

    check-cast v10, Lga/i;

    iget-object v2, v1, Lcom/google/android/gms/internal/consent_sdk/z;->e:Ljava/lang/Object;

    check-cast v2, Lads_mobile_sdk/ol0;

    invoke-virtual {v2}, Lads_mobile_sdk/ol0;->get()Ljava/lang/Object;

    move-result-object v2

    move-object v11, v2

    check-cast v11, Lbb/e0;

    iget-object v2, v1, Lcom/google/android/gms/internal/consent_sdk/z;->f:Ljava/lang/Object;

    check-cast v2, Lads_mobile_sdk/ol0;

    invoke-virtual {v2}, Lads_mobile_sdk/ol0;->get()Ljava/lang/Object;

    move-result-object v2

    move-object v12, v2

    check-cast v12, Lga/i;

    iget-object v2, v1, Lcom/google/android/gms/internal/consent_sdk/z;->g:Ljava/lang/Object;

    check-cast v2, Lads_mobile_sdk/n4;

    invoke-interface {v2}, Lads_mobile_sdk/n4;->get()Ljava/lang/Object;

    move-result-object v2

    move-object v13, v2

    check-cast v13, Lads_mobile_sdk/ex0;

    iget-object v2, v1, Lcom/google/android/gms/internal/consent_sdk/z;->h:Ljava/lang/Object;

    check-cast v2, Lads_mobile_sdk/ol0;

    invoke-virtual {v2}, Lads_mobile_sdk/ol0;->get()Ljava/lang/Object;

    move-result-object v2

    move-object v14, v2

    check-cast v14, Lads_mobile_sdk/lt;

    iget-object v2, v1, Lcom/google/android/gms/internal/consent_sdk/z;->i:Ljava/lang/Object;

    check-cast v2, Lads_mobile_sdk/n4;

    invoke-interface {v2}, Lads_mobile_sdk/n4;->get()Ljava/lang/Object;

    move-result-object v2

    move-object v15, v2

    check-cast v15, Ljava/lang/String;

    iget-object v1, v1, Lcom/google/android/gms/internal/consent_sdk/z;->j:Ljava/lang/Object;

    check-cast v1, Lads_mobile_sdk/n4;

    invoke-interface {v1}, Lads_mobile_sdk/n4;->get()Ljava/lang/Object;

    move-result-object v1

    move-object/from16 v16, v1

    check-cast v16, Lads_mobile_sdk/o21;

    new-instance v1, Lads_mobile_sdk/fa;

    const/16 v2, 0x17

    const/4 v3, 0x0

    invoke-direct {v1, v2, v3}, Lads_mobile_sdk/fa;-><init>(IB)V

    new-instance v3, Lads_mobile_sdk/eg1;

    move-object/from16 v4, p1

    move-object/from16 v5, p2

    move-object/from16 v6, p3

    move-object/from16 v17, v1

    invoke-direct/range {v3 .. v17}, Lads_mobile_sdk/eg1;-><init>(Lads_mobile_sdk/if1;Lads_mobile_sdk/r31;Lcom/google/android/libraries/ads/mobile/sdk/common/OnAdInspectorClosedListener;Lads_mobile_sdk/f0;Landroid/content/Context;Lbb/e0;Lga/i;Lbb/e0;Lga/i;Lads_mobile_sdk/ex0;Lads_mobile_sdk/lt;Ljava/lang/String;Lads_mobile_sdk/o21;Lads_mobile_sdk/fa;)V

    return-object v3
.end method
