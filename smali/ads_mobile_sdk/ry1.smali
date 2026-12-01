.class public final Lads_mobile_sdk/ry1;
.super Ljava/lang/Object;
.source "r8-map-id-1113f615c8907dd37b3b799993eac08307f39c8e23ddb0e6a8fe5326e62af20c"


# static fields
.field public static final d:J

.field public static final e:J


# instance fields
.field public final a:Lads_mobile_sdk/ex0;

.field public final b:Lads_mobile_sdk/jz;

.field public final c:Lads_mobile_sdk/q4;


# direct methods
.method static constructor <clinit>()V
    .registers 4

    sget v0, Lab/a;->d:I

    const/16 v0, 0x3c

    sget-object v1, Lab/c;->e:Lab/c;

    invoke-static {v0, v1}, Le5/f;->i(ILab/c;)J

    move-result-wide v2

    sput-wide v2, Lads_mobile_sdk/ry1;->d:J

    sget-object v0, Lab/c;->g:Lab/c;

    const/4 v2, 0x1

    invoke-static {v2, v0}, Le5/f;->i(ILab/c;)J

    move-result-wide v2

    invoke-static {v2, v3, v1}, Lab/a;->l(JLab/c;)J

    move-result-wide v0

    sput-wide v0, Lads_mobile_sdk/ry1;->e:J

    return-void
.end method

.method public constructor <init>(Lads_mobile_sdk/ex0;Lads_mobile_sdk/jz;Lads_mobile_sdk/q4;)V
    .registers 4

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lads_mobile_sdk/ry1;->a:Lads_mobile_sdk/ex0;

    iput-object p2, p0, Lads_mobile_sdk/ry1;->b:Lads_mobile_sdk/jz;

    iput-object p3, p0, Lads_mobile_sdk/ry1;->c:Lads_mobile_sdk/q4;

    return-void
.end method


