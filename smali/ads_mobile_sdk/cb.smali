.class public Lads_mobile_sdk/cb;
.super Ljava/lang/Object;
.source "r8-map-id-1113f615c8907dd37b3b799993eac08307f39c8e23ddb0e6a8fe5326e62af20c"


# static fields
.field public static final a$1:Lu6/b;

.field public static final c:Lads_mobile_sdk/h;

.field public static final d:Lads_mobile_sdk/h;

.field public static final e:Lads_mobile_sdk/h;

.field public static final f:Lads_mobile_sdk/h;

.field public static final g:Lads_mobile_sdk/pr;

.field public static final h:Lads_mobile_sdk/pr;

.field public static final i:Lads_mobile_sdk/h;


# instance fields
.field public final synthetic b:I


# direct methods
.method static synthetic constructor <clinit>()V
    .registers 3

    new-instance v0, Lads_mobile_sdk/h;

    const/4 v1, 0x3

    invoke-direct {v0, v1}, Lads_mobile_sdk/h;-><init>(I)V

    sput-object v0, Lads_mobile_sdk/cb;->c:Lads_mobile_sdk/h;

    new-instance v0, Lu6/b;

    new-instance v1, Ln5/c0;

    const/16 v2, 0x15

    invoke-direct {v1, v2}, Ln5/c0;-><init>(I)V

    const/16 v2, 0xa

    invoke-direct {v0, v1, v2}, Lu6/b;-><init>(Ljava/lang/Object;I)V

    sput-object v0, Lads_mobile_sdk/cb;->a$1:Lu6/b;

    new-instance v0, Lads_mobile_sdk/h;

    const/16 v1, 0x11

    invoke-direct {v0, v1}, Lads_mobile_sdk/h;-><init>(I)V

    sput-object v0, Lads_mobile_sdk/cb;->d:Lads_mobile_sdk/h;

    new-instance v0, Lads_mobile_sdk/h;

    const/16 v1, 0x16

    invoke-direct {v0, v1}, Lads_mobile_sdk/h;-><init>(I)V

    sput-object v0, Lads_mobile_sdk/cb;->e:Lads_mobile_sdk/h;

    new-instance v0, Lads_mobile_sdk/h;

    const/16 v1, 0x1b

    invoke-direct {v0, v1}, Lads_mobile_sdk/h;-><init>(I)V

    sput-object v0, Lads_mobile_sdk/cb;->f:Lads_mobile_sdk/h;

    new-instance v0, Lads_mobile_sdk/pr;

    const/4 v1, 0x3

    invoke-direct {v0, v1}, Lads_mobile_sdk/pr;-><init>(I)V

    sput-object v0, Lads_mobile_sdk/cb;->g:Lads_mobile_sdk/pr;

    new-instance v0, Lads_mobile_sdk/pr;

    const/16 v1, 0xa

    invoke-direct {v0, v1}, Lads_mobile_sdk/pr;-><init>(I)V

    sput-object v0, Lads_mobile_sdk/cb;->h:Lads_mobile_sdk/pr;

    new-instance v0, Lads_mobile_sdk/h;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lads_mobile_sdk/h;-><init>(I)V

    sput-object v0, Lads_mobile_sdk/cb;->i:Lads_mobile_sdk/h;

    return-void
.end method

.method public synthetic constructor <init>(I)V
    .registers 2

    iput p1, p0, Lads_mobile_sdk/cb;->b:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static a(IJLjava/lang/String;)Ll6/q0;
    .registers 12

    new-instance v7, Lads_mobile_sdk/fr3;

    invoke-direct {v7, p3}, Lads_mobile_sdk/fr3;-><init>(Ljava/lang/String;)V

    sget p3, Lads_mobile_sdk/sz;->k:I

    new-instance v0, Ljava/util/concurrent/ThreadPoolExecutor;

    sget p3, Lab/a;->d:I

    sget-object p3, Lab/c;->e:Lab/c;

    invoke-static {p1, p2, p3}, Lab/a;->l(JLab/c;)J

    move-result-wide v3

    new-instance v6, Ljava/util/concurrent/LinkedBlockingQueue;

    invoke-direct {v6}, Ljava/util/concurrent/LinkedBlockingQueue;-><init>()V

    sget-object v5, Ljava/util/concurrent/TimeUnit;->SECONDS:Ljava/util/concurrent/TimeUnit;

    move v2, p0

    move v1, p0

    invoke-direct/range {v0 .. v7}, Ljava/util/concurrent/ThreadPoolExecutor;-><init>(IIJLjava/util/concurrent/TimeUnit;Ljava/util/concurrent/BlockingQueue;Ljava/util/concurrent/ThreadFactory;)V

    new-instance p0, Ll6/q0;

    const/4 p1, 0x5

    const/4 p2, 0x0

    invoke-direct {p0, p1, v0, v7, p2}, Ll6/q0;-><init>(ILjava/lang/Object;Ljava/lang/Object;Z)V

    return-object p0
.end method

