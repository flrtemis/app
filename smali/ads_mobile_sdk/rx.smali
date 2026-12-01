.class public abstract Lads_mobile_sdk/rx;
.super Ljava/lang/Object;
.source "r8-map-id-1113f615c8907dd37b3b799993eac08307f39c8e23ddb0e6a8fe5326e62af20c"


# static fields
.field private static final a:Lads_mobile_sdk/c7;

.field public static final b:Lads_mobile_sdk/h;

.field public static final c:Lads_mobile_sdk/h;

.field public static final d:Lads_mobile_sdk/h;

.field public static final e:Lads_mobile_sdk/pr;

.field public static final f:Lads_mobile_sdk/pr;

.field public static final g:Lads_mobile_sdk/pr;

.field public static h:J = -0x1L

.field public static i:J = -0x1L


# direct methods
.method static synthetic constructor <clinit>()V
    .registers 2

    new-instance v0, Lads_mobile_sdk/h;

    const/4 v1, 0x6

    invoke-direct {v0, v1}, Lads_mobile_sdk/h;-><init>(I)V

    sput-object v0, Lads_mobile_sdk/rx;->b:Lads_mobile_sdk/h;

    new-instance v0, Lads_mobile_sdk/c7;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lads_mobile_sdk/rx;->a:Lads_mobile_sdk/c7;

    new-instance v0, Lads_mobile_sdk/h;

    const/16 v1, 0x14

    invoke-direct {v0, v1}, Lads_mobile_sdk/h;-><init>(I)V

    sput-object v0, Lads_mobile_sdk/rx;->c:Lads_mobile_sdk/h;

    new-instance v0, Lads_mobile_sdk/h;

    const/16 v1, 0x1a

    invoke-direct {v0, v1}, Lads_mobile_sdk/h;-><init>(I)V

    sput-object v0, Lads_mobile_sdk/rx;->d:Lads_mobile_sdk/h;

    new-instance v0, Lads_mobile_sdk/pr;

    const/4 v1, 0x1

    invoke-direct {v0, v1}, Lads_mobile_sdk/pr;-><init>(I)V

    sput-object v0, Lads_mobile_sdk/rx;->e:Lads_mobile_sdk/pr;

    new-instance v0, Lads_mobile_sdk/pr;

    const/16 v1, 0x8

    invoke-direct {v0, v1}, Lads_mobile_sdk/pr;-><init>(I)V

    sput-object v0, Lads_mobile_sdk/rx;->f:Lads_mobile_sdk/pr;

    new-instance v0, Lads_mobile_sdk/pr;

    const/16 v1, 0xf

    invoke-direct {v0, v1}, Lads_mobile_sdk/pr;-><init>(I)V

    sput-object v0, Lads_mobile_sdk/rx;->g:Lads_mobile_sdk/pr;

    return-void
.end method

.method public static final a(Lads_mobile_sdk/j53;)I
    .registers 1

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p0}, Ljava/lang/Enum;->ordinal()I

    move-result p0

    packed-switch p0, :pswitch_data_24

    invoke-static {}, Lcom/ironsource/gj;->i()V

    const/4 p0, 0x0

    return p0

    :pswitch_f
    const/16 p0, 0x9

    return p0

    :pswitch_12
    const/4 p0, 0x5

    return p0

    :pswitch_14
    const/4 p0, 0x4

    return p0

    :pswitch_16
    const/4 p0, 0x7

    return p0

    :pswitch_18
    const/4 p0, 0x3

    return p0

    :pswitch_1a
    const/16 p0, 0x8

    return p0

    :pswitch_1d
    const/4 p0, 0x2

    return p0

    :pswitch_1f
    const/4 p0, 0x6

    return p0

    :pswitch_21
    const/4 p0, 0x1

    return p0

    nop

    :pswitch_data_24
    .packed-switch 0x0
        :pswitch_21
        :pswitch_1f
        :pswitch_1d
        :pswitch_1a
        :pswitch_18
        :pswitch_16
        :pswitch_14
        :pswitch_12
        :pswitch_f
    .end packed-switch
.end method

.method public static a()Lads_mobile_sdk/c7;
    .registers 1

    sget-object v0, Lads_mobile_sdk/rx;->a:Lads_mobile_sdk/c7;

    return-object v0
.end method