# virtual methods
.method public final a(Lads_mobile_sdk/r31;Landroid/webkit/WebResourceRequest;Lia/c;)Ljava/lang/Object;
    .registers 14

    const-string v0, "UTF-8"

    const-string v1, "max-stale="

    instance-of v2, p3, Lads_mobile_sdk/py1;

    if-eqz v2, :cond_17

    move-object v2, p3

    check-cast v2, Lads_mobile_sdk/py1;

    iget v3, v2, Lads_mobile_sdk/py1;->f:I

    const/high16 v4, -0x80000000

    and-int v5, v3, v4

    if-eqz v5, :cond_17

    sub-int/2addr v3, v4

    iput v3, v2, Lads_mobile_sdk/py1;->f:I

    goto :goto_1c

    :cond_17
    new-instance v2, Lads_mobile_sdk/py1;

    invoke-direct {v2, p0, p3}, Lads_mobile_sdk/py1;-><init>(Lads_mobile_sdk/ry1;Lia/c;)V

    :goto_1c
    iget-object p3, v2, Lads_mobile_sdk/py1;->d:Ljava/lang/Object;

    iget v3, v2, Lads_mobile_sdk/py1;->f:I

    const/4 v4, 0x2

    const/4 v5, 0x1

    const/4 v6, 0x0

    sget-object v7, Lha/a;->a:Lha/a;

    if-eqz v3, :cond_41

    if-eq v3, v5, :cond_37

    if-ne v3, v4, :cond_30

    :try_start_2b
    invoke-static {p3}, Lr3/a;->x(Ljava/lang/Object;)V
    :try_end_2e
    .catch Ljava/lang/Exception; {:try_start_2b .. :try_end_2e} :catch_cf

    goto/16 :goto_a9

    :cond_30
    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p1}, Lh6/p;->j(Ljava/lang/String;)V

    const/4 p1, 0x0

    return-object p1

    :cond_37
    iget-object p1, v2, Lads_mobile_sdk/py1;->c:Ljava/lang/String;

    iget-object p2, v2, Lads_mobile_sdk/py1;->b:Lads_mobile_sdk/e81;

    iget-object v1, v2, Lads_mobile_sdk/py1;->a:Lads_mobile_sdk/ry1;

    :try_start_3d
    invoke-static {p3}, Lr3/a;->x(Ljava/lang/Object;)V
    :try_end_40
    .catch Ljava/lang/Exception; {:try_start_3d .. :try_end_40} :catch_cf

    goto :goto_83

    :cond_41
    invoke-static {p3}, Lr3/a;->x(Ljava/lang/Object;)V

    :try_start_44
    invoke-interface {p2}, Landroid/webkit/WebResourceRequest;->getUrl()Landroid/net/Uri;

    move-result-object p2

    if-nez p2, :cond_4c

    goto/16 :goto_cf

    :cond_4c
    invoke-virtual {p0, p2, p1}, Lads_mobile_sdk/ry1;->a(Landroid/net/Uri;Lads_mobile_sdk/r31;)Ljava/lang/String;

    move-result-object p1

    if-nez p1, :cond_54

    goto/16 :goto_cf

    :cond_54
    new-instance p2, Lads_mobile_sdk/e81;

    invoke-direct {p2}, Lads_mobile_sdk/e81;-><init>()V

    invoke-virtual {p2, p1}, Lads_mobile_sdk/e81;->b(Ljava/lang/String;)V

    const-string p1, "Cache-Control"

    sget-wide v8, Lads_mobile_sdk/ry1;->e:J

    new-instance p3, Ljava/lang/StringBuilder;

    invoke-direct {p3, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p3, v8, v9}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {p3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p3

    invoke-virtual {p2, p1, p3}, Lads_mobile_sdk/e81;->a(Ljava/lang/String;Ljava/lang/String;)V

    const-string p1, "User-Agent"

    iget-object p3, p0, Lads_mobile_sdk/ry1;->b:Lads_mobile_sdk/jz;

    iput-object p0, v2, Lads_mobile_sdk/py1;->a:Lads_mobile_sdk/ry1;

    iput-object p2, v2, Lads_mobile_sdk/py1;->b:Lads_mobile_sdk/e81;

    iput-object p1, v2, Lads_mobile_sdk/py1;->c:Ljava/lang/String;

    iput v5, v2, Lads_mobile_sdk/py1;->f:I

    invoke-interface {p3, v2}, Lads_mobile_sdk/jz;->a(Lia/c;)Ljava/lang/Object;

    move-result-object p3

    if-ne p3, v7, :cond_82

    goto :goto_a8

    :cond_82
    move-object v1, p0

    :goto_83
    check-cast p3, Ljava/lang/String;

    invoke-virtual {p2, p1, p3}, Lads_mobile_sdk/e81;->a(Ljava/lang/String;Ljava/lang/String;)V

    const-string p1, "GET"

    invoke-virtual {p2, p1, v6}, Lads_mobile_sdk/e81;->a(Ljava/lang/String;[B)V

    invoke-virtual {p2}, Lads_mobile_sdk/e81;->a()Lads_mobile_sdk/f81;

    move-result-object p1

    sget-wide p2, Lads_mobile_sdk/ry1;->d:J

    new-instance v3, Lads_mobile_sdk/df;

    const/16 v5, 0x19

    invoke-direct {v3, v1, p1, v6, v5}, Lads_mobile_sdk/df;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lga/e;I)V

    iput-object v6, v2, Lads_mobile_sdk/py1;->a:Lads_mobile_sdk/ry1;

    iput-object v6, v2, Lads_mobile_sdk/py1;->b:Lads_mobile_sdk/e81;

    iput-object v6, v2, Lads_mobile_sdk/py1;->c:Ljava/lang/String;

    iput v4, v2, Lads_mobile_sdk/py1;->f:I

    invoke-static {p2, p3, v3, v2}, Lbb/h0;->L(JLpa/p;Lia/c;)Ljava/lang/Object;

    move-result-object p3

    if-ne p3, v7, :cond_a9

    :goto_a8
    return-object v7

    :cond_a9
    :goto_a9
    check-cast p3, Ljava/lang/String;

    if-eqz p3, :cond_cf

    invoke-static {p3}, Lza/j;->X(Ljava/lang/CharSequence;)Z

    move-result p1

    if-eqz p1, :cond_b4

    goto :goto_cf

    :cond_b4
    new-instance p1, Landroid/webkit/WebResourceResponse;

    const-string p2, "application/javascript"

    new-instance v1, Ljava/io/ByteArrayInputStream;

    invoke-static {v0}, Ljava/nio/charset/Charset;->forName(Ljava/lang/String;)Ljava/nio/charset/Charset;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p3, v2}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    move-result-object p3

    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {v1, p3}, Ljava/io/ByteArrayInputStream;-><init>([B)V

    invoke-direct {p1, p2, v0, v1}, Landroid/webkit/WebResourceResponse;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/io/InputStream;)V
    :try_end_ce
    .catch Ljava/lang/Exception; {:try_start_44 .. :try_end_ce} :catch_cf

    return-object p1

    :catch_cf
    :cond_cf
    :goto_cf
    return-object v6
