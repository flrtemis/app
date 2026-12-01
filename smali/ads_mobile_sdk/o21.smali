.class public final Lads_mobile_sdk/o21;
.super Ljava/lang/Object;
.source "r8-map-id-1113f615c8907dd37b3b799993eac08307f39c8e23ddb0e6a8fe5326e62af20c"


# static fields
.field public static final f:Lads_mobile_sdk/y0;

.field public static final g:Ljava/util/concurrent/atomic/AtomicReference;

.field public static final h:Lza/i;

.field public static final i:Lza/i;

.field public static final j:Lza/i;


# instance fields
.field public final a:Landroid/content/Context;

.field public final b:Lads_mobile_sdk/f0;

.field public final c:Lads_mobile_sdk/ex0;

.field public final d:Lads_mobile_sdk/k0;

.field public final e:Ljava/lang/Class;


# direct methods
.method static constructor <clinit>()V
    .registers 2

    new-instance v0, Lads_mobile_sdk/y0;

    const/16 v1, 0x15

    invoke-direct {v0, v1}, Lads_mobile_sdk/y0;-><init>(I)V

    sput-object v0, Lads_mobile_sdk/o21;->f:Lads_mobile_sdk/y0;

    new-instance v0, Ljava/util/concurrent/atomic/AtomicReference;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Ljava/util/concurrent/atomic/AtomicReference;-><init>(Ljava/lang/Object;)V

    sput-object v0, Lads_mobile_sdk/o21;->g:Ljava/util/concurrent/atomic/AtomicReference;

    new-instance v0, Lza/i;

    const-string v1, "^(ca-app-pub-[0-9]{16})~([0-9]{10})$"

    invoke-direct {v0, v1}, Lza/i;-><init>(Ljava/lang/String;)V

    sput-object v0, Lads_mobile_sdk/o21;->h:Lza/i;

    new-instance v0, Lza/i;

    const-string v1, "^(ca-app-pub-[a-zA-Z0-9\\-]+)/([a-zA-Z0-9_\\-]+)(/.*)?$"

    invoke-direct {v0, v1}, Lza/i;-><init>(Ljava/lang/String;)V

    sput-object v0, Lads_mobile_sdk/o21;->i:Lza/i;

    new-instance v0, Lza/i;

    const-string v1, "^/([0-9]+(?:,[0-9]+)*)(?:/.*)?$"

    invoke-direct {v0, v1}, Lza/i;-><init>(Ljava/lang/String;)V

    sput-object v0, Lads_mobile_sdk/o21;->j:Lza/i;

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Lads_mobile_sdk/f0;Lads_mobile_sdk/ex0;Lads_mobile_sdk/k0;Ljava/lang/Class;)V
    .registers 6

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lads_mobile_sdk/o21;->a:Landroid/content/Context;

    iput-object p2, p0, Lads_mobile_sdk/o21;->b:Lads_mobile_sdk/f0;

    iput-object p3, p0, Lads_mobile_sdk/o21;->c:Lads_mobile_sdk/ex0;

    iput-object p4, p0, Lads_mobile_sdk/o21;->d:Lads_mobile_sdk/k0;

    iput-object p5, p0, Lads_mobile_sdk/o21;->e:Ljava/lang/Class;

    return-void
.end method

