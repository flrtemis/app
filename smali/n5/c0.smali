.class public synthetic Ln5/c0;
.super Ljava/lang/Object;
.source "r8-map-id-1113f615c8907dd37b3b799993eac08307f39c8e23ddb0e6a8fe5326e62af20c"

# interfaces
.implements Ln5/w;
.implements Lq0/c;
.implements Lorg/chromium/support_lib_boundary/SpeculativeLoadingParametersBoundaryInterface;
.implements Lt6/k;
.implements Lv5/l;
.implements Lz6/d;
.implements Lz5/i;


# static fields
.field public static final synthetic b:Ln5/c0;

.field public static final synthetic c:Ln5/c0;

.field public static final synthetic d:Ln5/c0;

.field public static final synthetic e:Ln5/c0;

.field public static final synthetic f:Ln5/c0;

.field public static volatile g:Ln5/c0;

.field public static final synthetic h:Ln5/c0;


# instance fields
.field public final synthetic a:I


# direct methods
.method static synthetic constructor <clinit>()V
    .registers 2

    new-instance v0, Ln5/c0;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Ln5/c0;-><init>(I)V

    sput-object v0, Ln5/c0;->b:Ln5/c0;

    new-instance v0, Ln5/c0;

    const/4 v1, 0x1

    invoke-direct {v0, v1}, Ln5/c0;-><init>(I)V

    sput-object v0, Ln5/c0;->c:Ln5/c0;

    new-instance v0, Ln5/c0;

    const/4 v1, 0x2

    invoke-direct {v0, v1}, Ln5/c0;-><init>(I)V

    sput-object v0, Ln5/c0;->d:Ln5/c0;

    new-instance v0, Ln5/c0;

    const/4 v1, 0x3

    invoke-direct {v0, v1}, Ln5/c0;-><init>(I)V

    sput-object v0, Ln5/c0;->e:Ln5/c0;

    new-instance v0, Ln5/c0;

    const/4 v1, 0x4

    invoke-direct {v0, v1}, Ln5/c0;-><init>(I)V

    sput-object v0, Ln5/c0;->f:Ln5/c0;

    new-instance v0, Ln5/c0;

    const/16 v1, 0x13

    invoke-direct {v0, v1}, Ln5/c0;-><init>(I)V

    sput-object v0, Ln5/c0;->h:Ln5/c0;

    return-void
.end method

