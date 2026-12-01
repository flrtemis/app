.class public final Lads_mobile_sdk/cs0;
.super Ljava/lang/Object;
.source "r8-map-id-1113f615c8907dd37b3b799993eac08307f39c8e23ddb0e6a8fe5326e62af20c"

# interfaces
.implements Lads_mobile_sdk/x2;


# instance fields
.field public final a:Landroid/content/Context;

.field public final b:Lads_mobile_sdk/ds0;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .registers 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    if-eqz p1, :cond_e

    iput-object p1, p0, Lads_mobile_sdk/cs0;->a:Landroid/content/Context;

    invoke-static {p1}, Lads_mobile_sdk/ds0;->a(Landroid/content/Context;)Lads_mobile_sdk/ds0;

    move-result-object p1

    iput-object p1, p0, Lads_mobile_sdk/cs0;->b:Lads_mobile_sdk/ds0;

    return-void

    :cond_e
    const-string p1, "Application context cannot be null"

    invoke-static {p1}, Lh6/p;->h(Ljava/lang/String;)V

    const/4 p1, 0x0

    throw p1
.end method


# virtual methods
.method public final a(Lads_mobile_sdk/fa;)V
    .registers 5

    iget-object v0, p0, Lads_mobile_sdk/cs0;->b:Lads_mobile_sdk/ds0;

    iget-object v1, v0, Lads_mobile_sdk/ds0;->b:Ljava/lang/Boolean;

    if-eqz v1, :cond_d

    iget-object v0, v0, Lads_mobile_sdk/ds0;->b:Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    goto :goto_4c

    :cond_d
    monitor-enter v0

    :try_start_e
    iget-object v1, v0, Lads_mobile_sdk/ds0;->b:Ljava/lang/Boolean;

    if-eqz v1, :cond_1e

    iget-object v1, v0, Lads_mobile_sdk/ds0;->b:Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    monitor-exit v0

    :goto_19
    move v0, v1

    goto :goto_4c

    :catchall_1b
    move-exception p1

    goto/16 :goto_e3

    :cond_1e
    invoke-virtual {v0}, Lads_mobile_sdk/ds0;->a()Z

    move-result v1

    if-nez v1, :cond_2a

    sget-object p1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    iput-object p1, v0, Lads_mobile_sdk/ds0;->b:Ljava/lang/Boolean;

    monitor-exit v0
    :try_end_29
    .catchall {:try_start_e .. :try_end_29} :catchall_1b

    return-void

    :cond_2a
    :try_start_2a
    iget-object v1, v0, Lads_mobile_sdk/ds0;->c:Landroid/content/Context;

    invoke-virtual {v1}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    move-result-object v1

    if-nez v1, :cond_3e

    sget-object p1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    iput-object p1, v0, Lads_mobile_sdk/ds0;->b:Ljava/lang/Boolean;
    :try_end_36
    .catch Ljava/lang/SecurityException; {:try_start_2a .. :try_end_36} :catch_3b
    .catch Ljava/lang/Exception; {:try_start_2a .. :try_end_36} :catch_38
    .catchall {:try_start_2a .. :try_end_36} :catchall_1b

    :try_start_36
    monitor-exit v0
    :try_end_37
    .catchall {:try_start_36 .. :try_end_37} :catchall_1b

    return-void

    :catch_38
    move-exception p1

    goto/16 :goto_c9

    :catch_3b
    move-exception p1

    goto/16 :goto_d6

    :cond_3e
    :try_start_3e
    const-string v2, "com.amazon.privacypass"

    invoke-virtual {v1, v2}, Landroid/content/pm/PackageManager;->hasSystemFeature(Ljava/lang/String;)Z

    move-result v1

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    iput-object v2, v0, Lads_mobile_sdk/ds0;->b:Ljava/lang/Boolean;
    :try_end_4a
    .catch Ljava/lang/SecurityException; {:try_start_3e .. :try_end_4a} :catch_3b
    .catch Ljava/lang/Exception; {:try_start_3e .. :try_end_4a} :catch_38
    .catchall {:try_start_3e .. :try_end_4a} :catchall_1b

    :try_start_4a
    monitor-exit v0
    :try_end_4b
    .catchall {:try_start_4a .. :try_end_4b} :catchall_1b

    goto :goto_19

    :goto_4c
    if-nez v0, :cond_50

    goto/16 :goto_e2

    :cond_50
    iget-object v0, p1, Lads_mobile_sdk/fa;->a:Ljava/lang/Object;

    check-cast v0, Ljava/util/Map;

    if-nez v0, :cond_58

    goto/16 :goto_e2

    :cond_58
    const-string v1, "verifierurl"

    invoke-interface {v0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    iget-object p1, p1, Lads_mobile_sdk/fa;->a:Ljava/lang/Object;

    check-cast p1, Ljava/util/Map;

    const-string v1, "version"

    invoke-interface {p1, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/String;

    if-eqz p1, :cond_78

    invoke-virtual {p1}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/String;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_7a

    :cond_78
    const-string p1, "1.0"

    :cond_7a
    if-eqz v0, :cond_e2

    invoke-virtual {v0}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/String;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_87

    goto :goto_e2

    :cond_87
    :try_start_87
    new-instance v1, Ljava/net/URL;

    invoke-direct {v1, v0}, Ljava/net/URL;-><init>(Ljava/lang/String;)V

    const-string v1, "https://"

    invoke-virtual {v0, v1}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v1

    if-nez v1, :cond_9c

    const-string v1, "http://"

    invoke-virtual {v0, v1}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v1
    :try_end_9a
    .catch Ljava/net/MalformedURLException; {:try_start_87 .. :try_end_9a} :catch_e2

    if-eqz v1, :cond_e2

    :cond_9c
    :try_start_9c
    iget-object v1, p0, Lads_mobile_sdk/cs0;->a:Landroid/content/Context;

    if-nez v1, :cond_a1

    goto :goto_e2

    :cond_a1
    new-instance v1, Lcom/amazon/privacypass/VerificationContext;

    invoke-static {v0}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-direct {v1, v0}, Lcom/amazon/privacypass/VerificationContext;-><init>(Ljava/util/List;)V

    iget-object v0, p0, Lads_mobile_sdk/cs0;->a:Landroid/content/Context;

    invoke-static {v0}, Lcom/amazon/privacypass/PrivacyPass;->getInstance(Landroid/content/Context;)Lcom/amazon/privacypass/PrivacyPass;

    move-result-object v0

    const/4 v2, 0x0

    invoke-virtual {v0, v1, v2, p1}, Lcom/amazon/privacypass/PrivacyPass;->attest(Lcom/amazon/privacypass/VerificationContext;Lcom/amazon/privacypass/callback/AttestAPICallback;Ljava/lang/String;)V
    :try_end_b4
    .catch Ljava/lang/IllegalArgumentException; {:try_start_9c .. :try_end_b4} :catch_b7
    .catch Ljava/lang/Exception; {:try_start_9c .. :try_end_b4} :catch_b5

    return-void

    :catch_b5
    move-exception p1

    goto :goto_b9

    :catch_b7
    move-exception p1

    goto :goto_c1

    :goto_b9
    const-string v0, "Attestation failed: unexpected error"

    const-string v1, "OMIDLIB"

    invoke-static {v1, v0, p1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    goto :goto_e2

    :goto_c1
    const-string v0, "Attestation failed: Invalid input parameters"

    const-string v1, "OMIDLIB"

    invoke-static {v1, v0, p1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    goto :goto_e2

    :goto_c9
    :try_start_c9
    const-string v1, "Unexpected error when checking attestation capability"

    const-string v2, "OMIDLIB"

    invoke-static {v2, v1, p1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    sget-object p1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    iput-object p1, v0, Lads_mobile_sdk/ds0;->b:Ljava/lang/Boolean;

    monitor-exit v0

    goto :goto_e2

    :goto_d6
    const-string v1, "Security exception when checking attestation capability"

    const-string v2, "OMIDLIB"

    invoke-static {v2, v1, p1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    sget-object p1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    iput-object p1, v0, Lads_mobile_sdk/ds0;->b:Ljava/lang/Boolean;

    monitor-exit v0

    :catch_e2
    :cond_e2
    :goto_e2
    return-void

    :goto_e3
    monitor-exit v0
    :try_end_e4
    .catchall {:try_start_c9 .. :try_end_e4} :catchall_1b

    throw p1
.end method