.method public static a(Ljava/lang/String;Ljava/lang/RuntimeException;I)V
    .registers 6

    and-int/lit8 v0, p2, 0x2

    if-eqz v0, :cond_5

    const/4 p1, 0x0

    :cond_5
    const/4 v0, 0x4

    and-int/2addr p2, v0

    if-eqz p2, :cond_c

    const-string p2, "GoogleMobileAds"

    goto :goto_e

    :cond_c
    const-string p2, "GoogleMobileAdsNetwork"

    :goto_e
    invoke-static {v0, p2}, Lads_mobile_sdk/cb;->a(ILjava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_59

    sget-object v0, Lads_mobile_sdk/cb;->a$1:Lu6/b;

    iget-object v1, v0, Lu6/b;->b:Ljava/lang/Object;

    check-cast v1, Lz5/i;

    invoke-interface {v1, v0, p0}, Lz5/i;->c(Lu6/b;Ljava/lang/CharSequence;)Ljava/util/Iterator;

    move-result-object p0

    :goto_1e
    move-object v0, p0

    check-cast v0, Lz5/h;

    invoke-virtual {v0}, Lz5/h;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_4d

    invoke-virtual {v0}, Lz5/h;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Thread;->getName()Ljava/lang/String;

    move-result-object v1

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ": "

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {p2, v0}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    goto :goto_1e

    :cond_4d
    if-eqz p1, :cond_59

    invoke-static {p1}, Landroid/util/Log;->getStackTraceString(Ljava/lang/Throwable;)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p2, p0}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    :cond_59
    return-void
.end method