.method public static a(Landroid/content/Context;)Lads_mobile_sdk/n21;
    .registers 4

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, Lads_mobile_sdk/n21;

    invoke-static {}, Ljava/util/Locale;->getDefault()Ljava/util/Locale;

    move-result-object v1

    invoke-virtual {v1}, Ljava/util/Locale;->getLanguage()Ljava/lang/String;

    move-result-object v1

    invoke-static {}, Ljava/util/Locale;->getDefault()Ljava/util/Locale;

    move-result-object v2

    invoke-virtual {v2}, Ljava/util/Locale;->getCountry()Ljava/lang/String;

    move-result-object v2

    invoke-direct {v0, v1, v2}, Lads_mobile_sdk/n21;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v2, 0x21

    if-lt v1, v2, :cond_31

    invoke-static {}, Lads_mobile_sdk/d0;->f()Ljava/lang/Class;

    move-result-object v1

    invoke-virtual {p0, v1}, Landroid/content/Context;->getSystemService(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object p0

    invoke-static {p0}, Lads_mobile_sdk/d0;->a(Ljava/lang/Object;)Landroid/app/LocaleManager;

    move-result-object p0

    if-eqz p0, :cond_42

    invoke-static {p0}, Lads_mobile_sdk/d0;->e(Landroid/app/LocaleManager;)Landroid/os/LocaleList;

    move-result-object p0

    goto :goto_43

    :cond_31
    invoke-virtual {p0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p0

    if-eqz p0, :cond_42

    invoke-virtual {p0}, Landroid/content/res/Resources;->getConfiguration()Landroid/content/res/Configuration;

    move-result-object p0

    if-eqz p0, :cond_42

    invoke-virtual {p0}, Landroid/content/res/Configuration;->getLocales()Landroid/os/LocaleList;

    move-result-object p0

    goto :goto_43

    :cond_42
    const/4 p0, 0x0

    :goto_43
    if-eqz p0, :cond_5d

    invoke-virtual {p0}, Landroid/os/LocaleList;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_5d

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, Landroid/os/LocaleList;->get(I)Ljava/util/Locale;

    move-result-object p0

    new-instance v0, Lads_mobile_sdk/n21;

    invoke-virtual {p0}, Ljava/util/Locale;->getLanguage()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p0}, Ljava/util/Locale;->getCountry()Ljava/lang/String;

    move-result-object p0

    invoke-direct {v0, v1, p0}, Lads_mobile_sdk/n21;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    :cond_5d
    return-object v0
.end method


# virtual methods
.method public final a(Landroid/content/Context;Lads_mobile_sdk/w9;)Landroid/content/Intent;
    .registers 12

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, Landroid/content/Intent;

    iget-object v1, p0, Lads_mobile_sdk/o21;->e:Ljava/lang/Class;

    invoke-direct {v0, p1, v1}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    new-instance v1, Landroid/os/Bundle;

    invoke-direct {v1}, Landroid/os/Bundle;-><init>()V

    iget-object v2, p0, Lads_mobile_sdk/o21;->d:Lads_mobile_sdk/k0;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v3, v2, Lads_mobile_sdk/k0;->c:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v3}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndIncrement()I

    move-result v3

    iget-object v4, v2, Lads_mobile_sdk/k0;->a:Lbb/e0;

    new-instance v5, Lads_mobile_sdk/j0;

    const/4 v6, 0x0

    const/4 v7, 0x0

    invoke-direct {v5, v2, v3, v7, v6}, Lads_mobile_sdk/j0;-><init>(Ljava/lang/Object;ILga/e;I)V

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v6, Lu0/c;

    const/4 v8, 0x1

    invoke-direct {v6, v5, v7, v8}, Lu0/c;-><init>(Lpa/p;Lga/e;I)V

    const/4 v5, 0x2

    sget-object v7, Lga/j;->a:Lga/j;

    invoke-static {v4, v7, v6, v5}, Lbb/h0;->y(Lbb/e0;Lga/i;Lpa/p;I)Lbb/a2;

    move-result-object v4

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    iget-object v2, v2, Lads_mobile_sdk/k0;->d:Ljava/util/concurrent/ConcurrentHashMap;

    new-instance v6, Lads_mobile_sdk/i0;

    invoke-direct {v6, p2, v4}, Lads_mobile_sdk/i0;-><init>(Lads_mobile_sdk/w9;Lbb/a2;)V

    invoke-virtual {v2, v5, v6}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string p2, "ad_activity_delegate"

    invoke-virtual {v1, p2, v3}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    const-string p2, "ad_activity_delegate_bundle"

    invoke-virtual {v0, p2, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Landroid/os/Bundle;)Landroid/content/Intent;

    instance-of p1, p1, Landroid/app/Activity;

    if-nez p1, :cond_57

    const/high16 p1, 0x10000000

    invoke-virtual {v0, p1}, Landroid/content/Intent;->addFlags(I)Landroid/content/Intent;

    :cond_57
    return-object v0
.end method

.method public final a(Landroid/content/Intent;)Z
    .registers 6

    const/4 v0, 0x0

    if-nez p1, :cond_4

    return v0

    :cond_4
    iget-object v1, p0, Lads_mobile_sdk/o21;->b:Lads_mobile_sdk/f0;

    invoke-virtual {v1}, Lads_mobile_sdk/f0;->g()Landroid/app/Activity;

    move-result-object v1

    if-eqz v1, :cond_d

    goto :goto_f

    :cond_d
    iget-object v1, p0, Lads_mobile_sdk/o21;->a:Landroid/content/Context;

    :goto_f
    instance-of v2, v1, Landroid/app/Activity;

    if-nez v2, :cond_18

    const/high16 v2, 0x10000000

    invoke-virtual {p1, v2}, Landroid/content/Intent;->addFlags(I)Landroid/content/Intent;

    :cond_18
    :try_start_18
    invoke-virtual {v1, p1}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V
    :try_end_1b
    .catchall {:try_start_18 .. :try_end_1b} :catchall_1d

    const/4 p1, 0x1

    return p1

    :catchall_1d
    move-exception p1

    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v1

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v3, "Exception starting Activity: "

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const/4 v2, 0x4

    invoke-static {v2, v1, p1}, Lads_mobile_sdk/xs3;->a(ILjava/lang/String;Ljava/lang/Throwable;)V

    return v0
