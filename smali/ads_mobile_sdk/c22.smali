.class public final Lads_mobile_sdk/c22;
.super Lads_mobile_sdk/n2;
.source "r8-map-id-1113f615c8907dd37b3b799993eac08307f39c8e23ddb0e6a8fe5326e62af20c"


# instance fields
.field public final l:Lads_mobile_sdk/mb0;

.field public final m:Lads_mobile_sdk/n4;

.field public final n:Lads_mobile_sdk/n4;

.field public final o:Lk/s3;

.field public final p:Lads_mobile_sdk/g12;

.field public final q:Lcom/google/android/libraries/ads/mobile/sdk/nativead/NativeRequest;

.field public final r:Lads_mobile_sdk/l1;

.field public final s:Lads_mobile_sdk/g83;

.field public final t:Lbb/e0;

.field public final u:I

.field public final v:Lads_mobile_sdk/dz;


# direct methods
.method public constructor <init>(Lads_mobile_sdk/mb0;Lads_mobile_sdk/af0;Lads_mobile_sdk/af0;Lk/s3;Lads_mobile_sdk/g12;Lcom/google/android/libraries/ads/mobile/sdk/nativead/NativeRequest;Lads_mobile_sdk/l1;Lads_mobile_sdk/g83;Lads_mobile_sdk/ks3;Lcom/google/android/libraries/ads/mobile/sdk/common/BaseRequest;Lads_mobile_sdk/j53;JILads_mobile_sdk/i2;Lads_mobile_sdk/zy;Lads_mobile_sdk/ec3;Ljava/lang/String;Lbb/e0;ILads_mobile_sdk/dz;)V
    .registers 34

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual/range {p4 .. p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual/range {p5 .. p5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual/range {p6 .. p6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual/range {p7 .. p7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual/range {p8 .. p8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual/range {p9 .. p9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual/range {p10 .. p10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual/range {p11 .. p11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual/range {p15 .. p15}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual/range {p16 .. p16}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual/range {p17 .. p17}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual/range {p18 .. p18}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual/range {p19 .. p19}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual/range {p21 .. p21}, Lads_mobile_sdk/dz;->get()Ljava/lang/Object;

    move-result-object v0

    move-object v11, v0

    check-cast v11, Lads_mobile_sdk/eo2;

    move-object v0, p0

    move-object/from16 v1, p9

    move-object/from16 v2, p10

    move-object/from16 v3, p11

    move-wide/from16 v4, p12

    move/from16 v6, p14

    move-object/from16 v7, p15

    move-object/from16 v8, p16

    move-object/from16 v9, p17

    move-object/from16 v10, p18

    invoke-direct/range {v0 .. v11}, Lads_mobile_sdk/n2;-><init>(Lads_mobile_sdk/ks3;Lcom/google/android/libraries/ads/mobile/sdk/common/BaseRequest;Lads_mobile_sdk/j53;JILads_mobile_sdk/i2;Lads_mobile_sdk/zy;Lads_mobile_sdk/ec3;Ljava/lang/String;Lads_mobile_sdk/eo2;)V

    iput-object p1, p0, Lads_mobile_sdk/c22;->l:Lads_mobile_sdk/mb0;

    iput-object p2, p0, Lads_mobile_sdk/c22;->m:Lads_mobile_sdk/n4;

    iput-object p3, p0, Lads_mobile_sdk/c22;->n:Lads_mobile_sdk/n4;

    move-object/from16 v1, p4

    iput-object v1, p0, Lads_mobile_sdk/c22;->o:Lk/s3;

    move-object/from16 v1, p5

    iput-object v1, p0, Lads_mobile_sdk/c22;->p:Lads_mobile_sdk/g12;

    move-object/from16 v1, p6

    iput-object v1, p0, Lads_mobile_sdk/c22;->q:Lcom/google/android/libraries/ads/mobile/sdk/nativead/NativeRequest;

    move-object/from16 v1, p7

    iput-object v1, p0, Lads_mobile_sdk/c22;->r:Lads_mobile_sdk/l1;

    move-object/from16 v1, p8

    iput-object v1, p0, Lads_mobile_sdk/c22;->s:Lads_mobile_sdk/g83;

    move-object/from16 v1, p19

    iput-object v1, p0, Lads_mobile_sdk/c22;->t:Lbb/e0;

    move/from16 v1, p20

    iput v1, p0, Lads_mobile_sdk/c22;->u:I

    move-object/from16 v1, p21

    iput-object v1, p0, Lads_mobile_sdk/c22;->v:Lads_mobile_sdk/dz;

    return-void
.end method

.method public static a(Lads_mobile_sdk/c22;Lia/c;)Ljava/lang/Object;
    .registers 12

    instance-of v0, p1, Lads_mobile_sdk/a22;

    if-eqz v0, :cond_13

    move-object v0, p1

    check-cast v0, Lads_mobile_sdk/a22;

    iget v1, v0, Lads_mobile_sdk/a22;->f:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_13

    sub-int/2addr v1, v2

    iput v1, v0, Lads_mobile_sdk/a22;->f:I

    goto :goto_18

    :cond_13
    new-instance v0, Lads_mobile_sdk/a22;

    invoke-direct {v0, p0, p1}, Lads_mobile_sdk/a22;-><init>(Lads_mobile_sdk/c22;Lia/c;)V

    :goto_18
    iget-object p1, v0, Lads_mobile_sdk/a22;->d:Ljava/lang/Object;

    iget v1, v0, Lads_mobile_sdk/a22;->f:I

    const/4 v2, 0x5

    const/4 v3, 0x4

    const/4 v4, 0x3

    const/4 v5, 0x2

    const/4 v6, 0x1

    const/4 v7, 0x0

    sget-object v8, Lha/a;->a:Lha/a;

    if-eqz v1, :cond_5b

    if-eq v1, v6, :cond_55

    if-eq v1, v5, :cond_4b

    if-eq v1, v4, :cond_41

    if-eq v1, v3, :cond_3c

    if-ne v1, v2, :cond_35

    invoke-static {p1}, Lr3/a;->x(Ljava/lang/Object;)V

    goto/16 :goto_f6

    :cond_35
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lh6/p;->j(Ljava/lang/String;)V

    const/4 p0, 0x0

    return-object p0

    :cond_3c
    invoke-static {p1}, Lr3/a;->x(Ljava/lang/Object;)V

    goto/16 :goto_dc

    :cond_41
    iget-object p0, v0, Lads_mobile_sdk/a22;->c:Lcom/google/android/libraries/ads/mobile/sdk/internal/webview/PerAdNativeJavscriptEngineJsContext;

    iget-object v1, v0, Lads_mobile_sdk/a22;->b:Lads_mobile_sdk/go;

    iget-object v4, v0, Lads_mobile_sdk/a22;->a:Lads_mobile_sdk/c22;

    invoke-static {p1}, Lr3/a;->x(Ljava/lang/Object;)V

    goto :goto_b2

    :cond_4b
    iget-object p0, v0, Lads_mobile_sdk/a22;->c:Lcom/google/android/libraries/ads/mobile/sdk/internal/webview/PerAdNativeJavscriptEngineJsContext;

    iget-object v1, v0, Lads_mobile_sdk/a22;->b:Lads_mobile_sdk/go;

    iget-object v5, v0, Lads_mobile_sdk/a22;->a:Lads_mobile_sdk/c22;

    invoke-static {p1}, Lr3/a;->x(Ljava/lang/Object;)V

    goto :goto_a0

    :cond_55
    iget-object p0, v0, Lads_mobile_sdk/a22;->a:Lads_mobile_sdk/c22;

    invoke-static {p1}, Lr3/a;->x(Ljava/lang/Object;)V

    goto :goto_71

    :cond_5b
    invoke-static {p1}, Lr3/a;->x(Ljava/lang/Object;)V

    iget-object p1, p0, Lads_mobile_sdk/c22;->o:Lk/s3;

    iget-object v1, p0, Lads_mobile_sdk/n2;->f:Lads_mobile_sdk/i2;

    iput-object p0, v0, Lads_mobile_sdk/a22;->a:Lads_mobile_sdk/c22;

    iput v6, v0, Lads_mobile_sdk/a22;->f:I

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p1, v1, v0}, Lk/s3;->a(Lk/s3;Lads_mobile_sdk/i2;Lia/c;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v8, :cond_71

    goto/16 :goto_f5

    :cond_71
    :goto_71
    check-cast p1, Lads_mobile_sdk/au;

    instance-of v1, p1, Lads_mobile_sdk/i01;

    if-eqz v1, :cond_7a

    check-cast p1, Lads_mobile_sdk/i01;

    return-object p1

    :cond_7a
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast p1, Lads_mobile_sdk/q01;

    iget-object p1, p1, Lads_mobile_sdk/q01;->b:Ljava/lang/Object;

    check-cast p1, Lads_mobile_sdk/go;

    new-instance v1, Lcom/google/android/libraries/ads/mobile/sdk/internal/webview/PerAdNativeJavscriptEngineJsContext;

    invoke-interface {p1}, Lads_mobile_sdk/go;->a()Lads_mobile_sdk/vj;

    move-result-object v9

    invoke-direct {v1, v9, v7}, Lcom/google/android/libraries/ads/mobile/sdk/internal/webview/PerAdNativeJavscriptEngineJsContext;-><init>(Lads_mobile_sdk/vj;Ljava/lang/String;)V

    iget-object v9, p0, Lads_mobile_sdk/c22;->r:Lads_mobile_sdk/l1;

    iput-object p0, v0, Lads_mobile_sdk/a22;->a:Lads_mobile_sdk/c22;

    iput-object p1, v0, Lads_mobile_sdk/a22;->b:Lads_mobile_sdk/go;

    iput-object v1, v0, Lads_mobile_sdk/a22;->c:Lcom/google/android/libraries/ads/mobile/sdk/internal/webview/PerAdNativeJavscriptEngineJsContext;

    iput v5, v0, Lads_mobile_sdk/a22;->f:I

    invoke-virtual {v9, v1, v0}, Landroidx/core/app/x;->a(Lads_mobile_sdk/vj;Lia/c;)Ljava/lang/Object;

    move-result-object v5

    if-ne v5, v8, :cond_9d

    goto :goto_f5

    :cond_9d
    move-object v5, p0

    move-object p0, v1

    move-object v1, p1

    :goto_a0
    iget-object p1, v5, Lads_mobile_sdk/n2;->f:Lads_mobile_sdk/i2;

    iput-object v5, v0, Lads_mobile_sdk/a22;->a:Lads_mobile_sdk/c22;

    iput-object v1, v0, Lads_mobile_sdk/a22;->b:Lads_mobile_sdk/go;

    iput-object p0, v0, Lads_mobile_sdk/a22;->c:Lcom/google/android/libraries/ads/mobile/sdk/internal/webview/PerAdNativeJavscriptEngineJsContext;

    iput v4, v0, Lads_mobile_sdk/a22;->f:I

    invoke-virtual {v5, v1, p1, v0}, Lads_mobile_sdk/c22;->a(Lads_mobile_sdk/go;Lads_mobile_sdk/i2;Lia/c;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v8, :cond_b1

    goto :goto_f5

    :cond_b1
    move-object v4, v5

    :goto_b2
    check-cast p1, Lads_mobile_sdk/au;

    instance-of v5, p1, Lads_mobile_sdk/i01;

    if-eqz v5, :cond_bb

    check-cast p1, Lads_mobile_sdk/i01;

    return-object p1

    :cond_bb
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast p1, Lads_mobile_sdk/q01;

    iget-object p1, p1, Lads_mobile_sdk/q01;->b:Ljava/lang/Object;

    check-cast p1, Lm8/h;

    iget v5, v4, Lads_mobile_sdk/c22;->u:I

    if-le v5, v6, :cond_e2

    iput-object v7, v0, Lads_mobile_sdk/a22;->a:Lads_mobile_sdk/c22;

    iput-object v7, v0, Lads_mobile_sdk/a22;->b:Lads_mobile_sdk/go;

    iput-object v7, v0, Lads_mobile_sdk/a22;->c:Lcom/google/android/libraries/ads/mobile/sdk/internal/webview/PerAdNativeJavscriptEngineJsContext;

    iput v3, v0, Lads_mobile_sdk/a22;->f:I

    new-instance p0, Lfb/o;

    invoke-direct {p0, v5, v4, p1, v7}, Lfb/o;-><init>(ILads_mobile_sdk/c22;Lm8/h;Lga/e;)V

    invoke-static {p0}, Leb/k;->i(Lpa/p;)Leb/e;

    move-result-object p1

    if-ne p1, v8, :cond_dc

    goto :goto_f5

    :cond_dc
    :goto_dc
    new-instance p0, Lads_mobile_sdk/q01;

    invoke-direct {p0, p1}, Lads_mobile_sdk/q01;-><init>(Ljava/lang/Object;)V

    return-object p0

    :cond_e2
    const/4 v3, 0x0

    invoke-static {p1, v3}, Lads_mobile_sdk/ds1;->a(Lm8/h;I)Lm8/l;

    move-result-object p1

    iput-object v7, v0, Lads_mobile_sdk/a22;->a:Lads_mobile_sdk/c22;

    iput-object v7, v0, Lads_mobile_sdk/a22;->b:Lads_mobile_sdk/go;

    iput-object v7, v0, Lads_mobile_sdk/a22;->c:Lcom/google/android/libraries/ads/mobile/sdk/internal/webview/PerAdNativeJavscriptEngineJsContext;

    iput v2, v0, Lads_mobile_sdk/a22;->f:I

    invoke-virtual {v4, p1, v1, p0, v0}, Lads_mobile_sdk/c22;->a(Lm8/l;Lads_mobile_sdk/go;Lcom/google/android/libraries/ads/mobile/sdk/internal/webview/PerAdNativeJavscriptEngineJsContext;Lia/c;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v8, :cond_f6

    :goto_f5
    return-object v8

    :cond_f6
    :goto_f6
    check-cast p1, Lads_mobile_sdk/au;

    instance-of p0, p1, Lads_mobile_sdk/q01;

    if-eqz p0, :cond_108

    new-instance p0, Lads_mobile_sdk/q01;

    new-instance v0, Leb/l;

    const/4 v1, 0x0

    invoke-direct {v0, p1, v1}, Leb/l;-><init>(Ljava/lang/Object;I)V

    invoke-direct {p0, v0}, Lads_mobile_sdk/q01;-><init>(Ljava/lang/Object;)V

    return-object p0

    :cond_108
    instance-of p0, p1, Lads_mobile_sdk/i01;

    if-eqz p0, :cond_10d

    return-object p1

    :cond_10d
    invoke-static {}, Lcom/ironsource/gj;->i()V

    const/4 p0, 0x0

    return-object p0
.end method


# virtual methods
.method public final a(Lads_mobile_sdk/go;Lads_mobile_sdk/i2;Lia/c;)Ljava/lang/Object;
    .registers 9

    instance-of v0, p3, Lads_mobile_sdk/x12;

    if-eqz v0, :cond_13

    move-object v0, p3

    check-cast v0, Lads_mobile_sdk/x12;

    iget v1, v0, Lads_mobile_sdk/x12;->c:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_13

    sub-int/2addr v1, v2

    iput v1, v0, Lads_mobile_sdk/x12;->c:I

    goto :goto_18

    :cond_13
    new-instance v0, Lads_mobile_sdk/x12;

    invoke-direct {v0, p0, p3}, Lads_mobile_sdk/x12;-><init>(Lads_mobile_sdk/c22;Lia/c;)V

    :goto_18
    iget-object p3, v0, Lads_mobile_sdk/x12;->a:Ljava/lang/Object;

    iget v1, v0, Lads_mobile_sdk/x12;->c:I

    const/4 v2, 0x1

    if-eqz v1, :cond_2c

    if-ne v1, v2, :cond_25

    invoke-static {p3}, Lr3/a;->x(Ljava/lang/Object;)V

    goto :goto_70

    :cond_25
    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p1}, Lh6/p;->j(Ljava/lang/String;)V

    const/4 p1, 0x0

    return-object p1

    :cond_2c
    invoke-static {p3}, Lr3/a;->x(Ljava/lang/Object;)V

    new-instance p3, Lm8/l;

    invoke-direct {p3}, Lm8/l;-><init>()V

    sget-object v1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    const-string v3, "isNonagon"

    invoke-virtual {p3, v3, v1}, Lm8/l;->r(Ljava/lang/String;Ljava/lang/Boolean;)V

    sget v3, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v4, 0x1e

    if-lt v3, v4, :cond_46

    const-string v3, "skipDeepLinkValidation"

    invoke-virtual {p3, v3, v1}, Lm8/l;->r(Ljava/lang/String;Ljava/lang/Boolean;)V

    :cond_46
    new-instance v1, Lm8/l;

    invoke-direct {v1}, Lm8/l;-><init>()V

    iget-object p2, p2, Lads_mobile_sdk/i2;->J:Lads_mobile_sdk/vc1;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p2, p2, Lads_mobile_sdk/vc1;->d:Lm8/l;

    const-string v3, "response"

    invoke-virtual {v1, v3, p2}, Lm8/l;->q(Ljava/lang/String;Lm8/i;)V

    const-string p2, "sdk_params"

    invoke-virtual {v1, p2, p3}, Lm8/l;->q(Ljava/lang/String;Lm8/i;)V

    iput v2, v0, Lads_mobile_sdk/x12;->c:I

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v1}, Lm8/i;->toString()Ljava/lang/String;

    move-result-object p2

    const-string p3, "google.afma.nativeAds.preProcessJson"

    invoke-interface {p1, p3, p2, v0}, Lads_mobile_sdk/p5;->a(Ljava/lang/String;Ljava/lang/String;Lia/c;)Ljava/lang/Object;

    move-result-object p3

    sget-object p1, Lha/a;->a:Lha/a;

    if-ne p3, p1, :cond_70

    return-object p1

    :cond_70
    :goto_70
    check-cast p3, Lads_mobile_sdk/au;

    instance-of p1, p3, Lads_mobile_sdk/i01;

    if-eqz p1, :cond_79

    check-cast p3, Lads_mobile_sdk/i01;

    return-object p3

    :cond_79
    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast p3, Lads_mobile_sdk/q01;

    iget-object p1, p3, Lads_mobile_sdk/q01;->b:Ljava/lang/Object;

    check-cast p1, Lm8/l;

    const-string p2, "success"

    const/4 p3, 0x0

    invoke-static {p1, p2, p3}, Lads_mobile_sdk/ds1;->a(Lm8/l;Ljava/lang/String;Z)Z

    move-result p2

    if-nez p2, :cond_93

    new-instance p1, Lads_mobile_sdk/m01;

    const-string p2, "Process native ad json failed"

    invoke-direct {p1, p2, v2}, Lads_mobile_sdk/m01;-><init>(Ljava/lang/String;I)V

    return-object p1

    :cond_93
    const-string p2, "json"

    const/4 p3, 0x0

    if-nez p1, :cond_9a

    :catch_98
    move-object p1, p3

    goto :goto_9e

    :cond_9a
    :try_start_9a
    invoke-virtual {p1, p2}, Lm8/l;->y(Ljava/lang/String;)Lm8/l;

    move-result-object p1
    :try_end_9e
    .catch Ljava/lang/Exception; {:try_start_9a .. :try_end_9e} :catch_98

    :goto_9e
    if-eqz p1, :cond_be

    const-string p2, "ads"

    invoke-static {p1, p2}, Lads_mobile_sdk/ds1;->e(Lm8/l;Ljava/lang/String;)Lm8/h;

    move-result-object p1

    if-nez p1, :cond_a9

    goto :goto_be

    :cond_a9
    iget-object p2, p1, Lm8/h;->a:Ljava/util/ArrayList;

    invoke-virtual {p2}, Ljava/util/ArrayList;->isEmpty()Z

    move-result p2

    if-eqz p2, :cond_b8

    new-instance p1, Lads_mobile_sdk/n01;

    const/4 p2, 0x3

    invoke-direct {p1, p3, p2}, Lads_mobile_sdk/n01;-><init>(Ljava/lang/String;I)V

    return-object p1

    :cond_b8
    new-instance p2, Lads_mobile_sdk/q01;

    invoke-direct {p2, p1}, Lads_mobile_sdk/q01;-><init>(Ljava/lang/Object;)V

    return-object p2

    :cond_be
    :goto_be
    new-instance p1, Lads_mobile_sdk/m01;

    const-string p2, "Invalid processed native ad json"

    invoke-direct {p1, p2, v2}, Lads_mobile_sdk/m01;-><init>(Ljava/lang/String;I)V

    return-object p1
.end method

.method public final a(Lm8/l;Lads_mobile_sdk/go;Lcom/google/android/libraries/ads/mobile/sdk/internal/webview/PerAdNativeJavscriptEngineJsContext;Lia/c;)Ljava/lang/Object;
    .registers 22

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move-object/from16 v2, p4

    instance-of v3, v2, Lads_mobile_sdk/b22;

    if-eqz v3, :cond_19

    move-object v3, v2

    check-cast v3, Lads_mobile_sdk/b22;

    iget v4, v3, Lads_mobile_sdk/b22;->h:I

    const/high16 v5, -0x80000000

    and-int v6, v4, v5

    if-eqz v6, :cond_19

    sub-int/2addr v4, v5

    iput v4, v3, Lads_mobile_sdk/b22;->h:I

    goto :goto_1e

    :cond_19
    new-instance v3, Lads_mobile_sdk/b22;

    invoke-direct {v3, v0, v2}, Lads_mobile_sdk/b22;-><init>(Lads_mobile_sdk/c22;Lia/c;)V

    :goto_1e
    iget-object v2, v3, Lads_mobile_sdk/b22;->f:Ljava/lang/Object;

    iget v4, v3, Lads_mobile_sdk/b22;->h:I

    const/4 v5, 0x2

    const/4 v6, 0x1

    const/4 v7, 0x3

    const/4 v8, 0x0

    sget-object v9, Lha/a;->a:Lha/a;

    if-eqz v4, :cond_67

    if-eq v4, v6, :cond_4d

    if-eq v4, v5, :cond_40

    if-ne v4, v7, :cond_39

    iget-object v1, v3, Lads_mobile_sdk/b22;->a:Ljava/lang/Object;

    check-cast v1, Lads_mobile_sdk/z2;

    invoke-static {v2}, Lr3/a;->x(Ljava/lang/Object;)V

    goto/16 :goto_24d

    :cond_39
    const-string v1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {v1}, Lh6/p;->j(Ljava/lang/String;)V

    const/4 v1, 0x0

    return-object v1

    :cond_40
    iget-object v1, v3, Lads_mobile_sdk/b22;->b:Ljava/lang/Object;

    check-cast v1, Lads_mobile_sdk/z2;

    iget-object v4, v3, Lads_mobile_sdk/b22;->a:Ljava/lang/Object;

    check-cast v4, Lads_mobile_sdk/s02;

    invoke-static {v2}, Lr3/a;->x(Ljava/lang/Object;)V

    goto/16 :goto_144

    :cond_4d
    iget-object v1, v3, Lads_mobile_sdk/b22;->e:Lads_mobile_sdk/eo2;

    iget-object v4, v3, Lads_mobile_sdk/b22;->d:Lcom/google/android/libraries/ads/mobile/sdk/internal/webview/PerAdNativeJavscriptEngineJsContext;

    iget-object v6, v3, Lads_mobile_sdk/b22;->c:Lads_mobile_sdk/go;

    iget-object v10, v3, Lads_mobile_sdk/b22;->b:Ljava/lang/Object;

    check-cast v10, Lm8/l;

    iget-object v11, v3, Lads_mobile_sdk/b22;->a:Ljava/lang/Object;

    check-cast v11, Lads_mobile_sdk/c22;

    invoke-static {v2}, Lr3/a;->x(Ljava/lang/Object;)V

    move-object/from16 v16, v2

    move-object v2, v1

    move-object v1, v10

    move-object v10, v4

    move-object v4, v6

    move-object/from16 v6, v16

    goto :goto_99

    :cond_67
    invoke-static {v2}, Lr3/a;->x(Ljava/lang/Object;)V

    if-eqz v1, :cond_257

    iget-object v2, v1, Lm8/l;->a:Lo8/m;

    iget v2, v2, Lo8/m;->d:I

    if-nez v2, :cond_74

    goto/16 :goto_257

    :cond_74
    iget-object v2, v0, Lads_mobile_sdk/c22;->v:Lads_mobile_sdk/dz;

    invoke-virtual {v2}, Lads_mobile_sdk/dz;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lads_mobile_sdk/eo2;

    iput-object v0, v3, Lads_mobile_sdk/b22;->a:Ljava/lang/Object;

    iput-object v1, v3, Lads_mobile_sdk/b22;->b:Ljava/lang/Object;

    move-object/from16 v4, p2

    iput-object v4, v3, Lads_mobile_sdk/b22;->c:Lads_mobile_sdk/go;

    move-object/from16 v10, p3

    iput-object v10, v3, Lads_mobile_sdk/b22;->d:Lcom/google/android/libraries/ads/mobile/sdk/internal/webview/PerAdNativeJavscriptEngineJsContext;

    iput-object v2, v3, Lads_mobile_sdk/b22;->e:Lads_mobile_sdk/eo2;

    iput v6, v3, Lads_mobile_sdk/b22;->h:I

    iget-object v6, v0, Lads_mobile_sdk/c22;->p:Lads_mobile_sdk/g12;

    iget-object v11, v0, Lads_mobile_sdk/n2;->f:Lads_mobile_sdk/i2;

    invoke-virtual {v6, v11, v1, v2, v3}, Lads_mobile_sdk/g12;->a(Lads_mobile_sdk/i2;Lm8/l;Lads_mobile_sdk/eo2;Lia/c;)Ljava/lang/Object;

    move-result-object v6

    if-ne v6, v9, :cond_98

    goto/16 :goto_24c

    :cond_98
    move-object v11, v0

    :goto_99
    check-cast v6, Lads_mobile_sdk/au;

    instance-of v12, v6, Lads_mobile_sdk/i01;

    if-eqz v12, :cond_a2

    check-cast v6, Lads_mobile_sdk/i01;

    return-object v6

    :cond_a2
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast v6, Lads_mobile_sdk/q01;

    iget-object v6, v6, Lads_mobile_sdk/q01;->b:Ljava/lang/Object;

    check-cast v6, Lads_mobile_sdk/s02;

    iget-object v12, v6, Lads_mobile_sdk/s02;->j:Lads_mobile_sdk/r31;

    const/4 v13, 0x0

    if-eqz v12, :cond_f0

    iget-object v14, v11, Lads_mobile_sdk/c22;->n:Lads_mobile_sdk/n4;

    invoke-interface {v14}, Lads_mobile_sdk/n4;->get()Ljava/lang/Object;

    move-result-object v14

    invoke-virtual {v14}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast v14, Lads_mobile_sdk/nv;

    invoke-virtual {v11, v14, v13}, Lads_mobile_sdk/n2;->a(Lads_mobile_sdk/nv;Z)Lads_mobile_sdk/nv;

    move-result-object v13

    check-cast v13, Lads_mobile_sdk/mh0;

    iget-object v14, v11, Lads_mobile_sdk/c22;->l:Lads_mobile_sdk/mb0;

    invoke-virtual {v14}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object v14, v13, Lads_mobile_sdk/mh0;->s:Lads_mobile_sdk/mb0;

    iput-object v6, v13, Lads_mobile_sdk/mh0;->q:Lads_mobile_sdk/s02;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object v1, v13, Lads_mobile_sdk/mh0;->t:Lm8/l;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object v4, v13, Lads_mobile_sdk/mh0;->p:Lads_mobile_sdk/go;

    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object v10, v13, Lads_mobile_sdk/mh0;->r:Lcom/google/android/libraries/ads/mobile/sdk/internal/webview/PerAdNativeJavscriptEngineJsContext;

    iget-object v1, v11, Lads_mobile_sdk/c22;->q:Lcom/google/android/libraries/ads/mobile/sdk/nativead/NativeRequest;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object v1, v13, Lads_mobile_sdk/mh0;->u:Lcom/google/android/libraries/ads/mobile/sdk/nativead/NativeRequest;

    iput-object v12, v13, Lads_mobile_sdk/mh0;->w:Lads_mobile_sdk/r31;

    iput-object v12, v13, Lads_mobile_sdk/mh0;->v:Lads_mobile_sdk/r31;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object v2, v13, Lads_mobile_sdk/mh0;->n:Lads_mobile_sdk/eo2;

    invoke-virtual {v13}, Lads_mobile_sdk/mh0;->a()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lads_mobile_sdk/nh0;

    goto :goto_12b

    :cond_f0
    iget-object v12, v11, Lads_mobile_sdk/c22;->m:Lads_mobile_sdk/n4;

    invoke-interface {v12}, Lads_mobile_sdk/n4;->get()Ljava/lang/Object;

    move-result-object v12

    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast v12, Lads_mobile_sdk/nv;

    invoke-virtual {v11, v12, v13}, Lads_mobile_sdk/n2;->a(Lads_mobile_sdk/nv;Z)Lads_mobile_sdk/nv;

    move-result-object v12

    check-cast v12, Lads_mobile_sdk/kh0;

    iget-object v13, v11, Lads_mobile_sdk/c22;->l:Lads_mobile_sdk/mb0;

    invoke-virtual {v13}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object v13, v12, Lads_mobile_sdk/kh0;->s:Lads_mobile_sdk/mb0;

    iput-object v6, v12, Lads_mobile_sdk/kh0;->q:Lads_mobile_sdk/s02;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object v1, v12, Lads_mobile_sdk/kh0;->t:Lm8/l;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object v4, v12, Lads_mobile_sdk/kh0;->p:Lads_mobile_sdk/go;

    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object v10, v12, Lads_mobile_sdk/kh0;->r:Lcom/google/android/libraries/ads/mobile/sdk/internal/webview/PerAdNativeJavscriptEngineJsContext;

    iget-object v1, v11, Lads_mobile_sdk/c22;->q:Lcom/google/android/libraries/ads/mobile/sdk/nativead/NativeRequest;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object v1, v12, Lads_mobile_sdk/kh0;->u:Lcom/google/android/libraries/ads/mobile/sdk/nativead/NativeRequest;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object v2, v12, Lads_mobile_sdk/kh0;->n:Lads_mobile_sdk/eo2;

    invoke-virtual {v12}, Lads_mobile_sdk/kh0;->a()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lads_mobile_sdk/z2;

    :goto_12b
    invoke-interface {v1}, Lads_mobile_sdk/z2;->d()Lads_mobile_sdk/l1;

    move-result-object v2

    iput-object v6, v3, Lads_mobile_sdk/b22;->a:Ljava/lang/Object;

    iput-object v1, v3, Lads_mobile_sdk/b22;->b:Ljava/lang/Object;

    iput-object v8, v3, Lads_mobile_sdk/b22;->c:Lads_mobile_sdk/go;

    iput-object v8, v3, Lads_mobile_sdk/b22;->d:Lcom/google/android/libraries/ads/mobile/sdk/internal/webview/PerAdNativeJavscriptEngineJsContext;

    iput-object v8, v3, Lads_mobile_sdk/b22;->e:Lads_mobile_sdk/eo2;

    iput v5, v3, Lads_mobile_sdk/b22;->h:I

    invoke-virtual {v2, v10, v3}, Landroidx/core/app/x;->a(Lads_mobile_sdk/vj;Lia/c;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v9, :cond_143

    goto/16 :goto_24c

    :cond_143
    move-object v4, v6

    :goto_144
    instance-of v2, v1, Lads_mobile_sdk/nh0;

    if-eqz v2, :cond_24d

    iget-object v2, v4, Lads_mobile_sdk/s02;->j:Lads_mobile_sdk/r31;

    if-eqz v2, :cond_24d

    move-object v4, v1

    check-cast v4, Lads_mobile_sdk/nh0;

    const-string v5, "expectedSize"

    const/4 v6, 0x7

    invoke-static {v6, v5}, La/a;->b(ILjava/lang/String;)V

    new-instance v5, La6/u;

    invoke-direct {v5, v6}, La6/u;-><init>(I)V

    iget-object v6, v4, Lads_mobile_sdk/nh0;->Q:Lads_mobile_sdk/ol0;

    invoke-virtual {v6}, Lads_mobile_sdk/ol0;->get()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lads_mobile_sdk/ah2;

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v10, Lads_mobile_sdk/er1;

    const/4 v11, 0x5

    invoke-direct {v10, v6, v11}, Lads_mobile_sdk/er1;-><init>(Lads_mobile_sdk/lp;I)V

    const-string v6, "/open"

    invoke-virtual {v5, v6, v10}, La6/u;->g(Ljava/lang/Object;Ljava/lang/Object;)V

    iget-object v6, v4, Lads_mobile_sdk/nh0;->M:Lads_mobile_sdk/n4;

    invoke-interface {v6}, Lads_mobile_sdk/n4;->get()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lads_mobile_sdk/dw;

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v10, Lads_mobile_sdk/er1;

    invoke-direct {v10, v6, v11}, Lads_mobile_sdk/er1;-><init>(Lads_mobile_sdk/lp;I)V

    const-string v6, "/click"

    invoke-virtual {v5, v6, v10}, La6/u;->g(Ljava/lang/Object;Ljava/lang/Object;)V

    iget-object v6, v4, Lads_mobile_sdk/nh0;->h1:Lads_mobile_sdk/n4;

    invoke-interface {v6}, Lads_mobile_sdk/n4;->get()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lads_mobile_sdk/d92;

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v10, Lads_mobile_sdk/er1;

    invoke-direct {v10, v6, v11}, Lads_mobile_sdk/er1;-><init>(Lads_mobile_sdk/lp;I)V

    const-string v6, "/videoClicked"

    invoke-virtual {v5, v6, v10}, La6/u;->g(Ljava/lang/Object;Ljava/lang/Object;)V

    iget-object v6, v4, Lads_mobile_sdk/nh0;->i1:Lads_mobile_sdk/n4;

    invoke-interface {v6}, Lads_mobile_sdk/n4;->get()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lads_mobile_sdk/zs3;

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v10, Lads_mobile_sdk/er1;

    invoke-direct {v10, v6, v11}, Lads_mobile_sdk/er1;-><init>(Lads_mobile_sdk/lp;I)V

    const-string v6, "/trackActiveViewUnit"

    invoke-virtual {v5, v6, v10}, La6/u;->g(Ljava/lang/Object;Ljava/lang/Object;)V

    iget-object v6, v4, Lads_mobile_sdk/nh0;->j1:Lads_mobile_sdk/n4;

    invoke-interface {v6}, Lads_mobile_sdk/n4;->get()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lads_mobile_sdk/iw3;

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v10, Lads_mobile_sdk/er1;

    invoke-direct {v10, v6, v11}, Lads_mobile_sdk/er1;-><init>(Lads_mobile_sdk/lp;I)V

    const-string v6, "/untrackActiveViewUnit"

    invoke-virtual {v5, v6, v10}, La6/u;->g(Ljava/lang/Object;Ljava/lang/Object;)V

    iget-object v6, v4, Lads_mobile_sdk/nh0;->k1:Lads_mobile_sdk/n4;

    invoke-interface {v6}, Lads_mobile_sdk/n4;->get()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lads_mobile_sdk/v32;

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v10, Lads_mobile_sdk/er1;

    invoke-direct {v10, v6, v11}, Lads_mobile_sdk/er1;-><init>(Lads_mobile_sdk/lp;I)V

    const-string v6, "/getNativeAdViewSignals"

    invoke-virtual {v5, v6, v10}, La6/u;->g(Ljava/lang/Object;Ljava/lang/Object;)V

    iget-object v6, v4, Lads_mobile_sdk/nh0;->l1:Lads_mobile_sdk/n4;

    invoke-interface {v6}, Lads_mobile_sdk/n4;->get()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lads_mobile_sdk/x42;

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v10, Lads_mobile_sdk/er1;

    invoke-direct {v10, v6, v11}, Lads_mobile_sdk/er1;-><init>(Lads_mobile_sdk/lp;I)V

    const-string v6, "/getNativeClickMeta"

    invoke-virtual {v5, v6, v10}, La6/u;->g(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v5}, La6/u;->d()La6/s0;

    move-result-object v5

    new-instance v11, Lads_mobile_sdk/jp2;

    const/4 v6, 0x1

    invoke-direct {v11, v5, v6}, Lads_mobile_sdk/jp2;-><init>(La6/s0;I)V

    iget-object v5, v4, Lads_mobile_sdk/nh0;->r1:Lads_mobile_sdk/n4;

    invoke-interface {v5}, Lads_mobile_sdk/n4;->get()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lads_mobile_sdk/b2;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v13, Lads_mobile_sdk/st0;

    const/4 v6, 0x4

    invoke-direct {v13, v5, v6}, Lads_mobile_sdk/st0;-><init>(Lads_mobile_sdk/ms;I)V

    iget-object v4, v4, Lads_mobile_sdk/nh0;->x:Lads_mobile_sdk/n4;

    invoke-interface {v4}, Lads_mobile_sdk/n4;->get()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lads_mobile_sdk/s93;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v15, Lads_mobile_sdk/b50;

    const/4 v5, 0x1

    invoke-direct {v15, v4, v5}, Lads_mobile_sdk/b50;-><init>(Lads_mobile_sdk/s93;I)V

    const-string v10, "GmsgHandlerInstaller"

    const-string v12, "NativeVideoViewabilityMonitorInitializer"

    const-string v14, "SafeBrowsingClickListener"

    filled-new-array/range {v10 .. v15}, [Ljava/lang/Object;

    move-result-object v4

    invoke-static {v7, v4, v8}, La6/s0;->b(I[Ljava/lang/Object;La6/u;)La6/s0;

    move-result-object v4

    new-instance v5, Lads_mobile_sdk/l1;

    invoke-direct {v5, v4}, Landroidx/core/app/x;-><init>(Ljava/util/Map;)V

    invoke-virtual {v2}, Lads_mobile_sdk/r31;->c()Lads_mobile_sdk/vj;

    move-result-object v4

    instance-of v6, v4, Lads_mobile_sdk/g;

    if-eqz v6, :cond_238

    check-cast v4, Lads_mobile_sdk/g;

    goto :goto_239

    :cond_238
    move-object v4, v8

    :goto_239
    if-nez v4, :cond_240

    new-instance v4, Lads_mobile_sdk/km0;

    invoke-direct {v4, v2}, Lads_mobile_sdk/km0;-><init>(Lads_mobile_sdk/r31;)V

    :cond_240
    iput-object v1, v3, Lads_mobile_sdk/b22;->a:Ljava/lang/Object;

    iput-object v8, v3, Lads_mobile_sdk/b22;->b:Ljava/lang/Object;

    iput v7, v3, Lads_mobile_sdk/b22;->h:I

    invoke-virtual {v5, v4, v3}, Landroidx/core/app/x;->a(Lads_mobile_sdk/vj;Lia/c;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v9, :cond_24d

    :goto_24c
    return-object v9

    :cond_24d
    :goto_24d
    new-instance v2, Lads_mobile_sdk/q01;

    invoke-interface {v1}, Lads_mobile_sdk/ow;->a()Lads_mobile_sdk/ez;

    move-result-object v1

    invoke-direct {v2, v1}, Lads_mobile_sdk/q01;-><init>(Ljava/lang/Object;)V

    return-object v2

    :cond_257
    :goto_257
    new-instance v1, Lads_mobile_sdk/n01;

    invoke-direct {v1, v8, v7}, Lads_mobile_sdk/n01;-><init>(Ljava/lang/String;I)V

    return-object v1
.end method

.method public final a(ZLga/e;)Ljava/lang/Object;
    .registers 3

    check-cast p2, Lia/c;

    invoke-static {p0, p2}, Lads_mobile_sdk/c22;->a(Lads_mobile_sdk/c22;Lia/c;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final b()Z
    .registers 2

    iget-object v0, p0, Lads_mobile_sdk/n2;->f:Lads_mobile_sdk/i2;

    iget-object v0, v0, Lads_mobile_sdk/i2;->J:Lads_mobile_sdk/vc1;

    if-eqz v0, :cond_9

    iget-object v0, v0, Lads_mobile_sdk/vc1;->d:Lm8/l;

    goto :goto_a

    :cond_9
    const/4 v0, 0x0

    :goto_a
    if-eqz v0, :cond_e

    const/4 v0, 0x1

    return v0

    :cond_e
    const/4 v0, 0x0

    return v0
.end method