.method public synthetic constructor <init>(I)V
    .registers 2

    iput p1, p0, Ln5/c0;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static d(Lw0/b;Landroid/text/Editable;IIZ)Z
    .registers 12

    const/4 v0, 0x0

    if-eqz p1, :cond_ef

    if-ltz p2, :cond_ef

    if-gez p3, :cond_9

    goto/16 :goto_ef

    :cond_9
    invoke-static {p1}, Landroid/text/Selection;->getSelectionStart(Ljava/lang/CharSequence;)I

    move-result v1

    invoke-static {p1}, Landroid/text/Selection;->getSelectionEnd(Ljava/lang/CharSequence;)I

    move-result v2

    const/4 v3, -0x1

    if-eq v1, v3, :cond_ef

    if-eq v2, v3, :cond_ef

    if-eq v1, v2, :cond_1a

    goto/16 :goto_ef

    :cond_1a
    const/4 v4, 0x1

    if-eqz p4, :cond_a5

    invoke-static {p2, v0}, Ljava/lang/Math;->max(II)I

    move-result p2

    invoke-interface {p1}, Ljava/lang/CharSequence;->length()I

    move-result p4

    if-ltz v1, :cond_2c

    if-ge p4, v1, :cond_2a

    goto :goto_2c

    :cond_2a
    if-gez p2, :cond_2e

    :cond_2c
    :goto_2c
    move v1, v3

    goto :goto_5d

    :cond_2e
    :goto_2e
    move p4, v0

    :goto_2f
    if-nez p2, :cond_32

    goto :goto_5d

    :cond_32
    add-int/lit8 v1, v1, -0x1

    if-gez v1, :cond_3b

    if-eqz p4, :cond_39

    goto :goto_2c

    :cond_39
    move v1, v0

    goto :goto_5d

    :cond_3b
    invoke-interface {p1, v1}, Ljava/lang/CharSequence;->charAt(I)C

    move-result v5

    if-eqz p4, :cond_4b

    invoke-static {v5}, Ljava/lang/Character;->isHighSurrogate(C)Z

    move-result p4

    if-nez p4, :cond_48

    goto :goto_2c

    :cond_48
    add-int/lit8 p2, p2, -0x1

    goto :goto_2e

    :cond_4b
    invoke-static {v5}, Ljava/lang/Character;->isSurrogate(C)Z

    move-result v6

    if-nez v6, :cond_54

    add-int/lit8 p2, p2, -0x1

    goto :goto_2f

    :cond_54
    invoke-static {v5}, Ljava/lang/Character;->isHighSurrogate(C)Z

    move-result p4

    if-eqz p4, :cond_5b

    goto :goto_2c

    :cond_5b
    move p4, v4

    goto :goto_2f

    :goto_5d
    invoke-static {p3, v0}, Ljava/lang/Math;->max(II)I

    move-result p2

    invoke-interface {p1}, Ljava/lang/CharSequence;->length()I

    move-result p3

    if-ltz v2, :cond_6c

    if-ge p3, v2, :cond_6a

    goto :goto_6c

    :cond_6a
    if-gez p2, :cond_6e

    :cond_6c
    :goto_6c
    move p3, v3

    goto :goto_a0

    :cond_6e
    :goto_6e
    move p4, v0

    :goto_6f
    if-nez p2, :cond_73

    move p3, v2

    goto :goto_a0

    :cond_73
    if-lt v2, p3, :cond_78

    if-eqz p4, :cond_a0

    goto :goto_6c

    :cond_78
    invoke-interface {p1, v2}, Ljava/lang/CharSequence;->charAt(I)C

    move-result v5

    if-eqz p4, :cond_8a

    invoke-static {v5}, Ljava/lang/Character;->isLowSurrogate(C)Z

    move-result p4

    if-nez p4, :cond_85

    goto :goto_6c

    :cond_85
    add-int/lit8 p2, p2, -0x1

    add-int/lit8 v2, v2, 0x1

    goto :goto_6e

    :cond_8a
    invoke-static {v5}, Ljava/lang/Character;->isSurrogate(C)Z

    move-result v6

    if-nez v6, :cond_95

    add-int/lit8 p2, p2, -0x1

    add-int/lit8 v2, v2, 0x1

    goto :goto_6f

    :cond_95
    invoke-static {v5}, Ljava/lang/Character;->isLowSurrogate(C)Z

    move-result p4

    if-eqz p4, :cond_9c

    goto :goto_6c

    :cond_9c
    add-int/lit8 v2, v2, 0x1

    move p4, v4

    goto :goto_6f

    :cond_a0
    :goto_a0
    if-eq v1, v3, :cond_ef

    if-ne p3, v3, :cond_b3

    goto :goto_ef

    :cond_a5
    sub-int/2addr v1, p2

    invoke-static {v1, v0}, Ljava/lang/Math;->max(II)I

    move-result v1

    add-int/2addr v2, p3

    invoke-interface {p1}, Ljava/lang/CharSequence;->length()I

    move-result p2

    invoke-static {v2, p2}, Ljava/lang/Math;->min(II)I

    move-result p3

    :cond_b3
    const-class p2, Landroidx/emoji2/text/t;

    invoke-interface {p1, v1, p3, p2}, Landroid/text/Spanned;->getSpans(IILjava/lang/Class;)[Ljava/lang/Object;

    move-result-object p2

    check-cast p2, [Landroidx/emoji2/text/t;

    if-eqz p2, :cond_ef

    array-length p4, p2

    if-lez p4, :cond_ef

    array-length p4, p2

    move v2, v0

    :goto_c2
    if-ge v2, p4, :cond_d9

    aget-object v3, p2, v2

    invoke-interface {p1, v3}, Landroid/text/Spanned;->getSpanStart(Ljava/lang/Object;)I

    move-result v5

    invoke-interface {p1, v3}, Landroid/text/Spanned;->getSpanEnd(Ljava/lang/Object;)I

    move-result v3

    invoke-static {v5, v1}, Ljava/lang/Math;->min(II)I

    move-result v1

    invoke-static {v3, p3}, Ljava/lang/Math;->max(II)I

    move-result p3

    add-int/lit8 v2, v2, 0x1

    goto :goto_c2

    :cond_d9
    invoke-static {v1, v0}, Ljava/lang/Math;->max(II)I

    move-result p2

    invoke-interface {p1}, Ljava/lang/CharSequence;->length()I

    move-result p4

    invoke-static {p3, p4}, Ljava/lang/Math;->min(II)I

    move-result p3

    invoke-virtual {p0}, Landroid/view/inputmethod/InputConnectionWrapper;->beginBatchEdit()Z

    invoke-interface {p1, p2, p3}, Landroid/text/Editable;->delete(II)Landroid/text/Editable;

    invoke-virtual {p0}, Landroid/view/inputmethod/InputConnectionWrapper;->endBatchEdit()Z

    return v4

    :cond_ef
    :goto_ef
    return v0
.end method

.method public static k(Lw3/t;)V
    .registers 2

    if-eqz p0, :cond_1f

    iget-object p0, p0, Lw3/t;->b:Landroid/net/Uri;

    if-eqz p0, :cond_19

    invoke-static {p0}, Lk3/q0;->B(Landroid/net/Uri;)Z

    move-result v0

    if-nez v0, :cond_18

    invoke-static {p0}, Lk3/q0;->D(Landroid/net/Uri;)Z

    move-result p0

    if-eqz p0, :cond_13

    goto :goto_18

    :cond_13
    const-string p0, "ShareVideo must reference a video that is on the device"

    invoke-static {p0}, Lbb/m1;->i(Ljava/lang/String;)V

    :cond_18
    :goto_18
    return-void

    :cond_19
    const-string p0, "ShareVideo does not have a LocalUrl specified"

    invoke-static {p0}, Lbb/m1;->i(Ljava/lang/String;)V

    return-void

    :cond_1f
    const-string p0, "Cannot share a null ShareVideo"

    invoke-static {p0}, Lbb/m1;->i(Ljava/lang/String;)V

    return-void
.end method


# virtual methods
.method public a(Ljava/lang/String;Ljava/security/Provider;)Ljava/lang/Object;
    .registers 4

    iget v0, p0, Ln5/c0;->a:I

    packed-switch v0, :pswitch_data_36

    if-nez p2, :cond_c

    invoke-static {p1}, Ljava/security/Signature;->getInstance(Ljava/lang/String;)Ljava/security/Signature;

    move-result-object p1

    goto :goto_10

    :cond_c
    invoke-static {p1, p2}, Ljava/security/Signature;->getInstance(Ljava/lang/String;Ljava/security/Provider;)Ljava/security/Signature;

    move-result-object p1

    :goto_10
    return-object p1

    :pswitch_11
    if-nez p2, :cond_18

    invoke-static {p1}, Ljavax/crypto/Mac;->getInstance(Ljava/lang/String;)Ljavax/crypto/Mac;

    move-result-object p1

    goto :goto_1c

    :cond_18
    invoke-static {p1, p2}, Ljavax/crypto/Mac;->getInstance(Ljava/lang/String;Ljava/security/Provider;)Ljavax/crypto/Mac;

    move-result-object p1

    :goto_1c
    return-object p1

    :pswitch_1d
    if-nez p2, :cond_24

    invoke-static {p1}, Ljava/security/KeyFactory;->getInstance(Ljava/lang/String;)Ljava/security/KeyFactory;

    move-result-object p1

    goto :goto_28

    :cond_24
    invoke-static {p1, p2}, Ljava/security/KeyFactory;->getInstance(Ljava/lang/String;Ljava/security/Provider;)Ljava/security/KeyFactory;

    move-result-object p1

    :goto_28
    return-object p1

    :pswitch_29
    if-nez p2, :cond_30

    invoke-static {p1}, Ljavax/crypto/Cipher;->getInstance(Ljava/lang/String;)Ljavax/crypto/Cipher;

    move-result-object p1

    goto :goto_34

    :cond_30
    invoke-static {p1, p2}, Ljavax/crypto/Cipher;->getInstance(Ljava/lang/String;Ljava/security/Provider;)Ljavax/crypto/Cipher;

    move-result-object p1

    :goto_34
    return-object p1

    nop

    :pswitch_data_36
    .packed-switch 0x9
        :pswitch_29
        :pswitch_1d
        :pswitch_11
    .end packed-switch
.end method

.method public b(Landroid/os/IBinder;)Ljava/lang/Object;
    .registers 5

    sget v0, Lu5/f;->j:I

    if-nez p1, :cond_6

    const/4 p1, 0x0

    return-object p1

    :cond_6
    const-string v0, "com.google.android.play.core.hsdp.protocol.IHsdpService"

    invoke-interface {p1, v0}, Landroid/os/IBinder;->queryLocalInterface(Ljava/lang/String;)Landroid/os/IInterface;

    move-result-object v1

    instance-of v2, v1, Lu5/g;

    if-eqz v2, :cond_13

    check-cast v1, Lu5/g;

    return-object v1

    :cond_13
    new-instance v1, Lu5/e;

    const/4 v2, 0x5

    invoke-direct {v1, p1, v0, v2}, Lcom/google/android/gms/internal/measurement/x;-><init>(Landroid/os/IBinder;Ljava/lang/String;I)V

    return-object v1
.end method

.method public c(Lu6/b;Ljava/lang/CharSequence;)Ljava/util/Iterator;
    .registers 4

    new-instance v0, Lz5/g;

    invoke-direct {v0, p1, p2}, Lz5/h;-><init>(Lu6/b;Ljava/lang/CharSequence;)V

    return-object v0
.end method

.method public synthetic e(Lk/s3;)Ljava/lang/Object;
    .registers 2

    invoke-static {p1}, Lcom/google/firebase/analytics/connector/internal/AnalyticsConnectorRegistrar;->zza(Lz6/c;)Lw6/a;

    move-result-object p1

    return-object p1
.end method

.method public f(Lq0/b;)Ljava/lang/Object;
    .registers 2

    throw p1
.end method

.method public g(Lw3/l;)V
    .registers 5

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    instance-of v0, p1, Lw3/o;

    if-eqz v0, :cond_d

    check-cast p1, Lw3/o;

    invoke-virtual {p0, p1}, Ln5/c0;->i(Lw3/o;)V

    return-void

    :cond_d
    instance-of v0, p1, Lw3/t;

    if-eqz v0, :cond_17

    check-cast p1, Lw3/t;

    invoke-static {p1}, Ln5/c0;->k(Lw3/t;)V

    return-void

    :cond_17
    new-instance v0, Lk2/t;

    sget-object v1, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    move-result-object p1

    filled-new-array {p1}, [Ljava/lang/Object;

    move-result-object p1

    const/4 v2, 0x1

    invoke-static {p1, v2}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object p1

    const-string v2, "Invalid media type: %s"

    invoke-static {v1, v2, p1}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    invoke-direct {v0, p1}, Lk2/t;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public getAdditionalHeaders()Ljava/util/Map;
    .registers 2

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    return-object v0
.end method

.method public getNoVarySearchData()Ljava/lang/reflect/InvocationHandler;
    .registers 2

    const/4 v0, 0x0

    return-object v0
.end method

.method public h(Lw3/m;)V
    .registers 5

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p1, p1, Lw3/m;->g:Ljava/lang/Object;

    if-eqz p1, :cond_44

    invoke-interface {p1}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_44

    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v0

    const/4 v1, 0x6

    if-gt v0, v1, :cond_29

    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_18
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_28

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lw3/l;

    invoke-virtual {p0, v0}, Ln5/c0;->g(Lw3/l;)V

    goto :goto_18

    :cond_28
    return-void

    :cond_29
    new-instance p1, Lk2/t;

    sget-object v0, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    filled-new-array {v1}, [Ljava/lang/Object;

    move-result-object v1

    const/4 v2, 0x1

    invoke-static {v1, v2}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v1

    const-string v2, "Cannot add more than %d media."

    invoke-static {v0, v2, v1}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-direct {p1, v0}, Lk2/t;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_44
    const-string p1, "Must specify at least one medium in ShareMediaContent."

    invoke-static {p1}, Lbb/m1;->i(Ljava/lang/String;)V

    return-void
.end method

.method public i(Lw3/o;)V
    .registers 4

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, p1, Lw3/o;->b:Landroid/graphics/Bitmap;

    iget-object p1, p1, Lw3/o;->c:Landroid/net/Uri;

    if-nez v0, :cond_12

    if-eqz p1, :cond_c

    goto :goto_12

    :cond_c
    const-string p1, "SharePhoto does not have a Bitmap or ImageUrl specified"

    invoke-static {p1}, Lbb/m1;->i(Ljava/lang/String;)V

    return-void

    :cond_12
    :goto_12
    if-nez v0, :cond_21

    invoke-static {p1}, Lk3/q0;->G(Landroid/net/Uri;)Z

    move-result v1

    if-nez v1, :cond_1b

    goto :goto_21

    :cond_1b
    const-string p1, "Cannot set the ImageUrl of a SharePhoto to the Uri of an image on the web when sharing SharePhotoContent"

    invoke-static {p1}, Lbb/m1;->i(Ljava/lang/String;)V

    return-void

    :cond_21
    :goto_21
    if-nez v0, :cond_29

    invoke-static {p1}, Lk3/q0;->G(Landroid/net/Uri;)Z

    move-result p1

    if-nez p1, :cond_5e

    :cond_29
    invoke-static {}, Lk2/z;->a()Landroid/content/Context;

    move-result-object p1

    invoke-static {}, Lk2/z;->b()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    move-result-object p1

    if-eqz p1, :cond_5e

    const-string v1, "com.facebook.app.FacebookContentProvider"

    invoke-virtual {v1, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x0

    invoke-virtual {p1, v0, v1}, Landroid/content/pm/PackageManager;->resolveContentProvider(Ljava/lang/String;I)Landroid/content/pm/ProviderInfo;

    move-result-object p1

    if-eqz p1, :cond_45

    goto :goto_5e

    :cond_45
    const/4 p1, 0x1

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0, p1}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object p1

    const-string v0, "A ContentProvider for this app was not set up in the AndroidManifest.xml, please add %s as a provider to your AndroidManifest.xml file. See https://developers.facebook.com/docs/sharing/android for more info."

    invoke-static {v0, p1}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {v0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_5e
    :goto_5e
    return-void
.end method

.method public isJavaScriptEnabled()Z
    .registers 2

    const/4 v0, 0x0

    return v0
.end method

.method public j(Lw3/r;)V
    .registers 3

    if-eqz p1, :cond_15

    iget-object v0, p1, Lw3/r;->h:Lw3/o;

    iget-object p1, p1, Lw3/r;->g:Lw3/l;

    if-nez p1, :cond_a

    if-eqz v0, :cond_15

    :cond_a
    if-eqz p1, :cond_f

    invoke-virtual {p0, p1}, Ln5/c0;->g(Lw3/l;)V

    :cond_f
    if-eqz v0, :cond_14

    invoke-virtual {p0, v0}, Ln5/c0;->i(Lw3/o;)V

    :cond_14
    return-void

    :cond_15
    const-string p1, "Must pass the Facebook app a background asset, a sticker asset, or both"

    invoke-static {p1}, Lbb/m1;->i(Ljava/lang/String;)V

    return-void
.end method

.method public l(Lw3/v;)V
    .registers 3

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, p1, Lw3/v;->j:Lw3/t;

    invoke-static {v0}, Ln5/c0;->k(Lw3/t;)V

    iget-object p1, p1, Lw3/v;->i:Lw3/o;

    if-eqz p1, :cond_f

    invoke-virtual {p0, p1}, Ln5/c0;->i(Lw3/o;)V

    :cond_f
    return-void
.end method

.method public zza()Ljava/lang/Object;
    .registers 3

    iget v0, p0, Ln5/c0;->a:I

    packed-switch v0, :pswitch_data_78

    sget-object v0, Lcom/google/android/gms/internal/measurement/w8;->b:Lcom/google/android/gms/internal/measurement/w8;

    iget-object v0, v0, Lcom/google/android/gms/internal/measurement/w8;->a:Lz5/m;

    iget-object v0, v0, Lz5/m;->a:Ljava/lang/Object;

    check-cast v0, Lcom/google/android/gms/internal/measurement/x8;

    sget-object v0, Lcom/google/android/gms/internal/measurement/x8;->a:Lcom/google/android/gms/internal/measurement/u4;

    invoke-virtual {v0}, Lcom/google/android/gms/internal/measurement/u4;->b()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    new-instance v1, Ljava/lang/Boolean;

    invoke-direct {v1, v0}, Ljava/lang/Boolean;-><init>(Z)V

    return-object v1

    :pswitch_1f
    sget-object v0, Lcom/google/android/gms/internal/measurement/g8;->b:Lcom/google/android/gms/internal/measurement/g8;

    iget-object v0, v0, Lcom/google/android/gms/internal/measurement/g8;->a:Lz5/m;

    iget-object v0, v0, Lz5/m;->a:Ljava/lang/Object;

    check-cast v0, Lcom/google/android/gms/internal/measurement/h8;

    sget-object v0, Lcom/google/android/gms/internal/measurement/h8;->a:Lcom/google/android/gms/internal/measurement/u4;

    invoke-virtual {v0}, Lcom/google/android/gms/internal/measurement/u4;->b()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    new-instance v1, Ljava/lang/Boolean;

    invoke-direct {v1, v0}, Ljava/lang/Boolean;-><init>(Z)V

    return-object v1

    :pswitch_39
    sget-object v0, Ln5/f0;->a:Ljava/util/List;

    sget-object v0, Lcom/google/android/gms/internal/measurement/m7;->b:Lcom/google/android/gms/internal/measurement/m7;

    invoke-virtual {v0}, Lcom/google/android/gms/internal/measurement/m7;->a()Lcom/google/android/gms/internal/measurement/n7;

    sget-object v0, Lcom/google/android/gms/internal/measurement/n7;->a:Lcom/google/android/gms/internal/measurement/u4;

    invoke-virtual {v0}, Lcom/google/android/gms/internal/measurement/u4;->b()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Long;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    return-object v0

    :pswitch_4c
    sget-object v0, Ln5/f0;->a:Ljava/util/List;

    sget-object v0, Lcom/google/android/gms/internal/measurement/q8;->b:Lcom/google/android/gms/internal/measurement/q8;

    iget-object v0, v0, Lcom/google/android/gms/internal/measurement/q8;->a:Lz5/m;

    iget-object v0, v0, Lz5/m;->a:Ljava/lang/Object;

    check-cast v0, Lcom/google/android/gms/internal/measurement/r8;

    sget-object v0, Lcom/google/android/gms/internal/measurement/r8;->a:Lcom/google/android/gms/internal/measurement/u4;

    invoke-virtual {v0}, Lcom/google/android/gms/internal/measurement/u4;->b()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    return-object v0

    :pswitch_62
    sget-object v0, Ln5/f0;->a:Ljava/util/List;

    sget-object v0, Lcom/google/android/gms/internal/measurement/i7;->b:Lcom/google/android/gms/internal/measurement/i7;

    iget-object v0, v0, Lcom/google/android/gms/internal/measurement/i7;->a:Lz5/m;

    iget-object v0, v0, Lz5/m;->a:Ljava/lang/Object;

    check-cast v0, Lcom/google/android/gms/internal/measurement/j7;

    sget-object v0, Lcom/google/android/gms/internal/measurement/j7;->a:Lcom/google/android/gms/internal/measurement/u4;

    invoke-virtual {v0}, Lcom/google/android/gms/internal/measurement/u4;->b()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    return-object v0

    :pswitch_data_78
    .packed-switch 0x0
        :pswitch_62
        :pswitch_4c
        :pswitch_39
        :pswitch_1f
    .end packed-switch
.end method