.end method

.method public final a(Landroid/net/Uri;)Z
    .registers 6

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p0, p1}, Lads_mobile_sdk/o21;->b(Landroid/net/Uri;)Z

    move-result v0

    if-eqz v0, :cond_56

    invoke-virtual {p1}, Landroid/net/Uri;->toString()Ljava/lang/String;

    move-result-object p1

    iget-object v0, p0, Lads_mobile_sdk/o21;->c:Lads_mobile_sdk/ex0;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v1, "^[^?]*(/aclk|/pcs/click|/dbm/clk).*"

    invoke-static {v1}, Lcc/d;->l(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    sget-object v2, Lads_mobile_sdk/ir;->a$29:Lads_mobile_sdk/ir;

    const-string v3, "gads:click_url_pattern_match"

    invoke-virtual {v0, v3, v1, v2}, Landroidx/core/app/x;->a(Ljava/lang/String;Ljava/lang/Object;Lpa/l;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    instance-of v1, v0, Ljava/util/Collection;

    if-eqz v1, :cond_2d

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_2d

    goto :goto_56

    :cond_2d
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_31
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_56

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v1, p1}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    move-result-object v1

    invoke-virtual {v1}, Ljava/util/regex/Matcher;->find()Z

    move-result v1

    if-eqz v1, :cond_31

    const/4 p1, 0x1

    return p1

    :cond_56
    :goto_56
    const/4 p1, 0x0

    return p1
.end method

.method public final b(Landroid/net/Uri;)Z
    .registers 7

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p1}, Landroid/net/Uri;->getHost()Ljava/lang/String;

    move-result-object p1

    const/4 v0, 0x0

    if-eqz p1, :cond_4a

    iget-object v1, p0, Lads_mobile_sdk/o21;->c:Lads_mobile_sdk/ex0;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v2, ".googleadservices.com"

    const-string v3, ".googlesyndication.com"

    const-string v4, ".doubleclick.net"

    filled-new-array {v4, v2, v3}, [Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, Lda/m;->v([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v2

    sget-object v3, Lads_mobile_sdk/ir;->a$29:Lads_mobile_sdk/ir;

    const-string v4, "gads:google_ad_domain_suffixes"

    invoke-virtual {v1, v4, v2, v3}, Landroidx/core/app/x;->a(Ljava/lang/String;Ljava/lang/Object;Lpa/l;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/List;

    instance-of v2, v1, Ljava/util/Collection;

    if-eqz v2, :cond_32

    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    move-result v2

    if-eqz v2, :cond_32

    goto :goto_4a

    :cond_32
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_36
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_4a

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    invoke-static {p1, v2, v0}, Lza/r;->J(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v2

    if-eqz v2, :cond_36

    const/4 p1, 0x1

    return p1

    :cond_4a
    :goto_4a
    return v0
.end method

.method public final c()Z
    .registers 4

    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v1, 0x1a

    iget-object v2, p0, Lads_mobile_sdk/o21;->a:Landroid/content/Context;

    if-lt v0, v1, :cond_13

    invoke-virtual {v2}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    move-result-object v0

    if-eqz v0, :cond_1e

    invoke-static {v0}, Lads_mobile_sdk/x1;->c(Landroid/content/pm/PackageManager;)Z

    move-result v0

    return v0

    :cond_13
    :try_start_13
    invoke-virtual {v2}, Landroid/content/Context;->getClassLoader()Ljava/lang/ClassLoader;

    move-result-object v0

    const-string v1, "com.google.android.instantapps.supervisor.InstantAppsRuntime"

    invoke-virtual {v0, v1}, Ljava/lang/ClassLoader;->loadClass(Ljava/lang/String;)Ljava/lang/Class;
    :try_end_1c
    .catch Ljava/lang/ClassNotFoundException; {:try_start_13 .. :try_end_1c} :catch_1e

    const/4 v0, 0x1

    return v0

    :catch_1e
    :cond_1e
    const/4 v0, 0x0

    return v0
.end method

.method public final c(Landroid/net/Uri;)Z
    .registers 6

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p0, p1}, Lads_mobile_sdk/o21;->b(Landroid/net/Uri;)Z

    move-result v0

    if-eqz v0, :cond_56

    invoke-virtual {p1}, Landroid/net/Uri;->toString()Ljava/lang/String;

    move-result-object p1

    iget-object v0, p0, Lads_mobile_sdk/o21;->c:Lads_mobile_sdk/ex0;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v1, "^[^?]*(/adview|/pcs/view).*"

    invoke-static {v1}, Lcc/d;->l(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    sget-object v2, Lads_mobile_sdk/ir;->a$29:Lads_mobile_sdk/ir;

    const-string v3, "gads:impression_url_pattern_match"

    invoke-virtual {v0, v3, v1, v2}, Landroidx/core/app/x;->a(Ljava/lang/String;Ljava/lang/Object;Lpa/l;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    instance-of v1, v0, Ljava/util/Collection;

    if-eqz v1, :cond_2d

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_2d

    goto :goto_56

    :cond_2d
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_31
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_56

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v1, p1}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    move-result-object v1

    invoke-virtual {v1}, Ljava/util/regex/Matcher;->find()Z

    move-result v1

    if-eqz v1, :cond_31

    const/4 p1, 0x1

    return p1

    :cond_56
    :goto_56
    const/4 p1, 0x0

    return p1
.end method

.method public final d(Landroid/net/Uri;)Ljava/util/Map;
    .registers 10

    iget-object v0, p0, Lads_mobile_sdk/o21;->c:Lads_mobile_sdk/ex0;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    sget-object v2, Lads_mobile_sdk/ir;->a:Lads_mobile_sdk/ir;

    const-string v3, "gads:uri_query_to_map:enabled"

    invoke-virtual {v0, v3, v1, v2}, Landroidx/core/app/x;->a(Ljava/lang/String;Ljava/lang/Object;Lpa/l;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_6d

    new-instance v0, Ljava/util/LinkedHashMap;

    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    invoke-virtual {p1}, Landroid/net/Uri;->isOpaque()Z

    move-result v1

    if-eqz v1, :cond_23

    goto :goto_6c

    :cond_23
    invoke-virtual {p1}, Landroid/net/Uri;->getEncodedQuery()Ljava/lang/String;

    move-result-object p1

    if-nez p1, :cond_2a

    goto :goto_6c

    :cond_2a
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result v1

    const/4 v2, 0x0

    :goto_2f
    const/16 v3, 0x26

    const/4 v4, 0x4

    invoke-static {p1, v3, v2, v4}, Lza/j;->U(Ljava/lang/CharSequence;CII)I

    move-result v3

    const/4 v5, -0x1

    if-eq v3, v5, :cond_3b

    move v6, v3

    goto :goto_3c

    :cond_3b
    move v6, v1

    :goto_3c
    const/16 v7, 0x3d

    invoke-static {p1, v7, v2, v4}, Lza/j;->U(Ljava/lang/CharSequence;CII)I

    move-result v4

    if-gt v4, v6, :cond_46

    if-ne v4, v5, :cond_47

    :cond_46
    move v4, v6

    :cond_47
    invoke-virtual {p1, v2, v4}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, Landroid/net/Uri;->decode(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    if-ne v4, v6, :cond_54

    const-string v4, ""

    goto :goto_5e

    :cond_54
    add-int/lit8 v4, v4, 0x1

    invoke-virtual {p1, v4, v6}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v4

    invoke-static {v4}, Landroid/net/Uri;->decode(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    :goto_5e
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {v0, v2, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    if-eq v3, v5, :cond_6c

    add-int/lit8 v2, v3, 0x1

    goto :goto_2f

    :cond_6c
    :goto_6c
    return-object v0

    :cond_6d
    invoke-virtual {p1}, Landroid/net/Uri;->isOpaque()Z

    move-result v0

    if-eqz v0, :cond_76

    sget-object p1, Lda/v;->a:Lda/v;

    return-object p1

    :cond_76
    invoke-virtual {p1}, Landroid/net/Uri;->getQueryParameterNames()Ljava/util/Set;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v1, Lda/s;

    const/4 v2, 0x0

    invoke-direct {v1, v0, v2}, Lda/s;-><init>(Ljava/lang/Object;I)V

    sget-object v0, Lads_mobile_sdk/ir;->a$15:Lads_mobile_sdk/ir;

    new-instance v2, Lya/f;

    const/4 v3, 0x1

    invoke-direct {v2, v1, v3, v0}, Lya/f;-><init>(Lya/g;ZLpa/l;)V

    new-instance v0, Ljava/util/LinkedHashMap;

    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    new-instance v1, Lna/f;

    invoke-direct {v1, v2}, Lna/f;-><init>(Lya/f;)V

    :goto_95
    invoke-virtual {v1}, Lna/f;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_aa

    invoke-virtual {v1}, Lna/f;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v3, v2

    check-cast v3, Ljava/lang/String;

    invoke-virtual {p1, v3}, Landroid/net/Uri;->getQueryParameter(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-interface {v0, v2, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_95

    :cond_aa
    return-object v0
.end method
