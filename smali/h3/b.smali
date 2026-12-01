.class public abstract synthetic Lh3/b;
.super Ljava/lang/Object;
.source "r8-map-id-1113f615c8907dd37b3b799993eac08307f39c8e23ddb0e6a8fe5326e62af20c"


# direct methods
.method public static synthetic A(I)Ljava/lang/String;
    .registers 1

    packed-switch p0, :pswitch_data_18

    const-string p0, "null"

    return-object p0

    :pswitch_6
    const-string p0, "TEMPORARILY_UNMETERED"

    return-object p0

    :pswitch_9
    const-string p0, "METERED"

    return-object p0

    :pswitch_c
    const-string p0, "NOT_ROAMING"

    return-object p0

    :pswitch_f
    const-string p0, "UNMETERED"

    return-object p0

    :pswitch_12
    const-string p0, "CONNECTED"

    return-object p0

    :pswitch_15
    const-string p0, "NOT_REQUIRED"

    return-object p0

    :pswitch_data_18
    .packed-switch 0x1
        :pswitch_15
        :pswitch_12
        :pswitch_f
        :pswitch_c
        :pswitch_9
        :pswitch_6
    .end packed-switch
.end method

.method public static synthetic B(I)Ljava/lang/String;
    .registers 1

    packed-switch p0, :pswitch_data_18

    const-string p0, "null"

    return-object p0

    :pswitch_6
    const-string p0, "CANCELLED"

    return-object p0

    :pswitch_9
    const-string p0, "BLOCKED"

    return-object p0

    :pswitch_c
    const-string p0, "FAILED"

    return-object p0

    :pswitch_f
    const-string p0, "SUCCEEDED"

    return-object p0

    :pswitch_12
    const-string p0, "RUNNING"

    return-object p0

    :pswitch_15
    const-string p0, "ENQUEUED"

    return-object p0

    :pswitch_data_18
    .packed-switch 0x1
        :pswitch_15
        :pswitch_12
        :pswitch_f
        :pswitch_c
        :pswitch_9
        :pswitch_6
    .end packed-switch
.end method

