.class public final Lcom/ironsource/adqualitysdk/sdk/i/o;
.super Lcom/ironsource/adqualitysdk/sdk/i/Ϯ;
.source "r8-map-id-1113f615c8907dd37b3b799993eac08307f39c8e23ddb0e6a8fe5326e62af20c"


# static fields
.field public static final 爫:Ljava/lang/String;

.field public static final ﬤ:Ljava/lang/String;

.field public static final טּ:Ljava/lang/String;

.field public static final סּ:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .registers 2

    const-string v0, "A3wYh65EkV42cTuAs0k=\n"

    const-string v1, "QhhN6ccw0D0=\n"

    invoke-static {v0, v1}, Lcom/ironsource/adqualitysdk/sdk/StringFog;->decrypt(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    sput-object v0, Lcom/ironsource/adqualitysdk/sdk/i/o;->סּ:Ljava/lang/String;

    const-string v0, "cvHmf0fWMIlore9/Qd0ri3j97iIc2T2OP//vJFzRLdNQ+t4/W8wYnmX3/ThGwQ==\n"

    const-string v1, "EZ6LUTK4Wf0=\n"

    invoke-static {v0, v1}, Lcom/ironsource/adqualitysdk/sdk/StringFog;->decrypt(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    sput-object v0, Lcom/ironsource/adqualitysdk/sdk/i/o;->טּ:Ljava/lang/String;

    const-string v0, "ZPI/dgYdT2FD5A==\n"

    const-string v1, "JpNRGGNvGQg=\n"

    invoke-static {v0, v1}, Lcom/ironsource/adqualitysdk/sdk/StringFog;->decrypt(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    sput-object v0, Lcom/ironsource/adqualitysdk/sdk/i/o;->ﬤ:Ljava/lang/String;

    const-string v0, "FPtJdXzGTyUOp0B1es1UJx73QSgnykc/GfFWKCfqRz8Z8VYNYM1R\n"

    const-string v1, "d5QkWwmoJlE=\n"

    invoke-static {v0, v1}, Lcom/ironsource/adqualitysdk/sdk/StringFog;->decrypt(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    sput-object v0, Lcom/ironsource/adqualitysdk/sdk/i/o;->爫:Ljava/lang/String;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;)V
    .registers 2

    invoke-direct {p0, p1}, Lcom/ironsource/adqualitysdk/sdk/i/Ϯ;-><init>(Ljava/lang/String;)V

    return-void
.end method


# virtual methods
.method public final ﻛ()Ljava/lang/String;
    .registers 4

    invoke-static {}, Lcom/unity3d/ads/UnityAds;->getVersion()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_16

    const-string v1, "WA==\n"

    const-string v2, "dZo3rqtK0B8=\n"

    invoke-static {v1, v2}, Lcom/ironsource/adqualitysdk/sdk/StringFog;->decrypt(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x0

    aget-object v0, v0, v1

    return-object v0

    :cond_16
    const/4 v0, 0x0

    return-object v0
.end method

.method public final ﾇ()Ljava/util/HashMap;
    .registers 2

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    return-object v0
.end method

.method public final ﾒ(Ljava/lang/String;)Ljava/lang/Class;
    .registers 4

    invoke-virtual {p1}, Ljava/lang/String;->hashCode()I

    move-result v0

    const v1, 0xf077c96    # 6.680008E-30f

    if-eq v0, v1, :cond_36

    const v1, 0x39549411

    if-eq v0, v1, :cond_2b

    const v1, 0x3f9c6a13

    if-eq v0, v1, :cond_22

    const v1, 0x5b4461a4

    if-eq v0, v1, :cond_19

    goto :goto_41

    :cond_19
    sget-object v0, Lcom/ironsource/adqualitysdk/sdk/i/o;->טּ:Ljava/lang/String;

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_41

    goto :goto_3e

    :cond_22
    sget-object v0, Lcom/ironsource/adqualitysdk/sdk/i/o;->爫:Ljava/lang/String;

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_41

    goto :goto_33

    :cond_2b
    sget-object v0, Lcom/ironsource/adqualitysdk/sdk/i/o;->ﬤ:Ljava/lang/String;

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_41

    :goto_33
    const-class p1, Lcom/unity3d/services/banners/BannerView;

    return-object p1

    :cond_36
    sget-object v0, Lcom/ironsource/adqualitysdk/sdk/i/o;->סּ:Ljava/lang/String;

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_41

    :goto_3e
    const-class p1, Lcom/unity3d/services/ads/adunit/AdUnitActivity;

    return-object p1

    :cond_41
    :goto_41
    const/4 p1, 0x0

    return-object p1
.end method
