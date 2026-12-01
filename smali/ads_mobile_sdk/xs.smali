.class public final Lads_mobile_sdk/xs;
.super Ljava/lang/Object;
.source "r8-map-id-1113f615c8907dd37b3b799993eac08307f39c8e23ddb0e6a8fe5326e62af20c"


# instance fields
.field public final a:Lads_mobile_sdk/q4;

.field public final b:Lads_mobile_sdk/ex0;

.field public final c:Lads_mobile_sdk/lt;


# direct methods
.method public constructor <init>(Lads_mobile_sdk/q4;Lads_mobile_sdk/ex0;Lads_mobile_sdk/lt;)V
    .registers 4

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lads_mobile_sdk/xs;->a:Lads_mobile_sdk/q4;

    iput-object p2, p0, Lads_mobile_sdk/xs;->b:Lads_mobile_sdk/ex0;

    iput-object p3, p0, Lads_mobile_sdk/xs;->c:Lads_mobile_sdk/lt;

    return-void
.end method

.method public static a(Lads_mobile_sdk/xs;Ljava/lang/String;DZLia/c;)Ljava/lang/Object;
    .registers 13

    instance-of v0, p5, Lads_mobile_sdk/ws;

    if-eqz v0, :cond_13

    move-object v0, p5

    check-cast v0, Lads_mobile_sdk/ws;

    iget v1, v0, Lads_mobile_sdk/ws;->f:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_13

    sub-int/2addr v1, v2

    iput v1, v0, Lads_mobile_sdk/ws;->f:I

    goto :goto_18

    :cond_13
    new-instance v0, Lads_mobile_sdk/ws;

    invoke-direct {v0, p0, p5}, Lads_mobile_sdk/ws;-><init>(Lads_mobile_sdk/xs;Lia/c;)V

    :goto_18
    iget-object p5, v0, Lads_mobile_sdk/ws;->d:Ljava/lang/Object;

    iget v1, v0, Lads_mobile_sdk/ws;->f:I

    const/4 v2, 0x1

    const/4 v3, 0x0

    if-eqz v1, :cond_34

    if-ne v1, v2, :cond_2d

    iget-boolean p4, v0, Lads_mobile_sdk/ws;->c:Z

    iget-wide p2, v0, Lads_mobile_sdk/ws;->b:D

    iget-object p0, v0, Lads_mobile_sdk/ws;->a:Lads_mobile_sdk/xs;

    invoke-static {p5}, Lr3/a;->x(Ljava/lang/Object;)V

    goto/16 :goto_ef

    :cond_2d
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lh6/p;->j(Ljava/lang/String;)V

    const/4 p0, 0x0

    return-object p0

    :cond_34
    invoke-static {p5}, Lr3/a;->x(Ljava/lang/Object;)V

    iget-object p5, p0, Lads_mobile_sdk/xs;->b:Lads_mobile_sdk/ex0;

    invoke-virtual {p5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    sget-object v4, Lads_mobile_sdk/ir;->a:Lads_mobile_sdk/ir;

    const-string v5, "gads:native_bitmap_loader_supports_data_url"

    invoke-virtual {p5, v5, v1, v4}, Landroidx/core/app/x;->a(Ljava/lang/String;Ljava/lang/Object;Lpa/l;)Ljava/lang/Object;

    move-result-object p5

    check-cast p5, Ljava/lang/Boolean;

    invoke-virtual {p5}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p5

    if-eqz p5, :cond_cd

    const-string p5, "data:"

    const/4 v1, 0x0

    invoke-static {p1, p5, v1}, Lza/r;->P(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result p5

    if-eqz p5, :cond_cd

    const-string p5, ","

    const/4 v0, 0x6

    invoke-static {p1, p5, v1, v1, v0}, Lza/j;->V(Ljava/lang/CharSequence;Ljava/lang/String;IZI)I

    move-result p5

    const/4 v3, -0x1

    const/16 v4, 0x14

    if-ne p5, v3, :cond_6b

    new-instance p1, Lads_mobile_sdk/m01;

    const-string p5, "Bad data URL: no \',\' found for base64 data"

    invoke-direct {p1, p5, v4}, Lads_mobile_sdk/m01;-><init>(Ljava/lang/String;I)V

    goto :goto_bb

    :cond_6b
    invoke-virtual {p1, v1, p5}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v5

    const-string v6, ";base64"

    invoke-static {v5, v6, v1}, Lza/r;->J(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v5

    if-nez v5, :cond_7f

    new-instance p1, Lads_mobile_sdk/m01;

    const-string p5, "Bad data URL: only base64 is supported"

    invoke-direct {p1, p5, v4}, Lads_mobile_sdk/m01;-><init>(Ljava/lang/String;I)V

    goto :goto_bb

    :cond_7f
    const-string v5, ":"

    invoke-static {p1, v5, v1, v1, v0}, Lza/j;->V(Ljava/lang/CharSequence;Ljava/lang/String;IZI)I

    move-result v5

    const-string v6, ";"

    invoke-static {p1, v6, v1, v1, v0}, Lza/j;->V(Ljava/lang/CharSequence;Ljava/lang/String;IZI)I

    move-result v0

    if-eq v5, v3, :cond_b4

    add-int/2addr v5, v2

    invoke-virtual {p1, v5, v0}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v0

    const-string v3, "image/"

    invoke-static {v0, v3, v1}, Lza/r;->P(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v0

    if-nez v0, :cond_9b

    goto :goto_b4

    :cond_9b
    add-int/2addr p5, v2

    invoke-virtual {p1, p5}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object p1

    :try_start_a0
    new-instance p5, Lads_mobile_sdk/q01;

    invoke-static {p1, v1}, Landroid/util/Base64;->decode(Ljava/lang/String;I)[B

    move-result-object p1

    invoke-direct {p5, p1}, Lads_mobile_sdk/q01;-><init>(Ljava/lang/Object;)V
    :try_end_a9
    .catch Ljava/lang/IllegalArgumentException; {:try_start_a0 .. :try_end_a9} :catch_ab

    :goto_a9
    move-object p1, p5

    goto :goto_bb

    :catch_ab
    move-exception p1

    new-instance p5, Lads_mobile_sdk/j01;

    const-string v0, "Bad data URL: could not decode base64"

    invoke-direct {p5, v4, v0, p1}, Lads_mobile_sdk/j01;-><init>(ILjava/lang/String;Ljava/lang/Throwable;)V

    goto :goto_a9

    :cond_b4
    :goto_b4
    new-instance p1, Lads_mobile_sdk/m01;

    const-string p5, "Bad data URL: only image media is supported"

    invoke-direct {p1, p5, v4}, Lads_mobile_sdk/m01;-><init>(Ljava/lang/String;I)V

    :goto_bb
    instance-of p5, p1, Lads_mobile_sdk/i01;

    if-eqz p5, :cond_c2

    check-cast p1, Lads_mobile_sdk/i01;

    return-object p1

    :cond_c2
    check-cast p1, Lads_mobile_sdk/q01;

    iget-object p1, p1, Lads_mobile_sdk/q01;->b:Ljava/lang/Object;

    check-cast p1, [B

    invoke-virtual {p0, p1, p2, p3, p4}, Lads_mobile_sdk/xs;->a([BDZ)Lads_mobile_sdk/au;

    move-result-object p0

    return-object p0

    :cond_cd
    iget-object p5, p0, Lads_mobile_sdk/xs;->a:Lads_mobile_sdk/q4;

    new-instance v1, Ljava/net/URL;

    invoke-static {p1}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object p1

    invoke-virtual {p1}, Landroid/net/Uri;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {v1, p1}, Ljava/net/URL;-><init>(Ljava/lang/String;)V

    iput-object p0, v0, Lads_mobile_sdk/ws;->a:Lads_mobile_sdk/xs;

    iput-wide p2, v0, Lads_mobile_sdk/ws;->b:D

    iput-boolean p4, v0, Lads_mobile_sdk/ws;->c:Z

    iput v2, v0, Lads_mobile_sdk/ws;->f:I

    const/16 p1, 0x1e

    invoke-static {p5, v1, v3, v0, p1}, Lads_mobile_sdk/q4;->b(Lads_mobile_sdk/q4;Ljava/net/URL;Ljava/util/Map;Lia/c;I)Ljava/lang/Object;

    move-result-object p5

    sget-object p1, Lha/a;->a:Lha/a;

    if-ne p5, p1, :cond_ef

    return-object p1

    :cond_ef
    :goto_ef
    check-cast p5, Lads_mobile_sdk/au;

    instance-of p1, p5, Lads_mobile_sdk/i01;

    if-eqz p1, :cond_f8

    check-cast p5, Lads_mobile_sdk/i01;

    return-object p5

    :cond_f8
    invoke-virtual {p5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast p5, Lads_mobile_sdk/q01;

    iget-object p1, p5, Lads_mobile_sdk/q01;->b:Ljava/lang/Object;

    check-cast p1, Lads_mobile_sdk/h81;

    :try_start_101
    iget-object p1, p1, Lads_mobile_sdk/h81;->d:Lads_mobile_sdk/p53;

    if-eqz p1, :cond_10e

    iget-object p1, p1, Lads_mobile_sdk/p53;->a:[B
    :try_end_107
    .catch Ljava/lang/Exception; {:try_start_101 .. :try_end_107} :catch_10c

    invoke-virtual {p0, p1, p2, p3, p4}, Lads_mobile_sdk/xs;->a([BDZ)Lads_mobile_sdk/au;

    move-result-object p0

    return-object p0

    :catch_10c
    move-exception p1

    goto :goto_116

    :cond_10e
    :try_start_10e
    new-instance p1, Lads_mobile_sdk/m01;

    const-string p2, "HTTP response body is null"

    invoke-direct {p1, p2, v2}, Lads_mobile_sdk/m01;-><init>(Ljava/lang/String;I)V
    :try_end_115
    .catch Ljava/lang/Exception; {:try_start_10e .. :try_end_115} :catch_10c

    return-object p1

    :goto_116
    iget-object p0, p0, Lads_mobile_sdk/xs;->c:Lads_mobile_sdk/lt;

    check-cast p0, Lads_mobile_sdk/as3;

    const-string p2, "Error downloading bitmap from url."

    invoke-virtual {p0, p2, p1}, Lads_mobile_sdk/as3;->a(Ljava/lang/String;Ljava/lang/Throwable;)V

    new-instance p0, Lads_mobile_sdk/j01;

    const/4 p2, 0x5

    const/4 p3, 0x4

    invoke-direct {p0, p1, p2, v3, p3}, Lads_mobile_sdk/j01;-><init>(Ljava/lang/Throwable;ILjava/lang/String;I)V

    return-object p0
.end method


# virtual methods
.method public final a([BDZ)Lads_mobile_sdk/au;
    .registers 10

    new-instance v0, Landroid/graphics/BitmapFactory$Options;

    invoke-direct {v0}, Landroid/graphics/BitmapFactory$Options;-><init>()V

    const/16 v1, 0xa0

    int-to-double v1, v1

    mul-double/2addr v1, p2

    double-to-int p2, v1

    iput p2, v0, Landroid/graphics/BitmapFactory$Options;->inDensity:I

    if-nez p4, :cond_12

    sget-object p2, Landroid/graphics/Bitmap$Config;->RGB_565:Landroid/graphics/Bitmap$Config;

    iput-object p2, v0, Landroid/graphics/BitmapFactory$Options;->inPreferredConfig:Landroid/graphics/Bitmap$Config;

    :cond_12
    const/4 p2, 0x1

    iput-boolean p2, v0, Landroid/graphics/BitmapFactory$Options;->inJustDecodeBounds:Z

    array-length p3, p1

    const/4 p4, 0x0

    invoke-static {p1, p4, p3, v0}, Landroid/graphics/BitmapFactory;->decodeByteArray([BIILandroid/graphics/BitmapFactory$Options;)Landroid/graphics/Bitmap;

    iput-boolean p4, v0, Landroid/graphics/BitmapFactory$Options;->inJustDecodeBounds:Z

    iget p3, v0, Landroid/graphics/BitmapFactory$Options;->outWidth:I

    iget v1, v0, Landroid/graphics/BitmapFactory$Options;->outHeight:I

    mul-int/2addr p3, v1

    if-gtz p3, :cond_24

    goto :goto_48

    :cond_24
    const/high16 v1, 0x100000

    iget-object v2, p0, Lads_mobile_sdk/xs;->b:Lads_mobile_sdk/ex0;

    const-string v3, "gads:nativeads:image:sample:pixels"

    invoke-static {v2, v3, v1}, Lads_mobile_sdk/mb;->f(Lads_mobile_sdk/ex0;Ljava/lang/String;I)Ljava/lang/Integer;

    move-result-object v1

    sget-object v4, Lads_mobile_sdk/ir;->a$21:Lads_mobile_sdk/ir;

    invoke-virtual {v2, v3, v1, v4}, Landroidx/core/app/x;->a(Ljava/lang/String;Ljava/lang/Object;Lpa/l;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v1

    sub-int/2addr p3, p2

    div-int/2addr p3, v1

    invoke-static {p3}, Ljava/lang/Integer;->numberOfLeadingZeros(I)I

    move-result p3

    rsub-int/lit8 p3, p3, 0x21

    div-int/lit8 p3, p3, 0x2

    shl-int p3, p2, p3

    iput p3, v0, Landroid/graphics/BitmapFactory$Options;->inSampleSize:I

    :goto_48
    array-length p3, p1

    invoke-static {p1, p4, p3, v0}, Landroid/graphics/BitmapFactory;->decodeByteArray([BIILandroid/graphics/BitmapFactory$Options;)Landroid/graphics/Bitmap;

    move-result-object p1

    if-nez p1, :cond_57

    new-instance p1, Lads_mobile_sdk/m01;

    const-string p3, "Cannot decode image"

    invoke-direct {p1, p3, p2}, Lads_mobile_sdk/m01;-><init>(Ljava/lang/String;I)V

    return-object p1

    :cond_57
    new-instance p2, Lads_mobile_sdk/q01;

    invoke-direct {p2, p1}, Lads_mobile_sdk/q01;-><init>(Ljava/lang/Object;)V

    return-object p2
.end method