.method public static a(ILu8/a;)Ljava/lang/Number;
    .registers 6

    const/4 v0, 0x1

    if-eq p0, v0, :cond_55

    const/4 v0, 0x2

    if-eq p0, v0, :cond_4b

    const/4 v0, 0x3

    if-eq p0, v0, :cond_2c

    invoke-virtual {p1}, Lu8/a;->M()Ljava/lang/String;

    move-result-object p0

    :try_start_d
    invoke-static {p0}, Lo8/g;->j(Ljava/lang/String;)Ljava/math/BigDecimal;

    move-result-object p0
    :try_end_11
    .catch Ljava/lang/NumberFormatException; {:try_start_d .. :try_end_11} :catch_12

    return-object p0

    :catch_12
    move-exception v0

    new-instance v1, Lm8/m;

    const-string v2, "Cannot parse "

    const-string v3, "; at path "

    invoke-static {v2, p0, v3}, Lads_mobile_sdk/x6;->j(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p0

    invoke-virtual {p1}, Lu8/a;->x()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-direct {v1, p0, v0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    throw v1

    :cond_2c
    invoke-virtual {p1}, Lu8/a;->M()Ljava/lang/String;

    move-result-object p0

    const/16 v0, 0x2e

    invoke-virtual {p0, v0}, Ljava/lang/String;->indexOf(I)I

    move-result v0

    if-ltz v0, :cond_3d

    invoke-static {p0, p1}, Lh3/b;->f(Ljava/lang/String;Lu8/a;)Ljava/lang/Double;

    move-result-object p0

    goto :goto_4a

    :cond_3d
    :try_start_3d
    invoke-static {p0}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p0
    :try_end_45
    .catch Ljava/lang/NumberFormatException; {:try_start_3d .. :try_end_45} :catch_46

    goto :goto_4a

    :catch_46
    invoke-static {p0, p1}, Lh3/b;->f(Ljava/lang/String;Lu8/a;)Ljava/lang/Double;

    move-result-object p0

    :goto_4a
    return-object p0

    :cond_4b
    new-instance p0, Lo8/i;

    invoke-virtual {p1}, Lu8/a;->M()Ljava/lang/String;

    move-result-object p1

    invoke-direct {p0, p1}, Lo8/i;-><init>(Ljava/lang/String;)V

    return-object p0

    :cond_55
    invoke-virtual {p1}, Lu8/a;->F()D

    move-result-wide p0

    invoke-static {p0, p1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object p0

    return-object p0
.end method

.method public static b(Ljava/lang/Boolean;)I
    .registers 1

    if-nez p0, :cond_4

    const/4 p0, 0x1

    return p0

    :cond_4
    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p0

    if-eqz p0, :cond_c

    const/4 p0, 0x2

    return p0

    :cond_c
    const/4 p0, 0x3

    return p0
.end method

.method public static final c(I)Z
    .registers 1

    invoke-static {}, Lk6/a;->a()Z

    move-result p0

    xor-int/lit8 p0, p0, 0x1

    return p0
.end method

.method public static final d(I)Z
    .registers 3

    invoke-static {}, Lk6/a;->a()Z

    move-result p0

    if-eqz p0, :cond_2c

    :try_start_6
    const-string p0, "org.conscrypt.Conscrypt"

    invoke-static {p0}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object p0

    const-string v0, "isBoringSslFIPSBuild"

    const/4 v1, 0x0

    invoke-virtual {p0, v0, v1}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object p0

    invoke-virtual {p0, v1, v1}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Boolean;
    :try_end_19
    .catch Ljava/lang/Exception; {:try_start_6 .. :try_end_19} :catch_1a

    goto :goto_23

    :catch_1a
    sget-object p0, Lk6/a;->a:Ljava/util/logging/Logger;

    const-string v0, "Conscrypt is not available or does not support checking for FIPS build."

    invoke-virtual {p0, v0}, Ljava/util/logging/Logger;->info(Ljava/lang/String;)V

    sget-object p0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    :goto_23
    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p0

    if-eqz p0, :cond_2a

    goto :goto_2c

    :cond_2a
    const/4 p0, 0x0

    goto :goto_2d

    :cond_2c
    :goto_2c
    const/4 p0, 0x1

    :goto_2d
    return p0
.end method

.method public static final e(I)Z
    .registers 2

    const/4 v0, 0x3

    if-eq p0, v0, :cond_c

    const/4 v0, 0x4

    if-eq p0, v0, :cond_c

    const/4 v0, 0x6

    if-ne p0, v0, :cond_a

    goto :goto_c

    :cond_a
    const/4 p0, 0x0

    return p0

    :cond_c
    :goto_c
    const/4 p0, 0x1

    return p0
.end method

.method public static f(Ljava/lang/String;Lu8/a;)Ljava/lang/Double;
    .registers 7

    const-string v0, "; at path "

    const-string v1, "JSON forbids NaN and infinities: "

    :try_start_4
    invoke-static {p0}, Ljava/lang/Double;->valueOf(Ljava/lang/String;)Ljava/lang/Double;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Double;->isInfinite()Z

    move-result v3

    if-nez v3, :cond_17

    invoke-virtual {v2}, Ljava/lang/Double;->isNaN()Z

    move-result v3

    if-eqz v3, :cond_20

    goto :goto_17

    :catch_15
    move-exception v1

    goto :goto_3d

    :cond_17
    :goto_17
    iget v3, p1, Lu8/a;->o:I

    const/4 v4, 0x1

    if-ne v3, v4, :cond_1d

    goto :goto_1e

    :cond_1d
    const/4 v4, 0x0

    :goto_1e
    if-eqz v4, :cond_21

    :cond_20
    return-object v2

    :cond_21
    new-instance v3, Lu8/c;

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Lu8/a;->x()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-direct {v3, v1}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw v3
    :try_end_3d
    .catch Ljava/lang/NumberFormatException; {:try_start_4 .. :try_end_3d} :catch_15

    :goto_3d
    new-instance v2, Lm8/m;

    const-string v3, "Cannot parse "

    invoke-static {v3, p0, v0}, Lads_mobile_sdk/x6;->j(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p0

    invoke-virtual {p1}, Lu8/a;->x()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-direct {v2, p0, v1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    throw v2
.end method

.method public static g(Ljava/lang/String;C)Ljava/lang/String;
    .registers 7

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result v1

    const/4 v2, 0x0

    :goto_a
    if-ge v2, v1, :cond_25

    invoke-virtual {p0, v2}, Ljava/lang/String;->charAt(I)C

    move-result v3

    invoke-static {v3}, Ljava/lang/Character;->isUpperCase(C)Z

    move-result v4

    if-eqz v4, :cond_1f

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->length()I

    move-result v4

    if-eqz v4, :cond_1f

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    :cond_1f
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    add-int/lit8 v2, v2, 0x1

    goto :goto_a

    :cond_25
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static final h(I)I
    .registers 2

    sget-object v0, Lk2/z;->a:Lk2/z;

    invoke-static {}, Lk3/i;->n()V

    sget v0, Lk2/z;->l:I

    invoke-static {p0}, Lads_mobile_sdk/lo;->x(I)I

    move-result p0

    add-int/2addr p0, v0

    return p0
.end method

.method public static i(Ljava/lang/String;)Ljava/lang/String;
    .registers 6

    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result v0

    const/4 v1, 0x0

    move v2, v1

    :goto_6
    if-ge v2, v0, :cond_53

    invoke-virtual {p0, v2}, Ljava/lang/String;->charAt(I)C

    move-result v3

    invoke-static {v3}, Ljava/lang/Character;->isLetter(C)Z

    move-result v4

    if-eqz v4, :cond_50

    invoke-static {v3}, Ljava/lang/Character;->isUpperCase(C)Z

    move-result v0

    if-eqz v0, :cond_19

    goto :goto_53

    :cond_19
    invoke-static {v3}, Ljava/lang/Character;->toUpperCase(C)C

    move-result v0

    const/4 v3, 0x1

    if-nez v2, :cond_34

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {p0, v3}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0

    :cond_34
    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p0, v1, v2}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    add-int/2addr v2, v3

    invoke-virtual {p0, v2}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v4, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0

    :cond_50
    add-int/lit8 v2, v2, 0x1

    goto :goto_6

    :cond_53
    :goto_53
    return-object p0
.end method

.method public static synthetic j(I)Z
    .registers 3

    const/4 v0, 0x0

    const/4 v1, 0x1

    packed-switch p0, :pswitch_data_c

    const/4 p0, 0x0

    throw p0

    :pswitch_7
    return v0

    :pswitch_8
    return v1

    :pswitch_9
    return v0

    :pswitch_a
    return v1

    nop

    :pswitch_data_c
    .packed-switch 0x1
        :pswitch_a
        :pswitch_9
        :pswitch_9
        :pswitch_8
        :pswitch_8
        :pswitch_7
    .end packed-switch
.end method

.method public static synthetic k(I)Ljava/lang/String;
    .registers 2

    const/4 v0, 0x1

    if-eq p0, v0, :cond_11

    const/4 v0, 0x2

    if-eq p0, v0, :cond_e

    const/4 v0, 0x3

    if-ne p0, v0, :cond_c

    const-string p0, "error"

    return-object p0

    :cond_c
    const/4 p0, 0x0

    throw p0

    :cond_e
    const-string p0, "cancel"

    return-object p0

    :cond_11
    const-string p0, "success"

    return-object p0
.end method

.method public static synthetic l(I)Ljava/lang/String;
    .registers 1

    packed-switch p0, :pswitch_data_86

    const/4 p0, 0x0

    throw p0

    :pswitch_5
    const-string p0, "getCountryISO"

    return-object p0

    :pswitch_8
    const-string p0, "debugPrint"

    return-object p0

    :pswitch_b
    const-string p0, "contextGetID"

    return-object p0

    :pswitch_e
    const-string p0, "contextCreate"

    return-object p0

    :pswitch_11
    const-string p0, "contextChoose"

    return-object p0

    :pswitch_14
    const-string p0, "contextSwitch"

    return-object p0

    :pswitch_17
    const-string p0, "performHapticFeedbackAsync"

    return-object p0

    :pswitch_1a
    const-string p0, "openExternalLink"

    return-object p0

    :pswitch_1d
    const-string p0, "joinTournament"

    return-object p0

    :pswitch_20
    const-string p0, "getTournaments"

    return-object p0

    :pswitch_23
    const-string p0, "tournamentPostScoreAsync"

    return-object p0

    :pswitch_26
    const-string p0, "tournamentShareAsync"

    return-object p0

    :pswitch_29
    const-string p0, "tournamentCreateAsync"

    return-object p0

    :pswitch_2c
    const-string p0, "getTournamentAsync"

    return-object p0

    :pswitch_2f
    const-string p0, "postSessionScoreAsync"

    return-object p0

    :pswitch_32
    const-string p0, "postSessionScore"

    return-object p0

    :pswitch_35
    const-string p0, "openGameRequestsDialog"

    return-object p0

    :pswitch_38
    const-string p0, "openGamingServicesDeepLink"

    return-object p0

    :pswitch_3b
    const-string p0, "createShortcut"

    return-object p0

    :pswitch_3e
    const-string p0, "canCreateShortcut"

    return-object p0

    :pswitch_41
    const-string p0, "share"

    return-object p0

    :pswitch_44
    const-string p0, "isEnvReady"

    return-object p0

    :pswitch_47
    const-string p0, "getPayload"

    return-object p0

    :pswitch_4a
    const-string p0, "getContextToken"

    return-object p0

    :pswitch_4d
    const-string p0, "getAccessToken"

    return-object p0

    :pswitch_50
    const-string p0, "showRewardedVideo"

    return-object p0

    :pswitch_53
    const-string p0, "showInterstitialAd"

    return-object p0

    :pswitch_56
    const-string p0, "loadRewardedVideo"

    return-object p0

    :pswitch_59
    const-string p0, "loadInterstitialAd"

    return-object p0

    :pswitch_5c
    const-string p0, "cancelSubscription"

    return-object p0

    :pswitch_5f
    const-string p0, "getSubscriptions"

    return-object p0

    :pswitch_62
    const-string p0, "purchaseSubscription"

    return-object p0

    :pswitch_65
    const-string p0, "getSubscribableCatalog"

    return-object p0

    :pswitch_68
    const-string p0, "onReady"

    return-object p0

    :pswitch_6b
    const-string p0, "consumePurchase"

    return-object p0

    :pswitch_6e
    const-string p0, "purchase"

    return-object p0

    :pswitch_71
    const-string p0, "getPurchases"

    return-object p0

    :pswitch_74
    const-string p0, "getCatalog"

    return-object p0

    :pswitch_77
    const-string p0, "setPlayerData"

    return-object p0

    :pswitch_7a
    const-string p0, "getPlayerData"

    return-object p0

    :pswitch_7d
    const-string p0, "markGameLoaded"

    return-object p0

    :pswitch_80
    const-string p0, "openAppStore"

    return-object p0

    :pswitch_83
    const-string p0, "openPlayStore"

    return-object p0

    :pswitch_data_86
    .packed-switch 0x1
        :pswitch_83
        :pswitch_80
        :pswitch_7d
        :pswitch_7a
        :pswitch_77
        :pswitch_74
        :pswitch_71
        :pswitch_6e
        :pswitch_6b
        :pswitch_68
        :pswitch_65
        :pswitch_62
        :pswitch_5f
        :pswitch_5c
        :pswitch_59
        :pswitch_56
        :pswitch_53
        :pswitch_50
        :pswitch_4d
        :pswitch_4a
        :pswitch_47
        :pswitch_44
        :pswitch_41
        :pswitch_3e
        :pswitch_3b
        :pswitch_38
        :pswitch_35
        :pswitch_32
        :pswitch_2f
        :pswitch_2c
        :pswitch_29
        :pswitch_26
        :pswitch_23
        :pswitch_20
        :pswitch_1d
        :pswitch_1a
        :pswitch_17
        :pswitch_14
        :pswitch_11
        :pswitch_e
        :pswitch_b
        :pswitch_8
        :pswitch_5
    .end packed-switch
.end method

.method public static synthetic m(I)Ljava/lang/String;
    .registers 3

    const/4 v0, 0x1

    const/4 v1, 0x0

    if-eq p0, v0, :cond_17

    const/4 v0, 0x2

    if-eq p0, v0, :cond_14

    const/4 v0, 0x3

    if-eq p0, v0, :cond_11

    const/4 v0, 0x4

    if-ne p0, v0, :cond_10

    const-string p0, "everyone"

    return-object p0

    :cond_10
    throw v1

    :cond_11
    const-string p0, "friends"

    return-object p0

    :cond_14
    const-string p0, "only_me"

    return-object p0

    :cond_17
    return-object v1
.end method

.method public static synthetic n(I)Ljava/lang/String;
    .registers 2

    const/4 v0, 0x1

    if-eq p0, v0, :cond_b

    const/4 v0, 0x2

    if-ne p0, v0, :cond_9

    const-string p0, "HIGHER_IS_BETTER"

    return-object p0

    :cond_9
    const/4 p0, 0x0

    throw p0

    :cond_b
    const-string p0, "LOWER_IS_BETTER"

    return-object p0
.end method

.method public static synthetic o(I)Ljava/lang/String;
    .registers 1

    packed-switch p0, :pswitch_data_38

    const/4 p0, 0x0

    throw p0

    :pswitch_5
    const-string p0, "currency"

    return-object p0

    :pswitch_8
    const-string p0, "ad_type"

    return-object p0

    :pswitch_b
    const-string p0, "order_id"

    return-object p0

    :pswitch_e
    const-string p0, "success"

    return-object p0

    :pswitch_11
    const-string p0, "search_string"

    return-object p0

    :pswitch_14
    const-string p0, "registration_method"

    return-object p0

    :pswitch_17
    const-string p0, "payment_info_available"

    return-object p0

    :pswitch_1a
    const-string p0, "num_items"

    return-object p0

    :pswitch_1d
    const-string p0, "max_rating_value"

    return-object p0

    :pswitch_20
    const-string p0, "level"

    return-object p0

    :pswitch_23
    const-string p0, "description"

    return-object p0

    :pswitch_26
    const-string p0, "content_type"

    return-object p0

    :pswitch_29
    const-string p0, "contents"

    return-object p0

    :pswitch_2c
    const-string p0, "content_ids"

    return-object p0

    :pswitch_2f
    const-string p0, "event_name"

    return-object p0

    :pswitch_32
    const-string p0, "event_time"

    return-object p0

    :pswitch_35
    const-string p0, "value"

    return-object p0

    :pswitch_data_38
    .packed-switch 0x1
        :pswitch_35
        :pswitch_32
        :pswitch_2f
        :pswitch_2c
        :pswitch_29
        :pswitch_26
        :pswitch_23
        :pswitch_20
        :pswitch_1d
        :pswitch_1a
        :pswitch_17
        :pswitch_14
        :pswitch_11
        :pswitch_e
        :pswitch_b
        :pswitch_8
        :pswitch_5
    .end packed-switch
.end method

.method public static synthetic p(I)Ljava/lang/String;
    .registers 1

    packed-switch p0, :pswitch_data_3c

    const/4 p0, 0x0

    throw p0

    :pswitch_5
    const-string p0, "add_to_messaging_customer_base_for_whatsapp"

    return-object p0

    :pswitch_8
    const-string p0, "url_schemes"

    return-object p0

    :pswitch_b
    const-string p0, "receipt_data"

    return-object p0

    :pswitch_e
    const-string p0, "installer_package"

    return-object p0

    :pswitch_11
    const-string p0, "install_referrer"

    return-object p0

    :pswitch_14
    const-string p0, "include_video_data"

    return-object p0

    :pswitch_17
    const-string p0, "include_dwell_data"

    return-object p0

    :pswitch_1a
    const-string p0, "extInfo"

    return-object p0

    :pswitch_1d
    const-string p0, "device_token"

    return-object p0

    :pswitch_20
    const-string p0, "consider_views"

    return-object p0

    :pswitch_23
    const-string p0, "application_tracking_enabled"

    return-object p0

    :pswitch_26
    const-string p0, "advertiser_tracking_enabled"

    return-object p0

    :pswitch_29
    const-string p0, "ud"

    return-object p0

    :pswitch_2c
    const-string p0, "page_scoped_user_id"

    return-object p0

    :pswitch_2f
    const-string p0, "page_id"

    return-object p0

    :pswitch_32
    const-string p0, "madid"

    return-object p0

    :pswitch_35
    const-string p0, "fb_login_id"

    return-object p0

    :pswitch_38
    const-string p0, "anon_id"

    return-object p0

    nop

    :pswitch_data_3c
    .packed-switch 0x1
        :pswitch_38
        :pswitch_35
        :pswitch_32
        :pswitch_2f
        :pswitch_2c
        :pswitch_29
        :pswitch_26
        :pswitch_23
        :pswitch_20
        :pswitch_1d
        :pswitch_1a
        :pswitch_17
        :pswitch_14
        :pswitch_11
        :pswitch_e
        :pswitch_b
        :pswitch_8
        :pswitch_5
    .end packed-switch
.end method

.method public static synthetic q(I)Ljava/lang/String;
    .registers 2

    const/4 v0, 0x1

    if-eq p0, v0, :cond_b

    const/4 v0, 0x2

    if-ne p0, v0, :cond_9

    const-string p0, "instagram"

    return-object p0

    :cond_9
    const/4 p0, 0x0

    throw p0

    :cond_b
    const-string p0, "facebook"

    return-object p0
.end method

.method public static r(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;
    .registers 4

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-static {p0, p1, v0, p2}, Lcom/ironsource/adqualitysdk/sdk/i/ϙ;->ﾒ(Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static s(Ljava/lang/StringBuilder;Ljava/lang/String;C)Ljava/lang/String;
    .registers 3

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0, p2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static t(Ljava/lang/String;)Ljava/lang/StringBuilder;
    .registers 2

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    return-object v0
.end method

.method public static u(Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;Ljava/lang/String;)V
    .registers 4

    invoke-virtual {p2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {p1, p3}, Lcom/ironsource/adqualitysdk/sdk/StringFog;->decrypt(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    return-void
.end method

.method public static synthetic v(I)Ljava/lang/String;
    .registers 2

    const/4 v0, 0x1

    if-eq p0, v0, :cond_b

    const/4 v0, 0x2

    if-ne p0, v0, :cond_9

    const-string p0, "TIME"

    return-object p0

    :cond_9
    const/4 p0, 0x0

    throw p0

    :cond_b
    const-string p0, "NUMERIC"

    return-object p0
.end method

.method public static synthetic w(I)Ljava/lang/String;
    .registers 2

    const/4 v0, 0x1

    if-eq p0, v0, :cond_b

    const/4 v0, 0x2

    if-ne p0, v0, :cond_9

    const-string p0, "PLAIN"

    return-object p0

    :cond_9
    const/4 p0, 0x0

    throw p0

    :cond_b
    const-string p0, "S256"

    return-object p0
.end method

.method public static synthetic x(I)Ljava/lang/String;
    .registers 2

    const/4 v0, 0x1

    if-eq p0, v0, :cond_17

    const/4 v0, 0x2

    if-eq p0, v0, :cond_14

    const/4 v0, 0x3

    if-eq p0, v0, :cond_11

    const/4 v0, 0x4

    if-ne p0, v0, :cond_f

    const-string p0, "EVERYONE"

    return-object p0

    :cond_f
    const/4 p0, 0x0

    throw p0

    :cond_11
    const-string p0, "FRIENDS"

    return-object p0

    :cond_14
    const-string p0, "ONLY_ME"

    return-object p0

    :cond_17
    const-string p0, "NONE"

    return-object p0
.end method

.method public static synthetic y(I)Ljava/lang/String;
    .registers 1

    packed-switch p0, :pswitch_data_18

    const/4 p0, 0x0

    throw p0

    :pswitch_5
    const-string p0, "DEVICE_AUTH"

    return-object p0

    :pswitch_8
    const-string p0, "DIALOG_ONLY"

    return-object p0

    :pswitch_b
    const-string p0, "WEB_ONLY"

    return-object p0

    :pswitch_e
    const-string p0, "KATANA_ONLY"

    return-object p0

    :pswitch_11
    const-string p0, "NATIVE_ONLY"

    return-object p0

    :pswitch_14
    const-string p0, "NATIVE_WITH_FALLBACK"

    return-object p0

    nop

    :pswitch_data_18
    .packed-switch 0x1
        :pswitch_14
        :pswitch_11
        :pswitch_e
        :pswitch_b
        :pswitch_8
        :pswitch_5
    .end packed-switch
.end method

.method public static synthetic z(I)Ljava/lang/String;
    .registers 2

    const/4 v0, 0x1

    if-eq p0, v0, :cond_18

    const/4 v0, 0x2

    if-eq p0, v0, :cond_15

    const/4 v0, 0x3

    if-eq p0, v0, :cond_12

    const/4 v0, 0x4

    if-eq p0, v0, :cond_f

    const-string p0, "null"

    return-object p0

    :cond_f
    const-string p0, "CUSTOM_EVENTS"

    return-object p0

    :cond_12
    const-string p0, "CUSTOM_DATA"

    return-object p0

    :cond_15
    const-string p0, "APP_DATA"

    return-object p0

    :cond_18
    const-string p0, "USER_DATA"

    return-object p0
.end method
