.class public final Lads_mobile_sdk/ma1;
.super Ljava/lang/Object;
.source "r8-map-id-1113f615c8907dd37b3b799993eac08307f39c8e23ddb0e6a8fe5326e62af20c"


# static fields
.field public static final a:Lads_mobile_sdk/ma1;


# direct methods
.method static constructor <clinit>()V
    .registers 1

    new-instance v0, Lads_mobile_sdk/ma1;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lads_mobile_sdk/ma1;->a:Lads_mobile_sdk/ma1;

    return-void
.end method

.method public static a(Lm8/l;Lm8/l;)Lads_mobile_sdk/k30;
    .registers 4

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lads_mobile_sdk/ds1;->a:Lads_mobile_sdk/ds1;

    :try_start_8
    invoke-static {}, Lads_mobile_sdk/k30;->D()Lads_mobile_sdk/hd;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v1, Lm8/f;

    invoke-direct {v1}, Lm8/f;-><init>()V

    invoke-virtual {v1, p1}, Lm8/f;->g(Lm8/i;)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v0}, Lads_mobile_sdk/vz0$a;->d$3()V

    iget-object v1, v0, Lads_mobile_sdk/vz0$a;->b:Lads_mobile_sdk/vz0;

    check-cast v1, Lads_mobile_sdk/k30;

    invoke-virtual {v1, p1}, Lads_mobile_sdk/k30;->c(Ljava/lang/String;)V

    const-string p1, "consent_state"

    invoke-static {p0, p1}, Lads_mobile_sdk/ds1;->a(Lm8/l;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v0}, Lads_mobile_sdk/vz0$a;->d$3()V

    iget-object v1, v0, Lads_mobile_sdk/vz0$a;->b:Lads_mobile_sdk/vz0;

    check-cast v1, Lads_mobile_sdk/k30;

    invoke-virtual {v1, p1}, Lads_mobile_sdk/k30;->b(Ljava/lang/String;)V

    sget-object p1, Lb6/e;->e:Lb6/c;

    const-string v1, "allowlist"

    invoke-virtual {p0, v1}, Lm8/l;->w(Ljava/lang/String;)Lm8/i;

    move-result-object p0

    invoke-virtual {p0}, Lm8/i;->p()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p1, p0}, Lb6/e;->a(Ljava/lang/String;)[B

    move-result-object p0

    invoke-static {p0}, Lads_mobile_sdk/u00;->a([B)Lads_mobile_sdk/u00;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v0}, Lads_mobile_sdk/vz0$a;->d$3()V

    iget-object p1, v0, Lads_mobile_sdk/vz0$a;->b:Lads_mobile_sdk/vz0;

    check-cast p1, Lads_mobile_sdk/k30;

    invoke-virtual {p1, p0}, Lads_mobile_sdk/k30;->a(Lads_mobile_sdk/u00;)V

    invoke-virtual {v0}, Lads_mobile_sdk/vz0$a;->b()Lads_mobile_sdk/vz0;

    move-result-object p0

    check-cast p0, Lads_mobile_sdk/k30;
    :try_end_5c
    .catch Ljava/lang/Exception; {:try_start_8 .. :try_end_5c} :catch_5d

    return-object p0

    :catch_5d
    move-exception p0

    invoke-static {p0}, Lads_mobile_sdk/lo;->f(Ljava/lang/Exception;)Lads_mobile_sdk/uj2;

    move-result-object p1

    iget-object p1, p1, Lads_mobile_sdk/uj2;->s:Ljava/util/ArrayList;

    invoke-virtual {p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_72

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v0

    :cond_72
    invoke-virtual {p1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    const/4 p0, 0x0

    return-object p0
.end method

.method public static a(Lm8/h;)Lads_mobile_sdk/mc;
    .registers 10

    const-string v0, "AdUnitPatterns: "

    sget-object v1, Lads_mobile_sdk/ds1;->a:Lads_mobile_sdk/ds1;

    const/4 v1, 0x0

    :try_start_5
    invoke-static {}, Lads_mobile_sdk/mc;->x()Lads_mobile_sdk/xf;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v3, "GoogleMobileAds"

    const/4 v4, 0x2

    invoke-static {v4, v3}, Lads_mobile_sdk/cb;->a(ILjava/lang/String;)Z

    move-result v5

    if-eqz v5, :cond_5c

    sget-object v5, Lads_mobile_sdk/cb;->a$1:Lu6/b;

    new-instance v6, Ljava/lang/StringBuilder;

    invoke-direct {v6, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v6, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    iget-object v6, v5, Lu6/b;->b:Ljava/lang/Object;

    check-cast v6, Lz5/i;

    invoke-interface {v6, v5, v0}, Lz5/i;->c(Lu6/b;Ljava/lang/CharSequence;)Ljava/util/Iterator;

    move-result-object v0

    :goto_2b
    move-object v5, v0

    check-cast v5, Lz5/h;

    invoke-virtual {v5}, Lz5/h;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_5c

    invoke-virtual {v5}, Lz5/h;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/String;

    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    move-result-object v6

    invoke-virtual {v6}, Ljava/lang/Thread;->getName()Ljava/lang/String;

    move-result-object v6

    new-instance v7, Ljava/lang/StringBuilder;

    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v7, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v6, ": "

    invoke-virtual {v7, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    invoke-static {v3, v5}, Landroid/util/Log;->v(Ljava/lang/String;Ljava/lang/String;)I

    goto :goto_2b

    :catch_5a
    move-exception p0

    goto :goto_ce

    :cond_5c
    new-instance v0, Lads_mobile_sdk/lo0;

    iget-object v3, v2, Lads_mobile_sdk/vz0$a;->b:Lads_mobile_sdk/vz0;

    check-cast v3, Lads_mobile_sdk/mc;

    invoke-static {v3}, Lads_mobile_sdk/mc;->d(Lads_mobile_sdk/mc;)Lads_mobile_sdk/ay;

    move-result-object v3

    invoke-static {v3}, Ljava/util/Collections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {v0, v3}, Lads_mobile_sdk/lo0;-><init>(Ljava/util/List;)V

    sget-object v0, Lads_mobile_sdk/ds1;->a:Lads_mobile_sdk/ds1;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iget-object p0, p0, Lm8/h;->a:Ljava/util/ArrayList;

    invoke-virtual {p0}, Ljava/util/ArrayList;->size()I

    move-result v3

    const/4 v5, 0x0

    move v6, v5

    :goto_7f
    if-ge v6, v3, :cond_a1

    invoke-virtual {p0, v6}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v7

    add-int/lit8 v6, v6, 0x1

    add-int/lit8 v8, v5, 0x1

    if-ltz v5, :cond_9d

    check-cast v7, Lm8/i;

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v7}, Lm8/i;->i()Lm8/l;

    move-result-object v5

    invoke-static {v5}, Lads_mobile_sdk/ma1;->c(Lm8/l;)Lads_mobile_sdk/hc;

    move-result-object v5

    invoke-virtual {v0, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    move v5, v8

    goto :goto_7f

    :cond_9d
    invoke-static {}, Lda/m;->z()V

    throw v1

    :cond_a1
    invoke-virtual {v2}, Lads_mobile_sdk/vz0$a;->d$3()V

    iget-object p0, v2, Lads_mobile_sdk/vz0$a;->b:Lads_mobile_sdk/vz0;

    check-cast p0, Lads_mobile_sdk/mc;

    invoke-static {p0}, Lads_mobile_sdk/mc;->d(Lads_mobile_sdk/mc;)Lads_mobile_sdk/ay;

    move-result-object v3

    check-cast v3, Lads_mobile_sdk/i;

    invoke-virtual {v3}, Lads_mobile_sdk/i;->b()Z

    move-result v5

    if-nez v5, :cond_c0

    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result v5

    mul-int/2addr v5, v4

    invoke-interface {v3, v5}, Lads_mobile_sdk/ay;->a(I)Lads_mobile_sdk/ay;

    move-result-object v3

    invoke-static {p0, v3}, Lads_mobile_sdk/mc;->e(Lads_mobile_sdk/mc;Lads_mobile_sdk/ay;)V

    :cond_c0
    invoke-static {p0}, Lads_mobile_sdk/mc;->d(Lads_mobile_sdk/mc;)Lads_mobile_sdk/ay;

    move-result-object p0

    invoke-static {v0, p0}, Lads_mobile_sdk/f;->a(Ljava/lang/Iterable;Lads_mobile_sdk/ay;)V

    invoke-virtual {v2}, Lads_mobile_sdk/vz0$a;->b()Lads_mobile_sdk/vz0;

    move-result-object p0

    check-cast p0, Lads_mobile_sdk/mc;
    :try_end_cd
    .catch Ljava/lang/Exception; {:try_start_5 .. :try_end_cd} :catch_5a

    return-object p0

    :goto_ce
    invoke-static {p0}, Lads_mobile_sdk/xs3;->a(Ljava/lang/Exception;)V

    return-object v1
.end method

.method public static a(Lm8/l;Ljava/lang/String;Ljava/lang/String;)Lads_mobile_sdk/ts;
    .registers 10

    const-string v0, ""

    const-string v1, "platform"

    const-string v2, "Adapter settings from permission set: "

    const/4 v3, 0x0

    :try_start_7
    invoke-static {p0, v1, v0}, Lads_mobile_sdk/ds1;->a(Lm8/l;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v4, p2}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result p2

    if-eqz p2, :cond_fa

    const-string p2, "GoogleMobileAds"

    const/4 v4, 0x2

    invoke-static {v4, p2}, Lads_mobile_sdk/cb;->a(ILjava/lang/String;)Z

    move-result v4

    if-eqz v4, :cond_62

    sget-object v4, Lads_mobile_sdk/cb;->a$1:Lu6/b;

    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v5, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    iget-object v5, v4, Lu6/b;->b:Ljava/lang/Object;

    check-cast v5, Lz5/i;

    invoke-interface {v5, v4, v2}, Lz5/i;->c(Lu6/b;Ljava/lang/CharSequence;)Ljava/util/Iterator;

    move-result-object v2

    :goto_30
    move-object v4, v2

    check-cast v4, Lz5/h;

    invoke-virtual {v4}, Lz5/h;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_62

    invoke-virtual {v4}, Lz5/h;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/String;

    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    move-result-object v5

    invoke-virtual {v5}, Ljava/lang/Thread;->getName()Ljava/lang/String;

    move-result-object v5

    new-instance v6, Ljava/lang/StringBuilder;

    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v6, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v5, ": "

    invoke-virtual {v6, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-static {p2, v4}, Landroid/util/Log;->v(Ljava/lang/String;Ljava/lang/String;)I

    goto :goto_30

    :catch_5f
    move-exception p0

    goto/16 :goto_fb

    :cond_62
    invoke-static {}, Lads_mobile_sdk/ts;->y()Lads_mobile_sdk/lr;

    move-result-object p2

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Lads_mobile_sdk/vz0$a;->d$3()V

    iget-object v2, p2, Lads_mobile_sdk/vz0$a;->b:Lads_mobile_sdk/vz0;

    check-cast v2, Lads_mobile_sdk/ts;

    invoke-virtual {v2, p1}, Lads_mobile_sdk/ts;->b(Ljava/lang/String;)V

    invoke-static {p0, v1, v0}, Lads_mobile_sdk/ds1;->a(Lm8/l;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    sget-object v0, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    invoke-virtual {p1, v0}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Lads_mobile_sdk/vz0$a;->d$3()V

    iget-object v0, p2, Lads_mobile_sdk/vz0$a;->b:Lads_mobile_sdk/vz0;

    check-cast v0, Lads_mobile_sdk/ts;

    invoke-virtual {v0, p1}, Lads_mobile_sdk/ts;->c(Ljava/lang/String;)V

    const-string p1, "collect_secure_signals"

    const/4 v0, 0x0

    invoke-static {p0, p1, v0}, Lads_mobile_sdk/ds1;->a(Lm8/l;Ljava/lang/String;Z)Z

    move-result p1

    invoke-virtual {p2, p1}, Lads_mobile_sdk/lr;->e(Z)V

    const-string p1, "collect_secure_signals_on_full_app"

    invoke-static {p0, p1, v0}, Lads_mobile_sdk/ds1;->a(Lm8/l;Ljava/lang/String;Z)Z

    move-result p1

    invoke-virtual {p2, p1}, Lads_mobile_sdk/lr;->d(Z)V

    invoke-virtual {p2}, Lads_mobile_sdk/lr;->f()Ljava/util/Map;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string p1, "data"

    invoke-virtual {p0, p1}, Lm8/l;->w(Ljava/lang/String;)Lm8/i;

    move-result-object p0

    if-eqz p0, :cond_b1

    invoke-virtual {p0}, Lm8/i;->i()Lm8/l;

    move-result-object p0

    goto :goto_b2

    :cond_b1
    move-object p0, v3

    :goto_b2
    new-instance p1, Ljava/util/LinkedHashMap;

    invoke-direct {p1}, Ljava/util/LinkedHashMap;-><init>()V

    if-nez p0, :cond_ba

    goto :goto_f0

    :cond_ba
    iget-object p0, p0, Lm8/l;->a:Lo8/m;

    invoke-virtual {p0}, Lo8/m;->entrySet()Ljava/util/Set;

    move-result-object p0

    check-cast p0, Lo8/k;

    invoke-virtual {p0}, Lo8/k;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_c6
    move-object v0, p0

    check-cast v0, Lo8/j;

    invoke-virtual {v0}, Lo8/j;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_f0

    move-object v0, p0

    check-cast v0, Lo8/j;

    invoke-virtual {v0}, Lo8/j;->b()Lo8/l;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lm8/i;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v0}, Lm8/i;->p()Ljava/lang/String;

    move-result-object v0

    invoke-interface {p1, v1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_c6

    :cond_f0
    :goto_f0
    invoke-virtual {p2, p1}, Lads_mobile_sdk/lr;->c(Ljava/util/Map;)V

    invoke-virtual {p2}, Lads_mobile_sdk/vz0$a;->b()Lads_mobile_sdk/vz0;

    move-result-object p0

    check-cast p0, Lads_mobile_sdk/ts;
    :try_end_f9
    .catch Ljava/lang/Exception; {:try_start_7 .. :try_end_f9} :catch_5f

    return-object p0

    :cond_fa
    return-object v3

    :goto_fb
    invoke-static {p0}, Lads_mobile_sdk/xs3;->a(Ljava/lang/Exception;)V

    return-object v3
.end method

.method public static a(Lm8/l;)Lca/f;
    .registers 11

    const-string v0, "AppSettings MediationConfig: "

    sget-object v1, Lads_mobile_sdk/ds1;->a:Lads_mobile_sdk/ds1;

    const/4 v1, 0x0

    :try_start_5
    const-string v2, "GoogleMobileAds"

    const/4 v3, 0x2

    invoke-static {v3, v2}, Lads_mobile_sdk/cb;->a(ILjava/lang/String;)Z

    move-result v4

    if-eqz v4, :cond_56

    sget-object v4, Lads_mobile_sdk/cb;->a$1:Lu6/b;

    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v5, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    iget-object v5, v4, Lu6/b;->b:Ljava/lang/Object;

    check-cast v5, Lz5/i;

    invoke-interface {v5, v4, v0}, Lz5/i;->c(Lu6/b;Ljava/lang/CharSequence;)Ljava/util/Iterator;

    move-result-object v0

    :goto_24
    move-object v4, v0

    check-cast v4, Lz5/h;

    invoke-virtual {v4}, Lz5/h;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_56

    invoke-virtual {v4}, Lz5/h;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/String;

    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    move-result-object v5

    invoke-virtual {v5}, Ljava/lang/Thread;->getName()Ljava/lang/String;

    move-result-object v5

    new-instance v6, Ljava/lang/StringBuilder;

    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v6, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v5, ": "

    invoke-virtual {v6, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-static {v2, v4}, Landroid/util/Log;->v(Ljava/lang/String;Ljava/lang/String;)I

    goto :goto_24

    :catch_53
    move-exception p0

    goto/16 :goto_12b

    :cond_56
    const-string v0, "format"

    invoke-static {p0, v0}, Lads_mobile_sdk/ds1;->a(Lm8/l;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    sget-object v2, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    invoke-virtual {v0, v2}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v4, "ad_unit_id"

    invoke-static {p0, v4}, Lads_mobile_sdk/ds1;->a(Lm8/l;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v4, v2}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v4

    if-nez v4, :cond_79

    goto :goto_c9

    :cond_79
    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v4

    if-nez v4, :cond_80

    goto :goto_c9

    :cond_80
    const-string v4, "mediation_config"

    invoke-virtual {p0, v4}, Lm8/l;->y(Ljava/lang/String;)Lm8/l;

    move-result-object p0

    if-eqz p0, :cond_8f

    const-string v4, "ad_networks"

    invoke-virtual {p0, v4}, Lm8/l;->x(Ljava/lang/String;)Lm8/h;

    move-result-object p0

    goto :goto_90

    :cond_8f
    move-object p0, v1

    :goto_90
    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    if-eqz p0, :cond_c3

    iget-object p0, p0, Lm8/h;->a:Ljava/util/ArrayList;

    invoke-virtual {p0}, Ljava/util/ArrayList;->size()I

    move-result v5

    const/4 v6, 0x0

    move v7, v6

    :goto_9f
    if-ge v7, v5, :cond_c3

    invoke-virtual {p0, v7}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v8

    add-int/lit8 v7, v7, 0x1

    add-int/lit8 v9, v6, 0x1

    if-ltz v6, :cond_bf

    check-cast v8, Lm8/i;

    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v8}, Lm8/i;->i()Lm8/l;

    move-result-object v6

    invoke-static {v6}, Lads_mobile_sdk/ma1;->h(Lm8/l;)Lads_mobile_sdk/ev1;

    move-result-object v6

    if-eqz v6, :cond_bd

    invoke-virtual {v4, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_bd
    move v6, v9

    goto :goto_9f

    :cond_bf
    invoke-static {}, Lda/m;->z()V

    throw v1

    :cond_c3
    invoke-virtual {v4}, Ljava/util/ArrayList;->isEmpty()Z

    move-result p0

    if-eqz p0, :cond_ca

    :goto_c9
    return-object v1

    :cond_ca
    new-instance p0, Ljava/lang/StringBuilder;

    invoke-direct {p0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, ","

    invoke-virtual {p0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {}, Lads_mobile_sdk/kw1;->x()Lads_mobile_sdk/fe;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v2, Lads_mobile_sdk/lo0;

    iget-object v5, v0, Lads_mobile_sdk/vz0$a;->b:Lads_mobile_sdk/vz0;

    check-cast v5, Lads_mobile_sdk/kw1;

    invoke-static {v5}, Lads_mobile_sdk/kw1;->d(Lads_mobile_sdk/kw1;)Lads_mobile_sdk/ay;

    move-result-object v5

    invoke-static {v5}, Ljava/util/Collections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    move-result-object v5

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {v2, v5}, Lads_mobile_sdk/lo0;-><init>(Ljava/util/List;)V

    invoke-virtual {v0}, Lads_mobile_sdk/vz0$a;->d$3()V

    iget-object v2, v0, Lads_mobile_sdk/vz0$a;->b:Lads_mobile_sdk/vz0;

    check-cast v2, Lads_mobile_sdk/kw1;

    invoke-static {v2}, Lads_mobile_sdk/kw1;->d(Lads_mobile_sdk/kw1;)Lads_mobile_sdk/ay;

    move-result-object v5

    check-cast v5, Lads_mobile_sdk/i;

    invoke-virtual {v5}, Lads_mobile_sdk/i;->b()Z

    move-result v6

    if-nez v6, :cond_118

    invoke-interface {v5}, Ljava/util/List;->size()I

    move-result v6

    mul-int/2addr v6, v3

    invoke-interface {v5, v6}, Lads_mobile_sdk/ay;->a(I)Lads_mobile_sdk/ay;

    move-result-object v3

    invoke-static {v2, v3}, Lads_mobile_sdk/kw1;->e(Lads_mobile_sdk/kw1;Lads_mobile_sdk/ay;)V

    :cond_118
    invoke-static {v2}, Lads_mobile_sdk/kw1;->d(Lads_mobile_sdk/kw1;)Lads_mobile_sdk/ay;

    move-result-object v2

    invoke-static {v4, v2}, Lads_mobile_sdk/f;->a(Ljava/lang/Iterable;Lads_mobile_sdk/ay;)V

    invoke-virtual {v0}, Lads_mobile_sdk/vz0$a;->b()Lads_mobile_sdk/vz0;

    move-result-object v0

    check-cast v0, Lads_mobile_sdk/kw1;

    new-instance v2, Lca/f;

    invoke-direct {v2, p0, v0}, Lca/f;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V
    :try_end_12a
    .catch Ljava/lang/Exception; {:try_start_5 .. :try_end_12a} :catch_53

    return-object v2

    :goto_12b
    invoke-static {p0}, Lads_mobile_sdk/xs3;->a(Ljava/lang/Exception;)V

    return-object v1
.end method

.method public static a(Lm8/l;Ljava/lang/String;)Lca/f;
    .registers 10

    const-string v0, "Adapter settings: "

    sget-object v1, Lads_mobile_sdk/ds1;->a:Lads_mobile_sdk/ds1;

    const/4 v1, 0x0

    :try_start_5
    const-string v2, "GoogleMobileAds"

    const/4 v3, 0x2

    invoke-static {v3, v2}, Lads_mobile_sdk/cb;->a(ILjava/lang/String;)Z

    move-result v3

    if-eqz v3, :cond_55

    sget-object v3, Lads_mobile_sdk/cb;->a$1:Lu6/b;

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v4, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    iget-object v4, v3, Lu6/b;->b:Ljava/lang/Object;

    check-cast v4, Lz5/i;

    invoke-interface {v4, v3, v0}, Lz5/i;->c(Lu6/b;Ljava/lang/CharSequence;)Ljava/util/Iterator;

    move-result-object v0

    :goto_24
    move-object v3, v0

    check-cast v3, Lz5/h;

    invoke-virtual {v3}, Lz5/h;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_55

    invoke-virtual {v3}, Lz5/h;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/String;

    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/Thread;->getName()Ljava/lang/String;

    move-result-object v4

    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v4, ": "

    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-static {v2, v3}, Landroid/util/Log;->v(Ljava/lang/String;Ljava/lang/String;)I

    goto :goto_24

    :catch_53
    move-exception p0

    goto :goto_b5

    :cond_55
    const-string v0, "adapter_class_name"

    const-string v2, ""

    invoke-static {p0, v0, v2}, Lads_mobile_sdk/ds1;->a(Lm8/l;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v2

    if-nez v2, :cond_64

    return-object v1

    :cond_64
    const-string v2, "permission_set"

    invoke-virtual {p0, v2}, Lm8/l;->w(Ljava/lang/String;)Lm8/i;

    move-result-object p0

    if-eqz p0, :cond_71

    invoke-virtual {p0}, Lm8/i;->g()Lm8/h;

    move-result-object p0

    goto :goto_72

    :cond_71
    move-object p0, v1

    :goto_72
    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    if-eqz p0, :cond_ae

    iget-object p0, p0, Lm8/h;->a:Ljava/util/ArrayList;

    invoke-virtual {p0}, Ljava/util/ArrayList;->size()I

    move-result v3

    const/4 v4, 0x0

    move v5, v4

    :goto_81
    if-ge v5, v3, :cond_ae

    invoke-virtual {p0, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v6

    add-int/lit8 v5, v5, 0x1

    add-int/lit8 v7, v4, 0x1

    if-ltz v4, :cond_aa

    check-cast v6, Lm8/i;

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v6}, Lm8/i;->i()Lm8/l;

    move-result-object v4

    invoke-static {v4, v0, p1}, Lads_mobile_sdk/ma1;->a(Lm8/l;Ljava/lang/String;Ljava/lang/String;)Lads_mobile_sdk/ts;

    move-result-object v4

    if-eqz v4, :cond_a2

    new-instance v6, Lca/f;

    invoke-direct {v6, v0, v4}, Lca/f;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    goto :goto_a3

    :cond_a2
    move-object v6, v1

    :goto_a3
    if-eqz v6, :cond_a8

    invoke-virtual {v2, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_a8
    move v4, v7

    goto :goto_81

    :cond_aa
    invoke-static {}, Lda/m;->z()V

    throw v1

    :cond_ae
    invoke-static {v2}, Lda/l;->N(Ljava/util/List;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lca/f;
    :try_end_b4
    .catch Ljava/lang/Exception; {:try_start_5 .. :try_end_b4} :catch_53

    return-object p0

    :goto_b5
    invoke-static {p0}, Lads_mobile_sdk/xs3;->a(Ljava/lang/Exception;)V

    return-object v1
.end method

.method public static b(Lm8/l;)Lca/f;
    .registers 8

    const-string v0, ""

    const-string v1, "AppSettings MediationConfig for request signals: "

    sget-object v2, Lads_mobile_sdk/ds1;->a:Lads_mobile_sdk/ds1;

    const/4 v2, 0x0

    :try_start_7
    const-string v3, "GoogleMobileAds"

    const/4 v4, 0x2

    invoke-static {v4, v3}, Lads_mobile_sdk/cb;->a(ILjava/lang/String;)Z

    move-result v4

    if-eqz v4, :cond_57

    sget-object v4, Lads_mobile_sdk/cb;->a$1:Lu6/b;

    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v5, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    iget-object v5, v4, Lu6/b;->b:Ljava/lang/Object;

    check-cast v5, Lz5/i;

    invoke-interface {v5, v4, v1}, Lz5/i;->c(Lu6/b;Ljava/lang/CharSequence;)Ljava/util/Iterator;

    move-result-object v1

    :goto_26
    move-object v4, v1

    check-cast v4, Lz5/h;

    invoke-virtual {v4}, Lz5/h;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_57

    invoke-virtual {v4}, Lz5/h;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/String;

    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    move-result-object v5

    invoke-virtual {v5}, Ljava/lang/Thread;->getName()Ljava/lang/String;

    move-result-object v5

    new-instance v6, Ljava/lang/StringBuilder;

    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v6, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v5, ": "

    invoke-virtual {v6, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-static {v3, v4}, Landroid/util/Log;->v(Ljava/lang/String;Ljava/lang/String;)I

    goto :goto_26

    :catch_55
    move-exception p0

    goto :goto_a8

    :cond_57
    const-string v1, "format"

    invoke-static {p0, v1, v0}, Lads_mobile_sdk/ds1;->a(Lm8/l;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    sget-object v3, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    invoke-virtual {v1, v3}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v4, "ad_unit_id"

    invoke-static {p0, v4, v0}, Lads_mobile_sdk/ds1;->a(Lm8/l;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0, v3}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v3, "request_signals"

    invoke-virtual {p0, v3}, Lm8/l;->w(Ljava/lang/String;)Lm8/i;

    move-result-object p0

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v3

    if-nez v3, :cond_80

    goto :goto_89

    :cond_80
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v3

    if-nez v3, :cond_87

    goto :goto_89

    :cond_87
    if-nez p0, :cond_8a

    :goto_89
    return-object v2

    :cond_8a
    new-instance v3, Lca/f;

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ","

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0}, Lm8/i;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-direct {v3, v0, p0}, Lca/f;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V
    :try_end_a7
    .catch Ljava/lang/Exception; {:try_start_7 .. :try_end_a7} :catch_55

    return-object v3

    :goto_a8
    invoke-static {p0}, Lads_mobile_sdk/xs3;->a(Ljava/lang/Exception;)V

    return-object v2
.end method

.method public static c(Lm8/l;)Lads_mobile_sdk/hc;
    .registers 12

    invoke-static {}, Lads_mobile_sdk/hc;->y()Lads_mobile_sdk/z8;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v1, 0x2

    const-string v2, "GoogleMobileAds"

    invoke-static {v1, v2}, Lads_mobile_sdk/cb;->a(ILjava/lang/String;)Z

    move-result v3

    if-eqz v3, :cond_57

    sget-object v3, Lads_mobile_sdk/cb;->a$1:Lu6/b;

    new-instance v4, Ljava/lang/StringBuilder;

    const-string v5, "AdUnitPatterns: "

    invoke-direct {v4, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v4, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    iget-object v5, v3, Lu6/b;->b:Ljava/lang/Object;

    check-cast v5, Lz5/i;

    invoke-interface {v5, v3, v4}, Lz5/i;->c(Lu6/b;Ljava/lang/CharSequence;)Ljava/util/Iterator;

    move-result-object v3

    :goto_28
    move-object v4, v3

    check-cast v4, Lz5/h;

    invoke-virtual {v4}, Lz5/h;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_57

    invoke-virtual {v4}, Lz5/h;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/String;

    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    move-result-object v5

    invoke-virtual {v5}, Ljava/lang/Thread;->getName()Ljava/lang/String;

    move-result-object v5

    new-instance v6, Ljava/lang/StringBuilder;

    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v6, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v5, ": "

    invoke-virtual {v6, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-static {v2, v4}, Landroid/util/Log;->v(Ljava/lang/String;Ljava/lang/String;)I

    goto :goto_28

    :cond_57
    new-instance v2, Lads_mobile_sdk/lo0;

    iget-object v3, v0, Lads_mobile_sdk/vz0$a;->b:Lads_mobile_sdk/vz0;

    check-cast v3, Lads_mobile_sdk/hc;

    invoke-static {v3}, Lads_mobile_sdk/hc;->e(Lads_mobile_sdk/hc;)Lads_mobile_sdk/ay;

    move-result-object v3

    invoke-static {v3}, Ljava/util/Collections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {v2, v3}, Lads_mobile_sdk/lo0;-><init>(Ljava/util/List;)V

    sget-object v2, Lads_mobile_sdk/ds1;->a:Lads_mobile_sdk/ds1;

    const-string v2, "including"

    invoke-virtual {p0, v2}, Lm8/l;->x(Ljava/lang/String;)Lm8/h;

    move-result-object v2

    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    const/4 v4, 0x0

    const/4 v5, 0x0

    if-eqz v2, :cond_a4

    iget-object v2, v2, Lm8/h;->a:Ljava/util/ArrayList;

    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    move-result v6

    move v7, v5

    move v8, v7

    :goto_84
    if-ge v8, v6, :cond_a4

    invoke-virtual {v2, v8}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v9

    add-int/lit8 v8, v8, 0x1

    add-int/lit8 v10, v7, 0x1

    if-ltz v7, :cond_a0

    check-cast v9, Lm8/i;

    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v9}, Lm8/i;->p()Ljava/lang/String;

    move-result-object v7

    if-eqz v7, :cond_9e

    invoke-virtual {v3, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_9e
    move v7, v10

    goto :goto_84

    :cond_a0
    invoke-static {}, Lda/m;->z()V

    throw v4

    :cond_a4
    invoke-virtual {v0}, Lads_mobile_sdk/vz0$a;->d$3()V

    iget-object v2, v0, Lads_mobile_sdk/vz0$a;->b:Lads_mobile_sdk/vz0;

    check-cast v2, Lads_mobile_sdk/hc;

    invoke-static {v2}, Lads_mobile_sdk/hc;->e(Lads_mobile_sdk/hc;)Lads_mobile_sdk/ay;

    move-result-object v6

    check-cast v6, Lads_mobile_sdk/i;

    invoke-virtual {v6}, Lads_mobile_sdk/i;->b()Z

    move-result v7

    if-nez v7, :cond_c3

    invoke-interface {v6}, Ljava/util/List;->size()I

    move-result v7

    mul-int/2addr v7, v1

    invoke-interface {v6, v7}, Lads_mobile_sdk/ay;->a(I)Lads_mobile_sdk/ay;

    move-result-object v6

    invoke-static {v2, v6}, Lads_mobile_sdk/hc;->g(Lads_mobile_sdk/hc;Lads_mobile_sdk/ay;)V

    :cond_c3
    invoke-static {v2}, Lads_mobile_sdk/hc;->e(Lads_mobile_sdk/hc;)Lads_mobile_sdk/ay;

    move-result-object v2

    invoke-static {v3, v2}, Lads_mobile_sdk/f;->a(Ljava/lang/Iterable;Lads_mobile_sdk/ay;)V

    new-instance v2, Lads_mobile_sdk/lo0;

    iget-object v3, v0, Lads_mobile_sdk/vz0$a;->b:Lads_mobile_sdk/vz0;

    check-cast v3, Lads_mobile_sdk/hc;

    invoke-static {v3}, Lads_mobile_sdk/hc;->d(Lads_mobile_sdk/hc;)Lads_mobile_sdk/ay;

    move-result-object v3

    invoke-static {v3}, Ljava/util/Collections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {v2, v3}, Lads_mobile_sdk/lo0;-><init>(Ljava/util/List;)V

    sget-object v2, Lads_mobile_sdk/ds1;->a:Lads_mobile_sdk/ds1;

    const-string v2, "excluding"

    invoke-virtual {p0, v2}, Lm8/l;->x(Ljava/lang/String;)Lm8/h;

    move-result-object v2

    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    if-eqz v2, :cond_114

    iget-object v2, v2, Lm8/h;->a:Ljava/util/ArrayList;

    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    move-result v6

    move v7, v5

    :goto_f4
    if-ge v7, v6, :cond_114

    invoke-virtual {v2, v7}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v8

    add-int/lit8 v7, v7, 0x1

    add-int/lit8 v9, v5, 0x1

    if-ltz v5, :cond_110

    check-cast v8, Lm8/i;

    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v8}, Lm8/i;->p()Ljava/lang/String;

    move-result-object v5

    if-eqz v5, :cond_10e

    invoke-virtual {v3, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_10e
    move v5, v9

    goto :goto_f4

    :cond_110
    invoke-static {}, Lda/m;->z()V

    throw v4

    :cond_114
    invoke-virtual {v0}, Lads_mobile_sdk/vz0$a;->d$3()V

    iget-object v2, v0, Lads_mobile_sdk/vz0$a;->b:Lads_mobile_sdk/vz0;

    check-cast v2, Lads_mobile_sdk/hc;

    invoke-static {v2}, Lads_mobile_sdk/hc;->d(Lads_mobile_sdk/hc;)Lads_mobile_sdk/ay;

    move-result-object v4

    check-cast v4, Lads_mobile_sdk/i;

    invoke-virtual {v4}, Lads_mobile_sdk/i;->b()Z

    move-result v5

    if-nez v5, :cond_133

    invoke-interface {v4}, Ljava/util/List;->size()I

    move-result v5

    mul-int/2addr v5, v1

    invoke-interface {v4, v5}, Lads_mobile_sdk/ay;->a(I)Lads_mobile_sdk/ay;

    move-result-object v1

    invoke-static {v2, v1}, Lads_mobile_sdk/hc;->f(Lads_mobile_sdk/hc;Lads_mobile_sdk/ay;)V

    :cond_133
    invoke-static {v2}, Lads_mobile_sdk/hc;->d(Lads_mobile_sdk/hc;)Lads_mobile_sdk/ay;

    move-result-object v1

    invoke-static {v3, v1}, Lads_mobile_sdk/f;->a(Ljava/lang/Iterable;Lads_mobile_sdk/ay;)V

    const-string v1, "effective_ad_unit_id"

    const-string v2, ""

    invoke-static {p0, v1, v2}, Lads_mobile_sdk/ds1;->a(Lm8/l;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    sget-object v1, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    invoke-virtual {p0, v1}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v0}, Lads_mobile_sdk/vz0$a;->d$3()V

    iget-object v1, v0, Lads_mobile_sdk/vz0$a;->b:Lads_mobile_sdk/vz0;

    check-cast v1, Lads_mobile_sdk/hc;

    invoke-virtual {v1, p0}, Lads_mobile_sdk/hc;->b(Ljava/lang/String;)V

    invoke-virtual {v0}, Lads_mobile_sdk/vz0$a;->b()Lads_mobile_sdk/vz0;

    move-result-object p0

    check-cast p0, Lads_mobile_sdk/hc;

    return-object p0
.end method

.method public static d(Lm8/l;)Lads_mobile_sdk/qb0;
    .registers 9

    const-string v0, "arr_params"

    const-string v1, "client_pre"

    const-string v2, "client_pat"

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v3, Lads_mobile_sdk/ds1;->a:Lads_mobile_sdk/ds1;

    :try_start_b
    invoke-static {}, Lads_mobile_sdk/qb0;->z()Lads_mobile_sdk/fn;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p0, v2}, Lads_mobile_sdk/ds1;->a(Lm8/l;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    const/4 v5, 0x0

    invoke-static {v4, v5}, Landroid/util/Base64;->decode(Ljava/lang/String;I)[B

    move-result-object v4

    invoke-static {v4}, Lads_mobile_sdk/hj2;->a([B)Lads_mobile_sdk/hj2;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v3}, Lads_mobile_sdk/vz0$a;->d$3()V

    iget-object v6, v3, Lads_mobile_sdk/vz0$a;->b:Lads_mobile_sdk/vz0;

    check-cast v6, Lads_mobile_sdk/qb0;

    invoke-virtual {v6, v4}, Lads_mobile_sdk/qb0;->a(Lads_mobile_sdk/hj2;)V

    invoke-virtual {p0, v1}, Lm8/l;->w(Ljava/lang/String;)Lm8/i;

    move-result-object v4

    invoke-virtual {v4}, Lm8/i;->p()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v4, v5}, Landroid/util/Base64;->decode(Ljava/lang/String;I)[B

    move-result-object v4

    invoke-static {v4}, Lads_mobile_sdk/yp2;->a([B)Lads_mobile_sdk/yp2;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v3}, Lads_mobile_sdk/vz0$a;->d$3()V

    iget-object v5, v3, Lads_mobile_sdk/vz0$a;->b:Lads_mobile_sdk/vz0;

    check-cast v5, Lads_mobile_sdk/qb0;

    invoke-virtual {v5, v4}, Lads_mobile_sdk/qb0;->a(Lads_mobile_sdk/yp2;)V

    iget-object v4, v3, Lads_mobile_sdk/vz0$a;->b:Lads_mobile_sdk/vz0;

    check-cast v4, Lads_mobile_sdk/qb0;

    invoke-static {v4}, Lads_mobile_sdk/qb0;->d(Lads_mobile_sdk/qb0;)Lads_mobile_sdk/ju1;

    move-result-object v4

    invoke-static {v4}, Ljava/util/Collections;->unmodifiableMap(Ljava/util/Map;)Ljava/util/Map;

    move-result-object v4

    invoke-static {v4}, Ljava/util/Collections;->unmodifiableMap(Ljava/util/Map;)Ljava/util/Map;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v4, Lm8/f;

    invoke-direct {v4}, Lm8/f;-><init>()V

    invoke-virtual {p0, v0}, Lm8/l;->w(Ljava/lang/String;)Lm8/i;

    move-result-object v5

    invoke-virtual {v5}, Lm8/i;->p()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-class v6, Lm8/l;

    invoke-virtual {v4, v6, v5}, Lm8/f;->b(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lm8/l;

    iget-object v4, v4, Lm8/l;->a:Lo8/m;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v5, Ljava/util/LinkedHashMap;

    iget v6, v4, Lo8/m;->d:I

    invoke-static {v6}, Lda/z;->n(I)I

    move-result v6

    invoke-direct {v5, v6}, Ljava/util/LinkedHashMap;-><init>(I)V

    invoke-virtual {v4}, Lo8/m;->entrySet()Ljava/util/Set;

    move-result-object v4

    check-cast v4, Lo8/k;

    invoke-virtual {v4}, Lo8/k;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_91
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_b6

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    move-object v7, v6

    check-cast v7, Ljava/util/Map$Entry;

    invoke-interface {v7}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v7

    check-cast v6, Ljava/util/Map$Entry;

    invoke-interface {v6}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lm8/i;

    invoke-virtual {v6}, Lm8/i;->l()Lm8/n;

    move-result-object v6

    invoke-virtual {v6}, Lm8/n;->p()Ljava/lang/String;

    move-result-object v6

    invoke-interface {v5, v7, v6}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_91

    :cond_b6
    invoke-virtual {v3, v5}, Lads_mobile_sdk/fn;->c(Ljava/util/Map;)V

    invoke-virtual {p0, v2}, Lm8/l;->A(Ljava/lang/String;)V

    invoke-virtual {p0, v1}, Lm8/l;->A(Ljava/lang/String;)V

    invoke-virtual {p0, v0}, Lm8/l;->A(Ljava/lang/String;)V

    invoke-virtual {v3}, Lads_mobile_sdk/vz0$a;->b()Lads_mobile_sdk/vz0;

    move-result-object p0

    check-cast p0, Lads_mobile_sdk/qb0;
    :try_end_c8
    .catch Ljava/lang/Exception; {:try_start_b .. :try_end_c8} :catch_c9

    return-object p0

    :catch_c9
    move-exception p0

    invoke-static {p0}, Lads_mobile_sdk/lo;->f(Ljava/lang/Exception;)Lads_mobile_sdk/uj2;

    move-result-object v0

    iget-object v0, v0, Lads_mobile_sdk/uj2;->s:Ljava/util/ArrayList;

    invoke-virtual {p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_de

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v1

    :cond_de
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    const/4 p0, 0x0

    return-object p0
.end method

.method public static e(Lm8/l;)Lads_mobile_sdk/xp0;
    .registers 7

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    :try_start_3
    const-string v0, "eoid"

    const-string v1, ""

    invoke-static {p0, v0, v1}, Lads_mobile_sdk/ds1;->a(Lm8/l;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    const-string v1, "eoid_timestamp_ms"
    :try_end_d
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_d} :catch_40

    const-wide/16 v2, 0x0

    :try_start_f
    invoke-virtual {p0, v1}, Lm8/l;->w(Ljava/lang/String;)Lm8/i;

    move-result-object p0

    invoke-virtual {p0}, Lm8/i;->n()J

    move-result-wide v4
    :try_end_17
    .catch Ljava/lang/Exception; {:try_start_f .. :try_end_17} :catch_18

    goto :goto_19

    :catch_18
    move-wide v4, v2

    :goto_19
    :try_start_19
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result p0

    if-nez p0, :cond_20

    goto :goto_58

    :cond_20
    cmp-long p0, v4, v2

    if-gtz p0, :cond_25

    goto :goto_58

    :cond_25
    invoke-static {}, Lads_mobile_sdk/xp0;->y()Lads_mobile_sdk/gw;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p0}, Lads_mobile_sdk/vz0$a;->d$3()V

    iget-object v1, p0, Lads_mobile_sdk/vz0$a;->b:Lads_mobile_sdk/vz0;

    check-cast v1, Lads_mobile_sdk/xp0;

    invoke-virtual {v1, v0}, Lads_mobile_sdk/xp0;->b(Ljava/lang/String;)V

    invoke-virtual {p0, v4, v5}, Lads_mobile_sdk/gw;->c(J)V

    invoke-virtual {p0}, Lads_mobile_sdk/vz0$a;->b()Lads_mobile_sdk/vz0;

    move-result-object p0

    check-cast p0, Lads_mobile_sdk/xp0;
    :try_end_3f
    .catch Ljava/lang/Exception; {:try_start_19 .. :try_end_3f} :catch_40

    return-object p0

    :catch_40
    move-exception p0

    invoke-static {p0}, Lads_mobile_sdk/lo;->f(Ljava/lang/Exception;)Lads_mobile_sdk/uj2;

    move-result-object v0

    iget-object v0, v0, Lads_mobile_sdk/uj2;->s:Ljava/util/ArrayList;

    invoke-virtual {p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_55

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v1

    :cond_55
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :goto_58
    const/4 p0, 0x0

    return-object p0
.end method

.method public static f(Lm8/l;)Lads_mobile_sdk/be;
    .registers 9

    sget-object v0, Lads_mobile_sdk/ds1;->a:Lads_mobile_sdk/ds1;

    const/4 v0, 0x0

    :try_start_3
    invoke-static {}, Lads_mobile_sdk/be;->x()Lads_mobile_sdk/v;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v2, Lads_mobile_sdk/lo0;

    iget-object v3, v1, Lads_mobile_sdk/vz0$a;->b:Lads_mobile_sdk/vz0;

    check-cast v3, Lads_mobile_sdk/be;

    invoke-static {v3}, Lads_mobile_sdk/be;->d(Lads_mobile_sdk/be;)Lads_mobile_sdk/ay;

    move-result-object v3

    invoke-static {v3}, Ljava/util/Collections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {v2, v3}, Lads_mobile_sdk/lo0;-><init>(Ljava/util/List;)V

    const-string v2, "data"

    invoke-virtual {p0, v2}, Lm8/l;->w(Ljava/lang/String;)Lm8/i;

    move-result-object p0

    if-eqz p0, :cond_2d

    invoke-virtual {p0}, Lm8/i;->g()Lm8/h;

    move-result-object p0

    goto :goto_2e

    :catch_2b
    move-exception p0

    goto :goto_8d

    :cond_2d
    move-object p0, v0

    :goto_2e
    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    if-eqz p0, :cond_5f

    iget-object p0, p0, Lm8/h;->a:Ljava/util/ArrayList;

    invoke-virtual {p0}, Ljava/util/ArrayList;->size()I

    move-result v3

    const/4 v4, 0x0

    move v5, v4

    :goto_3d
    if-ge v5, v3, :cond_5f

    invoke-virtual {p0, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v6

    add-int/lit8 v5, v5, 0x1

    add-int/lit8 v7, v4, 0x1

    if-ltz v4, :cond_5b

    check-cast v6, Lm8/i;

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v6}, Lm8/i;->i()Lm8/l;

    move-result-object v4

    invoke-static {v4}, Lads_mobile_sdk/ma1;->g(Lm8/l;)Lads_mobile_sdk/ee;

    move-result-object v4

    invoke-virtual {v2, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    move v4, v7

    goto :goto_3d

    :cond_5b
    invoke-static {}, Lda/m;->z()V

    throw v0

    :cond_5f
    invoke-virtual {v1}, Lads_mobile_sdk/vz0$a;->d$3()V

    iget-object p0, v1, Lads_mobile_sdk/vz0$a;->b:Lads_mobile_sdk/vz0;

    check-cast p0, Lads_mobile_sdk/be;

    invoke-static {p0}, Lads_mobile_sdk/be;->d(Lads_mobile_sdk/be;)Lads_mobile_sdk/ay;

    move-result-object v3

    check-cast v3, Lads_mobile_sdk/i;

    invoke-virtual {v3}, Lads_mobile_sdk/i;->b()Z

    move-result v4

    if-nez v4, :cond_7f

    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result v4

    mul-int/lit8 v4, v4, 0x2

    invoke-interface {v3, v4}, Lads_mobile_sdk/ay;->a(I)Lads_mobile_sdk/ay;

    move-result-object v3

    invoke-static {p0, v3}, Lads_mobile_sdk/be;->e(Lads_mobile_sdk/be;Lads_mobile_sdk/ay;)V

    :cond_7f
    invoke-static {p0}, Lads_mobile_sdk/be;->d(Lads_mobile_sdk/be;)Lads_mobile_sdk/ay;

    move-result-object p0

    invoke-static {v2, p0}, Lads_mobile_sdk/f;->a(Ljava/lang/Iterable;Lads_mobile_sdk/ay;)V

    invoke-virtual {v1}, Lads_mobile_sdk/vz0$a;->b()Lads_mobile_sdk/vz0;

    move-result-object p0

    check-cast p0, Lads_mobile_sdk/be;
    :try_end_8c
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_8c} :catch_2b

    return-object p0

    :goto_8d
    invoke-static {p0}, Lads_mobile_sdk/lo;->f(Ljava/lang/Exception;)Lads_mobile_sdk/uj2;

    move-result-object v1

    iget-object v1, v1, Lads_mobile_sdk/uj2;->s:Ljava/util/ArrayList;

    invoke-virtual {p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v2

    if-nez v2, :cond_a1

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v2

    :cond_a1
    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    return-object v0
.end method

.method public static g(Lm8/l;)Lads_mobile_sdk/ee;
    .registers 6

    invoke-static {}, Lads_mobile_sdk/ee;->x()Lads_mobile_sdk/m3;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v1, "format"

    invoke-virtual {p0, v1}, Lm8/l;->w(Ljava/lang/String;)Lm8/i;

    move-result-object v1

    if-eqz v1, :cond_14

    invoke-virtual {v1}, Lm8/i;->p()Ljava/lang/String;

    move-result-object v1

    goto :goto_15

    :cond_14
    const/4 v1, 0x0

    :goto_15
    if-nez v1, :cond_19

    const-string v1, ""

    :cond_19
    invoke-virtual {v0}, Lads_mobile_sdk/vz0$a;->d$3()V

    iget-object v2, v0, Lads_mobile_sdk/vz0$a;->b:Lads_mobile_sdk/vz0;

    check-cast v2, Lads_mobile_sdk/ee;

    invoke-virtual {v2, v1}, Lads_mobile_sdk/ee;->b(Ljava/lang/String;)V

    const-string v1, "data"

    invoke-virtual {p0, v1}, Lm8/l;->w(Ljava/lang/String;)Lm8/i;

    move-result-object p0

    if-eqz p0, :cond_c9

    invoke-virtual {p0}, Lm8/i;->i()Lm8/l;

    move-result-object p0

    sget-object v1, Lads_mobile_sdk/ds1;->a:Lads_mobile_sdk/ds1;

    new-instance v1, Ljava/util/LinkedHashMap;

    invoke-direct {v1}, Ljava/util/LinkedHashMap;-><init>()V

    iget-object p0, p0, Lm8/l;->a:Lo8/m;

    invoke-virtual {p0}, Lo8/m;->entrySet()Ljava/util/Set;

    move-result-object p0

    check-cast p0, Lo8/k;

    invoke-virtual {p0}, Lo8/k;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_42
    move-object v2, p0

    check-cast v2, Lo8/j;

    invoke-virtual {v2}, Lo8/j;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_6c

    move-object v2, p0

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

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v2}, Lm8/i;->p()Ljava/lang/String;

    move-result-object v2

    invoke-interface {v1, v3, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_42

    :cond_6c
    invoke-virtual {v1}, Ljava/util/LinkedHashMap;->entrySet()Ljava/util/Set;

    move-result-object p0

    invoke-interface {p0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_74
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_c9

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/Map$Entry;

    invoke-interface {v1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    invoke-interface {v1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    iget-object v3, v0, Lads_mobile_sdk/vz0$a;->b:Lads_mobile_sdk/vz0;

    check-cast v3, Lads_mobile_sdk/ee;

    invoke-static {v3}, Lads_mobile_sdk/ee;->d(Lads_mobile_sdk/ee;)Lads_mobile_sdk/ju1;

    move-result-object v3

    invoke-static {v3}, Ljava/util/Collections;->unmodifiableMap(Ljava/util/Map;)Ljava/util/Map;

    move-result-object v3

    invoke-static {v3}, Ljava/util/Collections;->unmodifiableMap(Ljava/util/Map;)Ljava/util/Map;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v0}, Lads_mobile_sdk/vz0$a;->d$3()V

    iget-object v3, v0, Lads_mobile_sdk/vz0$a;->b:Lads_mobile_sdk/vz0;

    check-cast v3, Lads_mobile_sdk/ee;

    invoke-static {v3}, Lads_mobile_sdk/ee;->d(Lads_mobile_sdk/ee;)Lads_mobile_sdk/ju1;

    move-result-object v4

    invoke-virtual {v4}, Lads_mobile_sdk/ju1;->d()Z

    move-result v4

    if-nez v4, :cond_c1

    invoke-static {v3}, Lads_mobile_sdk/ee;->d(Lads_mobile_sdk/ee;)Lads_mobile_sdk/ju1;

    move-result-object v4

    invoke-virtual {v4}, Lads_mobile_sdk/ju1;->f()Lads_mobile_sdk/ju1;

    move-result-object v4

    invoke-static {v3, v4}, Lads_mobile_sdk/ee;->e(Lads_mobile_sdk/ee;Lads_mobile_sdk/ju1;)V

    :cond_c1
    invoke-static {v3}, Lads_mobile_sdk/ee;->d(Lads_mobile_sdk/ee;)Lads_mobile_sdk/ju1;

    move-result-object v3

    invoke-virtual {v3, v2, v1}, Lads_mobile_sdk/ju1;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_74

    :cond_c9
    invoke-virtual {v0}, Lads_mobile_sdk/vz0$a;->b()Lads_mobile_sdk/vz0;

    move-result-object p0

    check-cast p0, Lads_mobile_sdk/ee;

    return-object p0
.end method

.method public static h(Lm8/l;)Lads_mobile_sdk/ev1;
    .registers 13

    const-string v0, "AppSettings MediationAdNetworkInfo: "

    sget-object v1, Lads_mobile_sdk/ds1;->a:Lads_mobile_sdk/ds1;

    const/4 v1, 0x0

    :try_start_5
    invoke-static {}, Lads_mobile_sdk/ev1;->y()Lads_mobile_sdk/j4;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v3, "GoogleMobileAds"

    const/4 v4, 0x2

    invoke-static {v4, v3}, Lads_mobile_sdk/cb;->a(ILjava/lang/String;)Z

    move-result v5

    if-eqz v5, :cond_5d

    sget-object v5, Lads_mobile_sdk/cb;->a$1:Lu6/b;

    new-instance v6, Ljava/lang/StringBuilder;

    invoke-direct {v6, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v6, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    iget-object v6, v5, Lu6/b;->b:Ljava/lang/Object;

    check-cast v6, Lz5/i;

    invoke-interface {v6, v5, v0}, Lz5/i;->c(Lu6/b;Ljava/lang/CharSequence;)Ljava/util/Iterator;

    move-result-object v0

    :goto_2b
    move-object v5, v0

    check-cast v5, Lz5/h;

    invoke-virtual {v5}, Lz5/h;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_5d

    invoke-virtual {v5}, Lz5/h;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/String;

    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    move-result-object v6

    invoke-virtual {v6}, Ljava/lang/Thread;->getName()Ljava/lang/String;

    move-result-object v6

    new-instance v7, Ljava/lang/StringBuilder;

    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v7, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v6, ": "

    invoke-virtual {v7, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    invoke-static {v3, v5}, Landroid/util/Log;->v(Ljava/lang/String;Ljava/lang/String;)I

    goto :goto_2b

    :catch_5a
    move-exception p0

    goto/16 :goto_1e2

    :cond_5d
    const-string v0, "data"

    invoke-virtual {p0, v0}, Lm8/l;->y(Ljava/lang/String;)Lm8/l;

    move-result-object v0

    iget-object v3, v2, Lads_mobile_sdk/vz0$a;->b:Lads_mobile_sdk/vz0;

    check-cast v3, Lads_mobile_sdk/ev1;

    invoke-static {v3}, Lads_mobile_sdk/ev1;->e(Lads_mobile_sdk/ev1;)Lads_mobile_sdk/ju1;

    move-result-object v3

    invoke-static {v3}, Ljava/util/Collections;->unmodifiableMap(Ljava/util/Map;)Ljava/util/Map;

    move-result-object v3

    invoke-static {v3}, Ljava/util/Collections;->unmodifiableMap(Ljava/util/Map;)Ljava/util/Map;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v3, Lads_mobile_sdk/ds1;->a:Lads_mobile_sdk/ds1;

    new-instance v3, Ljava/util/LinkedHashMap;

    invoke-direct {v3}, Ljava/util/LinkedHashMap;-><init>()V

    if-nez v0, :cond_80

    goto :goto_b6

    :cond_80
    iget-object v5, v0, Lm8/l;->a:Lo8/m;

    invoke-virtual {v5}, Lo8/m;->entrySet()Ljava/util/Set;

    move-result-object v5

    check-cast v5, Lo8/k;

    invoke-virtual {v5}, Lo8/k;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :goto_8c
    move-object v6, v5

    check-cast v6, Lo8/j;

    invoke-virtual {v6}, Lo8/j;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_b6

    move-object v6, v5

    check-cast v6, Lo8/j;

    invoke-virtual {v6}, Lo8/j;->b()Lo8/l;

    move-result-object v6

    invoke-interface {v6}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/lang/String;

    invoke-interface {v6}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lm8/i;

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v6}, Lm8/i;->p()Ljava/lang/String;

    move-result-object v6

    invoke-interface {v3, v7, v6}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_8c

    :cond_b6
    :goto_b6
    invoke-virtual {v2}, Lads_mobile_sdk/vz0$a;->d$3()V

    iget-object v5, v2, Lads_mobile_sdk/vz0$a;->b:Lads_mobile_sdk/vz0;

    check-cast v5, Lads_mobile_sdk/ev1;

    invoke-static {v5}, Lads_mobile_sdk/ev1;->e(Lads_mobile_sdk/ev1;)Lads_mobile_sdk/ju1;

    move-result-object v6

    invoke-virtual {v6}, Lads_mobile_sdk/ju1;->d()Z

    move-result v6

    if-nez v6, :cond_d2

    invoke-static {v5}, Lads_mobile_sdk/ev1;->e(Lads_mobile_sdk/ev1;)Lads_mobile_sdk/ju1;

    move-result-object v6

    invoke-virtual {v6}, Lads_mobile_sdk/ju1;->f()Lads_mobile_sdk/ju1;

    move-result-object v6

    invoke-static {v5, v6}, Lads_mobile_sdk/ev1;->i(Lads_mobile_sdk/ev1;Lads_mobile_sdk/ju1;)V

    :cond_d2
    invoke-static {v5}, Lads_mobile_sdk/ev1;->e(Lads_mobile_sdk/ev1;)Lads_mobile_sdk/ju1;

    move-result-object v5

    invoke-virtual {v5, v3}, Lads_mobile_sdk/ju1;->putAll(Ljava/util/Map;)V

    new-instance v3, Lads_mobile_sdk/lo0;

    iget-object v5, v2, Lads_mobile_sdk/vz0$a;->b:Lads_mobile_sdk/vz0;

    check-cast v5, Lads_mobile_sdk/ev1;

    invoke-static {v5}, Lads_mobile_sdk/ev1;->d(Lads_mobile_sdk/ev1;)Lads_mobile_sdk/ay;

    move-result-object v5

    invoke-static {v5}, Ljava/util/Collections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    move-result-object v5

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {v3, v5}, Lads_mobile_sdk/lo0;-><init>(Ljava/util/List;)V

    sget-object v3, Lads_mobile_sdk/ds1;->a:Lads_mobile_sdk/ds1;

    const-string v3, "rtb_adapters"

    invoke-virtual {p0, v3}, Lm8/l;->x(Ljava/lang/String;)Lm8/h;

    move-result-object v3

    new-instance v5, Ljava/util/ArrayList;

    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    const/4 v6, 0x0

    if-eqz v3, :cond_135

    iget-object v3, v3, Lm8/h;->a:Ljava/util/ArrayList;

    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    move-result v7

    move v8, v6

    move v9, v8

    :goto_105
    if-ge v9, v7, :cond_135

    invoke-virtual {v3, v9}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v10

    add-int/lit8 v9, v9, 0x1

    add-int/lit8 v11, v8, 0x1

    if-ltz v8, :cond_131

    check-cast v10, Lm8/i;

    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v8, Lads_mobile_sdk/i2;->J0:Ljava/util/List;

    invoke-virtual {v10}, Lm8/i;->p()Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    if-nez v0, :cond_127

    new-instance v10, Lm8/l;

    invoke-direct {v10}, Lm8/l;-><init>()V

    goto :goto_128

    :cond_127
    move-object v10, v0

    :goto_128
    invoke-static {v10, v8}, Lads_mobile_sdk/m2;->k(Lm8/l;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v5, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    move v8, v11

    goto :goto_105

    :cond_131
    invoke-static {}, Lda/m;->z()V

    throw v1

    :cond_135
    invoke-virtual {v2}, Lads_mobile_sdk/vz0$a;->d$3()V

    iget-object v3, v2, Lads_mobile_sdk/vz0$a;->b:Lads_mobile_sdk/vz0;

    check-cast v3, Lads_mobile_sdk/ev1;

    invoke-static {v3}, Lads_mobile_sdk/ev1;->d(Lads_mobile_sdk/ev1;)Lads_mobile_sdk/ay;

    move-result-object v7

    check-cast v7, Lads_mobile_sdk/i;

    invoke-virtual {v7}, Lads_mobile_sdk/i;->b()Z

    move-result v8

    if-nez v8, :cond_154

    invoke-interface {v7}, Ljava/util/List;->size()I

    move-result v8

    mul-int/2addr v8, v4

    invoke-interface {v7, v8}, Lads_mobile_sdk/ay;->a(I)Lads_mobile_sdk/ay;

    move-result-object v7

    invoke-static {v3, v7}, Lads_mobile_sdk/ev1;->g(Lads_mobile_sdk/ev1;Lads_mobile_sdk/ay;)V

    :cond_154
    invoke-static {v3}, Lads_mobile_sdk/ev1;->d(Lads_mobile_sdk/ev1;)Lads_mobile_sdk/ay;

    move-result-object v3

    invoke-static {v5, v3}, Lads_mobile_sdk/f;->a(Ljava/lang/Iterable;Lads_mobile_sdk/ay;)V

    new-instance v3, Lads_mobile_sdk/lo0;

    iget-object v5, v2, Lads_mobile_sdk/vz0$a;->b:Lads_mobile_sdk/vz0;

    check-cast v5, Lads_mobile_sdk/ev1;

    invoke-static {v5}, Lads_mobile_sdk/ev1;->f(Lads_mobile_sdk/ev1;)Lads_mobile_sdk/ay;

    move-result-object v5

    invoke-static {v5}, Ljava/util/Collections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    move-result-object v5

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {v3, v5}, Lads_mobile_sdk/lo0;-><init>(Ljava/util/List;)V

    sget-object v3, Lads_mobile_sdk/ds1;->a:Lads_mobile_sdk/ds1;

    const-string v3, "adapters"

    invoke-virtual {p0, v3}, Lm8/l;->x(Ljava/lang/String;)Lm8/h;

    move-result-object p0

    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    if-eqz p0, :cond_1b5

    iget-object p0, p0, Lm8/h;->a:Ljava/util/ArrayList;

    invoke-virtual {p0}, Ljava/util/ArrayList;->size()I

    move-result v5

    move v7, v6

    :goto_185
    if-ge v7, v5, :cond_1b5

    invoke-virtual {p0, v7}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v8

    add-int/lit8 v7, v7, 0x1

    add-int/lit8 v9, v6, 0x1

    if-ltz v6, :cond_1b1

    check-cast v8, Lm8/i;

    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v6, Lads_mobile_sdk/i2;->J0:Ljava/util/List;

    invoke-virtual {v8}, Lm8/i;->p()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    if-nez v0, :cond_1a7

    new-instance v8, Lm8/l;

    invoke-direct {v8}, Lm8/l;-><init>()V

    goto :goto_1a8

    :cond_1a7
    move-object v8, v0

    :goto_1a8
    invoke-static {v8, v6}, Lads_mobile_sdk/m2;->k(Lm8/l;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v3, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    move v6, v9

    goto :goto_185

    :cond_1b1
    invoke-static {}, Lda/m;->z()V

    throw v1

    :cond_1b5
    invoke-virtual {v2}, Lads_mobile_sdk/vz0$a;->d$3()V

    iget-object p0, v2, Lads_mobile_sdk/vz0$a;->b:Lads_mobile_sdk/vz0;

    check-cast p0, Lads_mobile_sdk/ev1;

    invoke-static {p0}, Lads_mobile_sdk/ev1;->f(Lads_mobile_sdk/ev1;)Lads_mobile_sdk/ay;

    move-result-object v0

    check-cast v0, Lads_mobile_sdk/i;

    invoke-virtual {v0}, Lads_mobile_sdk/i;->b()Z

    move-result v5

    if-nez v5, :cond_1d4

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v5

    mul-int/2addr v5, v4

    invoke-interface {v0, v5}, Lads_mobile_sdk/ay;->a(I)Lads_mobile_sdk/ay;

    move-result-object v0

    invoke-static {p0, v0}, Lads_mobile_sdk/ev1;->j(Lads_mobile_sdk/ev1;Lads_mobile_sdk/ay;)V

    :cond_1d4
    invoke-static {p0}, Lads_mobile_sdk/ev1;->f(Lads_mobile_sdk/ev1;)Lads_mobile_sdk/ay;

    move-result-object p0

    invoke-static {v3, p0}, Lads_mobile_sdk/f;->a(Ljava/lang/Iterable;Lads_mobile_sdk/ay;)V

    invoke-virtual {v2}, Lads_mobile_sdk/vz0$a;->b()Lads_mobile_sdk/vz0;

    move-result-object p0

    check-cast p0, Lads_mobile_sdk/ev1;
    :try_end_1e1
    .catch Ljava/lang/Exception; {:try_start_5 .. :try_end_1e1} :catch_5a

    return-object p0

    :goto_1e2
    invoke-static {p0}, Lads_mobile_sdk/xs3;->a(Ljava/lang/Exception;)V

    return-object v1
.end method

.method public static i(Lm8/l;)Lca/f;
    .registers 7

    const-string v0, "Signal adapters: "

    sget-object v1, Lads_mobile_sdk/ds1;->a:Lads_mobile_sdk/ds1;

    const/4 v1, 0x0

    :try_start_5
    const-string v2, "GoogleMobileAds"

    const/4 v3, 0x2

    invoke-static {v3, v2}, Lads_mobile_sdk/cb;->a(ILjava/lang/String;)Z

    move-result v3

    if-eqz v3, :cond_56

    sget-object v3, Lads_mobile_sdk/cb;->a$1:Lu6/b;

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v4, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    iget-object v4, v3, Lu6/b;->b:Ljava/lang/Object;

    check-cast v4, Lz5/i;

    invoke-interface {v4, v3, v0}, Lz5/i;->c(Lu6/b;Ljava/lang/CharSequence;)Ljava/util/Iterator;

    move-result-object v0

    :goto_24
    move-object v3, v0

    check-cast v3, Lz5/h;

    invoke-virtual {v3}, Lz5/h;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_56

    invoke-virtual {v3}, Lz5/h;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/String;

    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/Thread;->getName()Ljava/lang/String;

    move-result-object v4

    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v4, ": "

    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-static {v2, v3}, Landroid/util/Log;->v(Ljava/lang/String;Ljava/lang/String;)I

    goto :goto_24

    :catch_53
    move-exception p0

    goto/16 :goto_e6

    :cond_56
    const-string v0, "adapter_class_name"

    const-string v2, ""

    invoke-static {p0, v0, v2}, Lads_mobile_sdk/ds1;->a(Lm8/l;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v2

    if-nez v2, :cond_65

    return-object v1

    :cond_65
    invoke-static {}, Lads_mobile_sdk/ts;->y()Lads_mobile_sdk/lr;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v2}, Lads_mobile_sdk/vz0$a;->d$3()V

    iget-object v3, v2, Lads_mobile_sdk/vz0$a;->b:Lads_mobile_sdk/vz0;

    check-cast v3, Lads_mobile_sdk/ts;

    invoke-virtual {v3, v0}, Lads_mobile_sdk/ts;->b(Ljava/lang/String;)V

    const-string v3, "collect_signals"

    const/4 v4, 0x0

    invoke-static {p0, v3, v4}, Lads_mobile_sdk/ds1;->a(Lm8/l;Ljava/lang/String;Z)Z

    move-result v3

    invoke-virtual {v2, v3}, Lads_mobile_sdk/lr;->e(Z)V

    const/4 v3, 0x1

    invoke-virtual {v2, v3}, Lads_mobile_sdk/lr;->d(Z)V

    invoke-virtual {v2}, Lads_mobile_sdk/lr;->f()Ljava/util/Map;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v3, "data"

    invoke-virtual {p0, v3}, Lm8/l;->w(Ljava/lang/String;)Lm8/i;

    move-result-object p0

    if-eqz p0, :cond_98

    invoke-virtual {p0}, Lm8/i;->i()Lm8/l;

    move-result-object p0

    goto :goto_99

    :cond_98
    move-object p0, v1

    :goto_99
    new-instance v3, Ljava/util/LinkedHashMap;

    invoke-direct {v3}, Ljava/util/LinkedHashMap;-><init>()V

    if-nez p0, :cond_a1

    goto :goto_d7

    :cond_a1
    iget-object p0, p0, Lm8/l;->a:Lo8/m;

    invoke-virtual {p0}, Lo8/m;->entrySet()Ljava/util/Set;

    move-result-object p0

    check-cast p0, Lo8/k;

    invoke-virtual {p0}, Lo8/k;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_ad
    move-object v4, p0

    check-cast v4, Lo8/j;

    invoke-virtual {v4}, Lo8/j;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_d7

    move-object v4, p0

    check-cast v4, Lo8/j;

    invoke-virtual {v4}, Lo8/j;->b()Lo8/l;

    move-result-object v4

    invoke-interface {v4}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/String;

    invoke-interface {v4}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lm8/i;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v4}, Lm8/i;->p()Ljava/lang/String;

    move-result-object v4

    invoke-interface {v3, v5, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_ad

    :cond_d7
    :goto_d7
    invoke-virtual {v2, v3}, Lads_mobile_sdk/lr;->c(Ljava/util/Map;)V

    invoke-virtual {v2}, Lads_mobile_sdk/vz0$a;->b()Lads_mobile_sdk/vz0;

    move-result-object p0

    check-cast p0, Lads_mobile_sdk/ts;

    new-instance v2, Lca/f;

    invoke-direct {v2, v0, p0}, Lca/f;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V
    :try_end_e5
    .catch Ljava/lang/Exception; {:try_start_5 .. :try_end_e5} :catch_53

    return-object v2

    :goto_e6
    invoke-static {p0}, Lads_mobile_sdk/xs3;->a(Ljava/lang/Exception;)V

    return-object v1
.end method
