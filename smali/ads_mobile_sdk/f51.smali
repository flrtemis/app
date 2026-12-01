.class public final Lads_mobile_sdk/f51;
.super Ljava/lang/Object;
.source "r8-map-id-1113f615c8907dd37b3b799993eac08307f39c8e23ddb0e6a8fe5326e62af20c"


# instance fields
.field public final a:Landroidx/lifecycle/s0;

.field public final b:Lads_mobile_sdk/ex0;

.field public final c:Lads_mobile_sdk/g83;

.field public final d:Lads_mobile_sdk/md0;

.field public final e:Lads_mobile_sdk/l43;

.field public final f:Landroid/app/Application;

.field public final g:Lbb/e0;

.field public final h:Lbb/e0;

.field public final i:Lads_mobile_sdk/o21;

.field public final j:Ljava/lang/Object;

.field public final k:Ljava/util/LinkedHashMap;


# direct methods
.method public constructor <init>(Landroidx/lifecycle/s0;Lads_mobile_sdk/ex0;Lads_mobile_sdk/g83;Lads_mobile_sdk/md0;Lads_mobile_sdk/l43;Landroid/app/Application;Lbb/e0;Lbb/e0;Lads_mobile_sdk/o21;)V
    .registers 10

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lads_mobile_sdk/f51;->a:Landroidx/lifecycle/s0;

    iput-object p2, p0, Lads_mobile_sdk/f51;->b:Lads_mobile_sdk/ex0;

    iput-object p3, p0, Lads_mobile_sdk/f51;->c:Lads_mobile_sdk/g83;

    iput-object p4, p0, Lads_mobile_sdk/f51;->d:Lads_mobile_sdk/md0;

    iput-object p5, p0, Lads_mobile_sdk/f51;->e:Lads_mobile_sdk/l43;

    iput-object p6, p0, Lads_mobile_sdk/f51;->f:Landroid/app/Application;

    iput-object p7, p0, Lads_mobile_sdk/f51;->g:Lbb/e0;

    iput-object p8, p0, Lads_mobile_sdk/f51;->h:Lbb/e0;

    iput-object p9, p0, Lads_mobile_sdk/f51;->i:Lads_mobile_sdk/o21;

    new-instance p1, Ljava/lang/Object;

    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lads_mobile_sdk/f51;->j:Ljava/lang/Object;

    new-instance p1, Ljava/util/LinkedHashMap;

    invoke-direct {p1}, Ljava/util/LinkedHashMap;-><init>()V

    iput-object p1, p0, Lads_mobile_sdk/f51;->k:Ljava/util/LinkedHashMap;

    return-void
.end method