.method public static a(Ljava/lang/String;Ljava/lang/Throwable;)V
    .registers 6

    const/4 v0, 0x6

    const-string v1, "GoogleMobileAds"

    invoke-static {v0, v1}, Lads_mobile_sdk/cb;->a(ILjava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_4e

    sget-object v0, Lads_mobile_sdk/cb;->a$1:Lu6/b;

    iget-object v2, v0, Lu6/b;->b:Ljava/lang/Object;

    check-cast v2, Lz5/i;

    invoke-interface {v2, v0, p0}, Lz5/i;->c(Lu6/b;Ljava/lang/CharSequence;)Ljava/util/Iterator;

    move-result-object p0

    :goto_13
    move-object v0, p0

    check-cast v0, Lz5/h;

    invoke-virtual {v0}, Lz5/h;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_42

    invoke-virtual {v0}, Lz5/h;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Thread;->getName()Ljava/lang/String;

    move-result-object v2

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, ": "

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    goto :goto_13

    :cond_42
    if-eqz p1, :cond_4e

    invoke-static {p1}, Landroid/util/Log;->getStackTraceString(Ljava/lang/Throwable;)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1, p0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    :cond_4e
    return-void
.end method

.method public static a(ILjava/lang/String;)Z
    .registers 3

    const/4 v0, 0x5

    if-ge p0, v0, :cond_c

    invoke-static {p1, p0}, Landroid/util/Log;->isLoggable(Ljava/lang/String;I)Z

    move-result p0

    if-eqz p0, :cond_a

    goto :goto_c

    :cond_a
    const/4 p0, 0x0

    return p0

    :cond_c
    :goto_c
    const/4 p0, 0x1

    return p0
.end method

.method public static b(Ljava/lang/String;[BII)I
    .registers 5

    sget-object v0, Ljava/nio/charset/StandardCharsets;->UTF_8:Ljava/nio/charset/Charset;

    invoke-virtual {p0, v0}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    move-result-object p0

    array-length v0, p0

    sub-int/2addr v0, p2

    if-gt v0, p3, :cond_12

    array-length p3, p0

    const/4 v0, 0x0

    invoke-static {p0, v0, p1, p2, p3}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    array-length p0, p0

    add-int/2addr p2, p0

    return p2

    :cond_12
    new-instance p0, Ljava/lang/ArrayIndexOutOfBoundsException;

    const-string p1, "Not enough space in output buffer to encode UTF-8 string"

    invoke-direct {p0, p1}, Ljava/lang/ArrayIndexOutOfBoundsException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public static b(I)Lads_mobile_sdk/h2;
    .registers 5

    sget-object v0, Lads_mobile_sdk/h2;->c:Ljava/util/LinkedHashMap;

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lads_mobile_sdk/h2;

    if-eqz v0, :cond_f

    return-object v0

    :cond_f
    new-instance v0, Ljava/lang/Exception;

    const-class v1, Lads_mobile_sdk/cb;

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

.method public static b(Ljava/lang/String;Ljava/lang/Throwable;)V
    .registers 6

    const/4 v0, 0x2

    const-string v1, "GoogleMobileAds"

    invoke-static {v0, v1}, Lads_mobile_sdk/cb;->a(ILjava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_4e

    sget-object v0, Lads_mobile_sdk/cb;->a$1:Lu6/b;

    iget-object v2, v0, Lu6/b;->b:Ljava/lang/Object;

    check-cast v2, Lz5/i;

    invoke-interface {v2, v0, p0}, Lz5/i;->c(Lu6/b;Ljava/lang/CharSequence;)Ljava/util/Iterator;

    move-result-object p0

    :goto_13
    move-object v0, p0

    check-cast v0, Lz5/h;

    invoke-virtual {v0}, Lz5/h;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_42

    invoke-virtual {v0}, Lz5/h;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Thread;->getName()Ljava/lang/String;

    move-result-object v2

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, ": "

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, Landroid/util/Log;->v(Ljava/lang/String;Ljava/lang/String;)I

    goto :goto_13

    :cond_42
    if-eqz p1, :cond_4e

    invoke-static {p1}, Landroid/util/Log;->getStackTraceString(Ljava/lang/Throwable;)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1, p0}, Landroid/util/Log;->v(Ljava/lang/String;Ljava/lang/String;)I

    :cond_4e
    return-void
.end method

.method public static c(Lm8/l;)Lads_mobile_sdk/o93;
    .registers 12

    const-string v0, ""

    const/4 v1, 0x0

    :try_start_3
    const-string v2, "click_string"

    invoke-static {p0, v2, v0}, Lads_mobile_sdk/ds1;->a(Lm8/l;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    const-string v2, "report_url"

    invoke-static {p0, v2, v0}, Lads_mobile_sdk/ds1;->a(Lm8/l;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    const-string v0, "non_malicious_reporting_enabled"

    const/4 v2, 0x0

    invoke-static {p0, v0, v2}, Lads_mobile_sdk/ds1;->a(Lm8/l;Ljava/lang/String;Z)Z

    move-result v6

    const-string v0, "protection_enabled"

    invoke-static {p0, v0, v2}, Lads_mobile_sdk/ds1;->a(Lm8/l;Ljava/lang/String;Z)Z

    move-result v7

    const-string v0, "allowed_headers"

    invoke-static {p0, v0}, Lads_mobile_sdk/ds1;->e(Lm8/l;Ljava/lang/String;)Lm8/h;

    move-result-object p0

    new-instance v8, Ljava/util/ArrayList;

    invoke-direct {v8}, Ljava/util/ArrayList;-><init>()V

    if-eqz p0, :cond_54

    iget-object p0, p0, Lm8/h;->a:Ljava/util/ArrayList;

    invoke-virtual {p0}, Ljava/util/ArrayList;->size()I

    move-result v0

    move v3, v2

    :goto_30
    if-ge v3, v0, :cond_54

    invoke-virtual {p0, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v9

    add-int/lit8 v3, v3, 0x1

    add-int/lit8 v10, v2, 0x1

    if-ltz v2, :cond_50

    check-cast v9, Lm8/i;

    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v9}, Lm8/i;->p()Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_4e

    invoke-virtual {v8, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_4e

    :catch_4b
    move-exception v0

    move-object p0, v0

    goto :goto_5b

    :cond_4e
    :goto_4e
    move v2, v10

    goto :goto_30

    :cond_50
    invoke-static {}, Lda/m;->z()V

    throw v1

    :cond_54
    new-instance v3, Lads_mobile_sdk/o93;

    invoke-direct/range {v3 .. v8}, Lads_mobile_sdk/o93;-><init>(Ljava/lang/String;Ljava/lang/String;ZZLjava/util/List;)V
    :try_end_59
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_59} :catch_4b

    move-object v1, v3

    goto :goto_72

    :goto_5b
    invoke-static {p0}, Lads_mobile_sdk/lo;->f(Ljava/lang/Exception;)Lads_mobile_sdk/uj2;

    move-result-object v0

    iget-object v0, v0, Lads_mobile_sdk/uj2;->s:Ljava/util/ArrayList;

    invoke-virtual {p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v2

    if-nez v2, :cond_6f

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v2

    :cond_6f
    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :goto_72
    if-nez v1, :cond_79

    new-instance v1, Lads_mobile_sdk/o93;

    invoke-direct {v1}, Lads_mobile_sdk/o93;-><init>()V

    :cond_79
    return-object v1
.end method

.method public static c(Ljava/lang/String;Ljava/lang/Exception;)V
    .registers 6

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v0, 0x5

    const-string v1, "GoogleMobileAds"

    invoke-static {v0, v1}, Lads_mobile_sdk/cb;->a(ILjava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_51

    sget-object v0, Lads_mobile_sdk/cb;->a$1:Lu6/b;

    iget-object v2, v0, Lu6/b;->b:Ljava/lang/Object;

    check-cast v2, Lz5/i;

    invoke-interface {v2, v0, p0}, Lz5/i;->c(Lu6/b;Ljava/lang/CharSequence;)Ljava/util/Iterator;

    move-result-object p0

    :goto_16
    move-object v0, p0

    check-cast v0, Lz5/h;

    invoke-virtual {v0}, Lz5/h;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_45

    invoke-virtual {v0}, Lz5/h;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Thread;->getName()Ljava/lang/String;

    move-result-object v2

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, ": "

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    goto :goto_16

    :cond_45
    if-eqz p1, :cond_51

    invoke-static {p1}, Landroid/util/Log;->getStackTraceString(Ljava/lang/Throwable;)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1, p0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    :cond_51
    return-void
.end method

.method public static d(Lm8/l;)Lads_mobile_sdk/xc;
    .registers 8

    sget-object v0, Lads_mobile_sdk/ds1;->a:Lads_mobile_sdk/ds1;

    :try_start_2
    new-instance v1, Lads_mobile_sdk/xc;

    sget-object v0, Lads_mobile_sdk/zc;->c:Ljava/util/LinkedHashMap;

    const-string v0, "type_num"

    invoke-virtual {p0, v0}, Lm8/l;->w(Ljava/lang/String;)Lm8/i;

    move-result-object v0

    invoke-virtual {v0}, Lm8/i;->e()I

    move-result v0

    invoke-static {v0}, Lads_mobile_sdk/rx;->i(I)Lads_mobile_sdk/zc;

    move-result-object v2

    const-string v0, "value"

    invoke-virtual {p0, v0}, Lm8/l;->w(Ljava/lang/String;)Lm8/i;

    move-result-object v0

    invoke-virtual {v0}, Lm8/i;->n()J

    move-result-wide v3

    const-string v0, "precision_num"

    invoke-virtual {p0, v0}, Lm8/l;->w(Ljava/lang/String;)Lm8/i;

    move-result-object v0

    invoke-virtual {v0}, Lm8/i;->e()I

    move-result v0

    const/4 v5, 0x1

    if-eq v0, v5, :cond_3b

    const/4 v5, 0x2

    if-eq v0, v5, :cond_38

    const/4 v5, 0x3

    if-eq v0, v5, :cond_35

    sget-object v0, Lcom/google/android/libraries/ads/mobile/sdk/common/PrecisionType;->UNKNOWN:Lcom/google/android/libraries/ads/mobile/sdk/common/PrecisionType;

    :goto_33
    move-object v5, v0

    goto :goto_3e

    :cond_35
    sget-object v0, Lcom/google/android/libraries/ads/mobile/sdk/common/PrecisionType;->PRECISE:Lcom/google/android/libraries/ads/mobile/sdk/common/PrecisionType;

    goto :goto_33

    :cond_38
    sget-object v0, Lcom/google/android/libraries/ads/mobile/sdk/common/PrecisionType;->PUBLISHER_PROVIDED:Lcom/google/android/libraries/ads/mobile/sdk/common/PrecisionType;

    goto :goto_33

    :cond_3b
    sget-object v0, Lcom/google/android/libraries/ads/mobile/sdk/common/PrecisionType;->ESTIMATED:Lcom/google/android/libraries/ads/mobile/sdk/common/PrecisionType;

    goto :goto_33

    :goto_3e
    const-string v0, "currency"

    invoke-virtual {p0, v0}, Lm8/l;->w(Ljava/lang/String;)Lm8/i;

    move-result-object p0

    invoke-virtual {p0}, Lm8/i;->p()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct/range {v1 .. v6}, Lads_mobile_sdk/xc;-><init>(Lads_mobile_sdk/zc;JLcom/google/android/libraries/ads/mobile/sdk/common/PrecisionType;Ljava/lang/String;)V
    :try_end_4e
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_4e} :catch_4f

    return-object v1

    :catch_4f
    move-exception v0

    move-object p0, v0

    invoke-static {p0}, Lads_mobile_sdk/lo;->f(Ljava/lang/Exception;)Lads_mobile_sdk/uj2;

    move-result-object v0

    iget-object v0, v0, Lads_mobile_sdk/uj2;->s:Ljava/util/ArrayList;

    invoke-virtual {p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_65

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v1

    :cond_65
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    const/4 p0, 0x0

    return-object p0
.end method

.method public static e(Ljava/io/RandomAccessFile;I)Landroid/util/Pair;
    .registers 11

    if-ltz p1, :cond_8f

    const v0, 0xffff

    if-gt p1, v0, :cond_8f

    invoke-virtual {p0}, Ljava/io/RandomAccessFile;->length()J

    move-result-wide v1

    const-wide/16 v3, 0x16

    cmp-long v5, v1, v3

    if-gez v5, :cond_12

    goto :goto_6f

    :cond_12
    int-to-long v5, p1

    sub-long v3, v1, v3

    invoke-static {v5, v6, v3, v4}, Ljava/lang/Math;->min(JJ)J

    move-result-wide v3

    long-to-int p1, v3

    const/16 v3, 0x16

    add-int/2addr p1, v3

    invoke-static {p1}, Ljava/nio/ByteBuffer;->allocate(I)Ljava/nio/ByteBuffer;

    move-result-object p1

    sget-object v4, Ljava/nio/ByteOrder;->LITTLE_ENDIAN:Ljava/nio/ByteOrder;

    invoke-virtual {p1, v4}, Ljava/nio/ByteBuffer;->order(Ljava/nio/ByteOrder;)Ljava/nio/ByteBuffer;

    invoke-virtual {p1}, Ljava/nio/Buffer;->capacity()I

    move-result v5

    int-to-long v5, v5

    sub-long/2addr v1, v5

    invoke-virtual {p0, v1, v2}, Ljava/io/RandomAccessFile;->seek(J)V

    invoke-virtual {p1}, Ljava/nio/ByteBuffer;->array()[B

    move-result-object v5

    invoke-virtual {p1}, Ljava/nio/ByteBuffer;->arrayOffset()I

    move-result v6

    invoke-virtual {p1}, Ljava/nio/Buffer;->capacity()I

    move-result v7

    invoke-virtual {p0, v5, v6, v7}, Ljava/io/RandomAccessFile;->readFully([BII)V

    invoke-virtual {p1}, Ljava/nio/ByteBuffer;->order()Ljava/nio/ByteOrder;

    move-result-object p0

    if-ne p0, v4, :cond_88

    invoke-virtual {p1}, Ljava/nio/Buffer;->capacity()I

    move-result p0

    const/4 v4, -0x1

    if-ge p0, v3, :cond_4c

    goto :goto_6c

    :cond_4c
    sub-int/2addr p0, v3

    invoke-static {p0, v0}, Ljava/lang/Math;->min(II)I

    move-result v3

    const/4 v5, 0x0

    :goto_52
    if-ge v5, v3, :cond_6c

    sub-int v6, p0, v5

    invoke-virtual {p1, v6}, Ljava/nio/ByteBuffer;->getInt(I)I

    move-result v7

    const v8, 0x6054b50

    if-ne v7, v8, :cond_69

    add-int/lit8 v7, v6, 0x14

    invoke-virtual {p1, v7}, Ljava/nio/ByteBuffer;->getShort(I)S

    move-result v7

    and-int/2addr v7, v0

    if-ne v7, v5, :cond_69

    goto :goto_6d

    :cond_69
    add-int/lit8 v5, v5, 0x1

    goto :goto_52

    :cond_6c
    :goto_6c
    move v6, v4

    :goto_6d
    if-ne v6, v4, :cond_71

    :goto_6f
    const/4 p0, 0x0

    return-object p0

    :cond_71
    invoke-virtual {p1, v6}, Ljava/nio/ByteBuffer;->position(I)Ljava/nio/Buffer;

    invoke-virtual {p1}, Ljava/nio/ByteBuffer;->slice()Ljava/nio/ByteBuffer;

    move-result-object p0

    sget-object p1, Ljava/nio/ByteOrder;->LITTLE_ENDIAN:Ljava/nio/ByteOrder;

    invoke-virtual {p0, p1}, Ljava/nio/ByteBuffer;->order(Ljava/nio/ByteOrder;)Ljava/nio/ByteBuffer;

    int-to-long v3, v6

    add-long/2addr v1, v3

    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p1

    invoke-static {p0, p1}, Landroid/util/Pair;->create(Ljava/lang/Object;Ljava/lang/Object;)Landroid/util/Pair;

    move-result-object p0

    return-object p0

    :cond_88
    const-string p0, "ByteBuffer byte order must be little endian"

    invoke-static {p0}, Lh6/p;->h(Ljava/lang/String;)V

    const/4 p0, 0x0

    return-object p0

    :cond_8f
    const-string p0, "maxCommentSize: "

    invoke-static {p0, p1}, Lads_mobile_sdk/cb;->h(Ljava/lang/String;I)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lh6/p;->h(Ljava/lang/String;)V

    const/4 p0, 0x0

    return-object p0
.end method

.method public static final f(Lads_mobile_sdk/h81;)Landroid/webkit/WebResourceResponse;
    .registers 14

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, p0, Lads_mobile_sdk/h81;->b:Ljava/lang/String;

    iget-object v1, p0, Lads_mobile_sdk/h81;->c:Ljava/util/Map;

    invoke-interface {v1}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v1

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_f
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    const/4 v3, 0x1

    const/4 v4, 0x0

    if-eqz v2, :cond_2d

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v5, v2

    check-cast v5, Ljava/util/Map$Entry;

    invoke-interface {v5}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/String;

    const-string v6, "Content-Type"

    invoke-static {v5, v6, v3}, Lza/r;->L(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v5

    if-eqz v5, :cond_f

    goto :goto_2e

    :cond_2d
    move-object v2, v4

    :goto_2e
    check-cast v2, Ljava/util/Map$Entry;

    if-eqz v2, :cond_39

    invoke-interface {v2}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    goto :goto_3a

    :cond_39
    move-object v1, v4

    :goto_3a
    const-string v2, "text/html"

    const-string v5, "UTF-8"

    if-eqz v1, :cond_b3

    const-string v6, ";"

    filled-new-array {v6}, [Ljava/lang/String;

    move-result-object v6

    const/4 v7, 0x6

    const/4 v8, 0x0

    invoke-static {v1, v6, v8, v7}, Lza/j;->h0(Ljava/lang/CharSequence;[Ljava/lang/String;II)Ljava/util/List;

    move-result-object v1

    invoke-static {v1}, Lda/l;->N(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/String;

    if-eqz v6, :cond_5d

    invoke-static {v6}, Lza/j;->r0(Ljava/lang/String;)Ljava/lang/CharSequence;

    move-result-object v6

    invoke-virtual {v6}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v6

    goto :goto_5e

    :cond_5d
    move-object v6, v4

    :goto_5e
    if-eqz v6, :cond_69

    const-string v7, "/"

    invoke-static {v6, v7, v8}, Lza/j;->Q(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    move-result v7

    if-eqz v7, :cond_69

    move-object v2, v6

    :cond_69
    invoke-static {v1, v3}, Lda/l;->I(Ljava/lang/Iterable;I)Ljava/util/List;

    move-result-object v1

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_71
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_8f

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    move-object v7, v6

    check-cast v7, Ljava/lang/String;

    invoke-static {v7}, Lza/j;->r0(Ljava/lang/String;)Ljava/lang/CharSequence;

    move-result-object v7

    invoke-virtual {v7}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v7

    const-string v8, "charset="

    invoke-static {v7, v8, v3}, Lza/r;->P(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v7

    if-eqz v7, :cond_71

    goto :goto_90

    :cond_8f
    move-object v6, v4

    :goto_90
    check-cast v6, Ljava/lang/String;

    if-eqz v6, :cond_b3

    const-string v1, "="

    invoke-static {v6, v1, v6}, Lza/j;->j0(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Lza/j;->r0(Ljava/lang/String;)Ljava/lang/CharSequence;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_b3

    sget-object v3, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    invoke-virtual {v1, v3}, Ljava/lang/String;->toUpperCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v3

    if-nez v3, :cond_b6

    :cond_b3
    move-object v7, v2

    move-object v8, v5

    goto :goto_b8

    :cond_b6
    move-object v8, v1

    move-object v7, v2

    :goto_b8
    if-eqz v0, :cond_c3

    invoke-static {v0}, Lza/j;->X(Ljava/lang/CharSequence;)Z

    move-result v1

    if-eqz v1, :cond_c1

    goto :goto_c3

    :cond_c1
    :goto_c1
    move-object v10, v0

    goto :goto_c6

    :cond_c3
    :goto_c3
    const-string v0, "OK"

    goto :goto_c1

    :goto_c6
    new-instance v6, Landroid/webkit/WebResourceResponse;

    iget v9, p0, Lads_mobile_sdk/h81;->a:I

    iget-object v11, p0, Lads_mobile_sdk/h81;->c:Ljava/util/Map;

    iget-object p0, p0, Lads_mobile_sdk/h81;->d:Lads_mobile_sdk/p53;

    if-eqz p0, :cond_d7

    new-instance v4, Ljava/io/ByteArrayInputStream;

    iget-object p0, p0, Lads_mobile_sdk/p53;->a:[B

    invoke-direct {v4, p0}, Ljava/io/ByteArrayInputStream;-><init>([B)V

    :cond_d7
    move-object v12, v4

    invoke-direct/range {v6 .. v12}, Landroid/webkit/WebResourceResponse;-><init>(Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;Ljava/util/Map;Ljava/io/InputStream;)V

    return-object v6
.end method

.method public static final g(Ljava/lang/String;)Ljava/lang/String;
    .registers 5

    :try_start_0
    const-string v0, "SHA-256"

    invoke-static {v0}, Ljava/security/MessageDigest;->getInstance(Ljava/lang/String;)Ljava/security/MessageDigest;

    move-result-object v0

    sget-object v1, Lza/a;->a:Ljava/nio/charset/Charset;

    invoke-virtual {p0, v1}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v0, p0}, Ljava/security/MessageDigest;->update([B)V

    sget-object p0, Ljava/util/Locale;->US:Ljava/util/Locale;

    const-string v1, "%032X"

    new-instance v2, Ljava/math/BigInteger;

    invoke-virtual {v0}, Ljava/security/MessageDigest;->digest()[B

    move-result-object v0

    const/4 v3, 0x1

    invoke-direct {v2, v3, v0}, Ljava/math/BigInteger;-><init>(I[B)V

    filled-new-array {v2}, [Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0, v3}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v0

    invoke-static {p0, v1, v0}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0
    :try_end_2c
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_2c} :catch_2d

    return-object p0

    :catch_2d
    const/4 p0, 0x0

    return-object p0
.end method

.method public static h(Ljava/lang/String;I)Ljava/lang/String;
    .registers 2

    invoke-static {p1, p0}, Lads_mobile_sdk/x6;->h(ILjava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static final i(Ljava/lang/Throwable;)Ljava/lang/Throwable;
    .registers 2

    instance-of v0, p0, Lads_mobile_sdk/bu;

    if-eqz v0, :cond_a

    check-cast p0, Lads_mobile_sdk/bu;

    invoke-interface {p0}, Lads_mobile_sdk/bu;->a()Ljava/lang/Throwable;

    move-result-object p0

    :cond_a
    return-object p0
.end method

.method public static j(Landroid/content/Context;Landroid/view/View;Ljava/lang/String;)V
    .registers 6

    const/4 v0, 0x0

    invoke-virtual {p1, v0}, Landroid/view/View;->setClickable(Z)V

    invoke-virtual {p1, v0}, Landroid/view/View;->setFocusable(Z)V

    invoke-static {p2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-eqz v1, :cond_e

    goto :goto_42

    :cond_e
    invoke-virtual {p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v1

    if-nez v1, :cond_15

    goto :goto_16

    :cond_15
    move-object p0, v1

    :goto_16
    invoke-virtual {p0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p0

    if-nez p0, :cond_1d

    goto :goto_42

    :cond_1d
    invoke-virtual {p0}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v1

    if-nez v1, :cond_24

    goto :goto_42

    :cond_24
    :try_start_24
    invoke-static {p2, v0}, Landroid/util/Base64;->decode(Ljava/lang/String;I)[B

    move-result-object p2

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;
    :try_end_2b
    .catch Ljava/lang/IllegalArgumentException; {:try_start_24 .. :try_end_2b} :catch_42

    array-length v2, p2

    invoke-static {p2, v0, v2}, Landroid/graphics/BitmapFactory;->decodeByteArray([BII)Landroid/graphics/Bitmap;

    move-result-object p2

    new-instance v0, Landroid/graphics/drawable/BitmapDrawable;

    invoke-direct {v0, p0, p2}, Landroid/graphics/drawable/BitmapDrawable;-><init>(Landroid/content/res/Resources;Landroid/graphics/Bitmap;)V

    iget p0, v1, Landroid/util/DisplayMetrics;->densityDpi:I

    invoke-virtual {v0, p0}, Landroid/graphics/drawable/BitmapDrawable;->setTargetDensity(I)V

    sget-object p0, Landroid/graphics/Shader$TileMode;->REPEAT:Landroid/graphics/Shader$TileMode;

    invoke-virtual {v0, p0, p0}, Landroid/graphics/drawable/BitmapDrawable;->setTileModeXY(Landroid/graphics/Shader$TileMode;Landroid/graphics/Shader$TileMode;)V

    invoke-virtual {p1, v0}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    :catch_42
    :goto_42
    return-void
.end method

.method public static k(Ljava/lang/Class;Ljava/lang/Object;)V
    .registers 3

    if-eqz p1, :cond_3

    return-void

    :cond_3
    new-instance p1, Ljava/lang/IllegalStateException;

    invoke-virtual {p0}, Ljava/lang/Class;->getCanonicalName()Ljava/lang/String;

    move-result-object p0

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p0, " must be set"

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-direct {p1, p0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public static synthetic l(Ljava/lang/Object;)V
    .registers 1

    if-nez p0, :cond_3

    return-void

    :cond_3
    invoke-static {}, La7/l;->t()V

    return-void
.end method

.method public static m(Ljava/lang/String;)V
    .registers 3

    const/4 v0, 0x2

    const-string v1, "InstallReferrerClient"

    invoke-static {v1, v0}, Landroid/util/Log;->isLoggable(Ljava/lang/String;I)Z

    move-result v0

    if-eqz v0, :cond_c

    invoke-static {v1, p0}, Landroid/util/Log;->v(Ljava/lang/String;Ljava/lang/String;)I

    :cond_c
    return-void
.end method

.method public static n(Lm8/l;)Lads_mobile_sdk/xc;
    .registers 11

    const-string v0, "type"

    const-string v1, ""

    invoke-static {p0, v0, v1}, Lads_mobile_sdk/ds1;->a(Lm8/l;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    const-string v2, "precision"

    invoke-static {p0, v2, v1}, Lads_mobile_sdk/ds1;->a(Lm8/l;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    const-string v3, "currency"

    invoke-static {p0, v3, v1}, Lads_mobile_sdk/ds1;->a(Lm8/l;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v9

    const-string v1, "value"

    :try_start_16
    invoke-virtual {p0, v1}, Lm8/l;->w(Ljava/lang/String;)Lm8/i;

    move-result-object p0

    invoke-virtual {p0}, Lm8/i;->n()J

    move-result-wide v3
    :try_end_1e
    .catch Ljava/lang/Exception; {:try_start_16 .. :try_end_1e} :catch_1f

    goto :goto_21

    :catch_1f
    const-wide/16 v3, 0x0

    :goto_21
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result p0

    const v1, 0x10576

    if-eq p0, v1, :cond_53

    const v1, 0x10580

    if-eq p0, v1, :cond_47

    const v1, 0x506e232d

    if-eq p0, v1, :cond_35

    goto :goto_5b

    :cond_35
    const-string p0, "ONE_PIXEL"

    invoke-virtual {v0, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_3e

    goto :goto_5b

    :cond_3e
    const/16 p0, 0x3e8

    int-to-long v0, p0

    div-long/2addr v3, v0

    sget-object p0, Lads_mobile_sdk/zc;->g:Lads_mobile_sdk/zc;

    :goto_44
    move-object v5, p0

    move-wide v6, v3

    goto :goto_61

    :cond_47
    const-string p0, "CPM"

    invoke-virtual {v0, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_50

    goto :goto_5b

    :cond_50
    sget-object p0, Lads_mobile_sdk/zc;->e:Lads_mobile_sdk/zc;

    goto :goto_44

    :cond_53
    const-string p0, "CPC"

    invoke-virtual {v0, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_5e

    :goto_5b
    sget-object p0, Lads_mobile_sdk/zc;->d:Lads_mobile_sdk/zc;

    goto :goto_44

    :cond_5e
    sget-object p0, Lads_mobile_sdk/zc;->f:Lads_mobile_sdk/zc;

    goto :goto_44

    :goto_61
    invoke-virtual {v2}, Ljava/lang/String;->hashCode()I

    move-result p0

    const v0, -0x7f136fe4

    if-eq p0, v0, :cond_8e

    const v0, 0x17cbce3b

    if-eq p0, v0, :cond_82

    const v0, 0x4bc5cce6    # 2.5926092E7f

    if-eq p0, v0, :cond_75

    goto :goto_96

    :cond_75
    const-string p0, "PUBLISHER_PROVIDED"

    invoke-virtual {v2, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_7e

    goto :goto_96

    :cond_7e
    sget-object p0, Lcom/google/android/libraries/ads/mobile/sdk/common/PrecisionType;->PUBLISHER_PROVIDED:Lcom/google/android/libraries/ads/mobile/sdk/common/PrecisionType;

    :goto_80
    move-object v8, p0

    goto :goto_9c

    :cond_82
    const-string p0, "PRECISE"

    invoke-virtual {v2, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_8b

    goto :goto_96

    :cond_8b
    sget-object p0, Lcom/google/android/libraries/ads/mobile/sdk/common/PrecisionType;->PRECISE:Lcom/google/android/libraries/ads/mobile/sdk/common/PrecisionType;

    goto :goto_80

    :cond_8e
    const-string p0, "ESTIMATED"

    invoke-virtual {v2, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_99

    :goto_96
    sget-object p0, Lcom/google/android/libraries/ads/mobile/sdk/common/PrecisionType;->UNKNOWN:Lcom/google/android/libraries/ads/mobile/sdk/common/PrecisionType;

    goto :goto_80

    :cond_99
    sget-object p0, Lcom/google/android/libraries/ads/mobile/sdk/common/PrecisionType;->ESTIMATED:Lcom/google/android/libraries/ads/mobile/sdk/common/PrecisionType;

    goto :goto_80

    :goto_9c
    new-instance v4, Lads_mobile_sdk/xc;

    invoke-direct/range {v4 .. v9}, Lads_mobile_sdk/xc;-><init>(Lads_mobile_sdk/zc;JLcom/google/android/libraries/ads/mobile/sdk/common/PrecisionType;Ljava/lang/String;)V

    return-object v4
.end method

.method public static o(Ljava/lang/Object;)V
    .registers 1

    if-eqz p0, :cond_3

    return-void

    :cond_3
    const-string p0, "Cannot return null from a non- @Provides method"

    invoke-static {p0}, La7/l;->v(Ljava/lang/String;)V

    return-void
.end method

.method public static p(Ljava/lang/String;)V
    .registers 3

    const/4 v0, 0x5

    const-string v1, "InstallReferrerClient"

    invoke-static {v1, v0}, Landroid/util/Log;->isLoggable(Ljava/lang/String;I)Z

    move-result v0

    if-eqz v0, :cond_c

    invoke-static {v1, p0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    :cond_c
    return-void
.end method


# virtual methods
.method public a(Ljava/lang/String;)I
    .registers 7

    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result v0

    const/4 v1, 0x0

    :goto_5
    if-ge v1, v0, :cond_12

    invoke-virtual {p1, v1}, Ljava/lang/String;->charAt(I)C

    move-result v2

    const/16 v3, 0x80

    if-ge v2, v3, :cond_12

    add-int/lit8 v1, v1, 0x1

    goto :goto_5

    :cond_12
    move v2, v0

    :goto_13
    if-ge v1, v0, :cond_33

    invoke-virtual {p1, v1}, Ljava/lang/String;->charAt(I)C

    move-result v3

    const/16 v4, 0x800

    if-ge v3, v4, :cond_25

    rsub-int/lit8 v3, v3, 0x7f

    ushr-int/lit8 v3, v3, 0x1f

    add-int/2addr v2, v3

    add-int/lit8 v1, v1, 0x1

    goto :goto_13

    :cond_25
    :try_start_25
    invoke-static {v1, p1}, Lads_mobile_sdk/hx3;->a(ILjava/lang/String;)I

    move-result p1
    :try_end_29
    .catch Lads_mobile_sdk/eb; {:try_start_25 .. :try_end_29} :catch_2b

    add-int/2addr v2, p1

    goto :goto_33

    :catch_2b
    sget-object v0, Ljava/nio/charset/StandardCharsets;->UTF_8:Ljava/nio/charset/Charset;

    invoke-virtual {p1, v0}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    move-result-object p1

    array-length p1, p1

    return p1

    :cond_33
    :goto_33
    if-lt v2, v0, :cond_36

    return v2

    :cond_36
    int-to-long v0, v2

    const-wide v2, 0x100000000L

    add-long/2addr v0, v2

    const-string p1, "UTF-8 length does not fit in int: "

    invoke-static {v0, v1, p1}, Lads_mobile_sdk/lo;->h(JLjava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Lh6/p;->h(Ljava/lang/String;)V

    const/4 p1, 0x0

    return p1
.end method