.end method

.method public final a(Landroid/net/Uri;Lads_mobile_sdk/r31;)Ljava/lang/String;
    .registers 6

    sget-object v0, Lads_mobile_sdk/rr;->a$6:Lads_mobile_sdk/rr;

    invoke-virtual {p1}, Landroid/net/Uri;->getPath()Ljava/lang/String;

    move-result-object p1

    if-nez p1, :cond_9

    goto :goto_1b

    :cond_9
    new-instance v1, Ljava/io/File;

    invoke-direct {v1, p1}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1}, Ljava/io/File;->getName()Ljava/lang/String;

    move-result-object p1

    const-string v1, "mraid.js"

    const/4 v2, 0x1

    invoke-static {p1, v1, v2}, Lza/r;->L(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result p1

    if-nez p1, :cond_1d

    :goto_1b
    const/4 p1, 0x0

    return-object p1

    :cond_1d
    iget-object p1, p2, Lads_mobile_sdk/r31;->o:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {p1}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result p1

    iget-object v1, p0, Lads_mobile_sdk/ry1;->a:Lads_mobile_sdk/ex0;

    if-eqz p1, :cond_35

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string p1, "gad:mraid:url_expanded_banner"

    const-string p2, "https://googleads.g.doubleclick.net/mads/static/mad/sdk/native/production/mraid/v3/mraid_app_expanded_banner.js"

    invoke-virtual {v1, p1, p2, v0}, Landroidx/core/app/x;->a(Ljava/lang/String;Ljava/lang/Object;Lpa/l;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/String;

    return-object p1

    :cond_35
    invoke-virtual {p2}, Lads_mobile_sdk/r31;->e()Lads_mobile_sdk/v14;

    move-result-object p1

    iget p1, p1, Lads_mobile_sdk/v14;->a:I

    const/4 p2, 0x4

    if-ne p1, p2, :cond_4c

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string p1, "gad:mraid:url_interstitial"

    const-string p2, "https://googleads.g.doubleclick.net/mads/static/mad/sdk/native/production/mraid/v3/mraid_app_interstitial.js"

    invoke-virtual {v1, p1, p2, v0}, Landroidx/core/app/x;->a(Ljava/lang/String;Ljava/lang/Object;Lpa/l;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/String;

    return-object p1

    :cond_4c
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string p1, "gad:mraid:url_banner"

    const-string p2, "https://googleads.g.doubleclick.net/mads/static/mad/sdk/native/production/mraid/v3/mraid_app_banner.js"

    invoke-virtual {v1, p1, p2, v0}, Landroidx/core/app/x;->a(Ljava/lang/String;Ljava/lang/Object;Lpa/l;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/String;

    return-object p1
.end method