.method public static final a(JLads_mobile_sdk/f51;Ljava/lang/String;)V
    .registers 7

    iget-object v0, p2, Lads_mobile_sdk/f51;->j:Ljava/lang/Object;

    monitor-enter v0

    :try_start_3
    iget-object v1, p2, Lads_mobile_sdk/f51;->k:Ljava/util/LinkedHashMap;

    invoke-static {p0, p1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lads_mobile_sdk/n;
    :try_end_f
    .catchall {:try_start_3 .. :try_end_f} :catchall_43

    monitor-exit v0

    const/4 v0, 0x0

    if-nez v1, :cond_36

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "Could not show H5 ad, object ID does not exist: "

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p0, p1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1, v0}, Lads_mobile_sdk/cb;->c(Ljava/lang/String;Ljava/lang/Exception;)V

    const-string v0, "show_interstitial_ad"

    invoke-virtual {p3, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result p3

    iget-object p2, p2, Lads_mobile_sdk/f51;->a:Landroidx/lifecycle/s0;

    if-eqz p3, :cond_32

    invoke-virtual {p2, p0, p1}, Landroidx/lifecycle/s0;->a(J)V

    return-void

    :cond_32
    invoke-virtual {p2, p0, p1}, Landroidx/lifecycle/s0;->d(J)V

    return-void

    :cond_36
    iget-object p0, p2, Lads_mobile_sdk/f51;->h:Lbb/e0;

    new-instance p1, Lads_mobile_sdk/lm;

    const/4 p2, 0x6

    invoke-direct {p1, v1, v0, p2}, Lads_mobile_sdk/lm;-><init>(Ljava/lang/Object;Lga/e;I)V

    const/4 p2, 0x3

    invoke-static {p0, v0, p1, p2}, Lbb/h0;->y(Lbb/e0;Lga/i;Lpa/p;I)Lbb/a2;

    return-void

    :catchall_43
    move-exception p0

    monitor-exit v0

    throw p0
.end method

.method public static final a(Lads_mobile_sdk/f51;J)V
    .registers 5

    iget-object v0, p0, Lads_mobile_sdk/f51;->j:Ljava/lang/Object;

    monitor-enter v0

    :try_start_3
    iget-object p0, p0, Lads_mobile_sdk/f51;->k:Ljava/util/LinkedHashMap;

    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    invoke-interface {p0, v1}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lads_mobile_sdk/n;
    :try_end_f
    .catchall {:try_start_3 .. :try_end_f} :catchall_3b

    monitor-exit v0

    const/4 v0, 0x0

    if-nez p0, :cond_26

    new-instance p0, Ljava/lang/StringBuilder;

    const-string v1, "Could not dispose H5 ad, object ID does not exist: "

    invoke-direct {p0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0, p1, p2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    const/4 p1, 0x6

    invoke-static {p1, p0, v0}, Lads_mobile_sdk/xs3;->a(ILjava/lang/String;Ljava/lang/Throwable;)V

    return-void

    :cond_26
    invoke-interface {p0}, Lads_mobile_sdk/n;->dispose()V

    new-instance p0, Ljava/lang/StringBuilder;

    const-string v1, "DisposeH5 ad: "

    invoke-direct {p0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0, p1, p2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {p0, v0}, Lads_mobile_sdk/cb;->b(Ljava/lang/String;Ljava/lang/Throwable;)V

    return-void

    :catchall_3b
    move-exception p0

    monitor-exit v0

    throw p0
.end method

.method public static final a(Lads_mobile_sdk/f51;Ljava/util/Map;JLjava/lang/String;)V
    .registers 16

    iget-object v0, p0, Lads_mobile_sdk/f51;->j:Ljava/lang/Object;

    monitor-enter v0

    :try_start_3
    iget-object v1, p0, Lads_mobile_sdk/f51;->k:Ljava/util/LinkedHashMap;

    invoke-static {p2, p3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lads_mobile_sdk/n;
    :try_end_f
    .catchall {:try_start_3 .. :try_end_f} :catchall_1bd

    monitor-exit v0

    const/4 v0, 0x0

    if-nez v1, :cond_36

    new-instance p1, Ljava/lang/StringBuilder;

    const-string v1, "Could not load H5 ad, object ID does not exist: "

    invoke-direct {p1, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1, p2, p3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {p1, v0}, Lads_mobile_sdk/cb;->c(Ljava/lang/String;Ljava/lang/Exception;)V

    const-string p1, "load_interstitial_ad"

    invoke-virtual {p4, p1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result p1

    iget-object p0, p0, Lads_mobile_sdk/f51;->a:Landroidx/lifecycle/s0;

    if-eqz p1, :cond_32

    invoke-virtual {p0, p2, p3}, Landroidx/lifecycle/s0;->a(J)V

    return-void

    :cond_32
    invoke-virtual {p0, p2, p3}, Landroidx/lifecycle/s0;->d(J)V

    return-void

    :cond_36
    invoke-interface {v1}, Lads_mobile_sdk/n;->getAdUnitId()Ljava/lang/String;

    move-result-object p2

    iget-object p3, p0, Lads_mobile_sdk/f51;->f:Landroid/app/Application;

    iget-object p4, p0, Lads_mobile_sdk/f51;->e:Lads_mobile_sdk/l43;

    invoke-virtual {p4}, Lads_mobile_sdk/l43;->a()Lcom/google/android/libraries/ads/mobile/sdk/common/RequestConfiguration;

    move-result-object p4

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v2, Lcom/google/android/libraries/ads/mobile/sdk/common/AdRequest$Builder;

    invoke-direct {v2, p2}, Lcom/google/android/libraries/ads/mobile/sdk/common/AdRequest$Builder;-><init>(Ljava/lang/String;)V

    const-string p2, "ad_request"

    invoke-interface {p1, p2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/String;

    if-eqz p1, :cond_1a7

    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result p2

    if-nez p2, :cond_5f

    goto/16 :goto_1a7

    :cond_5f
    const/4 p2, 0x4

    :try_start_60
    new-instance v3, Lm8/f;

    invoke-direct {v3}, Lm8/f;-><init>()V

    invoke-static {p1}, Landroid/net/Uri;->decode(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    const-class v5, Lm8/l;

    invoke-virtual {v3, v5, v4}, Lm8/f;->b(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lm8/l;
    :try_end_71
    .catch Ljava/lang/Exception; {:try_start_60 .. :try_end_71} :catch_193

    new-instance p1, Lcom/google/android/libraries/ads/mobile/sdk/common/RequestConfiguration$Builder;

    invoke-direct {p1}, Lcom/google/android/libraries/ads/mobile/sdk/common/RequestConfiguration$Builder;-><init>()V

    :try_start_76
    iget-object v3, v3, Lm8/l;->a:Lo8/m;

    invoke-virtual {v3}, Lo8/m;->entrySet()Ljava/util/Set;

    move-result-object v3

    check-cast v3, Lo8/k;

    invoke-virtual {v3}, Lo8/k;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_82
    :goto_82
    move-object v4, v3

    check-cast v4, Lo8/j;

    invoke-virtual {v4}, Lo8/j;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_185

    move-object v4, v3

    check-cast v4, Lo8/j;

    invoke-virtual {v4}, Lo8/j;->b()Lo8/l;

    move-result-object v4

    invoke-interface {v4}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/String;

    invoke-interface {v4}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lm8/i;

    if-eqz v5, :cond_82

    invoke-virtual {v5}, Ljava/lang/String;->hashCode()I

    move-result v6

    const/4 v7, 0x0

    sparse-switch v6, :sswitch_data_1c0

    goto :goto_82

    :sswitch_a9
    const-string v6, "tagForChildDirectedTreatment"

    invoke-virtual {v5, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-nez v5, :cond_b2

    goto :goto_82

    :cond_b2
    invoke-virtual {v4}, Lm8/i;->b()Z

    move-result v4

    if-eqz v4, :cond_be

    sget-object v4, Lcom/google/android/libraries/ads/mobile/sdk/common/RequestConfiguration$TagForChildDirectedTreatment;->TAG_FOR_CHILD_DIRECTED_TREATMENT_TRUE:Lcom/google/android/libraries/ads/mobile/sdk/common/RequestConfiguration$TagForChildDirectedTreatment;

    goto :goto_c0

    :catch_bb
    move-exception p3

    goto/16 :goto_180

    :cond_be
    sget-object v4, Lcom/google/android/libraries/ads/mobile/sdk/common/RequestConfiguration$TagForChildDirectedTreatment;->TAG_FOR_CHILD_DIRECTED_TREATMENT_FALSE:Lcom/google/android/libraries/ads/mobile/sdk/common/RequestConfiguration$TagForChildDirectedTreatment;

    :goto_c0
    invoke-virtual {p1, v4}, Lcom/google/android/libraries/ads/mobile/sdk/common/RequestConfiguration$Builder;->setTagForChildDirectedTreatment(Lcom/google/android/libraries/ads/mobile/sdk/common/RequestConfiguration$TagForChildDirectedTreatment;)Lcom/google/android/libraries/ads/mobile/sdk/common/RequestConfiguration$Builder;

    goto :goto_82

    :sswitch_c4
    const-string v6, "maxAdContentRating"

    invoke-virtual {v5, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-nez v5, :cond_cd

    goto :goto_82

    :cond_cd
    invoke-static {}, Lcom/google/android/libraries/ads/mobile/sdk/common/RequestConfiguration$MaxAdContentRating;->values()[Lcom/google/android/libraries/ads/mobile/sdk/common/RequestConfiguration$MaxAdContentRating;

    move-result-object v5

    array-length v6, v5

    :goto_d2
    if-ge v7, v6, :cond_e8

    aget-object v8, v5, v7

    invoke-virtual {v8}, Lcom/google/android/libraries/ads/mobile/sdk/common/RequestConfiguration$MaxAdContentRating;->getValue()Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v4}, Lm8/i;->p()Ljava/lang/String;

    move-result-object v10

    invoke-static {v9, v10}, Lkotlin/jvm/internal/l;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v9

    if-eqz v9, :cond_e5

    goto :goto_e9

    :cond_e5
    add-int/lit8 v7, v7, 0x1

    goto :goto_d2

    :cond_e8
    move-object v8, v0

    :goto_e9
    if-eqz v8, :cond_82

    invoke-virtual {p1, v8}, Lcom/google/android/libraries/ads/mobile/sdk/common/RequestConfiguration$Builder;->setMaxAdContentRating(Lcom/google/android/libraries/ads/mobile/sdk/common/RequestConfiguration$MaxAdContentRating;)Lcom/google/android/libraries/ads/mobile/sdk/common/RequestConfiguration$Builder;

    goto :goto_82

    :sswitch_ef
    const-string v6, "keywords"

    invoke-virtual {v5, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-nez v5, :cond_f8

    goto :goto_82

    :cond_f8
    invoke-virtual {v4}, Lm8/i;->g()Lm8/h;

    move-result-object v4

    iget-object v4, v4, Lm8/h;->a:Ljava/util/ArrayList;

    invoke-virtual {v4}, Ljava/util/ArrayList;->size()I

    move-result v5

    :goto_102
    if-ge v7, v5, :cond_82

    invoke-virtual {v4, v7}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v6

    add-int/lit8 v7, v7, 0x1

    check-cast v6, Lm8/i;

    invoke-virtual {v6}, Lm8/i;->p()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v2, v6}, Lcom/google/android/libraries/ads/mobile/sdk/common/BaseRequestBuilder;->addKeyword(Ljava/lang/String;)Lcom/google/android/libraries/ads/mobile/sdk/common/BaseRequestBuilder;

    goto :goto_102

    :sswitch_117
    const-string v6, "tagForUnderAgeOfConsent"

    invoke-virtual {v5, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-nez v5, :cond_121

    goto/16 :goto_82

    :cond_121
    invoke-virtual {v4}, Lm8/i;->b()Z

    move-result v4

    if-eqz v4, :cond_12a

    sget-object v4, Lcom/google/android/libraries/ads/mobile/sdk/common/RequestConfiguration$TagForUnderAgeOfConsent;->TAG_FOR_UNDER_AGE_OF_CONSENT_TRUE:Lcom/google/android/libraries/ads/mobile/sdk/common/RequestConfiguration$TagForUnderAgeOfConsent;

    goto :goto_12c

    :cond_12a
    sget-object v4, Lcom/google/android/libraries/ads/mobile/sdk/common/RequestConfiguration$TagForUnderAgeOfConsent;->TAG_FOR_UNDER_AGE_OF_CONSENT_FALSE:Lcom/google/android/libraries/ads/mobile/sdk/common/RequestConfiguration$TagForUnderAgeOfConsent;

    :goto_12c
    invoke-virtual {p1, v4}, Lcom/google/android/libraries/ads/mobile/sdk/common/RequestConfiguration$Builder;->setTagForUnderAgeOfConsent(Lcom/google/android/libraries/ads/mobile/sdk/common/RequestConfiguration$TagForUnderAgeOfConsent;)Lcom/google/android/libraries/ads/mobile/sdk/common/RequestConfiguration$Builder;

    goto/16 :goto_82

    :sswitch_131
    const-string v6, "isTestDevice"

    invoke-virtual {v5, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-nez v5, :cond_13b

    goto/16 :goto_82

    :cond_13b
    sget-object v5, Lads_mobile_sdk/o21;->f:Lads_mobile_sdk/y0;

    invoke-static {p3}, Lads_mobile_sdk/y0;->g(Landroid/content/Context;)Ljava/lang/String;

    move-result-object v5

    if-eqz v5, :cond_82

    invoke-virtual {p4}, Lcom/google/android/libraries/ads/mobile/sdk/common/RequestConfiguration;->getTestDeviceIds()Ljava/util/List;

    move-result-object v6

    invoke-static {v6}, Lda/l;->c0(Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v6

    invoke-virtual {v4}, Lm8/i;->b()Z

    move-result v4

    if-eqz v4, :cond_15b

    invoke-virtual {v6, v5}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_15e

    invoke-virtual {v6, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_15e

    :cond_15b
    invoke-virtual {v6, v5}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    :cond_15e
    :goto_15e
    invoke-virtual {p1, v6}, Lcom/google/android/libraries/ads/mobile/sdk/common/RequestConfiguration$Builder;->setTestDeviceIds(Ljava/util/List;)Lcom/google/android/libraries/ads/mobile/sdk/common/RequestConfiguration$Builder;

    goto/16 :goto_82

    :sswitch_163
    const-string v6, "extras"

    invoke-virtual {v5, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-nez v5, :cond_16d

    goto/16 :goto_82

    :cond_16d
    sget-object v5, Lads_mobile_sdk/ds1;->a:Lads_mobile_sdk/ds1;

    invoke-virtual {v4}, Lm8/i;->i()Lm8/l;

    move-result-object v4

    invoke-static {v4}, Lads_mobile_sdk/ds1;->c(Lm8/l;)Landroid/os/Bundle;

    move-result-object v4

    if-nez v4, :cond_17b

    goto/16 :goto_82

    :cond_17b
    invoke-virtual {v2, v4}, Lcom/google/android/libraries/ads/mobile/sdk/common/BaseRequestBuilder;->setGoogleExtrasBundle(Landroid/os/Bundle;)Lcom/google/android/libraries/ads/mobile/sdk/common/BaseRequestBuilder;
    :try_end_17e
    .catch Ljava/lang/Exception; {:try_start_76 .. :try_end_17e} :catch_bb

    goto/16 :goto_82

    :goto_180
    const-string p4, "Exception parsing h5 load params"

    invoke-static {p2, p4, p3}, Lads_mobile_sdk/xs3;->a(ILjava/lang/String;Ljava/lang/Throwable;)V

    :cond_185
    new-instance p2, Lads_mobile_sdk/s51;

    invoke-virtual {v2}, Lcom/google/android/libraries/ads/mobile/sdk/common/AdRequest$Builder;->build()Lcom/google/android/libraries/ads/mobile/sdk/common/AdRequest;

    move-result-object p3

    invoke-virtual {p1}, Lcom/google/android/libraries/ads/mobile/sdk/common/RequestConfiguration$Builder;->build()Lcom/google/android/libraries/ads/mobile/sdk/common/RequestConfiguration;

    move-result-object p1

    invoke-direct {p2, p3, p1}, Lads_mobile_sdk/s51;-><init>(Lcom/google/android/libraries/ads/mobile/sdk/common/AdRequest;Lcom/google/android/libraries/ads/mobile/sdk/common/RequestConfiguration;)V

    goto :goto_1b0

    :catch_193
    move-exception p3

    const-string p4, "Exception parsing h5 ad request string: "

    invoke-virtual {p4, p1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-static {p2, p1, p3}, Lads_mobile_sdk/xs3;->a(ILjava/lang/String;Ljava/lang/Throwable;)V

    new-instance p2, Lads_mobile_sdk/s51;

    invoke-virtual {v2}, Lcom/google/android/libraries/ads/mobile/sdk/common/AdRequest$Builder;->build()Lcom/google/android/libraries/ads/mobile/sdk/common/AdRequest;

    move-result-object p1

    invoke-direct {p2, p1, v0}, Lads_mobile_sdk/s51;-><init>(Lcom/google/android/libraries/ads/mobile/sdk/common/AdRequest;Lcom/google/android/libraries/ads/mobile/sdk/common/RequestConfiguration;)V

    goto :goto_1b0

    :cond_1a7
    :goto_1a7
    new-instance p2, Lads_mobile_sdk/s51;

    invoke-virtual {v2}, Lcom/google/android/libraries/ads/mobile/sdk/common/AdRequest$Builder;->build()Lcom/google/android/libraries/ads/mobile/sdk/common/AdRequest;

    move-result-object p1

    invoke-direct {p2, p1, v0}, Lads_mobile_sdk/s51;-><init>(Lcom/google/android/libraries/ads/mobile/sdk/common/AdRequest;Lcom/google/android/libraries/ads/mobile/sdk/common/RequestConfiguration;)V

    :goto_1b0
    iget-object p1, p2, Lads_mobile_sdk/s51;->b:Lcom/google/android/libraries/ads/mobile/sdk/common/RequestConfiguration;

    if-eqz p1, :cond_1b9

    iget-object p0, p0, Lads_mobile_sdk/f51;->e:Lads_mobile_sdk/l43;

    invoke-virtual {p0, p1}, Lads_mobile_sdk/l43;->a(Lcom/google/android/libraries/ads/mobile/sdk/common/RequestConfiguration;)V

    :cond_1b9
    invoke-interface {v1, p2}, Lads_mobile_sdk/n;->a(Lads_mobile_sdk/s51;)V

    return-void

    :catchall_1bd
    move-exception p0

    monitor-exit v0

    throw p0

    :sswitch_data_1c0
    .sparse-switch
        -0x4cd5119d -> :sswitch_163
        -0x3203e9ae -> :sswitch_131
        -0x2bb75c13 -> :sswitch_117
        0x1f2e9faa -> :sswitch_ef
        0x239f260f -> :sswitch_c4
        0x54230b03 -> :sswitch_a9
    .end sparse-switch
.end method

.method public static final a(Lads_mobile_sdk/f51;Ljava/util/Map;JLpa/p;)V
    .registers 12

    const-string v0, "Could not create h5 ad, object ID already exists: "

    iget-object v1, p0, Lads_mobile_sdk/f51;->j:Ljava/lang/Object;

    monitor-enter v1

    :try_start_5
    iget-object v2, p0, Lads_mobile_sdk/f51;->k:Ljava/util/LinkedHashMap;

    invoke-interface {v2}, Ljava/util/Map;->size()I

    move-result v2

    iget-object v3, p0, Lads_mobile_sdk/f51;->b:Lads_mobile_sdk/ex0;

    const-string v4, "gads:h5ads:max_num_ad_objects"

    const/16 v5, 0xa

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    sget-object v6, Lads_mobile_sdk/ir;->a$21:Lads_mobile_sdk/ir;

    invoke-virtual {v3, v4, v5, v6}, Landroidx/core/app/x;->a(Ljava/lang/String;Ljava/lang/Object;Lpa/l;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Number;

    invoke-virtual {v3}, Ljava/lang/Number;->intValue()I

    move-result v3

    const/4 v4, 0x0

    if-lt v2, v3, :cond_2d

    const-string p1, "Could not create H5 ad, too many existing objects"

    invoke-static {p1, v4}, Lads_mobile_sdk/cb;->c(Ljava/lang/String;Ljava/lang/Exception;)V

    goto :goto_73

    :catchall_2a
    move-exception p0

    goto/16 :goto_ca

    :cond_2d
    iget-object v2, p0, Lads_mobile_sdk/f51;->k:Ljava/util/LinkedHashMap;

    invoke-static {p2, p3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v3

    invoke-interface {v2, v3}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_49

    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1, p2, p3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {p1, v4}, Lads_mobile_sdk/cb;->c(Ljava/lang/String;Ljava/lang/Exception;)V

    goto :goto_73

    :cond_49
    const-string v0, "ad_unit"

    invoke-interface {p1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/String;

    if-eqz p1, :cond_6e

    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_5a

    goto :goto_6e

    :cond_5a
    invoke-static {p2, p3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-interface {p4, p1, v0}, Lpa/p;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lads_mobile_sdk/n;

    invoke-static {p2, p3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p4

    iget-object v0, p0, Lads_mobile_sdk/f51;->k:Ljava/util/LinkedHashMap;

    invoke-interface {v0, p4, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_74

    :cond_6e
    :goto_6e
    const-string p1, "Could not create H5 ad, missing ad unit"

    invoke-static {p1, v4}, Lads_mobile_sdk/cb;->c(Ljava/lang/String;Ljava/lang/Exception;)V
    :try_end_73
    .catchall {:try_start_5 .. :try_end_73} :catchall_2a

    :goto_73
    move-object p1, v4

    :goto_74
    monitor-exit v1

    if-nez p1, :cond_92

    iget-object p0, p0, Lads_mobile_sdk/f51;->a:Landroidx/lifecycle/s0;

    const-string p1, "eventCategory"

    const-string p4, "creation"

    const-string v0, "event"

    const-string v1, "nativeObjectNotCreated"

    invoke-static {p1, p4, v0, v1}, Lads_mobile_sdk/x6;->k(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lm8/l;

    move-result-object p1

    invoke-static {p2, p3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p2

    const-string p3, "objectId"

    invoke-virtual {p1, p3, p2}, Lm8/l;->s(Ljava/lang/String;Ljava/lang/Number;)V

    invoke-virtual {p0, p1}, Landroidx/lifecycle/s0;->a(Lm8/l;)V

    return-void

    :cond_92
    invoke-interface {p1}, Lads_mobile_sdk/n;->getAdUnitId()Ljava/lang/String;

    move-result-object p1

    new-instance p4, Ljava/lang/StringBuilder;

    const-string v0, "Created H5 ad "

    invoke-direct {p4, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p4, p2, p3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, " with ad unit "

    invoke-virtual {p4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p4, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {p1, v4}, Lads_mobile_sdk/cb;->b(Ljava/lang/String;Ljava/lang/Throwable;)V

    iget-object p0, p0, Lads_mobile_sdk/f51;->a:Landroidx/lifecycle/s0;

    const-string p1, "eventCategory"

    const-string p4, "creation"

    const-string v0, "event"

    const-string v1, "nativeObjectCreated"

    invoke-static {p1, p4, v0, v1}, Lads_mobile_sdk/x6;->k(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lm8/l;

    move-result-object p1

    invoke-static {p2, p3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p2

    const-string p3, "objectId"

    invoke-virtual {p1, p3, p2}, Lm8/l;->s(Ljava/lang/String;Ljava/lang/Number;)V

    invoke-virtual {p0, p1}, Landroidx/lifecycle/s0;->a(Lm8/l;)V

    return-void

    :goto_ca
    monitor-exit v1

    throw p0
.end method

.method public static final c(Lads_mobile_sdk/f51;)V
    .registers 4

    iget-object v0, p0, Lads_mobile_sdk/f51;->j:Ljava/lang/Object;

    monitor-enter v0

    :try_start_3
    iget-object v1, p0, Lads_mobile_sdk/f51;->k:Ljava/util/LinkedHashMap;

    invoke-virtual {v1}, Ljava/util/LinkedHashMap;->clear()V
    :try_end_8
    .catchall {:try_start_3 .. :try_end_8} :catchall_1b

    monitor-exit v0

    iget-object p0, p0, Lads_mobile_sdk/f51;->a:Landroidx/lifecycle/s0;

    new-instance v0, Lm8/l;

    invoke-direct {v0}, Lm8/l;-><init>()V

    const-string v1, "eventCategory"

    const-string v2, "initialize"

    invoke-virtual {v0, v1, v2}, Lm8/l;->t(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p0, v0}, Landroidx/lifecycle/s0;->a(Lm8/l;)V

    return-void

    :catchall_1b
    move-exception p0

    monitor-exit v0

    throw p0
.end method


# virtual methods
.method public final a()V
    .registers 4

    iget-object v0, p0, Lads_mobile_sdk/f51;->j:Ljava/lang/Object;

    monitor-enter v0

    :try_start_3
    iget-object v1, p0, Lads_mobile_sdk/f51;->k:Ljava/util/LinkedHashMap;

    invoke-virtual {v1}, Ljava/util/LinkedHashMap;->values()Ljava/util/Collection;

    move-result-object v1

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_d
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_1f

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lads_mobile_sdk/n;

    invoke-interface {v2}, Lads_mobile_sdk/n;->dispose()V

    goto :goto_d

    :catchall_1d
    move-exception v1

    goto :goto_26

    :cond_1f
    iget-object v1, p0, Lads_mobile_sdk/f51;->k:Ljava/util/LinkedHashMap;

    invoke-virtual {v1}, Ljava/util/LinkedHashMap;->clear()V
    :try_end_24
    .catchall {:try_start_3 .. :try_end_24} :catchall_1d

    monitor-exit v0

    return-void

    :goto_26
    monitor-exit v0

    throw v1
.end method

.method public final a(Ljava/lang/String;)Z
    .registers 7

    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result v0

    const/16 v1, 0x1388

    iget-object v2, p0, Lads_mobile_sdk/f51;->b:Lads_mobile_sdk/ex0;

    const-string v3, "gads:h5ads:max_gmsg_length"

    invoke-static {v2, v3, v1}, Lads_mobile_sdk/mb;->f(Lads_mobile_sdk/ex0;Ljava/lang/String;I)Ljava/lang/Integer;

    move-result-object v1

    sget-object v4, Lads_mobile_sdk/ir;->a$21:Lads_mobile_sdk/ir;

    invoke-virtual {v2, v3, v1, v4}, Landroidx/core/app/x;->a(Ljava/lang/String;Ljava/lang/Object;Lpa/l;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v1

    const/4 v2, 0x0

    if-le v0, v1, :cond_24

    const-string p1, "H5 GMSG exceeds max length"

    const/4 v0, 0x0

    invoke-static {p1, v0}, Lads_mobile_sdk/cb;->c(Ljava/lang/String;Ljava/lang/Exception;)V

    return v2

    :cond_24
    invoke-static {p1}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object p1

    invoke-virtual {p1}, Landroid/net/Uri;->getScheme()Ljava/lang/String;

    move-result-object v0

    const-string v1, "gmsg"

    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4e

    invoke-virtual {p1}, Landroid/net/Uri;->getHost()Ljava/lang/String;

    move-result-object v0

    const-string v1, "mobileads.google.com"

    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4e

    invoke-virtual {p1}, Landroid/net/Uri;->getPath()Ljava/lang/String;

    move-result-object p1

    const-string v0, "/h5ads"

    invoke-virtual {v0, p1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_4e

    const/4 p1, 0x1

    return p1

    :cond_4e
    return v2
.end method
