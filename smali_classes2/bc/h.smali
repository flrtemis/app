.class public final Lbc/h;
.super Ljava/lang/Object;
.source "r8-map-id-1113f615c8907dd37b3b799993eac08307f39c8e23ddb0e6a8fe5326e62af20c"

# interfaces
.implements Lads_mobile_sdk/tp;
.implements Lads_mobile_sdk/vp;
.implements Lcom/google/android/gms/internal/consent_sdk/m7;


# instance fields
.field public final synthetic a:I

.field public b:Ljava/lang/Object;

.field public c:Ljava/lang/Object;

.field public d:Ljava/lang/Object;

.field public e:Ljava/lang/Object;

.field public f:Ljava/lang/Object;

.field public g:Ljava/lang/Object;


# direct methods
.method public constructor <init>(I)V
    .registers 5

    iput p1, p0, Lbc/h;->a:I

    packed-switch p1, :pswitch_data_58

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void

    :pswitch_9
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const p1, 0x7f07004a

    const/high16 v0, 0x7f070000

    const v1, 0x7f07004c

    filled-new-array {v1, p1, v0}, [I

    move-result-object p1

    iput-object p1, p0, Lbc/h;->b:Ljava/lang/Object;

    const/4 p1, 0x7

    new-array v0, p1, [I

    fill-array-data v0, :array_5e

    iput-object v0, p0, Lbc/h;->c:Ljava/lang/Object;

    new-array p1, p1, [I

    fill-array-data p1, :array_70

    iput-object p1, p0, Lbc/h;->d:Ljava/lang/Object;

    const p1, 0x7f07000f

    const v0, 0x7f070030

    const v1, 0x7f070031

    filled-new-array {v1, p1, v0}, [I

    move-result-object p1

    iput-object p1, p0, Lbc/h;->e:Ljava/lang/Object;

    const p1, 0x7f070043

    const v0, 0x7f07004d

    filled-new-array {p1, v0}, [I

    move-result-object p1

    iput-object p1, p0, Lbc/h;->f:Ljava/lang/Object;

    const p1, 0x7f070004

    const v0, 0x7f07000a

    const v1, 0x7f070003

    const v2, 0x7f070009

    filled-new-array {v1, v2, p1, v0}, [I

    move-result-object p1

    iput-object p1, p0, Lbc/h;->g:Ljava/lang/Object;

    return-void

    nop

    :pswitch_data_58
    .packed-switch 0x8
        :pswitch_9
    .end packed-switch

    :array_5e
    .array-data 4
        0x7f070018
        0x7f07003b
        0x7f07001f
        0x7f07001a
        0x7f07001b
        0x7f07001e
        0x7f07001d
    .end array-data

    :array_70
    .array-data 4
        0x7f070049
        0x7f07004b
        0x7f070011
        0x7f070045
        0x7f070046
        0x7f070047
        0x7f070048
    .end array-data
.end method

.method public constructor <init>(Lads_mobile_sdk/ex0;Ljava/util/Optional;Ljava/util/Optional;Lads_mobile_sdk/b93;Lads_mobile_sdk/j53;Lcom/google/android/libraries/ads/mobile/sdk/common/BaseRequest;)V
    .registers 8

    const/4 v0, 0x3

    iput v0, p0, Lbc/h;->a:I

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, Lbc/h;->b:Ljava/lang/Object;

    iput-object p3, p0, Lbc/h;->c:Ljava/lang/Object;

    iput-object p4, p0, Lbc/h;->d:Ljava/lang/Object;

    iput-object p5, p0, Lbc/h;->e:Ljava/lang/Object;

    iput-object p6, p0, Lbc/h;->f:Ljava/lang/Object;

    const-string p2, "8"

    invoke-static {p2}, Lcc/d;->l(Ljava/lang/Object;)Ljava/util/List;

    move-result-object p2

    sget-object p3, Lads_mobile_sdk/ir;->a$29:Lads_mobile_sdk/ir;

    const-string p4, "gad:scar_rtb_signal:enabled_list"

    invoke-virtual {p1, p4, p2, p3}, Landroidx/core/app/x;->a(Ljava/lang/String;Ljava/lang/Object;Lpa/l;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/util/List;

    iput-object p1, p0, Lbc/h;->g:Ljava/lang/Object;

    return-void
.end method

.method public synthetic constructor <init>(Lads_mobile_sdk/vf0;I)V
    .registers 3

    iput p2, p0, Lbc/h;->a:I

    iput-object p1, p0, Lbc/h;->b:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public constructor <init>(Lcom/google/android/gms/internal/consent_sdk/i6;Lcom/google/android/gms/internal/consent_sdk/l7;Lcom/google/android/gms/internal/consent_sdk/l7;Lcom/google/android/gms/internal/consent_sdk/g;Lcom/google/android/gms/internal/consent_sdk/i6;Lcom/google/android/gms/internal/consent_sdk/l7;)V
    .registers 8

    const/4 v0, 0x6

    iput v0, p0, Lbc/h;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lbc/h;->b:Ljava/lang/Object;

    iput-object p2, p0, Lbc/h;->c:Ljava/lang/Object;

    iput-object p3, p0, Lbc/h;->d:Ljava/lang/Object;

    iput-object p4, p0, Lbc/h;->e:Ljava/lang/Object;

    iput-object p5, p0, Lbc/h;->f:Ljava/lang/Object;

    iput-object p6, p0, Lbc/h;->g:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Lcom/google/firebase/FirebaseApp;Lf3/w;Lcom/google/firebase/inject/Provider;Lcom/google/firebase/inject/Provider;Lcom/google/firebase/installations/FirebaseInstallationsApi;)V
    .registers 8

    const/16 v0, 0xa

    iput v0, p0, Lbc/h;->a:I

    new-instance v0, Ls4/a;

    invoke-virtual {p1}, Lcom/google/firebase/FirebaseApp;->getApplicationContext()Landroid/content/Context;

    move-result-object v1

    invoke-direct {v0, v1}, Ls4/a;-><init>(Landroid/content/Context;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lbc/h;->b:Ljava/lang/Object;

    iput-object p2, p0, Lbc/h;->c:Ljava/lang/Object;

    iput-object v0, p0, Lbc/h;->d:Ljava/lang/Object;

    iput-object p3, p0, Lbc/h;->e:Ljava/lang/Object;

    iput-object p4, p0, Lbc/h;->f:Ljava/lang/Object;

    iput-object p5, p0, Lbc/h;->g:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;Ljava/util/Set;)V
    .registers 5

    const/16 v0, 0x9

    iput v0, p0, Lbc/h;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    if-nez p3, :cond_c

    sget-object p3, Ljava/util/Collections;->EMPTY_SET:Ljava/util/Set;

    goto :goto_10

    :cond_c
    invoke-static {p3}, Ljava/util/Collections;->unmodifiableSet(Ljava/util/Set;)Ljava/util/Set;

    move-result-object p3

    :goto_10
    iput-object p3, p0, Lbc/h;->b:Ljava/lang/Object;

    sget-object v0, Ljava/util/Collections;->EMPTY_MAP:Ljava/util/Map;

    iput-object p1, p0, Lbc/h;->d:Ljava/lang/Object;

    iput-object p2, p0, Lbc/h;->e:Ljava/lang/Object;

    sget-object p1, Lp5/a;->b:Lp5/a;

    iput-object p1, p0, Lbc/h;->f:Ljava/lang/Object;

    new-instance p1, Ljava/util/HashSet;

    invoke-direct {p1, p3}, Ljava/util/HashSet;-><init>(Ljava/util/Collection;)V

    invoke-interface {v0}, Ljava/util/Map;->values()Ljava/util/Collection;

    move-result-object p2

    invoke-interface {p2}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object p2

    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    move-result p3

    if-nez p3, :cond_36

    invoke-static {p1}, Ljava/util/Collections;->unmodifiableSet(Ljava/util/Set;)Ljava/util/Set;

    move-result-object p1

    iput-object p1, p0, Lbc/h;->c:Ljava/lang/Object;

    return-void

    :cond_36
    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, La7/l;->t()V

    const/4 p1, 0x0

    throw p1
.end method

.method public constructor <init>(Ljava/util/Optional;Ljava/util/Optional;Lads_mobile_sdk/j53;Landroid/content/Context;Lads_mobile_sdk/ex0;Lads_mobile_sdk/ao0;)V
    .registers 8

    const/4 v0, 0x4

    iput v0, p0, Lbc/h;->a:I

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lbc/h;->b:Ljava/lang/Object;

    iput-object p2, p0, Lbc/h;->c:Ljava/lang/Object;

    iput-object p3, p0, Lbc/h;->d:Ljava/lang/Object;

    iput-object p4, p0, Lbc/h;->e:Ljava/lang/Object;

    iput-object p5, p0, Lbc/h;->f:Ljava/lang/Object;

    iput-object p6, p0, Lbc/h;->g:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Lxb/c;)V
    .registers 3

    const/4 v0, 0x0

    iput v0, p0, Lbc/h;->a:I

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lbc/h;->b:Ljava/lang/Object;

    sget-object p1, Lbc/j;->a:Lbc/i;

    iput-object p1, p0, Lbc/h;->g:Ljava/lang/Object;

    return-void
.end method

.method public static a(Ljava/util/List;)Ljava/lang/String;
    .registers 7

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p0

    const/4 v1, 0x0

    move v2, v1

    :goto_b
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    const-string v4, "|"

    if-eqz v3, :cond_3e

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/google/android/libraries/ads/mobile/sdk/banner/AdSize;

    invoke-virtual {v3}, Lcom/google/android/libraries/ads/mobile/sdk/banner/AdSize;->isFluid()Z

    move-result v5

    if-eqz v5, :cond_21

    const/4 v2, 0x1

    goto :goto_b

    :cond_21
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->length()I

    move-result v5

    if-lez v5, :cond_2a

    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :cond_2a
    invoke-virtual {v3}, Lcom/google/android/libraries/ads/mobile/sdk/banner/AdSize;->getWidth()I

    move-result v4

    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v4, "x"

    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Lcom/google/android/libraries/ads/mobile/sdk/banner/AdSize;->getHeight()I

    move-result v3

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    goto :goto_b

    :cond_3e
    if-eqz v2, :cond_4e

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->length()I

    move-result p0

    if-lez p0, :cond_49

    invoke-virtual {v0, v1, v4}, Ljava/lang/StringBuilder;->insert(ILjava/lang/String;)Ljava/lang/StringBuilder;

    :cond_49
    const-string p0, "320x50"

    invoke-virtual {v0, v1, p0}, Ljava/lang/StringBuilder;->insert(ILjava/lang/String;)Ljava/lang/StringBuilder;

    :cond_4e
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static b(I[I)Z
    .registers 6

    array-length v0, p1

    const/4 v1, 0x0

    move v2, v1

    :goto_3
    if-ge v2, v0, :cond_e

    aget v3, p1, v2

    if-ne v3, p0, :cond_b

    const/4 p0, 0x1

    return p0

    :cond_b
    add-int/lit8 v2, v2, 0x1

    goto :goto_3

    :cond_e
    return v1
.end method

.method public static e(Landroid/content/Context;I)Landroid/content/res/ColorStateList;
    .registers 8

    const v0, 0x7f030085

    invoke-static {p0, v0}, Lk/c3;->c(Landroid/content/Context;I)I

    move-result v0

    const v1, 0x7f030083

    invoke-static {p0, v1}, Lk/c3;->b(Landroid/content/Context;I)I

    move-result p0

    sget-object v1, Lk/c3;->b:[I

    sget-object v2, Lk/c3;->d:[I

    invoke-static {v0, p1}, Landroidx/core/graphics/a;->b(II)I

    move-result v3

    sget-object v4, Lk/c3;->c:[I

    invoke-static {v0, p1}, Landroidx/core/graphics/a;->b(II)I

    move-result v0

    sget-object v5, Lk/c3;->f:[I

    filled-new-array {v1, v2, v4, v5}, [[I

    move-result-object v1

    filled-new-array {p0, v3, v0, p1}, [I

    move-result-object p0

    new-instance p1, Landroid/content/res/ColorStateList;

    invoke-direct {p1, v1, p0}, Landroid/content/res/ColorStateList;-><init>([[I[I)V

    return-object p1
.end method

.method public static g(Lk/n2;Landroid/content/Context;I)Landroid/graphics/drawable/LayerDrawable;
    .registers 7

    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v0, p2}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result p2

    const v0, 0x7f07003f

    invoke-virtual {p0, p1, v0}, Lk/n2;->c(Landroid/content/Context;I)Landroid/graphics/drawable/Drawable;

    move-result-object v0

    const v1, 0x7f070040

    invoke-virtual {p0, p1, v1}, Lk/n2;->c(Landroid/content/Context;I)Landroid/graphics/drawable/Drawable;

    move-result-object p0

    instance-of p1, v0, Landroid/graphics/drawable/BitmapDrawable;

    const/4 v1, 0x0

    if-eqz p1, :cond_33

    invoke-virtual {v0}, Landroid/graphics/drawable/Drawable;->getIntrinsicWidth()I

    move-result p1

    if-ne p1, p2, :cond_33

    invoke-virtual {v0}, Landroid/graphics/drawable/Drawable;->getIntrinsicHeight()I

    move-result p1

    if-ne p1, p2, :cond_33

    check-cast v0, Landroid/graphics/drawable/BitmapDrawable;

    new-instance p1, Landroid/graphics/drawable/BitmapDrawable;

    invoke-virtual {v0}, Landroid/graphics/drawable/BitmapDrawable;->getBitmap()Landroid/graphics/Bitmap;

    move-result-object v2

    invoke-direct {p1, v2}, Landroid/graphics/drawable/BitmapDrawable;-><init>(Landroid/graphics/Bitmap;)V

    goto :goto_4f

    :cond_33
    sget-object p1, Landroid/graphics/Bitmap$Config;->ARGB_8888:Landroid/graphics/Bitmap$Config;

    invoke-static {p2, p2, p1}, Landroid/graphics/Bitmap;->createBitmap(IILandroid/graphics/Bitmap$Config;)Landroid/graphics/Bitmap;

    move-result-object p1

    new-instance v2, Landroid/graphics/Canvas;

    invoke-direct {v2, p1}, Landroid/graphics/Canvas;-><init>(Landroid/graphics/Bitmap;)V

    invoke-virtual {v0, v1, v1, p2, p2}, Landroid/graphics/drawable/Drawable;->setBounds(IIII)V

    invoke-virtual {v0, v2}, Landroid/graphics/drawable/Drawable;->draw(Landroid/graphics/Canvas;)V

    new-instance v0, Landroid/graphics/drawable/BitmapDrawable;

    invoke-direct {v0, p1}, Landroid/graphics/drawable/BitmapDrawable;-><init>(Landroid/graphics/Bitmap;)V

    new-instance v2, Landroid/graphics/drawable/BitmapDrawable;

    invoke-direct {v2, p1}, Landroid/graphics/drawable/BitmapDrawable;-><init>(Landroid/graphics/Bitmap;)V

    move-object p1, v2

    :goto_4f
    sget-object v2, Landroid/graphics/Shader$TileMode;->REPEAT:Landroid/graphics/Shader$TileMode;

    invoke-virtual {p1, v2}, Landroid/graphics/drawable/BitmapDrawable;->setTileModeX(Landroid/graphics/Shader$TileMode;)V

    instance-of v2, p0, Landroid/graphics/drawable/BitmapDrawable;

    if-eqz v2, :cond_67

    invoke-virtual {p0}, Landroid/graphics/drawable/Drawable;->getIntrinsicWidth()I

    move-result v2

    if-ne v2, p2, :cond_67

    invoke-virtual {p0}, Landroid/graphics/drawable/Drawable;->getIntrinsicHeight()I

    move-result v2

    if-ne v2, p2, :cond_67

    check-cast p0, Landroid/graphics/drawable/BitmapDrawable;

    goto :goto_7d

    :cond_67
    sget-object v2, Landroid/graphics/Bitmap$Config;->ARGB_8888:Landroid/graphics/Bitmap$Config;

    invoke-static {p2, p2, v2}, Landroid/graphics/Bitmap;->createBitmap(IILandroid/graphics/Bitmap$Config;)Landroid/graphics/Bitmap;

    move-result-object v2

    new-instance v3, Landroid/graphics/Canvas;

    invoke-direct {v3, v2}, Landroid/graphics/Canvas;-><init>(Landroid/graphics/Bitmap;)V

    invoke-virtual {p0, v1, v1, p2, p2}, Landroid/graphics/drawable/Drawable;->setBounds(IIII)V

    invoke-virtual {p0, v3}, Landroid/graphics/drawable/Drawable;->draw(Landroid/graphics/Canvas;)V

    new-instance p0, Landroid/graphics/drawable/BitmapDrawable;

    invoke-direct {p0, v2}, Landroid/graphics/drawable/BitmapDrawable;-><init>(Landroid/graphics/Bitmap;)V

    :goto_7d
    new-instance p2, Landroid/graphics/drawable/LayerDrawable;

    const/4 v2, 0x3

    new-array v2, v2, [Landroid/graphics/drawable/Drawable;

    aput-object v0, v2, v1

    const/4 v0, 0x1

    aput-object p0, v2, v0

    const/4 p0, 0x2

    aput-object p1, v2, p0

    invoke-direct {p2, v2}, Landroid/graphics/drawable/LayerDrawable;-><init>([Landroid/graphics/drawable/Drawable;)V

    const/high16 p1, 0x1020000

    invoke-virtual {p2, v1, p1}, Landroid/graphics/drawable/LayerDrawable;->setId(II)V

    const p1, 0x102000f

    invoke-virtual {p2, v0, p1}, Landroid/graphics/drawable/LayerDrawable;->setId(II)V

    const p1, 0x102000d

    invoke-virtual {p2, p0, p1}, Landroid/graphics/drawable/LayerDrawable;->setId(II)V

    return-object p2
.end method

.method public static l(Landroid/graphics/drawable/Drawable;ILandroid/graphics/PorterDuff$Mode;)V
    .registers 4

    sget-object v0, Lk/m1;->a:[I

    invoke-virtual {p0}, Landroid/graphics/drawable/Drawable;->mutate()Landroid/graphics/drawable/Drawable;

    move-result-object p0

    if-nez p2, :cond_a

    sget-object p2, Lk/t;->b:Landroid/graphics/PorterDuff$Mode;

    :cond_a
    sget-object v0, Lk/t;->b:Landroid/graphics/PorterDuff$Mode;

    const-class v0, Lk/t;

    monitor-enter v0

    :try_start_f
    invoke-static {p1, p2}, Lk/n2;->e(ILandroid/graphics/PorterDuff$Mode;)Landroid/graphics/PorterDuffColorFilter;

    move-result-object p1
    :try_end_13
    .catchall {:try_start_f .. :try_end_13} :catchall_18

    monitor-exit v0

    invoke-virtual {p0, p1}, Landroid/graphics/drawable/Drawable;->setColorFilter(Landroid/graphics/ColorFilter;)V

    return-void

    :catchall_18
    move-exception p0

    :try_start_19
    monitor-exit v0
    :try_end_1a
    .catchall {:try_start_19 .. :try_end_1a} :catchall_18

    throw p0
.end method


# virtual methods
.method public a(I)I
    .registers 5

    int-to-float p1, p1

    iget-object v0, p0, Lbc/h;->e:Ljava/lang/Object;

    check-cast v0, Landroid/content/Context;

    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v0

    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v2, 0x22

    if-lt v1, v2, :cond_18

    invoke-static {p1, v0}, Landroidx/core/app/d;->a(FLandroid/util/DisplayMetrics;)F

    move-result p1

    goto :goto_22

    :cond_18
    iget v0, v0, Landroid/util/DisplayMetrics;->density:F

    const/4 v1, 0x0

    cmpl-float v2, v0, v1

    if-nez v2, :cond_21

    move p1, v1

    goto :goto_22

    :cond_21
    div-float/2addr p1, v0

    :goto_22
    float-to-double v0, p1

    invoke-static {v0, v1}, Ljava/lang/Math;->ceil(D)D

    move-result-wide v0

    double-to-float p1, v0

    float-to-int p1, p1

    return p1
.end method

.method public a()Lads_mobile_sdk/hr;
    .registers 44

    move-object/from16 v0, p0

    iget v1, v0, Lbc/h;->a:I

    const-class v2, Ljava/lang/Boolean;

    const-class v3, Lcom/google/android/libraries/ads/mobile/sdk/common/BaseRequest;

    const-class v4, Lcom/google/android/libraries/ads/mobile/sdk/signal/SignalRequest;

    packed-switch v1, :pswitch_data_68a

    iget-object v1, v0, Lbc/h;->c:Ljava/lang/Object;

    check-cast v1, Lcom/google/android/libraries/ads/mobile/sdk/signal/SignalRequest;

    invoke-static {v4, v1}, Lads_mobile_sdk/cb;->k(Ljava/lang/Class;Ljava/lang/Object;)V

    iget-object v1, v0, Lbc/h;->d:Ljava/lang/Object;

    check-cast v1, Lcom/google/android/libraries/ads/mobile/sdk/common/BaseRequest;

    invoke-static {v3, v1}, Lads_mobile_sdk/cb;->k(Ljava/lang/Class;Ljava/lang/Object;)V

    iget-object v1, v0, Lbc/h;->e:Ljava/lang/Object;

    check-cast v1, Ljava/lang/Boolean;

    invoke-static {v2, v1}, Lads_mobile_sdk/cb;->k(Ljava/lang/Class;Ljava/lang/Object;)V

    iget-object v1, v0, Lbc/h;->f:Ljava/lang/Object;

    check-cast v1, Ljava/lang/Boolean;

    invoke-static {v2, v1}, Lads_mobile_sdk/cb;->k(Ljava/lang/Class;Ljava/lang/Object;)V

    iget-object v1, v0, Lbc/h;->g:Ljava/lang/Object;

    check-cast v1, Lcom/google/android/libraries/ads/mobile/sdk/nativead/NativeRequest;

    const-class v2, Lcom/google/android/libraries/ads/mobile/sdk/nativead/NativeRequest;

    invoke-static {v2, v1}, Lads_mobile_sdk/cb;->k(Ljava/lang/Class;Ljava/lang/Object;)V

    new-instance v3, Lads_mobile_sdk/bj0;

    iget-object v1, v0, Lbc/h;->b:Ljava/lang/Object;

    move-object v4, v1

    check-cast v4, Lads_mobile_sdk/vf0;

    iget-object v1, v0, Lbc/h;->c:Ljava/lang/Object;

    move-object v5, v1

    check-cast v5, Lcom/google/android/libraries/ads/mobile/sdk/signal/SignalRequest;

    iget-object v1, v0, Lbc/h;->d:Ljava/lang/Object;

    move-object v6, v1

    check-cast v6, Lcom/google/android/libraries/ads/mobile/sdk/common/BaseRequest;

    iget-object v1, v0, Lbc/h;->e:Ljava/lang/Object;

    move-object v7, v1

    check-cast v7, Ljava/lang/Boolean;

    iget-object v1, v0, Lbc/h;->f:Ljava/lang/Object;

    move-object v8, v1

    check-cast v8, Ljava/lang/Boolean;

    iget-object v1, v0, Lbc/h;->g:Ljava/lang/Object;

    move-object v9, v1

    check-cast v9, Lcom/google/android/libraries/ads/mobile/sdk/nativead/NativeRequest;

    invoke-direct/range {v3 .. v9}, Lads_mobile_sdk/bj0;-><init>(Lads_mobile_sdk/vf0;Lcom/google/android/libraries/ads/mobile/sdk/signal/SignalRequest;Lcom/google/android/libraries/ads/mobile/sdk/common/BaseRequest;Ljava/lang/Boolean;Ljava/lang/Boolean;Lcom/google/android/libraries/ads/mobile/sdk/nativead/NativeRequest;)V

    return-object v3

    :pswitch_56
    iget-object v1, v0, Lbc/h;->c:Ljava/lang/Object;

    check-cast v1, Lcom/google/android/libraries/ads/mobile/sdk/signal/SignalRequest;

    invoke-static {v4, v1}, Lads_mobile_sdk/cb;->k(Ljava/lang/Class;Ljava/lang/Object;)V

    iget-object v1, v0, Lbc/h;->d:Ljava/lang/Object;

    check-cast v1, Lcom/google/android/libraries/ads/mobile/sdk/common/BaseRequest;

    invoke-static {v3, v1}, Lads_mobile_sdk/cb;->k(Ljava/lang/Class;Ljava/lang/Object;)V

    iget-object v1, v0, Lbc/h;->e:Ljava/lang/Object;

    check-cast v1, Ljava/lang/Boolean;

    invoke-static {v2, v1}, Lads_mobile_sdk/cb;->k(Ljava/lang/Class;Ljava/lang/Object;)V

    iget-object v1, v0, Lbc/h;->f:Ljava/lang/Object;

    check-cast v1, Ljava/lang/Boolean;

    invoke-static {v2, v1}, Lads_mobile_sdk/cb;->k(Ljava/lang/Class;Ljava/lang/Object;)V

    iget-object v1, v0, Lbc/h;->g:Ljava/lang/Object;

    check-cast v1, Lcom/google/android/libraries/ads/mobile/sdk/banner/BannerRequest;

    const-class v2, Lcom/google/android/libraries/ads/mobile/sdk/banner/BannerRequest;

    invoke-static {v2, v1}, Lads_mobile_sdk/cb;->k(Ljava/lang/Class;Ljava/lang/Object;)V

    new-instance v1, Lads_mobile_sdk/fe0;

    iget-object v2, v0, Lbc/h;->b:Ljava/lang/Object;

    check-cast v2, Lads_mobile_sdk/vf0;

    iget-object v3, v0, Lbc/h;->c:Ljava/lang/Object;

    check-cast v3, Lcom/google/android/libraries/ads/mobile/sdk/signal/SignalRequest;

    iget-object v4, v0, Lbc/h;->d:Ljava/lang/Object;

    check-cast v4, Lcom/google/android/libraries/ads/mobile/sdk/common/BaseRequest;

    iget-object v5, v0, Lbc/h;->e:Ljava/lang/Object;

    check-cast v5, Ljava/lang/Boolean;

    iget-object v6, v0, Lbc/h;->f:Ljava/lang/Object;

    check-cast v6, Ljava/lang/Boolean;

    iget-object v7, v0, Lbc/h;->g:Ljava/lang/Object;

    check-cast v7, Lcom/google/android/libraries/ads/mobile/sdk/banner/BannerRequest;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iget-object v8, v2, Lads_mobile_sdk/vf0;->w0:Lads_mobile_sdk/n4;

    new-instance v9, Lads_mobile_sdk/kz;

    const/16 v10, 0x11

    invoke-direct {v9, v8, v10}, Lads_mobile_sdk/kz;-><init>(Lads_mobile_sdk/n4;I)V

    new-instance v8, Lads_mobile_sdk/do0;

    invoke-direct {v8, v9}, Lads_mobile_sdk/do0;-><init>(Lads_mobile_sdk/n4;)V

    iput-object v8, v1, Lads_mobile_sdk/fe0;->b:Lads_mobile_sdk/n4;

    invoke-static {v3}, Lads_mobile_sdk/vh1;->a(Ljava/lang/Object;)Lads_mobile_sdk/vh1;

    move-result-object v3

    iput-object v3, v1, Lads_mobile_sdk/fe0;->c:Lads_mobile_sdk/vh1;

    new-instance v8, Lads_mobile_sdk/f9;

    const/4 v9, 0x1

    invoke-direct {v8, v3, v9}, Lads_mobile_sdk/f9;-><init>(Lads_mobile_sdk/vh1;I)V

    iput-object v8, v1, Lads_mobile_sdk/fe0;->d:Lads_mobile_sdk/f9;

    iget-object v11, v2, Lads_mobile_sdk/vf0;->D2:Lads_mobile_sdk/n4;

    new-instance v12, Lads_mobile_sdk/a8;

    const/16 v13, 0x9

    invoke-direct {v12, v11, v8, v13}, Lads_mobile_sdk/a8;-><init>(Lads_mobile_sdk/n4;Lads_mobile_sdk/n4;I)V

    new-instance v8, Lads_mobile_sdk/do0;

    invoke-direct {v8, v12}, Lads_mobile_sdk/do0;-><init>(Lads_mobile_sdk/n4;)V

    iput-object v8, v1, Lads_mobile_sdk/fe0;->e:Lads_mobile_sdk/n4;

    new-instance v11, Lads_mobile_sdk/om;

    const/16 v12, 0x15

    invoke-direct {v11, v8, v12}, Lads_mobile_sdk/om;-><init>(Lads_mobile_sdk/n4;I)V

    new-instance v8, Lads_mobile_sdk/do0;

    invoke-direct {v8, v11}, Lads_mobile_sdk/do0;-><init>(Lads_mobile_sdk/n4;)V

    iput-object v8, v1, Lads_mobile_sdk/fe0;->f:Lads_mobile_sdk/n4;

    sget-object v8, Lads_mobile_sdk/qh;->a:Lads_mobile_sdk/vh1;

    new-instance v11, Lads_mobile_sdk/c8;

    const/16 v14, 0x1b

    invoke-direct {v11, v8, v8, v14}, Lads_mobile_sdk/c8;-><init>(Lads_mobile_sdk/n4;Lads_mobile_sdk/n4;I)V

    new-instance v14, Lads_mobile_sdk/do0;

    invoke-direct {v14, v11}, Lads_mobile_sdk/do0;-><init>(Lads_mobile_sdk/n4;)V

    iput-object v14, v1, Lads_mobile_sdk/fe0;->g:Lads_mobile_sdk/n4;

    iget-object v11, v2, Lads_mobile_sdk/vf0;->t:Lads_mobile_sdk/n4;

    iget-object v14, v2, Lads_mobile_sdk/vf0;->V1:Lads_mobile_sdk/n4;

    new-instance v15, Lads_mobile_sdk/ai2;

    invoke-direct {v15, v11, v14, v3, v13}, Lads_mobile_sdk/ai2;-><init>(Lads_mobile_sdk/n4;Lads_mobile_sdk/n4;Lads_mobile_sdk/vh1;I)V

    new-instance v14, Lads_mobile_sdk/a8;

    const/16 v13, 0xa

    invoke-direct {v14, v15, v11, v13}, Lads_mobile_sdk/a8;-><init>(Lads_mobile_sdk/n4;Lads_mobile_sdk/n4;I)V

    iput-object v14, v1, Lads_mobile_sdk/fe0;->h:Lads_mobile_sdk/a8;

    new-instance v13, Lads_mobile_sdk/f9;

    const/4 v14, 0x6

    invoke-direct {v13, v3, v14}, Lads_mobile_sdk/f9;-><init>(Lads_mobile_sdk/vh1;I)V

    new-instance v15, Lads_mobile_sdk/a8;

    const/16 v9, 0x8

    invoke-direct {v15, v13, v11, v9}, Lads_mobile_sdk/a8;-><init>(Lads_mobile_sdk/n4;Lads_mobile_sdk/n4;I)V

    iput-object v15, v1, Lads_mobile_sdk/fe0;->i:Lads_mobile_sdk/a8;

    iget-object v13, v2, Lads_mobile_sdk/vf0;->S2:Lads_mobile_sdk/n4;

    new-instance v15, Lads_mobile_sdk/ai2;

    const/16 v9, 0xd

    invoke-direct {v15, v13, v11, v3, v9}, Lads_mobile_sdk/ai2;-><init>(Lads_mobile_sdk/n4;Lads_mobile_sdk/n4;Lads_mobile_sdk/vh1;I)V

    iput-object v15, v1, Lads_mobile_sdk/fe0;->j:Lads_mobile_sdk/ai2;

    iget-object v3, v2, Lads_mobile_sdk/vf0;->P2:Lads_mobile_sdk/n4;

    new-instance v13, Lads_mobile_sdk/un;

    const/16 v15, 0xb

    invoke-direct {v13, v3, v11, v15}, Lads_mobile_sdk/un;-><init>(Lads_mobile_sdk/n4;Lads_mobile_sdk/n4;I)V

    iput-object v13, v1, Lads_mobile_sdk/fe0;->k:Lads_mobile_sdk/un;

    iget-object v3, v2, Lads_mobile_sdk/vf0;->Q:Lads_mobile_sdk/ol0;

    new-instance v13, Lads_mobile_sdk/dk;

    invoke-direct {v13, v3, v10}, Lads_mobile_sdk/dk;-><init>(Lads_mobile_sdk/ol0;I)V

    new-instance v3, Lads_mobile_sdk/a8;

    invoke-direct {v3, v13, v11, v10}, Lads_mobile_sdk/a8;-><init>(Lads_mobile_sdk/n4;Lads_mobile_sdk/n4;I)V

    iput-object v3, v1, Lads_mobile_sdk/fe0;->l:Lads_mobile_sdk/a8;

    iget-object v3, v2, Lads_mobile_sdk/vf0;->f:Lads_mobile_sdk/vh1;

    iget-object v13, v2, Lads_mobile_sdk/vf0;->w1:Lads_mobile_sdk/n4;

    new-instance v14, Lads_mobile_sdk/ai2;

    const/4 v9, 0x2

    invoke-direct {v14, v3, v11, v13, v9}, Lads_mobile_sdk/ai2;-><init>(Lads_mobile_sdk/vh1;Lads_mobile_sdk/n4;Lads_mobile_sdk/n4;I)V

    new-instance v15, Lads_mobile_sdk/a8;

    const/16 v9, 0x12

    invoke-direct {v15, v14, v11, v9}, Lads_mobile_sdk/a8;-><init>(Lads_mobile_sdk/n4;Lads_mobile_sdk/n4;I)V

    iput-object v15, v1, Lads_mobile_sdk/fe0;->m:Lads_mobile_sdk/a8;

    new-instance v14, Lads_mobile_sdk/ai2;

    invoke-direct {v14, v3, v11, v13, v9}, Lads_mobile_sdk/ai2;-><init>(Lads_mobile_sdk/vh1;Lads_mobile_sdk/n4;Lads_mobile_sdk/n4;I)V

    new-instance v3, Lads_mobile_sdk/a8;

    invoke-direct {v3, v14, v11, v12}, Lads_mobile_sdk/a8;-><init>(Lads_mobile_sdk/n4;Lads_mobile_sdk/n4;I)V

    iput-object v3, v1, Lads_mobile_sdk/fe0;->n:Lads_mobile_sdk/a8;

    invoke-static {v4}, Lads_mobile_sdk/vh1;->a(Ljava/lang/Object;)Lads_mobile_sdk/vh1;

    move-result-object v3

    iput-object v3, v1, Lads_mobile_sdk/fe0;->o:Lads_mobile_sdk/vh1;

    invoke-static {v7}, Lads_mobile_sdk/vh1;->a(Ljava/lang/Object;)Lads_mobile_sdk/vh1;

    move-result-object v3

    new-instance v4, Lads_mobile_sdk/md0;

    invoke-direct {v4, v3}, Lads_mobile_sdk/md0;-><init>(Lads_mobile_sdk/n4;)V

    iput-object v4, v1, Lads_mobile_sdk/fe0;->p:Lads_mobile_sdk/md0;

    invoke-static {v5}, Lads_mobile_sdk/vh1;->a(Ljava/lang/Object;)Lads_mobile_sdk/vh1;

    move-result-object v3

    iput-object v3, v1, Lads_mobile_sdk/fe0;->q:Lads_mobile_sdk/vh1;

    invoke-static {v6}, Lads_mobile_sdk/vh1;->a(Ljava/lang/Object;)Lads_mobile_sdk/vh1;

    move-result-object v24

    iget-object v15, v2, Lads_mobile_sdk/vf0;->h:Lads_mobile_sdk/n4;

    iget-object v3, v1, Lads_mobile_sdk/fe0;->o:Lads_mobile_sdk/vh1;

    iget-object v4, v1, Lads_mobile_sdk/fe0;->p:Lads_mobile_sdk/md0;

    iget-object v5, v2, Lads_mobile_sdk/vf0;->J0:Lads_mobile_sdk/n4;

    iget-object v6, v2, Lads_mobile_sdk/vf0;->f:Lads_mobile_sdk/vh1;

    iget-object v7, v1, Lads_mobile_sdk/fe0;->d:Lads_mobile_sdk/f9;

    iget-object v11, v1, Lads_mobile_sdk/fe0;->q:Lads_mobile_sdk/vh1;

    iget-object v13, v2, Lads_mobile_sdk/vf0;->t:Lads_mobile_sdk/n4;

    iget-object v14, v2, Lads_mobile_sdk/vf0;->B3:Lads_mobile_sdk/n4;

    move-object/from16 v23, v14

    new-instance v14, Lads_mobile_sdk/if;

    move-object/from16 v16, v3

    move-object/from16 v17, v4

    move-object/from16 v18, v5

    move-object/from16 v19, v6

    move-object/from16 v20, v7

    move-object/from16 v25, v8

    move-object/from16 v21, v11

    move-object/from16 v22, v13

    const/16 v3, 0xb

    const/4 v4, 0x6

    invoke-direct/range {v14 .. v25}, Lads_mobile_sdk/if;-><init>(Lads_mobile_sdk/n4;Lads_mobile_sdk/vh1;Lads_mobile_sdk/n4;Lads_mobile_sdk/n4;Lads_mobile_sdk/vh1;Lads_mobile_sdk/zd;Lads_mobile_sdk/n4;Lads_mobile_sdk/n4;Lads_mobile_sdk/n4;Lads_mobile_sdk/vh1;Lads_mobile_sdk/n4;)V

    move-object/from16 v5, v16

    move-object/from16 v15, v17

    move-object/from16 v18, v19

    move-object/from16 v17, v20

    move-object/from16 v6, v22

    move-object/from16 v16, v25

    new-instance v7, Lads_mobile_sdk/do0;

    invoke-direct {v7, v14}, Lads_mobile_sdk/do0;-><init>(Lads_mobile_sdk/n4;)V

    new-instance v8, Lads_mobile_sdk/un;

    const/16 v11, 0xf

    invoke-direct {v8, v7, v6, v11}, Lads_mobile_sdk/un;-><init>(Lads_mobile_sdk/n4;Lads_mobile_sdk/n4;I)V

    iput-object v8, v1, Lads_mobile_sdk/fe0;->s:Lads_mobile_sdk/un;

    iget-object v7, v2, Lads_mobile_sdk/vf0;->V:Lads_mobile_sdk/n4;

    new-instance v8, Lads_mobile_sdk/vb;

    const/4 v13, 0x0

    invoke-direct {v8, v7, v13}, Lads_mobile_sdk/vb;-><init>(Lads_mobile_sdk/n4;I)V

    new-instance v7, Lads_mobile_sdk/a8;

    const/4 v14, 0x3

    invoke-direct {v7, v8, v6, v14}, Lads_mobile_sdk/a8;-><init>(Lads_mobile_sdk/n4;Lads_mobile_sdk/n4;I)V

    iput-object v7, v1, Lads_mobile_sdk/fe0;->t:Lads_mobile_sdk/a8;

    iget-object v7, v2, Lads_mobile_sdk/vf0;->u2:Lads_mobile_sdk/n4;

    move v8, v14

    new-instance v14, Lads_mobile_sdk/g0;

    move-object/from16 v19, v6

    move-object/from16 v20, v7

    invoke-direct/range {v14 .. v20}, Lads_mobile_sdk/g0;-><init>(Lads_mobile_sdk/n4;Lads_mobile_sdk/n4;Lads_mobile_sdk/zd;Lads_mobile_sdk/vh1;Lads_mobile_sdk/n4;Lads_mobile_sdk/n4;)V

    move-object/from16 v6, v17

    move-object/from16 v7, v19

    new-instance v15, Lads_mobile_sdk/a8;

    const/4 v13, 0x1

    invoke-direct {v15, v14, v7, v13}, Lads_mobile_sdk/a8;-><init>(Lads_mobile_sdk/n4;Lads_mobile_sdk/n4;I)V

    iput-object v15, v1, Lads_mobile_sdk/fe0;->u:Lads_mobile_sdk/a8;

    new-instance v7, Lads_mobile_sdk/aa;

    const/4 v14, 0x7

    invoke-direct {v7, v6, v14}, Lads_mobile_sdk/aa;-><init>(Lads_mobile_sdk/n4;I)V

    iput-object v7, v1, Lads_mobile_sdk/fe0;->v:Lads_mobile_sdk/aa;

    new-instance v6, Lads_mobile_sdk/f9;

    invoke-direct {v6, v5, v10}, Lads_mobile_sdk/f9;-><init>(Lads_mobile_sdk/vh1;I)V

    iput-object v6, v1, Lads_mobile_sdk/fe0;->w:Lads_mobile_sdk/f9;

    sget v5, Lads_mobile_sdk/sc3;->c:I

    invoke-static {v13}, Lads_mobile_sdk/i3;->x(I)Ljava/util/List;

    move-result-object v5

    invoke-static {v13}, Lads_mobile_sdk/i3;->x(I)Ljava/util/List;

    move-result-object v6

    iget-object v7, v1, Lads_mobile_sdk/fe0;->v:Lads_mobile_sdk/aa;

    invoke-interface {v5, v7}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    iget-object v7, v1, Lads_mobile_sdk/fe0;->w:Lads_mobile_sdk/f9;

    invoke-interface {v6, v7}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    new-instance v7, Lads_mobile_sdk/sc3;

    invoke-direct {v7, v5, v6}, Lads_mobile_sdk/sc3;-><init>(Ljava/util/List;Ljava/util/List;)V

    new-instance v5, Lads_mobile_sdk/aa;

    invoke-direct {v5, v7, v8}, Lads_mobile_sdk/aa;-><init>(Lads_mobile_sdk/n4;I)V

    iget-object v6, v2, Lads_mobile_sdk/vf0;->t:Lads_mobile_sdk/n4;

    new-instance v7, Lads_mobile_sdk/a8;

    invoke-direct {v7, v5, v6, v4}, Lads_mobile_sdk/a8;-><init>(Lads_mobile_sdk/n4;Lads_mobile_sdk/n4;I)V

    iput-object v7, v1, Lads_mobile_sdk/fe0;->x:Lads_mobile_sdk/a8;

    iget-object v5, v2, Lads_mobile_sdk/vf0;->C3:Lads_mobile_sdk/n4;

    new-instance v7, Lads_mobile_sdk/c8;

    const/16 v13, 0x8

    invoke-direct {v7, v5, v6, v13}, Lads_mobile_sdk/c8;-><init>(Lads_mobile_sdk/n4;Lads_mobile_sdk/n4;I)V

    iput-object v7, v1, Lads_mobile_sdk/fe0;->y:Lads_mobile_sdk/c8;

    iget-object v5, v2, Lads_mobile_sdk/vf0;->j2:Lads_mobile_sdk/n4;

    new-instance v7, Lads_mobile_sdk/un;

    const/4 v13, 0x2

    invoke-direct {v7, v5, v6, v13}, Lads_mobile_sdk/un;-><init>(Lads_mobile_sdk/n4;Lads_mobile_sdk/n4;I)V

    iput-object v7, v1, Lads_mobile_sdk/fe0;->z:Lads_mobile_sdk/un;

    iget-object v5, v2, Lads_mobile_sdk/vf0;->D3:Lads_mobile_sdk/n4;

    new-instance v7, Lads_mobile_sdk/c8;

    invoke-direct {v7, v5, v6, v3}, Lads_mobile_sdk/c8;-><init>(Lads_mobile_sdk/n4;Lads_mobile_sdk/n4;I)V

    iput-object v7, v1, Lads_mobile_sdk/fe0;->A:Lads_mobile_sdk/c8;

    iget-object v5, v2, Lads_mobile_sdk/vf0;->V2:Lads_mobile_sdk/n4;

    new-instance v7, Lads_mobile_sdk/c8;

    invoke-direct {v7, v5, v6, v11}, Lads_mobile_sdk/c8;-><init>(Lads_mobile_sdk/n4;Lads_mobile_sdk/n4;I)V

    iput-object v7, v1, Lads_mobile_sdk/fe0;->B:Lads_mobile_sdk/c8;

    iget-object v5, v2, Lads_mobile_sdk/vf0;->X2:Lads_mobile_sdk/n4;

    new-instance v7, Lads_mobile_sdk/c8;

    invoke-direct {v7, v5, v6, v10}, Lads_mobile_sdk/c8;-><init>(Lads_mobile_sdk/n4;Lads_mobile_sdk/n4;I)V

    iput-object v7, v1, Lads_mobile_sdk/fe0;->C:Lads_mobile_sdk/c8;

    iget-object v5, v1, Lads_mobile_sdk/fe0;->d:Lads_mobile_sdk/f9;

    iget-object v7, v2, Lads_mobile_sdk/vf0;->H0:Lads_mobile_sdk/n4;

    iget-object v10, v1, Lads_mobile_sdk/fe0;->o:Lads_mobile_sdk/vh1;

    iget-object v13, v2, Lads_mobile_sdk/vf0;->S1:Lads_mobile_sdk/n4;

    new-instance v18, Lads_mobile_sdk/al;

    const/16 v23, 0xb

    move-object/from16 v19, v5

    move-object/from16 v20, v7

    move-object/from16 v21, v10

    move-object/from16 v22, v13

    invoke-direct/range {v18 .. v23}, Lads_mobile_sdk/al;-><init>(Lads_mobile_sdk/zd;Lads_mobile_sdk/n4;Lads_mobile_sdk/zd;Lads_mobile_sdk/n4;I)V

    move-object/from16 v5, v18

    new-instance v7, Lads_mobile_sdk/a8;

    invoke-direct {v7, v5, v6, v3}, Lads_mobile_sdk/a8;-><init>(Lads_mobile_sdk/n4;Lads_mobile_sdk/n4;I)V

    iput-object v7, v1, Lads_mobile_sdk/fe0;->D:Lads_mobile_sdk/a8;

    iget-object v3, v2, Lads_mobile_sdk/vf0;->E3:Lads_mobile_sdk/n4;

    new-instance v5, Lads_mobile_sdk/c8;

    const/16 v7, 0x16

    invoke-direct {v5, v3, v6, v7}, Lads_mobile_sdk/c8;-><init>(Lads_mobile_sdk/n4;Lads_mobile_sdk/n4;I)V

    iput-object v5, v1, Lads_mobile_sdk/fe0;->E:Lads_mobile_sdk/c8;

    new-instance v3, Lads_mobile_sdk/b;

    const/16 v13, 0x8

    invoke-direct {v3, v6, v13}, Lads_mobile_sdk/b;-><init>(Lads_mobile_sdk/n4;I)V

    invoke-static {v3}, Lads_mobile_sdk/jk3;->a(Lads_mobile_sdk/zd;)Lads_mobile_sdk/n4;

    move-result-object v3

    iget-object v5, v2, Lads_mobile_sdk/vf0;->t:Lads_mobile_sdk/n4;

    new-instance v6, Lads_mobile_sdk/c8;

    const/16 v10, 0x19

    invoke-direct {v6, v3, v5, v10}, Lads_mobile_sdk/c8;-><init>(Lads_mobile_sdk/n4;Lads_mobile_sdk/n4;I)V

    iput-object v6, v1, Lads_mobile_sdk/fe0;->F:Lads_mobile_sdk/c8;

    iget-object v3, v2, Lads_mobile_sdk/vf0;->F3:Lads_mobile_sdk/n4;

    new-instance v6, Lads_mobile_sdk/c8;

    const/16 v10, 0x1d

    invoke-direct {v6, v3, v5, v10}, Lads_mobile_sdk/c8;-><init>(Lads_mobile_sdk/n4;Lads_mobile_sdk/n4;I)V

    iput-object v6, v1, Lads_mobile_sdk/fe0;->G:Lads_mobile_sdk/c8;

    iget-object v3, v2, Lads_mobile_sdk/vf0;->e0:Lads_mobile_sdk/n4;

    new-instance v6, Lads_mobile_sdk/om;

    invoke-direct {v6, v3, v7}, Lads_mobile_sdk/om;-><init>(Lads_mobile_sdk/n4;I)V

    new-instance v3, Lads_mobile_sdk/a8;

    invoke-direct {v3, v5, v6, v7}, Lads_mobile_sdk/a8;-><init>(Lads_mobile_sdk/n4;Lads_mobile_sdk/n4;I)V

    iput-object v3, v1, Lads_mobile_sdk/fe0;->I:Lads_mobile_sdk/a8;

    iget-object v3, v2, Lads_mobile_sdk/vf0;->f:Lads_mobile_sdk/vh1;

    iget-object v6, v2, Lads_mobile_sdk/vf0;->H:Lads_mobile_sdk/n4;

    new-instance v7, Lads_mobile_sdk/dp;

    const/16 v10, 0xc

    invoke-direct {v7, v3, v6, v10}, Lads_mobile_sdk/dp;-><init>(Lads_mobile_sdk/vh1;Lads_mobile_sdk/n4;I)V

    new-instance v3, Lads_mobile_sdk/a8;

    const/16 v6, 0xe

    invoke-direct {v3, v7, v5, v6}, Lads_mobile_sdk/a8;-><init>(Lads_mobile_sdk/n4;Lads_mobile_sdk/n4;I)V

    iput-object v3, v1, Lads_mobile_sdk/fe0;->J:Lads_mobile_sdk/a8;

    iget-object v3, v2, Lads_mobile_sdk/vf0;->G3:Lads_mobile_sdk/n4;

    new-instance v6, Lads_mobile_sdk/un;

    invoke-direct {v6, v3, v5, v14}, Lads_mobile_sdk/un;-><init>(Lads_mobile_sdk/n4;Lads_mobile_sdk/n4;I)V

    iput-object v6, v1, Lads_mobile_sdk/fe0;->K:Lads_mobile_sdk/un;

    iget-object v3, v2, Lads_mobile_sdk/vf0;->l2:Lads_mobile_sdk/n4;

    new-instance v6, Lads_mobile_sdk/un;

    invoke-direct {v6, v3, v5, v10}, Lads_mobile_sdk/un;-><init>(Lads_mobile_sdk/n4;Lads_mobile_sdk/n4;I)V

    iput-object v6, v1, Lads_mobile_sdk/fe0;->L:Lads_mobile_sdk/un;

    iget-object v3, v2, Lads_mobile_sdk/vf0;->H3:Lads_mobile_sdk/n4;

    new-instance v6, Lads_mobile_sdk/un;

    const/16 v7, 0x10

    invoke-direct {v6, v3, v5, v7}, Lads_mobile_sdk/un;-><init>(Lads_mobile_sdk/n4;Lads_mobile_sdk/n4;I)V

    iput-object v6, v1, Lads_mobile_sdk/fe0;->M:Lads_mobile_sdk/un;

    iget-object v3, v2, Lads_mobile_sdk/vf0;->I3:Lads_mobile_sdk/n4;

    new-instance v6, Lads_mobile_sdk/c8;

    const/4 v13, 0x1

    invoke-direct {v6, v3, v5, v13}, Lads_mobile_sdk/c8;-><init>(Lads_mobile_sdk/n4;Lads_mobile_sdk/n4;I)V

    iput-object v6, v1, Lads_mobile_sdk/fe0;->N:Lads_mobile_sdk/c8;

    iget-object v3, v2, Lads_mobile_sdk/vf0;->p2:Lads_mobile_sdk/n4;

    new-instance v6, Lads_mobile_sdk/c8;

    invoke-direct {v6, v3, v5, v9}, Lads_mobile_sdk/c8;-><init>(Lads_mobile_sdk/n4;Lads_mobile_sdk/n4;I)V

    iput-object v6, v1, Lads_mobile_sdk/fe0;->O:Lads_mobile_sdk/c8;

    iget-object v3, v2, Lads_mobile_sdk/vf0;->y1:Lads_mobile_sdk/n4;

    new-instance v5, Lads_mobile_sdk/vb;

    invoke-direct {v5, v3, v7}, Lads_mobile_sdk/vb;-><init>(Lads_mobile_sdk/n4;I)V

    invoke-static {v5}, Lads_mobile_sdk/jk3;->a(Lads_mobile_sdk/zd;)Lads_mobile_sdk/n4;

    move-result-object v3

    iget-object v5, v2, Lads_mobile_sdk/vf0;->t:Lads_mobile_sdk/n4;

    new-instance v6, Lads_mobile_sdk/un;

    const/4 v9, 0x4

    invoke-direct {v6, v3, v5, v9}, Lads_mobile_sdk/un;-><init>(Lads_mobile_sdk/n4;Lads_mobile_sdk/n4;I)V

    iput-object v6, v1, Lads_mobile_sdk/fe0;->P:Lads_mobile_sdk/un;

    iget-object v3, v2, Lads_mobile_sdk/vf0;->J3:Lads_mobile_sdk/n4;

    new-instance v6, Lads_mobile_sdk/c8;

    invoke-direct {v6, v3, v5, v7}, Lads_mobile_sdk/c8;-><init>(Lads_mobile_sdk/n4;Lads_mobile_sdk/n4;I)V

    iput-object v6, v1, Lads_mobile_sdk/fe0;->Q:Lads_mobile_sdk/c8;

    iget-object v3, v2, Lads_mobile_sdk/vf0;->h2:Lads_mobile_sdk/n4;

    new-instance v6, Lads_mobile_sdk/un;

    const/16 v13, 0xd

    invoke-direct {v6, v3, v5, v13}, Lads_mobile_sdk/un;-><init>(Lads_mobile_sdk/n4;Lads_mobile_sdk/n4;I)V

    iput-object v6, v1, Lads_mobile_sdk/fe0;->R:Lads_mobile_sdk/un;

    iget-object v3, v2, Lads_mobile_sdk/vf0;->w3:Lads_mobile_sdk/n4;

    iget-object v6, v1, Lads_mobile_sdk/fe0;->o:Lads_mobile_sdk/vh1;

    iget-object v13, v2, Lads_mobile_sdk/vf0;->e0:Lads_mobile_sdk/n4;

    iget-object v15, v1, Lads_mobile_sdk/fe0;->e:Lads_mobile_sdk/n4;

    new-instance v18, Lads_mobile_sdk/g1;

    const/16 v23, 0x2

    move-object/from16 v19, v3

    move-object/from16 v20, v6

    move-object/from16 v21, v13

    move-object/from16 v22, v15

    invoke-direct/range {v18 .. v23}, Lads_mobile_sdk/g1;-><init>(Lads_mobile_sdk/n4;Lads_mobile_sdk/vh1;Lads_mobile_sdk/n4;Lads_mobile_sdk/n4;I)V

    move-object/from16 v3, v18

    new-instance v6, Lads_mobile_sdk/do0;

    invoke-direct {v6, v3}, Lads_mobile_sdk/do0;-><init>(Lads_mobile_sdk/n4;)V

    new-instance v3, Lads_mobile_sdk/c8;

    invoke-direct {v3, v6, v5, v8}, Lads_mobile_sdk/c8;-><init>(Lads_mobile_sdk/n4;Lads_mobile_sdk/n4;I)V

    iput-object v3, v1, Lads_mobile_sdk/fe0;->S:Lads_mobile_sdk/c8;

    iget-object v3, v1, Lads_mobile_sdk/fe0;->b:Lads_mobile_sdk/n4;

    new-instance v6, Lads_mobile_sdk/om;

    const/16 v13, 0xd

    invoke-direct {v6, v3, v13}, Lads_mobile_sdk/om;-><init>(Lads_mobile_sdk/n4;I)V

    new-instance v3, Lads_mobile_sdk/do0;

    invoke-direct {v3, v6}, Lads_mobile_sdk/do0;-><init>(Lads_mobile_sdk/n4;)V

    new-instance v6, Lads_mobile_sdk/c8;

    const/4 v8, 0x5

    invoke-direct {v6, v3, v5, v8}, Lads_mobile_sdk/c8;-><init>(Lads_mobile_sdk/n4;Lads_mobile_sdk/n4;I)V

    iput-object v6, v1, Lads_mobile_sdk/fe0;->T:Lads_mobile_sdk/c8;

    iget-object v3, v2, Lads_mobile_sdk/vf0;->n2:Lads_mobile_sdk/n4;

    new-instance v6, Lads_mobile_sdk/c8;

    const/16 v8, 0x9

    invoke-direct {v6, v3, v5, v8}, Lads_mobile_sdk/c8;-><init>(Lads_mobile_sdk/n4;Lads_mobile_sdk/n4;I)V

    iput-object v6, v1, Lads_mobile_sdk/fe0;->U:Lads_mobile_sdk/c8;

    iget-object v3, v2, Lads_mobile_sdk/vf0;->K3:Lads_mobile_sdk/n4;

    new-instance v6, Lads_mobile_sdk/c8;

    invoke-direct {v6, v3, v5, v9}, Lads_mobile_sdk/c8;-><init>(Lads_mobile_sdk/n4;Lads_mobile_sdk/n4;I)V

    iput-object v6, v1, Lads_mobile_sdk/fe0;->V:Lads_mobile_sdk/c8;

    iget-object v3, v1, Lads_mobile_sdk/fe0;->c:Lads_mobile_sdk/vh1;

    new-instance v5, Lads_mobile_sdk/md0;

    invoke-direct {v5, v3}, Lads_mobile_sdk/md0;-><init>(Lads_mobile_sdk/n4;)V

    sget-object v3, Lads_mobile_sdk/rx;->d:Lads_mobile_sdk/h;

    new-instance v6, Lads_mobile_sdk/do0;

    invoke-direct {v6, v3}, Lads_mobile_sdk/do0;-><init>(Lads_mobile_sdk/n4;)V

    iget-object v3, v2, Lads_mobile_sdk/vf0;->t:Lads_mobile_sdk/n4;

    iget-object v8, v2, Lads_mobile_sdk/vf0;->f:Lads_mobile_sdk/vh1;

    iget-object v13, v2, Lads_mobile_sdk/vf0;->h:Lads_mobile_sdk/n4;

    iget-object v15, v2, Lads_mobile_sdk/vf0;->H0:Lads_mobile_sdk/n4;

    move/from16 v25, v4

    iget-object v4, v2, Lads_mobile_sdk/vf0;->E:Lads_mobile_sdk/n4;

    iget-object v11, v2, Lads_mobile_sdk/vf0;->E1:Lads_mobile_sdk/n4;

    iget-object v9, v2, Lads_mobile_sdk/vf0;->u:Lads_mobile_sdk/ol0;

    iget-object v7, v2, Lads_mobile_sdk/vf0;->G:Lads_mobile_sdk/n4;

    iget-object v12, v2, Lads_mobile_sdk/vf0;->f1:Lads_mobile_sdk/ol0;

    iget-object v10, v1, Lads_mobile_sdk/fe0;->o:Lads_mobile_sdk/vh1;

    new-instance v31, Lads_mobile_sdk/if;

    move-object/from16 v32, v3

    move-object/from16 v36, v4

    move-object/from16 v42, v6

    move-object/from16 v39, v7

    move-object/from16 v33, v8

    move-object/from16 v38, v9

    move-object/from16 v41, v10

    move-object/from16 v37, v11

    move-object/from16 v40, v12

    move-object/from16 v34, v13

    move-object/from16 v35, v15

    invoke-direct/range {v31 .. v42}, Lads_mobile_sdk/if;-><init>(Lads_mobile_sdk/n4;Lads_mobile_sdk/vh1;Lads_mobile_sdk/n4;Lads_mobile_sdk/n4;Lads_mobile_sdk/n4;Lads_mobile_sdk/n4;Lads_mobile_sdk/ol0;Lads_mobile_sdk/n4;Lads_mobile_sdk/ol0;Lads_mobile_sdk/vh1;Lads_mobile_sdk/n4;)V

    move-object/from16 v4, v33

    move-object/from16 v24, v41

    move-object/from16 v3, v42

    iget-object v6, v1, Lads_mobile_sdk/fe0;->p:Lads_mobile_sdk/md0;

    iget-object v7, v1, Lads_mobile_sdk/fe0;->d:Lads_mobile_sdk/f9;

    new-instance v18, Lads_mobile_sdk/g0;

    move-object/from16 v21, v5

    move-object/from16 v20, v6

    move-object/from16 v23, v7

    move-object/from16 v22, v31

    move-object/from16 v19, v32

    invoke-direct/range {v18 .. v24}, Lads_mobile_sdk/g0;-><init>(Lads_mobile_sdk/n4;Lads_mobile_sdk/n4;Lads_mobile_sdk/n4;Lads_mobile_sdk/if;Lads_mobile_sdk/zd;Lads_mobile_sdk/vh1;)V

    move-object/from16 v6, v18

    move-object/from16 v5, v19

    new-instance v7, Lads_mobile_sdk/a8;

    invoke-direct {v7, v6, v5, v14}, Lads_mobile_sdk/a8;-><init>(Lads_mobile_sdk/n4;Lads_mobile_sdk/n4;I)V

    iput-object v7, v1, Lads_mobile_sdk/fe0;->Y:Lads_mobile_sdk/a8;

    iget-object v6, v2, Lads_mobile_sdk/vf0;->L3:Lads_mobile_sdk/n4;

    new-instance v7, Lads_mobile_sdk/c8;

    const/16 v8, 0xc

    invoke-direct {v7, v6, v5, v8}, Lads_mobile_sdk/c8;-><init>(Lads_mobile_sdk/n4;Lads_mobile_sdk/n4;I)V

    iput-object v7, v1, Lads_mobile_sdk/fe0;->Z:Lads_mobile_sdk/c8;

    iget-object v6, v2, Lads_mobile_sdk/vf0;->M3:Lads_mobile_sdk/n4;

    new-instance v7, Lads_mobile_sdk/c8;

    const/16 v8, 0x1a

    invoke-direct {v7, v6, v5, v8}, Lads_mobile_sdk/c8;-><init>(Lads_mobile_sdk/n4;Lads_mobile_sdk/n4;I)V

    iput-object v7, v1, Lads_mobile_sdk/fe0;->a0:Lads_mobile_sdk/c8;

    iget-object v6, v2, Lads_mobile_sdk/vf0;->P0:Lads_mobile_sdk/ol0;

    new-instance v7, Lads_mobile_sdk/xd1;

    const/4 v13, 0x1

    invoke-direct {v7, v6, v13}, Lads_mobile_sdk/xd1;-><init>(Lads_mobile_sdk/ol0;I)V

    new-instance v6, Lads_mobile_sdk/a8;

    const/16 v8, 0x14

    invoke-direct {v6, v7, v5, v8}, Lads_mobile_sdk/a8;-><init>(Lads_mobile_sdk/n4;Lads_mobile_sdk/n4;I)V

    iput-object v6, v1, Lads_mobile_sdk/fe0;->b0:Lads_mobile_sdk/a8;

    iget-object v6, v2, Lads_mobile_sdk/vf0;->N3:Lads_mobile_sdk/n4;

    new-instance v7, Lads_mobile_sdk/c8;

    invoke-direct {v7, v6, v5, v14}, Lads_mobile_sdk/c8;-><init>(Lads_mobile_sdk/n4;Lads_mobile_sdk/n4;I)V

    iput-object v7, v1, Lads_mobile_sdk/fe0;->c0:Lads_mobile_sdk/c8;

    new-instance v6, Lads_mobile_sdk/f9;

    const/16 v7, 0x15

    invoke-direct {v6, v4, v7}, Lads_mobile_sdk/f9;-><init>(Lads_mobile_sdk/vh1;I)V

    new-instance v7, Lads_mobile_sdk/a8;

    const/16 v8, 0x10

    invoke-direct {v7, v6, v5, v8}, Lads_mobile_sdk/a8;-><init>(Lads_mobile_sdk/n4;Lads_mobile_sdk/n4;I)V

    iput-object v7, v1, Lads_mobile_sdk/fe0;->d0:Lads_mobile_sdk/a8;

    iget-object v6, v2, Lads_mobile_sdk/vf0;->O3:Lads_mobile_sdk/n4;

    new-instance v7, Lads_mobile_sdk/c8;

    const/16 v8, 0x14

    invoke-direct {v7, v6, v5, v8}, Lads_mobile_sdk/c8;-><init>(Lads_mobile_sdk/n4;Lads_mobile_sdk/n4;I)V

    iput-object v7, v1, Lads_mobile_sdk/fe0;->e0:Lads_mobile_sdk/c8;

    new-instance v6, Lads_mobile_sdk/yp;

    const/16 v13, 0x8

    invoke-direct {v6, v3, v13}, Lads_mobile_sdk/yp;-><init>(Lads_mobile_sdk/n4;I)V

    new-instance v3, Lads_mobile_sdk/do0;

    invoke-direct {v3, v6}, Lads_mobile_sdk/do0;-><init>(Lads_mobile_sdk/n4;)V

    new-instance v6, Lads_mobile_sdk/un;

    const/16 v7, 0xe

    invoke-direct {v6, v3, v5, v7}, Lads_mobile_sdk/un;-><init>(Lads_mobile_sdk/n4;Lads_mobile_sdk/n4;I)V

    iput-object v6, v1, Lads_mobile_sdk/fe0;->f0:Lads_mobile_sdk/un;

    iget-object v3, v2, Lads_mobile_sdk/vf0;->u2:Lads_mobile_sdk/n4;

    iget-object v6, v2, Lads_mobile_sdk/vf0;->w1:Lads_mobile_sdk/n4;

    new-instance v18, Lads_mobile_sdk/g1;

    const/16 v23, 0x3

    move-object/from16 v20, v3

    move-object/from16 v19, v4

    move-object/from16 v21, v5

    move-object/from16 v22, v6

    invoke-direct/range {v18 .. v23}, Lads_mobile_sdk/g1;-><init>(Lads_mobile_sdk/vh1;Lads_mobile_sdk/n4;Lads_mobile_sdk/n4;Lads_mobile_sdk/n4;I)V

    move-object/from16 v3, v18

    new-instance v4, Lads_mobile_sdk/a8;

    const/4 v6, 0x4

    invoke-direct {v4, v3, v5, v6}, Lads_mobile_sdk/a8;-><init>(Lads_mobile_sdk/n4;Lads_mobile_sdk/n4;I)V

    iput-object v4, v1, Lads_mobile_sdk/fe0;->g0:Lads_mobile_sdk/a8;

    sget v3, Lads_mobile_sdk/sc3;->c:I

    new-instance v3, Lv7/g;

    const/16 v4, 0x2b

    const/4 v5, 0x0

    invoke-direct {v3, v4, v5}, Lv7/g;-><init>(II)V

    iget-object v4, v1, Lads_mobile_sdk/fe0;->h:Lads_mobile_sdk/a8;

    invoke-virtual {v3, v4}, Lv7/g;->a(Lads_mobile_sdk/n4;)V

    iget-object v4, v1, Lads_mobile_sdk/fe0;->i:Lads_mobile_sdk/a8;

    invoke-virtual {v3, v4}, Lv7/g;->a(Lads_mobile_sdk/n4;)V

    iget-object v4, v1, Lads_mobile_sdk/fe0;->j:Lads_mobile_sdk/ai2;

    invoke-virtual {v3, v4}, Lv7/g;->a(Lads_mobile_sdk/n4;)V

    iget-object v4, v1, Lads_mobile_sdk/fe0;->k:Lads_mobile_sdk/un;

    invoke-virtual {v3, v4}, Lv7/g;->a(Lads_mobile_sdk/n4;)V

    iget-object v4, v1, Lads_mobile_sdk/fe0;->l:Lads_mobile_sdk/a8;

    invoke-virtual {v3, v4}, Lv7/g;->a(Lads_mobile_sdk/n4;)V

    iget-object v4, v1, Lads_mobile_sdk/fe0;->m:Lads_mobile_sdk/a8;

    invoke-virtual {v3, v4}, Lv7/g;->a(Lads_mobile_sdk/n4;)V

    iget-object v4, v1, Lads_mobile_sdk/fe0;->n:Lads_mobile_sdk/a8;

    invoke-virtual {v3, v4}, Lv7/g;->a(Lads_mobile_sdk/n4;)V

    iget-object v4, v1, Lads_mobile_sdk/fe0;->s:Lads_mobile_sdk/un;

    invoke-virtual {v3, v4}, Lv7/g;->a(Lads_mobile_sdk/n4;)V

    iget-object v4, v1, Lads_mobile_sdk/fe0;->t:Lads_mobile_sdk/a8;

    invoke-virtual {v3, v4}, Lv7/g;->a(Lads_mobile_sdk/n4;)V

    iget-object v4, v1, Lads_mobile_sdk/fe0;->u:Lads_mobile_sdk/a8;

    invoke-virtual {v3, v4}, Lv7/g;->a(Lads_mobile_sdk/n4;)V

    iget-object v4, v1, Lads_mobile_sdk/fe0;->x:Lads_mobile_sdk/a8;

    invoke-virtual {v3, v4}, Lv7/g;->a(Lads_mobile_sdk/n4;)V

    iget-object v4, v1, Lads_mobile_sdk/fe0;->y:Lads_mobile_sdk/c8;

    invoke-virtual {v3, v4}, Lv7/g;->a(Lads_mobile_sdk/n4;)V

    iget-object v4, v1, Lads_mobile_sdk/fe0;->z:Lads_mobile_sdk/un;

    invoke-virtual {v3, v4}, Lv7/g;->a(Lads_mobile_sdk/n4;)V

    iget-object v4, v1, Lads_mobile_sdk/fe0;->A:Lads_mobile_sdk/c8;

    invoke-virtual {v3, v4}, Lv7/g;->a(Lads_mobile_sdk/n4;)V

    iget-object v4, v1, Lads_mobile_sdk/fe0;->B:Lads_mobile_sdk/c8;

    invoke-virtual {v3, v4}, Lv7/g;->a(Lads_mobile_sdk/n4;)V

    iget-object v4, v1, Lads_mobile_sdk/fe0;->C:Lads_mobile_sdk/c8;

    invoke-virtual {v3, v4}, Lv7/g;->a(Lads_mobile_sdk/n4;)V

    iget-object v4, v1, Lads_mobile_sdk/fe0;->D:Lads_mobile_sdk/a8;

    invoke-virtual {v3, v4}, Lv7/g;->a(Lads_mobile_sdk/n4;)V

    iget-object v4, v1, Lads_mobile_sdk/fe0;->E:Lads_mobile_sdk/c8;

    invoke-virtual {v3, v4}, Lv7/g;->a(Lads_mobile_sdk/n4;)V

    iget-object v4, v1, Lads_mobile_sdk/fe0;->F:Lads_mobile_sdk/c8;

    invoke-virtual {v3, v4}, Lv7/g;->a(Lads_mobile_sdk/n4;)V

    iget-object v4, v1, Lads_mobile_sdk/fe0;->G:Lads_mobile_sdk/c8;

    invoke-virtual {v3, v4}, Lv7/g;->a(Lads_mobile_sdk/n4;)V

    iget-object v4, v1, Lads_mobile_sdk/fe0;->I:Lads_mobile_sdk/a8;

    invoke-virtual {v3, v4}, Lv7/g;->a(Lads_mobile_sdk/n4;)V

    iget-object v4, v1, Lads_mobile_sdk/fe0;->J:Lads_mobile_sdk/a8;

    invoke-virtual {v3, v4}, Lv7/g;->a(Lads_mobile_sdk/n4;)V

    iget-object v4, v1, Lads_mobile_sdk/fe0;->K:Lads_mobile_sdk/un;

    invoke-virtual {v3, v4}, Lv7/g;->a(Lads_mobile_sdk/n4;)V

    iget-object v4, v1, Lads_mobile_sdk/fe0;->L:Lads_mobile_sdk/un;

    invoke-virtual {v3, v4}, Lv7/g;->a(Lads_mobile_sdk/n4;)V

    iget-object v4, v1, Lads_mobile_sdk/fe0;->M:Lads_mobile_sdk/un;

    invoke-virtual {v3, v4}, Lv7/g;->a(Lads_mobile_sdk/n4;)V

    iget-object v4, v1, Lads_mobile_sdk/fe0;->N:Lads_mobile_sdk/c8;

    invoke-virtual {v3, v4}, Lv7/g;->a(Lads_mobile_sdk/n4;)V

    iget-object v4, v1, Lads_mobile_sdk/fe0;->O:Lads_mobile_sdk/c8;

    invoke-virtual {v3, v4}, Lv7/g;->a(Lads_mobile_sdk/n4;)V

    iget-object v4, v1, Lads_mobile_sdk/fe0;->P:Lads_mobile_sdk/un;

    invoke-virtual {v3, v4}, Lv7/g;->a(Lads_mobile_sdk/n4;)V

    iget-object v4, v1, Lads_mobile_sdk/fe0;->Q:Lads_mobile_sdk/c8;

    invoke-virtual {v3, v4}, Lv7/g;->a(Lads_mobile_sdk/n4;)V

    iget-object v4, v1, Lads_mobile_sdk/fe0;->R:Lads_mobile_sdk/un;

    invoke-virtual {v3, v4}, Lv7/g;->a(Lads_mobile_sdk/n4;)V

    iget-object v4, v1, Lads_mobile_sdk/fe0;->S:Lads_mobile_sdk/c8;

    invoke-virtual {v3, v4}, Lv7/g;->a(Lads_mobile_sdk/n4;)V

    iget-object v4, v1, Lads_mobile_sdk/fe0;->T:Lads_mobile_sdk/c8;

    invoke-virtual {v3, v4}, Lv7/g;->a(Lads_mobile_sdk/n4;)V

    iget-object v4, v1, Lads_mobile_sdk/fe0;->U:Lads_mobile_sdk/c8;

    invoke-virtual {v3, v4}, Lv7/g;->a(Lads_mobile_sdk/n4;)V

    iget-object v4, v1, Lads_mobile_sdk/fe0;->V:Lads_mobile_sdk/c8;

    invoke-virtual {v3, v4}, Lv7/g;->a(Lads_mobile_sdk/n4;)V

    iget-object v4, v1, Lads_mobile_sdk/fe0;->Y:Lads_mobile_sdk/a8;

    invoke-virtual {v3, v4}, Lv7/g;->a(Lads_mobile_sdk/n4;)V

    iget-object v4, v1, Lads_mobile_sdk/fe0;->Z:Lads_mobile_sdk/c8;

    invoke-virtual {v3, v4}, Lv7/g;->a(Lads_mobile_sdk/n4;)V

    iget-object v4, v1, Lads_mobile_sdk/fe0;->a0:Lads_mobile_sdk/c8;

    invoke-virtual {v3, v4}, Lv7/g;->a(Lads_mobile_sdk/n4;)V

    iget-object v4, v1, Lads_mobile_sdk/fe0;->b0:Lads_mobile_sdk/a8;

    invoke-virtual {v3, v4}, Lv7/g;->a(Lads_mobile_sdk/n4;)V

    iget-object v4, v1, Lads_mobile_sdk/fe0;->c0:Lads_mobile_sdk/c8;

    invoke-virtual {v3, v4}, Lv7/g;->a(Lads_mobile_sdk/n4;)V

    iget-object v4, v1, Lads_mobile_sdk/fe0;->d0:Lads_mobile_sdk/a8;

    invoke-virtual {v3, v4}, Lv7/g;->a(Lads_mobile_sdk/n4;)V

    iget-object v4, v1, Lads_mobile_sdk/fe0;->e0:Lads_mobile_sdk/c8;

    invoke-virtual {v3, v4}, Lv7/g;->a(Lads_mobile_sdk/n4;)V

    iget-object v4, v1, Lads_mobile_sdk/fe0;->f0:Lads_mobile_sdk/un;

    invoke-virtual {v3, v4}, Lv7/g;->a(Lads_mobile_sdk/n4;)V

    iget-object v4, v1, Lads_mobile_sdk/fe0;->g0:Lads_mobile_sdk/a8;

    invoke-virtual {v3, v4}, Lv7/g;->a(Lads_mobile_sdk/n4;)V

    invoke-virtual {v3}, Lv7/g;->a()Lads_mobile_sdk/sc3;

    move-result-object v3

    iput-object v3, v1, Lads_mobile_sdk/fe0;->h0:Lads_mobile_sdk/sc3;

    iget-object v3, v2, Lads_mobile_sdk/vf0;->h:Lads_mobile_sdk/n4;

    new-instance v8, Lads_mobile_sdk/om;

    const/4 v4, 0x5

    invoke-direct {v8, v3, v4}, Lads_mobile_sdk/om;-><init>(Lads_mobile_sdk/n4;I)V

    iget-object v5, v2, Lads_mobile_sdk/vf0;->w3:Lads_mobile_sdk/n4;

    iget-object v6, v2, Lads_mobile_sdk/vf0;->D2:Lads_mobile_sdk/n4;

    iget-object v7, v1, Lads_mobile_sdk/fe0;->b:Lads_mobile_sdk/n4;

    new-instance v4, Lads_mobile_sdk/al;

    const/16 v9, 0x8

    const/4 v10, 0x0

    invoke-direct/range {v4 .. v10}, Lads_mobile_sdk/al;-><init>(Lads_mobile_sdk/n4;Lads_mobile_sdk/n4;Lads_mobile_sdk/n4;Lads_mobile_sdk/n4;IZ)V

    new-instance v3, Lads_mobile_sdk/do0;

    invoke-direct {v3, v4}, Lads_mobile_sdk/do0;-><init>(Lads_mobile_sdk/n4;)V

    new-instance v4, Lads_mobile_sdk/hl;

    const/4 v13, 0x2

    invoke-direct {v4, v3, v13}, Lads_mobile_sdk/hl;-><init>(Lads_mobile_sdk/n4;I)V

    iput-object v4, v1, Lads_mobile_sdk/fe0;->i0:Lads_mobile_sdk/hl;

    iget-object v3, v2, Lads_mobile_sdk/vf0;->s2:Lads_mobile_sdk/n4;

    new-instance v4, Lads_mobile_sdk/kz;

    const/4 v13, 0x1

    invoke-direct {v4, v3, v13}, Lads_mobile_sdk/kz;-><init>(Lads_mobile_sdk/n4;I)V

    iput-object v4, v1, Lads_mobile_sdk/fe0;->j0:Lads_mobile_sdk/kz;

    iget-object v3, v2, Lads_mobile_sdk/vf0;->x3:Lads_mobile_sdk/n4;

    new-instance v4, Lads_mobile_sdk/kz;

    const/16 v5, 0x18

    invoke-direct {v4, v3, v5}, Lads_mobile_sdk/kz;-><init>(Lads_mobile_sdk/n4;I)V

    iput-object v4, v1, Lads_mobile_sdk/fe0;->k0:Lads_mobile_sdk/kz;

    iget-object v3, v2, Lads_mobile_sdk/vf0;->y3:Lads_mobile_sdk/n4;

    new-instance v4, Lads_mobile_sdk/ta;

    invoke-direct {v4, v3, v14}, Lads_mobile_sdk/ta;-><init>(Lads_mobile_sdk/n4;I)V

    iput-object v4, v1, Lads_mobile_sdk/fe0;->l0:Lads_mobile_sdk/ta;

    iget-object v3, v2, Lads_mobile_sdk/vf0;->z3:Lads_mobile_sdk/n4;

    new-instance v4, Lads_mobile_sdk/dz;

    const/16 v5, 0xf

    invoke-direct {v4, v3, v5}, Lads_mobile_sdk/dz;-><init>(Lads_mobile_sdk/n4;I)V

    iput-object v4, v1, Lads_mobile_sdk/fe0;->m0:Lads_mobile_sdk/dz;

    sget-object v3, Lads_mobile_sdk/iu1;->b:Lads_mobile_sdk/vh1;

    invoke-static/range {v25 .. v25}, Lads_mobile_sdk/i3;->j(I)Ljava/util/LinkedHashMap;

    move-result-object v3

    iget-object v4, v2, Lads_mobile_sdk/vf0;->v3:Lads_mobile_sdk/om;

    const/4 v5, 0x0

    const-string v6, "provider"

    if-eqz v4, :cond_63b

    const-string v7, "configLoaderRefreshSignalRequestedListener"

    invoke-virtual {v3, v7, v4}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v4, v1, Lads_mobile_sdk/fe0;->i0:Lads_mobile_sdk/hl;

    if-eqz v4, :cond_637

    const-string v7, "adUnitStatsTrackerSignalsRequestedListener"

    invoke-virtual {v3, v7, v4}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v4, v1, Lads_mobile_sdk/fe0;->j0:Lads_mobile_sdk/kz;

    if-eqz v4, :cond_633

    const-string v7, "customTabsConnectionInitializationTask"

    invoke-virtual {v3, v7, v4}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v4, v1, Lads_mobile_sdk/fe0;->k0:Lads_mobile_sdk/kz;

    if-eqz v4, :cond_62f

    const-string v7, "nativeSingletonPreloaderAsInternalAdRequestEventListener"

    invoke-virtual {v3, v7, v4}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v4, v1, Lads_mobile_sdk/fe0;->l0:Lads_mobile_sdk/ta;

    if-eqz v4, :cond_62b

    const-string v7, "webViewProfileOptimizerAdRequestListener"

    invoke-virtual {v3, v7, v4}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v4, v1, Lads_mobile_sdk/fe0;->m0:Lads_mobile_sdk/dz;

    if-eqz v4, :cond_626

    const-string v5, "webViewPrefetchAdRequestListener"

    invoke-virtual {v3, v5, v4}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v4, Lads_mobile_sdk/iu1;

    invoke-direct {v4, v3}, Lads_mobile_sdk/e;-><init>(Ljava/util/LinkedHashMap;)V

    iget-object v8, v2, Lads_mobile_sdk/vf0;->u:Lads_mobile_sdk/ol0;

    iget-object v3, v2, Lads_mobile_sdk/vf0;->A3:Lads_mobile_sdk/n4;

    new-instance v5, Lads_mobile_sdk/p4;

    const/4 v13, 0x2

    invoke-direct {v5, v8, v4, v3, v13}, Lads_mobile_sdk/p4;-><init>(Lads_mobile_sdk/ol0;Lads_mobile_sdk/iu1;Lads_mobile_sdk/n4;I)V

    new-instance v11, Lads_mobile_sdk/do0;

    invoke-direct {v11, v5}, Lads_mobile_sdk/do0;-><init>(Lads_mobile_sdk/n4;)V

    iget-object v6, v1, Lads_mobile_sdk/fe0;->h0:Lads_mobile_sdk/sc3;

    iget-object v7, v2, Lads_mobile_sdk/vf0;->x:Lads_mobile_sdk/n4;

    iget-object v15, v2, Lads_mobile_sdk/vf0;->t:Lads_mobile_sdk/n4;

    iget-object v10, v1, Lads_mobile_sdk/fe0;->o:Lads_mobile_sdk/vh1;

    new-instance v5, Lads_mobile_sdk/qs;

    move-object v9, v15

    invoke-direct/range {v5 .. v11}, Lads_mobile_sdk/qs;-><init>(Lads_mobile_sdk/n4;Lads_mobile_sdk/n4;Lads_mobile_sdk/ol0;Lads_mobile_sdk/n4;Lads_mobile_sdk/vh1;Lads_mobile_sdk/n4;)V

    iget-object v3, v2, Lads_mobile_sdk/vf0;->Q:Lads_mobile_sdk/ol0;

    iget-object v4, v2, Lads_mobile_sdk/vf0;->F:Lads_mobile_sdk/ol0;

    iget-object v6, v2, Lads_mobile_sdk/vf0;->S3:Lads_mobile_sdk/n4;

    iget-object v7, v2, Lads_mobile_sdk/vf0;->u3:Lads_mobile_sdk/n4;

    iget-object v8, v2, Lads_mobile_sdk/vf0;->d0:Lads_mobile_sdk/ol0;

    iget-object v9, v2, Lads_mobile_sdk/vf0;->K:Lads_mobile_sdk/n4;

    iget-object v10, v2, Lads_mobile_sdk/vf0;->f:Lads_mobile_sdk/vh1;

    new-instance v14, Lads_mobile_sdk/bp2;

    move-object/from16 v17, v4

    move-object/from16 v18, v6

    move-object/from16 v20, v7

    move-object/from16 v21, v8

    move-object/from16 v22, v9

    move-object/from16 v23, v10

    move-object/from16 v19, v16

    move-object/from16 v16, v3

    invoke-direct/range {v14 .. v23}, Lads_mobile_sdk/bp2;-><init>(Lads_mobile_sdk/n4;Lads_mobile_sdk/ol0;Lads_mobile_sdk/ol0;Lads_mobile_sdk/n4;Lads_mobile_sdk/n4;Lads_mobile_sdk/n4;Lads_mobile_sdk/ol0;Lads_mobile_sdk/n4;Lads_mobile_sdk/vh1;)V

    move-object/from16 v31, v17

    new-instance v3, Lads_mobile_sdk/do0;

    invoke-direct {v3, v14}, Lads_mobile_sdk/do0;-><init>(Lads_mobile_sdk/n4;)V

    iget-object v4, v2, Lads_mobile_sdk/vf0;->c4:Lads_mobile_sdk/n4;

    iget-object v6, v2, Lads_mobile_sdk/vf0;->C:Lads_mobile_sdk/ol0;

    iget-object v7, v1, Lads_mobile_sdk/fe0;->b:Lads_mobile_sdk/n4;

    iget-object v8, v1, Lads_mobile_sdk/fe0;->f:Lads_mobile_sdk/n4;

    iget-object v9, v1, Lads_mobile_sdk/fe0;->c:Lads_mobile_sdk/vh1;

    iget-object v10, v2, Lads_mobile_sdk/vf0;->G:Lads_mobile_sdk/n4;

    iget-object v11, v1, Lads_mobile_sdk/fe0;->g:Lads_mobile_sdk/n4;

    iget-object v12, v2, Lads_mobile_sdk/vf0;->i4:Lads_mobile_sdk/n4;

    iget-object v2, v2, Lads_mobile_sdk/vf0;->w0:Lads_mobile_sdk/n4;

    new-instance v17, Lads_mobile_sdk/bq;

    move-object/from16 v28, v2

    move-object/from16 v30, v3

    move-object/from16 v18, v4

    move-object/from16 v26, v5

    move-object/from16 v19, v6

    move-object/from16 v20, v7

    move-object/from16 v22, v9

    move-object/from16 v23, v10

    move-object/from16 v24, v11

    move-object/from16 v25, v12

    move-object/from16 v29, v15

    move-object/from16 v27, v21

    move-object/from16 v21, v8

    invoke-direct/range {v17 .. v31}, Lads_mobile_sdk/bq;-><init>(Lads_mobile_sdk/n4;Lads_mobile_sdk/ol0;Lads_mobile_sdk/n4;Lads_mobile_sdk/n4;Lads_mobile_sdk/vh1;Lads_mobile_sdk/n4;Lads_mobile_sdk/n4;Lads_mobile_sdk/n4;Lads_mobile_sdk/n4;Lads_mobile_sdk/ol0;Lads_mobile_sdk/n4;Lads_mobile_sdk/n4;Lads_mobile_sdk/n4;Lads_mobile_sdk/ol0;)V

    move-object/from16 v2, v17

    new-instance v3, Lads_mobile_sdk/do0;

    invoke-direct {v3, v2}, Lads_mobile_sdk/do0;-><init>(Lads_mobile_sdk/n4;)V

    iput-object v3, v1, Lads_mobile_sdk/fe0;->o0:Lads_mobile_sdk/n4;

    goto :goto_63f

    :cond_626
    invoke-static {v6}, La7/l;->v(Ljava/lang/String;)V

    :goto_629
    move-object v1, v5

    goto :goto_63f

    :cond_62b
    invoke-static {v6}, La7/l;->v(Ljava/lang/String;)V

    goto :goto_629

    :cond_62f
    invoke-static {v6}, La7/l;->v(Ljava/lang/String;)V

    goto :goto_629

    :cond_633
    invoke-static {v6}, La7/l;->v(Ljava/lang/String;)V

    goto :goto_629

    :cond_637
    invoke-static {v6}, La7/l;->v(Ljava/lang/String;)V

    goto :goto_629

    :cond_63b
    invoke-static {v6}, La7/l;->v(Ljava/lang/String;)V

    goto :goto_629

    :goto_63f
    return-object v1

    :pswitch_640
    iget-object v1, v0, Lbc/h;->c:Ljava/lang/Object;

    check-cast v1, Lcom/google/android/libraries/ads/mobile/sdk/signal/SignalRequest;

    invoke-static {v4, v1}, Lads_mobile_sdk/cb;->k(Ljava/lang/Class;Ljava/lang/Object;)V

    iget-object v1, v0, Lbc/h;->d:Ljava/lang/Object;

    check-cast v1, Lcom/google/android/libraries/ads/mobile/sdk/common/BaseRequest;

    invoke-static {v3, v1}, Lads_mobile_sdk/cb;->k(Ljava/lang/Class;Ljava/lang/Object;)V

    iget-object v1, v0, Lbc/h;->e:Ljava/lang/Object;

    check-cast v1, Ljava/lang/Boolean;

    invoke-static {v2, v1}, Lads_mobile_sdk/cb;->k(Ljava/lang/Class;Ljava/lang/Object;)V

    iget-object v1, v0, Lbc/h;->f:Ljava/lang/Object;

    check-cast v1, Ljava/lang/Boolean;

    invoke-static {v2, v1}, Lads_mobile_sdk/cb;->k(Ljava/lang/Class;Ljava/lang/Object;)V

    iget-object v1, v0, Lbc/h;->g:Ljava/lang/Object;

    check-cast v1, Lcom/google/android/libraries/ads/mobile/sdk/swipeableinterstitial/SwipeableInterstitialRequest;

    const-class v2, Lcom/google/android/libraries/ads/mobile/sdk/swipeableinterstitial/SwipeableInterstitialRequest;

    invoke-static {v2, v1}, Lads_mobile_sdk/cb;->k(Ljava/lang/Class;Ljava/lang/Object;)V

    new-instance v3, Lads_mobile_sdk/bj0;

    iget-object v1, v0, Lbc/h;->b:Ljava/lang/Object;

    move-object v4, v1

    check-cast v4, Lads_mobile_sdk/vf0;

    iget-object v1, v0, Lbc/h;->c:Ljava/lang/Object;

    move-object v5, v1

    check-cast v5, Lcom/google/android/libraries/ads/mobile/sdk/signal/SignalRequest;

    iget-object v1, v0, Lbc/h;->d:Ljava/lang/Object;

    move-object v6, v1

    check-cast v6, Lcom/google/android/libraries/ads/mobile/sdk/common/BaseRequest;

    iget-object v1, v0, Lbc/h;->e:Ljava/lang/Object;

    move-object v7, v1

    check-cast v7, Ljava/lang/Boolean;

    iget-object v1, v0, Lbc/h;->f:Ljava/lang/Object;

    move-object v8, v1

    check-cast v8, Ljava/lang/Boolean;

    iget-object v1, v0, Lbc/h;->g:Ljava/lang/Object;

    move-object v9, v1

    check-cast v9, Lcom/google/android/libraries/ads/mobile/sdk/swipeableinterstitial/SwipeableInterstitialRequest;

    invoke-direct/range {v3 .. v9}, Lads_mobile_sdk/bj0;-><init>(Lads_mobile_sdk/vf0;Lcom/google/android/libraries/ads/mobile/sdk/signal/SignalRequest;Lcom/google/android/libraries/ads/mobile/sdk/common/BaseRequest;Ljava/lang/Boolean;Ljava/lang/Boolean;Lcom/google/android/libraries/ads/mobile/sdk/swipeableinterstitial/SwipeableInterstitialRequest;)V

    return-object v3

    nop

    :pswitch_data_68a
    .packed-switch 0x1
        :pswitch_640
        :pswitch_56
    .end packed-switch
.end method

.method public a(Lcom/google/android/libraries/ads/mobile/sdk/signal/SignalRequest;)Lads_mobile_sdk/tp;
    .registers 3

    iget v0, p0, Lbc/h;->a:I

    packed-switch v0, :pswitch_data_18

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object p1, p0, Lbc/h;->c:Ljava/lang/Object;

    return-object p0

    :pswitch_b
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object p1, p0, Lbc/h;->c:Ljava/lang/Object;

    return-object p0

    :pswitch_11
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object p1, p0, Lbc/h;->c:Ljava/lang/Object;

    return-object p0

    nop

    :pswitch_data_18
    .packed-switch 0x1
        :pswitch_11
        :pswitch_b
    .end packed-switch
.end method

.method public a$1(Lcom/google/android/libraries/ads/mobile/sdk/signal/SignalRequest;)Lads_mobile_sdk/tp;
    .registers 3

    iget v0, p0, Lbc/h;->a:I

    packed-switch v0, :pswitch_data_18

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object p1, p0, Lbc/h;->d:Ljava/lang/Object;

    return-object p0

    :pswitch_b
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object p1, p0, Lbc/h;->d:Ljava/lang/Object;

    return-object p0

    :pswitch_11
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object p1, p0, Lbc/h;->d:Ljava/lang/Object;

    return-object p0

    nop

    :pswitch_data_18
    .packed-switch 0x1
        :pswitch_11
        :pswitch_b
    .end packed-switch
.end method

.method public b()Lads_mobile_sdk/tp;
    .registers 2

    iget v0, p0, Lbc/h;->a:I

    packed-switch v0, :pswitch_data_14

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    iput-object v0, p0, Lbc/h;->f:Ljava/lang/Object;

    return-object p0

    :pswitch_a
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    iput-object v0, p0, Lbc/h;->f:Ljava/lang/Object;

    return-object p0

    :pswitch_f
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    iput-object v0, p0, Lbc/h;->f:Ljava/lang/Object;

    return-object p0

    :pswitch_data_14
    .packed-switch 0x1
        :pswitch_f
        :pswitch_a
    .end packed-switch
.end method

.method public c()Lads_mobile_sdk/tp;
    .registers 2

    iget v0, p0, Lbc/h;->a:I

    packed-switch v0, :pswitch_data_14

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    iput-object v0, p0, Lbc/h;->e:Ljava/lang/Object;

    return-object p0

    :pswitch_a
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    iput-object v0, p0, Lbc/h;->e:Ljava/lang/Object;

    return-object p0

    :pswitch_f
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    iput-object v0, p0, Lbc/h;->e:Ljava/lang/Object;

    return-object p0

    :pswitch_data_14
    .packed-switch 0x1
        :pswitch_f
        :pswitch_a
    .end packed-switch
.end method

.method public d()Lg6/l;
    .registers 11

    iget-object v0, p0, Lbc/h;->b:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Integer;

    if-eqz v0, :cond_fd

    iget-object v0, p0, Lbc/h;->c:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Integer;

    if-eqz v0, :cond_f7

    iget-object v0, p0, Lbc/h;->d:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Integer;

    if-eqz v0, :cond_f1

    iget-object v0, p0, Lbc/h;->e:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Integer;

    if-eqz v0, :cond_eb

    iget-object v1, p0, Lbc/h;->f:Ljava/lang/Object;

    check-cast v1, Lg6/k;

    if-eqz v1, :cond_e5

    iget-object v1, p0, Lbc/h;->g:Ljava/lang/Object;

    check-cast v1, Lg6/k;

    if-eqz v1, :cond_df

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v1

    iget-object v2, p0, Lbc/h;->f:Ljava/lang/Object;

    check-cast v2, Lg6/k;

    sget-object v3, Lg6/k;->c:Lg6/k;

    if-ne v2, v3, :cond_45

    const/16 v2, 0x14

    if-gt v1, v2, :cond_35

    goto :goto_98

    :cond_35
    new-instance v1, Ljava/security/GeneralSecurityException;

    const-string v2, "Invalid tag size in bytes %d; can be at most 20 bytes for SHA1"

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v0

    invoke-static {v2, v0}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-direct {v1, v0}, Ljava/security/GeneralSecurityException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_45
    sget-object v3, Lg6/k;->d:Lg6/k;

    if-ne v2, v3, :cond_5e

    const/16 v2, 0x1c

    if-gt v1, v2, :cond_4e

    goto :goto_98

    :cond_4e
    new-instance v1, Ljava/security/GeneralSecurityException;

    const-string v2, "Invalid tag size in bytes %d; can be at most 28 bytes for SHA224"

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v0

    invoke-static {v2, v0}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-direct {v1, v0}, Ljava/security/GeneralSecurityException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_5e
    sget-object v3, Lg6/k;->e:Lg6/k;

    if-ne v2, v3, :cond_77

    const/16 v2, 0x20

    if-gt v1, v2, :cond_67

    goto :goto_98

    :cond_67
    new-instance v1, Ljava/security/GeneralSecurityException;

    const-string v2, "Invalid tag size in bytes %d; can be at most 32 bytes for SHA256"

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v0

    invoke-static {v2, v0}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-direct {v1, v0}, Ljava/security/GeneralSecurityException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_77
    sget-object v3, Lg6/k;->f:Lg6/k;

    if-ne v2, v3, :cond_90

    const/16 v2, 0x30

    if-gt v1, v2, :cond_80

    goto :goto_98

    :cond_80
    new-instance v1, Ljava/security/GeneralSecurityException;

    const-string v2, "Invalid tag size in bytes %d; can be at most 48 bytes for SHA384"

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v0

    invoke-static {v2, v0}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-direct {v1, v0}, Ljava/security/GeneralSecurityException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_90
    sget-object v3, Lg6/k;->g:Lg6/k;

    if-ne v2, v3, :cond_d8

    const/16 v2, 0x40

    if-gt v1, v2, :cond_c8

    :goto_98
    new-instance v3, Lg6/l;

    iget-object v0, p0, Lbc/h;->b:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v4

    iget-object v0, p0, Lbc/h;->c:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v5

    iget-object v0, p0, Lbc/h;->d:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v6

    iget-object v0, p0, Lbc/h;->e:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v7

    iget-object v0, p0, Lbc/h;->g:Ljava/lang/Object;

    move-object v8, v0

    check-cast v8, Lg6/k;

    iget-object v0, p0, Lbc/h;->f:Ljava/lang/Object;

    move-object v9, v0

    check-cast v9, Lg6/k;

    invoke-direct/range {v3 .. v9}, Lg6/l;-><init>(IIIILg6/k;Lg6/k;)V

    return-object v3

    :cond_c8
    new-instance v1, Ljava/security/GeneralSecurityException;

    const-string v2, "Invalid tag size in bytes %d; can be at most 64 bytes for SHA512"

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v0

    invoke-static {v2, v0}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-direct {v1, v0}, Ljava/security/GeneralSecurityException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_d8
    const-string v0, "unknown hash type; must be SHA1, SHA224, SHA256, SHA384 or SHA512"

    invoke-static {v0}, La7/l;->s(Ljava/lang/String;)V

    :goto_dd
    const/4 v0, 0x0

    return-object v0

    :cond_df
    const-string v0, "variant is not set"

    invoke-static {v0}, La7/l;->s(Ljava/lang/String;)V

    goto :goto_dd

    :cond_e5
    const-string v0, "hash type is not set"

    invoke-static {v0}, La7/l;->s(Ljava/lang/String;)V

    goto :goto_dd

    :cond_eb
    const-string v0, "tag size is not set"

    invoke-static {v0}, La7/l;->s(Ljava/lang/String;)V

    goto :goto_dd

    :cond_f1
    const-string v0, "iv size is not set"

    invoke-static {v0}, La7/l;->s(Ljava/lang/String;)V

    goto :goto_dd

    :cond_f7
    const-string v0, "HMAC key size is not set"

    invoke-static {v0}, La7/l;->s(Ljava/lang/String;)V

    goto :goto_dd

    :cond_fd
    const-string v0, "AES key size is not set"

    invoke-static {v0}, La7/l;->s(Ljava/lang/String;)V

    goto :goto_dd
.end method

.method public f()Lads_mobile_sdk/y11;
    .registers 2

    iget v0, p0, Lbc/h;->a:I

    packed-switch v0, :pswitch_data_c

    sget-object v0, Lads_mobile_sdk/y11;->i:Lads_mobile_sdk/y11;

    return-object v0

    :pswitch_8
    sget-object v0, Lads_mobile_sdk/y11;->R:Lads_mobile_sdk/y11;

    return-object v0

    nop

    :pswitch_data_c
    .packed-switch 0x3
        :pswitch_8
    .end packed-switch
.end method

.method public h(Landroid/content/Context;I)Landroid/content/res/ColorStateList;
    .registers 11

    const v0, 0x7f070014

    if-ne p2, v0, :cond_d

    const p2, 0x7f050015

    invoke-static {p1, p2}, Lcom/google/android/gms/internal/measurement/h4;->c(Landroid/content/Context;I)Landroid/content/res/ColorStateList;

    move-result-object p1

    return-object p1

    :cond_d
    const v0, 0x7f070042

    if-ne p2, v0, :cond_1a

    const p2, 0x7f050018

    invoke-static {p1, p2}, Lcom/google/android/gms/internal/measurement/h4;->c(Landroid/content/Context;I)Landroid/content/res/ColorStateList;

    move-result-object p1

    return-object p1

    :cond_1a
    const v0, 0x7f070041

    const/4 v1, 0x0

    if-ne p2, v0, :cond_7c

    const/4 p2, 0x3

    new-array v0, p2, [[I

    new-array p2, p2, [I

    const v2, 0x7f03008b

    invoke-static {p1, v2}, Lk/c3;->d(Landroid/content/Context;I)Landroid/content/res/ColorStateList;

    move-result-object v3

    const/4 v4, 0x2

    const v5, 0x7f030084

    const/4 v6, 0x1

    if-eqz v3, :cond_58

    invoke-virtual {v3}, Landroid/content/res/ColorStateList;->isStateful()Z

    move-result v7

    if-eqz v7, :cond_58

    sget-object v2, Lk/c3;->b:[I

    aput-object v2, v0, v1

    invoke-virtual {v3, v2, v1}, Landroid/content/res/ColorStateList;->getColorForState([II)I

    move-result v2

    aput v2, p2, v1

    sget-object v1, Lk/c3;->e:[I

    aput-object v1, v0, v6

    invoke-static {p1, v5}, Lk/c3;->c(Landroid/content/Context;I)I

    move-result p1

    aput p1, p2, v6

    sget-object p1, Lk/c3;->f:[I

    aput-object p1, v0, v4

    invoke-virtual {v3}, Landroid/content/res/ColorStateList;->getDefaultColor()I

    move-result p1

    aput p1, p2, v4

    goto :goto_76

    :cond_58
    sget-object v3, Lk/c3;->b:[I

    aput-object v3, v0, v1

    invoke-static {p1, v2}, Lk/c3;->b(Landroid/content/Context;I)I

    move-result v3

    aput v3, p2, v1

    sget-object v1, Lk/c3;->e:[I

    aput-object v1, v0, v6

    invoke-static {p1, v5}, Lk/c3;->c(Landroid/content/Context;I)I

    move-result v1

    aput v1, p2, v6

    sget-object v1, Lk/c3;->f:[I

    aput-object v1, v0, v4

    invoke-static {p1, v2}, Lk/c3;->c(Landroid/content/Context;I)I

    move-result p1

    aput p1, p2, v4

    :goto_76
    new-instance p1, Landroid/content/res/ColorStateList;

    invoke-direct {p1, v0, p2}, Landroid/content/res/ColorStateList;-><init>([[I[I)V

    return-object p1

    :cond_7c
    const v0, 0x7f070008

    if-ne p2, v0, :cond_8d

    const p2, 0x7f030083

    invoke-static {p1, p2}, Lk/c3;->c(Landroid/content/Context;I)I

    move-result p2

    invoke-static {p1, p2}, Lbc/h;->e(Landroid/content/Context;I)Landroid/content/res/ColorStateList;

    move-result-object p1

    return-object p1

    :cond_8d
    const v0, 0x7f070002

    if-ne p2, v0, :cond_97

    invoke-static {p1, v1}, Lbc/h;->e(Landroid/content/Context;I)Landroid/content/res/ColorStateList;

    move-result-object p1

    return-object p1

    :cond_97
    const v0, 0x7f070007

    if-ne p2, v0, :cond_a8

    const p2, 0x7f030081

    invoke-static {p1, p2}, Lk/c3;->c(Landroid/content/Context;I)I

    move-result p2

    invoke-static {p1, p2}, Lbc/h;->e(Landroid/content/Context;I)Landroid/content/res/ColorStateList;

    move-result-object p1

    return-object p1

    :cond_a8
    const v0, 0x7f07003d

    if-eq p2, v0, :cond_f8

    const v0, 0x7f07003e

    if-ne p2, v0, :cond_b3

    goto :goto_f8

    :cond_b3
    iget-object v0, p0, Lbc/h;->c:Ljava/lang/Object;

    check-cast v0, [I

    invoke-static {p2, v0}, Lbc/h;->b(I[I)Z

    move-result v0

    if-eqz v0, :cond_c5

    const p2, 0x7f030086

    invoke-static {p1, p2}, Lk/c3;->d(Landroid/content/Context;I)Landroid/content/res/ColorStateList;

    move-result-object p1

    return-object p1

    :cond_c5
    iget-object v0, p0, Lbc/h;->f:Ljava/lang/Object;

    check-cast v0, [I

    invoke-static {p2, v0}, Lbc/h;->b(I[I)Z

    move-result v0

    if-eqz v0, :cond_d7

    const p2, 0x7f050014

    invoke-static {p1, p2}, Lcom/google/android/gms/internal/measurement/h4;->c(Landroid/content/Context;I)Landroid/content/res/ColorStateList;

    move-result-object p1

    return-object p1

    :cond_d7
    iget-object v0, p0, Lbc/h;->g:Ljava/lang/Object;

    check-cast v0, [I

    invoke-static {p2, v0}, Lbc/h;->b(I[I)Z

    move-result v0

    if-eqz v0, :cond_e9

    const p2, 0x7f050013

    invoke-static {p1, p2}, Lcom/google/android/gms/internal/measurement/h4;->c(Landroid/content/Context;I)Landroid/content/res/ColorStateList;

    move-result-object p1

    return-object p1

    :cond_e9
    const v0, 0x7f07003a

    if-ne p2, v0, :cond_f6

    const p2, 0x7f050016

    invoke-static {p1, p2}, Lcom/google/android/gms/internal/measurement/h4;->c(Landroid/content/Context;I)Landroid/content/res/ColorStateList;

    move-result-object p1

    return-object p1

    :cond_f6
    const/4 p1, 0x0

    return-object p1

    :cond_f8
    :goto_f8
    const p2, 0x7f050017

    invoke-static {p1, p2}, Lcom/google/android/gms/internal/measurement/h4;->c(Landroid/content/Context;I)Landroid/content/res/ColorStateList;

    move-result-object p1

    return-object p1
.end method

.method public i(I)V
    .registers 4

    const/16 v0, 0x10

    if-eq p1, v0, :cond_21

    const/16 v0, 0x18

    if-eq p1, v0, :cond_21

    const/16 v0, 0x20

    if-ne p1, v0, :cond_d

    goto :goto_21

    :cond_d
    new-instance v0, Ljava/security/InvalidAlgorithmParameterException;

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    filled-new-array {p1}, [Ljava/lang/Object;

    move-result-object p1

    const-string v1, "Invalid key size %d; only 16-byte, 24-byte and 32-byte AES keys are supported"

    invoke-static {v1, p1}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    invoke-direct {v0, p1}, Ljava/security/InvalidAlgorithmParameterException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_21
    :goto_21
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    iput-object p1, p0, Lbc/h;->b:Ljava/lang/Object;

    return-void
.end method

.method public j(I)V
    .registers 4

    const/16 v0, 0x10

    if-lt p1, v0, :cond_b

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    iput-object p1, p0, Lbc/h;->c:Ljava/lang/Object;

    return-void

    :cond_b
    new-instance v0, Ljava/security/InvalidAlgorithmParameterException;

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    filled-new-array {p1}, [Ljava/lang/Object;

    move-result-object p1

    const-string v1, "Invalid key size in bytes %d; HMAC key must be at least 16 bytes"

    invoke-static {v1, p1}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    invoke-direct {v0, p1}, Ljava/security/InvalidAlgorithmParameterException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public k(I)V
    .registers 4

    const/16 v0, 0xc

    if-lt p1, v0, :cond_f

    const/16 v0, 0x10

    if-gt p1, v0, :cond_f

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    iput-object p1, p0, Lbc/h;->d:Ljava/lang/Object;

    return-void

    :cond_f
    new-instance v0, Ljava/security/GeneralSecurityException;

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    filled-new-array {p1}, [Ljava/lang/Object;

    move-result-object p1

    const-string v1, "Invalid IV size in bytes %d; IV size must be between 12 and 16 bytes"

    invoke-static {v1, p1}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    invoke-direct {v0, p1}, Ljava/security/GeneralSecurityException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public m(I)V
    .registers 4

    const/16 v0, 0xa

    if-lt p1, v0, :cond_b

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    iput-object p1, p0, Lbc/h;->e:Ljava/lang/Object;

    return-void

    :cond_b
    new-instance v0, Ljava/security/GeneralSecurityException;

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    filled-new-array {p1}, [Ljava/lang/Object;

    move-result-object p1

    const-string v1, "Invalid tag size in bytes %d; must be at least 10 bytes"

    invoke-static {v1, p1}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    invoke-direct {v0, p1}, Ljava/security/GeneralSecurityException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public n(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Landroid/os/Bundle;)Lcom/google/android/gms/tasks/Task;
    .registers 6

    const-string v0, "scope"

    invoke-virtual {p4, v0, p3}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    const-string p3, "sender"

    invoke-virtual {p4, p3, p2}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    const-string p3, "subtype"

    invoke-virtual {p4, p3, p2}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    const-string p2, "appid"

    invoke-virtual {p4, p2, p1}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    const-string p1, "gmp_app_id"

    iget-object p2, p0, Lbc/h;->b:Ljava/lang/Object;

    check-cast p2, Lcom/google/firebase/FirebaseApp;

    invoke-virtual {p2}, Lcom/google/firebase/FirebaseApp;->getOptions()Lcom/google/firebase/FirebaseOptions;

    move-result-object p2

    invoke-virtual {p2}, Lcom/google/firebase/FirebaseOptions;->getApplicationId()Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p4, p1, p2}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    const-string p1, "gmsv"

    iget-object p2, p0, Lbc/h;->c:Ljava/lang/Object;

    check-cast p2, Lf3/w;

    monitor-enter p2

    :try_start_2c
    iget p3, p2, Lf3/w;->b:I

    if-nez p3, :cond_40

    const-string p3, "com.google.android.gms"

    invoke-virtual {p2, p3}, Lf3/w;->c(Ljava/lang/String;)Landroid/content/pm/PackageInfo;

    move-result-object p3

    if-eqz p3, :cond_40

    iget p3, p3, Landroid/content/pm/PackageInfo;->versionCode:I

    iput p3, p2, Lf3/w;->b:I

    goto :goto_40

    :catchall_3d
    move-exception p1

    goto/16 :goto_11a

    :cond_40
    :goto_40
    iget p3, p2, Lf3/w;->b:I
    :try_end_42
    .catchall {:try_start_2c .. :try_end_42} :catchall_3d

    monitor-exit p2

    invoke-static {p3}, Ljava/lang/Integer;->toString(I)Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p4, p1, p2}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    const-string p1, "osv"

    sget p2, Landroid/os/Build$VERSION;->SDK_INT:I

    invoke-static {p2}, Ljava/lang/Integer;->toString(I)Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p4, p1, p2}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    const-string p1, "app_ver"

    iget-object p2, p0, Lbc/h;->c:Ljava/lang/Object;

    check-cast p2, Lf3/w;

    invoke-virtual {p2}, Lf3/w;->a()Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p4, p1, p2}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    const-string p1, "app_ver_name"

    iget-object p2, p0, Lbc/h;->c:Ljava/lang/Object;

    move-object p3, p2

    check-cast p3, Lf3/w;

    monitor-enter p3

    :try_start_6a
    iget-object p2, p3, Lf3/w;->d:Ljava/lang/String;

    if-nez p2, :cond_75

    invoke-virtual {p3}, Lf3/w;->d()V

    goto :goto_75

    :catchall_72
    move-exception p1

    goto/16 :goto_118

    :cond_75
    :goto_75
    iget-object p2, p3, Lf3/w;->d:Ljava/lang/String;
    :try_end_77
    .catchall {:try_start_6a .. :try_end_77} :catchall_72

    monitor-exit p3

    invoke-virtual {p4, p1, p2}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    const-string p1, "firebase-app-name-hash"

    iget-object p2, p0, Lbc/h;->b:Ljava/lang/Object;

    check-cast p2, Lcom/google/firebase/FirebaseApp;

    invoke-virtual {p2}, Lcom/google/firebase/FirebaseApp;->getName()Ljava/lang/String;

    move-result-object p2

    const-string p3, "SHA-1"

    :try_start_87
    invoke-static {p3}, Ljava/security/MessageDigest;->getInstance(Ljava/lang/String;)Ljava/security/MessageDigest;

    move-result-object p3

    invoke-virtual {p2}, Ljava/lang/String;->getBytes()[B

    move-result-object p2

    invoke-virtual {p3, p2}, Ljava/security/MessageDigest;->digest([B)[B

    move-result-object p2

    const/16 p3, 0xb

    invoke-static {p2, p3}, Landroid/util/Base64;->encodeToString([BI)Ljava/lang/String;

    move-result-object p2
    :try_end_99
    .catch Ljava/security/NoSuchAlgorithmException; {:try_start_87 .. :try_end_99} :catch_9a

    goto :goto_9c

    :catch_9a
    const-string p2, "[HASH-ERROR]"

    :goto_9c
    invoke-virtual {p4, p1, p2}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    :try_start_9f
    iget-object p1, p0, Lbc/h;->g:Ljava/lang/Object;

    check-cast p1, Lcom/google/firebase/installations/FirebaseInstallationsApi;

    const/4 p2, 0x0

    invoke-interface {p1, p2}, Lcom/google/firebase/installations/FirebaseInstallationsApi;->getToken(Z)Lcom/google/android/gms/tasks/Task;

    move-result-object p1

    invoke-static {p1}, Lcom/google/android/gms/tasks/Tasks;->await(Lcom/google/android/gms/tasks/Task;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/google/firebase/installations/InstallationTokenResult;

    invoke-virtual {p1}, Lcom/google/firebase/installations/InstallationTokenResult;->getToken()Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result p2

    if-nez p2, :cond_c2

    const-string p2, "Goog-Firebase-Installations-Auth"

    invoke-virtual {p4, p2, p1}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_d1

    :catch_be
    move-exception p1

    goto :goto_ca

    :catch_c0
    move-exception p1

    goto :goto_ca

    :cond_c2
    const-string p1, "FirebaseInstanceId"

    const-string p2, "FIS auth token is empty"

    invoke-static {p1, p2}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I
    :try_end_c9
    .catch Ljava/util/concurrent/ExecutionException; {:try_start_9f .. :try_end_c9} :catch_c0
    .catch Ljava/lang/InterruptedException; {:try_start_9f .. :try_end_c9} :catch_be

    goto :goto_d1

    :goto_ca
    const-string p2, "FirebaseInstanceId"

    const-string p3, "Failed to get FIS auth token"

    invoke-static {p2, p3, p1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    :goto_d1
    const-string p1, "cliv"

    const-string p2, "fiid-21.1.0"

    invoke-virtual {p4, p1, p2}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    iget-object p1, p0, Lbc/h;->f:Ljava/lang/Object;

    check-cast p1, Lcom/google/firebase/inject/Provider;

    invoke-interface {p1}, Lcom/google/firebase/inject/Provider;->get()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lu7/f;

    iget-object p2, p0, Lbc/h;->e:Ljava/lang/Object;

    check-cast p2, Lcom/google/firebase/inject/Provider;

    invoke-interface {p2}, Lcom/google/firebase/inject/Provider;->get()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Le8/b;

    if-eqz p1, :cond_10f

    if-eqz p2, :cond_10f

    check-cast p1, Lu7/c;

    invoke-virtual {p1}, Lu7/c;->a()I

    move-result p1

    const/4 p3, 0x1

    if-eq p1, p3, :cond_10f

    const-string p3, "Firebase-Client-Log-Type"

    invoke-static {p1}, Lads_mobile_sdk/lo;->x(I)I

    move-result p1

    invoke-static {p1}, Ljava/lang/Integer;->toString(I)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p4, p3, p1}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    const-string p1, "Firebase-Client"

    invoke-virtual {p2}, Le8/b;->a()Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p4, p1, p2}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    :cond_10f
    iget-object p1, p0, Lbc/h;->d:Ljava/lang/Object;

    check-cast p1, Ls4/a;

    invoke-virtual {p1, p4}, Ls4/a;->a(Landroid/os/Bundle;)Lcom/google/android/gms/tasks/Task;

    move-result-object p1

    return-object p1

    :goto_118
    :try_start_118
    monitor-exit p3
    :try_end_119
    .catchall {:try_start_118 .. :try_end_119} :catchall_72

    throw p1

    :goto_11a
    :try_start_11a
    monitor-exit p2
    :try_end_11b
    .catchall {:try_start_11a .. :try_end_11b} :catchall_3d

    throw p1
.end method

.method public o()Lcom/google/android/gms/internal/consent_sdk/w;
    .registers 11

    iget-object v0, p0, Lbc/h;->b:Ljava/lang/Object;

    check-cast v0, Lcom/google/android/gms/internal/consent_sdk/n7;

    invoke-interface {v0}, Lcom/google/android/gms/internal/consent_sdk/n7;->zzb()Ljava/lang/Object;

    move-result-object v0

    move-object v2, v0

    check-cast v2, Landroid/app/Application;

    iget-object v0, p0, Lbc/h;->c:Ljava/lang/Object;

    check-cast v0, Lcom/google/android/gms/internal/consent_sdk/l7;

    invoke-virtual {v0}, Lcom/google/android/gms/internal/consent_sdk/l7;->zzb()Ljava/lang/Object;

    move-result-object v0

    move-object v3, v0

    check-cast v3, Lcom/google/android/gms/internal/consent_sdk/u;

    sget-object v4, Lcom/google/android/gms/internal/consent_sdk/i0;->a:Landroid/os/Handler;

    invoke-static {v4}, Lcom/google/android/gms/internal/consent_sdk/k0;->c(Ljava/lang/Object;)V

    sget-object v5, Lcom/google/android/gms/internal/consent_sdk/i0;->b:Lcom/google/android/gms/internal/consent_sdk/h0;

    invoke-static {v5}, Lcom/google/android/gms/internal/consent_sdk/k0;->c(Ljava/lang/Object;)V

    iget-object v0, p0, Lbc/h;->d:Ljava/lang/Object;

    check-cast v0, Lcom/google/android/gms/internal/consent_sdk/n7;

    invoke-interface {v0}, Lcom/google/android/gms/internal/consent_sdk/n7;->zzb()Ljava/lang/Object;

    move-result-object v0

    move-object v6, v0

    check-cast v6, Lcom/google/android/gms/internal/consent_sdk/u0;

    iget-object v0, p0, Lbc/h;->e:Ljava/lang/Object;

    check-cast v0, Lcom/google/android/gms/internal/consent_sdk/n7;

    check-cast v0, Lcom/google/android/gms/internal/consent_sdk/g;

    invoke-virtual {v0}, Lcom/google/android/gms/internal/consent_sdk/g;->a()Lcom/google/firebase/messaging/x;

    move-result-object v7

    iget-object v0, p0, Lbc/h;->f:Ljava/lang/Object;

    check-cast v0, Lcom/google/android/gms/internal/consent_sdk/i6;

    invoke-virtual {v0}, Lcom/google/android/gms/internal/consent_sdk/i6;->zzb()Ljava/lang/Object;

    move-result-object v0

    move-object v8, v0

    check-cast v8, Lcom/google/android/gms/internal/consent_sdk/l;

    iget-object v0, p0, Lbc/h;->g:Ljava/lang/Object;

    check-cast v0, Lcom/google/android/gms/internal/consent_sdk/n7;

    invoke-interface {v0}, Lcom/google/android/gms/internal/consent_sdk/n7;->zzb()Ljava/lang/Object;

    move-result-object v0

    move-object v9, v0

    check-cast v9, Lcom/google/android/gms/internal/consent_sdk/h;

    new-instance v1, Lcom/google/android/gms/internal/consent_sdk/w;

    invoke-direct/range {v1 .. v9}, Lcom/google/android/gms/internal/consent_sdk/w;-><init>(Landroid/app/Application;Lcom/google/android/gms/internal/consent_sdk/u;Landroid/os/Handler;Ljava/util/concurrent/Executor;Lcom/google/android/gms/internal/consent_sdk/u0;Lcom/google/firebase/messaging/x;Lcom/google/android/gms/internal/consent_sdk/l;Lcom/google/android/gms/internal/consent_sdk/h;)V

    return-object v1
.end method

.method public s(Lga/e;)Ljava/lang/Object;
    .registers 33

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    iget v2, v0, Lbc/h;->a:I

    packed-switch v2, :pswitch_data_542

    iget-object v1, v0, Lbc/h;->g:Ljava/lang/Object;

    check-cast v1, Lads_mobile_sdk/ao0;

    sget-object v2, Lads_mobile_sdk/ir;->a:Lads_mobile_sdk/ir;

    iget-object v3, v0, Lbc/h;->f:Ljava/lang/Object;

    check-cast v3, Lads_mobile_sdk/ex0;

    iget-object v4, v0, Lbc/h;->e:Ljava/lang/Object;

    check-cast v4, Landroid/content/Context;

    invoke-virtual {v4}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v5

    invoke-virtual {v5}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v5

    iget v8, v5, Landroid/util/DisplayMetrics;->density:F

    iget v9, v5, Landroid/util/DisplayMetrics;->widthPixels:I

    iget v10, v5, Landroid/util/DisplayMetrics;->heightPixels:I

    int-to-float v5, v9

    div-float/2addr v5, v8

    float-to-double v5, v5

    invoke-static {v5, v6}, Ljava/lang/Math;->ceil(D)D

    move-result-wide v5

    double-to-float v5, v5

    float-to-int v11, v5

    int-to-float v5, v10

    div-float/2addr v5, v8

    float-to-double v5, v5

    invoke-static {v5, v6}, Ljava/lang/Math;->ceil(D)D

    move-result-wide v5

    double-to-float v5, v5

    float-to-int v12, v5

    iget-object v5, v0, Lbc/h;->b:Ljava/lang/Object;

    check-cast v5, Ljava/util/Optional;

    invoke-static {v5}, Landroidx/datastore/preferences/protobuf/p1;->f(Ljava/util/Optional;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/google/android/libraries/ads/mobile/sdk/banner/BannerRequest;

    iget-object v6, v0, Lbc/h;->c:Ljava/lang/Object;

    check-cast v6, Ljava/util/Optional;

    invoke-static {v6}, Landroidx/datastore/preferences/protobuf/p1;->f(Ljava/util/Optional;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lcom/google/android/libraries/ads/mobile/sdk/swipeableinterstitial/SwipeableInterstitialRequest;

    if-eqz v5, :cond_52

    invoke-interface {v5}, Lcom/google/android/libraries/ads/mobile/sdk/banner/BannerRequest;->getAdSize()Lcom/google/android/libraries/ads/mobile/sdk/banner/AdSize;

    move-result-object v13

    goto :goto_53

    :cond_52
    const/4 v13, 0x0

    :goto_53
    if-eqz v6, :cond_5a

    invoke-interface {v6}, Lcom/google/android/libraries/ads/mobile/sdk/swipeableinterstitial/SwipeableInterstitialRequest;->getAdSize()Lcom/google/android/libraries/ads/mobile/sdk/banner/AdSize;

    move-result-object v6

    goto :goto_5b

    :cond_5a
    const/4 v6, 0x0

    :goto_5b
    if-eqz v5, :cond_62

    invoke-interface {v5}, Lcom/google/android/libraries/ads/mobile/sdk/banner/BannerRequest;->getAdSizes()Ljava/util/List;

    move-result-object v14

    goto :goto_63

    :cond_62
    const/4 v14, 0x0

    :goto_63
    if-eqz v14, :cond_73

    invoke-interface {v14}, Ljava/util/Collection;->isEmpty()Z

    move-result v14

    if-eqz v14, :cond_6c

    goto :goto_73

    :cond_6c
    if-eqz v5, :cond_73

    invoke-interface {v5}, Lcom/google/android/libraries/ads/mobile/sdk/banner/BannerRequest;->getAdSizes()Ljava/util/List;

    move-result-object v5

    goto :goto_74

    :cond_73
    :goto_73
    const/4 v5, 0x0

    :goto_74
    const-string v14, "320x50_mb"

    const/4 v15, 0x1

    if-eqz v13, :cond_81

    invoke-virtual {v13}, Lcom/google/android/libraries/ads/mobile/sdk/banner/AdSize;->isFluid()Z

    move-result v7

    if-ne v7, v15, :cond_81

    :cond_7f
    :goto_7f
    :pswitch_7f
    move-object v7, v14

    goto :goto_b5

    :cond_81
    if-eqz v13, :cond_89

    invoke-virtual {v13}, Lcom/google/android/libraries/ads/mobile/sdk/banner/AdSize;->getFormatString()Ljava/lang/String;

    move-result-object v7

    if-nez v7, :cond_b5

    :cond_89
    iget-object v7, v0, Lbc/h;->d:Ljava/lang/Object;

    check-cast v7, Lads_mobile_sdk/j53;

    invoke-virtual {v7}, Ljava/lang/Enum;->ordinal()I

    move-result v7

    const-string v16, ""

    packed-switch v7, :pswitch_data_548

    invoke-static {}, Lcom/ironsource/gj;->i()V

    const/4 v1, 0x0

    goto/16 :goto_4aa

    :pswitch_9c
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v7, "gads:drop_format_string_if_not_set:enabled"

    sget-object v15, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-virtual {v3, v7, v15, v2}, Landroidx/core/app/x;->a(Ljava/lang/String;Ljava/lang/Object;Lpa/l;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/lang/Boolean;

    invoke-virtual {v7}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v7

    if-eqz v7, :cond_7f

    :pswitch_af
    move-object/from16 v7, v16

    goto :goto_b5

    :pswitch_b2
    const-string v14, "interstitial_mb"

    goto :goto_7f

    :cond_b5
    :goto_b5
    if-eqz v13, :cond_d2

    invoke-virtual {v13}, Lcom/google/android/libraries/ads/mobile/sdk/banner/AdSize;->isLargeAnchoredAdaptiveBanner()Z

    move-result v14

    if-eqz v14, :cond_c0

    const-string v14, "108"

    goto :goto_d3

    :cond_c0
    invoke-virtual {v13}, Lcom/google/android/libraries/ads/mobile/sdk/banner/AdSize;->isAnchoredAdaptiveBanner()Z

    move-result v14

    if-eqz v14, :cond_c9

    const-string v14, "102"

    goto :goto_d3

    :cond_c9
    invoke-virtual {v13}, Lcom/google/android/libraries/ads/mobile/sdk/banner/AdSize;->isInlineAdaptiveBanner()Z

    move-result v14

    if-eqz v14, :cond_d2

    const-string v14, "103"

    goto :goto_d3

    :cond_d2
    const/4 v14, 0x0

    :goto_d3
    if-eqz v13, :cond_de

    invoke-virtual {v13}, Lcom/google/android/libraries/ads/mobile/sdk/banner/AdSize;->isInlineAdaptiveBanner()Z

    move-result v15

    invoke-static {v15}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v15

    goto :goto_df

    :cond_de
    const/4 v15, 0x0

    :goto_df
    if-eqz v13, :cond_eb

    invoke-virtual {v13}, Lcom/google/android/libraries/ads/mobile/sdk/banner/AdSize;->isFluid()Z

    move-result v13

    move-object/from16 v16, v6

    const/4 v6, 0x1

    if-ne v13, v6, :cond_ed

    goto :goto_10c

    :cond_eb
    move-object/from16 v16, v6

    :cond_ed
    if-eqz v5, :cond_10f

    invoke-interface {v5}, Ljava/util/Collection;->isEmpty()Z

    move-result v6

    if-eqz v6, :cond_f6

    goto :goto_10f

    :cond_f6
    invoke-interface {v5}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :cond_fa
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v13

    if-eqz v13, :cond_10f

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Lcom/google/android/libraries/ads/mobile/sdk/banner/AdSize;

    invoke-virtual {v13}, Lcom/google/android/libraries/ads/mobile/sdk/banner/AdSize;->isFluid()Z

    move-result v13

    if-eqz v13, :cond_fa

    :goto_10c
    const-string v6, "height"

    goto :goto_110

    :cond_10f
    :goto_10f
    const/4 v6, 0x0

    :goto_110
    new-instance v13, Ljava/util/ArrayList;

    invoke-direct {v13}, Ljava/util/ArrayList;-><init>()V

    if-eqz v5, :cond_180

    move-object/from16 v18, v6

    new-instance v6, Ljava/util/ArrayList;

    move-object/from16 v19, v7

    const/16 v7, 0xa

    invoke-static {v5, v7}, Lda/n;->A(Ljava/lang/Iterable;I)I

    move-result v7

    invoke-direct {v6, v7}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v5}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :goto_12a
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v20

    if-eqz v20, :cond_176

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v20

    check-cast v20, Lcom/google/android/libraries/ads/mobile/sdk/banner/AdSize;

    move-object/from16 v21, v5

    new-instance v5, Lcom/google/android/libraries/ads/mobile/sdk/internal/signals/AdSizeBundle;

    invoke-virtual/range {v20 .. v20}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual/range {v20 .. v20}, Lcom/google/android/libraries/ads/mobile/sdk/banner/AdSize;->isFluid()Z

    move-result v22

    if-eqz v22, :cond_14a

    const/16 v22, 0x140

    :goto_145
    move-object/from16 v23, v7

    move/from16 v7, v22

    goto :goto_14f

    :cond_14a
    invoke-virtual/range {v20 .. v20}, Lcom/google/android/libraries/ads/mobile/sdk/banner/AdSize;->getWidth()I

    move-result v22

    goto :goto_145

    :goto_14f
    invoke-virtual/range {v20 .. v20}, Lcom/google/android/libraries/ads/mobile/sdk/banner/AdSize;->isFluid()Z

    move-result v22

    if-eqz v22, :cond_15e

    const/16 v22, 0x32

    :goto_157
    move/from16 v24, v8

    move/from16 v8, v22

    move/from16 v22, v9

    goto :goto_163

    :cond_15e
    invoke-virtual/range {v20 .. v20}, Lcom/google/android/libraries/ads/mobile/sdk/banner/AdSize;->getHeight()I

    move-result v22

    goto :goto_157

    :goto_163
    invoke-virtual/range {v20 .. v20}, Lcom/google/android/libraries/ads/mobile/sdk/banner/AdSize;->isFluid()Z

    move-result v9

    invoke-direct {v5, v7, v8, v9}, Lcom/google/android/libraries/ads/mobile/sdk/internal/signals/AdSizeBundle;-><init>(IIZ)V

    invoke-virtual {v6, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    move-object/from16 v5, v21

    move/from16 v9, v22

    move-object/from16 v7, v23

    move/from16 v8, v24

    goto :goto_12a

    :cond_176
    move-object/from16 v21, v5

    move/from16 v24, v8

    move/from16 v22, v9

    invoke-virtual {v13, v6}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    goto :goto_18a

    :cond_180
    move-object/from16 v21, v5

    move-object/from16 v18, v6

    move-object/from16 v19, v7

    move/from16 v24, v8

    move/from16 v22, v9

    :goto_18a
    invoke-static {v13}, Lda/l;->N(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/google/android/libraries/ads/mobile/sdk/internal/signals/AdSizeBundle;

    const/4 v6, 0x0

    if-nez v5, :cond_196

    const/16 v17, 0x1

    goto :goto_1a7

    :cond_196
    invoke-static {v11, v12}, Ljava/lang/Math;->max(II)I

    move-result v7

    const/16 v17, 0x1

    add-int/lit8 v7, v7, 0x1

    iget v8, v5, Lcom/google/android/libraries/ads/mobile/sdk/internal/signals/AdSizeBundle;->width:I

    if-gt v8, v7, :cond_1aa

    iget v5, v5, Lcom/google/android/libraries/ads/mobile/sdk/internal/signals/AdSizeBundle;->height:I

    if-le v5, v7, :cond_1a7

    goto :goto_1aa

    :cond_1a7
    :goto_1a7
    move/from16 v20, v6

    goto :goto_1ac

    :cond_1aa
    :goto_1aa
    move/from16 v20, v17

    :goto_1ac
    if-eqz v21, :cond_1b3

    invoke-static/range {v21 .. v21}, Lbc/h;->a(Ljava/util/List;)Ljava/lang/String;

    move-result-object v5

    goto :goto_1bf

    :cond_1b3
    if-eqz v16, :cond_1be

    invoke-static/range {v16 .. v16}, Lcc/d;->l(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v5

    invoke-static {v5}, Lbc/h;->a(Ljava/util/List;)Ljava/lang/String;

    move-result-object v5

    goto :goto_1bf

    :cond_1be
    const/4 v5, 0x0

    :goto_1bf
    new-instance v7, Lads_mobile_sdk/q01;

    move v8, v6

    new-instance v6, Lads_mobile_sdk/lb;

    sget v9, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v8, 0x23

    if-ge v9, v8, :cond_1d6

    move-object/from16 v26, v5

    move-object/from16 v25, v6

    move-object/from16 v27, v7

    :cond_1d0
    move/from16 v29, v10

    move/from16 v30, v11

    goto/16 :goto_3e5

    :cond_1d6
    invoke-virtual {v1, v4}, Lads_mobile_sdk/ao0;->b(Landroid/content/Context;)Landroid/view/WindowManager;

    move-result-object v23

    invoke-virtual {v4}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v25

    invoke-virtual/range {v25 .. v25}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v8

    iget v8, v8, Landroid/util/DisplayMetrics;->heightPixels:I

    invoke-virtual {v4}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v25

    move-object/from16 v26, v5

    invoke-virtual/range {v25 .. v25}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v5

    iget v5, v5, Landroid/util/DisplayMetrics;->widthPixels:I

    if-lt v8, v5, :cond_1f3

    goto :goto_1f5

    :cond_1f3
    const/16 v17, 0x0

    :goto_1f5
    iget-object v5, v3, Lads_mobile_sdk/ex0;->t:Lads_mobile_sdk/sf;

    iget-object v8, v3, Lads_mobile_sdk/ex0;->t:Lads_mobile_sdk/sf;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-object/from16 v25, v6

    const-string v6, "gads:safe_area_margin_signals:enabled"

    move-object/from16 v27, v7

    sget-object v7, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-virtual {v5, v6, v7, v2}, Landroidx/core/app/x;->a(Ljava/lang/String;Ljava/lang/Object;Lpa/l;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/Boolean;

    invoke-virtual {v5}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v5

    if-eqz v5, :cond_22b

    invoke-static/range {v23 .. v23}, Lads_mobile_sdk/h0;->i(Landroid/view/WindowManager;)Landroid/view/WindowMetrics;

    move-result-object v5

    invoke-static {v5}, Lads_mobile_sdk/h0;->h(Landroid/view/WindowMetrics;)Landroid/view/WindowInsets;

    move-result-object v5

    invoke-static {}, Landroidx/core/view/WindowInsetsCompat$Type;->systemBars()I

    move-result v6

    invoke-static {}, Landroidx/core/view/WindowInsetsCompat$Type;->displayCutout()I

    move-result v7

    or-int/2addr v6, v7

    invoke-static {v5, v6}, Lads_mobile_sdk/h0;->e(Landroid/view/WindowInsets;I)Landroid/graphics/Insets;

    move-result-object v5

    move/from16 v29, v10

    move/from16 v30, v11

    goto/16 :goto_36d

    :cond_22b
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v5, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    const-string v6, "gads:notch_safe_area_signals:enabled"

    invoke-virtual {v8, v6, v5, v2}, Landroidx/core/app/x;->a(Ljava/lang/String;Ljava/lang/Object;Lpa/l;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/Boolean;

    invoke-virtual {v6}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v6

    if-eqz v6, :cond_1d0

    invoke-static/range {v23 .. v23}, Lads_mobile_sdk/h0;->i(Landroid/view/WindowManager;)Landroid/view/WindowMetrics;

    move-result-object v6

    invoke-static {v6}, Lads_mobile_sdk/h0;->h(Landroid/view/WindowMetrics;)Landroid/view/WindowInsets;

    move-result-object v6

    invoke-static {}, Landroidx/core/view/WindowInsetsCompat$Type;->displayCutout()I

    move-result v7

    invoke-static {v6, v7}, Lads_mobile_sdk/h0;->e(Landroid/view/WindowInsets;I)Landroid/graphics/Insets;

    move-result-object v6

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v7, "gads:include_corner_in_safe_area_margin:enabled"

    invoke-virtual {v8, v7, v5, v2}, Landroidx/core/app/x;->a(Ljava/lang/String;Ljava/lang/Object;Lpa/l;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/Boolean;

    invoke-virtual {v5}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v5

    if-eqz v5, :cond_365

    if-eqz v17, :cond_2e7

    invoke-static/range {v23 .. v23}, Lads_mobile_sdk/h0;->i(Landroid/view/WindowManager;)Landroid/view/WindowMetrics;

    move-result-object v5

    invoke-static {v5}, Lads_mobile_sdk/h0;->h(Landroid/view/WindowMetrics;)Landroid/view/WindowInsets;

    move-result-object v5

    invoke-static {v5}, Lads_mobile_sdk/g2;->l(Landroid/view/WindowInsets;)Landroid/view/RoundedCorner;

    move-result-object v5

    if-eqz v5, :cond_277

    invoke-static {v5}, Lads_mobile_sdk/g2;->b(Landroid/view/RoundedCorner;)I

    move-result v5

    goto :goto_278

    :cond_277
    const/4 v5, 0x0

    :goto_278
    invoke-static/range {v23 .. v23}, Lads_mobile_sdk/h0;->i(Landroid/view/WindowManager;)Landroid/view/WindowMetrics;

    move-result-object v7

    invoke-static {v7}, Lads_mobile_sdk/h0;->h(Landroid/view/WindowMetrics;)Landroid/view/WindowInsets;

    move-result-object v7

    invoke-static {v7}, Lads_mobile_sdk/g2;->d(Landroid/view/WindowInsets;)Landroid/view/RoundedCorner;

    move-result-object v7

    if-eqz v7, :cond_28b

    invoke-static {v7}, Lads_mobile_sdk/g2;->b(Landroid/view/RoundedCorner;)I

    move-result v7

    goto :goto_28c

    :cond_28b
    const/4 v7, 0x0

    :goto_28c
    invoke-static {v5, v7}, Ljava/lang/Math;->max(II)I

    move-result v5

    invoke-static/range {v23 .. v23}, Lads_mobile_sdk/h0;->i(Landroid/view/WindowManager;)Landroid/view/WindowMetrics;

    move-result-object v7

    invoke-static {v7}, Lads_mobile_sdk/h0;->h(Landroid/view/WindowMetrics;)Landroid/view/WindowInsets;

    move-result-object v7

    invoke-static {v7}, Lads_mobile_sdk/g2;->j(Landroid/view/WindowInsets;)Landroid/view/RoundedCorner;

    move-result-object v7

    if-eqz v7, :cond_2a3

    invoke-static {v7}, Lads_mobile_sdk/g2;->b(Landroid/view/RoundedCorner;)I

    move-result v7

    goto :goto_2a4

    :cond_2a3
    const/4 v7, 0x0

    :goto_2a4
    invoke-static/range {v23 .. v23}, Lads_mobile_sdk/h0;->i(Landroid/view/WindowManager;)Landroid/view/WindowMetrics;

    move-result-object v23

    invoke-static/range {v23 .. v23}, Lads_mobile_sdk/h0;->h(Landroid/view/WindowMetrics;)Landroid/view/WindowInsets;

    move-result-object v23

    invoke-static/range {v23 .. v23}, Lads_mobile_sdk/g2;->k(Landroid/view/WindowInsets;)Landroid/view/RoundedCorner;

    move-result-object v23

    if-eqz v23, :cond_2bb

    invoke-static/range {v23 .. v23}, Lads_mobile_sdk/g2;->b(Landroid/view/RoundedCorner;)I

    move-result v23

    move-object/from16 v28, v6

    move/from16 v6, v23

    goto :goto_2be

    :cond_2bb
    move-object/from16 v28, v6

    const/4 v6, 0x0

    :goto_2be
    invoke-static {v7, v6}, Ljava/lang/Math;->max(II)I

    move-result v6

    invoke-static/range {v28 .. v28}, Lads_mobile_sdk/vf;->c(Landroid/graphics/Insets;)I

    move-result v7

    move/from16 v29, v10

    invoke-static/range {v28 .. v28}, Lads_mobile_sdk/vf;->d(Landroid/graphics/Insets;)I

    move-result v10

    invoke-static {v10, v5}, Ljava/lang/Math;->max(II)I

    move-result v5

    invoke-static/range {v28 .. v28}, Lads_mobile_sdk/vf;->e(Landroid/graphics/Insets;)I

    move-result v10

    move/from16 v30, v11

    invoke-static/range {v28 .. v28}, Lads_mobile_sdk/vf;->f(Landroid/graphics/Insets;)I

    move-result v11

    invoke-static {v11, v6}, Ljava/lang/Math;->max(II)I

    move-result v6

    invoke-static {v7, v5, v10, v6}, Lads_mobile_sdk/vf;->b(IIII)Landroid/graphics/Insets;

    move-result-object v5

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    goto/16 :goto_36d

    :cond_2e7
    move-object/from16 v28, v6

    move/from16 v29, v10

    move/from16 v30, v11

    invoke-static/range {v23 .. v23}, Lads_mobile_sdk/h0;->i(Landroid/view/WindowManager;)Landroid/view/WindowMetrics;

    move-result-object v5

    invoke-static {v5}, Lads_mobile_sdk/h0;->h(Landroid/view/WindowMetrics;)Landroid/view/WindowInsets;

    move-result-object v5

    invoke-static {v5}, Lads_mobile_sdk/g2;->l(Landroid/view/WindowInsets;)Landroid/view/RoundedCorner;

    move-result-object v5

    if-eqz v5, :cond_300

    invoke-static {v5}, Lads_mobile_sdk/g2;->b(Landroid/view/RoundedCorner;)I

    move-result v5

    goto :goto_301

    :cond_300
    const/4 v5, 0x0

    :goto_301
    invoke-static/range {v23 .. v23}, Lads_mobile_sdk/h0;->i(Landroid/view/WindowManager;)Landroid/view/WindowMetrics;

    move-result-object v6

    invoke-static {v6}, Lads_mobile_sdk/h0;->h(Landroid/view/WindowMetrics;)Landroid/view/WindowInsets;

    move-result-object v6

    invoke-static {v6}, Lads_mobile_sdk/g2;->j(Landroid/view/WindowInsets;)Landroid/view/RoundedCorner;

    move-result-object v6

    if-eqz v6, :cond_314

    invoke-static {v6}, Lads_mobile_sdk/g2;->b(Landroid/view/RoundedCorner;)I

    move-result v6

    goto :goto_315

    :cond_314
    const/4 v6, 0x0

    :goto_315
    invoke-static {v5, v6}, Ljava/lang/Math;->max(II)I

    move-result v5

    invoke-static/range {v23 .. v23}, Lads_mobile_sdk/h0;->i(Landroid/view/WindowManager;)Landroid/view/WindowMetrics;

    move-result-object v6

    invoke-static {v6}, Lads_mobile_sdk/h0;->h(Landroid/view/WindowMetrics;)Landroid/view/WindowInsets;

    move-result-object v6

    invoke-static {v6}, Lads_mobile_sdk/g2;->d(Landroid/view/WindowInsets;)Landroid/view/RoundedCorner;

    move-result-object v6

    if-eqz v6, :cond_32c

    invoke-static {v6}, Lads_mobile_sdk/g2;->b(Landroid/view/RoundedCorner;)I

    move-result v6

    goto :goto_32d

    :cond_32c
    const/4 v6, 0x0

    :goto_32d
    invoke-static/range {v23 .. v23}, Lads_mobile_sdk/h0;->i(Landroid/view/WindowManager;)Landroid/view/WindowMetrics;

    move-result-object v7

    invoke-static {v7}, Lads_mobile_sdk/h0;->h(Landroid/view/WindowMetrics;)Landroid/view/WindowInsets;

    move-result-object v7

    invoke-static {v7}, Lads_mobile_sdk/g2;->k(Landroid/view/WindowInsets;)Landroid/view/RoundedCorner;

    move-result-object v7

    if-eqz v7, :cond_340

    invoke-static {v7}, Lads_mobile_sdk/g2;->b(Landroid/view/RoundedCorner;)I

    move-result v7

    goto :goto_341

    :cond_340
    const/4 v7, 0x0

    :goto_341
    invoke-static {v6, v7}, Ljava/lang/Math;->max(II)I

    move-result v6

    invoke-static/range {v28 .. v28}, Lads_mobile_sdk/vf;->c(Landroid/graphics/Insets;)I

    move-result v7

    invoke-static {v7, v5}, Ljava/lang/Math;->max(II)I

    move-result v5

    invoke-static/range {v28 .. v28}, Lads_mobile_sdk/vf;->d(Landroid/graphics/Insets;)I

    move-result v7

    invoke-static/range {v28 .. v28}, Lads_mobile_sdk/vf;->e(Landroid/graphics/Insets;)I

    move-result v10

    invoke-static {v10, v6}, Ljava/lang/Math;->max(II)I

    move-result v6

    invoke-static/range {v28 .. v28}, Lads_mobile_sdk/vf;->f(Landroid/graphics/Insets;)I

    move-result v10

    invoke-static {v5, v7, v6, v10}, Lads_mobile_sdk/vf;->b(IIII)Landroid/graphics/Insets;

    move-result-object v5

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    goto :goto_36d

    :cond_365
    move-object/from16 v28, v6

    move/from16 v29, v10

    move/from16 v30, v11

    move-object/from16 v5, v28

    :goto_36d
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    if-nez v17, :cond_3a3

    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v6, "gads:center_safe_area_side_margins:enabled"

    sget-object v7, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-virtual {v8, v6, v7, v2}, Landroidx/core/app/x;->a(Ljava/lang/String;Ljava/lang/Object;Lpa/l;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/Boolean;

    invoke-virtual {v6}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v6

    if-eqz v6, :cond_3a3

    invoke-static {v5}, Lads_mobile_sdk/vf;->c(Landroid/graphics/Insets;)I

    move-result v6

    invoke-static {v5}, Lads_mobile_sdk/vf;->e(Landroid/graphics/Insets;)I

    move-result v7

    invoke-static {v6, v7}, Ljava/lang/Math;->max(II)I

    move-result v6

    invoke-virtual {v0, v6}, Lbc/h;->a(I)I

    move-result v6

    new-instance v7, Lca/f;

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    invoke-direct {v7, v8, v6}, Lca/f;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    goto :goto_3c0

    :cond_3a3
    new-instance v7, Lca/f;

    invoke-static {v5}, Lads_mobile_sdk/vf;->c(Landroid/graphics/Insets;)I

    move-result v6

    invoke-virtual {v0, v6}, Lbc/h;->a(I)I

    move-result v6

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    invoke-static {v5}, Lads_mobile_sdk/vf;->e(Landroid/graphics/Insets;)I

    move-result v8

    invoke-virtual {v0, v8}, Lbc/h;->a(I)I

    move-result v8

    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    invoke-direct {v7, v6, v8}, Lca/f;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    :goto_3c0
    iget-object v6, v7, Lca/f;->a:Ljava/lang/Object;

    check-cast v6, Ljava/lang/Number;

    invoke-virtual {v6}, Ljava/lang/Number;->intValue()I

    move-result v6

    iget-object v7, v7, Lca/f;->b:Ljava/lang/Object;

    check-cast v7, Ljava/lang/Number;

    invoke-virtual {v7}, Ljava/lang/Number;->intValue()I

    move-result v7

    invoke-static {v5}, Lads_mobile_sdk/vf;->d(Landroid/graphics/Insets;)I

    move-result v8

    invoke-virtual {v0, v8}, Lbc/h;->a(I)I

    move-result v8

    invoke-static {v5}, Lads_mobile_sdk/vf;->f(Landroid/graphics/Insets;)I

    move-result v5

    invoke-virtual {v0, v5}, Lbc/h;->a(I)I

    move-result v5

    invoke-static {v6, v8, v7, v5}, Lads_mobile_sdk/vf;->b(IIII)Landroid/graphics/Insets;

    move-result-object v5

    goto :goto_3e6

    :goto_3e5
    const/4 v5, 0x0

    :goto_3e6
    iget-object v3, v3, Lads_mobile_sdk/ex0;->t:Lads_mobile_sdk/sf;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v6, "gads:rounded_corner_radii_signals:enabled"

    sget-object v7, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-virtual {v3, v6, v7, v2}, Landroidx/core/app/x;->a(Ljava/lang/String;Ljava/lang/Object;Lpa/l;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Boolean;

    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    if-eqz v2, :cond_455

    const/16 v2, 0x23

    if-ge v9, v2, :cond_400

    goto :goto_455

    :cond_400
    invoke-virtual {v1, v4}, Lads_mobile_sdk/ao0;->b(Landroid/content/Context;)Landroid/view/WindowManager;

    move-result-object v1

    invoke-static {v1}, Lads_mobile_sdk/h0;->i(Landroid/view/WindowManager;)Landroid/view/WindowMetrics;

    move-result-object v1

    invoke-static {v1}, Lads_mobile_sdk/h0;->h(Landroid/view/WindowMetrics;)Landroid/view/WindowInsets;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1}, Lads_mobile_sdk/g2;->l(Landroid/view/WindowInsets;)Landroid/view/RoundedCorner;

    move-result-object v2

    if-eqz v2, :cond_41e

    invoke-static {v2}, Lads_mobile_sdk/g2;->b(Landroid/view/RoundedCorner;)I

    move-result v2

    invoke-virtual {v0, v2}, Lbc/h;->a(I)I

    move-result v2

    goto :goto_41f

    :cond_41e
    const/4 v2, 0x0

    :goto_41f
    invoke-static {v1}, Lads_mobile_sdk/g2;->d(Landroid/view/WindowInsets;)Landroid/view/RoundedCorner;

    move-result-object v3

    if-eqz v3, :cond_42e

    invoke-static {v3}, Lads_mobile_sdk/g2;->b(Landroid/view/RoundedCorner;)I

    move-result v3

    invoke-virtual {v0, v3}, Lbc/h;->a(I)I

    move-result v3

    goto :goto_42f

    :cond_42e
    const/4 v3, 0x0

    :goto_42f
    invoke-static {v1}, Lads_mobile_sdk/g2;->k(Landroid/view/WindowInsets;)Landroid/view/RoundedCorner;

    move-result-object v4

    if-eqz v4, :cond_43e

    invoke-static {v4}, Lads_mobile_sdk/g2;->b(Landroid/view/RoundedCorner;)I

    move-result v4

    invoke-virtual {v0, v4}, Lbc/h;->a(I)I

    move-result v4

    goto :goto_43f

    :cond_43e
    const/4 v4, 0x0

    :goto_43f
    invoke-static {v1}, Lads_mobile_sdk/g2;->j(Landroid/view/WindowInsets;)Landroid/view/RoundedCorner;

    move-result-object v1

    if-eqz v1, :cond_44e

    invoke-static {v1}, Lads_mobile_sdk/g2;->b(Landroid/view/RoundedCorner;)I

    move-result v1

    invoke-virtual {v0, v1}, Lbc/h;->a(I)I

    move-result v6

    goto :goto_44f

    :cond_44e
    const/4 v6, 0x0

    :goto_44f
    new-instance v1, Lads_mobile_sdk/j83;

    invoke-direct {v1, v2, v3, v4, v6}, Lads_mobile_sdk/j83;-><init>(IIII)V

    goto :goto_456

    :cond_455
    :goto_455
    const/4 v1, 0x0

    :goto_456
    if-eqz v16, :cond_464

    invoke-virtual/range {v16 .. v16}, Lcom/google/android/libraries/ads/mobile/sdk/banner/AdSize;->getWidth()I

    move-result v2

    new-instance v3, Ljava/lang/Integer;

    invoke-direct {v3, v2}, Ljava/lang/Integer;-><init>(I)V

    move-object/from16 v21, v3

    goto :goto_466

    :cond_464
    const/16 v21, 0x0

    :goto_466
    if-eqz v16, :cond_48b

    invoke-virtual/range {v16 .. v16}, Lcom/google/android/libraries/ads/mobile/sdk/banner/AdSize;->getHeight()I

    move-result v2

    new-instance v7, Ljava/lang/Integer;

    invoke-direct {v7, v2}, Ljava/lang/Integer;-><init>(I)V

    move/from16 v9, v22

    move-object/from16 v22, v7

    move-object/from16 v16, v18

    move/from16 v8, v24

    move-object/from16 v6, v25

    move-object/from16 v17, v26

    move/from16 v10, v29

    move/from16 v11, v30

    move-object/from16 v18, v13

    move-object/from16 v7, v19

    move-object/from16 v19, v1

    move-object v13, v5

    move-object/from16 v1, v27

    goto :goto_4a4

    :cond_48b
    move/from16 v9, v22

    const/16 v22, 0x0

    move-object/from16 v16, v18

    move-object/from16 v7, v19

    move/from16 v8, v24

    move-object/from16 v6, v25

    move-object/from16 v17, v26

    move/from16 v10, v29

    move/from16 v11, v30

    move-object/from16 v19, v1

    move-object/from16 v18, v13

    move-object/from16 v1, v27

    move-object v13, v5

    :goto_4a4
    invoke-direct/range {v6 .. v22}, Lads_mobile_sdk/lb;-><init>(Ljava/lang/String;FIIIILandroid/graphics/Insets;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;Ljava/util/ArrayList;Lads_mobile_sdk/j83;ZLjava/lang/Integer;Ljava/lang/Integer;)V

    invoke-direct {v1, v6}, Lads_mobile_sdk/q01;-><init>(Ljava/lang/Object;)V

    :goto_4aa
    return-object v1

    :pswitch_4ab
    instance-of v2, v1, Lads_mobile_sdk/i93;

    if-eqz v2, :cond_4be

    move-object v2, v1

    check-cast v2, Lads_mobile_sdk/i93;

    iget v3, v2, Lads_mobile_sdk/i93;->c:I

    const/high16 v4, -0x80000000

    and-int v5, v3, v4

    if-eqz v5, :cond_4be

    sub-int/2addr v3, v4

    iput v3, v2, Lads_mobile_sdk/i93;->c:I

    goto :goto_4c5

    :cond_4be
    new-instance v2, Lads_mobile_sdk/i93;

    check-cast v1, Lia/c;

    invoke-direct {v2, v0, v1}, Lads_mobile_sdk/i93;-><init>(Lbc/h;Lia/c;)V

    :goto_4c5
    iget-object v1, v2, Lads_mobile_sdk/i93;->a:Ljava/lang/Object;

    iget v3, v2, Lads_mobile_sdk/i93;->c:I

    const/4 v4, 0x1

    if-eqz v3, :cond_4d9

    if-ne v3, v4, :cond_4d2

    invoke-static {v1}, Lr3/a;->x(Ljava/lang/Object;)V

    goto :goto_535

    :cond_4d2
    const-string v1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {v1}, Lh6/p;->j(Ljava/lang/String;)V

    const/4 v1, 0x0

    goto :goto_541

    :cond_4d9
    invoke-static {v1}, Lr3/a;->x(Ljava/lang/Object;)V

    iget-object v1, v0, Lbc/h;->c:Ljava/lang/Object;

    check-cast v1, Ljava/util/Optional;

    invoke-static {v1}, Landroidx/datastore/preferences/protobuf/p1;->f(Ljava/util/Optional;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/google/android/libraries/ads/mobile/sdk/signal/SignalRequest;

    if-eqz v1, :cond_50b

    iget-object v3, v0, Lbc/h;->g:Ljava/lang/Object;

    check-cast v3, Ljava/util/List;

    invoke-virtual {v1}, Lcom/google/android/libraries/ads/mobile/sdk/signal/SignalRequest;->a()Lads_mobile_sdk/x11;

    move-result-object v1

    invoke-virtual {v1}, Lads_mobile_sdk/x11;->getNumber()I

    move-result v1

    invoke-static {v1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v1

    invoke-interface {v3, v1}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_50b

    new-instance v1, Lads_mobile_sdk/q01;

    new-instance v2, Lads_mobile_sdk/f93;

    sget-object v3, Lda/u;->a:Lda/u;

    invoke-direct {v2, v3}, Lads_mobile_sdk/f93;-><init>(Ljava/util/List;)V

    invoke-direct {v1, v2}, Lads_mobile_sdk/q01;-><init>(Ljava/lang/Object;)V

    goto :goto_541

    :cond_50b
    iget-object v1, v0, Lbc/h;->b:Ljava/lang/Object;

    check-cast v1, Ljava/util/Optional;

    invoke-static {v1}, Landroidx/datastore/preferences/protobuf/p1;->f(Ljava/util/Optional;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/google/android/libraries/ads/mobile/sdk/banner/BannerRequest;

    if-eqz v1, :cond_51c

    invoke-interface {v1}, Lcom/google/android/libraries/ads/mobile/sdk/banner/BannerRequest;->getAdSize()Lcom/google/android/libraries/ads/mobile/sdk/banner/AdSize;

    move-result-object v1

    goto :goto_51d

    :cond_51c
    const/4 v1, 0x0

    :goto_51d
    iget-object v3, v0, Lbc/h;->d:Ljava/lang/Object;

    check-cast v3, Lads_mobile_sdk/b93;

    iget-object v5, v0, Lbc/h;->e:Ljava/lang/Object;

    check-cast v5, Lads_mobile_sdk/j53;

    iget-object v6, v0, Lbc/h;->f:Ljava/lang/Object;

    check-cast v6, Lcom/google/android/libraries/ads/mobile/sdk/common/BaseRequest;

    iput v4, v2, Lads_mobile_sdk/i93;->c:I

    invoke-virtual {v3, v1, v5, v6, v2}, Lads_mobile_sdk/b93;->a(Lcom/google/android/libraries/ads/mobile/sdk/banner/AdSize;Lads_mobile_sdk/j53;Lcom/google/android/libraries/ads/mobile/sdk/common/BaseRequest;Lia/c;)Ljava/io/Serializable;

    move-result-object v1

    sget-object v2, Lha/a;->a:Lha/a;

    if-ne v1, v2, :cond_535

    move-object v1, v2

    goto :goto_541

    :cond_535
    :goto_535
    check-cast v1, Ljava/util/List;

    new-instance v2, Lads_mobile_sdk/f93;

    invoke-direct {v2, v1}, Lads_mobile_sdk/f93;-><init>(Ljava/util/List;)V

    new-instance v1, Lads_mobile_sdk/q01;

    invoke-direct {v1, v2}, Lads_mobile_sdk/q01;-><init>(Ljava/lang/Object;)V

    :goto_541
    return-object v1

    :pswitch_data_542
    .packed-switch 0x3
        :pswitch_4ab
    .end packed-switch

    :pswitch_data_548
    .packed-switch 0x0
        :pswitch_af
        :pswitch_b2
        :pswitch_9c
        :pswitch_7f
        :pswitch_b2
        :pswitch_7f
        :pswitch_b2
        :pswitch_b2
        :pswitch_b2
    .end packed-switch
.end method

.method public bridge synthetic zzb()Ljava/lang/Object;
    .registers 2

    invoke-virtual {p0}, Lbc/h;->o()Lcom/google/android/gms/internal/consent_sdk/w;

    move-result-object v0

    return-object v0
.end method