.method public static b(Landroid/content/Context;I)I
    .registers 3

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    int-to-float p1, p1

    invoke-static {p0}, Lads_mobile_sdk/rx;->k(Landroid/content/Context;)Landroid/util/DisplayMetrics;

    move-result-object p0

    const/4 v0, 0x1

    invoke-static {v0, p1, p0}, Landroid/util/TypedValue;->applyDimension(IFLandroid/util/DisplayMetrics;)F

    move-result p0

    float-to-double p0, p0

    invoke-static {p0, p1}, Ljava/lang/Math;->ceil(D)D

    move-result-wide p0

    double-to-float p0, p0

    float-to-int p0, p0

    return p0
.end method

.method public static c(Ljava/lang/String;I)I
    .registers 3

    const/16 v0, 0x1f

    invoke-static {p1, v0, p0}, Lads_mobile_sdk/lo;->c(IILjava/lang/String;)I

    move-result p0

    return p0
.end method

.method public static d(Lads_mobile_sdk/ex0;Lads_mobile_sdk/y11;)J
    .registers 5

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lads_mobile_sdk/ex0;->D:Lm8/l;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v1, Lads_mobile_sdk/ir;->a$26:Lads_mobile_sdk/ir;

    const-string v2, "gads:signal_source_timeouts_ms"

    invoke-virtual {p0, v2, v0, v1}, Landroidx/core/app/x;->a(Ljava/lang/String;Ljava/lang/Object;Lpa/l;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lm8/l;

    sget-object v1, Lads_mobile_sdk/kj3;->c:Lads_mobile_sdk/kj3;

    iget-wide v1, v1, Lads_mobile_sdk/kj3;->a:J

    invoke-static {p0, v0, p1, v1, v2}, Lads_mobile_sdk/rx;->e(Lm8/l;Lm8/l;Lads_mobile_sdk/y11;J)J

    move-result-wide p0

    return-wide p0
.end method

.method public static e(Lm8/l;Lm8/l;Lads_mobile_sdk/y11;J)J
    .registers 8

    sget-object v0, Lab/c;->d:Lab/c;

    :try_start_2
    sget v1, Lab/a;->d:I

    invoke-virtual {p2}, Lads_mobile_sdk/y11;->getNumber()I

    move-result v1

    invoke-static {v1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p0, v1}, Lm8/l;->w(Ljava/lang/String;)Lm8/i;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p0}, Lm8/i;->n()J

    move-result-wide v1

    invoke-static {v1, v2, v0}, Le5/f;->j(JLab/c;)J

    move-result-wide p0
    :try_end_1b
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_1b} :catch_1c

    return-wide p0

    :catch_1c
    :try_start_1c
    sget p0, Lab/a;->d:I

    invoke-virtual {p2}, Lads_mobile_sdk/y11;->getNumber()I

    move-result p0

    invoke-static {p0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p1, p0}, Lm8/l;->w(Ljava/lang/String;)Lm8/i;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p0}, Lm8/i;->n()J

    move-result-wide p0

    invoke-static {p0, p1, v0}, Le5/f;->j(JLab/c;)J

    move-result-wide p0
    :try_end_35
    .catch Ljava/lang/Exception; {:try_start_1c .. :try_end_35} :catch_36

    return-wide p0

    :catch_36
    return-wide p3
.end method

