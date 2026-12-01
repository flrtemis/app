.class public abstract Lads_mobile_sdk/rn;
.super Ljava/lang/Object;
.source "r8-map-id-1113f615c8907dd37b3b799993eac08307f39c8e23ddb0e6a8fe5326e62af20c"


# static fields
.field public static final c:Lads_mobile_sdk/h;

.field public static final d:Lads_mobile_sdk/h;

.field public static final e:Lads_mobile_sdk/h;

.field public static final f:Lads_mobile_sdk/h;

.field public static final g:Lads_mobile_sdk/h;

.field public static final h:Lads_mobile_sdk/pr;

.field public static final i:Lads_mobile_sdk/pr;


# direct methods
.method static synthetic constructor <clinit>()V
    .registers 2

    new-instance v0, Lads_mobile_sdk/h;

    const/16 v1, 0xa

    invoke-direct {v0, v1}, Lads_mobile_sdk/h;-><init>(I)V

    sput-object v0, Lads_mobile_sdk/rn;->c:Lads_mobile_sdk/h;

    new-instance v0, Lads_mobile_sdk/h;

    const/16 v1, 0xe

    invoke-direct {v0, v1}, Lads_mobile_sdk/h;-><init>(I)V

    sput-object v0, Lads_mobile_sdk/rn;->d:Lads_mobile_sdk/h;

    new-instance v0, Lads_mobile_sdk/h;

    const/16 v1, 0x12

    invoke-direct {v0, v1}, Lads_mobile_sdk/h;-><init>(I)V

    sput-object v0, Lads_mobile_sdk/rn;->e:Lads_mobile_sdk/h;

    new-instance v0, Lads_mobile_sdk/h;

    const/16 v1, 0x19

    invoke-direct {v0, v1}, Lads_mobile_sdk/h;-><init>(I)V

    sput-object v0, Lads_mobile_sdk/rn;->f:Lads_mobile_sdk/h;

    new-instance v0, Lads_mobile_sdk/h;

    const/16 v1, 0x1d

    invoke-direct {v0, v1}, Lads_mobile_sdk/h;-><init>(I)V

    sput-object v0, Lads_mobile_sdk/rn;->g:Lads_mobile_sdk/h;

    new-instance v0, Lads_mobile_sdk/pr;

    const/4 v1, 0x6

    invoke-direct {v0, v1}, Lads_mobile_sdk/pr;-><init>(I)V

    sput-object v0, Lads_mobile_sdk/rn;->h:Lads_mobile_sdk/pr;

    new-instance v0, Lads_mobile_sdk/pr;

    const/16 v1, 0xd

    invoke-direct {v0, v1}, Lads_mobile_sdk/pr;-><init>(I)V

    sput-object v0, Lads_mobile_sdk/rn;->i:Lads_mobile_sdk/pr;

    return-void
.end method

.method public static a(Lm8/l;I)I
    .registers 2

    iget-object p0, p0, Lm8/l;->a:Lo8/m;

    invoke-virtual {p0}, Ljava/lang/Object;->hashCode()I

    move-result p0

    add-int/2addr p0, p1

    mul-int/lit8 p0, p0, 0x1f

    return p0
.end method

.method public static b(Lm8/l;)Lads_mobile_sdk/p2;
    .registers 5

    :try_start_0
    new-instance v0, Lads_mobile_sdk/p2;

    sget-object v1, Lads_mobile_sdk/ds1;->a:Lads_mobile_sdk/ds1;

    const-string v1, "width"

    invoke-virtual {p0, v1}, Lm8/l;->w(Ljava/lang/String;)Lm8/i;

    move-result-object v1

    invoke-virtual {v1}, Lm8/i;->e()I

    move-result v1

    const-string v2, "height"

    invoke-virtual {p0, v2}, Lm8/l;->w(Ljava/lang/String;)Lm8/i;

    move-result-object v2

    invoke-virtual {v2}, Lm8/i;->e()I

    move-result v2

    const-string v3, "is_fluid_height"

    invoke-virtual {p0, v3}, Lm8/l;->w(Ljava/lang/String;)Lm8/i;

    move-result-object p0

    if-eqz p0, :cond_25

    invoke-virtual {p0}, Lm8/i;->b()Z

    move-result p0

    goto :goto_26

    :cond_25
    const/4 p0, 0x0

    :goto_26
    invoke-direct {v0, v1, v2, p0}, Lads_mobile_sdk/p2;-><init>(IIZ)V
    :try_end_29
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_29} :catch_2a

    return-object v0

    :catch_2a
    move-exception p0

    invoke-static {p0}, Lads_mobile_sdk/lo;->f(Ljava/lang/Exception;)Lads_mobile_sdk/uj2;

    move-result-object v0

    iget-object v0, v0, Lads_mobile_sdk/uj2;->s:Ljava/util/ArrayList;

    invoke-virtual {p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_3f

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v1

    :cond_3f
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    const/4 p0, 0x0

    return-object p0
.end method

.method public static c(Lm8/l;)Lads_mobile_sdk/qm3;
    .registers 12

    iget-object v0, p0, Lm8/l;->a:Lo8/m;

    const-string v1, "video_auto_play_start_time"

    invoke-virtual {v0, v1}, Lo8/m;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    const/4 v2, 0x0

    if-eqz v0, :cond_3d

    invoke-virtual {p0, v1}, Lm8/l;->w(Ljava/lang/String;)Lm8/i;

    move-result-object v0

    invoke-virtual {v0}, Lm8/i;->p()Ljava/lang/String;

    move-result-object v0

    :try_start_13
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v1, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    invoke-virtual {v0, v1}, Ljava/lang/String;->toUpperCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-class v3, Lads_mobile_sdk/qb3;

    invoke-static {v3, v1}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object v1

    check-cast v1, Lads_mobile_sdk/qb3;
    :try_end_27
    .catch Ljava/lang/IllegalArgumentException; {:try_start_13 .. :try_end_27} :catch_28

    goto :goto_3e

    :catch_28
    move-exception p0

    new-instance v1, Ljava/lang/Exception;

    const-class v2, Lads_mobile_sdk/rn;

    invoke-virtual {v2}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v2

    const-string v3, "Invalid for value enum "

    const-string v4, ": "

    invoke-static {v3, v2, v4, v0}, Lads_mobile_sdk/x6;->i(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-direct {v1, v0, p0}, Ljava/lang/Exception;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    throw v1

    :cond_3d
    move-object v1, v2

    :goto_3e
    const-string v0, "url_mapping"

    invoke-static {p0, v0}, Lads_mobile_sdk/ds1;->a(Lm8/l;Ljava/lang/String;)Lm8/l;

    move-result-object v0

    if-eqz v0, :cond_4f

    const-string v3, "click_url"

    const-string v4, ""

    invoke-static {v0, v3, v4}, Lads_mobile_sdk/ds1;->a(Lm8/l;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    goto :goto_50

    :cond_4f
    move-object v3, v2

    :goto_50
    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    const/4 v5, 0x0

    if-eqz v0, :cond_88

    const-string v6, "interaction_types"

    invoke-static {v0, v6}, Lads_mobile_sdk/ds1;->e(Lm8/l;Ljava/lang/String;)Lm8/h;

    move-result-object v0

    if-eqz v0, :cond_88

    iget-object v0, v0, Lm8/h;->a:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v6

    move v7, v5

    move v8, v7

    :goto_68
    if-ge v8, v6, :cond_88

    invoke-virtual {v0, v8}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v9

    add-int/lit8 v8, v8, 0x1

    add-int/lit8 v10, v7, 0x1

    if-ltz v7, :cond_84

    check-cast v9, Lm8/i;

    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v9}, Lm8/i;->p()Ljava/lang/String;

    move-result-object v7

    if-eqz v7, :cond_82

    invoke-virtual {v4, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_82
    move v7, v10

    goto :goto_68

    :cond_84
    invoke-static {}, Lda/m;->z()V

    throw v2

    :cond_88
    new-instance v0, Lads_mobile_sdk/qm3;

    const-string v2, "required_screen_hold_sec"

    invoke-static {p0, v2, v5}, Lads_mobile_sdk/ds1;->a(Lm8/l;Ljava/lang/String;I)I

    move-result p0

    invoke-direct {v0, p0, v1, v3, v4}, Lads_mobile_sdk/qm3;-><init>(ILads_mobile_sdk/qb3;Ljava/lang/String;Ljava/util/ArrayList;)V

    return-object v0
.end method

.method public static d(Lads_mobile_sdk/vm;Lcom/google/android/libraries/ads/mobile/sdk/common/AdChoicesPlacement;)Lads_mobile_sdk/s02;
    .registers 12

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, Lads_mobile_sdk/s02;

    invoke-direct {v0}, Lads_mobile_sdk/s02;-><init>()V

    const/4 v1, 0x1

    iput v1, v0, Lads_mobile_sdk/s02;->b:I

    const/4 v1, 0x6

    iput v1, v0, Lads_mobile_sdk/s02;->a:I

    invoke-interface {p0}, Lads_mobile_sdk/vm;->f()Ljava/util/ArrayList;

    move-result-object v1

    const/4 v2, 0x0

    if-eqz v1, :cond_1f

    invoke-static {v1}, Lda/l;->N(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lads_mobile_sdk/er;

    goto :goto_20

    :cond_1f
    move-object v1, v2

    :goto_20
    if-eqz v1, :cond_43

    new-instance v3, Lads_mobile_sdk/km1;

    invoke-interface {v1}, Lads_mobile_sdk/er;->e()Landroid/graphics/drawable/Drawable;

    move-result-object v4

    invoke-interface {v1}, Lads_mobile_sdk/er;->d()Landroid/net/Uri;

    move-result-object v5

    if-nez v5, :cond_30

    sget-object v5, Landroid/net/Uri;->EMPTY:Landroid/net/Uri;

    :cond_30
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {v1}, Lads_mobile_sdk/er;->a()D

    move-result-wide v6

    invoke-interface {v1}, Lads_mobile_sdk/er;->c()I

    move-result v8

    invoke-interface {v1}, Lads_mobile_sdk/er;->b()I

    move-result v9

    invoke-direct/range {v3 .. v9}, Lads_mobile_sdk/km1;-><init>(Landroid/graphics/drawable/Drawable;Landroid/net/Uri;DII)V

    goto :goto_44

    :cond_43
    move-object v3, v2

    :goto_44
    iput-object v3, v0, Lads_mobile_sdk/s02;->f:Lads_mobile_sdk/km1;

    invoke-interface {p0}, Lads_mobile_sdk/vm;->getIcon()Lads_mobile_sdk/er;

    move-result-object v1

    if-eqz v1, :cond_6d

    new-instance v3, Lads_mobile_sdk/km1;

    invoke-interface {v1}, Lads_mobile_sdk/er;->e()Landroid/graphics/drawable/Drawable;

    move-result-object v4

    invoke-interface {v1}, Lads_mobile_sdk/er;->d()Landroid/net/Uri;

    move-result-object v5

    if-nez v5, :cond_5a

    sget-object v5, Landroid/net/Uri;->EMPTY:Landroid/net/Uri;

    :cond_5a
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {v1}, Lads_mobile_sdk/er;->a()D

    move-result-wide v6

    invoke-interface {v1}, Lads_mobile_sdk/er;->c()I

    move-result v8

    invoke-interface {v1}, Lads_mobile_sdk/er;->b()I

    move-result v9

    invoke-direct/range {v3 .. v9}, Lads_mobile_sdk/km1;-><init>(Landroid/graphics/drawable/Drawable;Landroid/net/Uri;DII)V

    goto :goto_6e

    :cond_6d
    move-object v3, v2

    :goto_6e
    iput-object v3, v0, Lads_mobile_sdk/s02;->g:Lads_mobile_sdk/km1;

    invoke-interface {p0}, Lads_mobile_sdk/vm;->getHeadline()Ljava/lang/String;

    move-result-object v1

    new-instance v3, Lca/f;

    const-string v4, "headline"

    invoke-direct {v3, v4, v1}, Lca/f;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {p0}, Lads_mobile_sdk/vm;->getBody()Ljava/lang/String;

    move-result-object v1

    new-instance v4, Lca/f;

    const-string v5, "body"

    invoke-direct {v4, v5, v1}, Lca/f;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {p0}, Lads_mobile_sdk/vm;->getAdvertiser()Ljava/lang/String;

    move-result-object v1

    new-instance v5, Lca/f;

    const-string v6, "advertiser"

    invoke-direct {v5, v6, v1}, Lca/f;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {p0}, Lads_mobile_sdk/vm;->getCallToAction()Ljava/lang/String;

    move-result-object v1

    new-instance v6, Lca/f;

    const-string v7, "call_to_action"

    invoke-direct {v6, v7, v1}, Lca/f;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {p0}, Lads_mobile_sdk/vm;->getStore()Ljava/lang/String;

    move-result-object v1

    new-instance v7, Lca/f;

    const-string v8, "store"

    invoke-direct {v7, v8, v1}, Lca/f;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {p0}, Lads_mobile_sdk/vm;->getPrice()Ljava/lang/String;

    move-result-object v1

    new-instance v8, Lca/f;

    const-string v9, "price"

    invoke-direct {v8, v9, v1}, Lca/f;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    filled-new-array/range {v3 .. v8}, [Lca/f;

    move-result-object v1

    invoke-static {v1}, Lda/z;->o([Lca/f;)Ljava/util/Map;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_c2
    :goto_c2
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_e2

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/util/Map$Entry;

    invoke-interface {v3}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/String;

    invoke-interface {v3}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/String;

    if-eqz v3, :cond_c2

    iget-object v5, v0, Lads_mobile_sdk/s02;->d:Ljava/util/LinkedHashMap;

    invoke-interface {v5, v4, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_c2

    :cond_e2
    invoke-interface {p0}, Lads_mobile_sdk/vm;->a()Landroid/view/View;

    move-result-object v1

    iput-object v1, v0, Lads_mobile_sdk/s02;->k:Landroid/view/View;

    invoke-interface {p0}, Lads_mobile_sdk/vm;->getHasVideoContent()Z

    move-result v1

    if-eqz v1, :cond_f3

    new-instance v2, Lads_mobile_sdk/iq3;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    :cond_f3
    iput-object v2, v0, Lads_mobile_sdk/s02;->m:Lcom/google/android/libraries/ads/mobile/sdk/common/VideoController;

    invoke-interface {p0}, Lads_mobile_sdk/vm;->getExtras()Landroid/os/Bundle;

    move-result-object v1

    iput-object v1, v0, Lads_mobile_sdk/s02;->r:Landroid/os/Bundle;

    invoke-interface {p0}, Lads_mobile_sdk/vm;->e()F

    move-result v1

    iput v1, v0, Lads_mobile_sdk/s02;->s:F

    invoke-interface {p0}, Lads_mobile_sdk/vm;->c()Landroid/view/View;

    move-result-object p0

    iput-object p0, v0, Lads_mobile_sdk/s02;->t:Landroid/view/View;

    iput-object p1, v0, Lads_mobile_sdk/s02;->u:Lcom/google/android/libraries/ads/mobile/sdk/common/AdChoicesPlacement;

    return-object v0
.end method

.method public static e(Ljava/lang/Exception;Ljava/lang/Exception;)Lads_mobile_sdk/uj2;
    .registers 2

    invoke-static {p1}, Lads_mobile_sdk/lo;->f(Ljava/lang/Exception;)Lads_mobile_sdk/uj2;

    move-result-object p0

    return-object p0
.end method

.method public static f(Lm8/l;)Lads_mobile_sdk/uo2;
    .registers 12

    const-string v0, "extra_query_params"

    const-string v1, "{}"

    invoke-static {p0, v0, v1}, Lads_mobile_sdk/ds1;->a(Lm8/l;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    :try_start_8
    new-instance v1, Lm8/f;

    invoke-direct {v1}, Lm8/f;-><init>()V

    const-class v2, Lm8/l;

    invoke-virtual {v1, v2, v0}, Lm8/f;->b(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast v0, Lm8/l;

    new-instance v1, Ljava/util/LinkedHashMap;

    invoke-direct {v1}, Ljava/util/LinkedHashMap;-><init>()V

    iget-object v0, v0, Lm8/l;->a:Lo8/m;

    invoke-virtual {v0}, Lo8/m;->entrySet()Ljava/util/Set;

    move-result-object v0

    check-cast v0, Lo8/k;

    invoke-virtual {v0}, Lo8/k;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_29
    move-object v2, v0

    check-cast v2, Lo8/j;

    invoke-virtual {v2}, Lo8/j;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_6c

    move-object v2, v0

    check-cast v2, Lo8/j;

    invoke-virtual {v2}, Lo8/j;->b()Lo8/l;

    move-result-object v2

    invoke-interface {v2}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/String;

    invoke-interface {v2}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lm8/i;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v2}, Lm8/i;->p()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {v1, v3, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_52
    .catch Ljava/lang/Exception; {:try_start_8 .. :try_end_52} :catch_53

    goto :goto_29

    :catch_53
    move-exception v0

    invoke-static {v0}, Lads_mobile_sdk/lo;->f(Ljava/lang/Exception;)Lads_mobile_sdk/uj2;

    move-result-object v1

    iget-object v1, v1, Lads_mobile_sdk/uj2;->s:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v2

    if-nez v2, :cond_68

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v2

    :cond_68
    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    const/4 v1, 0x0

    :cond_6c
    if-nez v1, :cond_70

    sget-object v1, Lda/v;->a:Lda/v;

    :cond_70
    move-object v10, v1

    new-instance v2, Lads_mobile_sdk/uo2;

    const-string v0, "enable_prewarming"

    const/4 v1, 0x0

    invoke-static {p0, v0, v1}, Lads_mobile_sdk/ds1;->a(Lm8/l;Ljava/lang/String;Z)Z

    move-result v3

    const-string v0, "prefetch_url"

    const-string v4, ""

    invoke-static {p0, v0, v4}, Lads_mobile_sdk/ds1;->a(Lm8/l;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    const-string v5, "skip_offline_notification_flow"

    invoke-static {p0, v5, v1}, Lads_mobile_sdk/ds1;->a(Lm8/l;Ljava/lang/String;Z)Z

    move-result v5

    const-string v6, "enable_hsdp_service"

    invoke-static {p0, v6, v1}, Lads_mobile_sdk/ds1;->a(Lm8/l;Ljava/lang/String;Z)Z

    move-result v6

    const-string v7, "target_package"

    invoke-static {p0, v7, v4}, Lads_mobile_sdk/ds1;->a(Lm8/l;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    const-string v8, "hsdp_invocation_callback_bitmask"

    invoke-static {p0, v8, v1}, Lads_mobile_sdk/ds1;->a(Lm8/l;Ljava/lang/String;I)I

    move-result v8

    const-string v1, "referrer"

    invoke-static {p0, v1, v4}, Lads_mobile_sdk/ds1;->a(Lm8/l;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v9

    move-object v4, v0

    invoke-direct/range {v2 .. v10}, Lads_mobile_sdk/uo2;-><init>(ZLjava/lang/String;ZZLjava/lang/String;ILjava/lang/String;Ljava/util/Map;)V

    return-object v2
.end method

.method public static final g(Ljava/lang/String;)Lads_mobile_sdk/vt;
    .registers 9

    invoke-static {}, Lads_mobile_sdk/vt;->v()Lads_mobile_sdk/st;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v1, 0x0

    if-eqz p0, :cond_16

    const-string v2, "."

    filled-new-array {v2}, [Ljava/lang/String;

    move-result-object v2

    const/4 v3, 0x6

    invoke-static {p0, v2, v1, v3}, Lza/j;->h0(Ljava/lang/CharSequence;[Ljava/lang/String;II)Ljava/util/List;

    move-result-object p0

    goto :goto_18

    :cond_16
    sget-object p0, Lda/u;->a:Lda/u;

    :goto_18
    invoke-interface {p0}, Ljava/util/List;->size()I

    move-result v2

    const/4 v3, 0x3

    if-ne v2, v3, :cond_8e

    invoke-interface {p0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    invoke-static {v1}, Lza/q;->I(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v1

    const-wide/16 v2, 0x0

    if-eqz v1, :cond_32

    invoke-virtual {v1}, Ljava/lang/Long;->longValue()J

    move-result-wide v4

    goto :goto_33

    :cond_32
    move-wide v4, v2

    :goto_33
    invoke-virtual {v0}, Lads_mobile_sdk/vz0$a;->d$3()V

    iget-object v1, v0, Lads_mobile_sdk/vz0$a;->b:Lads_mobile_sdk/vz0;

    check-cast v1, Lads_mobile_sdk/vt;

    invoke-static {v1}, Lads_mobile_sdk/vt;->d(Lads_mobile_sdk/vt;)I

    move-result v6

    const/4 v7, 0x1

    or-int/2addr v6, v7

    invoke-static {v1, v6}, Lads_mobile_sdk/vt;->e(Lads_mobile_sdk/vt;I)V

    invoke-static {v1, v4, v5}, Lads_mobile_sdk/vt;->f(Lads_mobile_sdk/vt;J)V

    invoke-interface {p0, v7}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    invoke-static {v1}, Lza/q;->I(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v1

    if-eqz v1, :cond_57

    invoke-virtual {v1}, Ljava/lang/Long;->longValue()J

    move-result-wide v4

    goto :goto_58

    :cond_57
    move-wide v4, v2

    :goto_58
    invoke-virtual {v0}, Lads_mobile_sdk/vz0$a;->d$3()V

    iget-object v1, v0, Lads_mobile_sdk/vz0$a;->b:Lads_mobile_sdk/vz0;

    check-cast v1, Lads_mobile_sdk/vt;

    invoke-static {v1}, Lads_mobile_sdk/vt;->d(Lads_mobile_sdk/vt;)I

    move-result v6

    const/4 v7, 0x2

    or-int/2addr v6, v7

    invoke-static {v1, v6}, Lads_mobile_sdk/vt;->e(Lads_mobile_sdk/vt;I)V

    invoke-static {v1, v4, v5}, Lads_mobile_sdk/vt;->i(Lads_mobile_sdk/vt;J)V

    invoke-interface {p0, v7}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/String;

    invoke-static {p0}, Lza/q;->I(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object p0

    if-eqz p0, :cond_7b

    invoke-virtual {p0}, Ljava/lang/Long;->longValue()J

    move-result-wide v2

    :cond_7b
    invoke-virtual {v0}, Lads_mobile_sdk/vz0$a;->d$3()V

    iget-object p0, v0, Lads_mobile_sdk/vz0$a;->b:Lads_mobile_sdk/vz0;

    check-cast p0, Lads_mobile_sdk/vt;

    invoke-static {p0}, Lads_mobile_sdk/vt;->d(Lads_mobile_sdk/vt;)I

    move-result v1

    or-int/lit8 v1, v1, 0x4

    invoke-static {p0, v1}, Lads_mobile_sdk/vt;->e(Lads_mobile_sdk/vt;I)V

    invoke-static {p0, v2, v3}, Lads_mobile_sdk/vt;->g(Lads_mobile_sdk/vt;J)V

    :cond_8e
    invoke-virtual {v0}, Lads_mobile_sdk/vz0$a;->b()Lads_mobile_sdk/vz0;

    move-result-object p0

    check-cast p0, Lads_mobile_sdk/vt;

    return-object p0
.end method

.method public static h(Lm8/l;)Lads_mobile_sdk/yb3;
    .registers 5

    const/4 v0, 0x0

    :try_start_1
    new-instance v1, Lads_mobile_sdk/yb3;

    const-string v2, "name"

    invoke-static {p0, v2}, Lads_mobile_sdk/ds1;->a(Lm8/l;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    const-string v3, "info"

    invoke-virtual {p0, v3}, Lm8/l;->w(Ljava/lang/String;)Lm8/i;

    move-result-object p0

    if-eqz p0, :cond_18

    invoke-virtual {p0}, Lm8/i;->i()Lm8/l;

    move-result-object p0

    goto :goto_19

    :catch_16
    move-exception p0

    goto :goto_1d

    :cond_18
    move-object p0, v0

    :goto_19
    invoke-direct {v1, p0, v2}, Lads_mobile_sdk/yb3;-><init>(Lm8/l;Ljava/lang/String;)V
    :try_end_1c
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1c} :catch_16

    return-object v1

    :goto_1d
    invoke-static {p0}, Lads_mobile_sdk/lo;->f(Ljava/lang/Exception;)Lads_mobile_sdk/uj2;

    move-result-object v1

    iget-object v1, v1, Lads_mobile_sdk/uj2;->s:Ljava/util/ArrayList;

    invoke-virtual {p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v2

    if-nez v2, :cond_31

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v2

    :cond_31
    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    return-object v0
.end method

.method public static i(Lm8/i;Z)Ljava/lang/Boolean;
    .registers 9

    instance-of v0, p0, Lm8/n;

    const/4 v1, 0x0

    const/4 v2, 0x1

    if-eqz v0, :cond_1c

    invoke-virtual {p0}, Lm8/i;->l()Lm8/n;

    move-result-object v3

    iget-object v3, v3, Lm8/n;->a:Ljava/io/Serializable;

    instance-of v3, v3, Ljava/lang/Boolean;

    if-eqz v3, :cond_1c

    invoke-virtual {p0}, Lm8/i;->b()Z

    move-result p0

    if-ne p0, p1, :cond_17

    move v1, v2

    :cond_17
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    return-object p0

    :cond_1c
    if-eqz v0, :cond_45

    invoke-virtual {p0}, Lm8/i;->l()Lm8/n;

    move-result-object v3

    iget-object v3, v3, Lm8/n;->a:Ljava/io/Serializable;

    instance-of v3, v3, Ljava/lang/Number;

    if-eqz v3, :cond_45

    invoke-virtual {p0}, Lm8/i;->l()Lm8/n;

    move-result-object p0

    invoke-virtual {p0}, Lm8/n;->o()Ljava/lang/Number;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Number;->longValue()J

    move-result-wide v3

    const-wide/16 v5, 0x0

    cmp-long p0, v3, v5

    if-lez p0, :cond_3c

    move p0, v2

    goto :goto_3d

    :cond_3c
    move p0, v1

    :goto_3d
    if-ne p1, p0, :cond_40

    move v1, v2

    :cond_40
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    return-object p0

    :cond_45
    if-eqz v0, :cond_56

    invoke-virtual {p0}, Lm8/i;->l()Lm8/n;

    move-result-object v0

    iget-object v0, v0, Lm8/n;->a:Ljava/io/Serializable;

    instance-of v0, v0, Ljava/lang/String;

    if-eqz v0, :cond_56

    invoke-virtual {p0}, Lm8/i;->p()Ljava/lang/String;

    move-result-object p0

    goto :goto_5a

    :cond_56
    invoke-virtual {p0}, Lm8/i;->toString()Ljava/lang/String;

    move-result-object p0

    :goto_5a
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    invoke-virtual {p0, v0}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, "t"

    const-string v3, "true"

    const-string v4, "1"

    filled-new-array {v4, v0, v3}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lda/m;->v([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0, p0}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_7c

    move p0, v2

    goto :goto_91

    :cond_7c
    const-string v0, "f"

    const-string v3, "false"

    const-string v4, "0"

    filled-new-array {v4, v0, v3}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lda/m;->v([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0, p0}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_99

    move p0, v1

    :goto_91
    if-ne p1, p0, :cond_94

    move v1, v2

    :cond_94
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    return-object p0

    :cond_99
    const/4 p0, 0x0

    return-object p0
.end method

.method public static final j(Lm8/l;Ljava/lang/String;)Ljava/lang/Integer;
    .registers 4

    sget v0, Lads_mobile_sdk/v42;->h:I

    :try_start_2
    invoke-static {p0, p1}, Lads_mobile_sdk/ds1;->a(Lm8/l;Ljava/lang/String;)Lm8/l;

    move-result-object p0

    if-nez p0, :cond_9

    goto :goto_30

    :cond_9
    const-string p1, "r"

    invoke-virtual {p0, p1}, Lm8/l;->w(Ljava/lang/String;)Lm8/i;

    move-result-object p1

    invoke-virtual {p1}, Lm8/i;->e()I

    move-result p1

    const-string v0, "g"

    invoke-virtual {p0, v0}, Lm8/l;->w(Ljava/lang/String;)Lm8/i;

    move-result-object v0

    invoke-virtual {v0}, Lm8/i;->e()I

    move-result v0

    const-string v1, "b"

    invoke-virtual {p0, v1}, Lm8/l;->w(Ljava/lang/String;)Lm8/i;

    move-result-object p0

    invoke-virtual {p0}, Lm8/i;->e()I

    move-result p0

    invoke-static {p1, v0, p0}, Landroid/graphics/Color;->rgb(III)I

    move-result p0

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0
    :try_end_2f
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2f} :catch_30

    return-object p0

    :catch_30
    :goto_30
    const/4 p0, 0x0

    return-object p0
.end method

.method public static k(DLads_mobile_sdk/ia1;)Ljava/lang/String;
    .registers 9

    invoke-virtual {p2}, Lads_mobile_sdk/ia1;->O()Z

    move-result v0

    if-eqz v0, :cond_b

    invoke-virtual {p2}, Lads_mobile_sdk/ia1;->F()D

    move-result-wide v0

    goto :goto_d

    :cond_b
    const-wide/high16 v0, 0x3ff0000000000000L    # 1.0

    :goto_d
    mul-double/2addr p0, v0

    invoke-virtual {p2}, Lads_mobile_sdk/ia1;->P()Z

    move-result v0

    const/4 v1, 0x5

    if-eqz v0, :cond_33

    invoke-virtual {p2}, Lads_mobile_sdk/ia1;->H()I

    move-result v0

    if-ltz v0, :cond_1f

    invoke-virtual {p2}, Lads_mobile_sdk/ia1;->H()I

    move-result v1

    :cond_1f
    invoke-virtual {p2}, Lads_mobile_sdk/ia1;->H()I

    move-result p2

    int-to-double v2, p2

    const-wide/high16 v4, 0x4024000000000000L    # 10.0

    invoke-static {v4, v5, v2, v3}, Ljava/lang/Math;->pow(DD)D

    move-result-wide v2

    mul-double/2addr p0, v2

    double-to-long p0, p0

    long-to-double p0, p0

    div-double/2addr p0, v2

    invoke-static {p0, p1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object p0

    goto :goto_60

    :cond_33
    invoke-virtual {p2}, Lads_mobile_sdk/ia1;->K()Z

    move-result v0

    if-eqz v0, :cond_4b

    invoke-virtual {p2}, Lads_mobile_sdk/ia1;->w()I

    move-result v0

    int-to-double v2, v0

    div-double/2addr p0, v2

    double-to-long p0, p0

    invoke-virtual {p2}, Lads_mobile_sdk/ia1;->w()I

    move-result p2

    int-to-long v2, p2

    mul-long/2addr p0, v2

    invoke-static {p0, p1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p0

    goto :goto_60

    :cond_4b
    invoke-static {p0, p1}, Ljava/lang/Math;->floor(D)D

    move-result-wide v2

    cmpg-double p2, p0, v2

    if-nez p2, :cond_5c

    invoke-static {p0, p1}, Lcc/d;->r(D)J

    move-result-wide p0

    invoke-static {p0, p1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p0

    goto :goto_60

    :cond_5c
    invoke-static {p0, p1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object p0

    :goto_60
    instance-of p1, p0, Ljava/lang/Double;

    const-string p2, "f"

    const-string v0, "%."

    const/4 v2, 0x1

    if-eqz p1, :cond_7c

    sget-object p1, Ljava/util/Locale;->US:Ljava/util/Locale;

    invoke-static {v1, v0, p2}, Lads_mobile_sdk/lo;->g(ILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p2

    filled-new-array {p0}, [Ljava/lang/Object;

    move-result-object p0

    invoke-static {p0, v2}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object p0

    invoke-static {p1, p2, p0}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    goto :goto_a3

    :cond_7c
    instance-of p1, p0, Ljava/lang/Float;

    if-eqz p1, :cond_93

    sget-object p1, Ljava/util/Locale;->US:Ljava/util/Locale;

    invoke-static {v1, v0, p2}, Lads_mobile_sdk/lo;->g(ILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p2

    filled-new-array {p0}, [Ljava/lang/Object;

    move-result-object p0

    invoke-static {p0, v2}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object p0

    invoke-static {p1, p2, p0}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    goto :goto_a3

    :cond_93
    sget-object p1, Ljava/util/Locale;->US:Ljava/util/Locale;

    filled-new-array {p0}, [Ljava/lang/Object;

    move-result-object p0

    invoke-static {p0, v2}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object p0

    const-string p2, "%d"

    invoke-static {p1, p2, p0}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    :goto_a3
    const-string p1, "."

    const/4 p2, 0x0

    invoke-static {p0, p1, p2}, Lza/j;->Q(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    move-result p1

    if-eqz p1, :cond_d6

    const-string p1, "0*$"

    invoke-static {p1}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p1, p0}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    move-result-object p0

    const-string p1, ""

    invoke-virtual {p0, p1}, Ljava/util/regex/Matcher;->replaceAll(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string p2, "\\.$"

    invoke-static {p2}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    move-result-object p2

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2, p0}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    move-result-object p0

    invoke-virtual {p0, p1}, Ljava/util/regex/Matcher;->replaceAll(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    :cond_d6
    return-object p0
.end method

.method public static l(Lads_mobile_sdk/i01;)Ljava/lang/String;
    .registers 5

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p0}, Lads_mobile_sdk/i01;->a()I

    move-result v0

    const/4 v1, 0x1

    const-string v2, "Internal error."

    if-ne v0, v1, :cond_d

    return-object v2

    :cond_d
    instance-of v0, p0, Lads_mobile_sdk/t01;

    if-eqz v0, :cond_12

    return-object v2

    :cond_12
    instance-of v0, p0, Lads_mobile_sdk/s01;

    if-eqz v0, :cond_3d

    check-cast p0, Lads_mobile_sdk/s01;

    iget v0, p0, Lads_mobile_sdk/s01;->c:I

    iget-object v1, p0, Lads_mobile_sdk/s01;->d:Ljava/lang/String;

    iget-object p0, p0, Lads_mobile_sdk/s01;->e:Ljava/lang/String;

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v3, "WebView HTTP error "

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ": "

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " on url: "

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0

    :cond_3d
    instance-of v0, p0, Lads_mobile_sdk/u01;

    if-eqz v0, :cond_44

    const-string p0, "The system WebView required for this operation was terminated."

    return-object p0

    :cond_44
    instance-of v0, p0, Lads_mobile_sdk/m01;

    if-eqz v0, :cond_4d

    check-cast p0, Lads_mobile_sdk/m01;

    iget-object p0, p0, Lads_mobile_sdk/m01;->c:Ljava/lang/String;

    return-object p0

    :cond_4d
    instance-of v0, p0, Lads_mobile_sdk/j01;

    if-eqz v0, :cond_5f

    check-cast p0, Lads_mobile_sdk/j01;

    iget-object v0, p0, Lads_mobile_sdk/j01;->e:Ljava/lang/String;

    if-nez v0, :cond_5e

    iget-object p0, p0, Lads_mobile_sdk/j01;->c:Ljava/lang/Throwable;

    invoke-virtual {p0}, Ljava/lang/Throwable;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0

    :cond_5e
    return-object v0

    :cond_5f
    instance-of v0, p0, Lads_mobile_sdk/l01;

    if-eqz v0, :cond_6c

    check-cast p0, Lads_mobile_sdk/l01;

    iget-object p0, p0, Lads_mobile_sdk/l01;->c:Lcom/google/android/libraries/ads/mobile/sdk/common/MediationAdError;

    invoke-virtual {p0}, Lcom/google/android/libraries/ads/mobile/sdk/common/MediationAdError;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0

    :cond_6c
    instance-of v0, p0, Lads_mobile_sdk/k01;

    if-eqz v0, :cond_75

    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0

    :cond_75
    instance-of v0, p0, Lads_mobile_sdk/p01;

    if-eqz v0, :cond_7e

    check-cast p0, Lads_mobile_sdk/p01;

    iget-object p0, p0, Lads_mobile_sdk/p01;->c:Ljava/lang/String;

    return-object p0

    :cond_7e
    instance-of v0, p0, Lads_mobile_sdk/n01;

    if-eqz v0, :cond_87

    check-cast p0, Lads_mobile_sdk/n01;

    iget-object p0, p0, Lads_mobile_sdk/n01;->c:Ljava/lang/String;

    return-object p0

    :cond_87
    instance-of v0, p0, Lads_mobile_sdk/r01;

    if-eqz v0, :cond_90

    check-cast p0, Lads_mobile_sdk/r01;

    iget-object p0, p0, Lads_mobile_sdk/r01;->c:Ljava/lang/String;

    return-object p0

    :cond_90
    instance-of v0, p0, Lads_mobile_sdk/o01;

    if-eqz v0, :cond_99

    check-cast p0, Lads_mobile_sdk/o01;

    iget-object p0, p0, Lads_mobile_sdk/o01;->c:Ljava/lang/String;

    return-object p0

    :cond_99
    invoke-static {}, Lcom/ironsource/gj;->i()V

    const/4 p0, 0x0

    return-object p0
.end method

.method public static m(Lads_mobile_sdk/jm;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;
    .registers 6

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p0}, Lads_mobile_sdk/jm;->y()Ljava/util/Map;

    move-result-object p0

    sget-object v0, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    invoke-virtual {p2, v0}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {p0, p2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lads_mobile_sdk/mc;

    if-nez p0, :cond_1d

    goto/16 :goto_be

    :cond_1d
    invoke-virtual {p0}, Lads_mobile_sdk/mc;->v()Lads_mobile_sdk/ay;

    move-result-object p0

    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :cond_25
    :goto_25
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result p2

    if-eqz p2, :cond_be

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lads_mobile_sdk/hc;

    invoke-virtual {p2}, Lads_mobile_sdk/hc;->x()Ljava/util/List;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    instance-of v1, v0, Ljava/util/Collection;

    if-eqz v1, :cond_43

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_43

    goto :goto_25

    :cond_43
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_47
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_25

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v2, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    invoke-virtual {p1, v2}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v1, v2}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    move-result-object v1

    invoke-virtual {v1}, Ljava/util/regex/Matcher;->matches()Z

    move-result v1

    if-eqz v1, :cond_47

    invoke-virtual {p2}, Lads_mobile_sdk/hc;->w()Lads_mobile_sdk/ay;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_7e

    goto :goto_ad

    :cond_7e
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_82
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_ad

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v2, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    invoke-virtual {p1, v2}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v1, v2}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    move-result-object v1

    invoke-virtual {v1}, Ljava/util/regex/Matcher;->matches()Z

    move-result v1

    if-eqz v1, :cond_82

    goto/16 :goto_25

    :cond_ad
    :goto_ad
    invoke-virtual {p2}, Lads_mobile_sdk/hc;->v()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object p1, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    invoke-virtual {p0, p1}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    return-object p0

    :cond_be
    :goto_be
    const-string p0, ""

    return-object p0
.end method

.method public static final n(Landroid/net/Uri$Builder;Ljava/lang/String;Ljava/lang/String;)V
    .registers 4

    if-eqz p2, :cond_10

    invoke-virtual {p2}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_a

    move-object v0, p2

    goto :goto_b

    :cond_a
    const/4 v0, 0x0

    :goto_b
    if-eqz v0, :cond_10

    invoke-virtual {p0, p1, p2}, Landroid/net/Uri$Builder;->appendQueryParameter(Ljava/lang/String;Ljava/lang/String;)Landroid/net/Uri$Builder;

    :cond_10
    return-void
.end method

.method public static o()Z
    .registers 3

    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v1, 0x1f

    const-string v2, "generic"

    if-lt v0, v1, :cond_27

    sget-object v0, Landroid/os/Build;->FINGERPRINT:Ljava/lang/String;

    invoke-virtual {v0, v2}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_25

    const-string v1, "emulator"

    invoke-virtual {v0, v1}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_25

    sget-object v0, Landroid/os/Build;->HARDWARE:Ljava/lang/String;

    const-string v1, "ranchu"

    invoke-virtual {v0, v1}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_23

    goto :goto_25

    :cond_23
    const/4 v0, 0x0

    return v0

    :cond_25
    :goto_25
    const/4 v0, 0x1

    return v0

    :cond_27
    sget-object v0, Landroid/os/Build;->DEVICE:Ljava/lang/String;

    invoke-virtual {v0, v2}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v0

    return v0
.end method

.method public static p(Lads_mobile_sdk/qu1;D)Z
    .registers 7

    invoke-virtual {p0}, Lads_mobile_sdk/qu1;->y()Z

    move-result v0

    invoke-virtual {p0}, Lads_mobile_sdk/qu1;->z()D

    move-result-wide v1

    invoke-virtual {p0}, Lads_mobile_sdk/qu1;->F()Z

    move-result v3

    if-eqz v3, :cond_18

    cmpl-double p0, p1, v1

    if-eqz v0, :cond_15

    if-ltz p0, :cond_3e

    goto :goto_3c

    :cond_15
    if-lez p0, :cond_3e

    goto :goto_3c

    :cond_18
    invoke-virtual {p0}, Lads_mobile_sdk/qu1;->G()Z

    move-result v3

    if-eqz v3, :cond_28

    cmpg-double p0, p1, v1

    if-eqz v0, :cond_25

    if-gtz p0, :cond_3e

    goto :goto_3c

    :cond_25
    if-gez p0, :cond_3e

    goto :goto_3c

    :cond_28
    invoke-virtual {p0}, Lads_mobile_sdk/qu1;->D()Z

    move-result p0

    if-eqz p0, :cond_38

    double-to-long v0, v1

    double-to-long p0, p1

    and-long/2addr p0, v0

    const-wide/16 v0, 0x0

    cmp-long p0, p0, v0

    if-lez p0, :cond_3e

    goto :goto_3c

    :cond_38
    cmpg-double p0, v1, p1

    if-nez p0, :cond_3e

    :goto_3c
    const/4 p0, 0x1

    return p0

    :cond_3e
    const/4 p0, 0x0

    return p0
.end method

.method public static q(Ljava/lang/String;)Z
    .registers 3

    if-eqz p0, :cond_1e

    const-string v0, "omid-native"

    invoke-virtual {p0, v0}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v1

    if-nez v1, :cond_b

    goto :goto_1e

    :cond_b
    :try_start_b
    invoke-static {p0}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object p0

    invoke-virtual {p0}, Landroid/net/Uri;->getScheme()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1e

    invoke-static {p0}, Lads_mobile_sdk/m2;->l(Landroid/net/Uri;)V
    :try_end_1c
    .catch Ljava/lang/Exception; {:try_start_b .. :try_end_1c} :catch_1e

    const/4 p0, 0x1

    return p0

    :catch_1e
    :cond_1e
    :goto_1e
    const/4 p0, 0x0

    return p0
.end method

.method public static r(Lm8/i;Lads_mobile_sdk/qu1;)Z
    .registers 7

    invoke-virtual {p1}, Lads_mobile_sdk/qu1;->I()Z

    move-result v0

    if-eqz v0, :cond_4f

    invoke-virtual {p1}, Lads_mobile_sdk/qu1;->B()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    instance-of v0, p0, Lm8/n;

    if-eqz v0, :cond_20

    invoke-virtual {p0}, Lm8/i;->l()Lm8/n;

    move-result-object v1

    iget-object v1, v1, Lm8/n;->a:Ljava/io/Serializable;

    instance-of v1, v1, Ljava/lang/String;

    if-eqz v1, :cond_20

    invoke-virtual {p0}, Lm8/i;->p()Ljava/lang/String;

    move-result-object p0

    goto :goto_3c

    :cond_20
    if-eqz v0, :cond_38

    invoke-virtual {p0}, Lm8/i;->l()Lm8/n;

    move-result-object v0

    iget-object v0, v0, Lm8/n;->a:Ljava/io/Serializable;

    instance-of v0, v0, Ljava/lang/Boolean;

    if-eqz v0, :cond_38

    invoke-virtual {p0}, Lm8/i;->b()Z

    move-result p0

    if-eqz p0, :cond_35

    const-string p0, "1"

    goto :goto_3c

    :cond_35
    const-string p0, "0"

    goto :goto_3c

    :cond_38
    invoke-virtual {p0}, Lm8/i;->toString()Ljava/lang/String;

    move-result-object p0

    :goto_3c
    invoke-static {p1}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p1, p0}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    move-result-object p0

    invoke-virtual {p0}, Ljava/util/regex/Matcher;->matches()Z

    move-result p0

    return p0

    :cond_4f
    invoke-virtual {p1}, Lads_mobile_sdk/qu1;->E()Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_65

    invoke-virtual {p1}, Lads_mobile_sdk/qu1;->w()Z

    move-result p1

    invoke-static {p0, p1}, Lads_mobile_sdk/rn;->i(Lm8/i;Z)Ljava/lang/Boolean;

    move-result-object p0

    if-eqz p0, :cond_12c

    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p0

    return p0

    :cond_65
    invoke-virtual {p1}, Lads_mobile_sdk/qu1;->H()Z

    move-result v0

    if-eqz v0, :cond_d2

    instance-of v0, p0, Lm8/n;

    if-eqz v0, :cond_86

    invoke-virtual {p0}, Lm8/i;->l()Lm8/n;

    move-result-object v2

    iget-object v2, v2, Lm8/n;->a:Ljava/io/Serializable;

    instance-of v2, v2, Ljava/lang/Number;

    if-eqz v2, :cond_86

    invoke-virtual {p0}, Lm8/i;->o()Ljava/lang/Number;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v0

    invoke-static {p1, v0, v1}, Lads_mobile_sdk/rn;->p(Lads_mobile_sdk/qu1;D)Z

    move-result p0

    return p0

    :cond_86
    if-eqz v0, :cond_a2

    invoke-virtual {p0}, Lm8/i;->l()Lm8/n;

    move-result-object v2

    iget-object v2, v2, Lm8/n;->a:Ljava/io/Serializable;

    instance-of v2, v2, Ljava/lang/Number;

    if-eqz v2, :cond_a2

    invoke-virtual {p0}, Lm8/i;->b()Z

    move-result p0

    if-eqz p0, :cond_9b

    const-wide/high16 v0, 0x3ff0000000000000L    # 1.0

    goto :goto_9d

    :cond_9b
    const-wide/16 v0, 0x0

    :goto_9d
    invoke-static {p1, v0, v1}, Lads_mobile_sdk/rn;->p(Lads_mobile_sdk/qu1;D)Z

    move-result p0

    return p0

    :cond_a2
    if-eqz v0, :cond_b3

    invoke-virtual {p0}, Lm8/i;->l()Lm8/n;

    move-result-object v0

    iget-object v0, v0, Lm8/n;->a:Ljava/io/Serializable;

    instance-of v0, v0, Ljava/lang/String;

    if-eqz v0, :cond_b3

    invoke-virtual {p0}, Lm8/i;->p()Ljava/lang/String;

    move-result-object p0

    goto :goto_b7

    :cond_b3
    invoke-virtual {p0}, Lm8/i;->toString()Ljava/lang/String;

    move-result-object p0

    :goto_b7
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    invoke-virtual {p0, v0}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p0}, Lza/p;->G(Ljava/lang/String;)Ljava/lang/Double;

    move-result-object p0

    if-eqz p0, :cond_12c

    invoke-virtual {p0}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v0

    invoke-static {p1, v0, v1}, Lads_mobile_sdk/rn;->p(Lads_mobile_sdk/qu1;D)Z

    move-result p0

    return p0

    :cond_d2
    invoke-virtual {p1}, Lads_mobile_sdk/qu1;->C()Z

    move-result v0

    if-eqz v0, :cond_12d

    invoke-virtual {p1}, Lads_mobile_sdk/qu1;->v()Lads_mobile_sdk/qu1;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    instance-of v0, p0, Lm8/h;

    if-eqz v0, :cond_12c

    invoke-virtual {p0}, Lm8/i;->g()Lm8/h;

    move-result-object p0

    instance-of v0, p0, Ljava/util/Collection;

    if-eqz v0, :cond_f5

    move-object v0, p0

    check-cast v0, Ljava/util/Collection;

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_f5

    goto :goto_12c

    :cond_f5
    iget-object p0, p0, Lm8/h;->a:Ljava/util/ArrayList;

    invoke-virtual {p0}, Ljava/util/ArrayList;->size()I

    move-result v0

    move v2, v1

    :cond_fc
    if-ge v2, v0, :cond_12c

    invoke-virtual {p0, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v3

    add-int/lit8 v2, v2, 0x1

    check-cast v3, Lm8/i;

    invoke-virtual {p1}, Lads_mobile_sdk/qu1;->A()Lads_mobile_sdk/ay;

    move-result-object v4

    invoke-interface {v4}, Ljava/util/List;->isEmpty()Z

    move-result v4

    if-eqz v4, :cond_11a

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v3, p1}, Lads_mobile_sdk/rn;->r(Lm8/i;Lads_mobile_sdk/qu1;)Z

    move-result v3

    if-eqz v3, :cond_fc

    goto :goto_12d

    :cond_11a
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    instance-of v4, v3, Lm8/l;

    if-eqz v4, :cond_fc

    invoke-virtual {v3}, Lm8/i;->i()Lm8/l;

    move-result-object v3

    invoke-static {v3, p1}, Lads_mobile_sdk/rn;->s(Lm8/l;Lads_mobile_sdk/qu1;)Z

    move-result v3

    if-eqz v3, :cond_fc

    goto :goto_12d

    :cond_12c
    :goto_12c
    return v1

    :cond_12d
    :goto_12d
    const/4 p0, 0x1

    return p0
.end method

.method public static s(Lm8/l;Lads_mobile_sdk/qu1;)Z
    .registers 3

    invoke-virtual {p1}, Lads_mobile_sdk/qu1;->A()Lads_mobile_sdk/ay;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_b

    goto :goto_18

    :cond_b
    invoke-virtual {p1}, Lads_mobile_sdk/qu1;->A()Lads_mobile_sdk/ay;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p0, v0}, Lads_mobile_sdk/rn;->t(Lm8/l;Lads_mobile_sdk/ay;)Lm8/i;

    move-result-object p0

    if-nez p0, :cond_1a

    :goto_18
    const/4 p0, 0x0

    return p0

    :cond_1a
    invoke-static {p0, p1}, Lads_mobile_sdk/rn;->r(Lm8/i;Lads_mobile_sdk/qu1;)Z

    move-result p0

    return p0
.end method

.method public static t(Lm8/l;Lads_mobile_sdk/ay;)Lm8/i;
    .registers 6

    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p1

    const/4 v0, 0x0

    move-object v1, v0

    :cond_6
    :goto_6
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_2a

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    if-eqz v1, :cond_19

    instance-of v3, v1, Lm8/l;

    if-nez v3, :cond_19

    return-object v0

    :cond_19
    if-eqz v1, :cond_25

    invoke-virtual {v1}, Lm8/i;->i()Lm8/l;

    move-result-object v1

    invoke-virtual {v1, v2}, Lm8/l;->w(Ljava/lang/String;)Lm8/i;

    move-result-object v1

    if-nez v1, :cond_6

    :cond_25
    invoke-virtual {p0, v2}, Lm8/l;->w(Ljava/lang/String;)Lm8/i;

    move-result-object v1

    goto :goto_6

    :cond_2a
    return-object v1
.end method

.method public static u(Lm8/i;Lads_mobile_sdk/ia1;)Ljava/lang/String;
    .registers 14

    instance-of v0, p0, Lm8/l;

    const-string v1, ""

    const/4 v2, 0x0

    const/4 v3, -0x1

    const/4 v4, 0x0

    if-eqz v0, :cond_a1

    invoke-virtual {p0}, Lm8/i;->i()Lm8/l;

    move-result-object p0

    invoke-virtual {p1}, Lads_mobile_sdk/ia1;->N()Z

    move-result v0

    if-eqz v0, :cond_19

    invoke-virtual {p1}, Lads_mobile_sdk/ia1;->E()I

    move-result v0

    move v9, v0

    goto :goto_1a

    :cond_19
    move v9, v3

    :goto_1a
    iget-object v0, p0, Lm8/l;->a:Lo8/m;

    invoke-virtual {v0}, Lo8/m;->keySet()Ljava/util/Set;

    move-result-object v0

    new-instance v5, Ljava/util/ArrayList;

    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    check-cast v0, Lo8/k;

    invoke-virtual {v0}, Lo8/k;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_2b
    :goto_2b
    move-object v6, v0

    check-cast v6, Lo8/j;

    invoke-virtual {v6}, Lo8/j;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_6a

    move-object v6, v0

    check-cast v6, Lo8/j;

    invoke-virtual {v6}, Lo8/j;->b()Lo8/l;

    move-result-object v6

    iget-object v6, v6, Lo8/l;->f:Ljava/lang/Object;

    check-cast v6, Ljava/lang/String;

    invoke-virtual {p0, v6}, Lm8/l;->w(Ljava/lang/String;)Lm8/i;

    move-result-object v7

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v7, p1}, Lads_mobile_sdk/rn;->u(Lm8/i;Lads_mobile_sdk/ia1;)Ljava/lang/String;

    move-result-object v7

    invoke-virtual {p1}, Lads_mobile_sdk/ia1;->y()I

    move-result v8

    if-lez v8, :cond_5c

    invoke-virtual {v7}, Ljava/lang/String;->length()I

    move-result v8

    invoke-virtual {p1}, Lads_mobile_sdk/ia1;->y()I

    move-result v10

    if-le v8, v10, :cond_5c

    move-object v6, v2

    goto :goto_64

    :cond_5c
    invoke-virtual {p1}, Lads_mobile_sdk/ia1;->C()Ljava/lang/String;

    move-result-object v8

    invoke-static {v6, v8, v7}, Lads_mobile_sdk/lo;->k(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    :goto_64
    if-eqz v6, :cond_2b

    invoke-virtual {v5, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_2b

    :cond_6a
    invoke-virtual {p1}, Lads_mobile_sdk/ia1;->B()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v10, 0x0

    const/16 v11, 0x26

    const/4 v7, 0x0

    const/4 v8, 0x0

    invoke-static/range {v5 .. v11}, Lda/l;->R(Ljava/lang/Iterable;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILpa/l;I)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result v0

    add-int/2addr v0, v3

    if-ltz v0, :cond_9c

    :goto_81
    add-int/lit8 v2, v0, -0x1

    invoke-virtual {p0, v0}, Ljava/lang/String;->charAt(I)C

    move-result v3

    invoke-virtual {p1}, Lads_mobile_sdk/ia1;->v()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v5, v4}, Ljava/lang/String;->charAt(I)C

    move-result v5

    if-ne v3, v5, :cond_96

    if-gez v2, :cond_94

    goto :goto_9c

    :cond_94
    move v0, v2

    goto :goto_81

    :cond_96
    add-int/lit8 v0, v0, 0x1

    invoke-virtual {p0, v4, v0}, Ljava/lang/String;->subSequence(II)Ljava/lang/CharSequence;

    move-result-object v1

    :cond_9c
    :goto_9c
    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0

    :cond_a1
    instance-of v0, p0, Lm8/h;

    if-eqz v0, :cond_121

    invoke-virtual {p0}, Lm8/i;->g()Lm8/h;

    move-result-object p0

    invoke-virtual {p1}, Lads_mobile_sdk/ia1;->N()Z

    move-result v0

    if-eqz v0, :cond_b5

    invoke-virtual {p1}, Lads_mobile_sdk/ia1;->E()I

    move-result v0

    move v9, v0

    goto :goto_b6

    :cond_b5
    move v9, v3

    :goto_b6
    new-instance v5, Ljava/util/ArrayList;

    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    iget-object p0, p0, Lm8/h;->a:Ljava/util/ArrayList;

    invoke-virtual {p0}, Ljava/util/ArrayList;->size()I

    move-result v0

    move v6, v4

    :cond_c2
    :goto_c2
    if-ge v6, v0, :cond_ea

    invoke-virtual {p0, v6}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v7

    add-int/lit8 v6, v6, 0x1

    check-cast v7, Lm8/i;

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v7, p1}, Lads_mobile_sdk/rn;->u(Lm8/i;Lads_mobile_sdk/ia1;)Ljava/lang/String;

    move-result-object v7

    invoke-virtual {p1}, Lads_mobile_sdk/ia1;->y()I

    move-result v8

    if-lez v8, :cond_e4

    invoke-virtual {v7}, Ljava/lang/String;->length()I

    move-result v8

    invoke-virtual {p1}, Lads_mobile_sdk/ia1;->y()I

    move-result v10

    if-le v8, v10, :cond_e4

    move-object v7, v2

    :cond_e4
    if-eqz v7, :cond_c2

    invoke-virtual {v5, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_c2

    :cond_ea
    invoke-virtual {p1}, Lads_mobile_sdk/ia1;->v()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v10, 0x0

    const/16 v11, 0x26

    const/4 v7, 0x0

    const/4 v8, 0x0

    invoke-static/range {v5 .. v11}, Lda/l;->R(Ljava/lang/Iterable;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILpa/l;I)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result v0

    add-int/2addr v0, v3

    if-ltz v0, :cond_11c

    :goto_101
    add-int/lit8 v2, v0, -0x1

    invoke-virtual {p0, v0}, Ljava/lang/String;->charAt(I)C

    move-result v3

    invoke-virtual {p1}, Lads_mobile_sdk/ia1;->v()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v5, v4}, Ljava/lang/String;->charAt(I)C

    move-result v5

    if-ne v3, v5, :cond_116

    if-gez v2, :cond_114

    goto :goto_11c

    :cond_114
    move v0, v2

    goto :goto_101

    :cond_116
    add-int/lit8 v0, v0, 0x1

    invoke-virtual {p0, v4, v0}, Ljava/lang/String;->subSequence(II)Ljava/lang/CharSequence;

    move-result-object v1

    :cond_11c
    :goto_11c
    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0

    :cond_121
    instance-of p1, p0, Lm8/n;

    if-eqz p1, :cond_137

    invoke-virtual {p0}, Lm8/i;->l()Lm8/n;

    move-result-object v0

    iget-object v0, v0, Lm8/n;->a:Ljava/io/Serializable;

    instance-of v0, v0, Ljava/lang/String;

    if-eqz v0, :cond_137

    invoke-virtual {p0}, Lm8/i;->p()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    return-object p0

    :cond_137
    if-eqz p1, :cond_153

    invoke-virtual {p0}, Lm8/i;->l()Lm8/n;

    move-result-object p1

    iget-object p1, p1, Lm8/n;->a:Ljava/io/Serializable;

    instance-of p1, p1, Ljava/lang/Boolean;

    if-eqz p1, :cond_153

    invoke-virtual {p0}, Lm8/i;->l()Lm8/n;

    move-result-object p0

    invoke-virtual {p0}, Lm8/n;->b()Z

    move-result p0

    if-eqz p0, :cond_150

    const-string p0, "1"

    return-object p0

    :cond_150
    const-string p0, "0"

    return-object p0

    :cond_153
    invoke-virtual {p0}, Lm8/i;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public abstract a(Lads_mobile_sdk/ez;Lia/h;)Ljava/lang/Object;
.end method

.method public abstract a()V
.end method

.method public abstract a(Lcom/google/android/libraries/ads/mobile/sdk/common/LoadAdError;)V
.end method