.method public static final f(Lads_mobile_sdk/k1;Lcom/google/android/libraries/ads/mobile/sdk/common/AdRequest;Lads_mobile_sdk/j53;Ljava/lang/String;Lads_mobile_sdk/nd1;Lads_mobile_sdk/ex0;)Lads_mobile_sdk/k1;
    .registers 16

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p1}, Ljava/util/Optional;->of(Ljava/lang/Object;)Ljava/util/Optional;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Ljava/util/Optional;->empty()Ljava/util/Optional;

    move-result-object v9

    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v1, p4, Lads_mobile_sdk/nd1;->a:Lads_mobile_sdk/if1;

    iget-object v6, p4, Lads_mobile_sdk/nd1;->b:Lads_mobile_sdk/ly;

    iget-object v7, p4, Lads_mobile_sdk/nd1;->c:Lm8/f;

    iget-object v8, p4, Lads_mobile_sdk/nd1;->d:Lads_mobile_sdk/ex0;

    new-instance v0, Lads_mobile_sdk/md1;

    const/4 v5, 0x0

    move-object v2, p2

    move-object v4, p3

    invoke-direct/range {v0 .. v9}, Lads_mobile_sdk/md1;-><init>(Lads_mobile_sdk/if1;Lads_mobile_sdk/j53;Ljava/util/Optional;Ljava/lang/String;ZLads_mobile_sdk/ly;Lm8/f;Lads_mobile_sdk/ex0;Ljava/util/Optional;)V

    invoke-interface {p0, p1}, Lads_mobile_sdk/k1;->a(Lcom/google/android/libraries/ads/mobile/sdk/common/BaseRequest;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lads_mobile_sdk/k1;

    invoke-interface {p0, v2}, Lads_mobile_sdk/k1;->a(Lads_mobile_sdk/j53;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lads_mobile_sdk/k1;

    new-instance p1, Lads_mobile_sdk/n03;

    invoke-direct {p1}, Lads_mobile_sdk/n03;-><init>()V

    invoke-interface {p0, p1}, Lads_mobile_sdk/k1;->a(Lads_mobile_sdk/n03;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lads_mobile_sdk/k1;

    new-instance p1, Lads_mobile_sdk/tn1;

    invoke-direct {p1}, Lads_mobile_sdk/tn1;-><init>()V

    invoke-interface {p0, p1}, Lads_mobile_sdk/k1;->a(Lads_mobile_sdk/tn1;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lads_mobile_sdk/k1;

    invoke-interface {p0, v0}, Lads_mobile_sdk/k1;->a(Lads_mobile_sdk/md1;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lads_mobile_sdk/k1;

    const/4 p1, 0x0

    invoke-interface {p0, p1}, Lads_mobile_sdk/k1;->a(Z)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lads_mobile_sdk/k1;

    new-instance p1, Lads_mobile_sdk/m13;

    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    invoke-interface {p0, p1}, Lads_mobile_sdk/k1;->a(Lads_mobile_sdk/m13;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lads_mobile_sdk/k1;

    invoke-interface {p0}, Lads_mobile_sdk/k1;->b()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lads_mobile_sdk/k1;

    const/4 p1, 0x1

    invoke-interface {p0, p1}, Lads_mobile_sdk/k1;->c(Z)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lads_mobile_sdk/k1;

    new-instance p1, Lads_mobile_sdk/pb;

    invoke-direct {p1, p5}, Lads_mobile_sdk/pb;-><init>(Lads_mobile_sdk/ex0;)V

    invoke-interface {p0, p1}, Lads_mobile_sdk/k1;->a(Lads_mobile_sdk/pb;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lads_mobile_sdk/k1;

    return-object p0
.end method

.method public static g(Ljava/lang/String;)Lads_mobile_sdk/q01;
    .registers 3

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, Lads_mobile_sdk/q01;

    const/16 v1, 0xb

    invoke-static {p0, v1}, Landroid/util/Base64;->decode(Ljava/lang/String;I)[B

    move-result-object p0

    :try_start_b
    new-instance v1, Ljava/io/ByteArrayInputStream;

    invoke-direct {v1, p0}, Ljava/io/ByteArrayInputStream;-><init>([B)V
    :try_end_10
    .catch Ljava/io/IOException; {:try_start_b .. :try_end_10} :catch_28

    :try_start_10
    invoke-static {}, Lcom/google/crypto/tink/shaded/protobuf/p;->a()Lcom/google/crypto/tink/shaded/protobuf/p;

    move-result-object p0

    invoke-static {v1, p0}, Lq6/o1;->E(Ljava/io/ByteArrayInputStream;Lcom/google/crypto/tink/shaded/protobuf/p;)Lq6/o1;

    move-result-object p0
    :try_end_18
    .catchall {:try_start_10 .. :try_end_18} :catchall_23

    :try_start_18
    invoke-virtual {v1}, Ljava/io/InputStream;->close()V

    invoke-static {p0}, Lf6/g;->c(Lq6/o1;)Lf6/g;

    move-result-object p0
    :try_end_1f
    .catch Ljava/io/IOException; {:try_start_18 .. :try_end_1f} :catch_28

    invoke-direct {v0, p0}, Lads_mobile_sdk/q01;-><init>(Ljava/lang/Object;)V

    return-object v0

    :catchall_23
    move-exception p0

    :try_start_24
    invoke-virtual {v1}, Ljava/io/InputStream;->close()V

    throw p0
    :try_end_28
    .catch Ljava/io/IOException; {:try_start_24 .. :try_end_28} :catch_28

    :catch_28
    const-string p0, "Parse keyset failed"

    invoke-static {p0}, La7/l;->s(Ljava/lang/String;)V

    const/4 p0, 0x0

    return-object p0
.end method

.method public static h(Lm8/l;Lbb/k0;)Lads_mobile_sdk/vc1;
    .registers 11

    const-string v0, "ad_json"

    invoke-virtual {p0, v0}, Lm8/l;->w(Ljava/lang/String;)Lm8/i;

    move-result-object v0

    const/4 v1, 0x0

    if-eqz v0, :cond_f

    invoke-virtual {v0}, Lm8/i;->i()Lm8/l;

    move-result-object v0

    move-object v6, v0

    goto :goto_10

    :cond_f
    move-object v6, v1

    :goto_10
    if-eqz v6, :cond_19

    const-string v0, "slots"

    invoke-static {v6, v0}, Lads_mobile_sdk/ds1;->e(Lm8/l;Ljava/lang/String;)Lm8/h;

    move-result-object v0

    goto :goto_1a

    :cond_19
    move-object v0, v1

    :goto_1a
    const-string v2, "ads"

    const/4 v3, 0x0

    if-eqz v0, :cond_2a

    invoke-static {v0, v3}, Lads_mobile_sdk/ds1;->a(Lm8/h;I)Lm8/l;

    move-result-object v4

    if-eqz v4, :cond_2a

    invoke-static {v4, v2}, Lads_mobile_sdk/ds1;->e(Lm8/l;Ljava/lang/String;)Lm8/h;

    move-result-object v4

    goto :goto_2b

    :cond_2a
    move-object v4, v1

    :goto_2b
    invoke-static {v6, v2}, Lads_mobile_sdk/ds1;->e(Lm8/l;Ljava/lang/String;)Lm8/h;

    move-result-object v2

    const-string v5, ""

    const-string v7, "ad_mid"

    if-eqz v2, :cond_40

    invoke-static {v2, v3}, Lads_mobile_sdk/ds1;->a(Lm8/h;I)Lm8/l;

    move-result-object v2

    if-eqz v2, :cond_40

    invoke-static {v2, v7, v5}, Lads_mobile_sdk/ds1;->a(Lm8/l;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    goto :goto_41

    :cond_40
    move-object v2, v1

    :goto_41
    const/4 v8, 0x1

    if-eqz v0, :cond_4e

    iget-object v0, v0, Lm8/h;->a:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v0

    if-ne v0, v8, :cond_4e

    move v0, v8

    goto :goto_4f

    :cond_4e
    move v0, v3

    :goto_4f
    if-eqz v4, :cond_5c

    invoke-static {v4, v3}, Lads_mobile_sdk/ds1;->a(Lm8/h;I)Lm8/l;

    move-result-object v4

    if-eqz v4, :cond_5c

    invoke-static {v4, v7, v5}, Lads_mobile_sdk/ds1;->a(Lm8/l;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    goto :goto_5d

    :cond_5c
    move-object v4, v1

    :goto_5d
    if-eqz v4, :cond_67

    invoke-static {v4}, Lza/j;->X(Ljava/lang/CharSequence;)Z

    move-result v5

    xor-int/2addr v5, v8

    if-ne v5, v8, :cond_67

    goto :goto_68

    :cond_67
    move v8, v3

    :goto_68
    if-nez v2, :cond_70

    if-eqz v0, :cond_70

    if-eqz v8, :cond_70

    move-object v7, v4

    goto :goto_71

    :cond_70
    move-object v7, v2

    :goto_71
    new-instance v2, Lads_mobile_sdk/vc1;

    const-string v0, "ad_html"

    invoke-virtual {p0, v0}, Lm8/l;->w(Ljava/lang/String;)Lm8/i;

    move-result-object v0

    if-eqz v0, :cond_81

    invoke-virtual {v0}, Lm8/i;->p()Ljava/lang/String;

    move-result-object v0

    move-object v3, v0

    goto :goto_82

    :cond_81
    move-object v3, v1

    :goto_82
    const-string v0, "ad_base_url"

    invoke-virtual {p0, v0}, Lm8/l;->w(Ljava/lang/String;)Lm8/i;

    move-result-object p0

    if-eqz p0, :cond_8e

    invoke-virtual {p0}, Lm8/i;->p()Ljava/lang/String;

    move-result-object v1

    :cond_8e
    move-object v4, p1

    move-object v5, v1

    invoke-direct/range {v2 .. v8}, Lads_mobile_sdk/vc1;-><init>(Ljava/lang/String;Lbb/k0;Ljava/lang/String;Lm8/l;Ljava/lang/String;Z)V

    return-object v2
.end method

.method public static i(I)Lads_mobile_sdk/zc;
    .registers 5

    sget-object v0, Lads_mobile_sdk/zc;->c:Ljava/util/LinkedHashMap;

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lads_mobile_sdk/zc;

    if-eqz v0, :cond_f

    return-object v0

    :cond_f
    new-instance v0, Ljava/lang/Exception;

    const-class v1, Lads_mobile_sdk/rx;

    invoke-virtual {v1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v1

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v3, "Invalid for value enum "

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ": "

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-direct {v0, p0}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public static j(Landroid/content/Context;Landroid/graphics/Rect;)Landroid/graphics/Rect;
    .registers 7

    new-instance v0, Landroid/graphics/Rect;

    iget v1, p1, Landroid/graphics/Rect;->left:I

    int-to-float v1, v1

    invoke-static {p0}, Lads_mobile_sdk/rx;->k(Landroid/content/Context;)Landroid/util/DisplayMetrics;

    move-result-object v2

    iget v2, v2, Landroid/util/DisplayMetrics;->density:F

    div-float/2addr v1, v2

    invoke-static {v1}, Lcc/d;->q(F)I

    move-result v1

    iget v2, p1, Landroid/graphics/Rect;->top:I

    int-to-float v2, v2

    invoke-virtual {p0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v3

    invoke-virtual {v3}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget v3, v3, Landroid/util/DisplayMetrics;->density:F

    div-float/2addr v2, v3

    invoke-static {v2}, Lcc/d;->q(F)I

    move-result v2

    iget v3, p1, Landroid/graphics/Rect;->right:I

    int-to-float v3, v3

    invoke-virtual {p0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v4

    invoke-virtual {v4}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget v4, v4, Landroid/util/DisplayMetrics;->density:F

    div-float/2addr v3, v4

    invoke-static {v3}, Lcc/d;->q(F)I

    move-result v3

    iget p1, p1, Landroid/graphics/Rect;->bottom:I

    int-to-float p1, p1

    invoke-virtual {p0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p0

    invoke-virtual {p0}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget p0, p0, Landroid/util/DisplayMetrics;->density:F

    div-float/2addr p1, p0

    invoke-static {p1}, Lcc/d;->q(F)I

    move-result p0

    invoke-direct {v0, v1, v2, v3, p0}, Landroid/graphics/Rect;-><init>(IIII)V

    return-object v0
.end method

.method public static k(Landroid/content/Context;)Landroid/util/DisplayMetrics;
    .registers 1

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p0

    invoke-virtual {p0}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    return-object p0
.end method

.method public static l(Z)Lb6/c;
    .registers 3

    if-eqz p0, :cond_12

    sget-object p0, Lb6/e;->e:Lb6/c;

    iget-object v0, p0, Lb6/e;->b:Ljava/lang/Character;

    if-nez v0, :cond_9

    return-object p0

    :cond_9
    iget-object p0, p0, Lb6/e;->a:Lb6/a;

    new-instance v0, Lb6/c;

    const/4 v1, 0x0

    invoke-direct {v0, p0, v1}, Lb6/c;-><init>(Lb6/a;Ljava/lang/Character;)V

    return-object v0

    :cond_12
    sget-object p0, Lb6/e;->d:Lb6/c;

    return-object p0
.end method

.method public static m(Landroid/app/Activity;)Lca/f;
    .registers 5

    const/4 v0, 0x0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {p0}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    move-result-object v1

    if-eqz v1, :cond_13

    const v2, 0x1020002

    invoke-virtual {v1, v2}, Landroid/view/Window;->findViewById(I)Landroid/view/View;

    move-result-object v1

    goto :goto_14

    :cond_13
    const/4 v1, 0x0

    :goto_14
    if-eqz v1, :cond_2c

    new-instance v0, Lca/f;

    invoke-virtual {v1}, Landroid/view/View;->getTop()I

    move-result v2

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-virtual {v1}, Landroid/view/View;->getBottom()I

    move-result v1

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-direct {v0, v2, v1}, Lca/f;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    goto :goto_32

    :cond_2c
    new-instance v1, Lca/f;

    invoke-direct {v1, v0, v0}, Lca/f;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    move-object v0, v1

    :goto_32
    iget-object v1, v0, Lca/f;->a:Ljava/lang/Object;

    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v1

    iget-object v0, v0, Lca/f;->b:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    new-instance v2, Lca/f;

    int-to-float v1, v1

    invoke-virtual {p0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v3

    invoke-virtual {v3}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget v3, v3, Landroid/util/DisplayMetrics;->density:F

    div-float/2addr v1, v3

    invoke-static {v1}, Lcc/d;->q(F)I

    move-result v1

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    int-to-float v0, v0

    invoke-virtual {p0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p0

    invoke-virtual {p0}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget p0, p0, Landroid/util/DisplayMetrics;->density:F

    div-float/2addr v0, p0

    invoke-static {v0}, Lcc/d;->q(F)I

    move-result p0

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    invoke-direct {v2, v1, p0}, Lca/f;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    return-object v2
.end method

.method public static final n(Lads_mobile_sdk/g11;Lads_mobile_sdk/ks3;)V
    .registers 5

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, p1, Lads_mobile_sdk/ks3;->a:Lads_mobile_sdk/n03;

    iget-object v1, v0, Lads_mobile_sdk/n03;->a:Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p0, p0, Lads_mobile_sdk/g11;->a:Lads_mobile_sdk/t0;

    invoke-virtual {p0}, Lads_mobile_sdk/vz0$a;->d$3()V

    iget-object v2, p0, Lads_mobile_sdk/vz0$a;->b:Lads_mobile_sdk/vz0;

    check-cast v2, Lads_mobile_sdk/e11;

    invoke-virtual {v2, v1}, Lads_mobile_sdk/e11;->s(Ljava/lang/String;)V

    iget-object v1, v0, Lads_mobile_sdk/n03;->b:Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p0}, Lads_mobile_sdk/vz0$a;->d$3()V

    iget-object v2, p0, Lads_mobile_sdk/vz0$a;->b:Lads_mobile_sdk/vz0;

    check-cast v2, Lads_mobile_sdk/e11;

    invoke-virtual {v2, v1}, Lads_mobile_sdk/e11;->c(Ljava/lang/String;)V

    iget-object v1, v0, Lads_mobile_sdk/n03;->g:Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p0}, Lads_mobile_sdk/vz0$a;->d$3()V

    iget-object v2, p0, Lads_mobile_sdk/vz0$a;->b:Lads_mobile_sdk/vz0;

    check-cast v2, Lads_mobile_sdk/e11;

    invoke-virtual {v2, v1}, Lads_mobile_sdk/e11;->r(Ljava/lang/String;)V

    iget-object v1, p1, Lads_mobile_sdk/ks3;->b:Lads_mobile_sdk/tn1;

    iget-object v1, v1, Lads_mobile_sdk/tn1;->b:Ljava/lang/String;

    invoke-virtual {p0}, Lads_mobile_sdk/vz0$a;->d$3()V

    iget-object v2, p0, Lads_mobile_sdk/vz0$a;->b:Lads_mobile_sdk/vz0;

    check-cast v2, Lads_mobile_sdk/e11;

    invoke-virtual {v2, v1}, Lads_mobile_sdk/e11;->l(Ljava/lang/String;)V

    iget-object v1, p1, Lads_mobile_sdk/ks3;->c:Lads_mobile_sdk/m33;

    iget-object v1, v1, Lads_mobile_sdk/m33;->d:Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p0}, Lads_mobile_sdk/vz0$a;->d$3()V

    iget-object v2, p0, Lads_mobile_sdk/vz0$a;->b:Lads_mobile_sdk/vz0;

    check-cast v2, Lads_mobile_sdk/e11;

    invoke-virtual {v2, v1}, Lads_mobile_sdk/e11;->m(Ljava/lang/String;)V

    iget-object v1, p1, Lads_mobile_sdk/ks3;->c:Lads_mobile_sdk/m33;

    iget-object v1, v1, Lads_mobile_sdk/m33;->e:Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p0}, Lads_mobile_sdk/vz0$a;->d$3()V

    iget-object v2, p0, Lads_mobile_sdk/vz0$a;->b:Lads_mobile_sdk/vz0;

    check-cast v2, Lads_mobile_sdk/e11;

    invoke-virtual {v2, v1}, Lads_mobile_sdk/e11;->n(Ljava/lang/String;)V

    iget-object v1, p1, Lads_mobile_sdk/ks3;->b:Lads_mobile_sdk/tn1;

    iget v1, v1, Lads_mobile_sdk/tn1;->e:I

    invoke-virtual {p0}, Lads_mobile_sdk/vz0$a;->d$3()V

    iget-object v2, p0, Lads_mobile_sdk/vz0$a;->b:Lads_mobile_sdk/vz0;

    check-cast v2, Lads_mobile_sdk/e11;

    invoke-static {v2, v1}, Lads_mobile_sdk/e11;->B(Lads_mobile_sdk/e11;I)V

    iget-object v1, p1, Lads_mobile_sdk/ks3;->d:Lads_mobile_sdk/zb;

    iget-object v1, v1, Lads_mobile_sdk/zb;->c:Ljava/lang/String;

    invoke-virtual {p0}, Lads_mobile_sdk/vz0$a;->d$3()V

    iget-object v2, p0, Lads_mobile_sdk/vz0$a;->b:Lads_mobile_sdk/vz0;

    check-cast v2, Lads_mobile_sdk/e11;

    invoke-virtual {v2, v1}, Lads_mobile_sdk/e11;->h(Ljava/lang/String;)V

    iget-object p1, p1, Lads_mobile_sdk/ks3;->d:Lads_mobile_sdk/zb;

    iget-object p1, p1, Lads_mobile_sdk/zb;->b:Ljava/lang/String;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p0}, Lads_mobile_sdk/vz0$a;->d$3()V

    iget-object v1, p0, Lads_mobile_sdk/vz0$a;->b:Lads_mobile_sdk/vz0;

    check-cast v1, Lads_mobile_sdk/e11;

    invoke-virtual {v1, p1}, Lads_mobile_sdk/e11;->b(Ljava/lang/String;)V

    iget-object p1, v0, Lads_mobile_sdk/n03;->c:Lads_mobile_sdk/j53;

    invoke-static {p1}, Lads_mobile_sdk/rx;->a(Lads_mobile_sdk/j53;)I

    move-result p1

    invoke-virtual {p0}, Lads_mobile_sdk/vz0$a;->d$3()V

    iget-object p0, p0, Lads_mobile_sdk/vz0$a;->b:Lads_mobile_sdk/vz0;

    check-cast p0, Lads_mobile_sdk/e11;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p1}, Lads_mobile_sdk/x6;->_getNumber$6(I)I

    move-result p1

    invoke-static {p0, p1}, Lads_mobile_sdk/e11;->y(Lads_mobile_sdk/e11;I)V

    return-void
.end method

.method public static o(Ljava/lang/String;)V
    .registers 2

    const-string v0, "4: "

    invoke-virtual {v0, p0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    const/4 v0, 0x0

    invoke-static {p0, v0}, Lads_mobile_sdk/cb;->b(Ljava/lang/String;Ljava/lang/Throwable;)V

    return-void
.end method

.method public static final p(Lm8/l;Lads_mobile_sdk/y11;Lads_mobile_sdk/kj3;)V
    .registers 5

    invoke-virtual {p1}, Lads_mobile_sdk/y11;->getNumber()I

    move-result p1

    invoke-static {p1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object p1

    iget-wide v0, p2, Lads_mobile_sdk/kj3;->a:J

    invoke-static {v0, v1}, Lab/a;->e(J)J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p2

    invoke-virtual {p0, p1, p2}, Lm8/l;->s(Ljava/lang/String;Ljava/lang/Number;)V

    return-void
.end method

.method public static q(Landroid/content/Context;)Z
    .registers 8

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-class v0, Landroid/app/KeyguardManager;

    invoke-virtual {p0, v0}, Landroid/content/Context;->getSystemService(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/app/KeyguardManager;

    const/4 v1, 0x0

    if-nez v0, :cond_f

    return v1

    :cond_f
    const-class v2, Landroid/os/PowerManager;

    invoke-virtual {p0, v2}, Landroid/content/Context;->getSystemService(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroid/os/PowerManager;

    if-nez v2, :cond_1a

    return v1

    :cond_1a
    const-class v3, Landroid/app/ActivityManager;

    invoke-virtual {p0, v3}, Landroid/content/Context;->getSystemService(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Landroid/app/ActivityManager;

    if-nez p0, :cond_25

    return v1

    :cond_25
    invoke-virtual {p0}, Landroid/app/ActivityManager;->getRunningAppProcesses()Ljava/util/List;

    move-result-object p0

    if-nez p0, :cond_2c

    return v1

    :cond_2c
    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :cond_30
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    const/4 v4, 0x1

    if-eqz v3, :cond_59

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Landroid/app/ActivityManager$RunningAppProcessInfo;

    invoke-static {}, Landroid/os/Process;->myPid()I

    move-result v5

    iget v6, v3, Landroid/app/ActivityManager$RunningAppProcessInfo;->pid:I

    if-ne v5, v6, :cond_30

    invoke-virtual {v2}, Landroid/os/PowerManager;->isInteractive()Z

    move-result p0

    if-eqz p0, :cond_59

    invoke-virtual {v0}, Landroid/app/KeyguardManager;->isKeyguardLocked()Z

    move-result p0

    if-nez p0, :cond_59

    iget p0, v3, Landroid/app/ActivityManager$RunningAppProcessInfo;->importance:I

    const/16 v0, 0x64

    if-eq p0, v0, :cond_58

    goto :goto_59

    :cond_58
    return v1

    :cond_59
    :goto_59
    return v4
.end method

.method public static r(Lm8/l;Lm8/l;Lads_mobile_sdk/y11;)Z
    .registers 4

    :try_start_0
    invoke-virtual {p2}, Lads_mobile_sdk/y11;->getNumber()I

    move-result v0

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0}, Lm8/l;->w(Ljava/lang/String;)Lm8/i;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p0}, Lm8/i;->b()Z

    move-result p0
    :try_end_13
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_13} :catch_14

    return p0

    :catch_14
    :try_start_14
    invoke-virtual {p2}, Lads_mobile_sdk/y11;->getNumber()I

    move-result p0

    invoke-static {p0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p1, p0}, Lm8/l;->w(Ljava/lang/String;)Lm8/i;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p0}, Lm8/i;->b()Z

    move-result p0
    :try_end_27
    .catch Ljava/lang/Exception; {:try_start_14 .. :try_end_27} :catch_28

    return p0

    :catch_28
    const/4 p0, 0x0

    return p0
.end method

.method public static s(Ljava/lang/String;Z)[B
    .registers 3

    invoke-static {p1}, Lads_mobile_sdk/rx;->l(Z)Lb6/c;

    move-result-object p1

    invoke-virtual {p1, p0}, Lb6/e;->a(Ljava/lang/String;)[B

    move-result-object p1

    array-length v0, p1

    if-nez v0, :cond_1d

    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result v0

    if-gtz v0, :cond_12

    goto :goto_1d

    :cond_12
    const-string p1, "Unable to decode "

    invoke-virtual {p1, p0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lh6/p;->h(Ljava/lang/String;)V

    const/4 p0, 0x0

    return-object p0

    :cond_1d
    :goto_1d
    return-object p1
.end method

.method public static t(Landroid/content/Context;I)I
    .registers 2

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    int-to-float p1, p1

    invoke-static {p0}, Lads_mobile_sdk/rx;->k(Landroid/content/Context;)Landroid/util/DisplayMetrics;

    move-result-object p0

    iget p0, p0, Landroid/util/DisplayMetrics;->density:F

    div-float/2addr p1, p0

    invoke-static {p1}, Lcc/d;->q(F)I

    move-result p0

    return p0
.end method

.method public static u(Landroid/app/Activity;)Lca/f;
    .registers 5

    const/4 v0, 0x0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p0}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    move-result-object v1

    if-eqz v1, :cond_16

    const v2, 0x1020002

    invoke-virtual {v1, v2}, Landroid/view/Window;->findViewById(I)Landroid/view/View;

    move-result-object v1

    goto :goto_17

    :cond_16
    const/4 v1, 0x0

    :goto_17
    if-eqz v1, :cond_2f

    new-instance v0, Lca/f;

    invoke-virtual {v1}, Landroid/view/View;->getWidth()I

    move-result v2

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-virtual {v1}, Landroid/view/View;->getHeight()I

    move-result v1

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-direct {v0, v2, v1}, Lca/f;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    goto :goto_35

    :cond_2f
    new-instance v1, Lca/f;

    invoke-direct {v1, v0, v0}, Lca/f;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    move-object v0, v1

    :goto_35
    iget-object v1, v0, Lca/f;->a:Ljava/lang/Object;

    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v1

    iget-object v0, v0, Lca/f;->b:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    new-instance v2, Lca/f;

    int-to-float v1, v1

    invoke-virtual {p0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v3

    invoke-virtual {v3}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget v3, v3, Landroid/util/DisplayMetrics;->density:F

    div-float/2addr v1, v3

    invoke-static {v1}, Lcc/d;->q(F)I

    move-result v1

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    int-to-float v0, v0

    invoke-virtual {p0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p0

    invoke-virtual {p0}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget p0, p0, Landroid/util/DisplayMetrics;->density:F

    div-float/2addr v0, p0

    invoke-static {v0}, Lcc/d;->q(F)I

    move-result p0

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    invoke-direct {v2, v1, p0}, Lca/f;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    return-object v2
.end method
